<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **curriculum**

</div>

---
<!-- NAV:END -->

# Currículum

**Ámbito:** Ámbito Social / Laboral

Incorporación, actualización de versiones y eliminación del documento de currículum del Alumni.

## Catálogo de Casos de Uso del Paquete

| Caso de Uso | Actor(es) | Operación CRUD | Descripción |
| :--- | :--- | :---: | :--- |
| `incorporarCurriculum()` | Alumni | `[Crear]` | Sube por primera vez (o tras eliminación) el archivo de currículum en formato válido (PDF/DOCX). |
| `actualizarCurriculum()` | Alumni | `[Actualizar]` | Sustituye el currículum existente por una nueva versión actualizada. |
| `eliminarCurriculum()` | Alumni | `[Eliminar]` | Elimina el archivo del currículum del perfil y revoca el acceso asociado. |

## Especificaciones de Casos de Uso

### `incorporarCurriculum()`

<div align="center">

![Especificación - incorporarCurriculum()](./especificaciones/incorporarCurriculum.svg)

</div>

- [Código PlantUML — `incorporarCurriculum()`](./especificaciones/incorporarCurriculum.puml)

### `actualizarCurriculum()`

<div align="center">

![Especificación - actualizarCurriculum()](./especificaciones/actualizarCurriculum.svg)

</div>

- [Código PlantUML — `actualizarCurriculum()`](./especificaciones/actualizarCurriculum.puml)

### `eliminarCurriculum()`

<div align="center">

![Especificación - eliminarCurriculum()](./especificaciones/eliminarCurriculum.svg)

</div>

- [Código PlantUML — `eliminarCurriculum()`](./especificaciones/eliminarCurriculum.puml)

## Diagrama de Estados (Formato CRUD)

<div align="center">

![Diagrama de Estados - Currículum](./diagramaEstados.svg)

</div>

- [Código PlantUML de Diagrama de Estados](./diagramaEstados.puml)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; comunidadAlumni](../comunidadAlumni/README.md) | [Volver al indice](../README.md) | [empresa &rarr;](../empresa/README.md)

</div>
<!-- FOOTER:END -->
