#!/usr/bin/env bash
# rePost 2.0 — install Claude skill for Ivan
# Made with love by Vladik · 2026-05-11

set -e

SKILL_NAME="repost-2.0"
SKILL_DIR="$HOME/.claude/skills/$SKILL_NAME"
REPO="yasikvlad/repost-2.0-for-ivan"

echo ""
echo "  ╭──────────────────────────────────────────╮"
echo "  │  rePost 2.0 → Claude skill installer     │"
echo "  │  С любовью для Ивана. От Владика 💛       │"
echo "  ╰──────────────────────────────────────────╯"
echo ""

mkdir -p "$SKILL_DIR"

echo "→ Скачиваю SKILL.md..."
curl -fsSL "https://raw.githubusercontent.com/$REPO/main/claude-skill/SKILL.md" -o "$SKILL_DIR/SKILL.md"

echo "→ Скачиваю DNA.md (полный портрет клиента)..."
curl -fsSL "https://raw.githubusercontent.com/$REPO/main/claude-skill/DNA.md" -o "$SKILL_DIR/DNA.md"

echo ""
echo "✅ Установлено в $SKILL_DIR"
echo ""
echo "Теперь в любой сессии Claude Code набери:"
echo ""
echo "    /repost-2.0"
echo ""
echo "и получи доступ ко всей стратегии rePost 2.0:"
echo "  · ICP — украинские Etsy Pro / Shopify Mid"
echo "  · Killer feature — real-time P&L по заказу"
echo "  · ДНК клиента — десятки реальных цитат"
echo "  · Ссылки на 3 NotebookLM-базы"
echo ""
echo "Полная страница с разбором: https://repost-for-ivan.vercel.app"
echo ""
