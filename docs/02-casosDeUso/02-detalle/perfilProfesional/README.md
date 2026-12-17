<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **Perfil Profesional**

</div>

---
<!-- NAV:END -->

# Paquete: Perfil Profesional

**Ámbito:** Ámbito Social · **Casos de uso:** 8

Gestión del perfil profesional propio del Alumni, su historial de experiencia laboral y la verificación por parte del Administrador.

> **Entidad asociada:** Consulta el ciclo de vida completo en el [Diagrama de Estados de `PerfilProfesional`](../../../01-modeloDeDominio/diagramasDeEstado/perfilProfesional/diagramaEstados.svg).

## Casos de Uso del Paquete

Cada caso de uso dispone de su propia carpeta con su diagrama de especificación detallado y documentación explicativa.

| Caso de Uso | Actor(es) | CRUD | Contexto (Entrada → Salida) | Descripción |
| :--- | :--- | :---: | :--- | :--- |
| [`abrirPerfiles()`](./abrirPerfiles/README.md) | Administrador | `[Leer]` | `SISTEMA_DISPONIBLE`, `PERFIL_ABIERTO` → `PERFILES_ABIERTO` | Muestra el listado de perfiles profesionales para supervisión y verificación (`PERFILES_ABIERTO`). |
| [`abrirPerfil()`](./abrirPerfil/README.md) | Alumni, Administrador | `[Leer]` | `INICIO_ABIERTO`, `PERFILES_ABIERTO` → `PERFIL_ABIERTO` | Accede a la vista del perfil profesional (`PERFIL_ABIERTO`). |
| [`editarPerfilPropio()`](./editarPerfilPropio/README.md) | Alumni | `[Actualizar]` | `PERFIL_ABIERTO` → `PERFIL_ABIERTO` | Actualiza titular, idiomas, intereses y ubicación del perfil profesional propio. |
| [`anadirExperiencia()`](./anadirExperiencia/README.md) | Alumni | `[Crear]` | `PERFIL_ABIERTO` → `PERFIL_ABIERTO` | Registra una nueva `ExperienciaLaboral` asociada al perfil profesional. |
| [`eliminarExperiencia()`](./eliminarExperiencia/README.md) | Alumni | `[Eliminar]` | `PERFIL_ABIERTO` → `PERFIL_ABIERTO` | Elimina una `ExperienciaLaboral` existente del perfil profesional. |
| [`desactivarPerfil()`](./desactivarPerfil/README.md) | Alumni | `[Eliminar]` | `PERFIL_ABIERTO` → `PERFIL_ABIERTO` | Desactiva temporalmente el perfil (`Inactivo`), ocultándolo a empresas y comunidad. |
| [`reactivarPerfil()`](./reactivarPerfil/README.md) | Alumni | `[Actualizar]` | `PERFIL_ABIERTO` → `PERFIL_ABIERTO` | Reactiva un perfil inactivo devolviéndolo a su estado previo (`Verificado` o `Incompleto`). |
| [`verificarPerfil()`](./verificarPerfil/README.md) | Administrador | `[Leer / Actualizar]` | `PERFIL_ABIERTO` → `PERFIL_ABIERTO` | Revisa la información completada por el Alumni y marca el perfil como `Verificado` o solicita correcciones. |

<!-- FOOTER:START -->

---

<div align="center">

[&larr; ofertaEmpleo](../ofertaEmpleo/README.md) | [Volver al indice](../README.md) | [privacidad &rarr;](../privacidad/README.md)

</div>
<!-- FOOTER:END -->
