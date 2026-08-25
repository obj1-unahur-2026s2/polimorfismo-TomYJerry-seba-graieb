object tom {

    var energia = 50

    method comer (raton) {
        energia = energia + 12 + raton.peso()
    }

    method correr (cantidadMetros) {
        energia = energia - cantidadMetros / 2
    }

    method puedeCazar(distancia) {
        return energia > energia - distancia / 2
    }

    method cazar(raton, distancia) {
        if(self.puedeCazar(distancia)) {
            self.comer(raton)
        }

    }

    method velocidadMaxima () {
        return 5 + energia/10
    }

    method energia() {
        return energia
    }


    method estaFeliz () {
        return energia > 50
    }
}

object jerry {

    var edad = 2

    method cumplirAnios () {
        edad = edad + 1
    }

    method peso () {
        return edad * 20
    }


}

object nibbles {

    method peso () {
        return 35
    }

}

object perez {

    method peso () {
        return 20 
    }


}

// general
// particular
// abstraccion
