<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<title>Book Hotel</title>

<style>
body {
    margin: 0;
    font-family: Arial, sans-serif;
    background: linear-gradient(#eef2f5, #d9e2ec);
    padding: 40px 20px;
}

/* Page title */
h2 {
    text-align: center;
    color: #0f4c75;
    margin-bottom: 25px;
}

/* Booking card */
.booking-box {
    background: white;
    max-width: 420px;
    margin: auto;
    padding: 30px;
    border-radius: 14px;
    box-shadow: 0 12px 30px rgba(0,0,0,0.25);
    text-align: center;
}

/* Dropdowns */
select {
    width: 100%;
    padding: 12px;
    margin: 12px 0;
    border-radius: 6px;
    border: 1px solid #ccc;
    font-size: 14px;
}

/* Button */
button {
    width: 100%;
    padding: 14px;
    margin-top: 15px;
    background: linear-gradient(to right, #0f4c75, #3282b8);
    color: white;
    font-size: 16px;
    border: none;
    border-radius: 30px;
    cursor: pointer;
}

button:hover {
    opacity: 0.9;
}

/* Info text */
.note {
    margin-top: 15px;
    font-size: 12px;
    color: #666;
}
</style>
</head>

<body>

<h2>🏨 Hotel Booking</h2>

<div class="booking-box">
    <form>
        <!-- LOGIC UNCHANGED -->
        <select>
            <option>Select State</option>
            <option>Tamil Nadu</option>
            <option>Kerala</option>
            <option>Karnataka</option>
            <option>Andhra Pradesh</option>
            <option>Telangana</option>
        </select>

        <select>
            <option>Select Tourist Place</option>
            <option>Ooty</option>
            <option>Kodaikanal</option>
            <option>Munnar</option>
            <option>Coorg</option>
            <option>Tirupati</option>
            <option>Hampi</option>
        </select>

        <select>
            <option>Select Hotel</option>
            <option>Hill View Resort</option>
            <option>Lake Side Hotel</option>
            <option>Green Valley Stay</option>
        </select>

       <button type="button" onclick="location.href='payment.jsp'">
    Book Now
</button>
       
    </form>

    <div class="note">
        * Booking confirmation will be sent after verification (demo).
    </div>
</div>

</body>
</html>
