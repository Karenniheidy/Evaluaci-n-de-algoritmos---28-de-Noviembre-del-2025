Algoritmo plano_cartesiano
	
    Definir x, k Como Real
	
    Escribir "Ingrese el valor de x:"
    Leer x
	
    Escribir "Ingrese el valor de y:"
    Leer k
	
    Si x > 0 Y k > 0 Entonces
        Escribir "El punto se encuentra en el primer cuadrante."
		
    Sino
        Si x < 0 Y k > 0 Entonces
            Escribir "El punto se encuentra en el segundo cuadrante."
			
        Sino
            Si x < 0 Y k < 0 Entonces
                Escribir "El punto se encuentra en el tercer cuadrante."
				
            Sino
                Si x > 0 Y k < 0 Entonces
                    Escribir "El punto se encuentra en el cuarto cuadrante."
					
                Sino
					
                    Si x = 0 Y k <> 0 Entonces
                        Escribir "El punto se encuentra en el eje y."
						
                    Sino
                        Si k = 0 Y x <> 0 Entonces
                            Escribir "El punto se encuentra en el eje x."
							
                        Sino
                          
                            Escribir "El punto es el origen (0,0)."
                        FinSi
                    FinSi
					
                FinSi
            FinSi
        FinSi
    FinSi
FinAlgoritmo