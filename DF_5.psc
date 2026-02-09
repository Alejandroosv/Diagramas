// Alejandro Sandoval Vega
// ID : 0625910
// Ingenieria en tecnologias de la informacion y negocios digitales
Algoritmo DF_5
	Definir horas, num_trabajadores Como Entero
	Definir precio_hora, salario_mensual, salario_pagado Como Real
	Definir nombre, datos Como Cadena
	datos <- 'si'
	num_trabajadores <- 0
	Salario_total <- 0 // contador
	Mientras datos=='si' Hacer // acumulador
		Escribir 'Ingresa el nombre del trabajador'
		Leer nombre
		Escribir 'Ingresa las horas trabajadas'
		Leer horas
		Escribir 'Ingresa el pago por hora'
		Leer pago_hora
		Si horas<=40 Entonces
			salario_mensual <- horas*precio_hora
		SiNo
			salario_mensual <- 40*precio_hora+1.5*precio_hora*(horas-40)
		FinSi
		num_trabajadores <- num_trabajadores+1
		Salario_total <- Salario_total+salario_mensual
		Escribir 'El salario mensual del trabajador ', nombre, 'es de $', salario_mensual
		Escribir '¿Desea agregar mas datos? escriba <si>'
		Leer datos
	FinMientras
	Escribir 'La empresa PATITOS.COM tiene ', num_trabajadores, 'trabajadores'
	Escribir 'Su nomina mensual es de $', salario_total;
FinAlgoritmo
