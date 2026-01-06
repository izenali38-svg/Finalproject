package com.example.demo;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

import java.util.List;
import java.util.Map;

@RestController
public class ProductController {

    @GetMapping("/products")
    public List<Map<String, Object>> getProducts() {

        return List.of(
            Map.of("id", 1, "name", "Coffee Beans", "price", 12.5),
            Map.of("id", 2, "name", "Espresso Machine", "price", 299.99),
            Map.of("id", 3, "name", "Milk Frother", "price", 24.99)
        );
    }
}
