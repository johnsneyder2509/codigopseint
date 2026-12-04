///Como usuario nuevo, quiero escribir mi clave dos veces y que el programa me las pida de nuevo hasta que coincidan, para evitar errores al crearla
Algoritmo js
    Definir clave1, clave2 Como Caracter;
    Repetir
        Escribir "Cree su clave:";
        Leer clave1;
        Escribir "Confirme su clave:";
        Leer clave2;
        Si clave1 <> clave2 Entonces
            Escribir "Las claves no coinciden";
        FinSi
    Hasta Que clave1 = clave2
    Escribir "Clave creada";
FinAlgoritmo