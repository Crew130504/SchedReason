# Manual de uso y reproducción

## Preparación

Instalar JetBrains MPS 2026.2 y abrir la carpeta `SchedReason`, que contiene `.mps` y `languages`. Usar el Java incluido con MPS. Esperar la indexación y ejecutar Build > Rebuild Project. El lenguaje, sus ejemplos y las pruebas se ejecutan dentro de MPS.

El proyecto se desarrolló con el plugin de pruebas de MPS disponible. Si no aparece Run Tests, revisar que el plugin de testing esté habilitado y que se haya seleccionado el modelo `schedreason.tests.consistency@tests` del módulo `schedreason.tests`.

## Consultar los ejemplos

En Logical View, desplegar `schedreason.sandbox`. Abrir `schedreason.examples.valid` y seleccionar `Valido_01_Adyacentes`. Usar clic derecho sobre el modelo > Check Model. Debe terminar sin errores.

Los otros modelos válidos son `Valido_02_DiasDistintos` y `Valido_03_UnaSesion`. El modelo `schedreason.examples.invalid` contiene los tres casos con errores intencionales. Allí Check Model debe reportar seis errores por solapamiento, cuatro por capacidad/disponibilidad y uno por carga. Esos errores forman parte de la demostración.

## Crear o modificar un horario

Para practicar sin alterar las evidencias, crear un modelo en `schedreason.sandbox` que use el lenguaje `schedreason`. Con clic derecho sobre el modelo, elegir New > Schedule y asignarle un nombre. También puede duplicarse un caso válido desde MPS y trabajar sobre la copia.

Crear los recursos antes de las sesiones. En las celdas `<< ... >>`, usar Ctrl+Space para insertar el concepto correspondiente. Enter permite añadir elementos a una lista. Tab y las flechas sirven para avanzar entre celdas. Los nombres de opciones pueden incorporar el nombre del modelo seleccionado.

| Orden | Colección | Datos sugeridos |
| --- | --- | --- |
| 1 | building | Bloque_A, code A |
| 2 | courses | Programacion, code PROG101, credits 3 |
| 3 | teachers | Ana, maxHours 20 |
| 4 | sections | Grupo_A, code G1, capacity 25, course Programacion, teacher Ana |
| 5 | rooms | A101, capacity 30, building Bloque_A |
| 6 | time slots | Lunes_08, day Lunes, start 08:00, end 10:00 |
| 7 | availabilities | Ventana_Ana, teacher Ana, day Lunes, start 08:00, end 12:00 |
| 8 | sessions | Clase_1, section Grupo_A, teacher Ana, room A101, time slot Lunes_08, duration 2 |

El semestre y las colecciones de datos auxiliares pueden permanecer vacíos en este escenario. Para añadir una segunda clase adyacente, crear la franja 10:00-12:00 y una sesión de duración 2 que use los mismos recursos.

Seleccionar referencias con Ctrl+Space sobre la celda del enlace. Escribir un nombre en una celda de referencia no equivale a crear un docente o un salón. El recurso debe existir en el catálogo del mismo horario.

MPS es proyectivo: el contenido visible no funciona como un archivo de código tradicional. No debe pegarse un bloque de texto esperando que se convierta automáticamente en todo el AST. Las operaciones de copiar y pegar nodos dentro de MPS sí conservan su estructura.

## Provocar y corregir errores

Sobre una copia válida, cambiar el inicio de la segunda franja de 10:00 a 09:00. Check Model debe señalar el solapamiento. Restaurar 10:00 y repetir Check Model para comprobar que desaparece.

Para probar capacidad, bajar la del salón de 30 a 20 mientras la sección tiene 25. Restaurar 30 después de la comprobación. Para sobrecarga, establecer maxHours en 3 cuando el docente tiene dos sesiones de dos horas. Para disponibilidad, cambiar el día de la ventana docente a Martes mientras las sesiones permanecen en Lunes.

Un error de referencia faltante se prueba vaciando el enlace room de la sesión, sin borrar el salón del catálogo. Volver a seleccionar A101 para corregirlo. Las horas deben tener cero inicial: `08:00`, no `8:00`.

## Generar reportes

Validar primero el modelo. Después usar clic derecho > Make Model sobre el modelo válido. Buscar la salida en `languages/schedreason.sandbox/source_gen/schedreason/examples/valid/` para los ejemplos incluidos. Una copia del reporte generado está disponible en `docs/reportes/`.

El reporte contiene carga por docente y asignaciones. Los diagnósticos se consultan en MPS. No editar `source_gen`, porque Make lo recrea.

## Ejecutar las pruebas

Abrir `schedreason.tests.consistency@tests`, hacer clic derecho y elegir Run Tests. Si la configuración de ejecución ya aparece en la barra superior, seleccionar `SchedReason - Consistencia e inferencia` y ejecutarla.

El resultado esperado es 17 pruebas aprobadas. Seis comparan la carga con el resultado previsto y once comprueban mensajes de error. No borrar los errores intencionales de los snippets de prueba: las aserciones dependen de ellos.

Si se modifica el lenguaje, reconstruir `schedreason` antes de repetir pruebas sobre sus consumidores. Al compartir el repositorio, cada integrante debe generar sus propias carpetas `source_gen`, `test_gen` y `classes_gen` con MPS.
