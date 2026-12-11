
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>SPIDEY DEVOPS | Cloud & Automation</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    height: 100vh;
    overflow: hidden;
    display: flex;
    justify-content: center;
    align-items: center;
    background: radial-gradient(
        circle at center,
        #300000,
        #100000 55%,
        #000 100%
    );
    font-family: Arial, sans-serif;
    color: white;
}

/* Background animation */
.background {
    position: absolute;
    inset: 0;
    background:
        radial-gradient(circle at 20% 20%,
        rgba(255,0,0,0.2), transparent 30%),
        radial-gradient(circle at 80% 80%,
        rgba(255,0,0,0.2), transparent 30%);
    animation: pulse 3s infinite alternate;
}

@keyframes pulse {
    from { transform: scale(1); opacity: 0.5; }
    to { transform: scale(1.2); opacity: 1; }
}

/* Main content */
.container {
    position: relative;
    z-index: 2;
    text-align: center;
    padding: 20px;
}

/* Main heading */
h1 {
    font-size: clamp(45px, 10vw, 110px);
    font-weight: 900;
    letter-spacing: 8px;
    color: #ff1616;
    text-shadow:
        0 0 10px #ff0000,
        0 0 25px #ff0000,
        0 0 50px #990000;
    animation: glow 2s infinite alternate;
}

@keyframes glow {
    from {
        text-shadow: 0 0 10px red, 0 0 25px red;
    }
    to {
        text-shadow: 0 0 25px red, 0 0 60px #ff0000;
    }
}

.subtitle {
    margin-top: 20px;
    font-size: 16px;
    letter-spacing: 5px;
    color: #ffffff;
}

.tagline {
    margin-top: 35px;
    color: #ff5555;
    font-size: 14px;
    letter-spacing: 3px;
}

/* Terminal box */
.terminal {
    margin: 35px auto 0;
    padding: 18px 25px;
    max-width: 450px;
    background: rgba(0,0,0,0.75);
    border: 1px solid #ff2222;
    border-radius: 8px;
    box-shadow: 0 0 20px rgba(255,0,0,0.3);
    text-align: left;
    font-family: monospace;
    color: #00ff88;
    line-height: 2;
}

.cursor {
    display: inline-block;
    width: 8px;
    height: 16px;
    background: red;
    animation: blink 0.7s infinite;
}

@keyframes blink {
    50% { opacity: 0; }
}

footer {
    position: absolute;
    bottom: 25px;
    width: 100%;
    text-align: center;
    color: #777;
    font-size: 12px;
    letter-spacing: 3px;
}
</style>
</head>

<body>

<div class="background"></div>

<div class="container">

    <h1>SPIDEY DEVOPS</h1>

    <div class="subtitle">
        CLOUD ENGINEERING | DEVOPS | AUTOMATION
    </div>

    <div class="tagline">
        WITH GREAT AUTOMATION COMES GREAT DEPLOYMENT
    </div>

    <div class="terminal">
        <div>> Initializing Spidey DevOps...</div>
        <div>> Loading AWS Cloud...</div>
        <div>> Starting CI/CD Pipeline...</div>
        <div>> System Status: ONLINE <span class="cursor"></span></div>
    </div>

</div>

<footer>
    BUILD • AUTOMATE • DEPLOY • INNOVATE
</footer>

</body>
</html>
