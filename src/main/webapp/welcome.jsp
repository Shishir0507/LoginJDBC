<%@ page language="java" contentType="text/html; charset=UTF-8"%>
<!DOCTYPE html>
<html>
<body>
<%
    String user = (String) session.getAttribute("username");
    if (user == null) {
        response.sendRedirect("login.jsp");
        return;
    }
%>
    <h2>Welcome, <%= user %>!</h2>
    <p>You have successfully logged in using JDBC and Servlets.</p>
    <br>
    <a href="logout">Logout</a>
</body>
</html>