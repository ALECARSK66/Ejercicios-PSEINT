Algoritmo gestionPersona 
	Definir nombre como cadena
	Definir edad Como Entero
	Definir genero como caracter
	definir seleccionOpcionNumerica Como Entero
	Definir longit como entero
	Definir seleccionOpcionLetra como Caracter 
	
	Escribir "ingrese su nombre "
	Leer nombre 
	
	Escribir "ingrese su edad " 
	Leer edad 
	
	Escribir "ingrese su genero (F/M): "
	leer genero 
	
	Escribir  " ------ MENU ------ "
	escribir " 1. tamaño del nombre "
	Escribir " 2. obtener un premio "
	escribir " 3. preparar el equipo "
	Escribir " seleccione una opcion"
	leer seleccionOpcionNumerica 
	
	segun seleccionOpcionNumerica hacer 
		1:
			longit <- Longitud(nombre)
			Escribir " tu nombre es: " , nombre
			Escribir "La longitud de su nombre es de ", longit , " caracteres"
		2:
			
			Si edad > 5 Entonces
				si edad >= 6 y edad <= 10 entonces
					Escribir "tu nombre es: " , nombre
					Escribir "tu edad es: " , edad
					Escribir "recibiras un libro "
				SiNo
					si edad >= 11 y edad <= 20 Entonces
						Escribir "tu nombre es: " , nombre
						Escribir "tu edad es: " , edad
						Escribir "recibiras un boleta para el cine" 
					SiNo
						si edad >= 21 y edad <= 30 Entonces
							Escribir "tu nombre es: " , nombre
							Escribir "tu edad es: " , edad
							Escribir  "recibiras un bono para restaurante "
						SiNo
							Escribir  "recibiras un bono de 200000 "
							
						FinSi
						
					FinSi
				Finsi
			SiNo
				Escribir "La edad no es valida! Debes tener por lo menos 6 años de edad"
			FinSi
		3:
			si genero = "F" O genero = "f" Entonces
				Escribir "opciones: "
				Escribir " A. baile contemporaneo "
				Escribir " B. curso de pintura "
				Escribir " c. curso de bordado "
				Leer  seleccionOpcionLetra
				
				Segun seleccionOpcionLetra hacer 
					"A" :
						Escribir "tu nombre es: " , nombre
						Escribir "tu edad es: " , edad
						Escribir  "tu genero es: " genero
						escribir "tu seleccionaste baile contemporaneo "
					"B" :
						Escribir "tu nombre es: " , nombre
						Escribir "tu edad es: " , edad
						Escribir  "tu genero es: " genero
						Escribir  "tu selecionaste curso de pintura "
					"C" :
						Escribir "tu nombre es: " , nombre
						Escribir "tu edad es: " , edad
						Escribir  "tu genero es: " genero
						Escribir  "tu seleccionaste cursode bordado "
						
					De Otro Modo:
						Escribir "opcion no valida "
				FinSegun
			SiNo
				si genero = "M" o genero = "m" Entonces
					
					Escribir "opciones: " 
					Escribir " A. futbol "
					Escribir " B. voleibol "
					Escribir " C. curso de guitarra "
					Leer seleccionOpcionLetra
					
					Segun seleccionOpcionLetra Hacer
						"A" :
							Escribir "tu nombre es: " , nombre
							Escribir "tu edad es: " , edad
							Escribir  "tu genero es: " genero
							Escribir "tu seleccionaste futbol "
						"B" :
							Escribir "tu nombre es: " , nombre
							Escribir "tu edad es: " , edad
							Escribir  "tu genero es: " genero
							Escribir "tu seleccionaste voleibol "
						"C" :
							Escribir "tu nombre es: " , nombre
							Escribir "tu edad es: " , edad
							Escribir  "tu genero es: " genero
							Escribir "tu seleccionaste curso de guitarra "
							
						De Otro Modo:
							Escribir "opcion no valida "
							
					FinSegun
				SiNo
					Escribir "genero no valido "
				FinSi
			FinSi
		de otro modo: 
			Escribir " opcion no valida "
			
	FinSegun
	
FinAlgoritmo
