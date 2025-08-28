object caperucita {
    var peso = 60
    var canasta = canastaDeCaperucita

    method peso() {
      return peso + canasta.peso()
    }
    method caeManzanas() {
      canasta.caeManzanas()
    }
}
object canastaDeCaperucita {
	var cantidadDeManzanas = 6
	var pesoPorManzana = 0.2
	
	method peso() {
		return cantidadDeManzanas * pesoPorManzana
	}
	
	method caeManzana() {
		cantidadDeManzanas -= 1
	}
    method cantidadDeManzanas() {
       return cantidadDeManzanas
    }}

program ejemplo {
    console.println(canastaDeCaperucita.cantidadDeManzanas) 
    canastaDeCaperucita.caeManzana()
    console.println(canastaDeCaperucita.cantidadDeManzanas) 
}

