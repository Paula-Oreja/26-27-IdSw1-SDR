<div align="center">
  <img src="docs/99-recursos/imagenes/logo-alumni.png" alt="Logo Plataforma Alumni UNEATLANTICO" width="220" />
</div>
<div align="center">

[![Documentación](https://img.shields.io/badge/-Documentación-FFF?style=flat&logo=gitbook&logoColor=black)](docs/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/-Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/-Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](docs/02-casosDeUso/README.md)
[![Sesiones de Requisitado](https://img.shields.io/badge/-Sesiones%20de%20Requisitado-FFF?style=flat&logo=readthedocs&logoColor=black)](docs/00-sesiones/README.md)
[![Recursos Adicionales](https://img.shields.io/badge/-Recursos%20Adicionales-FFF?style=flat&logo=gitbook&logoColor=black)](docs/99-recursos/README.md)
[![Uso de IA](https://img.shields.io/badge/-Uso%20de%20IA-FFF?style=flat&logo=probot&logoColor=black)](IA-Uso.md)

# 26-27-IdSw1-SDR · Plataforma Alumni

**Plataforma Digital de Vinculación, Empleabilidad y Comunidad para Antiguos Alumnos**  
*Universidad Europea del Atlántico · Ingeniería del Software I · Curso 2026–2027 · Grupo 6*

<br>

[![Inicio](https://img.shields.io/badge/INICIO-1f2328?style=for-the-badge&logo=github&logoColor=white)](#descripción-del-proyecto)
[![Modelo del Dominio](https://img.shields.io/badge/MODELO%20DEL%20DOMINIO-1f2328?style=for-the-badge&logo=diagramsdotnet&logoColor=white)](#modelo-del-dominio)
[![Actores & Casos de Uso](https://img.shields.io/badge/ACTORES%20%26%20CASOS%20DE%20USO-1f2328?style=for-the-badge&logo=blueprint&logoColor=white)](#actores-y-casos-de-uso)

[![Detalle Casos de Uso](https://img.shields.io/badge/DETALLE%20CASOS%20DE%20USO-1f2328?style=for-the-badge&logo=figma&logoColor=white)](#detalle-de-casos-de-uso)
[![Diagramas de Contexto](https://img.shields.io/badge/DIAGRAMAS%20DE%20CONTEXTO-1f2328?style=for-the-badge&logo=diagramsdotnet&logoColor=white)](#diagramas-de-contexto)
[![Sesiones](https://img.shields.io/badge/SESIONES-1f2328?style=for-the-badge&logo=readthedocs&logoColor=white)](#sesiones-de-requisitado)
[![Evidencias](https://img.shields.io/badge/EVIDENCIAS-1f2328?style=for-the-badge&logo=gitbook&logoColor=white)](#evidencias-y-recursos)
[![Uso de IA](https://img.shields.io/badge/USO%20DE%20IA-1f2328?style=for-the-badge&logo=probot&logoColor=white)](IA-Uso.md)

</div>

---

## Descripción del Proyecto

**Alumni** es un proyecto de Ingeniería del Software I desarrollado en la **Universidad Europea del Atlántico** con el objetivo de mantener la **vinculación y el seguimiento de los antiguos alumnos**, integrando:

- **Módulo laboral y de empleabilidad:** perfil profesional, currículum, gestión de empresas, publicación de ofertas de empleo y seguimiento de candidaturas.
- **Módulo social y comunidad:** eventos universitarios, grupos de interés, foros, publicaciones y red de antiguos alumnos.
- **Privacidad y administración:** control granular de visibilidad y consentimiento de datos, gestión de perfiles y métricas de actividad para la institución.

### Equipo de Trabajo

| Integrante | GitHub |
| :--- | :--- |
| **Paula Oreja (Coordinadora)** | [@Paula-Oreja](https://github.com/Paula-Oreja) |
| **Alexis Espino** | [@alexisef23](https://github.com/alexisef23) |
| **Elhadji Niang** | [@elhadjiniang646](https://github.com/elhadjiniang646) |
| **José Melgares** | [@fogg928s4](https://github.com/fogg928s4) |
| **Mario Osorio** | [@Maritoz](https://github.com/Maritoz) |
| **Miguel Gómez** | [@miguelgomz](https://github.com/miguelgomz) |
| **Miguel Rojas** | [@MiguelRojas-1](https://github.com/MiguelRojas-1) |

---

## [Modelo del Dominio](docs/01-modeloDeDominio/README.md)

Describe la estructura lógica del negocio, las entidades de datos y los ciclos de vida principales de la plataforma.

- [Modelo de Dominio General](docs/01-modeloDeDominio/recursos/modeloDeDominio.svg)
- [Diagrama de Estados — Aplicar a Candidatura](docs/01-modeloDeDominio/diagramasDeEstado/aplicarCandidatura/diagramaEstados.svg)
- [Diagrama de Estados — Oferta de Empleo (Empresa)](docs/01-modeloDeDominio/diagramasDeEstado/ofertaEmpleo/diagramaEstados.svg)
- [Diagrama de Estados — Verificación de Perfil](docs/01-modeloDeDominio/diagramasDeEstado/verificacionPerfil/diagramaEstados.svg)
- [Diagrama de Estados — Empresa](docs/01-modeloDeDominio/diagramasDeEstado/empresa/diagramaEstados.svg)
- [Diagrama de Estados — Evento](docs/01-modeloDeDominio/diagramasDeEstado/evento/diagramaEstados.svg)
- [Diagrama de Estados — Publicación](docs/01-modeloDeDominio/diagramasDeEstado/publicacion/diagramaEstados.svg)
- [Diagrama de Estados — Currículum](docs/01-modeloDeDominio/diagramasDeEstado/curriculum/diagramaEstados.svg)
- [Diagrama de Estados — Autorización de Datos](docs/01-modeloDeDominio/diagramasDeEstado/autorizacionDatos/diagramaEstados.svg)
- [Diagrama de Estados — Búsqueda y Filtros](docs/02-casosDeUso/02-detalle/busquedaFiltro/diagramaEstados.svg)
- [Diagrama de Estados — Cargar CV](docs/02-casosDeUso/02-detalle/incorporarCurriculum/diagramaEstados.svg)
- [Diagrama de Estados — Consultar Perfil Alumni](docs/02-casosDeUso/02-detalle/consultarPerfilProfesional/diagramaEstados.svg)
- [Diagrama de Estados — Inscribirse a Evento](docs/02-casosDeUso/02-detalle/inscribirseEvento/diagramaEstados.svg)

---

## [Diagramas de Contexto](docs/02-casosDeUso/01-diagramasContexto/README.md)

Muestran la relación entre los estados y el contexto operativo de cada módulo del sistema.

- [Contexto General](docs/02-casosDeUso/01-diagramasContexto/contextoGeneral.svg)
- [Contexto — Administración](docs/02-casosDeUso/01-diagramasContexto/administracion.svg)
- [Contexto — Módulo Laboral](docs/02-casosDeUso/01-diagramasContexto/laboral.svg)
- [Contexto — Perfil y Privacidad](docs/02-casosDeUso/01-diagramasContexto/privacidad.svg)
- [Contexto — Módulo Social](docs/02-casosDeUso/01-diagramasContexto/social.svg)

---

## [Actores y Casos de Uso](docs/02-casosDeUso/00-actores/README.md)

Describe las interacciones de los actores con el sistema y los requisitos funcionales organizados por módulos de negocio.

- **Administración:** [Diagrama general](docs/02-casosDeUso/00-actores/administracion/actores.svg) · [Con métodos](docs/02-casosDeUso/00-actores/administracion/actoresMetodos.svg)
- **Laboral:** [Diagrama general](docs/02-casosDeUso/00-actores/laboral/actores.svg) · [Con métodos](docs/02-casosDeUso/00-actores/laboral/actoresMetodos.svg)
- **Perfil y Privacidad:** [Diagrama general](docs/02-casosDeUso/00-actores/privacidad/actores.svg) · [Con métodos](docs/02-casosDeUso/00-actores/privacidad/actoresMetodos.svg)
- **Social:** [Diagrama general](docs/02-casosDeUso/00-actores/social/actores.svg) · [Con métodos](docs/02-casosDeUso/00-actores/social/actoresMetodos.svg)

---

## [Detalle de Casos de Uso](docs/02-casosDeUso/02-detalle/README.md)

Especificación individual e iteraciones de cada caso de uso por módulo.

<details>
<summary><strong>Módulo de Perfil y Privacidad (7 casos de uso)</strong></summary>

- [`crearPerfilProfesional()`](docs/02-casosDeUso/02-detalle/crearPerfilProfesional/README.md)
- [`editarPerfilProfesional()`](docs/02-casosDeUso/02-detalle/editarPerfilProfesional/README.md)
- [`consultarPerfilProfesional()`](docs/02-casosDeUso/02-detalle/consultarPerfilProfesional/README.md)
- [`incorporarCurriculum()`](docs/02-casosDeUso/02-detalle/incorporarCurriculum/README.md)
- [`actualizarCurriculum()`](docs/02-casosDeUso/02-detalle/actualizarCurriculum/README.md)
- [`configurarPrivacidad()`](docs/02-casosDeUso/02-detalle/configurarPrivacidad/README.md)
- [`administrarAutorizacionesDeDatos()`](docs/02-casosDeUso/02-detalle/administrarAutorizacionesDeDatos/README.md)

</details>

<details>
<summary><strong>Módulo Laboral (9 casos de uso)</strong></summary>

- [`publicarOfertaDeEmpleo()`](docs/02-casosDeUso/02-detalle/publicarOfertaDeEmpleo/README.md)
- [`editarOfertaDeEmpleo()`](docs/02-casosDeUso/02-detalle/editarOfertaDeEmpleo/README.md)
- [`retirarOfertaDeEmpleo()`](docs/02-casosDeUso/02-detalle/retirarOfertaDeEmpleo/README.md)
- [`consultarOfertasDeEmpleo()`](docs/02-casosDeUso/02-detalle/consultarOfertasDeEmpleo/README.md)
- [`presentarCandidatura()`](docs/02-casosDeUso/02-detalle/presentarCandidatura/README.md)
- [`consultarCandidaturasPropias()`](docs/02-casosDeUso/02-detalle/consultarCandidaturasPropias/README.md)
- [`consultarCandidaturasRecibidas()`](docs/02-casosDeUso/02-detalle/consultarCandidaturasRecibidas/README.md)
- [`evaluarCandidaturas()`](docs/02-casosDeUso/02-detalle/evaluarCandidaturas/README.md)
- [`contactarConCandidato()`](docs/02-casosDeUso/02-detalle/contactarConCandidato/README.md)

</details>

<details>
<summary><strong>Módulo de Administración (9 casos de uso)</strong></summary>

- [`validarEmpresa()`](docs/02-casosDeUso/02-detalle/validarEmpresa/README.md)
- [`administrarPerfilesAlumni()`](docs/02-casosDeUso/02-detalle/administrarPerfilesAlumni/README.md)
- [`asignarPermisosAAlumni()`](docs/02-casosDeUso/02-detalle/asignarPermisosAAlumni/README.md)
- [`consultarMetricas()`](docs/02-casosDeUso/02-detalle/consultarMetricas/README.md)
- [`mantenerPerfilesDeEmpresas()`](docs/02-casosDeUso/02-detalle/mantenerPerfilesDeEmpresas/README.md)
- [`moderarContenidos()`](docs/02-casosDeUso/02-detalle/moderarContenidos/README.md)
- [`publicarEvento()`](docs/02-casosDeUso/02-detalle/publicarEvento/README.md)
- [`revisarOfertaDeEmpleo()`](docs/02-casosDeUso/02-detalle/revisarOfertaDeEmpleo/README.md)
- [`revisarPropuestaDeEvento()`](docs/02-casosDeUso/02-detalle/revisarPropuestaDeEvento/README.md)

</details>

---

## [Sesiones de Requisitado](docs/00-sesiones/README.md)

Minutas y acuerdos levantados en las reuniones con el cliente (**Jesús Peña — UNEATLANTICO**).

- [Sesión 001 — Contacto inicial e identificación del problema (04/11/2026)](docs/00-sesiones/sesion-001/README.md)
- [Sesión 002 — Definición funcional, perfiles y privacidad (11/11/2026)](docs/00-sesiones/sesion-002/README.md)
- [Sesión 003 — Validación de casos de uso, dominio y métricas (18/11/2026)](docs/00-sesiones/sesion-003/README.md)

---

## [Evidencias y Recursos](docs/99-recursos/README.md)

Material de apoyo, cuestionarios de requisitado y bocetos iniciales en pizarra.

- [Preguntas de Requisitado](docs/99-recursos/preguntas/preguntasRequisitado.md)
- [Modelo de Dominio en Pizarra](docs/99-recursos/imagenes/modelo-dominio-pizarra.png)
- [Boceto de Casos de Uso](docs/99-recursos/imagenes/casos-de-uso.jpg)
- [Caso de Uso — Apoyo 1](docs/99-recursos/imagenes/caso-uso-1.png) · [Caso de Uso — Apoyo 2](docs/99-recursos/imagenes/caso-uso-2.png)
- [Declaración de Uso de IA](IA-Uso.md)
