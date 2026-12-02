# MobCompendium

A spoiler-free, Warcraft Wiki–powered **living field journal and creature compendium** for **World of Warcraft Retail (Midnight 12.0+ / Interface `120001`)**.

Every creature you encounter across Azeroth and beyond is logged organically as you play — recording kill tallies, locations, loot tables, observed combat abilities, progressive field lore, species history, and **110 Field Accolades**.

---

## Key Features

### Living Compendium (3-Column Field Journal)
- **Column 1 — Searchable Creature Index:** 3-level Region → Zone → Creature hierarchy with debounced search (filterable by Mobs, Zones, Loot, and Spells), rank filter bar (`Boss`, `Rare Elite`, `Elite`, `Rare`, `Normal`, `Minion`, `Critter`, `Wild Pet`), Zone Field Insight counters, and right-aligned mastery stars:
  - **Silver Star (`Mastered`):** All recorded abilities and field notes for that creature are unlocked.
  - **Gold Star (`Fully Mastered`):** Creature entry **and** its entire Species lore are 100% unlocked.
- **Column 2 — Creature Inspection:** Interactive 3D `PlayerModel` viewer (orbit, pan, zoom, pause), **Creature Voice Preview** button backed by Blizzard DB2 sound tables, **Show Last Encounter** waypoint pin button, kill tallies, and last-seen coordinates.
- **Column 3 — Field Lore & Combat Records:**
  - **Field Lore:** 3-layer progressive lore (Named Creature → Species/Faction → Regional Context) with Fog-of-War cross-links (`[[species:...|...]]`, `[[npc:...|...]]`), collapsible Field Guide, History, and Sub-group sections.
  - **Loot & Abilities:** Context-aware recorded item drops (split by difficulty in instances) and observed combat abilities.

### Spoiler-Free Design & Zone Field Insights
- **Zero Progression Spoilers:** No static habitat spoilers (shows dynamically observed regions), hidden unvisited sub-groups (`[Undiscovered <Group>]`) and regional history (`[Undiscovered Regional History]`), no numeric kill-count requirements exposed in locked rows, and no out-of-game trivia.
- **Zone Field Insights:** Every 20 non-critter combat kills in a zone earns 1 Field Insight charge (max 3 per zone). `Shift+Click` a locked creature ability or visited-zone field note to study and unlock it organically (Species lore is always earned through field experience).

### Field Accolades (110 Collectible Badges)
- **Full-Width Trophy Wall (`11 × 10` Grid):** Seamless carved-stone backdrop (`UI-Background-Rock`) with four-edge vignette, topped by an ornate gilded parchment banner (`Field Accolades`) and a live completion progress bar.
- **Icon-Only Badge Design:** Each accolade renders cleanly as its native beveled WoW icon — desaturated when locked, full-color with a symmetric golden aura when unlocked. Unlock conditions, progress, earned date, contextual details, and flavor text appear **only on hover**.
- **10 Legendary Accolades:** Pinnacle feats highlighted in **Legendary Orange (`#FF8000`)** with a fiery orange aura and dedicated `LEGENDARY ACCOLADE` toast banner.
- **110 Accolades Across 10 Categories:**
  - **Creature Mastery (9):** `1` → `10` → `25` → `50` → `100` → `250` → `500` → `1,000` → `2,000` mastered creatures.
  - **Species Mastery (8):** `1` → `5` → `10` → `25` → `50` → `75` → `100` → `200` mastered species.
  - **Field Insights Used (5):** `1` → `5` → `25` → `75` → `150` Field Insights spent.
  - **Compendium Entries by Mob Type (24):** 3 long-term unique-entry milestones each for `Normal`, `Elite`, `Rare`, `Rare Elite`, `Boss`, `Minion`, `Critter`, and `Wild Pet`.
  - **Continent Surveyors & Masters (24):** 2 accolades per continent (`200` unique entries → `300` mastered creatures) across all 12 main continents (*Eastern Kingdoms* incl. *Quel'Thalas*, *Kalimdor*, *Outland*, *Northrend*, *Pandaria*, *Draenor*, *Broken Isles*, *Kul Tiras*, *Zandalar*, *The Shadowlands*, *Dragon Isles*, and *Khaz Algar*).
  - **Exploration & Wanderlust (9):** Continents visited (`6` / `12`), open-world zones explored (`50` / `150`), same creature encountered in `3` open-world zones (*Small World*), unique instances entered (`1` / `10` / `25`), and `10` distinct Creature Types (*Full Spectrum*).
  - **Deep Lore & Mastery (10):** First Gold Star (*The Golden Standard*), Species sub-groups discovered (`10` / `30`), Species History chapters unlocked (`5` / `20`), open-world 3+-ability creature mastered without Field Insights (*Patient Observer*), and distinct abilities observed (`10` / `100` / `250` / `500`).
  - **Spoils & Loot Quirks (5):** `50` unique Poor (gray) junk drops, first Epic drop, `100` / `500` unique loot drops, and `10` distinct drops from a single creature (*Walking Piñata*).
  - **Feature-Discovery & Playful (6):** First Critter (*I Swear It Looked Hostile*), single-creature kill dedication (`100` / `500`), `25` creature voices previewed, first **Show Last Encounter** map pin used, and `3/3` Field Insights held simultaneously in `3` zones.
  - **Legendary Accolades (10):** `5,000` unique creatures, `100,000` total kills, `2,500` kills on a single creature, `100` mastered creatures on all 12 main continents, `50` open-world Patient Observer masteries, `250` Gold Stars, `75` unique instances explored (*Sovereign of the Sanctums*), `2,500` unique loot drops, `1,000` distinct abilities observed, and earning all 109 other accolades (*The Living Legend*).

### Reworked Multi-Edge Tab Navigation
- **Bottom Tabs (Always Visible):** Ornate gilded parchment **Compendium** and **Accolades** tabs tucked cleanly behind the main window's outer border.
- **Left Bookmark Tabs (Compendium Only):** Mirrored SpellBook-style wood-and-brass icon tabs for **Open World** and **Instanced Archives**.
- **Right Bookmark Tabs (Compendium Only):** Matching SpellBook-style icon tabs for **Field Lore** and **Loot & Abilities**.

### Discovery & Accolade Toasts & Midnight-Safe Tracking
- **Clickable Toasts (`UI/Toast.lua`):** Non-intrusive notifications for new creatures, observed/studied abilities, sub-groups, field notes, history, earned Field Insights, and earned Accolades (with Blizzard's classic achievement fanfare). Clicking opens straight to the creature entry or Accolades grid.
- **Midnight 12.0+ Compatible:** Engage-only kill tracking, duplicate Blizzard `npcID` canonical merging, secret-value–safe aura/cast/`C_DamageMeter` spell harvesting (with merged-session deltas and shared-ability attribution), and zero-taint `TooltipDataProcessor` unit tooltip mastery status.

---

## Slash Commands

| Command | Description |
| --- | --- |
| `/mobc` | Toggle the MobCompendium window (or `/mobc help`) |
| `/mobchelp [filter]` | List all registered slash commands with usage details |
| `/mobclore <npcID or name>` | Inspect lore resolution, kills, merged alias IDs, and unlock state |
| `/mobcmissing` | Audit recorded creatures missing curated lore entries |
| `/mobctoast [accolade\|legendary]` | Preview discovery toasts (or an Accolade / Legendary Accolade toast) |
| `/mobcreset` | Reset SavedVariables database and restore default settings |

---

## Architecture Overview

Load order in `MobCompendium.toc`:
- `Constants.lua`, `Settings.lua` — Shared constants, rank/zone/accolade icons, slash-command registry, SavedVariables settings panel.
- `Lore/Registry.lua`, `Lore/Species/Species.xml` + `Lore/Species/*.lua`, `Lore/Zones/Zones.xml` + `Lore/Zones/*.lua` — Plain-text Lua 5.1–safe (`[=[ ... ]=]`) lore definitions, live-reloadable via `/reload`.
- `Lore/LoreEngine.lua`, `Lore/FieldInsights.lua`, `Lore/LoreLinks.lua`, `Lore/LoreCommands.lua` — 3-layer lore resolution, progression evaluation, Zone Field Insights, and Fog-of-War cross-links.
- `Accolades.lua` — Declarative 110-accolade registry, single-pass `ComputeStats()` engine, persistence (`MobCompendiumDB.accolades` & `accoladeProgress`), and live/retroactive evaluation.
- `Data/CreatureSounds.lua` — Lazy-loaded delta-encoded creature vocalization lookup table.
- `UI/*.lua` — `LootList`, `SpellList`, `LoreWidgets`, `LorePanel`, `RightColumn`, `Details`, `FilterBar`, `List`, `Accolades`, `Main`, `MinimapButton`, `Toast`, `UnitTooltip`.
- `Core/*.lua` + `Core.lua` — Modular tracking engine (`Utils`, `Deduplication`, `Discoveries`, `Database`, `SpellHarvester`, `Tracker`, `Commands`) and top-level event router (`Core.lua`).

---

## Offline Authoring Tools (`tools/`)

Zero-dependency Node.js utilities for curating lore and sound data:

```powershell
# Batch-fetch a zone's creatures & missing Species from Warcraft Wiki (spoiler-free counts by default)
node tools/fetch-zone.mjs "Wandering Isle"
node tools/fetch-zone.mjs "Jade Forest" --dry-run

# Fetch a single NPC or Species page
node tools/fetch-wiki.mjs "Raggis" --npc --id 55506
node tools/fetch-wiki.mjs "Virmen" --species

# Rebuild Data/CreatureSounds.lua from Blizzard DB2 CSVs
node tools/build-sounds.mjs
```

---

## Licensing & Attribution

- All lore prose is adapted from [Warcraft Wiki](https://warcraft.wiki.gg) under **CC BY-SA 4.0** (attribution displayed in the Field Lore panel footer).
