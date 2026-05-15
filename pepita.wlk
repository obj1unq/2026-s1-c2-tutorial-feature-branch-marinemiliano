

//Requerimiento: traducir al castellano el código disponible en los archivos pepita.wlk y testPepita.wtest
object pepita {

  var energia = 100

  method energia() = energia

  method volar(minutos) {
    energia = energia - minutos * 3
  }
}