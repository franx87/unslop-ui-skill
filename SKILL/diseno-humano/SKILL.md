---
name: diseno-humano
description: >-
  Criterios de diseño UI/UX humano para evitar interfaces con aspecto genérico de IA ("AI slop").
  Activa y aplica este skill SIEMPRE antes de diseñar, maquetar, crear componentes, modificar pantallas
  o auditar cualquier interfaz gráfica (web, desktop o móvil).
---

# Diseño UI/UX Humano (Unslop your UI — 50 Reglas)

Manual accionable para construir software que se sienta diseñado por un humano con criterio y no generado en serie por IA.

## Flujo obligatorio al diseñar o modificar UI
1. **Antes de codificar:** Revisa las prohibiciones y criterios de este skill.
2. **Referencia real `[P1#9]`:** Modela densidad, navegación y sobriedad en apps reales del dominio, nunca en el arquetipo genérico de "dashboard de IA".
3. **Al terminar la primera versión `[P1#5]`:** Haz una pasada de crítica dedicada exclusivamente a **borrar** texto redundante, bordes sobrantes, badges innecesarios y adornos.

---

## 1. Layout, Espaciado y Geometría
- **Un solo ancla visual fuerte `[P5#1]`:** Define un único punto focal dominante por vista y subordina el resto.
- **Mismo ancho en todas las páginas `[P3#9]`:** Mantén un contenedor principal consistente en ancho y márgenes horizontales en toda la app.
- **Alineación milimétrica `[P3#10]`:** Alinea estrictamente a la misma grilla (mismo eje izquierdo, iconos y texto exactamente centrados verticalmente).
- **Agrupa lo relacionado `[P5#8]`:** Usa ley de proximidad: menos espacio entre elementos relacionados, más aire entre grupos distintos.
- **Controles junto a lo que cambian `[P5#6]`:** Coloca botones, filtros y toggles inmediatamente al lado del bloque que modifican.
- **Radios concéntricos en esquinas anidadas `[P4#10]`:** Nunca repitas el mismo `border-radius` en padre e hijo. Usa `radio_interno = radio_externo - padding` (ej. padre `12px` + padding `4px` → hijo `8px`).
- **Cero saltos de layout `[P1#7]`:** Reserva dimensiones fijas (`min-h`, `aspect-ratio`, anchos estables en botones durante `loading`) para que nada brinque al cargar o cambiar de estado.
- **Arregla tus scrollbars `[P2#5]`:** Estiliza scrollbars discretos acordes al tema y evita scrolls anidados innecesarios.
- **No aplastes el texto `[P5#5]`:** Da ancho respirable a los bloques de texto; evita columnas estrechas que fuerzan cortes incómodos o truncados innecesarios.

## 2. Color, Bordes y Superficies
- **Prohibidos los bordes izquierdos de color `[P1#1]`:** Nunca uses `border-l-4` de color llamativo en tarjetas, alertas o filas. Usa bordes sutiles uniformes, fondos suaves o un punto discreto.
- **Sin brillos ni degradados `[P2#1]`:** Prohibidos halos neón (`blur-3xl`), glows radiales y gradientes decorativos en fondos, botones o títulos.
- **Sin fondos de cuadrícula o puntos `[P4#7]`:** Prohibidos `bg-grid`, `bg-dot` o patrones geométricos de fondo. Usa superficies limpias.
- **El beige también es AI slop `[P5#2]`:** No abuses del cliché crema/beige + serif genérica; elige una paleta auténtica para el producto.
- **Color solo con significado `[P3#4]`:** Mantén una base neutra y reserva el color únicamente para acciones principales, selección y estados semánticos (error, alerta, éxito).
- **Usa menos bordes `[P3#8]`:** Evita "caja dentro de caja dentro de caja". Separa principalmente con espacio, alineación y contraste suave de superficie.

## 3. Tipografía, Números y Copywriting
- **Cambia la fuente y los iconos por defecto `[P5#9]`:** No dejes siempre el combo automático del starter (`Inter` + `Lucide` sin criterio); elige una identidad tipográfica e iconográfica coherente.
- **Usa menos tamaños de fuente `[P2#7]`:** Limítate a 3–4 tamaños claros (título, sección, cuerpo, meta) y apóyate en peso y contraste de color.
- **Borra texto sobrante `[P1#2]`:** Si un título o control se explica solo, elimina subtítulos obvios y textos de ayuda redundantes.
- **Escribe copy simple y directo `[P1#4]`:** Sin entusiasmo artificial ni tono de marketing dentro de la app.
- **Elimina palabras de IA `[P3#7]`:** Prohibido vocabulario cliché (*"Potencia", "Sin esfuerzo", "Desbloquea", "Revoluciona", "Inteligente", "Seamless", "Elevate", "Delve", "Supercharge"*).
- **Usa palabras que el cliente conoce `[P4#6]`:** Nunca expongas jerga técnica interna (`Payload`, `Entidad`, `Sync`, `Instancia`); usa el lenguaje real del negocio.
- **Salta el saludo `[P5#7]`:** Prohibidos encabezados gigantes de *"¡Buenos días, [Nombre]!"* en cada visita. Ve directo a la vista y los datos.
- **Sin etiquetas "eyebrow" `[P2#4]`:** Prohibidos los mini-textos en mayúsculas con tracking ancho encima de cada título (`FEATURES`, `OVERVIEW`).
- **Sin caracteres raros ni separadores `[P2#8]` `[P5#4]`:** Evita adornar texto con `✦`, `•`, `·`, `|`, `—`, `»` como separadores de metadatos; separa con espacio (`gap`) o jerarquía visual.
- **Fechas y números en un solo formato `[P3#3]`:** Estandariza un único formato de fecha, hora y moneda en toda la aplicación.
- **Alinea los números `[P4#4]`:** Usa `font-variant-numeric: tabular-nums` (`tabular-nums`) y alinea columnas numéricas a la derecha.
- **No inventes números `[P2#9]`:** Prohibidas métricas o porcentajes ficticios de relleno; muestra datos reales o estados vacíos honestos.
- **Numera solo pasos reales `[P4#9]`:** No pongas `01, 02, 03` a listas o tarjetas que no representan un orden secuencial real.

## 4. Iconos, Imágenes y Estados
- **Los emojis no son iconos `[P2#2]`:** Nunca uses emojis (`🚀`, `⚡`, `📊`, `✅`) como iconografía de interfaz. Usa SVG consistentes.
- **Nunca uses el icono de estrellitas (`✨` / Sparkles) `[P3#2]`:** Usa iconos literales de la acción o no pongas icono.
- **No dibujes tus fotos `[P3#1]`:** Evita ilustraciones SVG genéricas de relleno; usa capturas reales, fotos auténticas o diseño tipográfico limpio.
- **Muestra logos, omite los nombres redundantes `[P5#10]`:** Si el logotipo es reconocible o ya incluye el nombre, no lo repitas al lado (conserva `alt` accesible).
- **Badges solo para excepciones `[P1#6]`:** Estados normales van en texto plano discreto; reserva badges de color solo para excepciones que requieren acción (`Vencido`, `Error`, `Pendiente`).
- **Sin puntos "en vivo" falsos `[P2#3]`:** Prohibido `animate-ping`/`animate-pulse` en puntos verdes para estados que no son realmente tiempo real.
- **Usa un solo skeleton `[P1#10]`:** Prefiere un contenedor skeleton limpio y unificado por sección en lugar de decenas de barritas y círculos parpadeantes.

## 5. Interacción, Controles y Modales
- **Un solo botón primario `[P3#6]`:** Solo una acción principal sólida por vista/contexto; el resto secundarias o `ghost`.
- **Los botones nombran la acción `[P2#6]`:** Verbo + objeto (`Guardar cambios`, `Eliminar factura`), nunca `OK`, `Aceptar` o `Continuar` ambiguos.
- **Sin flechas en los botones `[P4#5]`:** Evita añadir `→` decorativo al final de cada botón.
- **Toda la fila clickable y con hover `[P1#8]` `[P3#5]`:** En listas/tablas interactivas, toda la fila debe abrir el elemento (`cursor-pointer` + `hover` sutil), aislando acciones secundarias con `stopPropagation`.
- **Nunca anides modales `[P1#3]`:** Prohibido abrir un modal sobre otro. Usa flujo interno por pasos, confirmación inline o vista dedicada / drawer.
- **Sin toasts para lo obvio `[P4#2]`:** Si el cambio ya se ve en pantalla, no lances un toast de confirmación. Resérvalos para tareas en segundo plano, errores o `Deshacer`.
- **Di exactamente qué salió mal `[P4#3]`:** Prohibido *"Algo salió mal"*. Explica la causa concreta y cómo solucionarlo.
- **Deja de hacer fade-in a todo `[P4#8]`:** Muestra el contenido de inmediato; no animes con `fade-in`/`slide-up` cada tarjeta o sección al cargar.
- **Guarda filtros en la URL `[P5#3]`:** Sincroniza filtros, búsqueda, pestañas y paginación con query params para soportar recarga y enlaces compartibles.

## 6. Consistencia Global
- **Que se sienta como una sola app `[P4#1]`:** Mismos tokens (fuentes, radios, espaciados, paleta, navegación) en login, dashboard, listas y configuración.
- **Reutiliza componentes `[P2#10]`:** Centraliza botones, inputs, tablas y tarjetas; no reinventes variantes ad-hoc por pantalla.

---

## Checklist rápida antes de entregar cualquier UI
- [ ] ¿Cero `border-l-*` de color, cero glows/gradientes, cero fondos grid/dot, cero emojis como iconos y cero icono `✨`?
- [ ] ¿Un solo botón primario por contexto, sin flechas decorativas y con verbos claros?
- [ ] ¿Copy limpio sin palabras clichés de IA, sin saludos innecesarios y sin eyebrows?
- [ ] ¿Badges solo en excepciones, filas completas clickables con hover y números con `tabular-nums`?
- [ ] ¿Radios anidados concéntricos, ancho consistente, alineación exacta y cero layout shift?
- [ ] ¿Filtros sincronizados en URL, errores descriptivos, sin toasts obvios y sin modales anidados?
- [ ] ¿Hice una segunda pasada final para borrar todo elemento sobrante?
