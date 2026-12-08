local _, NS = ...

-- Central lore registry populated by Lore/Species/*.lua and Lore/Zones/*.lua.
-- Separating registration from lookup logic allows lore data files to stay clean,
-- human-editable, and reloadable with /reload.
NS.Lore = NS.Lore or {}
NS.Lore.Species = NS.Lore.Species or {}
NS.Lore.SpeciesByAlias = NS.Lore.SpeciesByAlias or {}
NS.Lore.NamedMobs = NS.Lore.NamedMobs or {}
NS.Lore.NamedMobByAlias = NS.Lore.NamedMobByAlias or {}
NS.Lore.NamedMobsByName = NS.Lore.NamedMobsByName or {}
NS.Lore.NamedMobsByZone = NS.Lore.NamedMobsByZone or {} -- [exact zone string] = { [key] = data }, numeric npcID keys only

-- Strips shared leading indentation from Lua multi-line [[ ... ]] blocks so lore files
-- can stay cleanly indented in text editors while rendering flush-left in WoW FontStrings.
local function Dedent(text)
    if type(text) ~= "string" then
        return text
    end
    local lines = {}
    local minIndent = nil
    for line in (text .. "\n"):gmatch("(.-)\n") do
        line = line:gsub("\r$", "")
        table.insert(lines, line)
        if line:match("%S") then
            local spaces = #(line:match("^( *)") or "")
            if not minIndent or spaces < minIndent then
                minIndent = spaces
            end
        end
    end
    minIndent = minIndent or 0
    for i, line in ipairs(lines) do
        if #line >= minIndent and minIndent > 0 then
            lines[i] = line:sub(minIndent + 1)
        end
    end
    while #lines > 0 and not lines[1]:match("%S") do
        table.remove(lines, 1)
    end
    while #lines > 0 and not lines[#lines]:match("%S") do
        table.remove(lines)
    end
    return table.concat(lines, "\n")
end

local function NormalizeEntryText(data)
    if data.summary then
        data.summary = Dedent(data.summary)
    end
    if type(data.abilities) == "table" then
        for _, ab in ipairs(data.abilities) do
            if ab.text then
                ab.text = Dedent(ab.text)
            end
        end
    end
    if type(data.subgroups) == "table" then
        for _, sg in ipairs(data.subgroups) do
            if sg.text then
                sg.text = Dedent(sg.text)
            end
        end
    end
    if type(data.sections) == "table" then
        for _, sec in ipairs(data.sections) do
            if sec.text then
                sec.text = Dedent(sec.text)
            end
        end
    end
    if type(data.history) == "table" then
        for _, entry in ipairs(data.history) do
            if entry.text then
                entry.text = Dedent(entry.text)
            end
        end
    end
end

-- Lazily dedents an entry's prose blocks the first time it is accessed rather than
-- eagerly at addon load, keeping login and /reload fast across hundreds of zone files.
function NS.EnsureLoreNormalized(data)
    if type(data) ~= "table" or data._normalized then
        return data
    end
    NormalizeEntryText(data)
    data._normalized = true
    return data
end

function NS.RegisterSpecies(id, data)
    if type(id) ~= "string" or type(data) ~= "table" then
        return
    end
    data.id = id
    NS.Lore.Species[id] = data

    if type(data.aliases) == "table" then
        for _, alias in ipairs(data.aliases) do
            if type(alias) == "string" and alias ~= "" then
                NS.Lore.SpeciesByAlias[alias:lower()] = data
            end
        end
    end
end

local function RegisterNamedMobInternal(idOrKey, data, packRecord)
    local idType = type(idOrKey)
    if (idType ~= "number" and (idType ~= "string" or idOrKey == "")) or type(data) ~= "table" then
        return
    end
    local key = (idType == "string") and idOrKey:lower() or idOrKey
    data.key = key
    data.npcID = (idType == "number") and idOrKey or nil

    local previous = NS.Lore.NamedMobs[key]
    if previous and type(previous.zone) == "string" and NS.Lore.NamedMobsByZone[previous.zone] then
        NS.Lore.NamedMobsByZone[previous.zone][key] = nil
    end
    NS.Lore.NamedMobs[key] = data
    if packRecord then
        packRecord.keys[key] = data
    end

    if idType == "number" and type(data.zone) == "string" and data.zone ~= "" then
        NS.Lore.NamedMobsByZone[data.zone] = NS.Lore.NamedMobsByZone[data.zone] or {}
        NS.Lore.NamedMobsByZone[data.zone][key] = data
    end

    if type(data.aliasIDs) == "table" then
        for _, aliasID in ipairs(data.aliasIDs) do
            if type(aliasID) == "number" then
                NS.Lore.NamedMobByAlias[aliasID] = data
                if packRecord then
                    packRecord.aliases[aliasID] = data
                end
            end
        end
    end

    if type(data.name) == "string" and data.name ~= "" then
        local nameKey = data.name:lower()
        NS.Lore.NamedMobsByName[nameKey] = NS.Lore.NamedMobsByName[nameKey] or {}
        local list = NS.Lore.NamedMobsByName[nameKey]
        local replaced = false
        for i, existing in ipairs(list) do
            if existing.key == key then
                list[i] = data
                replaced = true
                break
            end
        end
        if not replaced then
            table.insert(list, data)
        end
        if packRecord then
            packRecord.names[nameKey] = true
        end
    end
end

function NS.RegisterNamedMob(idOrKey, data)
    RegisterNamedMobInternal(idOrKey, data, nil)
end

-- =========================================================================
-- Lazy Compressed Zone Pack Loader (Bundled Mode)
-- =========================================================================
-- When bundled via tools/bundle.mjs, the 400+ Lore/Zones/*.lua files are
-- packed into per-zone Deflate+Base64 JSON blobs and unpacked on demand via
-- WoW's native C_EncodingUtil API. Raw Lore/Zones/*.lua files still register
-- directly via NS.RegisterNamedMob with zero behavior change.

local zonePacks = {}
local totalPackCount = 0
local loadedPacks = {}
local loadedPackCount = 0
local packClock = 0
local packOwnerByKey = {}

local MAX_HOT_PACKS = 64
local TRIM_HOT_PACKS = 48

local rawDirectIdChunks = nil
local rawAliasIdChunks = nil
local packByDirectID = nil
local packByAliasID = nil
local slugIndexStr = nil
local rawNameIndexB64 = nil
local nameIndexStr = nil
local multiPackSubZones = nil
local reportedDecodeError = false

-- Session caches avoiding repeated string scans on unindexed names/slugs.
local namePackLookupCache = {} -- [lowerName] = packID | { p1, p2 } | false
local namePackLookupCount = 0
local slugPackLookupCache = {} -- [lowerSlug] = packID | false
local slugPackLookupCount = 0
local MAX_INDEX_LOOKUP_CACHE = 4096

-- Diagnostic counters surfaced by /mobclore packs and /mobcprof.
local totalPackLoads = 0
local totalPackEvictions = 0

local function DecodeBase64Deflate(b64)
    if type(b64) ~= "string" or b64 == "" then
        return nil
    end
    if not C_EncodingUtil or not C_EncodingUtil.DecodeBase64 or not C_EncodingUtil.DecompressString then
        if not reportedDecodeError then
            reportedDecodeError = true
            print("|cffff4444MobCompendium:|r Native C_EncodingUtil API unavailable; cannot unpack compressed zone lore.")
        end
        return nil
    end
    local okB64, raw = pcall(C_EncodingUtil.DecodeBase64, b64)
    if not okB64 or type(raw) ~= "string" then
        if not reportedDecodeError then
            reportedDecodeError = true
            print("|cffff4444MobCompendium:|r Failed to Base64-decode zone lore pack.")
        end
        return nil
    end
    local deflateMethod = (Enum and Enum.CompressionMethod and Enum.CompressionMethod.Deflate) or 0
    local okInf, text = pcall(C_EncodingUtil.DecompressString, raw, deflateMethod)
    if not okInf or type(text) ~= "string" then
        if not reportedDecodeError then
            reportedDecodeError = true
            print("|cffff4444MobCompendium:|r Failed to decompress zone lore pack: " .. tostring(text))
        end
        return nil
    end
    return text
end

local function ParseDeltaIdChunks(chunks, out)
    if type(chunks) ~= "table" then
        return
    end
    for _, chunk in ipairs(chunks) do
        for packStr, idList in chunk:gmatch("(%d+)=([^;]+)") do
            local packID = tonumber(packStr)
            if packID then
                local current = 0
                for numStr in idList:gmatch("(%d+)") do
                    current = current + tonumber(numStr)
                    out[current] = packID
                end
            end
        end
    end
end

local function EnsureIDIndex()
    if packByDirectID then
        return
    end
    packByDirectID = {}
    packByAliasID = {}
    if rawDirectIdChunks then
        ParseDeltaIdChunks(rawDirectIdChunks, packByDirectID)
        rawDirectIdChunks = nil
    end
    if rawAliasIdChunks then
        ParseDeltaIdChunks(rawAliasIdChunks, packByAliasID)
        rawAliasIdChunks = nil
    end
end

local function EnsureNameIndex()
    if nameIndexStr ~= nil then
        return nameIndexStr
    end
    if rawNameIndexB64 then
        nameIndexStr = DecodeBase64Deflate(rawNameIndexB64) or ""
        rawNameIndexB64 = nil
    else
        nameIndexStr = ""
    end
    return nameIndexStr
end

-- Binary search over a newline-delimited, lexicographically sorted "key=value\n" index string
-- ("\nkey1=val1\nkey2=val2\n"). Cuts 36,000-line / 763 KB lookups from O(N) scan to ~16 probes
-- with zero extra table RAM.
local function BinarySearchLineIndex(idx, targetKey)
    local len = #idx
    if len < 3 then
        return nil
    end
    local lo = 2
    local hi = len - 1
    while lo <= hi do
        local mid = math.floor((lo + hi) * 0.5)
        local lineStart = mid
        while lineStart > 1 and idx:byte(lineStart - 1) ~= 10 do
            lineStart = lineStart - 1
        end
        local lineEnd = idx:find("\n", lineStart, true) or (len + 1)
        local eqPos = idx:find("=", lineStart, true)
        if not eqPos or eqPos >= lineEnd then
            return nil
        end
        local key = idx:sub(lineStart, eqPos - 1)
        if key == targetKey then
            return idx:sub(eqPos + 1, lineEnd - 1)
        elseif key < targetKey then
            lo = lineEnd + 1
        else
            hi = lineStart - 2
        end
    end
    return nil
end

local function LookupSlugPack(lowerSlug)
    if not slugIndexStr or type(lowerSlug) ~= "string" or lowerSlug == "" then
        return nil
    end
    local cached = slugPackLookupCache[lowerSlug]
    if cached ~= nil then
        return cached ~= false and cached or nil
    end
    local valStr = BinarySearchLineIndex(slugIndexStr, lowerSlug)
    local packID = valStr and tonumber(valStr) or nil
    if slugPackLookupCount >= MAX_INDEX_LOOKUP_CACHE then
        slugPackLookupCache = {}
        slugPackLookupCount = 0
    end
    slugPackLookupCache[lowerSlug] = packID or false
    slugPackLookupCount = slugPackLookupCount + 1
    return packID
end

local function EvictZonePack(packID)
    local record = loadedPacks[packID]
    if not record then
        return
    end

    local namedMobs = NS.Lore.NamedMobs
    local namedByAlias = NS.Lore.NamedMobByAlias
    local namedByName = NS.Lore.NamedMobsByName
    local namedByZone = NS.Lore.NamedMobsByZone

    for key, entry in pairs(record.keys) do
        if namedMobs[key] == entry then
            namedMobs[key] = nil
        end
        if packOwnerByKey[key] == packID then
            packOwnerByKey[key] = nil
        end
        if type(key) == "number" and type(entry.zone) == "string" and entry.zone ~= "" then
            local zTbl = namedByZone[entry.zone]
            if zTbl and zTbl[key] == entry then
                zTbl[key] = nil
                if next(zTbl) == nil then
                    namedByZone[entry.zone] = nil
                end
            end
        end
    end

    for aliasID, entry in pairs(record.aliases) do
        if namedByAlias[aliasID] == entry then
            namedByAlias[aliasID] = nil
        end
    end

    for nameKey, _ in pairs(record.names) do
        local list = namedByName[nameKey]
        if list then
            for i = #list, 1, -1 do
                local item = list[i]
                if item and record.keys[item.key] == item then
                    table.remove(list, i)
                end
            end
            if #list == 0 then
                namedByName[nameKey] = nil
            end
        end
    end

    loadedPacks[packID] = nil
    loadedPackCount = math.max(0, loadedPackCount - 1)
    totalPackEvictions = totalPackEvictions + 1
end

function NS.PruneZonePacks(maxKeep)
    if totalPackCount == 0 then
        return 0
    end
    local limit = tonumber(maxKeep) or 12
    if limit < 0 then
        limit = 0
    end
    if loadedPackCount <= limit then
        return 0
    end

    local order = {}
    for packID, rec in pairs(loadedPacks) do
        table.insert(order, rec)
    end
    table.sort(order, function(a, b)
        return a.lastUsed < b.lastUsed
    end)

    local toEvict = loadedPackCount - limit
    local evicted = 0
    for i = 1, toEvict do
        local rec = order[i]
        if rec then
            EvictZonePack(rec.id)
            evicted = evicted + 1
        end
    end
    return evicted
end

local function LoadZonePack(packID)
    if not packID then
        return false
    end
    local existing = loadedPacks[packID]
    if existing then
        packClock = packClock + 1
        existing.lastUsed = packClock
        return true
    end

    local b64 = zonePacks[packID]
    if not b64 then
        return false
    end

    local profStart = NS.Perf and NS.Perf.Start() or nil
    local jsonText = DecodeBase64Deflate(b64)
    if not jsonText then
        if NS.Perf and profStart then
            NS.Perf.Stop("LoadZonePack", profStart)
        end
        return false
    end
    if not C_EncodingUtil or not C_EncodingUtil.DeserializeJSON then
        if not reportedDecodeError then
            reportedDecodeError = true
            print("|cffff4444MobCompendium:|r Native C_EncodingUtil.DeserializeJSON unavailable.")
        end
        if NS.Perf and profStart then
            NS.Perf.Stop("LoadZonePack", profStart)
        end
        return false
    end
    local okJson, entries = pcall(C_EncodingUtil.DeserializeJSON, jsonText)
    if not okJson or type(entries) ~= "table" then
        if not reportedDecodeError then
            reportedDecodeError = true
            print("|cffff4444MobCompendium:|r Failed to parse zone lore pack #" .. tostring(packID))
        end
        if NS.Perf and profStart then
            NS.Perf.Stop("LoadZonePack", profStart)
        end
        return false
    end

    packClock = packClock + 1
    local record = {
        id = packID,
        lastUsed = packClock,
        keys = {},
        aliases = {},
        names = {},
    }

    for i = 1, #entries do
        local pair = entries[i]
        if type(pair) == "table" then
            local key = pair[1]
            local data = pair[2]
            if data then
                data._normalized = true
                RegisterNamedMobInternal(key, data, record)
                local storedKey = (type(key) == "string") and key:lower() or key
                packOwnerByKey[storedKey] = packID
            end
        end
    end

    loadedPacks[packID] = record
    loadedPackCount = loadedPackCount + 1
    totalPackLoads = totalPackLoads + 1

    if loadedPackCount > MAX_HOT_PACKS then
        NS.PruneZonePacks(TRIM_HOT_PACKS)
    end
    if NS.Perf and profStart then
        NS.Perf.Stop("LoadZonePack", profStart)
    end
    return true
end

function NS.RegisterZonePackIndex(index)
    if type(index) ~= "table" then
        return
    end
    rawDirectIdChunks = index.directIdChunks
    rawAliasIdChunks = index.aliasIdChunks
    slugIndexStr = index.slugIndex
    rawNameIndexB64 = index.nameIndexB64
    multiPackSubZones = index.multiPackSubZones
    packByDirectID = nil
    packByAliasID = nil
    nameIndexStr = nil
    namePackLookupCache = {}
    namePackLookupCount = 0
    slugPackLookupCache = {}
    slugPackLookupCount = 0
end

function NS.RegisterZonePack(packID, base64Payload)
    if type(packID) ~= "number" or type(base64Payload) ~= "string" then
        return
    end
    if not zonePacks[packID] then
        totalPackCount = totalPackCount + 1
    end
    zonePacks[packID] = base64Payload
end

function NS.HasDirectNamedMob(idOrKey)
    if idOrKey == nil then
        return false
    end
    local key = (type(idOrKey) == "string") and idOrKey:lower() or idOrKey
    if NS.Lore.NamedMobs[key] ~= nil then
        return true
    end
    if totalPackCount == 0 then
        return false
    end
    if type(key) == "number" then
        EnsureIDIndex()
        return packByDirectID[key] ~= nil
    elseif type(key) == "string" then
        return LookupSlugPack(key) ~= nil
    end
    return false
end

function NS.EnsureNamedMobLoaded(idOrKey)
    if idOrKey == nil or totalPackCount == 0 then
        return
    end
    local key = (type(idOrKey) == "string") and idOrKey:lower() or idOrKey
    local owner = packOwnerByKey[key]
    if owner and loadedPacks[owner] then
        packClock = packClock + 1
        loadedPacks[owner].lastUsed = packClock
        return
    end
    if NS.Lore.NamedMobs[key] ~= nil then
        return
    end
    if type(key) == "number" then
        local aliasEntry = NS.Lore.NamedMobByAlias[key]
        if aliasEntry ~= nil then
            local aliasOwner = packOwnerByKey[aliasEntry.key]
            if aliasOwner and loadedPacks[aliasOwner] then
                packClock = packClock + 1
                loadedPacks[aliasOwner].lastUsed = packClock
            end
            return
        end
        EnsureIDIndex()
        local packID = packByDirectID[key] or packByAliasID[key]
        if packID then
            LoadZonePack(packID)
        end
    elseif type(key) == "string" then
        local packID = LookupSlugPack(key)
        if packID then
            LoadZonePack(packID)
        end
    end
end

-- Returns the packID owning a numeric npcID (direct or alias) without unpacking it.
-- Used by batch scanners (e.g. Accolades initial pass) to group reads by packID so the
-- zone-pack LRU cache never thrashes across randomly-ordered DB iterations.
function NS.GetPackIDForNpcID(npcID)
    if totalPackCount == 0 or type(npcID) ~= "number" then
        return nil
    end
    EnsureIDIndex()
    return packByDirectID[npcID] or packByAliasID[npcID]
end

function NS.EnsureNamedMobsByNameLoaded(lowerName)
    if totalPackCount == 0 or type(lowerName) ~= "string" or lowerName == "" then
        return
    end
    local cached = namePackLookupCache[lowerName]
    if cached ~= nil then
        if cached == false then
            return
        elseif type(cached) == "number" then
            LoadZonePack(cached)
        else
            for i = 1, #cached do
                LoadZonePack(cached[i])
            end
        end
        return
    end

    local idx = EnsureNameIndex()
    if idx == "" then
        return
    end

    local packList = BinarySearchLineIndex(idx, lowerName)
    if namePackLookupCount >= MAX_INDEX_LOOKUP_CACHE then
        namePackLookupCache = {}
        namePackLookupCount = 0
    end

    if not packList then
        namePackLookupCache[lowerName] = false
        namePackLookupCount = namePackLookupCount + 1
        return
    end

    local firstPack = nil
    local multiPacks = nil
    for numStr in packList:gmatch("(%d+)") do
        local packID = tonumber(numStr)
        if packID then
            if not firstPack then
                firstPack = packID
            elseif not multiPacks then
                multiPacks = { firstPack, packID }
            else
                table.insert(multiPacks, packID)
            end
            LoadZonePack(packID)
        end
    end

    namePackLookupCache[lowerName] = multiPacks or firstPack or false
    namePackLookupCount = namePackLookupCount + 1
end

function NS.EnsureSubZoneLoaded(exactZone)
    if totalPackCount == 0 or not multiPackSubZones or type(exactZone) ~= "string" then
        return
    end
    local packs = multiPackSubZones[exactZone]
    if type(packs) == "table" then
        for _, packID in ipairs(packs) do
            LoadZonePack(packID)
        end
    end
end

function NS.FindNamedMobByQuery(query)
    if type(query) ~= "string" or query == "" then
        return nil
    end
    local lowerQuery = query:lower()

    NS.EnsureNamedMobLoaded(lowerQuery)
    if NS.Lore.NamedMobs[lowerQuery] then
        return lowerQuery
    end

    for id, named in pairs(NS.Lore.NamedMobs) do
        if named.name and named.name:lower():find(lowerQuery, 1, true) then
            return id
        end
    end

    if totalPackCount == 0 then
        return nil
    end

    local idx = EnsureNameIndex()
    if idx == "" then
        return nil
    end

    local searchFrom = 1
    while true do
        local matchStart, matchEnd = idx:find(lowerQuery, searchFrom, true)
        if not matchStart then
            return nil
        end
        local lineStart = matchStart
        while lineStart > 1 and idx:byte(lineStart - 1) ~= 10 do
            lineStart = lineStart - 1
        end
        local lineEnd = idx:find("\n", matchEnd + 1, true) or (#idx + 1)
        local eqPos = idx:find("=", lineStart, true)
        if eqPos and eqPos < lineEnd and matchStart < eqPos then
            local matchedName = idx:sub(lineStart, eqPos - 1)
            local packList = idx:sub(eqPos + 1, lineEnd - 1)
            local firstPack = tonumber(packList:match("(%d+)"))
            if firstPack and LoadZonePack(firstPack) then
                local candidates = NS.Lore.NamedMobsByName[matchedName]
                if type(candidates) == "table" and candidates[1] then
                    return candidates[1].key
                end
            end
        end
        searchFrom = lineEnd + 1
        if searchFrom > #idx then
            return nil
        end
    end
end

function NS.GetZonePackStats()
    return {
        packedMode = totalPackCount > 0,
        totalPacks = totalPackCount,
        loadedPacks = loadedPackCount,
        maxHotPacks = MAX_HOT_PACKS,
        totalLoads = totalPackLoads,
        totalEvictions = totalPackEvictions,
    }
end
