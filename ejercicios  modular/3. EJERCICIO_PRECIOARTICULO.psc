Funcion preciodefinido <- definirprecio
	definir preciodefinido Como Real
	preciodefinido<-3000040
FinFuncion
Funcion mensaje<-preciocalculado(preciodefinido)
	mensaje="El precio del articulo es $"+ConvertirATexto(preciodefinido)
FinFuncion

Funcion enviarmensaje(mensaje)
	Escribir mensaje
FinFuncion



Algoritmo EJERCICIO_3_PRECIOARTICULO
	
	preciodefinido<-definirprecio
	mensaje<-preciocalculado(preciodefinido)
	enviarmensaje(mensaje)

	
FinAlgoritmo
