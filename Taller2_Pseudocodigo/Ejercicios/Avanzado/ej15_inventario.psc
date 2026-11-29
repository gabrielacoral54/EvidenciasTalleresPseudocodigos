Algoritmo ej15_inventario
	Definir nombres, nombreBuscado Como Cadena
	Definir cantidades, total, eleccion, i, pos, cant Como Entero
	Dimensionar nombres(10)
	Dimensionar cantidades(10)
	total <- 0
	eleccion <- 0
	Mientras eleccion<>5 Hacer
		Escribir ''
		Escribir '===== MENU DE INVENTARIO ====='
		Escribir '1. Agregar producto'
		Escribir '2. Ver inventario'
		Escribir '3. Registrar venta'
		Escribir '4. Reponer stock'
		Escribir '5. Salir'
		Escribir 'Elija una opcion:'
		Leer eleccion
		Según eleccion Hacer
			1:
				Si total>=10 Entonces
					Escribir 'El inventario esta lleno (maximo 10 productos)'
				SiNo
					total <- total+1
					Escribir 'Nombre del producto:'
					Leer nombres[total]
					Escribir 'Cantidad inicial:'
					Leer cantidades[total]
					Escribir 'Producto agregado'
				FinSi
			2:
				Si total=0 Entonces
					Escribir 'El inventario esta vacio'
				SiNo
					Para i<-1 Hasta total Con Paso 1 Hacer
						Escribir i, '. ', nombres[i], ' - Cantidad: ', cantidades[i]
					FinPara
				FinSi
			3:
				Escribir 'Producto vendido:'
				Leer nombreBuscado
				pos <- 0
				Para i<-1 Hasta total Con Paso 1 Hacer
					Si Minusculas(nombres[i])=Minusculas(nombreBuscado) Entonces
						pos <- i
					FinSi
				FinPara
				Si pos=0 Entonces
					Escribir 'Producto no encontrado'
				SiNo
					Escribir 'Cantidad vendida:'
					Leer cant
					Si cant<=0 Entonces
						Escribir 'La cantidad debe ser mayor que cero'
					SiNo
						Si cant>cantidades[pos] Entonces
							Escribir 'Stock insuficiente. Disponible: ', cantidades[pos]
						SiNo
							cantidades[pos] <- cantidades[pos]-cant
							Escribir 'Venta registrada. Quedan: ', cantidades[pos]
							Si cantidades[pos]<3 Entonces
								Escribir 'Aviso: stock bajo, conviene reponer'
							FinSi
						FinSi
					FinSi
				FinSi
			4:
				Escribir 'Producto a reponer:'
				Leer nombreBuscado
				pos <- 0
				Para i<-1 Hasta total Con Paso 1 Hacer
					Si Minusculas(nombres[i])=Minusculas(nombreBuscado) Entonces
						pos <- i
					FinSi
				FinPara
				Si pos=0 Entonces
					Escribir 'Producto no encontrado'
				SiNo
					Escribir 'Cantidad a agregar:'
					Leer cant
					Si cant<=0 Entonces
						Escribir 'La cantidad debe ser mayor que cero'
					SiNo
						cantidades[pos] <- cantidades[pos]+cant
						Escribir 'Stock actualizado: ', cantidades[pos]
					FinSi
				FinSi
			5:
				Escribir 'Saliendo del sistema. Hasta pronto'
			De Otro Modo:
				Escribir 'Opcion no valida'
		FinSegún
	FinMientras
FinAlgoritmo
