#!/usr/bin/env node
/**
 * MobCompendium Addon Bundler & Packager
 *
 * Reads MobCompendium.toc (and any referenced XML manifests such as
 * Lore/Zones/Zones.xml), plus IconTexture, Lua-referenced local assets, and
 * LICENSE, then:
 *   1. Syncs a clean copy into your WoW Retail AddOns folder (removing stale
 *      files that no longer belong to the addon), and/or
 *   2. Creates a publish-ready release archive in dist/MobCompendium-v<ver>.zip
 *      with a top-level MobCompendium/ folder.
 *
 * Usage:
 *   node tools/bundle.mjs                   # Sync packed addon to WoW AddOns folder
 *   node tools/bundle.mjs --zip             # Sync to WoW AND build release .zip
 *   node tools/bundle.mjs --zip-only        # Build release .zip only
 *   node tools/bundle.mjs --raw             # Sync/zip raw unpacked Lore/Zones/*.lua
 *   node tools/bundle.mjs --dry-run         # Preview included files & actions
 *   node tools/bundle.mjs --verbose         # Print every bundled file
 *   node tools/bundle.mjs --target "<dir>"  # Override WoW AddOns directory
 *   node tools/bundle.mjs --out "<file>"    # Override output .zip path
 */

import fs from "node:fs";
import path from "node:path";
import zlib from "node:zlib";
import { fileURLToPath } from "node:url";
import { buildPackedZones } from "./pack-zones.mjs";

const __filename = fileURLToPath(import.meta.url);
const __dirname = path.dirname(__filename);

const ADDON_NAME = "MobCompendium";
const ROOT_DIR = path.resolve(__dirname, "..");
const TOC_FILE = `${ADDON_NAME}.toc`;
const DEFAULT_ADDONS_DIR =
    "D:\\Games\\BattleNet\\Games\\World of Warcraft\\_retail_\\Interface\\AddOns";
const DEFAULT_DIST_DIR = path.join(ROOT_DIR, "dist");
const EXTRA_INCLUDE_FILES = ["LICENSE", "Bindings.xml"];

// ---------------------------------------------------------------------------
// CLI Parsing
// ---------------------------------------------------------------------------

function parseArgs(argv) {
    const opts = {
        sync: true,
        zip: false,
        raw: false,
        dryRun: false,
        verbose: false,
        help: false,
        addonsDir: process.env.WOW_ADDONS_DIR || DEFAULT_ADDONS_DIR,
        zipOut: null,
    };

    for (let i = 0; i < argv.length; i++) {
        const arg = argv[i];
        if (arg === "--zip" || arg === "-z") {
            opts.zip = true;
        } else if (arg === "--zip-only") {
            opts.zip = true;
            opts.sync = false;
        } else if (arg === "--raw") {
            opts.raw = true;
        } else if (arg === "--dry-run" || arg === "-n") {
            opts.dryRun = true;
        } else if (arg === "--verbose" || arg === "-v") {
            opts.verbose = true;
        } else if (arg === "--help" || arg === "-h") {
            opts.help = true;
        } else if (arg === "--target" || arg === "-t") {
            const val = argv[++i];
            if (!val) throw new Error(`${arg} requires a directory path`);
            opts.addonsDir = val;
        } else if (arg === "--out" || arg === "-o") {
            const val = argv[++i];
            if (!val) throw new Error(`${arg} requires an output file path`);
            opts.zipOut = val;
            opts.zip = true;
        } else {
            throw new Error(`Unknown option: ${arg} (use --help for usage)`);
        }
    }

    return opts;
}

function printHelp() {
    console.log(`MobCompendium Addon Bundler

Usage:
  node tools/bundle.mjs [options]

Options:
  -z, --zip             Sync to WoW AddOns folder AND create a release .zip
      --zip-only        Create a release .zip without touching WoW AddOns
      --raw             Bundle raw uncompressed Lore/Zones/*.lua instead of packed blobs
  -n, --dry-run         Preview bundled files and changes without writing
  -v, --verbose         List every bundled file and individual sync action
  -t, --target <dir>    Override WoW Interface\\AddOns directory
                        (default: ${DEFAULT_ADDONS_DIR})
                        (also configurable via WOW_ADDONS_DIR env var)
  -o, --out <file>      Override output .zip path (implies --zip)
  -h, --help            Show this help message`);
}

// ---------------------------------------------------------------------------
// Manifest Discovery (.toc + referenced .xml + local assets + LICENSE)
// ---------------------------------------------------------------------------

function toPosixRel(relPath) {
    return relPath.replace(/\\/g, "/").replace(/^\/+/, "");
}

function resolveInsideRoot(relPath) {
    const normalized = path.normalize(relPath.replace(/\\/g, path.sep));
    const fullPath = path.resolve(ROOT_DIR, normalized);
    const relative = path.relative(ROOT_DIR, fullPath);
    if (relative.startsWith("..") || path.isAbsolute(relative)) {
        throw new Error(`Path escapes project root: ${relPath}`);
    }
    return { fullPath, posixRel: toPosixRel(relative) };
}

function collectXmlReferences(xmlPosixRel, fileSet, visitedXml) {
    if (visitedXml.has(xmlPosixRel)) return;
    visitedXml.add(xmlPosixRel);

    const { fullPath } = resolveInsideRoot(xmlPosixRel);
    if (!fs.existsSync(fullPath)) {
        throw new Error(`Missing XML file referenced by manifest: ${xmlPosixRel}`);
    }

    const raw = fs.readFileSync(fullPath, "utf8");
    const stripped = raw.replace(/<!--[\s\S]*?-->/g, "");
    const xmlDir = path.posix.dirname(xmlPosixRel);

    const tagRe = /<(Script|Include)\b[^>]*\bfile\s*=\s*["']([^"']+)["'][^>]*\/?>/gi;
    let match;
    while ((match = tagRe.exec(stripped)) !== null) {
        const ref = toPosixRel(match[2].trim());
        const combined = xmlDir === "." ? ref : path.posix.join(xmlDir, ref);
        const { fullPath: refFull, posixRel } = resolveInsideRoot(combined);
        if (!fs.existsSync(refFull)) {
            throw new Error(`Missing file referenced in ${xmlPosixRel}: ${posixRel}`);
        }
        fileSet.add(posixRel);
        if (posixRel.toLowerCase().endsWith(".xml")) {
            collectXmlReferences(posixRel, fileSet, visitedXml);
        }
    }
}

function scanLuaForAddonAssets(luaPosixRel, fileSet) {
    const { fullPath } = resolveInsideRoot(luaPosixRel);
    const content = fs.readFileSync(fullPath, "utf8");
    const assetRe = new RegExp(
        `Interface(?:\\\\\\\\|\\\\|/)AddOns(?:\\\\\\\\|\\\\|/)${ADDON_NAME}(?:\\\\\\\\|\\\\|/)([^"'\\r\\n]+)`,
        "gi"
    );
    let match;
    while ((match = assetRe.exec(content)) !== null) {
        const cleaned = match[1].replace(/\\\\/g, "/").replace(/\\/g, "/");
        try {
            const { fullPath: assetFull, posixRel } = resolveInsideRoot(cleaned);
            if (fs.existsSync(assetFull) && fs.statSync(assetFull).isFile()) {
                fileSet.add(posixRel);
            }
        } catch {
            // Ignore dynamic or non-path strings
        }
    }
}

function collectBundleManifest({ raw = false } = {}) {
    const tocFullPath = path.join(ROOT_DIR, TOC_FILE);
    if (!fs.existsSync(tocFullPath)) {
        throw new Error(`Could not find ${TOC_FILE} in ${ROOT_DIR}`);
    }

    const fileSet = new Set([TOC_FILE]);
    const visitedXml = new Set();
    let version = "0.0";

    const lines = fs.readFileSync(tocFullPath, "utf8").split(/\r?\n/);
    for (const rawLine of lines) {
        const line = rawLine.trim();
        if (!line) continue;

        if (line.startsWith("##")) {
            const verMatch = /^##\s*Version:\s*(.+)$/i.exec(line);
            if (verMatch) {
                version = verMatch[1].trim();
                continue;
            }
            const iconMatch = new RegExp(
                `^##\\s*IconTexture:\\s*Interface[\\\\/]AddOns[\\\\/]${ADDON_NAME}[\\\\/](.+)$`,
                "i"
            ).exec(line);
            if (iconMatch) {
                const { fullPath, posixRel } = resolveInsideRoot(iconMatch[1].trim());
                if (!fs.existsSync(fullPath)) {
                    throw new Error(`Missing IconTexture file: ${posixRel}`);
                }
                fileSet.add(posixRel);
            }
            continue;
        }

        if (line.startsWith("#")) continue;

        const { fullPath, posixRel } = resolveInsideRoot(line);
        if (!fs.existsSync(fullPath)) {
            throw new Error(`Missing file listed in ${TOC_FILE}: ${posixRel}`);
        }
        fileSet.add(posixRel);

        if (posixRel.toLowerCase().endsWith(".xml")) {
            collectXmlReferences(posixRel, fileSet, visitedXml);
        }
    }

    // Also auto-include any local addon textures/sounds referenced by Lua code
    for (const rel of [...fileSet]) {
        if (rel.toLowerCase().endsWith(".lua")) {
            scanLuaForAddonAssets(rel, fileSet);
        }
    }

    // Extra release metadata (e.g. LICENSE)
    for (const extra of EXTRA_INCLUDE_FILES) {
        const { fullPath, posixRel } = resolveInsideRoot(extra);
        if (fs.existsSync(fullPath)) {
            fileSet.add(posixRel);
        }
    }

    // Replace raw Lore/Zones/*.lua + Zones.xml with compressed per-continent packs
    let virtualFiles = new Map();
    let packStats = null;
    if (!raw) {
        const packed = buildPackedZones(ROOT_DIR);
        virtualFiles = packed.files;
        packStats = packed.stats;
        for (const replaced of packed.replacedFiles) {
            fileSet.delete(replaced);
        }
        for (const virtualRel of virtualFiles.keys()) {
            fileSet.add(virtualRel);
        }
    }

    const files = [...fileSet].sort((a, b) => a.localeCompare(b));
    let totalBytes = 0;
    for (const rel of files) {
        if (virtualFiles.has(rel)) {
            totalBytes += virtualFiles.get(rel).length;
        } else {
            const { fullPath } = resolveInsideRoot(rel);
            totalBytes += fs.statSync(fullPath).size;
        }
    }

    return { version, files, virtualFiles, totalBytes, packStats };
}

// ---------------------------------------------------------------------------
// Sync to WoW AddOns Directory
// ---------------------------------------------------------------------------

function walkFiles(dir, baseDir = dir, out = []) {
    if (!fs.existsSync(dir)) return out;
    for (const entry of fs.readdirSync(dir, { withFileTypes: true })) {
        const full = path.join(dir, entry.name);
        if (entry.isDirectory()) {
            walkFiles(full, baseDir, out);
        } else if (entry.isFile()) {
            out.push(toPosixRel(path.relative(baseDir, full)));
        }
    }
    return out;
}

function pruneEmptyDirs(dir, isRoot = true) {
    if (!fs.existsSync(dir)) return;
    for (const entry of fs.readdirSync(dir, { withFileTypes: true })) {
        if (entry.isDirectory()) {
            pruneEmptyDirs(path.join(dir, entry.name), false);
        }
    }
    if (!isRoot && fs.readdirSync(dir).length === 0) {
        fs.rmdirSync(dir);
    }
}

function syncToAddonsDir(files, virtualFiles, addonsDir, { dryRun, verbose }) {
    const resolvedAddonsDir = path.resolve(addonsDir);
    if (!fs.existsSync(resolvedAddonsDir)) {
        throw new Error(
            `WoW AddOns directory not found:\n  ${resolvedAddonsDir}\n` +
                `Pass --target "<path>" or set WOW_ADDONS_DIR, or use --zip-only.`
        );
    }

    const targetDir = path.join(resolvedAddonsDir, ADDON_NAME);
    if (path.resolve(targetDir).toLowerCase() === path.resolve(ROOT_DIR).toLowerCase()) {
        throw new Error("Target directory resolves to the development workspace itself; aborting.");
    }
    if (path.basename(targetDir) !== ADDON_NAME) {
        throw new Error(`Unexpected target directory name: ${targetDir}`);
    }

    const expectedSet = new Set(files);
    const existingFiles = walkFiles(targetDir);

    let copied = 0;
    let unchanged = 0;
    let removed = 0;

    if (!dryRun) {
        fs.mkdirSync(targetDir, { recursive: true });
    }

    for (const rel of files) {
        const destPath = path.join(targetDir, rel.replace(/\//g, path.sep));
        const srcBuf = virtualFiles.has(rel)
            ? virtualFiles.get(rel)
            : fs.readFileSync(path.join(ROOT_DIR, rel.replace(/\//g, path.sep)));

        let isSame = false;
        if (fs.existsSync(destPath)) {
            const destBuf = fs.readFileSync(destPath);
            isSame = srcBuf.equals(destBuf);
        }

        if (isSame) {
            unchanged++;
            if (verbose) console.log(`  [same]   ${rel}`);
        } else {
            copied++;
            if (verbose) console.log(`  [copy]   ${rel}`);
            if (!dryRun) {
                fs.mkdirSync(path.dirname(destPath), { recursive: true });
                fs.writeFileSync(destPath, srcBuf);
            }
        }
    }

    for (const existingRel of existingFiles) {
        if (!expectedSet.has(existingRel)) {
            removed++;
            if (verbose) console.log(`  [remove] ${existingRel}`);
            if (!dryRun) {
                const stalePath = path.join(targetDir, existingRel.replace(/\//g, path.sep));
                fs.unlinkSync(stalePath);
            }
        }
    }

    if (!dryRun && removed > 0) {
        pruneEmptyDirs(targetDir, true);
    }

    return { targetDir, copied, unchanged, removed };
}

// ---------------------------------------------------------------------------
// Zero-Dependency Pure-Node ZIP Builder (POSIX '/' paths, Deflate level 9)
// ---------------------------------------------------------------------------

const CRC32_TABLE = (() => {
    const table = new Uint32Array(256);
    for (let i = 0; i < 256; i++) {
        let c = i;
        for (let k = 0; k < 8; k++) {
            c = (c & 1) !== 0 ? 0xedb88320 ^ (c >>> 1) : c >>> 1;
        }
        table[i] = c >>> 0;
    }
    return table;
})();

function crc32(buf) {
    let crc = 0xffffffff;
    for (let i = 0; i < buf.length; i++) {
        crc = CRC32_TABLE[(crc ^ buf[i]) & 0xff] ^ (crc >>> 8);
    }
    return (crc ^ 0xffffffff) >>> 0;
}

function toDosDateTime(date) {
    const year = Math.max(1980, Math.min(2107, date.getFullYear()));
    const dosTime =
        ((date.getHours() & 0x1f) << 11) |
        ((date.getMinutes() & 0x3f) << 5) |
        ((date.getSeconds() >> 1) & 0x1f);
    const dosDate =
        (((year - 1980) & 0x7f) << 9) |
        (((date.getMonth() + 1) & 0x0f) << 5) |
        (date.getDate() & 0x1f);
    return { dosTime, dosDate };
}

function buildZipBuffer(files, virtualFiles) {
    const localChunks = [];
    const centralChunks = [];
    let offset = 0;
    const zonesXmlPath = path.join(ROOT_DIR, "Lore", "Zones", "Zones.xml");
    const virtualMtime = fs.existsSync(zonesXmlPath) ? fs.statSync(zonesXmlPath).mtime : new Date();

    for (const rel of files) {
        let rawData;
        let mtime;
        if (virtualFiles.has(rel)) {
            rawData = virtualFiles.get(rel);
            mtime = virtualMtime;
        } else {
            const srcPath = path.join(ROOT_DIR, rel.replace(/\//g, path.sep));
            rawData = fs.readFileSync(srcPath);
            mtime = fs.statSync(srcPath).mtime;
        }
        const { dosTime, dosDate } = toDosDateTime(mtime);

        const entryName = `${ADDON_NAME}/${rel}`;
        const nameBuf = Buffer.from(entryName, "utf8");
        const checksum = crc32(rawData);

        const deflated = zlib.deflateRawSync(rawData, { level: 9 });
        const useDeflate = deflated.length < rawData.length;
        const payload = useDeflate ? deflated : rawData;
        const method = useDeflate ? 8 : 0;

        // Local file header (30 bytes + name)
        const localHeader = Buffer.alloc(30);
        localHeader.writeUInt32LE(0x04034b50, 0);
        localHeader.writeUInt16LE(20, 4); // version needed (2.0)
        localHeader.writeUInt16LE(0x0800, 6); // UTF-8 filename flag
        localHeader.writeUInt16LE(method, 8);
        localHeader.writeUInt16LE(dosTime, 10);
        localHeader.writeUInt16LE(dosDate, 12);
        localHeader.writeUInt32LE(checksum, 14);
        localHeader.writeUInt32LE(payload.length, 18);
        localHeader.writeUInt32LE(rawData.length, 22);
        localHeader.writeUInt16LE(nameBuf.length, 26);
        localHeader.writeUInt16LE(0, 28);

        localChunks.push(localHeader, nameBuf, payload);

        // Central directory header (46 bytes + name)
        const centralHeader = Buffer.alloc(46);
        centralHeader.writeUInt32LE(0x02014b50, 0);
        centralHeader.writeUInt16LE((3 << 8) | 20, 4); // Unix + ZIP 2.0
        centralHeader.writeUInt16LE(20, 6); // version needed
        centralHeader.writeUInt16LE(0x0800, 8); // UTF-8 filename flag
        centralHeader.writeUInt16LE(method, 10);
        centralHeader.writeUInt16LE(dosTime, 12);
        centralHeader.writeUInt16LE(dosDate, 14);
        centralHeader.writeUInt32LE(checksum, 16);
        centralHeader.writeUInt32LE(payload.length, 20);
        centralHeader.writeUInt32LE(rawData.length, 24);
        centralHeader.writeUInt16LE(nameBuf.length, 28);
        centralHeader.writeUInt16LE(0, 30); // extra length
        centralHeader.writeUInt16LE(0, 32); // comment length
        centralHeader.writeUInt16LE(0, 34); // disk number start
        centralHeader.writeUInt16LE(0, 36); // internal attrs
        centralHeader.writeUInt32LE((0o100644 << 16) >>> 0, 38); // rw-r--r--
        centralHeader.writeUInt32LE(offset, 42);

        centralChunks.push(centralHeader, nameBuf);

        offset += localHeader.length + nameBuf.length + payload.length;
    }

    const centralDirBuf = Buffer.concat(centralChunks);

    // End of central directory record (22 bytes)
    const eocd = Buffer.alloc(22);
    eocd.writeUInt32LE(0x06054b50, 0);
    eocd.writeUInt16LE(0, 4);
    eocd.writeUInt16LE(0, 6);
    eocd.writeUInt16LE(files.length, 8);
    eocd.writeUInt16LE(files.length, 10);
    eocd.writeUInt32LE(centralDirBuf.length, 12);
    eocd.writeUInt32LE(offset, 16);
    eocd.writeUInt16LE(0, 20);

    return Buffer.concat([...localChunks, centralDirBuf, eocd]);
}

function writeReleaseZip(files, virtualFiles, version, customOut, { dryRun }) {
    const safeVersion = version.replace(/[^0-9A-Za-z._-]+/g, "_");
    const zipPath = customOut
        ? path.resolve(customOut)
        : path.join(DEFAULT_DIST_DIR, `${ADDON_NAME}-v${safeVersion}.zip`);

    if (dryRun) {
        return { zipPath, zipBytes: null };
    }

    const zipBuf = buildZipBuffer(files, virtualFiles);
    fs.mkdirSync(path.dirname(zipPath), { recursive: true });
    fs.writeFileSync(zipPath, zipBuf);
    return { zipPath, zipBytes: zipBuf.length };
}

// ---------------------------------------------------------------------------
// Formatting & Main
// ---------------------------------------------------------------------------

function formatKB(bytes) {
    return `${(bytes / 1024).toFixed(1)} KB`;
}

function formatMB(bytes) {
    return `${(bytes / (1024 * 1024)).toFixed(2)} MB`;
}

function main() {
    const opts = parseArgs(process.argv.slice(2));
    if (opts.help) {
        printHelp();
        return;
    }

    const { version, files, virtualFiles, totalBytes, packStats } = collectBundleManifest({
        raw: opts.raw,
    });
    const prefix = opts.dryRun ? "[DRY RUN] " : "";

    if (packStats) {
        console.log(
            `${prefix}Packed ${packStats.sourceFiles} zone files (${packStats.mobCount} mobs): ` +
                `${formatMB(packStats.rawBytes)} -> ${formatMB(packStats.packedBytes)} ` +
                `across ${packStats.packedFiles} files in ${packStats.elapsedMs}ms`
        );
    }

    console.log(
        `${prefix}${ADDON_NAME} v${version}: ${files.length} files (${formatMB(totalBytes)})`
    );

    if (opts.verbose && !opts.sync) {
        for (const rel of files) {
            console.log(`  ${ADDON_NAME}/${rel}`);
        }
    }

    if (opts.sync) {
        const res = syncToAddonsDir(files, virtualFiles, opts.addonsDir, opts);
        console.log(
            `${prefix}Synced to ${res.targetDir} ` +
                `(${res.copied} copied, ${res.unchanged} unchanged, ${res.removed} stale removed)`
        );
    }

    if (opts.zip) {
        const res = writeReleaseZip(files, virtualFiles, version, opts.zipOut, opts);
        if (opts.dryRun) {
            console.log(`${prefix}Would create release zip: ${res.zipPath}`);
        } else {
            console.log(
                `Created release zip: ${res.zipPath} (${formatKB(res.zipBytes)})`
            );
        }
    }
}

try {
    main();
} catch (err) {
    console.error(`Error: ${err.message}`);
    process.exit(1);
}
