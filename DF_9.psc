Algoritmo DF_9
	Definir N, P Como Entero
	Escribir 'Introduce un número para calcular su factorial:'
	Leer N
	Si N=0 Entonces
		Escribir 'Factorial de 0 igual a 1'
	SiNo
		Si N>0 Entonces
			P <- 1
			Mientras N>1 Hacer
				P <- P*N
				N <- N-1
			FinMientras
			Escribir 'El resultado del factorial es: ', P
		SiNo
			Escribir 'Número negativo'
			Escribir 'Prueba con positivos'
		FinSi
	FinSi
FinAlgoritmo
