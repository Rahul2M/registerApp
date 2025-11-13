package com.example.registerApp.controller;

import com.example.registerApp.model.User;
import com.example.registerApp.repository.UserRepository;

import jakarta.validation.Valid;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.validation.BindingResult;
import org.springframework.web.bind.annotation.*;

@Controller
public class UserController {

    @Autowired
    private UserRepository userRepository;

    @GetMapping({"/", "/register"})
    public String showForm(User user) {
        return "register"; // register.jsp
    }

    @PostMapping("/register")
    public String registerUser(@Valid User user, BindingResult result, Model model) {
        if (result.hasErrors()) {
            return "register";
        }
        userRepository.save(user);
        model.addAttribute("name", user.getName());
        return "success"; // success.jsp
    }
}

