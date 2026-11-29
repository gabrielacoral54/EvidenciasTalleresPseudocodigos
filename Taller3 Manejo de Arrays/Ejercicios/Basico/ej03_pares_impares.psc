Algoritmo ej03_pares_impares
	Definir numeros, i, pares, impares Como Entero
	Dimension numeros(10)
	pares <- 0
	impares <- 0
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir "Digite el numero ", i, ":"
		Leer numeros(i)
		Si numeros(i) MOD 2 = 0 Entonces
			pares <- pares + 1
		SiNo
			impares <- impares + 1
		FinSi
	FinPara
	Escribir "Cantidad de pares: ", pares
	Escribir "Cantidad de impares: ", impares
FinAlgoritmo