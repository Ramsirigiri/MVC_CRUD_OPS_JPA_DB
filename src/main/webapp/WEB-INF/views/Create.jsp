<%@ page contentType="text/html;charset=UTF-8" language="java" %>


<html>
		
	<head>
		
		<link rel="stylesheet" href="/css/style.css">
		
	</head>	

	<body>
		
		<form action = "save"  method="post"> 
			
			Name : <input type="text" name ="name"><br></br>
			Price : <input type ="number" step = "0.01" name = "price"> <br></br>
			Quantity : <input type = "number"" name = "quantity"> <br></br>
			
			<input type="submit" value="Save">
		</form>
		
		<br>
		<a href = "Index"> Back To Home</a>
		
	</body>
</html>