Algoritmo ej10_NumeroEspecial
    Definir numero Como Entero
    Leer numero
    es_positivo <- numero > 0
    es_negativo <- numero < 0
    es_par <- (numero MOD 2 = 0)
    es_impar <- (numero MOD 2 <> 0)
    Si (es_positivo Y es_par) O (es_negativo Y es_impar) Entonces
        Escribir "El número es especial"
    SiNo
        Escribir "El número no es especial"
    FinSi
FinAlgoritmo