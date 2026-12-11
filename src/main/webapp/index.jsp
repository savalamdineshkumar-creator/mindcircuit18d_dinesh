
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>SPIDEY DEVOPS | SYSTEM OVERDRIVE</title>

<style>
@import url('https://fonts.googleapis.com/css2?family=Orbitron:wght@400;600;800;900&family=Share+Tech+Mono&display=swap');

* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

:root {
    --red: #ff003c;
    --cyan: #00f7ff;
    --black: #030308;
}

body {
    background: var(--black);
    color: white;
    font-family: 'Orbitron', sans-serif;
    min-height: 100vh;
    overflow-x: hidden;
}

#matrix {
    position: fixed;
    inset: 0;
    z-index: 0;
    opacity: 0.25;
}

body::after {
    content: "";
    position: fixed;
    inset: 0;
    pointer-events: none;
    z-index: 10;
    background: repeating-linear-gradient(
        transparent 0px,
        rgba(255,255,255,0.025) 2px,
        transparent 4px
    );
}

.main {
    min-height: 100vh;
    position: relative;
    z-index: 2;
    display: flex;
    flex-direction: column;
    align-items: center;
    justify-content: center;
    padding: 40px 20px;
}

.status {
    color: var(--cyan);
    font-size: 11px;
    letter-spacing: 5px;
    border: 1px solid var(--cyan);
    padding: 12px 22px;
    box-shadow: 0 0 20px #00f7ff55;
    animation: pulse 2s infinite;
}

h1 {
    margin-top: 35px;
    font-size: clamp(40px, 9vw, 105px);
    font-weight: 900;
    letter-spacing: 5px;
    color: white;
    text-align: center;
    text-shadow:
        4px 4px var(--red),
        -4px -4px var(--cyan),
        0 0 40px var(--red);
    animation: glitch 3s infinite;
}

@keyframes glitch {
    0%, 90%, 100% { transform: translate(0); }
    92% { transform: translate(-4px, 2px); }
    94% { transform: translate(4px, -2px); }
    96% { transform: translate(-2px, 0); }
}

.subtitle {
    color: var(--red);
    font-size: clamp(13px, 3vw, 20px);
    letter-spacing: 8px;
    margin-top: 15px;
    text-align: center;
}

.web {
    position: absolute;
    top: 20px;
    right: 20px;
    font-size: 100px;
    opacity: 0.15;
    animation: spin 20s linear infinite;
}

@keyframes spin {
    to { transform: rotate(360deg); }
}

.terminal {
    width: min(600px, 95%);
    margin-top: 45px;
    background: rgba(0,0,0,0.9);
    border: 1px solid var(--red);
    box-shadow: 0 0 30px #ff003c55;
    border-radius: 10px;
    overflow: hidden;
}

.terminal-header {
    padding: 12px;
    background: #180009;
    color: var(--red);
    font-size: 11px;
    letter-spacing: 3px;
}

.terminal-body {
    padding: 25px;
    font-family: 'Share Tech Mono', monospace;
    font-size: 14px;
    line-height: 2;
    min-height: 175px;
}

.line {
    color: #00ff88;
}

.line::before {
    content: "> ";
    color: var(--red);
}

.cursor {
    display: inline-block;
    width: 8px;
    height: 16px;
    background: var(--cyan);
    animation: blink 0.7s infinite;
    vertical-align: middle;
}

@keyframes blink {
    50% { opacity: 0; }
}

.tech {
    display: flex;
    flex-wrap: wrap;
    justify-content: center;
    gap: 15px;
    margin-top: 45px;
}

.card {
    padding: 17px 25px;
    border: 1px solid #ff003c77;
    background: #120007;
    color: white;
    font-size: 12px;
    letter-spacing: 2px;
    transition: 0.3s;
    box-shadow: 0 0 10px #ff003c22;
}

.card:hover {
    transform: translateY(-10px) scale(1.08);
    border-color: var(--cyan);
    color: var(--cyan);
    box-shadow: 0 0 30px var(--cyan);
}

button {
    margin-top: 40px;
    padding: 16px 35px;
    background: transparent;
    color: var(--red);
    border: 1px solid var(--red);
    font-family: 'Orbitron';
    font-weight: bold;
    letter-spacing: 3px;
    cursor: pointer;
    transition: 0.3s;
}

button:hover {
    background: var(--red);
    color: white;
    box-shadow: 0 0 35px var(--red);
}

footer {
    margin-top: 55px;
    font-size: 10px;
    letter-spacing: 4px;
    color: #666;
    text-align: center;
}

@keyframes pulse {
    50% { box-shadow: 0 0 35px var(--cyan); }
}

@media(max-width:600px) {
    .subtitle { letter-spacing: 3px; }
    .terminal-body { font-size: 12px; padding: 15px; }
    .web { font-size: 60px; }
}
</style>
</head>

<body>

<canvas id="matrix"></canvas>
<div class="web">🕸️</div>

<main class="main">

    <div class="status">
        ● SYSTEM ONLINE // 2026
    </div>

    <h1>SPIDEY<br>DEVOPS</h1>

    <div class="subtitle">
        WITH GREAT POWER COMES GREAT AUTOMATION
    </div>

    <div class="terminal">
        <div class="terminal-header">
            ROOT@SPIDEY:~ SYSTEM TERMINAL
        </div>

        <div class="terminal-body" id="terminal">
            <div class="line">Initializing Spidey DevOps...</div>
        </div>
    </div>

    <div class="tech">
        <div class="card">☁ AWS CLOUD</div>
        <div class="card">⚙ JENKINS</div>
        <div class="card">🐳 DOCKER</div>
        <div class="card">🏗 TERRAFORM</div>
        <div class="card">🐙 GITHUB</div>
    </div>

    <button onclick="restartTerminal()">
        [ REBOOT SYSTEM ]
    </button>

    <footer>
        BUILD • AUTOMATE • DEPLOY • INNOVATE
        <br><br>
        POWERED BY SPIDEY DEVOPS © 2026
    </footer>

</main>

<script>

// MATRIX BACKGROUND
const canvas = document.getElementById("matrix");
const ctx = canvas.getContext("2d");

canvas.width = window.innerWidth;
canvas.height = window.innerHeight;

const letters = "01AWSJENKINSGITHUBDOCKER";
const fontSize = 14;

let drops = Array(
    Math.floor(canvas.width / fontSize)
).fill(1);

function drawMatrix() {

    ctx.fillStyle = "rgba(3,3,8,0.08)";
    ctx.fillRect(0, 0, canvas.width, canvas.height);

    ctx.fillStyle = "#ff003c";
    ctx.font = fontSize + "px monospace";

    drops.forEach((y, i) => {

        const text = letters[
            Math.floor(Math.random() * letters.length)
        ];

        ctx.fillText(text, i * fontSize, y * fontSize);

        if (
            y * fontSize > canvas.height &&
            Math.random() > 0.975
        ) {
            drops[i] = 0;
        }

        drops[i]++;
    });
}

setInterval(drawMatrix, 45);

window.addEventListener("resize", () => {

    canvas.width = window.innerWidth;
    canvas.height = window.innerHeight;

    drops = Array(
        Math.floor(canvas.width / fontSize)
    ).fill(1);

});

// TERMINAL TYPING ANIMATION

const messages = [
    "Connecting to AWS Cloud...",
    "Loading Jenkins Pipeline...",
    "Checking Docker Containers...",
    "Initializing Terraform...",
    "Connecting GitHub Repository...",
    "CI/CD Pipeline: SUCCESS!",
    "DEPLOYMENT STATUS: ONLINE!"
];

let index = 0;
let timer;

function typeMessage() {

    const terminal = document.getElementById("terminal");

    terminal.innerHTML = '<div class="line"></div>';

    const line = terminal.querySelector(".line");
    const message = messages[index];

    let char = 0;

    clearInterval(timer);

    timer = setInterval(() => {

        line.textContent = message.substring(0, char + 1);

        char++;

        if (char >= message.length) {

            clearInterval(timer);

            line.innerHTML +=
                ' <span class="cursor"></span>';

            setTimeout(() => {

                index = (index + 1) % messages.length;

                typeMessage();

            }, 1200);
        }

    }, 45);
}

function restartTerminal() {

    index = 0;
    typeMessage();

}

typeMessage();

</script>

</body>
</html>
