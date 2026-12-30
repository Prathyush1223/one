(() => {
  const menuButton = document.getElementById('menuToggle');
  const sidebar = document.getElementById('sidebar');
  if (menuButton && sidebar) {
    menuButton.addEventListener('click', () => {
      const open = sidebar.classList.toggle('open');
      menuButton.setAttribute('aria-expanded', String(open));
      menuButton.setAttribute('aria-label', open ? 'Close navigation' : 'Open navigation');
      menuButton.innerHTML = '<i class="fa-solid ' + (open ? 'fa-xmark' : 'fa-bars') + '"></i>';
    });
    sidebar.querySelectorAll('.side-nav a').forEach(link => link.addEventListener('click', () => {
      sidebar.classList.remove('open');
      menuButton.setAttribute('aria-expanded', 'false');
      menuButton.setAttribute('aria-label', 'Open navigation');
      menuButton.innerHTML = '<i class="fa-solid fa-bars"></i>';
    }));
  }

  const year = document.getElementById('year');
  if (year) year.textContent = new Date().getFullYear();
})();