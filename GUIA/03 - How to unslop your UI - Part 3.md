# 03 — How to unslop your UI (Part 3)

## Reglas destiladas para desarrollo

| # | Consejo original | Señal de IA (Prohibido) | Criterio humano (Hacer) |
|---|---|---|---|
| **#1** | Don't draw your photos | Dibujar ilustraciones SVG genéricas/planas o generar imágenes artificiales para rellenar espacios donde debería haber fotografía o producto real. | Usar capturas reales del producto, fotografías auténticas o diseño tipográfico limpio sin ilustraciones de relleno. |
| **#2** | Never use the sparkles icon | Usar el icono de estrellitas (`✨` / `Sparkles`) para decorar funciones, botones o títulos. | Usar iconos literales que representen la acción real (editar, buscar, generar, resumir) o no poner icono. |
| **#3** | Write dates and numbers one way | Mezclar formatos (`12/05/2026`, `May 12`, `hace 2 días`, `$1,200`, `1200 MXN`) en la misma app. | Definir un único formato estándar para fechas, horas, moneda y decimales en toda la aplicación. |
| **#4** | Use color only for meaning | Pintar cada tarjeta, icono o categoría con un arcoíris decorativo sin significado funcional. | Mantener una base neutra y reservar el color para acciones principales, selección y estados semánticos (error, alerta, éxito). |
| **#5** | Highlight rows on hover | Filas de tablas o listas que no responden visualmente al pasar el cursor. | Aplicar un `hover` sutil e inmediato en toda la fila para confirmar interactividad y facilitar la lectura horizontal. |
| **#6** | One primary button | Dos o tres botones con relleno sólido fuerte compitiendo en la misma barra o tarjeta. | Un solo botón primario por vista/contexto; el resto en estilo secundario, fantasma (`ghost`) o texto. |
| **#7** | Delete AI words | Vocabulario cliché de IA: *"Delve", "Elevate", "Seamless", "Unlock", "Supercharge", "Potencia", "Sin esfuerzo", "Inteligente", "Revoluciona"*. | Sustituir por palabras cotidianas, precisas y verificables. |
| **#8** | Use fewer borders | Encerrar cada sección, subsección, fila y elemento en cajas con borde visible ("box inside a box inside a box"). | Usar espaciado, alineación y contraste suave de fondo para separar grupos; dejar bordes solo donde realmente ayuden. |
| **#9** | Keep every page the same width | Pantallas donde una vista mide `max-w-3xl`, otra `max-w-7xl` y otra ocupa el 100% sin razón. | Usar un contenedor principal consistente en ancho y márgenes horizontales en toda la aplicación. |
| **#10** | Align everything exactly | Elementos desfasados por 2–4px (iconos mal centrados con texto, encabezados que no alinean con el borde del contenido). | Alinear estrictamente a una grilla común (mismo eje izquierdo, alineación vertical exacta entre iconos y texto). |
