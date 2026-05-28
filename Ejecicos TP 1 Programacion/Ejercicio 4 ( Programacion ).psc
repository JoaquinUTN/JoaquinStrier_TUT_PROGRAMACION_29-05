Algoritmo EconomiaSemanal
		// Definición de variables
		Definir gastos_comida Como Real // Vector de 7 posiciones
		Definir suma_total, promedio Como Real
		Definir i Como Entero // Variable de control para los bucles (índice)
		
		// Dimensionamos el vector para 7 elementos (uno por cada día)
		Dimension gastos_comida[7]
		
		// Inicialización de variables
		suma_total <- 0
		
		Escribir "--- Análisis de Economía Semanal ---"
		Escribir "Por favor, ingrese el gasto en comida para cada día de la semana."
		Escribir ""
		
		// === PRIMER RECORRIDO: Carga de datos y acumulación ===
		Para i <- 1 Hasta 7 Con Paso 1 Hacer
			Escribir "Gasto del día ", i, ": $" Sin Saltar
			Leer gastos_comida[i]
			suma_total <- suma_total + gastos_comida[i]
		FinPara
		
		// Cálculo del promedio general
		promedio <- suma_total / 7
		Escribir "El promedio general de gasto diario es: $", promedio
		
		// === SEGUNDO RECORRIDO: Filtrado de días que superaron el promedio ===
		Escribir "Días cuyos gastos específicos superaron el promedio:"
		
		Para i <- 1 Hasta 7 Con Paso 1 Hacer
			Si gastos_comida[i] > promedio Entonces
				Escribir "- Día ", i, ": $", gastos_comida[i], " (Superó por $", gastos_comida[i] - promedio, ")"
			FinSi
		FinPara
	
FinAlgoritmo
