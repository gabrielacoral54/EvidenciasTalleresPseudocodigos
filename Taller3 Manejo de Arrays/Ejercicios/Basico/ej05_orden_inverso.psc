Algoritmo ej06_menor_posicion
	Definir numeros, menor, posicion, i Como Entero
	Dimension numeros(8)
	Para i <- 1 Hasta 8 Con Paso 1 Hacer
		Escribir "Digite el numero ", i, ":"
		Leer numeros(i)
	FinPara
	menor <- numeros(1)
	posicion <- 1
	Para i <- 2 Hasta 8 Con Paso 1 Hacer
		Si numeros(i) < menor Entonces
			menor <- numeros(i)
			posicion <- i
		FinSi
	FinPara
FinProceso