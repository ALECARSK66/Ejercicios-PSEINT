Algoritmo calcularBeca
	
	Definir nombre como cadena 
	Definir edad Como Entero
	definir promedio Como Real
	Definir valorBeca Como Entero
	
	
	Escribir "ingrese su nombre completo"
	Leer nombre
	
	Escribir "ingrese su edad"
	Leer  edad
	
	Escribir "ingrese su promedio"
	Leer promedio
	
	
		
	si edad > 18 Entonces
		
		Si promedio > 2.9 Entonces
			si promedio > 4.0 Entonces
				valorBeca <- 400000
				Escribir "el valor de su beca: " , valorBeca
			FinSi
			si promedio > 3.5 y promedio < 4.1 Entonces
				valorBeca <- 300000
				Escribir "el valor de su beca: " , valorBeca
			FinSi
			si promedio > 2.9 y  promedio < 3.6 Entonces
				valorBeca <- 200000
				Escribir  "el valor de su beca: " , valorBeca
			FinSi
		SiNo 
			Escribir "lo invitamos a mejorar para el proximo ciclo academico"
		FinSi
		
	SiNo
		
		Si promedio > 2.9 Entonces
			si promedio > 4.0 Entonces
				valorBeca <- 250000
				Escribir "el valor de su beca: " , valorBeca
			FinSi
			si promedio > 3.5 y promedio < 4.1 Entonces
				valorBeca <- 150000
				Escribir " el valor de su beca: " , valorBeca
			FinSi
			si promedio > 2.9 y promedio < 3.6 Entonces
				valorBeca <- 50000
				Escribir "el valor de su beca: ", valorBeca
			FinSi
		SiNo 
			Escribir "debes asistir a una sesion de retroalimentacion sobre su rendimiento academico, con su responsable legal"
		FinSi
		
	FinSi
		
FinAlgoritmo
