//que elijan una furta y el peso que desean llevar dependiendo del precio por kilo
Proceso sin_titulo
	definir fruta Como Entero;
	definir kilos Como Entero;
	Escribir "1 manzana ,2 banano 3 naranja";
	leer fruta;
	Segun fruta Hacer
		1:
			Escribir "precio por kilo 3000";
			Escribir "cuantos kilos quieres llevar";
			leer kilos;
			Escribir "su total a pagar es ",3000 * kilos;
		2:
			Escribir "precio por kilo 2500";
			Escribir "cuantos kilos quieres llevar";
			leer kilos;
			Escribir "su total a pagar es ",2500 * kilos;
		3:
			Escribir "precio por kilo 4000";
			Escribir "cuantos kilos quieres llevar";
			leer kilos;
			Escribir "su total a pagar es ",4000 * kilos;
		De Otro Modo:
			Escribir "fruta no registrada";
	Fin Segun
FinProceso
