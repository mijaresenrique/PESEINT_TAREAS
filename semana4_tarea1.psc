Algoritmo semana4_tarea1
	Escribir "Tipo de cliente (1= VIP, 2=Regular):"
	Leer tipo
	
	Escribir "Ingrese monto de compra: "
	Leer monto
	
	descuento <-0
	
	Si tipo = 1 Entonces
		si monto > 100 Entonces
			descuento <- monto * 0.20
		SiNo
			descuento <- monto * 0.10
		FinSi
	SiNo
		si monto > 200 Entonces
			descuento <- monto * 0.10
		SiNo
			descuento <- monto * 0.05
		FinSi
	FinSi
    total <- monto - descuento
	
	Escribir "Descuento aplicado: ", descuento
	Escribir "Monto final a pagar: ", total
FinAlgoritmo
