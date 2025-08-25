<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<link rel = "stylesheet" type = "text/css" href = "registerStyle.css">
</head>
<body>
<div class = "container">
<h1>REGISTER</h1>
<form action="Register" method="post">

<label for = "username"> USER NAME:</label>
<input type = "text" id = "username" name = "username" required>
<label for = "email">EMAIL</label>
<input type = "email" id = "email" name = "email" required>
<label for = "phone_no.">PHONE NUMBER</label>
<input type = "number" id ="phoneno" name = "phoneno">
<label for = "password"> PASSWORD:</label>
<input type = "password" id = "password" name = "password" required>
<button type = "submit">REGISTER</button>
</form>
<p><a href = "index.html">BACK TO HOME</a></p>
</div>
</body>
</html>