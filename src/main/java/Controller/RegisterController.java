package Controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;

import Model.Student;

@Controller
public class RegisterController {

	@RequestMapping("/register")
	public String reigster() {
		System.out.println("REGISTER PAGE LOADING");
		return "register";

	}

	/*
	 * old way
	 * 
	 * @RequestMapping(path = "/processData", method = RequestMethod.POST) public
	 * String Registration(HttpServletRequest request) { String
	 * name=request.getParameter("name");
	 * 
	 * return "success";
	 * 
	 * }
	 */
	// new way using @RequestParam
	/*@RequestMapping(path = "/processData", method = RequestMethod.POST)
	public String Registration(@RequestParam("name") String name, @RequestParam("id") String id,
			@RequestParam("marks") String marks, @RequestParam("subject") String subject,Model model) {
            model.addAttribute("name",name);  
            model.addAttribute("id",id);
            model.addAttribute("marks",marks);
            model.addAttribute("subject",subject);
            System.out.println("success page loading");
            return "success";

	}
	*/
	// new way using @ModelAttribute
	@RequestMapping(path="/processData",method=RequestMethod.POST)
	public String Registration(@ModelAttribute("student") Student student,Model model) {
			System.out.println("success page loading");
		
		return "success";
	}

}
