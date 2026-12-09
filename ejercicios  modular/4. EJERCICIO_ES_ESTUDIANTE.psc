Funcion usuario<-estudiante
	Escribir "¿Estudias? [SI/NO]"
	leer usuario
FinFuncion

Funcion esEstudiante<-checker_respuesta(usuario)
si usuario = "SI" Entonces
		esEstudiante = Verdadero
	SiNo
		esEstudiante = Falso
	FinSi	
FinFuncion
Funcion mensaje<-crear_mensaje
	mensaje="¿Es usted estudiante? [VERDADERO/FALSO]: "
FinFuncion

Funcion enviarmensaje(mensaje,esEstudiante)
	Escribir mensaje,esEstudiante
FinFuncion
Algoritmo EJERCICIO_3_ES_ESTUDIANTE
	usuario<-estudiante
	esEstudiante<-checker_respuesta(usuario)
	mensaje<-crear_mensaje
	enviarmensaje(mensaje,esEstudiante)
	
FinAlgoritmo
