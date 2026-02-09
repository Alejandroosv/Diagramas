// Alejandro Sandoval Vega
// ID : 0625910
// Ingenieria en tecnologias de la informacion y negocios digitales

//10. Escribir un algoritmo que acepte tres números enteros e imprima el mayor de ellos
Algoritmo DF_10
	
	
    Definir A, B, C Como Entero
    
    Escribir "Introduce el primer número (A):"
    Leer A
    Escribir "Introduce el segundo número (B):"
    Leer B
    Escribir "Introduce el tercer número (C):"
    Leer C
    
    
    Si A < B Entonces
        Si B < C Entonces
            Escribir "El mayor es C: ", C
        Sino
            Escribir "El mayor es B: ", B
        Fin Si
    Sino
        Si A < C Entonces
            Escribir "El mayor es C: ", C
        Sino
            Escribir "El mayor es A: ", A
        Fin Si
    Fin Si
FinAlgoritmo
