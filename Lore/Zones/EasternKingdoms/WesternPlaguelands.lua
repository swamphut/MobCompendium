-- Named Mob lore entries for Western Plaguelands (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 44316 ===
-- generated: 9b9c16988067
NS.RegisterNamedMob(44316, {
    name = "Desiccated Spearman",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Andorhal, Western Plaguelands",
    source = "Desiccated Spearman",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Andorhal, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Desiccated Spearmen are skeletal warriors located in Andorhal in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85644,
            name = "Shadowed Spear",
            text = [=[
                Imbues the caster's weapon with shadowy energy, giving successful attacks a chance to trigger an additional melee swing that deals Shadow damage.
            ]=],
        },
        {
            spellID = 85746,
            name = "Throw",
            text = [=[Throws your weapon, inflicting its 150% of its damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Scourge First... Alliance Later
                - Scourge First... Horde Later
            ]=],
        },
    },
})
-- === END: 44316 ===

-- === ENTRY: aradne ===
-- generated: 3ec4e7532833
NS.RegisterNamedMob("aradne", {
    name = "Aradne",
    subtitle = "Val'kyr · Mawsworn, Sylvanas Windrunner",
    species = "valkyr",
    zone = "Chancel of the Dark Pact, Sanctum of Domination;\n Various",
    source = "Aradne",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn, Sylvanas Windrunner" },
        { "Location", "Chancel of the Dark Pact, Sanctum of Domination;, Various" },
        { "Status", "Deceased" },
    },
    summary = [=[Aradne is a Val'kyr in service of Sylvanas Windrunner and the Forsaken.]=],
    sections = {
        {
            title = "History",
            text = [=[
                Aradne was among the Nine Val'kyr who showed Sylvanas Windrunner the Shadowlands after her suicide at Icecrown Citadel. She explained that the Shadowlands are unending with new realms being created by the Arbiter.

                Aradne along with Agatha, Arthura, and Daschla were sent to the Deathknell Graveyard in Tirisfal Glades to resurrect corpses and to try to convince them to serve the Banshee Queen. Aradne aided in giving the gift of "new life" to the the newly risen. The newly risen either accepted to serve the Banshee Queen, killed themselves on the spot, or ran away and turned into Mindless Zombie. Aradne stayed behind and continued raising the dead when Agatha, Arthura, and Daschla were sent to Silverpine Forest.

                During the Battle for Andorhal Sylvanas shed her disguise of Lindsay Ravensun and called forth a squadron of Val'kyr and appointed Aradne their commander. Following Sylvanas' command, Aradne led the Val'kyr and Forsaken in Andorhal against the Alliance and raised the slain Alliance human forces from the grave to reinforce the Forsaken war machine. This would see the Forsaken ultimately winning control of Andorhal, though Aradne was killed by Alliance adventurers.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Sometime after her death, she was resurrected as a Mawsworn kyrian and joined her sisters in The Nine within the Sanctum of Domination, where they were encountered and killed by Azeroth's champions.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be killed in Aradne (quest).]=],
        },
        {
            title = "Dialogue",
            text = [=[
                Tirisfal
                - "Aradne"
                - "Aradne"
                - "Aradne"
                - "Aradne"
                - "Aradne"

                Responses:
                "Risen Dead"
                "Risen Dead enrages and transforms into a Mindless Zombie and runs away"

                "Risen Dead"
                "Risen Dead"
                "Risen Dead commits suicide"
                Says one of these lines:
                "Risen Dead"
                "Risen Dead"
                "Risen Dead"
                "Risen Dead"
                Then:
                "Risen Dead"
                "Risen Dead walks off towards the barracks"

                Western Plaguelands
                "You have already lost."

                Sanctum of Domination
            ]=],
        },
    },
})
-- === END: aradne ===

-- === ENTRY: 44443 ===
-- generated: 25607bcb2c35
NS.RegisterNamedMob(44443, {
    name = "Cult-Sworn Warlock",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Malicia's Outpost, Western Plaguelands",
    source = "Cult-Sworn Warlock",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Malicia's Outpost, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Cult-Sworn Warlocks are cultists of the Damned at Malicia's Outpost in the Western Plaguelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Dark Plague
                - Incinerate
                - Void whip
            ]=],
        },
    },
})
-- === END: 44443 ===

-- === ENTRY: 44489 ===
-- generated: 7fe77ab5fc2c
NS.RegisterNamedMob(44489, {
    name = "Corn Stalker",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Dalson's Farm, Western Plaguelands",
    source = "Corn Stalker",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Dalson's Farm, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Corn Stalkers can be found at Dalson's Farm in Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85729,
            name = "Popping Corn",
            text = [=[Hurls a husk of corn periodically, dealing Physical damage when it pops.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Ain't Sayin' You a Gourd-Digger...]=],
        },
    },
})
-- === END: 44489 ===

-- === ENTRY: 109952 ===
-- generated: 8458b2c8f94b
NS.RegisterNamedMob(109952, {
    name = "Dark-Sworn Warlock",
    subtitle = "Shadow Council",
    aliasIDs = { 109601 },
    zone = "Caer Darrow, Western Plaguelands; Tol Barad",
    source = "Dark-Sworn Warlock",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Caer Darrow, Western Plaguelands; Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark-Sworn Warlocks are humans and Forsaken located in Caer Darrow in Western Plaguelands and in Tol Barad.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189992,
            name = "Chaos Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 183582,
            name = "Dark Intent",
            text = [=[
                Infuses the target with shadow, increasing spell power by 10% and critical strike chance by 5% for 1 hour.
            ]=],
        },
        {
            spellID = 189990,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec]=],
        },
        {
            spellID = 189991,
            name = "Incinerate",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 109952 ===

-- === ENTRY: 109953 ===
-- generated: 2ecbd4a9011d
NS.RegisterNamedMob(109953, {
    name = "Dark-Sworn Enforcer",
    subtitle = "Shadow Council",
    aliasIDs = { 109603 },
    zone = "Caer Darrow, Western Plaguelands; Tol Barad",
    source = "Dark-Sworn Enforcer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Caer Darrow, Western Plaguelands; Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark-Sworn Enforcers are humans, orcs, and blood elves located in Caer Darrow in Western Plaguelands and in Tol Barad.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202704,
            name = "Defiled Consecration",
            text = [=[Inflicts Shadow damage every 1 sec.]=],
        },
        {
            spellID = 209308,
            name = "Netherblade",
            text = [=[Inflicts weapon damage to an enemy and its nearest allies.]=],
        },
        {
            spellID = 209309,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 109953 ===

-- === ENTRY: 44315 ===
-- generated: fea2bb80df80
NS.RegisterNamedMob(44315, {
    name = "Desiccated Magus",
    subtitle = "Skeletal mage · Scourge",
    aliasIDs = { 177877 },
    species = "skeletal_mage",
    zone = "Western Plaguelands",
    source = "Desiccated Magus",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Desiccated Magi are skeletal mages located in Andorhal in the Western Plaguelands. They also appear there during I Intend to Live Forever.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79847,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 11538,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Scourge First... Alliance Later
                - Scourge First... Horde Later
                - I Intend to Live Forever
            ]=],
        },
    },
})
-- === END: 44315 ===

-- === ENTRY: 44444 ===
-- generated: 8b7161f00b59
NS.RegisterNamedMob(44444, {
    name = "Cult-Sworn Pugilist",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Malicia's Outpost, Western Plaguelands",
    source = "Cult-Sworn Pugilist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Malicia's Outpost, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Cult-Sworn Pugilists are cultists of the Damned at Malicia's Outpost in the Western Plaguelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Dark Plague
                - Sinister Strike
            ]=],
        },
    },
})
-- === END: 44444 ===

-- === ENTRY: 51058 ===
-- generated: dff650be1e04
NS.RegisterNamedMob(51058, {
    name = "Aphis",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Weeping Cave, Western Plaguelands",
    source = "Aphis",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Weeping Cave, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Aphis is a rare beetle that can be found in the Weeping Cave in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 14539,
            name = "Putrid Enzyme",
            text = [=[
                Increases the Nature damage taken by nearby enemies by 50% and increases the Shadow damage they take by 50%. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 51058 ===

-- === ENTRY: 44433 ===
-- generated: 39f3353b4d0c
NS.RegisterNamedMob(44433, {
    name = "Alliance Laborer",
    subtitle = "Human · Stormwind",
    aliasIDs = { 45047 },
    species = "human",
    zone = "Felstone Field, Western Plaguelands",
    source = "Alliance Laborer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Felstone Field, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alliance Laborers are humans located in Felstone Field in Western Plaguelands. They get killed and transformed into Forsaken Troopers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85681,
            name = "Boot Toss",
            text = [=[Throws a boot at the enemy, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Foes Before Hoes]=],
        },
    },
})
-- === END: 44433 ===

-- === ENTRY: 44448 ===
-- generated: ae8abc0bee0c
NS.RegisterNamedMob(44448, {
    name = "Andorhal Defender",
    subtitle = "Human · Stormwind",
    aliasIDs = { 44332, 44328 },
    species = "human",
    zone = "Andorhal, Western Plaguelands",
    source = "Andorhal Defender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Andorhal, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Andorhal Defenders are humans located in Andorhal in Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85525,
            name = "Lordaeron's Call",
            text = [=[Increases attack speed by 30% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Supporting the Troops (Horde)]=],
        },
    },
})
-- === END: 44448 ===

-- === ENTRY: andorhal_deathguard ===
-- generated: 07253bc83d6e
NS.RegisterNamedMob("andorhal_deathguard", {
    name = "Andorhal Deathguard",
    subtitle = "Forsaken · Undercity, Deathguard",
    species = "forsaken",
    zone = "Andorhal, Western Plaguelands",
    source = "Andorhal Deathguard",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Undercity, Deathguard" },
        { "Location", "Andorhal, Western Plaguelands" },
        { "Status", "Active / killable" },
    },
    summary = [=[
        Andorhal Deathguards are Forsaken Deathguards stationed in and around the Forsaken controlled portion of Andorhal. When the Battle for Andorhal is finished they appear at the formal Alliance side of Andorhal.

        Max-level versions will spawn if nearby NPCs are engaged in combat.

        They appear to have glowing blue eyes, a death knight trait shared by several notable characters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85524,
            name = "Might of the Forsaken",
            text = [=[Increases attack speed by 30% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Supporting the Troops (Alliance)]=],
        },
    },
})
-- === END: andorhal_deathguard ===

-- === ENTRY: 177860 ===
-- generated: a3ac60393822
NS.RegisterNamedMob(177860, {
    name = "Desiccated Swordsman",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Western Plaguelands",
    source = "Desiccated Swordsman",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Desiccated Swordsmen are skeletal warriors located in Andorhal in the Western Plaguelands during I Intend to Live Forever.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289636,
            name = "Sword Thrust",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Intend to Live Forever]=],
        },
    },
})
-- === END: 177860 ===

-- === ENTRY: 44475 ===
-- generated: ee6ef4957494
NS.RegisterNamedMob(44475, {
    name = "Brownfeather Hawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Western Plaguelands",
    source = "Brownfeather Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
    },
    summary = [=[Brownfeather Hawks are level 35-36 hawks found in the Western Plaguelands.]=],
    sections = {
    },
})
-- === END: 44475 ===

-- === ENTRY: 108815 ===
-- generated: 217504beb3db
NS.RegisterNamedMob(108815, {
    name = "Anguished Spectre",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Sorrow Hill, Western Plaguelands",
    source = "Anguished Spectre",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Sorrow Hill, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anguished Spectres are banshees located in Sorrow Hill in the Western Plaguelands during the Seeking Guidance questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201686,
            name = "Wail of the Dead",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Keeping the Peace]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Light is gone..."
                - "Help... me..."
                - "No hope..."
                - "So... lost..."
            ]=],
        },
    },
})
-- === END: 108815 ===

-- === ENTRY: 50345 ===
-- generated: b31fe0513ca7
NS.RegisterNamedMob(50345, {
    name = "Alit",
    subtitle = "Owl",
    species = "owl",
    zone = "Western Plaguelands",
    source = "Alit",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alit is a rare owl that can be found flying around in an area to the west of Andorhal in Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50345 ===

-- === ENTRY: 109605 ===
-- generated: ae58ed2d0c70
NS.RegisterNamedMob(109605, {
    name = "Braelyn Firehand",
    subtitle = "Blood elf · Shadow Council",
    aliasIDs = { 4198 },
    species = "blood_elf",
    zone = "Caer Darrow, Western Plaguelands",
    source = "Braelyn Firehand",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Caer Darrow, Western Plaguelands" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Braelyn Firehand was a blood elf quest giver located at Sun Rock Retreat in the Stonetalon Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220671,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 220675,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 5.2 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 20811,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                She was working for the Shadow Council sect at Jaedenar, making it something of a mystery why she would be tolerated in a town governed by the reformed Horde. Her objectives were to restore the flow of magic in the area by slaughtering the night elf druids and sons of Cenarius at Stonetalon Peak, as well as locating and killing the Keeper Ordanus. She said she knew Ordanus once, holding himself above even the Highborne.

                After the Cataclysm, Braelyn left Sun Rock Retreat.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Braelyn joined Jergosh the Invoker to retrieve the Book of Medivh at Caer Darrow. After obtaining it, they were killed by a warlock adventurer.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Cenarius' Legacy
                - Ordanus (quest)
                - The Den (quest)
            ]=],
        },
    },
})
-- === END: 109605 ===

-- === ENTRY: 44484 ===
-- generated: e7b3b7b63d19
NS.RegisterNamedMob(44484, {
    name = "Flesh-Cobbled Brute",
    subtitle = "Wight · Cult of the Damned",
    species = "wight",
    zone = "Weeping Cave, Western Plaguelands",
    source = "Flesh-Cobbled Brute",
    facts = {
        { "Race", "Wight" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Weeping Cave, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Flesh-Cobbled Brutes are wights in the Weeping Cave in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91335,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Students of Krastinov]=],
        },
        {
            title = "Notable loot",
            text = [=[- Pattern: Living Breastplate]=],
        },
    },
})
-- === END: 44484 ===

-- === ENTRY: 50778 ===
-- generated: 78cb55380c88
NS.RegisterNamedMob(50778, {
    name = "Ironweb",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "The Writhing Haunt, Western Plaguelands",
    source = "Ironweb",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "The Writhing Haunt, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironweb is a rare bone spider that can be found directly to the southwest of the Writhing Haunt in the Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50778 ===

-- === ENTRY: 1847 ===
-- generated: a369831f2648
NS.RegisterNamedMob(1847, {
    name = "Foulmane",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Sorrow Hill Crypt, Western Plaguelands",
    source = "Foulmane",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Sorrow Hill Crypt, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foulmane is a rare ghoul found in the Western Plaguelands, originally at the farm known as Dalson's Tears.

        With the land slowly being cleansed, Foulmane retreated to Sorrow Hill Crypt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 1847 ===

-- === ENTRY: 108824 ===
-- generated: 54ff4712d4c8
NS.RegisterNamedMob(108824, {
    name = "Disturbed Resident",
    subtitle = "Human",
    aliasIDs = { 108847 },
    species = "human",
    zone = "Sorrow Hill, Western Plaguelands",
    source = "Disturbed Resident",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Sorrow Hill, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disturbed Residents are human ghosts located in Sorrow Hill in the Western Plaguelands during the Seeking Guidance questline. After being defeated, their spirits ascend.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219015,
            name = "Broadside",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Keeping the Peace]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Nothing you do can stop them!"
                - "The Light is gone! Don't you see?"
                - "We are all doomed!"
                - "Without him we will all be lost!"
            ]=],
        },
    },
})
-- === END: 108824 ===

-- === ENTRY: 4472 ===
-- generated: 1fef5512fe5b
NS.RegisterNamedMob(4472, {
    name = "Haunting Vision",
    subtitle = "Wraith · Scourge",
    species = "wraith",
    zone = "Gahrron's Withering, Western Plaguelands",
    source = "Haunting Vision",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Gahrron's Withering, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Haunting Visions are wraiths inhabiting Gahrron's Withering in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85786,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 81193,
            name = "Unrelenting Anguish",
            text = [=[Inflicts Shadow damage to an enemy and slows movement speed by 15%.]=],
        },
    },
    sections = {
    },
})
-- === END: 4472 ===

-- === ENTRY: 44482 ===
-- generated: 9566ab6ac76f
NS.RegisterNamedMob(44482, {
    name = "Hulking Plaguebear",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Western Plaguelands",
    source = "Hulking Plaguebear",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Plaguebears are brown plagued bears found in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85419,
            name = "Bellowing Roar",
            text = [=[Lets loose a bellowing roar, dealing physical damage to enemies within 5 yards.]=],
        },
        {
            spellID = 85842,
            name = "Survival Instincts",
            text = [=[
                Your survival instincts release a rush of adrenaline that courses through your body! Remember, become as big as possible and whatever you do, don't run!
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Hulking Plaguebear Samples for A New Era for the Plaguelands.]=],
        },
    },
})
-- === END: 44482 ===

-- === ENTRY: 50937 ===
-- generated: 9cf8b58499f7
NS.RegisterNamedMob(50937, {
    name = "Hamhide",
    subtitle = "Boar",
    species = "boar",
    zone = "Northridge Lumber Camp, Western Plaguelands",
    source = "Hamhide",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Northridge Lumber Camp, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hamhide is a rare boar found wandering near the hills to the southwest of Northridge Lumber Camp in Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 50937 ===

-- === ENTRY: 44485 ===
-- generated: d7da148d0dfe
NS.RegisterNamedMob(44485, {
    name = "Flesh-Cobbled Ripper",
    subtitle = "Wight · Cult of the Damned",
    species = "wight",
    zone = "Weeping Cave, Western Plaguelands",
    source = "Flesh-Cobbled Ripper",
    facts = {
        { "Race", "Wight" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Weeping Cave, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Flesh-Cobbled Rippers are wights in the Weeping Cave in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Students of Krastinov]=],
        },
    },
})
-- === END: 44485 ===

-- === ENTRY: 1802 ===
-- generated: 1f564c6a4664
NS.RegisterNamedMob(1802, {
    name = "Hungering Wraith",
    subtitle = "Shade",
    species = "shade",
    zone = "Gahrron's Withering, Western Plaguelands",
    source = "Hungering Wraith",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Gahrron's Withering, Western Plaguelands" },
    },
    summary = [=[Hungering Wraiths are shades that can be found in the Western Plaguelands at Gahrron's Withering.]=],
    sections = {
    },
})
-- === END: 1802 ===

-- === ENTRY: 44481 ===
-- generated: 3f69d8f9a56d
NS.RegisterNamedMob(44481, {
    name = "Diseased Hawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Western Plaguelands",
    source = "Diseased Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Undead" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Diseased Hawks are undead hawks circling above a hill just east of the Menders' Stead in the Western Plaguelands. They are normally unattackable, but during A Different Approach players are tasked with bringing them down and killing them with Zen'Kiki's help.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81236,
            name = "Diseased Spit",
            text = [=[Spits at an enemy, inflicting Nature damage and reducing its Stamina for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Different Approach]=],
        },
    },
})
-- === END: 44481 ===

-- === ENTRY: 45212 ===
-- generated: 870fcaa014f1
NS.RegisterNamedMob(45212, {
    name = "Gory",
    subtitle = "Abomination · Independent, Alliance (favor)",
    species = "abomination",
    zone = "Writhing Haunt, Western Plaguelands",
    source = "Gory",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Independent, Alliance (favor)" },
        { "Location", "Writhing Haunt, Western Plaguelands" },
        { "Status", "Active" },
    },
    summary = [=[Gory is an abomination found at the Writhing Haunt in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 50335,
            name = "Scourge Hook",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Gory makes his first appearance to Alliance adventurers as a friendly abomination. It is believed that Gory was sent with the Forsaken Outriders to wreak havoc, but his intentions were different. When the Provincials saw him, they immediately charged into battle. They expected him to fight back but Gory didn't even care about them. Gory's dream was never to be a weapon but rather a farmer. According to Thurman Grant he only wants to help out on the farm and so he puts his abilities to use. He used him as a combatant to help train the farmers that came with him from Westfall. To this point Gory was happy, until the battle for Andorhal resumed. As planned with Thassarian, Thurman led his Farmers to the attack from the rear, Gory must have observed from afar. They seemed to be doing a fine job at outnumbering two enemy abominations, until Aradne and the Val'kyr arrived. He witnessed the horrific act done to his friends and saw that they become what he hated (a weapon). After the Alliance flees to Chillwind Camp, Gory became hostile to both factions. Seeing his friends die and being turned into Forsaken must have driven Gory into a depression of madness.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Combat Training (Alliance)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gory not very good at planting, but Gory VERY good at reaping."
                - "Gory wants to help out on farm. Gory already has his own scythe!"
                - "Gory always wanted to be a farmer."
                - "Gory just happy to be in the sun."

                Gossip
                - Gory just happy to be in the sun.
                - Gory not very good at planting, but Gory VERY good at reaping.
                - Gory wants to help out on farm. Gory already has his own scythe!
                - Gory always wanted to be a farmer.

                During Combat Training (Alliance)
            ]=],
        },
    },
})
-- === END: 45212 ===

-- === ENTRY: 1815 ===
-- generated: aad3b216842d
NS.RegisterNamedMob(1815, {
    name = "Diseased Black Bear",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Western Plaguelands",
    source = "Diseased Black Bear",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Diseased Black Bears are black plagued bears found in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
        {
            spellID = 85842,
            name = "Survival Instincts",
            text = [=[
                Your survival instincts release a rush of adrenaline that courses through your body! Remember, become as big as possible and whatever you do, don't run!
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 1815 ===

-- === ENTRY: 1817 ===
-- generated: b8385986d71a
NS.RegisterNamedMob(1817, {
    name = "Diseased Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Western Plaguelands",
    source = "Diseased Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Diseased Wolves are wolves found in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
        {
            spellID = 85835,
            name = "Maul",
            text = [=[A vicious attack that deals physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Diseased Wolf Samples for A New Era for the Plaguelands.
                - Zen'Kiki, the Druid

                - The Wildlife Suffers Too
            ]=],
        },
    },
})
-- === END: 1817 ===

-- === ENTRY: 109608 ===
-- generated: 0607787a1654
NS.RegisterNamedMob(109608, {
    name = "Jergosh the Invoker",
    subtitle = "Orc · Shadow Council, Searing Blade",
    species = "orc",
    zone = "Caer Darrow",
    source = "Jergosh the Invoker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council, Searing Blade" },
        { "Location", "Caer Darrow" },
        { "Status", "Deceased (lore)" },
    },
    summary = [=[Jergosh the Invoker is an orc warlock.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189992,
            name = "Chaos Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 183582,
            name = "Dark Intent",
            text = [=[
                Infuses the target with shadow, increasing spell power by 10% and critical strike chance by 5% for 1 hour.
            ]=],
        },
        {
            spellID = 189990,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 189991,
            name = "Incinerate",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Jergosh the Invoker rejected the ideals of the orcs and practiced the dark and demonic arts of the warlock. A leader of the Searing Blade Cultists, Jergosh dwelled within Ragefire Chasm, concocting a scheme dangerous enough that drew the attention of Thrall himself. He was guarding the Blood Filled Orb, which was needed to summon Zelemar the Wrathful if the player had the quest The Path of the Adept.

                With the return of the Burning Legion, alternate Gul'dan called upon the surviving leaders of the Shadow Council's sects: Jergosh, Nagaz, and Allaris Narassin. Jergosh, having survived his prior encounter with a group of adventurers in Ragefire Chasm, was sent with Braelyn Firehand to Caer Darrow to retrieve the Book of Medivh from the Cult of the Damned. After obtaining it, he and Braelyn were killed by a warlock adventurer.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Letter from Gul'dan]=],
        },
        {
            title = "Objective of",
            text = [=[- He drops Book of Medivh for Finding the Scepter.]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 109608 ===

-- === ENTRY: 50809 ===
-- generated: bbe9e650c68b
NS.RegisterNamedMob(50809, {
    name = "Heress",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Felstone Field, Western Plaguelands",
    source = "Heress",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Felstone Field, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Heress is a rare vulture that can be found directly to the northwest of Felstone Field in Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8139,
            name = "Fevered Fatigue",
            text = [=[Reduces an enemy's Intellect by 5% and its Strength by 5% for 20 sec.]=],
        },
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50809 ===

-- === ENTRY: 1849 ===
-- generated: abca54f63e77
NS.RegisterNamedMob(1849, {
    name = "Dreadwhisper",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Western Plaguelands",
    source = "Dreadwhisper",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadwhisper is a rare shade found in the barn at Gahrron's Withering in Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 17228,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 7068,
            name = "Veil of Shadow",
            text = [=[Reduces healing effects for an enemy by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dreadwhisper's Touch]=],
        },
    },
})
-- === END: 1849 ===

-- === ENTRY: 44317 ===
-- generated: 062866fcfcd9
NS.RegisterNamedMob(44317, {
    name = "The Ravenian",
    subtitle = "Wight",
    species = "wight",
    zone = "Andorhal, Western Plaguelands",
    source = "The Ravenian",
    facts = {
        { "Race", "Wight" },
        { "Creature Type", "Undead" },
        { "Location", "Andorhal, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ravenian is an elite wight that appears during the Battle for Andorhal in Andorhal in the Western Plaguelands, where he is killed by Horde players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 15550,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brute Strength (Horde)]=],
        },
    },
})
-- === END: 44317 ===

-- === ENTRY: 50931 ===
-- generated: 7249579d02b0
NS.RegisterNamedMob(50931, {
    name = "Mange",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Gahrron's Withering, Western Plaguelands",
    source = "Mange",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Gahrron's Withering, Western Plaguelands" },
    },
    summary = [=[
        Mange is a rare plagued bear that can be found just to the east of Gahrron's Withering in Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87187,
            name = "Feral Charge",
            text = [=[Causes you to charge an enemy.]=],
        },
        {
            spellID = 5422,
            name = "Lacerate",
            text = [=[Deals normal damage plus a small bonus, reducing movement speed by 25% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50931 ===

-- === ENTRY: 44562 ===
-- generated: 0d480477acb9
NS.RegisterNamedMob(44562, {
    name = "Opengut Behemoth",
    subtitle = "Abomination",
    aliasIDs = { 44946, 45098 },
    species = "abomination",
    zone = "Andorhal, Western Plaguelands",
    source = "Opengut Behemoth",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Andorhal, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Opengut Behemoths are found in Andorhal in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 50335,
            name = "Scourge Hook",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Combat Training
                - War Machines
            ]=],
        },
    },
})
-- === END: 44562 ===

-- === ENTRY: 1824 ===
-- generated: 166b64986cc5
NS.RegisterNamedMob(1824, {
    name = "Plague Lurker",
    subtitle = "Spider",
    species = "spider",
    zone = "Western Plaguelands",
    source = "Plague Lurker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Plague Lurkers are spiders found in central Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85713,
            name = "Intoxicating Venom",
            text = [=[
                Deals Nature damage to an enemy and injects them with an intoxicating venom, causing harmful abilities to deal additional Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Plague Lurker Samples for A New Era for the Plaguelands.]=],
        },
    },
})
-- === END: 1824 ===

-- === ENTRY: 44551 ===
-- generated: d5833704277e
NS.RegisterNamedMob(44551, {
    name = "Rabid Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Western Plaguelands",
    source = "Rabid Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Rabid Foxes are foxes found in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85691,
            name = "Piercing Howl",
            text = [=[Causes an enemy target to become dazed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They have to be killed for the quest Too Close for Comfort.]=],
        },
    },
})
-- === END: 44551 ===

-- === ENTRY: 44284 ===
-- generated: e34af785bf76
NS.RegisterNamedMob(44284, {
    name = "Northridge Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Northridge Lumber Camp, Western Plaguelands",
    source = "Northridge Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Northridge Lumber Camp, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Northridge Spiders are spiders found at Northridge Lumber Camp in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44284 ===

-- === ENTRY: 44442 ===
-- generated: 2584bd18043c
NS.RegisterNamedMob(44442, {
    name = "Instructor Malicia",
    subtitle = "High elf · Cult of the Damned",
    species = "high_elf",
    zone = "Malicia's Outpost, Western Plaguelands",
    source = "Instructor Malicia",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Malicia's Outpost, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Instructor Malicia is a high elf located at Malicia's Outpost in the Western Plaguelands. Formerly an instructor in Scholomance, she has begun field-training cultists near the Weeping Cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13747,
            name = "Slow",
            text = [=[
                Increases the time between nearby enemies' attacks and casting time by 50% and slows their movement by 60% for 6 sec.
            ]=],
        },
        {
            spellID = 85850,
            name = "Void Soul",
            text = [=[Hurls a bolt of void periodically, dealing Shadow damage when it crashes to the ground.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops Cult Orders for Desperate Acts.]=],
        },
    },
})
-- === END: 44442 ===

-- === ENTRY: 44488 ===
-- generated: 1335c3396666
NS.RegisterNamedMob(44488, {
    name = "Pome Wraith",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Dalson's Farm, Western Plaguelands",
    source = "Pome Wraith",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Dalson's Farm, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Pome Wraiths can be found at Dalson's Farm in Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85737,
            name = "Rotten to the Core",
            text = [=[
                Reduces the attack and casting speeds of an enemy target by 40% and slows its movement by 40%. Lasts 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Ain't Sayin' You a Gourd-Digger...]=],
        },
    },
})
-- === END: 44488 ===

-- === ENTRY: 45239 ===
-- generated: b231c8314a74
NS.RegisterNamedMob(45239, {
    name = "Lesser Val'kyr",
    subtitle = "Val'kyr · Undercity",
    species = "valkyr",
    zone = "Andorhal, Western Plaguelands",
    source = "Lesser Val'kyr",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Undercity" },
        { "Location", "Andorhal, Western Plaguelands" },
    },
    summary = [=[
        Lesser Val'kyr maidens were spotted in the skies during the Battle for Andorhal. These Lesser Val'kyr can raise new Forsaken like the original nine bound to Sylvanas but as pointed out during BlizzCon, these lesser Val'kyr are not part of the original pact and are thus not strong enough to revive Sylvanas. Though how exactly they are created remains unknown, it is believed that the main nine Val'kyr have the power to sire these Lesser Val'kyr but if the original Val'kyr, such as in the case of Aradne, is destroyed, the Lesser Val'kyr will dissipate.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Val'kyr Incursion]=],
        },
    },
})
-- === END: 45239 ===

-- === ENTRY: 111122 ===
-- generated: 11bba3091c33
NS.RegisterNamedMob(111122, {
    name = "Large Vile Slime",
    subtitle = "Ooze",
    aliasIDs = { 12387 },
    species = "ooze",
    zone = "Thondroril River, Western Plaguelands",
    source = "Large Vile Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Thondroril River, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Large Vile Slime is an ooze found alongside the Thondroril River in Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37361,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 11975,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 16843,
            name = "Crimson Fury",
            text = [=[
                Gives the caster 2 extra attacks and causes it to inflict additional Fire damage on each successful hit. Lasts 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Timolain's Phylactery (Paladin only)]=],
        },
        {
            title = "History",
            text = [=[
                This is allegedly the only ooze in game with a mana bar, used for the spell Crimson Fury. Until patch 1.7.0, the slime dropped Timolain's Phylactery (old). It was speculated by players that the slime inherited some of Timolain's powers, thus the slime was believed to be part of the Ashbringer quest line.

                The sword was ultimately added in the Legion expansion as an artifact for retribution paladins, and the slime (and Timolain's Phylactery) added back as part of a hidden quest to unlock a hidden appearance for the Ashbringer (artifact).
            ]=],
        },
    },
})
-- === END: 111122 ===

-- === ENTRY: 177859 ===
-- generated: 57596a08a8f6
NS.RegisterNamedMob(177859, {
    name = "Opengut Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Andorhal, Western Plaguelands",
    source = "Opengut Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Andorhal, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Opengut Abominations are abominations located in Andorhal in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323309,
            name = "Unraveling Flesh",
            text = [=[The caster's flesh begins to unravel, dealing Nature damage to enemies on impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Intend to Live Forever]=],
        },
    },
})
-- === END: 177859 ===

-- === ENTRY: 1850 ===
-- generated: aa76b0fad4bb
NS.RegisterNamedMob(1850, {
    name = "Putridius",
    subtitle = "Abomination · Scourge, Cult of the Damned",
    species = "abomination",
    zone = "Scholomance, Western Plaguelands",
    source = "Putridius",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Cult of the Damned" },
        { "Location", "Scholomance, Western Plaguelands" },
    },
    summary = [=[
        Putridius is a rare abomination found just before the portal to Scholomance in the Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Recipe: Gift of Arthas

                - Corruptor's Scourgestone
            ]=],
        },
    },
})
-- === END: 1850 ===

-- === ENTRY: 50906 ===
-- generated: 69126e733f77
NS.RegisterNamedMob(50906, {
    name = "Mutilax",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Northridge Lumber Camp, Western Plaguelands",
    source = "Mutilax",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Northridge Lumber Camp, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mutilax is a rare wasp that can be found to the northeast of Northridge Lumber Camp in Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50906 ===

-- === ENTRY: 44445 ===
-- generated: 36211b0e455d
NS.RegisterNamedMob(44445, {
    name = "Krastinovian Disciple",
    subtitle = "Cult of the Damned",
    zone = "Weeping Cave, Western Plaguelands",
    source = "Krastinovian Disciple",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Weeping Cave, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krastinovian Disciples are cultists of the Damned in the Weeping Cave in the Western Plaguelands.

        They are apprentices of Doctor Theolen Krastinov.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38556,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Students of Krastinov]=],
        },
    },
})
-- === END: 44445 ===

-- === ENTRY: 51029 ===
-- generated: 72666631ed90
NS.RegisterNamedMob(51029, {
    name = "Parasitus",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Darrowmere Lake, Western Plaguelands",
    source = "Parasitus",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Darrowmere Lake, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Parasitus is a rare rock borer found in the Darrowmere Lake just to the west of Caer Darrow in Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44477,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 51029 ===

-- === ENTRY: 44478 ===
-- generated: 016c3521fc19
NS.RegisterNamedMob(44478, {
    name = "Redpine Gnoll",
    subtitle = "Gnoll · Redpine tribe",
    species = "gnoll",
    zone = "Redpine Dell, Western Plaguelands",
    source = "Redpine Gnoll",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redpine tribe" },
        { "Location", "Redpine Dell, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        __Notoc__

        Redpine Gnolls are gnolls located at Redpine Dell in the Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Redpine Clubs for A Gnoll's Resolve.]=],
        },
    },
})
-- === END: 44478 ===

-- === ENTRY: 45155 ===
-- generated: 854cddcab591
NS.RegisterNamedMob(45155, {
    name = "Moldfang",
    subtitle = "Ghost · Redpine tribe",
    species = "ghost",
    zone = "Western Plaguelands",
    source = "Moldfang",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Redpine tribe" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moldfang is a gnoll ghost located in the Western Plaguelands. There is a smaller gnoll to his left that channels a shadow spell into Moldfang's body until the player attacks Moldfang.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86070,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unusual Behavior... Even For Gnolls]=],
        },
        {
            title = "Quotes",
            text = [=[- "MOLDFANG STRONG!"]=],
        },
    },
})
-- === END: 45155 ===

-- === ENTRY: 1851 ===
-- generated: e6270c900ca4
NS.RegisterNamedMob(1851, {
    name = "The Husk",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Western Plaguelands",
    source = "The Husk",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[The Husk is a rare bog beast found in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17230,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy by 30% for 5 min.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 1851 ===

-- === ENTRY: 44329 ===
-- generated: c65b0acf357e
NS.RegisterNamedMob(44329, {
    name = "Stickbone Berserker",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Andorhal, Western Plaguelands",
    source = "Stickbone Berserker",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Andorhal, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Stickbone Berserkers are found in Andorhal in the Western Plaguelands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Endless Flow]=],
        },
    },
})
-- === END: 44329 ===

-- === ENTRY: 45154 ===
-- generated: 1979a27db605
NS.RegisterNamedMob(45154, {
    name = "Redpine Necromancer",
    subtitle = "Gnoll · Redpine tribe",
    species = "gnoll",
    zone = "Western Plaguelands",
    source = "Redpine Necromancer",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redpine tribe" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Redpine Necromancers are gnoll necromancers located in Hearthglen Pass in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86064,
            name = "Wandering Shadows",
            text = [=[Deals Shadow damage to all enemies within the blaze. Lasts 6 sec.]=],
        },
        {
            spellID = 86065,
            name = "Wandering Shadows",
            text = [=[Hurls bolts of shadow periodically, inflicting Shadow damage on the area of impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 45154 ===

-- === ENTRY: 1783 ===
-- generated: 257f8bf40c9b
NS.RegisterNamedMob(1783, {
    name = "Skeletal Flayer",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Sorrow Hill Crypt, Western Plaguelands",
    source = "Skeletal Flayer",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Sorrow Hill Crypt, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Flayers are skeletal warriors found in the Sorrow Hill Crypt in the Western Plaguelands during Ambushed! (Western Plaguelands).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85521,
            name = "Vile Aegis",
            text = [=[Increases armor by 30% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Time-Worn Breastplates and Rusted Swords for Ambushed! (Western Plaguelands).]=],
        },
        {
            title = "Drops",
            text = [=[- Recipe: Gift of Arthas (low drop-rate)]=],
        },
    },
})
-- === END: 1783 ===

-- === ENTRY: 1784 ===
-- generated: 1ab9d680515a
NS.RegisterNamedMob(1784, {
    name = "Skeletal Sorcerer",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Sorrow Hill Crypt, Western Plaguelands",
    source = "Skeletal Sorcerer",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Sorrow Hill Crypt, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Sorcerers are skeletal mages of the Scourge in Sorrow Hill Crypt in the Western Plaguelands during the quest Ambushed! (Western Plaguelands)
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 85434,
            name = "Tombkeeper's Curse",
            text = [=[Deals Shadow damage every 2 seconds.]=],
        },
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Charged Scorpid Gauntlets]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Time-Worn Breastplate and Rusted Sword for Ambushed! (Western Plaguelands)]=],
        },
    },
})
-- === END: 1784 ===

-- === ENTRY: 44473 ===
-- generated: 5154c74442b9
NS.RegisterNamedMob(44473, {
    name = "Shaggy Black Bear",
    subtitle = "Black bear",
    species = "black_bear",
    zone = "Western Plaguelands",
    source = "Shaggy Black Bear",
    facts = {
        { "Race", "Black bear" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Shaggy Black Bears are black bears found in the southwestern area of Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85415,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 8 sec.]=],
        },
        {
            spellID = 85842,
            name = "Survival Instincts",
            text = [=[
                Your survival instincts release a rush of adrenaline that courses through your body! Remember, become as big as possible and whatever you do, don't run!
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Side of Bear Meat for A Mighty Hunger.]=],
        },
    },
})
-- === END: 44473 ===

-- === ENTRY: 45153 ===
-- generated: 470bf3ff02db
NS.RegisterNamedMob(45153, {
    name = "Redpine Looter",
    subtitle = "Gnoll · Redpine tribe",
    species = "gnoll",
    zone = "Taelan's Tower, Western Plaguelands",
    source = "Redpine Looter",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redpine tribe" },
        { "Location", "Taelan's Tower, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Redpine Looter are gnolls located at Taelan's Tower in Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taelan Fordring's Legacy]=],
        },
    },
})
-- === END: 45153 ===

-- === ENTRY: 11078 ===
-- generated: 62661e320fb6
NS.RegisterNamedMob(11078, {
    name = "Cauldron Lord Soulwrath",
    subtitle = "Wraith · Scourge",
    species = "wraith",
    zone = "Gahrron's Withering, Western Plaguelands",
    source = "Cauldron Lord Soulwrath",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Gahrron's Withering, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cauldron Lord Soulwrath is a wraith found at Gahrron's Withering in the Western Plaguelands.

        Soulwrath carries the key to the Gahrron's Withering Scourge Cauldron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85800,
            name = "Shadowflame",
            text = [=[
                Targets in a cone in front of the caster take Fire damage and additional Fire damage every 3 seconds for 3 seconds.
            ]=],
        },
        {
            spellID = 80132,
            name = "Unbound Darkness",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 10101,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 30 to an enemy and knocks it back.]=],
        },
        {
            spellID = 12946,
            name = "Putrid Stench",
            text = [=[
                Reduces nearby enemies' Strength by 50 and Agility by 50 for 10 sec., as well as preventing them from casting spells.
            ]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts normal damage plus 50 to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ectoplasmic Resonator
                - Invader's Scourgestone
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Gahrron's Withering Cauldron Key for Gahrron's Withering Cauldron and Target: Gahrron's Withering.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- " - I will consume your light!"]=],
        },
    },
})
-- === END: 11078 ===

-- === ENTRY: 44487 ===
-- generated: 8874838f22ad
NS.RegisterNamedMob(44487, {
    name = "Thrashing Pumpkin",
    subtitle = "Squashling",
    species = "squashling",
    zone = "Dalson's Farm, Western Plaguelands",
    source = "Thrashing Pumpkin",
    facts = {
        { "Race", "Squashling" },
        { "Creature Type", "Undead" },
        { "Location", "Dalson's Farm, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Thrashing Pumpkins can be found at Dalson's Farm in Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85733,
            name = "Foul Juice",
            text = [=[
                The sticky innards of this foul fruit deal Nature damage and reduce movement speed by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Ain't Sayin' You a Gourd-Digger...]=],
        },
    },
})
-- === END: 44487 ===

-- === ENTRY: 108830 ===
-- generated: 06656292d8aa
NS.RegisterNamedMob(108830, {
    name = "Risen Legionnaire",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Sorrow Hill, Western Plaguelands",
    source = "Risen Legionnaire",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Sorrow Hill, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Legionnaires are skeletons located in Sorrow Hill in Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218992,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 500 damage for 1 min.]=],
        },
        {
            spellID = 218990,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 8 sec.]=],
        },
        {
            spellID = 218096,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 50% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 218097,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 108830 ===

-- === ENTRY: 45156 ===
-- generated: 1326f00d1854
NS.RegisterNamedMob(45156, {
    name = "Shadril",
    subtitle = "Spider",
    species = "spider",
    zone = "Western Plaguelands",
    source = "Shadril",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
    },
    summary = [=[
        Shadril is a spider in the gold mine north of Hearthglen in the Western Plaguelands. It is terrorizing the Hearthglen Drudges within the cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86071,
            name = "Acid Cloud",
            text = [=[
                Sprays acid at the location of the target, creating a cloud that deals Nature damage per second to enemies inside of it. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 86072,
            name = "Leech Poison",
            text = [=[Drains health from surrounding enemies, transferring it to the caster.]=],
        },
        {
            spellID = 86070,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drudges... *Sigh*]=],
        },
    },
})
-- === END: 45156 ===

-- === ENTRY: 1837 ===
-- generated: e71d303f90e4
NS.RegisterNamedMob(1837, {
    name = "Scarlet Judge",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Western Plaguelands",
    source = "Scarlet Judge",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scarlet Judge is a rare human found in the Western Plaguelands. He can be found near some crates and raw unidentified meat. The judge is now one of the rare surviving Scarlet Crusade members in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14518,
            name = "Crusader Strike",
            text = [=[
                Inflicts 7% weapon damage to an enemy and increases the Holy damage it takes per application of Crusader Strike. Can be applied up to 5 times. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 13005,
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 5 sec.]=],
        },
        {
            spellID = 13953,
            name = "Holy Strike",
            text = [=[
                Consecrates the caster's weapon, inflicting additional damage on its next attack. All damage inflicted is based on Holy magic.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I judge you...DELICIOUS!"

                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 1837 ===

-- === ENTRY: 1885 ===
-- generated: 09f18ffbac0c
NS.RegisterNamedMob(1885, {
    name = "Scarlet Smith",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Western Plaguelands",
    source = "Scarlet Smith",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scarlet Smith is a rare human found in the Western Plaguelands. Previously spawning in Hearthglen, the smith is now one of the rare surviving Scarlet Crusade members in the Western Plaguelands, living in the northern parts of the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 10% of normal weapon damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 12057,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Plans: Runic Plate Leggings]=],
        },
        {
            title = "Quotes",
            text = [=[- "Abbendis will return, and I will be waiting for her! SHE WILL COME BACK FOR US!"]=],
        },
    },
})
-- === END: 1885 ===

-- === ENTRY: 1839 ===
-- generated: 317ff9d2517d
NS.RegisterNamedMob(1839, {
    name = "Scarlet High Clerist",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Western Plaguelands",
    source = "Scarlet High Clerist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scarlet High Clerist is a rare human found at the Charred Outpost northeast of Felstone Field in the Western Plaguelands.

        Since the Cataclysm, the high clerist is now one of the rare surviving Scarlet Crusade members in the area. He can be seen observing the corpses of his fellow crusaders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17141,
            name = "Holy Fire",
            text = [=[
                Consumes an enemy in flames, burning it and inflicting additional Fire damage every 2 sec. over 8 sec.
            ]=],
        },
        {
            spellID = 17139,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec, absorbing Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
        {
            name = "Heal",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- High Clerist's Seal]=],
        },
    },
})
-- === END: 1839 ===

-- === ENTRY: 1838 ===
-- generated: bf54e3741a12
NS.RegisterNamedMob(1838, {
    name = "Scarlet Interrogator",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Dalson's Farm, Western Plaguelands",
    source = "Scarlet Interrogator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Dalson's Farm, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scarlet Interrogator is a rare human found in Dalson's Farm the Western Plaguelands. The interrogator is now one of the rare surviving Scarlet Crusade members in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 5.2 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I haven't eaten in weeks; this bread is mine! FOR THE SANDWICH!"

                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 1838 ===

-- === ENTRY: 111212 ===
-- generated: c245cb4510b3
NS.RegisterNamedMob(111212, {
    name = "Spectral Mortar",
    subtitle = "Mortar",
    species = "mortar",
    zone = "Western Plaguelands",
    source = "Spectral Mortar",
    facts = {
        { "Race", "Mortar" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Western Plaguelands" },
    },
    summary = [=[Spectral Mortars are mortars located in Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spectral Mortar Shot",
            text = [=[Fires a ghostly mortar, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 111212 ===

-- === ENTRY: 1841 ===
-- generated: 6f88582c755b
NS.RegisterNamedMob(1841, {
    name = "Scarlet Executioner",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Redpine Dell, Western Plaguelands",
    source = "Scarlet Executioner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Redpine Dell, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scarlet Executioner is a rare human found in the Western Plaguelands. The executioner is now one of the rare surviving Scarlet Crusade members in the area. He is surrounded by bodies of gnolls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Scarlet Executioner's Guise]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Finally out from under the boot of that she-witch Abbendis, and free to pursue my own interests: BLOOD, BLOOD, AND MORE BLOOD!"

                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 1841 ===

-- === ENTRY: 44479 ===
-- generated: 9f26665a661a
NS.RegisterNamedMob(44479, {
    name = "Redpine Shaman",
    subtitle = "Gnoll · Redpine tribe",
    species = "gnoll",
    zone = "Redpine Dell, Western Plaguelands",
    source = "Redpine Shaman",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redpine tribe" },
        { "Location", "Redpine Dell, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        __Notoc__

        Redpine Shaman are gnolls located at Redpine Dell in the Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75068,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing Fire damage. If your Flame Shock is on the target, Lava Burst will deal a critical strike.
            ]=],
        },
        {
            spellID = 86042,
            name = "Unleash Earth",
            text = [=[Unleashes the power of earth, causing Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Redpine Staves for A Gnoll's Resolve.]=],
        },
    },
})
-- === END: 44479 ===

-- === ENTRY: 51031 ===
-- generated: e5e7376d357c
NS.RegisterNamedMob(51031, {
    name = "Tracker (mastiff)",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Western Plaguelands",
    source = "Tracker (mastiff)",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tracker is a rare mastiff found in the hills just to the west of Malicia's Outpost in Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3150,
            name = "Rabies",
            text = [=[
                Reduces the rate of an enemy's health regeneration by 50%, in addition to lowering its Stamina by 5% and its Intellect by 5%, for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Gift of Arthas]=],
        },
    },
})
-- === END: 51031 ===

-- === ENTRY: 50922 ===
-- generated: 786c41a25991
NS.RegisterNamedMob(50922, {
    name = "Warg",
    subtitle = "Worg",
    species = "worg",
    zone = "Western Plaguelands",
    source = "Warg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
    },
    summary = [=[
        Warg is a rare worg found wandering a small area to the east of The Writhing Haunt in Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5781,
            name = "Threatening Growl",
            text = [=[Reduces an enemy's Strength by 5% and Agility by 5% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50922 ===

-- === ENTRY: 44474 ===
-- generated: 9c24cce580a6
NS.RegisterNamedMob(44474, {
    name = "Whitetail Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Western Plaguelands",
    source = "Whitetail Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Whitetail Foxes are foxes found in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85690,
            name = "Fox's Cunning",
            text = [=[Increases the caster's chance to dodge by 25%.]=],
        },
        {
            spellID = 85691,
            name = "Piercing Howl",
            text = [=[Causes an enemy target to become dazed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They have to be killed for the quest Foxes and Hounds.]=],
        },
    },
})
-- === END: 44474 ===

-- === ENTRY: 44486 ===
-- generated: 5ff339a6bdb0
NS.RegisterNamedMob(44486, {
    name = "Unholy Corpuscle",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Weeping Cave, Western Plaguelands",
    source = "Unholy Corpuscle",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Undead" },
        { "Location", "Weeping Cave, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Unholy Corpuscles are oozelings at the Weeping Cave in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86002,
            name = "Fetid Absorption",
            text = [=[Protected by a cloud of disease. Absorbs 3 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Students of Krastinov]=],
        },
    },
})
-- === END: 44486 ===

-- === ENTRY: 1804 ===
-- generated: c92127765a9a
NS.RegisterNamedMob(1804, {
    name = "Wailing Death",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Western Plaguelands",
    source = "Wailing Death",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Wailing Deaths are Scourge banshees found in the Western Plaguelands around Gahrron's Withering.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7713,
            name = "Wailing Dead",
            text = [=[Reduces all the attributes of nearby enemies by 2% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 1804 ===

-- === ENTRY: 1822 ===
-- generated: 964d254d1f5c
NS.RegisterNamedMob(1822, {
    name = "Venom Mist Lurker",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Western Plaguelands",
    source = "Venom Mist Lurker",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Venom Mist Lurkers are tarantulas found in the Western Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85826,
            name = "Blinding Webs",
            text = [=[Fires webbing into the eyes of an enemy, reducing their chance to hit by 50%.]=],
        },
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Venom Mist Lurker Samples for A New Era for the Plaguelands.]=],
        },
    },
})
-- === END: 1822 ===

-- === ENTRY: 177856 ===
-- generated: 9901ab047c91
NS.RegisterNamedMob(177856, {
    name = "Vicious Ghoul (Western Plaguelands)",
    subtitle = "Ghoul · Scourge",
    aliasIDs = { 178018 },
    species = "ghoul",
    zone = "Andorhal, Western Plaguelands",
    source = "Vicious Ghoul (Western Plaguelands)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Andorhal, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vicious Ghouls are ghouls located in Andorhal in the Western Plaguelands during I Intend to Live Forever.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357860,
            name = "Mangle!",
            text = [=[
                Causes an enemy to take 5% increased Physical damage for 12 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Intend to Live Forever]=],
        },
    },
})
-- === END: 177856 ===

-- === ENTRY: 14522 ===
-- generated: 5eabdc6683c8
NS.RegisterNamedMob(14522, {
    name = "Ur'dan",
    subtitle = "Orc · Shadow Council",
    aliasIDs = { 109646 },
    species = "orc",
    zone = "Caer Darrow, Western Plaguelands",
    source = "Ur'dan",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Caer Darrow, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ur'dan was an orc vendor found in Shadow Hold in Felwood.

        He was a servant of Lord Banehollow. Ur'dan was hostile, except to warlocks under the effects of a Shadowy Potion. He sold Xorothian Stardust for the quest Xorothian Stardust (quest).

        Ur'dan joins Jergosh the Invoker to retrieve the Book of Medivh at Caer Darrow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79930,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79934,
            name = "Demon Armor",
            text = [=[
                Protects the caster, reducing Physical damage taken, and increasing the amount of health generated through spells and effects by 20%. Only one type of Armor spell can be active at any time. Lasts 30 min.
            ]=],
        },
        {
            spellID = 79933,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 79932,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 14522 ===
