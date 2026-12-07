Funcion nume <- ingresar_nume
	definir nume Como entero
	escribir " ingresa  un numero entero"
	leer nume
FinFuncion
funcion condicion <-seguir_condicion(nume)
	definir condicion Como Logico
	Si nume MOD 2 = 0 Entonces
		Escribir "El numero es PAR."
		condicion <- Verdadero
	SiNo
		Escribir "El numero es IMPAR."
		condicion <- Falso
	FinSi
FinFuncion
funcion mensaje <- crear_mensaje(nume)
mensaje <-"el numero ingresado fue : "+ ConvertirATexto(nume) 
FinFuncion
funcion mostrar_mensaje (mensaje)
	escribir mensaje 
FinFuncion
Algoritmo  par_impar 
	definir nume2 Como entero
	definir mensa Como Caracter
	definir aplicondi Como Logico
	nume2<- ingresar_nume()
	aplicondi<- seguir_condicion(nume2)
	mensa<-crear_mensaje(nume2)
	mostrar_mensaje(mensa)
FinAlgoritmo