<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **privacidad**

</div>

---
<!-- NAV:END -->

# Privacidad

**Ámbito:** Ámbito Social

Consulta y configuración de la visibilidad del perfil, datos de contacto, asistencia a eventos y compartición con empresas.

## Catálogo de Casos de Uso del Paquete

| Caso de Uso | Actor(es) | Operación CRUD | Descripción |
| :--- | :--- | :---: | :--- |
| `abrirPrivacidad()` | Alumni | `[Leer]` | Muestra la configuración actual de privacidad del Alumni (`PRIVACIDAD_ABIERTO`). |
| `configurarPrivacidad()` | Alumni | `[Actualizar]` | Modifica visibilidad del perfil, visualización de contacto, visibilidad en eventos y compartición con empresas. |

## Especificaciones de Casos de Uso

### `abrirPrivacidad()`

<div align="center">

![Especificación - abrirPrivacidad()](./especificaciones/abrirPrivacidad.svg)

</div>

- [Código PlantUML — `abrirPrivacidad()`](./especificaciones/abrirPrivacidad.puml)

### `configurarPrivacidad()`

<div align="center">

![Especificación - configurarPrivacidad()](./especificaciones/configurarPrivacidad.svg)

</div>

- [Código PlantUML — `configurarPrivacidad()`](./especificaciones/configurarPrivacidad.puml)

## Diagrama de Estados (Formato CRUD)

<div align="center">

![Diagrama de Estados - Privacidad](./diagramaEstados.svg)

</div>

- [Código PlantUML de Diagrama de Estados](./diagramaEstados.puml)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; perfilProfesional](../perfilProfesional/README.md) | [Volver al indice](../README.md) | [publicacion &rarr;](../publicacion/README.md)

</div>
<!-- FOOTER:END -->
