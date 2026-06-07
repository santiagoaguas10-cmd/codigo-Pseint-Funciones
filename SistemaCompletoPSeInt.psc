Algoritmo SistemaCompletoPSeInt
	
		Definir nombre, apellido, nombreCompleto, codigoTexto Como Cadena
		Definir edad, codigo, numeroAzar, numeroAleatorio Como Entero
		Definir nota1, nota2, promedio, numero Como Real
		Definir activo Como Logico
		
		Escribir "===== SISTEMA DE REGISTRO DE ESTUDIANTES ====="
		
		Escribir "Ingrese su nombre:"
		Leer nombre
		
		Escribir "Ingrese su apellido:"
		Leer apellido
		
		nombreCompleto <- Concatenar(nombre," ")
		nombreCompleto <- Concatenar(nombreCompleto,apellido)
		
		Escribir "Nombre completo: ", nombreCompleto
		
		Escribir "En MAYUSCULAS: ", Mayusculas(nombreCompleto)
		Escribir "En minusculas: ", Minusculas(nombreCompleto)
		
		Escribir "Longitud del nombre: ", Longitud(nombreCompleto)
		
		Escribir "Primeras letras: ", SubCadena(nombreCompleto,0,2)
		
		Escribir "Ingrese su edad:"
		Leer edad
		
		Escribir "Ingrese su codigo numerico:"
		Leer codigo
		
		codigoTexto <- ConvertirATexto(codigo)
		
		Escribir "Codigo convertido a texto: ", codigoTexto
		
		Escribir "Ingrese nuevamente el codigo como texto:"
		Leer codigoTexto
		
		codigo <- ConvertirANumero(codigoTexto)
		
		Escribir "Codigo convertido a numero: ", codigo
		
		Escribir "Ingrese la nota 1:"
		Leer nota1
		
		Escribir "Ingrese la nota 2:"
		Leer nota2
		
		promedio <- (nota1 + nota2) / 2
		
		Escribir "Promedio: ", promedio
		
		Escribir "Suma de notas: ", nota1 + nota2
		Escribir "Resta de notas: ", nota1 - nota2
		Escribir "Multiplicacion: ", nota1 * nota2
		
		Si nota2 <> 0 Entonces
			Escribir "Division: ", nota1 / nota2
		FinSi
		
		Escribir "Potencia nota1²: ", nota1 ^ 2
		
		Escribir "Edad MOD 2: ", edad MOD 2
		
		Si promedio = 3 Entonces
			Escribir "Promedio exactamente igual a 3"
		FinSi
		
		Si promedio <> 3 Entonces
			Escribir "Promedio diferente de 3"
		FinSi
		
		Si promedio < 3 Entonces
			Escribir "Perdio"
		FinSi
		
		Si promedio <= 3 Entonces
			Escribir "Promedio menor o igual a 3"
		FinSi
		
		Si promedio > 3 Entonces
			Escribir "Gano"
		FinSi
		
		Si promedio >= 3 Entonces
			Escribir "Promedio mayor o igual a 3"
		FinSi
		
		Si edad >= 18 Y edad <= 60 Entonces
			Escribir "Edad laboral"
		FinSi
		
		Si edad < 18 O edad > 60 Entonces
			Escribir "Fuera del rango laboral"
		FinSi
		
		Escribir "Ingrese Verdadero o Falso:"
		Leer activo
		
		Si NO activo Entonces
			Escribir "Usuario inactivo"
		FinSi
		
		numero <- nota1 - nota2
		
		Escribir "Valor absoluto: ", abs(numero)
		
		Escribir "Promedio truncado: ", trunc(promedio)
		
		Escribir "Promedio redondeado: ", redon(promedio)
		
		Escribir "Raiz de la edad: ", raiz(edad)
		
		Escribir "Seno de la edad: ", sen(edad)
		
		Escribir "Coseno de la edad: ", cos(edad)
		
		Escribir "Tangente de la edad: ", tan(edad)
		
		Escribir "Arcoseno de 0.5: ", asen(0.5)
		
		Escribir "Arcocoseno de 0.5: ", acos(0.5)
		
		Escribir "Arcotangente de 1: ", atan(1)
		
		Escribir "Logaritmo natural de la edad: ", ln(edad)
		
		Escribir "Exponencial de 2: ", exp(2)
		
		numeroAzar <- Azar(10)
		
		Escribir "Numero Azar: ", numeroAzar
		
		numeroAleatorio <- Aleatorio(1,100)
		
		Escribir "Numero Aleatorio: ", numeroAleatorio
		
		Escribir "Hora actual: ", HoraActual()
		
		Escribir "Fecha actual: ", FechaActual()
		
		Escribir "Valor de PI: ", PI
		
		Escribir "Valor de Euler: ", Euler
		
		Escribir "Area de un circulo de radio 5: ", PI * 5^2
		
		Escribir "Euler elevado a 2: ", Euler^2
		
		Escribir "===== FIN DEL SISTEMA ====="
		
FinAlgoritmo