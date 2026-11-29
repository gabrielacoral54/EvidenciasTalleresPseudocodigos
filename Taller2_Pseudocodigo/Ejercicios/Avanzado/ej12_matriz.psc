Algoritmo ej12_matriz
	Definir mat, f, c, sumaTotal, sumaDiagonal Como Entero
	Dimensionar mat(3,3)
	Para f<-1 Hasta 3 Con Paso 1 Hacer
		Para c<-1 Hasta 3 Con Paso 1 Hacer
			Escribir 'Ingrese el elemento [', f, ',', c, ']:'
			Leer mat[f,c]
		FinPara
	FinPara
	sumaTotal <- 0
	sumaDiagonal <- 0
	Para f<-1 Hasta 3 Con Paso 1 Hacer
		Para c<-1 Hasta 3 Con Paso 1 Hacer
			sumaTotal <- sumaTotal+mat[f,c]
			Si f=c Entonces
				sumaDiagonal <- sumaDiagonal+mat[f,c]
			FinSi
		FinPara
	FinPara
	Escribir 'Matriz ingresada:'
	Para f<-1 Hasta 3 Con Paso 1 Hacer
		Para c<-1 Hasta 3 Con Paso 1 Hacer
			Escribir mat[f,c], '  'Sin Saltar
		FinPara
		Escribir ''
	FinPara
	Escribir 'Suma total: ', sumaTotal
	Escribir 'Suma de la diagonal principal: ', sumaDiagonal
FinAlgoritmo
