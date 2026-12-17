<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Acceso](../../../../../docs/02-casosDeUso/02-detalle/acceso/README.md) / **iniciarSesion**

</div>

---
<!-- NAV:END -->

# `iniciarSesion()`

Valida credenciales y redirige al inicio correspondiente al rol (`Alumni`, `Empresa` o `Administrador`).

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Acceso](../README.md) |
| **Ámbito** | Transversal |
| **Actor(es)** | UsuarioNoLogueado |
| **Operación CRUD** | `[Leer]` |
| **Estado(s) de entrada** | `SESION_CERRADA` |
| **Estado(s) de salida** | `INICIO_ABIERTO`, `SISTEMA_DISPONIBLE`, `SESION_CERRADA` |
| **Relaciones UML** | `<<extend>>` punto de extensión hacia `abrirInicio()` (Alumni/Empresa) y `abrirPanelAdministracion()` (Administrador) tras validación exitosa. |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `INICIO_ABIERTO`: rol == Alumni o rol == Empresa
- **Flujo principal / éxito** → `SISTEMA_DISPONIBLE`: rol == Administrador
- **Error / precondición bloqueante** → `SESION_CERRADA`: credenciales inválidas, self-loop
- **Flujo alternativo / aviso** → `SESION_CERRADA`: cuenta no autorizada, self-loop

## Condiciones y Reglas Evaluadas

- `credenciales válidas y cuenta activa como Alumni o Empresa validada`
- `credenciales válidas y cuenta activa como Administrador`
- `credenciales incorrectas`
- `cuenta inactiva, suspendida o empresa pendiente de validación`

## Diagrama de Especificación

<div align="center">

![Especificación - iniciarSesion()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; cerrarSesion](../cerrarSesion/README.md) | [Volver al paquete](../README.md) | [solicitarAltaEmpresa &rarr;](../solicitarAltaEmpresa/README.md)

</div>
<!-- FOOTER:END -->
