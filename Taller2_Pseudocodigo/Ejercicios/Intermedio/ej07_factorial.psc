Algoritmo ej07_factorial
	Definir n, i Como Entero
    Definir factorial Como Real
	
    Escribir "Ingrese un numero positivo:"
    Leer n
	
    Si n < 0 Entonces
        Escribir "Error: el factorial no existe para negativos"
    SiNo
        factorial <- 1
        Para i <- 1 Hasta n Con Paso 1 Hacer
            factorial <- factorial * i
        FinPara
        Escribir "El factorial de ", n, " es: ", factorial
    FinSi
FinAlgoritmo
