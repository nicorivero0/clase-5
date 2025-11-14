Algoritmo PC_5_Ej1
	Definir num_ingresado,i Como Entero
	
	Leer num_ingresado
	
	Si num_ingresado>0 
		Dimensionar Vector[num_ingresado]
		Para i<-1 Hasta num_ingresado Con Paso 1 Hacer
			Vector[i]=i
		Fin Para
		
		Escribir " 0 " Sin Saltar
		
		Para i<-1 Hasta num_ingresado Con Paso 1 Hacer
			Escribir " ",Vector[i] Sin Saltar
		Fin Para
	FinSi
	Si num_ingresado<0	
		num_ingresado = ABS(num_ingresado)
		Escribir " El valor de numero ingresado es ",num_ingresado
		Dimensionar Vector[num_ingresado]
		Para i<-1 Hasta num_ingresado Con Paso 1 Hacer
			Vector[i]=i
			Vector[i]= Vector[i]*(-1)
		Fin Para
		
		Escribir " 0 " Sin Saltar
		
		Para i<-1 Hasta num_ingresado Con Paso 1 Hacer
			Escribir " ",Vector[i] Sin Saltar
		Fin Para
	Fin Si
	Si num_ingresado = 0
		Escribir " 0 "
	FinSi
	
	
	
FinAlgoritmo
