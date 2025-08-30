<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
<title>Home page</title>
<link rel="stylesheet" href="css/bootstrap.min.css">

<style>

nav{
 background: linear-gradient(90deg, rgba(36,33,0,1) 0%, rgba(194,199,160,1) 0%, rgba(255,214,0,1) 100%);
}

ul {
  list-style-type: none;
  margin: 0;
  padding: 0;
  overflow: hidden;

}

li {
  float: left;
  padding-right:185px;
}

li a {
  display: block;
  color: white;
  text-align: center;
  text-style:bold;
  padding: 14px 16px;
  text-decoration: none;
}

body {
  background-image: url("image/vet.png");
  background-repeat: no-repeat; 
  background-size: 1830px 820px;
} 

</style>


</head>
<body>
<nav class="navbar navbar-light bg-light">
<ul class="container-fluid justify-content-start">
<li><a href="main.jsp" class="btn btn-outline-info me-2">Clients</a></li>
<li><a href="doctorlogin.jsp" class="btn btn-outline-info me-2">Doctor</a></li>
<li><a href="adminlogin.jsp" class="btn btn-outline-info me-2">Management</a></li>
<li><a href="techlog.jsp" class="btn btn-outline-info me-2">Technician</a></li>

</ul>
</nav>
</body>
</html>