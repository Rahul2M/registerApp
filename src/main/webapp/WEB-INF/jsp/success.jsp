<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
  <title>Registration Successful</title>
  <style>
    body {
      font-family: "Segoe UI", Arial, sans-serif;
      background: linear-gradient(135deg, #ACB6E5 0%, #74ebd5 100%);
      margin: 0;
      padding: 0;
      height: 100vh;
      display: flex;
      flex-direction: column;
      justify-content: center;
      align-items: center;
    }

    .navbar {
      background-color: #2c3e50;
      padding: 15px 30px;
      color: white;
      font-size: 20px;
      font-weight: bold;
      text-align: center;
      width: 100%;
      position: fixed;
      top: 0;
    }

    .success-box {
      background-color: #fff;
      padding: 40px 50px;
      border-radius: 12px;
      box-shadow: 0 8px 25px rgba(0,0,0,0.2);
      text-align: center;
      width: 400px;
      animation: fadeIn 1s ease;
      margin-top: 80px;
    }

    @keyframes fadeIn {
      from { opacity: 0; transform: scale(0.9); }
      to { opacity: 1; transform: scale(1); }
    }

    .checkmark {
      font-size: 60px;
      color: #27AE60;
      margin-bottom: 10px;
      animation: pop 0.6s ease;
    }

    @keyframes pop {
      0% { transform: scale(0); opacity: 0; }
      70% { transform: scale(1.2); opacity: 1; }
      100% { transform: scale(1); }
    }

    h2 {
      color: #333;
      margin-bottom: 10px;
    }

    p {
      color: #555;
      margin-bottom: 25px;
      font-size: 15px;
    }

    .btn {
      display: inline-block;
      background-color: #4A90E2;
      color: white;
      padding: 10px 25px;
      text-decoration: none;
      border-radius: 6px;
      font-weight: bold;
      transition: 0.3s;
    }

    .btn:hover {
      background-color: #357ABD;
    }

    .footer {
      text-align: center;
      padding: 15px;
      background-color: #2c3e50;
      color: white;
      position: fixed;
      width: 100%;
      bottom: 0;
      font-size: 14px;
    }
  </style>
</head>

<body>
  <div class="navbar">User Registration App</div>

  <div class="success-box">
    <div class="checkmark">✔</div>
    <h2>Registration Successful!</h2>
    <p>Your details have been saved successfully in the system.</p>
    <a href="${pageContext.request.contextPath}/register" class="btn">Back to Register</a>
  </div>

  <div class="footer">© 2025 User Registration App | All rights reserved</div>
</body>
</html>
