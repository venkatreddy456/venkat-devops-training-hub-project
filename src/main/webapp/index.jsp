<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Venkat DevOps Training Hub</title>
<style>
*{margin:0;padding:0;box-sizing:border-box;font-family:Arial,sans-serif}
html{scroll-behavior:smooth}
body{background:#eef4fb}
header{background:linear-gradient(90deg,#0d47a1,#1976d2);color:#fff;text-align:center;padding:20px}
nav{background:#1565c0;padding:15px;position:sticky;top:0}
nav ul{display:flex;justify-content:center;gap:25px;list-style:none;flex-wrap:wrap}
nav a{color:#fff;text-decoration:none;font-weight:bold}
.slider{width:100%;height:420px;overflow:hidden}
.slides{display:flex;width:400%;height:100%;animation:slide 16s infinite}
.slides img{width:25%;object-fit:cover}
@keyframes slide{0%,25%{transform:translateX(0)}25%,45%{transform:translateX(-25%)}50%,70%{transform:translateX(-50%)}75%,100%{transform:translateX(-75%)}}
section{padding:40px 8%}
h2{text-align:center;color:#0d47a1;margin-bottom:20px}
.cards{display:grid;grid-template-columns:repeat(auto-fit,minmax(220px,1fr));gap:20px}
.card{background:#fff;padding:25px;border-radius:15px;text-align:center;box-shadow:0 5px 15px rgba(0,0,0,.15);transition:.3s}
.card:hover{background:#1565c0;color:#fff;transform:translateY(-8px)}
.card h1{font-size:48px}
.card h3{color:#1565c0;margin:10px 0}
.card:hover h3{color:#fff}
form{max-width:700px;margin:auto;background:linear-gradient(135deg,#fff,#e3f2fd);padding:25px;border-radius:15px;box-shadow:0 8px 20px rgba(0,0,0,.2);border-top:6px solid #1565c0}
input,select{width:100%;padding:12px;margin:10px 0;border:1px solid #90caf9;border-radius:8px}
button{width:100%;padding:12px;border:none;border-radius:8px;color:#fff;background:#1565c0;font-weight:bold;cursor:pointer}
button:hover{background:#0d47a1}
.del{background:#d32f2f}
.delall{background:#ef6c00}
table{width:100%;margin-top:20px;border-collapse:collapse;background:#fff}
th,td{border:1px solid #ccc;padding:8px;text-align:center}
th{background:#1565c0;color:#fff}
footer{background:#0d47a1;color:#fff;text-align:center;padding:20px}
</style></head>
<body>
<header><h1>Venkat DevOps Training Hub</h1><p>Hyderabad</p></header>
<nav><ul><li><a href="#courses">Courses</a></li><li><a href="#registration">Registration</a></li><li><a href="#contact">Contact</a></li></ul></nav>
<div class="slider"><div class="slides">
<img src="https://images.unsplash.com/photo-1516321318423-f06f85e504b3?auto=format&fit=crop&w=1200&q=80">
<img src="https://images.unsplash.com/photo-1518770660439-4636190af475?auto=format&fit=crop&w=1200&q=80">
<img src="https://images.unsplash.com/photo-1517694712202-14dd9538aa97?auto=format&fit=crop&w=1200&q=80">
<img src="https://images.unsplash.com/photo-1555066931-4365d14bab8c?auto=format&fit=crop&w=1200&q=80">


</div></div>

<link rel="stylesheet" href="https://cdn.jsdelivr.net/gh/devicons/devicon@latest/devicon.min.css">

<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">


<link rel="stylesheet" href="https://cdn.jsdelivr.net/gh/devicons/devicon@latest/devicon.min.css">

<style>
body{
    margin:0;
    font-family:Arial,sans-serif;
    background:#f5f7fa;
}

h2{
    text-align:center;
    color:#0d47a1;
    margin:40px 0;
}

.cards{
    display:grid;
    grid-template-columns:repeat(auto-fit,minmax(220px,1fr));
    gap:20px;
    width:90%;
    margin:auto;
}

.card{
    background:#fff;
    border-radius:10px;
    padding:25px;
    text-align:center;
    box-shadow:0 5px 15px rgba(0,0,0,.15);
    transition:.3s;
}

.card:hover{
    transform:translateY(-8px);
}

.card i{
    font-size:60px;
    margin-bottom:15px;
}

.card h3{
    color:#0d47a1;
    margin:10px 0;
}
</style>

</head>
<body>

<section id="courses">

<h2>Our Courses</h2>

<div class="cards">

<div class="card">
<i class="devicon-linux-plain colored"></i>
<h3>Linux</h3>
<p>Linux Administration</p>
</div>

<div class="card">
<i class="devicon-amazonwebservices-original colored"></i>
<h3>AWS</h3>
<p>Cloud Computing</p>
</div>

<div class="card">
<i class="devicon-docker-plain colored"></i>
<h3>Docker</h3>
<p>Containerization</p>
</div>

<div class="card">
<i class="devicon-kubernetes-plain colored"></i>
<h3>Kubernetes</h3>
<p>Container Orchestration</p>
</div>

<div class="card">
<i class="devicon-jenkins-line colored"></i>
<h3>Jenkins</h3>
<p>CI/CD</p>
</div>

<div class="card">
<i class="devicon-terraform-plain colored"></i>
<h3>Terraform</h3>
<p>Infrastructure as Code</p>
</div>

</div>

</section>

</body>
</html>
</div></section>
<section id="registration">
<h2>Student Registration</h2>
<form id="f">
<input id="studentName" placeholder="Student Name" required>
<input id="mobile" placeholder="Mobile Number" required>
<input id="email" type="email" placeholder="Email">
<select id="course"><option>Linux</option><option>AWS</option><option>Docker</option><option>Kubernetes</option><option>Jenkins</option><option>Terraform</option></select>
<input id="date" type="date">
<button type="submit">Register Student</button>
<button type="button" class="delall" onclick="deleteAllStudents()">Delete All Students</button>
</form>
<table><thead><tr><th>Name</th><th>Mobile</th><th>Email</th><th>Course</th><th>Date</th><th>Action</th></tr></thead><tbody id="list"></tbody></table>
</section>
<section id="contact"><h2>Contact</h2><p style="text-align:center">📍 Hyderabad<br>📞 +91 81420 19356<br>📧 venkatdevops@gmail.com</p></section>
<footer>©2026 Venkat DevOps Training Hub</footer>
<script>
function loadStudents(){const students=JSON.parse(localStorage.getItem("students")||"[]");let out="";students.forEach((s,i)=>{out+=`<tr><td>${s.name}</td><td>${s.mobile}</td><td>${s.email}</td><td>${s.course}</td><td>${s.date}</td><td><button class="del" onclick="deleteStudent(${i})">Delete</button></td></tr>`});document.getElementById("list").innerHTML=out;}
loadStudents();
document.getElementById("f").onsubmit=function(e){e.preventDefault();const students=JSON.parse(localStorage.getItem("students")||"[]");students.push({name:studentName.value,mobile:mobile.value,email:email.value,course:course.value,date:date.value});localStorage.setItem("students",JSON.stringify(students));this.reset();loadStudents();alert("Student Registered Successfully");}
function deleteStudent(i){if(confirm("Delete this student?")){const s=JSON.parse(localStorage.getItem("students")||"[]");s.splice(i,1);localStorage.setItem("students",JSON.stringify(s));loadStudents();}}
function deleteAllStudents(){if(confirm("Delete all students?")){localStorage.removeItem("students");loadStudents();}}
</script>
</body></html>