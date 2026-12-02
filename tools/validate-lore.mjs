#!/usr/bin/env node
/**
 * MobCompendium Offline Lore Validator & Linter
 *
 * Audits Lore/Species/Species.xml + Lore/Species/*.lua, and Lore/Zones/Zones.xml + Lore/Zones/*.lua for:
 *   1. Lua 5.1 long-string safety (no nested `[[` inside plain `[[ ... ]]`, balanced `[=[...]=]`)
 *   2. Balanced parentheses/braces outside strings & comments
 *   3. Species.xml & Zones.xml manifest sync (missing or unregistered lore files)
 *   4. Duplicate NamedMob npcIDs and duplicate Species IDs/aliases
 *   5. Missing Species references (named.species and [[species:...]] links)
 *   6. Spoiler hygiene (no static Habitat facts on Species, no Notes and trivia)
 *   7. Species keyword collisions & overly generic keywords
 *   8. Full parse of the data-only Lua subset (missing commas, stray tokens, non-register calls)
 *   9. Field schema per entry, ability, section, sub-group and history item: duplicate fields
 *      (error), unknown/misspelled fields and wrong value types (warnings)
 *  10. Abilities with neither spellID nor name, and aliasIDs claimed twice or clashing with an entry
 *
 * Usage:
 *   node tools/validate-lore.mjs
 *   node tools/validate-lore.mjs --verbose
 *   node tools/validate-lore.mjs --strict
 */

import fs from "node:fs";
import path from "node:path";
import { fileURLToPath } from "node:url";
import { parseLuaData } from "./lua-data-parser.mjs";

const __dirname = path.dirname(fileURLToPath(import.meta.url));
const ROOT_DIR = path.resolve(__dirname, "..");
const SPECIES_DIR = path.join(ROOT_DIR, "Lore", "Species");
const SPECIES_XML_FILE = path.join(SPECIES_DIR, "Species.xml");
const ZONES_DIR = path.join(ROOT_DIR, "Lore", "Zones");
const ZONES_XML_FILE = path.join(ZONES_DIR, "Zones.xml");

const RISKY_GENERIC_KEYWORDS = new Set([
    "mob",
    "boss",
    "beast",
    "spirit",
    "guard",
    "warrior",
    "mage",
    "hunter",
    "priest",
    "rogue",
    "shaman",
    "warlock",
    "druid",
    "paladin",
    "monk",
    "knight",
    "shadow",
    "fire",
    "frost",
    "void",
    "fel",
    "arcane",
    "blood",
    "iron",
    "dark",
    "wild",
    "ancient",
    "young",
    "giant",
    "lesser",
    "greater",
    "minion",
    "servant",
    "scout",
    "raider",
    "soldier",
    "captain",
    "lord",
    "king",
    "queen",
    "chief",
]);

function parseArgs(argv) {
    return {
        verbose: argv.includes("--verbose") || argv.includes("-v"),
        strict: argv.includes("--strict"),
    };
}

/**
 * Lightweight Lua 5.1 lexer specifically verifying:
 *   - All long strings/comments close cleanly
 *   - Plain `[[ ... ]]` strings never contain nested `[[` (Lua 5.1 syntax error)
 *   - Braces `{}` and parentheses `()` balance outside strings and comments
 */
function checkLuaSyntax(filePath, src) {
    const errors = [];
    const rel = path.relative(ROOT_DIR, filePath);
    let i = 0;
    const n = src.length;
    let line = 1;
    let braceDepth = 0;
    let parenDepth = 0;

    function matchLongBracket(pos) {
        if (src[pos] !== "[") return -1;
        let eq = 0;
        let p = pos + 1;
        while (p < n && src[p] === "=") {
            eq++;
            p++;
        }
        if (p < n && src[p] === "[") {
            return eq;
        }
        return -1;
    }

    function consumeLongBracket(startPos, eq, isComment) {
        const startLine = line;
        const closeToken = "]" + "=".repeat(eq) + "]";
        let p = startPos + eq + 2;
        const closeIdx = src.indexOf(closeToken, p);
        if (closeIdx === -1) {
            errors.push(`${rel}:${startLine} Unclosed Lua long ${isComment ? "comment" : "string"} [${"=".repeat(eq)}[`);
            return n;
        }
        const body = src.slice(p, closeIdx);
        if (!isComment && eq === 0 && body.includes("[[")) {
            errors.push(
                `${rel}:${startLine} Lua 5.1 error: nested "[[" inside plain "[[ ... ]]" string (use [=[ ... ]=])`
            );
        }
        for (let k = p; k < closeIdx + closeToken.length; k++) {
            if (src[k] === "\n") line++;
        }
        return closeIdx + closeToken.length;
    }

    while (i < n) {
        const ch = src[i];
        if (ch === "\n") {
            line++;
            i++;
            continue;
        }
        // Comments: -- or --[=[ ... ]=]
        if (ch === "-" && src[i + 1] === "-") {
            const eq = matchLongBracket(i + 2);
            if (eq >= 0) {
                i = consumeLongBracket(i + 2, eq, true);
            } else {
                const nl = src.indexOf("\n", i + 2);
                if (nl === -1) break;
                i = nl + 1;
                line++;
            }
            continue;
        }
        // Long strings: [[ ... ]] or [=[ ... ]=]
        if (ch === "[") {
            const eq = matchLongBracket(i);
            if (eq >= 0) {
                i = consumeLongBracket(i, eq, false);
                continue;
            }
        }
        // Quoted strings
        if (ch === '"' || ch === "'") {
            const quote = ch;
            const startLine = line;
            i++;
            let closed = false;
            while (i < n) {
                if (src[i] === "\\") {
                    if (src[i + 1] === "\n") line++;
                    i += 2;
                    continue;
                }
                if (src[i] === quote) {
                    i++;
                    closed = true;
                    break;
                }
                if (src[i] === "\n") {
                    errors.push(`${rel}:${startLine} Unterminated ${quote} string literal`);
                    line++;
                    i++;
                    closed = true;
                    break;
                }
                i++;
            }
            if (!closed) {
                errors.push(`${rel}:${startLine} Unterminated ${quote} string at EOF`);
            }
            continue;
        }

        if (ch === "{") braceDepth++;
        else if (ch === "}") {
            braceDepth--;
            if (braceDepth < 0) {
                errors.push(`${rel}:${line} Unexpected closing '}'`);
                braceDepth = 0;
            }
        } else if (ch === "(") parenDepth++;
        else if (ch === ")") {
            parenDepth--;
            if (parenDepth < 0) {
                errors.push(`${rel}:${line} Unexpected closing ')'`);
                parenDepth = 0;
            }
        }
        i++;
    }

    if (braceDepth !== 0) {
        errors.push(`${rel}: Unbalanced braces (depth=${braceDepth})`);
    }
    if (parenDepth !== 0) {
        errors.push(`${rel}: Unbalanced parentheses (depth=${parenDepth})`);
    }
    return errors;
}

// Fields the addon reads, per context. Type "records:<ctx>" is a list of tables checked against
// that context; "facts" is a list of { "Label", "Value" } pairs. Runtime-only optional fields
// (minKills, excludeKeywords, ...) are listed so using them never trips the typo check.
const LORE_SCHEMA = {
    "NS.RegisterNamedMob": {
        name: "string", subtitle: "string", species: "string", zone: "string", source: "string",
        facts: "facts", summary: "string", sections: "records:section", abilities: "records:ability",
        aliasIDs: "number[]", history: "records:history", exactIDOnly: "boolean",
    },
    "NS.RegisterSpecies": {
        kind: "string", title: "string", subtitle: "string", source: "string", keywords: "string[]",
        excludeKeywords: "string[]", creatureTypes: "string[]", npcIDs: "number[]", aliases: "string[]",
        facts: "facts", summary: "string", subgroupLabel: "string", subgroups: "records:subgroup",
        sections: "records:section", history: "records:history",
    },
    ability: { spellID: "number", name: "string", text: "string", requireObservation: "boolean", unlockKills: "number" },
    section: { title: "string", text: "string", minKills: "number", zones: "string[]" },
    history: { title: "string", text: "string", minKills: "number", zones: "string[]" },
    subgroup: { name: "string", text: "string", location: "string", leader: "string", zones: "string[]", requireName: "boolean" },
};

function editDistance(a, b) {
    const dp = Array.from({ length: a.length + 1 }, (_, i) => [i, ...Array(b.length).fill(0)]);
    for (let j = 1; j <= b.length; j++) dp[0][j] = j;
    for (let i = 1; i <= a.length; i++) {
        for (let j = 1; j <= b.length; j++) {
            dp[i][j] = Math.min(dp[i - 1][j] + 1, dp[i][j - 1] + 1, dp[i - 1][j - 1] + (a[i - 1] === b[j - 1] ? 0 : 1));
        }
    }
    return dp[a.length][b.length];
}

function suggestField(key, known) {
    let best = null;
    let bestDist = 3;
    for (const k of known) {
        const d = editDistance(key.toLowerCase(), k.toLowerCase());
        if (d < bestDist) {
            best = k;
            bestDist = d;
        }
    }
    return best ? ` (did you mean "${best}"?)` : "";
}

function luaTypeOf(value) {
    return value.type === "vararg" ? "..." : value.type;
}

/**
 * Parses a lore file for real and checks every registered entry against LORE_SCHEMA.
 * aliasClaims collects { aliasID -> [owner] } across files for the cross-file collision check.
 */
function checkLoreStructure(rel, src, out, aliasClaims, primaryMobIDs) {
    let parsed;
    try {
        parsed = parseLuaData(src);
    } catch (err) {
        out.errors.push(`${rel}:${err.line ?? "?"} Lua syntax error: ${err.message.replace(/^line \d+: /, "")}`);
        out.stats.grammarErrors++;
        return;
    }

    const checkTable = (table, ctxName, where) => {
        const schema = LORE_SCHEMA[ctxName];
        const seen = new Map();
        for (const field of table.fields) {
            const at = `${rel}:${field.line}`;
            if (seen.has(field.key)) {
                out.errors.push(
                    `${at} Duplicate field "${field.key}" in ${where} (also on line ${seen.get(field.key)}); Lua silently keeps only the last one`
                );
                out.stats.duplicateFields++;
                continue;
            }
            seen.set(field.key, field.line);

            const expected = schema[field.key];
            if (!expected) {
                out.warnings.push(`${at} Unknown field "${field.key}" in ${where}${suggestField(String(field.key), Object.keys(schema))}`);
                out.stats.unknownFields++;
                continue;
            }
            checkValue(field.value, expected, `${where}.${field.key}`, at);
        }
        if (table.array.length > 0) {
            out.warnings.push(`${rel}:${table.line} ${where} has ${table.array.length} unnamed value(s); every entry here should be "field = value"`);
            out.stats.typeMismatches++;
        }
    };

    const typeWarning = (at, where, expected, value) => {
        out.warnings.push(`${at} ${where} should be ${expected}, found ${luaTypeOf(value)}`);
        out.stats.typeMismatches++;
    };

    const checkStringHygiene = (str, where, at) => {
        if (typeof str === "string" && /\{\{|\}\}/.test(str)) {
            out.warnings.push(`${at} Leaked wikitext template syntax ('{{' or '}}') in ${where}`);
            out.stats.leakedTemplates++;
        }
    };

    const checkValue = (value, expected, where, at) => {
        if (expected === "string" || expected === "number" || expected === "boolean") {
            if (value.type !== expected) typeWarning(at, where, `a ${expected}`, value);
            else if (expected === "string") checkStringHygiene(value.value, where, at);
            return;
        }
        if (value.type !== "table") {
            typeWarning(at, where, "a table", value);
            return;
        }
        if (expected === "string[]" || expected === "number[]") {
            const itemType = expected.slice(0, -2);
            value.array.forEach((item, i) => {
                if (item.type !== itemType) typeWarning(`${rel}:${item.line}`, `${where}[${i + 1}]`, `a ${itemType}`, item);
                else if (itemType === "string") checkStringHygiene(item.value, `${where}[${i + 1}]`, `${rel}:${item.line}`);
            });
            return;
        }
        if (expected === "facts") {
            value.array.forEach((item, i) => {
                const ok = item.type === "table" && item.array.length === 2 && item.fields.length === 0
                    && item.array.every((v) => v.type === "string");
                if (!ok) typeWarning(`${rel}:${item.line}`, `${where}[${i + 1}]`, 'a { "Label", "Value" } pair', item);
            });
            return;
        }
        if (expected.startsWith("records:")) {
            const ctxName = expected.slice("records:".length);
            value.array.forEach((item, i) => {
                if (item.type !== "table") {
                    typeWarning(`${rel}:${item.line}`, `${where}[${i + 1}]`, "a table", item);
                    return;
                }
                checkTable(item, ctxName, `${where}[${i + 1}]`);
                if (ctxName === "ability") {
                    const hasID = item.fields.some((f) => f.key === "spellID" && f.value.type === "number");
                    const hasName = item.fields.some((f) => f.key === "name" && f.value.type === "string" && f.value.value.trim() !== "");
                    if (!hasID && !hasName) {
                        out.warnings.push(
                            `${rel}:${item.line} ${where}[${i + 1}] has neither spellID nor name: it can never be observed or unlocked by a Field Insight`
                        );
                        out.stats.anonymousAbilities++;
                    }
                }
            });
        }
    };

    for (const call of parsed.calls) {
        const at = `${rel}:${call.line}`;
        if (!LORE_SCHEMA[call.callee] || !call.callee.startsWith("NS.")) {
            out.errors.push(`${at} Unexpected call ${call.callee}(): lore files may only register entries`);
            continue;
        }
        const [keyArg, tableArg] = call.args;
        const isMob = call.callee === "NS.RegisterNamedMob";
        const keyOK = keyArg && (keyArg.type === "string" || (isMob && keyArg.type === "number"));
        if (!keyOK || call.args.length !== 2 || !tableArg || tableArg.type !== "table") {
            out.errors.push(`${at} ${call.callee} needs (${isMob ? "npcID or key" : '"id"'}, { ... }); this call is ignored by the addon`);
            continue;
        }
        const label = `${isMob ? "mob" : "species"} ${JSON.stringify(keyArg.value)}`;
        checkTable(tableArg, call.callee, label);

        if (isMob) {
            if (keyArg.type === "number") primaryMobIDs.set(keyArg.value, label);
            const aliasField = tableArg.fields.find((f) => f.key === "aliasIDs");
            for (const item of aliasField?.value.array || []) {
                if (item.type !== "number") continue;
                if (!aliasClaims.has(item.value)) aliasClaims.set(item.value, []);
                aliasClaims.get(item.value).push({ label, at: `${rel}:${item.line}`, ownKey: keyArg.value });
            }
        }
    }
}

function splitEntryBlocks(src) {
    const blocks = [];
    const re = /^-- === ENTRY: ([^\r\n]+?) ===\r?\n([\s\S]*?)^-- === END: \1 ===/gm;
    let m;
    while ((m = re.exec(src)) !== null) {
        blocks.push({ key: m[1].trim(), body: m[2] });
    }
    return blocks;
}

function main() {
    const opts = parseArgs(process.argv.slice(2));
    const errors = [];
    const warnings = [];
    const stats = {
        zoneFiles: 0,
        namedMobs: 0,
        species: 0,
        speciesAliases: 0,
        brokenSpeciesRefs: 0,
        brokenSpeciesLinks: 0,
        unresolvedNpcLinks: 0,
        duplicateKeywords: 0,
        riskyKeywords: 0,
        totalBytes: 0,
        grammarErrors: 0,
        duplicateFields: 0,
        unknownFields: 0,
        typeMismatches: 0,
        anonymousAbilities: 0,
        aliasCollisions: 0,
        leakedTemplates: 0,
    };
    const structureOut = { errors, warnings, stats };
    const aliasClaims = new Map(); // aliasID -> [{ label, at, ownKey }]
    const primaryMobIDs = new Map(); // npcID -> label

    // 1. Check Zones.xml manifest sync (recursively supports continent subfolders)
    const diskZoneFiles = [];
    if (fs.existsSync(ZONES_DIR)) {
        const walkZones = (dir) => {
            for (const entry of fs.readdirSync(dir, { withFileTypes: true })) {
                const full = path.join(dir, entry.name);
                if (entry.isDirectory()) {
                    walkZones(full);
                } else if (entry.isFile() && entry.name.toLowerCase().endsWith(".lua")) {
                    diskZoneFiles.push(path.relative(ZONES_DIR, full).replace(/\//g, "\\"));
                }
            }
        };
        walkZones(ZONES_DIR);
    }
    const xmlZoneFiles = new Set();
    if (fs.existsSync(ZONES_XML_FILE)) {
        const xml = fs.readFileSync(ZONES_XML_FILE, "utf8");
        for (const m of xml.matchAll(/<Script\s+file="([^"]+)"\s*\/>/gi)) {
            const relWin = m[1].replace(/\//g, "\\");
            xmlZoneFiles.add(relWin);
            const full = path.join(ZONES_DIR, relWin.replace(/\\/g, path.sep));
            if (!fs.existsSync(full)) {
                errors.push(`Lore/Zones/Zones.xml references missing file: ${relWin}`);
            }
        }
    } else {
        errors.push("Missing Lore/Zones/Zones.xml");
    }
    const xmlLower = new Set([...xmlZoneFiles].map((f) => f.toLowerCase()));
    for (const f of diskZoneFiles) {
        if (!xmlLower.has(f.toLowerCase())) {
            warnings.push(`Unregistered zone file (not in Zones.xml): Lore\\Zones\\${f}`);
        }
    }

    // 2. Check Species.xml manifest sync & validate every Lore/Species/*.lua
    const diskSpeciesFiles = [];
    if (fs.existsSync(SPECIES_DIR)) {
        for (const entry of fs.readdirSync(SPECIES_DIR, { withFileTypes: true })) {
            if (entry.isFile() && entry.name.toLowerCase().endsWith(".lua")) {
                diskSpeciesFiles.push(entry.name);
            }
        }
    }
    const xmlSpeciesFiles = new Set();
    if (fs.existsSync(SPECIES_XML_FILE)) {
        const xml = fs.readFileSync(SPECIES_XML_FILE, "utf8");
        for (const m of xml.matchAll(/<Script\s+file="([^"]+)"\s*\/>/gi)) {
            const relWin = m[1].replace(/\//g, "\\");
            xmlSpeciesFiles.add(relWin);
            const full = path.join(SPECIES_DIR, relWin.replace(/\\/g, path.sep));
            if (!fs.existsSync(full)) {
                errors.push(`Lore/Species/Species.xml references missing file: ${relWin}`);
            }
        }
    } else {
        errors.push("Missing Lore/Species/Species.xml");
    }
    const xmlSpeciesLower = new Set([...xmlSpeciesFiles].map((f) => f.toLowerCase()));
    for (const f of diskSpeciesFiles) {
        if (!xmlSpeciesLower.has(f.toLowerCase())) {
            warnings.push(`Unregistered species file (not in Species.xml): Lore\\Species\\${f}`);
        }
    }

    const speciesIds = new Map(); // id -> file
    const speciesAliases = new Map(); // alias -> canonicalId
    const keywordOwners = new Map(); // lowerKeyword -> Set<speciesId>
    const speciesLinksToCheck = []; // { file, target }
    const npcLinksToCheck = []; // { file, target }
    stats.speciesFiles = diskSpeciesFiles.length;

    if (diskSpeciesFiles.length === 0) {
        errors.push("No species files found in Lore/Species/");
    }

    for (const fileName of diskSpeciesFiles.sort()) {
        const fullPath = path.join(SPECIES_DIR, fileName);
        const rel = path.relative(ROOT_DIR, fullPath).replace(/\\/g, "/");
        const spSrc = fs.readFileSync(fullPath, "utf8");
        stats.totalBytes += Buffer.byteLength(spSrc, "utf8");
        const spSyntaxErrors = checkLuaSyntax(fullPath, spSrc);
        errors.push(...spSyntaxErrors);
        // The full parse only runs on files whose brackets and strings are sound, so one broken
        // string is reported once instead of cascading into parser noise.
        if (spSyntaxErrors.length === 0) {
            checkLoreStructure(rel, spSrc, structureOut, aliasClaims, primaryMobIDs);
        }

        // Direct RegisterSpecies scan (works for both generated and hand-authored entries)
        for (const m of spSrc.matchAll(/NS\.RegisterSpecies\(\s*"([^"]+)"\s*,/g)) {
            const id = m[1].toLowerCase();
            if (speciesIds.has(id)) {
                errors.push(`${rel}: Duplicate Species ID '${m[1]}' (already in ${speciesIds.get(id)})`);
            } else {
                speciesIds.set(id, rel);
                stats.species++;
            }
        }

        // Inspect each species block for aliases, keywords, spoiler hygiene, and cross-links
        const blocks = splitEntryBlocks(spSrc);
        for (const blk of blocks) {
            const idMatch = blk.body.match(/NS\.RegisterSpecies\(\s*"([^"]+)"\s*,/);
            const spId = (idMatch ? idMatch[1] : blk.key).toLowerCase();

            // Aliases
            const aliasMatch = blk.body.match(/\baliases\s*=\s*\{([^}]*)\}/);
            if (aliasMatch) {
                for (const a of aliasMatch[1].matchAll(/"([^"]+)"/g)) {
                    const lowerAlias = a[1].toLowerCase();
                    if (speciesAliases.has(lowerAlias) && speciesAliases.get(lowerAlias) !== spId) {
                        warnings.push(
                            `Species alias collision: '${lowerAlias}' claimed by both '${speciesAliases.get(lowerAlias)}' and '${spId}'`
                        );
                    }
                    speciesAliases.set(lowerAlias, spId);
                    stats.speciesAliases++;
                }
            }

            // Keywords
            const kwMatch = blk.body.match(/\bkeywords\s*=\s*\{([^}]*)\}/);
            if (kwMatch) {
                for (const k of kwMatch[1].matchAll(/"([^"]+)"/g)) {
                    const kw = k[1].trim().toLowerCase();
                    if (!kw) continue;
                    if (!keywordOwners.has(kw)) keywordOwners.set(kw, new Set());
                    keywordOwners.get(kw).add(spId);
                    if (kw.length <= 2 || RISKY_GENERIC_KEYWORDS.has(kw)) {
                        stats.riskyKeywords++;
                        warnings.push(`Risky generic keyword '${kw}' on species '${spId}'`);
                    }
                }
            }

            // Spoiler hygiene: no static Habitat / Area facts on Species
            if (/\{\s*"(Habitat|Area|Location)"\s*,/i.test(blk.body)) {
                warnings.push(`Possible spoiler fact (Habitat/Area/Location) on species '${spId}'`);
            }
            if (/title\s*=\s*"Notes and trivia"/i.test(blk.body)) {
                warnings.push(`Out-of-game "Notes and trivia" section found on species '${spId}'`);
            }

            // Cross-links
            for (const lm of blk.body.matchAll(/\[\[species:([^|\]]+)/gi)) {
                speciesLinksToCheck.push({ file: `Species:${spId}`, target: lm[1].trim().toLowerCase() });
            }
            for (const lm of blk.body.matchAll(/\[\[npc:([^|\]]+)/gi)) {
                npcLinksToCheck.push({ file: `Species:${spId}`, target: lm[1].trim().toLowerCase() });
            }
        }
    }

    // Check duplicate species keywords
    for (const [kw, owners] of keywordOwners.entries()) {
        if (owners.size > 1) {
            stats.duplicateKeywords++;
            warnings.push(`Duplicate keyword '${kw}' shared by species: ${[...owners].join(", ")}`);
        }
    }

    // 3. Parse & validate every Lore/Zones/*.lua
    const namedMobOwners = new Map(); // key -> relPath
    const namedSpeciesRefs = []; // { file, mobKey, speciesRef }

    for (const fileName of diskZoneFiles.sort()) {
        const fullPath = path.join(ZONES_DIR, fileName.replace(/\\/g, path.sep));
        const rel = path.relative(ROOT_DIR, fullPath);
        const src = fs.readFileSync(fullPath, "utf8");
        stats.zoneFiles++;
        stats.totalBytes += Buffer.byteLength(src, "utf8");

        const zoneSyntaxErrors = checkLuaSyntax(fullPath, src);
        errors.push(...zoneSyntaxErrors);
        if (zoneSyntaxErrors.length === 0) {
            checkLoreStructure(rel.replace(/\\/g, "/"), src, structureOut, aliasClaims, primaryMobIDs);
        }

        // Registered mob keys (numeric or string)
        for (const m of src.matchAll(/NS\.RegisterNamedMob\(\s*(\d+|"[^"]+")\s*,/g)) {
            const rawKey = m[1].replace(/^"|"$/g, "").toLowerCase();
            if (namedMobOwners.has(rawKey)) {
                errors.push(
                    `Duplicate NamedMob key '${rawKey}' in ${rel} (already in ${namedMobOwners.get(rawKey)})`
                );
            } else {
                namedMobOwners.set(rawKey, rel);
                stats.namedMobs++;
            }
        }

        // Check species references & links inside entries
        const blocks = splitEntryBlocks(src);
        for (const blk of blocks) {
            const spRef = blk.body.match(/^\s*species\s*=\s*"([^"]+)"/m);
            if (spRef) {
                namedSpeciesRefs.push({
                    file: rel,
                    mobKey: blk.key,
                    speciesRef: spRef[1].trim().toLowerCase(),
                });
            }
            if (/title\s*=\s*"Notes and trivia"/i.test(blk.body)) {
                warnings.push(`Out-of-game "Notes and trivia" section on ${rel} (${blk.key})`);
            }
            for (const lm of blk.body.matchAll(/\[\[species:([^|\]]+)/gi)) {
                speciesLinksToCheck.push({ file: `${rel}:${blk.key}`, target: lm[1].trim().toLowerCase() });
            }
            for (const lm of blk.body.matchAll(/\[\[npc:([^|\]]+)/gi)) {
                npcLinksToCheck.push({ file: `${rel}:${blk.key}`, target: lm[1].trim().toLowerCase() });
            }
        }
    }

    // 4. Resolve species references & links
    const hasSpecies = (id) => speciesIds.has(id) || speciesAliases.has(id);

    const missingSpeciesCounts = new Map();
    for (const ref of namedSpeciesRefs) {
        if (!hasSpecies(ref.speciesRef)) {
            stats.brokenSpeciesRefs++;
            missingSpeciesCounts.set(
                ref.speciesRef,
                (missingSpeciesCounts.get(ref.speciesRef) || 0) + 1
            );
        }
    }
    for (const [spId, cnt] of [...missingSpeciesCounts.entries()].sort((a, b) => b[1] - a[1])) {
        warnings.push(`Unresolved named.species = '${spId}' (${cnt} mob${cnt === 1 ? "" : "s"})`);
    }

    const missingLinkTargets = new Map();
    for (const link of speciesLinksToCheck) {
        if (!hasSpecies(link.target)) {
            stats.brokenSpeciesLinks++;
            missingLinkTargets.set(link.target, (missingLinkTargets.get(link.target) || 0) + 1);
        }
    }
    for (const [target, cnt] of [...missingLinkTargets.entries()].sort((a, b) => b[1] - a[1])) {
        warnings.push(`Unresolved [[species:${target}]] link (${cnt} ref${cnt === 1 ? "" : "s"})`);
    }

    // aliasIDs fold extra npcIDs into one entry; a second claimant or a clash with another
    // entry's own npcID makes the in-game lookup depend on file load order.
    for (const [aliasID, claims] of aliasClaims.entries()) {
        for (const claim of claims) {
            if (claim.ownKey === aliasID) {
                warnings.push(`${claim.at} ${claim.label} lists its own npcID ${aliasID} in aliasIDs`);
                stats.aliasCollisions++;
            } else if (primaryMobIDs.has(aliasID)) {
                warnings.push(`${claim.at} ${claim.label} claims aliasID ${aliasID}, which is already its own entry (${primaryMobIDs.get(aliasID)})`);
                stats.aliasCollisions++;
            }
        }
        const owners = [...new Set(claims.map((c) => c.label))];
        if (owners.length > 1) {
            warnings.push(`aliasID ${aliasID} claimed by several entries: ${claims.map((c) => `${c.label} (${c.at})`).join(", ")}`);
            stats.aliasCollisions++;
        }
    }

    for (const link of npcLinksToCheck) {
        if (!namedMobOwners.has(link.target)) {
            stats.unresolvedNpcLinks++;
        }
    }

    // 5. Print concise report
    const sizeMB = (stats.totalBytes / (1024 * 1024)).toFixed(2);
    console.log("=== MobCompendium Lore Validation Report ===");
    console.log(`  Zone files:              ${stats.zoneFiles} (${sizeMB} MB total lore)`);
    console.log(`  Species files:           ${stats.speciesFiles}`);
    console.log(`  Named mobs:              ${stats.namedMobs}`);
    console.log(`  Species (+ aliases):     ${stats.species} (+ ${stats.speciesAliases} aliases)`);
    console.log(`  Syntax / hard errors:    ${errors.length}`);
    console.log(`    Lua grammar errors:    ${stats.grammarErrors}`);
    console.log(`    Duplicate fields:      ${stats.duplicateFields}`);
    console.log(`  Warnings:                ${warnings.length}`);
    console.log(`    Unresolved species:    ${missingSpeciesCounts.size} unique (${stats.brokenSpeciesRefs} mobs)`);
    console.log(`    Unresolved sp. links:  ${missingLinkTargets.size} unique (${stats.brokenSpeciesLinks} refs)`);
    console.log(`    Duplicate keywords:    ${stats.duplicateKeywords}`);
    console.log(`    Risky short keywords:  ${stats.riskyKeywords}`);
    console.log(`    Unknown fields:        ${stats.unknownFields}`);
    console.log(`    Wrong value types:     ${stats.typeMismatches}`);
    console.log(`    Abilities w/o id/name: ${stats.anonymousAbilities}`);
    console.log(`    aliasID conflicts:     ${stats.aliasCollisions}`);
    console.log(`    Leaked wiki templates: ${stats.leakedTemplates}`);
    if (stats.unresolvedNpcLinks > 0) {
        console.log(`    Unimported npc links:  ${stats.unresolvedNpcLinks} (expected until all zones imported)`);
    }

    if (errors.length > 0) {
        console.log("\n=== HARD ERRORS ===");
        for (const e of errors.slice(0, 50)) console.log(`  [ERROR] ${e}`);
        if (errors.length > 50) console.log(`  ...and ${errors.length - 50} more errors.`);
    }

    if (opts.verbose && warnings.length > 0) {
        console.log(`\n=== WARNINGS (${warnings.length}) ===`);
        for (const w of warnings.slice(0, 100)) console.log(`  [WARN]  ${w}`);
        if (warnings.length > 100) console.log(`  ...and ${warnings.length - 100} more warnings.`);
    } else if (warnings.length > 0) {
        console.log("\n  (Pass --verbose to inspect individual warnings.)");
    }

    if (errors.length > 0 || (opts.strict && warnings.length > 0)) {
        process.exit(1);
    }
}

main();
