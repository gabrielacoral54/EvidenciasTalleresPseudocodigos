Algoritmo ej13_primos
	Definir limiteInf, limiteSup, i, cantidad Como Entero
	Escribir 'Ingrese el inicio del rango:'
	Leer limiteInf
	Escribir 'Ingrese el fin del rango:'
	Leer limiteSup
	Si limiteInf>limiteSup Entonces
		Escribir 'Error: el inicio no puede ser mayor que el fin'
	SiNo
		cantidad <- 0
		Escribir 'Primos entre ', limiteInf, ' y ', limiteSup, ':'
		Para i<-limiteInf Hasta limiteSup Con Paso 1 Hacer
			Si EsPrimo(i) Entonces
				Escribir i, ' 'Sin Saltar
				cantidad <- cantidad+1
			FinSi
		FinPara
		Escribir ''
		Escribir 'Total de primos encontrados: ', cantidad
	FinSi
FinAlgoritmo

Función resultado <- EsPrimo(num)
	Definir resultado Como Lógico
	Definir d Como Entero
	Si num<2 Entonces
		resultado <- Falso
	SiNo
		resultado <- Verdadero
		d <- 2
		Mientras d*d<=num Y resultado=Verdadero Hacer
			Si num MOD d=0 Entonces
				resultado <- Falso
			FinSi
			d <- d+1
		FinMientras
	FinSi
FinFunción
