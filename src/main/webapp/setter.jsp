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
    <title>Setter</title>
</head>
<body>
<h1>Seteando...</h1>
<%--Usamos el JavaBeans--%>
<jsp:useBean id="rectangulo" class="models.Rectangulo" scope="application"/>
<br>
<h1>Seteando los parametros</h1>
<%
    int base = 20;
    int altura =5;
%>

<%--Seteams los parametros declarados al JavaBeans--%>
<jsp:setProperty name="rectangulo" property="base" value="<%=base%>" />
<%--Seteamos la altura--%>
<jsp:setProperty name="rectangulo" property="altura" value="<%=altura%>" />
<br>
Nuevos Valores de base: <%=base%>
<br>
Nuevos valores de altura: <%=altura%>
<br>
<a href="index.jsp">Ir al inicio</a>
</body>
</html>
