<%@ page language="java" contentType="text/html; charset=UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<title>Aeranae | Dashboard</title>

<style>
html,body{
    margin:0;
    height:100%;
    font-family:'Segoe UI',sans-serif;
}

/* BACKGROUND */
body{
    background:
      linear-gradient(rgba(5,1,15,0.88), rgba(5,1,15,0.88)),
      url("images/bg.jpeg");
    background-size:cover;
    background-position:center;
    color:white;
    display:flex;
    flex-direction:column;
}

/* NAVBAR */
.nav{
    display:flex;
    justify-content:space-between;
    align-items:center;
    padding:18px 50px;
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

.nav a{
    color:#e8e3ff;
    text-decoration:none;
    margin-left:20px;
    font-weight:500;
}

.nav a:hover{
    color:#9f8bff;
}

/* CENTER CARD */
.main{
    flex:1;
    display:flex;
    align-items:center;
    justify-content:center;
}

.card{
    background:rgba(8,4,20,0.85);
    padding:60px 70px;
    border-radius:22px;
    text-align:center;
    box-shadow:0 0 40px rgba(140,100,255,0.45);
}

.card h1{
    font-size:38px;
    margin-bottom:10px;
}

.card p{
    color:#cfc8ff;
    margin-bottom:30px;
    font-size:18px;
}

/* BUTTON */
.btn{
    padding:16px 44px;
    border:none;
    border-radius:40px;
    background:linear-gradient(135deg,#6a5cff,#3b2a86);
    color:white;
    font-size:18px;
    cursor:pointer;
    box-shadow:0 8px 25px rgba(106,92,255,0.5);
    transition:0.3s;
}

.btn:hover{
    transform:scale(1.08);
    box-shadow:0 0 30px rgba(140,100,255,0.8);
}
</style>
</head>

<body>

<!-- NAVBAR -->
<div class="nav">
    <div class="logo"><span>A</span> Aeranae</div>
    <div>
        <a href="catalog.jsp">Roadmaps</a>
        <a href="#">Profile</a>
        <a href="index.jsp">Logout</a>
    </div>
</div>

<!-- MAIN -->
<div class="main">
    <div class="card">
        <h1>Welcome to Aeranae 🚀</h1>
        <p>Build your future with structured roadmaps and guided growth.</p>

        <a href="catalog.jsp" style="text-decoration:none;">
            <button class="btn">Explore Roadmaps</button>
        </a>
    </div>
</div>

</body>
</html>
