/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/JSP_Servlet/Servlet.java to edit this template
 */
package za.ac.tut.web;

import java.io.IOException;

import java.util.List;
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
public class SearchStudentServlet extends HttpServlet {

  
    @EJB StudentFacadeLocal luc;
    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        
        Long studno =Long.parseLong(request.getParameter("studno"));
        
    List<Student> student =luc.findAll();
    
    String outcome="Student not found!";
        
    for(int i = 0; i < student.size(); i++){

    Student theStudent = student.get(i);

    Long studentNumber = theStudent.getStudno();

    if(studentNumber.equals(studno)){
        outcome = "Name: " + theStudent.getName() + "\n" +
                  "Surname: " + theStudent.getSurname() + "\n" +
                  "Student no: " + theStudent.getStudno() + "\n" +
                  "APS score: " + theStudent.getAps();
        break;
    }
}
        
        
        request.setAttribute("outcome", outcome);
        
        
        
        
           RequestDispatcher disp = request.getRequestDispatcher("Search_Student_outcome.jsp");
        disp.forward(request, response);
    }

  

}
