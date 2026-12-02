#!/usr/bin/env node
/**
 * tools/build-sounds.mjs
 *
 * Offline generator that pulls Blizzard's public creature sound DB2 tables from
 * wago.tools and emits a compact, spoiler-free numeric lookup module at:
 *   Data/CreatureSounds.lua
 *
 * Lookup priority at runtime:
 *   1. Optional manual override on a Lore/Zones/*.lua entry (`soundKit` / `greetingSoundKit`)
 *   2. Exact CreatureDisplayInfo override (`modelView:GetDisplayInfo()`)
 *   3. Base CreatureModelData model fallback (`modelView:GetModelFileID()`)
 *
 * Encoding convention (single signed integer per entry):
 *   - Negative integer (`-soundKitID`): NPC Greeting / click-select voice (NPCSounds.db2)
 *   - Positive integer (`+soundKitID`): Creature Cry / Aggro / Fidget (CreatureSoundData.db2)
 *
 * Usage:
 *   node tools/build-sounds.mjs
 *   node tools/build-sounds.mjs --dry-run
 *   node tools/build-sounds.mjs --build 12.0.1.59445
 */

import fs from "node:fs";
import path from "node:path";
import { fileURLToPath } from "node:url";
import { writeFileAtomic } from "./write-file-atomic.mjs";

const __dirname = path.dirname(fileURLToPath(import.meta.url));
const ROOT_DIR = path.resolve(__dirname, "..");
const OUTPUT_PATH = path.join(ROOT_DIR, "Data", "CreatureSounds.lua");

const WAGO_BASE = "https://wago.tools/db2";
const USER_AGENT = "MobCompendiumSoundBuilder/1.0 (+https://github.com/)";

const args = process.argv.slice(2);
const dryRun = args.includes("--dry-run");
const buildIdx = args.indexOf("--build");
const buildVersion = buildIdx !== -1 ? args[buildIdx + 1] : null;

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
    if (lines.length === 0) return { headers: [], rows: [] };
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

async function fetchDb2(tableName) {
    const qs = buildVersion ? `?build=${encodeURIComponent(buildVersion)}` : "";
    const url = `${WAGO_BASE}/${tableName}/csv${qs}`;
    const res = await fetch(url, {
        headers: { "User-Agent": USER_AGENT },
    });
    if (!res.ok) {
        throw new Error(`Failed to fetch ${tableName} (${res.status} ${res.statusText})`);
    }
    const text = await res.text();
    return parseCsv(text);
}

function encodeInverseDeltaChunks(entries, maxChunkChars = 12000) {
    // Group IDs by their signed SoundKitID, then delta-encode the sorted IDs.
    // Format: "<signedKit>=<firstId>,<delta>,<delta>,...;"
    // Eliminates repeating the same SoundKitID tens of thousands of times and
    // turns contiguous Blizzard DisplayID blocks into 1-2 digit deltas (~3x smaller).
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
    if (current.length > 0) {
        chunks.push(current);
    }
    return chunks;
}

export function buildLuaSource({ modelEntries, displayEntries, stats, generatedDate }) {
    const modelChunks = encodeInverseDeltaChunks(modelEntries);
    const displayChunks = encodeInverseDeltaChunks(displayEntries);

    const formatChunks = (chunks) =>
        chunks.map((c) => `    "${c}",`).join("\n");

    return `-- Auto-generated by tools/build-sounds.mjs on ${generatedDate}
-- Source: Blizzard DB2 tables via wago.tools (CreatureModelData, CreatureDisplayInfo, CreatureSoundData, NPCSounds)
-- Spoiler-free numeric lookup only: negative = NPC greeting SoundKitID, positive = creature cry SoundKitID.
-- Models: ${stats.modelCount} | Display overrides: ${stats.displayCount} (Greeting: ${stats.greetingDisplays}, Cry: ${stats.cryDisplays})

local _, NS = ...
NS.CreatureSounds = NS.CreatureSounds or {}

-- Stored as compact inverse delta-encoded string chunks ("signedKit=id,delta,delta;...")
-- and parsed lazily on first lookup so this module uses minimal memory at login until
-- the player actually opens MobCompendium.
local rawModelChunks = {
${formatChunks(modelChunks)}
}

local rawDisplayChunks = {
${formatChunks(displayChunks)}
}

local byModel = nil
local byDisplay = nil
local activeSoundHandle = nil

local function ParseChunks(chunks)
    local map = {}
    if not chunks then
        return map
    end
    for i = 1, #chunks do
        for valStr, listStr in string.gmatch(chunks[i], "(%-?%d+)=([^;]+);") do
            local val = tonumber(valStr)
            local id = 0
            for deltaStr in string.gmatch(listStr, "%d+") do
                id = id + tonumber(deltaStr)
                map[id] = val
            end
        end
    end
    return map
end

local function EnsureLoaded()
    if byModel then
        return
    end
    byModel = ParseChunks(rawModelChunks)
    byDisplay = ParseChunks(rawDisplayChunks)
    rawModelChunks = nil
    rawDisplayChunks = nil
end

-- Resolves the best SoundKitID for a creature.
-- Returns: soundKitID (number or nil), kind ("greeting" | "cry" | nil)
function NS.CreatureSounds.Resolve(npcID, displayID, modelFileID)
    -- 1. Optional manual override from Lore/Zones/*.lua (supports aliasIDs and merged clones)
    if npcID then
        local named = (NS.LoreEngine and NS.LoreEngine.GetNamedMob and NS.LoreEngine.GetNamedMob(npcID))
            or (NS.Lore and NS.Lore.NamedMobs and NS.Lore.NamedMobs[npcID])
        if named then
            if type(named.greetingSoundKit) == "number" and named.greetingSoundKit > 0 then
                return named.greetingSoundKit, "greeting"
            end
            if type(named.soundKit) == "number" and named.soundKit > 0 then
                return named.soundKit, (named.soundKind == "greeting") and "greeting" or "cry"
            end
        end
    end

    EnsureLoaded()

    -- 2. Exact CreatureDisplayInfo override (captures custom NPC voices & display variants)
    local signed = nil
    if type(displayID) == "number" and displayID > 0 then
        signed = byDisplay[displayID]
    end

    -- 3. Base CreatureModelData fallback (covers all creatures sharing a model)
    if not signed and type(modelFileID) == "number" and modelFileID > 0 then
        signed = byModel[modelFileID]
    end

    if not signed or signed == 0 then
        return nil, nil
    end

    if signed < 0 then
        return -signed, "greeting"
    end
    return signed, "cry"
end

function NS.CreatureSounds.Stop()
    if activeSoundHandle and StopSound then
        pcall(StopSound, activeSoundHandle)
    end
    activeSoundHandle = nil
end

function NS.CreatureSounds.Play(soundKitID, kind)
    if type(soundKitID) ~= "number" or soundKitID <= 0 or not PlaySound then
        return false
    end

    NS.CreatureSounds.Stop()

    local channel = (kind == "greeting") and "Dialog" or "SFX"
    local ok, willPlay, handle = pcall(PlaySound, soundKitID, channel, false)
    if ok and handle then
        activeSoundHandle = handle
    end
    return ok and (willPlay == true)
end
`;
}

async function main() {
    console.log("Fetching DB2 tables from wago.tools...");
    const [npcSoundsCsv, soundDataCsv, modelDataCsv, displayInfoCsv] = await Promise.all([
        fetchDb2("NPCSounds"),
        fetchDb2("CreatureSoundData"),
        fetchDb2("CreatureModelData"),
        fetchDb2("CreatureDisplayInfo"),
    ]);

    // 1. NPCSounds: ID -> preferred greeting SoundKitID
    const npcGreetingById = new Map();
    {
        const { col, rows } = npcSoundsCsv;
        const cId = col.ID;
        const c0 = col.SoundID_0;
        const c1 = col.SoundID_1;
        const c2 = col.SoundID_2;
        const c3 = col.SoundID_3;
        for (const r of rows) {
            const id = toInt(r[cId]);
            if (!id) continue;
            // Greeting > Ack > Farewell > Pissed
            const kit = toInt(r[c0]) || toInt(r[c3]) || toInt(r[c1]) || toInt(r[c2]);
            if (kit) npcGreetingById.set(id, kit);
        }
    }

    // 2. CreatureSoundData: ID -> { npcSoundID, cryKit }
    const soundDataById = new Map();
    {
        const { col, rows } = soundDataCsv;
        const cId = col.ID;
        const cNpcSound = col.NPCSoundID;
        const cryCols = [
            "SoundAggroID",
            "SoundAlertID",
            "BattleShoutSoundID",
            "TauntSoundID",
            "SoundFidget_0",
            "SoundFidget_1",
            "SoundFidget_2",
            "SoundFidget_3",
            "SoundFidget_4",
            "SoundExertionID",
            "SoundStandID",
            "SoundExertionCriticalID",
            "BirthSoundID",
        ]
            .map((name) => col[name])
            .filter((idx) => idx !== undefined);

        for (const r of rows) {
            const id = toInt(r[cId]);
            if (!id) continue;
            const npcSoundID = cNpcSound !== undefined ? toInt(r[cNpcSound]) : 0;
            let cryKit = 0;
            for (const idx of cryCols) {
                const kit = toInt(r[idx]);
                if (kit) {
                    cryKit = kit;
                    break;
                }
            }
            if (npcSoundID || cryKit) {
                soundDataById.set(id, { npcSoundID, cryKit });
            }
        }
    }

    // 3. CreatureModelData: ModelID -> { fileDataID, soundDataID }
    const modelById = new Map();
    const modelDirectFallback = new Map(); // fileDataID -> signedSound
    {
        const { col, rows } = modelDataCsv;
        const cId = col.ID;
        const cFile = col.FileDataID;
        const cSound = col.SoundID;
        for (const r of rows) {
            const id = toInt(r[cId]);
            const fileDataID = toInt(r[cFile]);
            const soundDataID = toInt(r[cSound]);
            if (!id || !fileDataID) continue;
            modelById.set(id, { fileDataID, soundDataID });
            if (soundDataID && !modelDirectFallback.has(fileDataID)) {
                const sd = soundDataById.get(soundDataID);
                if (sd) {
                    const greeting = sd.npcSoundID ? npcGreetingById.get(sd.npcSoundID) : 0;
                    if (greeting) {
                        modelDirectFallback.set(fileDataID, -greeting);
                    } else if (sd.cryKit) {
                        modelDirectFallback.set(fileDataID, sd.cryKit);
                    }
                }
            }
        }
    }

    // 4. CreatureDisplayInfo: resolve every display's effective signed SoundKitID
    const resolvedDisplays = []; // { displayID, fileDataID, signed }
    const freqByFile = new Map(); // fileDataID -> Map<signed, count>
    {
        const { col, rows } = displayInfoCsv;
        const cId = col.ID;
        const cModel = col.ModelID;
        const cSound = col.SoundID;
        const cNpcSound = col.NPCSoundID;

        for (const r of rows) {
            const displayID = toInt(r[cId]);
            const modelID = toInt(r[cModel]);
            if (!displayID || !modelID) continue;

            const model = modelById.get(modelID);
            if (!model) continue;

            const dispSoundID = toInt(r[cSound]);
            const dispNpcSoundID = toInt(r[cNpcSound]);

            const effectiveSoundDataID = dispSoundID || model.soundDataID;
            const sd = effectiveSoundDataID ? soundDataById.get(effectiveSoundDataID) : null;

            const effectiveNpcSoundID = dispNpcSoundID || (sd ? sd.npcSoundID : 0);
            const greetingKit = effectiveNpcSoundID ? npcGreetingById.get(effectiveNpcSoundID) || 0 : 0;

            let signed = 0;
            if (greetingKit) {
                signed = -greetingKit;
            } else if (sd && sd.cryKit) {
                signed = sd.cryKit;
            }

            if (signed !== 0) {
                resolvedDisplays.push({ displayID, fileDataID: model.fileDataID, signed });
                let counts = freqByFile.get(model.fileDataID);
                if (!counts) {
                    counts = new Map();
                    freqByFile.set(model.fileDataID, counts);
                }
                counts.set(signed, (counts.get(signed) || 0) + 1);
            }
        }
    }

    // 5. Pick the most frequent sound per FileDataID as the base model sound,
    //    and store only differing DisplayIDs as compact overrides.
    const byModel = new Map();
    for (const [fileDataID, counts] of freqByFile.entries()) {
        let bestSigned = 0;
        let bestCount = -1;
        for (const [signed, count] of counts.entries()) {
            if (count > bestCount) {
                bestCount = count;
                bestSigned = signed;
            }
        }
        if (bestSigned !== 0) {
            byModel.set(fileDataID, bestSigned);
        }
    }

    // Seed any model FileDataIDs that had SoundID on CreatureModelData even if no display resolved differently
    for (const [fileDataID, signed] of modelDirectFallback.entries()) {
        if (!byModel.has(fileDataID)) {
            byModel.set(fileDataID, signed);
        }
    }

    const byDisplay = new Map();
    let greetingDisplays = 0;
    let cryDisplays = 0;
    for (const { displayID, fileDataID, signed } of resolvedDisplays) {
        if (byModel.get(fileDataID) !== signed) {
            byDisplay.set(displayID, signed);
            if (signed < 0) greetingDisplays++;
            else cryDisplays++;
        }
    }

    const modelEntries = Array.from(byModel.entries());
    const displayEntries = Array.from(byDisplay.entries());
    const generatedDate = new Date().toISOString().slice(0, 10);

    const luaSource = buildLuaSource({
        modelEntries,
        displayEntries,
        stats: {
            modelCount: modelEntries.length,
            displayCount: displayEntries.length,
            greetingDisplays,
            cryDisplays,
        },
        generatedDate,
    });

    const sizeKB = (Buffer.byteLength(luaSource, "utf8") / 1024).toFixed(1);
    console.log(`Resolved ${resolvedDisplays.length} displays across ${byModel.size} unique creature models.`);
    console.log(`Compact tables -> Models: ${modelEntries.length}, Display overrides: ${displayEntries.length} (Greeting: ${greetingDisplays}, Cry: ${cryDisplays})`);
    console.log(`Output size: ${sizeKB} KB -> ${path.relative(ROOT_DIR, OUTPUT_PATH)}`);

    if (dryRun) {
        console.log("Dry run complete; no file written.");
        return;
    }

    fs.mkdirSync(path.dirname(OUTPUT_PATH), { recursive: true });
    writeFileAtomic(OUTPUT_PATH, luaSource, "utf8");
    console.log("Wrote Data/CreatureSounds.lua successfully.");
}

const isDirectRun = process.argv[1] && path.resolve(process.argv[1]) === fileURLToPath(import.meta.url);
if (isDirectRun) {
    main().catch((err) => {
        console.error(err);
        process.exit(1);
    });
}
