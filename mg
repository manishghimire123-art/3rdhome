<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>3rd Home Restaurant</title>

<style>
:root {
    --main:#ff6347;
    --dark:#222;
    --light:#f5f5f5;
}

body {
    margin:0;
    font-family:Arial, sans-serif;
    background:var(--light);
    scroll-behavior:smooth;
}

header {
    background:var(--dark);
    color:white;
    padding:15px;
    text-align:center;
}

nav a {
    color:white;
    margin:0 12px;
    text-decoration:none;
    font-weight:bold;
}

nav a:hover { color:var(--main); }

.toggle {
    position:absolute;
    right:20px;
    top:20px;
    cursor:pointer;
}

.hero {
    background:linear-gradient(to right,#ff6347,#ff9966);
    color:white;
    text-align:center;
    padding:90px 20px;
}

.hero h1 { font-size:42px; }

.btn {
    background:var(--dark);
    color:white;
    padding:12px 25px;
    text-decoration:none;
    border-radius:5px;
    display:inline-block;
    margin-top:20px;
}

section {
    padding:50px 20px;
    max-width:1100px;
    margin:auto;
}

h2 { text-align:center; margin-bottom:30px; }

.menu {
    display:grid;
    grid-template-columns:repeat(auto-fit,minmax(230px,1fr));
    gap:20px;
}

.card {
    background:white;
    border-radius:8px;
    box-shadow:0 2px 8px rgba(0,0,0,.1);
    overflow:hidden;
    text-align:center;
}

.card img {
    width:100%;
    height:160px;
    object-fit:cover;
}

.card button {
    background:var(--main);
    color:white;
    border:none;
    padding:10px;
    width:100%;
    cursor:pointer;
}

.card button:hover { background:#e5533d; }

.contact-form {
    max-width:500px;
    margin:auto;
}

input, textarea {
    width:100%;
    padding:10px;
    margin:8px 0;
}

footer {
    background:var(--dark);
    color:white;
    text-align:center;
    padding:15px;
}

.whatsapp {
    position:fixed;
    bottom:20px;
    right:20px;
    background:#25D366;
    color:white;
    padding:15px;
    border-radius:50%;
    font-size:22px;
    text-decoration:none;
}
.dark {
    background:#111;
    color:white;
}
.dark header,.dark footer { background:black; }
.dark .card { background:#222; color:white; }
</style>
</head>

<body>

<header>
    <h1>3rd Home Restaurant</h1>
    <div class="toggle" onclick="darkMode()">🌙</div>
    <nav>
        <a href="#home">Home</a>
        <a href="#menu">Menu</a>
        <a href="#about">About</a>
        <a href="#contact">Contact</a>
    </nav>
</header>

<div class="hero" id="home">
    <h1>Welcome to 3rd Home</h1>
    <p>Your comfort food destination</p>
    <a href="#menu" class="btn">Order Now</a>
</div>

<section id="menu">
<h2>Our Menu</h2>
<div class="menu">

<div class="card">
<img src="https://source.unsplash.com/400x300/?momo">
<h3>MoMo</h3>
<p>Rs 200</p>
<button onclick="order('MoMo')">Add to Order</button>
</div>

<div class="card">
<img src="https://source.unsplash.com/400x300/?noodles">
<h3>Chowmin</h3>
<p>Rs 200</p>
<button onclick="order('Chowmin')">Add to Order</button>
</div>

<div class="card">
<img src="https://source.unsplash.com/400x300/?chicken">
<h3>Chicken Chilli</h3>
<p>Rs 200</p>
<button onclick="order('Chicken Chilli')">Add to Order</button>
</div>

<div class="card">
<img src="https://source.unsplash.com/400x300/?dumplings">
<h3>Jhol Momo</h3>
<p>Rs 200</p>
<button onclick="order('Jhol Momo')">Add to Order</button>
</div>

</div>
</section>

<section id="about">
<h2>About Us</h2>
<p style="text-align:center;">
3rd Home Restaurant serves authentic Nepali food with love and fresh ingredients.
</p>
</section>

<section id="contact">
<h2>Contact Us</h2>

<div class="contact-form">
<input type="text" placeholder="Your Name">
<input type="email" placeholder="Email">
<textarea placeholder="Message"></textarea>
<button class="btn">Send Message</button>
</div>

<br>
<iframe 
src="https://www.google.com/maps?q=Kathmandu&output=embed"
width="100%" height="300" style="border:0;">
</iframe>
</section>

<footer>
<p>© 2024 3rd Home Restaurant</p>
</footer>

<a class="whatsapp" href="https://wa.me/1234567890" target="_blank">💬</a>

<script>
let cart=[];
function order(item){
    cart.push(item);
    alert(item+" added to order!\nItems: "+cart.join(", "));
}

function darkMode(){
    document.body.classList.toggle("dark");
}
</script>

</body>
</html>
