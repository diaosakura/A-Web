<%--
  Created by IntelliJ IDEA.
  User: 86156
  Date: 2026/3/17
  Time: 下午4:26
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>处理结果</title>
</head>
<body style="text-align: center; padding-top: 50px;">
<%
    // 这是 Java 代码区！
    // Tomcat 会自动把表单里的 "userName" 提取出来交给 request 对象
    String name = request.getParameter("userName");

    // 简单的逻辑处理
    String message = "你好，" + name + "！";
    if (name.contains("AI")||name.contains("ai")) {
        message = "哇，你是 AI 派来的卧底吗，" + name + "？";
    }

%>
<%-- 下面是把 Java 变量显示在网页上 --%>
<h1><%= message %></h1>
<p>处理时间：<%= new java.util.Date() %></p>
<br>
<a href="input.html">返回修改</a>
</body>
</html>
