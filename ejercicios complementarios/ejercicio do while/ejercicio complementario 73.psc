///Como trabajador, quiero ingresar mis días de vacaciones y ver cuántos me quedan cada día, para contar el tiempo.
Algoritmo js
    Definir dias Como Entero;
    Repetir
        Escribir "Ingrese sus días de vacaciones:";
        Leer dias;
    Hasta Que dias > 0
    Repetir
        Escribir "Le quedan ", dias, " días";
        dias <- dias - 1;
    Hasta Que dias = 0
    Escribir "Vacaciones terminadas";
FinAlgoritmo