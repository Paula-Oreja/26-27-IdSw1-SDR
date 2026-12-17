<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Candidatura](../../../../../docs/02-casosDeUso/02-detalle/candidatura/README.md) / **revisarCandidatura**

</div>

---
<!-- NAV:END -->

# `revisarCandidatura()`

Abre y revisa el perfil/CV autorizado del candidato (`EnRevision`).

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Candidatura](../README.md) |
| **Ámbito** | Ámbito Empresarial |
| **Actor(es)** | Empresa |
| **Operación CRUD** | `[Leer / Actualizar]` |
| **Estado(s) de entrada** | `CANDIDATURA_ABIERTO` |
| **Estado(s) de salida** | `CANDIDATURA_ABIERTO` |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `CANDIDATURA_ABIERTO`: Candidatura Enviada -> EnRevision
- **Flujo alternativo / aviso** → `CANDIDATURA_ABIERTO`: consulta en estado actual, self-loop
- **Error / precondición bloqueante** → `CANDIDATURA_ABIERTO`: bloqueada, acceso a datos no autorizado

## Condiciones y Reglas Evaluadas

- `Candidatura.estado == Enviada y AutorizacionDatos.estado == Otorgada`
- `Candidatura.estado == EnRevision o EnEntrevista y AutorizacionDatos == Otorgada`
- `Candidatura Retirada/finalizada o AutorizacionDatos revocada/expirada`

## Diagrama de Especificación

<div align="center">

![Especificación - revisarCandidatura()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)
- [Ver ciclo de vida de la entidad `Candidatura`](../../../../01-modeloDeDominio/diagramasDeEstado/candidatura/diagramaEstados.svg)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; retirarCandidatura](../retirarCandidatura/README.md) | [Volver al paquete](../README.md)

</div>
<!-- FOOTER:END -->
