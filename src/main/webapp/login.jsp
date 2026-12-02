<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html><html><body><h2>JSP Login Approach</h2>
<form action="login.jsp" method="post">Username: <input name="username" required><br><br>
Password: <input type="password" name="password" required><br><br><input type="submit" value="Login"></form>
<% if("POST".equalsIgnoreCase(request.getMethod())) {
 String user=request.getParameter("username"); String pass=request.getParameter("password");
 if("admin".equals(user) && "1234".equals(pass)) { %><h2>Welcome, <%= user %>!</h2><% } else { %><h2 style="color:red;">Invalid credentials!</h2><% } } %>
<p>Demo credentials: admin / 1234</p></body></html>
