//multiplicar el numero por el doble o triple
Proceso sin_titulo
	definir n Como Entero;
	definir mul como entero;
	Escribir "ingrese un numero";
	leer n;
	Escribir "1 doble 2 triple";
	leer mul;
	Segun mul Hacer
		1:
			Escribir "resultado ",n *2;
		2:
			Escribir "resultado ",n*3;
		De Otro Modo:
			Escribir "opcion invalida";
	Fin Segun
FinProceso
