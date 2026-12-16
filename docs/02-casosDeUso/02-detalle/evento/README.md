<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **evento**

</div>

---
<!-- NAV:END -->

# Evento

**Ámbito:** Ámbito Social

Propuesta, revisión, publicación, cancelación e inscripción de Alumni a eventos de la comunidad universitaria con autorización expresa de datos.

## Catálogo de Casos de Uso del Paquete

| Caso de Uso | Actor(es) | Operación CRUD | Descripción |
| :--- | :--- | :---: | :--- |
| `abrirEventos()` | Alumni, Administrador | `[Leer]` | Muestra el listado de eventos (`EVENTOS_ABIERTO`). |
| `abrirEvento()` | Alumni, Administrador | `[Leer]` | Muestra el detalle de un evento (`EVENTO_ABIERTO`). |
| `proponerEvento()` | Alumni | `[Crear]` | Crea una propuesta de evento y la envía a revisión del Administrador. |
| `editarPropuestaEvento()` | Alumni | `[Actualizar]` | Modifica una propuesta de evento rechazada para reenviarla a revisión (`Rechazado` → `Propuesto`). |
| `inscribirseEnEvento()` | Alumni | `[Crear]` | Registra la inscripción del Alumni en un evento `Publicado` (`<<include>>` `otorgarAutorizacion()`). |
| `cancelarInscripcion()` | Alumni | `[Eliminar]` | Anula la inscripción previa del Alumni al evento y libera su plaza. |
| `aprobarYPublicarEvento()` | Administrador | `[Leer / Actualizar]` | Aprueba una propuesta en revisión y publica el evento (`Publicado`). |
| `rechazarEvento()` | Administrador | `[Leer / Actualizar]` | Rechaza una propuesta de evento indicando motivo (`Rechazado`). |
| `cancelarEvento()` | Administrador | `[Eliminar]` | Cancela un evento publicado o cerrado (`Cancelado`). |

## Especificaciones de Casos de Uso

### `abrirEventos()`

<div align="center">

![Especificación - abrirEventos()](./especificaciones/abrirEventos.svg)

</div>

- [Código PlantUML — `abrirEventos()`](./especificaciones/abrirEventos.puml)

### `abrirEvento()`

<div align="center">

![Especificación - abrirEvento()](./especificaciones/abrirEvento.svg)

</div>

- [Código PlantUML — `abrirEvento()`](./especificaciones/abrirEvento.puml)

### `proponerEvento()`

<div align="center">

![Especificación - proponerEvento()](./especificaciones/proponerEvento.svg)

</div>

- [Código PlantUML — `proponerEvento()`](./especificaciones/proponerEvento.puml)

### `editarPropuestaEvento()`

<div align="center">

![Especificación - editarPropuestaEvento()](./especificaciones/editarPropuestaEvento.svg)

</div>

- [Código PlantUML — `editarPropuestaEvento()`](./especificaciones/editarPropuestaEvento.puml)

### `inscribirseEnEvento()`

<div align="center">

![Especificación - inscribirseEnEvento()](./especificaciones/inscribirseEnEvento.svg)

</div>

- [Código PlantUML — `inscribirseEnEvento()`](./especificaciones/inscribirseEnEvento.puml)

### `cancelarInscripcion()`

<div align="center">

![Especificación - cancelarInscripcion()](./especificaciones/cancelarInscripcion.svg)

</div>

- [Código PlantUML — `cancelarInscripcion()`](./especificaciones/cancelarInscripcion.puml)

### `aprobarYPublicarEvento()`

<div align="center">

![Especificación - aprobarYPublicarEvento()](./especificaciones/aprobarYPublicarEvento.svg)

</div>

- [Código PlantUML — `aprobarYPublicarEvento()`](./especificaciones/aprobarYPublicarEvento.puml)

### `rechazarEvento()`

<div align="center">

![Especificación - rechazarEvento()](./especificaciones/rechazarEvento.svg)

</div>

- [Código PlantUML — `rechazarEvento()`](./especificaciones/rechazarEvento.puml)

### `cancelarEvento()`

<div align="center">

![Especificación - cancelarEvento()](./especificaciones/cancelarEvento.svg)

</div>

- [Código PlantUML — `cancelarEvento()`](./especificaciones/cancelarEvento.puml)

## Diagrama de Estados (Formato CRUD)

<div align="center">

![Diagrama de Estados - Evento](./diagramaEstados.svg)

</div>

- [Código PlantUML de Diagrama de Estados](./diagramaEstados.puml)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; empresa](../empresa/README.md) | [Volver al indice](../README.md) | [ofertaEmpleo &rarr;](../ofertaEmpleo/README.md)

</div>
<!-- FOOTER:END -->
