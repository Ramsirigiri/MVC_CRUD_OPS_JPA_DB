package com.example.demo;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.ui.Model;

@Service
public class ProductService {
	
	@Autowired
	private ProductRepo repo;
	
	
	public void saveProduct(Product product)
	{
		repo.save(product);
	}
	
	public List<Product> getAllProducts()
	{
		return repo.findAll();
	}
	
	public void deleteProduct(int id) {
		repo.deleteById(id);
	}
	
	public void updateProduct(Product product)
	{
		repo.save(product);
	}
}
