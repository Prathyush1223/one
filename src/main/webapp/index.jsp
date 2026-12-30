<!doctype html>
<html lang="en">
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <meta name="theme-color" content="#f4f0e8">
  <meta name="description" content="Prathyush — developer building thoughtful web experiences and exploring cloud engineering.">
  <title>Prathyush — Developer & Cloud Engineer in Progress</title>
  <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
  <link href="https://fonts.googleapis.com/css2?family=DM+Mono:wght@400;500&family=DM+Sans:wght@400;500;600;700&family=Space+Grotesk:wght@400;500;600;700&display=swap" rel="stylesheet">
  <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">
  <link rel="stylesheet" href="styles.css">
</head>
<body>
  <div class="grain" aria-hidden="true"></div>
  <header class="site-header">
    <a class="wordmark" href="#home" aria-label="Prathyush home">P<span>.</span></a>
    <button class="menu-toggle" id="menuToggle" aria-label="Open navigation" aria-expanded="false"><i class="fa-solid fa-bars"></i></button>
    <nav class="site-nav" id="siteNav" aria-label="Main navigation">
      <a href="#work">Work <span>01</span></a>
      <a href="#about">About <span>02</span></a>
      <a href="#toolkit">Toolkit <span>03</span></a>
      <a class="nav-contact" href="#contact">Let's talk <i class="fa-solid fa-arrow-up-right-from-square"></i></a>
    </nav>
  </header>

  <main id="home">
    <section class="hero section-wrap">
      <div class="hero-topline"><span class="eyebrow"><i class="status-dot"></i> AVAILABLE FOR OPPORTUNITIES</span><span class="mono hero-index">PORTFOLIO / 2026</span></div>
      <div class="hero-grid">
        <div class="hero-copy">
          <p class="hello reveal">Hey, I'm Prathyush <span class="wave">✳</span></p>
          <h1 class="reveal">I build for<br><span class="outlined">the</span> <span class="accent-word">curious.</span></h1>
          <p class="hero-description reveal">Developer with a growing focus on cloud engineering. I like turning ideas into useful digital experiences—and learning how to make them work reliably at scale.</p>
          <div class="hero-actions reveal">
            <a class="button button-dark" href="#work">Explore my work <i class="fa-solid fa-arrow-down"></i></a>
            <a class="text-link" href="#contact">Get in touch <i class="fa-solid fa-arrow-up-right-from-square"></i></a>
          </div>
        </div>
        <div class="hero-art reveal" aria-label="Abstract creative illustration">
          <div class="art-orbit orbit-one"></div><div class="art-orbit orbit-two"></div>
          <div class="art-sticker sticker-top">MAKE<br>IT MATTER <i class="fa-solid fa-star"></i></div>
          <div class="art-core"><span>P</span><small>BUILD / LEARN / REPEAT</small></div>
          <div class="art-sticker sticker-bottom"><i class="fa-solid fa-code"></i> ALWAYS<br>IN PROGRESS</div>
          <span class="art-spark spark-one">✳</span><span class="art-spark spark-two">✳</span>
        </div>
      </div>
      <div class="hero-foot"><span class="mono">BASED IN INDIA · WORKING EVERYWHERE</span><a href="#work" class="scroll-cue">SCROLL TO EXPLORE <i class="fa-solid fa-arrow-down"></i></a></div>
    </section>

    <section class="ticker" aria-label="Areas of interest"><div class="ticker-track"><span>DEVELOPMENT <b>✳</b> CLOUD ENGINEERING <b>✳</b> CREATIVE PROBLEM SOLVING <b>✳</b> CONTINUOUS LEARNING <b>✳</b> DEVELOPMENT <b>✳</b> CLOUD ENGINEERING <b>✳</b> CREATIVE PROBLEM SOLVING <b>✳</b> CONTINUOUS LEARNING <b>✳</b></span></div></section>

    <section class="work section-wrap" id="work">
      <div class="section-heading"><div><p class="eyebrow">01 / SELECTED WORK</p><h2>Things I've<br><em>been building.</em></h2></div><p class="section-note">A few projects, experiments and learning journeys. The best work is always a work in progress.</p></div>
      <div class="project-grid">
        <article class="project-card project-feature reveal">
          <a class="project-visual shop-visual" href="https://github.com/Prathyush1223/one" target="_blank" rel="noreferrer" aria-label="View NexusShop repository">
            <div class="browser-bar"><span></span><span></span><span></span><small>nexus.shop / storefront</small></div>
            <div class="shop-mock"><div class="mock-nav">NEXUS<span>SHOP.</span><i>☰</i></div><div class="mock-hero"><small>THE GOOD THINGS EDIT</small><strong>Find your<br><i>next favourite.</i></strong><b>EXPLORE COLLECTION ↗</b></div><div class="mock-products"><span></span><span></span><span></span></div></div>
            <span class="visual-arrow"><i class="fa-solid fa-arrow-up-right-from-square"></i></span>
          </a>
          <div class="project-meta"><div><span class="project-type">01 — WEB EXPERIENCE</span><h3>NexusShop</h3><p>A responsive storefront concept focused on product discovery, clear hierarchy and a polished shopping experience.</p></div><a class="project-link" href="https://github.com/Prathyush1223/one" target="_blank" rel="noreferrer" aria-label="Open NexusShop on GitHub"><i class="fa-solid fa-arrow-up-right-from-square"></i></a></div>
          <div class="tags"><span>Java / JSP</span><span>HTML & CSS</span><span>JavaScript</span><span>Maven</span></div>
        </article>
        <article class="project-card reveal">
          <a class="project-visual cloud-visual" href="https://github.com/Prathyush1223" target="_blank" rel="noreferrer" aria-label="View cloud learning work on GitHub">
            <div class="cloud-grid"></div><div class="cloud-window"><div class="terminal-head"><i></i><i></i><i></i><span>cloud-lab.sh</span></div><div class="terminal-body"><p><b>$</b> ls -la</p><p class="terminal-muted">linux/ &nbsp; data/ &nbsp; scripts/</p><p><b>$</b> aws s3 sync ./data s3://...</p><p class="terminal-green">✓ learning in progress</p><p><b>$</b> <span class="cursor"></span></p></div></div>
            <span class="visual-arrow"><i class="fa-solid fa-arrow-up-right-from-square"></i></span>
          </a>
          <div class="project-meta"><div><span class="project-type">02 — CLOUD LEARNING LAB</span><h3>Linux → AWS</h3><p>A hands-on learning journey exploring Linux, data workflows, S3 and AWS DataSync fundamentals.</p></div><a class="project-link" href="https://github.com/Prathyush1223" target="_blank" rel="noreferrer" aria-label="Open GitHub profile"><i class="fa-solid fa-arrow-up-right-from-square"></i></a></div>
          <div class="tags"><span>Linux</span><span>AWS</span><span>Amazon S3</span><span>DataSync</span></div>
        </article>
      </div>
      <p class="work-foot mono">MORE EXPERIMENTS COMING SOON <span>↗</span></p>
    </section>

    <section class="about section-wrap" id="about">
      <div class="section-heading"><div><p class="eyebrow">02 / A LITTLE ABOUT ME</p><h2>Curiosity is my<br><em>favourite tool.</em></h2></div><div class="about-stamp"><span>STAY<br>CURIOUS</span><i class="fa-solid fa-asterisk"></i></div></div>
      <div class="about-content"><p class="about-lead">I'm interested in the space where <span>software, systems and creativity</span> meet.</p><div class="about-detail"><p>I enjoy understanding how things work—from writing an interface to exploring the infrastructure behind an application. Right now, I'm strengthening my foundations in development, Linux and AWS while working toward a Cloud Engineer career.</p><p>I believe in learning by building, asking better questions and getting a little better with every iteration.</p><a class="text-link" href="https://github.com/Prathyush1223" target="_blank" rel="noreferrer">A peek at my GitHub <i class="fa-solid fa-arrow-up-right-from-square"></i></a></div></div>
    </section>

    <section class="toolkit section-wrap" id="toolkit">
      <div class="section-heading"><div><p class="eyebrow">03 / MY TOOLKIT</p><h2>Tools of the<br><em>trade.</em></h2></div><p class="section-note">A growing toolkit. Some are daily drivers; others are skills I'm actively exploring.</p></div>
      <div class="toolkit-grid">
        <div class="toolkit-card"><span class="tool-number">01</span><i class="fa-solid fa-code"></i><h3>Development</h3><p>Java · HTML · CSS · JavaScript · JSP</p></div>
        <div class="toolkit-card"><span class="tool-number">02</span><i class="fa-solid fa-cloud"></i><h3>Cloud & DevOps</h3><p>AWS · Linux · Docker · Jenkins · CI/CD</p><small>Actively learning</small></div>
        <div class="toolkit-card"><span class="tool-number">03</span><i class="fa-solid fa-screwdriver-wrench"></i><h3>Workflow</h3><p>Git · GitHub · Maven · Terminal</p></div>
      </div>
    </section>

    <section class="contact section-wrap" id="contact">
      <div class="contact-panel"><div class="contact-top"><p class="eyebrow">04 / YOUR TURN</p><span class="mono">HAVE A GOOD ONE IN MIND?</span></div><h2>Let's make<br><em>something</em> happen.</h2><div class="contact-bottom"><p>Have an opportunity, an idea or just want to say hello? My GitHub is the best place to start.</p><a class="button button-light" href="https://github.com/Prathyush1223" target="_blank" rel="noreferrer">Find me on GitHub <i class="fa-solid fa-arrow-up-right-from-square"></i></a></div><span class="contact-spark">✳</span></div>
    </section>
  </main>
  <footer class="site-footer section-wrap"><a class="wordmark" href="#home">P<span>.</span></a><p>Designed with curiosity. Built one step at a time.</p><span class="mono">© <span id="year"></span> PRATHYUSH</span></footer>
  <script src="portfolio.js"></script>
</body>
</html>