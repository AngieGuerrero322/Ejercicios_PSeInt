Algoritmo descuentos
	Definir total, descuento, totalpagar Como Real
	
	Escribir "ingrese el total de la compra"
	Leer total
	Si total > 500000 Entonces
		descuento <- total * 0.15
	SiNo
		si total >= 200000 Entonces
			descuento <- total * 0.10
		SiNo
			descuento <- 0
			
		FinSi
	FinSi
	totalpagar <- total - descuento
	Escribir "total a pagar: ", totalpagar
FinAlgoritmo
