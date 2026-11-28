# SchedReason

DSL para modelar horarios académicos, detectar inconsistencias y calcular la carga semanal de los docentes. La implementación principal es un proyecto nativo de JetBrains MPS, con editores proyectivos, scopes, seis checking rules, métodos de Behavior, generación TextGen y pruebas de `jetbrains.mps.lang.test`.

Proyecto de Ciencias de la Computación III.

Repositorio: [Crew130504/SchedReason](https://github.com/Crew130504/SchedReason).

- Juan Pablo Angulo Guerrero, 20222020099.
- Kevin Julian Neisa Gonzalez, 20222020224.

## Abrir y ejecutar

1. Abrir esta carpeta, `SchedReason`, desde **Open** en JetBrains MPS. Versión verificada: MPS 2026.2, build 262.11879.701, con su runtime de Java incluido.
2. Esperar la indexación y ejecutar **Build > Rebuild Project**. El proyecto utiliza el runtime incluido en MPS.
3. En `schedreason.sandbox`, abrir `schedreason.examples.valid` y uno de sus horarios.
4. Hacer clic derecho en el modelo y elegir **Check Model**. Los tres casos válidos deben quedar sin errores.
5. Elegir **Make Model** para generar los reportes `.txt`, bajo `languages/schedreason.sandbox/source_gen/schedreason/examples/valid/`.
6. En `schedreason.tests`, abrir `schedreason.tests.consistency@tests`. Ejecutar con clic derecho sobre el modelo y **Run Tests**. Si la opción incluye el nombre del modelo, elegir esa opción. La configuración del entorno de desarrollo se llama `SchedReason - Consistencia e inferencia`.

Resultado registrado: **17 pruebas aprobadas de 17**. Las capturas están en `docs/evidencias/`.

## Contenido

| Ubicación | Contenido |
| --- | --- |
| `languages/schedreason` | Structure, Editor, Constraints, Typesystem, Behavior y TextGen |
| `languages/schedreason.sandbox` | Ejemplo de trabajo y seis casos de validación |
| `languages/schedreason.tests` | Pruebas nativas de errores y carga |
| `docs/INFORME_TECNICO.md` | Arquitectura, teoría, resultados y límites |
| `DESIGN.md` | Especificación formal de la versión implementada |
| `docs/MANUAL_DE_USO.md` | Modelado, validación, generación y pruebas |
| `docs/evidencias` | Capturas y comprobaciones nativas |
| `docs/reportes` | Copias de las salidas reales de TextGen |
| `reference_impl` | Prototipo Python auxiliar, independiente del núcleo MPS |

## Casos nativos

| Modelo | Escenario | Diagnósticos | Pruebas |
| --- | --- | ---: | ---: |
| `Valido_01_Adyacentes` | Lunes 08:00-10:00 y 10:00-12:00 | 0 | 1 |
| `Valido_02_DiasDistintos` | Sesiones en días diferentes | 0 | 1 |
| `Valido_03_UnaSesion` | Una sesión de dos horas | 0 | 1 |
| `Invalido_01_Solapamiento` | Solapamiento con docente, salón y sección comunes | 6 | 7 |
| `Invalido_02_Capacidad_Disponibilidad` | Salón insuficiente y falta de disponibilidad en dos sesiones | 4 | 5 |
| `Invalido_03_CargaDocente` | Cuatro horas asignadas y límite de tres | 1 | 2 |

Cada caso tiene una prueba de carga calculada. Los inválidos agregan una aserción por mensaje esperado. El solapamiento produce seis diagnósticos porque cada uno de los tres conflictos se señala en ambas sesiones. El modelo de ejemplos inválidos tiene desactivada la generación deliberadamente.

## Alcance

Se detectan referencias faltantes, capacidad insuficiente, horas mal formadas o invertidas, solapamientos de docente/salón/sección, sobrecarga y falta de disponibilidad docente. `workloadFor(teacher)` suma `Session.duration`, expresada en horas enteras. TextGen produce un reporte con esa deducción y las asignaciones.

Los intervalos son `[inicio, fin)`. Dos clases adyacentes no entran en conflicto. Las horas se escriben como `HH:mm`, por ejemplo `08:00`.

Esta versión verifica un horario dado. No busca una distribución óptima ni reubica clases. Los conceptos `Constraint`, `Conflict`, `WorkloadSummary`, `Enrollment` y `ValidationReport` existen en el metamodelo, pero el razonador emite diagnósticos de MPS y un reporte de texto, sin poblar automáticamente esas colecciones.

El módulo Generator conserva su plantilla inicial. La salida útil está implementada en **TextGen**, una de las alternativas permitidas por el enunciado.

## Entrega

Consultar `docs/ENTREGA.md`. Las carpetas de compilación de MPS (`source_gen`, `test_gen` y `classes_gen`) y la configuración personal quedan fuera del repositorio. MPS vuelve a crearlas al reconstruir el proyecto. Las copias de reportes y capturas en `docs/` sí se incluyen. El video debe grabarse con participación de ambos integrantes y publicarse junto con el enlace del repositorio.
