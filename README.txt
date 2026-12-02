DAY 3 JSP PRACTICE QUESTIONS – VS CODE
======================================

PROJECT LOCATION AFTER EXTRACTION
C:\Users\arham\OneDrive\Desktop\internship\Day 3 Practice Questions\JSPInternship

PROJECT STRUCTURE
- pom.xml: Maven WAR configuration (JDK 17+, Tomcat 10.1, Jakarta Servlet 6, JSTL 3)
- src/main/java/com/tcet: LoginServlet.java, Student.java, HelloTag.java
- src/main/webapp: JSP practice pages
- src/main/webapp/WEB-INF/tags: reusable tag-file
- src/main/webapp/WEB-INF/tlds: custom Java tag descriptor

RUN IN VS CODE (WINDOWS)
1. Extract the ZIP into C:\Users\arham\OneDrive\Desktop\internship.
2. Open the folder Day 3 Practice Questions\JSPInternship in VS Code (the folder containing pom.xml).
3. Ensure JDK 17+ and Maven are installed and available in PATH; use Tomcat 10.1.
4. In the VS Code terminal, run: mvn clean package
5. Copy target\JSPInternship.war into your Tomcat 10.1\webapps folder.
6. Start Tomcat: open its bin folder in terminal and run startup.bat
7. Open: http://localhost:8080/JSPInternship/

IMPORTANT
- Tomcat 10.1 uses jakarta.* imports; do not change them to javax.*.
- Servlet login demo: open servletLogin.jsp, submit to /login (admin / 1234); servlet prints HTML using PrintWriter.
- JSP login demo: open login.jsp and submit the form; JSP checks credentials with scriptlets (admin / 1234).
- JSP lifecycle messages appear in the Tomcat terminal, not the browser.
- Use the links on the home page to open each practical.
- For jsp:forward, open /JSPInternship/actions/forwardSource.jsp.
- For request parameter demo, enter a name in the form on requestParameters.jsp.

PRACTICALS INCLUDED
Static vs dynamic JSP; Servlet login; JSP login; JSP lifecycle; declaration/scriptlet/expression;
page/include/taglib directives; jsp:include, jsp:param, jsp:forward; JavaBean useBean/setProperty/getProperty;
implicit objects; request attributes; EL arithmetic/comparison and request parameters; JSTL core tags;
custom tag file; Java SimpleTagSupport extension API.

NOTE ABOUT JSTL
The PDF demonstrates c:out, c:set, c:if, c:choose/c:when/c:otherwise and c:forEach, and lists
c:remove, c:catch, c:forTokens, c:url, c:param, c:redirect and c:import as additional core tags.
This project demonstrates the listed tags that can be shown safely on one page. c:redirect is noted
rather than executed automatically because it would redirect away from the demonstration page.
