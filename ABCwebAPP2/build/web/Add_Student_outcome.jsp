<%-- 
    Document   : Add_Student_outcome
    Created on : 12 Apr 2026, 13:27:34
    Author     : 08188
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>add Page</title>
    </head>
    <body>
        <h1>Add student page</h1>
        <%
        
        String name=(String)request.getAttribute("name");
        %>
        
        <P><%=name%> is added successfully</P>
         <p><a href="lectureMenu.jsp">Go back</a></p>
        <p><a href="index.html">Exit</a></p>
    </body>
</html>
