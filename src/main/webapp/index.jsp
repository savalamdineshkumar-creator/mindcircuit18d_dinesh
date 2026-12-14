```html
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>SPIDEY DEVOPS | Learning Journey</title>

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
    min-height: 100vh;
}

header {
    padding: 25px 8%;
    display: flex;
    justify-content: space-between;
    align-items: center;
    border-bottom: 1px solid #252525;
}

.logo {
    font-size: 26px;
    font-weight: bold;
    color: #ff3030;
    letter-spacing: 2px;
}

.logo span {
    color: white;
}

nav a {
    color: #ddd;
    text-decoration: none;
    margin-left: 25px;
    font-size: 14px;
    transition: 0.3s;
}

nav a:hover {
    color: #ff3030;
}

.hero {
    min-height: 75vh;
    display: flex;
    flex-direction: column;
    justify-content: center;
    align-items: center;
    text-align: center;
    padding: 40px 20px;
}

.tag {
    color: #ff3838;
    border: 1px solid #ff3838;
    padding: 8px 18px;
    border-radius: 30px;
    font-size: 12px;
    letter-spacing: 2px;
    margin-bottom: 25px;
}

.hero h1 {
    font-size: clamp(40px, 8vw, 85px);
    font-weight: 900;
    letter-spacing: 3px;
}

.hero h1 span {
    color: #ff3030;
    text-shadow: 0 0 25px #ff303055;
}

.hero p {
    max-width: 650px;
    color: #aaa;
    line-height: 1.8;
    margin: 20px 0 30px;
}

.btn {
    display: inline-block;
    padding: 14px 30px;
    background: #ff3030;
    color: white;
    text-decoration: none;
    font-weight: bold;
    border-radius: 5px;
    transition: 0.3s;
}

.btn:hover {
    background: white;
    color: #ff3030;
    transform: translateY(-3px);
}

section {
    padding: 65px 8%;
}

.section-title {
    text-align: center;
    font-size: 32px;
    margin-bottom: 40px;
}

.section-title span {
    color: #ff3030;
}

.cards {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
    gap: 22px;
}

.card {
    background: #141414;
    border: 1px solid #292929;
    padding: 28px;
    border-radius: 10px;
    transition: 0.3s;
}

.card:hover {
    border-color: #ff3030;
    transform: translateY(-7px);
    box-shadow: 0 10px 30px #ff303020;
}

.card h3 {
    color: #ff3838;
    margin-bottom: 15px;
}

.card p {
    color: #aaa;
    line-height: 1.6;
    font-size: 14px;
}

.progress {
    background: #1c1c1c;
    border-radius: 20px;
    height: 9px;
    margin-top: 18px;
    overflow: hidden;
}

.progress-bar {
    height: 100%;
    background: #ff3030;
    border-radius: 20px;
}

.about {
    text-align: center;
    background: #101010;
}

.about p {
    max-width: 750px;
    margin: auto;
    color: #aaa;
    line-height: 1.9;
}

footer {
    text-align: center;
    padding: 25px;
    border-top: 1px solid #252525;
    color: #777;
    font-size: 13px;
}

footer span {
    color: #ff3030;
}

@media(max-width: 650px) {
    header {
        flex-direction: column;
        gap: 20px;
    }

    nav a {
        margin: 0 7px;
        font-size: 12px;
    }
}
</style>
</head>

<body>

<header>
    <div class="logo">SPIDEY <span>DEVOPS</span></div>

    <nav>
        <a href="#home">HOME</a>
        <a href="#skills">SKILLS</a>
        <a href="#about">ABOUT</a>
    </nav>
</header>

<div class="hero" id="home">

    <div class="tag">MY DEVOPS LEARNING JOURNEY</div>

    <h1>THINK. BUILD. <span>DEPLOY.</span></h1>

    <p>
        Welcome to SPIDEY DEVOPS.
        Documenting my journey into AWS Cloud and DevOps.
        Learning new technologies, building real-world projects
        and improving every single day.
    </p>

    <a href="#skills" class="btn">EXPLORE MY JOURNEY</a>

</div>

<section id="skills">

    <h2 class="section-title">MY <span>TECH STACK</span></h2>

    <div class="cards">

        <div class="card">
            <h3>AWS CLOUD</h3>
            <p>Learning EC2, S3, IAM, VPC, Load Balancers and cloud infrastructure.</p>
            <div class="progress"><div class="progress-bar" style="width:65%"></div></div>
        </div>

        <div class="card">
            <h3>LINUX</h3>
            <p>Working with Linux commands, package management, permissions and servers.</p>
            <div class="progress"><div class="progress-bar" style="width:70%"></div></div>
        </div>

        <div class="card">
            <h3>GIT & GITHUB</h3>
            <p>Learning version control, repositories, branching and collaboration.</p>
            <div class="progress"><div class="progress-bar" style="width:65%"></div></div>
        </div>

        <div class="card">
            <h3>JENKINS</h3>
            <p>Building CI/CD pipelines and automating application deployment.</p>
            <div class="progress"><div class="progress-bar" style="width:45%"></div></div>
        </div>

        <div class="card">
            <h3>DOCKER</h3>
            <p>Understanding containers, images and application deployment.</p>
            <div class="progress"><div class="progress-bar" style="width:35%"></div></div>
        </div>

        <div class="card">
            <h3>TERRAFORM</h3>
            <p>Learning Infrastructure as Code and AWS resource provisioning.</p>
            <div class="progress"><div class="progress-bar" style="width:40%"></div></div>
        </div>

    </div>
</section>

<section class="about" id="about">

    <h2 class="section-title">ABOUT <span>MY JOURNEY</span></h2>

    <p>
        I am an aspiring AWS Cloud and DevOps Engineer.
        My goal is to understand cloud technologies, automate
        infrastructure, build CI/CD pipelines and deploy
        real-world applications.
        <br><br>
        Every day is an opportunity to learn, experiment,
        troubleshoot and grow.
        <br><br>
        <strong style="color:#ff3030">
            LEARN. PRACTICE. AUTOMATE. REPEAT.
        </strong>
    </p>

</section>

<footer>
    © 2026 <span>SPIDEY DEVOPS</span> | Built with Passion ❤️
</footer>

</body>
</html>
```
