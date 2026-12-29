# Diseño Humano UI (Unslop your UI)

Catálogo de 50 reglas prácticas de diseño UI/UX y **Skill global para agentes de IA (Antigravity)** diseñado para evitar interfaces con aspecto genérico de IA (*"AI slop"*).

## Estructura del repositorio
- `SKILL/diseno-humano/SKILL.md`: Skill listo para instalar en `~/.gemini/config/skills/diseno-humano/SKILL.md`.
- `GUIA/`: Traducción detallada de las 5 partes (50 reglas) en formato *Señal de IA (prohibido)* vs. *Criterio humano (hacer)*.
- `PLANES/`: Documentación de estructura y flujo de mantenimiento.
- `SCRIPTS/`: Scripts auxiliares `.bat` para Windows.

## Índice de guías (50 reglas)
1. [01 - How to unslop your UI - Part 1](GUIA/01%20-%20How%20to%20unslop%20your%20UI%20-%20Part%201.md)
2. [02 - How to unslop your UI - Part 2](GUIA/02%20-%20How%20to%20unslop%20your%20UI%20-%20Part%202.md)
3. [03 - How to unslop your UI - Part 3](GUIA/03%20-%20How%20to%20unslop%20your%20UI%20-%20Part%203.md)
4. [04 - How to unslop your UI - Part 4](GUIA/04%20-%20How%20to%20unslop%20your%20UI%20-%20Part%204.md)
5. [05 - How to unslop your UI - Part 5](GUIA/05%20-%20How%20to%20unslop%20your%20UI%20-%20Part%205.md)

## Cómo usarlo en Antigravity
1. Copia `SKILL/diseno-humano/SKILL.md` a `~/.gemini/config/skills/diseno-humano/SKILL.md` (en Windows puedes ejecutar `SCRIPTS\Skill - Instalar en Antigravity.bat`).
2. Agrega esta regla puente en tu `~/.gemini/config/GEMINI.md` global:
   ```markdown
   ## Diseño UI/UX humano (Anti-AI-Slop)
   - Siempre que diseñes, maquetes, modifiques o audites una interfaz gráfica (web, app móvil o escritorio), consulta y aplica obligatoriamente el skill global `diseno-humano` antes de escribir código de UI.
   - Evita patrones genéricos de IA y realiza siempre una pasada de simplificación/auditoría visual antes de dar por terminada la interfaz.
   ```
