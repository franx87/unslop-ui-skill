# 02 — How to unslop your UI (Part 2)

## Reglas destiladas para desarrollo

| # | Consejo original | Señal de IA (Prohibido) | Criterio humano (Hacer) |
|---|---|---|---|
| **#1** | No glows or gradients | Fondos con halos neón, resplandores radiales (`blur-3xl`), botones o títulos con degradados llamativos. | Colores planos bien elegidos, contraste limpio y elevación sutil mediante tono de superficie. |
| **#2** | Emoji are not icons | Usar emojis (`🚀`, `⚡`, `📊`, `✅`) en menús, botones, títulos o tarjetas como si fueran iconografía. | Usar un set de iconos vectoriales consistente (SVG con grosor de trazo uniforme). |
| **#3** | No fake live dots | Puntos verdes parpadeantes (`animate-ping` / `animate-pulse`) para "Online", "AI Ready" o estados que no son en tiempo real. | Usar indicadores estáticos; reservar animaciones de pulso únicamente para transmisiones o procesos realmente en vivo. |
| **#4** | No eyebrow labels | Mini etiquetas en mayúsculas con mucho tracking arriba de cada título (`FEATURES`, `POWERED BY AI`, `DASHBOARD`). | Dejar que el título principal hable por sí solo sin pre-títulos decorativos. |
| **#5** | Fix your scrollbar | Scrollbars nativos toscos que rompen el tema oscuro o aparecen innecesariamente dentro de cajas pequeñas. | Estilizar scrollbars discretos acordes al tema y evitar contenedores con scroll anidado innecesario. |
| **#6** | Buttons name the action | Botones ambiguos como `Aceptar`, `OK`, `Continuar`, `Enviar` o `Sí`. | Verbo + objeto concreto: `Guardar cambios`, `Eliminar cuenta`, `Publicar artículo`. |
| **#7** | Use fewer font sizes | 7 u 8 tamaños de texto distintos en una misma vista sin jerarquía clara. | Limitarse a una escala estricta de 3–4 tamaños (título, subtítulo/sección, cuerpo, meta) y apoyarse en peso y color. |
| **#8** | Avoid unusual characters | Adornar textos con caracteres raros (`→`, `✦`, `•`, `—`, `|`, `»`) o símbolos decorativos en encabezados y botones. | Texto limpio y puntuación estándar. |
| **#9** | Don't invent numbers | Poner métricas falsas, porcentajes inventados (`+24.5%`, `99.9% uptime`) o datos de relleno sin respaldo real. | Mostrar datos reales, estados vacíos honestos o placeholders claramente identificados en desarrollo. |
| **#10** | Reuse components | Crear variantes ligeramente distintas del mismo botón, input o tarjeta en cada pantalla. | Centralizar y reutilizar un conjunto pequeño y consistente de componentes base. |
