package com.example.springbootapp;

import org.springframework.stereotype.Service;

@Service
public class MessageService {
    public String getMessage() {
        return "Hello from Spring with IoC!";
    }
}