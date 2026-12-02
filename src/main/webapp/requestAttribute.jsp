<%@ page contentType="text/html;charset=UTF-8" %><html><body>
<% request.setAttribute("student","Foram"); %>
<h2>Accessing Request Attributes</h2><p>Student Name: ${requestScope.student}</p>
</body></html>
