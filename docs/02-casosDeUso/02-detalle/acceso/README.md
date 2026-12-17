<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../../docs/99-recursos/README.md)

[Inicio](../../../../README.md) / [Documentacion](../../../../docs/README.md) / [Casos de Uso](../../../../docs/02-casosDeUso/README.md) / [Detalle](../../../../docs/02-casosDeUso/02-detalle/README.md) / **Acceso**

</div>

---
<!-- NAV:END -->

# Paquete: Acceso

**Ámbito:** Transversal · **Casos de uso:** 5

Gestión de autenticación de usuarios, cierre de sesión, acceso al inicio según rol y solicitud de alta para nuevas empresas colaboradoras.

## Casos de Uso del Paquete

Cada caso de uso dispone de su propia carpeta con su diagrama de especificación detallado y documentación explicativa.

| Caso de Uso | Actor(es) | CRUD | Contexto (Entrada → Salida) | Descripción |
| :--- | :--- | :---: | :--- | :--- |
| [`iniciarSesion()`](./iniciarSesion/README.md) | UsuarioNoLogueado | `[Leer]` | `SESION_CERRADA` → `INICIO_ABIERTO`, `SISTEMA_DISPONIBLE`, `SESION_CERRADA` | Valida credenciales y redirige al inicio correspondiente al rol (`Alumni`, `Empresa` o `Administrador`). |
| [`cerrarSesion()`](./cerrarSesion/README.md) | Alumni, Empresa, Administrador | `[Eliminar]` | `INICIO_ABIERTO`, `SISTEMA_DISPONIBLE` → `SESION_CERRADA`, `INICIO_ABIERTO`, `SISTEMA_DISPONIBLE` | Finaliza la sesión activa y devuelve al actor al estado `SESION_CERRADA`. |
| [`abrirInicio()`](./abrirInicio/README.md) | Alumni, Empresa | `[Leer]` | `PERFIL_ABIERTO`, `PRIVACIDAD_ABIERTO`, `AUTORIZACIONES_ABIERTO`, `COMUNIDADES_ABIERTO`, `PUBLICACIONES_ABIERTO`, `EVENTOS_ABIERTO`, `OFERTAS_ABIERTO`, `CANDIDATURAS_ABIERTO`, `EMPRESA_ABIERTO` → `INICIO_ABIERTO` | Muestra el panel principal del actor (`INICIO_ABIERTO`) tras autenticación exitosa (`<<extend>>`). |
| [`abrirPanelAdministracion()`](./abrirPanelAdministracion/README.md) | Administrador | `[Leer]` | `PERFILES_ABIERTO`, `PUBLICACIONES_ABIERTO`, `EVENTOS_ABIERTO`, `EMPRESAS_ABIERTO`, `OFERTAS_ABIERTO` → `SISTEMA_DISPONIBLE` | Muestra el panel de administración (`SISTEMA_DISPONIBLE`) tras autenticación exitosa (`<<extend>>`). |
| [`solicitarAltaEmpresa()`](./solicitarAltaEmpresa/README.md) | UsuarioNoLogueado | `[Crear]` | `SESION_CERRADA` → `SESION_CERRADA` | Registra una nueva solicitud de alta de empresa colaboradora sin requerir sesión previa. |

<!-- FOOTER:START -->

---

<div align="center">

[Volver al indice](../README.md) | [autorizacionDatos &rarr;](../autorizacionDatos/README.md)

</div>
<!-- FOOTER:END -->
