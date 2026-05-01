Algoritmo semana4_tarea2
	Escribir "Numero a ingresar (N): "
	Leer  N
	
	suma <- 0
	Para i <- 1 Hasta N Hacer
		Escribir "Ingrese numero ", i, ":"
		Leer num
		
		suma <- suma + num
		si i = 1 Entonces
			mayor <- num
			menor <- num
		SiNo
			si num > mayor Entonces
				mayor <- num
			FinSi
			si num < menor Entonces
				menor <- num
			FinSi
		FinSi
	FinPara
	
	promedio <- suma / N
	
	Escribir "Cantidad de numeros: ",N
	Escribir "Suma total: ", suma
	Escribir "Promedio: ", promedio
	Escribir "Mayor: ", mayor
	Escribir "Menor: ", menor
FinAlgoritmo
