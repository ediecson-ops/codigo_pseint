Funcion letra_asignada<-asignar_letra
	letra_asignada<-"A"
FinFuncion
Funcion mensaje<-crear_mensaje(letra_asignada)
	mensaje="La letra asignada es: "+ letra_asignada
FinFuncion

Funcion escribir_mensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo EJERCICIO_5_LETRAASIGNADA
	letra_asignada<-asignar_letra
	mensaje<-crear_mensaje(letra_asignada)
	escribir_mensaje(mensaje)
FinAlgoritmo
