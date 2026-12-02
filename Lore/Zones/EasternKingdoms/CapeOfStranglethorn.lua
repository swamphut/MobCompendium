-- Named Mob lore entries for Cape of Stranglethorn (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 5434 ===
-- generated: a68acd94268d
NS.RegisterNamedMob(5434, {
    name = "Coral Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Wild Shore, Crystal Shore, Southern Savage Coast, Cape of Stranglethorn",
    source = "Coral Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Shore, Crystal Shore, Southern Savage Coast, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coral Sharks are elite sharks swimming in the Wild Shore, the Crystal Shore, and the Southern Savage Coast in the Cape of Stranglethorn. They patrol at the edge of the underwater cliffs, where the patrol line is just off the actual world map for the zone.

        Before the Cataclysm, they were found off the coasts of Dustwallow Marsh, Stranglethorn Vale, and the Swamp of Sorrows.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 5434 ===

-- === ENTRY: 1564 ===
-- generated: b55ff5900056
NS.RegisterNamedMob(1564, {
    name = "Bloodsail Warlock",
    subtitle = "Human · Bloodsail Buccaneers",
    species = "human",
    zone = "Cape of Stranglethorn",
    source = "Bloodsail Warlock",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers" },
        { "Location", "Cape of Stranglethorn" },
    },
    summary = [=[Bloodsail Warlocks are humans found in the Cape of Stranglethorn.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Curse of Weakness
                - Shadow Bolt
                - Summon Imp
                - Summon Succubus
            ]=],
        },
    },
})
-- === END: 1564 ===

-- === ENTRY: 4506 ===
-- generated: 504bdd24618a
NS.RegisterNamedMob(4506, {
    name = "Bloodsail Swabby",
    subtitle = "Human · Bloodsail Buccaneers",
    species = "human",
    zone = "Cape of Stranglethorn",
    source = "Bloodsail Swabby",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodsail Swabbies are humans found in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 7357,
            name = "Poisonous Stab",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec., increasing the time between its attacks by 10% and its movement for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[
                Killing a Swabby earns the player the following reputation:
                - Ratchet +2.5
                - Gadgetzan +2.5
                - Everlook +2.5
                - Bloodsail Buccaneers -25
            ]=],
        },
    },
})
-- === END: 4506 ===

-- === ENTRY: 43364 ===
-- generated: 3493f0037d72
NS.RegisterNamedMob(43364, {
    name = "Bloodsail Hooch-Hound",
    subtitle = "Human",
    species = "human",
    zone = "Cape of Stranglethorn",
    source = "Bloodsail Hooch-Hound",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodsail Hooch-Hounds are humans located near the Gurubashi Arena, south of Hardwrench Hideaway, and Southern Savage Coast in the Cape of Stranglethorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83933,
            name = "Drunken Skull Crack",
            text = [=[Inflicts normal damage plus 109 to an enemy, stunning it for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 43364 ===

-- === ENTRY: 4505 ===
-- generated: fd6ebe33ab11
NS.RegisterNamedMob(4505, {
    name = "Bloodsail Deckhand",
    subtitle = "Human · Bloodsail Buccaneers",
    species = "human",
    zone = "Cape of Stranglethorn",
    source = "Bloodsail Deckhand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodsail Deckhand can be found aboard the following Bloodsail Buccaneer ships and having a beach party during Pirate's Day in the Cape of Stranglethorn
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37998,
            name = "Piercing Strike",
            text = [=[
                Pierces through an enemy's armor, dealing weapon damage plus 100 and increasing Physical damage taken by 10% for 4 sec.
            ]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Ships",
            text = [=[
                - The Riptide
                - The Damsel's Luck
                - The Crimson Veil
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Pirate's Day gossip
                - When you're a Bloodsail, every day is Pirate's Day!
                - You look familiar... Didn't I ransack your coastal villa once?
                Ha, yeah! I'm sure it was you! Your servants all ran screaming into the vineyards, right? And then we burnt the whole place to the grounds?
                Good times.
                - Where have you been? There's more grog to drink!
                - Haven't I seen you below deck before? Or maybe it's just the grog talkin...
                - Ya like treasure, landlubber? Too bad! It's all ours!
                - Welcome to the parrrty!
                - I'm a mighty pirate!
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                Killing a Deckhand earns the player the following reputation:
                - Ratchet +2.5
                - Gadgetzan +2.5
                - Everlook +2.5
                - Bloodsail Buccaneers -25
            ]=],
        },
    },
})
-- === END: 4505 ===

-- === ENTRY: 43717 ===
-- generated: ae40c2a4a657
NS.RegisterNamedMob(43717, {
    name = "Brashtide Crewman",
    subtitle = "Worgen · Bloodsail Buccaneers, Brashtide Crew",
    species = "worgen",
    zone = "Booty Bay, Cape of Stranglethorn",
    source = "Brashtide Crewman",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers, Brashtide Crew" },
        { "Location", "Booty Bay, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Brashtide Crewmen are worgen of the Brashtide Crew that briefly attacked Booty Bay.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Final Voyage of the Brashtide
                - Convincin' Old Yancey
            ]=],
        },
    },
})
-- === END: 43717 ===

-- === ENTRY: 1563 ===
-- generated: 723fa01a632f
NS.RegisterNamedMob(1563, {
    name = "Bloodsail Swashbuckler",
    subtitle = "Human · Bloodsail Buccaneers",
    species = "human",
    zone = "Cape of Stranglethorn",
    source = "Bloodsail Swashbuckler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers" },
        { "Location", "Cape of Stranglethorn" },
    },
    summary = [=[Bloodsail Swashbucklers are humans found in the Cape of Stranglethorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bloodsail Buccaneers]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Disarm
                - Kick
            ]=],
        },
    },
})
-- === END: 1563 ===

-- === ENTRY: 1653 ===
-- generated: 462c8be6538c
NS.RegisterNamedMob(1653, {
    name = "Bloodsail Elder Magus",
    subtitle = "Human · Bloodsail Buccaneers",
    species = "human",
    zone = "Cape of Stranglethorn",
    source = "Bloodsail Elder Magus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodsail Elder Magus are humans found in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11829,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Details of the Attack]=],
        },
    },
})
-- === END: 1653 ===

-- === ENTRY: 2551 ===
-- generated: a3edcdec1df7
NS.RegisterNamedMob(2551, {
    name = "Brutus",
    subtitle = "Golem · Bloodsail Buccaneers",
    species = "golem",
    zone = "Damsel's Luck, Cape of Stranglethorn",
    source = "Brutus",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Bloodsail Buccaneers" },
        { "Location", "Damsel's Luck, Cape of Stranglethorn" },
    },
    summary = [=[
        Brutus is a golem found off the southeast coast of Cape of Stranglethorn. He pilots the easternmost ship of the Bloodsail Buccaneers fleet, the Damsel's Luck, for Captain Stillwater.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 38784,
            name = "Ground Smash",
            text = [=[
                Knocks all enemies within 20 yards of the caster back. Inflicts Physical damage to all enemies within 20 yards.
            ]=],
        },
        {
            spellID = 38785,
            name = "Ground Smash",
            text = [=[Slams the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 2551 ===

-- === ENTRY: 43454 ===
-- generated: 89993542281d
NS.RegisterNamedMob(43454, {
    name = "\"Good-Boy\" Bruce",
    subtitle = "Worgen · Bloodsail Buccaneers, Brashtide Crew",
    species = "worgen",
    zone = "Southern Savage Coast, Cape of Stranglethorn",
    source = "\"Good-Boy\" Bruce",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers, Brashtide Crew" },
        { "Location", "Southern Savage Coast, Cape of Stranglethorn" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Bruce Callows was a human member of the Blackwater Raiders that was in Gilneas before the ports were closed. His ship, Brashtide, and his crew were held prisoner there and when the worgen curse swept through the land they were changed along with the Gilneans.

        After Gilneas had "re-opened" their borders, for unknown reasons, Bruce joined the Bloodsail Buccaneers and became a lieutenant among them. He now commands a small party of pirates awaiting for further orders on an attack of Booty Bay.

        Upon his death, his coin was brought to Fleet Master Seahorn, who knew him before Gilneas closed its borders. Seahorn then tossed the coin into the harbor of the bay, before saluting the fallen lieutenant.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Avast Ye, Scallywag ; requires friendly reputation with the Bloodsail Buccaneers.
                - Drops a Weather-Beaten Coin , which starts a quest An Old Sea Dog.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                When killed, the following reputation is affected:
                - +25 Booty Bay
                - +12-13 Gadgetzan
                - +12-13 Ratchet
                - +12-13 Everlook
                - -125 Bloodsail Buccaneers
            ]=],
        },
    },
})
-- === END: 43454 ===

-- === ENTRY: 1565 ===
-- generated: 75b83096939d
NS.RegisterNamedMob(1565, {
    name = "Bloodsail Sea Dog",
    subtitle = "Human · Bloodsail Buccaneers",
    species = "human",
    zone = "Cape of Stranglethorn",
    source = "Bloodsail Sea Dog",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodsail Sea Dogs are humans found in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 1 damage to an enemy and incapacitates it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Details of the Attack]=],
        },
    },
})
-- === END: 1565 ===

-- === ENTRY: 43659 ===
-- generated: 4b6321c827da
NS.RegisterNamedMob(43659, {
    name = "Long John Copper",
    subtitle = "Worgen · Bloodsail Buccaneers, Brashtide Crew",
    species = "worgen",
    zone = "The Damsel's Luck, Cape of Stranglethorn",
    source = "Long John Copper",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers, Brashtide Crew" },
        { "Location", "The Damsel's Luck, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Long John Copper is a worgen found aboard the The Damsel's Luck in the Cape of Stranglethorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Brashtide Crew (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Ahoy there!

                - "Long John Copper"
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                Killing him earns the player the following reputation:
                - Booty Bay +26.5
                - Ratchet +13.5
                - Gadgetzan +13.5
                - Everlook +13.5
                - Bloodsail Buccaneers -125
            ]=],
        },
    },
})
-- === END: 43659 ===

-- === ENTRY: baby_ape ===
-- generated: ffc3cbf288ac
NS.RegisterNamedMob("baby_ape", {
    name = "Baby Ape",
    subtitle = "Monkey",
    species = "monkey",
    zone = "Jaguero Isle, Cape of Stranglethorn",
    source = "Baby Ape",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Critter" },
        { "Location", "Jaguero Isle, Cape of Stranglethorn" },
    },
    summary = [=[
        Baby Apes are apes that can be found on Jaguero Isle in the Cape of Stranglethorn. They only appear while it is raining. Note that the weather on the isle is different than the rest of the zone, so if it is raining elsewhere then it is unlikely to be raining on the isle.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Young apes quickly learn to hang from branches with their feet, leaving both hands free to fling objects at interlopers.
            ]=],
        },
    },
})
-- === END: baby_ape ===

-- === ENTRY: 1562 ===
-- generated: def854fe072f
NS.RegisterNamedMob(1562, {
    name = "Bloodsail Mage",
    subtitle = "Human · Bloodsail Buccaneers",
    species = "human",
    zone = "Cape of Stranglethorn",
    source = "Bloodsail Mage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers" },
        { "Location", "Cape of Stranglethorn" },
    },
    summary = [=[Bloodsail Mages are humans found in Cape of Stranglethorn.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fireball
                - Frost Nova
            ]=],
        },
    },
})
-- === END: 1562 ===

-- === ENTRY: 690 ===
-- generated: ed9fca937720
NS.RegisterNamedMob(690, {
    name = "Cold Eye Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Cape of Stranglethorn",
    source = "Cold Eye Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Cold Eye Basilisks are basilisks found in the northern parts of Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3636,
            name = "Crystalline Slumber",
            text = [=[Deals Arcane damage and stuns an enemy, rendering it unable to move or attack for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Singing Crystal Shard for the quest Singing Blue Shards.
                - Drop Chilled Basilisk Haunch for the quest A Meal Served Cold.
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Cold Basilisk Eye]=],
        },
        {
            title = "Skinning",
            text = [=[
                - Heavy Leather
                - Heavy Hide
            ]=],
        },
    },
})
-- === END: 690 ===

-- === ENTRY: 43716 ===
-- generated: c12356988fcd
NS.RegisterNamedMob(43716, {
    name = "Brashtide Raider",
    subtitle = "Worgen · Bloodsail Buccaneers, The Brashtide Crew",
    species = "worgen",
    zone = "Booty Bay, Cape of Stranglethorn",
    source = "Brashtide Raider",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers, The Brashtide Crew" },
        { "Location", "Booty Bay, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brashtide Raiders are worgen pirates that attack Booty Bay during the Bloodsail Buccaneers storyline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80515,
            name = "Undying Frenzy",
            text = [=[Chops, dices and minces your enemy in 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Turning the Brashtide]=],
        },
    },
})
-- === END: 43716 ===

-- === ENTRY: 43726 ===
-- generated: e26e4e8fbf4b
NS.RegisterNamedMob(43726, {
    name = "Bloodsail Corsair",
    subtitle = "Human · Bloodsail Buccaneers",
    aliasIDs = { 43636 },
    species = "human",
    zone = "Cape of Stranglethorn",
    source = "Bloodsail Corsair",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodsail Corsairs are humans found in Cape of Stranglethorn.

        They also accompanied the Brashtide Crew to attack Booty Bay.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Disarm
                - Kick
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Damsel's (Bad) Luck]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Draw yer own steel, ye harpy-lovin' scoundrel!
                - I'd never leave the Buccaneers, ye whale-tail skivvy-sniffer!
                - I'd never turn sides, ye green-gilled murloc!
                - I'll poke out yer deadlights, ye lily-livered eel!
                - I'll run ye through, ye cannon-kissin' cannonface!
                - I'll send ye down to Neptulon's Locker, ye three-gallon pufferfish!
                - I'll send ye to feed the fishes, ye flat-shanty trogg!
                - Mutiny? I'll show ye mutiny, ye cockle-knuckled squiffy!
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                Killing a Corsair earns the player the following reputation:
                - Ratchet +2.5
                - Gadgetzan +2.5
                - Everlook +2.5
                - Bloodsail Buccaneers -25
            ]=],
        },
    },
})
-- === END: 43726 ===

-- === ENTRY: 44182 ===
-- generated: df489e38e430
NS.RegisterNamedMob(44182, {
    name = "Gurlgrl",
    subtitle = "Murloc",
    species = "murloc",
    zone = "The Damsel's Luck, Cape of Stranglethorn",
    source = "Gurlgrl",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Damsel's Luck, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurlgrl is a murloc member of the Bloodsail Buccaneers. He is found aboard The Damsel's Luck in the Cape of Stranglethorn. He is the sword vendor for the Bloodsail Buccaneers.
    ]=],
    sections = {
        {
            title = "Reputation",
            text = [=[
                Killing him earns the player the following reputation:
                - Booty Bay +5 (stops at Revered)
                - Ratchet +2.5
                - Gadgetzan +2.5
                - Everlook +2.5
                - Bloodsail Buccaneers -25
            ]=],
        },
    },
})
-- === END: 44182 ===

-- === ENTRY: 1551 ===
-- generated: 8f7f7ed0b6dc
NS.RegisterNamedMob(1551, {
    name = "Ironjaw Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Cape of Stranglethorn",
    source = "Ironjaw Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Cape of Stranglethorn" },
    },
    summary = [=[Ironjaw Basilisks are basilisks found in the Cape of Stranglethorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Sassy's Secret Ingredient for There's Somebody Out There Who Wants It.

                - Drop Singing Crystal Shard for Singing Blue Shards.
                - Drop Pulsing Blue Shard for The Singing Crystals.
            ]=],
        },
    },
})
-- === END: 1551 ===

-- === ENTRY: 199348 ===
-- generated: 5cdb6c7f2142
NS.RegisterNamedMob(199348, {
    name = "Grubby Deckhand",
    subtitle = "Pirate",
    species = "pirate",
    zone = "Southern Savage Coast, Cape of Stranglethorn",
    source = "Grubby Deckhand",
    facts = {
        { "Race", "Pirate" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southern Savage Coast, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grubby Deckhands are humans located on a ship in the Southern Savage Coast in the Cape of Stranglethorn. Some of them are repairing the deck, others are cheering at Seaspray Blasters.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Gold Coins (item) for Money, Money, Money!.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Intruder! Throw 'em overboard."
                - "This is our ship now!"
                - "You're not one of us!"

                Death
                - "May Tentulos devour you..."
                - "To the depths I go..."
            ]=],
        },
    },
})
-- === END: 199348 ===

-- === ENTRY: 44178 ===
-- generated: 088b3e4c6c01
NS.RegisterNamedMob(44178, {
    name = "Sweet Gary Guns",
    subtitle = "Human",
    species = "human",
    zone = "The Riptide and The Crimson Veil, Cape of Stranglethorn",
    source = "Sweet Gary Guns",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Riptide and The Crimson Veil, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sweet Gary Guns is a human member of the Bloodsail Buccaneers. He is found aboard the The Riptide and The Crimson Veil in the Cape of Stranglethorn. He is the gun vendor for the Bloodsail Buccaneers.
    ]=],
    sections = {
        {
            title = "Reputation",
            text = [=[
                Killing him earns the player the following reputation:
                - Booty Bay +5 (stops at Revered)
                - Ratchet +2.5
                - Gadgetzan +2.5
                - Everlook +2.5
                - Bloodsail Buccaneers -25
            ]=],
        },
    },
})
-- === END: 44178 ===

-- === ENTRY: 2547 ===
-- generated: 14b9b51ab59f
NS.RegisterNamedMob(2547, {
    name = "Ironpatch",
    subtitle = "Orc",
    species = "orc",
    zone = "The Crimson Veil, Cape of Stranglethorn",
    source = "Ironpatch",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Crimson Veil, Cape of Stranglethorn" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Ironpatch is an orc member of the Bloodsail Buccaneers found in Cape of Stranglethorn on board The Crimson Veil. He is in charge of the guns and cannons. When the adventurer infiltrated the Bloodsail Buccaneers, Ironpatch tasked them with using the cannons to decimate the Venture Company goblin drilling for oil to the north.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[Assumes a defensive stance. Lasts 3 min.]=],
        },
        {
            spellID = 3639,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block by 85% for 6 sec.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Traveler",
            text = [=[
                At some point, aboard his ship Killmonger along with the Orca, he attacked the Sea King of the Blackwater Raiders who were enjoying their victory. Caught unaware and semi-drunk, the Sea King's crew was easily defeated and tied. The Orca left with its loot and Ironpatch came to deal with the crew. He immediately executed Adashe Flintwill, captain of the Sea King. Seeing this, his two tied brothers charged at the orc. Although they knocked him, the rest of the Killmongers crew bested them. Ironpatch then killed them as well. As he observed the rest of the prisoners, he prepared to execute Makasa Flintwill, but was parried by Captain Greydon Thorne whose crew from the Wavestrider had silently approached the Killmonger and the Sea King. Battling against the Bloodsails and freeing the Blackwater Raiders, Makasa rushed to attack the orc captain, taking Adashe's harpoon and aiming it at Ironpatch's chest. His body fell over the rail into the sea, and it never resurfaced.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Ol' Blasty
                - Drive-By Piracy
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                Killing him earns the player the following reputation:
                - Booty Bay +26.5
                - Ratchet +13.5
                - Gadgetzan +13.5
                - Everlook +13.5
                - Bloodsail Buccaneers -125
            ]=],
        },
    },
})
-- === END: 2547 ===

-- === ENTRY: 2546 ===
-- generated: a3da53676b22
NS.RegisterNamedMob(2546, {
    name = "Fleet Master Firallon",
    subtitle = "Human · Bloodsail Buccaneers",
    species = "human",
    zone = "Crimson Veil, Cape of Stranglethorn",
    source = "Fleet Master Firallon",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers" },
        { "Location", "Crimson Veil, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fleet Master Firallon is a leader of the Bloodsail Buccaneers found around Booty Bay. He is located on the Crimson Veil in the southernmost part of the Cape of Stranglethorn. He has a pet parrot, Squawky Jr..
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 83930,
            name = "Grog-soaked Blade",
            text = [=[Reduces the healing recieved by 25 and deals damage every second for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Four years after the Third War, Fleet Master Seahorn learned of the Bloodsail Buccaneers' plans to attack Booty Bay and sent adventurers on a preemptive strike on their leaders —Captain Keelhaul, Captain Stillwater, and Fleet Master Firallon — in order to stop the attack before it could begin. Around the same time, adventurers who had chosen to ally with the Bloodsail Buccaneers instead were ordered by Fleet Master Firallon to carry out a similar operation against Fleet Master Seahorn and Baron Revilgaz. However, both sides managed to survive their assassination attempts.

                During the Cataclysm, Firallon and his Buccanners tried to take Booty Bay again, seeking to capitalize on the damage and chaos caused by it. An adventurer were able to recover details of the attack and report back to Revilgaz. They were planning to attack from the south-west with three of their ships while a contingent of their troops would attack by land through the entrance to the city. However, the Baron, knowing that this would not suffice to defeat the Blackwater Raiders and that Firallon was smarter than this, suspected there was more to the scheme and had the adventurer infiltrate the Bloodsail pirates to investigate. Suspicious of the adventurer, the Bloodsail recruiter, Yancey Grillsen, informed them that in order to get in Firallon had ordered they kill Fleet Master Seahorn and bring back his head as proof. When the adventurer informed Seahorn about the situation, the fleet master devised a plan to fake his death, and the adventurer infiltrated the Bloodsails.

                During their time among the Bloodsails, Yancey informed Firallon that they were the ones to "kill" Seahorn, so the fleet master asked Captain Keelhaul to send the adventurer his way to become his Jack o' Swords and third mate. He explained that they would start by running the day-to-day on the Crimson Veil. After helping with duties, Firallon promoted the adventurer to Captain of the Damsel's Luck. On the ship, they found plans to attack Booty Bay. With that, when Firallon and his pirates attacked Booty Bay, the Blackwater Raiders were ready. During the fighting, Baron Revilgaz tasked adventurers with finishing off Fleet Master Firallon to make sure he would never threaten Booty Bay again.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                If the player has Neutral or better reputation with Bloodsail Buccaneers, he starts the following quests:
                - Dressing the Part (requires Neutral reputation with the Bloodsail Buccaneers)
                - Avast Ye, Scallywag (requires Friendly reputation with the Bloodsail Buccaneers)
                - Avast Ye, Admiral! (quest) (requires Friendly reputation with the Bloodsail Buccaneers)

                Also, Baron Revilgaz wants Firallon killed: Bloodsail's End

                - Attracting Attention
                - The Damsel's Luck (quest)
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                Killing him earns the player the following reputation:
                - Booty Bay +26.5 (stops at Revered)
                - Ratchet +13.5
                - Gadgetzan +13.5
                - Everlook +13.5
                - Bloodsail Buccaneers -125
            ]=],
        },
    },
})
-- === END: 2546 ===

-- === ENTRY: 1713 ===
-- generated: b38472351250
NS.RegisterNamedMob(1713, {
    name = "Elder Shadowmaw Panther",
    subtitle = "Panther",
    species = "panther",
    zone = "Cape of Stranglethorn",
    source = "Elder Shadowmaw Panther",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Shadowmaw Panthers are panthers found in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31289,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 75930,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 15 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Supple Tigress Fur and Velvety Panther Fur for Plush Pelts and Primal Reagents of Power.

                - They drop Shadowmaw Claw for Mok'thardin's Enchantment.
            ]=],
        },
    },
})
-- === END: 1713 ===

-- === ENTRY: 199349 ===
-- generated: efc6fc249cd6
NS.RegisterNamedMob(199349, {
    name = "Dreadcut Corsair",
    subtitle = "Kul Tiran human",
    species = "kul_tiran_human",
    zone = "Southern Savage Coast, Cape of Stranglethorn",
    source = "Dreadcut Corsair",
    facts = {
        { "Race", "Kul Tiran human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southern Savage Coast, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadcut Corsairs are Kul Tiran humans located on a ship in the Southern Savage Coast in the Cape of Stranglethorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398677,
            name = "Bloody Shank",
            text = [=[Inflicts 1 Physical damage to an enemy every 1 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Gold Coins (item) for Money, Money, Money!.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Intruder! Throw 'em overboard."
                - "This is our ship now!"
                - "You're not one of us!"

                Death
                - "May Tentulos devour you..."
                - "To the depths I go..."
            ]=],
        },
    },
})
-- === END: 199349 ===

-- === ENTRY: 44113 ===
-- generated: fca7f7c28d48
NS.RegisterNamedMob(44113, {
    name = "Ironjaw Behemoth",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Crystalvein Mine, Cape of Stranglethorn",
    source = "Ironjaw Behemoth",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Crystalvein Mine, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Ironjaw Behemoths are basilisks located in Crystalvein Mine in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82529,
            name = "Eye Ray",
            text = [=[Deals Nature damage.]=],
        },
        {
            spellID = 82528,
            name = "Petrifying Blast",
            text = [=[Stuns all nearby enemies for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ironjaw Humour]=],
        },
    },
})
-- === END: 44113 ===

-- === ENTRY: 43110 ===
-- generated: da663b284d34
NS.RegisterNamedMob(43110, {
    name = "Gurubashi Arena Challenger",
    subtitle = "Named Creature",
    zone = "Gurubashi Arena, Cape of Stranglethorn",
    source = "Gurubashi Arena Challenger",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Gurubashi Arena, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi Arena Challenger come in various races and classes to participate in the Gurubashi Arena fights in the Cape of Stranglethorn. They are summoned by Gurubashi Challenge Flag.
    ]=],
    sections = {
    },
})
-- === END: 43110 ===

-- === ENTRY: 52604 ===
-- generated: 3c7da06ac50e
NS.RegisterNamedMob(52604, {
    name = "Digsite Zombie",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Cape of Stranglethorn",
    source = "Digsite Zombie",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Active" },
    },
    summary = [=[
        Digsite Zombies are ghouls located in central Cape of Stranglethorn during the Rise of the Zandalari quest chain.
    ]=],
    sections = {
    },
})
-- === END: 52604 ===

-- === ENTRY: 53011 ===
-- generated: 93d93c4b830b
NS.RegisterNamedMob(53011, {
    name = "Hideaway Zombie",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Cape of Stranglethorn",
    source = "Hideaway Zombie",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hideaway Zombies are ghouls located in Cape of Stranglethorn during the Rise of the Zandalari questline.
    ]=],
    sections = {
    },
})
-- === END: 53011 ===

-- === ENTRY: 43376 ===
-- generated: 8b659814b4ee
NS.RegisterNamedMob(43376, {
    name = "Freewheelin' Juntz Fitztittle",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Crystal Shore, Cape of Stranglethorn",
    source = "Freewheelin' Juntz Fitztittle",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Crystal Shore, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Freewheelin' Juntz Fitztittle is a goblin located at the Crystal Shore in the Cape of Stranglethorn. He is hiding from "Sea Wolf" MacKinley who he owes money to.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54962,
            name = "Ticking Bomb",
            text = [=[Explodes after a few seconds, inflicting 231 to 268 Fire damage. Tick-tock.]=],
        },
        {
            spellID = 38558,
            name = "Throw",
            text = [=[Throws your weapon, inflicting its 150% of its damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He drops Fitztittle's Ratcheting Torque Wrench for Kill-Collect.]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Freewheelin' Juntz Fitztittle"

                Gossip
            ]=],
        },
    },
})
-- === END: 43376 ===

-- === ENTRY: 1557 ===
-- generated: 4beb513148c4
NS.RegisterNamedMob(1557, {
    name = "Elder Mistvale Gorilla",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Cape of Stranglethorn",
    source = "Elder Mistvale Gorilla",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Mistvale Gorillas are gorillas found in Mistvale Valley in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81219,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
        {
            spellID = 83378,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gorilla Fang

                - Aged Gorilla Sinew
                - Mistvale Giblets
            ]=],
        },
    },
})
-- === END: 1557 ===

-- === ENTRY: 108699 ===
-- generated: 49753c39faa1
NS.RegisterNamedMob(108699, {
    name = "Hungry Shark",
    subtitle = "Great white shark",
    species = "great_white_shark",
    zone = "Booty Bay, Cape of Stranglethorn",
    source = "Hungry Shark",
    facts = {
        { "Race", "Great white shark" },
        { "Creature Type", "Beast" },
        { "Location", "Booty Bay, Cape of Stranglethorn" },
    },
    summary = [=[
        Hungry Sharks are great white sharks that patrol the waters of Booty Bay in the Cape of Stranglethorn during Pirates' Day.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216263,
            name = "Blood in the Water",
            text = [=[Gnaws the target Inflicting Physical damage and additional damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Razor-Sharp Shark Tooth]=],
        },
    },
})
-- === END: 108699 ===

-- === ENTRY: 210398 ===
-- generated: 39193b40d72d
NS.RegisterNamedMob(210398, {
    name = "Enigma Ward",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Jaguero Isle, Cape of Stranglethorn",
    source = "Enigma Ward",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Jaguero Isle, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enigma Ward is a rare elite stone golem summoned on Jaguero Isle off the Cape of Stranglethorn. Three players with the Torch of Pyrreth must channel into the braziers beneath Princess Poobah to summon the construct.

        It drops the First Booster Part for Mimiron's Jumpjets.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412455,
            name = "Arcane Drill",
            text = [=[
                Summons arcane drills at the location of random players. The drills follow players for 15 sec, inflicting Arcane damage to players who stand below them.
            ]=],
        },
        {
            spellID = 401361,
            name = "Crush",
            text = [=[Reduces the movement speed of the target by 50% for 5 sec. Inflicts 15 Physical damage to an enemy.]=],
        },
        {
            spellID = 388310,
            name = "Fissuring Slam",
            text = [=[
                Shatter the ground beneath 5 enemies within 50 yards, inflicting 15 Physical damage. Enemies on the shattered ground suffer 10 Physical damage every 1 sec for 10 sec and their movement speed is reduced by 30%.
            ]=],
        },
        {
            spellID = 412283,
            name = "Heavy Stomp",
            text = [=[Inflicts Physical damage to enemies within 16 yds, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 210398 ===

-- === ENTRY: 2545 ===
-- generated: 7099edbb237e
NS.RegisterNamedMob(2545, {
    name = "\"Pretty Boy\" Duncan",
    subtitle = "Human",
    species = "human",
    zone = "The Riptide, Cape of Stranglethorn",
    source = "\"Pretty Boy\" Duncan",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Riptide, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Pretty Boy" Duncan is a human of the Bloodsail Buccaneers located on The Riptide in the Cape of Stranglethorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
        {
            spellID = 81349,
            name = "Swabbing the Decks",
            text = [=[Pick up a mop.]=],
        },
    },
    sections = {
        {
            title = "Pre-Cataclysm",
            text = [=[
                "Pretty Boy" Duncan was located in a Bloodsail Buccaneers camp at the Southern Savage Coast in Stranglethorn Vale. He was previously in a relationship with Catelyn the Blade. After they broke up when she found out he was involved with the Bloodsail Buccaneers, Duncan stole her knife.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                "Pretty Boy" Duncan has relocated on to the The Riptide ship. Apparently, according to Fleet Master Firallon, "Pretty Boy" has failed him for the last time and has been demoted as far as he can, to the position of 'swabbie'. According to him, he has small arms and a weak respiratory system, which prevents him from gathering cannonballs from the ocean floor for Captain Keelhaul.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Avast Ye, Scallywag ; requires friendly reputation with the Bloodsail Buccaneers.

                Objective of
                - Drops Catelyn's Blade for the quest "Pretty Boy" Duncan (quest).

                - Cannonball Swim
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                Killing him earns the player the following reputation:
                - Booty Bay +26.5
                - Ratchet +13.5
                - Gadgetzan +13.5
                - Everlook +13.5
                - Bloodsail Buccaneers -125
            ]=],
        },
    },
})
-- === END: 2545 ===

-- === ENTRY: 1492 ===
-- generated: 9f717c1235a5
NS.RegisterNamedMob(1492, {
    name = "Gorlash",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Wild Shore, The Cape of Stranglethorn",
    source = "Gorlash",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Wild Shore, The Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorlash is a sea giant wandering along the Wild Shore of the Cape of Stranglethorn.

        The giants of Stranglethorn Vale sank Captain Hecklebury Smotts' ship. Gorlash has been using Smotts' chest as a snuff box.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Smotts' Chest for the quest The Captain's Chest (quest).]=],
        },
    },
})
-- === END: 1492 ===

-- === ENTRY: 1511 ===
-- generated: 4e9d5cb245c1
NS.RegisterNamedMob(1511, {
    name = "Enraged Silverback Gorilla",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Spirit Den, Cape of Stranglethorn",
    source = "Enraged Silverback Gorilla",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Spirit Den, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        An Enraged Silverback Gorilla spawns at the Spirit Den in the Cape of Stranglethorn after turning in the repeatable The Heart of Mokk. It constitutes the first of three waves of gorillas that try to attack Witch Doctor Unbagwa, and is followed by Konda and Mokk the Savage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 63227,
            name = "Enrage",
            text = [=[Increases attack speed by 100% and increases damage by 50% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 1511 ===

-- === ENTRY: 1494 ===
-- generated: 3afb86baa260
NS.RegisterNamedMob(1494, {
    name = "Negolash",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Stranglethorn Vale",
    source = "Negolash",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Stranglethorn Vale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Negolash is a sea giant summoned at the Ruined Lifeboat on the southeast coast of The Cape of Stranglethorn. Negolash can be enticed with Giant Crate of Giant Food.

        The giants of Stranglethorn Vale sank Captain Hecklebury Smotts' ships.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Dish Best Served Huge

                - Drops Smotts' Cutlass for Facing Negolash.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Mmmh...I SMELL FOOD!"]=],
        },
    },
})
-- === END: 1494 ===

-- === ENTRY: 1493 ===
-- generated: d33e46f4522e
NS.RegisterNamedMob(1493, {
    name = "Mok'rash the Cleaver",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Janeiro's Point, Cape of Stranglethorn",
    source = "Mok'rash the Cleaver",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Janeiro's Point, Cape of Stranglethorn" },
    },
    summary = [=[
        Mok'rash the Cleaver is a sea giant found on Janeiro's Point west of Booty Bay in the Cape of Stranglethorn.

        The giants of Stranglethorn Vale sank Captain Hecklebury Smotts' ships. Mok'rash has Smott's monogrammed sash.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81026,
            name = "Sea Splash",
            text = [=[Deals area of effect damage and knocks people back 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mok'rash the Cleaver (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                "SMOTTS, I HAVE YOUR LITTLE BELT....COME GET IT!"
                "SMOTTS! HEY, SMOTTS!! COME OUT AND PLAY!"
                "DON'T LET THIS STATUE BE MY ONLY COMPANY, COME OUT AND PLAY!"
                "COME OUT TO JANEIRO'S POINT. I'M WAITING FOR YOU, SMOTTS..."
                "I PROMISE I WON'T KILL YOUR CREW THIS TIME. HAH! BUT MY BROTHER MIGHT EAT THEM!"
                "HAVE YOU RUN OUT OF SHIPS TO SEND? WHERE IS YOUR COURAGE?"
                "I HAVE YOUR LITTLE BELT TIED AROUND MY FINGER, SMOTTS. DON'T YOU WANT IT BACK?"
                "YOU WERE SUCH GOOD SPORT THE LAST TIME...COME OUT!"
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Monogrammed Sash]=],
        },
    },
})
-- === END: 1493 ===

-- === ENTRY: 1516 ===
-- generated: 1d8b06d0ff52
NS.RegisterNamedMob(1516, {
    name = "Konda",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Spirit Den, Cape of Stranglethorn",
    source = "Konda",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Spirit Den, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Konda is a gorilla who spawns at the Spirit Den in the Cape of Stranglethorn after turning in the repeatable The Heart of Mokk. They constitute the second of three waves of gorillas that try to attack Witch Doctor Unbagwa, and is followed by Mokk the Savage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 83012,
            name = "Fling Filth",
            text = [=[Flings a clump of filth at the target, dealing damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 1516 ===

-- === ENTRY: 43553 ===
-- generated: d90c014b3362
NS.RegisterNamedMob(43553, {
    name = "Ninja",
    subtitle = "Human",
    species = "human",
    zone = "Jaguero Isle, Cape of Stranglethorn",
    source = "Ninja (mob)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jaguero Isle, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ninjas can be found in Jaguero Isle. According to "Dead-Eye" Drederick McGumm they are a part of a gang of "Masked hooligans" that follow the Bloodsail around in an "Eternal Battle". In-game you are not normally able to view these creatures, even with normal methods of invisibility detection or hunter tracking; only with the use of Dead-Eye's Flare Gun is it possible to see and interact with them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82615,
            name = "Focused Strike",
            text = [=[Slices rapidly at the enemy, dealing 50% weapon damage.]=],
        },
        {
            spellID = 82616,
            name = "Focused Strikes",
            text = [=[Slices rapidly at the enemy for 5 sec.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 83918,
            name = "Shuriken Toss",
            text = [=[Inflicts damage to the target enemy by flinging deadly ninja stars at them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Our Mortal Enemies]=],
        },
    },
})
-- === END: 43553 ===

-- === ENTRY: 48972 ===
-- generated: 3cc06eee0e2e
NS.RegisterNamedMob(48972, {
    name = "Long-tailed Mole",
    subtitle = "Mole",
    aliasIDs = { 61317 },
    species = "mole",
    zone = "Dun Morogh\nNorthern Stranglethorn\nThe Cape of Stranglethorn\nUn'Goro Crater",
    source = "Long-tailed Mole",
    facts = {
        { "Race", "Mole" },
        { "Creature Type", "Critter" },
        { "Location", "Dun Morogh, Northern Stranglethorn, The Cape of Stranglethorn, Un'Goro Crater" },
    },
    summary = [=[
        Long-tailed Moles are critters usually found in caves and other underground areas, such as Ironforge in Dun Morogh; the Mosh'Ogg Ogre Mound in Northern Stranglethorn; and the Crystalvein Mine in the Cape of Stranglethorn. They can also appear as secondary opponents during pet battles with other critters in zones where they're present.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Thought by many to be nothing more than the subject of children's nursery rhymes, the long-tailed mole is very much real.
            ]=],
        },
    },
})
-- === END: 48972 ===

-- === ENTRY: 50479 ===
-- generated: 2ecc96e39708
NS.RegisterNamedMob(50479, {
    name = "Lizard Hatchling",
    subtitle = "Lizard",
    aliasIDs = { 61321 },
    species = "lizard",
    zone = "Northern Stranglethorn, Cape of Stranglethorn",
    source = "Lizard Hatchling",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
        { "Location", "Northern Stranglethorn, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lizard Hatchlings are lizards located throughout Northern Stranglethorn and the Cape of Stranglethorn.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                If a female lizard does not lay her clutch in a well camouflaged area, her eggs will likely be devoured by Lashtail Raptors.
            ]=],
        },
    },
})
-- === END: 50479 ===

-- === ENTRY: 2548 ===
-- generated: 220824e35129
NS.RegisterNamedMob(2548, {
    name = "Captain Keelhaul",
    subtitle = "Goblin",
    species = "goblin",
    zone = "The Riptide, Cape of Stranglethorn",
    source = "Captain Keelhaul",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Riptide, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Keelhaul is a goblin member of the Bloodsail Buccaneers in Stranglethorn Vale. He is the captain of The Riptide. When the player infiltrates the Bloodsail Buccaneers and joins The Riptide, Keelhaul quickly sends them to work swabbing the deck.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Your First Day as a Pirate
                - Swabbing Duty
                - Attracting Attention

                - Fleet Master Seahorn once wanted Captain Keelhaul killed for the quest The Bloodsail Buccaneers (5).
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                Killing him earns the player the following reputation:
                - Booty Bay +26.5
                - Ratchet +13.5
                - Gadgetzan +13.5
                - Everlook +13.5
                - Bloodsail Buccaneers -125
            ]=],
        },
        {
            title = "Relatives",
            text = [=[Captain Keelhaul may be related to Kregg Keelhaul, a goblin who joined the Southsea Freebooters.]=],
        },
    },
})
-- === END: 2548 ===

-- === ENTRY: 43556 ===
-- generated: 0ca2470c5296
NS.RegisterNamedMob(43556, {
    name = "\"Dead-Eye\" Drederick McGumm",
    subtitle = "Dwarf",
    aliasIDs = { 43557 },
    species = "dwarf",
    zone = "The Crimson Veil, Cape of Stranglethorn",
    source = "\"Dead-Eye\" Drederick McGumm",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Crimson Veil, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Dead-Eye" Drederick McGumm is a dwarven member of the Bloodsail Buccaneers located aboard The Crimson Veil in the Cape of Stranglethorn. Contrary to his nickname, he has two fully functional eyes; he claims that he wears an eyepatch because his other eye "is so strong, the normal one was just weighin' it down".
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Our Mortal Enemies]=],
        },
        {
            title = "Reputation",
            text = [=[Killing him earns the player no reputation.]=],
        },
    },
})
-- === END: 43556 ===

-- === ENTRY: 1907 ===
-- generated: 32de4da7db7c
NS.RegisterNamedMob(1907, {
    name = "Naga Explorer",
    subtitle = "Naga · Naga explorers",
    species = "naga",
    zone = "Nek'mani Wellspring, Cape of Stranglethorn",
    source = "Naga Explorer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Naga explorers" },
        { "Location", "Nek'mani Wellspring, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Naga Explorers are naga found in Nek'mani Wellspring in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Stance",
            text = [=[]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 76892,
            name = "Serpentine Lunge",
            text = [=[Charge an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Shining Mithril Helm]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Akiris Reed for the quest Akiris by the Bundle (Alliance), Akiris by the Bundle (Horde) and It's You!!

                - Mok'thardin's Enchantment
            ]=],
        },
    },
})
-- === END: 1907 ===

-- === ENTRY: 2522 ===
-- generated: e8fcfd29995f
NS.RegisterNamedMob(2522, {
    name = "Jaguero Stalker",
    subtitle = "Panther",
    species = "panther",
    zone = "Jaguero Isle, Cape of Stranglethorn",
    source = "Jaguero Stalker",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Jaguero Isle, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jaguero Stalkers are panthers found on Jaguero Isle in Stranglethorn Vale. In the wild, they are typically stealthed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31289,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 75930,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 15 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Protecting Her Royal Highness Poobah]=],
        },
    },
})
-- === END: 2522 ===

-- === ENTRY: 14491 ===
-- generated: b8456415dd05
NS.RegisterNamedMob(14491, {
    name = "Kurmokk",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Mistvale Valley, Cape of Stranglethorn",
    source = "Kurmokk",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Mistvale Valley, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Kurmokk is a rare mob gorilla found in Mistvale Valley in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 83012,
            name = "Fling Filth",
            text = [=[Flings a clump of filth at the target, dealing damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Kurmokk's Pelt]=],
        },
    },
})
-- === END: 14491 ===

-- === ENTRY: 199351 ===
-- generated: d1bb4281ed7c
NS.RegisterNamedMob(199351, {
    name = "Captain Grub Redcut",
    subtitle = "Human",
    species = "human",
    zone = "Southern Savage Coast, Cape of Stranglethorn",
    source = "Captain Grub Redcut",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southern Savage Coast, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Grub Redcut is a human pirate located on a ship in the Southern Savage Coast in the Cape of Stranglethorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278443,
            name = "Broadside",
            text = [=[Inflicts Fire damage to all enemies within 3 yards of the impact, knocking them back.]=],
        },
        {
            spellID = 398719,
            name = "Restorative Brew",
            text = [=[
                The caster takes a swig of Restorative Brew, healing 8 every sec for 3 sec. While drinking, the caster receives Restorative Brew, reducing damage taken by 10% for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 222501,
            name = "Saber Rattle",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 398749,
            name = "Skull Cracker",
            text = [=[
                Swings a massive weapon in an overhead arc, inflicting 9 Physical damage and interrupting spellcasting.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Worn Brass Key for Crystals Shmystals.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Argh! Are you here for my treasure, bootlicking swine?"

                Death
                "The Great Sea take me..."
            ]=],
        },
    },
})
-- === END: 199351 ===

-- === ENTRY: 43542 ===
-- generated: b244cab126db
NS.RegisterNamedMob(43542, {
    name = "Lime Thief",
    subtitle = "Human · Bloodsail Buccaneers",
    species = "human",
    zone = "Cape of Stranglethorn",
    source = "Lime Thief",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Lime Thieves are humans located in the Cape of Stranglethorn during The Bane of Many A Pirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 1 damage to an enemy and incapacitates it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 83983,
            name = "Lime Juice",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. and reduces chance to hit by 30% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Arr! Get back here, ye swill-swallowin' swabbie!"
                - "Belay yer lime-stealin' ways, ye scurvy scallywag!"
                - "Dead men steal no limes!"
                - "I was just gonna make some limeade fer me hearties! I swear it!"
                - "No, not me limes, says I!"
                - "Yarr! I pilfered those limes fair 'n' square!"
            ]=],
        },
    },
})
-- === END: 43542 ===

-- === ENTRY: 44179 ===
-- generated: 4a8b32f121e3
NS.RegisterNamedMob(44179, {
    name = "Harry No-Hooks",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "The Crimson Veil, Cape of Stranglethorn",
    source = "Harry No-Hooks",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Crimson Veil, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harry No-Hooks is a dwarven member of the Bloodsail Buccaneers. He is found aboard The Crimson Veil in the Cape of Stranglethorn. He is the companion and alcohol vendor for the Bloodsail Buccaneers.
    ]=],
    sections = {
        {
            title = "Reputation",
            text = [=[
                Killing him earns the player the following reputation:
                - Booty Bay +5 (stops at Revered)
                - Ratchet +2.5
                - Gadgetzan +2.5
                - Everlook +2.5
                - Bloodsail Buccaneers -25
            ]=],
        },
    },
})
-- === END: 44179 ===

-- === ENTRY: 1514 ===
-- generated: 3358f935eead
NS.RegisterNamedMob(1514, {
    name = "Mokk the Savage",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Spirit Den, Cape of Stranglethorn",
    source = "Mokk the Savage",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Spirit Den, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mokk the Savage is a gorilla who spawns at the Spirit Den in the Cape of Stranglethorn after turning in the repeatable The Heart of Mokk. He constitutes the last of three waves of gorillas that try to attack Witch Doctor Unbagwa, after the Enraged Silverback Gorilla and Konda. The elusive Mokk's heart is the only cure for the disease called Stranglethorn Fever that's afflicting Fin Fizracket in Booty Bay.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81219,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 83378,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Heart of Mokk for the Stranglethorn Fever (quest).]=],
        },
    },
})
-- === END: 1514 ===

-- === ENTRY: 14490 ===
-- generated: be089153c182
NS.RegisterNamedMob(14490, {
    name = "Rippa",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Cape of Stranglethorn",
    source = "Rippa",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Rippa is a rare mob frenzy found near the shores of southern Cape of Stranglethorn.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Fishscale Hauberk]=],
        },
    },
})
-- === END: 14490 ===

-- === ENTRY: 44943 ===
-- generated: 894d52bef674
NS.RegisterNamedMob(44943, {
    name = "Squawky Jr.",
    subtitle = "Parrot",
    species = "parrot",
    zone = "The Crimson Veil, Cape of Stranglethorn",
    source = "Squawky Jr.",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "The Crimson Veil, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Squawky Jr. is a parrot, belonging to Fleet Master Firallon of the Bloodsail Buccaneers. He is found aboard The Crimson Veil in the Cape of Stranglethorn.
    ]=],
    sections = {
    },
})
-- === END: 44943 ===

-- === ENTRY: 772 ===
-- generated: 9e88c3038add
NS.RegisterNamedMob(772, {
    name = "Stranglethorn Tigress",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Cape of Stranglethorn",
    source = "Stranglethorn Tigress",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Stranglethorn Tigresses are tigers found in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31289,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Supple Tigress Furs for Plush Pelts and Primal Reagents of Power.

                - They drop Pristine Tigress Fang for Mok'thardin's Enchantment.
            ]=],
        },
    },
})
-- === END: 772 ===

-- === ENTRY: 2544 ===
-- generated: 765f26a1c083
NS.RegisterNamedMob(2544, {
    name = "Southern Sand Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Cape of Stranglethorn",
    source = "Southern Sand Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Cape of Stranglethorn" },
    },
    summary = [=[Southern Sand Crawlers are crabs found in the Cape of Stranglethorn.]=],
    sections = {
    },
})
-- === END: 2544 ===

-- === ENTRY: 43560 ===
-- generated: 9162f6f067eb
NS.RegisterNamedMob(43560, {
    name = "Smilin' Timmy Sticks",
    subtitle = "Training dummy",
    species = "training_dummy",
    zone = "Wild Shore, Cape of Stranglethorn, Booty Bay",
    source = "Smilin' Timmy Sticks",
    facts = {
        { "Race", "Training dummy" },
        { "Creature Type", "Mechanical" },
        { "Location", "Wild Shore, Cape of Stranglethorn, Booty Bay" },
    },
    summary = [=[
        Smilin' Timmy Sticks is a training dummy located at the Wild Shore in the Cape of Stranglethorn. Ironpatch uses it as target practice for new recruits. He later joins the Battle for Booty Bay.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ol' Blasty]=],
        },
    },
})
-- === END: 43560 ===

-- === ENTRY: 108937 ===
-- generated: 1657f36dc6b7
NS.RegisterNamedMob(108937, {
    name = "Scavenger Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Booty Bay, Cape of Stranglethorn",
    source = "Scavenger Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Booty Bay, Cape of Stranglethorn" },
    },
    summary = [=[
        Scavenger Sharks are sharks that patrol the waters of Booty Bay in the Cape of Stranglethorn in packs of three during Pirates' Day.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Razor-Sharp Shark Tooth]=],
        },
    },
})
-- === END: 108937 ===

-- === ENTRY: 43660 ===
-- generated: bc5101bb6a88
NS.RegisterNamedMob(43660, {
    name = "Enormous Shawn Stooker",
    subtitle = "Worgen · Bloodsail Buccaneers, Brashtide Crew",
    species = "worgen",
    zone = "The Crimson Veil, Cape of Stranglethorn",
    source = "Enormous Shawn Stooker",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers, Brashtide Crew" },
        { "Location", "The Crimson Veil, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enormous Shawn Stooker is a worgen found aboard the The Crimson Veil in the Cape of Stranglethorn.

        He can buff himself with "Hulk" (physical damage dealt is increased by 30%; he can apply it up to 3 times for 90% damage increase). He gets larger each time he invokes it.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Brashtide Crew (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                What're y' looking at, ?

                - "Enormous Shawn Stooker"
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                Killing him earns the player the following reputation:
                - Booty Bay +26.5
                - Ratchet +13.5
                - Gadgetzan +13.5
                - Everlook +13.5
                - Bloodsail Buccaneers -125
            ]=],
        },
    },
})
-- === END: 43660 ===

-- === ENTRY: 2521 ===
-- generated: af6209ec0ff1
NS.RegisterNamedMob(2521, {
    name = "Skymane Gorilla",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Jaguero Island, Cape of Stranglethorn",
    source = "Skymane Gorilla",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Jaguero Island, Cape of Stranglethorn" },
    },
    summary = [=[
        Skymane Gorillas are gorillas native to Jaguero Island in the Cape of Stranglethorn. They are led by King Mukla.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81219,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
        {
            spellID = 83378,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 2521 ===

-- === ENTRY: 2541 ===
-- generated: 6a42e943aab8
NS.RegisterNamedMob(2541, {
    name = "Lord Sakrasis",
    subtitle = "Naga · Naga explorers",
    species = "naga",
    zone = "Nek'mani Wellspring, Cape of Stranglethorn",
    source = "Lord Sakrasis",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Naga explorers" },
        { "Location", "Nek'mani Wellspring, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Sakrasis is a rare naga found in the Cape of Stranglethorn standing in front of the Holy Spring at Nek'mani Wellspring.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Lord Sakrasis' Scepter
                - Talisman of the Naga Lord
            ]=],
        },
    },
})
-- === END: 2541 ===

-- === ENTRY: 43417 ===
-- generated: 1c275a1c41bb
NS.RegisterNamedMob(43417, {
    name = "Skymane Bonobo",
    subtitle = "Monkey",
    species = "monkey",
    zone = "Jaguero Isle, Cape of Stranglethorn",
    source = "Skymane Bonobo",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Beast" },
        { "Location", "Jaguero Isle, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Skymane Bonobos are monkeys located on Jaguero Isle in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83920,
            name = "Throw Bananas",
            text = [=[Inflicts damage to the target enemy by flinging bananas at them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Can drop Poobah's Scepter, Poobah's Diary, Poobah's Slippers, and Poobah's Tiara for Grubby Little Paws.
            ]=],
        },
    },
})
-- === END: 43417 ===

-- === ENTRY: 199196 ===
-- generated: cd9d906419b6
NS.RegisterNamedMob(199196, {
    name = "Sandy Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Janeiro's Point, Cape of Stranglethorn",
    source = "Sandy Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Janeiro's Point, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Sandy Crocolisks are crocolisks located at Janeiro's Point in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406215,
            name = "Vicious Bite",
            text = [=[Inflicts 1 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Crocolisk Skin for Information is King.]=],
        },
    },
})
-- === END: 199196 ===

-- === ENTRY: 49722 ===
-- generated: fe1aa73528f4
NS.RegisterNamedMob(49722, {
    name = "Tree Python",
    subtitle = "Snake",
    aliasIDs = { 61318 },
    species = "snake",
    zone = "Northern Stranglethorn; The Cape of Stranglethorn; Un'Goro Crater; Tanaan Jungle",
    source = "Tree Python",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Northern Stranglethorn; The Cape of Stranglethorn; Un'Goro Crater; Tanaan Jungle" },
    },
    summary = [=[Tree Pythons are snakes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Stranglethorn's Gurubashi trolls often capture these powerful beasts to keep as pets... or to cook as meals.
            ]=],
        },
    },
})
-- === END: 49722 ===

-- === ENTRY: 43536 ===
-- generated: db50971f53d3
NS.RegisterNamedMob(43536, {
    name = "Southsea Mako",
    subtitle = "Shark",
    species = "shark",
    zone = "Cape of Stranglethorn",
    source = "Southsea Mako",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Southsea Mako are sharks found in the Cape of Stranglethorn.]=],
    sections = {
    },
})
-- === END: 43536 ===

-- === ENTRY: 199350 ===
-- generated: 7dfa36026fe1
NS.RegisterNamedMob(199350, {
    name = "Seaspray Blaster",
    subtitle = "Kul Tiran human",
    species = "kul_tiran_human",
    zone = "Southern Savage Coast, Cape of Stranglethorn",
    source = "Seaspray Blaster",
    facts = {
        { "Race", "Kul Tiran human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southern Savage Coast, Cape of Stranglethorn" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Seaspray Blasters are Kul Tiran humans located on a ship in the Southern Savage Coast in the Cape of Stranglethorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391793,
            name = "Water Barrier",
            text = [=[
                Envelops the caster in protective waters, absorbing 25 damage from all sources. While the barrier holds, the caster cannot be interrupted.
            ]=],
        },
        {
            spellID = 371584,
            name = "Water Bolt",
            text = [=[Blast an enemy with a jet of water, dealing 100 Frost damage.]=],
        },
        {
            spellID = 388941,
            name = "Waterspout",
            text = [=[
                Knocks all enemies within 3 yards of the impact back. Inflicts 20 Frost damage to enemies within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Gold Coins (item) for Money, Money, Money!.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Intruder! Throw 'em overboard."
                - "This is our ship now!"
                - "You're not one of us!"

                Death
                - "May Tentulos devour you..."
                - "To the depths I go..."
            ]=],
        },
    },
})
-- === END: 199350 ===

-- === ENTRY: 1552 ===
-- generated: 2ab8d4aeb974
NS.RegisterNamedMob(1552, {
    name = "Scale Belly",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Crystalvein Mine, Cape of Stranglethorn",
    source = "Scale Belly",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Crystalvein Mine, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Scale Belly is a rare basilisk found in Crystalvein Mine in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5106,
            name = "Crystal Flash",
            text = [=[
                Stuns enemies in a cone in front of the caster, rendering them unable to move or attack for 5 sec. Any damage taken by the target will break the crystalline gaze.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Chromatic Sword
                - Iridescent Scale Leggings
            ]=],
        },
    },
})
-- === END: 1552 ===

-- === ENTRY: 43661 ===
-- generated: 3a62b4f447fb
NS.RegisterNamedMob(43661, {
    name = "Wailing Mary Smitts",
    subtitle = "Worgen · Bloodsail Buccaneers, Brashtide Crew, Uncrowned",
    aliasIDs = { 94162, 43665 },
    species = "worgen",
    zone = "The Riptide, Cape of Stranglethorn; Hall of Shadows",
    source = "Wailing Mary Smitts",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodsail Buccaneers, Brashtide Crew, Uncrowned" },
        { "Location", "The Riptide, Cape of Stranglethorn; Hall of Shadows" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Wailing Mary Smitts is a worgen found aboard the Riptide in the Cape of Stranglethorn.

        Mary Smitts is seen within the sewers of Dalaran in the secret Hall of Shadows. She is found at the bar talking with Deathstalker Commander Belmont.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Brashtide Crew (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                "Wailing Mary Smitts"
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                Killing her earns the player the following reputation:
                - Booty Bay +26.5
                - Ratchet +13.5
                - Gadgetzan +13.5
                - Everlook +13.5
                - Bloodsail Buccaneers -125
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Tavernkeep Smitts.]=],
        },
    },
})
-- === END: 43661 ===

-- === ENTRY: 1550 ===
-- generated: 09fbf6b8fcc0
NS.RegisterNamedMob(1550, {
    name = "Thrashtail Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Cape of Stranglethorn",
    source = "Thrashtail Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Cape of Stranglethorn" },
    },
    summary = [=[Thrashtail Basilisks are basilisks found in the Cape of Stranglethorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Sassy's Secret Ingredient for There's Somebody Out There Who Wants It.

                - Drop Singing Crystal Shard for Singing Blue Shards.
            ]=],
        },
    },
})
-- === END: 1550 ===

-- === ENTRY: 43596 ===
-- generated: 411516d5046b
NS.RegisterNamedMob(43596, {
    name = "Venture Co. Oil Worker",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Cape of Stranglethorn",
    source = "Venture Co. Oil Worker",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Oil Workers are goblins located at the Cape of Stranglethorn. They are working on oil pumps in Wild Shore and Crystal Shore.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drive-By Piracy]=],
        },
    },
})
-- === END: 43596 ===

-- === ENTRY: 1488 ===
-- generated: f775292c2046
NS.RegisterNamedMob(1488, {
    name = "Zanzil Zombie",
    subtitle = "Ghoul · Zanzil",
    species = "ghoul",
    zone = "Ruins of Jubuwal, Cape of Stranglethorn",
    source = "Zanzil Zombie",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zanzil" },
        { "Location", "Ruins of Jubuwal, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zanzil Zombies can be found in the Cape of Stranglethorn.

        These zombies were created by Zanzil the Outcast using a special mixture made from jungle plants. The mixture gives them augmented strength and durability at the expense of their mental faculties. The zombies now live in the ruins around Zanzil and protect him, attacking travelers on sight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7102,
            name = "Contagion of Rot",
            text = [=[
                Increases the time between an enemy's attacks by 25% and its casting by 15%, as well as adding 10% chance to spread the contagion to an ally when hit. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 83867,
            name = "Zanzil's Elixir",
            text = [=[This creature has lost its mind to Zanzil's elixirs.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zanzil's Secret]=],
        },
    },
})
-- === END: 1488 ===

-- === ENTRY: 43223 ===
-- generated: 4fa4b4d01c0d
NS.RegisterNamedMob(43223, {
    name = "Zanzil Mindslave",
    subtitle = "Jungle troll · Zanzil",
    species = "jungle_troll",
    zone = "Cape of Stranglethorn",
    source = "Zanzil Mindslave",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zanzil" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Zanzil Mindslaves are jungle trolls who can be found in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 83864,
            name = "Zanzil's Elixir",
            text = [=[This creature has lost its mind to Zanzil's elixirs.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Zanzil's Mixture]=],
        },
    },
})
-- === END: 43223 ===

-- === ENTRY: 14492 ===
-- generated: 0c4cba10162b
NS.RegisterNamedMob(14492, {
    name = "Verifonix",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Gurubashi Arena, Cape of Stranglethorn",
    source = "Verifonix",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Gurubashi Arena, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Verifonix is a rare Venture Company goblin found sitting by the road leading east from Gurubashi Arena in the Cape of Stranglethorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12097,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Surveyor's Gloves]=],
        },
    },
})
-- === END: 14492 ===

-- === ENTRY: 1490 ===
-- generated: 9ea41b6b7d07
NS.RegisterNamedMob(1490, {
    name = "Zanzil Witch Doctor",
    subtitle = "Jungle troll · Zanzil",
    species = "jungle_troll",
    zone = "Cape of Stranglethorn",
    source = "Zanzil Witch Doctor",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanzil" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Zanzil Witch Doctors are jungle trolls found in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15038,
            name = "Scorching Totem",
            text = [=[
                Summons a Scorching Totem at the caster's feet. Totem lasts 35 sec. and attacks a nearby enemy every 2 sec.
            ]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 1490 ===

-- === ENTRY: 1491 ===
-- generated: 27e36a4f8887
NS.RegisterNamedMob(1491, {
    name = "Zanzil Naga",
    subtitle = "Naga · Zanzil",
    species = "naga",
    zone = "Cape of Stranglethorn",
    source = "Zanzil Naga",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zanzil" },
        { "Location", "Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Zanzil Naga can be found in the Cape of Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hamstring",
            text = [=[Inflicts 0% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            name = "Pummel",
            text = [=[Pummels an enemy for 0 damage and interrupts the spell being cast for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Zanzil's Mixture (Quest item)]=],
        },
    },
})
-- === END: 1491 ===

-- === ENTRY: 43255 ===
-- generated: f2626fcb6102
NS.RegisterNamedMob(43255, {
    name = "Zanzil the Outcast",
    subtitle = "Jungle troll · Gurubashi tribe, Zanzil",
    aliasIDs = { 43322, 43245, 2534 },
    species = "jungle_troll",
    zone = "Ruins of Aboraz, Cape of Stranglethorn",
    source = "Zanzil the Outcast",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe, Zanzil" },
        { "Location", "Ruins of Aboraz, Cape of Stranglethorn" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Zanzil the Outcast was a Skullsplitter troll exile.

        In Stranglethorn Vale, he is a jungle troll found in the Ruins of Aboraz, serving as a minor villain during the Cape of Stranglethorn storyline, and a major antagonist during the Rise of the Zandalari quest chain. He is also a 5 man boss in the newer Zul'Gurub.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 80856,
            name = "Zanzil's Elixir",
            text = [=[Heals target for 0 every 1 sec.]=],
        },
        {
            spellID = 8264,
            name = "Lava Spout Totem",
            text = [=[
                Summons a Lava Spout Totem at the caster's feet. Totem lasts 20 sec. and inflicts Fire damage to nearby enemies every 3 sec.
            ]=],
        },
        {
            spellID = 8832,
            name = "Ward of Zanzil",
            text = [=[
                Casts a Ward of Zanzil totem, which lasts 20 sec. and periodically summons a Skeleton of Zum'rah. Each Skeleton lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Years ago, the Skullsplitter tribe exiled one of their own for poisoning his fellow trolls. At some point, he moved to Zul'Gurub before being exiled from there as well. The reasons why aren't all that clear, but it had most likely something to do with Zanzil's tendency to administer powerful, behavior-altering drugs to anyone he saw. His mixtures cause those who drink it to become strong but feeble-minded - similar to zombies, or outright raising them as such.

                Zanzil's liberal use of Zanzil's Mixture has drugged just about everything in the Ruins of Aboraz into obeying him, including naga, Chucky "Ten Thumbs" and Yenniku. Yenniku was captured by Zanzil, who took control of his body and mind, and then sent to the Skullsplitter tribe to make them join him. Using a soul gem, adventurers were able to retrieve his soul.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Zanzil attempted to unite the troll tribes of Stranglethorn Vale into an army under his rule, starting with the Skullsplitter tribe.

                Years after the Gurubashi priests and their blood god have been slain, Zanzil the Outcast was approached and brought back into the tribe. He was enlisted by the shade of Jin'do to help him restore Zul'Gurub to its former glory by resurrecting both High Priestess Jeklik and High Priest Venoxis using his special elixirs. Though the adventurers managed to thwart the resurrection of Jeklik, High Priest Venoxis was successfully brought back to life.

                After the Zandalari pledge to aid the Gurubashi to reach their former greatness, the Gurubashi begin attacking Stranglethorn, and Zanzil personally ventures to the Cape of Stranglethorn and turns the inhabitants of both Hardwrench Hideaway and the Explorers' League Digsite into voodoo zombies by poisoning the food in each town.

                He was killed in the Gurubashi capital of Zul'Gurub, failing in his attempts to redeem himself to the empire.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Backdoor Dealings
                - Eliminate the Outcast

                - Drops Zanzil's Mixture for Fool's Stout (quest) and Zanzil's Secret (Classic).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                At the alter of Jeklik during the quest Plunging Into Zul'Gurub
                "Zanzil the Outcast"
                "Zanzil the Outcast"
                "Zanzil the Outcast"
                "Zanzil the Outcast"
                "Zanzil the Outcast"
            ]=],
        },
    },
})
-- === END: 43255 ===

-- === ENTRY: 1489 ===
-- generated: 7cd1fee031af
NS.RegisterNamedMob(1489, {
    name = "Zanzil Hunter",
    subtitle = "Ghoul · Zanzil",
    species = "ghoul",
    zone = "Ruins of Aboraz, Cape of Stranglethorn",
    source = "Zanzil Hunter",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zanzil" },
        { "Location", "Ruins of Aboraz, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Zanzil Hunters are ghouls found in the Cape of Stranglethorn.]=],
    sections = {
    },
})
-- === END: 1489 ===

-- === ENTRY: 2535 ===
-- generated: 4e0adab87f26
NS.RegisterNamedMob(2535, {
    name = "Maury \"Club Foot\" Wilkins",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Crystal Shore, Cape of Stranglethorn",
    source = "Maury \"Club Foot\" Wilkins",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Crystal Shore, Cape of Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maury "Club Foot" Wilkins is a ghoul found on the Crystal Shore of the Cape of Stranglethorn. He liked to gamble and often gambled with the ogres of Mosh'Ogg Ogre Mound, but was chased away after winning too much. He also owes a debt to "Sea Wolf" MacKinley, even in undeath, and "Sea Wolf" wants his money.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83009,
            name = "Claw",
            text = [=[Claw the enemy, causing damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kill-Collect

                - Voodoo Dues
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Maury's Clubbed Foot (Quest Item)]=],
        },
    },
})
-- === END: 2535 ===
