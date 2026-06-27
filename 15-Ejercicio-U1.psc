Algoritmo Sensor_de_Temperatura
	Lecturas = 0
	TempAltas = 0
	Repetir
		Escribir 'ingrese la temperatura en C'
		Leer t
		Si t<20 Entonces
			Escribir 'temperatura baja'
		SiNo
			Si 20<t Y t<35 Entonces
				Escribir 'Temperatura Promedio'
			SiNo
				Escribir 'Temperatura Alta'
				TempAltas = TempALtas+1
			FinSi
		FinSi
		Lecturas = Lecturas+1
	Hasta Que Lecturas=10
	Escribir 'La cantidad de lecturas altas fue de: ' TempAltas
FinAlgoritmo
