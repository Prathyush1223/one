<!doctype html>
<html lang="en">
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <meta name="theme-color" content="#101827">
  <meta name="description" content="Prathyush — developer portfolio and cloud engineering learning dashboard.">
  <title>Prathyush — Workspace</title>
  <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
  <link href="https://fonts.googleapis.com/css2?family=DM+Sans:wght@400;500;600;700&family=Manrope:wght@400;500;600;700;800&display=swap" rel="stylesheet">
  <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">
  <link rel="stylesheet" href="styles.css">
</head>
<body>
  <div class="app-shell">
    <aside class="sidebar" id="sidebar">
      <a class="brand" href="#overview" aria-label="Prathyush workspace home"><span class="brand-mark">P</span><span>prathyush<span class="brand-period">.</span></span></a>
      <div class="workspace-label">WORKSPACE</div>
      <nav class="side-nav" aria-label="Dashboard navigation">
        <a class="active" href="#overview"><i class="fa-solid fa-grid-2"></i><span>Overview</span></a>
        <a href="#projects"><i class="fa-regular fa-folder-open"></i><span>Projects</span><span class="nav-count">02</span></a>
        <a href="#journey"><i class="fa-solid fa-route"></i><span>Learning path</span></a>
        <a href="#toolkit"><i class="fa-solid fa-layer-group"></i><span>Tech stack</span></a>
        <a href="#contact"><i class="fa-regular fa-paper-plane"></i><span>Contact</span></a>
      </nav>
      <div class="sidebar-bottom">
        <div class="sidebar-card"><div class="sidebar-card-icon"><i class="fa-solid fa-cloud"></i></div><p>Building toward the cloud.</p><span>One project at a time.</span><a href="#journey">View learning path <i class="fa-solid fa-arrow-right"></i></a></div>
        <a class="github-link" href="https://github.com/Prathyush1223" target="_blank" rel="noreferrer"><i class="fa-brands fa-github"></i><span>GitHub profile</span><i class="fa-solid fa-arrow-up-right-from-square external"></i></a>
        <div class="profile-mini"><div class="avatar">P</div><div><strong>Prathyush</strong><small>Developer · Cloud learner</small></div><span class="online-dot"></span></div>
      </div>
    </aside>

    <main class="main-area" id="overview">
      <header class="topbar">
        <button class="mobile-menu" id="menuToggle" aria-label="Open navigation" aria-expanded="false"><i class="fa-solid fa-bars"></i></button>
        <div class="breadcrumbs"><span>Workspace</span><i class="fa-solid fa-chevron-right"></i><strong>Overview</strong></div>
        <div class="topbar-right"><span class="topbar-date"><i class="fa-regular fa-calendar"></i> Personal dashboard</span><a class="topbar-github" href="https://github.com/Prathyush1223" target="_blank" rel="noreferrer"><i class="fa-brands fa-github"></i> GitHub <i class="fa-solid fa-arrow-up-right-from-square external"></i></a></div>
      </header>

      <div class="dashboard-content">
        <section class="welcome-row">
          <div><div class="welcome-kicker"><span class="pulse-dot"></span> YOUR CREATIVE WORKSPACE</div><h1>Good to see you, Prathyush <span>✦</span></h1><p>A snapshot of what I'm building, learning and exploring.</p></div>
          <a class="primary-button" href="#projects"><i class="fa-solid fa-arrow-up-right-from-square"></i> Explore projects</a>
        </section>

        <section class="hero-banner">
          <div class="banner-copy"><span class="banner-label">CURRENT DIRECTION</span><h2>Curious by nature.<br><em>Cloud-focused</em> by design.</h2><p>Growing from software development into cloud engineering—learning the systems behind reliable applications.</p><a href="#journey" class="banner-link">Explore my learning path <i class="fa-solid fa-arrow-right"></i></a></div>
          <div class="banner-art" aria-hidden="true"><div class="banner-orbit orbit-a"></div><div class="banner-orbit orbit-b"></div><div class="banner-cloud"><i class="fa-solid fa-cloud"></i><span>BUILD</span><b>∞</b></div><span class="art-node node-one"><i class="fa-brands fa-aws"></i></span><span class="art-node node-two"><i class="fa-brands fa-linux"></i></span><span class="art-node node-three"><i class="fa-brands fa-docker"></i></span></div>
        </section>

        <section class="stat-grid" aria-label="Workspace highlights">
          <article class="stat-card"><div class="stat-top"><span>FEATURED PROJECTS</span><span class="stat-icon violet"><i class="fa-regular fa-folder-open"></i></span></div><div class="stat-value">02</div><p>Portfolio & cloud learning lab</p><div class="stat-foot"><span class="tiny-dot violet-dot"></span> Building and documenting</div></article>
          <article class="stat-card"><div class="stat-top"><span>CORE FOCUS</span><span class="stat-icon cyan"><i class="fa-solid fa-cloud"></i></span></div><div class="stat-value text-value">Cloud engineering</div><p>Infrastructure, systems and delivery</p><div class="stat-foot"><span class="tiny-dot cyan-dot"></span> Career direction</div></article>
          <article class="stat-card"><div class="stat-top"><span>WORK STYLE</span><span class="stat-icon amber"><i class="fa-solid fa-code"></i></span></div><div class="stat-value text-value">Learn by doing</div><p>Small steps. Real-world practice.</p><div class="stat-foot"><span class="tiny-dot amber-dot"></span> Hands-on mindset</div></article>
        </section>

        <section class="content-grid" id="projects">
          <div class="panel projects-panel"><div class="panel-heading"><div><span class="panel-kicker">THE WORKBENCH</span><h2>Featured projects</h2></div><span class="panel-counter">02 PROJECTS</span></div>
            <article class="project-row"><div class="project-thumb shop-thumb"><div class="thumb-window"><div class="thumb-dots"><i></i><i></i><i></i></div><div class="thumb-shop">N<span>EXUS</span></div><div class="thumb-line"></div><div class="thumb-blocks"><i></i><i></i><i></i></div></div><span class="thumb-symbol"><i class="fa-solid fa-bag-shopping"></i></span></div><div class="project-info"><div class="project-title-line"><h3>NexusShop</h3><span class="status-pill status-design">Web experience</span></div><p>A responsive storefront concept built with Java, JSP and front-end technologies.</p><div class="tag-list"><span>Java / JSP</span><span>CSS</span><span>Maven</span></div><a href="https://github.com/Prathyush1223/one" target="_blank" rel="noreferrer" class="project-open">View repository <i class="fa-solid fa-arrow-up-right-from-square"></i></a></div></article>
            <article class="project-row"><div class="project-thumb cloud-thumb"><div class="terminal-mini"><div class="terminal-mini-top"><i></i><i></i><i></i><span>cloud-lab</span></div><p><b>$</b> ls data/</p><p class="term-muted">raw · processed · backup</p><p><b>$</b> aws s3 sync ...</p><p class="term-green">↳ learning in progress</p></div><span class="thumb-symbol"><i class="fa-solid fa-server"></i></span></div><div class="project-info"><div class="project-title-line"><h3>Linux → AWS Lab</h3><span class="status-pill status-progress">In progress</span></div><p>A practical journey through Linux, data workflows, Amazon S3 and AWS DataSync.</p><div class="tag-list"><span>Linux</span><span>AWS</span><span>DataSync</span></div><a href="https://github.com/Prathyush1223" target="_blank" rel="noreferrer" class="project-open">Explore GitHub <i class="fa-solid fa-arrow-up-right-from-square"></i></a></div></article>
            <div class="panel-footer"><span>More experiments are on the way.</span><a href="https://github.com/Prathyush1223" target="_blank" rel="noreferrer">All repositories <i class="fa-solid fa-arrow-right"></i></a></div>
          </div>

          <div class="panel journey-panel" id="journey"><div class="panel-heading"><div><span class="panel-kicker">KEEP MOVING FORWARD</span><h2>Learning path</h2></div><span class="journey-icon"><i class="fa-solid fa-route"></i></span></div><p class="journey-intro">The roadmap I'm following toward becoming a Cloud Engineer.</p><div class="journey-list"><div class="journey-item done"><span class="journey-marker"><i class="fa-solid fa-check"></i></span><div><strong>Linux & terminal foundations</strong><small>Commands, files and project structure</small></div><span class="journey-state">FOUNDATIONS</span></div><div class="journey-item current"><span class="journey-marker"><i class="fa-solid fa-play"></i></span><div><strong>AWS core services</strong><small>IAM, S3, EC2 and networking</small></div><span class="journey-state">FOCUS</span></div><div class="journey-item"><span class="journey-marker"></span><div><strong>Containers & automation</strong><small>Docker, CI/CD and Terraform</small></div><span class="journey-state">UP NEXT</span></div><div class="journey-item"><span class="journey-marker"></span><div><strong>Orchestration & delivery</strong><small>Kubernetes and deployment projects</small></div><span class="journey-state">LATER</span></div></div><a class="journey-link" href="https://github.com/Prathyush1223" target="_blank" rel="noreferrer">Follow the journey <i class="fa-solid fa-arrow-right"></i></a></div>
        </section>

        <section class="panel stack-panel" id="toolkit"><div class="panel-heading"><div><span class="panel-kicker">TOOLS I USE & EXPLORE</span><h2>My tech stack</h2></div><span class="panel-counter">ALWAYS EVOLVING</span></div><div class="stack-grid"><div class="stack-item"><span class="stack-icon java"><i class="fa-brands fa-java"></i></span><div><strong>Java & JSP</strong><small>Application development</small></div></div><div class="stack-item"><span class="stack-icon linux"><i class="fa-brands fa-linux"></i></span><div><strong>Linux</strong><small>Command line & systems</small></div></div><div class="stack-item"><span class="stack-icon aws"><i class="fa-brands fa-aws"></i></span><div><strong>AWS</strong><small>Cloud fundamentals</small></div></div><div class="stack-item"><span class="stack-icon docker"><i class="fa-brands fa-docker"></i></span><div><strong>Docker</strong><small>Containerization · learning</small></div></div><div class="stack-item"><span class="stack-icon git"><i class="fa-brands fa-git-alt"></i></span><div><strong>Git & GitHub</strong><small>Version control</small></div></div><div class="stack-item"><span class="stack-icon terminal"><i class="fa-solid fa-terminal"></i></span><div><strong>Terminal & Maven</strong><small>Developer workflow</small></div></div></div></section>

        <section class="contact-panel" id="contact"><div class="contact-copy"><span class="panel-kicker">HAVE A PROJECT OR OPPORTUNITY?</span><h2>Let's build<br><em>something useful.</em></h2><p>I'm always open to connecting, learning from others and exploring new opportunities.</p><a href="https://github.com/Prathyush1223" target="_blank" rel="noreferrer" class="primary-button light-button"><i class="fa-brands fa-github"></i> Connect on GitHub <i class="fa-solid fa-arrow-up-right-from-square"></i></a></div><div class="contact-decoration" aria-hidden="true"><i class="fa-solid fa-paper-plane"></i><span></span></div></section>
        <footer class="footer"><span>© <span id="year"></span> Prathyush</span><span>Designed with curiosity <b>✦</b></span><a href="#overview">Back to top ↑</a></footer>
      </div>
    </main>
  </div>
  <script src="portfolio.js"></script>
</body>
</html>