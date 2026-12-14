@startuml

title Plataforma Alumni - Módulo social

left to right direction

skinparam shadowing false
skinparam packageStyle rectangle
skinparam actorStyle awesome

actor Alumni
actor "Alumni autorizado" as Autorizado
actor Administrador
actor Empresa

Autorizado --|> Alumni

rectangle "Módulo social" {

    usecase "buscarAlumni()" as CU08
    usecase "consultarPerfilDeOtroAlumni()" as CU09
    usecase "consultarEventos()" as CU10
    usecase "inscribirseEnEvento()" as CU11
    usecase "cancelarInscripcion()" as CU12
    usecase "consultarParticipantes()" as CU13
    usecase "crearEvento()" as CU14
    usecase "proponerEvento()" as CU15

}

Alumni -- CU08
Alumni -- CU09
Alumni -- CU10
Alumni -- CU11
Alumni -- CU12
Alumni -- CU13

Autorizado -- CU14
Administrador -- CU14

Empresa -- CU15

@enduml