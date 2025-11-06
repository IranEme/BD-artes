# Proyecto de Base de Datos: Palabras Clave de Artes

Este repositorio contiene un scr9ipt SQL para crear y poblar una base de datos en PostgreSQL con palabras clave relacionadas con el tema "Artes".

## Contenido del Repositorio

- `artes_db.sql`: Script SQL que contiene las siguientes operaciones:
    1.  **Creación de la tabla `palabras_clave`**: Define la estructura para almacenar la palabra, su relevancia y sinónimos.
    2.  **Inserción de datos**: Añade 16 palabras clave iniciales a la tabla.

## Estructura de la Tabla `palabras_clave`

La tabla está diseñada para almacenar la terminología fundamental del dominio de las artes y se compone de las siguientes columnas:

- `palabra` (VARCHAR, Llave Primaria): La palabra clave principal.
- `porcentaje_identidad` (INTEGER): Un valor de 0 a 100 que representa cuán identificada está la palabra con el tema general de "Artes".
- `sinonimos` (Arreglo de TEXT): Una lista de palabras o frases que son sinónimos o están estrechamente relacionadas con la palabra clave.
