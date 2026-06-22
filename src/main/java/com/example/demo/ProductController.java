package com.example.demo;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestParam;

@Controller
public class ProductController {

	@Autowired
	private ProductService service;

	@GetMapping("/Index")
	public String home() {
		return "Index";
	}

	@GetMapping("/create")
	public String createPage() {
		return "Create";
	}

	/*
	 * @PostMapping("/save") public String save(Product product) {
	 * service.saveProduct(product); return "redirect:/read";
	 * 
	 * return "Success"; }
	 */
	
	@PostMapping("/save")
	public String save(Product product, Model model) {
	    service.saveProduct(product);
	    model.addAttribute("product", product);
	    return "Success";
	}
	
	@GetMapping("/read")
	public String read(Model model) {
		List<Product> products = service.getAllProducts();
		model.addAttribute("products", products);
		return "Read";
	}

	@GetMapping("/updatePage")
	public String updatePage() {
		return "Update";
	}

	@PostMapping("/update")
	public String update(Product product) {
		service.saveProduct(product);
		return "redirect:/read";
	}

	@GetMapping("/deletePage")
	public String deletePage() {
		return "Delete";
	}

	@PostMapping("/deleteById")
	public String delete(@RequestParam int id) {
		service.deleteProduct(id);
		return "redirect:/read";
	}

}
