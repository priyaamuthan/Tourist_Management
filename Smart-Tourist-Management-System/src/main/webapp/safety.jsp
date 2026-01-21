<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<title>Safety Monitoring</title>

<style>
body {
    margin: 0;
    font-family: Arial, sans-serif;
    background: radial-gradient(circle at top, #8b0000, #2b0000);
    min-height: 100vh;
    display: flex;
    align-items: center;
    justify-content: center;
}

/* Alert container */
.box {
    background: #ffffff;
    padding: 35px;
    max-width: 520px;
    width: 90%;
    border-radius: 14px;
    box-shadow: 0 15px 35px rgba(0,0,0,0.45);
    text-align: center;
    border-top: 8px solid #b00000;
}

.box h2 {
    color: #b00000;
    margin-bottom: 10px;
}

.box p {
    color: #333;
    margin: 8px 0;
    font-size: 15px;
}

/* AI risk badge */
.risk {
    font-size: 18px;
    font-weight: bold;
    margin-top: 10px;
}

/* SOS button */
.sos-btn {
    margin-top: 22px;
    padding: 16px 28px;
    font-size: 20px;
    font-weight: bold;
    background: linear-gradient(135deg, #ffcc00, #ff9900);
    color: #8b0000;
    border: none;
    border-radius: 50px;
    cursor: pointer;
    box-shadow: 0 8px 18px rgba(0,0,0,0.35);
    animation: pulse 1.5s infinite;
}

@keyframes pulse {
    0% { transform: scale(1); }
    50% { transform: scale(1.06); }
    100% { transform: scale(1); }
}

.notice {
    margin-top: 18px;
    font-size: 13px;
    color: #666;
}
</style>
</head>

<body>

<div class="box">
    <h2>🚨 EMERGENCY SOS</h2>
    <p><b>Use this only in serious situations.</b></p>
    <p>Your location and details will be sent to the resort immediately.</p>

    <!-- AI SECTION -->
    <hr>
    <h3>🤖 AI Safety Analysis</h3>
    <p id="aiDetails">Analyzing environment...</p>
    <p id="aiRisk" class="risk"></p>

    <!-- LOGIC UNCHANGED -->
    <form action="SafetyServlet" method="post">
        <input type="hidden" name="location" value="Ooty - Doddabetta">
        <input type="hidden" name="issue" value="Emergency / Unsafe Area">

        <button type="submit" class="sos-btn">
            🚨 SEND SOS ALERT
        </button>
    </form>

    <div class="notice">
        If internet is unavailable, SMS-based alerting is triggered (conceptual).
    </div>
</div>

<script>
function runAI() {
    // REAL inputs
    let hour = new Date().getHours();       // real current time
    let online = navigator.onLine;          // real network status
    let locationType = "remote";            // simulated location type

    let riskScore = 0;

    // Rule-based AI logic (REAL computation)
    if (locationType === "remote") riskScore += 40;
    if (hour >= 18 || hour <= 6) riskScore += 30;
    if (!online) riskScore += 30;

    let riskText = "";
    let color = "";

    if (riskScore >= 70) {
        riskText = "HIGH ⚠️";
        color = "red";
    } else if (riskScore >= 40) {
        riskText = "MEDIUM ⚠️";
        color = "orange";
    } else {
        riskText = "LOW ✅";
        color = "green";
    }

    document.getElementById("aiDetails").innerHTML =
        "Time: " + hour + ":00 hrs<br>" +
        "Network: " + (online ? "Available" : "Unavailable") + "<br>" +
        "Location Type: Remote Area";

    document.getElementById("aiRisk").innerHTML =
        "AI Risk Level: <span style='color:" + color + ";'>" + riskText + "</span>";
}

// Run AI when page loads
window.onload = runAI;
</script>

</body>
</html>
