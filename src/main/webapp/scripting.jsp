<%@ page contentType="text/html;charset=UTF-8" %><html><body><h2>JSP Scripting Elements</h2>
<%! int square(int n){ return n*n; } %>
<% int a=10; int b=20; int sum=a+b; %>
<p>Declaration tag – Square of 5 = <%= square(5) %></p>
<p>Scriptlet tag – Sum of 10 and 20 = <%= sum %></p>
<p>Expression tag – Multiplication 10 x 5 = <%= 10*5 %></p>
</body></html>
