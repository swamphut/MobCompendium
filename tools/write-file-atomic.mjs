/**
 * Crash-safe file writes for the lore tools.
 *
 * Writing straight onto a lore file or import-state.json leaves a truncated file if the process
 * dies mid-write (Ctrl+C, crash, sleep). Writing a temp file next to the target and renaming it
 * over the original means the target is always either the complete old or the complete new file.
 */

import fs from "node:fs";
import path from "node:path";

// Windows refuses the rename while another process (editor, antivirus, indexer) briefly holds
// the target open; these clear up within moments.
const RETRYABLE_RENAME_CODES = new Set(["EPERM", "EACCES", "EBUSY"]);
const RENAME_ATTEMPTS = 8;

function sleepSync(ms) {
    Atomics.wait(new Int32Array(new SharedArrayBuffer(4)), 0, 0, ms);
}

export function writeFileAtomic(filePath, data, encoding = "utf8") {
    const dir = path.dirname(filePath);
    const tmpPath = path.join(dir, `.${path.basename(filePath)}.${process.pid}.tmp`);

    try {
        const fd = fs.openSync(tmpPath, "w");
        try {
            fs.writeSync(fd, typeof data === "string" ? Buffer.from(data, encoding) : data);
            // Flush to disk before the rename, or a power loss could still leave an empty file.
            fs.fsyncSync(fd);
        } finally {
            fs.closeSync(fd);
        }

        for (let attempt = 1; ; attempt++) {
            try {
                fs.renameSync(tmpPath, filePath);
                return;
            } catch (err) {
                if (!RETRYABLE_RENAME_CODES.has(err.code)) {
                    throw err;
                }
                if (attempt >= RENAME_ATTEMPTS) {
                    throw new Error(
                        `Could not replace ${filePath}: another program is holding it open (${err.code}). ` +
                            `The file was left unchanged; close that program and re-run.`
                    );
                }
                sleepSync(50 * attempt);
            }
        }
    } catch (err) {
        try {
            fs.rmSync(tmpPath, { force: true });
        } catch {
            // Best effort; the original target is untouched either way.
        }
        throw err;
    }
}
