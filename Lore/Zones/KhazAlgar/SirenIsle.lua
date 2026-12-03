-- Named Mob lore entries for Siren Isle (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 229852 ===
-- generated: ef7ae43c860a
NS.RegisterNamedMob(229852, {
    name = "Coralweaver Calliso",
    subtitle = "Naga",
    species = "naga",
    zone = "Siren Isle",
    source = "Coralweaver Calliso",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Coralweaver Calliso is a naga located in Siren Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Secure the Perimeter
                - Serpent's Wrath
            ]=],
        },
    },
})
-- === END: 229852 ===

-- === ENTRY: 228154 ===
-- generated: 9362f4f7be30
NS.RegisterNamedMob(228154, {
    name = "Bloodbrine",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Siren Isle",
    source = "Bloodbrine",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodbrine is a hydra located in Siren Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Secure the Perimeter
                - Serpent's Wrath
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 228154 ===

-- === ENTRY: 228580 ===
-- generated: 5a73d11ef869
NS.RegisterNamedMob(228580, {
    name = "Plank-Master Bluebelly",
    subtitle = "Vulpera · Bilge Rats",
    species = "vulpera",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Plank-Master Bluebelly",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Plank-Master Bluebelly is a vulpera located in Stormtide Dregs on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468128,
            name = "Flame Shot",
            text = [=[A flaming pistol blast inflicts direct damage and X Fire damage every 0.5 sec for 3 sec.]=],
        },
        {
            spellID = 468073,
            name = "Up and Away",
            text = [=[Retreats a short distance to prepare another attack.]=],
        },
        {
            name = "Bombard",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Secure the Perimeter
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 228580 ===

-- === ENTRY: 230137 ===
-- generated: 647765bf5175
NS.RegisterNamedMob(230137, {
    name = "Asbjorn the Bloodsoaked",
    subtitle = "Vrykul · Bloodwake",
    species = "vrykul",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Asbjorn the Bloodsoaked",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwake" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Asbjorn the Bloodsoaked is a vrykul located in Stormtide Dregs on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468498,
            name = "Charge",
            text = [=[Charge to an enemy, inflicting Physical damage, rooting them for 1 sec.]=],
        },
        {
            spellID = 468456,
            name = "Mortal Strike",
            text = [=[
                A vicious strike that deals Physical damage and reduces the effectiveness of healing on the target by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 468493,
            name = "Overpower",
            text = [=[Effect0: Inflicts Physical damage to an enemy. Cannot be blocked, dodged, or parried.]=],
        },
        {
            spellID = 468457,
            name = "Rend",
            text = [=[
                Wounds the target, causing Physical damage instantly and an additional X Physical damage every 5.2 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bloodwake Missive]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Longship Landing
                - Secure the Perimeter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Your skull and her ring will make a fine gift for Jotun!"
                - "Neither you nor that witch will keep me from it! Die!"
                - "I will succeed where generations have failed! The vault is mine to claim!"

                Death
                - "She will... come... for us all..."
                - "If you hear her song... you are too... late."
                - "We never should have...."
            ]=],
        },
    },
})
-- === END: 230137 ===

-- === ENTRY: 229827 ===
-- generated: b02cbb6c0bae
NS.RegisterNamedMob(229827, {
    name = "Brinescale Cutthroat",
    subtitle = "Saurok · Bilge Rats",
    aliasIDs = { 227642 },
    species = "saurok",
    zone = "Siren Isle",
    source = "Brinescale Cutthroat",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Brinescale Cutthroats are saurok located on the Siren Isle while Tides of Greed is active.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cannon Karma
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 229827 ===

-- === ENTRY: 229095 ===
-- generated: a0bdd74d726e
NS.RegisterNamedMob(229095, {
    name = "Bloodwake Deathdealer",
    subtitle = "Vrykul · Bloodwake",
    species = "vrykul",
    zone = "Siren Isle",
    source = "Bloodwake Deathdealer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwake" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwake Deathdealers are vrykul located on Siren Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Longship Landing
            ]=],
        },
    },
})
-- === END: 229095 ===

-- === ENTRY: 229100 ===
-- generated: 45d86c99d877
NS.RegisterNamedMob(229100, {
    name = "Bloodwake Spellslinger",
    subtitle = "Vrykul · Bloodwake",
    species = "vrykul",
    zone = "Siren Isle",
    source = "Bloodwake Spellslinger",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwake" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwake Spellslingers are vrykul located on Siren Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Longship Landing
            ]=],
        },
    },
})
-- === END: 229100 ===

-- === ENTRY: 230179 ===
-- generated: c911e34be825
NS.RegisterNamedMob(230179, {
    name = "Bloodwake Brawler",
    subtitle = "Vrykul · Bloodwake",
    species = "vrykul",
    zone = "Siren Isle",
    source = "Bloodwake Brawler",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwake" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwake Brawlers are vrykul located on Siren Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Longship Landing
            ]=],
        },
    },
})
-- === END: 230179 ===

-- === ENTRY: 228422 ===
-- generated: 5f94f3a76f81
NS.RegisterNamedMob(228422, {
    name = "Brinescale Reaver",
    subtitle = "Saurok · Bilge Rats, Brinescale",
    species = "saurok",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Brinescale Reaver",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Brinescale" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Brinescale Reavers are saurok located in the southern Siren Isle while Tides of Greed is active.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464753,
            name = "Rally Crew",
            text = [=[
                A powerful roar to inspire the crew, increasing the attack and cast speed of all allies within 30 yards by 40% for 15 sec.
            ]=],
        },
        {
            spellID = 464744,
            name = "Scurvy Slash",
            text = [=[
                A dirty blade cleaves through the air, inflicting damage to all enemies in front of the caster and applying a disease that inflicts X additional damage every 1 sec for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 228422 ===

-- === ENTRY: 231383 ===
-- generated: 19d4a56b8979
NS.RegisterNamedMob(231383, {
    name = "Abyssal Dreadshell",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Siren Isle",
    source = "Abyssal Dreadshell",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Dreadshells are makrura located on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465735,
            name = "Clacking Claw",
            text = [=[A powerful pinching claw attack that inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 231383 ===

-- === ENTRY: 237193 ===
-- generated: 0c2a36870997
NS.RegisterNamedMob(237193, {
    name = "Alluring Songcaller",
    subtitle = "Siren",
    species = "siren",
    zone = "Siren Isle",
    source = "Alluring Songcaller",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Alluring Songcallers are sirens located in the waters around the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465723,
            name = "Song of Discord",
            text = [=[
                A discordant melody inflicts Sonic damage and disorients the target, increasing the damage they take by 15% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 237193 ===

-- === ENTRY: 230263 ===
-- generated: 761eed6ce405
NS.RegisterNamedMob(230263, {
    name = "Brined Monstrosity",
    subtitle = "Algan",
    species = "algan",
    zone = "Deadfin Mire, Siren Isle",
    source = "Brined Monstrosity",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Undead" },
        { "Location", "Deadfin Mire, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Brined Monstrosity is an algan located in Deadfin Mire on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470276,
            name = "Black Goo",
            text = [=[Sticky black goo inflicts X Shadow damage every 1 sec.]=],
        },
        {
            spellID = 470290,
            name = "Muck Bolt",
            text = [=[Inflicts X Shadow damage to an enemy and applies Black Goo.]=],
        },
        {
            spellID = 470277,
            name = "Spew Sludge",
            text = [=[Black sludge inflicts X Shadow damage to all enemies in front of the caster and applies Black Goo.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rock 'n Stone Revival]=],
        },
    },
})
-- === END: 230263 ===

-- === ENTRY: 229973 ===
-- generated: eee8d0d198a9
NS.RegisterNamedMob(229973, {
    name = "Bloodbrine Horror",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Siren Isle",
    source = "Bloodbrine Horror",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Undead" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodbrine Horrors are unbound water elementals located throughout southern and eastern Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465190,
            name = "Bloodbind",
            text = [=[
                Thickens the target's blood reducing the target's movement speed by 50% and inflicting X Nature damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Rock 'n Stone Revival
            ]=],
        },
    },
})
-- === END: 229973 ===

-- === ENTRY: 231356 ===
-- generated: f3187fc335d0
NS.RegisterNamedMob(231356, {
    name = "Brinebough",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Brinebough",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Brinebough is a rare coral ancient located at the Stormtide Dregs on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471732,
            name = "Coral Regrowth",
            text = [=[The caster reconstitutes their body, healing them for X.]=],
        },
        {
            spellID = 471744,
            name = "Sea Breath",
            text = [=[Inflicts X damage to all enemies within 15 yards of the caster every 1 sec for 2 sec.]=],
        },
        {
            spellID = 471706,
            name = "Stormcall",
            text = [=[
                The caster calls down a powerful lightning blast which inflicts X Nature damage to enemies within 30 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Secure the Perimeter
                - Special Assignment: Storm's a Brewin
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Earthen Deckhand's Knuckles
                - Wayward Vrykul's Lantern
                - Earthen Scallywag's Greatstaff
                - Earthen Scallywag's Handwraps
            ]=],
        },
    },
})
-- === END: 231356 ===

-- === ENTRY: 229190 ===
-- generated: 7e7035141e62
NS.RegisterNamedMob(229190, {
    name = "Bert and Benny",
    subtitle = "Ettin · Bilge Rats",
    species = "ettin",
    zone = "Ghoststone Diggings, Siren Isle",
    source = "Bert and Benny",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Ghoststone Diggings, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bert and Benny are a two-headed ettin located in the eastern part of the Ghoststone Diggings on the Siren Isle while Tides of Greed is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464757,
            name = "Baleful Bellow",
            text = [=[A horrible cacophony reduces the movement speed of all enemies within 30 yards by 50% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 229190 ===

-- === ENTRY: 229171 ===
-- generated: f52be1edd1da
NS.RegisterNamedMob(229171, {
    name = "Bicephalic Bill",
    subtitle = "Ettin · Bilge Rats",
    species = "ettin",
    zone = "Siren Isle",
    source = "Bicephalic Bill",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Bicephalic Bill is an ettin located on the Siren Isle while Tides of Greed is active.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464757,
            name = "Baleful Bellow",
            text = [=[A horrible cacophony reduces the movement speed of all enemies within 30 yards by 50% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 229171 ===

-- === ENTRY: 227719 ===
-- generated: 8716af2ecbb9
NS.RegisterNamedMob(227719, {
    name = "Arathor Scout",
    subtitle = "Arathi · Hallowfall Arathi",
    species = "arathi",
    zone = "Deadfin Mire, Siren Isle",
    source = "Arathor Scout",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hallowfall Arathi" },
        { "Location", "Deadfin Mire, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arathor Scouts are Arathi located in Deadfin Mire on the Siren Isle while Tides of Greed is active. They have been charmed by the island's sirens and now fight for them. Regald Hornfyre asks adventurers to free them from the sirens' charm with a Sonic Scrambler prepared for them by their goblin allies. After being freed, they become friendly to the adventurer and cheer before running away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398634,
            name = "Explosive Trickshot",
            text = [=[Inflicts X damage to enemies within 6 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Silence the Song]=],
        },
    },
})
-- === END: 227719 ===

-- === ENTRY: 227743 ===
-- generated: 68c5a1194942
NS.RegisterNamedMob(227743, {
    name = "Alluring Songtwister",
    subtitle = "Siren",
    species = "siren",
    zone = "Deadfin Mire, Siren Isle",
    source = "Alluring Songtwister",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deadfin Mire, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alluring Songtwisters are sirens located in Deadfin Mire on the Siren Isle while Tides of Greed is active. They have managed to charm and take control of Arathor Scouts and Greaseguard Acquisitioners in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465723,
            name = "Song of Discord",
            text = [=[
                A discordant melody inflicts Sonic damage and disorients the target, increasing the damage they take by 15% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 227743 ===

-- === ENTRY: 229790 ===
-- generated: 1e5b784584f7
NS.RegisterNamedMob(229790, {
    name = "Blacksteel Loader",
    subtitle = "Vulpera · Bilge Rats",
    species = "vulpera",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Blacksteel Loader",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Blacksteel Loaders are vulpera located in the southern Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464570,
            name = "Toe-Slash",
            text = [=[
                Viciously slashes at the target's feet, immediately inflicting Physical damage along with 27,883 Physical damage every 1 sec and reducing their movement speed by 15% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 229790 ===

-- === ENTRY: 234729 ===
-- generated: 94831a850322
NS.RegisterNamedMob(234729, {
    name = "Battleboar Piglet",
    subtitle = "Boar",
    aliasIDs = { 234734 },
    species = "boar",
    zone = "Siren Isle",
    source = "Battleboar Piglet",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Critter" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Battleboar Piglets are boars located on the Siren Isle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Rigorously trained from birth these young boars eat, fight and sleep in their armor.]=],
        },
    },
})
-- === END: 234729 ===

-- === ENTRY: 228156 ===
-- generated: 7b089b5ad9df
NS.RegisterNamedMob(228156, {
    name = "Driftwave Sealion",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Stormtide Dregs & Stormtide Dregs, Siren Isle",
    source = "Driftwave Sealion",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Stormtide Dregs & Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Driftwave Sealions are lion seals located on eastern and southern coast of the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465752,
            name = "Seal Slam",
            text = [=[A very angry seal slams an enemy inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 228156 ===

-- === ENTRY: 228201 ===
-- generated: 535e612e0dd2
NS.RegisterNamedMob(228201, {
    name = "Gravesludge",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Drain, Siren Isle",
    source = "Gravesludge",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Drain, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gravesludge is a slime giant located in the Drain on the Siren Isle, made accessible through Major Excavations donations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468734,
            name = "Gooey Slam",
            text = [=[
                The caster slams their fist into the ground causing gobs of slime to scatter about the nearby area creating pools of slime which inflict Nature damage and make targets vulnerable to Viscous Upheaval.
            ]=],
        },
        {
            spellID = 468716,
            name = "Icky Sticky Slime",
            text = [=[
                Inflicts X Nature damage every 1 sec and reduces movement speed by 50% and makes enemies vulnerable to Viscous Upheaval.
            ]=],
        },
        {
            spellID = 468765,
            name = "Splatter Stomp",
            text = [=[
                A slimy stomp inflicts Physical damage to all enemies within 8 yards of the impact and covers the area in slime.
            ]=],
        },
        {
            spellID = 468803,
            name = "Viscous Upheaval",
            text = [=[Inflicts X Nature damage and knocks all enemies on slime within 60 yards of the caster back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Getting Involved
                - Legacy of the Vrykul
                - Serpent's Wrath
                - The Drain (bonus objective)
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 228201 ===

-- === ENTRY: 228155 ===
-- generated: 48ce69695941
NS.RegisterNamedMob(228155, {
    name = "Grimgull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Siren Isle",
    source = "Grimgull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Grimgull is a seagull flying north of Jetsam Drift on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466893,
            name = "Sea Squall",
            text = [=[
                The caster flies backwards, inflicting X Nature damage and slowing enemies in front of them by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 466921,
            name = "Tempest",
            text = [=[
                The caster summons swirling winds which scatter about the nearby area, inflicting X Nature damage every 1 sec. reducing their movement speed by 50% and applying Windworn.
            ]=],
        },
        {
            spellID = 466846,
            name = "Windworn",
            text = [=[Increases the damage taken from the caster by 5% for 10 sec.]=],
        },
        {
            spellID = 466820,
            name = "Wing Flurry",
            text = [=[Inflicts X Nature damage to enemies within 12 yards every 1 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Secure the Perimeter
                - Serpent's Wrath
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 228155 ===

-- === ENTRY: 228583 ===
-- generated: 5a84f7f0e458
NS.RegisterNamedMob(228583, {
    name = "Chef Chum Platter",
    subtitle = "Ogre · Bilge Rats",
    species = "ogre",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Chef Chum Platter",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Chef Chum Platter is an ogre located in Stormtide Dregs on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467862,
            name = "Food Fight",
            text = [=[
                Hurls a chunk of questionable food through the air that inflicts X Nature damage to enemies within 3 yards of the impact and reduces their movement speed by 30% for 6 sec.
            ]=],
        },
        {
            spellID = 467887,
            name = "Omnom",
            text = [=[A delicious snack heals the caster for 30.]=],
        },
        {
            spellID = 467924,
            name = "Overstuffed",
            text = [=[A horrible stench inflicts 278,826 Nature damage every 0.5 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Secure the Perimeter
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 228583 ===

-- === ENTRY: 228601 ===
-- generated: 7c201da478a3
NS.RegisterNamedMob(228601, {
    name = "Ghostmaker",
    subtitle = "Boar",
    species = "boar",
    zone = "Tempest's Crest, Siren Isle",
    source = "Ghostmaker",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Tempest's Crest, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostmaker is a boar located at Tempest's Crest on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467434,
            name = "Compelling Banishment",
            text = [=[
                Charges the target dealing Physical damage and knocking all enemies within 5 yards of the caster back.
            ]=],
        },
        {
            spellID = 467313,
            name = "Spectral Summon",
            text = [=[Summons a ghost boar which transforms the target into a ghost]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Secure the Perimeter
                - Serpent's Wrath
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 228601 ===

-- === ENTRY: 228159 ===
-- generated: 8ac6d0bb2835
NS.RegisterNamedMob(228159, {
    name = "Gunnlod the Sea-Drinker",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Forgotten Vault, Siren Isle",
    source = "Gunnlod the Sea-Drinker",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Vault, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Gunnlod the Sea-Drinker is a vrykul skeleton located in the Forgotten Vault on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468159,
            name = "Dark Water",
            text = [=[Inflicts X Nature damage every 1 sec.]=],
        },
        {
            spellID = 468274,
            name = "Geyser",
            text = [=[
                Water bursts forth from the caster and inflicts X Nature damage to enemies within 10 yards and applies Dark Water.
            ]=],
        },
        {
            spellID = 468162,
            name = "Leviathan Axe",
            text = [=[The caster empowers their weapon to inflict Dark Water on melee hits for 6 sec.]=],
        },
        {
            spellID = 468232,
            name = "Sunken Surge",
            text = [=[A vortex orbits the caster's position inflicting Dark Water on enemies it contacts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Secure the Perimeter
                - Serpent's Wrath
                - Tides of Greed
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Wretched mutineers... all of you!"

                Death
                "Released... from this place... at... last..."
            ]=],
        },
    },
})
-- === END: 228159 ===

-- === ENTRY: 231986 ===
-- generated: d8222e94e65f
NS.RegisterNamedMob(231986, {
    name = "Deepwater Matriarch",
    subtitle = "Chitterspine",
    species = "chitterspine",
    zone = "Ghoststone Diggings, Siren Isle",
    source = "Deepwater Matriarch",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Ghoststone Diggings, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepwater Matriarchs are chitterspines located in Ghoststone Diggings on the Siren Isle during storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302295,
            name = "Slicing Claw",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 12 sec.]=],
        },
        {
            spellID = 302288,
            name = "Spinesnap",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Eggstinction
                - Special Assignment: Storm's a Brewin
            ]=],
        },
    },
})
-- === END: 231986 ===

-- === ENTRY: 229168 ===
-- generated: d9752740e86f
NS.RegisterNamedMob(229168, {
    name = "Twin-Dome Doug",
    subtitle = "Ettin · Bilge Rats",
    species = "ettin",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Twin-Dome Doug",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twin-Dome Doug is an ettin located in Stormtide Dregs on the Siren Isle.
        <!--
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "NAME",
            text = [=[DESCRIPTION]=],
        },
        {
            name = "NAME",
            text = [=[DESCRIPTION]=],
        },
        {
            name = "NAME",
            text = [=[DESCRIPTION]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pirate Plunder]=],
        },
    },
})
-- === END: 229168 ===

-- === ENTRY: 234854 ===
-- generated: d794b32c4263
NS.RegisterNamedMob(234854, {
    name = "Gull (Siren Isle)",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Siren Isle",
    source = "Gull (Siren Isle)",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Gulls are seagulls flying around the Flotsam Shoal and Jetsam Drift on the Siren Isle.]=],
    sections = {
    },
})
-- === END: 234854 ===

-- === ENTRY: 234711 ===
-- generated: 5f60ebbc59ad
NS.RegisterNamedMob(234711, {
    name = "Cliffreach Cub",
    subtitle = "Wyvern",
    aliasIDs = { 234710 },
    species = "wyvern",
    zone = "Siren Isle",
    source = "Cliffreach Cub",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Cliffreach Cubs are wyverns located at their nests throughout the Siren Isle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These small cubs are as fiesty as they are cuddly.]=],
        },
    },
})
-- === END: 234711 ===

-- === ENTRY: 227655 ===
-- generated: 6d3b250b00f3
NS.RegisterNamedMob(227655, {
    name = "Darktide Conqueror",
    subtitle = "Naga · Darktide",
    species = "naga",
    zone = "Siren Isle",
    source = "Darktide Conqueror",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Darktide Conquerors are naga located throughout the Siren Isle while Serpent's Wrath is active.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468405,
            name = "Brutal Impale",
            text = [=[A powerful strike inflicts damage to an enemy in melee range.]=],
        },
        {
            spellID = 464990,
            name = "Distortion Pulse",
            text = [=[Swirling waters cause the caster to take 30% reduced damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Serpent's Wrath]=],
        },
    },
})
-- === END: 227655 ===

-- === ENTRY: 227656 ===
-- generated: ca18c8ad12bc
NS.RegisterNamedMob(227656, {
    name = "Darktide Oracle",
    subtitle = "Naga · Darktide",
    species = "naga",
    zone = "Siren Isle",
    source = "Darktide Oracle",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Darktide Oracles are naga located throughout the Siren Isle while Serpent's Wrath is active.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464966,
            name = "Miasmal Stream",
            text = [=[
                A lash of putrid water inflicts X damage every 0.5 sec and reduces the target's movement speed by 50% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Serpent's Wrath]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will not leave here without Cyrce's prize! Not again!"
                - "We know... the... truth..."
                - "Our Queen will have her prizzzze!"
                - "Just as the Ironhidesss failed, so sshall you!"
                - "Her storm... comesss..."
                - "You know not what you seek!"
            ]=],
        },
    },
})
-- === END: 227656 ===

-- === ENTRY: 227653 ===
-- generated: e06a3f30ce7b
NS.RegisterNamedMob(227653, {
    name = "Darktide Punisher",
    subtitle = "Naga brute · Darktide",
    species = "naga_brute",
    zone = "Siren Isle",
    source = "Darktide Punisher",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darktide Punishers are naga brutes located throughout the Siren Isle while Serpent's Wrath is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465033,
            name = "Gibbering Roar",
            text = [=[
                A terrible cacophony of guttural sounds perturbs the surrounding earth reducing incoming damage to the caster by 50% for 5 sec, slowing nearby enemies by 50% and inflicting X damage per 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 465006,
            name = "Crushing Charge",
            text = [=[
                Charges to an enemy dealing Physical damage and pummels them with crushing force, stunning them for 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Serpent's Wrath]=],
        },
    },
})
-- === END: 227653 ===

-- === ENTRY: 229851 ===
-- generated: 6c32553e0a7a
NS.RegisterNamedMob(229851, {
    name = "Darktide Aggressor",
    subtitle = "Naga · Darktide",
    species = "naga",
    zone = "Siren Isle",
    source = "Darktide Aggressor",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Darktide Aggressors are naga located throughout the Siren Isle while Serpent's Wrath is active.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464928,
            name = "Tenebrous Strike",
            text = [=[
                An empowered strike Inflicts damage to an enemy and afflicts them with void tendrils inflicting X Shadow damage every 4 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Serpent's Wrath]=],
        },
    },
})
-- === END: 229851 ===

-- === ENTRY: 232825 ===
-- generated: 8d8656757256
NS.RegisterNamedMob(232825, {
    name = "First Mate Dat-Dat",
    subtitle = "Hozen · Bilge Rats",
    species = "hozen",
    zone = "Siren Isle",
    source = "First Mate Dat-Dat",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[First Mate Dat-Dat is a hozen located on the Siren Isle while Tides of Greed is active.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Grog Bomb",
            text = [=[
                Tosses a barrel of grog, intoxicating an enemy and causing them to take 20% increased damage for 20 sec and inflicting X Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- First Mate Dat-Dat's Key]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 232825 ===

-- === ENTRY: 232080 ===
-- generated: f60da93a3ead
NS.RegisterNamedMob(232080, {
    name = "Deepwater Eggtender",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Deepwater Eggtender",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Deepwater Eggtenders are deepsea crabs located in Stormtide Dregs on the Siren Isle during storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196111,
            name = "Jagged Claws",
            text = [=[
                Slash at an enemy with vicious claws, inflicting 587822 Physical damage immediately with an additional 82845 Physical damage every 3 sec for 12 sec. This effect slows the target's movement speed by 15%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Eggstinction
                - Special Assignment: Storm's a Brewin
            ]=],
        },
    },
})
-- === END: 232080 ===

-- === ENTRY: 229189 ===
-- generated: d65f9a7730bf
NS.RegisterNamedMob(229189, {
    name = "Finny Four-Eyes",
    subtitle = "Ettin · Bilge Rats",
    species = "ettin",
    zone = "Siren Isle",
    source = "Finny Four-Eyes",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Finny Four-Eyes is an ettin located on the Siren Isle while Tides of Greed is active.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 229189 ===

-- === ENTRY: 227644 ===
-- generated: 92a48897246e
NS.RegisterNamedMob(227644, {
    name = "Spare-Head Ed",
    subtitle = "Ettin · Bilge Rats",
    species = "ettin",
    zone = "Siren Isle",
    source = "Spare-Head Ed",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Spare-Head Ed is an ettin located on the Siren Isle while Tides of Greed is active.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 227644 ===

-- === ENTRY: 227721 ===
-- generated: 68b2c72ef98e
NS.RegisterNamedMob(227721, {
    name = "Greaseguard Acquisitioner",
    subtitle = "Goblin · Gazlowe's Greasemonkeys",
    species = "goblin",
    zone = "Deadfin Mire, Siren Isle",
    source = "Greaseguard Acquisitioner",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gazlowe's Greasemonkeys" },
        { "Location", "Deadfin Mire, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greaseguard Acquisitioners are goblins located in Deadfin Mire on the Siren Isle while Tides of Greed is active. They have been charmed by the island's sirens and now fight for them. Regald Hornfyre asks adventurers to free them from the sirens' charm with a Sonic Scrambler prepared for them by their goblin allies. After being freed, they become friendly to the adventurer and cheer before running away.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Silence the Song]=],
        },
    },
})
-- === END: 227721 ===

-- === ENTRY: 228150 ===
-- generated: cfd496585f42
NS.RegisterNamedMob(228150, {
    name = "Gritstorm",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Siren Isle",
    source = "Gritstorm",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Siren Isle" },
    },
    summary = [=[Gritstorm is a sandstorm elemental located on the Siren Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Secure the Perimeter
                - Serpent's Wrath
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 228150 ===

-- === ENTRY: 234865 ===
-- generated: 9b7005aa0cdc
NS.RegisterNamedMob(234865, {
    name = "Island Cockroach",
    subtitle = "Cockroach",
    species = "cockroach",
    zone = "Siren Isle",
    source = "Island Cockroach",
    facts = {
        { "Race", "Cockroach" },
        { "Creature Type", "Critter" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Island Cockroaches are cockroaches located throughout the Siren Isle.]=],
    sections = {
    },
})
-- === END: 234865 ===

-- === ENTRY: 234851 ===
-- generated: 0d3c04db893d
NS.RegisterNamedMob(234851, {
    name = "Island Crab (Siren Isle)",
    subtitle = "Crab",
    species = "crab",
    zone = "Siren Isle",
    source = "Island Crab (Siren Isle)",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Island Crabs are crabs located on the Siren Isle.]=],
    sections = {
    },
})
-- === END: 234851 ===

-- === ENTRY: 229982 ===
-- generated: b0a4805f4e34
NS.RegisterNamedMob(229982, {
    name = "Nerathor",
    subtitle = "Dragon",
    species = "dragon",
    zone = "Drowned Lair, Siren Isle",
    source = "Nerathor",
    facts = {
        { "Race", "Dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Drowned Lair, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerathor is an undead dragon located in the Drowned Lair on the Siren Isle, made accessible through Major Excavations donations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469060,
            name = "Breath of Death",
            text = [=[For 4 sec necrotic dragon breath inflicts X Shadow damage every 1 sec. stacking up to 100 times.]=],
        },
        {
            spellID = 469184,
            name = "Dark Wings",
            text = [=[
                The powerful flapping of enormous wings inflicts X Physical damage to nearby enemies to the sides of the caster and knocks them back.
            ]=],
        },
        {
            spellID = 470967,
            name = "Dragon Stomp",
            text = [=[Inflicts X Physical damage to enemies within 12 yards.]=],
        },
        {
            spellID = 469090,
            name = "Tail Thrash",
            text = [=[
                The thrashing of a giant tail smashes the ground, inflicting X Physical damage and stunning players it strikes for 4 sec and projecting rocks throughout the surrounding area which inflict X Physical damage and slow enemies by 50% for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Getting Involved
                - Legacy of the Vrykul
                - Serpent's Wrath
                - The Drowned Lair (bonus objective)
                - Tides of Greed
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Runecaster's Stormbound Rune
                - Cursed Pirate Skull
                - Conch Collector's Locket
                - Darktide Wavebender's Orb
            ]=],
        },
    },
})
-- === END: 229982 ===

-- === ENTRY: 227545 ===
-- generated: 553a0a003f78
NS.RegisterNamedMob(227545, {
    name = "Ikir the Flotsurge",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Deadfin Mire, Siren Isle",
    source = "Ikir the Flotsurge",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Deadfin Mire, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ikir the Flotsurge is a sea giant located in Deadfin Mire on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466716,
            name = "Bellow",
            text = [=[
                A booming yell inflicts Sonic damage to all enemies around the caster and reduces their movement speed by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 466728,
            name = "Nap",
            text = [=[]=],
        },
        {
            spellID = 466665,
            name = "Punt",
            text = [=[
                The caster's giant foot kicks the enemy with tremendous force, inflicting Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 466692,
            name = "Stomp",
            text = [=[
                The caster's giant foot slams into the ground, inflicting Physical damage to enemies within 12 Yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Secure the Perimeter
                - Serpent's Wrath
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 227545 ===

-- === ENTRY: 229829 ===
-- generated: 654992e4226a
NS.RegisterNamedMob(229829, {
    name = "Ookin Scoundrel",
    subtitle = "Hozen · Bilge Rats, Ookin tribe",
    aliasIDs = { 227641 },
    species = "hozen",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Ookin Scoundrel",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Ookin tribe" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ookin Scoundrels are hozen located in the southern Siren Isle while Tides of Greed is active.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464581,
            name = "Blunderblast",
            text = [=[Blasts an enemy with a blunderbuss, inflicting damage.]=],
        },
        {
            spellID = 464601,
            name = "Grog Bomb",
            text = [=[
                Tosses a barrel of grog, intoxicating an enemy and causing them to take 20% increased damage for 20 sec and inflicting X Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cannon Karma
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 229829 ===

-- === ENTRY: 227717 ===
-- generated: 3548e82db54a
NS.RegisterNamedMob(227717, {
    name = "Macabea The Sea Banshee",
    subtitle = "Siren",
    species = "siren",
    zone = "Deadfin Mire, Siren Isle",
    source = "Macabea The Sea Banshee",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deadfin Mire, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Macabea The Sea Banshee is a siren located in Deadfin Mire on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458763,
            name = "Binding Song",
            text = [=[Bind target player with a song.]=],
        },
        {
            spellID = 465723,
            name = "Song of Discord",
            text = [=[
                A discordant melody inflicts Sonic damage and disorients the target, increasing the damage they take by 15% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Silence the Song]=],
        },
    },
})
-- === END: 227717 ===

-- === ENTRY: 227485 ===
-- generated: d0f0861e8027
NS.RegisterNamedMob(227485, {
    name = "Cannon Master Jin'chu",
    subtitle = "Hozen · Bilge Rats",
    species = "hozen",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Cannon Master Jin'chu",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cannon Master Jin'chu is hozen found at the Stormtide Dregs on the Siren Isle. He appears after picking up the Blacksteel Cannonball.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cannon Karma]=],
        },
    },
})
-- === END: 227485 ===

-- === ENTRY: 233137 ===
-- generated: 98d5a013b4e8
NS.RegisterNamedMob(233137, {
    name = "Inhyldir the Cursed",
    subtitle = "Val'kyr",
    aliasIDs = { 233070 },
    species = "valkyr",
    zone = "Spirit Scarred Cave, Siren Isle",
    source = "Inhyldir the Cursed",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spirit Scarred Cave, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Inhyldir the Cursed is a Val'kyr located in the Spirit Scarred Cave on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470243,
            name = "Dark Curse",
            text = [=[Curses an enemy to take 20% increased damage for 20 sec.]=],
        },
        {
            spellID = 470261,
            name = "Expulse",
            text = [=[
                Inflicts X Shadow damage to the target or 15 Shadow damage if the target is afflicted by Dark Curse.
            ]=],
        },
        {
            spellID = 325423,
            name = "Mawsworn Lance",
            text = [=[
                The caster leaps towards an enemy, inflicting X Physical damage to all enemies within 3 yds. of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Ritual of Runes]=],
        },
        {
            title = "Quotes",
            text = [=[- "You dare to obstruct my entry into your world? Then you shall join me in mine!"]=],
        },
    },
})
-- === END: 233137 ===

-- === ENTRY: 234853 ===
-- generated: b9de23780d0d
NS.RegisterNamedMob(234853, {
    name = "Invasive Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Siren Isle",
    source = "Invasive Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Rats are rats located throughout the Siren Isle.]=],
    sections = {
    },
})
-- === END: 234853 ===

-- === ENTRY: 227660 ===
-- generated: 407352a0732f
NS.RegisterNamedMob(227660, {
    name = "Sandsifting Hardshell",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Siren Isle",
    source = "Sandsifting Hardshell",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Sandsifting Hardshells are hermit crabs located throughout the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465758,
            name = "Shell Ward",
            text = [=[The caster fortifies their shell and takes 20% reduced damage for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 227660 ===

-- === ENTRY: 234099 ===
-- generated: 865cb35a145e
NS.RegisterNamedMob(234099, {
    name = "Rusty Kroling",
    subtitle = "Krolusk",
    aliasIDs = { 234097 },
    species = "krolusk",
    zone = "Ghoststone Diggings, Siren Isle",
    source = "Rusty Kroling",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Critter" },
        { "Location", "Ghoststone Diggings, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Rusty Krolings are krolusks found in Ghoststone Diggings on the Siren Isle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Once protected by the thick forests of the isle, these smaller and less aggressive krolusks have had to rapidly adapt to their recently deforested home.
            ]=],
        },
    },
})
-- === END: 234099 ===

-- === ENTRY: 235339 ===
-- generated: d2a52502ca3d
NS.RegisterNamedMob(235339, {
    name = "Seafury Hatchling",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Siren Isle",
    source = "Seafury Hatchling",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Seafury Hatchlings are deepsea crabs located throughout the Siren Isle during storms.]=],
    sections = {
    },
})
-- === END: 235339 ===

-- === ENTRY: 231368 ===
-- generated: d7ce3ee998f1
NS.RegisterNamedMob(231368, {
    name = "Ksvir the Forgotten",
    subtitle = "Iron vrykul · Sturmvyn clan",
    species = "iron_vrykul",
    zone = "Forgotten Vault, Siren Isle",
    source = "Ksvir the Forgotten",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Sturmvyn clan" },
        { "Location", "Forgotten Vault, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ksvir the Forgotten is an iron vrykul located in the Forgotten Vault on the Siren Isle during storms.

        By the time of the Great Sundering, Ksvir the Thundered was known as second only to the might of Cyrce and wielded the blessing of Storms, a rumored gift bestowed by Thorim himself. When the naga attacked the isle and the vrykul were forced to retreat to the vault, Valwen turned to Ksvir help heal Thrayir, Eyes of the Siren. Anguished yet bound by oath as Cyrce command to lead her retreat, Ksvir lent Valwen his gift. To stabilize Thrayir's wounds, they forged five runekeys to harness the tempest that roiled above. Ksvir would keep one runekey, while the rest were scattered.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471449,
            name = "Curse of Lost Legacy",
            text = [=[
                The caster curses all enemies within 30 yards to take 20% increased damage for 20 sec and inflicts X Shadow damage to them every 4 sec for 20 sec.
            ]=],
        },
        {
            spellID = 471525,
            name = "Lightning Fury",
            text = [=[
                The caster projects powerful arcs of lightning and inflicts X Nature damage to each enemy within 30 yards.
            ]=],
        },
        {
            spellID = 471483,
            name = "Thunder Clap",
            text = [=[
                The caster calls a bolt of lightning to strike a nearby enemy which inflicts X Nature damage and Stuns them for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Whirling Runekey]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Secure the Perimeter
                - Special Assignment: Storm's a Brewin
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You will die in these sacred halls, snake!"
                - "Forgive me... Cyrce"
                - "We... promised... her..."
                - "They... come... Jard..."
                - "They must not... reach...."
                - "The Vault is breached! Hold them back!"
                - "For Cyrce! For the Radiant Heart!"
                - "I will send you back to the blackened depths from which you came!"
                - "The Heart... cries... out..."
                - "Face me, serpent, and die!"
            ]=],
        },
    },
})
-- === END: 231368 ===

-- === ENTRY: 227654 ===
-- generated: 7af6a4df060b
NS.RegisterNamedMob(227654, {
    name = "Nereu of the Silent Wave",
    subtitle = "Naga elite",
    species = "naga_elite",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Nereu of the Silent Wave",
    facts = {
        { "Race", "Naga elite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nereu of the Silent Wave is a naga elite located at the Stormtide Dregs on the Siren Isle while Serpent's Wrath is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470351,
            name = "Crashing Surge",
            text = [=[Knocks all enemies within 30 yards of the caster high into the air.]=],
        },
        {
            spellID = 470372,
            name = "Water Sphere",
            text = [=[
                Projects a bubble that entraps targets it touches, stunning them and inflicting X damage every 5.2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Serpent's Wrath
                - Three Heads of the Deep
            ]=],
        },
    },
})
-- === END: 227654 ===

-- === ENTRY: 236041 ===
-- generated: b56d126c0181
NS.RegisterNamedMob(236041, {
    name = "Scavenging Snapdragon",
    subtitle = "Snapdragon",
    aliasIDs = { 236043 },
    species = "snapdragon",
    zone = "Siren Isle",
    source = "Scavenging Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Snapdragon are snapdragons located on the Siren Isle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                It is said that from the moment they hatch snapdragons are independent from their parents, though the more recent venture to Nazjatar has seemingly debunked this theory.
            ]=],
        },
    },
})
-- === END: 236041 ===

-- === ENTRY: 234367 ===
-- generated: 5f2576e418ee
NS.RegisterNamedMob(234367, {
    name = "Pillaged Parrot",
    subtitle = "Parrot",
    aliasIDs = { 234368 },
    species = "parrot",
    zone = "Siren Isle",
    source = "Pillaged Parrot",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Pillaged Parrots are parrots located on the Siren Isle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                This beautiful macaw is awfully far from home, and seeks the company of a more worthy companion than it's previous 'owners'.
            ]=],
        },
    },
})
-- === END: 234367 ===

-- === ENTRY: 229837 ===
-- generated: f7a7d8a9bcd0
NS.RegisterNamedMob(229837, {
    name = "Two-Skulled Scott",
    subtitle = "Ettin · Bilge Rats",
    species = "ettin",
    zone = "Siren Isle",
    source = "Two-Skulled Scott",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Two-Skulled Scott is an ettin located on the Siren Isle while Tides of Greed is active.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cannon Karma]=],
        },
    },
})
-- === END: 229837 ===

-- === ENTRY: 232368 ===
-- generated: 61b331092d44
NS.RegisterNamedMob(232368, {
    name = "Tide-Champion Korval",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Forgotten Vault, Siren Isle",
    source = "Tide-Champion Korval",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Vault, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Tide-Champion Korval is a kvaldir located in the Forgotten Vault on the Siren Isle during storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466044,
            name = "Corpsefire",
            text = [=[
                Necromantic flames engulf the caster, inflicting X Fire damage every 5.2 sec. to nearby enemies for 3 sec.
            ]=],
        },
        {
            spellID = 466060,
            name = "Deathfire Burst",
            text = [=[Necromantic fire bursts forth from the caster inflicting X Fire damage to enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shoreline Stand]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "If the tempest won't kill you, I will!"
                - "You were fools to heed its call. Now, die!"
                - "Like thousands before you, this isle will be your tomb!"

                Death
                - "Helya... will find... her..."
                - "It will... call again..."
                - "To the seas.... I... retur..."
            ]=],
        },
    },
})
-- === END: 232368 ===

-- === ENTRY: 231366 ===
-- generated: edb01a1fdab5
NS.RegisterNamedMob(231366, {
    name = "Nickel Back",
    subtitle = "Crocolisks",
    species = "crocolisks",
    zone = "Siren Isle",
    source = "Nickel Back",
    facts = {
        { "Race", "Crocolisks" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
    },
    summary = [=[Nickel Back is a crocolisk located on the Siren Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Secure the Perimeter
                - Serpent's Wrath
                - Special Assignment: Storm's a Brewin
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 231366 ===

-- === ENTRY: 229992 ===
-- generated: fa9bb3a9c77e
NS.RegisterNamedMob(229992, {
    name = "Stalagnarok",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Shuddering Hollow, Siren Isle",
    source = "Stalagnarok",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shuddering Hollow, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stalagnarok is an Azerite elemental located in the Shuddering Hollow on the Siren Isle, made accessible through Major Excavations donations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468969,
            name = "Boulder Throw",
            text = [=[
                A huge boulder is hurled at an enemy which Inflicts x Physical damage to enemies within 5 yards of the impact and stuns them for 4 sec.
            ]=],
        },
        {
            spellID = 468832,
            name = "Colossal Slam",
            text = [=[
                A massive fist slams the ground inflicting X Physical damage to enemies within 15 yards knocking them back.
            ]=],
        },
        {
            spellID = 468912,
            name = "Hulking Charge",
            text = [=[
                Charges the target's location, trampling enemies and inflicting X Physical damage and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Getting Involved
                - Legacy of the Vrykul
                - Serpent's Wrath
                - Shuddering Hollow (bonus objective)
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 229992 ===

-- === ENTRY: 227550 ===
-- generated: 45c8b727c3b1
NS.RegisterNamedMob(227550, {
    name = "Shardsong",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Forgotten Vault, Siren Isle",
    source = "Shardsong",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forgotten Vault, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Shardsong is a crystal elemental located in the Forgotten Vault on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470040,
            name = "Crystal Slam",
            text = [=[
                The caster's giant crystal fist slams the ground and inflicts X Physical damage to enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 470025,
            name = "Echo Stomp",
            text = [=[
                A powerful stomp inflicts X Physical damage to enemies within 10 yards three times and stuns them, rendering them unable to move or attack for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Secure the Perimeter
                - Serpent's Wrath
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 227550 ===

-- === ENTRY: 231090 ===
-- generated: cf200b8ce241
NS.RegisterNamedMob(231090, {
    name = "Snacker",
    subtitle = "Shark",
    species = "shark",
    zone = "Siren Isle",
    source = "Snacker",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Snacker is a shark located north of Flotsam Shoal on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465796,
            name = "Chomping Jaws",
            text = [=[
                A powerful bite chomps down on the enemy, inflicting Physical damage and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 467137,
            name = "Feeding Frenzy",
            text = [=[Powerful jaws bite a bleeding enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 467105,
            name = "Ravenous Charge",
            text = [=[
                Charges to an enemy and bites them with powerful jaws, inflicting Physical damage and causing them to suffer Physical damage from bleeding for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Secure the Perimeter
                - Serpent's Wrath
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 231090 ===

-- === ENTRY: 229853 ===
-- generated: fe1a40feae81
NS.RegisterNamedMob(229853, {
    name = "Siris the Sea Scorpion",
    subtitle = "Naga centaur",
    species = "naga_centaur",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Siris the Sea Scorpion",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Siris the Sea Scorpion is a naga centaur located in Stormtide Dregs on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Repulse",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Secure the Perimeter
                - Serpent's Wrath
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "No boats? What a shame. I like nothing more than cracking open a hull and feasting on the morsels inside."
                - "She should've... joined... us."
            ]=],
        },
    },
})
-- === END: 229853 ===

-- === ENTRY: 227569 ===
-- generated: 13af814a4d5f
NS.RegisterNamedMob(227569, {
    name = "Storm-Touched Clawfiend",
    subtitle = "Chitterspine",
    species = "chitterspine",
    zone = "Ghoststone Diggings, Siren Isle",
    source = "Storm-Touched Clawfiend",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Ghoststone Diggings, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[The Storm-Touched Clawfiend is a chitterspine located throughout the Siren Isle during storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471424,
            name = "Focused Storm",
            text = [=[
                The caster summons a storm vortex in front of them that inflicts X Nature damage every 1 sec. to enemies within it and reduces their movement speed by 50%.
            ]=],
        },
        {
            spellID = 471417,
            name = "Infused Claw",
            text = [=[
                Infuses the caster with lightning causing their next melee attack to inflict Nature damage and knock the target up.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Special Assignment: Storm's a Brewin]=],
        },
    },
})
-- === END: 227569 ===

-- === ENTRY: 229830 ===
-- generated: 41b7597bbd7f
NS.RegisterNamedMob(229830, {
    name = "Spineskin Horker",
    subtitle = "Quilboar · Bilge Rats",
    aliasIDs = { 227643 },
    species = "quilboar",
    zone = "Siren Isle",
    source = "Spineskin Horker",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Spineskin Horkers are quilboar located on the Siren Isle while Tides of Greed is active.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cannon Karma
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 229830 ===

-- === ENTRY: 229527 ===
-- generated: 606c8d470a61
NS.RegisterNamedMob(229527, {
    name = "Sirentusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Siren Isle",
    source = "Sirentusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Sirentusks are boars found throughout the Siren Isle. They are followed by Sirentusk Piglets.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465832,
            name = "Porcine Tenacity",
            text = [=[Unnatural resilience empowers the caster to restore 10 health.]=],
        },
    },
    sections = {
    },
})
-- === END: 229527 ===

-- === ENTRY: 234959 ===
-- generated: ead6155bedbf
NS.RegisterNamedMob(234959, {
    name = "Sirentusk Piglet",
    subtitle = "boar",
    species = "boar",
    zone = "Siren Isle",
    source = "Sirentusk Piglet",
    facts = {
        { "Race", "boar" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Sirentusk Piglets are boars found following Sirentusks throughout the Siren Isle.]=],
    sections = {
    },
})
-- === END: 234959 ===

-- === ENTRY: 229625 ===
-- generated: 090ffd4ff0c3
NS.RegisterNamedMob(229625, {
    name = "Skittersong Krolusk",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Siren Isle",
    source = "Skittersong Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Skittersong Krolusks are krolusks located throughout the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465749,
            name = "Resilient Roar",
            text = [=[
                A roar of determination bolsters the caster's defenses, causing them to take 50% reduced damage for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229625 ===

-- === ENTRY: 229534 ===
-- generated: 8337d8e7d010
NS.RegisterNamedMob(229534, {
    name = "Stormfeather Falcon",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Siren Isle",
    source = "Stormfeather Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Stormfeather Falcons are falcons located throughout the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465829,
            name = "Slashing Talons",
            text = [=[
                Avian talons slash at the target inflicting Physical damage and causing the enemy to bleed forX Physical damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229534 ===

-- === ENTRY: 231417 ===
-- generated: a116c382c170
NS.RegisterNamedMob(231417, {
    name = "Slashback Reefshark",
    subtitle = "Shark",
    species = "shark",
    zone = "Siren Isle",
    source = "Slashback Reefshark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Slashback Reefsharks are sharks swimming along the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465796,
            name = "Chomping Jaws",
            text = [=[
                A powerful bite chomps down on the enemy, inflicting Physical damage and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231417 ===

-- === ENTRY: 234370 ===
-- generated: 2abcd061b341
NS.RegisterNamedMob(234370, {
    name = "Snapdragon Pup",
    subtitle = "Snapdragon",
    aliasIDs = { 234369 },
    species = "snapdragon",
    zone = "Siren Isle",
    source = "Snapdragon Pup",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Snapdragon Pups are snapdragons located on the Siren Isle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                It is said that the bite of a snapdragon pup is many times stronger and more potent than the adults.
            ]=],
        },
    },
})
-- === END: 234370 ===

-- === ENTRY: 236042 ===
-- generated: f308d765c151
NS.RegisterNamedMob(236042, {
    name = "Storm-Infused Snapdragon",
    subtitle = "Snapdragon",
    aliasIDs = { 236040 },
    species = "snapdragon",
    zone = "Siren Isle",
    source = "Storm-Infused Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Storm-Infused Snapdragons are snapdragons located on the Siren Isle during storms.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Snapdragon pups that were abandoned on the shores have become infused with the energies of the Seafury Tempest, as the other Siren Isle creatures have.
            ]=],
        },
    },
})
-- === END: 236042 ===

-- === ENTRY: 229877 ===
-- generated: 5fcb0d04f4b1
NS.RegisterNamedMob(229877, {
    name = "Warlord Thresh",
    subtitle = "Naga · Darktide",
    species = "naga",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Warlord Thresh",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Thresh is a naga located at the Stormtide Dregs on the Siren Isle while Serpent's Wrath is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470296,
            name = "Double Strike",
            text = [=[Strikes the enemy twice inflicting damage.]=],
        },
        {
            spellID = 470337,
            name = "No Escape",
            text = [=[Throws a net that immobilizes an enemy for up to 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Serpent's Wrath
                - Three Heads of the Deep
            ]=],
        },
    },
})
-- === END: 229877 ===

-- === ENTRY: 229870 ===
-- generated: 7d9511196911
NS.RegisterNamedMob(229870, {
    name = "Extractor Silisai",
    subtitle = "Merciless one · Darktide",
    species = "merciless_one",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Extractor Silisai",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Darktide" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Extractor Silisai is a merciless one located at the Stormtide Dregs on the Siren Isle while Serpent's Wrath is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470433,
            name = "Eldritch Power",
            text = [=[The caster's dark influence causes all allies within 30 yards to inflict 300% increased damage.]=],
        },
        {
            spellID = 470429,
            name = "Summon Zoatroids",
            text = [=[Summons Lesser Zoatroids to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Serpent's Wrath
                - Three Heads of the Deep
            ]=],
        },
    },
})
-- === END: 229870 ===

-- === ENTRY: 229794 ===
-- generated: 4a98e9f964d1
NS.RegisterNamedMob(229794, {
    name = "Spineskin Fuselighter",
    subtitle = "Quilboar · Bilge Rats",
    species = "quilboar",
    zone = "Siren Isle",
    source = "Spineskin Fuselighter",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Spineskin Fuselighters are quilboar located on the Siren Isle while Tides of Greed is active.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cannon Karma
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 229794 ===

-- === ENTRY: 228547 ===
-- generated: a85495452afa
NS.RegisterNamedMob(228547, {
    name = "Slaughtershell",
    subtitle = "Crab",
    species = "crab",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Slaughtershell",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Slaughtershell is a rare hermit crab located on the Siren Isle during storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467021,
            name = "Claw Frenzy",
            text = [=[
                The caster goes into a frenzy, inflicting Physical damage to the target enemy every 0.5 sec for 3.4 sec.
            ]=],
        },
        {
            spellID = 467054,
            name = "Greater Shell Ward",
            text = [=[The caster fortifies their shell and takes 25% reduced damage for 12 sec.]=],
        },
        {
            spellID = 467065,
            name = "Reef Rage",
            text = [=[
                Seaborne rage increases the caster's attack speed by 50% and causes them to inflict 50% increased damage for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Secure the Perimeter
                - Special Assignment: Storm's a Brewin
            ]=],
        },
    },
})
-- === END: 228547 ===

-- === ENTRY: 227625 ===
-- generated: 05e9938cd386
NS.RegisterNamedMob(227625, {
    name = "Seafury Spiker",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Siren Isle",
    source = "Seafury Spiker",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Seafury Spikers are deepsea crabs located throughout the Siren Isle during storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470976,
            name = "Lightning Ward",
            text = [=[
                The caster becomes charged with lightning taking 40% reduced Magic damage and inflicting X Nature damage to melee attackers.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Special Assignment: Storm's a Brewin]=],
        },
    },
})
-- === END: 227625 ===

-- === ENTRY: 228582 ===
-- generated: fdfacfe873e9
NS.RegisterNamedMob(228582, {
    name = "First Mate Shellshock",
    subtitle = "Tortollan · Bilge Rats",
    species = "tortollan",
    zone = "Siren Isle",
    source = "First Mate Shellshock",
    facts = {
        { "Race", "Tortollan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[First Mate Shellshock is a tortollan located on the Siren Isle while Tides of Greed is active.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 228582 ===

-- === ENTRY: 231353 ===
-- generated: a8f1f343d351
NS.RegisterNamedMob(231353, {
    name = "Tempest Talon",
    subtitle = "Wyvern",
    species = "wyvern",
    zone = "Siren Isle",
    source = "Tempest Talon",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Undead" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Tempest Talon is a ghostly wyvern located on the Siren Isle while in the Seafury Tempest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471622,
            name = "Storm Rush",
            text = [=[
                The caster charges to the target enemy's location inflicting X damage and knocking them down and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 471565,
            name = "Tempest Wing",
            text = [=[
                The caster projects a swirling vortex that inflicts X Nature damage every 0.3 sec. and reduces the movement speed by 50%.
            ]=],
        },
        {
            spellID = 471594,
            name = "Wind Blast",
            text = [=[
                A powerful burst of wind knocks all enemies in front of the caster within 30 yards of the impact back and inflicts X Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Secure the Perimeter
                - Special Assignment: Storm's a Brewin

                Also drops-
                - Crystal-Splintered Rubble for An Ordered Design
                - Mystery Meat Snack for Hungry, Hungry Snapdragon
                - Storminfused Mystery Meat for Temper Like A Tempest
                - Storm-Flecked Debris for An Armored Charge
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Torrential Fragment
                - Crackleroar
                - Earthen Landlubber's Legguards
                - Seafarer's Wandering Signet'
                - Scurvy Sailor's Ring
            ]=],
        },
    },
})
-- === END: 231353 ===

-- === ENTRY: 227664 ===
-- generated: 79e951862f39
NS.RegisterNamedMob(227664, {
    name = "Tidal Sandskitter",
    subtitle = "Crab",
    species = "crab",
    zone = "Siren Isle",
    source = "Tidal Sandskitter",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Tidal Sandskitters are crabs located throughout the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465771,
            name = "Crab Dance",
            text = [=[A surprising display confuses the enemy, causing them to inflict 20% reduced damage for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 227664 ===

-- === ENTRY: 230398 ===
-- generated: 385a5dc5c60e
NS.RegisterNamedMob(230398, {
    name = "Tidal Kroling",
    subtitle = "Krolusk",
    aliasIDs = { 230394 },
    species = "krolusk",
    zone = "Siren Isle",
    source = "Tidal Kroling",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Critter" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Tidal Krolings are krolusks found throughout the Siren Isle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These small krolusks seem to prefer the sandy shoals and high humidity of the isles' many beaches.]=],
        },
    },
})
-- === END: 230398 ===

-- === ENTRY: 228151 ===
-- generated: 794c9e4768e4
NS.RegisterNamedMob(228151, {
    name = "Wreckwater",
    subtitle = "Bound water elemental",
    species = "bound_water_elemental",
    zone = "Deadfin Mire, Siren Isle",
    source = "Wreckwater",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Deadfin Mire, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Wreckwater is a bound water elemental located in Deadfin Mire on the Siren Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471862,
            name = "Tidal Surge",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Inflicts X Nature damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 471863,
            name = "Tidal Surge",
            text = [=[
                Knocks all enemies within 30 yards of the caster back. Inflicts X Nature damage to enemies within 30 yards.
            ]=],
        },
        {
            spellID = 471857,
            name = "Violent Percolation",
            text = [=[
                The caster agitates the ground nearby causing water to erupt from the surface at random locations inflicting X Nature damage to enemies within 3 yards of each location.
            ]=],
        },
        {
            spellID = 471867,
            name = "Water Bolt",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Legacy of the Vrykul
                - Secure the Perimeter
                - Serpent's Wrath
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 228151 ===

-- === ENTRY: 227677 ===
-- generated: e70f22d87cf2
NS.RegisterNamedMob(227677, {
    name = "Vulpera Toe-Slasher",
    subtitle = "Vulpera · Bilge Rats",
    species = "vulpera",
    zone = "Siren Isle",
    source = "Vulpera Toe-Slasher",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Vulpera Toe-Slashers are vulpera located on the Siren Isle while Tides of Greed is active.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464570,
            name = "Toe-Slash",
            text = [=[
                Viciously slashes at the target's feet, immediately inflicting damage along with X Physical damage every 1 sec and reducing their movement speed by 15% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 227677 ===

-- === ENTRY: 229169 ===
-- generated: 6be37b9c0929
NS.RegisterNamedMob(229169, {
    name = "Timmy Two-Tongue",
    subtitle = "Ettin · Bilge Rats",
    species = "ettin",
    zone = "Stormtide Dregs, Siren Isle",
    source = "Timmy Two-Tongue",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Stormtide Dregs, Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Timmy Two-Tongue is an ettin located in Stormtide Dregs on the Siren Isle while Tides of Greed is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464757,
            name = "Baleful Bellow",
            text = [=[A horrible cacophony reduces the movement speed of all enemies within 30 yards by 50% for 15 sec.]=],
        },
        {
            spellID = 471181,
            name = "Tidal Smash",
            text = [=[Strikes the ground inflicting damage to an enemy and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pirate Plunder
                - Tides of Greed
            ]=],
        },
    },
})
-- === END: 229169 ===

-- === ENTRY: 229838 ===
-- generated: 83885e5c65ca
NS.RegisterNamedMob(229838, {
    name = "Tom and Twin",
    subtitle = "Ettin · Bilge Rats",
    species = "ettin",
    zone = "Siren Isle",
    source = "Tom and Twin",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Tom and Twin are an ettin located on the Siren Isle while Tides of Greed is active.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cannon Karma]=],
        },
    },
})
-- === END: 229838 ===

-- === ENTRY: 231357 ===
-- generated: 450bc2109085
NS.RegisterNamedMob(231357, {
    name = "Zek'ul the Shipbreaker",
    subtitle = "Kraken",
    aliasIDs = { 236083 },
    species = "kraken",
    zone = "Siren Isle",
    source = "Zek'ul the Shipbreaker",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Zek'ul the Shipbreaker is a kraken located on the Siren Isle during storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472165,
            name = "Mind Pulse",
            text = [=[Inflicts X damage to enemies within 100 yards.]=],
        },
        {
            spellID = 472093,
            name = "Raise Skeletons",
            text = [=[The caster summons skeletons near each nearby enemy.]=],
        },
        {
            spellID = 472199,
            name = "Stormcast",
            text = [=[
                A swirling vortex inflicts X Nature damage every 0.5 sec. to enemies within it and reduces their movement speed by 50.
            ]=],
        },
        {
            spellID = 467931,
            name = "Sustaining Water",
            text = [=[A liquid shell encases this creature, allowing it to move freely outside of the ocean.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Secure the Perimeter
                - Special Assignment: Storm's a Brewin
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Storm-Flecked Debris for An Armored Charge
                - Crystal-Splintered Rubble for An Ordered Design
                - Mystery Meat Snack for Hungry, Hungry Snapdragon
                - Torrential Fragment
                - Cyclonic Runekey
                - Runecaster's Stormbound Rune
                - Conch Collector's Locket
            ]=],
        },
    },
})
-- === END: 231357 ===

-- === ENTRY: 227686 ===
-- generated: b95801c510c9
NS.RegisterNamedMob(227686, {
    name = "Trained Parrot (Siren Isle)",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Siren Isle",
    source = "Trained Parrot (Siren Isle)",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "Siren Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Trained Parrots are parrots located throughout the Siren Isle during pirate assault.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Pirate Plunder]=],
        },
    },
})
-- === END: 227686 ===
