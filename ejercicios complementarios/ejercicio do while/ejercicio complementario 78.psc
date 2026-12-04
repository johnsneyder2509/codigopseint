///quiero que tire una moneda y que muestre el resultado hatsa que salga cara y muestra cuantos lanzamientos se necesitaron
Algoritmo js
    Definir resultado Como Caracter;
    Definir lanzamientos Como Entero;
    Definir num Como Entero;
    
    lanzamientos <- 0;
    Repetir
	num <- Azar(2);
	Si num = 0 Entonces
	resultado <- "C";
	SiNo
	resultado <- "S";
	FinSi
	Escribir "Resultado del lanzamiento: ", resultado;
	lanzamientos <- lanzamientos + 1;
    Hasta Que resultado = "C"
    Escribir "Salio cara en ", lanzamientos, " lanzamientos";
FinAlgoritmo