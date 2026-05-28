Algoritmo ConversorMonedasParalelo
	
	// 1. Definir las variables de entrada y salida
	Definir pesos_locales Como Real
	Definir cotizacion_dolar, cotizacion_euro Como Real
	Definir total_dolares, total_euros Como Real
	
	// 2. Solicitar y leer los datos de entrada
	Leer pesos_locales
	Leer cotizacion_dolar
	Leer cotizacion_euro
	
	// 3. Procesar los datos (Cálculos secuenciales)
	total_dolares <- pesos_locales * cotizacion_dolar
	total_euros <- pesos_locales * cotizacion_euro
	
	// 4. Mostrar los resultados simultáneamente
	Escribir "Monto inicial: $", pesos_locales, " pesos."
	Escribir "Equivalencia en Dólares: U$D ", total_dolares
	Escribir "Equivalencia en Euros:   ? ", total_euros
	
FinAlgoritmo
