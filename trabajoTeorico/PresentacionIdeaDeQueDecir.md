Diapositiva 1: "Informe sobre ANTLR"
Qué decir:

"Muy buenas, somos David Gutiérrez, Jerónimo de la Cruz y Marcos Hurtado, y hoy vamos a hablarles de ANTLR, una herramienta muy interesante en el mundo de los lenguajes de programación.
ANTLR son las siglas de Another Tool for Language Recognition y, como veremos, su principal objetivo es facilitar la creación de analizadores léxicos y sintácticos de manera más accesible y moderna."

Diapositiva 2: "Resumen"
Qué decir:

"Primero vamos a hacer una pequeña introducción sobre qué es ANTLR y qué problemas resuelve.
Después, hablaremos de sus usos más habituales, de cómo se compara frente a herramientas más tradicionales como JFlex y CUP, y finalmente comentaremos un ejemplo práctico para que se vea su utilidad de manera concreta."

Diapositiva 3: "Descripción general de ANTLR"
Qué decir:

"ANTLR es una herramienta libre, es decir, de código abierto, que fue creada por Terence Parr.
Su propósito principal es automatizar dos tareas clave: el análisis léxico y el análisis sintáctico, que son fundamentales cuando queremos construir compiladores o intérpretes.
Además, su sintaxis está basada en BNF, una forma estandarizada de describir lenguajes, lo que hace que escribir reglas sea bastante intuitivo, incluso para quienes recién comienzan en el área."

Diapositiva 4: "Características principales"
Qué decir:

"Una de las grandes ventajas de ANTLR es su soporte para múltiples lenguajes de programación: no solo trabaja con Java, sino también con Python, JavaScript, C# y otros.
Además, combina en un mismo archivo tanto las reglas léxicas como las sintácticas, lo que simplifica mucho el proyecto.
Genera automáticamente árboles sintácticos abstractos, o ASTs, que son estructuras que representan el significado de un programa. Y por último, su sistema de manejo de errores es bastante avanzado, lo que permite escribir analizadores robustos."

Diapositiva 5: "Usos comunes de ANTLR"
Qué decir:

"ANTLR se utiliza en muchísimos proyectos. Por ejemplo, cuando queremos construir compiladores para nuevos lenguajes de programación.
También se usa para transformar o analizar código, por ejemplo, en herramientas que refactorizan automáticamente.
Y en intérpretes de DSLs, que son lenguajes hechos a medida para un problema específico.
Además, resulta muy útil para validar archivos estructurados, como variantes de JSON o XML que sigan reglas específicas."

Diapositiva 6: "Comparación con JFlex y CUP"
Qué decir:

"Si comparamos ANTLR con herramientas más antiguas como JFlex y CUP, encontramos varias diferencias.
Primero, en ANTLR la integración entre el análisis léxico y sintáctico está unificada, mientras que en JFlex y CUP son procesos separados.
La sintaxis de ANTLR es más legible y clara, lo que facilita su aprendizaje.
Además, ANTLR soporta múltiples lenguajes de programación, mientras que JFlex y CUP están muy enfocados solo en Java.
Y una gran ventaja: ANTLR genera árboles sintácticos automáticamente, lo cual no es así en JFlex y CUP."

Diapositiva 7: "Lenguaje de gramáticas en ANTLR"
Qué decir:

"Las gramáticas en ANTLR se escriben en archivos con extensión .g4.
Dentro de estos archivos, las reglas léxicas se escriben en mayúsculas, y las sintácticas en minúsculas, para diferenciar rápidamente los niveles de análisis.
Esta estructura hace que sea muy claro entender qué estamos describiendo y facilita también el mantenimiento del código."


Diapositiva 8: "Instalación en Visual Studio Code (Windows)"
Qué decir:

"Ahora bien, para trabajar cómodamente con ANTLR podemos usar Visual Studio Code.
Lo primero es tener instalado Java, específicamente el JDK, y después descargar el compilador ANTLR en formato .jar.
Luego configuramos algunas variables de entorno, como JAVA_HOME y CLASSPATH, para poder usar los comandos de ANTLR en cualquier terminal.
Finalmente, hacemos una prueba ejecutando antlr4 para confirmar que todo está funcionando.
Aunque puede parecer un poco técnico al principio, una vez hecho este paso, trabajar con ANTLR es muy ágil."

Diapositiva 9: "Ejemplo práctico: Expresiones aritméticas"
Qué decir:

"Un ejemplo sencillo de aplicación es el análisis de expresiones aritméticas.
Usamos el comando grun para abrir una ventana gráfica donde podemos escribir una expresión como (5 + 3) * 2, y ver en tiempo real cómo ANTLR construye el árbol sintáctico que representa esa operación.
Es una herramienta muy visual y muy útil para entender cómo funcionan los analizadores por dentro."

Diapositiva 10: "Conclusiones"
Qué decir:

"Para cerrar, podemos decir que ANTLR es una herramienta moderna, flexible y relativamente sencilla de aprender.
Frente a opciones más tradicionales, como JFlex y CUP, destaca en facilidad de uso, documentación y compatibilidad con múltiples lenguajes.
Gracias a todo esto, tanto principiantes como profesionales pueden usarla para desarrollar proyectos robustos y mantenibles."