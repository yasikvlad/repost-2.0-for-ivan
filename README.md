# rePost 2.0 — стратегический разбор для Ивана

> С любовью для Ивана. От Владика 💛

Полная выжимка из 3-х NotebookLM-баз и сессии с Claude Opus 4.7 о rePost 2.0 — украинском сервисе cross-border логистики, превращающемся в SaaS-платформу.

🌐 **Live:** https://repost-for-ivan.vercel.app
📦 **Source:** https://github.com/yasikvlad/repost-2.0-for-ivan

## Что внутри

- **Целевая аудитория №1** — украинские Etsy Pro / Shopify Mid (100–1000+ посилок/мес)
- **Прорывное решение** — real-time P&L дашборд по каждому заказу (lock-in 10/10)
- **Полный портрет клиента** с десятками реальных цитат на украинском и английском (Reddit, Telegram, FB-группы)
- **Конкурентный разбор** — Western Bid, Nova Post, ShipStation, SkladUSA, Sendcloud
- **Ссылки на 3 NotebookLM-базы** (доступ запрашивать у Влада)

## Установить себе на Claude Code

```bash
curl -fsSL https://repost-for-ivan.vercel.app/install.sh | bash
```

Установит skill в `~/.claude/skills/repost-2.0/`. Активируется командой `/repost-2.0` в любой сессии Claude Code.

## Структура репозитория

```
.
├── index.html                       ← Vercel-страница со всем разбором
├── install.sh                       ← Установщик skill для Claude Code
├── claude-skill/
│   ├── SKILL.md                     ← Манифест + индекс артефактов
│   ├── SESSION.md                   ← Полный транскрипт чата
│   └── artifacts/
│       ├── 01-notebooks-summary.md  ← Обзор 3 NotebookLM-баз
│       ├── 02-icp-analysis.md       ← ICP-сравнение и решение
│       ├── 03-killer-feature.md     ← P&L дашборд: почему именно он
│       ├── 04-dna-client.md         ← Полное ДНК с цитатами
│       └── 05-positioning.md        ← Месседж, hooks, pricing
├── README.md
└── vercel.json
```

## Контекст

Сессия в Claude Code, 2026-05-11. Влад Яско задал три вопроса:

1. **Изучи 3 NotebookLM-базы про rePost 2.0** → Claude опросил Lem, выдал сводку
2. **Найди ОДИН ICP и ОДНО прорывное решение** → Etsy Pro / Shopify Mid + P&L по заказу
3. **Применить скилл «ДНК Клиента», вытянуть данные из Lem** → 4 глубинных запроса, полный портрет

Потом: «задеплой это всё для Ивана». Ты тут.

## Источники

- NotebookLM 1: [Strategy & Market](https://notebooklm.google.com/notebook/cc5a0a64-1b03-42b8-b07d-1e52a2d1ddf5)
- NotebookLM 2: [ICP, JTBD & GTM](https://notebooklm.google.com/notebook/3df933e2-6e0c-4f28-9fad-57b2e14c9e2a)
- NotebookLM 3: [Competitive Intelligence](https://notebooklm.google.com/notebook/5d8c8355-b796-47df-b3a4-cf6af7a7a9d1)

## Лицензия

MIT — забирай, переделывай, используй.
