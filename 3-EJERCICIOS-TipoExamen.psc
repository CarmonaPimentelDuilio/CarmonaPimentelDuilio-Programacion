Algoritmo sin_titulo
	Escribir 'Ingrese el primer numero'
	Leer n1
	Escribir 'ingrese el segundo numero'
	Leer n2
	Escribir 'elija la operacion'
	Escribir '1-suma'
	Escribir '2-resta'
	Escribir '3-multiplicacion'
	Escribir '4-Division'
	Leer operacion
	Según operacion Hacer
		1:
			s = n1+n2
			Escribir 'el resultado de la suma es: ' s
		2:
			r = n1-n2
			Escribir 'El resultado de la resta es: ' r
		3:
			m = n1*n2
			Escribir 'el resultado de la multiplicacion es: ' m
		4:
			Si n2<0 Y n2>0 Entonces
				d = n1/n2
				Escribir 'El resultado de la division es: ' d
			SiNo
				Escribir 'Su operacion no puede ser realizada'
			FinSi
	FinSegún
FinAlgoritmo
