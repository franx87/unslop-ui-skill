# 01 — How to unslop your UI (Part 1)

## Reglas destiladas para desarrollo

| # | Consejo original | Señal de IA (Prohibido) | Criterio humano (Hacer) |
|---|---|---|---|
| **#1** | No colored left borders | Tarjetas o alertas con `border-l-4` de color llamativo. | Bordes sutiles uniformes, fondos suaves, punto de estado discreto o jerarquía tipográfica. |
| **#2** | Delete extra text | Subtítulos obvios bajo cada título o explicaciones redundantes. | Dejar solo el texto necesario para entender y actuar. |
| **#3** | Never nest modals | Abrir un modal encima de otro modal. | Flujo interno por pasos, confirmación inline o vista dedicada / drawer. |
| **#4** | Write plain copy | Lenguaje promocional o exagerado (*"Desbloquea...", "Sin esfuerzo..."*). | Copy literal, directo y breve (`Guardar`, `Eliminar`, `Crear factura`). |
| **#5** | Critique it, then delete more | Dejar intacta la primera iteración sobrecargada. | Segunda pasada dedicada a eliminar todo lo que no aporte valor real. |
| **#6** | Badges are for exceptions | Badges de color en cada fila (ej. 50 badges verdes de `Activo`). | Texto plano para estados normales; badges solo para excepciones (`Error`, `Vencido`, `Pendiente`). |
| **#7** | No layout shift | Botones que cambian de ancho al cargar, listas o imágenes que brincan. | Reservar dimensiones fijas (`min-h`, `aspect-ratio`, `tabular-nums`, anchos estables). |
| **#8** | Make the full row clickable | Forzar clic en un texto diminuto o un icono pequeño al final de la fila. | Toda la fila clickable con `cursor-pointer` y `hover` sutil; acciones secundarias con `stopPropagation`. |
| **#9** | Study real apps | Copiar el arquetipo genérico de "dashboard IA" (4 KPI cards + tabla). | Observar densidad, navegación y sobriedad de apps reales de la industria. |
| **#10** | Use one skeleton | Múltiples barritas y círculos parpadeando por cada dato individual. | Un solo skeleton limpio y unificado por bloque/sección principal. |
