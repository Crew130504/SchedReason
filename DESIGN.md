# Especificación formal de SchedReason

Esta especificación describe la versión nativa verificada el 27 de noviembre de 2026. El prototipo Python es auxiliar y no define la semántica del proyecto MPS.

## Gramática de árboles

`*` representa una colección, `?` un hijo o enlace opcional y `ref T` una referencia a un nodo de concepto `T`.

```text
Schedule ::= name:String × courses:Course* × sections:Section*
           × teachers:Teacher* × rooms:Room* × timeSlots:TimeSlot*
           × sessions:Session* × semester:Semester? × building:Building*
           × availabilities:Availability* × enrollments:Enrollment*
           × constraints:Constraint* × conflicts:Conflict*
           × reports:ValidationReport* × workloads:WorkloadSummary*
Course   ::= name:String × code:String × credits:Int
Section  ::= name:String × code:String × capacity:Int
           × course:ref Course? × teacher:ref Teacher?
Teacher  ::= name:String × maxHours:Int
Room     ::= name:String × capacity:Int × building:ref Building?
TimeSlot ::= name:String × day:String × start:String × end:String
Session  ::= name:String × duration:Int × section:ref Section?
           × teacher:ref Teacher? × room:ref Room? × timeSlot:ref TimeSlot?
Availability ::= name:String × day:String × start:String × end:String
               × teacher:ref Teacher? × timeSlot:ref TimeSlot?
```

El detalle íntegro de los quince conceptos está en `docs/evidencias/metamodelo.json`, exportado mediante la API semántica de MPS. Todos extienden `BaseConcept` e implementan `INamedConcept`. Solo `Schedule` puede ser raíz. Las cuatro referencias de `Session` son opcionales en Structure (`0..1`) para permitir la edición incompleta. `checkSessionRequiredReferences` exige asignarlas antes de aceptar la sesión.

## Alcance y contexto

Para el horario ancestro `H`, los targets de `Session.teacher`, `room`, `section` y `timeSlot` deben pertenecer a `H.teachers`, `H.rooms`, `H.sections` y `H.timeSlots`, respectivamente. Los scopes usan `ListScope.forNamedElements(...)` sobre esas colecciones. La identidad de un recurso corresponde al nodo referenciado, no a su nombre visible.

## Predicados del verificador

Sean `b(s)` y `e(s)` el inicio y fin de la franja de una sesión. Con horas válidas de longitud fija `HH:mm`, el orden lexicográfico coincide con el cronológico dentro del mismo día.

```text
horaValida(h) ⇔ h coincide con ([01][0-9]|2[0-3]):[0-5][0-9]
franjaValida(s) ⇔ horaValida(b(s)) ∧ horaValida(e(s)) ∧ b(s)<e(s)

solapan(s,t) ⇔ s≠t ∧ dia(s)=dia(t) ∧ b(s)<e(t) ∧ b(t)<e(s)
conflicto(s,t,r) ⇔ solapan(s,t) ∧ r(s)=r(t) ∧ r(s)≠null
    r ∈ {teacher, room, section}

capacidadValida(s) ⇔ s.section.capacity ≤ s.room.capacity

disponible(s) ⇔ existe a en H.availabilities:
    a.teacher=s.teacher ∧ a.day=dia(s)
    ∧ a.start≤b(s) ∧ e(s)≤a.end

carga(H,t) = suma de s.duration para s en H.sessions con s.teacher=t
cargaValida(H,t) ⇔ carga(H,t) ≤ t.maxHours
```

La disponibilidad requiere un intervalo individual que cubra toda la sesión. No se fusionan ventanas contiguas. Sus propiedades deben suministrarse en formato `HH:mm`, aunque la regla de formato está asociada a `TimeSlot`.

Las reglas son `checkSessionRequiredReferences`, `checkTimeSlotHours`, `checkSessionCapacity`, `checkSessionConflicts`, `checkTeacherWorkload` y `checkTeacherAvailability`. Son checking rules (`NonTypesystemRule`) del aspecto Typesystem. `workloadFor` es una deducción aritmética implementada en Behavior, no una regla de inferencia de tipos.

## Semántica, complejidad y terminación

El horario puede interpretarse como un grafo: las sesiones son vértices y un solapamiento con recurso común induce una arista etiquetada. El código evalúa el predicado sobre pares de sesiones sin almacenar un objeto grafo. Reporta cada conflicto sobre ambos extremos porque recorre pares ordenados.

Para `n` sesiones, `a` disponibilidades, `t` docentes y `f` franjas, la validación cuesta `O(n² + n·a + t·n + f)` con cadenas horarias acotadas. La carga de un docente cuesta `O(n)`. El reporte cuesta `O(t·n + n)` más la longitud de su salida. Los diagnósticos pueden ocupar `O(n²)` si hay colisiones densas.

Todos los bucles recorren colecciones finitas, sin recursión ni creación de nuevas sesiones durante el análisis. Por eso el procedimiento de verificación termina y es decidible. Esto no demuestra nada sobre la dificultad de buscar una asignación óptima, un problema que esta versión no resuelve.

`Schedule.reportText()` construye el reporte y `Schedule_TextGen` lo escribe con el nombre del horario y extensión `.txt`. La salida resume `carga(H,t)` y las asignaciones. Los diagnósticos permanecen en MPS.

## Límites

La carga usa la duración declarada. No se comprueba su igualdad con la longitud de la franja. Los días son cadenas sensibles a mayúsculas y tildes. No hay calendario de fechas, unicidad automática por nombre, disponibilidad de salones ni validación de matrícula a partir de `Enrollment`. `Constraint` no es un lenguaje de reglas ejecutables y los nodos de resumen no se crean automáticamente. Estas son extensiones futuras.
