# SchedReason: diseño e implementación de un DSL con razonador

**Ciencias de la Computación III · Entrega final · 27 de noviembre de 2026**

Juan Pablo Angulo Guerrero, 20222020099. Kevin Julian Neisa Gonzalez, 20222020224.

## Problema y pregunta de investigación

Un horario académico combina docentes, grupos, salones y franjas. Una asignación puede verse correcta de forma aislada y entrar en conflicto al compararla con otra clase. El registro de los datos no basta para decidir si el conjunto es consistente.

La pregunta que orienta SchedReason es: ¿cómo representar un horario semanal en un lenguaje de dominio específico y verificar automáticamente sus restricciones de recursos, capacidad, disponibilidad y carga docente?

El proyecto responde con un DSL de JetBrains MPS. El usuario construye un modelo del horario, recibe diagnósticos sobre los nodos implicados y genera un reporte de asignaciones y carga. El alcance es la verificación de un horario ya propuesto. No se implementó búsqueda automática de horarios.

## Metamodelo y arquitectura

La solución contiene tres módulos: `schedreason` define el lenguaje, `schedreason.sandbox` aloja los ejemplos y `schedreason.tests` contiene las pruebas nativas. Los quince conceptos extienden `BaseConcept` e implementan la interfaz `INamedConcept`. Esta interfaz aporta la propiedad `name`. `Schedule` es el concepto raíz.

| Concepto | Función implementada |
| --- | --- |
| Schedule | Contiene catálogos, sesiones y datos auxiliares |
| Semester | Declara código, año y periodo |
| Course | Identifica asignatura, código y créditos |
| Section | Declara grupo, capacidad, curso y docente |
| Teacher | Declara docente y máximo de horas |
| Room | Declara salón, capacidad y referencia a edificio |
| Building | Identifica edificio y código |
| TimeSlot | Declara día, inicio y fin de una franja |
| Availability | Asocia un docente a una ventana de disponibilidad |
| Session | Vincula sección, docente, salón y franja, con duración |
| Enrollment | Representa matrícula declarada, sin participar aún en el cálculo de capacidad |
| Constraint | Representa una restricción declarativa, sin intérprete de reglas personalizadas |
| Conflict | Representa un hallazgo que puede modelarse manualmente |
| WorkloadSummary | Representa un resumen que puede modelarse manualmente |
| ValidationReport | Representa un estado de reporte que puede modelarse manualmente |

La composición determina la pertenencia de los datos al horario. Las referencias permiten reutilizar un docente o un salón en varias sesiones sin duplicar el recurso. Las cuatro referencias de `Session` tienen cardinalidad estructural `0..1`, lo que permite editar un nodo incompleto. Una checking rule detecta las asignaciones que faltan.

Los editores usan colecciones de celdas y bloques estructurados anidados. Una clase o asignatura no es una cadena libre: sus campos corresponden a propiedades y referencias del AST. Esta es la modalidad de bloques estructurados admitida por el enunciado. La versión entregada no incorpora una tabla con `editor.table`.

## Semántica estática y razonador

Constraints restringe el alcance al `Schedule` contenedor y valida propiedades numéricas como la duración positiva. Los enlaces ofrecen los elementos del catálogo adecuado mediante `ListScope.forNamedElements(...)`.

El aspecto Typesystem implementa seis checking rules. En el modelo aparecen como `NonTypesystemRule`, el concepto de MPS utilizado para comprobaciones semánticas sin asignación de tipos.

| Regla | Condición revisada |
| --- | --- |
| checkSessionRequiredReferences | La sesión debe tener sección, docente, salón y franja |
| checkTimeSlotHours | Formato HH:mm y fin posterior al inicio |
| checkSessionCapacity | Capacidad de la sección menor o igual que la del salón |
| checkSessionConflicts | Ausencia de solapamiento con docente, salón o sección comunes |
| checkTeacherWorkload | Suma de duraciones dentro del máximo docente |
| checkTeacherAvailability | Una ventana declarada cubre toda la sesión del docente |

Para dos sesiones distintas, existe solapamiento cuando comparten día y se cumplen `inicio(s) < fin(t)` e `inicio(t) < fin(s)`. El uso de desigualdades estrictas interpreta las franjas como intervalos semiabiertos. Por tanto, una clase de 08:00 a 10:00 y otra de 10:00 a 12:00 son compatibles.

El algoritmo compara pares ordenados y marca cada sesión implicada. Si dos clases comparten docente, salón y sección durante un solapamiento, se producen seis diagnósticos: tres sobre cada clase. Esto no representa seis pares diferentes.

La disponibilidad se verifica buscando una ventana del mismo docente y día que contenga completamente la franja. La carga se obtiene sumando `Session.duration` de las sesiones del docente. El método `Schedule.workloadFor(teacher)` expone ese cálculo en Behavior. La especificación formal completa está en `DESIGN.md`.

## Generación de la salida

`Schedule.reportText()` produce un reporte con el nombre del horario, la carga calculada y el límite de cada docente, además de las asignaciones de las sesiones. `Schedule_TextGen` escribe ese contenido en un archivo `.txt` durante Make.

Para el caso de clases adyacentes, la salida incluye a Ana con cuatro horas asignadas y límite de veinte. Las sesiones ocupan 08:00-10:00 y 10:00-12:00. Las copias de los archivos generados se conservan en `docs/reportes/`.

TextGen es el mecanismo de salida de esta versión. No se afirma que el módulo Generator inicial contenga transformaciones propias ni que los diagnósticos creen automáticamente nodos `Conflict` o `ValidationReport`.

## Correspondencia con Teoría de la Computación

| Componente | Fundamento | Aplicación concreta |
| --- | --- | --- |
| Structure | AST y gramáticas de árboles | Conceptos, tipos de propiedades, cardinalidades y composición |
| Editor | Sintaxis concreta y edición proyectiva | Bloques de celdas que proyectan nodos existentes, sin parser textual tradicional |
| Constraints | Análisis contextual | Resolución de referencias dentro del horario y validación de propiedades |
| Typesystem | Juicios estáticos y lógica de predicados | Checking rules que rechazan asignaciones inconsistentes |
| Razonador | Grafos de conflictos y decidibilidad | Predicados sobre pares de sesiones y recorridos finitos |
| Behavior y TextGen | Evaluación semántica y traducción | Deducción aritmética de carga y serialización de resultados |

El grafo de conflictos es una interpretación formal: sus vértices son sesiones y sus aristas representan recursos compartidos durante un solapamiento. La implementación evalúa las aristas posibles sin construir una estructura de grafo en memoria. Tampoco usa autómatas de simulación, porque el enfoque elegido es un verificador de consistencia.

Con `n` sesiones, `a` disponibilidades, `t` docentes y `f` franjas, el costo de validación es `O(n² + n·a + t·n + f)`, considerando las cadenas horarias de longitud acotada. El cálculo individual de carga cuesta `O(n)` y el reporte completo `O(t·n + n)` más su longitud. El número de diagnósticos puede ser cuadrático.

La terminación se justifica porque el algoritmo recorre colecciones finitas sin recursión ni expansión del modelo. Esta propiedad corresponde al verificador implementado, no a un supuesto optimizador.

## Validación y resultados

Se incluyeron tres modelos válidos y tres inválidos en la Sandbox. El modelo de ejemplos inválidos tiene desactivada la generación para conservar los escenarios de error sin bloquear la salida de los válidos.

| Caso | Errores de dominio esperados | Pruebas aprobadas |
| --- | ---: | ---: |
| Valido_01_Adyacentes | 0 | 1 |
| Valido_02_DiasDistintos | 0 | 1 |
| Valido_03_UnaSesion | 0 | 1 |
| Invalido_01_Solapamiento | 6 | 7 |
| Invalido_02_Capacidad_Disponibilidad | 4 | 5 |
| Invalido_03_CargaDocente | 1 | 2 |
| Total | 11 diagnósticos intencionales | 17 de 17 |

Cada `NodesTestCase` contiene una copia del escenario y una prueba que compara la carga calculada con el valor esperado: cuatro horas o dos en el caso de una sola sesión. Los inválidos agregan once `NodeErrorCheckOperation` con mensajes específicos. Esas pruebas pasan cuando aparece el error previsto, por lo que un modelo inválido puede producir una prueba aprobada.

La captura de resultados proporcionada durante la ejecución muestra `Tests passed: 17 of 17 tests`. Se conserva como evidencia, junto con el árbol de pruebas. Las comprobaciones semánticas posteriores registran cero errores y cero advertencias en Structure, Editor, Constraints, Typesystem, Behavior y TextGen. Los tres ejemplos válidos tienen cero errores. Los resultados completos están en `docs/evidencias/`.

La suite no constituye cobertura exhaustiva. En particular, no tiene una aserción negativa de ausencia de todos los errores para cada caso válido: esa condición se comprobó aparte con Check Model. Tampoco cubre automáticamente todas las combinaciones de horas inválidas, referencias incompletas o límites numéricos.

## Límites y trabajo futuro

La duración es un entero declarado por el usuario. El cálculo de carga no deriva minutos a partir de las horas ni comprueba que ambos datos coincidan. Las franjas deben comenzar y terminar en un mismo día. Los días se almacenan como cadenas, por lo que `Lunes` y `lunes` son valores diferentes.

La disponibilidad no fusiona ventanas contiguas y el formato de sus horas depende de la entrada correcta del usuario. No se implementaron disponibilidad de salones, reglas personalizadas de `Constraint`, control general de nombres duplicados ni un motor que cree automáticamente nodos de resumen. La capacidad se compara con `Section.capacity`, no con el valor de `Enrollment`.

Una siguiente versión puede centralizar las operaciones temporales en un tipo de hora, calcular duraciones en minutos e indexar las sesiones por día y recurso. También puede agregar pruebas de ausencia de errores, una tabla de asignaciones y un procedimiento de búsqueda. Estos cambios ampliarían el alcance sin alterar la separación entre modelo, validación y salida.

## Material de consulta

La documentación oficial describe los conceptos y enlaces en [Structure](https://www.jetbrains.com/help/mps/structure.html), el alcance de referencias en [Constraints](https://www.jetbrains.com/help/mps/constraints.html), las comprobaciones en [Typesystem](https://www.jetbrains.com/help/mps/typesystem.html), la salida en [TextGen](https://www.jetbrains.com/help/mps/textgen.html) y las pruebas nativas en [Testing languages](https://www.jetbrains.com/help/mps/testing-languages.html). Consulta: 27 de noviembre de 2026. Estas referencias explican MPS. Las fuentes del proyecto y las evidencias registradas sustentan los resultados propios de SchedReason.
