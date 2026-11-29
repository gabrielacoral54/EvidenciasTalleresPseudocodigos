Algoritmo ej09_fibonacci
	Definir n, i, a, b, siguiente Como Entero
	
    Escribir "Ingrese cuantos terminos desea (N):"
    Leer n
	
    Si n <= 0 Entonces
        Escribir "Error: N debe ser mayor que cero"
    SiNo
        a <- 0
        b <- 1
        Escribir "Serie de Fibonacci:"
        Para i <- 1 Hasta n Con Paso 1 Hacer
            Escribir Sin Saltar a, " "
            siguiente <- a + b
            a <- b
            b <- siguiente
        FinPara
        Escribir ""
    FinSi
FinAlgoritmo
