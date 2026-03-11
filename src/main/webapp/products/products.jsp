<%@ page import="java.util.*" %>

<html>
<head>
<title>Product List</title>

<style>

body{
font-family: Arial;
background:#f2f2f2;
text-align:center;
}

.container{
background:white;
width:400px;
margin:auto;
padding:20px;
border-radius:10px;
box-shadow:0 0 10px gray;
}

ul{
list-style-type:none;
padding:0;
}

li{
background:#4CAF50;
color:white;
margin:8px;
padding:10px;
border-radius:5px;
}

</style>

</head>

<body>

<div class="container">

<h2>Product List</h2>

<%
ArrayList<String> products = new ArrayList<String>();

products.add("Laptop");
products.add("Mobile");
products.add("Tablet");
products.add("Headphones");
products.add("Keyboard");
products.add("Mouse");
products.add("Smart Watch");
products.add("Speaker");

for(String p : products){
%>

<ul>
<li><%= p %></li>
</ul>

<%
}
%>

</div>

</body>
</html>