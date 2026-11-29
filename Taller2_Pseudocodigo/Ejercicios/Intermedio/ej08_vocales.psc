Algoritmo ej08_vocales
	Definir texto, letra Como Cadena
    Definir i, contador Como Entero
	
    Escribir "Ingrese un texto:"
    Leer texto
	
    texto <- Mayusculas(texto)
    contador <- 0
	
    Para i <- 1 Hasta Longitud(texto) Con Paso 1 Hacer
        letra <- Subcadena(texto, i, i)
        Si letra = "A" O letra = "E" O letra = "I" O letra = "O" O letra = "U" Entonces
            contador <- contador + 1
        FinSi
    FinPara
	
    Escribir "El texto tiene ", contador, " vocales"
FinAlgoritmo
