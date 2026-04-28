Algoritmo semana2_tarea1
	Escribir "Ingresa nota"
	Leer nota
	si nota <= 20 y nota >= 0 Entonces
		si nota ==20 Entonces
			Escribir "Excelente"
		SiNo
			si nota >= 11 Entonces
				Escribir "Aprobado"
			SiNo
				Escribir "Desaprovado"
			FinSi
		FinSi
	SiNo
		Escribir "Nota invalida"
	FinSi
FinAlgoritmo