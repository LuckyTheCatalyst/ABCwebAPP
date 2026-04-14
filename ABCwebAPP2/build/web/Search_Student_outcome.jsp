<%-- 
    Document   : Search_Student_outcome
    Created on : 12 Apr 2026, 16:04:40
    Author     : 08188
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Search page</title>
    </head>
    <body>
        <h1>Search</h1>
        
        <%
        
        String outcome=(String)request.getAttribute("outcome");
        
        %>
        
        <P>
            
            <%=outcome%>
            
        </P>
        <p><a href="lectureMenu.jsp">Go back</a></p>
        <p><a href="index.html">Exit</a></p>
    </body>
</html>
