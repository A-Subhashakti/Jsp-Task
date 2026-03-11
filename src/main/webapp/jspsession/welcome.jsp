<%
String user = request.getParameter("user");

session.setAttribute("username", user);
%>

<html>
<body>

<h2>Welcome</h2>

Welcome <%= session.getAttribute("username") %>

</body>
</html>