<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **Autorización de Datos**

</div>

---
<!-- NAV:END -->

# Paquete: Autorización de Datos

**Ámbito:** Transversal (RGPD) · **Casos de uso:** 5

Gestión granular de consentimientos expresos otorgados por el Alumni para compartir datos en candidaturas o eventos.

> **Entidad asociada:** Consulta el ciclo de vida completo en el [Diagrama de Estados de `AutorizacionDatos`](../../../01-modeloDeDominio/diagramasDeEstado/autorizacionDatos/diagramaEstados.svg).

## Casos de Uso del Paquete

Cada caso de uso dispone de su propia carpeta con su diagrama de especificación detallado y documentación explicativa.

| Caso de Uso | Actor(es) | CRUD | Contexto (Entrada → Salida) | Descripción |
| :--- | :--- | :---: | :--- | :--- |
| [`abrirAutorizaciones()`](./abrirAutorizaciones/README.md) | Alumni | `[Leer]` | `INICIO_ABIERTO` → `AUTORIZACIONES_ABIERTO` | Muestra el listado de autorizaciones de datos del Alumni y su vigencia (`AUTORIZACIONES_ABIERTO`). |
| [`otorgarAutorizacion()`](./otorgarAutorizacion/README.md) | Alumni | `[Crear / Actualizar]` | `AUTORIZACIONES_ABIERTO` → `AUTORIZACIONES_ABIERTO` | Concede consentimiento expreso para una finalidad concreta (incluido desde `presentarCandidatura()` e `inscribirseEnEvento()`). |
| [`denegarAutorizacion()`](./denegarAutorizacion/README.md) | Alumni | `[Leer / Actualizar]` | `AUTORIZACIONES_ABIERTO` → `AUTORIZACIONES_ABIERTO` | Deniega una solicitud de consentimiento pendiente (`Rechazada`). |
| [`revocarAutorizacion()`](./revocarAutorizacion/README.md) | Alumni | `[Eliminar]` | `AUTORIZACIONES_ABIERTO` → `AUTORIZACIONES_ABIERTO` | Revoca una autorización vigente y bloquea el acceso posterior de terceros a los datos. |
| [`renovarAutorizacion()`](./renovarAutorizacion/README.md) | Alumni | `[Actualizar]` | `AUTORIZACIONES_ABIERTO` → `AUTORIZACIONES_ABIERTO` | Renueva la vigencia de una autorización expirada o vuelve a conceder una revocada. |

<!-- FOOTER:START -->

---

<div align="center">

[&larr; acceso](../acceso/README.md) | [Volver al indice](../README.md) | [candidatura &rarr;](../candidatura/README.md)

</div>
<!-- FOOTER:END -->
