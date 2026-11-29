Algoritmo ej04_promedio_vector
		Definir notas, suma, promedio Como Real
		Definir i Como Entero
		Dimension notas(5)
		suma <- 0
		Para i <- 1 Hasta 5 Con Paso 1 Hacer
			Escribir "Digite la nota ", i, ":"
			Leer notas(i)
			suma <- suma + notas(i)
		FinPara
		promedio <- suma / 5
		Escribir "El promedio es: ", promedio
FinAlgoritmo