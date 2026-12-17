<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **Oferta de Empleo**

</div>

---
<!-- NAV:END -->

# Paquete: Oferta de Empleo

**Ámbito:** Ámbito Empresarial · **Casos de uso:** 7

Propuesta, edición, revisión administrativa, publicación, consulta y cierre de ofertas de empleo.

> **Entidad asociada:** Consulta el ciclo de vida completo en el [Diagrama de Estados de `OfertaEmpleo`](../../../01-modeloDeDominio/diagramasDeEstado/ofertaEmpleo/diagramaEstados.svg).

## Casos de Uso del Paquete

Cada caso de uso dispone de su propia carpeta con su diagrama de especificación detallado y documentación explicativa.

| Caso de Uso | Actor(es) | CRUD | Contexto (Entrada → Salida) | Descripción |
| :--- | :--- | :---: | :--- | :--- |
| [`abrirOfertas()`](./abrirOfertas/README.md) | Alumni, Empresa, Administrador | `[Leer]` | `INICIO_ABIERTO`, `SISTEMA_DISPONIBLE`, `OFERTA_ABIERTO` → `OFERTAS_ABIERTO` | Muestra el listado de ofertas según el rol (`OFERTAS_ABIERTO`). |
| [`abrirOferta()`](./abrirOferta/README.md) | Alumni, Empresa, Administrador | `[Leer]` | `OFERTAS_ABIERTO` → `OFERTA_ABIERTO` | Abre el detalle de una oferta de empleo (`OFERTA_ABIERTO`). |
| [`proponerOferta()`](./proponerOferta/README.md) | Empresa | `[Crear]` | `OFERTAS_ABIERTO` → `OFERTA_ABIERTO`, `OFERTAS_ABIERTO` | Registra una nueva oferta de empleo (`Propuesta`) y la remite a revisión. |
| [`editarOferta()`](./editarOferta/README.md) | Empresa | `[Actualizar]` | `OFERTA_ABIERTO` → `OFERTA_ABIERTO` | Modifica los datos de una oferta propia en estado editable (`Propuesta` / `Rechazada`). |
| [`cerrarOferta()`](./cerrarOferta/README.md) | Empresa | `[Eliminar / Actualizar]` | `OFERTA_ABIERTO` → `OFERTA_ABIERTO` | Cierra una oferta publicada impidiendo nuevas candidaturas (`Cerrada`). |
| [`aprobarYPublicarOferta()`](./aprobarYPublicarOferta/README.md) | Administrador | `[Leer / Actualizar]` | `OFERTA_ABIERTO` → `OFERTAS_ABIERTO`, `OFERTA_ABIERTO` | Aprueba una oferta en revisión y la publica para los Alumni (`Publicada`). |
| [`rechazarOferta()`](./rechazarOferta/README.md) | Administrador | `[Leer / Actualizar]` | `OFERTA_ABIERTO` → `OFERTAS_ABIERTO`, `OFERTA_ABIERTO` | Rechaza una oferta indicando motivo para su corrección (`Rechazada`). |

<!-- FOOTER:START -->

---

<div align="center">

[&larr; evento](../evento/README.md) | [Volver al indice](../README.md) | [perfilProfesional &rarr;](../perfilProfesional/README.md)

</div>
<!-- FOOTER:END -->
