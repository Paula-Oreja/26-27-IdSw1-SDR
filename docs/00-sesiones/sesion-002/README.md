<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](../../../README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](../../../docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](../../../docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](../../../docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](../../../docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](../../../docs/99-recursos/README.md)

[Inicio](../../../README.md) / [Documentacion](../../../docs/README.md) / [Sesiones](../../../docs/00-sesiones/README.md) / **sesion-002**

</div>

---
<!-- NAV:END -->

# Sesión 002 de Requisitado con el cliente

## 1. Información de general de la sesión

1. **Fecha de la sesión:** 2026-11-11.
2. **Equipo:** Miguel Gómez, Bamba Niang, Alexis, Miguel Rojas, Mario Osorio, José Melgares, Paula Oreja.
3. **Cliente:** Jesús Peña.
4. **Modalidad:** Presencial.
5. **Proyecto:** Plataforma Alumni de la Universidad Europea del Atlántico.

### 1.1 Asistencia

| Integrante | Asistencia |
|---|:---:|
| Miguel Gómez | Sí |
| Bamba Niang | Sí |
| Alexis | Sí |
| Miguel Rojas | Sí |
| Mario Osorio| Sí |
| José Melgares | Sí |
| Paula Oreja | Sí |
| **Total** | **7/7 (100%)** |

## 2. Objetivo de la Sesión

### 2.1 Objetivo General

Profundizar en las necesidades y expectativas del cliente respecto a la Plataforma Alumni, concretando las funcionalidades sociales y laborales que se pretenden desarrollar, los diferentes perfiles que interactuarán con el sistema y las condiciones que deberán tenerse en cuenta para avanzar en el análisis del proyecto.

### 2.2 Objetivos Específicos

1. Conocer los objetivos principales que el cliente espera alcanzar mediante la Plataforma Alumni.
2. Identificar las funcionalidades relacionadas con la interacción social y profesional entre antiguos alumnos.
3. Concretar los diferentes perfiles de usuario y sus responsabilidades dentro de la plataforma.
4. Determinar qué información será necesaria para los perfiles de Alumni y empresas.
5. Conocer las necesidades del cliente respecto a la privacidad, protección de datos y autorización para compartir información.
6. Analizar el procedimiento de incorporación de empresas y publicación de ofertas de empleo.
7. Identificar los mecanismos de administración y supervisión de la plataforma.
8. Delimitar las funcionalidades que se abordarán inicialmente y aquellas que podrían desarrollarse en fases posteriores.
9. Recopilar información que permita avanzar en la elaboración de propuestas de modelos del dominio.

## 3. Desarrollo

### 3.1 Problema identificado

Durante la segunda reunión se profundizó en la problemática relacionada con la vinculación de los antiguos alumnos de la Universidad Europea del Atlántico.

El cliente explicó que el principal desafío no consiste únicamente en disponer de una plataforma donde los egresados puedan registrarse, sino en conseguir que encuentren motivos suficientes para acceder a ella, participar y mantener una relación continuada con la universidad.

Para ello, la plataforma deberá proporcionar servicios que resulten interesantes tanto desde el punto de vista social como profesional.

En el ámbito social, se busca facilitar el contacto entre antiguos alumnos, mantener el sentimiento de pertenencia a la comunidad universitaria y favorecer la organización de actividades que permitan establecer nuevas relaciones.

En el ámbito laboral, se pretende facilitar la conexión entre los Alumni y las empresas, permitiendo conocer oportunidades profesionales, establecer contactos y favorecer posibles contrataciones.

El cliente señaló que la plataforma no pretende sustituir herramientas especializadas como LinkedIn o InfoJobs, sino aprovechar las características propias de la comunidad universitaria para ofrecer un servicio diferenciado.

Asimismo, se identificó la necesidad de gestionar adecuadamente la información personal y profesional de los usuarios, garantizando que las interacciones se produzcan bajo unas condiciones de privacidad y control apropiadas.

Otro aspecto importante consiste en que la universidad pueda conocer los resultados de las actividades desarrolladas a través de la plataforma, como las contrataciones realizadas, la participación en eventos y la evolución profesional de sus egresados.

### 3.2 Estado Actual

El cliente recordó que un equipo anterior había trabajado en una primera fase de la Plataforma Alumni, centrada principalmente en la identificación e incorporación de los antiguos alumnos.

El proceso contempla que una persona solicite formar parte de Alumni y que la universidad compruebe que cumple las condiciones necesarias antes de concederle acceso.

Actualmente se está comenzando por los estudiantes de titulaciones presenciales, aunque la intención es ampliar progresivamente la comunidad a los egresados de titulaciones no presenciales.

El cliente destacó que esta ampliación resulta especialmente importante debido al volumen de antiguos alumnos que podría incorporarse desde diferentes países.

La nueva fase del proyecto deberá partir de esa incorporación inicial y centrarse en los servicios que los usuarios podrán utilizar una vez formen parte de la plataforma.

También se explicó que la universidad dispone de sedes y oficinas de representación que podrían participar en la organización de actividades para antiguos alumnos en diferentes países.

Respecto a las empresas, se planteó la necesidad de definir un procedimiento específico para que puedan solicitar su incorporación y disponer de un perfil propio dentro de la plataforma.

En cuanto a la gestión de los datos, el cliente destacó que será necesario determinar qué información se solicita a cada usuario, qué información podrá mostrarse y qué datos deberán permanecer protegidos.

### 3.3 Propuestas

Durante la reunión se analizaron diferentes funcionalidades y posibilidades para la Plataforma Alumni, centradas principalmente en las áreas social y laboral.

#### 3.3.1 Objetivo y diferenciación de la plataforma

El cliente explicó que la Plataforma Alumni debe concebirse como una herramienta que, progresivamente, pueda incorporar diferentes servicios para los antiguos alumnos.

La finalidad es que los usuarios encuentren motivos para continuar vinculados con la universidad y que la comunidad crezca con el paso del tiempo.

Como elementos diferenciadores frente a otras plataformas, el cliente destacó:

- El sentimiento de pertenencia a una misma comunidad universitaria.
- La experiencia compartida de haber estudiado en la Universidad Europea del Atlántico.
- El conocimiento de las titulaciones y la formación ofrecidas por la institución.
- La posibilidad de establecer relaciones entre antiguos alumnos de diferentes promociones y países.
- La cercanía entre las empresas y los perfiles profesionales formados en la universidad.
- La posibilidad de conocer la evolución profesional de los egresados.

También destacó que la plataforma debe resultar sencilla y amigable para sus usuarios, evitando procesos de interacción excesivamente complejos.

#### 3.3.2 Perfil del Alumni

Se analizó la información que podría formar parte del perfil de un antiguo alumno.

El cliente consideró importante disponer de una identificación básica y de información académica y profesional que permita conocer sus características e intereses.

Entre los datos mencionados durante la reunión se encuentran:

- Datos básicos de identificación personal.
- Fotografía, avatar o nombre visible.
- Titulaciones cursadas en la universidad.
- Estudios de grado, máster, doctorado u otras formaciones.
- Idiomas.
- Formación complementaria.
- Certificaciones.
- Intereses profesionales.
- Áreas de conocimiento.
- Información relacionada con su situación profesional.
- Ubicación geográfica, con las restricciones de privacidad correspondientes.

La fotografía, los pasatiempos y determinados datos complementarios fueron planteados durante las preguntas del equipo, sin que se definiera una lista definitiva de campos obligatorios.

El cliente explicó que no se pretende crear un perfil tan exhaustivo como el de las grandes plataformas de empleo.

El objetivo es disponer de información suficiente para facilitar conexiones relevantes y ofrecer servicios adaptados a los intereses de cada Alumni.

También planteó que los usuarios puedan suscribirse a los diferentes servicios de la plataforma y proporcionar información específica según las áreas en las que deseen participar.

Por ejemplo, un Alumni podría estar interesado en actividades sociales, oportunidades laborales o ambas.

La información facilitada permitiría orientar al usuario hacia actividades, contactos y ofertas relacionadas con sus intereses.

#### 3.3.3 Funcionalidades sociales

En relación con el ámbito social, el cliente destacó la importancia de mantener la conexión entre los antiguos alumnos y fomentar el sentimiento de pertenencia a la comunidad universitaria.

Durante la reunión se trataron las siguientes posibilidades:

- Localizar antiguos alumnos mediante criterios como país, titulación o promoción.
- Facilitar el contacto entre egresados.
- Conocer las actividades organizadas para la comunidad.
- Participar en encuentros de antiguos alumnos.
- Recibir información sobre actividades relacionadas con sus intereses.
- Mantener vínculos con Alumni de diferentes promociones.
- Favorecer las relaciones entre antiguos alumnos que se encuentren en un mismo país.
- Facilitar encuentros y actividades de networking.

El cliente utilizó como ejemplo la organización de eventos en Guatemala, donde antiguos alumnos de distintas promociones podrían reunirse y establecer nuevas relaciones.

También explicó que la universidad podría designar a determinados Alumni como responsables de actividades para una promoción, país o titulación.

Estos responsables tendrían permisos específicos para organizar y gestionar determinadas actividades.

Se comentó la posibilidad de disponer de espacios de comunicación asociados a eventos o actividades.

Sin embargo, el cliente aclaró que la plataforma no pretende convertirse en una red social convencional ni centrarse principalmente en conversaciones o chats.

La prioridad es facilitar conexiones útiles y actividades relacionadas con la comunidad universitaria.

#### 3.3.4 Funcionalidades laborales

En el ámbito profesional, se analizaron las posibilidades de interacción entre los Alumni y las empresas.

El cliente explicó que las empresas podrían participar en la plataforma para conocer los perfiles profesionales de los egresados y publicar oportunidades laborales.

Entre las funcionalidades tratadas se encuentran:

- Permitir que las empresas soliciten su incorporación a la plataforma.
- Disponer de un perfil propio de empresa.
- Publicar ofertas de empleo.
- Consultar oportunidades laborales.
- Facilitar que los Alumni presenten candidaturas.
- Permitir el envío autorizado de currículums y documentación profesional.
- Establecer relaciones entre empresas y antiguos alumnos.
- Mostrar vinculaciones profesionales entre Alumni y empresas.
- Permitir que un Alumni siga a una empresa.
- Facilitar el conocimiento de las novedades y publicaciones de las empresas.
- Conocer los resultados de los procesos de contratación iniciados a través de la plataforma.

El cliente destacó que la universidad no pretende gestionar íntegramente los procesos de selección de personal.

La función principal de la plataforma será facilitar el contacto inicial entre las partes y obtener posteriormente información sobre los resultados.

El equipo comentó la posibilidad de incorporar en el futuro entrevistas o procesos de selección completos dentro de la aplicación, pero el cliente no consideró necesario abordar estas funcionalidades inicialmente.

#### 3.3.5 Perfil de empresa

Se identificó la necesidad de que las empresas dispongan de un procedimiento de incorporación diferente al de los antiguos alumnos.

El cliente explicó que las empresas deberán solicitar su inscripción y proporcionar una serie de datos básicos que permitan identificarlas y verificar su existencia.

Entre los datos mencionados se encuentran:

- Nombre de la empresa.
- Identificación fiscal.
- Correo electrónico de contacto.
- Dirección web.
- Actividad desarrollada.
- Ubicación.
- Breve descripción de la empresa.
- Imagen o fotografía representativa.
- Información sobre ofertas de empleo.
- Información sobre posibles actividades o formaciones.

También se planteó que los perfiles de empresa puedan mostrar información sobre sus vinculaciones con antiguos alumnos.

Por ejemplo, podría resultar interesante conocer cuántos Alumni trabajan o han trabajado en una determinada empresa.

El cliente valoró positivamente que los Alumni puedan seguir a empresas para conocer sus publicaciones y novedades, siempre respetando las condiciones de protección de datos.

Asimismo, se aclaró que una persona puede ser Alumni y, al mismo tiempo, responsable de una empresa.

Ambos perfiles podrán coexistir, aunque será necesario concretar cómo se gestionará su relación y si se utilizará una misma cuenta o cuentas diferenciadas.

#### 3.3.6 Publicación y validación de ofertas de empleo

El equipo propuso incorporar un mecanismo de revisión de las ofertas de empleo antes de su publicación, con el objetivo de evitar anuncios incorrectos, inadecuados o perjudiciales para la plataforma.

El cliente confirmó que el administrador de la universidad deberá intervenir en este proceso.

Se planteó que las empresas introduzcan la información de las ofertas mediante un formulario con campos previamente definidos.

Entre los datos mencionados se encuentran:

- Puesto de trabajo.
- Rol profesional.
- Ubicación.
- Duración o temporalidad.
- Salario o rango salarial.
- Observaciones adicionales.

Una vez enviada la oferta, esta deberá pasar por un proceso de revisión y validación antes de publicarse.

El administrador podrá comprobar la información, detectar posibles errores y contactar con la empresa cuando sea necesario realizar aclaraciones o correcciones.

También se mencionó la conveniencia de informar a la empresa de que su solicitud ha sido recibida y se encuentra pendiente de revisión.

#### 3.3.7 Protección de datos y privacidad

Uno de los aspectos más relevantes de la reunión fue la gestión de la información personal de los usuarios.

El equipo preguntó al cliente cómo debería controlarse el acceso a los datos personales y profesionales de los Alumni.

El cliente destacó que el sistema deberá aplicar criterios restrictivos respecto a la información que puede mostrarse o compartirse.

Se establecieron las siguientes orientaciones:

- La información personal no deberá compartirse por defecto con las empresas.
- Los usuarios podrán disponer de una capa básica de información visible.
- Los datos personales privados deberán mantenerse protegidos.
- El acceso a información adicional deberá depender de las autorizaciones correspondientes.
- El envío de información personal a terceros requerirá una autorización expresa del Alumni.
- El usuario deberá conocer qué información está compartiendo y con quién.
- El envío de currículums, certificados u otros documentos profesionales deberá realizarse bajo condiciones claras de privacidad.

El cliente explicó que una simple solicitud de contacto no constituye una autorización suficiente para transferir datos personales a una empresa.

Cuando un Alumni presente una candidatura, deberá recibir información sobre los datos que enviará y autorizar expresamente su comunicación al tercero.

También se destacó que la universidad puede necesitar conocer determinados datos, como la ubicación de sus egresados, sin que ello implique que deban mostrarse públicamente.

#### 3.3.8 Roles y permisos de usuario

Durante la reunión se profundizó en los diferentes perfiles que podrían interactuar con la plataforma.

El cliente identificó tres niveles principales de participación dentro del ámbito Alumni, además de los perfiles empresariales.

**Administrador general de la universidad**

Dispondrá de permisos amplios para gestionar la plataforma.

Entre sus responsabilidades se mencionaron:

- Administrar los usuarios y servicios.
- Revisar y validar solicitudes de incorporación.
- Supervisar las empresas registradas.
- Validar ofertas de empleo.
- Gestionar permisos.
- Controlar las actividades y publicaciones.
- Bloquear o cancelar cuentas cuando corresponda.
- Mantener registros de determinadas actuaciones administrativas.

**Alumni responsable de actividades**

Será un antiguo alumno al que la universidad asigne permisos especiales.

Podrá encargarse de determinadas actividades relacionadas con un país, una titulación o una promoción.

Entre sus posibles responsabilidades se encuentran:

- Organizar eventos.
- Gestionar actividades.
- Coordinar encuentros.
- Participar en la organización de formaciones.
- Supervisar las actividades de las que sea responsable.

El administrador general conservará la capacidad de supervisar y controlar dichas actividades.

**Alumni**

Será el usuario habitual de la plataforma.

Podrá acceder a los servicios a los que se encuentre suscrito y participar en las funcionalidades sociales y laborales disponibles.

Su participación estará principalmente orientada a consultar información, establecer conexiones, participar en actividades y acceder a oportunidades profesionales.

**Empresa**

Dispondrá de un perfil diferenciado, orientado a presentar su actividad, publicar ofertas y establecer relaciones profesionales con los antiguos alumnos.

El cliente aclaró que los diferentes roles no tienen por qué ser completamente excluyentes.

Una misma persona podría ser Alumni, tener una empresa y participar en distintos servicios de la plataforma.

#### 3.3.9 Administración y control de cuentas

Se trató la necesidad de establecer mecanismos de administración para garantizar el funcionamiento adecuado de la plataforma.

El cliente explicó que no considera conveniente establecer inicialmente una fecha de caducidad automática para las cuentas Alumni.

Sin embargo, sí resulta interesante conocer la actividad de los usuarios, por ejemplo, identificar aquellos que llevan varios meses sin acceder.

Se mencionó la posibilidad de enviar recordatorios a los usuarios inactivos.

También se destacó que el administrador deberá disponer de mecanismos para actuar ante incumplimientos de las condiciones de uso.

Entre las acciones mencionadas se encuentran:

- Bloquear cuentas.
- Cancelar cuentas.
- Registrar las incidencias.
- Conservar información sobre los motivos de determinadas actuaciones administrativas.

Estas medidas permitirían mantener un control sobre el uso de la plataforma.

#### 3.3.10 Seguimiento de contrataciones y actividad

El cliente destacó que la universidad tiene interés en conocer los resultados de las interacciones generadas a través de la Plataforma Alumni.

En el ámbito laboral, se planteó la necesidad de obtener información sobre las contrataciones realizadas a partir de ofertas publicadas en la plataforma.

Para ello, se mencionó que tanto las empresas como los Alumni podrían informar sobre el resultado de los procesos de contratación.

También se planteó la posibilidad de recoger valoraciones, comentarios o respuestas a encuestas.

En el ámbito social, se consideró interesante conocer:

- Número de Alumni incorporados.
- Países en los que se encuentran.
- Actividades organizadas.
- Participación en eventos.
- Interacciones entre usuarios.
- Vinculaciones entre empresas y Alumni.

El cliente explicó que esta información puede resultar útil tanto para mejorar los servicios como para mostrar los resultados de la comunidad.

No obstante, aclaró que no pretende establecer inicialmente clasificaciones de usuarios o empresas basadas en su nivel de actividad.

La prioridad es recopilar información útil y objetiva, no premiar a los usuarios más activos mediante posiciones destacadas.

#### 3.3.11 Gratuidad y posibles servicios futuros

El equipo preguntó si la universidad tenía previsto monetizar determinados servicios de la Plataforma Alumni.

El cliente explicó que, en las fases iniciales, la plataforma será gratuita.

Sin embargo, no descartó que en el futuro puedan establecerse diferentes modalidades de suscripción.

Como ejemplo, mencionó la posibilidad de ofrecer niveles de servicios diferenciados para los Alumni.

También señaló que, a largo plazo, podría valorarse la aplicación de tarifas a las empresas por determinados servicios o publicaciones.

No obstante, no se definieron condiciones económicas, modalidades de pago ni criterios concretos.

Por tanto, estas posibilidades quedan planteadas como opciones futuras y no como funcionalidades necesarias para la fase actual.

#### 3.3.12 Delimitación del alcance

Durante la reunión se reforzó la necesidad de centrar el proyecto en un conjunto concreto de funcionalidades.

El cliente recordó que la Plataforma Alumni puede llegar a ofrecer numerosos servicios, pero que el trabajo actual se centrará en las áreas social y laboral.

También aclaró que la plataforma está dirigida a la comunidad Alumni de la Universidad Europea del Atlántico, sin extender inicialmente su alcance a otras universidades o a la población general de Cantabria.

La parte de formación fue mencionada como un posible servicio adicional, pero no forma parte de las dos áreas principales seleccionadas.

El cliente destacó la importancia de definir correctamente los datos necesarios para cada perfil, puesto que esa información condicionará las funcionalidades posteriores.

Finalmente, realizó una observación sobre la forma de trabajar del equipo.

Señaló que, además de formular preguntas para conocer sus necesidades, espera que el grupo presente propuestas propias y posibles soluciones para su valoración.

Explicó que, en un proyecto real, el cliente no siempre conoce todas las posibilidades de un sistema y puede necesitar que el equipo de desarrollo le proponga alternativas.

Esta observación se tendrá en cuenta para preparar las siguientes reuniones y avanzar hacia una definición más concreta del sistema.

## 4. Acuerdos Encontrados

Durante la segunda sesión se alcanzaron los siguientes acuerdos y conclusiones.

### 4.1 Continuidad de la Plataforma Alumni

Se mantiene la elección de desarrollar la segunda fase de la Plataforma Alumni, tomando como referencia el trabajo anterior relacionado con la incorporación de los antiguos alumnos.

El proyecto se centrará en las funcionalidades que los usuarios podrán utilizar una vez incorporados a la comunidad.

### 4.2 Áreas principales del proyecto

Se mantiene la delimitación de las dos áreas seleccionadas:

- **Área social:** destinada a mantener la vinculación entre antiguos alumnos y facilitar contactos, encuentros y actividades.
- **Área laboral:** destinada a facilitar relaciones entre Alumni y empresas, así como oportunidades profesionales.

Ambas áreas podrán relacionarse entre sí mediante eventos, perfiles y otras interacciones.

### 4.3 Identificación de perfiles

Se identificaron como perfiles principales:

1. Administrador general de la universidad.
2. Alumni responsable de actividades.
3. Alumni.
4. Empresa.

Se reconoce la posibilidad de que una misma persona desempeñe diferentes roles.

### 4.4 Información de los usuarios

Se considera necesario definir los datos que deberán proporcionar los Alumni y las empresas.

Esta información será fundamental para establecer las relaciones entre usuarios, facilitar búsquedas y determinar qué servicios pueden ofrecerse.

### 4.5 Protección de datos

Se establece como criterio fundamental que la información personal no deberá compartirse con terceros sin las autorizaciones correspondientes.

El envío de información a empresas deberá realizarse mediante una autorización expresa e informada del Alumni.

### 4.6 Validación de empresas y ofertas

Se confirma la necesidad de que la universidad supervise las solicitudes de incorporación de empresas y valide las ofertas de empleo antes de su publicación.

El administrador general será responsable de estas funciones.

### 4.7 Alcance de los procesos de selección

Se establece que la plataforma facilitará el contacto entre empresas y candidatos, sin asumir inicialmente la gestión completa de los procesos de selección.

Las entrevistas y demás actuaciones posteriores podrán desarrollarse fuera de la plataforma.

### 4.8 Seguimiento de resultados

Se considera importante que la universidad pueda conocer los resultados de las interacciones realizadas a través de la plataforma, especialmente las contrataciones y la participación en actividades.

### 4.9 Gratuidad inicial

Se establece que los servicios serán gratuitos en las primeras fases.

Las posibles suscripciones de pago y modalidades de monetización se consideran opciones de desarrollo futuro.

### 4.10 Delimitación de funcionalidades

No se considera necesario abordar inicialmente todas las posibilidades mencionadas.

Se priorizará la definición de los perfiles, sus relaciones y las funcionalidades principales de las áreas social y laboral.

### 4.11 Preparación de propuestas de modelado

A partir de la información obtenida, el equipo avanzará en la identificación de los conceptos y relaciones del dominio.

En la siguiente reunión se presentarán al cliente propuestas de modelos del dominio para contrastar la interpretación del problema y avanzar en la definición del sistema.

## 5. Anexos

### 5.1 Conceptos relevantes identificados

| Término | Definición |
|---|---|
| **Alumni** | Antiguo alumno que ha finalizado una titulación de la Universidad Europea del Atlántico. |
| **Plataforma Alumni** | Sistema destinado a mantener la vinculación de los egresados con la universidad mediante diferentes servicios. |
| **Perfil Alumni** | Información académica, personal y profesional asociada a un antiguo alumno. |
| **Perfil de empresa** | Información que identifica a una empresa y permite mostrar su actividad y oportunidades profesionales. |
| **Administrador general** | Perfil de la universidad con permisos amplios para gestionar y supervisar la plataforma. |
| **Alumni responsable** | Antiguo alumno al que la universidad asigna permisos específicos para gestionar determinadas actividades. |
| **Promoción** | Conjunto de alumnos vinculados a una determinada etapa o año académico. |
| **Oferta de empleo** | Oportunidad profesional publicada por una empresa para recibir candidaturas. |
| **Candidatura** | Solicitud de un Alumni para optar a una oferta de empleo. |
| **Networking** | Establecimiento de relaciones y contactos que pueden favorecer oportunidades sociales o profesionales. |
| **Evento** | Actividad organizada para facilitar encuentros e interacciones entre miembros de la comunidad Alumni. |
| **Suscripción a servicios** | Selección de los servicios de la plataforma en los que un usuario desea participar. |
| **Autorización de datos** | Consentimiento expreso del usuario para comunicar determinada información personal a terceros. |
| **Seguimiento de contratación** | Recopilación de información sobre el resultado de las oportunidades laborales iniciadas mediante la plataforma. |

### 5.2 Requisitos identificados durante la sesión

Los siguientes requisitos se recogen a partir de las necesidades expresadas y las propuestas tratadas durante la reunión.

Su estado refleja el grado de confirmación observado en las intervenciones, sin sustituir la validación posterior del cliente.

**Leyenda:**

- **C:** Confirmado expresamente por el cliente.
- **P:** Propuesto o mencionado como posibilidad, sin confirmación definitiva.
- **Q:** Aspecto pendiente de concretar.

#### Requisitos funcionales

| ID | Estado | Requisito |
|---|:---:|---|
| RF-01 | C | Permitir que los Alumni accedan a los servicios a los que se hayan suscrito. |
| RF-02 | C | Disponer de un perfil Alumni con información académica, profesional y de intereses. |
| RF-03 | C | Permitir que los Alumni actualicen la información de su perfil. |
| RF-04 | P | Facilitar la búsqueda de otros Alumni mediante criterios como país, titulación o promoción. |
| RF-05 | C | Facilitar la participación de Alumni en eventos y actividades. |
| RF-06 | C | Permitir que los Alumni responsables gestionen determinadas actividades con los permisos asignados. |
| RF-07 | C | Permitir que las empresas soliciten su incorporación a la plataforma. |
| RF-08 | C | Permitir que las empresas dispongan de un perfil propio. |
| RF-09 | C | Permitir la publicación de ofertas de empleo tras su validación. |
| RF-10 | C | Permitir que los Alumni presenten candidaturas a ofertas de empleo. |
| RF-11 | C | Permitir el envío autorizado de currículums y documentación profesional a empresas. |
| RF-12 | C | Permitir al administrador revisar y validar solicitudes de empresas. |
| RF-13 | C | Permitir al administrador revisar y validar ofertas de empleo antes de su publicación. |
| RF-14 | C | Permitir al administrador contactar con empresas para solicitar aclaraciones o correcciones. |
| RF-15 | C | Permitir la coexistencia de perfiles de Alumni y empresa vinculados a una misma persona. |
| RF-16 | P | Permitir que los Alumni sigan a empresas y conozcan sus novedades. |
| RF-17 | P | Mostrar vinculaciones entre empresas y Alumni, respetando la privacidad. |
| RF-18 | C | Recoger información sobre los resultados de los procesos de contratación. |
| RF-19 | P | Recoger valoraciones o encuestas de empresas y Alumni sobre los procesos. |
| RF-20 | C | Permitir al administrador gestionar permisos y controlar actividades. |
| RF-21 | C | Permitir al administrador bloquear o cancelar cuentas y registrar incidencias. |
| RF-22 | P | Identificar usuarios inactivos y enviarles recordatorios. |
| RF-23 | C | Facilitar a la universidad información sobre la actividad social y laboral de la comunidad. |
| RF-24 | P | Ofrecer sugerencias de actividades u oportunidades laborales según los intereses del Alumni. |
| RF-25 | Q | Definir las opciones concretas de contacto entre Alumni y sus niveles de autorización. |

#### Requisitos no funcionales

| ID | Estado | Requisito |
|---|:---:|---|
| RNF-01 | C | La plataforma deberá ofrecer una interacción sencilla y amigable para los usuarios. |
| RNF-02 | C | La plataforma deberá proteger la información personal de los usuarios. |
| RNF-03 | C | La comunicación de datos personales a terceros deberá realizarse mediante autorización expresa e informada. |
| RNF-04 | C | Los perfiles deberán mostrar únicamente la información permitida según los niveles de acceso y privacidad establecidos. |
| RNF-05 | P | La plataforma deberá permitir la incorporación de nuevos servicios en fases posteriores. |

#### Reglas de negocio

| ID | Estado | Regla |
|---|:---:|---|
| RN-01 | C | La universidad debe verificar que el solicitante cumple las condiciones para formar parte de Alumni. |
| RN-02 | C | La universidad debe verificar las solicitudes de incorporación de empresas. |
| RN-03 | C | Las ofertas de empleo deben validarse antes de publicarse. |
| RN-04 | C | Los datos personales no se comparten por defecto con empresas. |
| RN-05 | C | El Alumni debe autorizar expresamente el envío de información personal a terceros. |
| RN-06 | C | El administrador general conserva la capacidad de supervisar las actividades gestionadas por otros perfiles. |
| RN-07 | C | Una persona puede ser Alumni y estar vinculada a una empresa. |
| RN-08 | C | La plataforma se dirige a la comunidad Alumni de la Universidad Europea del Atlántico. |
| RN-09 | C | Los servicios de la plataforma serán gratuitos en sus fases iniciales. |
| RN-10 | C | La plataforma no gestionará inicialmente el proceso completo de selección de personal de las empresas. |

### 5.3 Aspectos pendientes de definición

Durante la reunión se identificaron diferentes aspectos que todavía no han quedado completamente concretados.

Entre ellos se encuentran:

- Los datos definitivos que deberán formar parte del perfil Alumni.
- Los datos definitivos que deberán proporcionar las empresas.
- La organización de los diferentes roles y sus permisos.
- La gestión de los usuarios que sean Alumni y responsables de una empresa.
- Los niveles de visibilidad de la información personal.
- Las opciones concretas de contacto entre Alumni.
- El funcionamiento detallado de las actividades y eventos.
- Los mecanismos de seguimiento de las contrataciones.
- La selección definitiva de funcionalidades que formarán parte del alcance inicial.

Estos aspectos deberán tenerse en cuenta durante la elaboración y revisión de los modelos del dominio, sin considerarlos decisiones definitivas.

### 5.4 Próximos pasos

A partir de la información obtenida durante la segunda sesión, el equipo continuará trabajando en el análisis de la Plataforma Alumni.

Las próximas actividades serán:

1. Revisar y organizar la información obtenida durante la reunión.
2. Analizar los perfiles identificados y sus responsabilidades.
3. Identificar los conceptos relevantes del dominio a partir de las necesidades expresadas por el cliente.
4. Estudiar las relaciones entre los conceptos identificados.
5. Elaborar propuestas iniciales de modelos del dominio relacionadas con las áreas social y laboral.
6. Revisar internamente las propuestas para detectar posibles errores o interpretaciones incorrectas.
7. Presentar las propuestas de modelos del dominio a Jesús Peña en la siguiente reunión.
8. Revisar las propuestas con el cliente e incorporar las modificaciones que se consideren necesarias.

El objetivo de la siguiente reunión será **presentar y revisar los modelos del dominio propuestos por el equipo**, utilizándolos como base para continuar concretando las necesidades y el alcance de la Plataforma Alumni.

<!-- FOOTER:START -->

---

<div align="center">

[&larr; sesion-001](../sesion-001/README.md) | [Volver al indice](../README.md) | [sesion-003 &rarr;](../sesion-003/README.md)

</div>
<!-- FOOTER:END -->
