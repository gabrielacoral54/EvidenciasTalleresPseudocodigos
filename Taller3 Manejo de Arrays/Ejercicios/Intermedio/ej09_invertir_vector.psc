Algoritmo ej09_invertir_vector
	Definir original, invertido, i Como Entero
	Dimension original(6)
	Dimension invertido(6)
	Para i <- 1 Hasta 6 Con Paso 1 Hacer
		Escribir "Digite el numero ", i, ":"
		Leer original(i)
	FinPara
	Para i <- 1 Hasta 6 Con Paso 1 Hacer
		invertido(i) <- original(7 - i)
	FinPara
	Escribir "Vector original:"
	Para i <- 1 Hasta 6 Con Paso 1 Hacer
		Escribir Sin Saltar original(i), " "
	FinPara
	Escribir ""
	Escribir "Vector invertido:"
	Para i <- 1 Hasta 6 Con Paso 1 Hacer
		Escribir Sin Saltar invertido(i), " "
	FinPara
	Escribir ""
FinAlgoritmo