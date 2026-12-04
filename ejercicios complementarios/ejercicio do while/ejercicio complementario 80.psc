///Como profe quiero que solo me deje poner notas de 0 a 5.
Algoritmo js
    Definir nota Como Real;
    Repetir
        Escribir "Escribe la nota (0 a 5):";
        Leer nota;
        Si nota < 0 O nota > 5 Entonces
            Escribir "Nota invalida";
        FinSi
    Hasta Que nota >= 0 Y nota <= 5
    Escribir "Nota guardada: ", nota;
FinAlgoritmo