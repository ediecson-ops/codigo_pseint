Funcion edad<-tomar_edad
	Definir edad Como Entero
	Escribir "Escribe una edad"
	leer edad
FinFuncion

Funcion mensaje<-hacer_mensaje(edad)
	mensaje="Tienes "+edad+" años"
FinFuncion

Funcion escribe_mensaje(mensaje)
	Escribir  mensaje
FinFuncion
Algoritmo EJERCICIO_2_TIENESXAÑOS
	edad<-tomar_edad
	mensaje<-hacer_mensaje(edad)
	escribe_mensaje(mensaje)
	
FinAlgoritmo
