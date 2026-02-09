// Alejandro Sandoval Vega
// ID : 0625910
// Ingenieria en tecnologias de la informacion y negocios digitales
Algoritmo DF4
	Definir Dato Como Real
	Definir C, S Como Entero
	Definir media Como Real
	
	C <- 0;
	S <- 0;
	Leer Dato
	
	Mientras Dato <> 0 Hacer
		C <-  C + 1
		S <- S + Dato
		Leer Dato
	FinMientras
	
	media <- S / C
	Escribir "La media es; ",. media
	
FinAlgoritmo
