<%
String name = request.getParameter("name");
String email = request.getParameter("email");
%>

<html>
<head>
<title>User Details</title>
</head>

<body>

<h2>User Information</h2>

Name: <%= name %><br>
Email: <%= email %>

</body>
</html>