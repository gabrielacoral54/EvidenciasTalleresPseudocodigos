Algoritmo Ej6_ConcatenarNombreCompleto
	// Declaración de variables
	Definir nombre, apellido, nombreCompleto Como Cadena;
	
	// Entrada de datos
	Escribir "Ingrese su nombre:";
	Leer nombre;
	Escribir "Ingrese su apellido:";
	Leer apellido;
	
	// Proceso (se incluye un espacio en blanco entre nombre y apellido)
	nombreCompleto <- Concatenar(nombre, Concatenar(" ", apellido));
	
	// Salida de resultados
	Escribir "El nombre completo es: ", nombreCompleto;
FinAlgoritmo