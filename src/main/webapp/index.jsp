 
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Spidey Gaming Zone</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Arial, sans-serif;
    background: #080808;
    color: white;
}

header {
    display: flex;
    justify-content: space-between;
    align-items: center;
    padding: 25px 8%;
    background: #111;
    border-bottom: 2px solid red;
}

.logo {
    color: red;
    font-size: 25px;
    font-weight: bold;
}

nav a {
    color: white;
    text-decoration: none;
    margin-left: 25px;
}

nav a:hover {
    color: red;
}

.hero {
    min-height: 85vh;
    display: flex;
    flex-direction: column;
    justify-content: center;
    align-items: center;
    text-align: center;
    padding: 30px;
    background: radial-gradient(circle, #400000, #080808 70%);
}

.hero h1 {
    font-size: clamp(40px, 8vw, 75px);
    color: red;
    text-shadow: 0 0 20px red;
    margin-bottom: 20px;
}

.hero p {
    font-size: 20px;
    color: #ccc;
    margin-bottom: 35px;
}

.button {
    padding: 15px 35px;
    background: red;
    color: white;
    text-decoration: none;
    border-radius: 30px;
    font-weight: bold;
    transition: 0.3s;
}

.button:hover {
    background: white;
    color: red;
    box-shadow: 0 0 25px red;
}

section {
    padding: 70px 8%;
    text-align: center;
}

h2 {
    color: red;
    font-size: 35px;
    margin-bottom: 30px;
}

.games {
    display: flex;
    justify-content: center;
    flex-wrap: wrap;
    gap: 25px;
}

.game-card {
    background: #181818;
    border: 1px solid #444;
    padding: 35px;
    width: 250px;
    border-radius: 15px;
    transition: 0.3s;
}

.game-card:hover {
    transform: translateY(-10px);
    border-color: red;
    box-shadow: 0 0 20px #550000;
}

.game-card h3 {
    color: white;
    margin-bottom: 15px;
}

.game-card p {
    color: #aaa;
}

footer {
    background: #111;
    padding: 25px;
    text-align: center;
    color: #888;
    border-top: 1px solid red;
}

@media(max-width: 600px) {
    header {
        flex-direction: column;
        gap: 20px;
    }

    nav a {
        margin: 8px;
        font-size: 14px;
    }
}
</style>
</head>

<body>

<header>
    <div class="logo">SPIDEY GAMING</div>
    <nav>
        <a href="#home">Home</a>
        <a href="#games">Games</a>
        <a href="#about">About</a>
    </nav>
</header>

<div class="hero" id="home">
    <h1>LEVEL UP!</h1>
    <p>Gaming is not just a hobby. It's a lifestyle.</p>
    <a href="#games" class="button">START EXPLORING</a>
</div>

<section id="games">
    <h2>MY GAMING WORLD</h2>

    <div class="games">
        <div class="game-card">
            <h3>⛏️ Minecraft</h3>
            <p>Survival, Adventures and Challenges.</p>
        </div>

        <div class="game-card">
            <h3>🎮 Gaming</h3>
            <p>Epic gameplay and exciting moments.</p>
        </div>

        <div class="game-card">
            <h3>🔥 Live Streams</h3>
            <p>Join the community and play together.</p>
        </div>
    </div>
</section>

<section id="about">
    <h2>ABOUT SPIDEY</h2>
    <p>Welcome to my gaming universe. Let's play, explore and win together!</p>
</section>

<footer>
    <p>© 2026 SPIDEY GAMING | All Rights Reserved</p>
</footer>

</body>
</html>
