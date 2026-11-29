Algoritmo ej14_burbuja
	Definir arr, aux Como Entero
	Definir n, i, j Como Entero
	Dimensionar arr(20)
	Escribir 'Cuantos elementos desea ordenar (1 a 20):'
	Leer n
	Si n<1 O n>20 Entonces
		Escribir 'Error: la cantidad debe estar entre 1 y 20'
	SiNo
		Para i<-1 Hasta n Con Paso 1 Hacer
			Escribir 'Ingrese el elemento ', i, ':'
			Leer arr[i]
		FinPara
		Escribir 'Arreglo original:'
		Para i<-1 Hasta n Con Paso 1 Hacer
			Escribir arr[i], ' 'Sin Saltar
		FinPara
		Escribir ''
		Para i<-1 Hasta n-1 Con Paso 1 Hacer
			Para j<-1 Hasta n-i Con Paso 1 Hacer
				Si arr[j]>arr[j+1] Entonces
					aux <- arr[j]
					arr[j] <- arr[j+1]
					arr[j+1]<-aux
				FinSi
			FinPara
		FinPara
		Escribir 'Arreglo ordenado (ascendente):'
		Para i<-1 Hasta n Con Paso 1 Hacer
			Escribir arr[i], ' 'Sin Saltar
		FinPara
		Escribir ''
	FinSi
FinAlgoritmo
