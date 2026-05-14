Algoritmo calucularSalario
	
	Definir valHora Como Entero
	Escribir "ingrese el valor de la hora"
	Leer valHora
	
	Definir salarioSemanal Como Entero
	salarioSemanal  <- valHora * 40 
	
	Escribir "el salario semanal fue de: ", salarioSemanal 
	
	Definir valHoraExtra Como Entero
	valHoraExtra <- valHora + (valHora * 0.15)
	
	Definir cantidadHorasExtras Como Entero
	Escribir "ingrese la cantidad de horas extras"
	Leer cantidadHorasExtras
	
	Definir salarioTotalHorasExtras Como Entero
	salarioTotalHorasExtras <- valHoraExtra * cantidadHorasExtras 
	
	Escribir "El valor de lo hora extra semanal es de: " , valHoraExtra
	Escribir "el salario semanal de horas extras fue de: " , salarioTotalHorasExtras  
	
	Definir totalSalarioBruto Como Entero
	totalSalarioBruto <- salarioSemanal + salarioTotalHorasExtras
	
	Escribir "el salario bruto semanal fue de: " , totalSalarioBruto 
	
	Definir salarioBrutoFinal Como Entero
	salarioBrutoFinal <- totalSalarioBruto - (totalSalarioBruto * 0.04 )
	Escribir salarioBrutoFinal
	salarioBrutoFinal <- salarioBrutoFinal - (salarioBrutoFinal * 0.07 )
	
	Escribir "el salario bruto con descuento del 4% de salud y 7% de pension fue de: " , salarioBrutoFinal
	
FinAlgoritmo
