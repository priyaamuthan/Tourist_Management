<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<title>Tourist Places - South India</title>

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

/* Grid */
.grid {
    display: flex;
    flex-wrap: wrap;
    justify-content: center;
    gap: 18px;
}

/* Card */
.place-card {
    width: 240px;
    height: 160px;
    border-radius: 12px;
    color: white;
    font-size: 18px;
    font-weight: bold;
    display: flex;
    align-items: flex-end;
    padding: 12px;
    box-shadow: 0 10px 22px rgba(0,0,0,0.3);
    background-size: cover;
    background-position: center;
    transition: transform 0.25s;
}

.place-card:hover {
    transform: translateY(-6px);
}

/* Backgrounds */
.ooty {
    background-image:
      linear-gradient(rgba(0,0,0,0.35), rgba(0,0,0,0.35)),
      url("https://images.unsplash.com/photo-1617196034796-73c34c61b8b3");
}
.munnar {
    background-image:
      linear-gradient(rgba(0,0,0,0.35), rgba(0,0,0,0.35)),
      url("https://images.unsplash.com/photo-1589802829985-817e51171b92");
}
.coorg {
    background-image:
      linear-gradient(rgba(0,0,0,0.35), rgba(0,0,0,0.35)),
      url("https://images.unsplash.com/photo-1601050690597-9f1c8a6c3b63");
}
.hampi {
    background-image:
      linear-gradient(rgba(0,0,0,0.35), rgba(0,0,0,0.35)),
      url("https://images.unsplash.com/photo-1593693411515-c20261bcad6e");
}
.kodaikanal {
    background-image:
      linear-gradient(rgba(0,0,0,0.35), rgba(0,0,0,0.35)),
      url("https://images.unsplash.com/photo-1611144727922-4c6d7d7a6e4a");
}
.alleppey {
    background-image:
      linear-gradient(rgba(0,0,0,0.35), rgba(0,0,0,0.35)),
      url("https://images.unsplash.com/photo-1602216056096-3b40cc0c9944");
}

/* Footer note */
.note {
    text-align: center;
    margin-top: 25px;
    color: #555;
    font-size: 13px;
}
</style>
</head>

<body>

<h2>📍 Tourist Places in South India</h2>

<div class="grid">
    <div class="place-card ooty">Ooty (Tamil Nadu)</div>
    <div class="place-card munnar">Munnar (Kerala)</div>
    <div class="place-card coorg">Coorg (Karnataka)</div>
    <div class="place-card hampi">Hampi (Karnataka)</div>
    <div class="place-card kodaikanal">Kodaikanal (Tamil Nadu)</div>
    <div class="place-card alleppey">Alleppey (Kerala)</div>
</div>

<div class="note">
    * Images are for representation. Locations supported across South India.
</div>

</body>
</html>
