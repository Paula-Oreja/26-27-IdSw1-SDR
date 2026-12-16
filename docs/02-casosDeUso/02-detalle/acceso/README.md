<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **acceso**

</div>

---
<!-- NAV:END -->

# Acceso

**Ámbito:** Transversal

Gestión de autenticación de usuarios, cierre de sesión, acceso al inicio según rol y solicitud de alta para nuevas empresas colaboradoras.

## Catálogo de Casos de Uso del Paquete

| Caso de Uso | Actor(es) | Operación CRUD | Descripción |
| :--- | :--- | :---: | :--- |
| `iniciarSesion()` | UsuarioNoLogueado | `[Leer]` | Valida credenciales y redirige al inicio correspondiente al rol (`Alumni`, `Empresa` o `Administrador`). |
| `cerrarSesion()` | Alumni, Empresa, Administrador | `[Eliminar]` | Finaliza la sesión activa y devuelve al actor al estado `SESION_CERRADA`. |
| `abrirInicio()` | Alumni, Empresa | `[Leer]` | Muestra el panel principal del actor (`INICIO_ABIERTO`) tras autenticación exitosa (`<<extend>>`). |
| `abrirPanelAdministracion()` | Administrador | `[Leer]` | Muestra el panel de administración (`SISTEMA_DISPONIBLE`) tras autenticación exitosa (`<<extend>>`). |
| `solicitarAltaEmpresa()` | UsuarioNoLogueado | `[Crear]` | Registra una nueva solicitud de alta de empresa colaboradora sin requerir sesión previa. |

## Especificaciones de Casos de Uso

### `iniciarSesion()`

<div align="center">

![Especificación - iniciarSesion()](./especificaciones/iniciarSesion.svg)

</div>

- [Código PlantUML — `iniciarSesion()`](./especificaciones/iniciarSesion.puml)

### `cerrarSesion()`

<div align="center">

![Especificación - cerrarSesion()](./especificaciones/cerrarSesion.svg)

</div>

- [Código PlantUML — `cerrarSesion()`](./especificaciones/cerrarSesion.puml)

### `abrirInicio()`

<div align="center">

![Especificación - abrirInicio()](./especificaciones/abrirInicio.svg)

</div>

- [Código PlantUML — `abrirInicio()`](./especificaciones/abrirInicio.puml)

### `abrirPanelAdministracion()`

<div align="center">

![Especificación - abrirPanelAdministracion()](./especificaciones/abrirPanelAdministracion.svg)

</div>

- [Código PlantUML — `abrirPanelAdministracion()`](./especificaciones/abrirPanelAdministracion.puml)

### `solicitarAltaEmpresa()`

<div align="center">

![Especificación - solicitarAltaEmpresa()](./especificaciones/solicitarAltaEmpresa.svg)

</div>

- [Código PlantUML — `solicitarAltaEmpresa()`](./especificaciones/solicitarAltaEmpresa.puml)

## Diagrama de Estados (Formato CRUD)

<div align="center">

![Diagrama de Estados - Acceso](./diagramaEstados.svg)

</div>

- [Código PlantUML de Diagrama de Estados](./diagramaEstados.puml)

<!-- FOOTER:START -->

---

<div align="center">

[Volver al indice](../README.md) | [autorizacionDatos &rarr;](../autorizacionDatos/README.md)

</div>
<!-- FOOTER:END -->
