<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **comunidadAlumni**

</div>

---
<!-- NAV:END -->

# Comunidad Alumni

**Ámbito:** Ámbito Social

Exploración, acceso, adhesión y baja en comunidades de antiguos alumnos organizadas por titulación, promoción o interés.

## Catálogo de Casos de Uso del Paquete

| Caso de Uso | Actor(es) | Operación CRUD | Descripción |
| :--- | :--- | :---: | :--- |
| `abrirComunidades()` | Alumni | `[Leer]` | Lista las comunidades disponibles para el Alumni (`COMUNIDADES_ABIERTO`). |
| `abrirComunidad()` | Alumni | `[Leer]` | Abre el detalle de una comunidad específica (`COMUNIDAD_ABIERTO`) con acceso a sus publicaciones y eventos. |
| `unirseAComunidad()` | Alumni | `[Crear]` | Incorpora al Alumni como miembro activo de la comunidad seleccionada. |
| `abandonarComunidad()` | Alumni | `[Eliminar]` | Da de baja la pertenencia del Alumni a la comunidad seleccionada. |

## Especificaciones de Casos de Uso

### `abrirComunidades()`

<div align="center">

![Especificación - abrirComunidades()](./especificaciones/abrirComunidades.svg)

</div>

- [Código PlantUML — `abrirComunidades()`](./especificaciones/abrirComunidades.puml)

### `abrirComunidad()`

<div align="center">

![Especificación - abrirComunidad()](./especificaciones/abrirComunidad.svg)

</div>

- [Código PlantUML — `abrirComunidad()`](./especificaciones/abrirComunidad.puml)

### `unirseAComunidad()`

<div align="center">

![Especificación - unirseAComunidad()](./especificaciones/unirseAComunidad.svg)

</div>

- [Código PlantUML — `unirseAComunidad()`](./especificaciones/unirseAComunidad.puml)

### `abandonarComunidad()`

<div align="center">

![Especificación - abandonarComunidad()](./especificaciones/abandonarComunidad.svg)

</div>

- [Código PlantUML — `abandonarComunidad()`](./especificaciones/abandonarComunidad.puml)

## Diagrama de Estados (Formato CRUD)

<div align="center">

![Diagrama de Estados - Comunidad Alumni](./diagramaEstados.svg)

</div>

- [Código PlantUML de Diagrama de Estados](./diagramaEstados.puml)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; candidatura](../candidatura/README.md) | [Volver al indice](../README.md) | [curriculum &rarr;](../curriculum/README.md)

</div>
<!-- FOOTER:END -->
