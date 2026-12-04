//Validar una contraseña
Proceso sin_titulo
	definir clave Como Entero;
	Escribir "ingrese la clave";
	leer clave;
	Mientras clave <> 1515 Hacer
		Escribir "clave incorrecta, intente de nuevo";
		leer clave;
	Fin Mientras
	Escribir "acceso concedido";
FinProceso
