<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Oferta de Empleo](../../../../../docs/02-casosDeUso/02-detalle/ofertaEmpleo/README.md) / **aprobarYPublicarOferta**

</div>

---
<!-- NAV:END -->

# `aprobarYPublicarOferta()`

Aprueba una oferta en revisión y la publica para los Alumni (`Publicada`).

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Oferta de Empleo](../README.md) |
| **Ámbito** | Ámbito Empresarial |
| **Actor(es)** | Administrador |
| **Operación CRUD** | `[Leer / Actualizar]` |
| **Estado(s) de entrada** | `OFERTA_ABIERTO` |
| **Estado(s) de salida** | `OFERTAS_ABIERTO`, `OFERTA_ABIERTO` |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `OFERTAS_ABIERTO`: OfertaEmpleo PendienteRevision -> Publicada
- **Error / precondición bloqueante** → `OFERTA_ABIERTO`: bloqueada, sin cambios
- **Cancelación por el usuario** → `OFERTA_ABIERTO`: cancelada, sin cambios

## Condiciones y Reglas Evaluadas

- `OfertaEmpleo.estado == PendienteRevision y Empresa.estado == Validada`
- `OfertaEmpleo.estado != PendienteRevision o Empresa no Validada`

## Diagrama de Especificación

<div align="center">

![Especificación - aprobarYPublicarOferta()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)
- [Ver ciclo de vida de la entidad `OfertaEmpleo`](../../../../01-modeloDeDominio/diagramasDeEstado/ofertaEmpleo/diagramaEstados.svg)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; abrirOfertas](../abrirOfertas/README.md) | [Volver al paquete](../README.md) | [cerrarOferta &rarr;](../cerrarOferta/README.md)

</div>
<!-- FOOTER:END -->
