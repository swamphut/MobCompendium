#!/usr/bin/env node
/**
 * MobCompendium Offline Lore Validator & Linter
 *
 * Audits Lore/Species.lua, Lore/Zones/Zones.xml, and every Lore/Zones/*.lua for:
 *   1. Lua 5.1 long-string safety (no nested `[[` inside plain `[[ ... ]]`, balanced `[=[...]=]`)
 *   2. Balanced parentheses/braces outside strings & comments
 *   3. Zones.xml manifest sync (missing or unregistered zone files)
 *   4. Duplicate NamedMob npcIDs and duplicate Species IDs/aliases
 *   5. Missing Species references (named.species and [[species:...]] links)
 *   6. Spoiler hygiene (no static Habitat facts on Species, no Notes and trivia)
 *   7. Species keyword collisions & overly generic keywords
 *
 * Usage:
 *   node tools/validate-lore.mjs
 *   node tools/validate-lore.mjs --verbose
 *   node tools/validate-lore.mjs --strict
 */

import fs from "node:fs";
import path from "node:path";
import { fileURLToPath } from "node:url";

const __dirname = path.dirname(fileURLToPath(import.meta.url));
const ROOT_DIR = path.resolve(__dirname, "..");
const SPECIES_FILE = path.join(ROOT_DIR, "Lore", "Species.lua");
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
    };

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

    // 2. Parse & validate Lore/Species.lua
    const speciesIds = new Map(); // id -> file
    const speciesAliases = new Map(); // alias -> canonicalId
    const keywordOwners = new Map(); // lowerKeyword -> Set<speciesId>
    const speciesLinksToCheck = []; // { file, target }
    const npcLinksToCheck = []; // { file, target }

    if (fs.existsSync(SPECIES_FILE)) {
        const spSrc = fs.readFileSync(SPECIES_FILE, "utf8");
        stats.totalBytes += Buffer.byteLength(spSrc, "utf8");
        errors.push(...checkLuaSyntax(SPECIES_FILE, spSrc));

        // Direct RegisterSpecies scan (works for both generated and hand-authored entries)
        for (const m of spSrc.matchAll(/NS\.RegisterSpecies\(\s*"([^"]+)"\s*,/g)) {
            const id = m[1].toLowerCase();
            if (speciesIds.has(id)) {
                errors.push(`Lore/Species.lua: Duplicate Species ID '${m[1]}'`);
            } else {
                speciesIds.set(id, "Lore/Species.lua");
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
    } else {
        errors.push("Missing Lore/Species.lua");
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

        errors.push(...checkLuaSyntax(fullPath, src));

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

    for (const link of npcLinksToCheck) {
        if (!namedMobOwners.has(link.target)) {
            stats.unresolvedNpcLinks++;
        }
    }

    // 5. Print concise report
    const sizeMB = (stats.totalBytes / (1024 * 1024)).toFixed(2);
    console.log("=== MobCompendium Lore Validation Report ===");
    console.log(`  Zone files:              ${stats.zoneFiles} (${sizeMB} MB total lore)`);
    console.log(`  Named mobs:              ${stats.namedMobs}`);
    console.log(`  Species (+ aliases):     ${stats.species} (+ ${stats.speciesAliases} aliases)`);
    console.log(`  Syntax / hard errors:    ${errors.length}`);
    console.log(`  Warnings:                ${warnings.length}`);
    console.log(`    Unresolved species:    ${missingSpeciesCounts.size} unique (${stats.brokenSpeciesRefs} mobs)`);
    console.log(`    Unresolved sp. links:  ${missingLinkTargets.size} unique (${stats.brokenSpeciesLinks} refs)`);
    console.log(`    Duplicate keywords:    ${stats.duplicateKeywords}`);
    console.log(`    Risky short keywords:  ${stats.riskyKeywords}`);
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
