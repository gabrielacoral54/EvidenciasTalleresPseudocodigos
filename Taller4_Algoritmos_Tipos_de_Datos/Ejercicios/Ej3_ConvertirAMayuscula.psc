Algoritmo Ej3_ConvertirAMayuscula
	// Declaración de variables
	// En PSeInt, Caracter almacena un solo símbolo
	Definir letraMin, letraMay Como Caracter;
	Definir codigoAscii Como Entero;
	
	// Entrada de datos
	Escribir "Ingrese una letra minúscula (a-z):";
	Leer letraMin;
	
	// Validación de rango alfabético minúscula
	Si letraMin >= "a" Y letraMin <= "z" Entonces
		// Representación conceptual de la operación ASCII:
		// codigoAscii <- ASCII(letraMin) - 32;
		// letraMay <- Caracter(codigoAscii);
		letraMay <- Mayusculas(letraMin);
        Escribir "La letra en mayúscula es: ", letraMay;
    SiNo
        Escribir "Error: Debe ingresar únicamente una letra minúscula.";
    FinSi
FinAlgoritmo