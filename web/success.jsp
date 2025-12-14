<%-- 
    Document   : success
    Created on : Apr 30, 2025, 8:12:01 PM
    Author     : gmaha
--%>
<%@ page language="java" contentType="text/html; charset=UTF-8"%>
<%@ page import="jakarta.servlet.*" %>


<%
    String user = (String) session.getAttribute("user");

    if (user == null) {
        response.sendRedirect("login.jsp");
        return;
    }
%>
<!DOCTYPE html>
<html>
<head>
    <title>Success</title>
</head>
<body>

<h2>Hello <%= user %></h2>
<p>Login successful!</p>

</body>
</html>

