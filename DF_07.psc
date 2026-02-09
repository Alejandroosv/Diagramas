// Alejandro Sandoval Vega
// ID : 0625910
// Ingenieria en tecnologias de la informacion y negocios digitales
Algoritmo DF_07
	Definir A, B, C Como Entero
	Escribir "Inserte A: "
	Leer A
	Escribir "Inserte B: "
	Leer B
	Escribir "Insterte C"
	Leer C
	Si A+B=C Entonces
		Escribir 'iguales'
	SiNo
		Si A+C=B Entonces
			Escribir 'iguales'
		SiNo
			Si B+C=A Entonces
				Escribir 'iguales'
			SiNo
				Escribir 'distintas'
			FinSi
		FinSi
	FinSi
FinAlgoritmo
