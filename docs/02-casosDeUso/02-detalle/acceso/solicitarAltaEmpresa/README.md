<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Acceso](../../../../../docs/02-casosDeUso/02-detalle/acceso/README.md) / **solicitarAltaEmpresa**

</div>

---
<!-- NAV:END -->

# `solicitarAltaEmpresa()`

Registra una nueva solicitud de alta de empresa colaboradora sin requerir sesión previa.

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Acceso](../README.md) |
| **Ámbito** | Transversal |
| **Actor(es)** | UsuarioNoLogueado |
| **Operación CRUD** | `[Crear]` |
| **Estado(s) de entrada** | `SESION_CERRADA` |
| **Estado(s) de salida** | `SESION_CERRADA` |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `SESION_CERRADA`: Empresa [*] -> Registrada -> PendienteValidacion; self-loop sin sesión
- **Cancelación por el usuario** → `SESION_CERRADA`: cancelada, sin cambios

## Condiciones y Reglas Evaluadas

- `datos válidos y CIF no registrado`
- `datos inválidos, incompletos o CIF duplicado`

## Diagrama de Especificación

<div align="center">

![Especificación - solicitarAltaEmpresa()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; iniciarSesion](../iniciarSesion/README.md) | [Volver al paquete](../README.md)

</div>
<!-- FOOTER:END -->
