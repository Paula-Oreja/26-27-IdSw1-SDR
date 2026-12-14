@startuml
title Plataforma Alumni - Módulo laboral

left to right direction

skinparam shadowing false
skinparam packageStyle rectangle
skinparam actorStyle awesome

actor Alumni
actor Empresa

rectangle "Módulo laboral" {

    usecase "consultarOfertasDeEmpleo()" as CU16
    usecase "presentarCandidatura()" as CU17
    usecase "consultarCandidaturasPropias()" as CU18

    usecase "publicarOfertaDeEmpleo()" as CU19
    usecase "editarOfertaDeEmpleo()" as CU20
    usecase "retirarOfertaDeEmpleo()" as CU21
    usecase "consultarCandidaturasRecibidas()" as CU22
    usecase "evaluarCandidaturas()" as CU23
    usecase "contactarConCandidato()" as CU24

}

Alumni -- CU16
Alumni -- CU17
Alumni -- CU18

Empresa -- CU19
Empresa -- CU20
Empresa -- CU21
Empresa -- CU22
Empresa -- CU23
Empresa -- CU24
@enduml