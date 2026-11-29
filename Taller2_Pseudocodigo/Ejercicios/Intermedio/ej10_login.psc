Algoritmo ej10_login
	Definir claveCorrecta, claveIngresada Como Cadena
	Definir intentos Como Entero
	Definir acceso Como Lógico
	claveCorrecta <- '1234'
	intentos <- 0
	acceso <- Falso
	Mientras intentos<3 Y acceso=Falso Hacer
		Escribir 'Ingrese la clave:'
		Leer claveIngresada
		intentos <- intentos+1
		Si claveIngresada=claveCorrecta Entonces
			acceso <- Verdadero
		SiNo
			Escribir 'Clave incorrecta. Intentos restantes: ', 3-intentos
		FinSi
	FinMientras
	Si acceso Entonces
		Escribir 'Acceso concedido. Bienvenida'
	SiNo
		Escribir 'Cuenta bloqueada por demasiados intentos'
	FinSi
FinAlgoritmo
