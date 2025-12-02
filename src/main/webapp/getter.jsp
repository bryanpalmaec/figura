<%--
  Created by IntelliJ IDEA.
  User: bryan
  Date: 24/11/2025
  Time: 19:36
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Obteniendo valores</title>
</head>
<body>
<h1>Obteniendo valores...</h1>
<%--Usamos JavaBeans--%>
<jsp:useBean id="rectangulo" class="models.Rectangulo" scope="application"/>
<%--Obtenemos los valores--%>
valor de la base: <jsp:getProperty name="rectangulo" property="base"/>
<br>
Valor de la altura: <jsp:getProperty name="rectangulo" property="altura"/>
<br>
Valor del area: <jsp:getProperty name="rectangulo" property="area"/>
<br>
<a href="index.jsp">Ir al inicio</a>
</body>
</html>
