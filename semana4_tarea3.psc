Algoritmo semana4_tarea3

    Escribir "===== MENU ====="
    Escribir "1. Suma"
    Escribir "2. Resta"
    Escribir "3. Multiplicacion"
    Escribir "4. Division"
    Escribir "5. Salir"
    Escribir ""
    Escribir "Elija una opcion (1-4 para operar, 5 para salir): "
    Leer opcion
    
    Si opcion >= 1 Y opcion <= 4 Entonces
        Escribir "Ingrese primer numero: "
        Leer a
        Escribir "Ingrese segundo numero: "
        Leer b
        
        Segun opcion Hacer
            1:
                resultado <- a + b
            2:
                resultado <- a - b
            3:
                resultado <- a * b
            4:
                Si b <> 0 Entonces
                    resultado <- a / b
                Sino
                    Escribir "Error: Division por cero"
                FinSi
        FinSegun
        
        Si opcion <> 4 O b <> 0 Entonces
            Escribir "Resultado: ", resultado
        FinSi
        
    Sino
        Si opcion = 5 Entonces
            Escribir "Saliendo del sistema..."
        Sino
            Escribir "Error: opcion invalida"
        FinSi
    FinSi
FinAlgoritmo
