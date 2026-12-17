<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../docs/99-recursos/README.md)

[Inicio](../../../README.md) / [Documentacion](../../../docs/README.md) / [Casos de Uso](../../../docs/02-casosDeUso/README.md) / **Diagramas de Secuencia**

</div>

---
<!-- NAV:END -->

# Diagramas de Secuencia por Sección

Flujos de interacción entre actores (`Alumni`, `Empresa`, `Administrador`), la `Plataforma Alumni` y las entidades del dominio, divididos en **3 secciones independientes** para facilitar su lectura y mantenimiento.

| Sección | Ámbito | Actores involucrados | Diagrama |
| :--- | :--- | :--- | :---: |
| [1. Ámbito Social](#1-ámbito-social-perfil-privacidad-comunidad-y-eventos) | Social / Perfil | `Alumni`, `Administrador` | [PlantUML](./01-ambitoSocial/diagramaSecuencia.puml) |
| [2. Alta de Empresa y Validación de Oferta](#2-ámbito-empresarial-alta-de-empresa-y-validación-de-oferta) | Empresarial | `UsuarioNoLogueado`, `Empresa`, `Administrador` | [PlantUML](./02-empresaYOferta/diagramaSecuencia.puml) |
| [3. Presentación y Resolución de Candidatura](#3-ámbito-empresarial-presentación-y-resolución-de-candidatura) | Empresarial | `Alumni`, `Empresa` | [PlantUML](./03-presentarCandidatura/diagramaSecuencia.puml) |

---

## 1. Ámbito Social (Perfil, Privacidad, Comunidad y Eventos)

Cubre la actualización y verificación del perfil profesional, la configuración de privacidad, la participación y moderación en comunidades y la propuesta, publicación e inscripción en eventos con autorización expresa de datos.

<div align="center">

![Secuencia - Ámbito Social](./01-ambitoSocial/diagramaSecuencia.svg)

</div>

- [Código PlantUML](./01-ambitoSocial/diagramaSecuencia.puml)

---

## 2. Ámbito Empresarial: Alta de Empresa y Validación de Oferta

Cubre la solicitud y validación administrativa de una empresa colaboradora, así como la propuesta, revisión y publicación (o rechazo) de ofertas de empleo.

<div align="center">

![Secuencia - Empresa y Oferta](./02-empresaYOferta/diagramaSecuencia.svg)

</div>

- [Código PlantUML](./02-empresaYOferta/diagramaSecuencia.puml)

---

## 3. Ámbito Empresarial: Presentación y Resolución de Candidatura

Cubre la consulta de ofertas publicadas, la presentación de candidatura con autorización de datos y CV, y el flujo completo de revisión, entrevista y resolución por parte de la empresa.

<div align="center">

![Secuencia - Presentar Candidatura](./03-presentarCandidatura/diagramaSecuencia.svg)

</div>

- [Código PlantUML](./03-presentarCandidatura/diagramaSecuencia.puml)
