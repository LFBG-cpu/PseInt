Algoritmo CalcularModulo
		
		Definir num1, num2, residuo Como Entero
		
		Escribir "Ingrese el primer número:"
		Leer num1
		
		Escribir "Ingrese el segundo número:"
		Leer num2
		
		Si num2 <> 0 Entonces
			residuo <- num1 MOD num2
			Escribir "El residuo de la división es: ", residuo
		Sino
			Escribir "Error: No se puede calcular el módulo con divisor cero."
		FinSi
		
FinAlgoritmo
