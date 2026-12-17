<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../../docs/99-recursos/README.md)

[Inicio](../../../../../README.md) / [Documentacion](../../../../../docs/README.md) / [Casos de Uso](../../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../../docs/02-casosDeUso/02-detalle/README.md) / [Empresa](../../../../../docs/02-casosDeUso/02-detalle/empresa/README.md) / **darDeBajaEmpresa**

</div>

---
<!-- NAV:END -->

# `darDeBajaEmpresa()`

Da de baja la empresa (baja voluntaria o definitiva por administración -> `Inactiva`).

## Ficha del Caso de Uso

| Atributo | Detalle |
| :--- | :--- |
| **Paquete** | [Empresa](../README.md) |
| **Ámbito** | Ámbito Empresarial |
| **Actor(es)** | Empresa, Administrador |
| **Operación CRUD** | `[Eliminar]` |
| **Estado(s) de entrada** | `EMPRESA_ABIERTO` |
| **Estado(s) de salida** | `SESION_CERRADA`, `EMPRESAS_ABIERTO`, `EMPRESA_ABIERTO` |

## Resultados y Transiciones de Salida

- **Flujo principal / éxito** → `SESION_CERRADA`: Empresa Validada -> Inactiva (baja voluntaria); sesión cerrada
- **Flujo principal / éxito** → `EMPRESAS_ABIERTO`: Empresa Suspendida -> Inactiva (baja definitiva por Administrador)
- **Error / precondición bloqueante** → `EMPRESA_ABIERTO`: bloqueada, sin cambios
- **Cancelación por el usuario** → `EMPRESA_ABIERTO`: cancelada, sin cambios

## Condiciones y Reglas Evaluadas

- `(rol == Empresa y estado == Validada o Rechazada)
    o (rol == Administrador y estado == Suspendida)`
- `estado no válido para baja según el rol`
- `rol == Empresa`
- `rol == Administrador`

## Diagrama de Especificación

<div align="center">

![Especificación - darDeBajaEmpresa()](./especificacion.svg)

</div>

- [Código PlantUML — `especificacion.puml`](./especificacion.puml)
- [Ver ciclo de vida de la entidad `Empresa`](../../../../01-modeloDeDominio/diagramasDeEstado/empresa/diagramaEstados.svg)

<!-- FOOTER:START -->

---

<div align="center">

[&larr; abrirEmpresas](../abrirEmpresas/README.md) | [Volver al paquete](../README.md) | [editarEmpresa &rarr;](../editarEmpresa/README.md)

</div>
<!-- FOOTER:END -->
