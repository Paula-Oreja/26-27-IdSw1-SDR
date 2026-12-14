@startuml
title Plataforma Alumni - Administración

left to right direction

skinparam shadowing false
skinparam packageStyle rectangle
skinparam actorStyle awesome

actor Administrador

rectangle "Administración" {

    usecase "validarEmpresa()" as CU25
    usecase "revisarOfertaDeEmpleo()" as CU26
    usecase "administrarPerfilesAlumni()" as CU27
    usecase "mantenerPerfilesDeEmpresas()" as CU28
    usecase "asignarPermisosAAlumni()" as CU29
    usecase "revisarPropuestaDeEvento()" as CU30
    usecase "publicarEvento()" as CU31
    usecase "moderarContenidos()" as CU32
    usecase "consultarMetricas()" as CU33

}

Administrador -- CU25
Administrador -- CU26
Administrador -- CU27
Administrador -- CU28
Administrador -- CU29
Administrador -- CU30
Administrador -- CU31
Administrador -- CU32
Administrador -- CU33
@enduml