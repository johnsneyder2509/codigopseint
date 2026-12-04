///Como usuario, quiero que el programa repita lo que escribo hasta que escriba "salir", para controlar cuándo termina
Proceso sin_titulo
	definir palabra Como Caracter;
	Repetir
		Escribir "escriba una palabra(salir para terminar)";
		leer palabra;
		si palabra<>"salir" Entonces
			escribir "escribio:",palabra;
		FinSi
	Hasta Que palabra="salir"
	Escribir "hasta luego";
FinProceso
