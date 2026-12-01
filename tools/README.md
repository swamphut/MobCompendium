# MobCompendium Wiki Lore Tools

Offline zero-dependency Node.js scripts that pull articles from [Warcraft Wiki](https://warcraft.wiki.gg) via the official MediaWiki API, strip wiki markup/citations, and write clean, human-editable Lua entries into `Lore/Species.lua` (global species/factions) and `Lore/Zones/<Zone>.lua` (per-zone named mobs, auto-registered in `Lore/Zones/Zones.xml`).

All adapted text from Warcraft Wiki is licensed under **CC BY-SA 4.0**.

## Batch Zone Pre-Fetch (`fetch-zone.mjs`)

Run from the `MobCompendium` addon folder before entering a new zone:

```powershell
# Pre-fetch all mobs & critters for a zone (spoiler-free counts only)
node tools/fetch-zone.mjs "Wandering Isle"
node tools/fetch-zone.mjs "Jade Forest"

# Preview counts without modifying any files
node tools/fetch-zone.mjs "Jade Forest" --dry-run

# Print individual creature and species names (may contain zone spoilers)
node tools/fetch-zone.mjs "Jade Forest" --verbose

# Re-fetch and overwrite existing entries (default preserves hand-edited entries)
node tools/fetch-zone.mjs "Wandering Isle" --overwrite
```

- Writes mob entries to `Lore/Zones/<Zone>.lua` (e.g. `Lore/Zones/JadeForest.lua`) and automatically registers new zone files in `Lore/Zones/Zones.xml`.
- Scans all files in `Lore/Zones/` so mobs already present in another zone file are not duplicated.
- Automatically batch-fetches any missing referenced Species into `Lore/Species.lua` and records wiki redirects as `aliases`.

## Single-Page Fetch (`fetch-wiki.mjs`)

```powershell
# Fetch a species or faction entry -> Lore/Species.lua
node tools/fetch-wiki.mjs "Virmen" --species
node tools/fetch-wiki.mjs "Defias Brotherhood" --faction
node tools/fetch-wiki.mjs "Unbound air elemental" --species   # auto-records redirect alias

# Fetch a unique named mob -> Lore/Zones/<Zone>.lua (auto-detects npcID and zone)
node tools/fetch-wiki.mjs "Raggis" --npc
node tools/fetch-wiki.mjs "Raggis" --npc --zone "Wandering Isle"

# Preview output without writing files
node tools/fetch-wiki.mjs "Kobold" --species --dry-run

# Re-fetch and overwrite a single entry without touching your other hand-edited entries
node tools/fetch-wiki.mjs "Virmen" --species --overwrite
```

## Creature Voice Lookup Table (`build-sounds.mjs`)

Pulls Blizzard's public DB2 tables (`CreatureModelData`, `CreatureDisplayInfo`, `CreatureSoundData`, `NPCSounds`) from [wago.tools](https://wago.tools) and generates a compact, spoiler-free numeric lookup module at `Data/CreatureSounds.lua` for the model viewer's speech-bubble button.

```powershell
# Refresh Data/CreatureSounds.lua for the latest Retail build
node tools/build-sounds.mjs

# Preview counts and size without writing
node tools/build-sounds.mjs --dry-run
```

- Only needs to be re-run when a new WoW expansion or major patch adds new creature models.
- Individual mobs in `Lore/Zones/<Zone>.lua` can optionally override the lookup with `greetingSoundKit = <id>` or `soundKit = <id>`.

## Addon Bundler & Packager (`bundle.mjs`)

Reads `MobCompendium.toc` (and any referenced `.xml` manifests such as `Lore/Zones/Zones.xml`), `## IconTexture`, any local addon assets referenced in Lua, and `LICENSE`, then copies only those runtime files into your WoW AddOns folder (removing stale files) and/or builds a publish-ready release archive.

```powershell
# Sync clean addon files into WoW's Interface\AddOns\MobCompendium
node tools/bundle.mjs

# Sync to WoW AND create dist/MobCompendium-v<version>.zip
node tools/bundle.mjs --zip

# Build release zip only (without modifying WoW AddOns)
node tools/bundle.mjs --zip-only

# Preview bundled files and sync actions without writing
node tools/bundle.mjs --dry-run --verbose

# Override destination AddOns directory (or set WOW_ADDONS_DIR)
node tools/bundle.mjs --target "C:\Path\To\_retail_\Interface\AddOns"
```

- Excludes development files (`tools/`, `Resources/`, `README.md`, `GEMINI.md`, `.git/`, etc.).
- Release archives wrap all files inside a top-level `MobCompendium/` folder using forward-slash paths for CurseForge, Wago Addons, and manual extraction.

## Hand-Editing & `/reload` Workflow

1. Run `fetch-zone.mjs` before starting a new zone (or `fetch-wiki.mjs` for individual mobs/species).
2. If a brand-new zone file was added to `Lore/Zones/Zones.xml`, restart World of Warcraft once so the client loads the new file.
3. Open `Lore/Species.lua` or `Lore/Zones/<Zone>.lua` in your text editor to:
   - Tweak wording, trim or expand paragraphs, or add custom field notes.
   - Add extra `keywords` (e.g., `"springtail"`, `"snagtooth"`) so related mobs auto-match.
   - Add `zones = { "The Wandering Isle" }` to any section that should appear as regional context for that zone.
   - Add `minKills = 5` to gate deeper sections behind kill counts.
   - Insert clickable cross-links inline using `[[species:virmen|virmen]]` or `[[npc:55506|Raggis]]`.
4. Save the file and type `/reload` in World of Warcraft — edits to registered files load immediately.

> **Lua 5.1 Tip:** Always wrap multi-line lore blocks in `[=[ ... ]=]` (not plain `[[ ... ]]`) so inline cross-links like `[[species:virmen|virmen]]` never cause a Lua syntax error.

---

## Annotated Entry Examples (All Supported Options)

### Named Mob Entry (`Lore/Zones/<Zone>.lua`)

```lua
-- === ENTRY: 55506 ===
-- Key can be a numeric npcID (preferred) or a lowercase slug string (e.g. "fe_feng_ruffian").
NS.RegisterNamedMob(55506, {
    name = "Raggis",                          -- Required: display title
    subtitle = "Virmen · Plump",              -- Optional: shown under the title (also matched for subgroups)
    species = "virmen",                       -- Optional: links to Lore/Species.lua id or alias
    zone = "Wandering Isle",                  -- Optional: used to scope name-fallback matches
    source = "Raggis",                        -- Optional: Warcraft Wiki page name shown in the CC BY-SA footer

    aliasIDs = { 57797, 57798 },              -- Optional: extra Blizzard clone/phase npcIDs that share this entry
    exactIDOnly = false,                      -- Optional: set true to disable exact-name fallback matching

    -- Optional: key-value facts displayed at the top of the entry.
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Plump" },
        { "Location", "Wandering Isle" },
        { "Status", "Killable" },
    },

    -- Optional: intro prose. Supports inline cross-links:
    --   [[species:virmen|virmen]]  or  [[npc:55506|Raggis]]
    summary = [=[
        Raggis is a large [[species:virmen|virmen]] found at the Ki-Han Brewery on the Wandering Isle.
    ]=],

    -- Optional: combat abilities. Start hidden as [Unobserved Ability] until:
    --   1. Witnessed in combat, OR
    --   2. Reached study kills (default staggered: 5, 8, 11...), OR
    --   3. Unlocked via Shift+Click with 1 zone Field Insight.
    abilities = {
        {
            spellID = 125383,                 -- Optional (recommended): used for spell matching & tooltip icon
            name = "Burrow",                  -- Required: ability display name (also matched by name)
            unlockKills = 2,                  -- Optional: override default staggered study kills (5, 8, 11...)
            -- requireObservation = true,     -- Optional: disable kill-count study fallback (combat or Field Insight only)
            text = [=[
                Raggis burrows into the ground and charges at random targets, dealing Physical damage and knocking them back.
            ]=],
        },
    },

    -- Optional: foldable creature sections.
    -- Omit `minKills` (or set 0) to unlock immediately on kill #1.
    -- Locked individual sections can also be unlocked via Shift+Click with 1 zone Field Insight.
    sections = {
        {
            title = "Objective of",           -- Unlocks immediately (minKills defaults to 0)
            text = [=[
                - Prevented farmers from working on the Ki-Han Brewery.
            ]=],
        },
        {
            title = "Strategy",
            minKills = 3,                     -- Optional: stays [Locked] until 3 kills of this mob (or 1 Field Insight)
            zones = { "The Wandering Isle" }, -- Optional: requires encountering in one of these zones (hidden if unvisited)
            text = [=[
                Stay away from Raggis while he is burrowed. Nearby Dai-Lo Farmers will aid you if pulled close.
            ]=],
        },
    },
})
-- === END: 55506 ===
```

### Species / Faction Entry (`Lore/Species.lua`)

```lua
-- === ENTRY: virmen ===
NS.RegisterSpecies("virmen", {
    kind = "species",                         -- "species" or "faction"
    title = "Virmen",                         -- Display heading
    subtitle = "Small humanoid",              -- Shown under the title
    source = "Virmen",                        -- Warcraft Wiki page name for CC BY-SA attribution

    -- Auto-matching rules (used when a mob has no explicit `species = "..."` field):
    aliases = { "vermin" },                   -- Optional: wiki redirect slugs that point here
    npcIDs = { 55506 },                       -- Optional: explicit npcID whitelist
    keywords = { "virmen" },                  -- Optional: word-boundary name matches (longest keyword wins)
    creatureTypes = { "Humanoid" },           -- Optional: restrict keyword matches to these WoW creature types
    excludeKeywords = { "plushie" },          -- Optional: prevent false-positive keyword matches

    facts = {
        { "Type", "Small humanoid" },
        { "Organization", "Broods" },
    },

    summary = [=[
        The virmen are rabbit-like pests obsessed with vegetables.
    ]=],

    -- Foldable Field Guide sections (never unlockable with Field Insights).
    sections = {
        {
            title = "Background",             -- Unlocks immediately (minKills defaults to 0)
            text = [=[ ... ]=],
        },
        {
            title = "Culture",
            minKills = 5,                     -- Unlocks after 5 total kills across all mobs of this species
            zones = { "Valley of the Four Winds" }, -- Optional: counts species kills ONLY in these zones
            text = [=[ ... ]=],
        },
    },

    -- Foldable History archive (collapsed by default; never unlockable with Field Insights).
    history = {
        {
            title = "The Untamed Valley",
            zones = { "Valley of the Four Winds" }, -- Optional: hidden as [Undiscovered Regional History] until visited
            minKills = 60,                    -- Species kills required (in `zones` if specified, else global)
            text = [=[ ... ]=],
        },
    },

    -- Sub-groups (always rendered last; hidden as [Undiscovered <Singular>] until encountered).
    subgroupLabel = "Broods",                 -- e.g. "Broods", "Tribes", "Clans", "Types", "Groups"
    subgroups = {
        {
            name = "Plump",
            leader = "Raggis",                -- Optional
            location = "The Wandering Isle",  -- Optional
            zones = { "The Wandering Isle" }, -- Unlocks when species is slain in this zone...
            keywords = { "plump" },           -- Optional: extra name/subtitle keywords that unlock this subgroup
            requireName = false,              -- Set true when multiple subgroups share one zone (must match by name)
            text = [=[ ... ]=],               -- Optional description
        },
    },
})
-- === END: virmen ===
```
