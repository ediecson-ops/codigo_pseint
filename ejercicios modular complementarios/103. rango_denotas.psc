Funcion ingresar_datos(nombre Por Referencia, nota Por Referencia)
    Escribir "Ingrese el nombre del estudiante"
    Leer nombre
	Escribir "Ingrese la nota del estudiante"
    Leer nota
FinFuncion
Funcion evaluar_nota(nota)
    Si nota >= 3.5 Entonces
        Escribir "El estudiante aprobo"
    Sino
        Escribir "El estudiante no aprobo"
    FinSi
	
    Escribir "Nota: ", nota
FinFuncion
Funcion respuesta <- preguntar_continuar
    Escribir "Desea ingresar otro estudiante?"
    Leer respuesta
FinFuncion
Algoritmo rango_denotas
    Definir nombre, respuesta Como Caracter
    Definir nota Como Real
	Escribir "Sistema de notas de los estudiantes"
	Repetir
        ingresar_datos(nombre, nota)
		evaluar_nota(nota)
		respuesta <- preguntar_continuar()
		
    Hasta Que respuesta = "NO" O respuesta = "no"
	FinAlgoritmo