Algoritmo sin_titulo
	Repetir
		Escribir 'Elija que se va a calcular'
		Escribir '1-Corriente'
		Escribir '2-Voltaje'
		Escribir '3-Resistencia'
		Escribir '4-Salir'
		Leer opcion
		Según opcion Hacer
			1:
				Escribir 'ingrese el voltaje'
				Leer v
				Repetir
					Escribir 'Ingrese el valor de la resistencia en homs'
					Leer r
				Hasta Que r>0
				i <- v/r
				Escribir 'Su corriente es de: ', i, ' A'
			2:
				Escribir 'Ingrese el valor de la corriente en Amperes'
				Leer i
				Escribir 'Ingrese el valor de la resistencia en homs'
				Leer r
				v <- i*r
				Escribir 'Su voltaje es de: ', v
			3:
				Escribir 'Ingrese el voltaje'
				Leer v
				Repetir
					Escribir 'Ingrese el valor de la corriente en Amperes'
					Leer i
				Hasta Que i>0
				r <- v/i
				Escribir 'El valor de su resistencia es de: ', r, 'Homs'
			4:
				Escribir 'Usted salio del programa'
		FinSegún
	Hasta Que opcion=4
FinAlgoritmo
