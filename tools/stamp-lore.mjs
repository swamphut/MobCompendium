#!/usr/bin/env node
/**
 * Adds `-- generated:` fingerprints to lore entries that do not have one yet, declaring their
 * current text as tool-written. After that, `--overwrite` imports refresh only entries whose
 * text still matches their fingerprint and keep anything edited by hand.
 *
 * Usage:
 *   node tools/stamp-lore.mjs            # Stamp unstamped entries only
 *   node tools/stamp-lore.mjs --force    # Also re-stamp hand-edited entries (lets --overwrite replace them)
 *   node tools/stamp-lore.mjs --dry-run  # Report counts without writing
 */

import fs from "node:fs";
import path from "node:path";
import {
    ROOT_DIR,
    SPECIES_FILE,
    listZoneFiles,
    stampEntryBlock,
    isEntryBlockUnedited,
} from "./fetch-wiki.mjs";
import { writeFileAtomic } from "./write-file-atomic.mjs";

const ENTRY_BLOCK_RE = /^-- === ENTRY: ([^\r\n]+?) ===\r?\n[\s\S]*?^-- === END: \1 ===/gm;
const HAS_FINGERPRINT_RE = /^-- generated: [0-9a-f]+[ \t]*$/m;

function main() {
    const force = process.argv.includes("--force");
    const dryRun = process.argv.includes("--dry-run");
    const totals = { files: 0, changedFiles: 0, stamped: 0, restamped: 0, unchanged: 0, editedKept: 0 };

    const files = [SPECIES_FILE, ...listZoneFiles()].filter((f) => fs.existsSync(f));
    for (const filePath of files) {
        totals.files++;
        const src = fs.readFileSync(filePath, "utf8");
        let fileChanged = false;

        const out = src.replace(ENTRY_BLOCK_RE, (block) => {
            if (!HAS_FINGERPRINT_RE.test(block)) {
                totals.stamped++;
                fileChanged = true;
                return stampEntryBlock(block);
            }
            if (isEntryBlockUnedited(block)) {
                totals.unchanged++;
                return block;
            }
            if (force) {
                totals.restamped++;
                fileChanged = true;
                return stampEntryBlock(block);
            }
            totals.editedKept++;
            return block;
        });

        if (fileChanged) {
            totals.changedFiles++;
            if (!dryRun) {
                writeFileAtomic(filePath, out, "utf8");
            }
        }
    }

    const prefix = dryRun ? "[DRY RUN] " : "";
    console.log(`${prefix}Lore fingerprint stamp (${totals.files} files scanned)`);
    console.log(`  Newly stamped:            ${totals.stamped}`);
    console.log(`  Already stamped, intact:  ${totals.unchanged}`);
    if (force) {
        console.log(`  Re-stamped (hand-edited): ${totals.restamped}`);
    } else if (totals.editedKept > 0) {
        console.log(`  Hand-edited (protected):  ${totals.editedKept}  (re-run with --force to accept them as tool-written)`);
    }
    console.log(`  Files ${dryRun ? "that would change" : "changed"}: ${totals.changedFiles}`);
    if (!dryRun && totals.changedFiles > 0) {
        console.log(`  Review with: git diff --stat -- ${path.relative(ROOT_DIR, path.dirname(SPECIES_FILE))}`);
    }
}

main();
