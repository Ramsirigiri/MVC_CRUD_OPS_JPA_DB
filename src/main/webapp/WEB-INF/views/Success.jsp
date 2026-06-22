<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
	<head>
    	<title>Product Saved</title>
    	<link rel="stylesheet" href="/css/style.css">
	</head>
<body>
		<div class="card">
		
			<h2>Product Saved Successfully!</h2>

			<p>ID: ${product.id}</p>
			<p>Name: ${product.name}</p>
			<p>Price: ${product.price}</p>
			<p>Quantity: ${product.quantity}</p>

			<a href="create">Add Another Product</a>
			<a href="Index">Back To Home</a>
	</div>
</body>
</html>