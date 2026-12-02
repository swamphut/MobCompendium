-- Named Mob lore entries for Ruins of Gilneas (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 57810 ===
-- generated: 9018a1f5b23a
NS.RegisterNamedMob(57810, {
    name = "Blackhowl Sniper",
    subtitle = "Human · Blackhowl",
    species = "human",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Blackhowl Sniper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackhowl" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Blackhowl Snipers are humans located at Gilneas City in the Ruins of Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Take her out!"]=],
        },
    },
})
-- === END: 57810 ===

-- === ENTRY: 150192 ===
-- generated: 81843a911ca9
NS.RegisterNamedMob(150192, {
    name = "Gryphon Hatchling (Gilneas)",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Ruins of Gilneas",
    source = "Gryphon Hatchling (Gilneas)",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Critter" },
        { "Location", "Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Gryphon Hatchlings are gryphons located in the Ruins of Gilneas.]=],
    sections = {
    },
})
-- === END: 150192 ===

-- === ENTRY: 57812 ===
-- generated: 5699063d1ebe
NS.RegisterNamedMob(57812, {
    name = "Blackhowl Stalker",
    subtitle = "Worgen · Blackhowl",
    species = "worgen",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Blackhowl Stalker",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackhowl" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Blackhowl Stalkers are worgen located at the Gilneas City in Ruins of Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12024,
            name = "Undying Frenzy",
            text = [=[Chops, dices and minces your enemy in 5 sec sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 57812 ===

-- === ENTRY: 45499 ===
-- generated: 233b345ce8fb
NS.RegisterNamedMob(45499, {
    name = "Gilnean Warhound",
    subtitle = "Mastiff · Gilneas",
    aliasIDs = { 45538 },
    species = "mastiff",
    zone = "Ruins of Gilneas",
    source = "Gilnean Warhound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Gilneas" },
        { "Location", "Ruins of Gilneas" },
    },
    summary = [=[Gilnean Warhounds are level 14-15 mastiffs found in Ruins of Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86345,
            name = "Leap",
            text = [=[Leaps at the current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Resistance is Futile (quest)]=],
        },
    },
})
-- === END: 45499 ===

-- === ENTRY: 150188 ===
-- generated: 99c8dc435d1d
NS.RegisterNamedMob(150188, {
    name = "Gilneas Gryphon",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Ruins of Gilneas",
    source = "Gilneas Gryphon",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gilneas Gryphons are gryphons located above Emberstone Mine in the Ruins of Gilneas. Gryphon Hatchlings are near them.
    ]=],
    sections = {
    },
})
-- === END: 150188 ===

-- === ENTRY: 57805 ===
-- generated: cc768cd83da5
NS.RegisterNamedMob(57805, {
    name = "Blackhowl Footsoldier",
    subtitle = "Human · Blackhowl",
    species = "human",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Blackhowl Footsoldier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackhowl" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackhowl Footsoldiers are humans located at the Gilneas City in Ruins of Gilneas. They can be seen patrolling the streets, practicing their skills at Training Dummies, or playing dice.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Get !"
                - "I see you..."
                - "Intruder!"
                - "Over here - an assassin!"
                - "Protect Lord Creed!"
                - "Show yourself!"
                - "Sniff 'em out!"
                - "Take her out!"
                - "What have we here?"

                Playing dice
                - "Snake eyes..."
                - "Lady luck is on my side tonight!"
                - "Double or nothing!"
            ]=],
        },
    },
})
-- === END: 57805 ===

-- === ENTRY: 45367 ===
-- generated: 4d15e06da169
NS.RegisterNamedMob(45367, {
    name = "Gilnean Hound",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Northgate Woods & Northern Headlands, Ruins of Gilneas",
    source = "Gilnean Hound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Northgate Woods & Northern Headlands, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gilnean Hounds are mastiffs and one of the few creatures that inhabit the northern part of the Ruins of Gilneas, in both the Northern Headlands and the Northgate Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 68687,
            name = "Leap",
            text = [=[Leaps at the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 45367 ===

-- === ENTRY: 45536 ===
-- generated: 76d9d8a3e41d
NS.RegisterNamedMob(45536, {
    name = "Bloodfang Scout",
    subtitle = "Worgen · Bloodfang pack, Gilneas Liberation Front",
    aliasIDs = { 45481 },
    species = "worgen",
    zone = "Ruins of Gilneas",
    source = "Bloodfang Scout",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfang pack, Gilneas Liberation Front" },
        { "Location", "Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfang Scouts are Bloodfang worgen located in the Ruins of Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Posion",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
        {
            spellID = 60195,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus 1 to an enemy.]=],
        },
        {
            spellID = 82669,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage. 8 - 40 yd range.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Resistance is Futile (quest)]=],
        },
    },
})
-- === END: 45536 ===

-- === ENTRY: 45403 ===
-- generated: 1dc465e786fd
NS.RegisterNamedMob(45403, {
    name = "7th Legion Submariner",
    subtitle = "Human · 7th Legion",
    aliasIDs = { 45539, 46065 },
    species = "human",
    zone = "Cathedral Quarter, Ruins of Gilneas; Silverpine Forest",
    source = "7th Legion Submariner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Cathedral Quarter, Ruins of Gilneas; Silverpine Forest" },
    },
    summary = [=[
        7th Legion Submariners are mobs located in the Cathedral Quarter of Gilneas City during the invasion of Gilneas. After the 7th Legion submarines reached the shore of Gilneas, sinking down the entire Horde fleet, the submariners under the command of Master Sergeant Pietro Zaren were ordered to occupy Gilneas City. Pietro and his submariners attacked Rutsak's Guard and Dreadwatch Outpost, slaughtering every Forsaken trooper, the only survivor being Captain Rutsak, who they intentionally left alive so that he may witness their strength. Captain Rutsak later orders players to avenge his soldiers by slaughtering 7th Legion Submariners located in the Cathedral Quarter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81087,
            name = "Puncture Wound",
            text = [=[Inflicts Physical damage to an enemy every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 86249,
            name = "Throw",
            text = [=[Throw your weapon, inflicting 150% of its damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vengeance for Our Soldiers]=],
        },
    },
})
-- === END: 45403 ===

-- === ENTRY: 57861 ===
-- generated: 819211c35a3c
NS.RegisterNamedMob(57861, {
    name = "Blackhowl Bloodhound",
    subtitle = "Mastiff · Blackhowl",
    species = "mastiff",
    zone = "Ruins of Gilneas",
    source = "Blackhowl Bloodhound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Blackhowl" },
        { "Location", "Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Blackhowl Bloodhounds are mastiffs found in the Ruins of Gilneas during Assassinate Creed.]=],
    sections = {
    },
})
-- === END: 57861 ===

-- === ENTRY: 57802 ===
-- generated: da73d5541c9e
NS.RegisterNamedMob(57802, {
    name = "Lord Hiram Creed",
    subtitle = "Drakonid · Blackhowl, Black dragonflight, Old Gods' forces (de facto)\n Supposedly: Gilneas, Alliance",
    species = "drakonid",
    zone = "Stoneward Prison, Gilneas City, Ruins of Gilneas",
    source = "Lord Hiram Creed",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blackhowl, Black dragonflight, Old Gods' forces (de facto), Supposedly: Gilneas, Alliance" },
        { "Location", "Stoneward Prison, Gilneas City, Ruins of Gilneas" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        Creetharus was a black drakonid who disguised himself as Lord Hiram Creed, an affluent Gilnean noble. Creed manipulated a group of Gilnean humans and worgen named the Blackhowl who occupied Gilneas City, turned them into an army, and secretly infected them with his own draconic blood, which made them stronger but also slowly turned them into his unwitting servants. The Blackhowl had apparently repelled numerous Forsaken assaults, as seen in the courtyard of the Stoneward Prison where Creed resided, which was littered with Forsaken corpses.

        Black Prince Wrathion sent his rogue champion who sought to earn his favor to assassinate Creed in his crusade to eliminate all corrupted black dragons on Azeroth. With his death, it is unknown what the fate of the Blackhowl group is.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109196,
            name = "Consuming Darkness",
            text = [=[
                Hurls a ball of dark energy, inflicting shadow damage and creating a zone of consuming darkness on the ground.
            ]=],
        },
        {
            spellID = 109664,
            name = "Blackhowl's Will",
            text = [=[Deals 18500 to 21500 Shadow damage and drains all energy.]=],
        },
        {
            spellID = 109706,
            name = "Blackhowl's Rage",
            text = [=[
                You have hid from Lord Hiram Creed in battle, sending him into a rage, increasing all damage dealt by 100% for 10 sec.
            ]=],
        },
        {
            spellID = 109673,
            name = "Shadow Breath",
            text = [=[Deals 13875 to 16125 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Assassin, eh? Who sent you? Speak, or I will carve the answer from your skull!"

                75% Health
                "I tire of this disguise. Now we finish this!"

                Death
                "Who... ordered... this?"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- He is to be killed for the quest Assassinate Creed.]=],
        },
    },
})
-- === END: 57802 ===

-- === ENTRY: 57806 ===
-- generated: ec5bc2319b5a
NS.RegisterNamedMob(57806, {
    name = "Blackhowl Packmaster",
    subtitle = "Worgen · Blackhowl",
    species = "worgen",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Blackhowl Packmaster",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackhowl" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Blackhowl Packmasters are worgen located at the Gilneas City in Ruins of Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80515,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
        {
            spellID = 12024,
            name = "Undying Frenzy",
            text = [=[Chops, dices and minces your enemy in 5 sec sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Destroy !"
                - "Die, assassin!"
                - "I can smell you, thief!"
            ]=],
        },
    },
})
-- === END: 57806 ===

-- === ENTRY: 204183 ===
-- generated: 05f49b4e4374
NS.RegisterNamedMob(204183, {
    name = "Inquisitor Fairbell",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 211930, 211933 },
    species = "human",
    zone = "Various",
    source = "Inquisitor Fairbell",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Fairbell is a human of the Scarlet Crusade located in the Dawning Isles in Silverpine Forest during the crusaders' attack on the Ruins of Lordaeron. When the Forsaken counterattacked them, Fairbell was seen escaping via a Scarlet Portal, accompanied by Crusader Alrick. When the Crusade took control of Gilneas, she wrote to Consecrator Hennas to quickly establish a base and cleanse the remains of the dead. After the Gilneans launched their attack to reclaim their home, Tess Greymane targeted Fairbell who was in the cathedral of Gilneas City. Tess, accompanied by her father Genn, Calia Menethil, and an adventurer all attacked Fairbell. Just before the adventurer would kill her, she transformed into a massive lightspawn called Hallowed Monstrosity, but they still managed to defeat her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 430292,
            name = "Burning Purification",
            text = [=[The caster blasts a target with cruel Light, inflicting 5 Radiant damage.]=],
        },
        {
            spellID = 48168,
            name = "Inner Fire",
            text = [=[A burst of Holy energy fills the caster, increasing armor by 10% and spell power by 10%.]=],
        },
        {
            spellID = 430218,
            name = "Radiant Nova",
            text = [=[
                The caster sends out a blast wave of raw light, inflicting 20 Radiant damage to enemies within 20 yards and knocking them out of range.
            ]=],
        },
        {
            spellID = 430476,
            name = "Wake of Ashes",
            text = [=[Lash out at targets, dealing 8 Radiant damage to all targets within 15 yds.]=],
        },
        {
            spellID = 430247,
            name = "Zealous Purification",
            text = [=[
                The Hallowed Monstrosity barrages its targets and the surrounding area with blasts of cruel light, each inflicting 3 Radiant damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Righteous Fire, Righteous Fury]=],
        },
    },
})
-- === END: 204183 ===

-- === ENTRY: 210854 ===
-- generated: 205446031c44
NS.RegisterNamedMob(210854, {
    name = "Gilnean Fox",
    subtitle = "Named Creature",
    zone = "Northern Headlands, Ruins of Gilneas",
    source = "Gilnean Fox",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Northern Headlands, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gilnean Foxes are foxes and vulpin located in the Ruins of Gilneas. To make the vulpin mob appear, first clear the area of the blue foxes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
    },
    sections = {
    },
})
-- === END: 210854 ===

-- === ENTRY: 211231 ===
-- generated: cc7a0e1737fd
NS.RegisterNamedMob(211231, {
    name = "Consecrator Hennas",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Aderic's Repose, Ruins of Gilneas",
    source = "Consecrator Hennas",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Aderic's Repose, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Consecrator Hennas is a human located at Aderic's Repose in the Ruins of Gilneas. She is the leader of the Scarlet Crusaders at Aderic's Repose, who are trying to purify the remains of those buried there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17140,
            name = "Holy Fire",
            text = [=[
                Consumes an enemy in flames, burning it and inflicting additional Fire damage every 2 sec. over 8 sec.
            ]=],
        },
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 48168,
            name = "Inner Fire",
            text = [=[A burst of Holy energy fills the caster, increasing armor by 10% and spell power by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - A Red Misssive
                - Flame Inscribed Band
                - Scarlet Pendant
                - Scarlet Silk Bandage
                - Worn Scarlet Cloak
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Aderic's Retort]=],
        },
        {
            title = "Quotes",
            text = [=[- "You will not stop us from cleansing these monster's remains!"]=],
        },
    },
})
-- === END: 211231 ===

-- === ENTRY: 210858 ===
-- generated: 2a4c9d11c5d3
NS.RegisterNamedMob(210858, {
    name = "Gilnean Raven (Ruins of Gilneas)",
    subtitle = "Raven",
    species = "raven",
    zone = "Ruins of Gilneas",
    source = "Gilnean Raven (Ruins of Gilneas)",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Critter" },
        { "Location", "Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Gilnean Ravens are ravens located in the Ruins of Gilneas.]=],
    sections = {
    },
})
-- === END: 210858 ===

-- === ENTRY: 45335 ===
-- generated: 37dbd5153eaa
NS.RegisterNamedMob(45335, {
    name = "Highlands Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Northern Headlands & Northgate Woods, Ruins of Gilneas",
    source = "Highlands Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Headlands & Northgate Woods, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highlands Foxes are foxes found in the Ruins of Gilneas, both in the Northern Headlands and Northgate Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
    },
    sections = {
    },
})
-- === END: 45335 ===

-- === ENTRY: 45301 ===
-- generated: 7d245463f935
NS.RegisterNamedMob(45301, {
    name = "Korok the Colossus",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Northern Headlands, Ruins of Gilneas",
    source = "Korok the Colossus",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Northern Headlands, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korok the Colossus is an ettin who wanders the Northern Headlands of the Ruins of Gilneas near Forsaken Forward Command.

        Korok always spawns at the large tear in the Greymane Wall in the north of the Northern Headlands, this suggests that he's a native of Silverpine Forest who also used the Cataclysm as an opportunity to invade.

        It is also said that killing him grants the Forsaken Soldiers a brief relief, this suggests that he's specifically targeting them with his boulders, perhaps because his home in Silverpine was invaded by the Forsaken. He's said to have killed hundreds of Forsaken Soldiers.

        During the Horde questing in this zone, he will hurl boulders at the forces fighting in the Northern Headlands. Killing him (ideally during In Time, All Will Be Revealed since is later killed) results in an item drop that starts an optional quest, Korok the Colossus (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84662,
            name = "Hurl Boulder",
            text = [=[]=],
        },
        {
            spellID = 18670,
            name = "Knock Away",
            text = [=[Inflicts normal damage to an enemy and knocks it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Korok's Second Head]=],
        },
    },
})
-- === END: 45301 ===

-- === ENTRY: 45537 ===
-- generated: 73007e522860
NS.RegisterNamedMob(45537, {
    name = "Worgen Battlemage",
    subtitle = "Worgen · Gilneas Liberation Front",
    aliasIDs = { 45483 },
    species = "worgen",
    zone = "Ruins of Gilneas",
    source = "Worgen Battlemage",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas Liberation Front" },
        { "Location", "Ruins of Gilneas" },
    },
    summary = [=[
        Worgen Battlmages are members of the Gilneas Liberation Front who can be found in the Ruins of Gilneas. They, along with Bloodfang Scouts, will attack the Horde player once he accepts the quest Resistance is Futile (quest).

        They are located there only during the Silverpine Forest storyline phasing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79857,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 79854,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy. 40 yd range. 3 sec. cast.]=],
        },
        {
            spellID = 79849,
            name = "Molten Armor",
            text = [=[
                Causes Fire damage when hit, increases your chance to critically hit with spells by 3%, and reduces the chance you are critically hit by 5%. Only one type of Armor spell can be active at any time. Lasts 10 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Resistance is Futile (quest)]=],
        },
    },
})
-- === END: 45537 ===

-- === ENTRY: 210970 ===
-- generated: e7a573c21a2a
NS.RegisterNamedMob(210970, {
    name = "Scarlet Gravedigger",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Aderic's Repose, Ruins of Gilneas",
    source = "Scarlet Gravedigger",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Aderic's Repose, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Gravediggers are humans located at Aderic's Repose in the Ruins of Gilneas. They are digging up the graves of the people buried there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114184,
            name = "Beatdown",
            text = [=[Inflicts 1 Physical damage every 2 sec for 6 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flame Inscribed Band
                - Scarlet Pendant
                - Scarlet Silk Bandage
                - Worn Scarlet Cloak
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Crusade of Red]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die filthy worgen monstrosity!"
                - "Die, monster!"
                - "Gilneas will return to the Light!"
                - "Howl for your pack, monster. I will kill you all!"
                - "The Light will purify these monsters' corpses!"
                - "These remains will be cleansed!"
                - "We will cleanse the worgen curse from this land!"
                - "Your kind will be cleansed from Azeroth!"
            ]=],
        },
    },
})
-- === END: 210970 ===

-- === ENTRY: 210969 ===
-- generated: 0649b3e92915
NS.RegisterNamedMob(210969, {
    name = "Scarlet Purifier (Ruins of Gilneas)",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Aderic's Repose, Ruins of Gilneas",
    source = "Scarlet Purifier (Ruins of Gilneas)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Aderic's Repose, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Purifiers are humans located at Aderic's Repose in the Ruins of Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38209,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flame Inscribed Band
                - Scarlet Pendant
                - Scarlet Silk Bandage
                - Worn Scarlet Cloak
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Crusade of Red]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die filthy worgen monstrosity!"
                - "Die, monster!"
                - "Gilneas will return to the Light!"
                - "Howl for your pack, monster. I will kill you all!"
                - "The Light will purify these monsters' corpses!"
                - "These remains will be cleansed!"
                - "We will cleanse the worgen curse from this land!"
                - "Your kind will be cleansed from Azeroth!"
            ]=],
        },
    },
})
-- === END: 210969 ===

-- === ENTRY: 210973 ===
-- generated: e56c7b3b42c7
NS.RegisterNamedMob(210973, {
    name = "Scarlet Scout (Ruins of Gilneas)",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 211213 },
    species = "human",
    zone = "Aderic's Repose, Ruins of Gilneas",
    source = "Scarlet Scout (Ruins of Gilneas)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Aderic's Repose, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Scouts are humans located at Aderic's Repose in the Ruins of Gilneas. There are also dead ones located at Keel Harbor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Crusade of Red]=],
        },
    },
})
-- === END: 210973 ===

-- === ENTRY: 211919 ===
-- generated: 8b0ed2fdb990
NS.RegisterNamedMob(211919, {
    name = "Scarlet Reserve",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Scarlet Reserve",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Reserves are humans located in Gilneas City in the Ruins of Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114184,
            name = "Beatdown",
            text = [=[Inflicts 1 Physical damage every 2 sec for 6 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flame Inscribed Band
                - Scarlet Pendant
                - Scarlet Silk Bandage
                - Worn Scarlet Cloak
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Scarlet Blood]=],
        },
    },
})
-- === END: 211919 ===

-- === ENTRY: 211884 ===
-- generated: 044fccac8c21
NS.RegisterNamedMob(211884, {
    name = "Scarlet Technician",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Scarlet Technician",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Technicians are humans located in Gilneas City in the Ruins of Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20296,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flame Inscribed Band
                - Scarlet Pendant
                - Scarlet Silk Bandage
                - Worn Scarlet Cloak
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Scarlet Blood]=],
        },
    },
})
-- === END: 211884 ===

-- === ENTRY: 214580 ===
-- generated: 534339248b4a
NS.RegisterNamedMob(214580, {
    name = "Injured Scarlet Reserve",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Injured Scarlet Reserve",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Injured Scarlet Reserves are humans located in Gilneas City in the Ruins of Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114184,
            name = "Beatdown",
            text = [=[Inflicts 1 Physical damage every 2 sec for 6 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flame Inscribed Band
                - Scarlet Pendant
                - Scarlet Silk Bandage
                - Worn Scarlet Cloak
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Scarlet Blood]=],
        },
    },
})
-- === END: 214580 ===

-- === ENTRY: 214577 ===
-- generated: 7ecfc93985d9
NS.RegisterNamedMob(214577, {
    name = "Scarlet Acolyte",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Scarlet Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Acolytes are humans located in Gilneas City in the Ruins of Gilneas.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scarlet Pendant
                - Scarlet Silk Bandage
                - Worn Scarlet Cloak
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Scarlet Blood]=],
        },
    },
})
-- === END: 214577 ===

-- === ENTRY: 211882 ===
-- generated: e34ab0be11c2
NS.RegisterNamedMob(211882, {
    name = "Scarlet Houndsmaster",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Scarlet Houndsmaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Houndsmasters are humans located in Gilneas City in the Ruins of Gilneas. They are followed by Trained Scenthounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224682,
            name = "Flaming Arrow",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flame Inscribed Band
                - Scarlet Silk Bandage
                - Worn Scarlet Cloak
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Scarlet Blood]=],
        },
    },
})
-- === END: 211882 ===

-- === ENTRY: 211918 ===
-- generated: 5f4692d7859f
NS.RegisterNamedMob(211918, {
    name = "Trained Scenthound",
    subtitle = "Mastiff · Scarlet Crusade",
    species = "mastiff",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Trained Scenthound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trained Scenthounds are mastiffs located in Gilneas City in the Ruins of Gilneas. They follow Scarlet Houndsmasters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 211918 ===

-- === ENTRY: 211935 ===
-- generated: 5075e5426dc2
NS.RegisterNamedMob(211935, {
    name = "Scarlet Champion (Gilneas City)",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 210968 },
    species = "human",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Scarlet Champion (Gilneas City)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Champions are humans on horseback located in Gilneas City in the Ruins of Gilneas.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flame Inscribed Band
                - Scarlet Pendant
                - Scarlet Silk Bandage
                - Worn Scarlet Cloak
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Crushing the Crusade]=],
        },
    },
})
-- === END: 211935 ===

-- === ENTRY: 211936 ===
-- generated: 081e97119dea
NS.RegisterNamedMob(211936, {
    name = "Scarlet High Priest",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Scarlet High Priest",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet High Priests are humans located in Gilneas City in the Ruins of Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38209,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flame Inscribed Band
                - Scarlet Pendant
                - Scarlet Silk Bandage
                - Worn Scarlet Cloak
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Crushing the Crusade]=],
        },
    },
})
-- === END: 211936 ===

-- === ENTRY: 211937 ===
-- generated: 470bd5656ef6
NS.RegisterNamedMob(211937, {
    name = "Scarlet Siegemaster",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Gilneas City, Ruins of Gilneas",
    source = "Scarlet Siegemaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Gilneas City, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Siegemasters are humans located in Gilneas City in the Ruins of Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275528,
            name = "Electric Shock",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 194951,
            name = "Throw Dynamite",
            text = [=[Inflicts 200 Fire damage to all enemies in a selected area.]=],
        },
        {
            spellID = 279199,
            name = "Wrenching Smack",
            text = [=[Smacks the enemy hard with a wrench, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flame Inscribed Band
                - Scarlet Pendant
                - Scarlet Silk Bandage
                - Worn Scarlet Cloak
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Crushing the Crusade]=],
        },
    },
})
-- === END: 211937 ===

-- === ENTRY: 45292 ===
-- generated: 10a8ff23c323
NS.RegisterNamedMob(45292, {
    name = "Worgen Rebel",
    subtitle = "Worgen · Gilneas Liberation Front",
    species = "worgen",
    zone = "Northern Headlands, Ruins of Gilneas",
    source = "Worgen Rebel",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas Liberation Front" },
        { "Location", "Northern Headlands, Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worgen Rebels are members of the Gilneas Liberation Front who can be found in the Ruins of Gilneas. They can be found locked in combat with Forsaken Vanguard in the Northern Headlands.

        They are located there only during the Silverpine Forest storyline, after the phasing they will disappear and the fighting will cease.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79878,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec. 10 sec. cooldown
            ]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount. 1.5 sec cast.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Losing Ground (Ruins of Gilneas)]=],
        },
    },
})
-- === END: 45292 ===

-- === ENTRY: 45535 ===
-- generated: d5ad207ce627
NS.RegisterNamedMob(45535, {
    name = "Worgen Rusher",
    subtitle = "Worgen · Gilneas Liberation Front",
    species = "worgen",
    zone = "Ruins of Gilneas",
    source = "Worgen Rusher",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas Liberation Front" },
        { "Location", "Ruins of Gilneas" },
    },
    summary = [=[
        Worgen Rushers are members of the Gilneas Liberation Front and are located in the Ruins of Gilneas, rushing up the main road and making attacks against the Forsaken Forward Command.

        They can be found there only during the Silverpine Forest storyline phasing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage. 5 - 45 yd range.]=],
        },
    },
    sections = {
    },
})
-- === END: 45535 ===

-- === ENTRY: 45405 ===
-- generated: 838a09e8ab4a
NS.RegisterNamedMob(45405, {
    name = "Master Sergeant Pietro Zaren",
    subtitle = "Human · 7th Legion, Knights of the Silver Hand",
    species = "human",
    zone = "Ruins of Gilneas",
    source = "Master Sergeant Pietro Zaren",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion, Knights of the Silver Hand" },
        { "Location", "Ruins of Gilneas" },
        { "Status", "Killable (in-game), Deceased (lore)" },
    },
    summary = [=[
        Master Sergeant Pietro Zaren is an officer in the 7th Legion. He and his submariners slaughtered Captain Rutsak's men at Rutsak's Guard, sparing him so he would witness their strength.

        Forward Commander Onslaught wants him killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79977,
            name = "Blessing of Might",
            text = [=[
                Places a Blessing on the friendly target, increasing attack power by 10% and ranged attack power by 10%, and restoring 1% mana every 5 seconds for 5 min.
            ]=],
        },
        {
            spellID = 79970,
            name = "Divine Storm",
            text = [=[An instant weapon attack that causes Holy damage to up to 4 enemies within 8 yards.]=],
        },
        {
            spellID = 79971,
            name = "Hammer of Wrath",
            text = [=[Hurls a hammer that strikes an enemy for Holy damage.]=],
        },
        {
            spellID = 79976,
            name = "Retribution Aura",
            text = [=[Causes Holy damage to any creature that strikes the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Orders from High Command for the quest On Whose Orders?]=],
        },
    },
})
-- === END: 45405 ===
