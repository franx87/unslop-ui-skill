# 05 — How to unslop your UI (Part 5)

## Reglas destiladas para desarrollo

| # | Consejo original | Señal de IA (Prohibido) | Criterio humano (Hacer) |
|---|---|---|---|
| **#1** | One strong visual anchor | Pantallas planas donde todo tiene el mismo peso visual o demasiados elementos compiten por la atención. | Definir un único punto focal claro por pantalla (el dato, tabla, editor o acción principal) y subordinar lo demás. |
| **#2** | Beige is the new AI slop | Abusar del nuevo cliché de fondo crema/beige con serif genérica como intento de "verse artesanal". | Elegir una paleta auténtica para el producto y su marca, sin copiar modas repetidas por IA. |
| **#3** | Keep filters in the URL | Guardar filtros, pestañas, búsquedas u ordenamiento solo en estado en memoria (`useState`), perdiéndose al recargar o compartir enlace. | Sincronizar filtros, búsqueda, paginación y tabs con los query params de la URL. |
| **#4** | No separator characters | Unir metadatos con símbolos (`Juan · Admin | Activo • Hoy`) que ensucian la lectura. | Separar con espacio (`gap`), jerarquía de color/peso o columnas limpias en lugar de caracteres separadores. |
| **#5** | Don't squeeze text | Comprimir texto en columnas demasiado estrechas provocando saltos de línea incómodos o truncados (`...`) innecesarios. | Dar ancho respirable al texto, controlar `max-w` y ajustar la densidad o columnas para que todo se lea sin asfixia. |
| **#6** | Put controls next to what they change | Botones de acción, filtros o interruptores lejos del bloque que afectan (ej. en una barra superior distante). | Colocar cada control directamente junto al elemento o sección que modifica (principio de proximidad). |
| **#7** | Skip the greeting | Encabezados tipo *"¡Buenos días, Alex! 👋 Aquí tienes un resumen de tu día"* ocupando media pantalla en cada visita. | Ir directo al título de la vista y a los datos/acciones útiles. |
| **#8** | Group related things | Mezclar campos o controles sin relación al mismo espaciado, o separar con demasiado aire cosas que van juntas. | Usar ley de proximidad: menos espacio entre elementos relacionados, más espacio entre grupos distintos. |
| **#9** | Change the default font and icons | Dejar siempre la combinación por defecto del starter (`Inter` + `Lucide` sin personalizar) en todos los proyectos. | Elegir conscientemente una tipografía e iconografía coherentes con la identidad real del software. |
| **#10** | Show logos, skip the names | Mostrar el logotipo de una marca/integración y al lado repetir su nombre en texto grande cuando el logo ya lo incluye o es reconocible. | Mostrar el logo limpio sin redundar con texto innecesario (manteniendo `alt` accesible). |
