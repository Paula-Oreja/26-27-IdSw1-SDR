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
| `abrirPerfil()` | Alumni, Administrador | `[Leer]` | Accede a la vista del perfil profesional (`PERFIL_ABIERTO`). |
| `editarPerfilPropio()` | Alumni | `[Actualizar]` | Actualiza titular, idiomas, intereses y ubicación del perfil profesional propio. |
| `anadirExperiencia()` | Alumni | `[Crear]` | Registra una nueva `ExperienciaLaboral` asociada al perfil profesional. |
| `eliminarExperiencia()` | Alumni | `[Eliminar]` | Elimina una `ExperienciaLaboral` existente del perfil profesional. |
| `desactivarPerfil()` | Alumni | `[Eliminar]` | Desactiva temporalmente el perfil (`Inactivo`), ocultándolo a empresas y comunidad. |
| `reactivarPerfil()` | Alumni | `[Actualizar]` | Reactiva un perfil inactivo devolviéndolo a su estado previo (`Verificado` o `Incompleto`). |
| `verificarPerfil()` | Administrador | `[Leer / Actualizar]` | Revisa la información completada por el Alumni y marca el perfil como `Verificado` o solicita correcciones. |

## Especificación (Casos de Uso)

<div align="center">

![Especificación - Perfil Profesional](./especificacion.svg)

</div>

- [Código PlantUML de Especificación](./especificacion.puml)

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
