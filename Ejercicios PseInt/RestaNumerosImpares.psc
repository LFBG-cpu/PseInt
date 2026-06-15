Algoritmo RestaNumerosImpares
		
		Definir num1, num2, resultado Como Entero
		
		Escribir "Ingrese el primer número impar:"
		Leer num1
		
		Escribir "Ingrese el segundo número impar:"
		Leer num2
		
		Si (num1 MOD 2 <> 0) Y (num2 MOD 2 <> 0) Entonces
			resultado <- num1 - num2
			Escribir "La resta es: ", resultado
		Sino
			Escribir "Error: Ambos números deben ser impares."
		FinSi
		
FinAlgoritmo
