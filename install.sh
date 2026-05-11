#!/usr/bin/env bash
# rePost 2.0 — install Claude skill for Ivan
# Made with love by Vladik · 2026-05-11

set -e

SKILL_NAME="repost-2.0"
SKILL_DIR="$HOME/.claude/skills/$SKILL_NAME"
ARTIFACTS_DIR="$SKILL_DIR/artifacts"
REPO="yasikvlad/repost-2.0-for-ivan"
BASE="https://raw.githubusercontent.com/$REPO/main/claude-skill"

echo ""
echo "  ╭──────────────────────────────────────────────╮"
echo "  │  rePost 2.0 → Claude skill installer         │"
echo "  │  С любовью для Ивана. От Владика 💛           │"
echo "  ╰──────────────────────────────────────────────╯"
echo ""

mkdir -p "$ARTIFACTS_DIR"

echo "→ SKILL.md (манифест + индекс)"
curl -fsSL "$BASE/SKILL.md" -o "$SKILL_DIR/SKILL.md"

echo "→ SESSION.md (полный транскрипт чата)"
curl -fsSL "$BASE/SESSION.md" -o "$SKILL_DIR/SESSION.md"

echo "→ artifacts/01 обзор 3 NotebookLM-баз"
curl -fsSL "$BASE/artifacts/01-notebooks-summary.md" -o "$ARTIFACTS_DIR/01-notebooks-summary.md"

echo "→ artifacts/02 ICP-анализ"
curl -fsSL "$BASE/artifacts/02-icp-analysis.md" -o "$ARTIFACTS_DIR/02-icp-analysis.md"

echo "→ artifacts/03 Killer feature (P&L)"
curl -fsSL "$BASE/artifacts/03-killer-feature.md" -o "$ARTIFACTS_DIR/03-killer-feature.md"

echo "→ artifacts/04 ДНК клиента"
curl -fsSL "$BASE/artifacts/04-dna-client.md" -o "$ARTIFACTS_DIR/04-dna-client.md"

echo "→ artifacts/05 Позиционирование + hooks + pricing"
curl -fsSL "$BASE/artifacts/05-positioning.md" -o "$ARTIFACTS_DIR/05-positioning.md"

echo ""
echo "✅ Установлено в $SKILL_DIR"
echo ""
echo "  ├── SKILL.md          (манифест + индекс артефактов)"
echo "  ├── SESSION.md        (полный транскрипт чата)"
echo "  └── artifacts/"
echo "      ├── 01-notebooks-summary.md"
echo "      ├── 02-icp-analysis.md"
echo "      ├── 03-killer-feature.md"
echo "      ├── 04-dna-client.md"
echo "      └── 05-positioning.md"
echo ""
echo "В любой сессии Claude Code набери:"
echo ""
echo "    /repost-2.0"
echo ""
echo "Claude автоматически прочитает нужный артефакт по контексту запроса."
echo "Полная страница: https://repost-for-ivan.vercel.app"
echo ""
