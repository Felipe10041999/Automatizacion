#language:es
  #author: FelipeMosquera

  Característica: Consulta de usuarios en la pagina web de Sport10
    Como administrador de la pagina web
    Quiero consultar los usuarios registrados
    Para vizualizar su informacion y gestionar sus datos.

  @consultaUsuarios

  Escenario: Verificar la consulta exitosa de usuarios registrados
    Dado que el administrador se encuentre en el modulo de Usuarios
    Cuando solicite la lista de usuarios registrados en el sistema
    Entonces se debe mostrar una tabla con la informacion de cada usuario