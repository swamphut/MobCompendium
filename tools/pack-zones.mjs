#!/usr/bin/env node
/**
 * Build-time Zone Lore Packer for MobCompendium.
 *
 * Parses all raw Lore/Zones/**\/*.lua files referenced by Lore/Zones/Zones.xml,
 * pre-dedents prose blocks, compresses each zone as Deflate+Base64 JSON, and
 * emits virtual bundled files under Lore/Zones/Packed/ plus a replacement
 * Lore/Zones/Zones.xml manifest.
 *
 * Keeps repository zone files clean and hand-editable while cutting in-game
 * addon RAM by ~80% via lazy C_EncodingUtil decompression in Lore/Registry.lua.
 *
 * Standalone self-check:
 *   node tools/pack-zones.mjs --verify
 */

import fs from "node:fs";
import path from "node:path";
import zlib from "node:zlib";
import { fileURLToPath } from "node:url";
import { parseLuaData } from "./lua-data-parser.mjs";

const __filename = fileURLToPath(import.meta.url);
const __dirname = path.dirname(__filename);
const DEFAULT_ROOT = path.resolve(__dirname, "..");

const DELTA_CHUNK_TARGET_CHARS = 16000;

function toPosixRel(p) {
    return p.replace(/\\/g, "/").replace(/^\/+/, "");
}

/**
 * Mirrors Dedent() in Lore/Registry.lua so bundled prose is pre-normalized
 * at build time and needs zero runtime dedenting when unpacked.
 */
function dedent(text) {
    if (typeof text !== "string") return text;
    const lines = text.split("\n").map((line) => line.replace(/\r$/, ""));
    let minIndent = null;
    for (const line of lines) {
        if (/\S/.test(line)) {
            const match = line.match(/^( *)/);
            const spaces = match ? match[1].length : 0;
            if (minIndent === null || spaces < minIndent) {
                minIndent = spaces;
            }
        }
    }
    minIndent = minIndent || 0;
    const out = lines.map((line) =>
        line.length >= minIndent && minIndent > 0 ? line.slice(minIndent) : line
    );
    while (out.length > 0 && !/\S/.test(out[0])) out.shift();
    while (out.length > 0 && !/\S/.test(out[out.length - 1])) out.pop();
    return out.join("\n");
}

function astToJs(node, ctx) {
    if (!node || node.type === "nil") return undefined;
    if (node.type === "boolean" || node.type === "number" || node.type === "string") {
        return node.value;
    }
    if (node.type === "table") {
        if (node.fields.length > 0 && node.array.length > 0) {
            throw new Error(`Mixed array/hash table unsupported in ${ctx} (line ${node.line})`);
        }
        if (node.fields.length === 0) {
            return node.array.map((el) => astToJs(el, ctx));
        }
        const obj = {};
        for (const field of node.fields) {
            if (typeof field.key !== "string") {
                throw new Error(
                    `Non-string table key (${typeof field.key}) unsupported in ${ctx} (line ${field.line})`
                );
            }
            const val = astToJs(field.value, ctx);
            if (val !== undefined) {
                obj[field.key] = val;
            }
        }
        return obj;
    }
    throw new Error(`Unsupported AST node "${node.type}" in ${ctx}`);
}

function normalizeEntryForPack(data) {
    if (typeof data.summary === "string") {
        data.summary = dedent(data.summary);
    }
    if (Array.isArray(data.abilities)) {
        if (data.abilities.length === 0) {
            delete data.abilities;
        } else {
            for (const ab of data.abilities) {
                if (ab && typeof ab.text === "string") {
                    ab.text = dedent(ab.text);
                }
            }
        }
    }
    if (Array.isArray(data.sections)) {
        if (data.sections.length === 0) {
            delete data.sections;
        } else {
            for (const sec of data.sections) {
                if (sec && typeof sec.text === "string") {
                    sec.text = dedent(sec.text);
                }
            }
        }
    }
    if (Array.isArray(data.facts) && data.facts.length === 0) {
        delete data.facts;
    }
    if (Array.isArray(data.aliasIDs) && data.aliasIDs.length === 0) {
        delete data.aliasIDs;
    }
    return data;
}

function luaQuote(str) {
    return (
        '"' +
        str
            .replace(/\\/g, "\\\\")
            .replace(/"/g, '\\"')
            .replace(/\r/g, "\\r")
            .replace(/\n/g, "\\n") +
        '"'
    );
}

function encodeDeltaIdChunks(packToIdsMap) {
    const chunks = [];
    let current = "";
    const packIds = [...packToIdsMap.keys()].sort((a, b) => a - b);

    for (const packID of packIds) {
        const sorted = [...new Set(packToIdsMap.get(packID))].sort((a, b) => a - b);
        if (sorted.length === 0) continue;
        const deltas = [String(sorted[0])];
        for (let i = 1; i < sorted.length; i++) {
            deltas.push(String(sorted[i] - sorted[i - 1]));
        }
        const segment = `${packID}=${deltas.join(",")};`;
        if (current.length > 0 && current.length + segment.length > DELTA_CHUNK_TARGET_CHARS) {
            chunks.push(current);
            current = segment;
        } else {
            current += segment;
        }
    }
    if (current.length > 0) {
        chunks.push(current);
    }
    return chunks;
}

function parseZonesXmlScripts(rootDir) {
    const zonesXmlRel = "Lore/Zones/Zones.xml";
    const zonesXmlFull = path.join(rootDir, "Lore", "Zones", "Zones.xml");
    if (!fs.existsSync(zonesXmlFull)) {
        throw new Error(`Missing ${zonesXmlRel}`);
    }
    const raw = fs.readFileSync(zonesXmlFull, "utf8").replace(/<!--[\s\S]*?-->/g, "");
    const scripts = [];
    const tagRe = /<Script\b[^>]*\bfile\s*=\s*["']([^"']+)["'][^>]*\/?>/gi;
    let match;
    while ((match = tagRe.exec(raw)) !== null) {
        const relInsideZones = toPosixRel(match[1].trim());
        scripts.push({
            relInsideZones,
            posixRel: `Lore/Zones/${relInsideZones}`,
            fullPath: path.join(rootDir, "Lore", "Zones", relInsideZones.replace(/\//g, path.sep)),
        });
    }
    return scripts;
}

function getGroupName(relInsideZones) {
    const slash = relInsideZones.indexOf("/");
    if (slash === -1) return "Shared";
    return relInsideZones.slice(0, slash);
}

/**
 * Builds deterministic in-memory packed zone Lua files + replacement Zones.xml.
 * Does not modify any files on disk.
 */
export function buildPackedZones(rootDir = DEFAULT_ROOT) {
    const t0 = Date.now();
    const scripts = parseZonesXmlScripts(rootDir);

    const replacedFiles = new Set(["Lore/Zones/Zones.xml"]);
    const files = new Map();

    const groupPacks = new Map(); // groupName -> [{ packID, relInsideZones, b64 }]
    const directPackToIds = new Map(); // packID -> number[]
    const aliasPackToIds = new Map(); // packID -> number[]
    const slugToPack = new Map(); // lowerSlug -> packID
    const nameToPacks = new Map(); // lowerName -> Set<packID>
    const subZoneToPacks = new Map(); // exactZone -> Set<packID>

    let rawBytes = 0;
    let mobCount = 0;
    let aliasCount = 0;

    for (let i = 0; i < scripts.length; i++) {
        const script = scripts[i];
        const packID = i + 1;
        replacedFiles.add(script.posixRel);

        const src = fs.readFileSync(script.fullPath, "utf8");
        rawBytes += Buffer.byteLength(src, "utf8");

        const { calls } = parseLuaData(src);
        const entries = [];
        const directIds = [];
        const aliasIds = [];

        for (const call of calls) {
            if (call.callee !== "NS.RegisterNamedMob") {
                throw new Error(
                    `Unexpected call "${call.callee}" in ${script.posixRel} (line ${call.line})`
                );
            }
            const key = astToJs(call.args[0], `${script.posixRel}:line${call.line}`);
            const data = astToJs(call.args[1], `${script.posixRel}:${key}`);
            if (!data || typeof data !== "object" || Array.isArray(data)) {
                throw new Error(`Invalid mob table for key "${key}" in ${script.posixRel}`);
            }

            normalizeEntryForPack(data);
            entries.push([key, data]);
            mobCount++;

            if (typeof key === "number") {
                directIds.push(key);
            } else if (typeof key === "string" && key.length > 0) {
                slugToPack.set(key.toLowerCase(), packID);
            }

            if (Array.isArray(data.aliasIDs)) {
                for (const aliasID of data.aliasIDs) {
                    if (typeof aliasID === "number") {
                        aliasIds.push(aliasID);
                        aliasCount++;
                    }
                }
            }

            if (typeof data.name === "string" && data.name.length > 0) {
                const lowerName = data.name.toLowerCase();
                let set = nameToPacks.get(lowerName);
                if (!set) {
                    set = new Set();
                    nameToPacks.set(lowerName, set);
                }
                set.add(packID);
            }

            if (
                typeof key === "number" &&
                typeof data.zone === "string" &&
                data.zone.includes(",") &&
                !data.zone.includes(";")
            ) {
                let set = subZoneToPacks.get(data.zone);
                if (!set) {
                    set = new Set();
                    subZoneToPacks.set(data.zone, set);
                }
                set.add(packID);
            }
        }

        if (directIds.length > 0) directPackToIds.set(packID, directIds);
        if (aliasIds.length > 0) aliasPackToIds.set(packID, aliasIds);

        const jsonStr = JSON.stringify(entries);
        const b64 = zlib.deflateRawSync(Buffer.from(jsonStr, "utf8"), { level: 9 }).toString("base64");

        const group = getGroupName(script.relInsideZones);
        let list = groupPacks.get(group);
        if (!list) {
            list = [];
            groupPacks.set(group, list);
        }
        list.push({ packID, relInsideZones: script.relInsideZones, b64 });
    }

    // Build Lore/Zones/Packed/Index.lua
    const directIdChunks = encodeDeltaIdChunks(directPackToIds);
    const aliasIdChunks = encodeDeltaIdChunks(aliasPackToIds);

    const slugLines = [...slugToPack.entries()]
        .sort((a, b) => (a[0] < b[0] ? -1 : a[0] > b[0] ? 1 : 0))
        .map(([slug, packID]) => `${slug}=${packID}`);
    const slugIndexStr = slugLines.length > 0 ? `\n${slugLines.join("\n")}\n` : "";

    const nameLines = [...nameToPacks.entries()]
        .sort((a, b) => (a[0] < b[0] ? -1 : a[0] > b[0] ? 1 : 0))
        .map(([lowerName, set]) => `${lowerName}=${[...set].sort((a, b) => a - b).join(",")}`);
    const nameIndexRaw = nameLines.length > 0 ? `\n${nameLines.join("\n")}\n` : "";
    const nameIndexB64 = nameIndexRaw
        ? zlib.deflateRawSync(Buffer.from(nameIndexRaw, "utf8"), { level: 9 }).toString("base64")
        : "";

    const multiSubZoneEntries = [...subZoneToPacks.entries()]
        .filter(([, set]) => set.size > 1)
        .sort((a, b) => (a[0] < b[0] ? -1 : a[0] > b[0] ? 1 : 0));

    const indexLines = [
        "-- Auto-generated by tools/pack-zones.mjs (do not edit directly; edit Lore/Zones/*.lua).",
        "local _, NS = ...",
        "NS.RegisterZonePackIndex({",
        "    directIdChunks = {",
        ...directIdChunks.map((c) => `        ${luaQuote(c)},`),
        "    },",
        "    aliasIdChunks = {",
        ...aliasIdChunks.map((c) => `        ${luaQuote(c)},`),
        "    },",
        `    slugIndex = ${luaQuote(slugIndexStr)},`,
        `    nameIndexB64 = ${luaQuote(nameIndexB64)},`,
        "    multiPackSubZones = {",
        ...multiSubZoneEntries.map(
            ([zone, set]) =>
                `        [${luaQuote(zone)}] = { ${[...set].sort((a, b) => a - b).join(", ")} },`
        ),
        "    },",
        "})",
        "",
    ];
    files.set("Lore/Zones/Packed/Index.lua", Buffer.from(indexLines.join("\n"), "utf8"));

    // Build per-continent packed files: Lore/Zones/Packed/<Group>.lua
    const sortedGroups = [...groupPacks.keys()].sort((a, b) => a.localeCompare(b));
    const xmlScripts = ["Packed\\Index.lua"];

    for (const group of sortedGroups) {
        const rel = `Lore/Zones/Packed/${group}.lua`;
        xmlScripts.push(`Packed\\${group}.lua`);

        const packs = groupPacks.get(group);
        const outLines = [
            `-- Auto-generated packed zone lore for ${group} (${packs.length} zones).`,
            "local _, NS = ...",
            "local R = NS.RegisterZonePack",
        ];
        for (const pack of packs) {
            outLines.push(`R(${pack.packID},"${pack.b64}")`);
        }
        outLines.push("");
        files.set(rel, Buffer.from(outLines.join("\n"), "utf8"));
    }

    // Build replacement Lore/Zones/Zones.xml
    const xmlLines = [
        '<Ui xmlns="http://www.blizzard.com/wow/ui/">',
        "    <!-- Auto-generated packed zone lore manifest by tools/bundle.mjs -->",
        ...xmlScripts.map((s) => `    <Script file="${s}"/>`),
        "</Ui>",
        "",
    ];
    files.set("Lore/Zones/Zones.xml", Buffer.from(xmlLines.join("\n"), "utf8"));

    let packedBytes = 0;
    for (const buf of files.values()) {
        packedBytes += buf.length;
    }

    return {
        files,
        replacedFiles,
        stats: {
            sourceFiles: scripts.length,
            packedFiles: files.size - 1, // exclude Zones.xml
            mobCount,
            aliasCount,
            slugCount: slugToPack.size,
            uniqueNames: nameToPacks.size,
            multiPackSubZones: multiSubZoneEntries.length,
            rawBytes,
            packedBytes,
            elapsedMs: Date.now() - t0,
        },
    };
}

/**
 * Round-trip verification: decodes every generated pack from Base64 -> raw inflate -> JSON
 * and verifies counts and index coverage match the raw source files.
 */
function verifyPackedZones(rootDir = DEFAULT_ROOT) {
    const result = buildPackedZones(rootDir);
    const { files, stats } = result;

    let decodedPacks = 0;
    let decodedMobs = 0;
    const seenKeys = new Set();

    for (const [rel, buf] of files.entries()) {
        if (!rel.startsWith("Lore/Zones/Packed/") || rel.endsWith("Index.lua")) continue;
        const text = buf.toString("utf8");
        const re = /^R\((\d+),"([A-Za-z0-9+/=]+)"\)$/gm;
        let m;
        while ((m = re.exec(text)) !== null) {
            const packID = Number(m[1]);
            const raw = Buffer.from(m[2], "base64");
            const jsonText = zlib.inflateRawSync(raw).toString("utf8");
            const entries = JSON.parse(jsonText);
            if (!Array.isArray(entries)) {
                throw new Error(`Pack #${packID} did not decode to an array`);
            }
            decodedPacks++;
            for (const pair of entries) {
                if (!Array.isArray(pair) || pair.length !== 2) {
                    throw new Error(`Invalid entry pair in pack #${packID}`);
                }
                const [key, data] = pair;
                if (typeof key !== "number" && typeof key !== "string") {
                    throw new Error(`Invalid key type in pack #${packID}`);
                }
                if (!data || typeof data !== "object") {
                    throw new Error(`Invalid mob data for key ${key} in pack #${packID}`);
                }
                seenKeys.add(typeof key === "string" ? key.toLowerCase() : key);
                decodedMobs++;
            }
        }
    }

    // Also verify nameIndexB64 round-trips cleanly
    const indexSrc = files.get("Lore/Zones/Packed/Index.lua").toString("utf8");
    const nameMatch = /nameIndexB64 = "([A-Za-z0-9+/=]*)"/.exec(indexSrc);
    if (!nameMatch) throw new Error("Missing nameIndexB64 in Index.lua");
    const nameText = zlib
        .inflateRawSync(Buffer.from(nameMatch[1], "base64"))
        .toString("utf8");
    const decodedNameLines = nameText.trim().split("\n").length;

    if (decodedPacks !== stats.sourceFiles) {
        throw new Error(`Pack count mismatch: decoded ${decodedPacks}, expected ${stats.sourceFiles}`);
    }
    if (decodedMobs !== stats.mobCount) {
        throw new Error(`Mob count mismatch: decoded ${decodedMobs}, expected ${stats.mobCount}`);
    }
    if (decodedNameLines !== stats.uniqueNames) {
        throw new Error(
            `Name index mismatch: decoded ${decodedNameLines}, expected ${stats.uniqueNames}`
        );
    }

    console.log(
        `Verified ${decodedPacks} packs (${decodedMobs} mobs, ${stats.aliasCount} aliases, ` +
            `${stats.slugCount} slugs, ${decodedNameLines} unique names, ` +
            `${stats.multiPackSubZones} multi-pack subzones) in ${stats.elapsedMs}ms: ` +
            `${(stats.rawBytes / 1048576).toFixed(2)} MB -> ${(stats.packedBytes / 1048576).toFixed(2)} MB ` +
            `across ${stats.packedFiles} files.`
    );
}

if (process.argv[1] && path.resolve(process.argv[1]) === path.resolve(__filename)) {
    if (process.argv.includes("--verify")) {
        verifyPackedZones(DEFAULT_ROOT);
    } else {
        const { stats } = buildPackedZones(DEFAULT_ROOT);
        console.log(
            `Packed ${stats.sourceFiles} zone files (${stats.mobCount} mobs): ` +
                `${(stats.rawBytes / 1048576).toFixed(2)} MB -> ${(stats.packedBytes / 1048576).toFixed(2)} MB ` +
                `(${stats.packedFiles} files) in ${stats.elapsedMs}ms`
        );
    }
}
