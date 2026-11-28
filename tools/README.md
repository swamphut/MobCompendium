# MobCompendium Wiki Lore Tool

An offline zero-dependency Node.js helper that pulls articles from [Warcraft Wiki](https://warcraft.wiki.gg) via the official MediaWiki API, strips wiki markup/citations, and appends clean, human-editable Lua entries into `Lore/Species.lua` or `Lore/NamedMobs.lua`.

All adapted text from Warcraft Wiki is licensed under **CC BY-SA 4.0**.

## Quick Usage

Run from the `MobCompendium` addon folder:

```powershell
# Fetch a species or faction entry -> Lore/Species.lua
node tools/fetch-wiki.mjs "Virmen" --species
node tools/fetch-wiki.mjs "Defias Brotherhood" --faction

# Fetch a unique named mob (auto-detects npcID from Warcraft Wiki) -> Lore/NamedMobs.lua
node tools/fetch-wiki.mjs "Raggis" --npc

# Preview output without writing files
node tools/fetch-wiki.mjs "Kobold" --species --dry-run

# Re-fetch and overwrite a single entry without touching your other hand-edited entries
node tools/fetch-wiki.mjs "Virmen" --species --overwrite
```

## Hand-Editing & `/reload` Workflow

1. Run `fetch-wiki.mjs` whenever you discover a new species, faction, or named mob while playing.
2. Open `Lore/Species.lua` or `Lore/NamedMobs.lua` in your text editor to:
   - Tweak wording, trim or expand paragraphs, or add custom field notes.
   - Add extra `keywords` (e.g., `"springtail"`, `"snagtooth"`) so related mobs auto-match.
   - Add `zones = { "The Wandering Isle" }` to any section that should appear as regional context for that zone.
   - Add `minKills = 5` to gate deeper sections behind kill counts.
   - Insert clickable cross-links inline using `[[species:virmen|virmen]]` or `[[npc:55506|Raggis]]`.
3. Save the file and type `/reload` in World of Warcraft — changes load immediately.
