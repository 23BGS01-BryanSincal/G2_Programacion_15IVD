Algoritmo Ejercicio2
	Definir num1, num2, opc, result Como Real
	Definir msj Como Caracter
	Escribir Sin Saltar"Digite dos valores numericos"
	Leer num1
	Leer num2
	
	//menu de opercaiones
	Escribir "*****************"
	Escribir "***Menu Principal***"
	Escribir "1- Suma"
	Escribir "2- Resta"
	Escribir "3- Multiplcacion"
	Escribir "4- Division"
	Escribir "5- Salir"
	Escribir Sin Saltar "Digite el numero segu su operacion: "
	Leer opc
	Segun opc Hacer
		1:
			msj="El resultado de la suma es: "
			result=num1+num2
		2:
			msj="El resultado de la resta es: "
			result=num1-num2
		3:
			msj="El resultado de la multiplcacion es: "
			result=num1*num2
		4:
			msj="El resultado de la division es: "
			result=num1/num2
		5:
			msj="Saliendo del Sistema: "
			result=num1*num2
		De Otro Modo:
			msj="Seleccione una opcion valida"
	Fin Segun
	Escribir msj
	Escribir result
FinAlgoritmo
