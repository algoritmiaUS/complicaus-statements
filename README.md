# Complicaus Statements Templates

Este repositorio contiene los templates necesarios para organizar un concurso del Complicaus, incluyendo el libro de problemas, credenciales de equipos y pósters.

## Estructura del proyecto

```
assets/
LICENSE
posters/
problem-book/
problems/
README.md
team-passwords/
```

### `assets/`

Contiene los recursos gráficos y datos necesarios:

* Imágenes de universidades
* Logos de patrocinadores
* Archivo `.csv` donde deben incluirse los equipos participantes

### `problems/`

Aquí se encuentran los problemas individuales del concurso.

Cada problema vive en su propio directorio y puede compilarse de manera independiente.

Si solo quieres generar un problema concreto, simplemente compílalo desde su propio directorio.

### `problem-book/`

Este directorio genera el **libro completo de problemas**.

* Construye automáticamente el libro usando el contenido del directorio `problems/`.
* Ideal para generar el PDF final que se entregará a los participantes.

### `team-passwords/`

Genera un documento con los **usuarios y contraseñas de los equipos**.

* A partir de un fichero con usuarios y contraseñas
* Produce un documento listo para imprimir o distribuir

### `posters/`

Genera los **carteles identificativos para cada equipo**.

Estos pósters están pensados para colocarse físicamente en cada mesa durante el concurso.

## Set up

1. Clona este repositorio o descárgalo en formato `.zip` y descomprímelo.
2. Abre tu editor de texto favorito (en este caso usaremos como ejemplo VSCode).
3. Descarga la extensión [Tinymist](https://github.com/Myriad-Dreamin/tinymist).

   * Está disponible en la tienda de VSCode.
   * También está soportada en editores como NVIM, EMACS, Sublime Text, entre otros.
   * Esta extensión te permitirá ejecutar **Typst** fácilmente.
   
4. Edita tu proyecto.

   * Para visualizar el documento, haz clic en el botón **Preview** situado en la parte superior (como se muestra en la imagen). Se abrirá una pestaña con la vista previa en tiempo real.
   * Para exportar el documento en formato PDF, pulsa el botón **PDF**.

![alt text](assets/preview-tinymist.png)

## Recomendaciones

* Mantener organizada la carpeta `problems/` con un directorio por problema.
* Revisar el `.csv` de equipos antes de generar credenciales o pósters.
* Generar primero el `problem-book` para verificar que todos los problemas compilan correctamente.
