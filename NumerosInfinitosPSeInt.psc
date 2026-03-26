Algoritmo Númerosinfinitos
	Definir num, suma Como Real
	Definir respuesta Como Caracter
	
	suma <- 0
	respuesta <- "s"
	
	Repetir
		Escribir "Ingresa un número"
		Leer num
		
		suma <- suma + num
		
		Escribir "¿Deseas continuar? (s/n)"
		Leer respuesta
	Hasta Que respuesta = "n"
	
	Escribir "la suma total es:", suma
FinAlgoritmo
