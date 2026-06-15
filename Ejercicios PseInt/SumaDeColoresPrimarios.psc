Algoritmo SumaDeColoresPrimarios
		
		Definir color1, color2 Como Cadena
		
		Escribir "Colores primarios disponibles:"
		Escribir "Rojo, Amarillo, Azul"
		
		Escribir "Ingrese el primer color:"
		Leer color1
		
		Escribir "Ingrese el segundo color:"
		Leer color2
		
		Si (color1 = "Rojo" Y color2 = "Amarillo") O (color1 = "Amarillo" Y color2 = "Rojo") Entonces
			Escribir "Resultado: Naranja"
			
		Sino
			Si (color1 = "Rojo" Y color2 = "Azul") O (color1 = "Azul" Y color2 = "Rojo") Entonces
				Escribir "Resultado: Morado"
				
			Sino
				Si (color1 = "Amarillo" Y color2 = "Azul") O (color1 = "Azul" Y color2 = "Amarillo") Entonces
					Escribir "Resultado: Verde"
					
				Sino
					Si color1 = color2 Entonces
						Escribir "Resultado: ", color1
					Sino
						Escribir "Color no válido."
					FinSi
				FinSi
			FinSi
		FinSi
		
FinAlgoritmo
