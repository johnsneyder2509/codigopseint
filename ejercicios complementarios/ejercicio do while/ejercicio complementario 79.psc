///Como cajero quiero sumar ventas hasta que escriba 0 para saber el total del día.
Algoritmo js
    Definir num como entero;
	definir total Como Entero;
    total <- 0;
    Repetir
        Escribir "Escribe un numero (0 para terminar):";
        Leer num;
        total <- total + num;
    Hasta Que num = 0
    Escribir "Total: ", total;
FinAlgoritmo