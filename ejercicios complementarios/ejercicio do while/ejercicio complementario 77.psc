///Como pasajero, quiero ver cómo baja el saldo de mi tarjeta con cada viaje, para saber cuándo debo recargarla.
Algoritmo js
    Definir saldo, viajes Como Entero;
    saldo <- 20000;
    viajes <- 0;
    Repetir
        saldo <- saldo - 2800;
        viajes <- viajes + 1;
        Escribir "Viaje ", viajes, ". Saldo: $", saldo;
    Hasta Que saldo < 2800
    Escribir "Recargue su tarjeta";
FinAlgoritmo