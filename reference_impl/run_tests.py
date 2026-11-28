"""Pruebas de aceptación: 3 horarios válidos y 3 inválidos."""
from __future__ import annotations

import json
import sys
from pathlib import Path

from schedreason import validate

ROOT = Path(__file__).parent / "models"
CASES = {
    "valid_01.json": True,
    "valid_02.json": True,
    "valid_03.json": True,
    "invalid_01_teacher_room_conflict.json": False,
    "invalid_02_capacity_availability.json": False,
    "invalid_03_reference_time.json": False,
}


def main() -> int:
    failures = []
    for filename, expected in CASES.items():
        report = validate(json.loads((ROOT / filename).read_text(encoding="utf-8")))
        actual = report["consistent"]
        status = "OK" if actual == expected else "FALLÓ"
        print(f"{status:6} {filename}: consistent={actual}, conflicts={report['statistics']['conflicts']}")
        if actual != expected:
            failures.append(filename)
    return 1 if failures else 0


if __name__ == "__main__":
    raise SystemExit(main())
