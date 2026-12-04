Proceso sin_titulo
	definir nota Como Real;
	Escribir "ingrese la nota de (0 a 5)";
	leer nota;
	Mientras nota <0 o nota >5 Hacer
		Escribir "nota invalida";
		Escribir "ingre su nota de (0 a 5)";
		leer nota;
	Fin Mientras
	Escribir "nota registrada ",nota;
FinProceso
