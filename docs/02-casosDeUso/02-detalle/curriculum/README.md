<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **Currículum**

</div>

---
<!-- NAV:END -->

# Paquete: Currículum

**Ámbito:** Ámbito Social / Laboral · **Casos de uso:** 3

Incorporación, actualización de versiones y eliminación del documento de currículum del Alumni.

> **Entidad asociada:** Consulta el ciclo de vida completo en el [Diagrama de Estados de `Curriculum`](../../../01-modeloDeDominio/diagramasDeEstado/curriculum/diagramaEstados.svg).

## Casos de Uso del Paquete

Cada caso de uso dispone de su propia carpeta con su diagrama de especificación detallado y documentación explicativa.

| Caso de Uso | Actor(es) | CRUD | Contexto (Entrada → Salida) | Descripción |
| :--- | :--- | :---: | :--- | :--- |
| [`incorporarCurriculum()`](./incorporarCurriculum/README.md) | Alumni | `[Crear]` | `PERFIL_ABIERTO` → `PERFIL_ABIERTO` | Sube por primera vez (o tras eliminación) el archivo de currículum en formato válido (PDF/DOCX). |
| [`actualizarCurriculum()`](./actualizarCurriculum/README.md) | Alumni | `[Actualizar]` | `PERFIL_ABIERTO` → `PERFIL_ABIERTO` | Sustituye el currículum existente por una nueva versión actualizada. |
| [`eliminarCurriculum()`](./eliminarCurriculum/README.md) | Alumni | `[Eliminar]` | `PERFIL_ABIERTO` → `PERFIL_ABIERTO` | Elimina el archivo del currículum del perfil y revoca el acceso asociado. |

<!-- FOOTER:START -->

---

<div align="center">

[&larr; comunidadAlumni](../comunidadAlumni/README.md) | [Volver al indice](../README.md) | [empresa &rarr;](../empresa/README.md)

</div>
<!-- FOOTER:END -->
