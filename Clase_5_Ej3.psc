
Funcion res <- g(num) 
	res <- num+3 // retorna el doble
FinFuncion

// funcion que recibe un argumento por referencia, y lo modifica
Funcion res<-f(num) 
	res <- num*num // modifica la variable duplicando su valor
FinFuncion

// proceso principal, que invoca a las funciones antes declaradas
Algoritmo Clase_5_Ej3
	
	
	Escribir "Ingrese un valor numérico para x:"
	Leer x
	
	Escribir "La suma por 3 es igual ",g(x)
	
	Escribir "La multiplicacion por si mismo es ",f(x)
	
FinAlgoritmo
