<%@ page contentType="text/html;charset=UTF-8" %>
<%! public void jspInit(){ System.out.println("JSP Initialized"); }
    public void jspDestroy(){ System.out.println("JSP Destroyed"); } %>
<html><body><h2>JSP Life Cycle Demonstration</h2>
<% System.out.println("Request processed by JSP service method"); %>
<p>Welcome to JSP Internship.</p><p>Check the Tomcat terminal for lifecycle messages.</p>
</body></html>
