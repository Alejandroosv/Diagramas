//Alejandro Sandoval Vega
// ID : 0625910
// Ingenieria en tecnologias de la informacion y negocios digitales

Algoritmo DF_03
	Definir  C, S, dato, media Como Entero
	C <- 0;
	S <- 0;
	
	Repetir
		Escribir "Ingresa un dato";
		Leer dato;
		
		si dato <> 0 Entonces
			C <- C + 1; //Variable tipo contador
			S <- S + dato //variable tipo acumulador
		FinSi
		
	Mientras Que  dato <> 0;
	
	media <- Trunc(S / C);
	Escribir "La media es: ", media;
FinAlgoritmo
