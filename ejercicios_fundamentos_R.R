# Planteamiento ejercicios: Introduccion y Fundamentos R
# Supuestos: es_numerico = is.numeric(numero); edades = c(25, 30, 40)

# Ejercicio 1: Variables y Tipos de Datos
# Enunciado: Define una variable llamada numero con el valor 10 y otra llamada
# nombre con tu nombre.
numero <- 10
nombre <- "Gonzalo"

# Ejercicio 2: Funciones class e is.numeric
# Enunciado: Utiliza las funciones class e is.numeric para determinar el tipo de
# dato de numero.
print(class(numero))        # "numeric"
print(is.numeric(numero))   # TRUE
es_numerico <- is.numeric(numero)

# Ejercicio 3: Operaciones Aritmeticas
# Enunciado: Realiza una operacion aritmetica que sume numero y el doble de
# numero.
print(numero + 2 * numero)  # 30

# Ejercicio 4: Vectores y Listas
# Enunciado: Crea un vector llamado edades con las edades de tres personas y
# una lista llamada informacion con el nombre y la edad de una persona.
edades <- c(25, 30, 40)
informacion <- list(nombre = "Gonzalo", edad = 25)
print(edades)
print(informacion)

# Ejercicio 5: Funciones is.character e is.logical
# Enunciado: Verifica si nombre es de tipo caracter y si es_numerico es de tipo
# logico.
print(is.character(nombre))      # TRUE
print(is.logical(es_numerico))   # TRUE

# Ejercicio 6: Operaciones Logicas
# Enunciado: Crea una variable llamada mayor_de_edad que sea TRUE si la edad
# de la primera persona en edades es mayor o igual a 18.
mayor_de_edad <- edades[1] >= 18
print(mayor_de_edad)             # TRUE

# Ejercicio 7: Comparaciones de Vectores
# Enunciado: Utiliza el operador %in% para verificar si el valor 30 esta presente
# en el vector edades.
print(30 %in% edades)            # TRUE

# Ejercicio 8: Operadores de Comparacion
# Enunciado: Compara si el doble de numero es mayor que edades[3].
print(2 * numero > edades[3])    # FALSE (20 > 40)

# Ejercicio 9: Utilizar Operador Logico
# Enunciado: Define dos variables logicas, condicion1 y condicion2, ambas con
# valor TRUE. Comprueba si ambas condiciones son verdaderas.
condicion1 <- TRUE
condicion2 <- TRUE
print(condicion1 & condicion2)   # TRUE

# Ejercicio 10: Utilizar Operador Logico
# Enunciado: Define una variable logica, verdadero, con valor TRUE. Comprueba
# que su valor NO sea verdadero.
verdadero <- TRUE
print(!verdadero)                # FALSE
