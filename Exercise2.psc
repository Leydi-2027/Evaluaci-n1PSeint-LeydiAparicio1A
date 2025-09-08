Algoritmo Exercise2
	Definir operaciones Como entero 
	Definir num1,num2,resultado Como Real
	
	Escribir "Buenos dias,bienvenido/a a esta calculadora "
	Escribir "Que operación te gustaria realizar hoy"
	Escribir "suma,resta,division o multiplicación"
	Leer operaciones
	
	Segun operaciones Hacer
		suma:
			Escribir "Ingresa tu primer numero"
			leer num1
			Escribir "Ingresa el segundo numero"
			leer num2
			resultado<-num1+num2
			Escribir "Tu resultado es", resultado
		resta:
			Escribir "Ingresa tu primer numero"
			Leer num1
			Escribir "Ingresa tu segundo numero"
			leer num2
			resultado<-num1-num2
			Escribir "Tu resultado es", resultado
		multiplicación:
			Escribir "Ingresa tu primer numero"
			leer num1
			Escribir "Ingresa tu segundo numero"
			leer num2
			resultado<-(num1*num2)
			Escribir "Tu resultado es", resultado
		division:
			Escribir "Ingresa tu primer numero"
			leer num1
			Escribir "Ingresa tu segundo numero"
			leer num2
			resultado<-(num1/num2)
			Escribir "Tu resultado es", resultado
		De Otro Modo:
			Escribir "Te has equivocado de operación"
	Fin Segun
FinAlgoritmo
