object pedido {
	var productos = []
	method limpiar() {
		productos = []
	}
	method agregar(producto) {
		productos.add(producto)
	}
	method cantidadProductos() = productos.size()
	method precioTotal() = productos.sum({ p => p.precio() })
	method caloriasTotales() = productos.sum({ p => p.calorias() })
	method productosVeganos() = productos.filter({ p => p.esVegano() })
	method tieneMuchasCalorias() = productos.any({ p => p.calorias() > 400 })
	method agrandarTodo() {
		productos.forEach({ p => p.agrandar() })
	}
}