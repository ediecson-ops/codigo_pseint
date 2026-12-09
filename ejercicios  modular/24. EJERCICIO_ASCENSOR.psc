Funcion piso <- LeerPiso
    Escribir "Ingrese el piso al que desea ir (1 al 10):"
    Leer piso
FinFuncion
Funcion valido <- VerificarPiso(piso)
Si piso >= 1 Y piso <= 10 Entonces
        valido <- Verdadero
    SiNo
        valido <- Falso
    FinSi
FinFuncion
SubProceso MostrarResultado(piso, valido)
    Si valido = Verdadero Entonces
        Escribir "El ascensor se esta moviendo al piso ", piso
        Escribir "Ha llegado al piso ", piso
    SiNo
        Escribir "Error: El piso ingresado no es valido."
    FinSi
FinSubProceso
Algoritmo EJERCICIO_24_ASCENSOR
piso <- LeerPiso()
valido <- VerificarPiso(piso)
MostrarResultado(piso, valido)
FinAlgoritmo