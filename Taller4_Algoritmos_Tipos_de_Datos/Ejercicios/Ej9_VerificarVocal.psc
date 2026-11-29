Algoritmo Ej9_VerificarVocal
    // Declaración de variables
    Definir car, carMin Como Caracter;
    
    // Entrada de datos
    Escribir "Ingrese un carácter:";
    Leer car;
    
    // Normalizamos a minúscula para cubrir tanto 'A' como 'a'
    carMin <- Minusculas(car);
    
    // Proceso y Salida
    Si carMin = "a" O carMin = "e" O carMin = "i" O carMin = "o" O carMin = "u" Entonces
        Escribir "El carácter '", car, "' ES una vocal.";
    SiNo
        Escribir "El carácter '", car, "' NO es una vocal.";
    FinSi
FinAlgoritmo