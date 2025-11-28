Algoritmo aprendices
    Definir nombres Como Caracter
    Definir estaturas Como Real
    Definir opcion, i, posMenor Como Entero
    Definir menorEstatura, suma, promedio Como Real
    Definir nombresIngresados, estaturasIngresadas Como Logico
    Definir esperar Como Caracter
	
    Dimension nombres[6]
    Dimension estaturas[6]
	
    nombresIngresados <- Falso
    estaturasIngresadas <- Falso
	
    Repetir
		Escribir "MENÚ DE APRENDICES"
        Escribir "1. Leer nombre de los aprendices"
        Escribir "2. Leer estatura de los aprendices"
        Escribir "3. Mostrar el nombre y la estatura del aprendiz de menor estatura"
        Escribir "4. Mostrar en pantalla el nombre de cada aprendiz con su estatura"
        Escribir "5. Mostrar el promedio de estatura de los cinco aprendices"
        Escribir "6. Salir"
        Escribir ""
        Escribir "Ingrese una opción: "
        Leer opcion
		
        Segun opcion Hacer
            1:
                Escribir "Ingreso de nombre"
                Para i <- 1 Hasta 5 Con Paso 1
                    Escribir "Ingrese el nombre del aprendiz ", i, ":"
                    Leer nombres[i]
                FinPara
                nombresIngresados <- Verdadero
                Escribir "Nombres guardados correctamente."
                Escribir "Presione Enter para continuar..."
                Leer esperar
				
            2:
                Si nombresIngresados = Falso Entonces
                    Escribir "ERROR: Primero debe ingresar los nombres (Opción 1)."
                SiNo
                    Escribir "Ingreso de estaturas"
                    Para i <- 1 Hasta 5 Con Paso 1
                        Repetir
                            Escribir "Ingrese la estatura de ", nombres[i], " (ej: 1.75):"
                            Leer estaturas[i]
                            Si estaturas[i] <= 0 Entonces
                                Escribir "La estatura debe ser mayor que 0. Intente de nuevo."
                            FinSi
                        Hasta Que estaturas[i] > 0
                    FinPara
                    estaturasIngresadas <- Verdadero
                    Escribir "Estaturas guardadas correctamente."
                FinSi
                Escribir "Presione Enter para continuar..."
                Leer esperar
				
            3:
                Si nombresIngresados = Falso O estaturasIngresadas = Falso Entonces
                    Escribir "Faltan datos por ingresar."
                SiNo
                    menorEstatura <- estaturas[1]
                    posMenor <- 1
                    Para i <- 2 Hasta 5 Con Paso 1
                        Si estaturas[i] < menorEstatura Entonces
                            menorEstatura <- estaturas[i]
                            posMenor <- i
                        FinSi
                    FinPara
					
                    Escribir " Aprendiz de menor estatura "
                    Escribir "Nombre: ", nombres[posMenor]
                    Escribir "Estatura: ", menorEstatura
                FinSi
                Escribir "Presione Enter para continuar..."
                Leer esperar
				
            4:
                Si nombresIngresados = Falso O estaturasIngresadas = Falso Entonces
                    Escribir "Faltan datos por ingresar."
                SiNo
                    Escribir " Lista de aprendices "
                    Para i <- 1 Hasta 5 Con Paso 1
                        Escribir i, ". ", nombres[i], " - ", estaturas[i], " mts"
                    FinPara
                FinSi
                Escribir "Presione Enter para continuar..."
                Leer esperar
				
            5:
                Si nombresIngresados = Falso O estaturasIngresadas = Falso Entonces
                    Escribir "Faltan datos por ingresar."
                SiNo
                    suma <- 0
                    Para i <- 1 Hasta 5 Con Paso 1
                        suma <- suma + estaturas[i]
                    FinPara
                    promedio <- suma / 5
                    Escribir " Promedio de estaturas "
                    Escribir "El promedio es: ", promedio, " mts"
                FinSi
                Escribir "Presione Enter para continuar "
                Leer esperar
				
            6:
                Escribir "Saliendo del programa"
				
            De Otro Modo:
                Escribir "Opción no válida."
                Escribir "Presione Enter para continuar..."
                Leer esperar
        FinSegun
		
        Limpiar Pantalla
		
    Hasta Que opcion = 6
	
FinAlgoritmo