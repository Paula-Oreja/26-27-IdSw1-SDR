<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Evento](../../../../../docs/02-casosDeUso/02-detalle/evento/README.md) / **aprobarYPublicarEvento**

</div>

---
<!-- NAV:END -->

# `aprobarYPublicarEvento()`

Aprueba una propuesta en revisión y publica el evento (`Publicado`).

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Evento](../README.md) |
| **Ámbito** | Ámbito Social |
| **Actor(es)** | Administrador |
| **Operación CRUD** | `[Leer / Actualizar]` |
| **Estado(s) de entrada** | `EVENTO_ABIERTO` |
| **Estado(s) de salida** | `EVENTOS_ABIERTO`, `EVENTO_ABIERTO` |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `EVENTOS_ABIERTO`: Evento EnRevision -> Publicado
- **Error / precondición bloqueante** → `EVENTO_ABIERTO`: bloqueada, sin cambios
- **Cancelación por el usuario** → `EVENTO_ABIERTO`: cancelada, sin cambios

## Condiciones y Reglas Evaluadas

- `Evento.estado == EnRevision`
- `Evento.estado != EnRevision`

## Diagrama de Especificación

<div align="center">

![Especificación - aprobarYPublicarEvento()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)
- [Ver ciclo de vida de la entidad `Evento`](../../../../01-modeloDeDominio/diagramasDeEstado/evento/diagramaEstados.svg)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; abrirEventos](../abrirEventos/README.md) | [Volver al paquete](../README.md) | [cancelarEvento &rarr;](../cancelarEvento/README.md)

</div>
<!-- FOOTER:END -->
