Infografía Interactiva: Dinámica y Táctica del Balonmano
PWA Educativa premium sobre los fundamentos tácticos, posiciones y estrategias del balonmano moderno.
Descripción
Aplicación web progresiva (PWA) interactiva que explora la dinámica y táctica del balonmano a través de módulos educativos visuales. Diseñada con un estilo dark mode premium que incluye efectos de vidrio (glassmorphism), animaciones suaves y navegación accesible.
Características
Hub de Conocimiento — Navegación modular por 10 secciones temáticas
Historia y Evolución — Línea de tiempo desde el Egipto antiguo hasta la era olímpica moderna
Reglamento IHF — Reglas fundamentales con acordeón interactivo
Diagrama de Cancha — SVG interactivo con zonas tácticas (40m × 20m)
Posiciones y Roles — 7 posiciones con atributos y funciones tácticas
Técnicas de Lanzamiento — Suspensión, apoyo y cadera
El Portero — Sección destacada con estadísticas clave
Jugadas Tácticas — Cruce, bloqueo, transición y circulación
Competiciones — IHF, EHF, JJ.OO. y estructura de gobernanza
Variantes — Indoor, beach handball, mini handball y paralímpico
Autoevaluación — Quiz de 5 preguntas con retroalimentación inmediata
Accesibilidad — Alto contraste, skip links, ARIA labels, reduced motion
PWA — Service worker para funcionamiento offline
Tecnologías
Table
Tecnología	Uso
HTML5	Estructura semántica
CSS3	Variables CSS, Grid, Flexbox, Glassmorphism
JavaScript (Vanilla)	Lógica interactiva, renderizado dinámico
Bootstrap 5.3	Componentes base (navbar, accordion)
Bootstrap Icons	Iconografía vectorial
SVG	Diagrama de cancha interactivo
Estructura del Proyecto
plain
Copy
├── index.html          # Aplicación monolítica (HTML + CSS + JS)
└── README.md           # Este archivo
El proyecto está contenido en un único archivo HTML para máxima portabilidad y funcionamiento offline.
Instalación y Uso
Clona o descarga el repositorio
Abre index.html en cualquier navegador moderno
Opcional: instala como PWA desde el menú del navegador
Requisitos
Navegador con soporte para ES6+, CSS Variables y Service Workers
Conexión a Internet (solo para cargar Bootstrap CDN en primera visita)
Datos Destacados
Table
Dato	Valor
Jugadores en cancha	7 (6 + portero)
Dimensiones cancha	40m × 20m
Duración partido	2 × 30 minutos
Máximo pasos sin driblar	3
Máximo segundos con balón	5
Países con balonmano	180+
Fundación IHF	1946
Accesibilidad
Skip link para navegación por teclado
Contraste alto activable
ARIA labels en elementos interactivos
Soporte para prefers-reduced-motion
Estados de foco visibles
Licencia
Contenido educativo basado en regulaciones IHF. Uso libre para fines educativos.
<p align="center">
  <strong>Balonmano Interactivo</strong> · PWA Educativa · 2026
</p>