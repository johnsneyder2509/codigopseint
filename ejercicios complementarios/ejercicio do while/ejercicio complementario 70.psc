Algoritmo TresIntentosNumero
    Definir intento, intentos Como Entero;
    intentos <- 0;
    Repetir
        Escribir "Adivine el número (1-10):";
        Leer intento;
        intentos <- intentos + 1;
    Hasta Que intento = 5 O intentos = 3
    Si intento = 5 Entonces
        Escribir "¡Ganó!";
    SiNo
        Escribir "Perdió. El número era 5";
    FinSi
FinAlgoritmo