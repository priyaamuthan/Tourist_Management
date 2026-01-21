<%@ page contentType="text/html;charset=UTF-8" %>
<html>
<head>
    <title>Resort Dashboard</title>
    <style>
        body {
            font-family: Arial;
            background: #f4f6f8;
            padding: 30px;
        }
        .box {
            background: white;
            padding: 20px;
            max-width: 600px;
            margin: auto;
            border-radius: 8px;
            box-shadow: 0 0 10px rgba(0,0,0,0.2);
        }
        h2 {
            text-align: center;
        }
        p {
            font-size: 16px;
        }
    </style>
</head>
<body>

<div class="box">
    <h2>🏨 Resort Emergency Dashboard</h2>

    <p><b>Tourist Name:</b> <%= session.getAttribute("user") %></p>
    <p><b>Location:</b> <%= session.getAttribute("location") %></p>
    <p><b>Issue:</b> <%= session.getAttribute("issue") %></p>
    <p><b>Time:</b> <%= session.getAttribute("time") %></p>

    <hr>
    <p style="color:green;"><b>Status:</b> Rescue team dispatched</p>
</div>

</body>
</html>
