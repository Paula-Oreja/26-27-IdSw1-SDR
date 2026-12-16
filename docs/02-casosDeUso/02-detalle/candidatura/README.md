<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **candidatura**

</div>

---
<!-- NAV:END -->

# Candidatura

**Ámbito:** Ámbito Empresarial

Presentación y retirada de candidaturas por parte del Alumni (con autorización expresa de datos) y evaluación completa por parte de la Empresa.

## Catálogo de Casos de Uso del Paquete

| Caso de Uso | Actor(es) | Operación CRUD | Descripción |
| :--- | :--- | :---: | :--- |
| `abrirCandidaturas()` | Alumni, Empresa | `[Leer]` | Muestra el listado de candidaturas propias (Alumni) o recibidas (Empresa) (`CANDIDATURAS_ABIERTO`). |
| `abrirCandidatura()` | Alumni, Empresa | `[Leer]` | Muestra el detalle de una candidatura concreta (`CANDIDATURA_ABIERTO`). |
| `presentarCandidatura()` | Alumni | `[Crear]` | Postula a una oferta `Publicada` adjuntando CV (`<<include>>` `otorgarAutorizacion()`). |
| `cancelarBorradorCandidatura()` | Alumni | `[Eliminar]` | Cancela y descarta una candidatura en estado `Borrador` antes de enviarla. |
| `retirarCandidatura()` | Alumni | `[Eliminar]` | Retira una candidatura activa y revoca el acceso de la empresa a los datos. |
| `revisarCandidatura()` | Empresa | `[Leer / Actualizar]` | Abre y revisa el perfil/CV autorizado del candidato (`EnRevision`). |
| `preseleccionarCandidato()` | Empresa | `[Actualizar]` | Avanza la candidatura a fase de entrevista (`EnEntrevista`). |
| `aceptarCandidatura()` | Empresa | `[Actualizar]` | Emite resolución favorable y selecciona al candidato (`Seleccionada`). |
| `descartarCandidatura()` | Empresa | `[Actualizar]` | Descarta al candidato en revisión o tras entrevista (`Rechazada`). |

## Especificaciones de Casos de Uso

### `abrirCandidaturas()`

<div align="center">

![Especificación - abrirCandidaturas()](./especificaciones/abrirCandidaturas.svg)

</div>

- [Código PlantUML — `abrirCandidaturas()`](./especificaciones/abrirCandidaturas.puml)

### `abrirCandidatura()`

<div align="center">

![Especificación - abrirCandidatura()](./especificaciones/abrirCandidatura.svg)

</div>

- [Código PlantUML — `abrirCandidatura()`](./especificaciones/abrirCandidatura.puml)

### `presentarCandidatura()`

<div align="center">

![Especificación - presentarCandidatura()](./especificaciones/presentarCandidatura.svg)

</div>

- [Código PlantUML — `presentarCandidatura()`](./especificaciones/presentarCandidatura.puml)

### `cancelarBorradorCandidatura()`

<div align="center">

![Especificación - cancelarBorradorCandidatura()](./especificaciones/cancelarBorradorCandidatura.svg)

</div>

- [Código PlantUML — `cancelarBorradorCandidatura()`](./especificaciones/cancelarBorradorCandidatura.puml)

### `retirarCandidatura()`

<div align="center">

![Especificación - retirarCandidatura()](./especificaciones/retirarCandidatura.svg)

</div>

- [Código PlantUML — `retirarCandidatura()`](./especificaciones/retirarCandidatura.puml)

### `revisarCandidatura()`

<div align="center">

![Especificación - revisarCandidatura()](./especificaciones/revisarCandidatura.svg)

</div>

- [Código PlantUML — `revisarCandidatura()`](./especificaciones/revisarCandidatura.puml)

### `preseleccionarCandidato()`

<div align="center">

![Especificación - preseleccionarCandidato()](./especificaciones/preseleccionarCandidato.svg)

</div>

- [Código PlantUML — `preseleccionarCandidato()`](./especificaciones/preseleccionarCandidato.puml)

### `aceptarCandidatura()`

<div align="center">

![Especificación - aceptarCandidatura()](./especificaciones/aceptarCandidatura.svg)

</div>

- [Código PlantUML — `aceptarCandidatura()`](./especificaciones/aceptarCandidatura.puml)

### `descartarCandidatura()`

<div align="center">

![Especificación - descartarCandidatura()](./especificaciones/descartarCandidatura.svg)

</div>

- [Código PlantUML — `descartarCandidatura()`](./especificaciones/descartarCandidatura.puml)

## Diagrama de Estados (Formato CRUD)

<div align="center">

![Diagrama de Estados - Candidatura](./diagramaEstados.svg)

</div>

- [Código PlantUML de Diagrama de Estados](./diagramaEstados.puml)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; autorizacionDatos](../autorizacionDatos/README.md) | [Volver al indice](../README.md) | [comunidadAlumni &rarr;](../comunidadAlumni/README.md)

</div>
<!-- FOOTER:END -->
