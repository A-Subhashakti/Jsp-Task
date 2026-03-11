<%
Cookie cookies[] = request.getCookies();

String user = "Subhashakti";

if(cookies != null)
{
    for(Cookie c : cookies)
    {
        if(c.getName().equals("username"))
        {
            user = c.getValue();
            break;
        }
    }
}
%>

<html>
<head>
<title>Get Cookie</title>
</head>

<body>

<h2>Welcome</h2>

<p>User from cookie: <b><%= user %></b></p>

<a href="setcookie.jsp?user=Subhashakti">Set Cookie Again</a>

</body>
</html>