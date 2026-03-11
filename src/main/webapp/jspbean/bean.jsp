<%@ page isELIgnored="false" %>
<%@ page import="com.example.User" %>

<%
User u = new User();
u.setName("John");
u.setEmail("john@gmail.com");

request.setAttribute("user", u);
%>

<html>
<body>

<h2>User Information</h2>

Name: ${user.name} <br>
Email: ${user.email}

</body>
</html>