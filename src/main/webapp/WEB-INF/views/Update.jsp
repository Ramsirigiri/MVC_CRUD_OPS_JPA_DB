
<%@ page contentType="text/html;charset=UTF-8" language="java" %>



<html>
	
		<head>
		    <title>Update Product</title>
			
			<link rel="stylesheet" href="/css/style.css">
					
			
		</head>
		
		
	<body>
		
		<form action="update" method="post">
			
				ID : <input type="number" name = "id"><br></br>
				Name: <input type="text" name="name"><br></br>
				Price: <input type="number" step="0.01" name="price"><br></br>
				Quantity : <input type="number"name="Quantity"> <br></br>
				
				<input type = "submit" value ="Update"><br></br>
				
		</form>
		
		<br>
			
		<a href = "Index"> Back To Home </a>		
		
	</body>
</html>