Algoritmo Ej5_ValidarVotacion
    // Declaración de variables
    Definir edad Como Entero;
    Definir puedeVotar Como Logico;
    
    // Entrada de datos
    Escribir "Ingrese la edad de la persona (en años cumplidos):";
    Leer edad;
    
    // Proceso
    puedeVotar <- (edad >= 18);
    
    // Salida de resultados
    Si puedeVotar Entonces
        Escribir "La persona tiene ", edad, " años: SÍ puede votar.";
    SiNo
        Escribir "La persona tiene ", edad, " años: NO puede votar aún.";
    FinSi
FinAlgoritmo