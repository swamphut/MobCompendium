#!/usr/bin/env node
/**
 * MobCompendium Phase 1: Zone & Instance Discovery Tool
 *
 * Queries Warcraft Wiki's mob category trees (metadata only — never fetches
 * individual mob pages, keeping output 100% mob-spoiler-free) and cross-references
 * Blizzard's Map, UiMap, and AreaTable DB2 tables via wago.tools.
 *
 * Emits a human-editable master manifest at:
 *   tools/zones-manifest.json
 *
 * Usage:
 *   node tools/discover-zones.mjs
 *   node tools/discover-zones.mjs --dry-run
 *   node tools/discover-zones.mjs --verbose
 *   node tools/discover-zones.mjs --build 12.0.1.59445
 *
 * Zero external dependencies — uses Node.js built-in fetch().
 */

import fs from "node:fs";
import path from "node:path";
import { fileURLToPath } from "node:url";
import { writeFileAtomic } from "./write-file-atomic.mjs";

const __dirname = path.dirname(fileURLToPath(import.meta.url));
const ROOT_DIR = path.resolve(__dirname, "..");
const ZONES_DIR = path.join(ROOT_DIR, "Lore", "Zones");
const MANIFEST_PATH = path.join(__dirname, "zones-manifest.json");

const WIKI_API = "https://warcraft.wiki.gg/api.php";
const WAGO_BASE = "https://wago.tools/db2";
const USER_AGENT =
    "MobCompendiumZoneDiscovery/1.0 (https://warcraft.wiki.gg; CC BY-SA 4.0 attribution)";

const BATCH_DELAY_MS = 200;

const EXPANSION_NAMES = {
    0: "Classic",
    1: "The Burning Crusade",
    2: "Wrath of the Lich King",
    3: "Cataclysm",
    4: "Mists of Pandaria",
    5: "Warlords of Draenor",
    6: "Legion",
    7: "Battle for Azeroth",
    8: "Shadowlands",
    9: "Dragonflight",
    10: "The War Within",
    11: "Midnight",
    12: "The Last Titan",
};

const INSTANCE_TYPE_NAMES = {
    0: "openworld",
    1: "dungeon",
    2: "raid",
    3: "pvp",
    4: "arena",
    5: "scenario",
};

// Known continent name -> expansion fallback when a zone matches UiMap/AreaTable on an older continent
const CONTINENT_TO_EXPANSION = {
    "Eastern Kingdoms": "Classic",
    Kalimdor: "Classic",
    Outland: "The Burning Crusade",
    Northrend: "Wrath of the Lich King",
    "The Maelstrom": "Cataclysm",
    Pandaria: "Mists of Pandaria",
    Draenor: "Warlords of Draenor",
    "Broken Isles": "Legion",
    Argus: "Legion",
    "Kul Tiras": "Battle for Azeroth",
    Zandalar: "Battle for Azeroth",
    Shadowlands: "Shadowlands",
    "Dragon Isles": "Dragonflight",
    "Khaz Algar": "The War Within",
    "Quel'Thalas": "Midnight",
};

// Canonical continent subfolder names under Lore/Zones/<Folder>/
const CONTINENT_TO_FOLDER = {
    "eastern kingdoms": "EasternKingdoms",
    kalimdor: "Kalimdor",
    outland: "Outland",
    northrend: "Northrend",
    "the maelstrom": "Maelstrom",
    maelstrom: "Maelstrom",
    "the heart of azeroth": "Maelstrom",
    "darkmoon island": "Maelstrom",
    "exile's reach": "Maelstrom",
    "9.0 npe (new player experience) - exile's reach": "Maelstrom",
    nazjatar: "Maelstrom",
    pandaria: "Pandaria",
    "the wandering isle": "Pandaria",
    "vale of eternal twilight": "Pandaria",
    "vision of the twisting sands": "Kalimdor",
    draenor: "Draenor",
    "broken isles": "BrokenIsles",
    mardum: "BrokenIsles",
    argus: "Argus",
    "invasion points": "Argus",
    "kul tiras": "KulTiras",
    zandalar: "Zandalar",
    "the shadowlands": "Shadowlands",
    shadowlands: "Shadowlands",
    torghast: "Shadowlands",
    "dragon isles": "DragonIsles",
    "10.0 the forbidden reach (child of 2444)": "DragonIsles",
    "khaz algar": "KhazAlgar",
    "quel'thalas": "QuelThalas",
    voidstorm: "QuelThalas",
};

// Explicit folder overrides for entries whose DB2 continent is null or generic ("Azeroth")
const EXPLICIT_FOLDER_BY_ZONE = {
    "wandering isle": "Pandaria",
    "temple of five dawns": "Pandaria",
    "lower blackrock spire": "EasternKingdoms",
    "stormwind stockade": "EasternKingdoms",
    "return to karazhan": "EasternKingdoms",
    "assault on violet hold": "BrokenIsles",
    "maw of souls": "BrokenIsles",
    "uncharted island": "Maelstrom",
    "operation: mechagon": "KulTiras",
    "amirdrassil, the dream's hope": "DragonIsles",
    "ara-kara, city of echoes": "KhazAlgar",
    "liberation of undermine": "KhazAlgar",
    "black empire": "Maelstrom",
    "ny'alotha, the waking city": "Maelstrom",
    nazjatar: "Maelstrom",
};

const EXPANSION_DEFAULT_FOLDER = {
    Classic: "EasternKingdoms",
    "The Burning Crusade": "Outland",
    "Wrath of the Lich King": "Northrend",
    Cataclysm: "Maelstrom",
    "Mists of Pandaria": "Pandaria",
    "Warlords of Draenor": "Draenor",
    Legion: "BrokenIsles",
    "Battle for Azeroth": "KulTiras",
    Shadowlands: "Shadowlands",
    Dragonflight: "DragonIsles",
    "The War Within": "KhazAlgar",
    Midnight: "QuelThalas",
};

function resolveContinentFolder(zoneName, action, continent, expansion) {
    if (action === "event" || action === "skip") return null;
    const lowerName = String(zoneName || "").toLowerCase();
    if (EXPLICIT_FOLDER_BY_ZONE[lowerName]) return EXPLICIT_FOLDER_BY_ZONE[lowerName];
    const lowerCont = String(continent || "").toLowerCase();
    if (lowerCont && CONTINENT_TO_FOLDER[lowerCont]) {
        return CONTINENT_TO_FOLDER[lowerCont];
    }
    if (expansion && EXPANSION_DEFAULT_FOLDER[expansion]) {
        return EXPANSION_DEFAULT_FOLDER[expansion];
    }
    return "Misc";
}

// Direct wiki parent categories that indicate a zone's expansion or region
const WIKI_EXPANSION_HINTS = [
    [/midnight/i, "Midnight"],
    [/war within|khaz algar/i, "The War Within"],
    [/dragonflight|dragon isles/i, "Dragonflight"],
    [/shadowlands/i, "Shadowlands"],
    [/battle for azeroth|kul tiras|zandalar|nazjatar|mechagon/i, "Battle for Azeroth"],
    [/legion|broken isles|argus/i, "Legion"],
    [/warlords of draenor|draenor/i, "Warlords of Draenor"],
    [/mists of pandaria|pandaria/i, "Mists of Pandaria"],
    [/cataclysm/i, "Cataclysm"],
    [/wrath of the lich king|northrend/i, "Wrath of the Lich King"],
    [/burning crusade|outland/i, "The Burning Crusade"],
    [/classic|eastern kingdoms|kalimdor/i, "Classic"],
];

// Event / mode categories directly under Category:Mobs that are worth tracking separately
const EXTRA_MOB_ROOTS = [
    "Category:Island Expedition mobs",
    "Category:Time Rift mobs",
    "Category:Dreamsurge mobs",
    "Category:Fyrakk Assault mobs",
    "Category:Grand Hunt mobs",
];

// Multi-zone outdoor world events / activities grouped into Lore/Zones/WorldEvents.lua
const WORLD_EVENT_CATEGORIES = new Set([
    "legion assault",
    "faction assault",
    "assault",
    "primal storms",
    "grand hunt",
    "dreamsurge",
    "fyrakk assault",
    "time rift",
    "brawler's guild gladiators",
]);

// Explicit merge targets per user policy (BC legacy variants, Deadwind Pass Dalaran, Warfronts)
const EXPLICIT_MERGES = {
    "eversong woods (burning crusade)": {
        mergeInto: "Eversong Woods",
        reason: "Legacy Burning Crusade variant merged into Eversong Woods",
    },
    "isle of quel'danas (burning crusade)": {
        mergeInto: "Isle of Quel'Danas",
        reason: "Legacy Burning Crusade variant merged into Isle of Quel'Danas",
    },
    "silvermoon city (burning crusade)": {
        mergeInto: "Silvermoon City",
        reason: "Legacy Burning Crusade variant merged into Silvermoon City",
    },
    "dalaran (deadwind pass)": {
        mergeInto: "Dalaran",
        reason: "Deadwind Pass phase merged into Dalaran",
    },
    "battle for darkshore": {
        mergeInto: "Darkshore",
        reason: "Warfront scenario merged into Darkshore",
    },
    "battle for stromgarde": {
        mergeInto: "Arathi Highlands",
        reason: "Warfront scenario merged into Arathi Highlands",
    },
};

// Known Retail expansion overrides where wiki name differs slightly from Blizzard DB2 name
const EXPLICIT_EXPANSIONS = {
    "motherlode": { expansion: "Battle for Azeroth", continent: "Kul Tiras", instanceKind: "dungeon" },
    "other side": { expansion: "Shadowlands", continent: "Shadowlands", instanceKind: "dungeon" },
    "temple of ahn'qiraj": { expansion: "Classic", continent: "Kalimdor", instanceKind: "raid" },
    "stratholme main gate": { expansion: "Classic", continent: "Eastern Kingdoms", instanceKind: "dungeon" },
    "southshore vs tarren mill": { expansion: "Classic", continent: "Eastern Kingdoms", instanceKind: "pvp" },
    "island expedition": { expansion: "Battle for Azeroth", continent: "Kul Tiras", instanceKind: "scenario" },
    "codex of chromie": { expansion: "The War Within", continent: "Kalimdor", instanceKind: "scenario" },
    "assault on the dark portal": { expansion: "Warlords of Draenor", continent: "Draenor" },
    "mardum": { expansion: "Legion", continent: "Broken Isles" },
    "lost glacier": { expansion: "Legion", continent: "Broken Isles" },
    "niskara": { expansion: "Legion", continent: "Broken Isles" },
    "barrens": { expansion: "Classic", continent: "Kalimdor" },
    "skywall": { expansion: "Cataclysm", continent: "Kalimdor", instanceKind: "instance" },
    "windrunner spire": { expansion: "Midnight", continent: "Quel'Thalas", instanceKind: "dungeon" },
    "legion assault": { expansion: "Legion", continent: "Broken Isles" },
    "faction assault": { expansion: "Battle for Azeroth", continent: null },
    "assault": { expansion: "Battle for Azeroth", continent: null },
    "primal storms": { expansion: "Dragonflight", continent: null },
    "grand hunt": { expansion: "Dragonflight", continent: "Dragon Isles" },
    "dreamsurge": { expansion: "Dragonflight", continent: "Dragon Isles" },
    "fyrakk assault": { expansion: "Dragonflight", continent: "Dragon Isles" },
    "time rift": { expansion: "Dragonflight", continent: "Dragon Isles" },
    "brawler's guild gladiators": { expansion: "Classic", continent: null },
};

// Article-level parent categories that prove a zone/instance is NOT Retail WoW.
// (Intentionally omits "Warcraft III" / "Hearthstone" since many real Retail zones like
// Duskwood, Dragonblight, and Tirisfal Glades also appear as WC3 skirmish maps / HS cards.)
const NON_RETAIL_ARTICLE_CAT_RE =
    /\b(forever zones|forever instances|world of warcraft: forever|season of discovery|plunderstorm|removed zones|removed instances|removed from world of warcraft|april fools|non-canon|classic-only)\b/i;

// Known non-retail titles whose wiki article may be missing or redirect without the tag
const EXPLICIT_NON_RETAIL = new Set([
    "plunderstorm",
    "nightmare incursion",
    "nightmare grove",
    "karazhan crypts",
    "scarlet enclave",
    "burning of andorhal",
    "riverglades",
    "shen'dralas",
    "zephras isle",
    "hall of thanes",
    "excavation site: wetlands",
    "city of dalaran",
    "krol'dok stronghold",
    "drowned city",
    "alcaz prison",
]);

function parseArgs(argv) {
    const opts = {
        dryRun: false,
        verbose: false,
        build: null,
    };
    for (let i = 0; i < argv.length; i++) {
        const a = argv[i];
        if (a === "--dry-run") opts.dryRun = true;
        else if (a === "--verbose" || a === "-v") opts.verbose = true;
        else if (a === "--build" && argv[i + 1]) opts.build = argv[++i];
        else if (a === "-h" || a === "--help") {
            console.log(`
MobCompendium Zone & Instance Discovery Tool

Usage:
  node tools/discover-zones.mjs [options]

Options:
  --dry-run        Print summary without writing tools/zones-manifest.json
  --verbose, -v    Also list merge mappings and review items
  --build <ver>    Pin wago.tools DB2 CSV requests to a specific WoW build
`);
            process.exit(0);
        }
    }
    return opts;
}

function sleep(ms) {
    return new Promise((r) => setTimeout(r, ms));
}

function normKey(str) {
    return String(str || "")
        .toLowerCase()
        .replace(/^category:/i, "")
        .replace(/\s+mobs$/i, "")
        .replace(/^the\s+/i, "")
        .replace(/['’`]/g, "'")
        .replace(/\s+/g, " ")
        .trim();
}

function stripParen(str) {
    return String(str || "")
        .replace(/\s*\([^)]*\)\s*/g, " ")
        .replace(/\s+/g, " ")
        .trim();
}

function toFileSlug(zoneName) {
    const clean = String(zoneName || "")
        .replace(/^the\s+/i, "")
        .replace(/['’`]/g, "")
        .replace(/[^a-zA-Z0-9]+/g, " ")
        .trim();
    if (!clean) return "Unknown";
    return clean
        .split(/\s+/)
        .map((w) => w.charAt(0).toUpperCase() + w.slice(1))
        .join("");
}

// =========================================================================
// CSV Parser & wago.tools DB2 Loader
// =========================================================================

function parseCsvLine(line) {
    const out = [];
    let cur = "";
    let inQuotes = false;
    for (let i = 0; i < line.length; i++) {
        const ch = line[i];
        if (inQuotes) {
            if (ch === '"') {
                if (line[i + 1] === '"') {
                    cur += '"';
                    i++;
                } else {
                    inQuotes = false;
                }
            } else {
                cur += ch;
            }
        } else if (ch === '"') {
            inQuotes = true;
        } else if (ch === ",") {
            out.push(cur);
            cur = "";
        } else {
            cur += ch;
        }
    }
    out.push(cur);
    return out;
}

async function fetchDb2Csv(tableName, buildVersion) {
    const url = buildVersion
        ? `${WAGO_BASE}/${tableName}/csv?build=${encodeURIComponent(buildVersion)}`
        : `${WAGO_BASE}/${tableName}/csv`;
    const res = await fetch(url, { headers: { "User-Agent": USER_AGENT } });
    if (!res.ok) {
        throw new Error(`Failed to fetch ${tableName} (${res.status} ${res.statusText})`);
    }
    const text = await res.text();
    const lines = text.split(/\r?\n/);
    if (lines.length < 2) return [];
    const headers = parseCsvLine(lines[0]);
    const rows = [];
    for (let i = 1; i < lines.length; i++) {
        const line = lines[i];
        if (!line) continue;
        const cols = parseCsvLine(line);
        const obj = {};
        for (let c = 0; c < headers.length; c++) {
            obj[headers[c]] = cols[c] ?? "";
        }
        rows.push(obj);
    }
    return rows;
}

async function loadBlizzardIndexes(buildVersion) {
    console.log("Fetching Blizzard DB2 metadata from wago.tools (Map, UiMap, AreaTable)...");
    const [mapRows, uiMapRows, areaRows] = await Promise.all([
        fetchDb2Csv("Map", buildVersion),
        fetchDb2Csv("UiMap", buildVersion),
        fetchDb2Csv("AreaTable", buildVersion),
    ]);

    // Map.db2 indexed by ID and normalized name
    const mapById = new Map();
    const mapsByName = new Map();
    for (const r of mapRows) {
        const id = Number(r.ID);
        const name = (r.MapName_lang || "").trim();
        const instanceType = Number(r.InstanceType);
        const expansionId = Number(r.ExpansionID);
        const entry = {
            id,
            name,
            directory: r.Directory || "",
            instanceType,
            instanceKind: INSTANCE_TYPE_NAMES[instanceType] || "other",
            expansionId,
            expansion: EXPANSION_NAMES[expansionId] || `Expansion ${expansionId}`,
            parentMapId: Number(r.ParentMapID),
        };
        mapById.set(id, entry);
        if (name) {
            const k = normKey(name);
            if (!mapsByName.has(k)) mapsByName.set(k, []);
            mapsByName.get(k).push(entry);
        }
    }

    // UiMap.db2 indexed by ID and normalized name, with continent resolution
    const uiMapById = new Map();
    for (const r of uiMapRows) {
        uiMapById.set(Number(r.ID), {
            id: Number(r.ID),
            name: (r.Name_lang || "").trim(),
            parentId: Number(r.ParentUiMapID),
            type: Number(r.Type), // 0=Cosmic, 1=World, 2=Continent, 3=Zone, 4=Dungeon, 5=Micro, 6=Orphan
            flags: Number(r.Flags),
        });
    }

    function resolveUiContinent(uiMapId) {
        let cur = uiMapId;
        let guard = 0;
        let immediateParent = null;
        while (cur && guard < 12) {
            const node = uiMapById.get(cur);
            if (!node) break;
            if (guard === 1) immediateParent = node.name;
            if (node.type === 2) return node.name;
            if (node.type === 0 || node.type === 1) return immediateParent;
            cur = node.parentId;
            guard++;
        }
        return immediateParent;
    }

    const uiMapsByName = new Map();
    for (const node of uiMapById.values()) {
        if (!node.name) continue;
        // Skip internal placeholder/numeric maps
        if (/^\d/.test(node.name) || /unused|test|dev|placeholder|\[ph\]/i.test(node.name)) {
            continue;
        }
        const continent = resolveUiContinent(node.id);
        const enriched = { ...node, continent };
        const k = normKey(node.name);
        if (!uiMapsByName.has(k)) uiMapsByName.set(k, []);
        uiMapsByName.get(k).push(enriched);
    }

    // AreaTable.db2 (top-level zones where ParentAreaID == 0, plus subareas fallback)
    const areasByName = new Map();
    for (const r of areaRows) {
        const name = (r.AreaName_lang || "").trim();
        if (!name) continue;
        const contId = Number(r.ContinentID);
        const parentAreaId = Number(r.ParentAreaID);
        const mapEntry = mapById.get(contId);
        const rec = {
            id: Number(r.ID),
            name,
            continentId: contId,
            parentAreaId,
            isTopLevel: parentAreaId === 0,
            mapName: mapEntry?.name || null,
            instanceType: mapEntry?.instanceType ?? null,
            instanceKind: mapEntry?.instanceKind || null,
            expansion: mapEntry?.expansion || null,
        };
        const k = normKey(name);
        if (!areasByName.has(k)) areasByName.set(k, []);
        areasByName.get(k).push(rec);
    }

    console.log(
        `  Loaded ${mapById.size} Maps, ${uiMapById.size} UiMaps, ${areaRows.length} AreaTable rows.`
    );
    return { mapById, mapsByName, uiMapById, uiMapsByName, areasByName };
}

// =========================================================================
// Warcraft Wiki MediaWiki API Helpers
// =========================================================================

async function wikiQuery(params, retries = 3) {
    const u = new URL(WIKI_API);
    u.searchParams.set("action", "query");
    u.searchParams.set("format", "json");
    u.searchParams.set("formatversion", "2");
    u.searchParams.set("maxlag", "5");
    for (const [k, v] of Object.entries(params)) {
        if (v !== undefined && v !== null) u.searchParams.set(k, String(v));
    }
    for (let attempt = 1; attempt <= retries; attempt++) {
        try {
            const res = await fetch(u, { headers: { "User-Agent": USER_AGENT } });
            if (res.status === 429 || res.status >= 500) {
                await sleep(1000 * attempt);
                continue;
            }
            if (!res.ok) throw new Error(`HTTP ${res.status}`);
            const data = await res.json();
            if (data.error?.code === "maxlag") {
                await sleep(2000 * attempt);
                continue;
            }
            // An error body or an empty fallback would read as "no zones" and shrink the manifest.
            if (data.error) {
                throw new Error(`Wiki API error ${data.error.code || "unknown"}: ${data.error.info || "no details"}`);
            }
            return data;
        } catch (err) {
            if (attempt === retries) throw err;
            await sleep(800 * attempt);
        }
    }
    throw new Error("Exhausted retries querying warcraft.wiki.gg");
}

async function listSubcats(categoryTitle) {
    const out = [];
    let cmcontinue = null;
    do {
        const data = await wikiQuery({
            list: "categorymembers",
            cmtitle: categoryTitle,
            cmtype: "subcat",
            cmlimit: "500",
            cmcontinue,
        });
        for (const m of data.query?.categorymembers || []) {
            if (m.title) out.push(m.title);
        }
        cmcontinue = data.continue?.cmcontinue || null;
        if (cmcontinue) await sleep(BATCH_DELAY_MS);
    } while (cmcontinue);
    return out;
}

async function fetchCategoryMetaBatch(titles) {
    const meta = new Map();
    for (let i = 0; i < titles.length; i += 50) {
        const batch = titles.slice(i, i + 50);
        const data = await wikiQuery({
            titles: batch.join("|"),
            prop: "categoryinfo|categories",
            cllimit: "max",
        });
        for (const p of data.query?.pages || []) {
            meta.set(p.title, {
                title: p.title,
                missing: !!p.missing,
                pages: p.categoryinfo?.pages || 0,
                subcats: p.categoryinfo?.subcats || 0,
                parents: (p.categories || []).map((c) => c.title),
            });
        }
        if (i + 50 < titles.length) await sleep(BATCH_DELAY_MS);
    }
    return meta;
}

async function fetchArticleCategoriesBatch(zoneBaseNames) {
    const found = new Map(); // normKey(base) -> string[] (category names without Category: prefix)
    const unique = [...new Set(zoneBaseNames.filter(Boolean))];
    for (let i = 0; i < unique.length; i += 50) {
        const batch = unique.slice(i, i + 50);
        const data = await wikiQuery({
            titles: batch.join("|"),
            redirects: "1",
            prop: "categories",
            cllimit: "max",
        });
        const redirectMap = new Map();
        for (const r of data.query?.redirects || []) {
            redirectMap.set(r.to, r.from);
        }
        const normalizedMap = new Map();
        for (const n of data.query?.normalized || []) {
            normalizedMap.set(n.to, n.from);
        }
        for (const p of data.query?.pages || []) {
            if (p.missing) continue;
            const cats = (p.categories || []).map((c) => c.title.replace(/^Category:/i, ""));
            found.set(normKey(p.title), cats);
            const fromRedir = redirectMap.get(p.title);
            if (fromRedir) {
                found.set(normKey(fromRedir), cats);
                const fromNorm = normalizedMap.get(fromRedir);
                if (fromNorm) found.set(normKey(fromNorm), cats);
            }
            const fromNormDirect = normalizedMap.get(p.title);
            if (fromNormDirect) found.set(normKey(fromNormDirect), cats);
        }
        if (i + 50 < unique.length) await sleep(BATCH_DELAY_MS);
    }
    return found;
}

// =========================================================================
// DB2 Matching & Classification
// =========================================================================

function isRemovedOrNonRetailCat(title) {
    return (
        /^Category:Removed\b/i.test(title) ||
        /\(Season of Discovery\)/i.test(title) ||
        /\(Classic\)/i.test(title) ||
        /\(beta\)|\(alpha\)|\(removed\)|\(unused\)|\(cut\)/i.test(title) ||
        /Warcraft III|Hearthstone/i.test(title)
    );
}

function matchBlizzardMetadata(zoneName, sourceRoot, db2) {
    const candidates = [normKey(zoneName)];
    const noParen = normKey(stripParen(zoneName));
    if (noParen && !candidates.includes(noParen)) candidates.push(noParen);

    let matchedUiMap = null;
    let matchedMap = null;
    let matchedArea = null;

    // 1. UiMap lookup (prefer Type 3=Zone for zone cats, Type 4=Dungeon for instance cats)
    for (const k of candidates) {
        const list = db2.uiMapsByName.get(k);
        if (list && list.length > 0) {
            const preferredType = sourceRoot === "instance" ? 4 : 3;
            matchedUiMap =
                list.find((u) => u.type === preferredType) ||
                list.find((u) => u.type === 3 || u.type === 4) ||
                list[0];
            break;
        }
    }

    // 2. Map.db2 lookup (great for dungeons, raids, battlegrounds, scenarios)
    for (const k of candidates) {
        const list = db2.mapsByName.get(k);
        if (list && list.length > 0) {
            // Prefer non-dev maps and matching instance type
            const clean = list.filter((m) => !/test|dev|unused|transport/i.test(m.directory));
            const pool = clean.length > 0 ? clean : list;
            if (sourceRoot === "instance") {
                matchedMap =
                    pool.find((m) => m.instanceType === 1 || m.instanceType === 2) ||
                    pool.find((m) => m.instanceType === 5 || m.instanceType === 3) ||
                    pool[0];
            } else {
                matchedMap =
                    pool.find((m) => m.instanceType === 0) ||
                    pool.find((m) => m.instanceType === 5) ||
                    pool[0];
            }
            break;
        }
    }

    // 3. AreaTable.db2 lookup (great for open-world zones & subzones)
    for (const k of candidates) {
        const list = db2.areasByName.get(k);
        if (list && list.length > 0) {
            matchedArea =
                list.find((a) => a.isTopLevel && a.instanceType === 0) ||
                list.find((a) => a.instanceType === 0) ||
                list[0];
            break;
        }
    }

    return { matchedUiMap, matchedMap, matchedArea };
}

function inferExpansionAndContinent(zoneName, wikiParents, db2Match) {
    const { matchedUiMap, matchedMap, matchedArea } = db2Match;

    let continent = matchedUiMap?.continent || null;
    if (!continent && matchedArea?.mapName && matchedArea.instanceType === 0) {
        continent = matchedArea.mapName;
    }

    let expansion = null;

    // Special timeline hints in the title itself take priority (e.g. "(Burning Crusade)", "(alternate universe)")
    if (/\(Burning Crusade\)/i.test(zoneName)) {
        expansion = "The Burning Crusade";
    } else if (/\(alternate universe\)/i.test(zoneName)) {
        expansion = "Warlords of Draenor";
    } else if (/\(Cataclysm\)/i.test(zoneName)) {
        expansion = "Cataclysm";
    }

    // Next: Map.db2 ExpansionID when matched directly to an instance or continent map
    if (!expansion && matchedMap && matchedMap.expansion) {
        // Note: Classic continent maps (Eastern Kingdoms / Kalimdor) have ExpansionID 0 even for
        // Cataclysm/TBC/Midnight zones on those continents, so only trust Map.ExpansionID for
        // non-0 maps or non-openworld instances.
        if (matchedMap.instanceType !== 0 || matchedMap.expansionId > 0) {
            expansion = matchedMap.expansion;
        }
    }

    // Next: Continent -> Expansion map
    if (!expansion && continent && CONTINENT_TO_EXPANSION[continent]) {
        expansion = CONTINENT_TO_EXPANSION[continent];
    }

    // Next: AreaTable continent map's expansion
    if (!expansion && matchedArea?.expansion) {
        expansion = matchedArea.expansion;
    }

    // Next: Wiki parent category hints
    if (!expansion && Array.isArray(wikiParents)) {
        for (const p of wikiParents) {
            for (const [re, expName] of WIKI_EXPANSION_HINTS) {
                if (re.test(p)) {
                    expansion = expName;
                    break;
                }
            }
            if (expansion) break;
        }
    }

    // Fallback: Classic continent maps
    if (!expansion && matchedMap?.expansion) {
        expansion = matchedMap.expansion;
    }

    return {
        expansion: expansion || "Unknown",
        continent: continent || (matchedMap?.instanceType === 0 ? matchedMap.name : null),
    };
}

function detectImportedZoneFiles() {
    const existing = new Set();
    if (!fs.existsSync(ZONES_DIR)) return existing;
    const walk = (dir) => {
        for (const entry of fs.readdirSync(dir, { withFileTypes: true })) {
            const full = path.join(dir, entry.name);
            if (entry.isDirectory()) {
                walk(full);
            } else if (entry.isFile() && entry.name.toLowerCase().endsWith(".lua")) {
                existing.add(entry.name.replace(/\.lua$/i, "").toLowerCase());
            }
        }
    };
    walk(ZONES_DIR);
    return existing;
}

// =========================================================================
// Main
// =========================================================================

async function main() {
    const opts = parseArgs(process.argv.slice(2));

    // 1. Load Blizzard DB2s
    const db2 = await loadBlizzardIndexes(opts.build);

    // 2. Crawl Warcraft Wiki mob categories (metadata only)
    console.log("Crawling Warcraft Wiki mob category trees (metadata only)...");
    const [zoneSubcats, instSubcats] = await Promise.all([
        listSubcats("Category:Mobs by zone"),
        listSubcats("Category:Mobs by instance"),
    ]);
    console.log(
        `  Root counts: Mobs by zone=${zoneSubcats.length}, Mobs by instance=${instSubcats.length}`
    );

    // Track origin root for every discovered category
    const catOrigins = new Map(); // title -> Set<'zone' | 'instance' | 'extra' | 'nested'>
    const addOrigin = (title, origin) => {
        if (!catOrigins.has(title)) catOrigins.set(title, new Set());
        catOrigins.get(title).add(origin);
    };

    for (const t of zoneSubcats) addOrigin(t, "zone");
    for (const t of instSubcats) addOrigin(t, "instance");
    for (const t of EXTRA_MOB_ROOTS) addOrigin(t, "extra");

    // Batch fetch metadata for initial set so we can find which ones have non-Removed subcats
    const initialTitles = [...catOrigins.keys()];
    const metaMap = await fetchCategoryMetaBatch(initialTitles);

    // Inspect 1 level of nested subcats for categories that report subcats > 0
    const parentsWithSubcats = [...metaMap.values()].filter(
        (m) => !m.missing && m.subcats > 0 && !isRemovedOrNonRetailCat(m.title)
    );
    console.log(
        `  Inspecting nested subcategories across ${parentsWithSubcats.length} categories...`
    );

    const nestedParentMap = new Map(); // childTitle -> Set<parentTitle>
    const newlyFoundNested = [];
    for (const parent of parentsWithSubcats) {
        const children = await listSubcats(parent.title);
        for (const child of children) {
            if (isRemovedOrNonRetailCat(child)) continue;
            if (!/mobs$|gladiators$/i.test(child)) continue;
            if (!nestedParentMap.has(child)) nestedParentMap.set(child, new Set());
            nestedParentMap.get(child).add(parent.title);
            if (!catOrigins.has(child)) {
                addOrigin(child, "nested");
                newlyFoundNested.push(child);
            }
        }
        await sleep(80);
    }

    if (newlyFoundNested.length > 0) {
        console.log(`  Found ${newlyFoundNested.length} additional nested mob categories.`);
        const nestedMeta = await fetchCategoryMetaBatch(newlyFoundNested);
        for (const [k, v] of nestedMeta.entries()) {
            metaMap.set(k, v);
        }
    }

    // Batch-check base wiki articles for Retail vs. non-Retail (Forever / SoD / Plunderstorm / Removed)
    const allZoneBases = [...catOrigins.keys()]
        .filter((t) => !isRemovedOrNonRetailCat(t))
        .map((t) => t.replace(/^Category:/i, "").replace(/\s+mobs$/i, ""));
    console.log(`  Verifying Retail status across ${allZoneBases.length} wiki articles...`);
    const articleCatsMap = await fetchArticleCategoriesBatch(allZoneBases);

    // Detect already-imported zone files in Lore/Zones/
    const importedSlugs = detectImportedZoneFiles();

    // Load previous manifest to preserve manual overrides
    const existingByCat = new Map();
    if (fs.existsSync(MANIFEST_PATH)) {
        try {
            const prev = JSON.parse(fs.readFileSync(MANIFEST_PATH, "utf8"));
            for (const entry of prev.entries || []) {
                if (entry.category) existingByCat.set(entry.category, entry);
            }
        } catch {
            // ignore malformed previous file
        }
    }

    // Precompute which categories are listed directly in Mobs by zone vs Mobs by instance
    const zoneCatSet = new Set(zoneSubcats);
    const instCatSet = new Set(instSubcats);

    // Helper: check if a category is a non-removed parent container with child mob categories
    const childrenByParent = new Map();
    for (const [child, parents] of nestedParentMap.entries()) {
        for (const p of parents) {
            if (!childrenByParent.has(p)) childrenByParent.set(p, []);
            childrenByParent.get(p).push(child);
        }
    }

    // 3. Classify every category
    const entries = [];
    for (const [catTitle, origins] of catOrigins.entries()) {
        const info = metaMap.get(catTitle);
        if (!info || info.missing) continue;

        const cleanCategory = catTitle.replace(/^Category:/i, "");
        const zoneName = cleanCategory.replace(/\s+mobs$/i, "").trim();
        const lowerKey = zoneName.toLowerCase();
        const normalizedKey = normKey(zoneName);
        let fileSlug = toFileSlug(zoneName);
        const isZoneRoot = origins.has("zone");
        const isInstRoot = origins.has("instance");
        const isExtraRoot = origins.has("extra");
        const isNestedOnly = origins.has("nested") && !isZoneRoot && !isInstRoot && !isExtraRoot;

        const preferredRoot = isInstRoot && !isZoneRoot ? "instance" : "zone";
        const db2Match = matchBlizzardMetadata(zoneName, preferredRoot, db2);
        const articleCats = articleCatsMap.get(normalizedKey) || [];
        const combinedParents = [...(info.parents || []), ...articleCats];
        let { expansion, continent } = inferExpansionAndContinent(
            zoneName,
            combinedParents,
            db2Match
        );

        const expOverride = EXPLICIT_EXPANSIONS[lowerKey] || EXPLICIT_EXPANSIONS[normalizedKey];
        if (expOverride) {
            if (expOverride.expansion) expansion = expOverride.expansion;
            if (expOverride.continent !== undefined && !continent) continent = expOverride.continent;
        }

        const childCats = childrenByParent.get(catTitle) || [];

        // Check if this category's wiki parents include another active zone mob category
        const parentZoneMobCats = (info.parents || [])
            .filter((p) => p !== catTitle && zoneCatSet.has(p))
            .map((p) => p.replace(/^Category:/i, "").replace(/\s+mobs$/i, ""));
        const parentInstMobCats = (info.parents || [])
            .filter((p) => p !== catTitle && instCatSet.has(p))
            .map((p) => p.replace(/^Category:/i, "").replace(/\s+mobs$/i, ""));

        const nonRetailTag = articleCats.find((c) => NON_RETAIL_ARTICLE_CAT_RE.test(c)) || null;

        const isScenarioLike =
            db2Match.matchedMap?.instanceType === 5 ||
            (info.parents || []).some((p) => /scenario/i.test(p)) ||
            /^(Assault on|Battle for|Siege of|Invasion of|Fall of|Defense of|Escape from)\b/i.test(
                zoneName
            );

        let action = "review";
        let mergeInto = null;
        let instanceKind = expOverride?.instanceKind || null;
        let reason = "";

        if (isRemovedOrNonRetailCat(catTitle)) {
            action = "skip";
            reason = "Removed / Classic / Season of Discovery / non-retail category";
        } else if (EXPLICIT_NON_RETAIL.has(lowerKey) || EXPLICIT_NON_RETAIL.has(normalizedKey)) {
            action = "skip";
            reason = nonRetailTag
                ? `Non-Retail (${nonRetailTag})`
                : "Non-Retail (Season of Discovery / Forever / Plunderstorm)";
        } else if (nonRetailTag) {
            action = "skip";
            reason = `Non-Retail article category (${nonRetailTag})`;
        } else if (info.pages === 0 && childCats.length > 0) {
            action = "skip";
            reason = `Wrapper category (0 direct pages; ${childCats.length} child categories tracked separately)`;
        } else if (info.pages === 0) {
            action = "skip";
            reason = "Empty category (0 pages)";
        } else if (WORLD_EVENT_CATEGORIES.has(lowerKey) || WORLD_EVENT_CATEGORIES.has(normalizedKey)) {
            action = "event";
            fileSlug = "WorldEvents";
            reason = "Multi-zone outdoor world event / activity bucket (WorldEvents.lua)";
        } else if (EXPLICIT_MERGES[lowerKey] || EXPLICIT_MERGES[normalizedKey]) {
            const rule = EXPLICIT_MERGES[lowerKey] || EXPLICIT_MERGES[normalizedKey];
            action = "merge";
            mergeInto = rule.mergeInto;
            reason = rule.reason;
        } else if (isZoneRoot && isInstRoot) {
            // Eye of Azshara exists as both an open-world zone and a dungeon — one shared file covers both
            action = "openworld";
            instanceKind = db2Match.matchedMap?.instanceKind || "dungeon";
            reason = "Shared open-world zone & dungeon category (single file covers both by npcID)";
        } else if (isExtraRoot) {
            if (/Island Expedition/i.test(zoneName)) {
                action = "instance";
                instanceKind = "scenario";
                reason = "Standalone Island Expedition mode";
            } else {
                action = "event";
                fileSlug = "WorldEvents";
                reason = "World event / outdoor activity mob category";
            }
        } else if (isInstRoot) {
            const mapType = expOverride?.instanceKind || db2Match.matchedMap?.instanceKind || null;
            action = "instance";
            instanceKind = mapType || (db2Match.matchedUiMap?.type === 4 ? "dungeon" : "instance");
            reason = `Mobs by instance (${instanceKind})`;
        } else if (isZoneRoot || isNestedOnly) {
            const isRealUiZone = db2Match.matchedUiMap?.type === 3;
            const isTopLevelArea = db2Match.matchedArea?.isTopLevel === true;

            if (/\(alternate universe\)/i.test(zoneName)) {
                // Keep Draenor AU zones separate from Outland counterparts
                action = "openworld";
                expansion = "Warlords of Draenor";
                continent = "Draenor";
                reason = "Draenor alternate-universe open-world zone (separate from Outland)";
            } else if (
                parentZoneMobCats.length === 1 &&
                !isRealUiZone &&
                !/^(Barrens|Stranglethorn Vale)$/i.test(parentZoneMobCats[0])
            ) {
                action = "merge";
                mergeInto = parentZoneMobCats[0];
                reason = isScenarioLike
                    ? `Zone-hosted scenario inside '${parentZoneMobCats[0]}'`
                    : `Sub-area category inside '${parentZoneMobCats[0]}'`;
            } else if (parentInstMobCats.length === 1 && isNestedOnly) {
                action = "instance";
                instanceKind = expOverride?.instanceKind || db2Match.matchedMap?.instanceKind || "instance";
                reason = `Nested instance wing under '${parentInstMobCats[0]}'`;
            } else if (
                db2Match.matchedMap?.instanceType === 3 ||
                db2Match.matchedMap?.instanceType === 4
            ) {
                action = "instance";
                instanceKind = db2Match.matchedMap.instanceKind;
                reason = "PvP battleground/arena listed under Mobs by zone";
            } else if (expOverride?.instanceKind === "dungeon" || expOverride?.instanceKind === "raid") {
                action = "instance";
                instanceKind = expOverride.instanceKind;
                reason = `Retail ${instanceKind} listed under Mobs by zone`;
            } else if (isRealUiZone || isTopLevelArea) {
                action = "openworld";
                reason = isRealUiZone
                    ? `Matched UiMap Zone (ID ${db2Match.matchedUiMap.id})`
                    : `Matched AreaTable Zone (ID ${db2Match.matchedArea.id})`;
            } else if (db2Match.matchedArea && db2Match.matchedArea.instanceType === 0) {
                // User policy #3: keep hubs/sub-areas as standalone open-world entries (do not merge)
                action = "openworld";
                reason = `Standalone Retail hub / sub-zone (${db2Match.matchedArea.mapName || "open world"})`;
            } else if (expOverride) {
                action = "openworld";
                reason = "Retail zone (explicit expansion mapping)";
            } else {
                action = "review";
                reason = "No direct Blizzard UiMap/AreaTable match — needs quick review";
            }
        }

        const continentFolder = resolveContinentFolder(zoneName, action, continent, expansion);

        const entry = {
            name: zoneName,
            category: cleanCategory,
            action,
            mergeInto,
            ...(instanceKind ? { instanceKind } : {}),
            expansion,
            continent,
            continentFolder,
            fileSlug,
            wikiPages: info.pages,
            imported: importedSlugs.has(fileSlug.toLowerCase()),
            origins: [...origins],
            db2: {
                uiMapID: db2Match.matchedUiMap?.id ?? null,
                uiMapType: db2Match.matchedUiMap?.type ?? null,
                mapID: db2Match.matchedMap?.id ?? null,
                instanceType: db2Match.matchedMap?.instanceKind ?? null,
            },
            reason,
        };

        // Preserve any manual user override from an existing manifest
        const prev = existingByCat.get(cleanCategory);
        if (prev && prev.locked) {
            entry.action = prev.action;
            entry.mergeInto = prev.mergeInto ?? null;
            if (prev.expansion) entry.expansion = prev.expansion;
            if (prev.continent !== undefined) entry.continent = prev.continent;
            if (prev.continentFolder !== undefined) entry.continentFolder = prev.continentFolder;
            if (prev.instanceKind !== undefined) entry.instanceKind = prev.instanceKind;
            if (prev.fileSlug) entry.fileSlug = prev.fileSlug;
            entry.locked = true;
            entry.reason = prev.reason || entry.reason;
        }

        entries.push(entry);
    }

    // Ensure every `merge` entry inherits its parent zone's exact continentFolder
    const folderByZoneName = new Map();
    for (const e of entries) {
        if ((e.action === "openworld" || e.action === "instance") && e.continentFolder) {
            folderByZoneName.set(e.name.toLowerCase(), e.continentFolder);
        }
    }
    for (const e of entries) {
        if (e.action === "merge" && e.mergeInto && !e.locked) {
            const parentFolder = folderByZoneName.get(e.mergeInto.toLowerCase());
            if (parentFolder) e.continentFolder = parentFolder;
        }
    }

    // Sort neatly: action order -> expansion order -> name
    const actionOrder = { openworld: 0, merge: 1, instance: 2, event: 3, review: 4, skip: 5 };
    const expOrder = Object.values(EXPANSION_NAMES);
    entries.sort((a, b) => {
        const ao = (actionOrder[a.action] ?? 9) - (actionOrder[b.action] ?? 9);
        if (ao !== 0) return ao;
        const ea = expOrder.indexOf(a.expansion);
        const eb = expOrder.indexOf(b.expansion);
        const eo = (ea === -1 ? 99 : ea) - (eb === -1 ? 99 : eb);
        if (eo !== 0) return eo;
        return a.name.localeCompare(b.name);
    });

    // Build summary counts
    const byAction = {};
    const byExpansion = {};
    for (const e of entries) {
        byAction[e.action] = byAction[e.action] || { categories: 0, pages: 0 };
        byAction[e.action].categories++;
        byAction[e.action].pages += e.wikiPages;

        if (e.action !== "skip") {
            byExpansion[e.expansion] = byExpansion[e.expansion] || {
                openworld: 0,
                merge: 0,
                instance: 0,
                event: 0,
                review: 0,
                pages: 0,
            };
            byExpansion[e.expansion][e.action]++;
            byExpansion[e.expansion].pages += e.wikiPages;
        }
    }

    const manifest = {
        generatedAt: new Date().toISOString(),
        schemaVersion: 1,
        summary: {
            totalDiscovered: entries.length,
            byAction,
            byExpansion,
        },
        entries,
    };

    if (!opts.dryRun) {
        writeFileAtomic(MANIFEST_PATH, JSON.stringify(manifest, null, 2) + "\n", "utf8");
        console.log(`\nWrote manifest: ${path.relative(ROOT_DIR, MANIFEST_PATH)}`);
    } else {
        console.log("\n[dry-run] Manifest not written.");
    }

    // Print concise, spoiler-free summary
    console.log("\n=== Summary by Bucket ===");
    for (const bucket of ["openworld", "merge", "instance", "event", "review", "skip"]) {
        const s = byAction[bucket] || { categories: 0, pages: 0 };
        console.log(
            `  ${bucket.padEnd(10)} : ${String(s.categories).padStart(4)} categories  (~${String(s.pages).padStart(6)} wiki pages)`
        );
    }

    console.log("\n=== Active Retail Categories by Expansion (excluding skip) ===");
    const expKeys = [...expOrder, "Unknown"].filter((k) => byExpansion[k]);
    for (const exp of expKeys) {
        const s = byExpansion[exp];
        console.log(
            `  ${exp.padEnd(24)} : OW=${String(s.openworld).padStart(3)}  Merge=${String(s.merge).padStart(2)}  Inst=${String(s.instance).padStart(3)}  Evt=${String(s.event).padStart(2)}  Rev=${String(s.review).padStart(2)}  (~${s.pages} pages)`
        );
    }

    const alreadyImported = entries.filter((e) => e.imported);
    if (alreadyImported.length > 0) {
        console.log(
            `\nAlready imported locally (${alreadyImported.length}): ${alreadyImported.map((e) => e.name).join(", ")}`
        );
    }

    if (opts.verbose) {
        const merges = entries.filter((e) => e.action === "merge");
        console.log(`\n=== Merged Categories (${merges.length}) ===`);
        for (const m of merges) {
            console.log(`  ${m.name} -> ${m.mergeInto} (${m.wikiPages} pages) [${m.reason}]`);
        }

        const events = entries.filter((e) => e.action === "event");
        console.log(`\n=== World Events Bucket (${events.length}) ===`);
        for (const ev of events) {
            console.log(`  [${ev.expansion}] ${ev.name} (${ev.wikiPages} pages)`);
        }

        const skips = entries.filter((e) => e.action === "skip");
        console.log(`\n=== Skipped Non-Retail / Empty (${skips.length}) ===`);
        for (const sk of skips) {
            console.log(`  ${sk.name} (${sk.wikiPages} pages) — ${sk.reason}`);
        }

        const reviews = entries.filter((e) => e.action === "review");
        console.log(`\n=== Remaining Needs Review (${reviews.length}) ===`);
        for (const r of reviews) {
            console.log(`  [${r.expansion}] ${r.name} (${r.wikiPages} pages) — ${r.reason}`);
        }
    }
}

main().catch((err) => {
    console.error("Discovery failed:", err);
    process.exit(1);
});
