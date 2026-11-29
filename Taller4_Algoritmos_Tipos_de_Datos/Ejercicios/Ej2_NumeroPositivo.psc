Algoritmo Ej2_NumeroPositivo
	// Declaración de variables
	Definir num Como Real;
	Definir esPositivo Como Logico;
	
	// Entrada de datos
	Escribir "Ingrese un número:";
	Leer num;
	
	// Proceso
	esPositivo <- (num > 0);
    
    // Salida de resultados
    Si esPositivo Entonces
        Escribir "El número ", num, " es POSITIVO.";
    SiNo
        Escribir "El número ", num, " NO es positivo (es cero o negativo).";
    FinSi
FinAlgoritmo