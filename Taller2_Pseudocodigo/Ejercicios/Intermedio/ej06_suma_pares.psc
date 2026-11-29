Algoritmo ej06_SumaPares
	Definir n, i, suma Como Entero
	
    Escribir "Ingrese el valor de N:"
    Leer n
	
    suma <- 0
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Si i MOD 2 = 0 Entonces
            suma <- suma + i
        FinSi
    FinPara
	
    Escribir "La suma de los pares de 1 a ", n, " es: ", suma
FinAlgoritmo
