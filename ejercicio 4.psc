Algoritmo identificarNumero
	definir num,unidades,decenas,centenas  Como Real
	Definir multiplicacion, suma Como Entero
	Definir promedio Como Real
	definir numeroMenor Como Entero
	
	
	Escribir "ingrese un numero entero de tres digitos: " 
	Leer num 
	
	si num >= 100 y num <= 999 Entonces
		
		unidades <- num MOD 10
		Escribir unidades
		decenas <- trunc((num / 10)) MOD 10
		Escribir decenas
		centenas <- trunc(num / 100)
		
		Escribir  "centenas: " , centenas 
		Escribir  "decenas: " , decenas
		Escribir  "unidades: " , unidades 
		
		multiplicacion <- trunc(unidades * decenas * centenas)
		Escribir " multiplicacion de los digitos: " , multiplicacion 
		
		numeroMenor <- unidades 
		
		si decenas < numeroMenor Entonces
				numeroMenor <- decenas 
		FinSi
		
		si centenas < numeroMenor Entonces
				numeroMenor <- centenas
		FinSi
		
		Escribir " el digito menor es: " , numeroMenor 
		suma <- trunc(unidades + decenas + centenas)
		
		si suma MOD  3 = 0 Entonces
				
				Escribir " la suma es multiplo de 3 "
		SiNo
				Escribir " la suma no es multiplo de 3 "
		FinSi
			
		si suma < 18 Entonces
				Escribir  " la suma es menor a 18"
		FinSi
		
		promedio <- suma/ 3
		Escribir " el promedio es: " , promedio
	SiNo
		Escribir " el numero ingresado es incorrecto, debe ser de tres digitos " 
	FinSi
	
FinAlgoritmo

	


