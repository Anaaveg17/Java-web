<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="jakarta.tags.core" prefix="c" %>

<html>
<head>
    <title>JSP Page</title>
</head>
<body>
<h2>Hello from JSP!</h2>

<%-- This uses JSTL to loop through a list of items --%>
<c:forEach items="${['Java', 'HTTP', 'Servlets', 'Oracle Stack']}" var="item">
    <p>Learning: ${item}</p>
</c:forEach>
</body>
</html>