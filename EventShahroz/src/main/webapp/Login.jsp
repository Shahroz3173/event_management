<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>login here</title>
</head>
<body>
<div class = "container"></div>
<h1>Login</h1>
<form action = "LoginServlet" method = "post"></form>
<label for = "username">Username:</label>
<input type = "text" id = "username" name = "username" required>
<label for = "password">password</label>
<input type = "password" id = "password" name = "password" required>
<button type = "submit">Login</button>
</form>
<p><a href = "index.html">back to home</a>
</div>

</body>
</html>