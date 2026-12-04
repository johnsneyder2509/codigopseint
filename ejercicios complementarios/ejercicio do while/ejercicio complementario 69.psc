Algoritmo js
    Definir vidas Como Entero;
    Definir tecla Como Caracter;
    vidas <- 3;
    Repetir
        Escribir "Escriba p para perder una vida:";
        Leer tecla;
        Si Minusculas(tecla) = "p" Entonces
            vidas <- vidas - 1;
            Escribir "Le quedan ", vidas, " vidas";
        FinSi
    Hasta Que vidas = 0
    Escribir "Fin del juego";
FinAlgoritmo
