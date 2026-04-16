# CRUD de Productos con MVC - Laboratorio JSP

Aplicación web desarrollada en Java que implementa el patrón MVC (Modelo-Vista-Controlador) utilizando Servlets como controlador, JSP con EL y JSTL como vista, y clases Java como modelo.

El sistema permite gestionar productos mediante un CRUD completo (Crear, Leer, Actualizar y Eliminar).

## Prerrequisitos

- JDK 17 instalado y configurado en el PATH
- Apache Tomcat 10.x instalado (puerto 8080 disponible)
- IntelliJ IDEA
- Maven
- Git

## Instrucciones de ejecución

1. Clonar el repositorio:
```bash
   git clone https://github.com/tu-usuario/apellido-post1-u6.git
   cd apellido-post1-u6
```

2. Compilar el proyecto:
```bash
   mvn clean package
```

3. En IntelliJ IDEA ir a **Run → Edit Configurations → + → Tomcat Server → Local**, en el tab **Deployment** agregar el artefacto `war exploded` y ejecutar.

4. Acceder en el navegador:
```
   http://localhost:8080/mvc-productos/productos
```

## Funcionalidades

- Listado de productos (datos en memoria)
- Registro de nuevos productos con validación 
- Edición de productos con formulario precargado 
- Eliminación con confirmación 
- Mensajes de éxito (Patrón PRG - Post/Redirect/Get)
- Implementación del patrón MVC

## Estructura del proyecto

```
mvc-productos/
├── src/main/java/com/universidad/mvc/
│   ├── model/
│   │   ├── Producto.java
│   │   └── ProductoDAO.java
│   ├── service/
│   │   └── ProductoService.java
│   └── controller/
│       └── ProductoServlet.java
├── src/main/webapp/
│   ├── WEB-INF/views/
│   │   ├── lista.jsp
│   │   ├── formulario.jsp
│   │   └── error.jsp
│   ├── css/
│   │   └── estilos.css
│   └── index.jsp
└── pom.xml
```

## Capturas

### Lista de productos
![Lista](capturas/lista-productos.png)

### Formulario nuevo producto
![Nuevo](capturas/formulario-nuevo.png)

### Producto guardado exitosamente
![Guardado](capturas/producto-guardado.png)

### Formulario editar producto
![Editar](capturas/formulario-editar.png)

### Producto actualizado
![Actualizado](capturas/producto-actualizado.png)

### Confirmación eliminar
![Confirmar](capturas/confirmar-eliminar.png)

### Producto eliminado
![Eliminado](capturas/producto-eliminado.png)