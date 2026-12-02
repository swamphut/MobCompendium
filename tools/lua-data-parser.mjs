/**
 * Strict parser for the data-only Lua 5.1 subset used by Lore/Species/*.lua and Lore/Zones/*.lua:
 *
 *   local _, NS = ...
 *   NS.RegisterNamedMob(<number|string>, { ... })
 *   NS.RegisterSpecies("<id>", { ... })
 *
 * Values are nil/true/false, numbers (optionally negative), strings (quoted or long brackets),
 * `...`, and table constructors. Anything else is reported as an error with its line, which is
 * what catches grammar mistakes (a missing comma, a stray `=`) that still have balanced brackets.
 */

export class LuaDataSyntaxError extends Error {
    constructor(message, line) {
        super(`line ${line}: ${message}`);
        this.line = line;
    }
}

const KEYWORDS = new Set([
    "and", "break", "do", "else", "elseif", "end", "false", "for", "function", "if", "in",
    "local", "nil", "not", "or", "repeat", "return", "then", "true", "until", "while",
]);

const ESCAPES = { n: "\n", t: "\t", r: "\r", a: "\x07", b: "\b", f: "\f", v: "\v", "\\": "\\", '"': '"', "'": "'", "\n": "\n" };

function tokenize(src) {
    const tokens = [];
    let i = 0;
    let line = 1;
    const n = src.length;

    const longBracketLevel = (pos) => {
        if (src[pos] !== "[") return -1;
        let p = pos + 1;
        let eq = 0;
        while (src[p] === "=") {
            eq++;
            p++;
        }
        return src[p] === "[" ? eq : -1;
    };

    const readLongBracket = (pos, eq, what) => {
        const startLine = line;
        const close = "]" + "=".repeat(eq) + "]";
        const bodyStart = pos + eq + 2;
        const end = src.indexOf(close, bodyStart);
        if (end === -1) throw new LuaDataSyntaxError(`unclosed long ${what}`, startLine);
        let body = src.slice(bodyStart, end);
        for (const ch of body) if (ch === "\n") line++;
        if (body.startsWith("\r\n")) body = body.slice(2);
        else if (body.startsWith("\n")) body = body.slice(1);
        return { value: body, next: end + close.length, startLine };
    };

    while (i < n) {
        const ch = src[i];
        if (ch === "\n") {
            line++;
            i++;
            continue;
        }
        if (ch === " " || ch === "\t" || ch === "\r") {
            i++;
            continue;
        }
        if (ch === "-" && src[i + 1] === "-") {
            const eq = longBracketLevel(i + 2);
            if (eq >= 0) {
                i = readLongBracket(i + 2, eq, "comment").next;
            } else {
                const nl = src.indexOf("\n", i);
                i = nl === -1 ? n : nl;
            }
            continue;
        }
        if (ch === "[") {
            const eq = longBracketLevel(i);
            if (eq >= 0) {
                const r = readLongBracket(i, eq, "string");
                tokens.push({ type: "string", value: r.value, line: r.startLine, long: eq });
                i = r.next;
                continue;
            }
        }
        if (ch === '"' || ch === "'") {
            const startLine = line;
            let value = "";
            i++;
            for (;;) {
                if (i >= n || src[i] === "\n") throw new LuaDataSyntaxError("unterminated string", startLine);
                const c = src[i];
                if (c === ch) {
                    i++;
                    break;
                }
                if (c === "\\") {
                    const e = src[i + 1];
                    if (/[0-9]/.test(e)) {
                        const digits = src.slice(i + 1).match(/^[0-9]{1,3}/)[0];
                        value += String.fromCharCode(Number(digits));
                        i += 1 + digits.length;
                        continue;
                    }
                    if (!(e in ESCAPES)) throw new LuaDataSyntaxError(`invalid escape sequence "\\${e}"`, line);
                    if (e === "\n") line++;
                    value += ESCAPES[e];
                    i += 2;
                    continue;
                }
                value += c;
                i++;
            }
            tokens.push({ type: "string", value, line: startLine });
            continue;
        }
        const num = src.slice(i).match(/^(0[xX][0-9a-fA-F]+|[0-9]+\.?[0-9]*([eE][+-]?[0-9]+)?|\.[0-9]+([eE][+-]?[0-9]+)?)/);
        if (num) {
            tokens.push({ type: "number", value: Number(num[0]), line });
            i += num[0].length;
            continue;
        }
        const name = src.slice(i).match(/^[A-Za-z_][A-Za-z0-9_]*/);
        if (name) {
            const word = name[0];
            tokens.push({ type: KEYWORDS.has(word) ? word : "name", value: word, line });
            i += word.length;
            continue;
        }
        if (src.startsWith("...", i)) {
            tokens.push({ type: "...", line });
            i += 3;
            continue;
        }
        if ("{}()[]=,;.-".includes(ch)) {
            tokens.push({ type: ch, line });
            i++;
            continue;
        }
        throw new LuaDataSyntaxError(`unexpected character "${ch}"`, line);
    }
    tokens.push({ type: "eof", line });
    return tokens;
}

/**
 * Returns { calls: [{ callee, args, line }] }. Tables come back as
 * { type: "table", line, array: [value], fields: [{ key, value, line }] }.
 */
export function parseLuaData(src) {
    const tokens = tokenize(src);
    let pos = 0;
    const peek = () => tokens[pos];
    const next = () => tokens[pos++];
    const describe = (t) => (t.type === "name" || t.type === "number" ? `"${t.value}"` : t.type === "string" ? "a string" : `"${t.type}"`);
    const expect = (type, context) => {
        const t = next();
        if (t.type !== type) throw new LuaDataSyntaxError(`expected "${type}" ${context}, found ${describe(t)}`, t.line);
        return t;
    };

    function parseValue(context) {
        const t = peek();
        switch (t.type) {
            case "nil":
            case "true":
            case "false":
                next();
                return { type: t.type === "nil" ? "nil" : "boolean", value: t.type === "true", line: t.line };
            case "number":
            case "string":
                next();
                return { type: t.type, value: t.value, line: t.line };
            case "-": {
                next();
                const numTok = expect("number", "after unary minus");
                return { type: "number", value: -numTok.value, line: numTok.line };
            }
            case "...":
                next();
                return { type: "vararg", line: t.line };
            case "{":
                return parseTable();
            default:
                throw new LuaDataSyntaxError(`expected a value ${context}, found ${describe(t)}`, t.line);
        }
    }

    function parseTable() {
        const open = expect("{", "to open a table");
        const table = { type: "table", line: open.line, array: [], fields: [] };
        while (peek().type !== "}") {
            const t = peek();
            if (t.type === "[") {
                next();
                const key = parseValue("as a table key");
                expect("]", "to close a [key]");
                expect("=", "after a [key]");
                table.fields.push({ key: key.value, value: parseValue(`for key [${key.value}]`), line: t.line });
            } else if (t.type === "name" && tokens[pos + 1].type === "=") {
                next();
                next();
                table.fields.push({ key: t.value, value: parseValue(`for field "${t.value}"`), line: t.line });
            } else {
                table.array.push(parseValue("in table"));
            }
            const sep = peek();
            if (sep.type === "," || sep.type === ";") {
                next();
            } else if (sep.type !== "}") {
                throw new LuaDataSyntaxError(
                    `expected "," or "}" after the table entry on line ${t.line}, found ${describe(sep)} (missing comma?)`,
                    sep.line
                );
            }
        }
        next();
        return table;
    }

    const calls = [];
    while (peek().type !== "eof") {
        const t = peek();
        if (t.type === ";") {
            next();
            continue;
        }
        if (t.type === "local") {
            next();
            expect("name", "after local");
            while (peek().type === ",") {
                next();
                expect("name", "in local name list");
            }
            expect("=", "in local assignment");
            parseValue("in local assignment");
            while (peek().type === ",") {
                next();
                parseValue("in local assignment");
            }
            continue;
        }
        if (t.type === "name") {
            let callee = next().value;
            while (peek().type === ".") {
                next();
                callee += "." + expect("name", "after '.'").value;
            }
            expect("(", `to call ${callee}`);
            const args = [];
            if (peek().type !== ")") {
                args.push(parseValue(`as argument of ${callee}`));
                while (peek().type === ",") {
                    next();
                    args.push(parseValue(`as argument of ${callee}`));
                }
            }
            expect(")", `to close the ${callee}( call opened on line ${t.line}`);
            calls.push({ callee, args, line: t.line });
            continue;
        }
        throw new LuaDataSyntaxError(`unexpected ${describe(t)} at statement start`, t.line);
    }
    return { calls };
}
