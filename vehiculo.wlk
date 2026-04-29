object bicicleta {
  
  method peso() {
    return
            5
  }
}

object camion {
  var cantidadDeAcoplado = 1

  method cantidadDeAcoplados(unValor) {
    cantidadDeAcoplado = unValor
  }

  method peso() {
    return
        cantidadDeAcoplado * 500
  }
}