<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Aeranae | Frontend Developer Roadmap</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
    font-family: "Poppins", sans-serif;
}

body {
    min-height: 100vh;
    background: 
      linear-gradient(rgba(10,0,25,0.85), rgba(10,0,25,0.85)),
      url("images/bg.jpeg") no-repeat center/cover;
    color: white;
}

/* ===== NAVBAR ===== */
.navbar {
    display: flex;
    align-items: center;
    padding: 18px 60px;
}

.logo {
    display: flex;
    align-items: center;
    gap: 10px;
    font-size: 22px;
    font-weight: 700;
}

.logo-box {
    width: 42px;
    height: 42px;
    border-radius: 12px;
    background: linear-gradient(135deg, #8b5cf6, #a855f7);
    display: flex;
    align-items: center;
    justify-content: center;
    font-weight: 800;
}

/* ===== PAGE ===== */
.container {
    max-width: 1100px;
    margin: auto;
    padding: 40px 20px 80px;
}

h1 {
    font-size: 48px;
    margin-bottom: 10px;
}

.subtitle {
    color: #c7b8ff;
    margin-bottom: 40px;
}

/* ===== SECTIONS ===== */
.section {
    margin-bottom: 50px;
}

.section h2 {
    margin-bottom: 18px;
    font-size: 26px;
    color: #d9ccff;
}

.grid {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
    gap: 18px;
}

.card {
    background: rgba(255,255,255,0.05);
    border: 1px solid rgba(255,255,255,0.08);
    border-radius: 16px;
    padding: 18px;
    transition: 0.3s;
}

.card:hover {
    transform: translateY(-6px);
    border-color: #8b5cf6;
    box-shadow: 0 0 20px rgba(139,92,246,0.4);
}

.card span {
    display: block;
    font-size: 14px;
    color: #bfaeff;
    margin-top: 6px;
}
</style>
</head>

<body>

<!-- NAVBAR -->
<div class="navbar">
    <div class="logo">
        <div class="logo-box">A</div>
        Aeranae
    </div>
</div>

<div class="container">
    <h1>Frontend Developer Roadmap</h1>
    <p class="subtitle">Your complete journey from beginner to professional frontend developer 🚀</p>

    <!-- BEGINNER -->
    <div class="section">
        <h2>🟢 Beginner</h2>
        <div class="grid">
            <div class="card">Internet & Browsers</div>
            <div class="card">HTML5 <span>Structure of web</span></div>
            <div class="card">CSS Basics <span>Layouts, colors</span></div>
            <div class="card">JavaScript Basics</div>
            <div class="card">Git & GitHub</div>
        </div>
    </div>

    <!-- INTERMEDIATE -->
    <div class="section">
        <h2>🟡 Intermediate</h2>
        <div class="grid">
            <div class="card">Advanced JavaScript</div>
            <div class="card">Responsive Design</div>
            <div class="card">React</div>
            <div class="card">APIs & JSON</div>
            <div class="card">Tailwind / Bootstrap</div>
        </div>
    </div>

    <!-- ADVANCED -->
    <div class="section">
        <h2>🔴 Advanced</h2>
        <div class="grid">
            <div class="card">Performance Optimization</div>
            <div class="card">Next.js</div>
            <div class="card">Testing (Jest)</div>
            <div class="card">Security Basics</div>
            <div class="card">Deployment</div>
        </div>
    </div>

    <!-- TOOLS -->
    <div class="section">
        <h2>🧰 Tools</h2>
        <div class="grid">
            <div class="card">VS Code</div>
            <div class="card">GitHub</div>
            <div class="card">Chrome DevTools</div>
            <div class="card">Figma</div>
            <div class="card">Vite</div>
        </div>
    </div>

    <!-- PROJECTS -->
    <div class="section">
        <h2>🚀 Projects</h2>
        <div class="grid">
            <div class="card">Portfolio Website</div>
            <div class="card">Blog App</div>
            <div class="card">E-commerce UI</div>
            <div class="card">Admin Dashboard</div>
            <div class="card">API Based App</div>
        </div>
    </div>

</div>

</body>
</html>
