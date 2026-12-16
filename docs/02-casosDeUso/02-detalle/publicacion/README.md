<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **publicacion**

</div>

---
<!-- NAV:END -->

# Publicación

**Ámbito:** Ámbito Social

Creación, edición, publicación, reporte, moderación, ocultación, restauración y eliminación de publicaciones en las comunidades Alumni.

## Catálogo de Casos de Uso del Paquete

| Caso de Uso | Actor(es) | Operación CRUD | Descripción |
| :--- | :--- | :---: | :--- |
| `abrirPublicaciones()` | Alumni, Administrador | `[Leer]` | Muestra el listado de publicaciones (`PUBLICACIONES_ABIERTO`). |
| `abrirPublicacion()` | Alumni, Administrador | `[Leer]` | Abre el contenido detallado de una publicación (`PUBLICACION_ABIERTO`). |
| `crearPublicacion()` | Alumni | `[Crear]` | Crea una nueva publicación en estado `Borrador`. |
| `editarPublicacion()` | Alumni | `[Actualizar]` | Modifica el título o contenido de una publicación propia. |
| `publicar()` | Alumni | `[Actualizar]` | Publica un borrador haciéndolo visible en la comunidad (`Publicada`). |
| `reportarContenido()` | Alumni | `[Actualizar]` | Marca una publicación como reportada para pasarla a `EnModeracion`. |
| `moderarPublicacion()` | Administrador | `[Leer / Actualizar]` | Revisa una publicación en moderación y aprueba su permanencia (`Publicada`). |
| `ocultarContenido()` | Administrador | `[Actualizar]` | Oculta temporalmente una publicación inapropiada (`Oculta`). |
| `restaurarPublicacion()` | Administrador | `[Actualizar]` | Restaura una publicación oculta para que vuelva a estado `Publicada`. |
| `eliminarPublicacion()` | Alumni, Administrador | `[Eliminar]` | Elimina un borrador/publicación propia (Alumni) o por infracción (Administrador). |

## Especificaciones de Casos de Uso

### `abrirPublicaciones()`

<div align="center">

![Especificación - abrirPublicaciones()](./especificaciones/abrirPublicaciones.svg)

</div>

- [Código PlantUML — `abrirPublicaciones()`](./especificaciones/abrirPublicaciones.puml)

### `abrirPublicacion()`

<div align="center">

![Especificación - abrirPublicacion()](./especificaciones/abrirPublicacion.svg)

</div>

- [Código PlantUML — `abrirPublicacion()`](./especificaciones/abrirPublicacion.puml)

### `crearPublicacion()`

<div align="center">

![Especificación - crearPublicacion()](./especificaciones/crearPublicacion.svg)

</div>

- [Código PlantUML — `crearPublicacion()`](./especificaciones/crearPublicacion.puml)

### `editarPublicacion()`

<div align="center">

![Especificación - editarPublicacion()](./especificaciones/editarPublicacion.svg)

</div>

- [Código PlantUML — `editarPublicacion()`](./especificaciones/editarPublicacion.puml)

### `publicar()`

<div align="center">

![Especificación - publicar()](./especificaciones/publicar.svg)

</div>

- [Código PlantUML — `publicar()`](./especificaciones/publicar.puml)

### `reportarContenido()`

<div align="center">

![Especificación - reportarContenido()](./especificaciones/reportarContenido.svg)

</div>

- [Código PlantUML — `reportarContenido()`](./especificaciones/reportarContenido.puml)

### `moderarPublicacion()`

<div align="center">

![Especificación - moderarPublicacion()](./especificaciones/moderarPublicacion.svg)

</div>

- [Código PlantUML — `moderarPublicacion()`](./especificaciones/moderarPublicacion.puml)

### `ocultarContenido()`

<div align="center">

![Especificación - ocultarContenido()](./especificaciones/ocultarContenido.svg)

</div>

- [Código PlantUML — `ocultarContenido()`](./especificaciones/ocultarContenido.puml)

### `restaurarPublicacion()`

<div align="center">

![Especificación - restaurarPublicacion()](./especificaciones/restaurarPublicacion.svg)

</div>

- [Código PlantUML — `restaurarPublicacion()`](./especificaciones/restaurarPublicacion.puml)

### `eliminarPublicacion()`

<div align="center">

![Especificación - eliminarPublicacion()](./especificaciones/eliminarPublicacion.svg)

</div>

- [Código PlantUML — `eliminarPublicacion()`](./especificaciones/eliminarPublicacion.puml)

## Diagrama de Estados (Formato CRUD)

<div align="center">

![Diagrama de Estados - Publicación](./diagramaEstados.svg)

</div>

- [Código PlantUML de Diagrama de Estados](./diagramaEstados.puml)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; privacidad](../privacidad/README.md) | [Volver al indice](../README.md)

</div>
<!-- FOOTER:END -->
