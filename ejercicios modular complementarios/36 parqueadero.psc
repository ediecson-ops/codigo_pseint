Funcion tarifa <- ingresar_tarifa
	definir tarifa Como Entero
	Escribir " segun la siguiente lista seleccione su tipo de vehiculo para conocer la tarifa "
	escribir "1: automovil"
	escribir "2: camioneta 4x4"
	Escribir "3: moto "
	leer tarifa 
FinFuncion
funcion condicion <-seguir_condicion(tarifa)
	segun tarifa hacer
		caso 1:
			escribir "automovil: $3000 /h "
		caso 2:
			escribir " camioneta 4x4: $ 5000 /h"
		Caso 3:
			escribir "moto : $1500/h"
		De Otro Modo:
			escribir "error vehiculo no registra "
	FinSegun
FinFuncion
funcion mensaje <- crear_mensaje( condicion) 
	definir mensaje Como Caracter
	mensaje <- "gracias por comfiar en nuestro parqueadero " 
FinFuncion
funcion mostrar_mensaje (mensaje)
	escribir mensaje 
FinFuncion
Algoritmo parqueadero
	definir tarifafin Como entero
	definir mensa Como Caracter
	definir aplicondi Como Logico
	tarifafin <- ingresar_tarifa()
	aplicondi<- seguir_condicion(tarifafin)
	mensa <- crear_mensaje(aplicondi)
	mostrar_mensaje(mensa)
FinAlgoritmo
