<%@ page contentType="text/html;charset=UTF-8" isErrorPage="true" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Error</title>
    <link rel="stylesheet" href="<c:url value="/css/estilos.css"/>">
</head>
<body>
    <h1>Ocurrió un error</h1>
    <p class="alert-error">
        ${not empty pageContext.exception ? pageContext.exception.message : "Error inesperado."}
    </p>
    <a href="<c:url value="/productos"/>">Volver al inicio</a>
</body>
</html>