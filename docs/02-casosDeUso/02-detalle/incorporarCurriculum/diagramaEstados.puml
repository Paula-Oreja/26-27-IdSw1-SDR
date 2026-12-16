@startuml cargarCV

title Plataforma Alumni UNEATLANTICO\nDiagrama de Estados - Cargar CV

top to bottom direction
skinparam linetype polyline
skinparam shadowing false
skinparam nodesep 75
skinparam ranksep 85

state "SIN_CV" as SIN_CV
state "CV_CARGADO" as CARGADO
state "CV_ELIMINADO" as ELIMINADO

[*] -[#green]-> SIN_CV
note on link
<b>Alumni</b> accede a la sección
de currículum de su perfil
end note

state cargarCV as "cargarCV()" {

    state "Seleccionar archivo" as Archivo
    state "Configurar privacidad" as Privacidad
    state c1 <<choice>>

    [*] -[#green]-> Archivo
    note on link
    <b>Sistema</b> solicita adjuntar archivo
    (PDF/DOCX, tamaño máximo permitido)
    end note

    Archivo -[#green]-> c1
    note on link
    <b>Alumni</b> sube el archivo
    <b>Sistema</b> valida formato y tamaño
    end note

    c1 -[#red]-> Archivo : archivo inválido
    c1 -[#green]-> Privacidad : archivo válido

    Privacidad -[#green]-> [*]
    note on link
    <b>Alumni</b> indica si autoriza
    compartir el CV con empresas
    end note
}

SIN_CV -[#green]-> cargarCV
note on link
<b>Alumni</b> solicita cargar CV
end note

cargarCV -[#green]-> CARGADO
note on link
<b>Sistema</b> guarda el CV
y lo asocia al perfil Alumni
end note

CARGADO -[#green]-> cargarCV
note on link
<b>Alumni</b> solicita actualizar CV
<b>Sistema</b> reemplaza la versión anterior
end note

CARGADO -[#red]-> ELIMINADO
note on link
<b>Alumni</b> elimina su CV
<b>Sistema</b> borra el archivo y
revoca acceso a empresas
end note

CARGADO -[#green]-> [*]
ELIMINADO -[#green]-> [*]

@enduml