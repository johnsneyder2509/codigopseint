///Como estudiante, quiero ingresar una palabra y verla escrita al revés, para jugar con las letras.
Proceso sin_titulo
	definir palabra, resultado Como Caracter;
	definir i Como Entero;
	Escribir "ingrese una palabra";
	leer palabra;
	resultado<- "";
	i<- longitud(palabra);
	Mientras i >= 1 Hacer
		resultado<- resultado + Subcadena(palabra,i ,i);
		i<-i-1;
	FinMientras
	Escribir "al reves ",resultado;
FinProceso
