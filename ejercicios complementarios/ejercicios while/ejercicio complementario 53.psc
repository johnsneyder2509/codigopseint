Proceso sin_titulo
	definir edad,suma Como real;
	definir i Como Entero;
	suma<- 0;
	i<- 1;
	mientras i <= 5 Hacer
		Escribir "ingrese la edad",i,":";
		leer edad;
		suma<- suma + edad;
		i<- i +1;
	FinMientras
	Escribir "edad promedio:",suma/5;
FinProceso
