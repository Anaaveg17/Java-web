---

## Parte 4: ¿Cómo funciona esta App?

Para que el código no sea un desorden, usamos **MVC**, que divide el trabajo en tres partes:

1. Controlador: Es el archivo `HelloServlet.java`. Su trabajo es recibir lo que el usuario pide en el navegador y decidir qué hacer.
2. Modelo: Es la clase `Message.java`. Aquí es donde guardamos la información que queremos mostrar (en este caso, un simple mensaje de texto).
3. Vista: Es el archivo `hello.jsp`. Es como una plantilla de dibujo que recibe los datos y los acomoda bonito para que el usuario los vea en su pantalla.


```
       +------------------+
       | CLIENT / BROWSER |
       +--------+---------+
                |
          (1) HTTP Request
                |
                v
       +---------------------+
       |    CONTROLLER       | (2) Procesa lógica y
       | (HelloServlet.java) |     crea el objeto
       +--------+------------+
                |
                | (3) Maneja / Consulta
                v
       +------------------+
       |      MODEL       |
       |  (Message.java)  | (4) Provee los datos
       +--------+---------+
                |
                | (5) Forwards Data
                v
       +------------------+ (6) Genera respuesta HTML
       |       VIEW       |     Extrae datos con
       |   (hello.jsp)    |     ${message.text}
       +--------+---------+
                |
                | (7) HTTP Response
                v
       +------------------+
       | CLIENT / BROWSER |
       +------------------+
```

---