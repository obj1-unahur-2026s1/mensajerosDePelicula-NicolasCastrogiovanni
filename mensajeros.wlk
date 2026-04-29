import vehiculo.*
import paquetes.*


object roberto {
  var pesoCorporal = 90
  var property vehiculo = bicicleta

  method cambiarPeso(nuevoPeso) {
    pesoCorporal = nuevoPeso
  } 

  method pesoTotal() {
    return
            pesoCorporal + vehiculo.peso()
  }

  method puedeLlamar() {
    return
            false
  }
}

object chuckNorris {
  
    method pesoTotal() {
        return
            80
  }

  method puedeLlamar() {
    return
            true
  }
}

object neo {
  var tieneCredito = true

  method tieneCredito() {
            tieneCredito = true
  }

  method agotarCredito() {
            tieneCredito = false
  } 
  method pesoTotal() {

        return
                0
  }

  method puedeLlamar() {

    return
            tieneCredito
  }
}