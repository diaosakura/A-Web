<%--
  Created by IntelliJ IDEA.
  User: 86156
  Date: 2026/3/17
  Time: 下午4:16
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Tomcat 环境测试</title>
    <style>
        body { font-family: sans-serif; text-align: center; margin-top: 50px; }
        .success { color: green; font-size: 24px; font-weight: bold; }
    </style>
</head>
<body>
<div class="success">🎉 恭喜！你的 Tomcat 环境配置成功！</div>
<hr>
<p>服务器当前时间：<%= new java.util.Date() %></p>
<p>Java 版本：<%= System.getProperty("java.version") %></p>
<p>Tomcat 版本：<%= application.getServerInfo() %></p>
</body>
</html>