<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Candidatura](../../../../../docs/02-casosDeUso/02-detalle/candidatura/README.md) / **abrirCandidaturas**

</div>

---
<!-- NAV:END -->

# `abrirCandidaturas()`

Muestra el listado de candidaturas propias (Alumni) o recibidas (Empresa) (`CANDIDATURAS_ABIERTO`).

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Candidatura](../README.md) |
| **Ámbito** | Ámbito Empresarial |
| **Actor(es)** | Alumni, Empresa |
| **Operación CRUD** | `[Leer]` |
| **Estado(s) de entrada** | `INICIO_ABIERTO`, `OFERTA_ABIERTO`, `CANDIDATURA_ABIERTO` |
| **Estado(s) de salida** | `CANDIDATURAS_ABIERTO` |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `CANDIDATURAS_ABIERTO`: listado de candidaturas abierto

## Condiciones y Reglas Evaluadas

- `rol == Alumni`
- `rol == Empresa`

## Diagrama de Especificación

<div align="center">

![Especificación - abrirCandidaturas()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)
- [Ver ciclo de vida de la entidad `Candidatura`](../../../../01-modeloDeDominio/diagramasDeEstado/candidatura/diagramaEstados.svg)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; abrirCandidatura](../abrirCandidatura/README.md) | [Volver al paquete](../README.md) | [aceptarCandidatura &rarr;](../aceptarCandidatura/README.md)

</div>
<!-- FOOTER:END -->
