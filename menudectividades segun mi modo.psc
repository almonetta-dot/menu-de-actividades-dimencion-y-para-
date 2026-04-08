Proceso menudeactividades
	Definir  cantidad, tiempo,contador,total,opc  Como Entero;
	Definir  nombre Como Caracter;
	Dimensionar nombre[100];
	Dimensionar tiempo[100];
	
	opc <- 0;
	total<-0;
	Mientras opc <> 3 Hacer
		Escribir "-------------menu------------";
		Escribir "1) ingresa actividades";
		Escribir "2) mostrar analisis";
		Escribir "3) salir";
		Escribir "-----------------------------";
		leer opc;
		Limpiar Pantalla;
		Segun opc Hacer
			1:
				Escribir "ingresa tus actividades (mayor o igual a 3)";
				leer cantidad;
				
				si cantidad >= 3 Entonces
					Para contador<-1 Hasta cantidad  Hacer
						Escribir "ingresa nombre de actividad";
						leer nombre[];
						Escribir "ingresa el tiempo de la actividad";
						leer tiempo[];
						total <- total + tiempo[];
					FinPara
				sino 
					Escribir "escribe un numero mayor o igual a 3";
				FinSi
				
			2:
				Escribir "------------------analisis de tiempo--------------";
				Escribir "tu tiempo es de ", total, " tiempo";
				si total > 180 Entonces
					Escribir "tiempo exedido";
				sino 
					Escribir "tiempo adecuado";
				FinSi
				Escribir "--------------------------------------------------";
			3:
				Escribir "fin del registro";
				Escribir "gracias por su tiempo";
				
				
			De Otro Modo:
				Escribir "digite una opcion valida ";
				
		FinSegun
		
	FinMientras
	
	
	
	
	
	
	
	
FinProceso
