# 01 Plan inicial y estructura del catálogo

## Objetivo
Recopilar, estructurar y traducir a reglas técnicas ejecutables los consejos de diseño UI/UX para eliminar patrones evidentes de software generado por IA ("AI slop").

## Arquitectura implementada
1. **Skill Global (`~/.gemini/config/skills/diseno-humano/SKILL.md`):**
   - Contiene las 50 reglas destiladas y agrupadas por categoría (*Layout, Color/Bordes, Tipografía/Copy, Iconos/Estados, Interacción, Consistencia*) + checklist de auditoría.
   - Disponible automáticamente en todos los proyectos de Antigravity.
2. **Regla Puente Global (`~/.gemini/config/GEMINI.md`):**
   - Instruye al agente a consultar obligatoriamente el skill `diseno-humano` antes de crear, modificar o auditar cualquier interfaz gráfica.
3. **Catálogo y copia versionada (este repositorio):**
   - `SKILL/diseno-humano/SKILL.md`: Copia sincronizada del skill global.
   - `GUIA/`: Tablas detalladas por entrega (Partes 1 a 5).
   - `SCRIPTS/`: Utilidades `.bat` portables usando `%USERPROFILE%`.
   - *(Las imágenes de referencia en `CAPTURAS/` se mantienen solo en local vía `.gitignore`).*

## Flujo de actualización con nuevas reglas
1. Guardar nueva referencia en `CAPTURAS/` y su guía en `GUIA/`.
2. Actualizar `SKILL/diseno-humano/SKILL.md` y sincronizar al skill global (`SCRIPTS\Skill - Instalar en Antigravity.bat`).
