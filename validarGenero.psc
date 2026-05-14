Algoritmo validarGenero 
	Definir genero Como Caracter
	escribir "ingrese su genero (F/M)"
	Leer genero 
	
	si genero == "F" o genero == "f" Entonces
		
		Escribir "genero: " , genero 
	SiNo
		si genero == "M" o genero == "m" Entonces
			Escribir  "genero: " , genero 
		SiNo
			Escribir " el genero ingresado fue invalido" 
		FinSi
		
	FinSi
	
	Segun genero hacer
		
		"M": 
			Escribir "genero es masculino"
		"m":
			Escribir "genero es masculino"
		"F":
			Escribir "genero es femenino"
		"f":
			Escribir "genero es femenino"
			
		De Otro Modo:
			escribir "el genero ingresado es invalido"
	
			
	FinSegun
	
FinAlgoritmo
