<div align="center">

[![Modelo de Dominio](https://img.shields.io/badge/-Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](docs/modeloDeDominio)
[![Casos de Uso](https://img.shields.io/badge/-Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](docs/CasosDeUso)
[![Prototipos](https://img.shields.io/badge/-Prototipos-FFF?style=flat&logo=figma&logoColor=black)](docs/casosDeUso/prototipos/PrimerBorrador.md)
[![Sesiones de Requisitado](https://img.shields.io/badge/-Sesiones%20de%20Requisitado-FFF?style=flat&logo=readthedocs&logoColor=black)](docs/sesiones)
[![Recursos Adicionales](https://img.shields.io/badge/-Recursos%20Adicionales-FFF?style=flat&logo=gitbook&logoColor=black)](docs/recursos)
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

* **Módulo laboral y de empleabilidad:** perfil profesional, currículum, gestión de empresas, publicación de ofertas de empleo y seguimiento de candidaturas.
* **Módulo social y comunidad:** eventos universitarios, grupos de interés, foros, publicaciones y red de antiguos alumnos.
* **Privacidad y administración:** control granular de visibilidad y consentimiento de datos, gestión de perfiles y métricas de actividad para la institución.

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

## [Modelo del Dominio](docs/modeloDeDominio)

Describe la estructura lógica del negocio, las entidades de datos y los ciclos de vida principales de la plataforma.

* [Modelo de Dominio General](docs/modeloDeDominio/modelo%20de%20domino.jpg)
* [Diagrama de Estados — Aplicar a Candidatura](docs/modeloDeDominio/DiagramasDeEstado/Aplicar-Candidatura/Candidatura.svg)
* [Diagrama de Estados — Oferta de Empleo (Empresa)](docs/modeloDeDominio/DiagramasDeEstado/Oferta-Empleo/DIAGRAMA%20DE%20ESTADOS%20EMPRESA.svg)
* [Diagrama de Estados — Verificación de Perfil](docs/modeloDeDominio/DiagramasDeEstado/Verificacion-Perfil/Perfil.svg)
* [Diagrama de Estados — Búsqueda y Filtros](docs/CasosDeUso/Privacidad/Busqueda-Filtro/BusquedaFiltro.svg)
* [Diagrama de Estados — Cargar CV](docs/CasosDeUso/Laboral/Cargar-CV/CargarCv.svg)
* [Diagrama de Estados — Consultar Perfil Alumni](docs/CasosDeUso/Privacidad/Consultar-Perfil-Alumni/ConsultarPerfil.svg)
* [Diagrama de Estados — Inscribirse a Evento](docs/CasosDeUso/Social/Inscribirse-Evento/Inscribirse.svg)

---

## [Diagramas de Contexto](docs/Diagramas%20contexto-estados/Diagramas%20Contexto-estado)

Muestran la relación entre los estados y el contexto operativo de cada módulo del sistema.

* [Contexto — Administración](docs/Diagramas%20contexto-estados/Diagramas%20Contexto-estado/Administrador/Aministracion-contexto.svg)
* [Contexto — Módulo Laboral](docs/Diagramas%20contexto-estados/Diagramas%20Contexto-estado/Laboral/Laboral-contexto.svg)
* [Contexto — Perfil y Privacidad](docs/Diagramas%20contexto-estados/Diagramas%20Contexto-estado/Privacidad/Privacidad-contexto.svg)
* [Contexto — Módulo Social](docs/Diagramas%20contexto-estados/Diagramas%20Contexto-estado/Social/Social-contexto.svg)

---

## [Actores y Casos de Uso](docs/CasosDeUso)

Describe las interacciones de los actores con el sistema y los requisitos funcionales organizados por módulos de negocio.

* **Administración:** [Diagrama general](docs/CasosDeUso/Adminitrador/Admin.svg) · [Con métodos](docs/CasosDeUso/Adminitrador/AdministradorMetodo.svg)
* **Laboral:** [Diagrama general](docs/CasosDeUso/Laboral/Laboral.svg) · [Con métodos](docs/CasosDeUso/Laboral/LaboralMetodo.svg)
* **Perfil y Privacidad:** [Diagrama general](docs/CasosDeUso/Privacidad/Privacidad.svg) · [Con métodos](docs/CasosDeUso/Privacidad/PrivacidadMetodo.svg)
* **Social:** [Diagrama general](docs/CasosDeUso/Social/Social.svg) · [Con métodos](docs/CasosDeUso/Social/SocialMetodo.svg)

---

## Detalle de Casos de Uso

Especificación individual e iteraciones de cada caso de uso por módulo.

<details>
<summary><strong>Módulo de Perfil y Privacidad (7 casos de uso)</strong></summary>

* [`crearPerfilProfesional()`](docs/CasosDeUso/Privacidad/CasosUso-Iteraciones-privacidad/Imagenes-svg/crearPerfilProfesional%28%29.svg)
* [`editarPerfilProfesional()`](docs/CasosDeUso/Privacidad/CasosUso-Iteraciones-privacidad/Imagenes-svg/editarPerfilProfesional%28%29.svg)
* [`consultarPerfilProfesional()`](docs/CasosDeUso/Privacidad/CasosUso-Iteraciones-privacidad/Imagenes-svg/consultarPerfilProfesional%28%29.svg)
* [`incorporarCurriculum()`](docs/CasosDeUso/Privacidad/CasosUso-Iteraciones-privacidad/Imagenes-svg/incorporarCurriculum%28%29.svg)
* [`actualizarCurriculum()`](docs/CasosDeUso/Privacidad/CasosUso-Iteraciones-privacidad/Imagenes-svg/actualizarCurriculum%28%29.svg)
* [`configurarPrivacidad()`](docs/CasosDeUso/Privacidad/CasosUso-Iteraciones-privacidad/Imagenes-svg/configurarPrivacidad%28%29.svg)
* [`administrarAutorizacionesDeDatos()`](docs/CasosDeUso/Privacidad/CasosUso-Iteraciones-privacidad/Imagenes-svg/administrarAutorizacionesDeDatos%28%29.svg)

</details>

<details>
<summary><strong>Módulo Laboral (8 casos de uso)</strong></summary>

* [`publicarOfertaDeEmpleo()`](docs/CasosDeUso/Laboral/CasosUso-iteracion-Laboral/Imganes-svg/publicarOfertaDeEmpleo%28%29.svg)
* [`editarOfertaDeEmpleo()`](docs/CasosDeUso/Laboral/CasosUso-iteracion-Laboral/Imganes-svg/editarOfertaDeEmpleo%28%29.svg)
* [`retirarOfertaDeEmpleo()`](docs/CasosDeUso/Laboral/CasosUso-iteracion-Laboral/Imganes-svg/retirarOfertaDeEmpleo%28%29.svg)
* [`presentarCandidatura()`](docs/CasosDeUso/Laboral/CasosUso-iteracion-Laboral/Imganes-svg/presentarCandidatura%28%29.svg)
* [`consultarCandidaturasPropias()`](docs/CasosDeUso/Laboral/CasosUso-iteracion-Laboral/Imganes-svg/consultarCandidaturasPropias%28%29.svg)
* [`consultarCandidaturasRecibidas()`](docs/CasosDeUso/Laboral/CasosUso-iteracion-Laboral/Imganes-svg/consultarCandidaturasRecibidas%28%29.svg)
* [`evaluarCandidaturas()`](docs/CasosDeUso/Laboral/CasosUso-iteracion-Laboral/Imganes-svg/evaluarCandidaturas%28%29.svg)
* [`contactarConCandidato()`](docs/CasosDeUso/Laboral/CasosUso-iteracion-Laboral/Imganes-svg/contactarConCandidato%28%29.svg)

</details>

<details>
<summary><strong>Módulo de Administración (9 casos de uso)</strong></summary>

* [`validarEmpresa()`](docs/CasosDeUso/Adminitrador/CasosUso-iteraciones-administracion/Administracion/Adminstracion-metodos/Adminstracion-metodos1/Imagnes-svg/ValidarEmpresa.svg)
* [`administrarPerfilesAlumni()`](docs/CasosDeUso/Adminitrador/CasosUso-iteraciones-administracion/Administracion/Adminstracion-metodos/Adminstracion-metodos1/Imagnes-svg/administrarperfilesalumni.svg)
* [`asignarPermisosAAlumni()`](docs/CasosDeUso/Adminitrador/CasosUso-iteraciones-administracion/Administracion/Adminstracion-metodos/Adminstracion-metodos1/Imagnes-svg/asignarpermisos.svg)
* [`consultarMetricas()`](docs/CasosDeUso/Adminitrador/CasosUso-iteraciones-administracion/Administracion/Adminstracion-metodos/Adminstracion-metodos1/Imagnes-svg/consultarMetricas.svg)
* [`mantenerPerfilesDeEmpresas()`](docs/CasosDeUso/Adminitrador/CasosUso-iteraciones-administracion/Administracion/Adminstracion-metodos/Adminstracion-metodos1/Imagnes-svg/mantenerPerfiles.svg)
* [`moderarContenidos()`](docs/CasosDeUso/Adminitrador/CasosUso-iteraciones-administracion/Administracion/Adminstracion-metodos/Adminstracion-metodos1/Imagnes-svg/moderarContenidos.svg)
* [`publicarEvento()`](docs/CasosDeUso/Adminitrador/CasosUso-iteraciones-administracion/Administracion/Adminstracion-metodos/Adminstracion-metodos1/Imagnes-svg/publicarevento.svg)
* [`revisarOfertaDeEmpleo()`](docs/CasosDeUso/Adminitrador/CasosUso-iteraciones-administracion/Administracion/Adminstracion-metodos/Adminstracion-metodos1/Imagnes-svg/revisarofertaempleo.svg)
* [`revisarPropuestaDeEvento()`](docs/CasosDeUso/Adminitrador/CasosUso-iteraciones-administracion/Administracion/Adminstracion-metodos/Adminstracion-metodos1/Imagnes-svg/revisarpropuestaevento.svg)

</details>
---

## [Sesiones de Requisitado](docs/sesiones)

Minutas y acuerdos levantados en las reuniones con el cliente (**Jesús Peña — UNEATLANTICO**).

* [Sesión 001 — Contacto inicial e identificación del problema (04/11/2026)](docs/sesiones/Sesion-001/Minuta-001.md)
* [Sesión 002 — Definición funcional, perfiles y privacidad (11/11/2026)](docs/sesiones/Sesion-002/Minuta-002.md)
* [Sesión 003 — Validación de casos de uso, dominio y métricas (18/11/2026)](docs/sesiones/Sesion-003/Minuta-003.md)

---

## [Evidencias y Recursos](docs/recursos)

Material de apoyo, cuestionarios de requisitado y bocetos iniciales en pizarra.

* [Preguntas de Requisitado](docs/recursos/preguntas/PreguntasRequisitado.md)
* [Modelo de Dominio en Pizarra](docs/recursos/imagenes/Modelo-Dominio-Pizarra.png)
* [Boceto de Casos de Uso](docs/recursos/imagenes/Casos%20de%20uso.jpg)
* [Caso de Uso — Apoyo 1](docs/recursos/imagenes/Casouso1.png) · [Caso de Uso — Apoyo 2](docs/recursos/imagenes/Casouso2.png)
* [Declaración de Uso de IA](IA-Uso.md)

---

