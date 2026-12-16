<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **empresa**

</div>

---
<!-- NAV:END -->

# Empresa

**Ámbito:** Ámbito Empresarial

Gestión de la ficha de empresa colaboradora y control administrativo de validación, rechazo, suspensión, reactivación y baja.

## Catálogo de Casos de Uso del Paquete

| Caso de Uso | Actor(es) | Operación CRUD | Descripción |
| :--- | :--- | :---: | :--- |
| `abrirEmpresas()` | Administrador | `[Leer]` | Muestra el listado de empresas registradas y pendientes de validación (`EMPRESAS_ABIERTO`). |
| `abrirEmpresa()` | Empresa, Administrador | `[Leer]` | Abre la ficha detallada de la empresa (`EMPRESA_ABIERTO`). |
| `editarEmpresa()` | Empresa | `[Actualizar]` | Actualiza los datos corporativos y documentación de la ficha propia. |
| `validarEmpresa()` | Administrador | `[Leer / Actualizar]` | Valida la documentación y habilita a la empresa (`Validada`). |
| `rechazarEmpresa()` | Administrador | `[Leer / Actualizar]` | Rechaza el alta indicando motivo para posible corrección (`Rechazada`). |
| `suspenderEmpresa()` | Administrador | `[Actualizar]` | Suspende temporalmente la empresa y oculta sus ofertas (`Suspendida`). |
| `reactivarEmpresa()` | Administrador | `[Actualizar]` | Reactiva una empresa suspendida devolviéndola a `Validada`. |
| `darDeBajaEmpresa()` | Empresa, Administrador | `[Eliminar]` | Da de baja la empresa (baja voluntaria o definitiva por administración -> `Inactiva`). |

## Especificaciones de Casos de Uso

### `abrirEmpresas()`

<div align="center">

![Especificación - abrirEmpresas()](./especificaciones/abrirEmpresas.svg)

</div>

- [Código PlantUML — `abrirEmpresas()`](./especificaciones/abrirEmpresas.puml)

### `abrirEmpresa()`

<div align="center">

![Especificación - abrirEmpresa()](./especificaciones/abrirEmpresa.svg)

</div>

- [Código PlantUML — `abrirEmpresa()`](./especificaciones/abrirEmpresa.puml)

### `editarEmpresa()`

<div align="center">

![Especificación - editarEmpresa()](./especificaciones/editarEmpresa.svg)

</div>

- [Código PlantUML — `editarEmpresa()`](./especificaciones/editarEmpresa.puml)

### `validarEmpresa()`

<div align="center">

![Especificación - validarEmpresa()](./especificaciones/validarEmpresa.svg)

</div>

- [Código PlantUML — `validarEmpresa()`](./especificaciones/validarEmpresa.puml)

### `rechazarEmpresa()`

<div align="center">

![Especificación - rechazarEmpresa()](./especificaciones/rechazarEmpresa.svg)

</div>

- [Código PlantUML — `rechazarEmpresa()`](./especificaciones/rechazarEmpresa.puml)

### `suspenderEmpresa()`

<div align="center">

![Especificación - suspenderEmpresa()](./especificaciones/suspenderEmpresa.svg)

</div>

- [Código PlantUML — `suspenderEmpresa()`](./especificaciones/suspenderEmpresa.puml)

### `reactivarEmpresa()`

<div align="center">

![Especificación - reactivarEmpresa()](./especificaciones/reactivarEmpresa.svg)

</div>

- [Código PlantUML — `reactivarEmpresa()`](./especificaciones/reactivarEmpresa.puml)

### `darDeBajaEmpresa()`

<div align="center">

![Especificación - darDeBajaEmpresa()](./especificaciones/darDeBajaEmpresa.svg)

</div>

- [Código PlantUML — `darDeBajaEmpresa()`](./especificaciones/darDeBajaEmpresa.puml)

## Diagrama de Estados (Formato CRUD)

<div align="center">

![Diagrama de Estados - Empresa](./diagramaEstados.svg)

</div>

- [Código PlantUML de Diagrama de Estados](./diagramaEstados.puml)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; curriculum](../curriculum/README.md) | [Volver al indice](../README.md) | [evento &rarr;](../evento/README.md)

</div>
<!-- FOOTER:END -->
