<%-- 
    Document   : Add_student
    Created on : 12 Apr 2026, 03:09:44
    Author     : 08188
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Add Page</title>
    </head>
    <body>
        <h1>Add Student</h1>
        <p>Enter the information below.</p>
        
        <form action="AddStudentServlet.do" method="post">
            
            <table>
                <tr>
                    
                    <td>Student number:</td>
                    <td><input type="text" name="studno" required=""></td>
                </tr>  
                
                  <tr>
                    
                    <td>Student surname:</td>
                    <td><input type="text" name="surname" required=""></td>
                </tr> 
                
                  <tr>
                    
                    <td>Student Name:</td>
                    <td><input type="text" name="name" required=""></td>
                </tr> 
                
                  <tr>
                    
                    <td>Enrolled course:</td>
                    <td><input type="text" name="course" required=""></td>
                </tr> 
                
                  <tr>
                    
                      <td>APS Score:</td>
                      <td><input type="text" name="aps" required=""></td>
                      
                    
                </tr> 
               
                 <tr>
                    <td></td>
                    <td><input type="submit" value="ADD STUDENT"></td> 
                    
                </tr>
            </table>
        </form>
        
        <p><a href="lectureMenu.jsp">Go back</a></p>
        <p><a href="index.html">Exit</a></p>
    </body>
</html>
