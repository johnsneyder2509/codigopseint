///Como cliente de un restaurante, quiero ingresar pagos hasta cubrir el valor de la cuenta, para saber cuánto me falta.
Algoritmo js
    Definir cuenta, pago, pagado Como Real;
    Escribir "Ingrese el valor de la cuenta:";
    Leer cuenta;
    pagado <- 0;
    Repetir
        Escribir "Ingrese un pago:";
        Leer pago;
        pagado <- pagado + pago;
        Si pagado < cuenta Entonces
            Escribir "Falta: $", cuenta - pagado;
        FinSi
    Hasta Que pagado >= cuenta
    Escribir "Cuenta pagada";
FinAlgoritmo