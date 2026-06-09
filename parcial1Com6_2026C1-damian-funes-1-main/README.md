# 🍔 Parcial 1 de Programación con Objetos 1 - UNaHur 2026

# 📝 Sistema de Pedidos de Comida

Un local de comida rápida necesita una app de pedidos realizados por clientes. Nuestra tarea es  modelar solo una parte de dicho sistema.

El negocio trabaja con distintos productos de comidas y bebidas.
Por el momento existen los siguientes productos:

| Producto | Calorías | Precio base |
|---|---|---|
| 🍔 Hamburguesa | 500 | 5000 |
| 🥗 Ensalada | 280 | 7000 |
| 🍟 Papas fritas | 320 | 3000 |
| 🥤 Gaseosa | 180 | 2000 |
| 💧 Agua | 5 | 1500 |

> [!NOTE]
> Para simplificar el modelo, las calorias nunca cambian con el tamaño

![Image](./assets/Image.png)

---

## 📦 De cada producto interesa conocer

* 💰 Su precio de venta
* 🔥 Sus calorías
* 🌱 Si es vegano o no (Solo la ensalada y el agua son veganos)
* 🥡 El tamaño de su porción

Los productos solo pueden cambiar su precio base y tamaño de porción. El precio de venta para todos los productos, se calcula con la relación del precio base y el tamaño.

Las relación entre tamaño precio es:

| Chica | Mediana | Grande |
|---|---|---|
| precio base | precio base + 50 % | precio base * 2 |


Cada producto debe tener:

* 💊 Estado propio
* 👉 Comportamiento asociado

---

# 🧾 El pedido

Un pedido mantiene una colección de productos agregados por el cliente, que pueden o no repetirse.

El pedido debe poder:

* ➕ Agregar productos al pedido
* 💵 Conocer el precio total del pedido
* 🔥 Conocer las calorías totales
* 🌱 Obtener los productos veganos
* ⚠️ Saber si el pedido contiene al menos un producto con más de 400 calorías
* 📏 Agrandar todas las porciones del pedido a tamaño grande


