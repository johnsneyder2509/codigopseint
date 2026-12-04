///Como usuario, quiero un temporizador que cuente los segundos hasta el tiempo que yo elija, para saber cuándo termina.
Proceso sin_titulo
	definir total Como Entero;
	definir seg Como Entero;
	Escribir "¿cuantos segundos desea contar?";
	leer total;
	seg<-1;
	Mientras seg<=total Hacer
		
		Escribir "segundo ",seg;
		seg<- seg + 1;
	Fin Mientras
	Escribir "tiempo cumplido";
FinProceso
