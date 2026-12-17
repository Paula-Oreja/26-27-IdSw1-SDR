<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **Candidatura**

</div>

---
<!-- NAV:END -->

# Paquete: Candidatura

**Ámbito:** Ámbito Empresarial · **Casos de uso:** 9

Presentación y retirada de candidaturas por parte del Alumni (con autorización expresa de datos) y evaluación completa por parte de la Empresa.

> **Entidad asociada:** Consulta el ciclo de vida completo en el [Diagrama de Estados de `Candidatura`](../../../01-modeloDeDominio/diagramasDeEstado/candidatura/diagramaEstados.svg).

## Casos de Uso del Paquete

Cada caso de uso dispone de su propia carpeta con su diagrama de especificación detallado y documentación explicativa.

| Caso de Uso | Actor(es) | CRUD | Contexto (Entrada → Salida) | Descripción |
| :--- | :--- | :---: | :--- | :--- |
| [`abrirCandidaturas()`](./abrirCandidaturas/README.md) | Alumni, Empresa | `[Leer]` | `INICIO_ABIERTO`, `OFERTA_ABIERTO`, `CANDIDATURA_ABIERTO` → `CANDIDATURAS_ABIERTO` | Muestra el listado de candidaturas propias (Alumni) o recibidas (Empresa) (`CANDIDATURAS_ABIERTO`). |
| [`abrirCandidatura()`](./abrirCandidatura/README.md) | Alumni, Empresa | `[Leer]` | `CANDIDATURAS_ABIERTO` → `CANDIDATURA_ABIERTO` | Muestra el detalle de una candidatura concreta (`CANDIDATURA_ABIERTO`). |
| [`presentarCandidatura()`](./presentarCandidatura/README.md) | Alumni | `[Crear]` | `OFERTA_ABIERTO` → `CANDIDATURA_ABIERTO`, `OFERTA_ABIERTO` | Postula a una oferta `Publicada` adjuntando CV (`<<include>>` `otorgarAutorizacion()`). |
| [`cancelarBorradorCandidatura()`](./cancelarBorradorCandidatura/README.md) | Alumni | `[Eliminar]` | `CANDIDATURA_ABIERTO` → `CANDIDATURAS_ABIERTO`, `CANDIDATURA_ABIERTO` | Cancela y descarta una candidatura en estado `Borrador` antes de enviarla. |
| [`retirarCandidatura()`](./retirarCandidatura/README.md) | Alumni | `[Eliminar]` | `CANDIDATURA_ABIERTO` → `CANDIDATURA_ABIERTO` | Retira una candidatura activa y revoca el acceso de la empresa a los datos. |
| [`revisarCandidatura()`](./revisarCandidatura/README.md) | Empresa | `[Leer / Actualizar]` | `CANDIDATURA_ABIERTO` → `CANDIDATURA_ABIERTO` | Abre y revisa el perfil/CV autorizado del candidato (`EnRevision`). |
| [`preseleccionarCandidato()`](./preseleccionarCandidato/README.md) | Empresa | `[Actualizar]` | `CANDIDATURA_ABIERTO` → `CANDIDATURA_ABIERTO` | Avanza la candidatura a fase de entrevista (`EnEntrevista`). |
| [`aceptarCandidatura()`](./aceptarCandidatura/README.md) | Empresa | `[Actualizar]` | `CANDIDATURA_ABIERTO` → `CANDIDATURAS_ABIERTO`, `CANDIDATURA_ABIERTO` | Emite resolución favorable y selecciona al candidato (`Seleccionada`). |
| [`descartarCandidatura()`](./descartarCandidatura/README.md) | Empresa | `[Actualizar]` | `CANDIDATURA_ABIERTO` → `CANDIDATURAS_ABIERTO`, `CANDIDATURA_ABIERTO` | Descarta al candidato en revisión o tras entrevista (`Rechazada`). |

<!-- FOOTER:START -->

---

<div align="center">

[&larr; autorizacionDatos](../autorizacionDatos/README.md) | [Volver al indice](../README.md) | [comunidadAlumni &rarr;](../comunidadAlumni/README.md)

</div>
<!-- FOOTER:END -->
