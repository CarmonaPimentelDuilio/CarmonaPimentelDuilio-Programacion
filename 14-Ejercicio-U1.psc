Algoritmo Resistencias_Serie
	Escribir 'Ingrese la cantidad de resistencias a registrar'
	Leer Resistencias
	rt = 0
	i = 0
	Repetir
		Escribir 'Ingrese valor de la resistencia'
		Leer Valor
		rt = rt+valor
		i = i+1
	Hasta Que i=Resistencias
	Escribir 'El valor de la resistencia total es de: ' rt
FinAlgoritmo
