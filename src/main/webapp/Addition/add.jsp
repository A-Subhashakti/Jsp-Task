<%
int n1 = Integer.parseInt(request.getParameter("n1"));
int n2 = Integer.parseInt(request.getParameter("n2"));

int sum = n1 + n2;
%>

<html>
<body>

<h2>Addition Result</h2>

Result = <%= sum %>

</body>
</html>