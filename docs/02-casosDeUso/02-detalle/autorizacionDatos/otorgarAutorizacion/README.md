<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Autorización de Datos](../../../../../docs/02-casosDeUso/02-detalle/autorizacionDatos/README.md) / **otorgarAutorizacion**

</div>

---
<!-- NAV:END -->

# `otorgarAutorizacion()`

Concede consentimiento expreso para una finalidad concreta (incluido desde `presentarCandidatura()` e `inscribirseEnEvento()`).

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Autorización de Datos](../README.md) |
| **Ámbito** | Transversal (RGPD) |
| **Actor(es)** | Alumni |
| **Operación CRUD** | `[Crear / Actualizar]` |
| **Estado(s) de entrada** | `AUTORIZACIONES_ABIERTO` |
| **Estado(s) de salida** | `AUTORIZACIONES_ABIERTO` |
| **Relaciones UML** | Incluido (`<<include>>`) desde `presentarCandidatura()` e `inscribirseEnEvento()`. |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `AUTORIZACIONES_ABIERTO`: AutorizacionDatos Pendiente/Revocada -> Otorgada
- **Error / precondición bloqueante** → `AUTORIZACIONES_ABIERTO`: bloqueada, sin cambios
- **Cancelación por el usuario** → `AUTORIZACIONES_ABIERTO`: cancelada, sin cambios

## Condiciones y Reglas Evaluadas

- `AutorizacionDatos.estado == Pendiente o Revocada`
- `AutorizacionDatos.estado != Pendiente y != Revocada`

## Diagrama de Especificación

<div align="center">

![Especificación - otorgarAutorizacion()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)
- [Ver ciclo de vida de la entidad `AutorizacionDatos`](../../../../01-modeloDeDominio/diagramasDeEstado/autorizacionDatos/diagramaEstados.svg)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; denegarAutorizacion](../denegarAutorizacion/README.md) | [Volver al paquete](../README.md) | [renovarAutorizacion &rarr;](../renovarAutorizacion/README.md)

</div>
<!-- FOOTER:END -->
