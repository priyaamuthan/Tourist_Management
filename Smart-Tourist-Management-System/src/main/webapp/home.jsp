<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Home - Smart Tourist Safety</title>

<style>
body {
    margin: 0;
    font-family: Arial, sans-serif;
    background: #eef2f5;
}

/* Top bar */
.navbar {
    background: linear-gradient(to right, #0f4c75, #3282b8);
    color: white;
    padding: 18px;
    text-align: center;
}

/* Main container */
.container {
    padding: 50px 20px;
    text-align: center;
}

/* Card grid */
.cards {
    display: flex;
    justify-content: center;
    flex-wrap: wrap;
    margin-top: 30px;
}

/* Individual card */
.card {
    width: 220px;
    height: 150px;
    margin: 15px;
    border-radius: 12px;
    color: white;
    font-size: 18px;
    font-weight: bold;
    display: flex;
    align-items: center;
    justify-content: center;
    cursor: pointer;
    box-shadow: 0 8px 20px rgba(0,0,0,0.25);
    background-size: cover;
    background-position: center;
    transition: transform 0.3s;
}

.card:hover {
    transform: translateY(-8px);
}

/* Card backgrounds */
.hotel {
    background-image:
      linear-gradient(rgba(0,0,0,0.4), rgba(0,0,0,0.4)),
      url("https://images.unsplash.com/photo-1566073771259-6a8506099945");
}

.places {
    background-image:
      linear-gradient(rgba(0,0,0,0.4), rgba(0,0,0,0.4)),
      url("https://images.unsplash.com/photo-1524492412937-b28074a5d7da");
}

.safety {
    background-image:
      linear-gradient(rgba(0,0,0,0.5), rgba(0,0,0,0.5)),
      url("https://images.unsplash.com/photo-1603791440384-56cd371ee9a7");
}

.sos {
    background-image:
      linear-gradient(rgba(139,0,0,0.7), rgba(139,0,0,0.7)),
      url("https://images.unsplash.com/photo-1587502537745-84c4b0e2f5d8");
}
</style>
</head>

<body>

<div class="navbar">
    <h2>Smart Tourist Safety Monitoring System</h2>
</div>

<div class="container">
    <h1>Welcome 👋</h1>
    <p>Explore safely. Travel smart.</p>

    <div class="cards">
        <!-- LINKS UNCHANGED -->
        <div class="card hotel" onclick="location.href='book-hotel.jsp'">🏨 Book Hotel</div>
        <div class="card places" onclick="location.href='tourist-places.jsp'">📍 Tourist Places</div>
        <div class="card safety" onclick="location.href='safety.jsp'">🛡️ Safety Monitoring</div>
        <div class="card sos" onclick="location.href='safety.jsp'">🚨 Emergency SOS</div>
    </div>
</div>

</body>
</html>
