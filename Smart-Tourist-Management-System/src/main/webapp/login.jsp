<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login to Smart Tourist Safety</title>

<style>
body.login-body {
    margin: 0;
    height: 100vh;
    font-family: Arial, sans-serif;
    background:
        linear-gradient(rgba(0,0,0,0.6), rgba(0,0,0,0.6)),
        url("https://images.unsplash.com/photo-1502920514313-52581002a659");
    background-size: cover;
    background-position: center;
    display: flex;
    justify-content: center;
    align-items: center;
}

.login-box {
    background: white;
    padding: 35px;
    width: 320px;
    border-radius: 12px;
    text-align: center;
    box-shadow: 0 10px 25px rgba(0,0,0,0.4);
}

.login-box h2 {
    margin-bottom: 20px;
    color: #0f4c75;
}

.login-box input {
    width: 90%;
    padding: 10px;
    margin: 10px 0;
    border-radius: 5px;
    border: 1px solid #ccc;
}

.login-box button {
    width: 100%;
    padding: 12px;
    background: #0f4c75;
    color: white;
    font-size: 16px;
    border: none;
    border-radius: 5px;
    cursor: pointer;
}

.login-box button:hover {
    background: #083a5c;
}

.login-box p {
    font-size: 13px;
    color: #000;
    margin-top: 12px;
    display: block;
}
</style>

</head>

<body class="login-body">

<div class="login-box">
    <h2>Smart Tourist Safety</h2>

    <form action="<%=request.getContextPath()%>/LoginServlet" method="post">
        <input type="email" name="email" placeholder="Email ID" required>
        <input type="password" name="password" placeholder="Password" required>
        <button type="submit">Login</button>
    </form>

    <p>Travel smart • Stay safe</p>
    
    <br>
    
  <p style="margin-top:10px;font-size:13px;display:block">
    New user?
    <a href="register.jsp" style="color:#0f4c75;font-weight:bold;">
        Create an account
    </a>
</p>
</div>

</body>
</html>
