package com.tcet;
import java.io.IOException;
import java.io.PrintWriter;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
@WebServlet("/login")
public class LoginServlet extends HttpServlet {
 @Override protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
  String user=request.getParameter("username"); String pass=request.getParameter("password");
  response.setContentType("text/html;charset=UTF-8");
  PrintWriter out=response.getWriter(); out.println("<html><body>");
  if ("admin".equals(user) && "1234".equals(pass)) out.println("<h2>Welcome, " + user + "!</h2>");
  else out.println("<h2 style='color:red;'>Invalid credentials!</h2>");
  out.println("</body></html>");
 }
}
