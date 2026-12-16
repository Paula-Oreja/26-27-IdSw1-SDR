<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **autorizacionDatos**

</div>

---
<!-- NAV:END -->

# Autorización de Datos

**Ámbito:** Transversal (RGPD)

Gestión granular de consentimientos expresos otorgados por el Alumni para compartir datos en candidaturas o eventos.

## Catálogo de Casos de Uso del Paquete

| Caso de Uso | Actor(es) | Operación CRUD | Descripción |
| :--- | :--- | :---: | :--- |
| `abrirAutorizaciones()` | Alumni | `[Leer]` | Muestra el listado de autorizaciones de datos del Alumni y su vigencia (`AUTORIZACIONES_ABIERTO`). |
| `otorgarAutorizacion()` | Alumni | `[Crear / Actualizar]` | Concede consentimiento expreso para una finalidad concreta (incluido desde `presentarCandidatura()` e `inscribirseEnEvento()`). |
| `denegarAutorizacion()` | Alumni | `[Leer / Actualizar]` | Deniega una solicitud de consentimiento pendiente (`Rechazada`). |
| `revocarAutorizacion()` | Alumni | `[Eliminar]` | Revoca una autorización vigente y bloquea el acceso posterior de terceros a los datos. |
| `renovarAutorizacion()` | Alumni | `[Actualizar]` | Renueva la vigencia de una autorización expirada o vuelve a conceder una revocada. |

## Especificaciones de Casos de Uso

### `abrirAutorizaciones()`

<div align="center">

![Especificación - abrirAutorizaciones()](./especificaciones/abrirAutorizaciones.svg)

</div>

- [Código PlantUML — `abrirAutorizaciones()`](./especificaciones/abrirAutorizaciones.puml)

### `otorgarAutorizacion()`

<div align="center">

![Especificación - otorgarAutorizacion()](./especificaciones/otorgarAutorizacion.svg)

</div>

- [Código PlantUML — `otorgarAutorizacion()`](./especificaciones/otorgarAutorizacion.puml)

### `denegarAutorizacion()`

<div align="center">

![Especificación - denegarAutorizacion()](./especificaciones/denegarAutorizacion.svg)

</div>

- [Código PlantUML — `denegarAutorizacion()`](./especificaciones/denegarAutorizacion.puml)

### `revocarAutorizacion()`

<div align="center">

![Especificación - revocarAutorizacion()](./especificaciones/revocarAutorizacion.svg)

</div>

- [Código PlantUML — `revocarAutorizacion()`](./especificaciones/revocarAutorizacion.puml)

### `renovarAutorizacion()`

<div align="center">

![Especificación - renovarAutorizacion()](./especificaciones/renovarAutorizacion.svg)

</div>

- [Código PlantUML — `renovarAutorizacion()`](./especificaciones/renovarAutorizacion.puml)

## Diagrama de Estados (Formato CRUD)

<div align="center">

![Diagrama de Estados - Autorización de Datos](./diagramaEstados.svg)

</div>

- [Código PlantUML de Diagrama de Estados](./diagramaEstados.puml)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; acceso](../acceso/README.md) | [Volver al indice](../README.md) | [candidatura &rarr;](../candidatura/README.md)

</div>
<!-- FOOTER:END -->
