<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ page import="java.util.List" %>
<%@ page import="com.example.demo.Product" %>

<html>
	<head>
    		<title>Read Products</title>
			
			
			<link rel="stylesheet" href="/css/style.css">
					
			
	</head>
		<body>

			<h2>Product Records</h2>

		<table border="1">
    	
			<tr>
        		<th>ID</th>
        		<th>Name</th>
        		<th>Price</th>
				<th>Quantity</th>
    		</tr>

			<%
        		List<Product> products = (List<Product>) request.getAttribute("products");
        		if(products != null){
            	for(Product product : products){
			%>
			<tr>
			    <td><%= product.getId() %></td>
			    <td><%= product.getName() %></td>
			    <td><%= product.getPrice() %></td>
			    <td><%= product.getQuantity() %></td>
			</tr>		   
			 <%
           			 }
       			 }
   			 %>

	</table>

		<br>
		<a href="Index">Back To Home</a>

</body>
</html>