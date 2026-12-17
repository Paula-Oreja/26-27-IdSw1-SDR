<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Empresa](../../../../../docs/02-casosDeUso/02-detalle/empresa/README.md) / **editarEmpresa**

</div>

---
<!-- NAV:END -->

# `editarEmpresa()`

Actualiza los datos corporativos y documentación de la ficha propia.

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Empresa](../README.md) |
| **Ámbito** | Ámbito Empresarial |
| **Actor(es)** | Empresa |
| **Operación CRUD** | `[Actualizar]` |
| **Estado(s) de entrada** | `EMPRESA_ABIERTO` |
| **Estado(s) de salida** | `EMPRESA_ABIERTO` |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `EMPRESA_ABIERTO`: Empresa actualizada (permanece Validada)
- **Flujo alternativo / aviso** → `EMPRESA_ABIERTO`: Empresa Registrada/Rechazada -> PendienteValidacion
- **Error / precondición bloqueante** → `EMPRESA_ABIERTO`: bloqueada, sin cambios
- **Cancelación por el usuario** → `EMPRESA_ABIERTO`: cancelada, sin cambios

## Condiciones y Reglas Evaluadas

- `Empresa.estado == Validada, Registrada o Rechazada`
- `Empresa.estado == PendienteValidacion, Suspendida o Inactiva`
- `datos válidos y estado == Validada`
- `datos válidos y estado == Registrada o Rechazada`
- `datos inválidos o incompletos`

## Diagrama de Especificación

<div align="center">

![Especificación - editarEmpresa()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)
- [Ver ciclo de vida de la entidad `Empresa`](../../../../01-modeloDeDominio/diagramasDeEstado/empresa/diagramaEstados.svg)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; darDeBajaEmpresa](../darDeBajaEmpresa/README.md) | [Volver al paquete](../README.md) | [reactivarEmpresa &rarr;](../reactivarEmpresa/README.md)

</div>
<!-- FOOTER:END -->
