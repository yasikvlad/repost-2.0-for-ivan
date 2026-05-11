---
name: repost-2.0
description: Полный стратегический контекст rePost 2.0 — ICP, killer feature, ДНК клиента, позиционирование, история сессии с Claude Opus 4.7. Подарок Ивану от Влада Яско, 2026-05-11. Используй когда обсуждаешь rePost 2.0, cross-border логистику для украинских Etsy/Shopify-продавцов, Western Bid, Nova Post Global, ShipStation, конкурентов, GTM, ценовую стратегию, продуктовые решения или позиционирование.
---

# rePost 2.0 — стратегический skill для Ивана

> С любовью для Ивана. От Владика 💛
> Полная страница: https://repost-for-ivan.vercel.app

## Структура skill (что где лежит)

```
~/.claude/skills/repost-2.0/
├── SKILL.md                          ← этот файл (индекс + быстрый контекст)
├── SESSION.md                        ← полный транскрипт чата с Claude
└── artifacts/
    ├── 01-notebooks-summary.md       ← обзор 3 NotebookLM-баз
    ├── 02-icp-analysis.md            ← ICP-сравнение и решение
    ├── 03-killer-feature.md          ← Real-time P&L: почему именно он
    ├── 04-dna-client.md              ← полное ДНК с цитатами
    └── 05-positioning.md             ← месседж, hooks, pricing
```

## TL;DR — главное (если нет времени читать артефакты)

**Целевая аудитория №1:** украинские Etsy Pro / Shopify Mid продавцы, 100–1000+ посилок/мес, доход магазина $10k+/мес, есть наёмные сотрудники. WTP $150–500/мес. Размер сегмента в Украине: ~35–40k Etsy + 5–10k Shopify. До $1M ARR нужно ~333 клиента.

**Прорывное решение:** Real-time P&L дашборд по каждому заказу. Не «улучшенная доставка», а финансовая операционка — продавец видит реальную чистую маржу с учётом ВСЕХ скрытых логистических затрат. Lock-in 10/10. Скопировать конкурентам = 9/10.

**Anti-ICP** (отсекать): C2C, микро <10–30 посилок, дропшипперы.

**Откладываем:** Sleeping Giant и DTC ЕС/Польша — не в этом году.

## Текущее состояние rePost 2.0

- ARR: $2M
- Клиентов: ~300
- Цель: $20M ARR + оценка $100M+ → экзит к Thoma Bravo (Auctane/ShipStation)
- Маржа сейчас: 10–20% (как чистый логист). Цель: 75–85% (SaaS)

## Конкуренты (краткий обзор)

**Локальные:**
- Western Bid — главный исторический (PayPal + Etsy partner). Слабость: устаревший UX
- Nova Post Global / Seller One — главная стратегическая угроза до 2030
- SkladUSA · KeyCRM · Укрпошта — нишевые

**Глобальные SaaS:**
- ShipStation (Auctane), Sendcloud (EU), Easyship (DDP), Shippo / Pirate Ship / EasyPost

## Регуляторные триггеры

- **С 08.2025:** США отменили de minimis $800 → DDP стал must-have
- **С 02.2026:** Etsy ограничивает API трекинга → нужен статус Authorized Partner
- **С 2028:** ЕС вводит IOSS — НДС перекладывается на продавцов

## Источники — 3 NotebookLM-базы

1. **Strategy & Market** — https://notebooklm.google.com/notebook/cc5a0a64-1b03-42b8-b07d-1e52a2d1ddf5
2. **ICP, JTBD & GTM** — https://notebooklm.google.com/notebook/3df933e2-6e0c-4f28-9fad-57b2e14c9e2a
3. **Competitive Intelligence** — https://notebooklm.google.com/notebook/5d8c8355-b796-47df-b3a4-cf6af7a7a9d1

> Доступ к самим NotebookLM нужно запросить у Влада. Полные ответы Lem собраны в `artifacts/`.

---

## 📖 Инструкции для Claude — как использовать этот skill

Когда пользователь обсуждает rePost 2.0, открой соответствующий артефакт через Read:

| Запрос пользователя | Что прочитать |
|---|---|
| «Расскажи про целевую аудиторию / ICP / кому продаём» | `artifacts/02-icp-analysis.md` |
| «Какое прорывное решение / killer feature / P&L» | `artifacts/03-killer-feature.md` |
| «Боли клиента / страхи / что говорят на Reddit» | `artifacts/04-dna-client.md` |
| «Возражения / триггеры покупки / трансформация» | `artifacts/04-dna-client.md` (раздел 4) |
| «Лендинг / маркетинг / hooks / позиционирование» | `artifacts/05-positioning.md` |
| «Конкуренты / Western Bid / Nova Post / ShipStation» | `artifacts/01-notebooks-summary.md` |
| «Как Влад до этого додумался / история сессии» | `SESSION.md` |
| «Цены / pricing / тарифы» | `artifacts/05-positioning.md` (секция Pricing hook) |

### Принципы при работе

1. **Если речь о ЦА** — фокус на Etsy Pro / Shopify Mid в Украине. Anti-ICP жёстко отсекать.
2. **Если речь о продукте** — продавать как «финансовую операционку», а не «улучшенную доставку». Якорь — P&L по заказу.
3. **Если речь о позиционировании** — Logistics OS, не «труба для отправок».
4. **Если речь о возражениях** — у клиента 5 главных страхов: дорого / Western Bid привычен / нет времени / привыкла так работать / не доверяет молодым.
5. **Если речь о каналах привлечения** — закрытые FB-группы Etsy Україна, YouTube founder-led, Sellerhelp/EcomUA, Shopify App Store, Reddit r/EtsySellers.
6. **При генерации копирайта** — используй реальные цитаты из `04-dna-client.md`, говори голосом украинской женщины-предпринимательницы.

### Tone of Voice
Влад («свой пацан, взломавший систему») — разговорный стиль, антиперфекционизм, конкретика, без воды.
