<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<html>
<head>
    <title>Detalle de Receta</title>
    <link rel="stylesheet" href="/css/estilo.css" />
</head>
<body>
    <c:choose>
        <c:when test="${not empty noEncontrado}">
            <h1>La receta no se encuentra en nuestra lista.</h1>
        </c:when>
        <c:otherwise>
            <h1>Ingredientes para ${nombreReceta}</h1>
            <ul>
                <c:forEach var="ingrediente" items="${ingredientes}">
                    <li>${ingrediente}</li>
                </c:forEach>
            </ul>
        </c:otherwise>
    </c:choose>
</body>
</html>

