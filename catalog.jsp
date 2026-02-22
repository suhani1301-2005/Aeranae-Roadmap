<%@ page language="java" contentType="text/html; charset=UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<title>Aeranae | Explore Roadmaps</title>

<style>
html,body{
    margin:0;
    height:100%;
    font-family:'Segoe UI',sans-serif;
}

/* BACKGROUND THEME */
body{
    background:
      linear-gradient(rgba(5,1,15,0.88), rgba(5,1,15,0.88)),
      url("images/bg.jpeg");
    background-size:cover;
    background-position:center;
    color:white;
}

/* NAVBAR */
.nav{
    display:flex;
    justify-content:space-between;
    align-items:center;
    padding:18px 50px;
    background:rgba(0,0,0,0.6);
    backdrop-filter: blur(8px);
    position:sticky;
    top:0;
    z-index:10;
}

.logo{
    display:flex;
    align-items:center;
    font-size:26px;
    font-weight:800;
}

.logo span{
    background:linear-gradient(135deg,#6a5cff,#b14bff);
    padding:6px 14px;
    border-radius:10px;
    margin-right:10px;
    box-shadow:0 0 15px rgba(140,100,255,0.7);
}

/* SEARCH BAR */
.search-box{
    width:420px;
    padding:12px 18px;
    border-radius:30px;
    border:none;
    outline:none;
    font-size:16px;
}

/* PAGE */
.container{
    padding:40px 60px;
}

.section-title{
    margin:30px 0 12px;
    font-size:22px;
    color:#c9c2ff;
}

/* GRID */
.grid{
    display:grid;
    grid-template-columns:repeat(auto-fill,minmax(240px,1fr));
    gap:16px;
}

/* CARD */
.card{
    padding:18px;
    border-radius:14px;
    background:linear-gradient(135deg,#120b2a,#060311);
    border:1px solid rgba(140,100,255,0.25);
    transition:0.3s;
    cursor:pointer;
}

.card:hover{
    background:linear-gradient(135deg,#6a5cff,#3b2a86);
    transform:translateY(-4px) scale(1.03);
    box-shadow:0 0 20px rgba(140,100,255,0.6);
}

.card h4{
    margin:0 0 6px;
}

.card span{
    font-size:14px;
    color:#ddd;
}
</style>

<script>
function searchRoadmaps(){
    let input = document.getElementById("search").value.toLowerCase();
    let cards = document.getElementsByClassName("card");

    for(let i=0;i<cards.length;i++){
        let text = cards[i].innerText.toLowerCase();
        cards[i].style.display = text.includes(input) ? "block" : "none";
    }
}

function comingSoon(){
    alert("This roadmap will be added soon 🚀");
}
</script>
</head>

<body>

<!-- NAV -->
<div class="nav">
    <div class="logo"><span>A</span> Aeranae</div>
    <input type="text" id="search" onkeyup="searchRoadmaps()" class="search-box" placeholder="🔍 Search roadmaps, skills, careers...">
</div>

<div class="container">

<h1>Explore Roadmaps</h1>
<p style="color:#cfc8ff">Choose a structured learning path and start growing 🚀</p>

<!-- ROLE BASED -->
<div class="section-title">Role Based Roadmaps</div>
<div class="grid">

<!-- ✅ FRONTEND (REAL PAGE) -->
<div class="card" onclick="window.location.href='frontend.jsp'">
    <h4>Frontend Developer</h4><span>HTML, CSS, JS, React</span>
</div>

<!-- ⏳ COMING SOON -->
<div class="card" onclick="comingSoon()"><h4>Backend Developer</h4><span>Java, Node, APIs</span></div>
<div class="card" onclick="comingSoon()"><h4>Full Stack Developer</h4><span>Frontend + Backend</span></div>
<div class="card" onclick="comingSoon()"><h4>Android Developer</h4><span>Kotlin, Firebase</span></div>
<div class="card" onclick="comingSoon()"><h4>AI Engineer</h4><span>ML, DL, GenAI</span></div>
<div class="card" onclick="comingSoon()"><h4>Data Scientist</h4><span>Python, ML, SQL</span></div>
<div class="card" onclick="comingSoon()"><h4>Cyber Security</h4><span>Ethical hacking</span></div>
<div class="card" onclick="comingSoon()"><h4>Cloud Engineer</h4><span>AWS, DevOps</span></div>
</div>

<!-- SKILL BASED -->
<div class="section-title">Skill Based Roadmaps</div>
<div class="grid">
<div class="card" onclick="comingSoon()"><h4>Java</h4><span>Core to Advanced</span></div>
<div class="card" onclick="comingSoon()"><h4>Python</h4><span>Beginner to AI</span></div>
<div class="card" onclick="comingSoon()"><h4>React</h4><span>Frontend mastery</span></div>
<div class="card" onclick="comingSoon()"><h4>Spring Boot</h4><span>Enterprise backend</span></div>
<div class="card" onclick="comingSoon()"><h4>Data Structures</h4><span>Logic building</span></div>
<div class="card" onclick="comingSoon()"><h4>System Design</h4><span>Scalable apps</span></div>
<div class="card" onclick="comingSoon()"><h4>Docker</h4><span>Containers</span></div>
<div class="card" onclick="comingSoon()"><h4>Kubernetes</h4><span>Cloud orchestration</span></div>
</div>

</div>

</body>
</html>
