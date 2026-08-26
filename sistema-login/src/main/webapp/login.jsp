<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Iniciar sesión</title>
    <!-- El CSS se va a enlazar acá más adelante: <link rel="stylesheet" href="css/login.css"> -->
</head>
<body>
    <h1>Iniciar sesión</h1>

    <% if (request.getAttribute("error") != null) { %>
        <p class="error">${error}</p>
    <% } %>

    <form method="post" action="login">
        <label>Usuario:</label>
        <input type="text" name="usuario"><br>
        <label>Contraseña:</label>
        <input type="password" name="clave"><br>
        <button type="submit">Ingresar</button>
    </form>
</body>
</html>