<%@page import="java.util.ArrayList"%>
<%@page import="java.util.List"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

    <h1>Welcome to Spring MVC Home Page</h1>
   <%
    // 1. Safe Casting: It's good practice to check for null
    List<String> list = (List<String>) request.getAttribute("name");
    
    if (list != null) {
        for (String s : list) {
%> 
            <h1> Name : <%= s %> </h1> 
<%      	 
        }  
    }
%>

</body>
</html>