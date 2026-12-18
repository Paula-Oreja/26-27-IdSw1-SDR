<div align="center">
  <img src="docs/99-recursos/imagenes/logo-alumni.png" alt="Logo Plataforma Alumni UNEATLANTICO" width="190" />

# 26-27-IdSw1-SDR · Plataforma Alumni

**Plataforma Digital de Vinculación, Empleabilidad y Comunidad para Antiguos Alumnos**  
*Universidad Europea del Atlántico · Ingeniería del Software I · Curso 2026–2027 · Grupo 6*

<br>

[![Mapa](https://img.shields.io/badge/MAPA_DEL_REPO-1f2328?style=for-the-badge&logo=gitbook&logoColor=white)](#mapa-de-navegación-rápida)
[![Dominio](https://img.shields.io/badge/MODELO_DEL_DOMINIO-0969da?style=for-the-badge&logo=diagramsdotnet&logoColor=white)](#1-modelo-del-dominio)
[![Actores y Contexto](https://img.shields.io/badge/ACTORES_Y_CONTEXTO-1a7f37?style=for-the-badge&logo=blueprint&logoColor=white)](#2-actores-casos-de-uso-y-contexto)
[![Detalle CU](https://img.shields.io/badge/DETALLE_70_CU-8250df?style=for-the-badge&logo=figma&logoColor=white)](#3-detalle-de-casos-de-uso-11-paquetes--70-cu)
[![Secuencia](https://img.shields.io/badge/SECUENCIA-bf8700?style=for-the-badge&logo=diagramsdotnet&logoColor=white)](#4-diagramas-de-secuencia-por-sección)
[![Sesiones](https://img.shields.io/badge/SESIONES-57606a?style=for-the-badge&logo=readthedocs&logoColor=white)](#5-sesiones-de-requisitado-y-evidencias)

</div>

---

## Mapa de Navegación Rápida

**Alumni** mantiene la vinculación y el seguimiento de los antiguos alumnos de **UNEATLANTICO** integrando tres ámbitos: **Social** (perfil, CV, privacidad, comunidades, publicaciones y eventos), **Institucional** (verificación, moderación y validación) y **Empresarial** (empresas colaboradoras, ofertas de empleo y candidaturas).

| Sección | Qué encontrarás | Acceso directo |
| :--- | :--- | :---: |
| **00 · Sesiones de Requisitado** | Actas, acuerdos y requisitos levantados con el cliente (**Jesús Peña**) | [Abrir](docs/00-sesiones/README.md) |
| **01 · Modelo del Dominio** | Diagrama de clases (15 entidades), diagrama de objetos y 8 ciclos de vida CRUD | [Abrir](docs/01-modeloDeDominio/README.md) |
| **02 · Actores y Casos de Uso** | Catálogo funcional por actor (`Alumni`, `Empresa`, `Administrador`) | [Abrir](docs/02-casosDeUso/00-actores/README.md) |
| **02 · Diagramas de Contexto** | Navegación y estados operativos de cada actor (1 a 1 con sus CU) | [Abrir](docs/02-casosDeUso/01-diagramasContexto/README.md) |
| **02 · Detalle de Casos de Uso** | 11 paquetes independientes con 70 carpetas de CU (diagrama + README explicativo) | [Abrir](docs/02-casosDeUso/02-detalle/README.md) |
| **02 · Diagramas de Secuencia** | 3 diagramas de secuencia separados por sección funcional | [Abrir](docs/02-casosDeUso/03-diagramasSecuencia/README.md) |
| **99 · Evidencias y Recursos** | Cuestionario de requisitado, bocetos en pizarra, borradores e [IA-Uso.md](IA-Uso.md) | [Abrir](docs/99-recursos/README.md) |

---

## 1. [Modelo del Dominio](docs/01-modeloDeDominio/README.md)

| Artefacto | Descripción | Diagrama | Código |
| :--- | :--- | :---: | :---: |
| **Modelo del Dominio (Vista Cliente)** | 15 entidades en `Entorno Universitario` (`Alumni`, `Universidad`) y `Empresarial` | [Ver SVG](docs/01-modeloDeDominio/recursos/modeloDeDominio.svg) | [PUML](docs/01-modeloDeDominio/recursos/modeloDeDominio.puml) |
| **Diagrama de Clases Formal** | 15 clases con atributos, multiplicidades, composiciones, agregaciones y dependencias | [Ver SVG](docs/01-modeloDeDominio/recursos/diagramaDeClasesFormal.svg) | [PUML](docs/01-modeloDeDominio/recursos/diagramaDeClasesFormal.puml) |
| **Diagrama de Objetos** | Instancia completa coherente con las 15 entidades y sus relaciones | [Ver SVG](docs/01-modeloDeDominio/recursos/diagramaDeObjetos.svg) | [PUML](docs/01-modeloDeDominio/recursos/diagramaDeObjetos.puml) |

<details>
<summary><strong>Diagramas de Estado de Entidades — 8 ciclos de vida en formato CRUD</strong></summary>

<br>

| Entidad | Estados principales | Diagrama | Código |
| :--- | :--- | :---: | :---: |
| **AutorizacionDatos** | `Pendiente` → `Otorgada` / `Rechazada` / `Revocada` / `Expirada` | [Ver SVG](docs/01-modeloDeDominio/diagramasDeEstado/autorizacionDatos/diagramaEstados.svg) | [PUML](docs/01-modeloDeDominio/diagramasDeEstado/autorizacionDatos/diagramaEstados.puml) |
| **Candidatura** | `Borrador` → `Enviada` → `EnRevision` → `EnEntrevista` → `Seleccionada` / `Rechazada` / `Retirada` | [Ver SVG](docs/01-modeloDeDominio/diagramasDeEstado/candidatura/diagramaEstados.svg) | [PUML](docs/01-modeloDeDominio/diagramasDeEstado/candidatura/diagramaEstados.puml) |
| **Curriculum** | `Vacio` → `Cargado` → `Actualizado` / `Eliminado` | [Ver SVG](docs/01-modeloDeDominio/diagramasDeEstado/curriculum/diagramaEstados.svg) | [PUML](docs/01-modeloDeDominio/diagramasDeEstado/curriculum/diagramaEstados.puml) |
| **Empresa** | `Registrada` → `PendienteValidacion` → `Validada` / `Rechazada` / `Suspendida` / `Inactiva` | [Ver SVG](docs/01-modeloDeDominio/diagramasDeEstado/empresa/diagramaEstados.svg) | [PUML](docs/01-modeloDeDominio/diagramasDeEstado/empresa/diagramaEstados.puml) |
| **Evento** | `Propuesto` → `EnRevision` → `Publicado` → `Cerrado` → `Finalizado` / `Cancelado` | [Ver SVG](docs/01-modeloDeDominio/diagramasDeEstado/evento/diagramaEstados.svg) | [PUML](docs/01-modeloDeDominio/diagramasDeEstado/evento/diagramaEstados.puml) |
| **OfertaEmpleo** | `Propuesta` → `PendienteRevision` → `Publicada` / `Rechazada` → `Cerrada` | [Ver SVG](docs/01-modeloDeDominio/diagramasDeEstado/ofertaEmpleo/diagramaEstados.svg) | [PUML](docs/01-modeloDeDominio/diagramasDeEstado/ofertaEmpleo/diagramaEstados.puml) |
| **PerfilProfesional** | `Incompleto` → `Completo` → `Verificado` / `Inactivo` | [Ver SVG](docs/01-modeloDeDominio/diagramasDeEstado/perfilProfesional/diagramaEstados.svg) | [PUML](docs/01-modeloDeDominio/diagramasDeEstado/perfilProfesional/diagramaEstados.puml) |
| **Publicacion** | `Borrador` → `Publicada` → `EnModeracion` → `Oculta` / `Eliminada` | [Ver SVG](docs/01-modeloDeDominio/diagramasDeEstado/publicacion/diagramaEstados.svg) | [PUML](docs/01-modeloDeDominio/diagramasDeEstado/publicacion/diagramaEstados.puml) |

</details>

---

## 2. [Actores, Casos de Uso](docs/02-casosDeUso/00-actores/README.md) y [Contexto](docs/02-casosDeUso/01-diagramasContexto/README.md)

| Actor | Casos de Uso | Actores y CU | Diagrama de Contexto |
| :--- | :---: | :---: | :---: |
| **Alumni** (+ `UsuarioNoLogueado`) | 43 | [SVG](docs/02-casosDeUso/00-actores/alumni/actores.svg) · [PUML](docs/02-casosDeUso/00-actores/alumni/actores.puml) | [SVG](docs/02-casosDeUso/01-diagramasContexto/alumni.svg) · [PUML](docs/02-casosDeUso/01-diagramasContexto/alumni.puml) |
| **Empresa** (+ `UsuarioNoLogueado`) | 18 | [SVG](docs/02-casosDeUso/00-actores/empresa/actores.svg) · [PUML](docs/02-casosDeUso/00-actores/empresa/actores.puml) | [SVG](docs/02-casosDeUso/01-diagramasContexto/empresa.svg) · [PUML](docs/02-casosDeUso/01-diagramasContexto/empresa.puml) |
| **Administrador** (+ `UsuarioNoLogueado`) | 28 | [SVG](docs/02-casosDeUso/00-actores/administrador/actores.svg) · [PUML](docs/02-casosDeUso/00-actores/administrador/actores.puml) | [SVG](docs/02-casosDeUso/01-diagramasContexto/administrador.svg) · [PUML](docs/02-casosDeUso/01-diagramasContexto/administrador.puml) |

---

## 3. [Detalle de Casos de Uso (11 Paquetes · 70 CU)](docs/02-casosDeUso/02-detalle/README.md)

Cada paquete agrupa sus casos de uso en **carpetas individuales** con su diagrama de especificación detallado y un `README.md` explicativo.

| Paquete | Ámbito | CU | Acceso |
| :--- | :--- | :---: | :---: |
| **Acceso** | Transversal | 5 | [Ver paquete](docs/02-casosDeUso/02-detalle/acceso/README.md) |
| **Privacidad** | Ámbito Social | 2 | [Ver paquete](docs/02-casosDeUso/02-detalle/privacidad/README.md) |
| **Autorización de Datos** | Transversal (RGPD) | 5 | [Ver paquete](docs/02-casosDeUso/02-detalle/autorizacionDatos/README.md) |
| **Perfil Profesional** | Ámbito Social | 8 | [Ver paquete](docs/02-casosDeUso/02-detalle/perfilProfesional/README.md) |
| **Currículum** | Ámbito Social / Laboral | 3 | [Ver paquete](docs/02-casosDeUso/02-detalle/curriculum/README.md) |
| **Comunidad Alumni** | Ámbito Social | 4 | [Ver paquete](docs/02-casosDeUso/02-detalle/comunidadAlumni/README.md) |
| **Publicación** | Ámbito Social | 10 | [Ver paquete](docs/02-casosDeUso/02-detalle/publicacion/README.md) |
| **Evento** | Ámbito Social | 9 | [Ver paquete](docs/02-casosDeUso/02-detalle/evento/README.md) |
| **Empresa** | Ámbito Empresarial | 8 | [Ver paquete](docs/02-casosDeUso/02-detalle/empresa/README.md) |
| **Oferta de Empleo** | Ámbito Empresarial | 7 | [Ver paquete](docs/02-casosDeUso/02-detalle/ofertaEmpleo/README.md) |
| **Candidatura** | Ámbito Empresarial | 9 | [Ver paquete](docs/02-casosDeUso/02-detalle/candidatura/README.md) |

<details>
<summary><strong>Acceso rápido a los 70 casos de uso individuales</strong></summary>

<br>

- **Acceso (5):** [`iniciarSesion()`](docs/02-casosDeUso/02-detalle/acceso/iniciarSesion/README.md) · [`cerrarSesion()`](docs/02-casosDeUso/02-detalle/acceso/cerrarSesion/README.md) · [`abrirInicio()`](docs/02-casosDeUso/02-detalle/acceso/abrirInicio/README.md) · [`abrirPanelAdministracion()`](docs/02-casosDeUso/02-detalle/acceso/abrirPanelAdministracion/README.md) · [`solicitarAltaEmpresa()`](docs/02-casosDeUso/02-detalle/acceso/solicitarAltaEmpresa/README.md)
- **Privacidad (2):** [`abrirPrivacidad()`](docs/02-casosDeUso/02-detalle/privacidad/abrirPrivacidad/README.md) · [`configurarPrivacidad()`](docs/02-casosDeUso/02-detalle/privacidad/configurarPrivacidad/README.md)
- **Autorización de Datos (5):** [`abrirAutorizaciones()`](docs/02-casosDeUso/02-detalle/autorizacionDatos/abrirAutorizaciones/README.md) · [`otorgarAutorizacion()`](docs/02-casosDeUso/02-detalle/autorizacionDatos/otorgarAutorizacion/README.md) · [`denegarAutorizacion()`](docs/02-casosDeUso/02-detalle/autorizacionDatos/denegarAutorizacion/README.md) · [`revocarAutorizacion()`](docs/02-casosDeUso/02-detalle/autorizacionDatos/revocarAutorizacion/README.md) · [`renovarAutorizacion()`](docs/02-casosDeUso/02-detalle/autorizacionDatos/renovarAutorizacion/README.md)
- **Perfil Profesional (8):** [`abrirPerfiles()`](docs/02-casosDeUso/02-detalle/perfilProfesional/abrirPerfiles/README.md) · [`abrirPerfil()`](docs/02-casosDeUso/02-detalle/perfilProfesional/abrirPerfil/README.md) · [`editarPerfilPropio()`](docs/02-casosDeUso/02-detalle/perfilProfesional/editarPerfilPropio/README.md) · [`anadirExperiencia()`](docs/02-casosDeUso/02-detalle/perfilProfesional/anadirExperiencia/README.md) · [`eliminarExperiencia()`](docs/02-casosDeUso/02-detalle/perfilProfesional/eliminarExperiencia/README.md) · [`desactivarPerfil()`](docs/02-casosDeUso/02-detalle/perfilProfesional/desactivarPerfil/README.md) · [`reactivarPerfil()`](docs/02-casosDeUso/02-detalle/perfilProfesional/reactivarPerfil/README.md) · [`verificarPerfil()`](docs/02-casosDeUso/02-detalle/perfilProfesional/verificarPerfil/README.md)
- **Currículum (3):** [`incorporarCurriculum()`](docs/02-casosDeUso/02-detalle/curriculum/incorporarCurriculum/README.md) · [`actualizarCurriculum()`](docs/02-casosDeUso/02-detalle/curriculum/actualizarCurriculum/README.md) · [`eliminarCurriculum()`](docs/02-casosDeUso/02-detalle/curriculum/eliminarCurriculum/README.md)
- **Comunidad Alumni (4):** [`abrirComunidades()`](docs/02-casosDeUso/02-detalle/comunidadAlumni/abrirComunidades/README.md) · [`abrirComunidad()`](docs/02-casosDeUso/02-detalle/comunidadAlumni/abrirComunidad/README.md) · [`unirseAComunidad()`](docs/02-casosDeUso/02-detalle/comunidadAlumni/unirseAComunidad/README.md) · [`abandonarComunidad()`](docs/02-casosDeUso/02-detalle/comunidadAlumni/abandonarComunidad/README.md)
- **Publicación (10):** [`abrirPublicaciones()`](docs/02-casosDeUso/02-detalle/publicacion/abrirPublicaciones/README.md) · [`abrirPublicacion()`](docs/02-casosDeUso/02-detalle/publicacion/abrirPublicacion/README.md) · [`crearPublicacion()`](docs/02-casosDeUso/02-detalle/publicacion/crearPublicacion/README.md) · [`editarPublicacion()`](docs/02-casosDeUso/02-detalle/publicacion/editarPublicacion/README.md) · [`publicar()`](docs/02-casosDeUso/02-detalle/publicacion/publicar/README.md) · [`reportarContenido()`](docs/02-casosDeUso/02-detalle/publicacion/reportarContenido/README.md) · [`moderarPublicacion()`](docs/02-casosDeUso/02-detalle/publicacion/moderarPublicacion/README.md) · [`ocultarContenido()`](docs/02-casosDeUso/02-detalle/publicacion/ocultarContenido/README.md) · [`restaurarPublicacion()`](docs/02-casosDeUso/02-detalle/publicacion/restaurarPublicacion/README.md) · [`eliminarPublicacion()`](docs/02-casosDeUso/02-detalle/publicacion/eliminarPublicacion/README.md)
- **Evento (9):** [`abrirEventos()`](docs/02-casosDeUso/02-detalle/evento/abrirEventos/README.md) · [`abrirEvento()`](docs/02-casosDeUso/02-detalle/evento/abrirEvento/README.md) · [`proponerEvento()`](docs/02-casosDeUso/02-detalle/evento/proponerEvento/README.md) · [`editarPropuestaEvento()`](docs/02-casosDeUso/02-detalle/evento/editarPropuestaEvento/README.md) · [`inscribirseEnEvento()`](docs/02-casosDeUso/02-detalle/evento/inscribirseEnEvento/README.md) · [`cancelarInscripcion()`](docs/02-casosDeUso/02-detalle/evento/cancelarInscripcion/README.md) · [`aprobarYPublicarEvento()`](docs/02-casosDeUso/02-detalle/evento/aprobarYPublicarEvento/README.md) · [`rechazarEvento()`](docs/02-casosDeUso/02-detalle/evento/rechazarEvento/README.md) · [`cancelarEvento()`](docs/02-casosDeUso/02-detalle/evento/cancelarEvento/README.md)
- **Empresa (8):** [`abrirEmpresas()`](docs/02-casosDeUso/02-detalle/empresa/abrirEmpresas/README.md) · [`abrirEmpresa()`](docs/02-casosDeUso/02-detalle/empresa/abrirEmpresa/README.md) · [`editarEmpresa()`](docs/02-casosDeUso/02-detalle/empresa/editarEmpresa/README.md) · [`validarEmpresa()`](docs/02-casosDeUso/02-detalle/empresa/validarEmpresa/README.md) · [`rechazarEmpresa()`](docs/02-casosDeUso/02-detalle/empresa/rechazarEmpresa/README.md) · [`suspenderEmpresa()`](docs/02-casosDeUso/02-detalle/empresa/suspenderEmpresa/README.md) · [`reactivarEmpresa()`](docs/02-casosDeUso/02-detalle/empresa/reactivarEmpresa/README.md) · [`darDeBajaEmpresa()`](docs/02-casosDeUso/02-detalle/empresa/darDeBajaEmpresa/README.md)
- **Oferta de Empleo (7):** [`abrirOfertas()`](docs/02-casosDeUso/02-detalle/ofertaEmpleo/abrirOfertas/README.md) · [`abrirOferta()`](docs/02-casosDeUso/02-detalle/ofertaEmpleo/abrirOferta/README.md) · [`proponerOferta()`](docs/02-casosDeUso/02-detalle/ofertaEmpleo/proponerOferta/README.md) · [`editarOferta()`](docs/02-casosDeUso/02-detalle/ofertaEmpleo/editarOferta/README.md) · [`cerrarOferta()`](docs/02-casosDeUso/02-detalle/ofertaEmpleo/cerrarOferta/README.md) · [`aprobarYPublicarOferta()`](docs/02-casosDeUso/02-detalle/ofertaEmpleo/aprobarYPublicarOferta/README.md) · [`rechazarOferta()`](docs/02-casosDeUso/02-detalle/ofertaEmpleo/rechazarOferta/README.md)
- **Candidatura (9):** [`abrirCandidaturas()`](docs/02-casosDeUso/02-detalle/candidatura/abrirCandidaturas/README.md) · [`abrirCandidatura()`](docs/02-casosDeUso/02-detalle/candidatura/abrirCandidatura/README.md) · [`presentarCandidatura()`](docs/02-casosDeUso/02-detalle/candidatura/presentarCandidatura/README.md) · [`cancelarBorradorCandidatura()`](docs/02-casosDeUso/02-detalle/candidatura/cancelarBorradorCandidatura/README.md) · [`retirarCandidatura()`](docs/02-casosDeUso/02-detalle/candidatura/retirarCandidatura/README.md) · [`revisarCandidatura()`](docs/02-casosDeUso/02-detalle/candidatura/revisarCandidatura/README.md) · [`preseleccionarCandidato()`](docs/02-casosDeUso/02-detalle/candidatura/preseleccionarCandidato/README.md) · [`aceptarCandidatura()`](docs/02-casosDeUso/02-detalle/candidatura/aceptarCandidatura/README.md) · [`descartarCandidatura()`](docs/02-casosDeUso/02-detalle/candidatura/descartarCandidatura/README.md)

</details>

---

## 4. [Diagramas de Secuencia por Proceso](docs/02-casosDeUso/03-diagramasSecuencia/README.md)

| Proceso | Flujo cubierto | Diagrama | Código |
| :--- | :--- | :---: | :---: |
| **1. Candidatura y Selección** | Postulación con autorización, revisión, entrevista, resolución y retirada | [Ver SVG](docs/02-casosDeUso/03-diagramasSecuencia/01-candidaturaYSeleccion/diagramaSecuencia.svg) | [PUML](docs/02-casosDeUso/03-diagramasSecuencia/01-candidaturaYSeleccion/diagramaSecuencia.puml) |
| **2. Empresa y Oferta** | Solicitud y validación de empresa; propuesta y publicación de oferta | [Ver SVG](docs/02-casosDeUso/03-diagramasSecuencia/02-empresaYOferta/diagramaSecuencia.svg) | [PUML](docs/02-casosDeUso/03-diagramasSecuencia/02-empresaYOferta/diagramaSecuencia.puml) |
| **3. Eventos** | Propuesta de evento, aprobación administrativa e inscripción con aforo | [Ver SVG](docs/02-casosDeUso/03-diagramasSecuencia/03-eventos/diagramaSecuencia.svg) | [PUML](docs/02-casosDeUso/03-diagramasSecuencia/03-eventos/diagramaSecuencia.puml) |
| **4. Verificación de Perfil** | Completado de perfil, experiencia y CV; validación o correcciones | [Ver SVG](docs/02-casosDeUso/03-diagramasSecuencia/04-verificacionPerfil/diagramaSecuencia.svg) | [PUML](docs/02-casosDeUso/03-diagramasSecuencia/04-verificacionPerfil/diagramaSecuencia.puml) |

---

## 5. [Sesiones de Requisitado](docs/00-sesiones/README.md) y [Evidencias](docs/99-recursos/README.md)

| Documento | Contenido | Enlace |
| :--- | :--- | :---: |
| **Sesión 001** (04/11/2026) | Contacto inicial e identificación del problema con Jesús Peña | [Leer acta](docs/00-sesiones/sesion-001/README.md) |
| **Sesión 002** (11/11/2026) | Definición funcional, perfiles, privacidad y alcance | [Leer acta](docs/00-sesiones/sesion-002/README.md) |
| **Sesión 003** (18/11/2026) | Validación de casos de uso, dominio, eventos y métricas | [Leer acta](docs/00-sesiones/sesion-003/README.md) |
| **Evidencias y Recursos** | [Preguntas](docs/99-recursos/preguntas/preguntasRequisitado.md) · [Dominio Pizarra](docs/99-recursos/imagenes/modelo-dominio-pizarra.png) · [Boceto CU](docs/99-recursos/imagenes/casos-de-uso.jpg) · [Declaración IA](IA-Uso.md) | [Abrir carpeta](docs/99-recursos/README.md) |
