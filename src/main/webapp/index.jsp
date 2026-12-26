
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>SPIDEY GAMER FIT</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

html {
    scroll-behavior: smooth;
}

body {
    font-family: Arial, sans-serif;
    background: #050505;
    color: white;
}

/* NAVBAR */

header {
    display: flex;
    justify-content: space-between;
    align-items: center;
    padding: 22px 8%;
    background: #101010;
    border-bottom: 1px solid #ff2020;
    position: sticky;
    top: 0;
    z-index: 100;
}

.logo {
    font-size: 25px;
    font-weight: bold;
    color: #ff2020;
    letter-spacing: 2px;
}

nav a {
    text-decoration: none;
    color: white;
    margin-left: 25px;
    transition: 0.3s;
}

nav a:hover {
    color: #ff2020;
}

/* HERO SECTION */

.hero {
    min-height: 90vh;
    display: flex;
    align-items: center;
    padding: 60px 10%;
    background:
        linear-gradient(90deg, #050505 35%, #300000 100%);
}

.hero-content {
    max-width: 700px;
}

.hero small {
    color: #ff3030;
    font-size: 16px;
    letter-spacing: 5px;
}

.hero h1 {
    font-size: clamp(45px, 8vw, 90px);
    margin: 20px 0;
    line-height: 1.1;
}

.hero h1 span {
    color: #ff2020;
    text-shadow: 0 0 20px red;
}

.hero p {
    color: #aaa;
    font-size: 18px;
    line-height: 1.7;
    margin-bottom: 35px;
}

.btn {
    display: inline-block;
    padding: 15px 35px;
    background: #ff2020;
    color: white;
    text-decoration: none;
    font-weight: bold;
    border-radius: 5px;
    transition: 0.3s;
}

.btn:hover {
    background: white;
    color: red;
    transform: scale(1.05);
}

/* GAMING SECTION */

section {
    padding: 90px 8%;
}

.section-title {
    text-align: center;
    margin-bottom: 50px;
}

.section-title h2 {
    font-size: 38px;
    color: #ff2020;
    margin-bottom: 15px;
}

.section-title p {
    color: #999;
}

/* CARDS */

.game-container {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(230px, 1fr));
    gap: 25px;
}

.card {
    background: #151515;
    border: 1px solid #333;
    border-radius: 12px;
    padding: 35px 25px;
    text-align: center;
    transition: 0.4s;
}

.card:hover {
    transform: translateY(-12px);
    border-color: red;
    box-shadow: 0 0 25px #550000;
}

.card .icon {
    font-size: 50px;
    margin-bottom: 20px;
}

.card h3 {
    font-size: 23px;
    margin-bottom: 15px;
}

.card p {
    color: #999;
    line-height: 1.6;
}

/* YOUTUBE SECTION */

.youtube {
    text-align: center;
    background: #111;
}

.youtube h2 {
    color: red;
    font-size: 38px;
    margin-bottom: 20px;
}

.youtube p {
    color: #aaa;
    margin-bottom: 30px;
}

/* ABOUT */

.about {
    text-align: center;
}

.about p {
    max-width: 750px;
    margin: auto;
    color: #aaa;
    line-height: 1.9;
    font-size: 18px;
}

/* FOOTER */

footer {
    background: #101010;
    border-top: 1px solid red;
    padding: 30px;
    text-align: center;
    color: #777;
}

/* MOBILE */

@media(max-width: 650px) {

    header {
        flex-direction: column;
        gap: 20px;
    }

    nav a {
        margin: 8px;
        font-size: 13px;
    }

    .hero {
        min-height: 75vh;
        padding: 40px 7%;
    }

    section {
        padding: 65px 7%;
    }
}

</style>
</head>

<body>

<!-- NAVBAR -->

<header>
    <div class="logo">SPIDEY GAMER FIT</div>

    <nav>
        <a href="#home">HOME</a>
        <a href="#games">GAMES</a>
        <a href="#youtube">YOUTUBE</a>
        <a href="#about">ABOUT</a>
    </nav>
</header>

<!-- HERO -->

<div class="hero" id="home">

    <div class="hero-content">

        <small>WELCOME TO MY GAMING WORLD</small>

        <h1>
            PLAY HARD.<br>
            DREAM BIG.<br>
            <span>BE LEGENDARY.</span>
        </h1>

        <p>
            Welcome to SPIDEY GAMER FIT.
            Explore Minecraft adventures, gaming challenges,
            epic live streams and unforgettable moments.
        </p>

        <a href="#games" class="btn">EXPLORE NOW →</a>

    </div>

</div>

<!-- GAMES -->

<section id="games">

    <div class="section-title">
        <h2>MY GAMING UNIVERSE</h2>
        <p>Choose your adventure. Create your own story.</p>
    </div>

    <div class="game-container">

        <div class="card">
            <div class="icon">⛏️</div>
            <h3>Minecraft</h3>
            <p>Survival adventures, building challenges and crazy discoveries.</p>
        </div>

        <div class="card">
            <div class="icon">🎮</div>
            <h3>Gaming</h3>
            <p>Discover exciting games and experience epic gameplay.</p>
        </div>

        <div class="card">
            <div class="icon">🔴</div>
            <h3>Live Streams</h3>
            <p>Join the community and enjoy gaming together.</p>
        </div>

        <div class="card">
            <div class="icon">🔥</div>
            <h3>Challenges</h3>
            <p>Crazy challenges, funny moments and legendary victories.</p>
        </div>

    </div>

</section>

<!-- YOUTUBE -->

<section class="youtube" id="youtube">

    <h2>JOIN THE SPIDEY COMMUNITY</h2>

    <p>
        Subscribe to my YouTube channel and never miss
        a gaming adventure!
    </p>

    <a
    href="https://www.youtube.com/@SpideyGamerFit"
    target="_blank"
    class="btn">
        SUBSCRIBE ON YOUTUBE
    </a>

</section>

<!-- ABOUT -->

<section class="about" id="about">

    <div class="section-title">
        <h2>ABOUT SPIDEY</h2>
    </div>

    <p>
        I'm a gaming content creator who loves Minecraft,
        gaming challenges and entertaining people.
        My mission is to build an amazing gaming community.
        Let's play, explore and level up together!
    </p>

</section>

<!-- FOOTER -->

<footer>

    <p>© 2026 SPIDEY GAMER FIT | ALL RIGHTS RESERVED</p>

    <p style="margin-top:10px;">
        BUILT WITH PASSION ❤️ FOR GAMING
    </p>

</footer>

</body>
</html>
