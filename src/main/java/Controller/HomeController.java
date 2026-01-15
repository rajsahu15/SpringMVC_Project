package Controller;

import java.util.ArrayList;
import java.util.List;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.servlet.ModelAndView;

@Controller
public class HomeController {

	// Map root (/) and /home to the index view so visiting the app context opens
	// index.jsp

	
  
    @RequestMapping("/home")
	public String home(Model model) {
    	List<String>list=new ArrayList<>();
    	list.add("Amit");
    	list.add("Sumit");
    	list.add("Ramit");
    	list.add("Pankaj");
    	
    	model.addAttribute("name", list);
    	
    	System.out.println("HOME PAGE LOADING");
		return "home";
		
	
}
    @RequestMapping("/index")
  	public String index() {
      	System.out.println("INDEX PAGE LOADING");
  		return "index";
  		
  	
  }
    @RequestMapping("/about")
  	public ModelAndView about() {
      	System.out.println("About PAGE LOADING");
  		ModelAndView model=new ModelAndView();
  		List<String>list=new ArrayList<>();
    	list.add("Amit");
    	list.add("Sumit");
    	list.add("Ramit");
    	list.add("Pankaj");
    	
    	model.addObject("name", list);
    	model.setViewName("about");
      
      	return model;
  		
  	
  }
	@RequestMapping("/success")
	public String success()
	{
		return "success";
	}
    
}