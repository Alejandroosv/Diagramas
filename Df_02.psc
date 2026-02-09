//Alejandro Sandoval Vega
// ID : 0625910
// Ingenieria en tecnologias de la informacion y negocios digitales


Algoritmo Df_02
	Definir coste, valorRescate, valorActual, depreciacion, acumulada Como Real;
	Definir vidaUtil, año Como Entero;
	
	Escribir "Ingresa el costo: ";
	Leer costo;
	Escribir "Ingresa la vida util";
	Leer vidaUtil;
	Escribir "Ingresa el valor de rescate: ";
	Leer valorRescate;
	Escribir "Ingresar el año: ";
	Leer año;
	
	valorActual <- costo;
	depreciacion <- (costo - valorRescate) / vidaUtil;
	acumulada <- 0;
	
	Mientras año<vidaUtil Hacer
		acumulada <- acumulada + depreciacion;
		valorActual <- valorActual + depreciacion;
		año <- año + 1;
		Escribir "El valor acumulado es: $", acumulada;
		Escribir "El valorActual es: $", valorActual;
	Fin Mientras
	
	
FinAlgoritmo
