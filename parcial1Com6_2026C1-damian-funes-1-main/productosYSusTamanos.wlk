object chica {
  method precio(precioBase) = precioBase
}

object mediana {
  method precio(precioBase) = precioBase * 1.5
}

object grande {
  method precio(precioBase) = precioBase * 2
}

object hamburguesa {
  var property precioBase = 5000
  var property tamanio = chica
  method calorias() = 500
  method esVegano() = false
  method precio() = tamanio.precio(precioBase)
  method agrandar(){
    tamanio = grande 
  }
}

object ensalada {
  var property precioBase = 7000
  var property tamanio = chica
  method calorias() = 280
  method esVegano() = true
  method precio() = tamanio.precio(precioBase)
  method agrandar(){
    tamanio = grande 
  }
}

object papas {
  var property precioBase = 3000
  var property tamanio = chica

  method calorias() = 320
  method esVegano() = false
  method precio() = tamanio.precio(precioBase)
  method agrandar(){
    tamanio = grande 
  }
}

object gaseosa {
  var property precioBase = 2000
  var property tamanio = chica

  method calorias() = 180
  method esVegano() = false
  method precio() = tamanio.precio(precioBase)
  method agrandar(){
    tamanio = grande 
  }
}

object agua {
  var property precioBase = 1500
  var property tamanio = chica

  method calorias() = 5
  method esVegano() = true
  method precio() = tamanio.precio(precioBase)
  method agrandar(){
    tamanio = grande 
  }
}