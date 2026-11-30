create schema   IF NOT EXISTS proyectocursoetl2026;
use proyectocursoetl2026;
CREATE TABLE IF NOT EXISTS `datos_colesterol_trigliceridos` (
  `nro paciente` int(11) NOT NULL,
  `colesterol` int(11) DEFAULT NULL,
  `trigliceridos` int(11) DEFAULT NULL,
  PRIMARY KEY (`nro paciente`)
) ;
