<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **Comunidad Alumni**

</div>

---
<!-- NAV:END -->

# Paquete: Comunidad Alumni

**Ámbito:** Ámbito Social · **Casos de uso:** 4

Exploración, acceso, adhesión y baja en comunidades de antiguos alumnos organizadas por titulación, promoción o interés.

## Casos de Uso del Paquete

Cada caso de uso dispone de su propia carpeta con su diagrama de especificación detallado y documentación explicativa.

| Caso de Uso | Actor(es) | CRUD | Contexto (Entrada → Salida) | Descripción |
| :--- | :--- | :---: | :--- | :--- |
| [`abrirComunidades()`](./abrirComunidades/README.md) | Alumni | `[Leer]` | `INICIO_ABIERTO`, `COMUNIDAD_ABIERTO` → `COMUNIDADES_ABIERTO` | Lista las comunidades disponibles para el Alumni (`COMUNIDADES_ABIERTO`). |
| [`abrirComunidad()`](./abrirComunidad/README.md) | Alumni | `[Leer]` | `COMUNIDADES_ABIERTO` → `COMUNIDAD_ABIERTO` | Abre el detalle de una comunidad específica (`COMUNIDAD_ABIERTO`) con acceso a sus publicaciones y eventos. |
| [`unirseAComunidad()`](./unirseAComunidad/README.md) | Alumni | `[Crear]` | `COMUNIDAD_ABIERTO` → `COMUNIDAD_ABIERTO` | Incorpora al Alumni como miembro activo de la comunidad seleccionada. |
| [`abandonarComunidad()`](./abandonarComunidad/README.md) | Alumni | `[Eliminar]` | `COMUNIDAD_ABIERTO` → `COMUNIDAD_ABIERTO` | Da de baja la pertenencia del Alumni a la comunidad seleccionada. |

<!-- FOOTER:START -->

---

<div align="center">

[&larr; candidatura](../candidatura/README.md) | [Volver al indice](../README.md) | [curriculum &rarr;](../curriculum/README.md)

</div>
<!-- FOOTER:END -->
