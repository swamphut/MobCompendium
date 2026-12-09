#!/usr/bin/env node
/**
 * tools/build-model-species.mjs
 *
 * Offline generator that pulls Blizzard's public creature model DB2 tables from
 * wago.tools plus the community listfile (FileDataID -> M2 path), cross-references
 * them against MobCompendium's Lore/Species/*.lua and Lore/Zones/**\/*.lua, and emits
 * a compact, spoiler-free numeric lookup module at:
 *   Data/CreatureSpecies.lua
 *
 * Lookup priority at runtime (LoreEngine Tier 4 fallback, only when Tiers 1-3 miss):
 *   1. Exact CreatureModelData FileDataID (`entry.modelFileID` / `modelView:GetModelFileID()`)
 *   2. Compact range-encoded CreatureDisplayInfo fallback (`entry.displayID`)
 *
 * Encoding convention (single signed species index per entry):
 *   - Positive integer (`+idx`): Creature rig (validated against species.creatureTypes & excludeKeywords)
 *   - Negative integer (`-idx`): Living mortal character rig (additionally requires Humanoid creatureType)
 *
 * Usage:
 *   node tools/build-model-species.mjs
 *   node tools/build-model-species.mjs --dry-run --verbose
 *   node tools/build-model-species.mjs --build 12.0.1.59445
 *   node tools/build-model-species.mjs --cache .cache-db2
 */

import fs from "node:fs";
import path from "node:path";
import { fileURLToPath } from "node:url";
import { writeFileAtomic } from "./write-file-atomic.mjs";

const __dirname = path.dirname(fileURLToPath(import.meta.url));
const ROOT_DIR = path.resolve(__dirname, "..");
const OUTPUT_PATH = path.join(ROOT_DIR, "Data", "CreatureSpecies.lua");
const SPECIES_DIR = path.join(ROOT_DIR, "Lore", "Species");
const ZONES_DIR = path.join(ROOT_DIR, "Lore", "Zones");

const WAGO_BASE = "https://wago.tools/db2";
const LISTFILE_URL = "https://github.com/wowdev/wow-listfile/releases/latest/download/community-listfile.csv";
const USER_AGENT = "MobCompendiumModelSpeciesBuilder/1.0 (+https://github.com/)";

const args = process.argv.slice(2);
const dryRun = args.includes("--dry-run");
const verbose = args.includes("--verbose");
const buildIdx = args.indexOf("--build");
const buildVersion = buildIdx !== -1 ? args[buildIdx + 1] : null;
const cacheIdx = args.indexOf("--cache");
const cacheDir = cacheIdx !== -1 ? path.resolve(ROOT_DIR, args[cacheIdx + 1]) : null;

// ---------------------------------------------------------------------------
// CSV & Network Helpers
// ---------------------------------------------------------------------------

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

function parseCsv(text) {
    const lines = text.split(/\r?\n/);
    if (lines.length === 0) return { col: Object.create(null), rows: [] };
    const headers = parseCsvLine(lines[0]);
    const col = Object.create(null);
    headers.forEach((h, idx) => {
        col[h.trim()] = idx;
    });
    const rows = [];
    for (let i = 1; i < lines.length; i++) {
        const line = lines[i];
        if (!line) continue;
        rows.push(parseCsvLine(line));
    }
    return { col, rows };
}

function toInt(val) {
    if (val === undefined || val === null || val === "") return 0;
    const n = Number.parseInt(val, 10);
    return Number.isFinite(n) && n > 0 ? n : 0;
}

async function fetchOrCacheText(cacheFileName, url) {
    if (cacheDir) {
        const cachedPath = path.join(cacheDir, cacheFileName);
        if (fs.existsSync(cachedPath)) {
            return fs.readFileSync(cachedPath, "utf8");
        }
    }
    const res = await fetch(url, {
        headers: { "User-Agent": USER_AGENT },
    });
    if (!res.ok) {
        throw new Error(`Failed to fetch ${url} (${res.status} ${res.statusText})`);
    }
    const text = await res.text();
    if (cacheDir) {
        fs.mkdirSync(cacheDir, { recursive: true });
        fs.writeFileSync(path.join(cacheDir, cacheFileName), text, "utf8");
    }
    return text;
}

async function fetchDb2(tableName) {
    const qs = buildVersion ? `?build=${encodeURIComponent(buildVersion)}` : "";
    const url = `${WAGO_BASE}/${tableName}/csv${qs}`;
    const text = await fetchOrCacheText(`${tableName}.csv`, url);
    return parseCsv(text);
}

async function fetchModelPaths(wantedFileDataIDs) {
    if (cacheDir) {
        const cachedPaths = path.join(cacheDir, "model-paths.csv");
        if (fs.existsSync(cachedPaths)) {
            const map = new Map();
            for (const line of fs.readFileSync(cachedPaths, "utf8").split(/\r?\n/)) {
                const sep = line.indexOf(";");
                if (sep > 0) {
                    const fid = toInt(line.slice(0, sep));
                    if (fid && wantedFileDataIDs.has(fid)) {
                        map.set(fid, line.slice(sep + 1).trim().toLowerCase());
                    }
                }
            }
            return map;
        }
    }

    const res = await fetch(LISTFILE_URL, {
        headers: { "User-Agent": USER_AGENT },
    });
    if (!res.ok) {
        throw new Error(`Failed to fetch community listfile (${res.status} ${res.statusText})`);
    }
    const text = await res.text();
    const map = new Map();
    const cachedLines = [];
    for (const line of text.split(/\r?\n/)) {
        const sep = line.indexOf(";");
        if (sep <= 0) continue;
        const fid = toInt(line.slice(0, sep));
        if (!fid || !wantedFileDataIDs.has(fid)) continue;
        const p = line.slice(sep + 1).trim().toLowerCase();
        map.set(fid, p);
        if (cacheDir) cachedLines.push(`${fid};${p}`);
    }
    if (cacheDir) {
        fs.mkdirSync(cacheDir, { recursive: true });
        fs.writeFileSync(path.join(cacheDir, "model-paths.csv"), cachedLines.join("\n"), "utf8");
    }
    return map;
}

// ---------------------------------------------------------------------------
// Local Lore Loading (Species + Curated NamedMobs)
// ---------------------------------------------------------------------------

function loadLocalSpecies() {
    const speciesMap = new Map();
    const aliasMap = new Map();

    for (const f of fs.readdirSync(SPECIES_DIR)) {
        if (!f.endsWith(".lua")) continue;
        const src = fs.readFileSync(path.join(SPECIES_DIR, f), "utf8");
        const re = /NS\.RegisterSpecies\(\s*"([^"]+)"\s*,\s*\{([\s\S]*?)\n\}\)/g;
        let m;
        while ((m = re.exec(src)) !== null) {
            const id = m[1].toLowerCase();
            const body = m[2];
            const titleM = body.match(/\btitle\s*=\s*"([^"]+)"/);
            const title = titleM ? titleM[1] : id;

            const aliases = [];
            const aliasBlock = body.match(/\baliases\s*=\s*\{([^}]*)\}/);
            if (aliasBlock) {
                for (const am of aliasBlock[1].matchAll(/"([^"]+)"/g)) {
                    aliases.push(am[1].toLowerCase());
                }
            }

            const keywords = [];
            const kwBlock = body.match(/\bkeywords\s*=\s*\{([^}]*)\}/);
            if (kwBlock) {
                for (const km of kwBlock[1].matchAll(/"([^"]+)"/g)) {
                    keywords.push(km[1].toLowerCase());
                }
            }

            speciesMap.set(id, { id, title, aliases, keywords });
            for (const a of aliases) {
                aliasMap.set(a, id);
            }
        }
    }

    const resolveSpeciesId = (raw) => {
        if (!raw) return null;
        const low = raw.toLowerCase();
        const canonical = speciesMap.has(low) ? low : aliasMap.get(low) || null;
        if (!canonical || canonical.startsWith("category_") || BLOCKED_SPECIES_IDS.has(canonical)) {
            return null;
        }
        return canonical;
    };

    return { speciesMap, aliasMap, resolveSpeciesId };
}

function loadNamedMobSpecies(resolveSpeciesId) {
    const npcToSpecies = new Map();

    function walk(dir) {
        for (const ent of fs.readdirSync(dir, { withFileTypes: true })) {
            const full = path.join(dir, ent.name);
            if (ent.isDirectory()) {
                if (ent.name.toLowerCase() === "packed") continue;
                walk(full);
            } else if (ent.name.endsWith(".lua")) {
                const src = fs.readFileSync(full, "utf8");
                const re = /NS\.RegisterNamedMob\(\s*(\d+)\s*,\s*\{([\s\S]*?)\n\}\)/g;
                let m;
                while ((m = re.exec(src)) !== null) {
                    const npcID = Number(m[1]);
                    const spM = m[2].match(/\bspecies\s*=\s*"([^"]+)"/);
                    if (spM) {
                        const sp = resolveSpeciesId(spM[1]);
                        if (sp) npcToSpecies.set(npcID, sp);
                    }
                }
            }
        }
    }

    walk(ZONES_DIR);
    return npcToSpecies;
}

// ---------------------------------------------------------------------------
// Matching Dictionaries & Rules
// ---------------------------------------------------------------------------

// Species IDs in Lore/Species/*.lua that represent props, vehicles, weapons, classes,
// or wiki categories rather than biological/faction species — never emit from rig matching.
const BLOCKED_SPECIES_IDS = new Set([
    "category_web_cocoons", "claws_of_ursoc", "demonhunter", "egg", "extractor",
    "forsaken_catapult", "gyrocopter", "land_mine", "mad_scientist", "object",
    "serpent_ward", "shaman_totem", "snowman", "sword", "titan_orb", "trigore",
    "zeppelin", "bomber", "bombling",
]);

// Non-creature props, triggers, VFX, vehicles, and inanimate mounts that must NEVER match a species.
const EXCLUDE_PATH_RE = new RegExp(
    [
        "invisible", "trigger", "bunny", "controller", "targetdummy", "dummy", "proxy",
        "camera", "cinematic", "greysquare", "test_", "_test", "balloon", "chest",
        "crate", "barrel", "banner", "flag", "portal", "pillar", "statue", "altar",
        "throne", "chair", "table", "bookmount", "cauldron", "broom", "airship",
        "trike", "rocket", "chopper", "bike", "motorcycle", "sleigh", "sled", "boat",
        "ship", "wagon", "cart", "popper", "11fx_", "10fx_", "_fx_", "^fx_", "vfx",
        "missile", "anvil", "cannon", "mimicpresent", "voodoodoll", "doodad",
        "flyingmachine", "siegevehicle", "discmount", "carpet", "glider", "surfboard",
        "rostrumairship", "rostrumstoneforged", "skyborne", "igc_", "_bag\\.m2$",
        "_anvil\\.m2$", "_cannon\\.m2$", "defenseorb", "onearmedbandit", "blingtron",
        "poolpony", "toybox", "clockworkduck", "futurebot",
    ].join("|")
);

// Generic non-species words that must never auto-claim unrelated creature models.
const AMBIGUOUS_COMPACT = new Set([
    "pet", "mob", "npc", "boss", "rare", "elite", "hero", "lord", "king", "queen",
    "guard", "mage", "priest", "hunter", "warrior", "rogue", "druid", "shaman",
    "monk", "paladin", "warlock", "knight", "ranger", "scout", "pirate", "bandit",
    "cultist", "shadow", "light", "void", "fire", "frost", "water", "earth", "air",
    "storm", "blood", "bone", "iron", "stone", "crystal", "spirit", "ghost", "soul",
    "beast", "critter", "animal", "monster", "creature", "demon", "undead", "humanoid",
    "aberration", "mechanical", "construct", "mount", "wing", "claw", "fang", "horn",
    "tail", "scale", "eye", "hand", "head", "skull", "heart", "core", "orb", "star",
    "moon", "sun", "dark", "wild", "dire", "foul", "vile", "dread", "doom", "fel",
    "arcane", "holy", "plague", "rot", "spawn", "ling", "kin", "folk", "man", "men",
    "woman", "child", "baby", "egg", "tree", "plant", "flower", "vine", "root",
    "spore", "shroom", "rock", "sand", "snow", "ice", "ash", "lava", "magma",
    "cloud", "mist", "fog", "wind", "wave", "sea", "deep", "cave", "hill", "peak",
    "vale", "wood", "grove", "glade", "marsh", "bog", "fen", "mire", "swamp",
    "lake", "river", "pond", "reef", "tide", "ent", "cat", "dog", "bat", "rat",
    "bee", "owl", "fox", "ram", "pig", "yak", "eel", "imp", "orc",
]);

// Character model race folder -> { candidates, humanoidOnly }
// Living playable/mortal character rigs set humanoidOnly=true so Undead/Demon/Aberration
// enemies reusing a mortal character skeleton (e.g. Man'ari Eredar on draenei rig or
// Darkfallen on bloodelf rig) are NOT misattributed to the living mortal race.
const CHARACTER_RACE_MAP = {
    bloodelf: { candidates: ["blood_elf"], humanoidOnly: true },
    broken: { candidates: ["broken"], humanoidOnly: true },
    darkirondwarf: { candidates: ["dark_iron_dwarf", "dwarf"], humanoidOnly: true },
    dracthyr: { candidates: ["dracthyr"], humanoidOnly: true },
    draenei: { candidates: ["draenei"], humanoidOnly: true },
    dwarf: { candidates: ["dwarf"], humanoidOnly: true },
    earthendwarf: { candidates: ["earthen", "dwarf"], humanoidOnly: true },
    felorc: { candidates: ["fel_orc", "orc"], humanoidOnly: true },
    foresttroll: { candidates: ["forest_troll", "troll"], humanoidOnly: true },
    gnome: { candidates: ["gnome"], humanoidOnly: true },
    goblin: { candidates: ["goblin"], humanoidOnly: true },
    harronir: { candidates: ["haranir", "harronir"], humanoidOnly: true },
    highmountaintauren: { candidates: ["highmountain_tauren", "tauren"], humanoidOnly: true },
    human: { candidates: ["human"], humanoidOnly: true },
    thinhuman: { candidates: ["human"], humanoidOnly: true },
    icetroll: { candidates: ["ice_troll", "troll"], humanoidOnly: true },
    kultiran: { candidates: ["kul_tiran", "human"], humanoidOnly: true },
    lightforgeddraenei: { candidates: ["lightforged_draenei", "draenei"], humanoidOnly: true },
    mechagnome: { candidates: ["mechagnome", "gnome"], humanoidOnly: true },
    naga_: { candidates: ["naga"], humanoidOnly: false },
    nightborne: { candidates: ["nightborne"], humanoidOnly: true },
    nightelf: { candidates: ["night_elf"], humanoidOnly: true },
    northrendskeleton: { candidates: ["skeleton"], humanoidOnly: false },
    skeleton: { candidates: ["skeleton"], humanoidOnly: false },
    orc: { candidates: ["orc"], humanoidOnly: true },
    orcfemaleshadowmoon: { candidates: ["orc"], humanoidOnly: true },
    orcmaleshadowmoon: { candidates: ["orc"], humanoidOnly: true },
    pandaren: { candidates: ["pandaren"], humanoidOnly: true },
    scourge: { candidates: ["forsaken", "undead"], humanoidOnly: false },
    taunka: { candidates: ["taunka"], humanoidOnly: true },
    tauren: { candidates: ["tauren"], humanoidOnly: true },
    troll: { candidates: ["troll"], humanoidOnly: true },
    tuskarr: { candidates: ["tuskarr"], humanoidOnly: true },
    voidelf: { candidates: ["void_elf"], humanoidOnly: true },
    vrykul: { candidates: ["vrykul"], humanoidOnly: true },
    vulpera: { candidates: ["vulpera"], humanoidOnly: true },
    worgen: { candidates: ["worgen"], humanoidOnly: true },
    zandalaritroll: { candidates: ["zandalari_troll", "troll"], humanoidOnly: true },
    companiondrake: { candidates: ["drake", "dragon"], humanoidOnly: false },
    companionnetherwingdrake: { candidates: ["netherwing_dragonflight", "nether_drake", "drake"], humanoidOnly: false },
    companionprotodragon: { candidates: ["proto_dragon"], humanoidOnly: false },
    companionpterrodax: { candidates: ["pterrordax"], humanoidOnly: false },
    companionserpent: { candidates: ["cloud_serpent"], humanoidOnly: false },
    companionwyvern: { candidates: ["wyvern"], humanoidOnly: false },
    rostrumfaeriedragon: { candidates: ["faerie_dragon"], humanoidOnly: false },
    rostrumstormgryphon: { candidates: ["gryphon"], humanoidOnly: false },
};

// Blizzard CreatureFamily.Name_lang overrides -> Species ID
const FAMILY_OVERRIDES = {
    "felhunter": "felhunter",
    "aqiri": "aqir",
    "hound": "dog",
    "shale beast": "shale_spider",
    "waterfowl": "duck",
    "stone hound": "quilen",
    "gruffhorn": "ram",
    "storm elemental": "air_elemental",
    "scalehide": "kodo",
    "oxen": "yak",
    "feathermane": "hippogryph",
    "hopper": "frog",
    "carapid": "silithid",
    "blood beast": "blood_beast",
    "courser": "unicorn",
    "incubus": "sayaad",
    "lesser dragonkin": "dragonkin",
    "whiptail": "raptor",
};

// Curated Blizzard internal model codenames -> Species ID
const CODENAME_MAP = {
    "foresttroll": "forest_troll",
    "jungletroll": "jungle_troll",
    "icetroll": "ice_troll",
    "sandtroll": "sand_troll",
    "diretroll": "dire_troll",
    "bloodtroll": "blood_troll",
    "zandalaritroll": "zandalari_troll",
    "felhound": "felhunter",
    "felstalker": "felhunter",
    "felhunter": "felhunter",
    "voidwalker": "voidwalker",
    "voidlord": "void_lord",
    "voidelemental": "shadow_elemental",
    "glasselemental": "elemental",
    "sandbosselemental": "earth_elemental",
    "fireelemental": "fire_elemental",
    "waterelemental": "water_elemental",
    "earthelemental": "earth_elemental",
    "airelemental": "air_elemental",
    "stormelemental": "air_elemental",
    "frostelemental": "water_elemental",
    "shadowelemental": "shadow_elemental",
    "arcaneelemental": "arcane_elemental",
    "arcanegolem": "arcane_golem",
    "stonegolem": "stone_golem",
    "irongolem": "iron_golem",
    "bonegolem": "bone_golem",
    "fleshgolem": "flesh_golem",
    "crystalgolem": "golem",
    "candlegolem": "golem",
    "serpentgolem": "golem",
    "nerubian": "nerubian",
    "nerubianspiderling": "nerubian",
    "faeriedragon": "faerie_dragon",
    "dragonspawn": "dragonspawn",
    "drakonid": "drakonid",
    "protodrake": "proto_dragon",
    "protodragon": "proto_dragon",
    "cloudserpent": "cloud_serpent",
    "windserpent": "wind_serpent",
    "manawyrm": "mana_wyrm",
    "dragonhawk": "dragonhawk",
    "stormcrow": "crow",
    "wolfhawk": "wolfhawk",
    "sporebat": "sporebat",
    "sporecreature": "sporeling",
    "fungalgiant": "fungal_giant",
    "fungallasher": "lasher",
    "hobgoblin": "hobgoblin",
    "ethereal": "ethereal",
    "etherealunbound": "ethereal",
    "shredder": "shredder",
    "goblinshredder": "shredder",
    "goblinshreddermech": "shredder",
    "devilsaur": "devilsaur",
    "mechadevilsaur": "devilsaur",
    "dreamsaber": "nightsaber",
    "nightsaber": "nightsaber",
    "dreamowl": "owl",
    "dreamfawn": "deer",
    "unicornmoose": "moose",
    "pangolin": "pangolin",
    "axolotl": "salamander",
    "potatoad": "toad",
    "cavegiant": "giant",
    "bloodbeast": "blood_beast",
    "felguard": "felguard",
    "doomguard": "doomguard",
    "dreadlord": "nathrezim",
    "nathrezim": "nathrezim",
    "pitlord": "annihilan",
    "eredar": "eredar",
    "shivarra": "shivarra",
    "succubus": "sayaad",
    "incubus": "sayaad",
    "infernal": "infernal",
    "abyssal": "abyssal",
    "observer": "observer",
    "beholder": "observer",
    "faceless": "nraqi",
    "nraqi": "nraqi",
    "cthraxxi": "cthraxxi",
    "aqir": "aqir",
    "silithid": "silithid",
    "mantid": "mantid",
    "klaxxi": "mantid",
    "saurok": "saurok",
    "mogu": "mogu",
    "jinyu": "jinyu",
    "hozen": "hozen",
    "virmen": "virmen",
    "yaungol": "yaungol",
    "grummle": "grummle",
    "sha": "sha",
    "arakkoa": "arakkoa",
    "botani": "botani",
    "saberon": "saberon",
    "gronn": "gronn",
    "gronnling": "gronnling",
    "ogre": "ogre",
    "magnaron": "magnaron",
    "genesaur": "genesaur",
    "podling": "podling",
    "ravager": "ravager",
    "drogbar": "drogbar",
    "vrykul": "vrykul",
    "kvaldir": "kvaldir",
    "valkyr": "valkyr",
    "harpy": "harpy",
    "centaur": "centaur",
    "quilboar": "quilboar",
    "gnoll": "gnoll",
    "kobold": "kobold",
    "murloc": "murloc",
    "gorloc": "gorloc",
    "wolvar": "wolvar",
    "furbolg": "furbolg",
    "trogg": "trogg",
    "satyr": "satyr",
    "dryad": "dryad",
    "keeperofthegrove": "keeper_of_the_grove",
    "treant": "treant",
    "ent": "treant",
    "lightblooment": "treant",
    "ancient": "ancient",
    "wisp": "wisp",
    "banshee": "banshee",
    "lich": "lich",
    "abomination": "abomination",
    "ghoul": "ghoul",
    "geist": "geist",
    "gargoyle": "gargoyle",
    "wraith": "wraith",
    "valarjar": "vrykul",
    "sethrak": "sethrak",
    "tortollan": "tortollan",
    "vulpera": "vulpera",
    "kthir": "kthir",
    "drust": "drust",
    "wicker": "wicker_construct",
    "kyrian": "kyrian",
    "venthyr": "venthyr",
    "sylvar": "sylvar",
    "vorkai": "vorkai",
    "broker": "broker",
    "dredger": "dredger",
    "steward": "steward",
    "mawsworn": "mawsworn",
    "tarasek": "tarasek",
    "djaradin": "djaradin",
    "tuskar": "tuskarr",
    "niffen": "niffen",
    "haranir": "haranir",
    "harronir": "haranir",
    "kobyss": "kobyss",
    "fungarian": "fungarian",
    "skardyn": "skardyn",
    "earthen": "earthen",
    "moonkin": "wildkin",
    "owlkin": "wildkin",
    "wildkin": "wildkin",
    "whelp": "whelp",
    "dragonwhelp": "whelp",
    "protoram": "ram",
    "firebee": "bee",
    "firefly": "firefly",
    "flamecat": "cat",
    "runebear": "bear",
    "lunargoat": "goat",
    "stegodon": "stegodon",
    "beaver": "beaver",
    "chameleon": "lizard",
    "parrot": "parrot",
    "duck": "duck",
    "goose": "duck",
    "frog": "frog",
    "toad": "toad",
    "crab": "crab",
    "rat": "rat",
    "bat": "bat",
    "boar": "boar",
    "bear": "bear",
    "wolf": "wolf",
    "worg": "worg",
    "fox": "fox",
    "cat": "cat",
    "tiger": "tiger",
    "lion": "lion",
    "lynx": "lynx",
    "hyena": "hyena",
    "raptor": "raptor",
    "spider": "spider",
    "scorpid": "scorpid",
    "turtle": "turtle",
    "worm": "worm",
    "snake": "snake",
    "serpent": "serpent",
    "crocolisk": "crocolisk",
    "basilisk": "basilisk",
    "gorilla": "gorilla",
    "yeti": "yeti",
    "wendigo": "wendigo",
    "rhino": "rhino",
    "kodo": "kodo",
    "mammoth": "mammoth",
    "elekk": "elekk",
    "clefthoof": "clefthoof",
    "talbuk": "talbuk",
    "stag": "stag",
    "deer": "deer",
    "ram": "ram",
    "goat": "goat",
    "horse": "horse",
    "gryphon": "gryphon",
    "hippogryph": "hippogryph",
    "wyvern": "wyvern",
    "phoenix": "phoenix",
    "owl": "owl",
    "eagle": "eagle",
    "hawk": "hawk",
    "vulture": "vulture",
    "carrionbird": "carrion_bird",
    "tallstrider": "tallstrider",
    "plainstrider": "tallstrider",
    "hawkstrider": "hawkstrider",
    "waterstrider": "water_strider",
    "jellyfish": "jellyfish",
    "shark": "shark",
    "whale": "whale",
    "ray": "ray",
    "netherray": "nether_ray",
    "manaray": "mana_ray",
    "moth": "moth",
    "wasp": "wasp",
    "beetle": "beetle",
    "scarab": "scarab",
    "dragonfly": "dragonfly",
    "hydra": "hydra",
    "chimera": "chimaera",
    "chimaera": "chimaera",
    "corehound": "core_hound",
    "darkhound": "darkhound",
    "plaguehound": "darkhound",
    "golem": "golem",
    "elemental": "elemental",
    "dragon": "dragon",
    "drake": "drake",
    "wyrm": "wyrm",
    "rabbit": "rabbit",
    "hare": "rabbit",
    "squirrel": "squirrel",
    "otter": "otter",
    "porcupine": "porcupine",
    "marmot": "marmot",
    "skunk": "skunk",
    "raccoon": "raccoon",
    "monkey": "monkey",
    "alpaca": "alpaca",
    "camel": "camel",
    "yak": "yak",
    "ox": "ox",
    "sheep": "sheep",
    "pig": "pig",
    "chicken": "chicken",
    "penguin": "penguin",
    "seal": "seal",
    "walrus": "walrus",
    "lobster": "makrura",
    "makrura": "makrura",
    "snapdragon": "snapdragon",
    "brontosaurus": "brutosaur",
    "brutosaur": "brutosaur",
    "direhorn": "direhorn",
    "pterrordax": "pterrordax",
    "saurolisk": "saurolisk",
    "krolusk": "krolusk",
    "crawg": "crawg",
    "gorger": "gorger",
    "gromit": "gromit",
    "vorquin": "vorquin",
    "ottuk": "ottuk",
    "slyvern": "slyvern",
    "hornswog": "hornswog",
    "bakar": "bakar",
    "armadillo": "armadillo",
    "snail": "snail",
    "slug": "slug",
    "leech": "leech",
    "maggot": "maggot",
    "larva": "larva",
    "grub": "grub",
    "eel": "eel",
    "fish": "fish",
    "threshadon": "threshadon",
    "kraken": "kraken",
    "octopus": "octopus",
    "squid": "squid",
    "starfish": "starfish",
    "clam": "clam",
    "imp": "imp",
    "dog": "dog",
    "bee": "bee",
};

// Modifiers peeled from Blizzard folder/model names (suffixes peeled BEFORE prefixes so
// "windserpent3mount" -> "windserpent" -> wind_serpent instead of stripping "wind" first!).
// Note: Short tokens like "old", "new", "hd", "red", "ice", "ink", "loa", "m", "f" are ONLY
// stripped as underscore-delimited segments (SEGMENT_NOISE) so they never chop real roots
// like "kobold" -> "kob"+"old" or "shredder" -> "sh"+"red"+...
const SEGMENT_NOISE = new Set([
    "hd", "new", "old", "m", "f", "male", "female", "ink", "red", "blue", "green",
    "pink", "gold", "silver", "white", "black", "purple", "ice", "fire", "void",
    "fel", "light", "dark", "alliance", "horde", "boss", "pet", "mount", "mob",
    "npc", "tb", "vs", "classic", "naxx", "uldum", "kirintor", "brawler", "cook",
    "caster", "melee", "body", "travel", "air", "10xp", "11xp", "12xp", "exp10",
    "exp11", "exp12", "30th", "20th",
]);

const SUFFIX_MODS = [
    "mount", "nemesis", "baby", "critter", "dungeon", "delve", "female", "male",
    "caster", "melee", "warrior", "mage", "priest", "hunter", "rogue", "shaman",
    "druid", "paladin", "warlock", "knight", "guard", "soldier", "brawler", "cook",
    "security", "berserker", "brute", "healer", "leader", "queen", "chief", "elder",
    "champion", "evolved", "skitterling", "behemoth", "underground", "shadowflame",
    "lightdark", "darkshade", "bound", "unbound", "classic", "special", "utility",
    "blizzard", "vicious", "mythic", "primal", "flame", "frost", "shadow", "crystal",
    "azerite", "mecha", "undead", "ghost", "spectral", "dream", "infinite",
    "corrupted", "armored", "saddled", "saddle", "earthen", "draenor", "outland",
    "pandaria", "northrend", "argus", "undermine", "karesh", "haranir", "drustvar",
    "drust", "venthyr", "tuskarr", "goblin", "dwarf", "alliance", "horde",
    "kirintor", "uldum", "naxx", "spooky", "skyborne", "detective", "xalatath",
    "wrathion", "misha", "huffer", "greench", "travel", "boss", "rare", "elite",
    "raid", "void", "dark", "light", "fire", "mech", "cave", "bomb", "prime",
    "home", "body", "pet",
].sort((a, b) => b.length - a.length);

const PREFIX_MODS = [
    "vicious", "mythic", "armored", "flying", "riding", "primal", "baby", "mini", "pet",
    "dire", "feral", "wild", "ancient", "elder", "giant", "greater", "lesser", "grand",
    "corrupted", "blighted", "plague", "tainted", "cursed", "haunted", "dread", "doom",
    "apocalyptic", "shadowflame", "shadow", "dark", "void", "fel", "lightbloom",
    "lightforged", "radiant", "holy", "sacred", "crystal", "azerite", "glass", "shale",
    "stone", "rock", "iron", "steel", "bronze", "gold", "golden", "silver", "candle",
    "mecha", "mech", "clockwork", "cyber", "steam", "titan", "arcane", "runic", "rune",
    "frost", "ice", "snow", "winter", "fire", "flame", "ember", "molten", "magma", "ash",
    "storm", "thunder", "lightning", "tempest", "wind", "sky", "cloud",
    "water", "sea", "ocean", "reef", "tide", "river", "lake", "swamp", "marsh", "bog",
    "mire", "deep", "abyss", "abyssal", "sand", "desert", "dune", "cave", "cavern",
    "fungal", "spore", "moss", "thorn", "resin", "timber", "forest", "jungle", "grove",
    "blood", "bone", "skeletal", "undead", "ghost", "spectral", "spirit", "astral",
    "cosmic", "celestial", "lunar", "solar", "star", "dream", "nightmare", "infinite",
    "eternal", "emerald", "crimson", "obsidian", "tindral",
    "azmerloth", "karesh", "undermine", "draenor", "outland", "pandaria", "northrend",
    "argus", "kultiras", "zandalar", "maldraxxus", "bastion", "ardenweald", "revendreth",
    "drust", "drustvar", "venthyr", "kyrian", "necrolord", "tuskarr", "goblin", "dwarf",
    "orc", "troll", "nightelf", "bloodelf", "haranir", "darkwell", "sabretooth",
    "caveborer", "geode", "treasure", "toy", "polymorphed", "blizzard", "pigmy", "pygmy",
    "druid", "shaman", "loalabyrinth", "30th", "20th", "10xp", "11xp", "12xp",
    "exp10", "exp11", "exp12", "vs", "hd",
].sort((a, b) => b.length - a.length);

// Safe canonical species roots for boundary prefix/suffix matching when unknown
// expansion adjectives are attached (e.g. "nerubianskitterling", "apocalypticwhelp").
const SAFE_BOUNDARY_ROOTS = [
    "voidelemental", "shadowelemental", "fireelemental", "waterelemental",
    "earthelemental", "airelemental", "stormelemental", "arcaneelemental",
    "dragonspawn", "protodragon", "faeriedragon", "cloudserpent", "windserpent",
    "hawkstrider", "tallstrider", "waterstrider", "dragonhawk", "arcanegolem",
    "fungalgiant", "voidwalker", "felhunter", "corehound", "darkhound", "bloodbeast",
    "pterrordax", "brutosaur", "devilsaur", "clefthoof", "hippogryph", "chimaera",
    "crocolisk", "saurolisk", "threshadon", "abomination", "gargoyle", "nathrezim",
    "annihilan", "doomguard", "felguard", "shivarra", "netherray", "dragonwhelp",
    "nerubian", "drakonid", "hobgoblin", "sporebat", "jellyfish", "basilisk",
    "direhorn", "stegodon", "hornswog", "quilen", "krolusk", "saurok", "yaungol",
    "arakkoa", "saberon", "magnaron", "genesaur", "podling", "ravager", "drogbar",
    "centaur", "quilboar", "furbolg", "gargoyle", "banshee", "sethrak", "tortollan",
    "mawsworn", "djaradin", "fungarian", "skardyn", "haranir", "tuskarr", "silithid",
    "elemental", "shredder", "observer", "infernal", "abyssal", "ethereal",
    "gryphon", "phoenix", "scorpid", "gorilla", "mammoth", "talbuk", "vulture",
    "penguin", "slyvern", "vorquin", "armadillo", "porcupine", "squirrel", "raccoon",
    "moonkin", "wildkin", "treant", "golem", "whelp", "drake", "wyvern", "hydra",
    "raptor", "spider", "turtle", "monkey", "alpaca", "walrus", "kraken", "murloc",
    "kobold", "gnoll", "trogg", "satyr", "dryad", "harpy", "vrykul", "mantid",
    "virmen", "gronn", "niffen", "kobyss", "kthir", "drust", "kyrian", "venthyr",
    "sylvar", "vorkai", "broker", "dredger", "tarasek", "wraith", "ghoul", "geist",
    "lasher", "elekk", "hyena", "tiger", "rhino", "camel", "sheep", "otter",
    "shark", "whale", "squid", "snail", "leech", "scarab", "beetle", "parrot",
    "eagle", "moose", "boar", "bear", "wolf", "worg", "crab", "toad", "frog",
    "moth", "wasp", "worm", "lynx", "yeti", "ogre", "kodo", "goat", "stag",
    "deer", "lion", "duck", "mogu", "hozen", "jinyu", "naga", "lich", "ooze",
].sort((a, b) => b.length - a.length);

// ---------------------------------------------------------------------------
// Encoding Helpers (Compact Delta + Contiguous Range Compression)
// ---------------------------------------------------------------------------

function encodeInverseDeltaChunks(entries, maxChunkChars = 12000) {
    // entries: Array<[id, signedSpeciesIdx]>
    const grouped = new Map();
    for (const [id, signed] of entries) {
        let list = grouped.get(signed);
        if (!list) {
            list = [];
            grouped.set(signed, list);
        }
        list.push(id);
    }

    const keys = Array.from(grouped.keys()).sort((a, b) => a - b);
    const chunks = [];
    let current = "";

    for (const signed of keys) {
        const ids = grouped.get(signed);
        ids.sort((a, b) => a - b);
        let prev = 0;
        const deltas = new Array(ids.length);
        for (let i = 0; i < ids.length; i++) {
            deltas[i] = ids[i] - prev;
            prev = ids[i];
        }
        const record = `${signed}=${deltas.join(",")};`;
        if (current.length > 0 && current.length + record.length > maxChunkChars) {
            chunks.push(current);
            current = record;
        } else {
            current += record;
        }
    }
    if (current.length > 0) chunks.push(current);
    return chunks;
}

function encodeSortedDisplayRanges(displayEntries, maxChunkChars = 12000) {
    // Collapse sorted [displayID, signedSpeciesIdx] into contiguous runs:
    //   deltaStart,runLen=signedIdx;
    // Where runLen = end - start (0 means single ID, omitted as just "deltaStart=signedIdx;")
    // Unpacks in O(R) into 3 flat parallel arrays (starts, ends, vals) for O(log R) binary search
    // using ~10x less Lua RAM than a 100k-key hash table!
    displayEntries.sort((a, b) => a[0] - b[0]);

    const ranges = [];
    for (const [id, signed] of displayEntries) {
        const last = ranges[ranges.length - 1];
        if (last && last.signed === signed && id === last.end + 1) {
            last.end = id;
        } else if (last && id === last.end) {
            continue;
        } else {
            ranges.push({ start: id, end: id, signed });
        }
    }

    const chunks = [];
    let current = "";
    let prevStart = 0;
    for (const r of ranges) {
        const dStart = r.start - prevStart;
        prevStart = r.start;
        const len = r.end - r.start;
        const rec = len > 0 ? `${dStart},${len}=${r.signed};` : `${dStart}=${r.signed};`;
        if (current.length > 0 && current.length + rec.length > maxChunkChars) {
            chunks.push(current);
            current = rec;
        } else {
            current += rec;
        }
    }
    if (current.length > 0) chunks.push(current);
    return { chunks, rangeCount: ranges.length };
}

export function buildLuaSource({ speciesList, modelEntries, displayEntries, stats, generatedDate }) {
    const modelChunks = encodeInverseDeltaChunks(modelEntries);
    const { chunks: displayChunks, rangeCount } = encodeSortedDisplayRanges(displayEntries);

    const formatList = (list) => {
        const lines = [];
        for (let i = 0; i < list.length; i += 8) {
            const slice = list.slice(i, i + 8).map((s) => `"${s}"`).join(", ");
            lines.push(`    ${slice},`);
        }
        return lines.join("\n");
    };
    const formatChunks = (chunks) => chunks.map((c) => `    "${c}",`).join("\n");

    return `-- Auto-generated by tools/build-model-species.mjs on ${generatedDate}
-- Source: Blizzard DB2 tables via wago.tools (CreatureModelData, CreatureDisplayInfo, Creature, CreatureFamily)
--         + community listfile, cross-referenced against Lore/Species/*.lua.
-- Spoiler-free numeric lookup only: maps creature 3D model rigs & display IDs to Species IDs.
-- Positive index = creature rig | Negative index = living mortal character rig (Humanoid-only guard).
-- Species: ${speciesList.length} | Models: ${stats.modelCount} | DisplayIDs: ${stats.displayCount} (${rangeCount} ranges)

local _, NS = ...
NS.CreatureSpecies = NS.CreatureSpecies or {}

local speciesList = {
${formatList(speciesList)}
}

-- Compact inverse delta-encoded ModelFileID -> signed species index ("signedIdx=id,delta,delta;...")
local rawModelChunks = {
${formatChunks(modelChunks)}
}

-- Compact sorted range-encoded DisplayID -> signed species index ("deltaStart[,len]=signedIdx;...")
local rawDisplayChunks = {
${formatChunks(displayChunks)}
}

local byModel = nil
local dispStarts = nil
local dispEnds = nil
local dispVals = nil

local function EnsureModelsLoaded()
    if byModel then
        return
    end
    byModel = {}
    if rawModelChunks then
        for i = 1, #rawModelChunks do
            for valStr, listStr in string.gmatch(rawModelChunks[i], "(%-?%d+)=([^;]+);") do
                local val = tonumber(valStr)
                local id = 0
                for deltaStr in string.gmatch(listStr, "%d+") do
                    id = id + tonumber(deltaStr)
                    byModel[id] = val
                end
            end
        end
        rawModelChunks = nil
    end
end

local function EnsureDisplaysLoaded()
    if dispStarts then
        return
    end
    dispStarts = {}
    dispEnds = {}
    dispVals = {}
    if rawDisplayChunks then
        local count = 0
        local prevStart = 0
        for i = 1, #rawDisplayChunks do
            for spanStr, valStr in string.gmatch(rawDisplayChunks[i], "([^;=]+)=(%-?%d+);") do
                local comma = string.find(spanStr, ",", 1, true)
                local dStart, len
                if comma then
                    dStart = tonumber(string.sub(spanStr, 1, comma - 1))
                    len = tonumber(string.sub(spanStr, comma + 1)) or 0
                else
                    dStart = tonumber(spanStr)
                    len = 0
                end
                local s = prevStart + (dStart or 0)
                prevStart = s
                count = count + 1
                dispStarts[count] = s
                dispEnds[count] = s + len
                dispVals[count] = tonumber(valStr)
            end
        end
        rawDisplayChunks = nil
    end
end

local function LookupDisplay(displayID)
    EnsureDisplaysLoaded()
    local lo = 1
    local hi = #dispStarts
    while lo <= hi do
        local mid = math.floor((lo + hi) * 0.5)
        local s = dispStarts[mid]
        if displayID < s then
            hi = mid - 1
        elseif displayID > dispEnds[mid] then
            lo = mid + 1
        else
            return dispVals[mid]
        end
    end
    return nil
end

-- Resolves a creature's 3D model rig to a canonical Species ID.
-- Returns: speciesID (string or nil), humanoidOnly (boolean), source ("model" | "display" | nil)
function NS.CreatureSpecies.Resolve(displayID, modelFileID)
    local signed = nil
    local source = nil

    if type(modelFileID) == "number" and modelFileID > 0 then
        EnsureModelsLoaded()
        signed = byModel[modelFileID]
        if signed then
            source = "model"
        end
    end

    if not signed and type(displayID) == "number" and displayID > 0 then
        signed = LookupDisplay(displayID)
        if signed then
            source = "display"
        end
    end

    if not signed or signed == 0 then
        return nil, false, nil
    end

    local humanoidOnly = (signed < 0)
    local idx = humanoidOnly and -signed or signed
    local speciesID = speciesList[idx]
    if not speciesID then
        return nil, false, nil
    end
    return speciesID, humanoidOnly, source
end
`;
}

// ---------------------------------------------------------------------------
// Main Pipeline
// ---------------------------------------------------------------------------

async function main() {
    const { speciesMap, aliasMap, resolveSpeciesId } = loadLocalSpecies();
    const npcToSpecies = loadNamedMobSpecies(resolveSpeciesId);

    // Build compact species token lookup table
    const compactToSpecies = new Map();
    const addCompact = (raw, spID, priority) => {
        const c = raw.toLowerCase().replace(/[^a-z]/g, "");
        if (c.length < 3 || AMBIGUOUS_COMPACT.has(c)) return;
        const prev = compactToSpecies.get(c);
        if (!prev || priority > prev.priority) {
            compactToSpecies.set(c, { id: spID, priority });
        }
    };

    for (const [id, sp] of speciesMap) {
        if (id.startsWith("category_") || BLOCKED_SPECIES_IDS.has(id)) continue;
        addCompact(id, id, 100);
        addCompact(sp.title, id, 95);
        const cid = id.replace(/[^a-z]/g, "");
        if (cid.endsWith("s") && cid.length > 4 && !cid.endsWith("ss") && !cid.endsWith("us")) {
            addCompact(cid.slice(0, -1), id, 88);
        }
        for (const a of sp.aliases) addCompact(a, id, 85);
        for (const kw of sp.keywords) {
            const ckw = kw.replace(/[^a-z]/g, "");
            if (ckw.length >= 4) addCompact(kw, id, 65);
        }
    }

    const lookupToken = (tok) => {
        if (!tok || tok.length < 3) return null;
        if (CODENAME_MAP[tok]) {
            const sp = resolveSpeciesId(CODENAME_MAP[tok]);
            if (sp) return sp;
        }
        const hit = compactToSpecies.get(tok);
        return hit ? hit.id : null;
    };

    const matchPeel = (str) => {
        if (!str || str.length < 3) return null;
        let hit = lookupToken(str);
        if (hit) return hit;

        // Phase A: Peel suffixes first (preserves elemental/habitat prefixes like "windserpent", "arcanegolem")
        let s = str;
        for (let iter = 0; iter < 5; iter++) {
            let changed = false;
            for (const suf of SUFFIX_MODS) {
                if (s.endsWith(suf) && s.length - suf.length >= 3) {
                    const rem = s.slice(0, -suf.length);
                    const h = lookupToken(rem);
                    if (h) return h;
                    if (rem.length >= 4) {
                        s = rem;
                        changed = true;
                        break;
                    }
                }
            }
            if (!changed) break;
        }

        // Phase B: Now peel prefixes from the suffix-cleaned string
        let p = s;
        for (let iter = 0; iter < 5; iter++) {
            let changed = false;
            for (const pre of PREFIX_MODS) {
                if (p.startsWith(pre) && p.length - pre.length >= 3) {
                    const rem = p.slice(pre.length);
                    const h = lookupToken(rem);
                    if (h) return h;
                    if (rem.length >= 4) {
                        p = rem;
                        changed = true;
                        break;
                    }
                }
            }
            if (!changed) break;
        }

        // Phase C: Safe boundary prefix/suffix check against canonical species roots
        for (const root of SAFE_BOUNDARY_ROOTS) {
            if (s.startsWith(root) || s.endsWith(root) || p.startsWith(root) || p.endsWith(root)) {
                const sp = lookupToken(root);
                if (sp) return sp;
            }
        }
        return null;
    };

    const matchPathSegment = (raw) => {
        const parts = raw.toLowerCase().split(/[_\-\s]+/).filter(Boolean);
        const cleanedParts = parts.map((x) => x.replace(/\d+/g, "")).filter(Boolean);
        const filteredParts = cleanedParts.filter((x) => !SEGMENT_NOISE.has(x));
        const joined = cleanedParts.join("");
        const filteredJoined = filteredParts.join("");

        let sp = matchPeel(joined);
        if (sp) return sp;

        if (filteredJoined && filteredJoined !== joined) {
            sp = matchPeel(filteredJoined);
            if (sp) return sp;
        }

        const sortedParts = [...filteredParts].sort((a, b) => b.length - a.length);
        for (const seg of sortedParts) {
            if (seg.length >= 4) {
                sp = matchPeel(seg);
                if (sp) return sp;
            }
        }
        return null;
    };

    console.log("Loading Blizzard DB2 tables...");
    const [modelDataCsv, displayInfoCsv, creatureCsv, familyCsv] = await Promise.all([
        fetchDb2("CreatureModelData"),
        fetchDb2("CreatureDisplayInfo"),
        fetchDb2("Creature"),
        fetchDb2("CreatureFamily"),
    ]);

    // 1. CreatureFamily -> Species
    const familyToSpecies = new Map();
    {
        const { col, rows } = familyCsv;
        for (const r of rows) {
            const id = toInt(r[col.ID]);
            const name = (r[col.Name_lang] || "").trim();
            if (!id || !name) continue;
            const low = name.toLowerCase();
            const slug = low.replace(/[^a-z0-9]+/g, "_").replace(/^_|_$/g, "");
            const sp = resolveSpeciesId(slug) || resolveSpeciesId(FAMILY_OVERRIDES[low]);
            if (sp) familyToSpecies.set(id, sp);
        }
    }

    // 2. CreatureModelData: ModelID -> FileDataID
    const modelToFid = new Map();
    const wantedFids = new Set();
    {
        const { col, rows } = modelDataCsv;
        for (const r of rows) {
            const id = toInt(r[col.ID]);
            const fid = toInt(r[col.FileDataID]);
            if (id && fid) {
                modelToFid.set(id, fid);
                wantedFids.add(fid);
            }
        }
    }

    // 3. CreatureDisplayInfo: DisplayID -> FileDataID
    const dispToFid = new Map();
    {
        const { col, rows } = displayInfoCsv;
        for (const r of rows) {
            const did = toInt(r[col.ID]);
            const mid = toInt(r[col.ModelID]);
            const fid = modelToFid.get(mid);
            if (did && fid) dispToFid.set(did, fid);
        }
    }

    console.log(`Fetching community listfile paths for ${wantedFids.size} models...`);
    const fidToPath = await fetchModelPaths(wantedFids);

    // 4. Cross-reference Creature.csv with curated Lore/Zones species & CreatureFamily
    const fidSpeciesCounts = new Map();
    const fidFamilyCounts = new Map();
    {
        const { col, rows } = creatureCsv;
        const dispCols = [col.DisplayID_0, col.DisplayID_1, col.DisplayID_2, col.DisplayID_3].filter(
            (c) => c !== undefined
        );
        for (const r of rows) {
            const npcID = toInt(r[col.ID]);
            const famSp = familyToSpecies.get(toInt(r[col.CreatureFamily]));
            const sp = npcToSpecies.get(npcID);
            if (!sp && !famSp) continue;
            for (const c of dispCols) {
                const did = toInt(r[c]);
                const fid = dispToFid.get(did);
                if (!fid) continue;
                if (sp) {
                    let m = fidSpeciesCounts.get(fid);
                    if (!m) {
                        m = new Map();
                        fidSpeciesCounts.set(fid, m);
                    }
                    m.set(sp, (m.get(sp) || 0) + 1);
                }
                if (famSp) {
                    let fm = fidFamilyCounts.get(fid);
                    if (!fm) {
                        fm = new Map();
                        fidFamilyCounts.set(fid, fm);
                    }
                    fm.set(famSp, (fm.get(famSp) || 0) + 1);
                }
            }
        }
    }

    // 5. Resolve every eligible creature/character FileDataID -> { speciesID, humanoidOnly, via }
    const modelMatches = new Map(); // fid -> { speciesID, humanoidOnly, via, path }
    const stats = {
        totalRigs: 0,
        excluded: 0,
        charMatch: 0,
        empMatch: 0,
        famMatch: 0,
        pathMatch: 0,
        unmatched: 0,
        modernTotal: 0,
        modernExcluded: 0,
        modernMatched: 0,
    };
    const modernSamples = [];
    const modernUnmatched = [];

    for (const [fid, p] of fidToPath) {
        if (!p.startsWith("creature/") && !p.startsWith("character/")) continue;
        stats.totalRigs++;
        const isModern = fid >= 5000000;
        if (isModern) stats.modernTotal++;

        if (EXCLUDE_PATH_RE.test(p)) {
            stats.excluded++;
            if (isModern) stats.modernExcluded++;
            continue;
        }

        const segs = p.split("/");
        let sp = null;
        let humanoidOnly = false;
        let via = "";

        if (segs[0] === "character") {
            const rule = CHARACTER_RACE_MAP[segs[1]];
            if (rule) {
                sp = rule.candidates.map(resolveSpeciesId).find(Boolean) || null;
                humanoidOnly = rule.humanoidOnly;
                if (sp) via = "char";
            }
        } else {
            const folder = segs[1] || "";
            const base = (segs[segs.length - 1] || "").replace(/\.m2$/, "");

            // Priority 1: Strong empirical consensus from our own curated Lore/Zones (>=2 mobs, >=85% agreement)
            const emp = fidSpeciesCounts.get(fid);
            if (emp) {
                let tot = 0, top = 0, topSp = null;
                for (const [k, c] of emp) {
                    tot += c;
                    if (c > top) {
                        top = c;
                        topSp = k;
                    }
                }
                if (tot >= 2 && top / tot >= 0.85) {
                    sp = topSp;
                    via = "emp";
                }
            }

            // Priority 2: Deterministic M2 path matching (folder first, then filename)
            if (!sp) {
                sp = matchPathSegment(folder) || matchPathSegment(base);
                if (sp) via = "path";
            }

            // Priority 3: 100% unanimous Blizzard CreatureFamily consensus
            if (!sp) {
                const fam = fidFamilyCounts.get(fid);
                if (fam && fam.size === 1) {
                    sp = fam.keys().next().value;
                    via = "fam";
                }
            }

            // Priority 4: Single-mob empirical match ONLY if the species name or alias
            // overlaps with the model path (blocks unrelated boss/quest rig overrides).
            if (!sp && emp) {
                let tot = 0, top = 0, topSp = null;
                for (const [k, c] of emp) {
                    tot += c;
                    if (c > top) {
                        top = c;
                        topSp = k;
                    }
                }
                if (tot >= 1 && top / tot >= 0.8) {
                    const compactPath = `${folder}${base}`.replace(/[^a-z]/g, "");
                    const compactSp = topSp.replace(/[^a-z]/g, "");
                    if (compactSp.length >= 4 && compactPath.includes(compactSp)) {
                        sp = topSp;
                        via = "emp1";
                    }
                }
            }
        }

        if (sp) {
            modelMatches.set(fid, { speciesID: sp, humanoidOnly, via, path: p });
            if (via === "char") stats.charMatch++;
            else if (via === "emp" || via === "emp1") stats.empMatch++;
            else if (via === "fam") stats.famMatch++;
            else stats.pathMatch++;
            if (isModern) {
                stats.modernMatched++;
                modernSamples.push({ fid, p, sp, humanoidOnly, via });
            }
        } else {
            stats.unmatched++;
            if (isModern) modernUnmatched.push({ fid, p });
        }
    }

    // 6. Build indexed species table and signed numeric arrays
    const usedSpeciesSet = new Set();
    for (const m of modelMatches.values()) usedSpeciesSet.add(m.speciesID);
    const speciesList = Array.from(usedSpeciesSet).sort();
    const speciesIndex = new Map();
    speciesList.forEach((sp, i) => speciesIndex.set(sp, i + 1)); // 1-based Lua index

    const modelEntries = [];
    for (const [fid, m] of modelMatches) {
        const idx = speciesIndex.get(m.speciesID);
        modelEntries.push([fid, m.humanoidOnly ? -idx : idx]);
    }

    const displayEntries = [];
    for (const [did, fid] of dispToFid) {
        const m = modelMatches.get(fid);
        if (!m) continue;
        const idx = speciesIndex.get(m.speciesID);
        displayEntries.push([did, m.humanoidOnly ? -idx : idx]);
    }

    stats.modelCount = modelEntries.length;
    stats.displayCount = displayEntries.length;

    const generatedDate = new Date().toISOString().slice(0, 10);
    const luaSource = buildLuaSource({
        speciesList,
        modelEntries,
        displayEntries,
        stats,
        generatedDate,
    });

    const eligibleAll = stats.totalRigs - stats.excluded;
    const eligibleMod = stats.modernTotal - stats.modernExcluded;
    console.log(
        `Matched ${stats.modelCount}/${eligibleAll} eligible rigs (${((stats.modelCount / eligibleAll) * 100).toFixed(1)}%) -> ${speciesList.length} species`
    );
    console.log(
        `  Breakdown: char=${stats.charMatch}, emp=${stats.empMatch}, path=${stats.pathMatch}, fam=${stats.famMatch}, excluded=${stats.excluded}`
    );
    console.log(
        `  Modern (fid>=5M): ${stats.modernMatched}/${eligibleMod} (${((stats.modernMatched / eligibleMod) * 100).toFixed(1)}%)`
    );
    console.log(
        `  DisplayIDs covered: ${stats.displayCount}/${dispToFid.size} (${((stats.displayCount / dispToFid.size) * 100).toFixed(1)}%)`
    );
    console.log(`  Output size: ${(Buffer.byteLength(luaSource, "utf8") / 1024).toFixed(1)} KB`);

    if (verbose) {
        console.log("\nSample modern matches (every 10th):");
        for (let i = 0; i < modernSamples.length; i += 10) {
            const x = modernSamples[i];
            console.log(`  [${x.via}${x.humanoidOnly ? ":H" : ""}] ${x.p} -> ${x.sp}`);
        }
        console.log("\nSample modern unmatched (first 30):");
        for (const x of modernUnmatched.slice(0, 30)) {
            console.log(`  ${x.fid} ${x.p}`);
        }
    }

    if (dryRun) {
        console.log("Dry run complete; no files written.");
        return;
    }

    writeFileAtomic(OUTPUT_PATH, luaSource, "utf8");
    console.log(`Wrote ${path.relative(ROOT_DIR, OUTPUT_PATH)}`);
}

const isMain = process.argv[1] && path.resolve(process.argv[1]) === fileURLToPath(import.meta.url);
if (isMain) {
    main().catch((err) => {
        console.error(err);
        process.exit(1);
    });
}
