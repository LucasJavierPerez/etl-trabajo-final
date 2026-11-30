# ETL: colesterol y triglicéridos

Trabajo final del curso Procesos ETL (Diplomatura en Ciencias de Datos, UNRC, 2026).

Una transformación de Pentaho PDI une los 320 pacientes de `pacientes_patologia.csv` con los 51 del grupo control publicados en una URL, y carga los 371 resultantes en un CSV y en una tabla MySQL.

**Explicación paso a paso:** https://lucasjavierperez.github.io/etl-trabajo-final/

## Archivos

| Archivo | Qué es |
|---|---|
| `TrabajoFinal.ktr` | La transformación de Pentaho (PDI 9.4) |
| `pacientes_patologia.csv` | Fuente 1: pacientes con patología |
| `proyectoEtl.sql` | Script que crea la base y la tabla destino |
| `pacientes_unificados.csv` | Resultado: los 371 pacientes |
| `index.html` | La explicación publicada en GitHub Pages |

## Cómo ejecutarlo

1. Ejecutar `proyectoEtl.sql` en MySQL.
2. Abrir `TrabajoFinal.ktr` en Spoon y ajustar la conexión `conexionMySQLProyectoETL` (servidor, usuario y contraseña).
3. Ejecutar. Las rutas son relativas a la carpeta del `.ktr`.

Datos: Scott, D., Gotto, A., Cole, J. and Gorry, G. (1978). *Journal of Chronic Diseases* 31, 337–345.
