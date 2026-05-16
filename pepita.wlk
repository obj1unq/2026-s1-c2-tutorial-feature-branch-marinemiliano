

//Requerimiento: traducir al castellano el código disponible en los archivos pepita.wlk y testPepita.wtest
object pepita {

  var property mensaje = "este es un nuevo branch" 
  var energia = 100
  var property numero = 1

  method energia() = energia

  method volar(minutos) {
    energia = energia - minutos * 3
  }
}