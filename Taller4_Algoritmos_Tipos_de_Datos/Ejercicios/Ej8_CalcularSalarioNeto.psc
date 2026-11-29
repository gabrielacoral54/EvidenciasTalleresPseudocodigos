Algoritmo Ej8_CalcularSalarioNeto
    // Declaración de variables
    Definir salarioBruto, porcentajeDesc, valorDescuento, salarioNeto Como Real;
    
    // Entrada de datos
    Escribir "Ingrese el salario bruto del empleado:";
    Leer salarioBruto;
    Escribir "Ingrese el porcentaje de descuento (ej: 0.10 o 10 para 10%):";
    Leer porcentajeDesc;
    
    // Corrección automática si el usuario ingresa el porcentaje como entero > 1
    Si porcentajeDesc > 1 Entonces
        porcentajeDesc <- porcentajeDesc / 100;
    FinSi
    
    // Proceso
    valorDescuento <- salarioBruto * porcentajeDesc;
    salarioNeto <- salarioBruto - valorDescuento;
    
    // Salida de resultados
    Escribir "Valor descontado: $", valorDescuento;
    Escribir "El salario neto a pagar es: $", salarioNeto;
FinAlgoritmo