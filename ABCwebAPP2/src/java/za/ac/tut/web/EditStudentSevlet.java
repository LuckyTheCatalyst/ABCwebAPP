/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/JSP_Servlet/Servlet.java to edit this template
 */
package za.ac.tut.web;

import java.io.IOException;
import java.io.PrintWriter;
import javax.ejb.EJB;
import javax.servlet.RequestDispatcher;
import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import za.ac.tut.bl.StudentFacadeLocal;
import za.ac.tut.entities.Student;

/**
 *
 * @author 08188
 */
public class EditStudentSevlet extends HttpServlet {

  

    @EJB StudentFacadeLocal luck;
    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        Long studno = Long.parseLong(request.getParameter("studno"));
        String surname =request.getParameter("surname");
        String name =request.getParameter("name");
       
        Integer aps=Integer.parseInt(request.getParameter("aps"));
        
       Student student = luck.find(studno);
       
       if(student != null){
       
       student.setSurname(surname);
       student.setName(name);
       student.setAps(aps);
       
       
       }
       
       
       
       request.setAttribute("surname", surname);
       request.setAttribute("name",name );
       request.setAttribute("aps",aps );
       
       luck.edit(student);
       
       request.setAttribute("studno",studno );
       
       RequestDispatcher  disp=request.getRequestDispatcher("Editstudent_outcome.jsp");
       disp.forward(request, response);
       
    }

 
}
