Funcion temperatura <- IngresarTemperatura()
    Definir temperatura Como Real
	Escribir "Ingrese la temperatura actual:"
    Leer temperatura
FinFuncion
Funcion estado <- ValidarTemperatura(temperatura)
    Definir estado Como Logico
	
    Si temperatura >= 18 Y temperatura <= 25 Entonces
        Escribir "Temperatura dentro del rango aceptable"
        estado <- Verdadero
    SiNo
        Escribir "ALERTA: Temperatura fuera del rango permitido"
        estado <- Falso
    FinSi
FinFuncion
Algoritmo Sensor_Temperatura
	
    Definir temperatura Como Real
    Definir estado Como Logico
	Escribir "SISTEMA DE CONTROL DE TEMPERATURA"
	Repetir
		temperatura <- IngresarTemperatura()
		estado <- ValidarTemperatura(temperatura)
		Hasta Que estado = Verdadero
	Escribir "SENSOR ESTABLE"
    Escribir "Temperatura aceptada: ", temperatura, " grados"
FinAlgoritmo
