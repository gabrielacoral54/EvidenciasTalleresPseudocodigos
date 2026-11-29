Algoritmo ej6_AccesoSistema
    Definir password_correcta, cuenta_bloqueada Como Logico
    Leer password_correcta, cuenta_bloqueada
    Si password_correcta Y NO (cuenta_bloqueada) Entonces
        Escribir "Acceso concedido"
    SiNo
        Escribir "Acceso denegado"
    FinSi
FinAlgoritmo