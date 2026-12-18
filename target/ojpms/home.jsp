<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<meta name="description" content="OJPMS - Online Job Portal Management System. Find your dream job or hire top talent.">
<title>OJPMS - Online Job Portal Management System</title>
<link rel="preconnect" href="https://fonts.googleapis.com">
<link href="https://fonts.googleapis.com/css2?family=Inter:wght@300;400;500;600;700&family=Poppins:wght@600;700&display=swap" rel="stylesheet">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.1/css/all.min.css">
<link rel="stylesheet" href="css/home.css">
</head>
<body>

<!-- NAVBAR -->
<nav class="navbar" id="mainNav">
  <div class="nav-container">
    <a href="home.jsp" class="nav-brand">
      <div class="nav-logo-icon"><i class="fa-solid fa-briefcase"></i></div>
      <div class="nav-brand-text">
        <span class="brand-name">OJPMS</span>
        <span class="brand-tagline">Job Portal</span>
      </div>
    </a>
    <div class="nav-links">
      <a href="home.jsp" class="nav-link active">Home</a>
      <a href="#" class="nav-link" onclick="loginRequired()">Browse Jobs</a>
      <a href="#" class="nav-link" onclick="loginRequired()">Post Job</a>
      <a href="login.jsp" class="btn-nav-login">Login</a>
      <a href="register.jsp" class="btn-nav-register">Register</a>
    </div>
  </div>
</nav>

<!-- HERO SECTION -->
<section class="hero">
  <div class="hero-container">

    <div class="hero-left">
      <div class="hero-badge"><i class="fa-solid fa-circle-check"></i> India's #1 Job Portal</div>
      <h1 class="hero-title">
        Find Your <span class="hero-highlight">Dream Job</span><br>Today
      </h1>
      <h2 class="hero-subtitle" id="typing">Java Developer</h2>
      <p class="hero-desc">
        Connect with top recruiters, explore thousands of opportunities and take the next step in your career journey.
      </p>
      <div class="hero-actions">
        <a href="login.jsp" class="btn-hero-primary">
          <i class="fa-solid fa-right-to-bracket"></i> Login to Continue
        </a>
        <a href="register.jsp" class="btn-hero-secondary">
          <i class="fa-solid fa-user-plus"></i> Create Account
        </a>
      </div>
      <div class="hero-trust">
        <span><i class="fa-solid fa-shield-halved"></i> Secure Platform</span>
        <span><i class="fa-solid fa-bolt"></i> Instant Apply</span>
        <span><i class="fa-solid fa-users"></i> 10K+ Candidates</span>
      </div>
    </div>

    <div class="hero-right">
      <div class="floating-area">
        <div class="job-card card1">
          <div class="jc-logo"><i class="fa-solid fa-code"></i></div>
          <div class="jc-info">
            <h3>Java Developer</h3>
            <p>TCS • Pune</p>
            <span class="jc-salary">₹12 LPA</span>
          </div>
          <span class="jc-tag">Active</span>
        </div>
        <div class="job-card card2">
          <div class="jc-logo"><i class="fa-brands fa-react"></i></div>
          <div class="jc-info">
            <h3>React Developer</h3>
            <p>Infosys • Mumbai</p>
            <span class="jc-salary">₹10 LPA</span>
          </div>
          <span class="jc-tag">Active</span>
        </div>
        <div class="job-card card3">
          <div class="jc-logo"><i class="fa-solid fa-layer-group"></i></div>
          <div class="jc-info">
            <h3>Full Stack Dev</h3>
            <p>Wipro • Bangalore</p>
            <span class="jc-salary">₹18 LPA</span>
          </div>
          <span class="jc-tag">Active</span>
        </div>
      </div>
    </div>

  </div>
</section>

<!-- STATS BAR -->
<section class="stats-section">
  <div class="stats-container">
    <div class="stat-item">
      <i class="fa-solid fa-briefcase stat-icon"></i>
      <div>
        <h2>500+</h2>
        <p>Active Jobs</p>
      </div>
    </div>
    <div class="stat-divider"></div>
    <div class="stat-item">
      <i class="fa-solid fa-building stat-icon"></i>
      <div>
        <h2>50+</h2>
        <p>Companies</p>
      </div>
    </div>
    <div class="stat-divider"></div>
    <div class="stat-item">
      <i class="fa-solid fa-user-tie stat-icon"></i>
      <div>
        <h2>200+</h2>
        <p>Recruiters</p>
      </div>
    </div>
    <div class="stat-divider"></div>
    <div class="stat-item">
      <i class="fa-solid fa-users stat-icon"></i>
      <div>
        <h2>10K+</h2>
        <p>Candidates</p>
      </div>
    </div>
  </div>
</section>

<!-- HOW IT WORKS -->
<section class="how-section">
  <div class="how-container">
    <div class="section-header">
      <h2>How It Works</h2>
      <p>Get hired in 3 simple steps</p>
    </div>
    <div class="steps-grid">
      <div class="step-card">
        <div class="step-num">01</div>
        <div class="step-icon"><i class="fa-solid fa-user-plus"></i></div>
        <h3>Create Account</h3>
        <p>Register as a Job Seeker or Recruiter in seconds.</p>
      </div>
      <div class="step-card">
        <div class="step-num">02</div>
        <div class="step-icon"><i class="fa-solid fa-magnifying-glass"></i></div>
        <h3>Browse Jobs</h3>
        <p>Explore thousands of curated job listings across India.</p>
      </div>
      <div class="step-card">
        <div class="step-num">03</div>
        <div class="step-icon"><i class="fa-solid fa-paper-plane"></i></div>
        <h3>Apply & Get Hired</h3>
        <p>Apply instantly and track your application status.</p>
      </div>
    </div>
  </div>
</section>

<!-- FOOTER -->
<footer class="footer">
  <div class="footer-container">
    <div class="footer-brand">
      <div class="footer-logo"><i class="fa-solid fa-briefcase"></i> OJPMS</div>
      <p>India's modern platform for Job Seekers and Recruiters.</p>
    </div>
    <div class="footer-links">
      <h4>Quick Links</h4>
      <a href="home.jsp">Home</a>
      <a href="login.jsp">Login</a>
      <a href="register.jsp">Register</a>
    </div>
    <div class="footer-links">
      <h4>For Recruiters</h4>
      <a href="#" onclick="loginRequired()">Post a Job</a>
      <a href="#" onclick="loginRequired()">Dashboard</a>
    </div>
    <div class="footer-contact">
      <h4>Contact</h4>
      <p><i class="fa-solid fa-envelope"></i> support@ojpms.in</p>
      <p><i class="fa-solid fa-phone"></i> +91 98765 43210</p>
    </div>
  </div>
  <div class="footer-bottom">
    <p>&copy; 2025 OJPMS. All rights reserved.</p>
  </div>
</footer>

<script>
function loginRequired(){
    alert("🔒 Please Login First");
    window.location.href="login.jsp";
}

const texts = [
    "Java Developer","React Developer","Spring Boot Developer",
    "Frontend Developer","Full Stack Developer","UI/UX Designer"
];
let count = 0;
setInterval(() => {
    const el = document.getElementById("typing");
    el.style.opacity = "0";
    setTimeout(() => {
        el.innerHTML = texts[count];
        el.style.opacity = "1";
        count = (count + 1) % texts.length;
    }, 200);
}, 2500);

// Navbar shadow on scroll
window.addEventListener('scroll', () => {
    const nav = document.getElementById('mainNav');
    nav.classList.toggle('scrolled', window.scrollY > 10);
});
</script>
</body>
</html>