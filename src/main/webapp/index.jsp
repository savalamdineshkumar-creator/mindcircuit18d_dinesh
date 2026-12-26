 
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>SPIDEY GAMER FIT | FUTURE GAMING</title>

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
    background: #070714;
    color: white;
    font-family: Arial, sans-serif;
    overflow-x: hidden;
}

/* BACKGROUND */

body::before {
    content: "";
    position: fixed;
    width: 500px;
    height: 500px;
    background: #6500ff;
    filter: blur(180px);
    opacity: 0.25;
    top: 10%;
    left: -200px;
    z-index: -1;
}

/* NAVIGATION */

header {
    display: flex;
    justify-content: space-between;
    align-items: center;
    padding: 25px 8%;
    background: rgba(10,10,30,0.9);
    border-bottom: 1px solid #39306b;
    position: sticky;
    top: 0;
    z-index: 10;
}

.logo {
    font-size: 24px;
    font-weight: bold;
    color: #a78bfa;
    letter-spacing: 2px;
}

nav a {
    color: #ccc;
    text-decoration: none;
    margin-left: 25px;
    font-size: 14px;
    transition: 0.3s;
}

nav a:hover {
    color: #a78bfa;
}

/* HERO */

.hero {
    min-height: 90vh;
    display: flex;
    align-items: center;
    padding: 60px 10%;
}

.hero-content {
    max-width: 700px;
}

.tag {
    color: #00e5ff;
    letter-spacing: 5px;
    font-size: 13px;
}

.hero h1 {
    font-size: clamp(45px, 8vw, 85px);
    line-height: 1.1;
    margin: 25px 0;
}

.hero h1 span {
    color: #a78bfa;
    text-shadow: 0 0 30px #6500ff;
}

.hero p {
    color: #aaa;
    line-height: 1.8;
    font-size: 18px;
    margin-bottom: 35px;
}

.btn {
    display: inline-block;
    background: linear-gradient(90deg, #6500ff, #00c8ff);
    color: white;
    padding: 16px 35px;
    border-radius: 8px;
    text-decoration: none;
    font-weight: bold;
    box-shadow: 0 0 20px #6500ff55;
    transition: 0.3s;
}

.btn:hover {
    transform: translateY(-5px);
    box-shadow: 0 0 30px #00c8ff;
}

/* STATS */

.stats {
    display: flex;
    justify-content: center;
    flex-wrap: wrap;
    gap: 25px;
    padding: 40px 8%;
}

.stat-box {
    background: rgba(255,255,255,0.04);
    border: 1px solid #39306b;
    padding: 25px 45px;
    border-radius: 12px;
    text-align: center;
    min-width: 180px;
}

.stat-box h2 {
    color: #00e5ff;
    font-size: 32px;
    margin-bottom: 8px;
}

.stat-box p {
    color: #999;
}

/* GAMES */

section {
    padding: 85px 8%;
}

.section-heading {
    text-align: center;
    margin-bottom: 50px;
}

.section-heading h2 {
    color: #a78bfa;
    font-size: 38px;
    margin-bottom: 15px;
}

.section-heading p {
    color: #999;
}

.game-grid {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(230px, 1fr));
    gap: 25px;
}

.game {
    background: rgba(255,255,255,0.04);
    border: 1px solid #39306b;
    padding: 35px 25px;
    border-radius: 15px;
    transition: 0.4s;
}

.game:hover {
    transform: translateY(-10px);
    border-color: #00e5ff;
    background: rgba(100,0,255,0.12);
}

.game .emoji {
    font-size: 45px;
    margin-bottom: 20px;
}

.game h3 {
    font-size: 22px;
    margin-bottom: 15px;
}

.game p {
    color: #999;
    line-height: 1.7;
}

/* COMMUNITY */

.community {
    text-align: center;
    background: linear-gradient(135deg, #160b35, #081c30);
    border-top: 1px solid #39306b;
    border-bottom: 1px solid #39306b;
}

.community h2 {
    font-size: 40px;
    margin-bottom: 20px;
    color: #00e5ff;
}

.community p {
    color: #aaa;
    margin-bottom: 30px;
    line-height: 1.7;
}

/* ABOUT */

.about {
    text-align: center;
    max-width: 900px;
    margin: auto;
}

.about p {
    color: #aaa;
    line-height: 2;
    font-size: 17px;
}

/* FOOTER */

footer {
    padding: 35px 20px;
    text-align: center;
    background: #050510;
    border-top: 1px solid #39306b;
    color: #777;
}

footer span {
    color: #a78bfa;
}

/* ANIMATION */

@keyframes glow {
    0% { text-shadow: 0 0 10px #6500ff; }
    50% { text-shadow: 0 0 35px #00e5ff; }
    100% { text-shadow: 0 0 10px #6500ff; }
}

.hero h1 span {
    animation: glow 3s infinite;
}

/* MOBILE */

@media(max-width: 650px) {
    header {
        flex-direction: column;
        gap: 20px;
    }

    nav {
        display: flex;
        flex-wrap: wrap;
        justify-content: center;
        gap: 12px;
    }

    nav a {
        margin: 0;
    }

    .hero {
        padding: 50px 7%;
    }

    section {
        padding: 65px 7%;
    }

    .stats {
        padding: 30px 7%;
    }
}
</style>
</head>

<body>

<header>
    <div class="logo">SPIDEY.exe</div>

    <nav>
        <a href="#home">HOME</a>
        <a href="#games">GAMES</a>
        <a href="#community">COMMUNITY</a>
        <a href="#about">ABOUT</a>
    </nav>
</header>

<!-- HERO -->

<div class="hero" id="home">
    <div class="hero-content">

        <div class="tag">/// NEXT GENERATION GAMING</div>

        <h1>
            ENTER THE<br>
            <span>GAMEVERSE.</span>
        </h1>

        <p>
            Welcome to the future of gaming.
            Experience Minecraft, legendary challenges,
            exciting gameplay and unforgettable adventures.
        </p>

        <a href="#games" class="btn">DISCOVER MORE →</a>

    </div>
</div>

<!-- STATS -->

<div class="stats">

    <div class="stat-box">
        <h2>01</h2>
        <p>GAMING WORLD</p>
    </div>

    <div class="stat-box">
        <h2>24/7</h2>
        <p>GAMING PASSION</p>
    </div>

    <div class="stat-box">
        <h2>∞</h2>
        <p>NEW ADVENTURES</p>
    </div>

</div>

<!-- GAMES -->

<section id="games">

    <div class="section-heading">
        <h2>SELECT YOUR GAME</h2>
        <p>Your next adventure starts here.</p>
    </div>

    <div class="game-grid">

        <div class="game">
            <div class="emoji">⛏️</div>
            <h3>Minecraft</h3>
            <p>Build, survive, explore and conquer new worlds.</p>
        </div>

        <div class="game">
            <div class="emoji">🎮</div>
            <h3>Free Gaming</h3>
            <p>Discover exciting gameplay and new experiences.</p>
        </div>

        <div class="game">
            <div class="emoji">⚡</div>
            <h3>Challenges</h3>
            <p>Take on difficult challenges and prove your skills.</p>
        </div>

        <div class="game">
            <div class="emoji">🔴</div>
            <h3>Live Gaming</h3>
            <p>Join live sessions and become part of the community.</p>
        </div>

    </div>

</section>

<!-- COMMUNITY -->

<section class="community" id="community">

    <h2>JOIN THE GAMEVERSE</h2>

    <p>
        Be part of the SPIDEY GAMER FIT community.<br>
        Watch videos, enjoy streams and grow together.
    </p>

    <a href="https://www.youtube.com/@SpideyGamerFit"
       target="_blank"
       class="btn">
       VISIT YOUTUBE CHANNEL
    </a>

</section>

<!-- ABOUT -->

<section class="about" id="about">

    <div class="section-heading">
        <h2>WHO IS SPIDEY?</h2>
    </div>

    <p>
        SPIDEY GAMER FIT is a gaming universe built for
        entertainment, creativity and adventure.
        From Minecraft survival to crazy gaming challenges,
        every moment is a new opportunity to level up.
        The journey never ends!
    </p>

</section>

<footer>
    <p>© 2026 <span>SPIDEY GAMER FIT</span> | ALL RIGHTS RESERVED</p>
    <p style="margin-top:12px;">POWERED BY PASSION AND GAMING ⚡</p>
</footer>

</body>
</html>
