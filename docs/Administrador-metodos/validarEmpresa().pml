@startuml
title Plataforma Alumni - Administración - validarEmpresa()

left to right direction

skinparam shadowing false
skinparam packageStyle rectangle
skinparam actorStyle awesome

actor Administrador

rectangle "validarEmpresa()" {

    usecase "consultarSolicitudesDeRegistro()" as CU25_1
    usecase "revisarDocumentacionLegal()" as CU25_2
    usecase "aprobarEmpresa()" as CU25_3
    usecase "rechazarEmpresa()" as CU25_4
    usecase "solicitarCorreccionDeDatos()" as CU25_5
    usecase "notificarResultadoAEmpresa()" as CU25_6

}

Administrador -- CU25_1
Administrador -- CU25_2
Administrador -- CU25_3
Administrador -- CU25_4
Administrador -- CU25_5
Administrador -- CU25_6
@enduml