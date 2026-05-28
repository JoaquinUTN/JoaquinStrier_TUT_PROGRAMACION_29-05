Algoritmo RegistroVentas
		// Definición de variables
		Definir monto, total_dinero Como Real
		Definir cantidad_ventas Como Entero
		
		// Inicialización de variables
		total_dinero <- 0
		cantidad_ventas <- 0
		monto <- -1 // Inicializamos con un valor cualquiera distinto de 0 para entrar al bucle
		
		Escribir "--- Registro de Ventas Diarias ---"
		Escribir "Ingrese el monto de cada venta. Ingrese 0 para cerrar la caja."
		
		Mientras monto <> 0 Hacer
			Escribir "Monto de la venta: $" Sin Saltar
			Leer monto
			
			Si monto = 0 Entonces
				Escribir "Cierre de caja iniciado..."
			Sino
				Si monto < 0 Entonces
					Escribir "¡Advertencia! No se pueden registrar ventas con montos negativos."
				Sino
					// Si el monto es mayor a 0, se procesa la venta
					total_dinero <- total_dinero + monto
					cantidad_ventas <- cantidad_ventas + 1
				FinSi
			FinSi
		FinMientras
		
		// Mostrar resultados finales
		Escribir "Cantidad total de ventas procesadas: ", cantidad_ventas
		Escribir "Dinero total acumulado: $", total_dinero


FinAlgoritmo