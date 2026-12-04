//Como usuario de un edificio, quiero ver los pisos que recorre el ascensor desde el 1 hasta el piso que yo elija, para saber cuándo llego
Proceso sin_titulo
	definir piso,destino Como Entero;
	Escribir "a que piso desea ir";
	leer destino;
	piso<- 1;
	mientras piso<= destino Hacer
		Escribir "piso ",piso;
		piso<- piso + 1;
	FinMientras
	Escribir "a llegado a su destino";
FinProceso
