-- Named Mob lore entries for Motherlode (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 138082 ===
-- generated: fac00da7ce79
NS.RegisterNamedMob(138082, {
    name = "Belligerent Supporter",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Crapopolis, MOTHERLODE!!",
    source = "Belligerent Supporter",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crapopolis, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[
        Belligerent Supporters are goblins located in Crapopolis in the MOTHERLODE!! As their name indicates, they are footbomb supporters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278706,
            name = "Grog Toss",
            text = [=[Inflicts X Nature damage on impact. This stuff is pretty strong...]=],
        },
    },
    sections = {
    },
})
-- === END: 138082 ===

-- === ENTRY: 138369 ===
-- generated: 85efefeafaa2
NS.RegisterNamedMob(138369, {
    name = "Footbomb Hooligan",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Crapopolis, MOTHERLODE!!",
    source = "Footbomb Hooligan",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crapopolis, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[
        Footbomb Hooligans are goblins located in Crapopolis in the MOTHERLODE!! As their name indicates, they are footbomb hooligans.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278702,
            name = "Grog Toss",
            text = [=[Inflicts X Nature damage on impact. This stuff is pretty strong...]=],
        },
        {
            spellID = 271784,
            name = "Throw Coins",
            text = [=[The crowd throws piles of coins into the arena around the Coin-Operated Crowd Pummeler.]=],
        },
    },
    sections = {
    },
})
-- === END: 138369 ===

-- === ENTRY: 133482 ===
-- generated: 5a24707a4ab9
NS.RegisterNamedMob(133482, {
    name = "Crawler Mine (Motherlode)",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Motherlode",
    source = "Crawler Mine (Motherlode)",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Motherlode" },
    },
    summary = [=[Crawler Mines are bomblings located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262348,
            name = "Mine Blast",
            text = [=[
                Crawls toward a player and detonates when nearby, inflicting X Fire damage on impact and X Fire damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 262377,
            name = "Seek and Destroy",
            text = [=[
                Crawls toward a player and detonates when nearby, inflicting X Fire damage on impact and X Fire damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 133482 ===

-- === ENTRY: 130435 ===
-- generated: 000109294d7f
NS.RegisterNamedMob(130435, {
    name = "Addled Thug",
    subtitle = "Hobgoblin",
    species = "hobgoblin",
    zone = "Crapopolis, MOTHERLODE!!",
    source = "Addled Thug",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crapopolis, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[
        Addled Thugs are hobgoblins located in Crapopolis in the MOTHERLODE!!

        They are able to see through stealth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263636,
            name = "Clothesline",
            text = [=[Charges a random player, inflicting Physical damage and stunning them for 2 sec.]=],
        },
        {
            spellID = 262092,
            name = "Inhale Vapors",
            text = [=[
                Takes a whiff of a potent Azerite-based stimulant, increasing Physical damage inflicted by 50% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                One Addled Thug has dropped some Posh Purchases belonging to a Refreshment Vendor, leading to the following exchange:
                "Addled Thug"
                "Refreshment Vendor"
                "Refreshment Vendor"

                When targeted by any Refreshment Vendor's Kaja'Cola Refresher ability, they'll say one of the following:
                - "A whistle that brings flight masters to you!"
                - "Bards!"
                - "Bunkboats! We'll save so much room in the ocean for more activities. I call top!"
                - "Cars that drive on water instead of land!"
                - "Reusable chewing gum! Share it with your friends, your pets, or even strangers!"
                - "Some kind of arcane crystal that makes you better in every way! A bit unstable, maybe, but that's ok!"
                - "Toilet paper shotguns! Think of all the time you could save!"
                - "Transblahgrifier. Makes terrible ideas less bad!"
            ]=],
        },
    },
})
-- === END: 130435 ===

-- === ENTRY: 129214 ===
-- generated: 025298247f67
NS.RegisterNamedMob(129214, {
    name = "Coin-Operated Crowd Pummeler",
    subtitle = "Crowd pummeler · Venture Company",
    aliasIDs = { 131224, 139904 },
    species = "crowd_pummeler",
    zone = "The MOTHERLODE!!",
    source = "Coin-Operated Crowd Pummeler",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanic" },
        { "Affiliation", "Venture Company" },
        { "Location", "The MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coin-Operated Crowd Pummeler is a crowd pummeler located in the MOTHERLODE!!. It also appears during Blackrock Depths (quest), stunning the adventurer and allowing Rixxa Fluxflame to flee.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When goblins fight, the winner of the argument is the one with the deepest purse. Why? Because they can afford to pay the Pummeler.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Pitch Invasion]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Systems engaged. Commence pummeling."

                Static Pulse
                "Voltage increased."

                Shocking Claw
                "Lethal force authorized."

                Blazing Azerite
                "Damaging this unit violated the terms of use."

                Death
                "Systems... failing. Coin release... malfunction..."
            ]=],
        },
    },
})
-- === END: 129214 ===

-- === ENTRY: 140615 ===
-- generated: 8c9702a40c70
NS.RegisterNamedMob(140615, {
    name = "Butchie",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Motherlode",
    source = "Butchie",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Butchie is a goblin located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275435,
            name = "Azerite Lance",
            text = [=[Blasts a player with a lance made of Azerite-infused stone, inflicting X Nature damage.]=],
        },
        {
            spellID = 275360,
            name = "Resonant Pillar",
            text = [=[Increases damage inflicted by 50%.]=],
        },
        {
            spellID = 275454,
            name = "Summon Azerite Elemental",
            text = [=[Summons an Enslaved Rockfury near the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The MOTHERLODE!!: Elementals on the Payroll]=],
        },
    },
})
-- === END: 140615 ===

-- === ENTRY: 144286 ===
-- generated: 2bcee0db7275
NS.RegisterNamedMob(144286, {
    name = "Asset Manager",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Rocketzan, MOTHERLODE!!",
    source = "Asset Manager",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rocketzan, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[Asset Managers are goblins located in Rocketzan in the MOTHERLODE!!]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276304,
            name = "Penny For Your Thoughts",
            text = [=[Inflicts X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 144286 ===

-- === ENTRY: 137713 ===
-- generated: 888782e4d019
NS.RegisterNamedMob(137713, {
    name = "Big Money Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Platinum Sands, MOTHERLODE!!",
    source = "Big Money Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Platinum Sands, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[Big Money Crabs are deepsea crabs located at the Platinum Sands in the MOTHERLODE!!]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270866,
            name = "Jeweled Pincher",
            text = [=[
                Pinches an enemy in the legs, inflicting Physical damage and reducing movement speed by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137713 ===

-- === ENTRY: 133593 ===
-- generated: dbcb7daab62a
NS.RegisterNamedMob(133593, {
    name = "Expert Technician",
    subtitle = "Human",
    species = "human",
    zone = "Motherlode",
    source = "Expert Technician",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Expert Technicians are humans located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262540,
            name = "Overcharge",
            text = [=[Overcharges an ally, increasing haste by 60% for 15 sec.]=],
        },
        {
            spellID = 262554,
            name = "Repair",
            text = [=[Heals a friendly target for 5% of total health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 133593 ===

-- === ENTRY: 137716 ===
-- generated: 3f883a0b4a6e
NS.RegisterNamedMob(137716, {
    name = "Bottom Feeder",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Platinum Sands, MOTHERLODE!!",
    source = "Bottom Feeder",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Platinum Sands, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[Bottom Feeders are deepsea crabs located at the Platinum Sands in the MOTHERLODE!!]=],
    sections = {
    },
})
-- === END: 137716 ===

-- === ENTRY: 136688 ===
-- generated: 8e87a6762c74
NS.RegisterNamedMob(136688, {
    name = "Fanatical Driller",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Motherlode",
    source = "Fanatical Driller",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Fanatical Drillers are goblins located in the Motherlode.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Drill baby drill!"
                - "Sweet sweet Azerite!"
            ]=],
        },
    },
})
-- === END: 136688 ===

-- === ENTRY: 129802 ===
-- generated: efd321ab3363
NS.RegisterNamedMob(129802, {
    name = "Earthrager",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Motherlode",
    source = "Earthrager",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Earthragers are Azerite elementals summoned by Azerokk in Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257544,
            name = "Jagged Cut",
            text = [=[
                Jagged rock slices into the player with every melee attack, inflicting X Physical damage every 2 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1213142,
            name = "Pulsing Azerite",
            text = [=[Inflicts X Arcane damage to enemies within 100 yards.]=],
        },
        {
            spellID = 271526,
            name = "Raging Gaze",
            text = [=[An Earthrager selects a random player and pursues them relentlessly.]=],
        },
        {
            spellID = 258627,
            name = "Resonant Aftershock",
            text = [=[Earthrager unleashes its stored energy, inflicting X Nature damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 129802 ===

-- === ENTRY: 140912 ===
-- generated: 737f959faadd
NS.RegisterNamedMob(140912, {
    name = "Rally Bigbombs",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "R&D, Motherlode",
    source = "Rally Bigbombs",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "R&D, Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rally Bigbombs is a goblin located in R&D in the Motherlode. He used to be Jastor Gallywix's chief weapons researcher before he took a huge payday to work for the Venture Company. As such, Jastor ordered his death. His explosives are empowered with Azerite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275786,
            name = "Big Bombs",
            text = [=[
                Throws timed bombs at nearby players, inflicting X Fire damage instantly and X Fire damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 275885,
            name = "Massive Streetsweeper",
            text = [=[
                Fires a blast of energy from an experimental Azerite cannon, inflicting X Arcane damage and knocking down players caught in the blast.
            ]=],
        },
        {
            spellID = 275707,
            name = "Sticky Bomb",
            text = [=[
                Throws a sticky bomb at a player, inflicting X Fire damage to all players within 8 yards after 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The MOTHERLODE!!: He's Got Really Big Bombs]=],
        },
    },
})
-- === END: 140912 ===

-- === ENTRY: 140837 ===
-- generated: 0b5ef9788f5a
NS.RegisterNamedMob(140837, {
    name = "Enslaved Rockfury",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Motherlode",
    source = "Enslaved Rockfury",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Enslaved Rockfuries are Azerite elementals summoned by Butchie in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268702,
            name = "Furious Quake",
            text = [=[
                Pulses an earthquake every 5.2 sec, inflicting X Nature damage and reducing movement speed by 60% for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 140837 ===

-- === ENTRY: 129227 ===
-- generated: 909e32de0302
NS.RegisterNamedMob(129227, {
    name = "Azerokk",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "The MOTHERLODE!!",
    source = "Azerokk",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[Azerokk is an Azerite elemental located in the MOTHERLODE!!.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Goblins drilling for Azerite have disturbed a powerful earth spirit, Azerokk, who has taken physical form to exact vengance!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You trespass in my domain!"

                Resonant Pulse
                "The ground will consume you!"
                "Shatter!"

                Azerite Infusion
                "The blood of Azeroth flows through you!"
                "Unleash your power!"

                Call Earthrager
                "Arise!"

                Death
                "The wounds... must be mended..."
            ]=],
        },
    },
})
-- === END: 129227 ===

-- === ENTRY: 134012 ===
-- generated: 533361488006
NS.RegisterNamedMob(134012, {
    name = "Taskmaster Askari",
    subtitle = "Orc",
    species = "orc",
    zone = "Lucky Strike Mines, Motherlode",
    source = "Taskmaster Askari",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lucky Strike Mines, Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Taskmaster Askari is an orc located in Lucky Strike Mines in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263583,
            name = "Broad Slash",
            text = [=[Strikes players in a frontal cone up to 5 yards away for X Physical damage.]=],
        },
        {
            spellID = 263276,
            name = "Cover",
            text = [=[
                The caster rallies to the defense of allies within 10, redirecting 50% of damage taken by those allies to the caster. Damage taken by the caster from all sources is reduced by 75%.
            ]=],
        },
        {
            spellID = 263601,
            name = "Desperate Measures",
            text = [=[In a fit of desperation, the caster draws a second axe and launches an all-out attack.]=],
        },
        {
            spellID = 1213141,
            name = "Heavy Slash",
            text = [=[Melee attacks cause the target to bleed for Physical damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 263586,
            name = "Throw Shield",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                On approach
                "Crush these interlopers or your hazard pay is mine, whelps!"
            ]=],
        },
    },
})
-- === END: 134012 ===

-- === ENTRY: 136643 ===
-- generated: 734563884e20
NS.RegisterNamedMob(136643, {
    name = "Azerite Extractor (Motherlode)",
    subtitle = "Extractor · Venture Company",
    species = "extractor",
    zone = "Lucky Strike Mines, Motherlode",
    source = "Azerite Extractor (Motherlode)",
    facts = {
        { "Race", "Extractor" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Lucky Strike Mines, Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azerite Extractors are extractors operated by Fanatical Drillers located in Lucky Strike Mines in the Motherlode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268415,
            name = "Power Through",
            text = [=[Inflicts X Physical damage to all players in front of the Azerite Extractor every 2 sec.]=],
        },
        {
            spellID = 1215411,
            name = "Puncture",
            text = [=[
                Inflicts X Physical damage to target enemy and bleed them for X Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 473168,
            name = "Rapid Extraction",
            text = [=[
                The machine begins to rapidly extract Azerite, inflicting X Physical damage to all players and causes Azerite Eruption at nearby location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136643 ===

-- === ENTRY: 133345 ===
-- generated: 31c79c4ff067
NS.RegisterNamedMob(133345, {
    name = "Feckless Assistant",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Motherlode",
    source = "Feckless Assistant",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Feckless Assistants are goblins located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263103,
            name = "Blowtorch",
            text = [=[Inflicts X Fire damage to enemies in an 8 yard cone in front of the caster every 1 sec.]=],
        },
        {
            spellID = 263074,
            name = "Festering Bite",
            text = [=[Bites a random player within melee range, inflicting X Nature damage every 2 sec for 10 sec.]=],
        },
        {
            spellID = 263066,
            name = "Transfiguration Serum",
            text = [=[
                Quaffs a vial of an experimental Transfiguration Serum, healing the caster to full and transforming them into a Grotesque Experiment.
            ]=],
        },
        {
            spellID = 262263,
            name = "Volatile Blood",
            text = [=[Inflicts X Nature damage when slain.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I ain't dyin' for these jerks!"
                - "I am outta here!"
                - "They don't pay me enough for this!"
            ]=],
        },
    },
})
-- === END: 133345 ===

-- === ENTRY: 134232 ===
-- generated: e95b9b721938
NS.RegisterNamedMob(134232, {
    name = "Hired Assassin",
    subtitle = "Orc · Venture Company",
    species = "orc",
    zone = "Crapopolis, MOTHERLODE!!",
    source = "Hired Assassin",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Crapopolis, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[Hired Assassins are orcs located in Crapopolis in the MOTHERLODE!!]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267354,
            name = "Hail of Flechettes",
            text = [=[
                Hurls flechettes at enemies within 45 yards, inflicting X Physical damage. If the caster has Toxic Blades, affected targets will also be poisoned by the Widomaker Toxin.
            ]=],
        },
        {
            spellID = 269302,
            name = "Toxic Blades",
            text = [=[
                Applies the potent Widowmaker Toxin to the caster's blades for 10 sec, causing the caster's melee attacks and Hail of Flechettes ability to inflict X Nature damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 269298,
            name = "Widowmaker Toxin",
            text = [=[Inflicts X Nature damage every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Razdunk says you don't belong here, pup."
                - "Bards!"
                - "Cars that drive on water instead of land!"
                - "Pay up, runts!"
                - "Razdunk sends his regards."
                - "Reusable chewing gum! Share it with your friends, your pets� or even strangers!"
                - "Toilet paper shotguns! Think of all the time you could save!"
            ]=],
        },
    },
})
-- === END: 134232 ===

-- === ENTRY: 130635 ===
-- generated: 83cb0d03ef65
NS.RegisterNamedMob(130635, {
    name = "Stonefury",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Motherlode",
    source = "Stonefury",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Stonefury is an Azerite elemental located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268702,
            name = "Furious Quake",
            text = [=[
                Pulses an earthquake every 5.2 sec, inflicting X Nature damage and reducing movement speed by 60% for 2 sec.
            ]=],
        },
        {
            spellID = 263215,
            name = "Tectonic Barrier",
            text = [=[
                Raises a shield of earthen magic, absorbing X damage taken and preventing the caster's spells from being interrupted for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 130635 ===

-- === ENTRY: 130488 ===
-- generated: 0cd6092bcea1
NS.RegisterNamedMob(130488, {
    name = "Mech Jockey",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Crapopolis, MOTHERLODE!!",
    source = "Mech Jockey",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crapopolis, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[Mech Jockeys are goblins located in Crapopolis in the MOTHERLODE!!]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267433,
            name = "Activate Mech",
            text = [=[Attempts to activate a nearby Mechanized Peacekeeper.]=],
        },
        {
            spellID = 281621,
            name = "Concussion Charge",
            text = [=[
                Throws a grenade at a random player, inflicting X Fire damage and knocking back players within 4 yards.
            ]=],
        },
        {
            spellID = 280602,
            name = "Eject!",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Alright, I'm done fightin' fair."
                - "C'mon guys, I'm good for the money!"
                - "It's time for some upgrades!"
                - "Why I oughta... lemme at 'em!"

                When targeted by a Refreshment Vendor's Kaja'Cola Refresher ability, they'll say one of the following:
                - "A whistle that brings flight masters to you!"
                - "Bards!"
                - "Bunkboats! We'll save so much room in the ocean for more activities. I call top!"
                - "Cars that drive on water instead of land!"
                - "Reusable chewing gum! Share it with your friends, your pets, or even strangers!"
                - "Some kind of arcane crystal that makes you better in every way! A bit unstable, maybe, but that's ok!"
                - "Toilet paper shotguns! Think of all the time you could save!"
                - "Transblahgrifier. Makes terrible ideas less bad!"
            ]=],
        },
    },
})
-- === END: 130488 ===

-- === ENTRY: 130437 ===
-- generated: f23139864e03
NS.RegisterNamedMob(130437, {
    name = "Mine Rat (Motherlode)",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Motherlode",
    source = "Mine Rat (Motherlode)",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Mine Rats are kobolds located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263209,
            name = "Throw Rock",
            text = [=[Throws a rock at a player, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130437 ===

-- === ENTRY: 136470 ===
-- generated: 993e94309eb4
NS.RegisterNamedMob(136470, {
    name = "Refreshment Vendor",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Crapopolis, MOTHERLODE!!",
    source = "Refreshment Vendor",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crapopolis, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[
        Refreshment Vendors are goblins located in Crapopolis in the MOTHERLODE!! They seem to be high on Kaja'Cola, spouting out random ideas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280604,
            name = "Iced Spritzer",
            text = [=[
                Blasts an enemy with a jet of icy cold spritzer, inflicting Frost damage every 1 sec and stuns them for 6 sec.
            ]=],
        },
        {
            spellID = 280604,
            name = "Iced Spritzer",
            text = [=[
                Blasts an enemy with a jet of icy cold spritzer, inflicting Frost damage every 1 sec and reducing movement speed by 15% for 6 sec. The final tick of Iced Spritzer will trigger Brain Freeze.
            ]=],
        },
        {
            spellID = 280605,
            name = "Brain Freeze",
            text = [=[
                An Iced Spritzer, consumed too quickly, freezes the player and their brain, stunning them for 6 sec.
            ]=],
        },
        {
            spellID = 268129,
            name = "Kaja'Cola Refresher",
            text = [=[
                Throws a frosty Kaja'Cola to a nearby ally, healing them for 5% of maximum health every 2 sec for %d.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                One Refreshment Vendor's Posh Purchases have been dropped by an Addled Thug, leading to the following exchange:
                "Addled Thug"
                "Refreshment Vendor"
                "Refreshment Vendor"

                When targeted by another Refreshment Vendor's Kaja'Cola Refresher ability, they'll say one of the following:
                - "A whistle that brings flight masters to you!"
                - "Bards!"
                - "Bunkboats! We'll save so much room in the ocean for more activities. I call top!"
                - "Cars that drive on water instead of land!"
                - "Reusable chewing gum! Share it with your friends, your pets, or even strangers!"
                - "Some kind of arcane crystal that makes you better in every way! A bit unstable, maybe, but that's ok!"
                - "Toilet paper shotguns! Think of all the time you could save!"
                - "Transblahgrifier. Makes terrible ideas less bad!"
            ]=],
        },
    },
})
-- === END: 136470 ===

-- === ENTRY: 130485 ===
-- generated: 42a92f1f28f2
NS.RegisterNamedMob(130485, {
    name = "Mechanized Peacekeeper",
    subtitle = "Crowd pummeler",
    aliasIDs = { 136139 },
    species = "crowd_pummeler",
    zone = "Motherlode",
    source = "Mechanized Peacekeeper",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Mechanized Peacekeepers are crowd pummelers located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263628,
            name = "Charged Shield",
            text = [=[
                Strikes the primary target with an electrified shield, electricity blasts the target inflicting X Nature damage and reducing their movement speed by 60% for 8 sec. Subsequent attacks send out chains of lightning inflicting X Nature damage to up to 5 targets.
            ]=],
        },
        {
            spellID = 267367,
            name = "Deactivated",
            text = [=[This machine requires a pilot.]=],
        },
        {
            spellID = 262412,
            name = "Energy Shield",
            text = [=[Lifts a riot shield, blocking incoming damage from players in front of the unit.]=],
        },
        {
            spellID = 472041,
            name = "Tear Gas",
            text = [=[
                Launches a tear gas canister at an enemy location, inflicts X Nature damage every 1 sec. and disorients targets caught within for 2 sec. Also leaves behind a pool of tear gas for 10 sec. Inflicting X Nature damage every 1 sec to players inside.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When targeted by a Refreshment Vendor's Kaja'Cola Refresher ability, they'll say one of the following:
                - "A whistle that brings flight masters to you!"
                - "Bards!"
                - "Bunkboats! We'll save so much room in the ocean for more activities. I call top!"
                - "Cars that drive on water instead of land!"
                - "Reusable chewing gum! Share it with your friends, your pets, or even strangers!"
                - "Some kind of arcane crystal that makes you better in every way! A bit unstable, maybe, but that's ok!"
                - "Toilet paper shotguns! Think of all the time you could save!"
                - "Transblahgrifier. Makes terrible ideas less bad!"
            ]=],
        },
    },
})
-- === END: 130485 ===

-- === ENTRY: 133963 ===
-- generated: ad4be0fd9468
NS.RegisterNamedMob(133963, {
    name = "Test Subject (rat)",
    subtitle = "Rat",
    species = "rat",
    zone = "Motherlode",
    source = "Test Subject (rat)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Humanoid" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Test Subjects are rats located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268815,
            name = "Azerite-Enriched Blood",
            text = [=[Increases Physical damage inflicted by 20% for every 2 sec in combat.]=],
        },
        {
            spellID = 268810,
            name = "Unstable Mutation",
            text = [=[Increases Physical damage inflicted by 20% for every 2 sec in combat.]=],
        },
    },
    sections = {
    },
})
-- === END: 133963 ===

-- === ENTRY: 137029 ===
-- generated: 743757844784
NS.RegisterNamedMob(137029, {
    name = "Ordnance Specialist",
    subtitle = "Goblin",
    aliasIDs = { 227958 },
    species = "goblin",
    zone = "Motherlode",
    source = "Ordnance Specialist",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Ordnance Specialists are goblins located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269090,
            name = "Artillery Barrage",
            text = [=[
                Calls an artillery barrage at a player's location, inflicting X Fire damage on impact. Players struck by the barrage also suffer X Fire damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Come on boys, keep the pain comin'!"
                - "They're gettin' closer! Put the hurt on 'em!"
            ]=],
        },
    },
})
-- === END: 137029 ===

-- === ENTRY: 130436 ===
-- generated: d0cb73bcf1be
NS.RegisterNamedMob(130436, {
    name = "Off-Duty Laborer",
    subtitle = "Named Creature",
    aliasIDs = { 135975 },
    zone = "Crapopolis, Motherlode",
    source = "Off-Duty Laborer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Crapopolis, Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[
        Off-Duty Laborers are jungle trolls, humans, Dark Iron dwarves, and goblins located in Crapopolis in the Motherlode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258674,
            name = "Throw Wrench",
            text = [=[Throws a heavy wrench at a random enemy's head, inflicting X Physical damage. Ouch!]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Heads up boys, looks like we got us some solicitors!"

                When targeted by a Refreshment Vendor's Kaja'Cola Refresher ability, they'll say one of the following:
                - "A whistle that brings flight masters to you!"
                - "Bards!"
                - "Bunkboats! We'll save so much room in the ocean for more activities. I call top!"
                - "Cars that drive on water instead of land!"
                - "Reusable chewing gum! Share it with your friends, your pets, or even strangers!"
                - "Some kind of arcane crystal that makes you better in every way! A bit unstable, maybe, but that's ok!"
                - "Toilet paper shotguns! Think of all the time you could save!"
                - "Transblahgrifier. Makes terrible ideas less bad!"
            ]=],
        },
    },
})
-- === END: 130436 ===

-- === ENTRY: 140775 ===
-- generated: 1629325b7958
NS.RegisterNamedMob(140775, {
    name = "Resonant Pillar",
    subtitle = "Named Creature",
    zone = "Motherlode",
    source = "Resonant Pillar",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Motherlode" },
    },
    summary = [=[Resonant Pillar is located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275417,
            name = "Resonance",
            text = [=[Increases damage inflicted by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 140775 ===

-- === ENTRY: 134005 ===
-- generated: 2958a4629511
NS.RegisterNamedMob(134005, {
    name = "Shalebiter",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Motherlode",
    source = "Shalebiter",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Shalebiter is a gyreworm located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263262,
            name = "Shale Spit",
            text = [=[Spits a glob of acid at an enemy, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 134005 ===

-- === ENTRY: 142625 ===
-- generated: 1947e2144811
NS.RegisterNamedMob(142625, {
    name = "Ledley the Bold",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Crapopolis, MOTHERLODE!!",
    source = "Ledley the Bold",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crapopolis, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[Ledley the Bold is a goblin located in Crapopolis in the MOTHERLODE!!]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278673,
            name = "Red Card",
            text = [=[
                Throws a red card at a player, inflicting X Physical damage as well as silencing and pacifying them for 5 sec.
            ]=],
        },
        {
            spellID = 278621,
            name = "Slide Tackle",
            text = [=[
                Leaps at a player to deliver a sliding tackle, inflicting X Physical damage and stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pitch Invasion]=],
        },
    },
})
-- === END: 142625 ===

-- === ENTRY: rowdy_reveler ===
-- generated: 76cd94b7c751
NS.RegisterNamedMob("rowdy_reveler", {
    name = "Rowdy Reveler",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Crapopolis, MOTHERLODE!!",
    source = "Rowdy Reveler",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crapopolis, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[Rowdy Reveler are goblins located in Crapopolis in the MOTHERLODE!!]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276304,
            name = "Penny For Your Thoughts",
            text = [=[Inflicts X Physical damage.]=],
        },
        {
            spellID = 267546,
            name = "Pony Up",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Don't rush me! I'm readin' the license agreement!"
                - "Hurry! They're comin'!"
                - "Moron! NEVER purchase the extended warranty!"
                - "Okay, okay! Wait... should I purchase an extended warranty?"
                - "They're gonna kill us!"
                - "I give you... the rockchain!"
                - "I got ten gold on the big one!"
                - "Yea! Hit 'em good!"
            ]=],
        },
    },
})
-- === END: rowdy_reveler ===

-- === ENTRY: 144410 ===
-- generated: 36f9c228b865
NS.RegisterNamedMob(144410, {
    name = "Irradiated Spiderling",
    subtitle = "Spider",
    species = "spider",
    zone = "Motherlode",
    source = "Irradiated Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Irradiated Spiderlings are spiders located in Motherlode.]=],
    sections = {
    },
})
-- === END: 144410 ===

-- === ENTRY: 129232 ===
-- generated: 0174a3d0c21b
NS.RegisterNamedMob(129232, {
    name = "Mogul Razdunk (tactics)",
    subtitle = "Goblin · Venture Company",
    aliasIDs = { 131227, 132713 },
    species = "goblin",
    zone = "The MOTHERLODE!!",
    source = "Mogul Razdunk (tactics)",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "The MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[Mogul Razdunk is the final boss of the MOTHERLODE!!.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Never able to ascend to Trade Prince, Mogul Razdunk is certain that becoming the world's foremost Azerite baron will bring him fame and fortune beyond his station.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The MOTHERLODE!!: Raw Deal
                - The MOTHERLODE!!: Elementals on the Payroll
                - The MOTHERLODE!!: He's Got Really Big Bombs
                - The MOTHERLODE!!: The Smarts Are In His Horn!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Do you bums realize how much property damage you've done!?"

                Aggro
                "Right where you belong--under my heel!"

                Gatling Gun
                "Taste some high-caliber carnage!"
                "Get a load of 300 rounds per minute!"

                Stage Two: Drill!
                "What am I payin' you fools for?! Get out here and fix this!"

                Drill Smash
                "Smash!"
                "Crush!"
                "Pulverize!"

                Drilled into a Big Red Rocket
                "Doh! My insurance premiums!"
                "You'll pay for that!"

                Death
                "Shoulda... sprung... for the... ejector seat package..."
            ]=],
        },
    },
})
-- === END: 129232 ===

-- === ENTRY: 137940 ===
-- generated: 864919d09e8e
NS.RegisterNamedMob(137940, {
    name = "Safety Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Plume Lake, Motherlode",
    source = "Safety Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Plume Lake, Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Safety Sharks are sharks located in Plume Lake in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257478,
            name = "Crippling Bite",
            text = [=[Inflicts X Physical damage and reduces enemy movement speed by 30% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 137940 ===

-- === ENTRY: posh_vacationer ===
-- generated: 12d13dca33d0
NS.RegisterNamedMob("posh_vacationer", {
    name = "Posh Vacationer",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Platinum Sands, MOTHERLODE!!",
    source = "Posh Vacationer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Platinum Sands, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[
        Posh Vacationers are goblins located at the Platinum Sands in the MOTHERLODE!! They are also present during the Heritage version of the map.
    ]=],
    sections = {
    },
})
-- === END: posh_vacationer ===

-- === ENTRY: venture_co_skyscorcher ===
-- generated: 39896c1a85cd
NS.RegisterNamedMob("venture_co_skyscorcher", {
    name = "Venture Co. Skyscorcher",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Motherlode",
    source = "Venture Co. Skyscorcher",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Skyscorchers are goblins located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262513,
            name = "Azerite Heartseeker",
            text = [=[
                Aims a piercing shot at a random player, striking the first player caught in its path. The bullet inflicts X Physical damage and reduces healing by 33% for 8 sec.
            ]=],
        },
        {
            spellID = 260372,
            name = "Buster Shot",
            text = [=[Fires a missile at the current threat target, inflicting X Fire damage.]=],
        },
        {
            spellID = 281621,
            name = "Concussion Charge",
            text = [=[
                Throws a grenade at a random player, inflicting X Fire damage and knocking back players within 4 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: venture_co_skyscorcher ===

-- === ENTRY: 130653 ===
-- generated: f57de85e56f3
NS.RegisterNamedMob(130653, {
    name = "Wanton Sapper",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Lucky Strike Mines, Motherlode",
    source = "Wanton Sapper",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Lucky Strike Mines, Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Wanton Sappers are goblins located in Lucky Strike Mines in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268712,
            name = "Bag of Bombs",
            text = [=[This unit carries a ton of bombs and will drop them on death.]=],
        },
        {
            spellID = 269313,
            name = "Final Blast",
            text = [=[
                At low health the caster fixates a nearby enemy and will detonate, inflicting 67 Fire damage to all enemies within 8 yards on contact.
            ]=],
        },
        {
            spellID = 268362,
            name = "Mining Charge",
            text = [=[
                Throws a timed bomb at a player which detonates after 5 sec, inflicting 32 Fire damage to all players within 6 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "C'mon, gimme a hug!"
                - "I'm takin' you with me!"
                - "Just a little closer!"
                - "Let's have a blast!"
            ]=],
        },
    },
})
-- === END: 130653 ===

-- === ENTRY: 136934 ===
-- generated: 6b4e83fb55b9
NS.RegisterNamedMob(136934, {
    name = "Weapons Tester",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Motherlode",
    source = "Weapons Tester",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Weapons Testers are jungle trolls located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268846,
            name = "Echo Blade",
            text = [=[
                A vibrating Azerite blade generates an intense sound wave, inflicting X Sonic damage to target players and echoes to up to 3 players within 10 yards.
            ]=],
        },
        {
            spellID = 268865,
            name = "Force Cannon",
            text = [=[
                Fires a blast of energy from an experimental Azerite cannon, inflicting X Arcane damage and knocking back all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136934 ===

-- === ENTRY: 133430 ===
-- generated: 5a11cd8248c8
NS.RegisterNamedMob(133430, {
    name = "Venture Co. Mastermind",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "R&D, Motherlode",
    source = "Venture Co. Mastermind",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "R&D, Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Masterminds are goblins located in R&D in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262947,
            name = "Azerite Injection",
            text = [=[
                Injects a nearby friendly target with Azerite, healing them for 3 every 2 sec. and increasing their damage done by 15% for 1 min.
            ]=],
        },
        {
            spellID = 262794,
            name = "Energy Lash",
            text = [=[Channels a lash of flame at a player, inflicting 8 Fire damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 262804,
            name = "Leech Globule",
            text = [=[
                Launches an orb of leeching energy, inflicting 15 Shadow damage every 1 sec to all targets within 6 yards of the orb. Damage the orb inflicts heals the orb's caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Extremely Precise Vial]=],
        },
    },
})
-- === END: 133430 ===

-- === ENTRY: 133463 ===
-- generated: 7ca4184d8003
NS.RegisterNamedMob(133463, {
    name = "Venture Co. War Machine",
    subtitle = "Shredder · Venture Company",
    species = "shredder",
    zone = "Motherlode",
    source = "Venture Co. War Machine",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. War Machines are shredders located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269099,
            name = "Charged Shot",
            text = [=[Fires a blast of Azerite energy at the caster's current threat target, inflicting X Arcane damage.]=],
        },
        {
            spellID = 262383,
            name = "Deploy Crawler Mine",
            text = [=[
                Deploys a crawler mine which burrows into the ground near a player. When a burrowed mine is triggered by a player, it will fixate on that player until the mine comes within 4 yards of a player. When it does, it will detonate, inflicting X Fire damage instantly and X Fire damage over 2 sec for 6 sec to all players within 3 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 133463 ===

-- === ENTRY: 130661 ===
-- generated: 59e2550660a8
NS.RegisterNamedMob(130661, {
    name = "Venture Co. Earthshaper",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Lucky Strike Mines, Motherlode",
    source = "Venture Co. Earthshaper",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Lucky Strike Mines, Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Earthshapers are goblins located in Lucky Strike Mines in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268709,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, reducing all damage the target receives by 10% and causes the target to be healed for 10% of maximum health when struck.
            ]=],
        },
        {
            spellID = 263202,
            name = "Rock Lance",
            text = [=[
                Blasts a player with a magical stone lance, inflicting X Nature damage instantly and X Nature damage every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 271579,
            name = "Rock Lance",
            text = [=[
                Blasts a player with a magical stone lance, inflicting X Nature damage and reducing healing taken by 10000% for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Hurry it up, rats! This Azerite won't blast itself!"]=],
        },
    },
})
-- === END: 130661 ===

-- === ENTRY: 133432 ===
-- generated: 49ccd438239f
NS.RegisterNamedMob(133432, {
    name = "Venture Co. Alchemist",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Motherlode",
    source = "Venture Co. Alchemist",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Alchemists are goblins located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262268,
            name = "Caustic Compound",
            text = [=[
                Throws a flask of caustic compound at an enemy, inflicting X Nature damage immediately and X Nature damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 268797,
            name = "Transmute: Enemy to Goo",
            text = [=[Transmutes an enemy into a pile of goo, confusing them for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Extremely Precise Vial]=],
        },
    },
})
-- === END: 133432 ===

-- === ENTRY: 140902 ===
-- generated: c118d0a2e4a8
NS.RegisterNamedMob(140902, {
    name = "Vog'rish, the Ascended",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Motherlode",
    source = "Vog'rish, the Ascended",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Motherlode" },
        { "Status", "Killable" },
    },
    summary = [=[Vog'rish, the Ascended is an ogre located in the Motherlode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275598,
            name = "\"Ascended\"",
            text = [=[He's covered in Azerite dust, so he's got that going for him.]=],
        },
        {
            spellID = 275678,
            name = "Azerite Inferno",
            text = [=[Inflicts a measly X Fire damage to enemies within 10 yards.]=],
        },
        {
            spellID = 275616,
            name = "Azerite Smoke",
            text = [=[Inflicts X Nature damage every 2 sec and confuses players within a 40 yard frontal cone.]=],
        },
        {
            spellID = 275638,
            name = "Foot Scorcher",
            text = [=[
                Throws an entirely magical bundle of "energy" at a player's location which lasts for 10 sec. The bundle shoots off sparks of Azerite, inflicting X Fire damage to players within 2 yards.
            ]=],
        },
        {
            spellID = 275681,
            name = "Unbridled Fury",
            text = [=[Increases Physical damage by 100%, haste by 30%, and prevents the "casting" of any "spells".]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Azerite Inspir-A-Geneering Elixir
                - Extremely Precise Vial
                - 15 -35x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The MOTHERLODE!!: The Smarts Are In His Horn!]=],
        },
    },
})
-- === END: 140902 ===

-- === ENTRY: 138061 ===
-- generated: 6bbb6c18f8ed
NS.RegisterNamedMob(138061, {
    name = "Venture Co. Longshoreman",
    subtitle = "Venture Company",
    zone = "Platinum Sands, MOTHERLODE!!",
    source = "Venture Co. Longshoreman",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Platinum Sands, MOTHERLODE!!" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Longshoremen are located at the Platinum Sands in the MOTHERLODE!! Some of them are repairing Mechanized Peacekeepers.
    ]=],
    sections = {
    },
})
-- === END: 138061 ===
