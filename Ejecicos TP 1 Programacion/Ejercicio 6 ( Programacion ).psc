Algoritmo  DibujarCuadrado
	Definir lado, fila, columna Como Entero
	
	// Solicitar al usuario el tamaño del cuadrado
	Escribir "Introduce la longitud del lado del cuadrado:"
	Leer lado
	
	// Bucle externo para controlar las filas
	Para fila <- 1 Hasta lado Con Paso 1 Hacer
		
		// Bucle interno para controlar las columnas de la fila actual
		Para columna <- 1 Hasta lado Con Paso 1 Hacer
			// Imprimimos el asterisco sin saltar de línea
			Escribir Sin Saltar "* "
		FinPara
		
		// Al finalizar cada fila, hacemos un salto de línea
		Escribir ""
		
	FinPara
	
FinAlgoritmo
