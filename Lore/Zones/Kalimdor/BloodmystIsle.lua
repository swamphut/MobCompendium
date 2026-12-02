-- Named Mob lore entries for Bloodmyst Isle (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 17325 ===
-- generated: ec539681341d
NS.RegisterNamedMob(17325, {
    name = "Blacksilt Forager",
    subtitle = "Murloc · Blacksilt",
    species = "murloc",
    zone = "Blacksilt Shore, Bloodmyst Isle",
    source = "Blacksilt Forager",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksilt" },
        { "Location", "Blacksilt Shore, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Blacksilt Foragers are murlocs found at Blacksilt Shore in Bloodmyst Isle.]=],
    sections = {
    },
})
-- === END: 17325 ===

-- === ENTRY: 17713 ===
-- generated: 828e81dd3d80
NS.RegisterNamedMob(17713, {
    name = "Bloodcursed Naga",
    subtitle = "Naga · Bloodcursed",
    species = "naga",
    zone = "Bloodmyst Isle",
    source = "Bloodcursed Naga",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodcursed" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodcursed Naga are naga found at Bloodcurse Isle and Wyrmscar Island in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bloodcursed Naga]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Frost Armor
                - Frostbolt
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Irradiated Crystal Shard]=],
        },
    },
})
-- === END: 17713 ===

-- === ENTRY: 17330 ===
-- generated: 602793a24896
NS.RegisterNamedMob(17330, {
    name = "Blacksilt Seer",
    subtitle = "Murloc · Blacksilt tribe",
    species = "murloc",
    zone = "Bloodmyst Isle",
    source = "Blacksilt Seer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksilt tribe" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Blacksilt Seers are murlocs found in Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irradiated Crystal Shard
                - Crude Murloc Idol
            ]=],
        },
    },
})
-- === END: 17330 ===

-- === ENTRY: 17329 ===
-- generated: 70fd7d844a57
NS.RegisterNamedMob(17329, {
    name = "Blacksilt Warrior",
    subtitle = "Murloc · Blacksilt tribe",
    species = "murloc",
    zone = "Bloodmyst Isle",
    source = "Blacksilt Warrior",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksilt tribe" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Blacksilt Warriors are murlocs found in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irradiated Crystal Shard
                - Crude Murloc Knife
            ]=],
        },
    },
})
-- === END: 17329 ===

-- === ENTRY: 17328 ===
-- generated: 469292711a37
NS.RegisterNamedMob(17328, {
    name = "Blacksilt Shorestriker",
    subtitle = "Murloc · Blacksilt tribe",
    species = "murloc",
    zone = "Bloodmyst Isle",
    source = "Blacksilt Shorestriker",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksilt tribe" },
        { "Location", "Bloodmyst Isle" },
    },
    summary = [=[Blacksilt Shorestrikers are murlocs found in Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31290,
            name = "Net",
            text = [=[Immobilizes an enemy for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irradiated Crystal Shard
                - Crude Murloc Knife
            ]=],
        },
    },
})
-- === END: 17328 ===

-- === ENTRY: 17320 ===
-- generated: c724f0e32250
NS.RegisterNamedMob(17320, {
    name = "Bristlelimb Shaman",
    subtitle = "Furbolg · Bristlelimb tribe",
    species = "furbolg",
    zone = "Bloodmyst Isle",
    source = "Bristlelimb Shaman",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlelimb tribe" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Bristlelimb Shaman are furbolgs found on Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32967,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 32968,
            name = "Scorching Totem",
            text = [=[
                Summons a Scorching Totem at the caster's feet. Totem lasts 35 sec. and attacks a nearby enemy every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17320 ===

-- === ENTRY: 17349 ===
-- generated: b62f9f034e0c
NS.RegisterNamedMob(17349, {
    name = "Blue Flutterer",
    subtitle = "Moth",
    species = "moth",
    zone = "Bloodmyst Isle",
    source = "Blue Flutterer",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmyst Isle" },
    },
    summary = [=[Blue Flutterers are moths found in Bloodmyst Isle.]=],
    sections = {
    },
})
-- === END: 17349 ===

-- === ENTRY: 17715 ===
-- generated: b1d3fac0564d
NS.RegisterNamedMob(17715, {
    name = "Atoph the Bloodcursed",
    subtitle = "Naga · Bloodcursed",
    species = "naga",
    zone = "Bloodcurse Isle, Bloodmyst Isle",
    source = "Atoph the Bloodcursed",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodcursed" },
        { "Location", "Bloodcurse Isle, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Atoph the Bloodcursed is the leader of the Bloodcursed naga and defends the shrine of Queen Azshara on the Bloodcurse Isle from any who would seek to destroy it.

        Captain Edward Hanes on Wyrmscar Island wants both the shrine and Atoph killed in Ending the Bloodcurse.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Rend
                - Strike
            ]=],
        },
    },
})
-- === END: 17715 ===

-- === ENTRY: 17702 ===
-- generated: e0336f7fb23f
NS.RegisterNamedMob(17702, {
    name = "High Chief Bristlelimb",
    subtitle = "Furbolg · Bristlelimb tribe",
    species = "furbolg",
    zone = "Bloodmyst Isle",
    source = "High Chief Bristlelimb",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlelimb tribe" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Chief Bristlelimb is a furbolg found on Bloodmyst Isle, in the northern-most camp of the Bristlelimb Enclave. He will only appear after you have killed a few of the furbolgs in that camp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20753,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies by 10 for 30 sec.]=],
        },
        {
            spellID = 15793,
            name = "Maul",
            text = [=[Adds damage to the next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The High Chief's Key for Saving Princess Stillpine.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Face the wrath of Bristlelimb!"
            ]=],
        },
    },
})
-- === END: 17702 ===

-- === ENTRY: 17345 ===
-- generated: 2648a60c5900
NS.RegisterNamedMob(17345, {
    name = "Brown Bear",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Bloodmyst Isle",
    source = "Brown Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Brown Bears are bears found in the southern area of the Bloodmyst Isle.]=],
    sections = {
    },
})
-- === END: 17345 ===

-- === ENTRY: 17326 ===
-- generated: e1520bf75867
NS.RegisterNamedMob(17326, {
    name = "Blacksilt Scout",
    subtitle = "Murloc · Blacksilt tribe",
    aliasIDs = { 17654 },
    species = "murloc",
    zone = "Blacksilt Shore, Bloodmyst Isle",
    source = "Blacksilt Scout",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksilt tribe" },
        { "Location", "Blacksilt Shore, Bloodmyst Isle" },
    },
    summary = [=[Blacksilt Scouts are murlocs that can be found at Blacksilt Shore in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be tagged for the quest Catch and Release.]=],
        },
    },
})
-- === END: 17326 ===

-- === ENTRY: 17327 ===
-- generated: 19c7ff5d88a8
NS.RegisterNamedMob(17327, {
    name = "Blacksilt Tidecaller",
    subtitle = "Murloc · Blacksilt tribe",
    species = "murloc",
    zone = "Blacksilt Shore, Bloodmyst Isle",
    source = "Blacksilt Tidecaller",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksilt tribe" },
        { "Location", "Blacksilt Shore, Bloodmyst Isle" },
    },
    summary = [=[Blacksilt Tidecallers are murlocs found at Blacksilt Shore on Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17327 ===

-- === ENTRY: 17321 ===
-- generated: 8a575875e58a
NS.RegisterNamedMob(17321, {
    name = "Bristlelimb Warrior",
    subtitle = "Furbolg · Bristlelimb tribe",
    species = "furbolg",
    zone = "Bloodmyst Isle",
    source = "Bristlelimb Warrior",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlelimb tribe" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Bristlelimb Warriors are furbolgs found in Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 17321 ===

-- === ENTRY: 17341 ===
-- generated: 6d92a0be0413
NS.RegisterNamedMob(17341, {
    name = "Axxarien Trickster",
    subtitle = "Satyr · Axxarien",
    species = "satyr",
    zone = "Bloodmyst Isle",
    source = "Axxarien Trickster",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Axxarien" },
        { "Location", "Bloodmyst Isle" },
    },
    summary = [=[Axxarien Tricksters are satyrs found at Axxarien on Bloodmyst Isle.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Irradiated Crystal Shard]=],
        },
    },
})
-- === END: 17341 ===

-- === ENTRY: 17714 ===
-- generated: 13fb60c69399
NS.RegisterNamedMob(17714, {
    name = "Bloodcursed Voyager",
    subtitle = "Human",
    species = "human",
    zone = "Bloodmyst Isle",
    source = "Bloodcursed Voyager",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodcursed Voyagers are human ghosts found at the Bloodcursed Reef in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bloodcursed Soul for The Hopeless Ones....]=],
        },
    },
})
-- === END: 17714 ===

-- === ENTRY: 17525 ===
-- generated: 24f0eb8a8aba
NS.RegisterNamedMob(17525, {
    name = "Bloodmyst Hatchling",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Bloodmyst Isle",
    source = "Bloodmyst Hatchling",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmyst Hatchlings are young ravagers found in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Alien Predators]=],
        },
    },
})
-- === END: 17525 ===

-- === ENTRY: 17340 ===
-- generated: 3008949608bf
NS.RegisterNamedMob(17340, {
    name = "Axxarien Shadowstalker",
    subtitle = "Satyr · Axxarien",
    species = "satyr",
    zone = "Bloodmyst Isle",
    source = "Axxarien Shadowstalker",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Axxarien" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Axxarien Shadowstalkers are satyrs found on Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21068,
            name = "Corruption",
            text = [=[Corrupts the target, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Irradiated Crystal Shard]=],
        },
        {
            title = "Objective of",
            text = [=[- Containing the Threat]=],
        },
    },
})
-- === END: 17340 ===

-- === ENTRY: 17342 ===
-- generated: 59ec9e629903
NS.RegisterNamedMob(17342, {
    name = "Axxarien Hellcaller",
    subtitle = "Satyr · Axxarien",
    species = "satyr",
    zone = "Bloodmyst Isle",
    source = "Axxarien Hellcaller",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Axxarien" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Axxarien Hellcallers are satyrs located in Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11990,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area, dealing Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Threat]=],
        },
        {
            title = "Drops",
            text = [=[- Irradiated Crystal Shard]=],
        },
    },
})
-- === END: 17342 ===

-- === ENTRY: 210602 ===
-- generated: 83123d6f9307
NS.RegisterNamedMob(210602, {
    name = "Axxarien Fleshrender",
    subtitle = "Satyr · Axxarien",
    species = "satyr",
    zone = "Axxarien, Bloodmyst Isle",
    source = "Axxarien Fleshrender",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Axxarien" },
        { "Location", "Axxarien, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Axxarien Fleshrenders are satyrs located in Axxarien on Bloodmyst Isle before the Tishamaat.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432774,
            name = "Fel Cross",
            text = [=[Strikes the target with fel-infused blades, inflicting 10 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Corruption... will claim you."
                - "No! "
                - "Run, ha ha ha! Run!"
                - "Taste your blood!"
                - "Tear your flesh!"
                - "The fel will still stand!"
            ]=],
        },
    },
})
-- === END: 210602 ===

-- === ENTRY: 210603 ===
-- generated: 623bdde17ad2
NS.RegisterNamedMob(210603, {
    name = "Axxarien Ragehide",
    subtitle = "Satyr · Axxarien",
    species = "satyr",
    zone = "Axxarien, Bloodmyst Isle",
    source = "Axxarien Ragehide",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Axxarien" },
        { "Location", "Axxarien, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Axxarien Ragehides are satyrs located in Axxarien on Bloodmyst Isle before the Tishamaat.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432671,
            name = "Demon Hide",
            text = [=[The satyr hardens its hide, reducing all damage taken by 20% for 10 sec.]=],
        },
        {
            spellID = 432743,
            name = "Shadow Smash",
            text = [=[
                The satyr smashes the ground with dark magic, inflicting 10 Shadow damage to enemies within 8 yards. Creates a patch of shadow beneath the caster that inflicts 10 Shadow damage to all nearby enemies every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All trespassers will be dealt with!"
                - "Ee-nok kryul!"
                - "This is not the end!"

                Death
                - "I am... slain..."
                - "You... will... perish!"
            ]=],
        },
    },
})
-- === END: 210603 ===

-- === ENTRY: 17661 ===
-- generated: 7a58bd22a799
NS.RegisterNamedMob(17661, {
    name = "Deathclaw",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Bloodmyst Isle",
    source = "Deathclaw",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathclaw is a plagued bear located on Bloodmyst Isle. He is the first possible tameable plagued bear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Irradiated Crystal Shard]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Deathclaw's Paw for the quest WANTED: Deathclaw.]=],
        },
    },
})
-- === END: 17661 ===

-- === ENTRY: 17527 ===
-- generated: b02be2667876
NS.RegisterNamedMob(17527, {
    name = "Enraged Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Bloodmyst Isle",
    source = "Enraged Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmyst Isle" },
    },
    summary = [=[Enraged Ravagers are ravagers found in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting a Path]=],
        },
    },
})
-- === END: 17527 ===

-- === ENTRY: 17352 ===
-- generated: fee2f23dba66
NS.RegisterNamedMob(17352, {
    name = "Corrupted Treant",
    subtitle = "Corrupted treant",
    species = "corrupted_treant",
    zone = "Bloodmyst Isle",
    source = "Corrupted Treant",
    facts = {
        { "Race", "Corrupted treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Treants can be found on Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5810,
            name = "Stone Skin",
            text = [=[Reduces damage taken for 6 sec, but reduces movement speed by 67%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irradiated Crystal Shard
                - Crystallized Bark
                - Earthroot
                - Mageroyal
                - Briarthorn
                - Peacebloom
                - Silverleaf
                - Swiftthistle
                - Mutated Vine
                - Mutated Petal
            ]=],
        },
    },
})
-- === END: 17352 ===

-- === ENTRY: 17348 ===
-- generated: b75789bc23b4
NS.RegisterNamedMob(17348, {
    name = "Elder Brown Bear",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Bloodmyst Isle",
    source = "Elder Brown Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Brown Bears are brown bears found throughout Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Elder Brown Bear Flank for The Bear Necessities.]=],
        },
    },
})
-- === END: 17348 ===

-- === ENTRY: 17322 ===
-- generated: 542a247ed9e7
NS.RegisterNamedMob(17322, {
    name = "Infected Wildkin",
    subtitle = "Wildkin",
    species = "wildkin",
    zone = "Ragefeather Ridge, Bloodmyst Isle",
    source = "Infected Wildkin",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ragefeather Ridge, Bloodmyst Isle" },
    },
    summary = [=[Infected Wildkin are wildkin found at Ragefeather Ridge in Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31282,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy by 17 for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17322 ===

-- === ENTRY: 17496 ===
-- generated: 01fabc0219c1
NS.RegisterNamedMob(17496, {
    name = "Cruelfin",
    subtitle = "Murloc · Blacksilt",
    species = "murloc",
    zone = "Blacksilt Shore, Bloodmyst Isle",
    source = "Cruelfin",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacksilt" },
        { "Location", "Blacksilt Shore, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Cruelfin is a murloc located in Blacksilt Shore on Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32971,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 10 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Red Crystal Pendant (Cruelfin's Necklace )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - He drops Irradiated Crystal Shard for Irradiated Crystal Shards and More Irradiated Crystal Shards
            ]=],
        },
        {
            title = "Title",
            text = [=[
                His title Rawgrlgrlgrlgrlgrrgle is a clear reference to the sound Murlocs emit when aggroed. This might mean that Rawgrlgrlgrlgrlgrrgle is also a murloc faction to which Cruelfin belongs, or that it is a title among murlocs.
            ]=],
        },
    },
})
-- === END: 17496 ===

-- === ENTRY: 17353 ===
-- generated: 89647d790c32
NS.RegisterNamedMob(17353, {
    name = "Corrupted Stomper",
    subtitle = "Corrupted treant",
    species = "corrupted_treant",
    zone = "Bloodmyst Isle",
    source = "Corrupted Stomper",
    facts = {
        { "Race", "Corrupted treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Stompers are corrupted treants that roam around Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31277,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 17353 ===

-- === ENTRY: 17324 ===
-- generated: 5a09bc405d1a
NS.RegisterNamedMob(17324, {
    name = "Irradiated Wildkin",
    subtitle = "Wildkin",
    species = "wildkin",
    zone = "Ragefeather Ridge, Bloodmyst Isle",
    source = "Irradiated Wildkin",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ragefeather Ridge, Bloodmyst Isle" },
    },
    summary = [=[Irradiated Wildkin are wildkin found at Ragefeather Ridge in Bloodmyst Isle.]=],
    sections = {
    },
})
-- === END: 17324 ===

-- === ENTRY: 22060 ===
-- generated: 7f759f6d679f
NS.RegisterNamedMob(22060, {
    name = "Fenissa the Assassin",
    subtitle = "Blood elf · Sunhawk",
    species = "blood_elf",
    zone = "Bloodmyst Isle",
    source = "Fenissa the Assassin",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunhawk" },
        { "Location", "Bloodmyst Isle" },
    },
    summary = [=[
        Fenissa the Assassin is a rare mob blood elf found patrolling in the Cryo-Core and Vector Coil regions of Bloodmyst Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30981,
            name = "Crippling Poison",
            text = [=[Cripples the target, reducing movement speed by 50% for 12 sec.]=],
        },
        {
            spellID = 38863,
            name = "Gouge",
            text = [=[
                Inflicts 2 damage to an enemy and stuns it for up to 4 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
        {
            spellID = 34189,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                As all the blood elves in Bloodmyst Isle, she infiltrated the Exodar before it crash-landed on the Azuremyst Isles in Kalimdor.

                She still serves Kael'thas Sunstrider under the man'ari eredar Sironas as a member of the Sunhawk.

                She is always in stealth unless she is fighting, and is hostile towards both the Alliance and the Horde.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Silvermoon Robes
                - Silvermoon Tunic
                - Silvermoon Armor
            ]=],
        },
    },
})
-- === END: 22060 ===

-- === ENTRY: 17664 ===
-- generated: ac0eb1aa1836
NS.RegisterNamedMob(17664, {
    name = "Matis the Cruel",
    subtitle = "Blood elf · Sunhawks, Blood Knights",
    aliasIDs = { 17865 },
    species = "blood_elf",
    zone = "Patrols the road east of the Vector Coil, Bloodmyst Isle",
    source = "Matis the Cruel",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunhawks, Blood Knights" },
        { "Location", "Patrols the road east of the Vector Coil, Bloodmyst Isle" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Matis the Cruel is a wandering blood elf located on the road east from the Vector Coil in western Bloodmyst Isle. His capture is required for Matis the Cruel (quest).

        Matis is the lieutenant of the man'ari eredar Sironas, the commander of the Sunhawks — the blood elves who battled the draenei for control of the Exodar, and are now attempting to retake it. Upon finding Galaen's Journal and discovering that Matis was responsible for the torture of Vindicator Kuros's mentor —Vindicator Saruan— Vindicator Kuros gives the player a flare gun and a contingent of his finest hunters in order to capture Matis, who patrols from the Vector Coil.

        Following his capture, he began to insult Velen, declaring that he and his order did not serve the Light, but that it was the Light that served them. He ends up confessing to Kuros that they already knew everything about O'ros, and that they would also capture her to make her their slave, before expressing the sadistic pleasure he had felt torturing Saruan, and that he would have liked to continue until death as for all other draenei. It was upon hearing these words and blasphemies that Velen, who oversaw the trial, sentenced him to execution.
    ]=],
    sections = {
    },
})
-- === END: 17664 ===

-- === ENTRY: 17347 ===
-- generated: 007c2e4c3f92
NS.RegisterNamedMob(17347, {
    name = "Grizzled Brown Bear",
    subtitle = "Brown bear",
    aliasIDs = { 233423 },
    species = "brown_bear",
    zone = "Bloodmyst Isle",
    source = "Grizzled Brown Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grizzled Brown Bears are brown bears found in Bloodmyst Isle.

        One can be seen as a trophy next to Izaik Kadarov outside the Caverns of Time in Tanaris during the Bronze Celebration.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 17347 ===

-- === ENTRY: 17358 ===
-- generated: c578baf2df19
NS.RegisterNamedMob(17358, {
    name = "Fouled Water Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Bloodmyst Isle",
    source = "Fouled Water Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Fouled Water Spirits are water elementals found on Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31281,
            name = "Bloodbolt",
            text = [=[Inflicts damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 31280,
            name = "Bloodmyst Chill",
            text = [=[Increases the Frost and Fire damage taken by an enemy for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fouled Water Spirits]=],
        },
    },
})
-- === END: 17358 ===

-- === ENTRY: 17323 ===
-- generated: 5a4c803f2997
NS.RegisterNamedMob(17323, {
    name = "Contaminated Wildkin",
    subtitle = "Wildkin",
    species = "wildkin",
    zone = "Ragefeather Ridge, Bloodmyst Isle",
    source = "Contaminated Wildkin",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ragefeather Ridge, Bloodmyst Isle" },
    },
    summary = [=[Contaminated Wildkin are wildkin found at Ragefeather Ridge in Bloodmyst Isle.]=],
    sections = {
    },
})
-- === END: 17323 ===

-- === ENTRY: 210395 ===
-- generated: 05079a64eeb4
NS.RegisterNamedMob(210395, {
    name = "Corrupted Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Middenvale, Bloodmyst Isle",
    source = "Corrupted Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Middenvale, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Grizzlies are bears located in and around Middenvale on Bloodmyst Isle during the draenei heritage questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432549,
            name = "Corrosive Bite",
            text = [=[
                The grizzly clamps is jaws around its target, inflicting 10 Physical damage and reducing the target's movement speed by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tainted Patch of Hide
                - Oozing Felfang
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Pitted Bones for Beneath the Skin.]=],
        },
    },
})
-- === END: 210395 ===

-- === ENTRY: 210397 ===
-- generated: 7a00e2c36c8e
NS.RegisterNamedMob(210397, {
    name = "Infected Nightsaber",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Middenvale, Bloodmyst Isle",
    source = "Infected Nightsaber",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Middenvale, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infected Nightsabers are nightsabers located in and around Middenvale on Bloodmyst Isle during the draenei heritage questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432551,
            name = "Infected Claws",
            text = [=[
                The nightsaber swipes at its target, inflicting 8 Physical damage and an additional 2 Nature damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tainted Patch of Hide
                - Oozing Felfang
                - Jagged Crystallized Eye
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Pitted Bones for Beneath the Skin.]=],
        },
    },
})
-- === END: 210397 ===

-- === ENTRY: 221598 ===
-- generated: a56969615fba
NS.RegisterNamedMob(221598, {
    name = "Malformed Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    zone = "Middenvale, Bloodmyst Isle",
    source = "Malformed Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Middenvale, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Malformed Squirrels are squirrels located throughout Bloodmyst Isle before the Tishamaat.]=],
    sections = {
    },
})
-- === END: 221598 ===

-- === ENTRY: 213537 ===
-- generated: fe9d147f0cc3
NS.RegisterNamedMob(213537, {
    name = "Corrupting Servant",
    subtitle = "Imp · Nazzivus",
    species = "imp",
    zone = "Nazzivian, Bloodmyst Isle",
    source = "Corrupting Servant",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Nazzivus" },
        { "Location", "Nazzivian, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupting Servants are imps located in Nazzivian on Bloodmyst Isle before the Tishamaat.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449756,
            name = "Fel Cinders",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 213537 ===

-- === ENTRY: 17592 ===
-- generated: b8674b0e6733
NS.RegisterNamedMob(17592, {
    name = "Razormaw",
    subtitle = "Ghost · Black dragonflight",
    species = "ghost",
    zone = "Wyrmscar Island, Bloodmyst Isle",
    source = "Razormaw",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Wyrmscar Island, Bloodmyst Isle" },
        { "Status", "Undead (Killable)" },
    },
    summary = [=[
        Razormaw is an undead black dragon that haunts Wyrmscar Island off the coast of Bloodmyst Isle.

        He is summoned by using the Bundle of Dragon Bones, provided by Prince Toreth, on the Ever-burning Pyre.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8873,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
        {
            spellID = 14100,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Razormaw is a former lieutenant of Deathwing. Many thousands of years before the present time, the night elves of Silvergale Isle made a pact with the Aspect Ysera's brood. The elves were gifted with Ysera's blessing and were allowed to ride the dragons into battle against their enemies. They were known as the Dragon Riders of Loreth'Aran. This unfortunately attracted Deathwing's ire, and he sent his flight, including his lieutenant Razormaw, to launch an attack on the night elves while they were sleeping. The green dragons rose up to protect their elven allies but eventually they were all defeated by Deathwing's brood. Razormaw however, also perished in the final battle.

                Many thousands of years later the remains of battle can still be seen. Gigantic draconic skeletons litter the isle and the spirits of green whelps wander aimlessly, attacking all that approach. Razormaw's hatred was so great that even in death he still remains, as a spectral dragon circling overhead. Prince Toreth, a ghost of one of the riders that remains to keep the world from forgetting the Dragon Riders of Loreth'Aran, asks passing adventurers to summon down the ghostly black dragon, and defeat it to end the haunting of the isle.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Irradiated Crystal Shard]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be slain for the quest Razormaw (quest).]=],
        },
    },
})
-- === END: 17592 ===

-- === ENTRY: 17610 ===
-- generated: a043b68b3924
NS.RegisterNamedMob(17610, {
    name = "Sunhawk Agent",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Vector Coil, Bloodmyst Isle",
    source = "Sunhawk Agent",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vector Coil, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Sunhawk Agent are blood elves found around the Vector Coil on Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 15691,
            name = "Eviscerate",
            text = [=[Finishing move that causes damage.]=],
        },
        {
            spellID = 31734,
            name = "Mark of the Sunhawk",
            text = [=[]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Way (Alliance)]=],
        },
        {
            title = "Notable drops",
            text = [=[- Irradiated Crystal Shard]=],
        },
    },
})
-- === END: 17610 ===

-- === ENTRY: 17523 ===
-- generated: 0815c895f7c4
NS.RegisterNamedMob(17523, {
    name = "Myst Leecher",
    subtitle = "Spider",
    species = "spider",
    zone = "Amberweb Pass, Bloodmyst Isle",
    source = "Myst Leecher",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Amberweb Pass, Bloodmyst Isle" },
    },
    summary = [=[Myst Leechers are spiders found in Amberweb Pass in Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31288,
            name = "Leech Poison",
            text = [=[
                Drains 7 health from an enemy every 5 sec. over 30 sec., transferring it to the caster. Drains 1 mana from an enemy every 5 sec. over 30 sec., transferring it to the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Missing Expedition]=],
        },
    },
})
-- === END: 17523 ===

-- === ENTRY: 17346 ===
-- generated: 45a26248747f
NS.RegisterNamedMob(17346, {
    name = "Mutated Tangler",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Bloodmyst Isle",
    source = "Mutated Tangler",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Mutated Tanglers are orchids found on Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31287,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 1 sec. and immobilizing it for up to 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oh, the Tangled Webs They Weave]=],
        },
        {
            title = "Drops",
            text = [=[
                - Irradiated Crystal Shard
                - Mutated Vine
                - Mutated Petal
            ]=],
        },
    },
})
-- === END: 17346 ===

-- === ENTRY: 17338 ===
-- generated: 927b304b09e8
NS.RegisterNamedMob(17338, {
    name = "Nazzivus Rogue",
    subtitle = "Satyr · Nazzivus",
    species = "satyr",
    zone = "Bloodmyst Isle",
    source = "Nazzivus Rogue",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Nazzivus" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Nazzivus Rogues are satyrs found on Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- On the Offensive (beta)]=],
        },
    },
})
-- === END: 17338 ===

-- === ENTRY: 17337 ===
-- generated: bc2a4701b878
NS.RegisterNamedMob(17337, {
    name = "Nazzivus Satyr",
    subtitle = "Satyr · Nazzivus",
    species = "satyr",
    zone = "Bloodmyst Isle",
    source = "Nazzivus Satyr",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Nazzivus" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Nazzivus Satyrs are satyrs found on Bloodmyst Isle.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Irradiated Crystal Shard]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Signs of the Legion

                - On the Offensive (beta)
            ]=],
        },
    },
})
-- === END: 17337 ===

-- === ENTRY: 17678 ===
-- generated: 87f9d4774a22
NS.RegisterNamedMob(17678, {
    name = "Sironas",
    subtitle = "Burning Legion",
    aliasIDs = { 210604 },
    zone = "Various",
    source = "Sironas",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Defeated (lore), Killable (WoW)" },
    },
    summary = [=[
        Sironas is a man'ari eredar who was responsible for the crash of the Exodar. As the leader of the Sunhawk blood elves, she led a campaign across Azuremyst Isles to capture the Exodar, enslave the naaru O'ros, and transform the draenei into demons. After her defeat at the Vector Coil, she returned from the Twisting Nether years later, now as a doommaiden, and attempted once more to corrupt Bloodmyst Isle and claim the souls of her former kin. She was ultimately defeated at the hand of Prophet Velen and his allies before she could assault the Exodar during the Tishamaat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8282,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by an enemy by 1 for 20 sec.]=],
        },
        {
            spellID = 12742,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
        {
            spellID = 432807,
            name = "Annihilation",
            text = [=[
                Sironas launches herself into the air and slams down, dealing 15 Fire damage to all enemies within 10 yards. Several fel bolts are flung at nearby locations, inflicting 10 Fire damage to all enemies within 3 yards of impact.
            ]=],
        },
        {
            spellID = 432789,
            name = "Fel Claws",
            text = [=[
                Sironas lashes out with her claws, inflicting 8 Fire damage to her primary target and up to 3 additional nearby targets.
            ]=],
        },
    },
    sections = {
        {
            title = "The Burning Crusade",
            text = [=[
                At some point, Sironas was employed by Prince Kael'thas Sunstrider in Outland, and eventually infiltrated the Exodar during the confusion of the battle between the blood elves and the draenei. After the sin'dorei sabotaged the dimensional ship, which crash-landed on the Azuremyst Isles, Sironas rounded the survivors and retreated to what would become Bloodmyst Isle.

                In Year 26 ADP, her Sunhawks began causing major problems for the budding outpost of Blood Watch, laying claim to wreckage from the Exodar for their own purposes. She also used the remains of the ship's Vector Coil to create Sun Gates, dimensional rifts allowing for a steady supply of reinforcements to be shipped from Outland. She was ultimately stopped and defeated by Demolitionist Legoso and the Alliance adventurers.

                She allegedly could corrupt draenei into man'ari, something Matis the Cruel claimed she did to Vindicator Saruan, but the vindicator's will remained unbroken before death.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                By Year 40 ADP, Sironas regenerated in the Twisting Nether and returned to Bloodmyst Isle, where she rallied the satyrs to attack the draenei travelers and spread fel corruption. She planned to claim the souls of all draenei gathering for the Tishamaat within the Exodar. She was later defeated by Velen, Hatuun, and Arzaal who swore to hunt her down if she regenerates again.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ending Their World
                - At the Source
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Trading Card Game
                - "The draenei's fatal flaw is their trusting nature."
            ]=],
        },
    },
})
-- === END: 17678 ===

-- === ENTRY: 17350 ===
-- generated: 0cf5af247e49
NS.RegisterNamedMob(17350, {
    name = "Royal Blue Flutterer",
    subtitle = "Moth",
    species = "moth",
    zone = "Bloodmyst Isle",
    source = "Royal Blue Flutterer",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Blue Flutterers are moths found on Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36332,
            name = "Rake",
            text = [=[Rake the target for 6 damage and an additional 11 damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Flutterers]=],
        },
    },
})
-- === END: 17350 ===

-- === ENTRY: 17339 ===
-- generated: 3d73f695843f
NS.RegisterNamedMob(17339, {
    name = "Nazzivus Felsworn",
    subtitle = "Satyr · Nazzivus",
    species = "satyr",
    zone = "Bloodmyst Isle",
    source = "Nazzivus Felsworn",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Nazzivus" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Nazzivus Felsworns are satyrs found in Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Signs of the Legion

                - On the Offensive (beta)
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Irradiated Crystal Shard]=],
        },
    },
})
-- === END: 17339 ===

-- === ENTRY: 17673 ===
-- generated: d77996df8449
NS.RegisterNamedMob(17673, {
    name = "Stinkhorn Striker",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Bloodmyst Isle",
    source = "Stinkhorn Striker",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmyst Isle" },
    },
    summary = [=[Stinkhorn Strikers are frenzies found in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Aquatic Stinkhorn for the quest Maatparm Mushroom Menagerie.]=],
        },
    },
})
-- === END: 17673 ===

-- === ENTRY: 17524 ===
-- generated: a138fd3ecd93
NS.RegisterNamedMob(17524, {
    name = "Nazzivus Summoner",
    subtitle = "Satyr · Nazzivus",
    species = "satyr",
    zone = "Nazzivian, Bloodmyst Isle",
    source = "Nazzivus Summoner",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Nazzivus" },
        { "Location", "Nazzivian, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nazzivus Summoners are satyrs standing around the summoning circle in Nazzivian in Bloodmyst Isle. They summon Tzerak who immediately kills them with Hellfire.
    ]=],
    sections = {
    },
})
-- === END: 17524 ===

-- === ENTRY: 17522 ===
-- generated: 85775fafbea6
NS.RegisterNamedMob(17522, {
    name = "Myst Spinner",
    subtitle = "Spider",
    species = "spider",
    zone = "Amberweb Pass, Bloodmyst Isle",
    source = "Myst Spinner",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Amberweb Pass, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Myst Spinners are spiders located in Amberweb Pass in Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31288,
            name = "Leech Poison",
            text = [=[
                Drains 7 health from an enemy every 5 sec. over 30 sec., transferring it to the caster. Drains 1 mana from an enemy every 5 sec. over 30 sec., transferring it to the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Missing Expedition]=],
        },
    },
})
-- === END: 17522 ===

-- === ENTRY: 17607 ===
-- generated: 7c5e3a766a13
NS.RegisterNamedMob(17607, {
    name = "Sunhawk Defender",
    subtitle = "Blood elf · Sunhawk",
    species = "blood_elf",
    zone = "Bloodmyst Isle",
    source = "Sunhawk Defender",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunhawk" },
        { "Location", "Bloodmyst Isle" },
    },
    summary = [=[Sunhawk Defenders are blood elves found in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Limits of Physical Exhaustion]=],
        },
        {
            title = "Drops",
            text = [=[
                - Irradiated Crystal Shard
                - Sunhawk Missive
            ]=],
        },
    },
})
-- === END: 17607 ===

-- === ENTRY: 17344 ===
-- generated: a442dbb6141a
NS.RegisterNamedMob(17344, {
    name = "Mutated Constrictor",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Bloodmyst Isle",
    source = "Mutated Constrictor",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmyst Isle" },
    },
    summary = [=[Mutated Constrictors are orchids found on Bloodmyst Isle.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irradiated Crystal Shard
                - Thorny Constrictor Vine
                - Mutated Vine
                - Mutated Petal
            ]=],
        },
    },
})
-- === END: 17344 ===

-- === ENTRY: 17608 ===
-- generated: ea75e685737e
NS.RegisterNamedMob(17608, {
    name = "Sunhawk Pyromancer",
    subtitle = "Blood elf · Sunhawk",
    species = "blood_elf",
    zone = "Bloodmyst Isle",
    source = "Sunhawk Pyromancer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunhawk" },
        { "Location", "Bloodmyst Isle" },
    },
    summary = [=[Sunhawk Pyromancers are blood elves found in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Limits of Physical Exhaustion]=],
        },
        {
            title = "Drops",
            text = [=[
                - Irradiated Crystal Shard
                - Sunhawk Missive
            ]=],
        },
    },
})
-- === END: 17608 ===

-- === ENTRY: ravager_hatchling ===
-- generated: a6ef0bb6dbda
NS.RegisterNamedMob("ravager_hatchling", {
    name = "Ravager Hatchling",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Bloodmyst Isle",
    source = "Ravager Hatchling",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Critter" },
        { "Location", "Bloodmyst Isle" },
    },
    summary = [=[Ravager Hatchlings are ravagers located throughout Bloodmyst Isle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These voracious carnivores first arrived on Azeroth aboard the draenei's dimensional fortress, the Exodar.
            ]=],
        },
    },
})
-- === END: ravager_hatchling ===

-- === ENTRY: 210590 ===
-- generated: 4713102a9495
NS.RegisterNamedMob(210590, {
    name = "Nazzivus Felcaller",
    subtitle = "Satyr · Nazzivus",
    species = "satyr",
    zone = "Nazzivian, Bloodmyst Isle",
    source = "Nazzivus Felcaller",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Nazzivus" },
        { "Location", "Nazzivian, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Nazzivus Felcallers are satyrs located in Nazzivian on Bloodmyst Isle before the Tishamaat.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423413,
            name = "Fel Fireball",
            text = [=[Inflicts 10 Fire damage to an enemy and an additional 2 Fire damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All trespassers will be dealt with!"
                - "Ee-nok kryul!"
                - "Fall before the fel!"
                - "This is not the end!"

                Death
                - "I am... slain..."
                - "You... will... perish!"
            ]=],
        },
    },
})
-- === END: 210590 ===

-- === ENTRY: 210589 ===
-- generated: 3da49a9a31df
NS.RegisterNamedMob(210589, {
    name = "Nazzivus Darkblade",
    subtitle = "Satyr · Nazzivus",
    species = "satyr",
    zone = "Nazzivian, Bloodmyst Isle",
    source = "Nazzivus Darkblade",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Nazzivus" },
        { "Location", "Nazzivian, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Nazzivus Darkblades are satyrs located in Nazzivian on Bloodmyst Isle before the Tishamaat.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432597,
            name = "Fel Strike",
            text = [=[The satyr strikes at its target with fel-infused blades, dealing 10 Fire damage.]=],
        },
        {
            spellID = 427896,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "No! "
                - "Taste your blood!"
            ]=],
        },
    },
})
-- === END: 210589 ===

-- === ENTRY: 17609 ===
-- generated: be3462e52efc
NS.RegisterNamedMob(17609, {
    name = "Sunhawk Saboteur",
    subtitle = "Blood elf · Sunhawk",
    species = "blood_elf",
    zone = "Vector Coil, Bloodmyst Isle",
    source = "Sunhawk Saboteur",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunhawk" },
        { "Location", "Vector Coil, Bloodmyst Isle" },
    },
    summary = [=[Sunhawk Saboteurs are blood elves found around the Vector Coil on Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Way (Alliance)]=],
        },
        {
            title = "Drops",
            text = [=[- Irradiated Crystal Shard]=],
        },
    },
})
-- === END: 17609 ===

-- === ENTRY: 17550 ===
-- generated: 03d73b83d9c1
NS.RegisterNamedMob(17550, {
    name = "Void Anomaly",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Bloodmyst Isle",
    source = "Void Anomaly",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Void Anomalies are voidwalkers that can be found in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- I Shoot Magic Into the Darkness]=],
        },
        {
            title = "Drops",
            text = [=[- Irradiated Crystal Shard]=],
        },
    },
})
-- === END: 17550 ===

-- === ENTRY: 17528 ===
-- generated: 4e4d9a0eb95a
NS.RegisterNamedMob(17528, {
    name = "Tzerak",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Bloodmyst Isle",
    source = "Tzerak",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tzerak is a felguard summoned on a summoning circle by satyrs in southern Nazzivian. Shortly afterwards he kills them all, then wanders north to stand by the Nazzivus Monument Glyph.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Tzerak's Armor Plate which starts Signs of the Legion.]=],
        },
        {
            title = "Quotes",
            text = [=["Fools! Weaklings! Tzerak has no need of your assistance!"]=],
        },
    },
})
-- === END: 17528 ===

-- === ENTRY: 17331 ===
-- generated: 0f03994ec22f
NS.RegisterNamedMob(17331, {
    name = "Wrathscale Shorestalker",
    subtitle = "Naga · Wrathscale",
    species = "naga",
    zone = "Wrathscale Lair, Bloodmyst Isle",
    source = "Wrathscale Shorestalker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathscale" },
        { "Location", "Wrathscale Lair, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathscale Shorestalkers are naga found at Wrathscale Lair in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Strike]=],
        },
    },
})
-- === END: 17331 ===

-- === ENTRY: 17604 ===
-- generated: 43e6ea09f976
NS.RegisterNamedMob(17604, {
    name = "Sunhawk Spy",
    subtitle = "Blood elf · Sunhawk",
    species = "blood_elf",
    zone = "Bladewood, Bloodmyst Isle",
    source = "Sunhawk Spy",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunhawk" },
        { "Location", "Bladewood, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Sunhawk Spies are blood elves found in Bladewood on Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 31827,
            name = "Heroic Strike",
            text = [=[Slightly increases the melee damage of the next attack.]=],
        },
        {
            spellID = 31734,
            name = "Mark of the Sunhawk",
            text = [=[Melee and ranged attacks against you inflict an additional 0 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Blood Watch (quest)]=],
        },
    },
})
-- === END: 17604 ===

-- === ENTRY: 17494 ===
-- generated: eb2cc542ef86
NS.RegisterNamedMob(17494, {
    name = "Zevrax",
    subtitle = "Satyr · Axxarien",
    species = "satyr",
    zone = "Axxarien, Bloodmyst Isle",
    source = "Zevrax",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Axxarien" },
        { "Location", "Axxarien, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Zevrax is a satyr found at Axxarien on Bloodmyst Isle, leading the Axxarien satyrs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21068,
            name = "Corruption",
            text = [=[Corrupts the target, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 17227,
            name = "Curse of Weakness",
            text = [=[
                Reduces the Physical damage dealt by an enemy by 25 for 5 sec. Only one curse per warlock can be active on any one target.
            ]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 20791,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Threat]=],
        },
        {
            title = "Drops",
            text = [=[- Irradiated Crystal Shard]=],
        },
    },
})
-- === END: 17494 ===

-- === ENTRY: 17589 ===
-- generated: ae4909c3059e
NS.RegisterNamedMob(17589, {
    name = "Veridian Broodling",
    subtitle = "Dragonkin · Green dragonflight",
    species = "dragonkin",
    zone = "Wyrmscar Island, Bloodmyst Isle",
    source = "Veridian Broodling",
    facts = {
        { "Race", "Dragonkin" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Green dragonflight" },
        { "Location", "Wyrmscar Island, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Veridian Broodlings are undead green whelps that can be found at Wyrmscar Island in Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Dream]=],
        },
    },
})
-- === END: 17589 ===

-- === ENTRY: 17606 ===
-- generated: e5ef7001b53e
NS.RegisterNamedMob(17606, {
    name = "Sunhawk Reclaimer",
    subtitle = "Blood elf · Sunhawk",
    species = "blood_elf",
    zone = "Cryo-Core, Bloodmyst Isle",
    source = "Sunhawk Reclaimer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunhawk" },
        { "Location", "Cryo-Core, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Sunhawk Reclaimers are blood elves located at the Cryo-Core on Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6595,
            name = "Exploit Weakness",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 19816,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 31734,
            name = "Mark of the Sunhawk",
            text = [=[Melee and ranged attacks against you inflict an additional 0 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Medical Supplies for The Cryo-Core (quest) and Galaen's Amulet for Galaen's Fate.]=],
        },
    },
})
-- === END: 17606 ===

-- === ENTRY: 17333 ===
-- generated: 77b3daf007b3
NS.RegisterNamedMob(17333, {
    name = "Wrathscale Screamer",
    subtitle = "Naga · Wrathscale",
    species = "naga",
    zone = "Wrathscale Lair, Bloodmyst Isle",
    source = "Wrathscale Screamer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathscale" },
        { "Location", "Wrathscale Lair, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathscale Screamers are naga found at Wrathscale Lair in Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Scream",
            text = [=[Increases the time between an enemy's attacks by 10% and its movement by 10%. Lasts 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17333 ===

-- === ENTRY: 17343 ===
-- generated: 496b601c59e8
NS.RegisterNamedMob(17343, {
    name = "Thistle Lasher",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Bloodmyst Isle",
    source = "Thistle Lasher",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmyst Isle" },
    },
    summary = [=[Thistle Lashers are orchids found in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irradiated Crystal Shard
                - Mutated Vine
                - Mutated Petal
            ]=],
        },
    },
})
-- === END: 17343 ===

-- === ENTRY: 17334 ===
-- generated: 1c48ba89b7e3
NS.RegisterNamedMob(17334, {
    name = "Wrathscale Marauder",
    subtitle = "Naga · Wrathscale",
    species = "naga",
    zone = "Ruins of Loreth'Aran, Bloodmyst Isle",
    source = "Wrathscale Marauder",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathscale" },
        { "Location", "Ruins of Loreth'Aran, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathscale Marauders are naga found at the Ruins of Loreth'Aran in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Pummel]=],
        },
        {
            title = "Drops",
            text = [=[
                - Irradiated Crystal Shard
                - Survey Data Crystal
            ]=],
        },
    },
})
-- === END: 17334 ===

-- === ENTRY: 17683 ===
-- generated: 54cbb0abcd50
NS.RegisterNamedMob(17683, {
    name = "Zarakh",
    subtitle = "Spider",
    species = "spider",
    zone = "Amberweb Pass, Bloodmyst Isle",
    source = "Zarakh",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Amberweb Pass, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Zarakh is the matriarch of the spiders found in Amberweb Pass on Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 745,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Missing Expedition]=],
        },
    },
})
-- === END: 17683 ===

-- === ENTRY: 17336 ===
-- generated: 71af082caef6
NS.RegisterNamedMob(17336, {
    name = "Wrathscale Sorceress",
    subtitle = "Naga · Wrathscale",
    species = "naga",
    zone = "Ruins of Loreth'Aran, Bloodmyst Isle",
    source = "Wrathscale Sorceress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathscale" },
        { "Location", "Ruins of Loreth'Aran, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathscale Sorceresses are naga found at the Ruins of Loreth'Aran in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Frostbolt]=],
        },
        {
            title = "Drops",
            text = [=[
                - Irradiated Crystal Shard
                - Survey Data Crystal
            ]=],
        },
    },
})
-- === END: 17336 ===

-- === ENTRY: 17887 ===
-- generated: 4c630ebb063d
NS.RegisterNamedMob(17887, {
    name = "Void Critter",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Sun Gate, Bloodmyst Isle",
    source = "Void Critter",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Sun Gate, Bloodmyst Isle" },
    },
    summary = [=[Void Critters are the precursors to Void Anomolies and are found at the Sun Gate on Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Critters of the Void]=],
        },
        {
            title = "Strategy",
            text = [=[
                They are mainly found around the lake the portal hovers over and will exit the lake in waves. They are fast moving and sometimes difficult to target. The best option is to go into the lake there are dozens under the water and they do not move until a wave of them exits the water. You can go right up to each and kill it or if you have any kind of ranged weapon simply target and shoot to gain the required number of kills.
            ]=],
        },
    },
})
-- === END: 17887 ===

-- === ENTRY: 17701 ===
-- generated: 7544320e7799
NS.RegisterNamedMob(17701, {
    name = "Lord Xiz",
    subtitle = "Naga · Wrathscale",
    species = "naga",
    zone = "Bloodmyst Isle",
    source = "Lord Xiz",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathscale" },
        { "Location", "Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Xiz is a naga found at Wrathscale Lair in Bloodmyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Declaration of Power]=],
        },
    },
})
-- === END: 17701 ===

-- === ENTRY: 17588 ===
-- generated: 1b0b2e322f43
NS.RegisterNamedMob(17588, {
    name = "Veridian Whelp",
    subtitle = "Dragonkin · Green dragonflight",
    species = "dragonkin",
    zone = "Wyrmscar Island, Bloodmyst Isle",
    source = "Veridian Whelp",
    facts = {
        { "Race", "Dragonkin" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Green dragonflight" },
        { "Location", "Wyrmscar Island, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Veridian Whelps are undead green whelps that can be found at Wyrmscar Island in Bloodmyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31292,
            name = "Sleep",
            text = [=[Puts the enemy target to sleep for up to 6 sec. Any damage caused will awaken the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Dream]=],
        },
    },
})
-- === END: 17588 ===

-- === ENTRY: 221588 ===
-- generated: 7f6b1131d6b6
NS.RegisterNamedMob(221588, {
    name = "Tainted Lashling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Middenvale & Nazzivian, Bloodmyst Isle",
    source = "Tainted Lashling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Critter" },
        { "Location", "Middenvale & Nazzivian, Bloodmyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Tainted Lashlings are lashers located all over Bloodmyst Isle before the Tishamaat.]=],
    sections = {
    },
})
-- === END: 221588 ===
