///Como jugador,quiero el resultado de cada tiro hasta que salga 6, para saber cuántos tiros necesité
Proceso sin_titulo
	definir dado Como Entero;
	Definir tiros Como Entero;
	tiros<- 0;
	Repetir
		dado<- Azar(6) + 1;
		Escribir "te salio ",dado;
		tiros<- tiros + 1;
	Hasta Que dado=6
	Escribir "a sacado 6 en ",tiros," tiros";
FinProceso
