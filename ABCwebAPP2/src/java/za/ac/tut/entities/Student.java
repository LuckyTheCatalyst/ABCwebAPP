/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package za.ac.tut.entities;

import java.io.Serializable;
import javax.persistence.Column;
import javax.persistence.Entity;
import javax.persistence.GeneratedValue;
import javax.persistence.GenerationType;
import javax.persistence.Id;
import javax.persistence.Table;

/**
 *
 * @author 08188
 */
@Table(name="STUDENT_TBL2")
@Entity
public class Student implements Serializable {

   
    @Id
    @Column(name="STUDNO",length=10)
    private Long studno;
    
    @Column(name="SURNAME",length=30,nullable = false)
    private String surname;
    
    @Column(name="NAME" ,length=30, nullable = false)
    private String name;
    
    @Column(name="APS",length=4, nullable = false)
    private Integer aps;

    public Student() {
    }

    public Student(Long studno, String surname, String name, Integer aps) {
        this.studno = studno;
        this.surname = surname;
        this.name = name;
        this.aps = aps;
    }

    public Long getStudno() {
        return studno;
    }

    public void setStudno(Long studno) {
        this.studno = studno;
    }

    public String getSurname() {
        return surname;
    }

    public void setSurname(String surname) {
        this.surname = surname;
    }

    public String getName() {
        return name;
    }

    public void setName(String name) {
        this.name = name;
    }

    public Integer getAps() {
        return aps;
    }

    public void setAps(Integer aps) {
        this.aps = aps;
    }
      
    
    
     

    @Override
    public int hashCode() {
        int hash = 0;
        hash += (studno != null ? studno.hashCode() : 0);
        return hash;
    }

    @Override
    public boolean equals(Object object) {
        // TODO: Warning - this method won't work in the case the id fields are not set
        if (!(object instanceof Student)) {
            return false;
        }
        Student other = (Student) object;
        if ((this.studno == null && other.studno != null) || (this.studno != null && !this.studno.equals(other.studno))) {
            return false;
        }
        return true;
    }

    @Override
    public String toString() {
        return "za.ac.tut.entities.Student[ id=" + studno + " ]";
    }
    
}
