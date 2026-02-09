//Alejandro Sandoval Vega
// ID : 0625910
// Ingenieria en tecnologias de la informacion y negocios digitales

Algoritmo DF_01
	Definir nombre Como Caracter;
	Definir horas Como Entero;
	Definir precio Como Real;
	
	Escribir "Ingresa el nomnre del trabajador: ";
	Leer nombre;
	Escribir "Ingresa las horas trabajadas: ";
	Leer horas;
	Escribir "Ingresa la tarifa horaria: ";
	Leer precio;
	
	bruto <- horas * precio;
	tasas <- 0.25 * bruto;
	neto <- bruto - tasas; //neto <- horas * precio - (horas * precio * 0.25);
	
	Escribir "El nombre del trabajador: " nombre;
	Escribir  "Salario bruto: $", bruto;
	Escribir "Impuestos: $", tasas;
	Escribir "Salario neto: $", neto;
	
FinAlgoritmo

