# 04 — How to unslop your UI (Part 4)

## Reglas destiladas para desarrollo

| # | Consejo original | Señal de IA (Prohibido) | Criterio humano (Hacer) |
|---|---|---|---|
| **#1** | Make it feel like one app | Mezclar estilos distintos entre páginas (ej. login con estilo marketing, dashboard con otro radio/fuente y configuración con otro). | Unificar tokens (tipografía, radios, paleta, densidad, navegación) para que toda la app se sienta una sola pieza cohesiva. |
| **#2** | No toast for the obvious | Lanzar un toast de *"¡Guardado!"* o *"Elemento agregado"* cuando el cambio ya es inmediatamente visible en pantalla. | Dejar que el cambio directo en la UI confirme la acción; reservar toasts para acciones en segundo plano, deshacer (`Undo`) o errores. |
| **#3** | Say what went wrong | Mensajes genéricos como *"Algo salió mal"* o *"Error inesperado"*. | Explicar claramente qué falló y cómo resolverlo (ej. *"El correo ya está registrado. Inicia sesión o usa otro correo."*). |
| **#4** | Line up your numbers | Números en tablas o listas desalineados por usar fuentes proporcionales o alineación izquierda. | Usar `font-variant-numeric: tabular-nums` (`tabular-nums`) y alinear columnas numéricas a la derecha. |
| **#5** | No arrows on buttons | Poner flechas (`→`, `ArrowRight`) al final de cada botón (`Empezar →`, `Ver más →`, `Guardar →`). | Botones limpios solo con texto (o icono funcional a la izquierda cuando aporte claridad), sin flechas decorativas repetitivas. |
| **#6** | Use words customers know | Jerga técnica o nombres de tablas/endpoints expuestos al usuario (`Payload`, `Entidad`, `ID de instancia`, `Sync`). | Usar el vocabulario real del usuario y su negocio (`Factura`, `Paciente`, `Pedido`, `Sucursal`). |
| **#7** | No grid backgrounds | Fondos con cuadrículas, puntos (`bg-grid`, `bg-dot`) o patrones geométricos detrás de secciones o dashboards. | Fondos limpios y sólidos que no compitan con el contenido. |
| **#8** | Stop fading everything in | Animar con `fade-in` / `slide-up` cada tarjeta, fila y texto al cargar o hacer scroll (se siente lento y artificial). | Mostrar el contenido de inmediato; usar micro-transiciones breves solo donde comuniquen cambio de estado o relación espacial. |
| **#9** | Number only real steps | Poner `01`, `02`, `03` en tarjetas de beneficios o características que no tienen orden secuencial. | Numerar únicamente procesos secuenciales reales donde el paso 2 depende del paso 1. |
| **#10** | Match nested corners | Radios iguales en contenedor padre e hijo (ej. `rounded-xl` afuera y `rounded-xl` adentro), generando esquinas ópticamente deformes. | Aplicar radios concéntricos: `radio_interno = radio_externo - padding` (ej. `rounded-xl` (12px) con `p-1` (4px) → hijo `rounded-lg` (8px)). |
