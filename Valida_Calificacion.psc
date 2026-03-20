Proceso Valida_Calificacion
	Definir Notas Como Real;
	
	Repetir
		Escribir "Ingresa la calificacion";
		Leer Notas;
		
		//validacion
		Si notas < 1 o notas > 7 Entonces
			Escribir "Error: La calificacion es desde 1 al 7";
		FinSi
	Hasta Que notas > 1 y notas < 7
	Escribir "Calificacion Aceptada", notas;
FinProceso
