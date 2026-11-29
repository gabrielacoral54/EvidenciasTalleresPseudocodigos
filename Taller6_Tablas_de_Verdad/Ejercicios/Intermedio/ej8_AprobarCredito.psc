Algoritmo ej8_AprobarCredito
	Definir ingresos Como Real
	Definir sin_deudas, tiene_fiador Como Logico
	Leer ingresos, sin_deudas, tiene_fiador
	ingresos_mayores_1000 <- ingresos > 1000
	Si (ingresos_mayores_1000 Y sin_deudas) O tiene_fiador Entonces
		Escribir "Crédito aprobado"
	SiNo
		Escribir "Crédito rechazado"
	FinSi
FinAlgoritmo
