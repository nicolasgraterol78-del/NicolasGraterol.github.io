<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Portafolio | Técnico en Automatización y Robótica Industrial</title>
  <style>
    body {
      font-family: 'Poppins', sans-serif;
      margin: 0;
      background-color: #0f172a;
      color: #e2e8f0;
      scroll-behavior: smooth;
    }

    header {
      text-align: center;
      padding: 80px 20px;
      background: linear-gradient(135deg, #1e293b, #0f172a);
    }

    header h1 {
      font-size: 2.8rem;
      margin-bottom: 0.3rem;
      color: #38bdf8;
    }

    header p {
      font-size: 1.2rem;
      color: #cbd5e1;
    }

    section {
      padding: 60px 20px;
      max-width: 1000px;
      margin: 0 auto;
    }

    h2 {
      color: #38bdf8;
      text-align: center;
      margin-bottom: 40px;
      font-size: 2rem;
    }

    .projects, .skills-grid {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(280px, 1fr));
      gap: 25px;
    }

    .project, .skill {
      background-color: #1e293b;
      padding: 20px;
      border-radius: 12px;
      box-shadow: 0 0 10px rgba(0, 0, 0, 0.2);
      transition: transform 0.3s;
    }

    .project:hover, .skill:hover {
      transform: translateY(-5px);
    }

    .project img {
      width: 100%;
      border-radius: 10px;
    }

    .project p {
      margin-top: 15px;
      color: #cbd5e1;
    }

    footer {
      text-align: center;
      padding: 30px;
      font-size: 0.9rem;
      color: #94a3b8;
      background-color: #1e293b;
    }

    a {
      color: #38bdf8;
      text-decoration: none;
    }

    a:hover {
      text-decoration: underline;
    }
  </style>
</head>
<body>
  <header>
    <h1>Tu Nombre</h1>
    <p>Técnico en Automatización y Robótica Industrial</p>
  </header>

  <section id="about">
    <h2>Sobre mí</h2>
    <p>Soy un técnico apasionado por la automatización, la electrónica y la robótica industrial. Me encanta diseñar y programar sistemas automatizados que hagan más eficiente el trabajo industrial. Actualmente desarrollo proyectos de robótica, control con PLC y simulaciones con herramientas como Factory I/O y CaDeSimu.</p>
  </section>

  <section id="skills">
    <h2>Habilidades Técnicas</h2>
    <div class="skills-grid">
      <div class="skill"><strong>⚙️ PLC y Automatización:</strong><br>Programación con Siemens, Allen-Bradley y simulación con Factory I/O y CaDeSimu.</div>
      <div class="skill"><strong>🤖 Robótica:</strong><br>Control de brazos robóticos, cinemática y simulaciones 3D.</div>
      <div class="skill"><strong>🔋 Electrónica:</strong><br>Diseño de circuitos, soldadura, análisis con multímetro y osciloscopio.</div>
      <div class="skill"><strong>💡 Arduino y Microcontroladores:</strong><br>Prototipado, sensores, actuadores, programación y control.</div>
      <div class="skill"><strong>🌐 Comunicaciones Industriales:</strong><br>Profibus, Modbus, Ethernet/IP y redes de control.</div>
      <div class="skill"><strong>📐 Diseño CAD y Simulación:</strong><br>Modelado de componentes y esquemas eléctricos.</div>
    </div>
  </section>

  <section id="projects">
    <h2>Proyectos</h2>
    <div class="projects">
      <div class="project">
        <img src="proyecto1.jpg" alt="Proyecto 1">
        <p><strong>Semáforo Automático con Arduino</strong><br>Un sistema de control de tráfico diseñado con Arduino, sensores y LEDs. Permite la simulación de tiempos y prioridad de paso con programación modular.</p>
      </div>

      <div class="project">
        <img src="proyecto2.jpg" alt="Proyecto 2">
        <p><strong>Control de Cinta Transportadora</strong><br>Proyecto de automatización con PLC Siemens, controlando el flujo de materiales mediante sensores y actuadores en tiempo real.</p>
      </div>

      <div class="project">
        <img src="proyecto3.jpg" alt="Proyecto 3">
        <p><strong>Brazo Robótico Simulado</strong><br>Simulación 3D de un brazo robótico con movimientos coordinados, controlado mediante interfaz HMI y rutinas programadas.</p>
      </div>
    </div>
  </section>

  <section id="contact">
    <h2>Contacto</h2>
    <p style="text-align:center;">Puedes contactarme en <a href="mailto:tuemail@ejemplo.com">tuemail@ejemplo.com</a> o visitar mi <a href="https://github.com/tuusuario">GitHub</a>.</p>
  </section>

  <footer>
    <p>© 2025 Tu Nombre — Portafolio desarrollado con HTML & CSS</p>
  </footer>
</body>
</html>
