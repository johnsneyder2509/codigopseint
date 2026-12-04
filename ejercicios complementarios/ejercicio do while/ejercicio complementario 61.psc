///Como usuario, quiero que el programa me pida un número hasta que sea positivo, para evitar errores.
Proceso sin_titulo
	definir num Como Real;
	Repetir
		Escribir "ingrese un numero positivo";
		leer num;
		si num <=0 Entonces
			Escribir "numero invalido";
		FinSi
	Hasta Que num>0
	Escribir "numero aceptado";
FinProceso
