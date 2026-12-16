<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **perfilProfesional**

</div>

---
<!-- NAV:END -->

# Perfil Profesional

**Ámbito:** Ámbito Social

Gestión del perfil profesional propio del Alumni, su historial de experiencia laboral y la verificación por parte del Administrador.

## Catálogo de Casos de Uso del Paquete

| Caso de Uso | Actor(es) | Operación CRUD | Descripción |
| :--- | :--- | :---: | :--- |
| `abrirPerfiles()` | Administrador | `[Leer]` | Muestra el listado de perfiles profesionales para supervisión y verificación (`PERFILES_ABIERTO`). |
| `abrirPerfil()` | Alumni, Administrador | `[Leer]` | Accede a la vista del perfil profesional (`PERFIL_ABIERTO`). |
| `editarPerfilPropio()` | Alumni | `[Actualizar]` | Actualiza titular, idiomas, intereses y ubicación del perfil profesional propio. |
| `anadirExperiencia()` | Alumni | `[Crear]` | Registra una nueva `ExperienciaLaboral` asociada al perfil profesional. |
| `eliminarExperiencia()` | Alumni | `[Eliminar]` | Elimina una `ExperienciaLaboral` existente del perfil profesional. |
| `desactivarPerfil()` | Alumni | `[Eliminar]` | Desactiva temporalmente el perfil (`Inactivo`), ocultándolo a empresas y comunidad. |
| `reactivarPerfil()` | Alumni | `[Actualizar]` | Reactiva un perfil inactivo devolviéndolo a su estado previo (`Verificado` o `Incompleto`). |
| `verificarPerfil()` | Administrador | `[Leer / Actualizar]` | Revisa la información completada por el Alumni y marca el perfil como `Verificado` o solicita correcciones. |

## Especificaciones de Casos de Uso

### `abrirPerfiles()`

<div align="center">

![Especificación - abrirPerfiles()](./especificaciones/abrirPerfiles.svg)

</div>

- [Código PlantUML — `abrirPerfiles()`](./especificaciones/abrirPerfiles.puml)

### `abrirPerfil()`

<div align="center">

![Especificación - abrirPerfil()](./especificaciones/abrirPerfil.svg)

</div>

- [Código PlantUML — `abrirPerfil()`](./especificaciones/abrirPerfil.puml)

### `editarPerfilPropio()`

<div align="center">

![Especificación - editarPerfilPropio()](./especificaciones/editarPerfilPropio.svg)

</div>

- [Código PlantUML — `editarPerfilPropio()`](./especificaciones/editarPerfilPropio.puml)

### `anadirExperiencia()`

<div align="center">

![Especificación - anadirExperiencia()](./especificaciones/anadirExperiencia.svg)

</div>

- [Código PlantUML — `anadirExperiencia()`](./especificaciones/anadirExperiencia.puml)

### `eliminarExperiencia()`

<div align="center">

![Especificación - eliminarExperiencia()](./especificaciones/eliminarExperiencia.svg)

</div>

- [Código PlantUML — `eliminarExperiencia()`](./especificaciones/eliminarExperiencia.puml)

### `desactivarPerfil()`

<div align="center">

![Especificación - desactivarPerfil()](./especificaciones/desactivarPerfil.svg)

</div>

- [Código PlantUML — `desactivarPerfil()`](./especificaciones/desactivarPerfil.puml)

### `reactivarPerfil()`

<div align="center">

![Especificación - reactivarPerfil()](./especificaciones/reactivarPerfil.svg)

</div>

- [Código PlantUML — `reactivarPerfil()`](./especificaciones/reactivarPerfil.puml)

### `verificarPerfil()`

<div align="center">

![Especificación - verificarPerfil()](./especificaciones/verificarPerfil.svg)

</div>

- [Código PlantUML — `verificarPerfil()`](./especificaciones/verificarPerfil.puml)

## Diagrama de Estados (Formato CRUD)

<div align="center">

![Diagrama de Estados - Perfil Profesional](./diagramaEstados.svg)

</div>

- [Código PlantUML de Diagrama de Estados](./diagramaEstados.puml)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; ofertaEmpleo](../ofertaEmpleo/README.md) | [Volver al indice](../README.md) | [privacidad &rarr;](../privacidad/README.md)

</div>
<!-- FOOTER:END -->
