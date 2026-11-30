Algoritmo promedio_curso
	definir nota, suma , promedio Como Real
	definir i Como Entero
	suma <- 0
	para i <- 1 hasta 30 Hacer
		escribir "ingrese la nota del estudiante" ,i, ":"
		leer nota
		suma <- suma + nota
	FinPara
	promedio <- suma / 30
	escribir "la suma de las notas es :" suma
	escribir "el promedio del curso es : " promedio 
FinAlgoritmo
