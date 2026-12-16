<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **ofertaEmpleo**

</div>

---
<!-- NAV:END -->

# Oferta de Empleo

**Ámbito:** Ámbito Empresarial

Propuesta, edición, revisión administrativa, publicación, consulta y cierre de ofertas de empleo.

## Catálogo de Casos de Uso del Paquete

| Caso de Uso | Actor(es) | Operación CRUD | Descripción |
| :--- | :--- | :---: | :--- |
| `abrirOfertas()` | Alumni, Empresa, Administrador | `[Leer]` | Muestra el listado de ofertas según el rol (`OFERTAS_ABIERTO`). |
| `abrirOferta()` | Alumni, Empresa, Administrador | `[Leer]` | Abre el detalle de una oferta de empleo (`OFERTA_ABIERTO`). |
| `proponerOferta()` | Empresa | `[Crear]` | Registra una nueva oferta de empleo (`Propuesta`) y la remite a revisión. |
| `editarOferta()` | Empresa | `[Actualizar]` | Modifica los datos de una oferta propia en estado editable (`Propuesta` / `Rechazada`). |
| `cerrarOferta()` | Empresa | `[Eliminar / Actualizar]` | Cierra una oferta publicada impidiendo nuevas candidaturas (`Cerrada`). |
| `aprobarYPublicarOferta()` | Administrador | `[Leer / Actualizar]` | Aprueba una oferta en revisión y la publica para los Alumni (`Publicada`). |
| `rechazarOferta()` | Administrador | `[Leer / Actualizar]` | Rechaza una oferta indicando motivo para su corrección (`Rechazada`). |

## Especificaciones de Casos de Uso

### `abrirOfertas()`

<div align="center">

![Especificación - abrirOfertas()](./especificaciones/abrirOfertas.svg)

</div>

- [Código PlantUML — `abrirOfertas()`](./especificaciones/abrirOfertas.puml)

### `abrirOferta()`

<div align="center">

![Especificación - abrirOferta()](./especificaciones/abrirOferta.svg)

</div>

- [Código PlantUML — `abrirOferta()`](./especificaciones/abrirOferta.puml)

### `proponerOferta()`

<div align="center">

![Especificación - proponerOferta()](./especificaciones/proponerOferta.svg)

</div>

- [Código PlantUML — `proponerOferta()`](./especificaciones/proponerOferta.puml)

### `editarOferta()`

<div align="center">

![Especificación - editarOferta()](./especificaciones/editarOferta.svg)

</div>

- [Código PlantUML — `editarOferta()`](./especificaciones/editarOferta.puml)

### `cerrarOferta()`

<div align="center">

![Especificación - cerrarOferta()](./especificaciones/cerrarOferta.svg)

</div>

- [Código PlantUML — `cerrarOferta()`](./especificaciones/cerrarOferta.puml)

### `aprobarYPublicarOferta()`

<div align="center">

![Especificación - aprobarYPublicarOferta()](./especificaciones/aprobarYPublicarOferta.svg)

</div>

- [Código PlantUML — `aprobarYPublicarOferta()`](./especificaciones/aprobarYPublicarOferta.puml)

### `rechazarOferta()`

<div align="center">

![Especificación - rechazarOferta()](./especificaciones/rechazarOferta.svg)

</div>

- [Código PlantUML — `rechazarOferta()`](./especificaciones/rechazarOferta.puml)

## Diagrama de Estados (Formato CRUD)

<div align="center">

![Diagrama de Estados - Oferta de Empleo](./diagramaEstados.svg)

</div>

- [Código PlantUML de Diagrama de Estados](./diagramaEstados.puml)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; evento](../evento/README.md) | [Volver al indice](../README.md) | [perfilProfesional &rarr;](../perfilProfesional/README.md)

</div>
<!-- FOOTER:END -->
