///Como usuario, quiero que el programa me pida un número hasta que sea mayor que 100
Algoritmo js
    Definir n Como Real;
    Repetir
        Escribir "Ingrese un número mayor que 100:";
        Leer n;
        Si n <= 100 Entonces
            Escribir "Debe ser mayor que 100";
        FinSi
    Hasta Que n > 100
    Escribir "Número aceptado";
FinAlgoritmo