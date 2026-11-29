Algoritmo ej7_DescuentoTienda
    Definir compra Como Real
    Definir cliente_frecuente Como Logico
    Leer compra, cliente_frecuente
    compra_mayor_100 <- compra > 100
    compra_mayor_200 <- compra > 200
    Si (compra_mayor_100 Y cliente_frecuente) O compra_mayor_200 Entonces
        Escribir "Aplica descuento"
    SiNo
        Escribir "No aplica descuento"
    FinSi
FinAlgoritmo