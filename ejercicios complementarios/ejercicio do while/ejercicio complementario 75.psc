Algoritmo PrecioDescuento
    Definir precio como real;
	definir descuento Como Real;
    Repetir
        Escribir "Ingrese el precio del producto:";
        Leer precio;
        Si precio <= 0 Entonces
            Escribir "Precio inválido";
        FinSi
    Hasta Que precio > 0
    descuento <- precio * 0.10;
    Escribir "Descuento: $", descuento;
    Escribir "Valor final: $", precio - descuento;
FinAlgoritmo