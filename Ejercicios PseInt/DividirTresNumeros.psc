Algoritmo DividirTresNumeros
		
		Definir num1, num2, num3, resultado Como Real
		
		Escribir "Ingrese el primer número:"
		Leer num1
		
		Escribir "Ingrese el segundo número:"
		Leer num2
		
		Escribir "Ingrese el tercer número:"
		Leer num3
		
		Si num2 <> 0 Y num3 <> 0 Entonces
			resultado <- num1 / num2 / num3
			Escribir "El resultado de la división es: ", resultado
		Sino
			Escribir "Error: No se puede dividir entre cero."
		FinSi
		
FinAlgoritmo
