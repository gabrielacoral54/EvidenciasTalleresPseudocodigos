Algoritmo ej11_mayor_menor
	Definir vec, mayor, menor Como Real
	Definir n, i, posMayor, posMenor Como Entero
	Dimensionar vec(20)
	Escribir 'Cuantos elementos tendra el vector (1 a 20):'
	Leer n
	Si n<1 O n>20 Entonces
		Escribir 'Error: la cantidad debe estar entre 1 y 20'
	SiNo
		Para i<-1 Hasta n Con Paso 1 Hacer
			Escribir 'Ingrese el elemento ', i, ':'
			Leer vec[i]
		FinPara
		mayor <- vec[1]
		posMayor <- 1
		menor <- vec[1]
		posMenor <- 1
		Para i<-2 Hasta n Con Paso 1 Hacer
			Si vec[i]>mayor Entonces
				mayor <- vec[i]
				posMayor <- i
			FinSi
			Si vec[i]<menor Entonces
				menor <- vec[i]
				posMenor <- i
			FinSi
		FinPara
		Escribir 'El mayor es ', mayor, ' en la posicion ', posMayor
		Escribir 'El menor es ', menor, ' en la posicion ', posMenor
	FinSi
FinAlgoritmo
