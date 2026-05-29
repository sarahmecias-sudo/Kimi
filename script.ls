// Scroll suave para a seção "sobre"
const btn = document.getElementById('scrollBtn');
btn.addEventListener('click', () => {
  document.getElementById('sobre').scrollIntoView({ behavior: 'smooth' });
});
