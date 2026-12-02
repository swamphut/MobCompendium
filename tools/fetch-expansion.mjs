#!/usr/bin/env node
/**
 * MobCompendium Phase 3: Resumable Expansion & Manifest Batch Importer
 *
 * Drives tools/fetch-zone.mjs from tools/zones-manifest.json with:
 *   - Resumable checkpointing (tools/import-state.json)
 *   - Warm in-memory zone & species indexes across the full batch
 *   - Automatic mergeInto routing (merges & Warfronts -> parent zone file)
 *   - Dedicated WorldEvents.lua & Critters.lua routing
 *   - 100% mob-spoiler-free output by default (counts only)
 *
 * Usage:
 *   node tools/fetch-expansion.mjs --status
 *   node tools/fetch-expansion.mjs --expansion "Burning Crusade"
 *   node tools/fetch-expansion.mjs --expansion "Burning Crusade" --bucket openworld
 *   node tools/fetch-expansion.mjs --critters
 *   node tools/fetch-expansion.mjs --events
 *   node tools/fetch-expansion.mjs --all --limit 20
 *   node tools/fetch-expansion.mjs --expansion "Wrath" --dry-run
 *
 * All adapted text from Warcraft Wiki is licensed under CC BY-SA 4.0.
 */

import fs from "node:fs";
import path from "node:path";
import { fileURLToPath } from "node:url";
import { writeFileAtomic } from "./write-file-atomic.mjs";
import { fetchZone } from "./fetch-zone.mjs";
import { ROOT_DIR, ZONES_XML_FILE, listSpeciesFiles } from "./fetch-wiki.mjs";

const __dirname = path.dirname(fileURLToPath(import.meta.url));
const MANIFEST_PATH = path.join(__dirname, "zones-manifest.json");
const STATE_PATH = path.join(__dirname, "import-state.json");

const CATEGORY_DELAY_MS = 450;

function sleep(ms) {
    return new Promise((r) => setTimeout(r, ms));
}

function parseArgs(argv) {
    const opts = {
        expansion: null,
        continent: null,
        bucket: "all",
        critters: false,
        events: false,
        all: false,
        status: false,
        limit: null,
        force: false,
        overwrite: false,
        dryRun: false,
        noSpecies: false,
        withZoneCritters: false,
        verbose: false,
    };

    for (let i = 0; i < argv.length; i++) {
        const a = argv[i];
        if ((a === "--expansion" || a === "-e") && argv[i + 1]) {
            opts.expansion = argv[++i];
        } else if ((a === "--continent" || a === "-c") && argv[i + 1]) {
            opts.continent = argv[++i];
        } else if ((a === "--bucket" || a === "-b") && argv[i + 1]) {
            opts.bucket = argv[++i].toLowerCase();
        } else if (a === "--critters") {
            opts.critters = true;
        } else if (a === "--events") {
            opts.events = true;
        } else if (a === "--all") {
            opts.all = true;
        } else if (a === "--status") {
            opts.status = true;
        } else if (a === "--limit" && argv[i + 1]) {
            opts.limit = Math.max(1, parseInt(argv[++i], 10) || 1);
        } else if (a === "--force") {
            opts.force = true;
        } else if (a === "--overwrite") {
            opts.overwrite = true;
        } else if (a === "--dry-run") {
            opts.dryRun = true;
        } else if (a === "--no-species") {
            opts.noSpecies = true;
        } else if (a === "--with-zone-critters") {
            opts.withZoneCritters = true;
        } else if (a === "--verbose" || a === "-v") {
            opts.verbose = true;
        } else if (a === "-h" || a === "--help") {
            printHelp();
            process.exit(0);
        }
    }

    if (!opts.status && !opts.expansion && !opts.continent && !opts.critters && !opts.events && !opts.all) {
        printHelp();
        process.exit(1);
    }
    return opts;
}

function printHelp() {
    console.log(`
MobCompendium Resumable Expansion Batch Importer

Usage:
  node tools/fetch-expansion.mjs --status
  node tools/fetch-expansion.mjs --expansion "<Expansion>" [options]
  node tools/fetch-expansion.mjs --continent "<ContinentFolder>" [options]
  node tools/fetch-expansion.mjs --critters [options]
  node tools/fetch-expansion.mjs --events [options]
  node tools/fetch-expansion.mjs --all [options]

Options:
  -e, --expansion <name>   Import categories matching expansion (e.g. "Burning Crusade", "Classic")
  -c, --continent <name>   Import categories matching continent folder (e.g. "EasternKingdoms", "Kalimdor")
  -b, --bucket <type>      Filter bucket: openworld, merge, instance, event, or all (default: all)
      --critters           Import Category:Critters into Lore/Zones/Critters.lua
      --events             Import all World Events categories into Lore/Zones/WorldEvents.lua
      --all                Import all active Retail categories across every expansion (+ Critters)
      --status             Show completion progress across all expansions (offline)
      --limit <N>          Process at most N categories in this run
      --force              Re-run categories already marked done in import-state.json
      --overwrite          Replace existing Lua entries instead of preserving hand edits
      --no-species         Skip auto-fetching Species
      --dry-run            Preview counts without writing files or updating checkpoint state
  -v, --verbose            Print detailed category/mob names (may contain spoilers!)
  -h, --help               Show this help message
`);
}

function loadManifest() {
    if (!fs.existsSync(MANIFEST_PATH)) {
        throw new Error(
            `Manifest not found at ${MANIFEST_PATH}. Run "node tools/discover-zones.mjs" first.`
        );
    }
    return JSON.parse(fs.readFileSync(MANIFEST_PATH, "utf8"));
}

function loadState() {
    if (!fs.existsSync(STATE_PATH)) {
        return { version: 1, completed: {}, errors: {} };
    }
    try {
        const parsed = JSON.parse(fs.readFileSync(STATE_PATH, "utf8"));
        return {
            version: parsed.version || 1,
            completed: parsed.completed || {},
            errors: parsed.errors || {},
        };
    } catch {
        return { version: 1, completed: {}, errors: {} };
    }
}

function saveState(state) {
    state.updatedAt = new Date().toISOString();
    writeFileAtomic(STATE_PATH, JSON.stringify(state, null, 2) + "\n", "utf8");
}

function printStatus(manifest, state) {
    const active = manifest.entries.filter((e) => e.action !== "skip" && e.action !== "review");
    const byExp = new Map();
    for (const e of active) {
        if (!byExp.has(e.expansion)) {
            byExp.set(e.expansion, { total: 0, done: 0, err: 0, pages: 0 });
        }
        const row = byExp.get(e.expansion);
        row.total++;
        row.pages += e.wikiPages || 0;
        if (state.completed[e.category]) row.done++;
        else if (state.errors[e.category]) row.err++;
    }

    console.log("=== MobCompendium Import Progress ===");
    const crittersDone = !!state.completed["Critters"];
    console.log(
        `  ${"Shared Critters".padEnd(24)} : ${crittersDone ? "DONE" : "PENDING"}`
    );
    let totalAll = 0;
    let doneAll = 0;
    for (const [exp, s] of byExp.entries()) {
        totalAll += s.total;
        doneAll += s.done;
        const pct = s.total > 0 ? Math.round((s.done / s.total) * 100) : 0;
        const errTag = s.err > 0 ? `  (${s.err} failed)` : "";
        console.log(
            `  ${exp.padEnd(24)} : ${String(s.done).padStart(3)}/${String(s.total).padStart(3)} (${String(pct).padStart(3)}%)  ~${String(s.pages).padStart(5)} pages${errTag}`
        );
    }
    console.log(
        `\nTotal active categories: ${doneAll}/${totalAll} completed.`
    );
}

async function main() {
    const opts = parseArgs(process.argv.slice(2));
    const manifest = loadManifest();
    const state = loadState();

    if (opts.status) {
        printStatus(manifest, state);
        return;
    }

    // Build lookup from zone name -> { fileSlug, continentFolder } so `merge` entries
    // inherit their parent zone's exact target file and continent subfolder.
    const targetByZoneName = new Map();
    for (const e of manifest.entries) {
        if (e.action === "openworld" || e.action === "instance") {
            targetByZoneName.set(e.name.toLowerCase(), {
                fileSlug: e.fileSlug,
                continentFolder: e.continentFolder || null,
            });
        }
    }

    // Assemble work queue
    const queue = [];

    if (opts.critters || opts.all) {
        queue.push({
            key: "Critters",
            displayLabel: "Shared Critters",
            expansion: "Shared",
            action: "critters",
            fetchOpts: {
                crittersOnly: true,
                targetFile: "Critters",
                continentFolder: null,
                zoneLabel: "Widespread Critters",
            },
        });
    }

    const normalizeFolderKey = (s) => String(s || "").toLowerCase().replace(/[^a-z0-9]/g, "");
    const continentNeedle = opts.continent ? normalizeFolderKey(opts.continent) : null;

    const activeEntries = manifest.entries.filter((e) => {
        if (e.action === "skip" || e.action === "review") return false;
        if (opts.events && !opts.all && !opts.expansion && !opts.continent) {
            return e.action === "event";
        }
        if (!opts.all && !opts.expansion && !opts.continent) {
            return false;
        }
        if (opts.expansion) {
            const needle = opts.expansion.toLowerCase();
            if (!e.expansion.toLowerCase().includes(needle)) return false;
        }
        if (continentNeedle) {
            const effectiveContinent =
                (e.action === "merge" && e.mergeInto && targetByZoneName.get(e.mergeInto.toLowerCase())?.continentFolder) ||
                e.continentFolder ||
                "";
            if (normalizeFolderKey(effectiveContinent) !== continentNeedle) return false;
        }
        if (opts.bucket !== "all" && e.action !== opts.bucket) return false;
        return true;
    });

    // Order within a batch: openworld -> merge -> instance -> event (so merge parents exist first)
    const bucketOrder = { openworld: 0, merge: 1, instance: 2, event: 3 };
    activeEntries.sort((a, b) => {
        const bo = (bucketOrder[a.action] ?? 9) - (bucketOrder[b.action] ?? 9);
        if (bo !== 0) return bo;
        return a.name.localeCompare(b.name);
    });

    for (const e of activeEntries) {
        let targetSlug = e.fileSlug;
        let continentFolder = e.continentFolder || null;
        let zoneLabel = e.name;

        if (e.action === "merge" && e.mergeInto) {
            const parent = targetByZoneName.get(e.mergeInto.toLowerCase());
            targetSlug = parent?.fileSlug || e.mergeInto.replace(/[^a-zA-Z0-9]+/g, "");
            continentFolder = parent?.continentFolder || continentFolder;
            zoneLabel = e.mergeInto;
        } else if (e.action === "event") {
            targetSlug = "WorldEvents";
            continentFolder = null;
            zoneLabel = "World Events";
        }

        queue.push({
            key: e.category,
            displayLabel: e.action === "merge" ? `${e.name} -> ${zoneLabel}` : e.name,
            expansion: e.expansion,
            action: e.action,
            wikiPages: e.wikiPages,
            fetchOpts: {
                category: e.category,
                targetFile: targetSlug,
                continentFolder,
                zoneLabel,
                noCritters: !opts.withZoneCritters,
            },
        });
    }

    if (queue.length === 0) {
        console.log("No matching categories found for the given filter.");
        return;
    }

    const pending = opts.force
        ? queue
        : queue.filter((item) => !state.completed[item.key]);
    const alreadyDoneCount = queue.length - pending.length;
    const toRun = opts.limit ? pending.slice(0, opts.limit) : pending;

    const prefix = opts.dryRun ? "[DRY RUN] " : "";
    console.log(
        `${prefix}Batch Import: ${toRun.length} to run` +
            (alreadyDoneCount > 0 ? ` (${alreadyDoneCount} already completed, skipped)` : "") +
            (pending.length > toRun.length ? ` (${pending.length - toRun.length} deferred by --limit)` : "")
    );

    if (toRun.length === 0) {
        console.log("Nothing left to import for this selection. Pass --force to re-run.");
        return;
    }

    const totals = {
        categoriesOk: 0,
        categoriesFailed: 0,
        mobsAdded: 0,
        mobsUpdated: 0,
        mobsExisting: 0,
        mobsCritters: 0,
        mobsSkippedRemoved: 0,
        speciesAdded: 0,
        speciesAliased: 0,
        keptEdited: 0,
        newlyRegisteredFiles: new Set(),
    };

    const startTime = Date.now();

    for (let i = 0; i < toRun.length; i++) {
        const item = toRun[i];
        const stepTag = `[${i + 1}/${toRun.length}]`;
        // Spoiler-free progress label: show expansion + bucket + index (names only with --verbose)
        const label = opts.verbose
            ? `${item.expansion} / ${item.action} / ${item.displayLabel}`
            : `${item.expansion} / ${item.action} #${i + 1}`;

        try {
            const result = await fetchZone({
                ...item.fetchOpts,
                overwrite: opts.overwrite,
                dryRun: opts.dryRun,
                noSpecies: opts.noSpecies,
                verbose: false,
                quiet: true,
                includeTrivia: false,
                includeAllSections: false,
            });

            const s = result.stats;
            totals.categoriesOk++;
            totals.mobsAdded += s.mobsAdded.length;
            totals.mobsUpdated += s.mobsUpdated.length;
            totals.mobsExisting += s.mobsSkippedExisting.length;
            totals.keptEdited += s.mobsKeptEdited.length + s.speciesKeptEdited.length;
            totals.mobsCritters += s.mobsRoutedToCritters.length;
            totals.mobsSkippedRemoved += s.mobsSkippedRemoved.length;
            totals.speciesAdded += s.speciesAdded.length;
            totals.speciesAliased += s.speciesAliased.length;
            for (const f of result.newlyRegisteredZones) {
                totals.newlyRegisteredFiles.add(f);
            }

            console.log(
                `  ${stepTag} ${label}: +${s.mobsAdded.length} mobs` +
                    (s.mobsSkippedExisting.length > 0 ? `, ${s.mobsSkippedExisting.length} preserved` : "") +
                    (s.mobsKeptEdited.length + s.speciesKeptEdited.length > 0
                        ? `, ${s.mobsKeptEdited.length + s.speciesKeptEdited.length} hand-edited kept`
                        : "") +
                    (s.speciesAdded.length > 0 ? `, +${s.speciesAdded.length} species` : "") +
                    (s.speciesAliased.length > 0 ? `, +${s.speciesAliased.length} aliases` : "")
            );

            if (!opts.dryRun) {
                state.completed[item.key] = {
                    completedAt: new Date().toISOString(),
                    targetFile: path.basename(result.zoneFilePath),
                    mobsAdded: s.mobsAdded.length,
                    mobsExisting: s.mobsSkippedExisting.length,
                    speciesAdded: s.speciesAdded.length,
                };
                delete state.errors[item.key];
                saveState(state);
            }
        } catch (err) {
            totals.categoriesFailed++;
            console.error(`  ${stepTag} ${label}: FAILED — ${err.message}`);
            if (!opts.dryRun) {
                state.errors[item.key] = {
                    failedAt: new Date().toISOString(),
                    error: err.message,
                };
                saveState(state);
            }
        }

        if (i + 1 < toRun.length) {
            await sleep(CATEGORY_DELAY_MS);
        }
    }

    const elapsedSec = ((Date.now() - startTime) / 1000).toFixed(1);
    console.log(`\n${prefix}=== Batch Import Complete (${elapsedSec}s) ===`);
    console.log(`  Categories succeeded:  ${totals.categoriesOk}`);
    if (totals.categoriesFailed > 0) {
        console.log(`  Categories failed:     ${totals.categoriesFailed} (re-run to retry)`);
    }
    console.log(`  Mobs added:            ${totals.mobsAdded}`);
    if (totals.mobsUpdated > 0) {
        console.log(`  Mobs updated:          ${totals.mobsUpdated}`);
    }
    if (totals.mobsCritters > 0) {
        console.log(`  -> Shared Critters:    ${totals.mobsCritters}`);
    }
    console.log(`  Mobs preserved:        ${totals.mobsExisting}`);
    if (totals.mobsSkippedRemoved > 0) {
        console.log(`  Skipped non-Retail:    ${totals.mobsSkippedRemoved}`);
    }
    console.log(`  Species added:         ${totals.speciesAdded}`);
    if (totals.speciesAliased > 0) {
        console.log(`  Species aliased:       ${totals.speciesAliased}`);
    }
    if (totals.keptEdited > 0) {
        console.log(`  Hand-edited kept:      ${totals.keptEdited}`);
    }
    if (totals.newlyRegisteredFiles.size > 0) {
        console.log(
            `  New zone files in ${path.relative(ROOT_DIR, ZONES_XML_FILE)}: ${totals.newlyRegisteredFiles.size} (restart WoW once to load new files)`
        );
    }
    const speciesFiles = listSpeciesFiles();
    if (speciesFiles.length > 0) {
        const spBytes = speciesFiles.reduce((sum, f) => sum + fs.statSync(f).size, 0);
        const spKB = (spBytes / 1024).toFixed(1);
        console.log(`  Species files size:    ${spKB} KB (${speciesFiles.length} files)`);
    }
    if (!opts.verbose) {
        console.log(`  (Zone & mob names hidden to stay spoiler-free. Pass --verbose to inspect.)`);
    }
}

main().catch((err) => {
    console.error("Batch import failed:", err);
    process.exit(1);
});
