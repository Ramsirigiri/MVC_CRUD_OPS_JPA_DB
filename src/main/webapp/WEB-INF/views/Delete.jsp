<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<html>
	<head>
	    <title>Delete Product</title>
		
		<link rel="stylesheet" href="/css/style.css">
			
	</head>
	
	<body>
		
		<form action = "deleteById" method = "post">
			
			Enter ID : <input type="number" name = "id"><br></br>
			
			<input type = "submit" value = "Delete">
			
			
		</form>
		
		<br>
		<a  href = "Index"> Back To Home </a>
		
		
		
	</body>
</html>