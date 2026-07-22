package com.guru.projects.ecommerce_proj.Repository;

import com.guru.projects.ecommerce_proj.Model.Product;
import jdk.jfr.Registered;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

@Repository
public interface ProductRepo extends JpaRepository<Product, Integer> {
}
