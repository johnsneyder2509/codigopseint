//Pedir un número y mostrar todos los múltiplos de 3 desde 3 hasta ese número.
Proceso sin_titulo
	definir i Como Entero;
	definir num Como Entero;
	i<- 3;
	Escribir "hasta que numero quiere que cuente";
	leer num;
	Mientras i<= num Hacer
		escribir i;
		i<- i + 3;
	Fin Mientras
FinProceso
