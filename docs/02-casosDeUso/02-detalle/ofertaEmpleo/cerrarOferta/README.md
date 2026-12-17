<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Oferta de Empleo](../../../../../docs/02-casosDeUso/02-detalle/ofertaEmpleo/README.md) / **cerrarOferta**

</div>

---
<!-- NAV:END -->

# `cerrarOferta()`

Cierra una oferta publicada impidiendo nuevas candidaturas (`Cerrada`).

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Oferta de Empleo](../README.md) |
| **Ámbito** | Ámbito Empresarial |
| **Actor(es)** | Empresa |
| **Operación CRUD** | `[Eliminar / Actualizar]` |
| **Estado(s) de entrada** | `OFERTA_ABIERTO` |
| **Estado(s) de salida** | `OFERTA_ABIERTO` |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `OFERTA_ABIERTO`: OfertaEmpleo Publicada -> Cerrada
- **Flujo alternativo / aviso** → `OFERTA_ABIERTO`: OfertaEmpleo Rechazada -> [*] (propuesta descartada)
- **Error / precondición bloqueante** → `OFERTA_ABIERTO`: bloqueada, sin cambios
- **Cancelación por el usuario** → `OFERTA_ABIERTO`: cancelada, sin cambios

## Condiciones y Reglas Evaluadas

- `OfertaEmpleo.estado == Publicada o Rechazada`
- `OfertaEmpleo.estado != Publicada y != Rechazada`
- `estado == Publicada`
- `estado == Rechazada`

## Diagrama de Especificación

<div align="center">

![Especificación - cerrarOferta()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)
- [Ver ciclo de vida de la entidad `OfertaEmpleo`](../../../../01-modeloDeDominio/diagramasDeEstado/ofertaEmpleo/diagramaEstados.svg)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; aprobarYPublicarOferta](../aprobarYPublicarOferta/README.md) | [Volver al paquete](../README.md) | [editarOferta &rarr;](../editarOferta/README.md)

</div>
<!-- FOOTER:END -->
