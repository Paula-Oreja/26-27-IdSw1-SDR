<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **Publicación**

</div>

---
<!-- NAV:END -->

# Paquete: Publicación

**Ámbito:** Ámbito Social · **Casos de uso:** 10

Creación, edición, publicación, reporte, moderación, ocultación, restauración y eliminación de publicaciones en las comunidades Alumni.

> **Entidad asociada:** Consulta el ciclo de vida completo en el [Diagrama de Estados de `Publicacion`](../../../01-modeloDeDominio/diagramasDeEstado/publicacion/diagramaEstados.svg).

## Casos de Uso del Paquete

Cada caso de uso dispone de su propia carpeta con su diagrama de especificación detallado y documentación explicativa.

| Caso de Uso | Actor(es) | CRUD | Contexto (Entrada → Salida) | Descripción |
| :--- | :--- | :---: | :--- | :--- |
| [`abrirPublicaciones()`](./abrirPublicaciones/README.md) | Alumni, Administrador | `[Leer]` | `INICIO_ABIERTO`, `COMUNIDAD_ABIERTO`, `PUBLICACION_ABIERTO`, `SISTEMA_DISPONIBLE` → `PUBLICACIONES_ABIERTO` | Muestra el listado de publicaciones (`PUBLICACIONES_ABIERTO`). |
| [`abrirPublicacion()`](./abrirPublicacion/README.md) | Alumni, Administrador | `[Leer]` | `PUBLICACIONES_ABIERTO` → `PUBLICACION_ABIERTO` | Abre el contenido detallado de una publicación (`PUBLICACION_ABIERTO`). |
| [`crearPublicacion()`](./crearPublicacion/README.md) | Alumni | `[Crear]` | `PUBLICACIONES_ABIERTO` → `PUBLICACION_ABIERTO`, `PUBLICACIONES_ABIERTO` | Crea una nueva publicación en estado `Borrador`. |
| [`editarPublicacion()`](./editarPublicacion/README.md) | Alumni | `[Actualizar]` | `PUBLICACION_ABIERTO` → `PUBLICACION_ABIERTO` | Modifica el título o contenido de una publicación propia. |
| [`publicar()`](./publicar/README.md) | Alumni | `[Actualizar]` | `PUBLICACION_ABIERTO` → `PUBLICACION_ABIERTO` | Publica un borrador haciéndolo visible en la comunidad (`Publicada`). |
| [`reportarContenido()`](./reportarContenido/README.md) | Alumni | `[Actualizar]` | `PUBLICACION_ABIERTO` → `PUBLICACION_ABIERTO` | Marca una publicación como reportada para pasarla a `EnModeracion`. |
| [`moderarPublicacion()`](./moderarPublicacion/README.md) | Administrador | `[Leer / Actualizar]` | `PUBLICACION_ABIERTO` → `PUBLICACION_ABIERTO` | Revisa una publicación en moderación y aprueba su permanencia (`Publicada`). |
| [`ocultarContenido()`](./ocultarContenido/README.md) | Administrador | `[Actualizar]` | `PUBLICACION_ABIERTO` → `PUBLICACION_ABIERTO` | Oculta temporalmente una publicación inapropiada (`Oculta`). |
| [`restaurarPublicacion()`](./restaurarPublicacion/README.md) | Administrador | `[Actualizar]` | `PUBLICACION_ABIERTO` → `PUBLICACION_ABIERTO` | Restaura una publicación oculta para que vuelva a estado `Publicada`. |
| [`eliminarPublicacion()`](./eliminarPublicacion/README.md) | Alumni, Administrador | `[Eliminar]` | `PUBLICACIONES_ABIERTO`, `PUBLICACION_ABIERTO` → `PUBLICACIONES_ABIERTO`, `PUBLICACION_ABIERTO` | Elimina un borrador/publicación propia (Alumni) o por infracción (Administrador). |

<!-- FOOTER:START -->

---

<div align="center">

[&larr; privacidad](../privacidad/README.md) | [Volver al indice](../README.md)

</div>
<!-- FOOTER:END -->
