import mensajeros.*

object mensajeria {
    const mensajeros = []

    method contratarUnMensajero(unMensajero) {
      mensajeros.add(unMensajero)
    }

    method despedirUnMensajero(unMensajero) {
      mensajeros.remove(unMensajero)
    }

    method despedirATodos() {
      mensajeros.clear()
    }

    method esGrande() {
      
      return
            mensajeros.size() > 2
    }

    method elPrimerMensajero() {
      return
            mensajeros.first()
    }

    method elPrimerEmpleadoPuedeEntregar(unPaquete) {
      return
            unPaquete.puedeSerEntregado(self.elPrimerMensajero())

    }

    method elUltimoMensajero() {
      return
            mensajeros.last()
    }

    method pesoUltimoMensajero() {
      return
            self.elUltimoMensajero().pesoTotal()
    }

    method pesoTotalDeTodosLosMensajeros() {
      return
            mensajeros.sum({m => m.pesoTotal()})
    }

    method pesosTotales() {
      
      return
            mensajeros.map({m => m.pesoTotal()})
    }

    method alMenosUnMensajeroPuedeEntregar(unPaquete) {
        return
                mensajeros.any({m => unPaquete.puedeSerEntregado(m)})
    }

    method losQuePuedenLlevar(unPaquete) {
      return
        mensajeros.filter({m => unPaquete.puedeSerEntregado(m)})
    }
}