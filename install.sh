#!/bin/sh
# Устанавливает навык aso-screens для Claude (приложение для компьютера / Claude Code)
mkdir -p "$HOME/.claude/skills/aso-screens" && \
curl -fsSL https://wmrdapp-aeza.github.io/aso-archive/skill/SKILL.md -o "$HOME/.claude/skills/aso-screens/SKILL.md" && \
echo "Готово: навык aso-screens установлен. Перезапустите Claude."
