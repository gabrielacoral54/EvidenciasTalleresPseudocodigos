Algoritmo ej08_vector_factoriales
	Definir numeros, i, j Como Entero
	Definir factoriales Como Real
	Dimension numeros(5)
	Dimension factoriales(5)
	Para i <- 1 Hasta 5 Con Paso 1 Hacer
		Repetir
			Escribir "Digite el numero ", i, " (no negativo):"
			Leer numeros(i)
		Hasta Que numeros(i) >= 0
		factoriales(i) <- 1
		Para j <- 1 Hasta numeros(i) Con Paso 1 Hacer
			factoriales(i) <- factoriales(i) * j
		FinPara
	FinPara
	Escribir "Numeros ingresados:"
	Para i <- 1 Hasta 5 Con Paso 1 Hacer
		Escribir Sin Saltar numeros(i), " "
	FinPara
	Escribir ""
	Escribir "Sus factoriales:"
	Para i <- 1 Hasta 5 Con Paso 1 Hacer
		Escribir Sin Saltar factoriales(i), " "
	FinPara
	Escribir ""
FinAlgoritmo