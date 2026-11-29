Algoritmo ej01_llenar_mostrar
	Definir numeros, i Como Entero
	Dimension numeros(8)
	Para i <- 1 Hasta 8 con paso 1 Hacer
		Escribir "Digite el numero ", i, ":"
		Leer numeros(i)
	FinPara
	Escribir "Los numeros ingresados son:"
	Para i <- 1 hasta 8 con paso 1 Hacer
		escribir Sin Saltar numeros(i), " "
	FinPara
	Escribir " "
FinAlgoritmo
