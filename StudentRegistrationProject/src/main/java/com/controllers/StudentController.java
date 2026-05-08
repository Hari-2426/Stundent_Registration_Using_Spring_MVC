package com.controllers;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;

import jakarta.servlet.http.HttpServletRequest;

@Controller
public class StudentController {
	
	@RequestMapping("/register")
	public String registerStudent()
	{
		return "register";
	}
	
	@PostMapping("/registration")
	public String registration(HttpServletRequest req,Model model)
	{
		String studentName = req.getParameter("studentName");
		String standard = req.getParameter("standard");
		String fatherName = req.getParameter("father");
		String motherName = req.getParameter("mother");
		String phno = req.getParameter("phone");
		String DOB = req.getParameter("dob");
		//model.addAttribute("key",value);
		model.addAttribute("studentName", studentName);
		model.addAttribute("standard", standard);
		model.addAttribute("fatherName", fatherName);
		model.addAttribute("motherName", motherName);
		model.addAttribute("phno", phno);
		model.addAttribute("DOB", DOB);
		return "display";
	}

}
