///Como cliente, quiero ver el menú y pedir varias veces hasta elegir salir, para comprar lo que quiera.
Proceso sin_titulo
	definir op Como Entero;
	Repetir
		Escribir "1 cafe 2 jugo 3 salir";
		leer op;
		segun op Hacer
			1:escribir "cafe 2000";
			2:escribir "jugo 3000";
			3:escribir "gracias por su visita";
			De Otro Modo: escribir "opcion invalida";
				
		FinSegun
	Hasta Que op=3
FinProceso
