Funcion compra <- ingresar_compra
	definir compra Como Real
	escribir " ingresa el valor de la compra"
	leer compra 
FinFuncion
funcion condicion <-seguir_condicion(compra)
	definir condicion Como Logico
	si compra >= 100000  Entonces
		Escribir "tu compra aplica para el descuento"
		condicion <- Verdadero
	SiNo
		escribir "su compra no aplica para el descuento"
		condicion <- Falso
	FinSi	
FinFuncion
funcion mensaje <- crear_mensaje(compra) 
	mensaje = "su compra fue: "+ "$"+ ConvertirATexto(compra)  +"gracias por su compra"
FinFuncion
funcion mostrar_mensaje (mensaje)
	escribir mensaje 
FinFuncion

Algoritmo descuento_papeleria
	definir preciocom Como Real
	definir infmensaje Como Caracter
	definir aplicadesc Como Logico
	preciocom<- ingresar_compra()
	aplicadesc<- seguir_condicion(preciocom)
	infmensaje <- crear_mensaje(preciocom)
	mostrar_mensaje(infmensaje )
	
	FinAlgoritmo
