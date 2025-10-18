#language:es
  #author: JohnRendon

  Característica: Autenticacion en la pagina de Facebook
    Como usuario de Facebook
    Quiero autenticarme en el portal de Facebook
    Para poder acceder al contenido y funcionalidades disponibles en mi cuenta.

  @autenticacion

  Escenario: Verificar la autenticacion exitosa en la pagina de Facebook
    Dado que el usuario se encuentre en la pagina de inicio de sesion de Facebook
    Cuando ingrese las credenciales correcta (usuario y contrasena)
      | usuario | clave |
      | john    | teo   |
    Entonces se debe verificar que el usuario haya sido autenticado correctamente y redirigio a su