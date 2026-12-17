<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **Evento**

</div>

---
<!-- NAV:END -->

# Paquete: Evento

**Ámbito:** Ámbito Social · **Casos de uso:** 9

Propuesta, revisión, publicación, cancelación e inscripción de Alumni a eventos de la comunidad universitaria con autorización expresa de datos.

> **Entidad asociada:** Consulta el ciclo de vida completo en el [Diagrama de Estados de `Evento`](../../../01-modeloDeDominio/diagramasDeEstado/evento/diagramaEstados.svg).

## Casos de Uso del Paquete

Cada caso de uso dispone de su propia carpeta con su diagrama de especificación detallado y documentación explicativa.

| Caso de Uso | Actor(es) | CRUD | Contexto (Entrada → Salida) | Descripción |
| :--- | :--- | :---: | :--- | :--- |
| [`abrirEventos()`](./abrirEventos/README.md) | Alumni, Administrador | `[Leer]` | `INICIO_ABIERTO`, `COMUNIDAD_ABIERTO`, `EVENTO_ABIERTO`, `SISTEMA_DISPONIBLE` → `EVENTOS_ABIERTO` | Muestra el listado de eventos (`EVENTOS_ABIERTO`). |
| [`abrirEvento()`](./abrirEvento/README.md) | Alumni, Administrador | `[Leer]` | `EVENTOS_ABIERTO` → `EVENTO_ABIERTO` | Muestra el detalle de un evento (`EVENTO_ABIERTO`). |
| [`proponerEvento()`](./proponerEvento/README.md) | Alumni | `[Crear]` | `EVENTOS_ABIERTO` → `EVENTO_ABIERTO`, `EVENTOS_ABIERTO` | Crea una propuesta de evento y la envía a revisión del Administrador. |
| [`editarPropuestaEvento()`](./editarPropuestaEvento/README.md) | Alumni | `[Actualizar]` | `EVENTO_ABIERTO` → `EVENTO_ABIERTO` | Modifica una propuesta de evento rechazada para reenviarla a revisión (`Rechazado` → `Propuesto`). |
| [`inscribirseEnEvento()`](./inscribirseEnEvento/README.md) | Alumni | `[Crear]` | `EVENTO_ABIERTO` → `EVENTO_ABIERTO` | Registra la inscripción del Alumni en un evento `Publicado` (`<<include>>` `otorgarAutorizacion()`). |
| [`cancelarInscripcion()`](./cancelarInscripcion/README.md) | Alumni | `[Eliminar]` | `EVENTO_ABIERTO` → `EVENTO_ABIERTO` | Anula la inscripción previa del Alumni al evento y libera su plaza. |
| [`aprobarYPublicarEvento()`](./aprobarYPublicarEvento/README.md) | Administrador | `[Leer / Actualizar]` | `EVENTO_ABIERTO` → `EVENTOS_ABIERTO`, `EVENTO_ABIERTO` | Aprueba una propuesta en revisión y publica el evento (`Publicado`). |
| [`rechazarEvento()`](./rechazarEvento/README.md) | Administrador | `[Leer / Actualizar]` | `EVENTO_ABIERTO` → `EVENTOS_ABIERTO`, `EVENTO_ABIERTO` | Rechaza una propuesta de evento indicando motivo (`Rechazado`). |
| [`cancelarEvento()`](./cancelarEvento/README.md) | Administrador | `[Eliminar]` | `EVENTO_ABIERTO` → `EVENTOS_ABIERTO`, `EVENTO_ABIERTO` | Cancela un evento publicado o cerrado (`Cancelado`). |

<!-- FOOTER:START -->

---

<div align="center">

[&larr; empresa](../empresa/README.md) | [Volver al indice](../README.md) | [ofertaEmpleo &rarr;](../ofertaEmpleo/README.md)

</div>
<!-- FOOTER:END -->
