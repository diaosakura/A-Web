<%--
  Created by IntelliJ IDEA.
  User: 86156
  Date: 2026/3/17
  Time: 下午3:44
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
  <head>
    <title>Login</title>
  </head>
  <body>
  <p> <font color="#ff7f50">Welcome Login! </font>  </p>
  <%
    String userName =request.getParameter("username");
    String password =request.getParameter("password");
    Boolean OK =true;
    if(userName==null){
      OK =false;
    }else if (userName.equalsIgnoreCase("diaosakura") && password.equalsIgnoreCase("admin")){
      OK = true;
    }else OK =false;
    if(OK ){
  %>
   <jsp:forward page="test.jsp"></jsp:forward>  //jsp不属于java程序
  <%} else{ %>
      <jsp:forward page="practice1_3.html"></jsp:forward>
  <%}%>
  </body>
</html>
