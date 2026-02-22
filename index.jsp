<%@ page language="java" contentType="text/html; charset=UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<title>Aeranae - Roadmaps</title>

<style>
html,body{
    margin:0;
    height:100%;
    font-family:'Segoe UI',sans-serif;
}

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
    padding:18px 60px;
    background:rgba(0,0,0,0.6);
    backdrop-filter: blur(8px);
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

.menu a{
    margin:0 16px;
    text-decoration:none;
    color:#e8e3ff;
    font-weight:500;
}

.menu a:hover{
    color:#9f8bff;
}

/* MAIN */
.main{
    display:flex;
    padding:60px;
    gap:60px;
}

/* HERO */
.hero{
    width:50%;
}

.hero h1{
    font-size:56px;
    margin:20px 0;
}

.hero p{
    font-size:18px;
    line-height:1.7;
    color:#cfc8ff;
    max-width:600px;
}

.btn{
    margin-top:30px;
    padding:16px 42px;
    border:none;
    border-radius:40px;
    background:linear-gradient(135deg,#6a5cff,#3b2a86);
    color:white;
    font-size:18px;
    cursor:pointer;
    box-shadow:0 8px 25px rgba(106,92,255,0.5);
}

.btn:hover{
    transform:scale(1.05);
}

/* BIG CATALOG */
.catalog{
    width:50%;
    background:rgba(8,4,20,0.78);
    border-radius:20px;
    padding:30px;
    box-shadow:0 0 35px rgba(140,100,255,0.4);
}

.catalog h2{
    margin-bottom:10px;
}

.catalog p{
    color:#cfc8ff;
    margin-bottom:20px;
}

/* GRID */
.grid{
    display:grid;
    grid-template-columns:repeat(2,1fr);
    gap:14px;
}

.card{
    padding:16px;
    border-radius:14px;
    background:linear-gradient(135deg,#120b2a,#060311);
    border:1px solid rgba(140,100,255,0.25);
    cursor:pointer;
    transition:0.3s;
}

.card:hover{
    background:linear-gradient(135deg,#6a5cff,#3b2a86);
    transform:translateY(-4px) scale(1.03);
    box-shadow:0 0 20px rgba(140,100,255,0.6);
}

.card h4{
    margin:0 0 6px 0;
}

.card span{
    font-size:14px;
    color:#ddd;
}
</style>
</head>

<body>

<!-- NAVBAR -->
<div class="nav">
    <div class="logo">
        <span>A</span> Aeranae
    </div>

    <div class="menu">
        <a href="#">All Roadmaps</a>
        <a href="#">Career Paths</a>
        <a href="#">Skill Tracks</a>
        <a href="#">Trending</a>
        <a href="#">Community</a>
    </div>
</div>

<!-- MAIN -->
<div class="main">

    <!-- LEFT -->
    <div class="hero">
        <h1>Come for the roadmap.<br>Stay for the growth.</h1>

        <p>
            Aeranae helps you generate professional learning and career roadmaps.
            Whether it's technology, communication, or personal growth — we give you
            a clear path from beginner to professional.
        </p>

        <form action="login.jsp">
            <button class="btn">Getting Started</button>
        </form>
    </div>

    <!-- RIGHT BIG CATALOG -->
    <div class="catalog">

        <h2>Catalog / All Roadmaps</h2>
        <p>Explore structured learning paths across every major domain.</p>

        <div class="grid">

            <div class="card"><h4>💻 Full Stack Developer</h4><span>Frontend to Backend mastery</span></div>
            <div class="card"><h4>📊 Data Scientist</h4><span>Analytics, ML & AI path</span></div>
            <div class="card"><h4>🤖 Artificial Intelligence</h4><span>Future tech roadmap</span></div>
            <div class="card"><h4>🔐 Cyber Security</h4><span>Ethical hacking & defense</span></div>

            <div class="card"><h4>🎨 UI / UX Designer</h4><span>Design systems & thinking</span></div>
            <div class="card"><h4>📱 App Developer</h4><span>Android & iOS growth path</span></div>
            <div class="card"><h4>☁ Cloud Engineer</h4><span>AWS, Azure, DevOps</span></div>
            <div class="card"><h4>🧠 Communication Skills</h4><span>Speaking, confidence, impact</span></div>

            <div class="card"><h4>🚀 Career Builder</h4><span>Resume, projects & interviews</span></div>
            <div class="card"><h4>📈 Business & Startup</h4><span>Entrepreneurship roadmap</span></div>

        </div>
    </div>

</div>

</body>
</html>
