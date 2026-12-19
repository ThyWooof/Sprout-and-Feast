# Sprout & Feast — One Page Game Design Document

## High concept

A cozy farming challenge about preparing a feast for woodland animal
friends. The player has **seven in-game days** to farm as much food as
possible. At the end of the seventh day, the animals gather for a banquet
whose size reflects everything the player grew during the week. Runs are
repeatable: the goal is to beat your own personal best.

## Genre, platform, technology

- **Genre:** Cozy farming / time-management challenge
- **Platform:** Landscape on desktop and mobile
- **Technology:** Godot 4 / GDScript for the game, with a meaningful
  HTML/CSS/JavaScript companion website. (The project began as raw
  JavaScript; it moved to Godot on 18 December 2026 because engine
  experience is what game studios hire for, while JavaScript stays
  through the website.)
- **Art:** Sprout Lands premium asset pack and premium UI pack by
  Cup Nooble, purchased 18 December 2026. Raw licensed assets stay out
  of GitHub and are credited separately.

## Core loop

1. Buy seed packets at the shop.
2. Tap a plot, choose a seed packet (counts shown), the character walks
   to the plot and plants it. Planting includes watering.
3. Crops grow through states: **planted → semi-grown → fully grown**.
4. Tap a fully grown crop to harvest it into storage.
5. Sell stored crops for coins. **Sold crops still count toward the
   banquet** — no stressful sell-or-keep choice.
6. Spend coins on seeds, new plots and tools. At each day's end, choose
   **1 of 3 forest boons**.
7. After day seven: the banquet — score, feast tier, personal best,
   play again.

## Key systems

- **Crops:** potato (cheap/fast), eggplant (medium), pumpkin
  (expensive/slow). Value per minute per plot is the strategy.
- **Economy:** banquet score is total **food value** grown, not crop
  count, to prevent spamming the cheapest crop.
- **Plots:** start with 4, buy up to 12 by tapping a locked plot.
- **Tools:** Better Water Can (faster growth), Good Running Shoes
  (faster walk speed), Golden Hoe.
- **Time:** 3-minute days to start testing. No offline growth.

## Scope

**MVP:** fixed plots, 3 crops, plant/grow/harvest, seed packets, shop
selling, 7-day timer, banquet score and personal best.

**Final project:** plot expansion, tools, forest boons, feast tiers,
tutorial prompts, audio, save/resume, polish and balance.

**Out of scope:** seasons, weather, animal husbandry, NPCs, quests,
automation, decoration, new biomes, online features.
