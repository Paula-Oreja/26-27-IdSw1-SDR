<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Perfil Profesional](../../../../../docs/02-casosDeUso/02-detalle/perfilProfesional/README.md) / **editarPerfilPropio**

</div>

---
<!-- NAV:END -->

# `editarPerfilPropio()`

Actualiza titular, idiomas, intereses y ubicación del perfil profesional propio.

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Perfil Profesional](../README.md) |
| **Ámbito** | Ámbito Social |
| **Actor(es)** | Alumni |
| **Operación CRUD** | `[Actualizar]` |
| **Estado(s) de entrada** | `PERFIL_ABIERTO` |
| **Estado(s) de salida** | `PERFIL_ABIERTO` |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `PERFIL_ABIERTO`: PerfilProfesional Incompleto -> Completo o Verificado -> Verificado
- **Flujo alternativo / aviso** → `PERFIL_ABIERTO`: PerfilProfesional guardado parcialmente (permanece Incompleto)
- **Error / precondición bloqueante** → `PERFIL_ABIERTO`: bloqueada, sin cambios
- **Cancelación por el usuario** → `PERFIL_ABIERTO`: cancelada, sin cambios

## Condiciones y Reglas Evaluadas

- `estado != Inactivo`
- `estado == Inactivo`
- `datos válidos y perfil completo con experiencia y CV`
- `datos válidos pero faltan campos obligatorios, experiencia o CV`
- `formato de datos inválido`

## Diagrama de Especificación

<div align="center">

![Especificación - editarPerfilPropio()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)
- [Ver ciclo de vida de la entidad `PerfilProfesional`](../../../../01-modeloDeDominio/diagramasDeEstado/perfilProfesional/diagramaEstados.svg)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; desactivarPerfil](../desactivarPerfil/README.md) | [Volver al paquete](../README.md) | [eliminarExperiencia &rarr;](../eliminarExperiencia/README.md)

</div>
<!-- FOOTER:END -->
