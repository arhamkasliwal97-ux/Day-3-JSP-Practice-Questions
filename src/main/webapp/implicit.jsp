<%@ page contentType="text/html;charset=UTF-8" %><html><body><h2>JSP Implicit Objects</h2>
<% String name=request.getParameter("name"); if(name==null || name.isBlank()) name="Guest";
 session.setAttribute("studentName",name); application.setAttribute("college","TCET"); %>
<p>Student Name: <%= name %></p><p>Session Student: <%= session.getAttribute("studentName") %></p>
<p>College: <%= application.getAttribute("college") %></p><p>Response content type: <%= response.getContentType() %></p>
</body></html>
