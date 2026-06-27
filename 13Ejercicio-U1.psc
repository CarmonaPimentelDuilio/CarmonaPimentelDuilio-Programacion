Algoritmo sin_titulo
	Repetir
		Escribir 'Elija su opcion'
		Escribir '1=Area de circulo'
		Escribir '2=area de Triangulo'
		Escribir '3=Salir'
		Leer opcion
		Según opcion Hacer
			1:
				Escribir 'ingrese el radio del circulo'
				Leer r
				ac = 3.1416*(r*r)
				Escribir 'El area de su circulo es: ' ac
			2:
				Escribir 'ingrese la base'
				Leer b
				Escribir 'ingrese la altura'
				Leer h
				at = (b*h)/2
				Escribir 'El area de su triangulo es: ' at
			3:
		FinSegún
	Hasta Que opcion=3
	Escribir 'te saliste'
FinAlgoritmo
