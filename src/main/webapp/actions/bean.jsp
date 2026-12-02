<%@ page contentType="text/html;charset=UTF-8" %><%@ page import="com.tcet.Student" %>
<html><body><h2>JavaBean Action Tags</h2>
<jsp:useBean id="student" class="com.tcet.Student" scope="request" />
<jsp:setProperty name="student" property="name" value="Foram" />
<p>Student Name: <jsp:getProperty name="student" property="name" /></p>
</body></html>
