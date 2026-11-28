# Entrega de SchedReason

Juan Pablo Angulo Guerrero, 20222020099.
Kevin Julian Neisa Gonzalez, 20222020224.

## Archivos preparados

El paquete contiene el proyecto nativo MPS, README, especificación formal, informe técnico, propuesta de Hito 1, manual y evidencia. Los PDF están en `docs/pdf/`. Los modelos fuente y la definición del lenguaje están en `languages/`. Los reportes reales están en `docs/reportes/`.

| Requisito | Evidencia |
| --- | --- |
| Quince conceptos, herencia e interfaz | Structure y `evidencias/metamodelo.json` |
| Composición y referencias | Schedule y Session |
| Proyección de bloques estructurados | Editores nativos de Schedule, Course y Session |
| Alcance de referencias | Constraints con ListScope y catálogo del horario |
| Checking rules | Seis raíces en Typesystem |
| Razonador de consistencia | Conflictos, capacidad, disponibilidad y carga |
| Deducción | workloadFor calcula la carga semanal |
| Artefacto útil | Schedule_TextGen y reportes `.txt` |
| Tres modelos válidos y tres inválidos | schedreason.examples.valid e invalid |
| Pruebas nativas | 17 aprobadas, incluidas 11 aserciones de errores |
| Fundamentación y complejidad | DESIGN e informe técnico |
| Sustentación | Video por grabar |
| Repositorio remoto | https://github.com/Crew130504/SchedReason |

## Repositorio publicado

El repositorio Git contiene el código fuente y la documentación. Las carpetas generadas y las preferencias locales quedan excluidas. La identidad de los commits está configurada para la cuenta del equipo `Crew130504`.

El proyecto está publicado en https://github.com/Crew130504/SchedReason, en la rama `main`. Para descargarlo en otro equipo:

```powershell
git clone https://github.com/Crew130504/SchedReason.git
```

Si el repositorio es privado, conceder acceso al docente. Comprobar el enlace desde otra cuenta antes de entregarlo. El envío al aula virtual y la publicación del video siguen pendientes.

Para recuperar el historial desde el archivo `SchedReason.bundle`, puede usarse `git clone RUTA_AL_ARCHIVO_BUNDLE SchedReason`. El ZIP contiene los mismos archivos de trabajo sin la carpeta `.git`.

## Grabar y entregar el video

El video debe durar entre 12 y 15 minutos. Ambos integrantes deben intervenir de manera activa y explicar el código que presentan. Grabar la demostración de un caso válido, un conflicto provocado y corregido, las pruebas y el reporte generado.

El enunciado menciona grupos de 2 a 3 personas y, en otras secciones, 3 o 4. La documentación conserva los dos nombres suministrados. Si el docente exige otro tamaño de grupo, ese punto debe aclararse con él.

Publicar el video con permisos de visualización adecuados y entregar su enlace junto con el repositorio. El ZIP sirve como respaldo, pero no sustituye los enlaces exigidos por el enunciado.

## Comprobación previa al envío

1. Descomprimir el ZIP en una carpeta nueva y abrir SchedReason desde MPS.
2. Reconstruir el proyecto y comprobar los tres ejemplos válidos.
3. Ejecutar las pruebas nativas y confirmar 17 de 17.
4. Generar el reporte de un caso válido.
5. Confirmar que los enlaces de repositorio y video permiten acceso al docente.

La evidencia incluida registra una ejecución aprobada. Los ejemplos inválidos deben conservar sus errores intencionales y tener desactivada su generación.
