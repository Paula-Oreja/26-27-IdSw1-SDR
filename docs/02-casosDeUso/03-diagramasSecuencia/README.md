<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../docs/99-recursos/README.md)

[Inicio](../../../README.md) / [Documentación](../../../docs/README.md) / [Casos de Uso](../../../docs/02-casosDeUso/README.md) / **Diagramas de Secuencia**

</div>

---
<!-- NAV:END -->

# Diagramas de Secuencia por Proceso

Flujos de interacción en lenguaje de negocio entre los actores (`Alumni`, `Empresa`, `Administrador`) y la `Plataforma Alumni`, divididos en **4 procesos clave** para facilitar su comprensión y validación con el cliente.

| Proceso | Ámbito | Actores involucrados | Diagrama |
| :--- | :--- | :--- | :---: |
| [1. Candidatura y Proceso de Selección](#1-candidatura-y-proceso-de-selección) | Empresarial | `Alumni`, `Empresa` | [PlantUML](./01-candidaturaYSeleccion/diagramaSecuencia.puml) |
| [2. Alta de Empresa y Publicación de Oferta](#2-alta-de-empresa-y-publicación-de-oferta) | Empresarial | `Empresa`, `Administrador` | [PlantUML](./02-empresaYOferta/diagramaSecuencia.puml) |
| [3. Propuesta e Inscripción a un Evento](#3-propuesta-e-inscripción-a-un-evento) | Social / Comunidad | `Alumni`, `Administrador` | [PlantUML](./03-eventos/diagramaSecuencia.puml) |
| [4. Verificación del Perfil Profesional](#4-verificación-del-perfil-profesional) | Social / Perfil | `Alumni`, `Administrador` | [PlantUML](./04-verificacionPerfil/diagramaSecuencia.puml) |

---

## 1. Candidatura y Proceso de Selección

Muestra la presentación de candidatura con autorización de datos, la revisión del perfil y CV por parte de la empresa, las decisiones del proceso (entrevista, selección o descarte) y la retirada voluntaria o revocación de consentimiento.

<div align="center">

![Secuencia - Candidatura y Proceso de Selección](./01-candidaturaYSeleccion/diagramaSecuencia.svg)

</div>

- [Código PlantUML](./01-candidaturaYSeleccion/diagramaSecuencia.puml)

---

## 2. Alta de Empresa y Publicación de Oferta

Muestra la solicitud y validación administrativa de una empresa colaboradora, así como la propuesta, revisión y publicación (o rechazo con correcciones) de una oferta de empleo.

<div align="center">

![Secuencia - Alta de Empresa y Publicación de Oferta](./02-empresaYOferta/diagramaSecuencia.svg)

</div>

- [Código PlantUML](./02-empresaYOferta/diagramaSecuencia.puml)

---

## 3. Propuesta e Inscripción a un Evento

Muestra la propuesta de un evento por parte de un Alumni, la revisión y publicación (o rechazo) por el Administrador, y la inscripción posterior de otros Alumni con autorización de datos y control de aforo.

<div align="center">

![Secuencia - Propuesta e Inscripción a un Evento](./03-eventos/diagramaSecuencia.svg)

</div>

- [Código PlantUML](./03-eventos/diagramaSecuencia.puml)

---

## 4. Verificación del Perfil Profesional

Muestra cómo el Alumni completa su perfil profesional, añade experiencia laboral y sube su currículum para que el Administrador lo verifique o solicite correcciones.

<div align="center">

![Secuencia - Verificación del Perfil Profesional](./04-verificacionPerfil/diagramaSecuencia.svg)

</div>

- [Código PlantUML](./04-verificacionPerfil/diagramaSecuencia.puml)
