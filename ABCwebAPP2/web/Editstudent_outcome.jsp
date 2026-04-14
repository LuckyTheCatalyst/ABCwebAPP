<%-- 
    Document   : Editstudent_outcome
    Created on : 14 Apr 2026, 05:10:30
    Author     : 08188
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Edit person page</title>
    </head>
    <body>
        <h1>Edit person</h1>
        
        <%
        Long studno =(Long)request.getAttribute("studno");
        String surname =(String)request.getAttribute("surname");
        String name =(String)request.getAttribute("name");
        
        
        
        %>
        
        <p>
            <%=name%> , <%=surname%> with a student number  <%=studno%> <br> is successfully edited.
            
            
        </p>
        
        <p><a href="lectureMenu.jsp">Go back</a></p>
        <p><a href="index.html">Exit</a></p>
    </body>
</html>
