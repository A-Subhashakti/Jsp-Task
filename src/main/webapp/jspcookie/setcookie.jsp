<%
String user = request.getParameter("user");

if(user == null || user.trim().equals("")){
    user = "Subhashakti";
}

Cookie c = new Cookie("username", user);

c.setMaxAge(60*60); // cookie valid for 1 hour

response.addCookie(c);
%>

<html>
<head>
<title>Set Cookie</title>
</head>

<body>

<h2>Cookie Created Successfully</h2>

<p>User Name Stored in Cookie: <b><%= user %></b></p>

<a href="getcookie.jsp">Go to Next Page</a>

</body>
</html>