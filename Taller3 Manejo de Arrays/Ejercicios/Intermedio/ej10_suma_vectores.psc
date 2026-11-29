algoritmo ej10_suma_vectores
Definir vecA, vecB, vecSuma, i Como Entero
Dimension vecA(5)
Dimension vecB(5)
Dimension vecSuma(5)
Para i <- 1 Hasta 5 Con Paso 1 Hacer
	Escribir "Primer vector, elemento ", i, ":"
	Leer vecA(i)
FinPara
Para i <- 1 Hasta 5 Con Paso 1 Hacer
	Escribir "Segundo vector, elemento ", i, ":"
	Leer vecB(i)
FinPara
Para i <- 1 Hasta 5 Con Paso 1 Hacer
	vecSuma(i) <- vecA(i) + vecB(i)
FinPara
Escribir "Vector resultante:"
Para i <- 1 Hasta 5 Con Paso 1 Hacer
	Escribir Sin Saltar vecSuma(i), " "
FinPara
Escribir ""
FinAlgoritmo