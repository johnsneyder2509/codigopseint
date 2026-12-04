///Como técnico, quiero que el programa me pida la temperatura hasta que esté entre -10 y 50 grados, para evitar datos erróneos
Algoritmo js
    Definir temp Como Real;
    Repetir
        Escribir "Ingrese la temperatura:";
        Leer temp;
        Si temp < -10 O temp > 50 Entonces
            Escribir "Temperatura fuera de rango";
        FinSi
    Hasta Que temp >= -10 Y temp <= 50
    Escribir "Temperatura registrada: ", temp;
FinAlgoritmo