<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Publicación](../../../../../docs/02-casosDeUso/02-detalle/publicacion/README.md) / **eliminarPublicacion**

</div>

---
<!-- NAV:END -->

# `eliminarPublicacion()`

Elimina un borrador/publicación propia (Alumni) o por infracción (Administrador).

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Publicación](../README.md) |
| **Ámbito** | Ámbito Social |
| **Actor(es)** | Alumni, Administrador |
| **Operación CRUD** | `[Eliminar]` |
| **Estado(s) de entrada** | `PUBLICACIONES_ABIERTO`, `PUBLICACION_ABIERTO` |
| **Estado(s) de salida** | `PUBLICACIONES_ABIERTO`, `PUBLICACION_ABIERTO` |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `PUBLICACIONES_ABIERTO`: Publicacion Borrador/Publicada/Oculta -> Eliminada; listado actualizado
- **Error / precondición bloqueante** → `PUBLICACIONES_ABIERTO`: bloqueada, sin cambios (desde listado)
- **Error / precondición bloqueante** → `PUBLICACION_ABIERTO`: bloqueada, sin cambios (desde detalle)
- **Cancelación por el usuario** → `PUBLICACIONES_ABIERTO`: cancelada, sin cambios (desde listado)
- **Cancelación por el usuario** → `PUBLICACION_ABIERTO`: cancelada, sin cambios (desde detalle)

## Condiciones y Reglas Evaluadas

- `(rol == Alumni, es autor y estado == Borrador o Publicada)
    o (rol == Administrador y estado == Oculta)`
- `sin permisos o estado no eliminable`

## Diagrama de Especificación

<div align="center">

![Especificación - eliminarPublicacion()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)
- [Ver ciclo de vida de la entidad `Publicacion`](../../../../01-modeloDeDominio/diagramasDeEstado/publicacion/diagramaEstados.svg)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; editarPublicacion](../editarPublicacion/README.md) | [Volver al paquete](../README.md) | [moderarPublicacion &rarr;](../moderarPublicacion/README.md)

</div>
<!-- FOOTER:END -->
