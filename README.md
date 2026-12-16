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

[![Diagramas de Contexto](https://img.shields.io/badge/DIAGRAMAS%20DE%20CONTEXTO-1f2328?style=for-the-badge&logo=diagramsdotnet&logoColor=white)](#diagramas-de-contexto)
[![Detalle Casos de Uso](https://img.shields.io/badge/DETALLE%20CASOS%20DE%20USO-1f2328?style=for-the-badge&logo=figma&logoColor=white)](#detalle-de-casos-de-uso)
[![Secuencia](https://img.shields.io/badge/SECUENCIA-1f2328?style=for-the-badge&logo=diagramsdotnet&logoColor=white)](#diagrama-de-secuencia)
[![Sesiones](https://img.shields.io/badge/SESIONES-1f2328?style=for-the-badge&logo=readthedocs&logoColor=white)](#sesiones-de-requisitado)
[![Evidencias](https://img.shields.io/badge/EVIDENCIAS-1f2328?style=for-the-badge&logo=gitbook&logoColor=white)](#evidencias-y-recursos)
[![Uso de IA](https://img.shields.io/badge/USO%20DE%20IA-1f2328?style=for-the-badge&logo=probot&logoColor=white)](IA-Uso.md)

</div>

---

## Descripción del Proyecto

**Alumni** es un proyecto de Ingeniería del Software I desarrollado en la **Universidad Europea del Atlántico** con el objetivo de mantener la **vinculación y el seguimiento de los antiguos alumnos**, integrando:

- **Ámbito Social (Entorno Universitario — Alumni):** perfil profesional, experiencia laboral, currículum, configuración de privacidad, autorizaciones de datos, comunidades Alumni, publicaciones y eventos.
- **Ámbito Institucional (Entorno Universitario — Universidad):** supervisión de perfiles, moderación de publicaciones, revisión y publicación de eventos, validación de empresas y revisión de ofertas de empleo.
- **Ámbito Empresarial:** alta y ficha de empresas colaboradoras, propuesta y gestión de ofertas de empleo, y evaluación de candidaturas.

---

## [Modelo del Dominio](docs/01-modeloDeDominio/README.md)

Describe la estructura conceptual del negocio (15 entidades organizadas en `Entorno Universitario` y `Empresarial`), una instancia completa de objetos y los ciclos de vida de las 8 entidades con estado (en formato CRUD).

- [Modelo del Dominio (Clases)](docs/01-modeloDeDominio/recursos/modeloDeDominio.svg) · [PlantUML](docs/01-modeloDeDominio/recursos/modeloDeDominio.puml)
- [Diagrama de Objetos](docs/01-modeloDeDominio/recursos/diagramaDeObjetos.svg) · [PlantUML](docs/01-modeloDeDominio/recursos/diagramaDeObjetos.puml)
- **Diagramas de Estado de Entidades ([Índice](docs/01-modeloDeDominio/diagramasDeEstado/README.md)):**
  - [Candidatura](docs/01-modeloDeDominio/diagramasDeEstado/candidatura/diagramaEstados.svg)
  - [Oferta de Empleo](docs/01-modeloDeDominio/diagramasDeEstado/ofertaEmpleo/diagramaEstados.svg)
  - [Perfil Profesional](docs/01-modeloDeDominio/diagramasDeEstado/perfilProfesional/diagramaEstados.svg)
  - [Empresa](docs/01-modeloDeDominio/diagramasDeEstado/empresa/diagramaEstados.svg)
  - [Autorización de Datos](docs/01-modeloDeDominio/diagramasDeEstado/autorizacionDatos/diagramaEstados.svg)
  - [Evento](docs/01-modeloDeDominio/diagramasDeEstado/evento/diagramaEstados.svg)
  - [Publicación](docs/01-modeloDeDominio/diagramasDeEstado/publicacion/diagramaEstados.svg)
  - [Currículum](docs/01-modeloDeDominio/diagramasDeEstado/curriculum/diagramaEstados.svg)

---

## [Actores y Casos de Uso](docs/02-casosDeUso/00-actores/README.md)

Catálogo de casos de uso organizado por actor principal junto a `UsuarioNoLogueado`, con relaciones `<<extend>>` (acceso por rol) e `<<include>>` (autorización de datos).

- **Alumni:** [Diagrama SVG](docs/02-casosDeUso/00-actores/alumni/actores.svg) · [PlantUML](docs/02-casosDeUso/00-actores/alumni/actores.puml)
- **Empresa:** [Diagrama SVG](docs/02-casosDeUso/00-actores/empresa/actores.svg) · [PlantUML](docs/02-casosDeUso/00-actores/empresa/actores.puml)
- **Administrador:** [Diagrama SVG](docs/02-casosDeUso/00-actores/administrador/actores.svg) · [PlantUML](docs/02-casosDeUso/00-actores/administrador/actores.puml)

---

## [Diagramas de Contexto](docs/02-casosDeUso/01-diagramasContexto/README.md)

Navegación y contexto operativo de cada actor, trazado 1 a 1 con su catálogo de casos de uso.

- **Contexto — Alumni:** [Diagrama SVG](docs/02-casosDeUso/01-diagramasContexto/alumni.svg) · [PlantUML](docs/02-casosDeUso/01-diagramasContexto/alumni.puml)
- **Contexto — Empresa:** [Diagrama SVG](docs/02-casosDeUso/01-diagramasContexto/empresa.svg) · [PlantUML](docs/02-casosDeUso/01-diagramasContexto/empresa.puml)
- **Contexto — Administrador:** [Diagrama SVG](docs/02-casosDeUso/01-diagramasContexto/administrador.svg) · [PlantUML](docs/02-casosDeUso/01-diagramasContexto/administrador.puml)

---

## [Detalle de Casos de Uso](docs/02-casosDeUso/02-detalle/README.md)

Especificación de casos de uso y diagramas de estado en formato CRUD organizados en los **11 paquetes funcionales** del sistema (70 casos de uso en total).

<details>
<summary><strong>Acceso y Privacidad / RGPD (3 paquetes · 12 casos de uso)</strong></summary>

- [Acceso](docs/02-casosDeUso/02-detalle/acceso/README.md) — `iniciarSesion()`, `cerrarSesion()`, `abrirInicio()`, `abrirPanelAdministracion()`, `solicitarAltaEmpresa()`
- [Privacidad](docs/02-casosDeUso/02-detalle/privacidad/README.md) — `abrirPrivacidad()`, `configurarPrivacidad()`
- [Autorización de Datos](docs/02-casosDeUso/02-detalle/autorizacionDatos/README.md) — `abrirAutorizaciones()`, `otorgarAutorizacion()`, `denegarAutorizacion()`, `revocarAutorizacion()`, `renovarAutorizacion()`

</details>

<details>
<summary><strong>Ámbito Social y Perfil Alumni (5 paquetes · 34 casos de uso)</strong></summary>

- [Perfil Profesional](docs/02-casosDeUso/02-detalle/perfilProfesional/README.md) — `abrirPerfiles()`, `abrirPerfil()`, `editarPerfilPropio()`, `anadirExperiencia()`, `eliminarExperiencia()`, `desactivarPerfil()`, `reactivarPerfil()`, `verificarPerfil()`
- [Currículum](docs/02-casosDeUso/02-detalle/curriculum/README.md) — `incorporarCurriculum()`, `actualizarCurriculum()`, `eliminarCurriculum()`
- [Comunidad Alumni](docs/02-casosDeUso/02-detalle/comunidadAlumni/README.md) — `abrirComunidades()`, `abrirComunidad()`, `unirseAComunidad()`, `abandonarComunidad()`
- [Publicación](docs/02-casosDeUso/02-detalle/publicacion/README.md) — `abrirPublicaciones()`, `crearPublicacion()`, `abrirPublicacion()`, `editarPublicacion()`, `publicar()`, `eliminarPublicacion()`, `reportarContenido()`, `moderarPublicacion()`, `ocultarContenido()`, `restaurarPublicacion()`
- [Evento](docs/02-casosDeUso/02-detalle/evento/README.md) — `abrirEventos()`, `abrirEvento()`, `proponerEvento()`, `editarPropuestaEvento()`, `inscribirseEnEvento()`, `cancelarInscripcion()`, `aprobarYPublicarEvento()`, `rechazarEvento()`, `cancelarEvento()`

</details>

<details>
<summary><strong>Ámbito Empresarial (3 paquetes · 24 casos de uso)</strong></summary>

- [Empresa](docs/02-casosDeUso/02-detalle/empresa/README.md) — `abrirEmpresas()`, `abrirEmpresa()`, `editarEmpresa()`, `validarEmpresa()`, `rechazarEmpresa()`, `suspenderEmpresa()`, `reactivarEmpresa()`, `darDeBajaEmpresa()`
- [Oferta de Empleo](docs/02-casosDeUso/02-detalle/ofertaEmpleo/README.md) — `abrirOfertas()`, `abrirOferta()`, `proponerOferta()`, `editarOferta()`, `cerrarOferta()`, `aprobarYPublicarOferta()`, `rechazarOferta()`
- [Candidatura](docs/02-casosDeUso/02-detalle/candidatura/README.md) — `abrirCandidaturas()`, `abrirCandidatura()`, `presentarCandidatura()`, `cancelarBorradorCandidatura()`, `retirarCandidatura()`, `revisarCandidatura()`, `preseleccionarCandidato()`, `aceptarCandidatura()`, `descartarCandidatura()`

</details>

---

## [Diagrama de Secuencia](docs/02-casosDeUso/03-diagramasSecuencia/README.md)

Flujo completo end-to-end de la plataforma integrando ámbito social, validación de empresas/ofertas y presentación/resolución de candidaturas.

- [Flujo Completo (Ámbito Social y Empresarial)](docs/02-casosDeUso/03-diagramasSecuencia/flujoCompleto/diagramaSecuencia.svg) · [PlantUML](docs/02-casosDeUso/03-diagramasSecuencia/flujoCompleto/diagramaSecuencia.puml)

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
