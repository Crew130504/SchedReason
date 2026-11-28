"""Núcleo de validación y generación de SchedReason.

Entrada: modelo JSON que representa el AST del DSL. Salida: reporte JSON
estructurado con conflictos e inferencias de carga docente.
"""
from __future__ import annotations

import json
import sys
from collections import defaultdict
from pathlib import Path


def issue(kind: str, message: str, sessions: list[str] | None = None) -> dict:
    return {"kind": kind, "message": message, "sessions": sessions or []}


def index_by(items: list[dict], key: str) -> dict[str, dict]:
    result: dict[str, dict] = {}
    for item in items:
        value = item.get(key)
        if not value:
            continue
        if value in result:
            result[value] = {"__duplicate__": True, key: value}
        else:
            result[value] = item
    return result


def minutes(value: str) -> int | None:
    try:
        hour, minute = value.split(":")
        result = int(hour) * 60 + int(minute)
        return result if 0 <= result < 24 * 60 else None
    except (ValueError, AttributeError):
        return None


def validate(model: dict) -> dict:
    problems: list[dict] = []
    required_lists = ("courses", "sections", "teachers", "rooms", "timeslots", "sessions")
    for field in required_lists:
        if not isinstance(model.get(field), list):
            problems.append(issue("MODEL_SHAPE", f"'{field}' debe ser una lista."))
            model[field] = []

    courses = index_by(model["courses"], "id")
    sections = index_by(model["sections"], "id")
    teachers = index_by(model["teachers"], "id")
    rooms = index_by(model["rooms"], "id")
    slots = index_by(model["timeslots"], "id")

    for label, catalog in (("curso", courses), ("sección", sections), ("docente", teachers),
                           ("aula", rooms), ("franja", slots)):
        for identifier, item in catalog.items():
            if item.get("__duplicate__"):
                problems.append(issue("DUPLICATE_ID", f"{label.capitalize()} duplicado: {identifier}."))

    for section in model["sections"]:
        if section.get("course") not in courses:
            problems.append(issue("SCOPE_COURSE", f"La sección {section.get('id')} referencia un curso inexistente."))

    for slot in model["timeslots"]:
        start, end = minutes(slot.get("start")), minutes(slot.get("end"))
        if start is None or end is None or start >= end:
            problems.append(issue("INVALID_TIME", f"Franja inválida: {slot.get('id')}."))

    assigned_teacher: dict[tuple[str, str], list[str]] = defaultdict(list)
    assigned_room: dict[tuple[str, str], list[str]] = defaultdict(list)
    assigned_section: dict[tuple[str, str], list[str]] = defaultdict(list)
    workload: dict[str, int] = defaultdict(int)

    for session in model["sessions"]:
        sid = session.get("id", "<sin-id>")
        section = sections.get(session.get("section"))
        teacher = teachers.get(session.get("teacher"))
        room = rooms.get(session.get("room"))
        slot = slots.get(session.get("timeslot"))
        for name, value in (("section", section), ("teacher", teacher), ("room", room), ("timeslot", slot)):
            if value is None:
                problems.append(issue("SCOPE_REFERENCE", f"Sesión {sid}: referencia {name} fuera del Schedule.", [sid]))
        if not all((section, teacher, room, slot)):
            continue
        slot_id = slot["id"]
        assigned_teacher[(slot_id, teacher["id"])].append(sid)
        assigned_room[(slot_id, room["id"])].append(sid)
        assigned_section[(slot_id, section["id"])].append(sid)

        enrollment = int(section.get("enrollment", 0))
        if enrollment > int(room.get("capacity", 0)):
            problems.append(issue("CAPACITY", f"Sesión {sid}: {room['id']} no tiene capacidad para {enrollment} estudiantes.", [sid]))
        availability = teacher.get("available", [])
        if availability and slot_id not in availability:
            problems.append(issue("AVAILABILITY", f"Sesión {sid}: docente {teacher['id']} no está disponible en {slot_id}.", [sid]))
        start, end = minutes(slot.get("start")), minutes(slot.get("end"))
        if start is not None and end is not None:
            workload[teacher["id"]] += end - start

    for kind, assignments, subject in (
        ("TEACHER_CONFLICT", assigned_teacher, "docente"),
        ("ROOM_CONFLICT", assigned_room, "aula"),
        ("SECTION_CONFLICT", assigned_section, "sección"),
    ):
        for (slot, resource), session_ids in assignments.items():
            if len(session_ids) > 1:
                problems.append(issue(kind, f"Conflicto de {subject} {resource} en {slot}.", session_ids))

    summaries = []
    for teacher_id, teacher in teachers.items():
        if teacher.get("__duplicate__"):
            continue
        used = workload[teacher_id]
        maximum = int(teacher.get("max_weekly_minutes", 0))
        if maximum and used > maximum:
            problems.append(issue("WORKLOAD", f"Docente {teacher_id}: carga {used} min supera máximo {maximum} min."))
        summaries.append({"teacher": teacher_id, "weekly_minutes": used, "max_weekly_minutes": maximum})

    return {
        "schedule": model.get("name", "unnamed"),
        "consistent": not problems,
        "conflicts": problems,
        "inferences": {"workload": sorted(summaries, key=lambda x: x["teacher"])},
        "statistics": {"sessions": len(model["sessions"]), "conflicts": len(problems)},
    }


def main(argv: list[str]) -> int:
    if len(argv) != 2:
        print("Uso: python schedreason.py <modelo.json>", file=sys.stderr)
        return 2
    source = Path(argv[1])
    with source.open(encoding="utf-8") as stream:
        report = validate(json.load(stream))
    output_dir = Path(__file__).parent / "out"
    output_dir.mkdir(exist_ok=True)
    target = output_dir / f"{source.stem}.report.json"
    target.write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    print(json.dumps(report, ensure_ascii=False, indent=2))
    print(f"Reporte generado: {target}")
    return 0 if report["consistent"] else 1


if __name__ == "__main__":
    raise SystemExit(main(sys.argv))
