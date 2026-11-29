@startuml busquedaFiltros

title Plataforma Alumni UNEATLANTICO\nDiagrama de Estados - Búsqueda y Filtro por Interés y Fechas

top to bottom direction
skinparam linetype polyline
skinparam shadowing false
skinparam nodesep 75
skinparam ranksep 85

state "EN_ESPERA" as ESPERA
state "RESULTADOS" as RESULTADOS
state "SIN_RESULTADOS" as VACIO
state "DETALLE_CONTENIDO" as DETALLE

[*] -[#green]-> ESPERA
note on link
<b>Alumni</b> abre el buscador
end note

state buscarContenido as "buscarContenido()" {

    state "Aplicar filtros" as Filtros
    state c1 <<choice>>

    [*] -[#green]-> Filtros
    note on link
    <b>Alumni</b> indica palabras clave,
    tema de interés y rango de fechas
    end note

    Filtros -[#green]-> c1
    note on link
    <b>Sistema</b> valida fechas y
    busca respetando privacidad
    end note

    c1 -[#red]-> Filtros : fechas inválidas
    c1 -[#green]-> [*] : búsqueda ejecutada
}

ESPERA -[#green]-> buscarContenido

buscarContenido -[#green]-> RESULTADOS
note on link
existen coincidencias
<b>Sistema</b> muestra listado filtrado
end note

buscarContenido -[#red]-> VACIO
note on link
sin coincidencias
<b>Sistema</b> informa y permite ajustar filtros
end note

VACIO -[#green]-> buscarContenido : modificar filtros
VACIO -[#red]-> [*] : salir

RESULTADOS -[#green]-> DETALLE
note on link
<b>Alumni</b> selecciona un resultado
<b>Sistema</b> muestra publicación, evento o foro
end note

RESULTADOS -[#green]-> buscarContenido : refinar filtros
RESULTADOS -[#red]-> [*] : salir
DETALLE -[#green]-> [*]

@enduml