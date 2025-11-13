<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/functions" prefix="fn" %>

<style>
  body {
    margin: 0;
    font-family: "Segoe UI", Arial, sans-serif;
    background: linear-gradient(135deg, #ACB6E5 0%, #74ebd5 100%);
  }

  .navbar {
    background-color: #4A90E2;
    color: white;
    padding: 15px 40px;
    display: flex;
    justify-content: space-between;
    align-items: center;
    box-shadow: 0 2px 10px rgba(0,0,0,0.15);
  }

  .navbar h1 {
    margin: 0;
    font-size: 22px;
    letter-spacing: 1px;
  }

  .navbar a {
    color: white;
    text-decoration: none;
    margin-left: 15px;
    font-weight: 500;
    transition: 0.3s;
  }

  .navbar a:hover {
    color: #d4e8ff;
  }
</style>

<div class="navbar">
  <h1>My Registration App</h1>
  <div>
    <a href="${pageContext.request.contextPath}/register">Register</a>
    <a href="${pageContext.request.contextPath}/success">Success</a>
  </div>
</div>
