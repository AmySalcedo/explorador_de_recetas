package com.amysalcedo;

import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;
import org.springframework.context.annotation.ComponentScan;

@SpringBootApplication
@ComponentScan({"com.amysalcedo", "com.amysalcedo.controladores"})
public class ExploradorDeRecetasApplication {

    public static void main(String[] args) {
        SpringApplication.run(ExploradorDeRecetasApplication.class, args);
    }
}
