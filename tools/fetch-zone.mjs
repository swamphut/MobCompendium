#!/usr/bin/env node
/**
 * MobCompendium Batch Zone Fetcher
 *
 * Fetches all combat/critter NPCs for a Warcraft Wiki zone category
 * (e.g. "Category:Wandering Isle mobs") in polite MediaWiki API batches,
 * adds missing entries to Lore/Zones/<Zone>.lua (auto-registered in
 * Lore/Zones/Zones.xml) without overwriting existing hand-edited entries,
 * and automatically fetches any missing Species into Lore/Species/<Letter>.lua.
 *
 * Output is spoiler-free by default (prints counts only). Pass --verbose to
 * print individual creature and species names.
 *
 * Usage:
 *   node tools/fetch-zone.mjs "Wandering Isle"
 *   node tools/fetch-zone.mjs "The Wandering Isle" --dry-run
 *   node tools/fetch-zone.mjs "Jade Forest" --no-species
 *   node tools/fetch-zone.mjs "Wandering Isle" --overwrite --verbose
 *   node tools/fetch-zone.mjs --category "Wandering Isle mobs"
 *
 * All adapted text from Warcraft Wiki is licensed under CC BY-SA 4.0.
 */

import path from "node:path";
import { fileURLToPath } from "node:url";
import {
    API_URL,
    USER_AGENT,
    ROOT_DIR,
    SPECIES_DIR,
    ZONES_XML_FILE,
    CRITTERS_FILE,
    slugify,
    normalizeZoneLabel,
    getZoneFilePath,
    getZoneFilePathBySlug,
    makeZoneFileHeader,
    ensureZoneRegisteredInXml,
    getSpeciesBucketName,
    getSpeciesFilePath,
    makeSpeciesFileHeader,
    ensureSpeciesRegisteredInXml,
    parseArticle,
    generateSpeciesLua,
    generateNamedMobLua,
    upsertEntryBlock,
    mergeSpeciesAliases,
    filterSafeAliasIDs,
    reclaimPrimaryNpcIdFromAliases,
    findSpeciesFileForCanonical,
    speciesExists,
    findNamedMobInZones,
} from "./fetch-wiki.mjs";

const BATCH_SIZE = 20;
const BATCH_DELAY_MS = 350;

const SKIP_MOB_CATEGORY_RE =
    /removed from world of warcraft|removed npc|unimplemented|unused|in beta|in alpha|ptr only|warcraft iii|hearthstone|season of discovery|world of warcraft: forever|forever npc|forever mobs|plunderstorm/i;

const INVALID_SPECIES_NAMES = new Set([
    "unknown",
    "uncategorized",
    "none",
    "various",
    "n/a",
    "not specified",
    "other",
]);

function sleep(ms) {
    return new Promise((resolve) => setTimeout(resolve, ms));
}

function parseArgs(argv) {
    const opts = {
        zone: null,
        category: null,
        targetFile: null,
        continentFolder: null,
        zoneLabel: null,
        crittersOnly: false,
        noCritters: false,
        overwrite: false,
        dryRun: false,
        noSpecies: false,
        verbose: false,
        includeTrivia: false,
        includeAllSections: false,
    };

    for (let i = 0; i < argv.length; i++) {
        const arg = argv[i];
        if ((arg === "--category" || arg === "-c") && argv[i + 1]) {
            opts.category = argv[++i];
        } else if ((arg === "--target-file" || arg === "--output" || arg === "-o") && argv[i + 1]) {
            opts.targetFile = argv[++i];
        } else if (arg === "--continent" && argv[i + 1]) {
            opts.continentFolder = argv[++i];
        } else if (arg === "--zone-label" && argv[i + 1]) {
            opts.zoneLabel = argv[++i];
        } else if (arg === "--critters-only") {
            opts.crittersOnly = true;
        } else if (arg === "--no-critters") {
            opts.noCritters = true;
        } else if (arg === "--overwrite") {
            opts.overwrite = true;
        } else if (arg === "--dry-run") {
            opts.dryRun = true;
        } else if (arg === "--no-species") {
            opts.noSpecies = true;
        } else if (arg === "--verbose" || arg === "-v") {
            opts.verbose = true;
        } else if (arg === "--include-trivia") {
            opts.includeTrivia = true;
        } else if (arg === "--all-sections") {
            opts.includeAllSections = true;
        } else if (arg === "-h" || arg === "--help") {
            printHelp();
            process.exit(0);
        } else if (!arg.startsWith("-") && !opts.zone) {
            opts.zone = arg;
        }
    }

    if (!opts.zone && !opts.category && !opts.crittersOnly) {
        printHelp();
        process.exit(1);
    }
    return opts;
}

function printHelp() {
    console.log(`
MobCompendium Batch Zone Fetcher

Usage:
  node tools/fetch-zone.mjs "<Zone Name>" [options]
  node tools/fetch-zone.mjs --category "<Category Name>" [options]
  node tools/fetch-zone.mjs --critters-only [options]

Options:
  --category, -c <name>       Fetch an exact Warcraft Wiki category (without "Category:" prefix)
  --target-file, -o <slug>    Write entries to Lore/Zones/<slug>.lua (for merges or WorldEvents)
  --zone-label <label>        Header label for newly created target file
  --critters-only             Fetch Category:Critters directly into Lore/Zones/Critters.lua
  --no-critters               Skip broad Category:Critters search (for instances/merges/bulk runs)
  --no-species                Skip auto-fetching missing Species referenced by the zone's mobs
  --overwrite                 Replace existing entries instead of preserving them
  --dry-run                   Preview counts without modifying Lore/Zones/*.lua or Lore/Species/*.lua
  --verbose, -v               Print individual mob and species names (may contain zone spoilers!)
  --include-trivia            Include "Notes and trivia" sections
  --all-sections              Keep sections normally skipped
  -h, --help                  Show this help message
`);
}

async function apiQuery(paramsObj, retries = 4) {
    const params = new URLSearchParams({
        action: "query",
        format: "json",
        formatversion: "2",
        maxlag: "5",
        ...paramsObj,
    });
    for (let attempt = 1; attempt <= retries; attempt++) {
        try {
            const res = await fetch(`${API_URL}?${params.toString()}`, {
                headers: { "User-Agent": USER_AGENT },
            });
            if (res.status === 429 || res.status >= 500) {
                await sleep(1200 * attempt);
                continue;
            }
            if (!res.ok) {
                throw new Error(`HTTP ${res.status} querying warcraft.wiki.gg`);
            }
            const data = await res.json();
            if (data?.error?.code === "maxlag") {
                await sleep(2500 * attempt);
                continue;
            }
            // MediaWiki reports API errors inside an HTTP 200 body; returning them would read as
            // "no results" and let the batch importer mark the category completed.
            if (data?.error) {
                throw new Error(`Wiki API error ${data.error.code || "unknown"}: ${data.error.info || "no details"}`);
            }
            return data;
        } catch (err) {
            if (attempt === retries) throw err;
            await sleep(1000 * attempt);
        }
    }
    throw new Error("Exhausted retries querying warcraft.wiki.gg");
}

async function fetchCategoryMembers(categoryName) {
    const cleanCat = categoryName.replace(/^Category:/i, "").trim();
    const titles = [];
    let cmcontinue = null;

    do {
        const params = {
            list: "categorymembers",
            cmtitle: `Category:${cleanCat}`,
            cmnamespace: "0",
            cmlimit: "500",
        };
        if (cmcontinue) {
            params.cmcontinue = cmcontinue;
        }
        const data = await apiQuery(params);
        const members = data?.query?.categorymembers || [];
        for (const m of members) {
            if (m.title) titles.push(m.title);
        }
        cmcontinue = data?.continue?.cmcontinue || null;
        if (cmcontinue) {
            await sleep(BATCH_DELAY_MS);
        }
    } while (cmcontinue);

    return titles;
}

async function searchZoneCritters(zoneName) {
    const cleanZone = String(zoneName || "").trim();
    if (!cleanZone) return [];

    const titles = [];
    let sroffset = null;

    do {
        const params = {
            list: "search",
            srsearch: `incategory:"Critters" "${cleanZone}"`,
            srnamespace: "0",
            srlimit: "500",
        };
        if (sroffset != null) {
            params.sroffset = String(sroffset);
        }
        const data = await apiQuery(params);
        const hits = data?.query?.search || [];
        for (const h of hits) {
            if (h.title) titles.push(h.title);
        }
        sroffset = data?.continue?.sroffset ?? null;
        if (sroffset != null) {
            await sleep(BATCH_DELAY_MS);
        }
    } while (sroffset != null);

    return titles;
}

function escapeRegex(str) {
    return String(str || "").replace(/[.*+?^${}()|[\]\\]/g, "\\$&");
}

function locationMentionsZone(location, zoneLabel) {
    if (!location || !zoneLabel) return false;
    const loc = String(location);
    const base = normalizeZoneLabel(zoneLabel);
    const stripped = base.replace(/^the\s+/i, "").trim();
    const candidates = stripped && stripped.toLowerCase() !== base.toLowerCase()
        ? [base, stripped]
        : [base];
    for (const c of candidates) {
        if (!c) continue;
        const re = new RegExp(`(^|[^a-z0-9])${escapeRegex(c)}($|[^a-z0-9])`, "i");
        if (re.test(loc)) return true;
    }
    return false;
}

/**
 * Returns true when a multi-zone critter's infobox location lists multiple separate
 * zones (e.g. "Ahn'Qiraj, Blade's Edge Mountains, ..., Hellfire Peninsula, ..."),
 * which would spoil unvisited regions if written verbatim into facts/zone.
 */
function isMultiZoneCritterLocation(location, zoneLabel) {
    if (!location) return false;
    const raw = String(location).trim();
    if (raw.includes(";")) return true;
    const parts = raw
        .split(",")
        .map((p) => p.trim())
        .filter(Boolean);
    if (parts.length >= 3) return true;
    if (parts.length === 2) {
        return !locationMentionsZone(parts[1], zoneLabel);
    }
    return false;
}

async function resolveZoneCategories(opts) {
    if (opts.crittersOnly) {
        const members = await fetchCategoryMembers("Critters");
        return {
            zoneLabel: opts.zoneLabel || "Widespread Critters",
            usedCategories: ["Critters"],
            titles: members,
            critterSearchOnlyTitles: new Set(),
        };
    }

    if (opts.category) {
        const cleanCat = opts.category.replace(/^Category:/i, "").trim();
        const members = await fetchCategoryMembers(cleanCat);
        return {
            zoneLabel: opts.zoneLabel || normalizeZoneLabel(cleanCat),
            usedCategories: [cleanCat],
            titles: members,
            critterSearchOnlyTitles: new Set(),
        };
    }

    const raw = opts.zone.trim();
    const strippedThe = raw.replace(/^the\s+/i, "").trim();
    const withThe = /^the\s+/i.test(raw) ? raw : `The ${raw}`;

    const baseCandidates = [];
    const seen = new Set();
    for (const c of [raw, strippedThe, withThe]) {
        const key = c.toLowerCase();
        if (c && !seen.has(key)) {
            seen.add(key);
            baseCandidates.push(c);
        }
    }

    const usedCategories = [];
    const allTitles = [];
    const seenTitles = new Set();
    const critterSearchOnlyTitles = new Set();

    // Find primary "<Zone> mobs" category
    let matchedBase = null;
    for (const base of baseCandidates) {
        const catName = /mobs$/i.test(base) ? base : `${base} mobs`;
        const members = await fetchCategoryMembers(catName);
        if (members.length > 0) {
            matchedBase = base.replace(/\s+mobs$/i, "");
            usedCategories.push(catName);
            for (const t of members) {
                if (!seenTitles.has(t)) {
                    seenTitles.add(t);
                    allTitles.push(t);
                }
            }
            break;
        }
        await sleep(150);
    }

    // Optionally check "<Zone> critters" and widespread Category:Critters search unless --no-critters
    if (matchedBase && !opts.noCritters) {
        const critterCat = `${matchedBase} critters`;
        const critterMembers = await fetchCategoryMembers(critterCat);
        if (critterMembers.length > 0) {
            usedCategories.push(critterCat);
            for (const t of critterMembers) {
                if (!seenTitles.has(t)) {
                    seenTitles.add(t);
                    allTitles.push(t);
                }
            }
        }

        // Also search Category:Critters for widespread multi-zone critters (e.g. "Scorpid (critter)")
        // that list this zone in {{Npcbox}} |location= without belonging to a per-zone wiki category.
        const searchTerm = normalizeZoneLabel(matchedBase).replace(/^the\s+/i, "").trim();
        const searchHits = await searchZoneCritters(searchTerm);
        let addedFromSearch = 0;
        for (const t of searchHits) {
            if (!seenTitles.has(t)) {
                seenTitles.add(t);
                allTitles.push(t);
                critterSearchOnlyTitles.add(t);
                addedFromSearch++;
            }
        }
        if (addedFromSearch > 0) {
            usedCategories.push(`Critters (location match)`);
        }
    }

    return {
        zoneLabel: opts.zoneLabel || normalizeZoneLabel(matchedBase || opts.zone),
        usedCategories,
        titles: allTitles,
        critterSearchOnlyTitles,
    };
}

/**
 * Fetches multiple Warcraft Wiki pages in chunks of BATCH_SIZE, resolving redirects
 * and collecting full categories & latest wikitext revisions.
 */
async function fetchPagesBatch(titles) {
    const pagesByFinalTitle = new Map();
    const requestToFinal = new Map();

    for (let i = 0; i < titles.length; i += BATCH_SIZE) {
        const chunk = titles.slice(i, i + BATCH_SIZE);
        const data = await apiQuery({
            prop: "revisions|categories",
            rvprop: "content",
            rvslots: "main",
            cllimit: "500",
            redirects: "1",
            titles: chunk.join("|"),
        });

        const normMap = new Map();
        for (const n of data?.query?.normalized || []) {
            normMap.set(n.from, n.to);
        }
        const redirMap = new Map();
        for (const r of data?.query?.redirects || []) {
            redirMap.set(r.from, r.to);
        }

        for (const reqTitle of chunk) {
            let cur = normMap.get(reqTitle) || reqTitle;
            let guard = 0;
            while (redirMap.has(cur) && guard++ < 5) {
                cur = redirMap.get(cur);
            }
            requestToFinal.set(reqTitle, cur);
        }

        for (const p of data?.query?.pages || []) {
            if (!p || p.missing) continue;
            const content = p.revisions?.[0]?.slots?.main?.content || "";
            const categories = (p.categories || []).map((c) => c.title.replace(/^Category:/, ""));
            pagesByFinalTitle.set(p.title, {
                title: p.title,
                content,
                categories,
            });
        }

        if (i + BATCH_SIZE < titles.length) {
            await sleep(BATCH_DELAY_MS);
        }
    }

    return { pagesByFinalTitle, requestToFinal };
}

async function fetchZone(opts) {
    const {
        zoneLabel,
        usedCategories,
        titles,
        critterSearchOnlyTitles,
    } = await resolveZoneCategories(opts);

    if (titles.length === 0) {
        const msg =
            `No pages found for "${opts.category || opts.zone || "Critters"}". ` +
            `Check the Warcraft Wiki category name (e.g. --category "Wandering Isle mobs").`;
        throw new Error(msg);
    }

    const zoneFilePath = opts.crittersOnly
        ? CRITTERS_FILE
        : opts.targetFile
            ? getZoneFilePathBySlug(opts.targetFile, opts.continentFolder)
            : getZoneFilePath(zoneLabel, opts.continentFolder);
    const zoneHeader = makeZoneFileHeader(opts.zoneLabel || zoneLabel);
    const crittersHeader = makeZoneFileHeader("Widespread Critters");
    const touchedZoneFiles = new Set();
    const newlyRegisteredZones = [];

    if (!opts.quiet) {
        console.log(
            `Fetching ${titles.length} articles from ${usedCategories.map((c) => `Category:${c}`).join(" + ")}...`
        );
    }

    const { pagesByFinalTitle, requestToFinal } = await fetchPagesBatch(titles);

    // Identify pages that were discovered ONLY via the broad Category:Critters search
    // (not from Category:<Zone> mobs or Category:<Zone> critters), accounting for redirects.
    const primaryFinalTitles = new Set();
    const critterSearchFinalTitles = new Set();
    for (const [reqTitle, finalTitle] of requestToFinal.entries()) {
        if (critterSearchOnlyTitles.has(reqTitle)) {
            critterSearchFinalTitles.add(finalTitle);
        } else {
            primaryFinalTitles.add(finalTitle);
        }
    }
    const critterOnlyFinalTitles = new Set(
        Array.from(critterSearchFinalTitles).filter((t) => !primaryFinalTitles.has(t))
    );

    const stats = {
        mobsAdded: [],
        mobsUpdated: [],
        mobsRoutedToCritters: [],
        mobsSkippedExisting: [],
        mobsKeptEdited: [],
        mobsSkippedNoId: [],
        mobsSkippedRemoved: [],
        mobsSkippedOtherZone: [],
        speciesAdded: [],
        speciesUpdated: [],
        speciesKeptEdited: [],
        speciesAliased: [],
        speciesSkipped: [],
    };

    // Track referenced species titles (keyed by requested slug -> { fetchTitle, slug })
    const referencedSpecies = new Map();

    for (const page of pagesByFinalTitle.values()) {
        if (page.categories.some((c) => SKIP_MOB_CATEGORY_RE.test(c))) {
            stats.mobsSkippedRemoved.push(page.title);
            continue;
        }

        const parsed = parseArticle(page, {
            title: page.title,
            mode: "npc",
            id: null,
            speciesId: null,
            zone: null,
            includeTrivia: opts.includeTrivia,
            includeAllSections: opts.includeAllSections,
        });

        const isFromCritterSearch = critterOnlyFinalTitles.has(page.title);
        const isCritterCategory =
            opts.crittersOnly ||
            isFromCritterSearch ||
            page.categories.some((c) => /^critters$/i.test(c)) ||
            (parsed.creatureType && /^critter$/i.test(parsed.creatureType));

        let routeToSharedCritters = opts.crittersOnly;

        if (isFromCritterSearch) {
            // Only keep Category:Critters search hits whose {{Npcbox}} |location= actually lists this zone.
            if (!parsed.hasNpcBox || !locationMentionsZone(parsed.location, zoneLabel)) {
                stats.mobsSkippedOtherZone.push(page.title);
                continue;
            }
        }

        // For any critter whose infobox lists multiple zones (or in --critters-only mode),
        // strip the multi-zone Location/zone fields so unvisited regions are never spoiled,
        // and route it into Lore/Zones/Critters.lua instead of whichever zone happened to be fetched first.
        if (isCritterCategory && isMultiZoneCritterLocation(parsed.location, zoneLabel)) {
            parsed.location = null;
            parsed.facts = parsed.facts.filter(([label]) => label !== "Location");
            routeToSharedCritters = true;
        }

        if (!parsed.npcID && !parsed.hasNpcBox) {
            stats.mobsSkippedNoId.push(page.title);
            continue;
        }

        const entryKey = parsed.npcID != null ? String(parsed.npcID) : parsed.slug;
        const label = `${parsed.title} (${parsed.npcID != null ? parsed.npcID : "name-keyed"})`;

        // Collect referenced species even for already-existing mobs so missing species get backfilled too.
        const rawSpeciesTitle = parsed.raceTarget || parsed.race;
        if (rawSpeciesTitle) {
            const spSlug = slugify(rawSpeciesTitle);
            if (
                spSlug &&
                !INVALID_SPECIES_NAMES.has(rawSpeciesTitle.toLowerCase().trim()) &&
                !referencedSpecies.has(spSlug)
            ) {
                referencedSpecies.set(spSlug, { fetchTitle: rawSpeciesTitle, slug: spSlug });
            }
        }

        const defaultTargetFile = routeToSharedCritters ? CRITTERS_FILE : zoneFilePath;
        const existingFile = findNamedMobInZones(entryKey, parsed.title, defaultTargetFile);
        if (existingFile && !opts.overwrite) {
            stats.mobsSkippedExisting.push(label);
            continue;
        }

        if (parsed.aliasIDs && parsed.aliasIDs.length > 0) {
            parsed.aliasIDs = filterSafeAliasIDs(entryKey, parsed.aliasIDs);
        }

        const block = generateNamedMobLua(parsed, { speciesId: null });
        if (opts.dryRun) {
            (existingFile ? stats.mobsUpdated : stats.mobsAdded).push(label);
            if (routeToSharedCritters && !existingFile) {
                stats.mobsRoutedToCritters.push(label);
            }
        } else {
            const destFile = existingFile || defaultTargetFile;
            const destHeader =
                path.resolve(destFile) === path.resolve(CRITTERS_FILE)
                    ? crittersHeader
                    : zoneHeader;
            const action = upsertEntryBlock(
                destFile,
                destHeader,
                entryKey,
                block,
                opts.overwrite
            );
            if (parsed.npcID != null) {
                reclaimPrimaryNpcIdFromAliases(parsed.npcID, entryKey);
            }
            touchedZoneFiles.add(destFile);
            if (action === "updated") {
                stats.mobsUpdated.push(label);
            } else if (action === "kept") {
                stats.mobsKeptEdited.push(label);
            } else {
                stats.mobsAdded.push(label);
                if (path.resolve(destFile) === path.resolve(CRITTERS_FILE) && !opts.crittersOnly) {
                    stats.mobsRoutedToCritters.push(label);
                }
            }
        }
    }

    if (!opts.dryRun) {
        for (const zFile of touchedZoneFiles) {
            if (ensureZoneRegisteredInXml(zFile)) {
                newlyRegisteredZones.push(path.basename(zFile));
            }
        }
    }

    // Auto-fetch missing species referenced by the zone's mobs.
    const touchedSpeciesFiles = new Set();
    if (!opts.noSpecies && referencedSpecies.size > 0) {
        const missingSpecies = [];
        for (const info of referencedSpecies.values()) {
            if (opts.overwrite || !speciesExists(info.slug)) {
                missingSpecies.push(info);
            }
        }

        if (missingSpecies.length > 0) {
            if (!opts.quiet) {
                console.log(`Checking ${missingSpecies.length} referenced species...`);
            }
            const fetchTitles = missingSpecies.map((s) => s.fetchTitle);
            const { pagesByFinalTitle: spPages, requestToFinal } = await fetchPagesBatch(fetchTitles);

            // Group requested slugs by their resolved canonical page title so redirects become aliases.
            const aliasesByFinalTitle = new Map();
            for (const info of missingSpecies) {
                const finalTitle = requestToFinal.get(info.fetchTitle);
                if (!finalTitle || !spPages.has(finalTitle)) {
                    stats.speciesSkipped.push(`${info.fetchTitle} (page not found)`);
                    continue;
                }
                if (!aliasesByFinalTitle.has(finalTitle)) {
                    aliasesByFinalTitle.set(finalTitle, new Set());
                }
                const finalSlug = slugify(finalTitle);
                if (info.slug && info.slug !== finalSlug) {
                    aliasesByFinalTitle.get(finalTitle).add(info.slug);
                }
            }

            for (const [finalTitle, aliasSet] of aliasesByFinalTitle.entries()) {
                const page = spPages.get(finalTitle);
                const parsed = parseArticle(page, {
                    title: finalTitle,
                    mode: "auto",
                    id: null,
                    speciesId: null,
                    zone: null,
                    includeTrivia: opts.includeTrivia,
                    includeAllSections: opts.includeAllSections,
                });

                // Skip if the linked race page turned out to be an individual NPC page instead of a species.
                if (parsed.mode === "npc") {
                    stats.speciesSkipped.push(`${finalTitle} (NPC page, not a species)`);
                    continue;
                }

                const extraAliases = Array.from(aliasSet);
                const mergedAliases = Array.from(new Set([...(parsed.aliases || []), ...extraAliases]));
                parsed.aliases = mergedAliases;

                const entryKey = parsed.slug;
                const existingSpeciesFile = findSpeciesFileForCanonical(entryKey);
                const alreadyExists = !!existingSpeciesFile;
                const targetSpeciesFile = existingSpeciesFile || getSpeciesFilePath(entryKey);

                if (alreadyExists && !opts.overwrite) {
                    if (mergedAliases.length > 0) {
                        if (opts.dryRun) {
                            stats.speciesAliased.push(`${parsed.title} (+${mergedAliases.join(", ")})`);
                        } else {
                            const merged = mergeSpeciesAliases(targetSpeciesFile, entryKey, mergedAliases);
                            if (merged && merged.added.length > 0) {
                                touchedSpeciesFiles.add(targetSpeciesFile);
                                stats.speciesAliased.push(`${parsed.title} (+${merged.added.join(", ")})`);
                            }
                        }
                    }
                    continue;
                }

                const block = generateSpeciesLua(parsed);
                if (opts.dryRun) {
                    (alreadyExists ? stats.speciesUpdated : stats.speciesAdded).push(
                        `${parsed.title} ('${entryKey}')`
                    );
                } else {
                    const action = upsertEntryBlock(
                        targetSpeciesFile,
                        makeSpeciesFileHeader(getSpeciesBucketName(entryKey)),
                        entryKey,
                        block,
                        opts.overwrite
                    );
                    ensureSpeciesRegisteredInXml(targetSpeciesFile);
                    touchedSpeciesFiles.add(targetSpeciesFile);
                    if (action === "updated") {
                        stats.speciesUpdated.push(`${parsed.title} ('${entryKey}')`);
                    } else if (action === "kept") {
                        stats.speciesKeptEdited.push(`${parsed.title} ('${entryKey}')`);
                    } else {
                        stats.speciesAdded.push(`${parsed.title} ('${entryKey}')`);
                    }
                }
            }
        }
    }

    if (!opts.quiet) {
        const prefix = opts.dryRun ? "[DRY RUN] " : "";
        console.log("");
        console.log(`${prefix}Zone Fetch Summary (${usedCategories.join(" + ")})`);
        console.log(`  Mobs added:            ${stats.mobsAdded.length}`);
        if (stats.mobsRoutedToCritters.length > 0) {
            console.log(`  -> Shared Critters:    ${stats.mobsRoutedToCritters.length} (Lore/Zones/Critters.lua)`);
        }
        if (stats.mobsUpdated.length > 0) {
            console.log(`  Mobs updated:          ${stats.mobsUpdated.length}`);
        }
        console.log(`  Mobs already existed:  ${stats.mobsSkippedExisting.length} (preserved)`);
        if (stats.mobsKeptEdited.length > 0) {
            console.log(`  Mobs kept (hand-edited): ${stats.mobsKeptEdited.length}`);
        }
        if (stats.mobsSkippedNoId.length > 0) {
            console.log(`  Skipped (non-NPC):     ${stats.mobsSkippedNoId.length}`);
        }
        if (stats.mobsSkippedRemoved.length > 0) {
            console.log(`  Skipped (removed/ptr): ${stats.mobsSkippedRemoved.length}`);
        }
        if (!opts.noSpecies) {
            console.log(`  Species added:         ${stats.speciesAdded.length}`);
            if (stats.speciesUpdated.length > 0) {
                console.log(`  Species updated:       ${stats.speciesUpdated.length}`);
            }
            if (stats.speciesKeptEdited.length > 0) {
                console.log(`  Species kept (hand-edited): ${stats.speciesKeptEdited.length}`);
            }
            if (stats.speciesAliased.length > 0) {
                console.log(`  Species aliased:       ${stats.speciesAliased.length}`);
            }
            if (stats.speciesSkipped.length > 0) {
                console.log(`  Species skipped:       ${stats.speciesSkipped.length}`);
            }
        }
        const fileList = [
            path.relative(ROOT_DIR, zoneFilePath),
            ...(stats.mobsRoutedToCritters.length > 0 ? [path.relative(ROOT_DIR, CRITTERS_FILE)] : []),
            ...(touchedSpeciesFiles.size > 0
                ? [...touchedSpeciesFiles].sort().map((f) => path.relative(ROOT_DIR, f))
                : [path.relative(ROOT_DIR, SPECIES_DIR)]),
        ];
        console.log(`  Files: ${fileList.join(", ")}`);
        if (newlyRegisteredZones.length > 0) {
            console.log(
                `  Manifest: Registered ${newlyRegisteredZones.join(", ")} in ${path.relative(ROOT_DIR, ZONES_XML_FILE)} (restart WoW once to load new zone files).`
            );
        }
        if (!opts.verbose) {
            console.log(`  (Names hidden to keep your playthrough spoiler-free. Pass --verbose to list them.)`);
        } else {
            const dump = (label, arr) => {
                if (arr.length > 0) {
                    console.log(`\n${label} (${arr.length}):`);
                    for (const item of arr) console.log(`  - ${item}`);
                }
            };
            dump("Mobs added", stats.mobsAdded);
            dump("Routed to Critters.lua", stats.mobsRoutedToCritters);
            dump("Mobs updated", stats.mobsUpdated);
            dump("Mobs already existed", stats.mobsSkippedExisting);
            dump("Mobs kept (hand-edited)", stats.mobsKeptEdited);
            dump("Skipped (non-NPC)", stats.mobsSkippedNoId);
            dump("Skipped (removed/ptr)", stats.mobsSkippedRemoved);
            dump("Skipped (critter not in zone)", stats.mobsSkippedOtherZone);
            dump("Species added", stats.speciesAdded);
            dump("Species updated", stats.speciesUpdated);
            dump("Species kept (hand-edited)", stats.speciesKeptEdited);
            dump("Species aliased", stats.speciesAliased);
            dump("Species skipped", stats.speciesSkipped);
        }
    }

    return {
        zoneLabel,
        zoneFilePath,
        usedCategories,
        newlyRegisteredZones,
        stats,
    };
}

export { fetchZone };

const isDirectRun =
    process.argv[1] &&
    path.resolve(process.argv[1]) === path.resolve(fileURLToPath(import.meta.url));

if (isDirectRun) {
    const opts = parseArgs(process.argv.slice(2));
    fetchZone(opts).catch((err) => {
        console.error("Error:", err.message);
        process.exit(1);
    });
}
