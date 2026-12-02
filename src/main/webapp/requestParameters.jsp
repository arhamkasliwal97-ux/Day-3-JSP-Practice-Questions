<%@ page contentType="text/html;charset=UTF-8" %><html><body><h2>Accessing Request Parameters</h2>
<form action="requestParameters.jsp" method="get">Enter name: <input type="text" name="name" required><input type="submit" value="Submit"></form>
<h3>Welcome ${param.name}</h3></body></html>
