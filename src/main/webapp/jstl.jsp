<%@ page contentType="text/html;charset=UTF-8" %><%@ taglib prefix="c" uri="jakarta.tags.core" %>
<html><body><h2>JSTL Core Library Demonstration</h2>
<h3>c:out</h3><c:out value="Welcome to JSP Internship" />
<h3>c:set and c:if</h3><c:set var="marks" value="85" scope="page"/><p>Marks: ${marks}</p><c:if test="${marks ge 40}"><p>Result: PASS</p></c:if>
<h3>c:choose, c:when, c:otherwise</h3><c:choose><c:when test="${marks ge 75}">Distinction</c:when><c:when test="${marks ge 40}">Pass</c:when><c:otherwise>Fail</c:otherwise></c:choose>
<h3>c:forEach</h3><c:forEach var="i" begin="1" end="5"><p>Number: ${i}</p></c:forEach>
<h3>c:forTokens</h3><c:forTokens items="Java,JSP,Servlet" delims="," var="subject"><p>${subject}</p></c:forTokens>
<h3>c:url and c:param</h3><c:url var="googleUrl" value="https://example.com/search"><c:param name="topic" value="JSP internship"/></c:url><a href="${googleUrl}">Generated URL example</a>
<h3>c:catch</h3><c:catch var="problem"><% Integer.parseInt("not-a-number"); %></c:catch><p>Exception captured: ${not empty problem}</p>
<h3>c:import</h3><c:import url="/importedFragment.jsp" />
<h3>c:remove</h3><c:set var="temporary" value="Temporary value"/><c:remove var="temporary"/><p>After remove: ${temporary}</p>
<p>c:redirect is demonstrated separately by opening <a href="redirectDemo.jsp">redirectDemo.jsp</a>.</p>
</body></html>
