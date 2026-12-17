<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **Empresa**

</div>

---
<!-- NAV:END -->

# Paquete: Empresa

**Ámbito:** Ámbito Empresarial · **Casos de uso:** 8

Gestión de la ficha de empresa colaboradora y control administrativo de validación, rechazo, suspensión, reactivación y baja.

> **Entidad asociada:** Consulta el ciclo de vida completo en el [Diagrama de Estados de `Empresa`](../../../01-modeloDeDominio/diagramasDeEstado/empresa/diagramaEstados.svg).

## Casos de Uso del Paquete

Cada caso de uso dispone de su propia carpeta con su diagrama de especificación detallado y documentación explicativa.

| Caso de Uso | Actor(es) | CRUD | Contexto (Entrada → Salida) | Descripción |
| :--- | :--- | :---: | :--- | :--- |
| [`abrirEmpresas()`](./abrirEmpresas/README.md) | Administrador | `[Leer]` | `SISTEMA_DISPONIBLE`, `EMPRESA_ABIERTO` → `EMPRESAS_ABIERTO` | Muestra el listado de empresas registradas y pendientes de validación (`EMPRESAS_ABIERTO`). |
| [`abrirEmpresa()`](./abrirEmpresa/README.md) | Empresa, Administrador | `[Leer]` | `INICIO_ABIERTO`, `EMPRESAS_ABIERTO` → `EMPRESA_ABIERTO` | Abre la ficha detallada de la empresa (`EMPRESA_ABIERTO`). |
| [`editarEmpresa()`](./editarEmpresa/README.md) | Empresa | `[Actualizar]` | `EMPRESA_ABIERTO` → `EMPRESA_ABIERTO` | Actualiza los datos corporativos y documentación de la ficha propia. |
| [`validarEmpresa()`](./validarEmpresa/README.md) | Administrador | `[Leer / Actualizar]` | `EMPRESA_ABIERTO` → `EMPRESAS_ABIERTO`, `EMPRESA_ABIERTO` | Valida la documentación y habilita a la empresa (`Validada`). |
| [`rechazarEmpresa()`](./rechazarEmpresa/README.md) | Administrador | `[Leer / Actualizar]` | `EMPRESA_ABIERTO` → `EMPRESAS_ABIERTO`, `EMPRESA_ABIERTO` | Rechaza el alta indicando motivo para posible corrección (`Rechazada`). |
| [`suspenderEmpresa()`](./suspenderEmpresa/README.md) | Administrador | `[Actualizar]` | `EMPRESA_ABIERTO` → `EMPRESA_ABIERTO` | Suspende temporalmente la empresa y oculta sus ofertas (`Suspendida`). |
| [`reactivarEmpresa()`](./reactivarEmpresa/README.md) | Administrador | `[Actualizar]` | `EMPRESA_ABIERTO` → `EMPRESA_ABIERTO` | Reactiva una empresa suspendida devolviéndola a `Validada`. |
| [`darDeBajaEmpresa()`](./darDeBajaEmpresa/README.md) | Empresa, Administrador | `[Eliminar]` | `EMPRESA_ABIERTO` → `SESION_CERRADA`, `EMPRESAS_ABIERTO`, `EMPRESA_ABIERTO` | Da de baja la empresa (baja voluntaria o definitiva por administración -> `Inactiva`). |

<!-- FOOTER:START -->

---

<div align="center">

[&larr; curriculum](../curriculum/README.md) | [Volver al indice](../README.md) | [evento &rarr;](../evento/README.md)

</div>
<!-- FOOTER:END -->
