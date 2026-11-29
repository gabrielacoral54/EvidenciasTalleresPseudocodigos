Algoritmo Ej10_CalcularFactorial
    // Declaración de variables
    Definir n, i Como Entero;
    // Se usa Real para el acumulador para soportar factoriales grandes sin desbordamiento
    Definir factorial Como Real;
    
    // Entrada de datos
    Escribir "Ingrese un número entero positivo:";
    Leer n;
    
    // Validación de número no negativo
    Si n < 0 Entonces
        Escribir "Error: El factorial no está definido para números negativos.";
    SiNo
        factorial <- 1;
        Para i <- 1 Hasta n Con Paso 1 Hacer
            factorial <- factorial * i;
        FinPara
        Escribir "El factorial de ", n, " (", n, "!) es: ", factorial;
    FinSi
FinAlgoritmo