<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Acceso](../../../../../docs/02-casosDeUso/02-detalle/acceso/README.md) / **abrirInicio**

</div>

---
<!-- NAV:END -->

# `abrirInicio()`

Muestra el panel principal del actor (`INICIO_ABIERTO`) tras autenticación exitosa (`<<extend>>`).

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Acceso](../README.md) |
| **Ámbito** | Transversal |
| **Actor(es)** | Alumni, Empresa |
| **Operación CRUD** | `[Leer]` |
| **Estado(s) de entrada** | `PERFIL_ABIERTO`, `PRIVACIDAD_ABIERTO`, `AUTORIZACIONES_ABIERTO`, `COMUNIDADES_ABIERTO`, `PUBLICACIONES_ABIERTO`, `EVENTOS_ABIERTO`, `OFERTAS_ABIERTO`, `CANDIDATURAS_ABIERTO`, `EMPRESA_ABIERTO` |
| **Estado(s) de salida** | `INICIO_ABIERTO` |
| **Relaciones UML** | `<<extend>>` extiende a `iniciarSesion()` cuando `rol == Alumni` o `rol == Empresa`. |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `INICIO_ABIERTO`: panel inicial cargado según rol

## Condiciones y Reglas Evaluadas

- `rol == Alumni`
- `rol == Empresa`

## Diagrama de Especificación

<div align="center">

![Especificación - abrirInicio()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)

<!-- FOOTER:START -->

---

<div align="center">

[Volver al paquete](../README.md) | [abrirPanelAdministracion &rarr;](../abrirPanelAdministracion/README.md)

</div>
<!-- FOOTER:END -->
