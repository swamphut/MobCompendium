#!/usr/bin/env node
/**
 * MobCompendium Offline Warcraft Wiki Fetcher
 *
 * Fetches a Warcraft Wiki article (https://warcraft.wiki.gg) via the official
 * MediaWiki Action API, cleans the wikitext into readable prose, extracts
 * infobox facts and npcIDs, and writes a human-editable Lua entry directly into
 * Lore/Species/<Letter>.lua or Lore/Zones/<Zone>.lua (auto-registered in XML).
 *
 * Zero external dependencies — uses Node.js built-in fetch().
 *
 * Usage:
 *   node tools/fetch-wiki.mjs "Virmen" --species
 *   node tools/fetch-wiki.mjs "Defias Brotherhood" --faction
 *   node tools/fetch-wiki.mjs "Raggis" --npc
 *   node tools/fetch-wiki.mjs "Raggis" --npc --id 55506 --species-id virmen
 *   node tools/fetch-wiki.mjs "Virmen" --species --overwrite
 *   node tools/fetch-wiki.mjs "Virmen" --species --dry-run
 *
 * All adapted text from Warcraft Wiki is licensed under CC BY-SA 4.0.
 */

import crypto from "node:crypto";
import fs from "node:fs";
import path from "node:path";
import { fileURLToPath } from "node:url";
import { writeFileAtomic } from "./write-file-atomic.mjs";

const __dirname = path.dirname(fileURLToPath(import.meta.url));
const ROOT_DIR = path.resolve(__dirname, "..");
const SPECIES_DIR = path.join(ROOT_DIR, "Lore", "Species");
const SPECIES_XML_FILE = path.join(SPECIES_DIR, "Species.xml");
const ZONES_DIR = path.join(ROOT_DIR, "Lore", "Zones");
const ZONES_XML_FILE = path.join(ZONES_DIR, "Zones.xml");

const API_URL = "https://warcraft.wiki.gg/api.php";
const USER_AGENT = "MobCompendiumWikiTool/1.0 (https://warcraft.wiki.gg; CC BY-SA 4.0 attribution)";

// Placeholder wiki |race= values that are not real species pages.
const INVALID_SPECIES_NAMES = new Set([
    "unknown",
    "uncategorized",
    "none",
    "various",
    "n/a",
    "n_a",
    "not specified",
    "not_specified",
    "other",
]);

// Sections that rarely belong in an in-game bestiary/field journal.
const DEFAULT_SKIP_SECTIONS = new Set([
    "gallery",
    "references",
    "external links",
    "patch changes",
    "see also",
    "as a companion pet",
    "as a mount",
    "as a battle pet",
    "criteria of",
    "videos",
    "speculation",
    "in hearthstone",
    "in the rpg",
    "world of warcraft: the roleplaying game",
    "warcraft iii",
    "merchandise",
    "notable",
    "notable members",
    "known",
    "known members",
]);

// =========================================================================
// CLI Argument Parsing
// =========================================================================

function parseArgs(argv) {
    const opts = {
        title: null,
        mode: "auto", // "species" | "faction" | "npc" | "auto"
        id: null,
        speciesId: null,
        zone: null,
        overwrite: false,
        dryRun: false,
        includeTrivia: false,
        includeAllSections: false,
    };

    for (let i = 0; i < argv.length; i++) {
        const arg = argv[i];
        if (arg === "--species") {
            opts.mode = "species";
        } else if (arg === "--faction") {
            opts.mode = "faction";
        } else if (arg === "--npc" || arg === "--mob") {
            opts.mode = "npc";
        } else if (arg === "--id" && argv[i + 1]) {
            opts.id = argv[++i];
        } else if ((arg === "--species-id" || arg === "--group") && argv[i + 1]) {
            opts.speciesId = argv[++i];
        } else if (arg === "--zone" && argv[i + 1]) {
            opts.zone = argv[++i];
        } else if (arg === "--overwrite") {
            opts.overwrite = true;
        } else if (arg === "--dry-run") {
            opts.dryRun = true;
        } else if (arg === "--include-trivia") {
            opts.includeTrivia = true;
        } else if (arg === "--all-sections") {
            opts.includeAllSections = true;
        } else if (arg === "-h" || arg === "--help") {
            printHelp();
            process.exit(0);
        } else if (!arg.startsWith("-") && !opts.title) {
            opts.title = arg;
        }
    }

    if (!opts.title) {
        printHelp();
        process.exit(1);
    }
    return opts;
}

function printHelp() {
    console.log(`
MobCompendium Warcraft Wiki Fetcher

Usage:
  node tools/fetch-wiki.mjs "<Wiki Page Title>" [options]

Options:
  --species             Save as a species entry in Lore/Species/<Letter>.lua
  --faction             Save as a faction entry in Lore/Species/<Letter>.lua
  --npc                 Save as a unique named mob in Lore/Zones/<Zone>.lua
  --id <id>             Override slug ID (for species) or numeric npcID (for --npc)
  --species-id <slug>   Link a named mob to a species/faction ID (e.g. virmen)
  --zone "<Zone>"       Override zone label & target zone file for a named mob
  --include-trivia      Include "Notes and trivia" section
  --all-sections        Keep sections normally skipped (except Gallery/References/Links/Patch)
  --overwrite           Replace an existing entry block if it already exists
  --dry-run             Print the generated Lua block without modifying any files
  -h, --help            Show this help message
`);
}

function slugify(str) {
    return String(str || "")
        .toLowerCase()
        .replace(/['’]/g, "")
        .replace(/[^a-z0-9]+/g, "_")
        .replace(/^_+|_+$/g, "");
}

// =========================================================================
// MediaWiki Fetch
// =========================================================================

async function fetchWikiPage(title) {
    const params = new URLSearchParams({
        action: "query",
        prop: "revisions|categories",
        rvprop: "content",
        rvslots: "main",
        cllimit: "50",
        titles: title,
        redirects: "1",
        format: "json",
        formatversion: "2",
    });

    const res = await fetch(`${API_URL}?${params.toString()}`, {
        headers: { "User-Agent": USER_AGENT },
    });

    if (!res.ok) {
        throw new Error(`HTTP ${res.status} fetching "${title}" from warcraft.wiki.gg`);
    }

    const data = await res.json();
    if (data?.error) {
        throw new Error(`Wiki API error ${data.error.code || "unknown"} fetching "${title}": ${data.error.info || "no details"}`);
    }
    const page = data?.query?.pages?.[0];
    if (!page || page.missing) {
        throw new Error(`Warcraft Wiki page not found: "${title}"`);
    }

    const content = page.revisions?.[0]?.slots?.main?.content || "";
    const categories = (page.categories || []).map((c) => c.title.replace(/^Category:/, ""));

    return {
        title: page.title,
        content,
        categories,
    };
}

// =========================================================================
// Balanced Wikitext Parsing Helpers
// =========================================================================

/**
 * Finds and extracts top-level templates matching a predicate on template name.
 */
function extractTemplates(text, namePredicate) {
    const found = [];
    let i = 0;
    while (i < text.length - 1) {
        if (text[i] === "{" && text[i + 1] === "{") {
            let depth = 1;
            let j = i + 2;
            while (j < text.length - 1 && depth > 0) {
                if (text[j] === "{" && text[j + 1] === "{") {
                    depth++;
                    j += 2;
                } else if (text[j] === "}" && text[j + 1] === "}") {
                    depth--;
                    j += 2;
                } else {
                    j++;
                }
            }
            if (depth === 0) {
                const raw = text.slice(i, j);
                const inner = raw.slice(2, -2);
                const pipeIdx = inner.indexOf("|");
                const name = (pipeIdx === -1 ? inner : inner.slice(0, pipeIdx)).trim();
                if (namePredicate(name)) {
                    found.push({ name, raw, inner, start: i, end: j });
                }
                i = j;
                continue;
            }
        }
        i++;
    }
    return found;
}

/**
 * Splits a template's inner string by top-level `|` (ignoring pipes inside nested {{}} or [[]]).
 */
function splitTopLevelPipes(inner) {
    const parts = [];
    let current = "";
    let braceDepth = 0;
    let bracketDepth = 0;

    for (let i = 0; i < inner.length; i++) {
        const ch = inner[i];
        const next = inner[i + 1];
        if (ch === "{" && next === "{") {
            braceDepth++;
            current += "{{";
            i++;
        } else if (ch === "}" && next === "}" && braceDepth > 0) {
            braceDepth--;
            current += "}}";
            i++;
        } else if (ch === "[" && next === "[") {
            bracketDepth++;
            current += "[[";
            i++;
        } else if (ch === "]" && next === "]" && bracketDepth > 0) {
            bracketDepth--;
            current += "]]";
            i++;
        } else if (ch === "|" && braceDepth === 0 && bracketDepth === 0) {
            parts.push(current);
            current = "";
        } else {
            current += ch;
        }
    }
    parts.push(current);
    return parts;
}

function parseInfoboxParams(inner) {
    const parts = splitTopLevelPipes(inner).slice(1);
    const params = {};
    for (const part of parts) {
        const eq = part.indexOf("=");
        if (eq !== -1) {
            const key = part.slice(0, eq).trim().toLowerCase();
            const val = part.slice(eq + 1).trim();
            if (val) params[key] = val;
        }
    }
    return params;
}

/**
 * Strips balanced [[File:...]] / [[Image:...]] / [[Category:...]] links,
 * even when their captions contain nested [[links]].
 */
function stripPrefixedLinks(text, prefixes) {
    let out = "";
    let i = 0;
    const lowerPrefixes = prefixes.map((p) => p.toLowerCase());

    while (i < text.length) {
        if (text[i] === "[" && text[i + 1] === "[") {
            const preview = text.slice(i + 2, i + 20).toLowerCase();
            if (lowerPrefixes.some((p) => preview.startsWith(p))) {
                let depth = 1;
                let j = i + 2;
                while (j < text.length - 1 && depth > 0) {
                    if (text[j] === "[" && text[j + 1] === "[") {
                        depth++;
                        j += 2;
                    } else if (text[j] === "]" && text[j + 1] === "]") {
                        depth--;
                        j += 2;
                    } else {
                        j++;
                    }
                }
                i = j;
                continue;
            }
        }
        out += text[i++];
    }
    return out;
}

/**
 * Replaces inline templates with clean text (or removes non-prose templates).
 */
function cleanTemplates(text) {
    let result = "";
    let i = 0;

    while (i < text.length) {
        if (text[i] === "{" && text[i + 1] === "{") {
            let depth = 1;
            let j = i + 2;
            while (j < text.length - 1 && depth > 0) {
                if (text[j] === "{" && text[j + 1] === "{") {
                    depth++;
                    j += 2;
                } else if (text[j] === "}" && text[j + 1] === "}") {
                    depth--;
                    j += 2;
                } else {
                    j++;
                }
            }
            if (depth === 0) {
                const inner = text.slice(i + 2, j - 2);
                const parts = splitTopLevelPipes(inner);
                const name = (parts[0] || "").trim().toLowerCase();
                result += renderInlineTemplate(name, parts.slice(1));
                i = j;
                continue;
            }
        }
        result += text[i++];
    }

    return result;
}

/**
 * Strips Warcraft Wiki's redundant "(mob)" / "(critter)" disambiguation suffixes
 * (e.g. "Clefthoof (mob)", "Rabbit (critter)") from user-facing names and prose.
 * Applied only at Lua emission time so parsing heuristics (e.g. `inferCreatureTypes`
 * spotting "(critter)" sub-groups) still see the raw wiki text. The raw page title is
 * still written verbatim to `source` so attribution and existing-entry detection
 * (`findNamedMobInZones`) keep working.
 */
function stripDisambiguators(text) {
    if (text == null || text === "") return text;
    const original = String(text);
    const stripped = original.replace(/[ \t]*\((?:mobs?|critters?)\)/gi, "");
    return stripped.trim() ? stripped : original;
}

/**
 * Drops leading wiki hatnote paragraphs (e.g. '"Cobra" and "viper" redirect here. For the
 * mobs, see Viper (mob).') that are written as plain indented text rather than templates.
 */
const HATNOTE_RE = /^(?:(?:"[^"\n]+"(?:,|\s+and|\s+or)?\s*)+redirects?\s+here\b|This (?:article|page) is about\b|For (?:the |other |an? )?[^.\n]{0,80}?, see\b|Not to be confused with\b|See also:)/i;

function stripLeadingHatnotes(text) {
    const paragraphs = String(text || "").split(/\n{2,}/);
    while (paragraphs.length > 1 && HATNOTE_RE.test(paragraphs[0].trim())) {
        paragraphs.shift();
    }
    return paragraphs.join("\n\n").trim();
}

function formatLinkedLabel(baseRaw, secondArg) {
    const base = (baseRaw || "").replace(/\s*\([^)]+\)\s*$/, "").trim() || (baseRaw || "");
    if (!secondArg) {
        return base;
    }
    if (/^(?:s|es|ies|d|ed|ing|'s)$/i.test(secondArg)) {
        if (secondArg.toLowerCase() === "ies" && /y$/i.test(base)) {
            return base.slice(0, -1) + secondArg;
        }
        return base + secondArg;
    }
    return secondArg;
}

const LOOT_QUALITIES = new Set([
    "poor",
    "common",
    "uncommon",
    "rare",
    "epic",
    "legendary",
    "artifact",
    "heirloom",
]);

function renderInlineTemplate(name, args) {
    const cleanArgs = args.map((a) => a.trim());
    const positional = cleanArgs.filter((a) => !/^[a-z0-9_-]+\s*=/i.test(a));

    if (name === "text") {
        // {{text|say|You no take carrot!}}
        const line = positional[1] || positional[0] || "";
        return line ? `"${line}"` : "";
    }
    if (name === "abilities" || name === "ability") {
        // {{Abilities|Burrow|id=125383|Description...|icon=...}}
        const abilityName = positional[0] || "";
        const desc = positional[1] || "";
        return desc ? `${abilityName}: ${desc}` : abilityName;
    }
    if (name === "npc" || name === "mob") {
        // {{NPC|Combat|Raggis|Title|Display|icon=Virmen}} or {{NPC||Lord Sakrasis|icon=Naga Male}} or {{mob|Darkmoon Rabbit|icon=Rabbit}}
        const hasFactionArg =
            positional.length >= 2 &&
            (positional[0] === "" || /^(?:alliance|horde|neutral|combat|friendly|hostile|boss)$/i.test(positional[0] || ""));
        const rawName = hasFactionArg ? positional[1] : positional[0];
        const npcTitle = hasFactionArg ? positional[2] : positional[1];
        const displayOverride = hasFactionArg ? positional[3] : positional[2];
        const npcName = displayOverride || formatLinkedLabel(rawName || "", "");
        return npcTitle ? `${npcName} <${npcTitle}>` : npcName;
    }
    if (name === "columns" || name === "col") {
        // {{columns|2|\n* Item 1\n* Item 2}} -> keep the wrapped content
        return positional.length >= 2 && /^\d+$/.test(positional[0])
            ? positional[1]
            : (positional[0] || "");
    }
    if (name === "au") {
        return positional[0] ? `alternate ${positional[0]}` : "";
    }
    if (name === "wplink" || name === "wp" || name === "hs" || name === "hearth") {
        return positional[1] || positional[0] || "";
    }
    if (name === "reputation" || name === "school") {
        return positional[0] || "";
    }
    if (name === "questlong" || name === "quest") {
        return positional[2] || positional[1] || positional[0] || "";
    }
    if (name === "loot") {
        // {{loot|common|Stolen Carrot|s}}
        if (positional.length >= 2 && LOOT_QUALITIES.has((positional[0] || "").toLowerCase())) {
            return formatLinkedLabel(positional[1], positional[2]);
        }
        return formatLinkedLabel(positional[0], positional[1]);
    }
    if (
        name === "item" ||
        name === "questitem" ||
        name === "qi" ||
        name === "object" ||
        name === "obj" ||
        name === "spell" ||
        name === "zone" ||
        name === "subzone"
    ) {
        return formatLinkedLabel(positional[0], positional[1]);
    }
    if (name === "g" || name === "race" || name === "class" || name === "faction") {
        return positional[0] || "";
    }
    // Strip structural/meta templates (Infobox, Npcbox, Reflist, novel-section, etc.)
    return "";
}

function unwrapBalancedColumns(raw) {
    const text = String(raw || "");
    let result = "";
    let i = 0;
    while (i < text.length) {
        if (text[i] === "{" && text[i + 1] === "{") {
            let depth = 1;
            let j = i + 2;
            while (j < text.length - 1 && depth > 0) {
                if (text[j] === "{" && text[j + 1] === "{") {
                    depth++;
                    j += 2;
                } else if (text[j] === "}" && text[j + 1] === "}") {
                    depth--;
                    j += 2;
                } else {
                    j++;
                }
            }
            if (depth === 0) {
                const inner = text.slice(i + 2, j - 2);
                const parts = splitTopLevelPipes(inner);
                const tplName = (parts[0] || "").trim().toLowerCase();
                if (tplName === "columns" || tplName === "col") {
                    const positional = parts.slice(1).filter((a) => !/^[a-z0-9_-]+\s*=/i.test(a.trim()));
                    const body =
                        positional.length >= 2 && /^\d+$/.test(positional[0].trim())
                            ? positional[1]
                            : (positional[0] || "");
                    result += body;
                    i = j;
                    continue;
                }
            }
        }
        result += text[i++];
    }
    return result;
}

function stripOrphanColumnBraces(text) {
    // Only called AFTER balanced templates ({{Infobox}}, {{wod-inline}}, etc.) have been resolved.
    return String(text || "")
        .replace(/^\s*\{\{\s*(?:columns|col)\s*\|[^\n]*$/gim, "")
        .replace(/^\s*\}\}\s*$/gm, "")
        .replace(/\}\}+\s*$/gm, (m, offset, str) => {
            const lineStart = str.lastIndexOf("\n", offset) + 1;
            const linePrefix = str.slice(lineStart, offset);
            return linePrefix.includes("{{") ? m : "";
        });
}

function splitTopLevelDelim(str, delim) {
    const parts = [];
    let current = "";
    let braceDepth = 0;
    let bracketDepth = 0;
    let i = 0;
    while (i < str.length) {
        if (str[i] === "{" && str[i + 1] === "{") {
            braceDepth++;
            current += "{{";
            i += 2;
        } else if (str[i] === "}" && str[i + 1] === "}" && braceDepth > 0) {
            braceDepth--;
            current += "}}";
            i += 2;
        } else if (str[i] === "[" && str[i + 1] === "[") {
            bracketDepth++;
            current += "[[";
            i += 2;
        } else if (str[i] === "]" && str[i + 1] === "]" && bracketDepth > 0) {
            bracketDepth--;
            current += "]]";
            i += 2;
        } else if (braceDepth === 0 && bracketDepth === 0 && str.startsWith(delim, i)) {
            parts.push(current);
            current = "";
            i += delim.length;
        } else {
            current += str[i++];
        }
    }
    parts.push(current);
    return parts;
}

function cleanWikitext(raw) {
    let text = unwrapBalancedColumns(raw || "");

    // Strip invisible Unicode bidi marks / BOM that occasionally leak from MediaWiki articles.
    text = text.replace(/[\u200E\u200F\u202A-\u202E\uFEFF]/g, "");

    // Remove HTML comments, <ref> tags, <gallery> blocks, magic words, and raw wiki tables.
    text = text.replace(/<!--[\s\S]*?-->/g, "");
    text = text.replace(/<ref\b[^>]*\/>/gi, "");
    text = text.replace(/<ref\b[^>]*>[\s\S]*?<\/ref>/gi, "");
    text = text.replace(/<gallery\b[^>]*>[\s\S]*?<\/gallery>/gi, "");
    text = text.replace(/\{\|[\s\S]*?\|\}/g, "");
    text = text.replace(/__[A-Z]+__/g, "");

    // Strip [[File:...]], [[Image:...]], [[Category:...]] cleanly (balanced).
    text = stripPrefixedLinks(text, ["File:", "Image:", "Category:"]);

    // Resolve or strip templates (run twice in case of one level of nesting).
    text = cleanTemplates(text);
    text = cleanTemplates(text);

    // Strip any unmatched {{columns|... or orphan }} left behind when a column wrapper spans headings.
    text = stripOrphanColumnBraces(text);

    // Replace remaining [[Target|Label]] and [[Target]] wiki links with readable text.
    text = text.replace(/\[\[:?([^|\]]+)\|([^\]]+)\]\]/g, "$2");
    text = text.replace(/\[\[:?([^\]]+)\]\]/g, "$1");

    // Strip external links [https://... label] -> label, bare [https://...] -> "".
    text = text.replace(/\[https?:\/\/[^\s\]]+\s+([^\]]+)\]/g, "$1");
    text = text.replace(/\[https?:\/\/[^\s\]]+\]/g, "");

    // Strip bold/italic wiki quotes (including multi-line italics), definition headings (;Title), indent colons (:Quote), and HTML tags.
    text = text.replace(/'''|''/g, "");
    text = text.replace(/^;+\s*/gm, "");
    text = text.replace(/^:+\s*/gm, "");
    text = text.replace(/<br\s*\/?>/gi, "\n");
    text = text.replace(/<\/?[a-z][^>]*>/gi, "");

    // Normalize list bullets: "*Text" -> "- Text", "**Text" -> "  - Text"
    text = text.replace(/^\*\*+\s*/gm, "  - ");
    text = text.replace(/^\*\s*/gm, "- ");

    // Collapse excessive internal spaces while preserving leading bullet indentation and paragraph breaks.
    text = text
        .split("\n")
        .map((line) => {
            const lead = line.match(/^[ \t]*/)[0];
            const rest = line.slice(lead.length).replace(/[ \t]+/g, " ").trimEnd();
            return rest ? `${lead}${rest}` : "";
        })
        .join("\n")
        .replace(/\n{3,}/g, "\n\n")
        .trim();

    return text;
}

function parseAbilitiesSection(lines) {
    const rawText = lines.join("\n");
    const abilities = [];

    // 1. Prefer structured {{Abilities|Name|id=125383|Description|icon=...}} templates.
    const templates = extractTemplates(rawText, (n) => /^abilit(y|ies)$/i.test(n));
    for (const tpl of templates) {
        const parts = splitTopLevelPipes(tpl.inner).slice(1).map((p) => p.trim());
        let spellID = null;
        const positional = [];
        for (const p of parts) {
            const kv = p.match(/^([a-z0-9_-]+)\s*=\s*(.*)$/i);
            if (kv) {
                if (kv[1].toLowerCase() === "id" && /^\d+$/.test(kv[2].trim())) {
                    spellID = Number(kv[2].trim());
                }
            } else if (p) {
                positional.push(p);
            }
        }
        const name = cleanWikitext(positional[0] || "");
        const desc = cleanWikitext(positional[1] || "");
        if (name) {
            abilities.push({ spellID, name, text: desc });
        }
    }

    if (abilities.length > 0) {
        return abilities;
    }

    // 2. Fallback: plain bullet lines formatted like "* '''Name''' - Description" or "* Name: Description".
    for (const line of lines) {
        if (!/^\s*\*/.test(line)) continue;
        const cleaned = cleanWikitext(line.replace(/^\s*\*+\s*/, ""));
        const match = cleaned.match(/^([^:—-]{2,60}?)\s*(?::|—|-)\s+(.+)$/);
        if (match) {
            abilities.push({
                spellID: null,
                name: match[1].trim(),
                text: match[2].trim(),
            });
        }
    }

    return abilities;
}

const SUBGROUP_HEADINGS = new Set([
    "broods",
    "tribes",
    "clans",
    "groups",
    "types",
    "known types",
    "subspecies",
    "sub-species",
    "variants",
    "varieties",
    "breeds",
    "packs",
    "known tribes",
    "known clans",
    "known broods",
    "known groups",
]);

function normalizeExtractedZone(rawZone) {
    let z = cleanWikitext(rawZone || "").replace(/[.;]+$/, "").trim();
    // Strip compass/directional prefixes so "north-central Valley of the Four Winds" -> "Valley of the Four Winds".
    z = z.replace(/^(?:the\s+)?(?:(?:north|south|east|west|central|northern|southern|eastern|western|northeastern|northwestern|southeastern|southwestern|upper|lower)[-\s]+)+/i, "");
    z = z.replace(/^the\s+/i, "").trim();
    return z;
}

function extractZonesFromWikitext(rawCell) {
    const zones = [];
    const seen = new Set();
    const addZone = (z) => {
        const cleaned = normalizeExtractedZone(z);
        if (cleaned && !seen.has(cleaned.toLowerCase())) {
            seen.add(cleaned.toLowerCase());
            zones.push(cleaned);
        }
    };

    // Pull explicit [[Zone]] links first (e.g. "[[Fe-Feng Village]], [[Wandering Isle]]").
    for (const m of rawCell.matchAll(/\[\[([^|\]]+)(?:\|([^\]]+))?\]\]/g)) {
        const target = m[1].trim();
        if (!/^(File|Image|Category):/i.test(target)) {
            addZone(m[2] || target);
        }
    }

    // Fallback: split plain text on commas / " and ".
    if (zones.length === 0) {
        const plain = cleanWikitext(rawCell);
        for (const part of plain.split(/,|\band\b/i)) {
            addZone(part);
        }
    }
    return zones;
}

// Strips MediaWiki table-cell attributes (e.g. `align="left" | Foo`, `style="..." | Foo`,
// or icon-only prefix cells like `[[File:...]] | Foo`) without breaking `[[Target|Label]]`
// or `{{Template|arg}}` syntax inside the cell.
function stripTableCellAttributes(rawCell) {
    const s = String(rawCell || "").trim();
    if (!s) return "";

    let bracketDepth = 0;
    let braceDepth = 0;
    for (let i = 0; i < s.length; i++) {
        const ch = s[i];
        const next = s[i + 1];
        if (ch === "[" && next === "[") {
            bracketDepth++;
            i++;
            continue;
        }
        if (ch === "]" && next === "]" && bracketDepth > 0) {
            bracketDepth--;
            i++;
            continue;
        }
        if (ch === "{" && next === "{") {
            braceDepth++;
            i++;
            continue;
        }
        if (ch === "}" && next === "}" && braceDepth > 0) {
            braceDepth--;
            i++;
            continue;
        }
        if (ch === "|" && bracketDepth === 0 && braceDepth === 0) {
            const left = s.slice(0, i).trim();
            const right = s.slice(i + 1).trim();
            const looksLikeAttr =
                left === "" ||
                /\b(?:align|valign|style|class|width|height|colspan|rowspan|scope|bgcolor|data-[a-z-]+)\s*=/i.test(left) ||
                cleanWikitext(left).trim() === "";
            if (looksLikeAttr) {
                return stripTableCellAttributes(right);
            }
            break;
        }
    }
    return s;
}

function cleanTableCellText(rawCell) {
    const stripped = stripTableCellAttributes(rawCell);
    return cleanWikitext(stripped).replace(/^[|\s]+|[|\s]+$/g, "").trim();
}

function parseSubgroupsSection(lines) {
    const rawText = unwrapBalancedColumns(lines.join("\n"));
    const unwrappedLines = rawText.split(/\r?\n/);
    const subgroups = [];

    // 1. MediaWiki table format ({| ... |}), e.g. Hozen ==Tribes==.
    const tableMatch = rawText.match(/\{\|[\s\S]*?\|\}/);
    if (tableMatch) {
        const tableLines = tableMatch[0].split(/\r?\n/);
        let headers = [];
        let currentRow = [];

        const flushRow = () => {
            if (currentRow.length === 0) return;
            const findCol = (pred) => {
                const idx = headers.findIndex(pred);
                return idx >= 0 ? (currentRow[idx] || "") : "";
            };
            const nameRaw = findCol((h) => h.includes("name") || h.includes("tribe") || h.includes("clan") || h.includes("brood")) || currentRow[0] || "";
            const leaderRaw = findCol((h) => h.includes("leader") || h.includes("chief"));
            const locRaw = findCol((h) => h.includes("location") || h.includes("area") || h.includes("zone") || h.includes("home"));

            const name = cleanTableCellText(nameRaw);
            if (name) {
                const leader = cleanTableCellText(leaderRaw) || null;
                const cleanLocRaw = stripTableCellAttributes(locRaw);
                const location = cleanTableCellText(cleanLocRaw) || null;
                const zones = cleanLocRaw ? extractZonesFromWikitext(cleanLocRaw) : [];
                subgroups.push({ name, leader, location, zones });
            }
            currentRow = [];
        };

        for (const line of tableLines) {
            const trimmed = line.trim();
            if (trimmed.startsWith("{|") || trimmed.startsWith("|}") || trimmed.startsWith("|+")) {
                continue;
            }
            if (trimmed.startsWith("|-")) {
                flushRow();
                continue;
            }
            if (trimmed.startsWith("!")) {
                const cols = splitTopLevelDelim(trimmed.slice(1), "!!").map((c) => cleanTableCellText(c).toLowerCase());
                headers = headers.concat(cols);
                continue;
            }
            if (trimmed.startsWith("|")) {
                const cols = splitTopLevelDelim(trimmed.slice(1), "||").map((c) => c.trim());
                currentRow = currentRow.concat(cols);
            }
        }
        flushRow();

        if (subgroups.length > 0) {
            return subgroups;
        }
    }

    // 2. Bullet list format:
    //    - Short form:  "* [[Plump]] in the Wandering Isle"
    //    - Prose form:  "* The [[Amberleaf]] sprites are found on the [[Wandering Isle]]."
    //    - Clause form: "* The [[Mischievous Sprite]]s in [[Highmountain]] are using..."
    const extractGroupName = (rawSubject) => {
        const cleaned = cleanWikitext(rawSubject)
            .replace(/^the\s+/i, "")
            .replace(/\s+(?:sprites?|virmen|hozen|murlocs?|kobolds?|gnolls?)\s*$/i, "")
            .trim();
        // Prefer an explicit leading wikilink label if the sentence wrapped it (e.g. "The [[Darkwood]]s").
        const linkMatch = rawSubject.match(/^(?:the\s+)?\[\[([^|\]]+)(?:\|([^\]]+))?\]\]/i);
        if (linkMatch) {
            const label = cleanWikitext(linkMatch[2] || linkMatch[1]).trim();
            if (label && label.length <= cleaned.length + 4) {
                return label;
            }
        }
        return cleaned;
    };

    for (const line of unwrappedLines) {
        if (!/^\s*\*/.test(line)) continue;
        const body = line.replace(/^\s*\*+\s*/, "").trim();
        if (!body) continue;

        // Pattern A: "The X are found / live / dwell in/on Y"
        const foundMatch = body.match(/^(.+?)\s+(?:are\s+found|live|dwell|reside)\s+(?:in|on|at)\s+(.+)$/i);
        if (foundMatch) {
            const name = extractGroupName(foundMatch[1]);
            const locRaw = foundMatch[2].replace(/\s+near\s+.+$/i, "").replace(/[.]+$/, "").trim();
            const location = cleanWikitext(locRaw)
                .replace(/^the\s+/i, (m) => m[0].toUpperCase() + m.slice(1))
                .trim();
            const zones = extractZonesFromWikitext(locRaw);
            if (name) {
                subgroups.push({ name, leader: null, location, zones });
            }
            continue;
        }

        // Pattern B: "X in/on Y" (only when subject is concise so prose like "lure in visitors" doesn't split)
        const inMatch = body.match(/^(.+?)\s+(?:in|on)\s+(.+)$/i);
        if (inMatch && cleanWikitext(inMatch[1]).length <= 45) {
            const name = extractGroupName(inMatch[1]);
            let locRaw = inMatch[2].trim();
            let extraText = null;
            const verbSplit = locRaw.match(/^(.+?)\s+((?:are|have|were|who)\s+.+)$/i);
            if (verbSplit) {
                locRaw = verbSplit[1].trim();
                extraText = cleanWikitext(verbSplit[2]).trim();
            }
            locRaw = locRaw.replace(/[.]+$/, "").trim();
            const location = cleanWikitext(locRaw)
                .replace(/^the\s+/i, (m) => m[0].toUpperCase() + m.slice(1))
                .trim();
            const zones = extractZonesFromWikitext(locRaw);
            if (name) {
                subgroups.push({ name, leader: null, location, zones, text: extraText });
            }
            continue;
        }

        // Pattern C: "Name — Description" / "Name - Description" / "Name: Description"
        const plain = cleanWikitext(body).replace(/[.]+$/, "").trim();
        const descMatch = plain.match(/^([^:—–-]{2,50}?)\s*(?:—|–|\s-\s|:\s)\s*(.+)$/);
        if (descMatch) {
            const name = descMatch[1].replace(/^the\s+/i, "").trim();
            const desc = descMatch[2].trim();
            if (name && desc) {
                subgroups.push({ name, leader: null, location: null, zones: [], text: desc });
                continue;
            }
        }

        // Fallback: preserve short single-name bullets cleanly.
        if (plain && plain.length <= 60) {
            subgroups.push({ name: plain, leader: null, location: null, zones: [] });
        }
    }

    return subgroups;
}

const EXPANSION_MARKERS = {
    "classic-section": "World of Warcraft",
    "wow-section": "World of Warcraft",
    "bc-section": "The Burning Crusade",
    "tbc-section": "The Burning Crusade",
    "wotlk-section": "Wrath of the Lich King",
    "cata-section": "Cataclysm",
    "mop-section": "Mists of Pandaria",
    "wod-section": "Warlords of Draenor",
    "legion-section": "Legion",
    "bfa-section": "Battle for Azeroth",
    "sl-section": "Shadowlands",
    "df-section": "Dragonflight",
    "tww-section": "The War Within",
    "midnight-section": "Midnight",
    "novel-section": "Novel Lore",
};

function extractLinkHints(rawText) {
    const hints = [];
    const seen = new Set();
    for (const m of (rawText || "").matchAll(/\[\[([^|\]]+)(?:\|([^\]]+))?\]\]/g)) {
        const target = m[1].trim();
        if (/^(File|Image|Category):/i.test(target)) continue;
        const label = (m[2] || target).trim();
        const key = label.toLowerCase();
        if (label && !seen.has(key)) {
            seen.add(key);
            hints.push(label);
            if (hints.length >= 6) break;
        }
    }
    return hints;
}

/**
 * Splits a History section on inline expansion templates like {{Mop-section}}
 * so early/general lore stays cleanly separated from expansion events.
 */
function splitHistoryBlock(baseTitle, lines) {
    const chunks = [];
    let currentTitle = baseTitle;
    let currentLines = [];

    const flush = () => {
        const raw = currentLines.join("\n");
        const cleaned = cleanWikitext(raw);
        if (cleaned) {
            chunks.push({
                title: currentTitle,
                text: cleaned,
                hints: extractLinkHints(raw),
            });
        }
        currentLines = [];
    };

    for (const line of lines) {
        const markerMatch = line.trim().match(/^\{\{\s*([a-z0-9-]+)\s*(?:\|[^}]*)?\}\}$/i);
        const markerName = markerMatch && markerMatch[1].toLowerCase();
        if (markerName && EXPANSION_MARKERS[markerName]) {
            if (currentLines.some((l) => l.trim() !== "")) {
                if (currentTitle.toLowerCase() === "history") {
                    currentTitle = "Early History";
                }
                flush();
            }
            currentTitle = EXPANSION_MARKERS[markerName];
            continue;
        }
        currentLines.push(line);
    }
    flush();

    return chunks;
}

// =========================================================================
// Structured Article Extraction
// =========================================================================

function parseArticle(page, opts) {
    const raw = page.content;

    // Extract infoboxes & Elinks-NPC before cleaning.
    const infoboxes = extractTemplates(raw, (n) => /^(infobox\b|npcbox\b)/i.test(n));
    const primaryBox = infoboxes[0];
    const boxName = primaryBox ? primaryBox.name.toLowerCase() : "";
    const boxParams = primaryBox ? parseInfoboxParams(primaryBox.inner) : {};

    const hasNpcBox = boxName.startsWith("npcbox");
    const elinks = extractTemplates(raw, (n) => /^elinks-npc/i.test(n));
    const detectedNpcIds = [];
    const seenNpcIds = new Set();
    for (const tpl of elinks) {
        const parts = splitTopLevelPipes(tpl.inner).slice(1);
        for (const p of parts) {
            const trimmed = p.trim();
            if (/^\d+$/.test(trimmed)) {
                const num = Number(trimmed);
                if (!seenNpcIds.has(num)) {
                    seenNpcIds.add(num);
                    detectedNpcIds.push(num);
                }
            }
        }
    }
    const detectedNpcId = detectedNpcIds[0] || null;
    const extraNpcIds = detectedNpcIds.slice(1);

    // Decide mode automatically if not specified.
    let mode = opts.mode;
    if (mode === "auto") {
        const lowerTitle = page.title.toLowerCase();
        const hasSpeciesSelfCategory = (page.categories || []).some((cat) => {
            const c = cat.toLowerCase();
            return (
                c === lowerTitle ||
                c === `${lowerTitle}s` ||
                c === `${lowerTitle}es` ||
                (lowerTitle.endsWith("y") && c === `${lowerTitle.slice(0, -1)}ies`)
            );
        });
        if (hasNpcBox || (detectedNpcId && !hasSpeciesSelfCategory)) {
            mode = "npc";
        } else if (boxName.includes("faction") || boxName.includes("organization")) {
            mode = "faction";
        } else {
            mode = "species";
        }
    }

    // Split article into lead + heading sections.
    const lines = raw.split(/\r?\n/);
    let leadLines = [];
    const rawSections = [];
    let currentSection = null;

    for (const line of lines) {
        const headingMatch = line.match(/^(={2,4})\s*(.+?)\s*\1\s*$/);
        if (headingMatch) {
            if (currentSection) rawSections.push(currentSection);
            currentSection = {
                level: headingMatch[1].length,
                title: cleanWikitext(headingMatch[2]).trim(),
                lines: [],
            };
        } else if (currentSection) {
            currentSection.lines.push(line);
        } else {
            leadLines.push(line);
        }
    }
    if (currentSection) rawSections.push(currentSection);

    const summary = stripLeadingHatnotes(cleanWikitext(leadLines.join("\n")));

    // Filter and clean sections (extracting structured Abilities for named mobs,
    // zone-gated Sub-Groups, and foldable History entries for species/factions).
    const hardSkip = new Set(["gallery", "references", "external links", "patch changes", "see also"]);
    const sections = [];
    const history = [];
    let abilities = [];
    let subgroups = [];
    let subgroupLabel = null;
    let skipUntilLevel = null;
    let historyRootLevel = null;
    let subgroupRootLevel = null;

    for (const sec of rawSections) {
        const lower = sec.title.toLowerCase();

        if (skipUntilLevel !== null && sec.level > skipUntilLevel) {
            continue;
        }
        skipUntilLevel = null;

        if (historyRootLevel !== null && sec.level <= historyRootLevel) {
            historyRootLevel = null;
        }

        if (subgroupRootLevel !== null && sec.level <= subgroupRootLevel) {
            subgroupRootLevel = null;
        }

        if (mode === "npc" && lower === "abilities") {
            const parsedAbilities = parseAbilitiesSection(sec.lines);
            if (parsedAbilities.length > 0) {
                abilities = abilities.concat(parsedAbilities);
                continue;
            }
        }

        if (mode !== "npc" && (SUBGROUP_HEADINGS.has(lower) || subgroupRootLevel !== null)) {
            const parsedSubgroups = parseSubgroupsSection(sec.lines);
            if (parsedSubgroups.length > 0) {
                subgroups = subgroups.concat(parsedSubgroups);
                if (!subgroupLabel) {
                    const cleanHeading = sec.title.replace(/^known\s+/i, "").trim();
                    subgroupLabel = cleanHeading
                        ? cleanHeading.charAt(0).toUpperCase() + cleanHeading.slice(1)
                        : "Groups";
                }
                if (SUBGROUP_HEADINGS.has(lower) && subgroupRootLevel === null) {
                    subgroupRootLevel = sec.level;
                }
                continue;
            }
            if (SUBGROUP_HEADINGS.has(lower) && cleanWikitext(sec.lines.join("\n")) === "") {
                // Empty parent heading (e.g. ==Types== followed by ===Critters=== / ===Beasts===)
                const cleanHeading = sec.title.replace(/^known\s+/i, "").trim();
                subgroupLabel = subgroupLabel || (cleanHeading
                    ? cleanHeading.charAt(0).toUpperCase() + cleanHeading.slice(1)
                    : "Groups");
                subgroupRootLevel = sec.level;
                continue;
            }
        }

        const isTrivia = lower === "notes and trivia" || lower === "trivia" || lower === "notes";
        const shouldSkip =
            hardSkip.has(lower) ||
            (!opts.includeAllSections && DEFAULT_SKIP_SECTIONS.has(lower)) ||
            (isTrivia && !opts.includeTrivia);

        if (shouldSkip) {
            skipUntilLevel = sec.level;
            continue;
        }

        if (mode !== "npc" && (lower === "history" || historyRootLevel !== null)) {
            if (lower === "history") {
                historyRootLevel = sec.level;
            }
            for (const chunk of splitHistoryBlock(sec.title, sec.lines)) {
                history.push(chunk);
            }
            continue;
        }

        const cleaned = cleanWikitext(sec.lines.join("\n"));
        if (cleaned) {
            sections.push({
                title: sec.title,
                text: cleaned,
            });
        }
    }

    // Build clean infobox facts (deliberately omitting `area`/Habitat on species so
    // unvisited regions are never spoiled — LorePanel shows Observed Regions dynamically).
    const factMap = mode === "npc"
        ? [
            ["race", "Race"],
            ["creature", "Creature Type"],
            ["affiliation", "Affiliation"],
            ["location", "Location"],
            ["status", "Status"],
        ]
        : [
            ["type", "Type"],
            ["leader", "Leader"],
            ["environment", "Environment"],
            ["organization", "Organization"],
            ["affiliation", "Affiliation"],
            ["faction", "Faction"],
        ];

    const facts = [];
    for (const [paramKey, label] of factMap) {
        if (boxParams[paramKey]) {
            const val = cleanWikitext(boxParams[paramKey]).replace(/\s*\n+\s*/g, ", ");
            if (val) facts.push([label, val]);
        }
    }

    const raceRaw = boxParams.race || "";
    const raceLinkMatch = raceRaw.match(/\[\[([^|#\]]+)/);
    const raceTarget = raceLinkMatch ? cleanWikitext(raceLinkMatch[1]) : null;
    const requestedSlug = opts.title ? slugify(opts.title) : null;
    const hasNumericOptId = opts.id && /^\d+$/.test(String(opts.id).trim());
    const finalSlug = opts.id && (!hasNumericOptId || mode !== "npc") ? slugify(opts.id) : slugify(page.title);
    const aliases = [];
    if (mode !== "npc" && requestedSlug && requestedSlug !== finalSlug) {
        aliases.push(requestedSlug);
    }

    let npcID = detectedNpcId;
    let aliasIDs = extraNpcIds;
    if (mode === "npc" && opts.id) {
        if (hasNumericOptId) {
            npcID = Number(opts.id);
            aliasIDs = detectedNpcIds.filter((id) => id !== npcID);
        } else {
            npcID = null;
            aliasIDs = detectedNpcIds;
        }
    }
    const npcKey = npcID != null && !Number.isNaN(npcID)
        ? npcID
        : (hasNpcBox || mode === "npc" ? finalSlug : null);

    return {
        mode,
        title: page.title,
        hasNpcBox,
        npcID,
        npcKey,
        aliasIDs,
        slug: finalSlug,
        aliases,
        race: boxParams.race ? cleanWikitext(boxParams.race) : null,
        raceTarget,
        affiliation: boxParams.affiliation ? cleanWikitext(boxParams.affiliation) : null,
        location: opts.zone || (boxParams.location ? cleanWikitext(boxParams.location) : null),
        area: boxParams.area ? cleanWikitext(boxParams.area) : null,
        type: boxParams.type ? cleanWikitext(boxParams.type) : null,
        facts,
        summary,
        abilities,
        subgroups,
        subgroupLabel,
        sections,
        history,
        categories: page.categories,
    };
}

// =========================================================================
// Human-Readable Lua Code Generation
// =========================================================================

function luaString(str) {
    return JSON.stringify(String(str ?? ""));
}

/**
 * Formats a multi-line Lua long string (`[[ ... ]]` or `[=[ ... ]=]`)
 * so text can be edited naturally in any text editor without escaping quotes.
 */
function luaLongString(str, indent = "            ") {
    // Prose fields drop redundant "(mob)" / "(critter)" disambiguators left by bare wiki links.
    const text = String(stripDisambiguators(str) ?? "").trim();
    // Always use at least level-1 brackets ([=[ ... ]=]) because Lua 5.1 (WoW)
    // rejects nested `[[` tokens (like our [[species:...|...]] cross-links) inside `[[ ... ]]`.
    let eq = "=";
    while (text.includes(`]${eq}]`) || text.includes(`[${eq}[`)) {
        eq += "=";
    }
    const open = `[${eq}[`;
    const close = `]${eq}]`;

    if (!text.includes("\n") && text.length < 100) {
        return `${open}${text}${close}`;
    }

    const body = text
        .split("\n")
        .map((line) => (line.length > 0 ? `${indent}${line}` : ""))
        .join("\n");

    const closeIndent = indent.length >= 4 ? indent.slice(0, -4) : "";
    return `${open}\n${body}\n${closeIndent}${close}`;
}

const KNOWN_CREATURE_TYPES = [
    "Beast",
    "Humanoid",
    "Dragonkin",
    "Demon",
    "Elemental",
    "Giant",
    "Mechanical",
    "Undead",
    "Aberration",
    "Critter",
];

function inferCreatureTypes(parsed) {
    const found = [];
    const seen = new Set();
    const haystacks = [parsed.type || "", ...(parsed.categories || [])];
    for (const h of haystacks) {
        const lower = h.toLowerCase();
        for (const cType of KNOWN_CREATURE_TYPES) {
            const ctLower = cType.toLowerCase();
            if (!seen.has(ctLower) && new RegExp(`\\b${ctLower}s?\\b`, "i").test(lower)) {
                seen.add(ctLower);
                found.push(cType);
            }
        }
    }
    if (!seen.has("critter") && (parsed.subgroups || []).some((sg) => /\bcritter\b/i.test(sg.name || ""))) {
        seen.add("critter");
        found.push("Critter");
    }
    return found;
}

function generateSpeciesLua(parsed) {
    const id = parsed.slug;
    // Omit static `area` from subtitle so unvisited zones are never spoiled.
    const subtitle = parsed.type || (parsed.mode === "faction" ? "Faction" : "Species");

    const displayTitle = stripDisambiguators(parsed.title);
    const keywords = [displayTitle.toLowerCase()];
    const inferredTypes = parsed.mode === "species" ? inferCreatureTypes(parsed) : [];

    // Count how many subgroups share each zone so multi-tribe zones auto-enable requireName = true.
    const zoneUsage = new Map();
    for (const sg of parsed.subgroups || []) {
        for (const z of sg.zones || []) {
            const key = z.toLowerCase();
            zoneUsage.set(key, (zoneUsage.get(key) || 0) + 1);
        }
    }

    const lines = [];
    lines.push(`-- === ENTRY: ${id} ===`);
    lines.push(`NS.RegisterSpecies(${luaString(id)}, {`);
    lines.push(`    kind = ${luaString(parsed.mode)},`);
    lines.push(`    title = ${luaString(displayTitle)},`);
    lines.push(`    subtitle = ${luaString(subtitle)},`);
    lines.push(`    source = ${luaString(parsed.title)},`);
    if (parsed.aliases && parsed.aliases.length > 0) {
        lines.push(`    aliases = { ${parsed.aliases.map(luaString).join(", ")} },`);
    }
    lines.push(`    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).`);
    lines.push(`    keywords = { ${keywords.map(luaString).join(", ")} },`);
    if (inferredTypes.length > 0) {
        lines.push(`    creatureTypes = { ${inferredTypes.map(luaString).join(", ")} },`);
    }

    if (parsed.facts.length > 0) {
        lines.push(`    facts = {`);
        for (const [label, value] of parsed.facts) {
            lines.push(`        { ${luaString(label)}, ${luaString(stripDisambiguators(value))} },`);
        }
        lines.push(`    },`);
    } else {
        lines.push(`    facts = {},`);
    }

    lines.push(`    summary = ${luaLongString(parsed.summary, "        ")},`);
    if (parsed.subgroups && parsed.subgroups.length > 0) {
        lines.push(`    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.`);
        lines.push(`    subgroupLabel = ${luaString(parsed.subgroupLabel || "Groups")},`);
        lines.push(`    subgroups = {`);
        for (const sg of parsed.subgroups) {
            const sharesZone = (sg.zones || []).some((z) => (zoneUsage.get(z.toLowerCase()) || 0) > 1);
            lines.push(`        {`);
            lines.push(`            name = ${luaString(stripDisambiguators(sg.name))},`);
            if (sg.leader) {
                lines.push(`            leader = ${luaString(sg.leader)},`);
            }
            if (sg.location) {
                lines.push(`            location = ${luaString(sg.location)},`);
            }
            if (sg.zones && sg.zones.length > 0) {
                lines.push(`            zones = { ${sg.zones.map(luaString).join(", ")} },`);
            }
            if (sg.text) {
                lines.push(`            text = ${luaLongString(sg.text, "                ")},`);
            }
            if (sharesZone) {
                lines.push(`            requireName = true,`);
            }
            lines.push(`        },`);
        }
        lines.push(`    },`);
    }
    lines.push(`    -- Field Guide sections unlock progressively by paragraph chunk (optional \`minKills = N\` overrides start threshold).`);
    lines.push(`    sections = {`);
    parsed.sections.forEach((sec) => {
        lines.push(`        {`);
        lines.push(`            title = ${luaString(sec.title)},`);
        lines.push(`            text = ${luaLongString(sec.text, "                ")},`);
        lines.push(`        },`);
    });
    lines.push(`    },`);
    if (parsed.history && parsed.history.length > 0) {
        lines.push(`    -- Foldable History archives unlock progressively by paragraph chunk. Add \`zones = { "Zone Name" }\` for zone-scoped kills.`);
        lines.push(`    history = {`);
        for (const h of parsed.history) {
            lines.push(`        {`);
            lines.push(`            title = ${luaString(h.title)},`);
            if (h.hints && h.hints.length > 0) {
                lines.push(`            -- Mentioned: ${h.hints.join(", ")}`);
            }
            lines.push(`            -- zones = { "" },`);
            lines.push(`            text = ${luaLongString(h.text, "                ")},`);
            lines.push(`        },`);
        }
        lines.push(`    },`);
    }
    lines.push(`})`);
    lines.push(`-- === END: ${id} ===`);

    return lines.join("\n");
}

function generateNamedMobLua(parsed, opts) {
    const entryKey = (parsed.npcID != null && !Number.isNaN(parsed.npcID))
        ? parsed.npcID
        : (parsed.npcKey || parsed.slug);
    if (!entryKey) {
        throw new Error(
            `Could not determine an npcID or slug key for "${parsed.title}". ` +
            `Pass one explicitly with --id <npcID>.`
        );
    }

    const isNumericKey = typeof entryKey === "number";
    const keyMarker = String(entryKey);
    const keyLua = isNumericKey ? String(entryKey) : luaString(entryKey);

    const rawSpeciesId = opts.speciesId
        ? slugify(opts.speciesId)
        : (parsed.raceTarget ? slugify(parsed.raceTarget) : (parsed.race ? slugify(parsed.race) : null));
    const speciesId = rawSpeciesId && !INVALID_SPECIES_NAMES.has(rawSpeciesId) ? rawSpeciesId : null;
    const subtitleParts = [];
    if (parsed.race) subtitleParts.push(parsed.race);
    if (parsed.affiliation) subtitleParts.push(parsed.affiliation);
    const subtitle = subtitleParts.join(" · ") || "Named Creature";

    const lines = [];
    lines.push(`-- === ENTRY: ${keyMarker} ===`);
    lines.push(`NS.RegisterNamedMob(${keyLua}, {`);
    lines.push(`    name = ${luaString(stripDisambiguators(parsed.title))},`);
    lines.push(`    subtitle = ${luaString(subtitle)},`);
    if (parsed.aliasIDs && parsed.aliasIDs.length > 0) {
        lines.push(`    aliasIDs = { ${parsed.aliasIDs.join(", ")} },`);
    }
    if (speciesId) {
        lines.push(`    species = ${luaString(speciesId)},`);
    }
    if (parsed.location) {
        lines.push(`    zone = ${luaString(parsed.location)},`);
    }
    lines.push(`    source = ${luaString(parsed.title)},`);

    if (parsed.facts.length > 0) {
        lines.push(`    facts = {`);
        for (const [label, value] of parsed.facts) {
            lines.push(`        { ${luaString(label)}, ${luaString(stripDisambiguators(value))} },`);
        }
        lines.push(`    },`);
    } else {
        lines.push(`    facts = {},`);
    }

    lines.push(`    summary = ${luaLongString(parsed.summary, "        ")},`);
    if (parsed.abilities && parsed.abilities.length > 0) {
        lines.push(`    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.`);
        lines.push(`    abilities = {`);
        for (const ab of parsed.abilities) {
            lines.push(`        {`);
            if (ab.spellID) {
                lines.push(`            spellID = ${ab.spellID},`);
            }
            lines.push(`            name = ${luaString(stripDisambiguators(ab.name))},`);
            lines.push(`            text = ${luaLongString(ab.text, "                ")},`);
            lines.push(`        },`);
        }
        lines.push(`    },`);
    }
    lines.push(`    sections = {`);
    for (const sec of parsed.sections) {
        lines.push(`        {`);
        lines.push(`            title = ${luaString(sec.title)},`);
        lines.push(`            text = ${luaLongString(sec.text, "                ")},`);
        lines.push(`        },`);
    }
    lines.push(`    },`);
    lines.push(`})`);
    lines.push(`-- === END: ${keyMarker} ===`);

    return lines.join("\n");
}

// =========================================================================
// Safe File Writer (Preserves Hand-Edited Entries)
// =========================================================================

const FILE_HEADERS = {
    species: [
        "-- Species & Faction lore entries for MobCompendium.",
        "-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.",
        "-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.",
        "local _, NS = ...",
        "",
    ].join("\n"),
    named: [
        "-- Unique Named Mob lore entries (keyed by npcID) for MobCompendium.",
        "-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.",
        "-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.",
        "local _, NS = ...",
        "",
    ].join("\n"),
};

const INVALID_ZONE_NAMES = new Set([
    "",
    "unknown",
    "various",
    "n/a",
    "none",
    "azeroth",
    "multiple",
]);

function normalizeZoneLabel(raw) {
    return String(raw || "")
        .trim()
        .replace(/^Category:/i, "")
        .replace(/\s+(mobs|critters|npcs)$/i, "")
        .trim();
}

function zoneToFileName(zoneName) {
    let cleaned = normalizeZoneLabel(zoneName).replace(/^the\s+/i, "").trim();
    if (!cleaned || INVALID_ZONE_NAMES.has(cleaned.toLowerCase())) {
        return "Misc.lua";
    }
    cleaned = cleaned.replace(/['’]/g, "");
    const words = cleaned.split(/[^a-zA-Z0-9]+/).filter(Boolean);
    if (words.length === 0) {
        return "Misc.lua";
    }
    const pascal = words
        .map((w) => w.charAt(0).toUpperCase() + w.slice(1))
        .join("");
    return `${pascal}.lua`;
}

function inferZoneFromLocation(location) {
    if (!location) return "Misc";
    const firstSegment = String(location).split(";")[0].trim();
    const parts = firstSegment
        .split(",")
        .map((p) => p.trim())
        .filter(Boolean);
    if (parts.length === 0) return "Misc";

    // Prefer an existing Lore/Zones/**/<Zone>.lua file if any comma segment matches it.
    for (let i = parts.length - 1; i >= 0; i--) {
        const fn = zoneToFileName(parts[i]);
        if (fn !== "Misc.lua" && (fs.existsSync(getZoneFilePath(parts[i])) || fs.existsSync(path.join(ZONES_DIR, fn)))) {
            return parts[i];
        }
    }

    // Warcraft Wiki locations are usually "Subzone, Zone" -> take the last segment.
    const candidate = parts[parts.length - 1];
    if (INVALID_ZONE_NAMES.has(candidate.toLowerCase())) {
        return "Misc";
    }
    return candidate;
}

let cachedManifestFolders = null; // Map<lowerZoneOrSlug, continentFolder>

function getManifestContinentFolder(zoneNameOrSlug) {
    if (!zoneNameOrSlug) return null;
    if (!cachedManifestFolders) {
        cachedManifestFolders = new Map();
        const manifestPath = path.join(__dirname, "zones-manifest.json");
        if (fs.existsSync(manifestPath)) {
            try {
                const m = JSON.parse(fs.readFileSync(manifestPath, "utf8"));
                for (const e of m.entries || []) {
                    if (!e.continentFolder) continue;
                    if (e.name) cachedManifestFolders.set(e.name.toLowerCase(), e.continentFolder);
                    if (e.fileSlug) cachedManifestFolders.set(e.fileSlug.toLowerCase(), e.continentFolder);
                }
            } catch {
                // ignore malformed manifest
            }
        }
    }
    const clean = String(zoneNameOrSlug)
        .replace(/\.lua$/i, "")
        .replace(/^the\s+/i, "")
        .trim()
        .toLowerCase();
    return cachedManifestFolders.get(clean) || cachedManifestFolders.get(String(zoneNameOrSlug).toLowerCase()) || null;
}

function sanitizeContinentFolder(folder) {
    if (!folder) return null;
    const clean = String(folder).replace(/[^a-zA-Z0-9_-]/g, "");
    return clean || null;
}

function getZoneFilePath(zoneName, continentFolder = null) {
    const fileName = zoneToFileName(zoneName);
    const slug = fileName.replace(/\.lua$/i, "");
    const folder = sanitizeContinentFolder(continentFolder)
        || getManifestContinentFolder(zoneName)
        || getManifestContinentFolder(slug);
    return folder ? path.join(ZONES_DIR, folder, fileName) : path.join(ZONES_DIR, fileName);
}

function getZoneFilePathBySlug(fileSlug, continentFolder = null) {
    const clean = String(fileSlug || "")
        .replace(/\.lua$/i, "")
        .replace(/[^a-zA-Z0-9_-]/g, "");
    if (!clean) return path.join(ZONES_DIR, "Misc.lua");
    // Shared root-level files stay directly in Lore/Zones/
    if (/^(critters|worldevents|misc)$/i.test(clean)) {
        return path.join(ZONES_DIR, `${clean}.lua`);
    }
    const folder = sanitizeContinentFolder(continentFolder) || getManifestContinentFolder(clean);
    return folder ? path.join(ZONES_DIR, folder, `${clean}.lua`) : path.join(ZONES_DIR, `${clean}.lua`);
}

const CRITTERS_FILE = path.join(ZONES_DIR, "Critters.lua");
const WORLD_EVENTS_FILE = path.join(ZONES_DIR, "WorldEvents.lua");

function makeZoneFileHeader(zoneLabel) {
    const clean = normalizeZoneLabel(zoneLabel);
    const label = clean && !INVALID_ZONE_NAMES.has(clean.toLowerCase())
        ? clean
        : "Miscellaneous / Cross-Zone";
    return [
        `-- Named Mob lore entries for ${label} (keyed by npcID) for MobCompendium.`,
        "-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.",
        "-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.",
        "local _, NS = ...",
        "",
    ].join("\n");
}

function listZoneFiles() {
    if (!fs.existsSync(ZONES_DIR)) {
        return [];
    }
    const out = [];
    const walk = (dir) => {
        for (const entry of fs.readdirSync(dir, { withFileTypes: true })) {
            const full = path.join(dir, entry.name);
            if (entry.isDirectory()) {
                walk(full);
            } else if (entry.isFile() && entry.name.toLowerCase().endsWith(".lua")) {
                out.push(full);
            }
        }
    };
    walk(ZONES_DIR);
    return out.sort((a, b) =>
        path.relative(ZONES_DIR, a).localeCompare(path.relative(ZONES_DIR, b), "en", { sensitivity: "base" })
    );
}

function toWoWXmlRelPath(zoneFilePath) {
    return path.relative(ZONES_DIR, path.resolve(zoneFilePath)).replace(/\//g, "\\");
}

function writeZonesXml(relPaths) {
    const sorted = Array.from(new Set(relPaths)).sort((a, b) => {
        if (a.toLowerCase() === "misc.lua") return 1;
        if (b.toLowerCase() === "misc.lua") return -1;
        return a.localeCompare(b, "en", { sensitivity: "base" });
    });

    const lines = [
        `<Ui xmlns="http://www.blizzard.com/wow/ui/">`,
        `    <!-- Auto-maintained by tools/fetch-zone.mjs and tools/fetch-wiki.mjs -->`,
        ...sorted.map((f) => `    <Script file="${f}"/>`),
        `</Ui>`,
        "",
    ];
    writeFileAtomic(ZONES_XML_FILE, lines.join("\n"), "utf8");
}

function ensureZoneRegisteredInXml(zoneFilePath) {
    fs.mkdirSync(ZONES_DIR, { recursive: true });
    const relPath = toWoWXmlRelPath(zoneFilePath);
    const existingFiles = new Set();

    if (fs.existsSync(ZONES_XML_FILE)) {
        const xml = fs.readFileSync(ZONES_XML_FILE, "utf8");
        for (const m of xml.matchAll(/<Script\s+file="([^"]+)"\s*\/>/gi)) {
            existingFiles.add(m[1].replace(/\//g, "\\"));
        }
    }

    const alreadyRegistered = Array.from(existingFiles).some(
        (f) => f.toLowerCase() === relPath.toLowerCase()
    );
    if (alreadyRegistered) {
        return false;
    }

    existingFiles.add(relPath);
    writeZonesXml(existingFiles);
    return true;
}

function getSpeciesBucketName(entryKey) {
    const first = String(entryKey || "").trim().charAt(0).toUpperCase();
    return /^[A-Z]$/.test(first) ? first : "Misc";
}

function getSpeciesFilePath(entryKey) {
    return path.join(SPECIES_DIR, `${getSpeciesBucketName(entryKey)}.lua`);
}

function makeSpeciesFileHeader(bucketLabel) {
    const label = bucketLabel || "Misc";
    return [
        `-- Species & Faction lore entries (${label}) for MobCompendium.`,
        "-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.",
        "-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.",
        "local _, NS = ...",
        "",
    ].join("\n");
}

function listSpeciesFiles() {
    if (!fs.existsSync(SPECIES_DIR)) {
        return [];
    }
    const out = [];
    for (const entry of fs.readdirSync(SPECIES_DIR, { withFileTypes: true })) {
        if (entry.isFile() && entry.name.toLowerCase().endsWith(".lua")) {
            out.push(path.join(SPECIES_DIR, entry.name));
        }
    }
    return out.sort((a, b) => {
        const na = path.basename(a).toLowerCase();
        const nb = path.basename(b).toLowerCase();
        if (na === "misc.lua") return 1;
        if (nb === "misc.lua") return -1;
        return na.localeCompare(nb, "en", { sensitivity: "base" });
    });
}

function writeSpeciesXml(relPaths) {
    const sorted = Array.from(new Set(relPaths)).sort((a, b) => {
        if (a.toLowerCase() === "misc.lua") return 1;
        if (b.toLowerCase() === "misc.lua") return -1;
        return a.localeCompare(b, "en", { sensitivity: "base" });
    });

    const lines = [
        `<Ui xmlns="http://www.blizzard.com/wow/ui/">`,
        `    <!-- Alphabetical Species & Faction lore files (A-Z + Misc) -->`,
        ...sorted.map((f) => `    <Script file="${f}"/>`),
        `</Ui>`,
        "",
    ];
    writeFileAtomic(SPECIES_XML_FILE, lines.join("\n"), "utf8");
}

function ensureSpeciesRegisteredInXml(speciesFilePath) {
    fs.mkdirSync(SPECIES_DIR, { recursive: true });
    const relPath = path.relative(SPECIES_DIR, path.resolve(speciesFilePath)).replace(/\//g, "\\");
    const existingFiles = new Set();

    if (fs.existsSync(SPECIES_XML_FILE)) {
        const xml = fs.readFileSync(SPECIES_XML_FILE, "utf8");
        for (const m of xml.matchAll(/<Script\s+file="([^"]+)"\s*\/>/gi)) {
            existingFiles.add(m[1].replace(/\//g, "\\"));
        }
    }

    const alreadyRegistered = Array.from(existingFiles).some(
        (f) => f.toLowerCase() === relPath.toLowerCase()
    );
    if (alreadyRegistered) {
        return false;
    }

    existingFiles.add(relPath);
    writeSpeciesXml(existingFiles);
    return true;
}

// In-memory indexes to avoid re-reading hundreds of zone and species files
// on every entry during multi-zone batch imports.
let cachedZoneIndex = null; // { byKey, bySource, primaryIds, byAliasId }
let cachedSpeciesIndex = null; // { byCanonical: Map<string, string>, byAnyKey: Map<string, string> }

function invalidateZoneIndex() {
    cachedZoneIndex = null;
}

function invalidateSpeciesIndex() {
    cachedSpeciesIndex = null;
}

const ENTRY_BLOCK_GLOBAL_RE = /^-- === ENTRY: ([^\r\n]+?) ===\r?\n[\s\S]*?^-- === END: \1 ===/gm;
const ALIAS_IDS_LINE_RE = /^([ \t]*)aliasIDs\s*=\s*\{([^}]*)\},?[ \t]*\r?\n?/m;

function removeZoneAliasClaimsForOwner(index, ownerKey) {
    const keyStr = String(ownerKey);
    for (const [aliasId, claims] of index.byAliasId.entries()) {
        const filtered = claims.filter((c) => c.ownerKey !== keyStr);
        if (filtered.length === 0) {
            index.byAliasId.delete(aliasId);
        } else if (filtered.length !== claims.length) {
            index.byAliasId.set(aliasId, filtered);
        }
    }
}

function indexZoneFileContent(filePath, text, index) {
    const resolved = path.resolve(filePath);
    for (const m of text.matchAll(/^-- === ENTRY: ([^\r\n]+?) ===$/gm)) {
        index.byKey.set(m[1].trim().toLowerCase(), resolved);
    }
    for (const m of text.matchAll(/NS\.RegisterNamedMob\(\s*(\d+)\s*,/g)) {
        const idNum = Number(m[1]);
        index.byKey.set(m[1], resolved);
        if (!Number.isNaN(idNum)) {
            index.primaryIds.set(idNum, { filePath: resolved, ownerKey: m[1] });
        }
    }
    for (const m of text.matchAll(/NS\.RegisterNamedMob\(\s*"([^"]+)"\s*,/g)) {
        index.byKey.set(m[1].toLowerCase(), resolved);
    }
    for (const m of text.matchAll(/\bsource\s*=\s*"((?:\\.|[^"\\])*)"\s*,/g)) {
        const unescaped = m[1].replace(/\\"/g, '"').replace(/\\\\/g, "\\");
        index.bySource.set(unescaped.toLowerCase(), resolved);
    }
    for (const blk of text.matchAll(ENTRY_BLOCK_GLOBAL_RE)) {
        const ownerKey = blk[1].trim();
        const aliasMatch = blk[0].match(ALIAS_IDS_LINE_RE);
        if (!aliasMatch) continue;
        for (const numMatch of aliasMatch[2].matchAll(/\b(\d+)\b/g)) {
            const aliasId = Number(numMatch[1]);
            if (Number.isNaN(aliasId)) continue;
            if (!index.byAliasId.has(aliasId)) {
                index.byAliasId.set(aliasId, []);
            }
            const claims = index.byAliasId.get(aliasId);
            if (!claims.some((c) => c.ownerKey === ownerKey && c.filePath === resolved)) {
                claims.push({ filePath: resolved, ownerKey });
            }
        }
    }
}

function ensureZoneMobIndex() {
    if (cachedZoneIndex) return cachedZoneIndex;
    const index = {
        byKey: new Map(),
        bySource: new Map(),
        primaryIds: new Map(),
        byAliasId: new Map(),
    };
    for (const filePath of listZoneFiles()) {
        const text = fs.readFileSync(filePath, "utf8");
        indexZoneFileContent(filePath, text, index);
    }
    cachedZoneIndex = index;
    return index;
}

function filterSafeAliasIDs(entryKey, aliasIDs) {
    if (!Array.isArray(aliasIDs) || aliasIDs.length === 0) return [];
    const index = ensureZoneMobIndex();
    const ownKeyStr = String(entryKey);
    const seen = new Set();
    const safe = [];
    for (const rawId of aliasIDs) {
        const id = Number(rawId);
        if (!Number.isInteger(id) || seen.has(id)) continue;
        seen.add(id);
        if (String(id) === ownKeyStr) continue;
        const primaryOwner = index.primaryIds.get(id);
        if (primaryOwner && primaryOwner.ownerKey !== ownKeyStr) continue;
        const aliasOwners = index.byAliasId.get(id);
        if (aliasOwners && aliasOwners.some((c) => c.ownerKey !== ownKeyStr)) continue;
        safe.push(id);
    }
    return safe;
}

function pruneAliasIDsFromBlock(blockText, idsToRemove) {
    const aliasMatch = blockText.match(ALIAS_IDS_LINE_RE);
    if (!aliasMatch) return { block: blockText, removed: [] };

    const currentIds = Array.from(aliasMatch[2].matchAll(/\b(\d+)\b/g)).map((m) => Number(m[1]));
    const removed = currentIds.filter((id) => idsToRemove.has(id));
    if (removed.length === 0) return { block: blockText, removed: [] };

    const remaining = currentIds.filter((id) => !idsToRemove.has(id));
    const hadTrailingNewline = aliasMatch[0].endsWith("\n");
    const replacement = remaining.length > 0
        ? `${aliasMatch[1]}aliasIDs = { ${remaining.join(", ")} },${hadTrailingNewline ? "\n" : ""}`
        : "";
    const edited = blockText.replace(ALIAS_IDS_LINE_RE, replacement);
    // Keep tool-generated entries marked unedited when the tool prunes a conflicting aliasID.
    const finalBlock = isEntryBlockUnedited(blockText) ? stampEntryBlock(edited) : edited;
    return { block: finalBlock, removed };
}

function reclaimPrimaryNpcIdFromAliases(npcID, ownerKey) {
    const idNum = Number(npcID);
    if (!Number.isInteger(idNum)) return 0;
    const index = ensureZoneMobIndex();
    const claims = index.byAliasId.get(idNum);
    if (!claims || claims.length === 0) return 0;

    const ownKeyStr = String(ownerKey);
    const toReclaim = claims.filter((c) => c.ownerKey !== ownKeyStr);
    if (toReclaim.length === 0) return 0;

    let prunedCount = 0;
    const removeSet = new Set([idNum]);
    for (const claim of toReclaim) {
        if (!fs.existsSync(claim.filePath)) continue;
        const src = fs.readFileSync(claim.filePath, "utf8");
        const startMarker = `-- === ENTRY: ${claim.ownerKey} ===`;
        const endMarker = `-- === END: ${claim.ownerKey} ===`;
        const startIdx = src.indexOf(startMarker);
        const endIdx = src.indexOf(endMarker);
        if (startIdx === -1 || endIdx === -1) continue;

        const oldBlock = src.slice(startIdx, endIdx + endMarker.length);
        const { block: newBlock, removed } = pruneAliasIDsFromBlock(oldBlock, removeSet);
        if (removed.length > 0) {
            const updated = src.slice(0, startIdx) + newBlock + src.slice(endIdx + endMarker.length);
            writeFileAtomic(claim.filePath, updated, "utf8");
            prunedCount += removed.length;
        }
    }

    const remainingClaims = claims.filter((c) => c.ownerKey === ownKeyStr);
    if (remainingClaims.length === 0) {
        index.byAliasId.delete(idNum);
    } else {
        index.byAliasId.set(idNum, remainingClaims);
    }
    return prunedCount;
}

function indexSpeciesFileContent(filePath, text, index) {
    const resolved = path.resolve(filePath);
    for (const m of text.matchAll(/^-- === ENTRY: ([^\r\n]+?) ===$/gm)) {
        const key = m[1].trim().toLowerCase();
        index.byCanonical.set(key, resolved);
        index.byAnyKey.set(key, resolved);
    }
    for (const m of text.matchAll(/NS\.RegisterSpecies\(\s*"([^"]+)"/g)) {
        const key = m[1].toLowerCase();
        index.byCanonical.set(key, resolved);
        index.byAnyKey.set(key, resolved);
    }
    for (const m of text.matchAll(/aliases\s*=\s*\{([^}]*)\}/g)) {
        for (const a of m[1].matchAll(/"([^"]+)"/g)) {
            index.byAnyKey.set(a[1].toLowerCase(), resolved);
        }
    }
}

function ensureSpeciesIndex() {
    if (cachedSpeciesIndex) return cachedSpeciesIndex;
    const index = { byCanonical: new Map(), byAnyKey: new Map() };
    for (const filePath of listSpeciesFiles()) {
        const text = fs.readFileSync(filePath, "utf8");
        indexSpeciesFileContent(filePath, text, index);
    }
    cachedSpeciesIndex = index;
    return index;
}

function findSpeciesFileForCanonical(speciesId) {
    if (!speciesId) return null;
    return ensureSpeciesIndex().byCanonical.get(String(speciesId).toLowerCase()) || null;
}

function speciesExists(speciesId) {
    if (!speciesId) return false;
    return ensureSpeciesIndex().byAnyKey.has(String(speciesId).toLowerCase());
}

// =========================================================================
// Entry Fingerprints (hand-edit detection for --overwrite)
// =========================================================================
// Every tool-written entry carries a checksum of its own text on a `-- generated:` line. If the
// text no longer matches, it was edited by hand, and --overwrite leaves it alone.

const FINGERPRINT_STRIP_RE = /^-- generated: [0-9a-f]+[ \t]*\r?\n/gm;
const FINGERPRINT_READ_RE = /^-- generated: ([0-9a-f]+)[ \t]*$/m;
const ALIAS_LINE_RE = /^(\s*aliases\s*=\s*\{)([^}]*)(\},?)$/m;

function entryFingerprint(blockText) {
    const normalized = blockText
        .replace(FINGERPRINT_STRIP_RE, "")
        .replace(/\r\n/g, "\n")
        .split("\n")
        .map((line) => line.trimEnd())
        .join("\n")
        .trim();
    return crypto.createHash("sha1").update(normalized, "utf8").digest("hex").slice(0, 12);
}

function stampEntryBlock(blockText) {
    const clean = blockText.replace(FINGERPRINT_STRIP_RE, "");
    const firstNewline = clean.indexOf("\n");
    if (firstNewline === -1) {
        return clean;
    }
    return (
        clean.slice(0, firstNewline + 1) +
        `-- generated: ${entryFingerprint(clean)}\n` +
        clean.slice(firstNewline + 1)
    );
}

// Unstamped blocks count as edited: only text the tool can vouch for gets replaced.
function isEntryBlockUnedited(blockText) {
    const m = blockText.match(FINGERPRINT_READ_RE);
    return !!m && m[1] === entryFingerprint(blockText);
}

function isSpeciesBlock(blockText) {
    return /NS\.RegisterSpecies\(/.test(blockText);
}

function readBlockAliases(blockText) {
    const m = blockText.match(ALIAS_LINE_RE);
    return m ? Array.from(m[2].matchAll(/"([^"]+)"/g)).map((a) => a[1]) : [];
}

// Returns { block, added } with any missing aliases appended, or null if the block has
// neither an aliases line nor a source line to anchor a new one.
function mergeAliasesIntoBlock(blockText, newAliases) {
    const aliasMatch = blockText.match(ALIAS_LINE_RE);
    if (aliasMatch) {
        const currentAliases = Array.from(aliasMatch[2].matchAll(/"([^"]+)"/g)).map((m) => m[1]);
        const seen = new Set(currentAliases.map((a) => a.toLowerCase()));
        const added = [];
        for (const a of newAliases) {
            if (!seen.has(a.toLowerCase())) {
                seen.add(a.toLowerCase());
                currentAliases.push(a);
                added.push(a);
            }
        }
        if (added.length === 0) {
            return { block: blockText, added };
        }
        const replacement = `${aliasMatch[1]} ${currentAliases.map(luaString).join(", ")} ${aliasMatch[3]}`;
        return { block: blockText.replace(ALIAS_LINE_RE, replacement), added };
    }

    const sourceLineRegex = /^(\s*source\s*=\s*[^\n]+)$/m;
    if (!sourceLineRegex.test(blockText)) {
        return null;
    }
    const added = [...newAliases];
    return {
        block: blockText.replace(
            sourceLineRegex,
            `$1\n    aliases = { ${added.map(luaString).join(", ")} },`
        ),
        added,
    };
}

// Returns "added", "updated", or "kept" (existing entry was hand-edited and left as is).
function upsertEntryBlock(filePath, header, entryKey, block, overwrite) {
    fs.mkdirSync(path.dirname(filePath), { recursive: true });

    let existing = fs.existsSync(filePath) ? fs.readFileSync(filePath, "utf8") : header;
    const startMarker = `-- === ENTRY: ${entryKey} ===`;
    const endMarker = `-- === END: ${entryKey} ===`;

    const startIdx = existing.indexOf(startMarker);
    const endIdx = existing.indexOf(endMarker);

    let resultAction = "added";
    let writtenBlock = stampEntryBlock(block);
    if (startIdx !== -1 && endIdx !== -1) {
        if (!overwrite) {
            throw new Error(
                `Entry "${entryKey}" already exists in ${path.relative(ROOT_DIR, filePath)}.\n` +
                `Use --overwrite to replace it (your other hand-edited entries remain untouched).`
            );
        }
        const oldBlock = existing.slice(startIdx, endIdx + endMarker.length);
        const speciesEntry = isSpeciesBlock(oldBlock);

        if (!isEntryBlockUnedited(oldBlock)) {
            resultAction = "kept";
            writtenBlock = oldBlock;
            // Still record this run's redirect aliases so the mobs being imported resolve.
            const merged = speciesEntry ? mergeAliasesIntoBlock(oldBlock, readBlockAliases(block)) : null;
            if (!merged || merged.added.length === 0) {
                return resultAction;
            }
            writtenBlock = merged.block;
        } else {
            resultAction = "updated";
            // Aliases accumulate across zone imports; dropping them would orphan other zones' mobs.
            if (speciesEntry) {
                const merged = mergeAliasesIntoBlock(block, readBlockAliases(oldBlock));
                if (merged) {
                    writtenBlock = stampEntryBlock(merged.block);
                }
            }
        }

        const before = existing.slice(0, startIdx).trimEnd();
        const after = existing.slice(endIdx + endMarker.length).trim();
        const updated = [before, writtenBlock, after].filter(Boolean).join("\n\n") + "\n";
        writeFileAtomic(filePath, updated, "utf8");
    } else {
        const trimmed = existing.trimEnd();
        const updated = `${trimmed}\n\n${writtenBlock}\n`;
        writeFileAtomic(filePath, updated, "utf8");
    }

    // Keep warm in-memory indexes synchronized without re-reading disk.
    const resolved = path.resolve(filePath);
    if (cachedZoneIndex && resolved.startsWith(path.resolve(ZONES_DIR))) {
        removeZoneAliasClaimsForOwner(cachedZoneIndex, entryKey);
        indexZoneFileContent(resolved, writtenBlock, cachedZoneIndex);
    }
    if (cachedSpeciesIndex && resolved.startsWith(path.resolve(SPECIES_DIR))) {
        indexSpeciesFileContent(resolved, writtenBlock, cachedSpeciesIndex);
    }
    return resultAction;
}

function mergeSpeciesAliases(filePath, entryKey, newAliases) {
    if (!newAliases || newAliases.length === 0 || !fs.existsSync(filePath)) {
        return null;
    }
    const existing = fs.readFileSync(filePath, "utf8");
    const startMarker = `-- === ENTRY: ${entryKey} ===`;
    const endMarker = `-- === END: ${entryKey} ===`;
    const startIdx = existing.indexOf(startMarker);
    const endIdx = existing.indexOf(endMarker);
    if (startIdx === -1 || endIdx === -1) {
        return null;
    }

    const entryBlock = existing.slice(startIdx, endIdx + endMarker.length);
    const merged = mergeAliasesIntoBlock(entryBlock, newAliases);
    if (!merged) {
        return null;
    }
    if (merged.added.length === 0) {
        return { added: [] };
    }
    // A tool-made alias edit must not make an untouched entry look hand-edited.
    const updatedBlock = isEntryBlockUnedited(entryBlock) ? stampEntryBlock(merged.block) : merged.block;

    const updated = existing.slice(0, startIdx) + updatedBlock + existing.slice(endIdx + endMarker.length);
    writeFileAtomic(filePath, updated, "utf8");
    if (cachedSpeciesIndex && path.resolve(filePath).startsWith(path.resolve(SPECIES_DIR))) {
        const resolved = path.resolve(filePath);
        for (const a of merged.added) {
            cachedSpeciesIndex.byAnyKey.set(a.toLowerCase(), resolved);
        }
    }
    return { added: merged.added };
}

function speciesExistsInFile(filePath, speciesId) {
    if (!speciesId) return false;
    if (filePath && path.resolve(filePath).startsWith(path.resolve(SPECIES_DIR))) {
        return speciesExists(speciesId);
    }
    if (!filePath || !fs.existsSync(filePath)) return false;
    const text = fs.readFileSync(filePath, "utf8");
    const index = { byCanonical: new Map(), byAnyKey: new Map() };
    indexSpeciesFileContent(filePath, text, index);
    return index.byAnyKey.has(String(speciesId).toLowerCase());
}

// =========================================================================
// Main
// =========================================================================

async function main() {
    const opts = parseArgs(process.argv.slice(2));
    const page = await fetchWikiPage(opts.title);
    const parsed = parseArticle(page, opts);

    const isNpc = parsed.mode === "npc";
    const entryKey = isNpc ? String(parsed.npcKey || parsed.slug) : parsed.slug;
    if (isNpc && parsed.aliasIDs && parsed.aliasIDs.length > 0) {
        parsed.aliasIDs = filterSafeAliasIDs(entryKey, parsed.aliasIDs);
    }
    const block = isNpc ? generateNamedMobLua(parsed, opts) : generateSpeciesLua(parsed);
    const keyDesc = isNpc
        ? (parsed.npcID != null ? "npcID " + entryKey : "name-keyed '" + entryKey + "'")
        : parsed.mode + " '" + entryKey + "'";

    let targetFile = isNpc ? null : (findSpeciesFileForCanonical(entryKey) || getSpeciesFilePath(entryKey));
    let existingZoneFile = null;
    let zoneLabel = null;
    if (isNpc) {
        zoneLabel = opts.zone || inferZoneFromLocation(parsed.location);
        const defaultZoneFile = getZoneFilePath(zoneLabel);
        existingZoneFile = findNamedMobInZones(entryKey, parsed.title, defaultZoneFile);
        targetFile = existingZoneFile || defaultZoneFile;
    }

    if (opts.dryRun) {
        console.error(`[DRY RUN] Target: ${path.relative(ROOT_DIR, targetFile)}`);
        console.log(block);
        return;
    }

    if (isNpc && existingZoneFile && !opts.overwrite) {
        throw new Error(
            `Entry "${entryKey}" (${parsed.title}) already exists in ${path.relative(ROOT_DIR, existingZoneFile)}.\n` +
            `Use --overwrite to replace it (your other hand-edited entries remain untouched).`
        );
    }

    // If a redirected species fetch targets an entry that already exists (without --overwrite),
    // automatically append the redirect slug to its `aliases` instead of failing.
    if (!isNpc && !opts.overwrite && parsed.aliases && parsed.aliases.length > 0 && findSpeciesFileForCanonical(entryKey)) {
        const merged = mergeSpeciesAliases(targetFile, entryKey, parsed.aliases);
        if (merged) {
            if (merged.added.length > 0) {
                console.log(
                    `[ALIASED] "${opts.title}" redirects to "${parsed.title}" ('${entryKey}') -> added alias ${merged.added.map((a) => `'${a}'`).join(", ")} in ${path.relative(ROOT_DIR, targetFile)}`
                );
            } else {
                console.log(
                    `[OK] "${opts.title}" already linked to "${parsed.title}" ('${entryKey}') in ${path.relative(ROOT_DIR, targetFile)}`
                );
            }
            return;
        }
    }

    const action = upsertEntryBlock(
        targetFile,
        isNpc ? makeZoneFileHeader(zoneLabel) : makeSpeciesFileHeader(getSpeciesBucketName(entryKey)),
        entryKey,
        block,
        opts.overwrite
    );

    if (isNpc && parsed.npcID != null) {
        reclaimPrimaryNpcIdFromAliases(parsed.npcID, entryKey);
    }

    const registeredInXml = isNpc
        ? ensureZoneRegisteredInXml(targetFile)
        : ensureSpeciesRegisteredInXml(targetFile);

    console.log(
        `[${action.toUpperCase()}] ${parsed.title} (${keyDesc}) -> ${path.relative(ROOT_DIR, targetFile)}`
    );
    if (action === "kept") {
        console.log(
            `Kept your hand-edited version. To refresh it from the wiki anyway, delete the entry block and re-run.`
        );
    }
    if (registeredInXml) {
        const xmlPath = isNpc ? ZONES_XML_FILE : SPECIES_XML_FILE;
        console.log(
            `Manifest: Registered ${path.basename(targetFile)} in ${path.relative(ROOT_DIR, xmlPath)} (restart WoW once to load new files).`
        );
    }
    if (!isNpc && parsed.aliases && parsed.aliases.length > 0) {
        console.log(`Aliases:  ${parsed.aliases.join(", ")} (redirected from "${opts.title}")`);
    }
    console.log(`Sections: ${parsed.sections.map((s) => s.title).join(", ") || "(summary only)"}`);
    if (parsed.abilities && parsed.abilities.length > 0) {
        console.log(`Abilities: ${parsed.abilities.map((a) => a.name).join(", ")}`);
    }
    if (parsed.subgroups && parsed.subgroups.length > 0) {
        console.log(`${parsed.subgroupLabel || "Subgroups"}: ${parsed.subgroups.length}`);
    }
    if (parsed.history && parsed.history.length > 0) {
        console.log(`History:  ${parsed.history.map((h) => h.title).join(", ")}`);
    }
    console.log(`Source:   https://warcraft.wiki.gg/wiki/${encodeURIComponent(parsed.title.replace(/ /g, "_"))}`);

    // Remind the author when a newly fetched NPC links to a species not yet in Lore/Species/.
    if (isNpc) {
        const rawSpeciesId = opts.speciesId
            ? slugify(opts.speciesId)
            : (parsed.raceTarget ? slugify(parsed.raceTarget) : (parsed.race ? slugify(parsed.race) : null));
        const speciesId = rawSpeciesId && !INVALID_SPECIES_NAMES.has(rawSpeciesId) ? rawSpeciesId : null;
        if (speciesId && !speciesExists(speciesId)) {
            const fetchTitle = parsed.raceTarget || parsed.race || speciesId;
            console.log(
                `Hint:     Species "${speciesId}" is not in Lore/Species/ yet.\n` +
                `          Fetch it with: node tools/fetch-wiki.mjs "${fetchTitle}" --species`
            );
        }
    }
}

function namedMobExistsInFile(filePath, idOrKey, sourceTitle = null) {
    if (!idOrKey || !fs.existsSync(filePath)) {
        return false;
    }
    const text = fs.readFileSync(filePath, "utf8");
    const keyStr = String(idOrKey);
    if (
        text.includes(`-- === ENTRY: ${keyStr} ===`) ||
        text.includes(`NS.RegisterNamedMob(${keyStr},`) ||
        text.includes(`NS.RegisterNamedMob(${luaString(keyStr)},`)
    ) {
        return true;
    }
    if (sourceTitle && text.includes(`source = ${luaString(sourceTitle)},`)) {
        return true;
    }
    return false;
}

function findNamedMobInZones(idOrKey, sourceTitle = null, preferredFile = null) {
    if (!idOrKey && !sourceTitle) {
        return null;
    }
    const index = ensureZoneMobIndex();
    if (idOrKey != null) {
        const hit = index.byKey.get(String(idOrKey).toLowerCase());
        if (hit) return hit;
    }
    if (sourceTitle) {
        const hit = index.bySource.get(String(sourceTitle).toLowerCase());
        if (hit) return hit;
    }
    // Check preferredFile directly only if it lives outside Lore/Zones/
    if (preferredFile) {
        const resolvedPref = path.resolve(preferredFile);
        if (!resolvedPref.startsWith(path.resolve(ZONES_DIR)) && namedMobExistsInFile(resolvedPref, idOrKey, sourceTitle)) {
            return resolvedPref;
        }
    }
    return null;
}

export {
    API_URL,
    USER_AGENT,
    INVALID_SPECIES_NAMES,
    ROOT_DIR,
    SPECIES_DIR,
    SPECIES_XML_FILE,
    ZONES_DIR,
    ZONES_XML_FILE,
    CRITTERS_FILE,
    WORLD_EVENTS_FILE,
    FILE_HEADERS,
    slugify,
    normalizeZoneLabel,
    zoneToFileName,
    inferZoneFromLocation,
    getZoneFilePath,
    getZoneFilePathBySlug,
    makeZoneFileHeader,
    listZoneFiles,
    ensureZoneRegisteredInXml,
    getSpeciesBucketName,
    getSpeciesFilePath,
    makeSpeciesFileHeader,
    listSpeciesFiles,
    ensureSpeciesRegisteredInXml,
    invalidateZoneIndex,
    invalidateSpeciesIndex,
    fetchWikiPage,
    parseArticle,
    generateSpeciesLua,
    generateNamedMobLua,
    upsertEntryBlock,
    mergeSpeciesAliases,
    stampEntryBlock,
    isEntryBlockUnedited,
    filterSafeAliasIDs,
    pruneAliasIDsFromBlock,
    reclaimPrimaryNpcIdFromAliases,
    findSpeciesFileForCanonical,
    speciesExists,
    speciesExistsInFile,
    namedMobExistsInFile,
    findNamedMobInZones,
};

const isDirectRun =
    process.argv[1] &&
    path.resolve(process.argv[1]) === path.resolve(fileURLToPath(import.meta.url));

if (isDirectRun) {
    main().catch((err) => {
        console.error("Error:", err.message);
        process.exit(1);
    });
}
