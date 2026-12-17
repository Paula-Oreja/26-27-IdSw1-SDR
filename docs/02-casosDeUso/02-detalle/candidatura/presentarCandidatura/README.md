<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Candidatura](../../../../../docs/02-casosDeUso/02-detalle/candidatura/README.md) / **presentarCandidatura**

</div>

---
<!-- NAV:END -->

# `presentarCandidatura()`

Postula a una oferta `Publicada` adjuntando CV (`<<include>>` `otorgarAutorizacion()`).

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Candidatura](../README.md) |
| **Ámbito** | Ámbito Empresarial |
| **Actor(es)** | Alumni |
| **Operación CRUD** | `[Crear]` |
| **Estado(s) de entrada** | `OFERTA_ABIERTO` |
| **Estado(s) de salida** | `CANDIDATURA_ABIERTO`, `OFERTA_ABIERTO` |
| **Relaciones UML** | `<<include>>` incluye obligatoriamente `otorgarAutorizacion()`. |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `CANDIDATURA_ABIERTO`: Candidatura [*] -> Borrador -> Enviada; AutorizacionDatos -> Otorgada
- **Flujo alternativo / aviso** → `CANDIDATURA_ABIERTO`: Candidatura permanece en Borrador (consentimiento denegado)
- **Error / precondición bloqueante** → `OFERTA_ABIERTO`: bloqueada, sin cambios
- **Cancelación por el usuario** → `OFERTA_ABIERTO`: cancelada, sin cambios

## Condiciones y Reglas Evaluadas

- `OfertaEmpleo.estado == Publicada, Curriculum Cargado/Actualizado y sin candidatura activa`
- `oferta no Publicada, sin CV cargado o candidatura activa duplicada`
- `cvAdjunto == true y AutorizacionDatos -> Otorgada (consentimientoAceptado == true)`
- `autorización denegada (Pendiente -> Rechazada)`

## Diagrama de Especificación

<div align="center">

![Especificación - presentarCandidatura()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)
- [Ver ciclo de vida de la entidad `Candidatura`](../../../../01-modeloDeDominio/diagramasDeEstado/candidatura/diagramaEstados.svg)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; preseleccionarCandidato](../preseleccionarCandidato/README.md) | [Volver al paquete](../README.md) | [retirarCandidatura &rarr;](../retirarCandidatura/README.md)

</div>
<!-- FOOTER:END -->
