<%-- 
    Document   : ViewAllStudents_outcome
    Created on : 14 Apr 2026, 03:54:38
    Author     : 08188
--%>

<%@page import="za.ac.tut.entities.Student"%>
<%@page import="java.util.List"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>View all students Page</title>
    </head>
    <body>
        <h1>View all students</h1>
        
        <%
        
        List<Student> list = (List<Student>)request.getAttribute("list");
        
        
        %>
        
        <p>
            
            Below is the list of Students retrieved from the database
        </p>
        
        <table>
            <%
            
            for(int i =0; i<list.size();i++){
               Student stud = list.get(i);
               
                Long studno = stud.getStudno();
                String surname =stud.getSurname();
                String name =stud.getName();
                Integer APS =stud.getAps();

             
            
            %>
            <tr>
                <td>Student number:</td>
                <td><%=studno%></td>
                
            </tr>
            
             <tr>
                <td>Surname:</td>
                <td><%=surname%></td>
                
            </tr>
            
            
             
            
             <tr>
                <td>Name:</td>
                <td><%=name%></td>
                
            </tr>
            
             <tr>
                <td>APS:</td>
                <td><%=APS%></td>
                
            </tr>
            <%
                }
            %>
            
            
            
            
            
        </table>
            
            <p><a href="lectureMenu.jsp">Go back</a></p>
        <p><a href="index.html">Exit</a></p>
    </body>
</html>
