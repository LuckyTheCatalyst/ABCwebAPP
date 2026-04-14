<%-- 
    Document   : EditStudent
    Created on : 14 Apr 2026, 04:25:33
    Author     : 08188
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Edit student page</title>
    </head>
    <body>
        <h1>Edit student</h1>
        <p>
            
            please enter the details of the student that you want to edit.
        </p>
        
           
        <form action="EditStudentSevlet.do" method="post">
            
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
                    <td><input type="submit" value="UPDATE STUDENT"></td> 
                    
                </tr>
            </table>
        </form>
    </body>
</html>
