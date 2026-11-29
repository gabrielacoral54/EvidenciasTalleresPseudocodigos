Algoritmo ej02_suma_vector
	Definir numeros, suma Como Real
	Definir i Como Entero
	Dimension numeros(6)
	suma <- 0
	Para i <- 1 hasta 6 Con Paso 1 Hacer
		escribir "Digite el numero real ", i, ":"
		Leer numeros(i)
		suma <- suma + numeros(i)
	FinPara
	Escribir "La suma de todos los elementos es: ", suma
FinAlgoritmo
