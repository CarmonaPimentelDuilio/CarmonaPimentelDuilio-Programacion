Algoritmo sin_titulo
	i <- 0
	sumatemp =0
	tempA=0
	Escribir 'Ingrese la cantidad de temperaturas a registrar'
	Leer nt
	Escribir 'Ingrese las temperaturas en grados C'
	Repetir
		Leer t
		Si t>35 Entonces
			tempA= tempA+1
			sumatemp= sumatemp + t
		SiNo
			sumatemp= sumatemp + t
		FinSi
		
		i=i+1
	Hasta Que i=nt
	promedio= sumatemp/nt
	Escribir 'El promedio de temperaturas es de: ' promedio 
	Escribir 'El total de temperaturas mayores a 35 fue de: ' tempA
FinAlgoritmo
