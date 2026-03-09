<%
String user = request.getParameter("username");
String pass = request.getParameter("password");

if(user.equals("admin") && pass.equals("1234"))
{
    response.sendRedirect("welcome.jsp");
}
else
{
    out.println("<h3 style='color:red;text-align:center;'>Invalid Username or Password</h3>");
}
%>