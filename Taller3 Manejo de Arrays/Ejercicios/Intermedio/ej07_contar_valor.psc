Algoritmo ej07_contar_valor
	Definir numeros, buscado, contador, i Como Entero
	Dimension numeros(10)
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir "Digite el numero ", i, ":"
		Leer numeros(i)
	FinPara
	Escribir "Digite el numero que desea buscar:"
	Leer buscado
	contador <- 0
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Si numeros(i) = buscado Entonces
			contador <- contador + 1
		FinSi
	FinPara	
FinAlgoritmo
