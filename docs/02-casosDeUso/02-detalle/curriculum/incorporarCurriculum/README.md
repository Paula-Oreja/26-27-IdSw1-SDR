<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Currículum](../../../../../docs/02-casosDeUso/02-detalle/curriculum/README.md) / **incorporarCurriculum**

</div>

---
<!-- NAV:END -->

# `incorporarCurriculum()`

Sube por primera vez (o tras eliminación) el archivo de currículum en formato válido (PDF/DOCX).

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Currículum](../README.md) |
| **Ámbito** | Ámbito Social / Laboral |
| **Actor(es)** | Alumni |
| **Operación CRUD** | `[Crear]` |
| **Estado(s) de entrada** | `PERFIL_ABIERTO` |
| **Estado(s) de salida** | `PERFIL_ABIERTO` |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `PERFIL_ABIERTO`: Curriculum Vacio/Eliminado -> Cargado
- **Error / precondición bloqueante** → `PERFIL_ABIERTO`: bloqueada, sin cambios
- **Cancelación por el usuario** → `PERFIL_ABIERTO`: cancelada, sin cambios

## Condiciones y Reglas Evaluadas

- `Curriculum.estado == Vacio o Eliminado`
- `Curriculum.estado == Cargado o Actualizado`
- `formato PDF/DOCX y tamaño válidos`
- `formato no permitido o tamaño excedido`

## Diagrama de Especificación

<div align="center">

![Especificación - incorporarCurriculum()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)
- [Ver ciclo de vida de la entidad `Curriculum`](../../../../01-modeloDeDominio/diagramasDeEstado/curriculum/diagramaEstados.svg)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; eliminarCurriculum](../eliminarCurriculum/README.md) | [Volver al paquete](../README.md)

</div>
<!-- FOOTER:END -->
