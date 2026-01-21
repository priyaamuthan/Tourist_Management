<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<title>Payment Gateway</title>

<style>
body {
    margin: 0;
    font-family: Arial, sans-serif;
    background: linear-gradient(#eef2f5, #d9e2ec);
    padding: 40px 20px;
}

.payment-box {
    background: white;
    max-width: 420px;
    margin: auto;
    padding: 30px;
    border-radius: 14px;
    box-shadow: 0 12px 30px rgba(0,0,0,0.25);
}

h2 {
    text-align: center;
    color: #0f4c75;
}

label {
    display: block;
    margin-top: 12px;
    font-weight: bold;
}

input, select {
    width: 100%;
    padding: 10px;
    margin-top: 6px;
    border-radius: 5px;
    border: 1px solid #ccc;
}

.amount {
    margin-top: 15px;
    font-size: 18px;
    font-weight: bold;
    color: #2e7d32;
    text-align: center;
}

button {
    width: 100%;
    padding: 14px;
    margin-top: 20px;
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
</style>
</head>

<body>

<div class="payment-box">
    <h2>💳 Payment Gateway</h2>

    <label>Per Day Rent (₹)</label>
    <input type="text" value="2500" readonly>

    <label>Number of Days</label>
    <input type="number" value="2" readonly>

    <div class="amount">
        Total Amount: ₹5000
    </div>

    <label>Aadhar Number</label>
    <input type="text" placeholder="Enter 12-digit Aadhar number">

    <label>Payment Method</label>
    <select>
        <option>UPI</option>
        <option>Debit Card</option>
        <option>Credit Card</option>
        <option>Net Banking</option>
    </select>

    <button onclick="payNow()">Pay Now</button>
</div>

<script>
function payNow() {
    alert("Payment Successful ✅\nTransaction ID: DEMO12345");
}
</script>

</body>
</html>
