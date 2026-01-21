<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User Registration</title>

<style>
body {
    margin: 0;
    height: 100vh;
    font-family: Arial, sans-serif;
    background:
        linear-gradient(rgba(0,0,0,0.6), rgba(0,0,0,0.6)),
        url("https://images.unsplash.com/photo-1500530855697-b586d89ba3ee");
    background-size: cover;
    background-position: center;
    display: flex;
    justify-content: center;
    align-items: center;
}

.register-box {
    background: white;
    padding: 35px;
    width: 360px;
    border-radius: 12px;
    box-shadow: 0 10px 25px rgba(0,0,0,0.4);
    text-align: center;
}

.register-box h2 {
    color: #0f4c75;
    margin-bottom: 20px;
}

.register-box input {
    width: 95%;
    padding: 10px;
    margin: 8px 0;
    border-radius: 5px;
    border: 1px solid #ccc;
}

.register-box button {
    width: 100%;
    padding: 12px;
    background: #0f4c75;
    color: white;
    font-size: 16px;
    border: none;
    border-radius: 5px;
    cursor: pointer;
    margin-top: 10px;
}

.register-box button:hover {
    background: #083a5c;
}

.register-box p {
    margin-top: 15px;
    font-size: 13px;
}

.register-box a {
    color: #0f4c75;
    text-decoration: none;
    font-weight: bold;
}
</style>
</head>

<body>

<div class="register-box">
    <h2>Create Account</h2>

    <!-- UI ONLY (no backend yet) -->
    <form>
        <input type="text" placeholder="Full Name" required>
        <input type="email" placeholder="Email ID" required>
        <input type="tel" placeholder="Mobile Number" required>
        <input type="password" placeholder="Password" required>
        <input type="password" placeholder="Confirm Password" required>

        <button type="button" onclick="alert('Registration successful! (Demo)')">
            Register
        </button>
    </form>

    <p>Already have an account?  
        <a href="login.jsp">Login here</a>
    </p>
</div>

</body>
</html>
