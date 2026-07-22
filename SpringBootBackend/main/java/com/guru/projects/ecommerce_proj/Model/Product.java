package com.guru.projects.ecommerce_proj.Model;


import jakarta.persistence.*;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

import java.math.BigDecimal;
import java.util.Date;


@Entity
@Data
@AllArgsConstructor
@NoArgsConstructor
public class Product {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Integer id;
    private String name;
    private String description;
    private String brand;
    private BigDecimal price;
    private String category;

//    @JsonFormat(shape = JsonFormat.Shape.STRING, pattern = "dd-MM-yyyy") -- we can handle this is with Frontend

    
    private Date releaseDate;
    private Boolean productAvailable;
    private int stockQuantity;

    // image data

    private String imageName;
    private String imageType;
    @Lob
    private byte[] imageData;

}
