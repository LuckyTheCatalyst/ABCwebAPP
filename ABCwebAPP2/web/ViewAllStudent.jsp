<%-- 
    Document   : ViewAllStudent
    Created on : 14 Apr 2026, 03:10:39
    Author     : 08188
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>View all student Page</title>
    </head>
    <body>
        <h1>View all students </h1>
        
        <p>Click the button below to view all the students</p>
        
        <form action="ViewAllStudentServlet.do" method="get">
            <table>
                <tr>
                    <td></td>
                    <td><input type="submit" value="VIEW ALL STUDENTS"></td>
                    
                </tr>  
                
                
            </table>
            
        </form>
        
        <p><a href="mainPage.jsp">Go back</a></p>
        <p><a href="index.html">Exit</a></p>
    </body>
</html>
