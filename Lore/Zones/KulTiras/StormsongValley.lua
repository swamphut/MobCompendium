-- Named Mob lore entries for Stormsong Valley (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 139143 ===
-- generated: a0a3426ef730
NS.RegisterNamedMob(139143, {
    name = "Commander Augustine",
    subtitle = "Human · 7th Legion",
    species = "human",
    zone = "Wavespeaker's Sanctum, Stormsong Valley",
    source = "Commander Augustine",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Wavespeaker's Sanctum, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Augustine is a human located in the Wavespeaker's Sanctum in Stormsong Valley. He is found kneeling over the remains of Wavespeaker Reid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265770,
            name = "Battle Roar",
            text = [=[
                The caster lets out a bellowing roar, inspiring nearby allies to fight harder, increasing their damage done by 25% for 8 sec.
            ]=],
        },
        {
            spellID = 222789,
            name = "Cut to the Bone",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 222794,
            name = "Dread Riposte",
            text = [=[Inflicts Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Book of Forbidden Magics]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will not take this book! It is too dangerous!"

                Death
                "The book... should be thrown... to the sea..."
            ]=],
        },
    },
})
-- === END: 139143 ===

-- === ENTRY: 142522 ===
-- generated: 83a6b14ff434
NS.RegisterNamedMob(142522, {
    name = "Abyssal Destroyer",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Saltstone Mine, Stormsong Valley",
    source = "Abyssal Destroyer",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Saltstone Mine, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abyssal Destroyers are void tentacles summoned by the Adherent of the Abyss in the Saltstone Mine in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278311,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec and reduces its movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 142522 ===

-- === ENTRY: 142550 ===
-- generated: 50139fd6ccc2
NS.RegisterNamedMob(142550, {
    name = "Animated Droplet",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Stormsong Valley",
    source = "Animated Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Droplets are oozelings located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 142550 ===

-- === ENTRY: 141143 ===
-- generated: 2e9c0ea10f32
NS.RegisterNamedMob(141143, {
    name = "Sister Absinthe",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Stormsong Valley",
    source = "Sister Absinthe",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Absinthe is a human located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271412,
            name = "Torrential Downpour",
            text = [=[Calls down a torrent of water that inflicts Nature damage.]=],
        },
        {
            spellID = 275574,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 257598,
            name = "Wave Crash",
            text = [=[
                Conjures a wave of water that travels forward, inflicting Frost damage to enemies within a frontal 0 yard rectangle, knocking targets back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Beryl-Tide Greatcloak
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Sister Absinthe (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "No... this can not be."
                - "Some say my magic is cruel, but I seek only to explore the bounds of what is possible."
                - "You will help me test the limits of my power!"
            ]=],
        },
    },
})
-- === END: 141143 ===

-- === ENTRY: 139117 ===
-- generated: 981fbee17e6c
NS.RegisterNamedMob(139117, {
    name = "7th Legion Marksman",
    subtitle = "Dwarf · 7th Legion",
    aliasIDs = { 141132 },
    species = "dwarf",
    zone = "Sagehold, Stormsong Valley; Uldir",
    source = "7th Legion Marksman",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Sagehold, Stormsong Valley; Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[7th Legion Marksmen are dwarves located at Sagehold in Stormsong Valley. They also appear in Uldir.]=],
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
            text = [=[- Scattering Our Enemies]=],
        },
    },
})
-- === END: 139117 ===

-- === ENTRY: 149203 ===
-- generated: 90c78b2022ab
NS.RegisterNamedMob(149203, {
    name = "7th Legion Footman",
    subtitle = "Human · 7th Legion",
    aliasIDs = { 147195 },
    species = "human",
    zone = "Stormsong Valley; Tiragarde Sound",
    source = "7th Legion Footman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Stormsong Valley; Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        7th Legion Footmen are humans located in Stormsong Valley and Tiragarde Sound during Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273767,
            name = "Heroic Thrust",
            text = [=[A strong attack that increases melee damage by 100%.]=],
        },
        {
            spellID = 273766,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 125% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Horde of Heroes]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ambush from behind!"
                - "Behind us!"
                - "Look to the rear!"
                - "Rexxar is here!"
                - "They're coming from behind!"
                - "We are no match for them!"
                - "We are surrounded!"
            ]=],
        },
    },
})
-- === END: 149203 ===

-- === ENTRY: 135000 ===
-- generated: ead4563d954e
NS.RegisterNamedMob(135000, {
    name = "Abyssal Corruptor",
    subtitle = "K'thir",
    aliasIDs = { 140274 },
    species = "kthir",
    zone = "The Abyssal Melody, Stormsong Valley",
    source = "Abyssal Corruptor",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "The Abyssal Melody, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Corruptors are k'thir found aboard the The Abyssal Melody in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274231,
            name = "Abyssal Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Wicked Vessel
                - Forbidden Rites
                - Ritual Cleansing
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in the blood of the infinite."
                - "Even death... may... die..."
                - "Gaze upon the shadow of your demise."
                - "I am but one... of many..."
                - "I sleep... only to wake..."
                - "In the end... you will know the truth..."
                - "Know the embrace of true nothingness."
                - "Light dies in the endless fathoms."
                - "The currents wash you into the abyss."
                - "The cycle... continues..."
                - "The endless shadow... embraces me..."
                - "The seed... takes root..."
                - "The stars fear our ascension."
                - "Your hope... wanes..."
                - "Your soul will know only hunger."
            ]=],
        },
    },
})
-- === END: 135000 ===

-- === ENTRY: 142199 ===
-- generated: aad0411eb4b9
NS.RegisterNamedMob(142199, {
    name = "Alpine Hawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Tidebreak Summit, Stormsong Valley",
    source = "Alpine Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Tidebreak Summit, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Alpine Hawks are hawks located on Tidebreak Summit in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258143,
            name = "Rending Claws",
            text = [=[
                Claws at an enemy with razor sharp talons, inflicting Physical damage on impact and additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142199 ===

-- === ENTRY: 139250 ===
-- generated: 42411532a0d1
NS.RegisterNamedMob(139250, {
    name = "Abyssal Spawn",
    subtitle = "Merciless one",
    aliasIDs = { 142020 },
    species = "merciless_one",
    zone = "Stormsong Valley; Tiragarde Sound",
    source = "Abyssal Spawn",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormsong Valley; Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abyssal Spawns are merciless ones summoned by Sister Paxton, Abyssal Prophets, and Brother Haines in Stormsong Valley and by Tidesage Bankson in Tiragarde Sound.
    ]=],
    sections = {
    },
})
-- === END: 139250 ===

-- === ENTRY: 137910 ===
-- generated: 828040f5de5c
NS.RegisterNamedMob(137910, {
    name = "Captain Ara",
    subtitle = "Human · Storm's Wake",
    species = "human",
    zone = "Stormsong Valley",
    source = "Captain Ara",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Storm's Wake" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Ara is a human located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273394,
            name = "Deluge Strike",
            text = [=[Knocks all enemies in front of the caster back.]=],
        },
        {
            spellID = 273301,
            name = "Run Through",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 273345,
            name = "Tidesage's Swiftness",
            text = [=[Increases the caster's haste by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hunt Them Down]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Come out, submit to your fate!"
                - "He who lurks below shall wear your skin as his cloak!"
                - "Soon, you will see the folly of your resistance!"
                - "Struggle for your pathetic existence! The endless tide will claim you in the end!"

                Aggro
                "I'll toss your broken carcass into the sea!"

                Death
                "The depths... watch... you..."
            ]=],
        },
    },
})
-- === END: 137910 ===

-- === ENTRY: 7th_legion_soldier ===
-- generated: a59117f8179e
NS.RegisterNamedMob("7th_legion_soldier", {
    name = "7th Legion Soldier",
    subtitle = "Human · 7th Legion",
    species = "human",
    zone = "Stormsong Valley; Uldir",
    source = "7th Legion Soldier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Stormsong Valley; Uldir" },
    },
    summary = [=[
        7th Legion Soldiers are humans located in Stormsong Valley and in Uldir. They can also be seen in the Mugambala arena, watching the fights.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273766,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 125% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 273767,
            name = "Heroic Thrust",
            text = [=[A strong attack that increases melee damage by 100%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Scattering Our Enemies]=],
        },
    },
})
-- === END: 7th_legion_soldier ===

-- === ENTRY: 137215 ===
-- generated: 9899f37c67c1
NS.RegisterNamedMob(137215, {
    name = "Abyssal Zealot",
    subtitle = "K'thir",
    aliasIDs = { 137789 },
    species = "kthir",
    zone = "Stormsong Valley",
    source = "Abyssal Zealot",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Zealots are k'thir located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274061,
            name = "Shadow Blade",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lost and Forgotten
                - The Culling (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in the blood of the infinite."
                - "Even death... may... die..."
                - "Gaze upon the shadow of your demise."
                - "I am but one... of many..."
                - "I sleep... only to wake..."
                - "In the end... you will know the truth..."
                - "Know the embrace of true nothingness."
                - "Light dies in the endless fathoms."
                - "The currents wash you into the abyss."
                - "The cycle... continues..."
                - "The endless shadow... embraces me..."
                - "The seed... takes root..."
                - "The stars fear our ascension."
                - "Your hope... wanes..."
                - "Your soul will know only hunger."
            ]=],
        },
    },
})
-- === END: 137215 ===

-- === ENTRY: 138963 ===
-- generated: 6a559ede2cfc
NS.RegisterNamedMob(138963, {
    name = "Nestmother Acada",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Shepherd's Bluff, Stormsong Valley",
    source = "Nestmother Acada",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Shepherd's Bluff, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nestmother Acada is a vulture found flying around Shepherd's Bluff in Stormsong Valley with two Brinebeak Albatrosses. She is summoned by interacting with her nest in the Jeweled Coast.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Featherlight Slippers
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Stormsong Valley]=],
        },
    },
})
-- === END: 138963 ===

-- === ENTRY: 137212 ===
-- generated: 2feb5db3a797
NS.RegisterNamedMob(137212, {
    name = "Abyssal Prophet",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Tempest's Edge, Stormsong Valley",
    source = "Abyssal Prophet",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Tempest's Edge, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Prophets are k'thir located in Tempest's Edge in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273544,
            name = "Abyssal Portal",
            text = [=[Opens a portal to the void that summons 3 Abyssal Spawn.]=],
        },
        {
            spellID = 264892,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec and reduces its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 273467,
            name = "Void Orb",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ritual Knife
                - Ritual Lantern
                - Ritual Robes
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Lost and Forgotten]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in the blood of the infinite."
                - "Even death... may... die..."
                - "Gaze upon the shadow of your demise."
                - "I am but one... of many..."
                - "I sleep... only to wake..."
                - "In the end... you will know the truth..."
                - "Know the embrace of true nothingness."
                - "Light dies in the endless fathoms."
                - "The currents wash you into the abyss."
                - "The cycle... continues..."
                - "The endless shadow... embraces me..."
                - "The seed... takes root..."
                - "The stars fear our ascension."
                - "Your hope... wanes..."
                - "Your soul will know only hunger."
            ]=],
        },
    },
})
-- === END: 137212 ===

-- === ENTRY: 137770 ===
-- generated: a1b2410515ff
NS.RegisterNamedMob(137770, {
    name = "Activated Venture Co. Sea Mine",
    subtitle = "Bomb · Venture Company",
    species = "bomb",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Activated Venture Co. Sea Mine",
    facts = {
        { "Race", "Bomb" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Activated Venture Co. Sea Mines are bombs located in the waters off the Jeweled Coast in Stormsong Valley.
    ]=],
    sections = {
    },
})
-- === END: 137770 ===

-- === ENTRY: 139141 ===
-- generated: 912a36c90e67
NS.RegisterNamedMob(139141, {
    name = "Commander Alvingham",
    subtitle = "Human · 7th Legion, Knights of the Silver Hand",
    species = "human",
    zone = "Stormsong Valley",
    source = "Commander Alvingham",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion, Knights of the Silver Hand" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Alvingham is a human located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190010,
            name = "Consecration",
            text = [=[
                Consecrates the land beneath the caster, dealing Holy damage over 8 sec to enemies who enter the area.
            ]=],
        },
        {
            spellID = 183894,
            name = "Crusader Strike",
            text = [=[An instant strike that causes Holy damage and increases Holy damage taken by 20% for 30 sec.]=],
        },
        {
            spellID = 183897,
            name = "Divine Storm",
            text = [=[
                An instant weapon attack that causes Holy damage to nearby enemies and heals the caster for 2% health.
            ]=],
        },
        {
            spellID = 183898,
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Burning the Legion]=],
        },
    },
})
-- === END: 139141 ===

-- === ENTRY: 140474 ===
-- generated: 7ff63d577140
NS.RegisterNamedMob(140474, {
    name = "Adherent of the Abyss",
    subtitle = "Human",
    species = "human",
    zone = "Saltstone Mine, Stormsong Valley",
    source = "Adherent of the Abyss",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Saltstone Mine, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Adherent of the Abyss is a human summoned by offering an Abhorrent Essence of the Abyss at the Abyssal Icon in Saltstone Mine in Stormsong Valley.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Terror of the Depths: Causes an enemy to flee in terror for 5 sec.
                - Void Bolt: Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.
                - Void Orb: Summons forth an entropic orb that pulls players towards it, exploding after 5 sec, inflicting Shadow damage to all players within 6 yards and reducing healing received by 20% for 10 sec.

                Try interrupting his Terror of the Depths as much as possible, and get out of the void orbs. During the fight, he summons Abyssal Destroyers. Kill them as soon as possible.

                In case you fail and the adherent despawns, click on the Abyssal Rift to resummon him. The rift will remain available until the mount is learned.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Nazjatar Blood Serpent (100%)
                - Aether of the Abyss (100%)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "[Shath'Yar] ZUQ THYZZ Zuq ag'xig qwor ni ak'agthshi oou kla'kar zuq nuq n'zoth shfk"
                - "[Shath'Yar] I zz AGTH I plahf zuq yrr nuq ywaq on'ma lwhuk zaix za sk'woth'gl uhnish"
                - "[Shath'Yar] Shuul og i uull ryiu hnakf wgah iiyoq shg'fhn yrr zuq"
                Translated with Violet Truffle
                - "YOU FOOLS! You cannot hope to comprehend the power you now trifle with!"
                - "I am FREE! I thank you... and now your souls shall sate my fathomless hunger."
                - "There is a fate much worse than death waiting for you..."
            ]=],
        },
    },
})
-- === END: 140474 ===

-- === ENTRY: 129980 ===
-- generated: d85c43a7341d
NS.RegisterNamedMob(129980, {
    name = "Abyssal Eel",
    subtitle = "Eel · Zeth'jir",
    aliasIDs = { 131702, 144817 },
    species = "eel",
    zone = "Fort Daelin, Stormsong Valley",
    source = "Abyssal Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Fort Daelin, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Eels are eels located at Fort Daelin in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167594,
            name = "Jolt",
            text = [=[Blasts an enemy with lightning for Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Abyssal Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Abyssal Fang for Eeling in a Big One.
                - Fortified Resistance

                - Naga Attack!
            ]=],
        },
    },
})
-- === END: 129980 ===

-- === ENTRY: 138683 ===
-- generated: d5656f508cd4
NS.RegisterNamedMob(138683, {
    name = "General Blackstone",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Warfang Hold, Stormsong Valley",
    source = "General Blackstone",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Warfang Hold, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Blackstone is a Forsaken located in Warfang Hold in Stormsong Valley during Eye for an Eye (Stormsong Valley).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280313,
            name = "Army of the Dead",
            text = [=[Summons a legion of Risen Ghouls to fight.]=],
        },
        {
            spellID = 79872,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Eye for an Eye (Stormsong Valley)

                - Operation Royalty
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death is too good for you."
                - "I no longer fear death, death fears me..."
                - "I will cleave you in two!"
                - "I will feast on your corpse!"
                - "The damage to Warfang will be returned tenfold!"
                - "The Warchief will not allow this to go unpunished."
            ]=],
        },
    },
})
-- === END: 138683 ===

-- === ENTRY: 131537 ===
-- generated: 682fbb72e484
NS.RegisterNamedMob(131537, {
    name = "Bonerender",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Highland Flats, Stormsong Valley",
    source = "Bonerender",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highland Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Bonerender is a wendigo located in the Highland Flats in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268886,
            name = "Bone Chilling Roar",
            text = [=[
                Reduces the movement speed of all enemies within 15 yards by 35% for 6 sec. Inflicts Physical damage to all enemies within 15 yards.
            ]=],
        },
        {
            spellID = 267672,
            name = "Bone Toss",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wendigo Away]=],
        },
    },
})
-- === END: 131537 ===

-- === ENTRY: 129993 ===
-- generated: d6229597434a
NS.RegisterNamedMob(129993, {
    name = "Bound Squall",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Layson & Sons Rigging, Stormsong Valley",
    source = "Bound Squall",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Layson & Sons Rigging, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Squalls are bound water elementals located in Layson & Sons Rigging in Stormsong Valley during Storm's Judgment.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 129993 ===

-- === ENTRY: 140883 ===
-- generated: c29eda20df22
NS.RegisterNamedMob(140883, {
    name = "Bloodthirsty Wolf",
    subtitle = "Wolf",
    aliasIDs = { 151281 },
    species = "wolf",
    zone = "Stormsong Valley",
    source = "Bloodthirsty Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodthirsty Wolves are wolves located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage]=],
        },
        {
            spellID = 255858,
            name = "Claw",
            text = [=[Strikes the target with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 140883 ===

-- === ENTRY: 134340 ===
-- generated: 376eb4d743f3
NS.RegisterNamedMob(134340, {
    name = "Bound Seasurge",
    subtitle = "Bound water elemental · Zeth'jir",
    species = "bound_water_elemental",
    zone = "Thresher's Wharf, Stormsong Valley",
    source = "Bound Seasurge",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Thresher's Wharf, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Seasurges are bound water elementals located at Thresher's Wharf in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268350,
            name = "Fury of the Sea",
            text = [=[]=],
        },
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Energized Tidecore]=],
        },
        {
            title = "Objective of",
            text = [=[- Freedom for the Sea]=],
        },
    },
})
-- === END: 134340 ===

-- === ENTRY: 130554 ===
-- generated: 25e1c0517298
NS.RegisterNamedMob(130554, {
    name = "Bolstered Tideguard",
    subtitle = "Human · House Stormsong",
    aliasIDs = { 135812 },
    species = "human",
    zone = "Stormsong Valley",
    source = "Bolstered Tideguard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stormsong" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Bolstered Tideguards are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273301,
            name = "Run Through",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 273345,
            name = "Tidesage's Swiftness",
            text = [=[Increases the caster's haste by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Clean Slate
                - House Cleaning
                - Sage Wisdom
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All who oppose us will perish!"
                - "I bleed... the tide's blood..."
                - "I saw the truth... in the depths."
                - "I was only... following orders..."
                - "In Stormsong's name!"
                - "Kul Tiras belongs to the sea!"
                - "Kul Tiras is fish food without us!"
                - "My death stops... nothing..."
                - "My life... for the sea...."
                - "Our fleet will crush you!"
                - "This valley is ours, bilge rat!"
                - "Tidesages... preserve me..."
                - "We have... already won..."
                - "We will never... rest..."
                - "We're relentless as the briny deep!"
                - "You dare oppose House Stormsong?"
            ]=],
        },
    },
})
-- === END: 130554 ===

-- === ENTRY: 141534 ===
-- generated: 231f0034df1b
NS.RegisterNamedMob(141534, {
    name = "Baby Goat",
    subtitle = "Goat",
    aliasIDs = { 134350 },
    species = "goat",
    zone = "Stormsong Valley",
    source = "Baby Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baby Goats are goats located in Beryl Meadow and near Rosaline's Apiary in Stormsong Valley. They are following Mother Goats and Mountain Goats.
    ]=],
    sections = {
    },
})
-- === END: 141534 ===

-- === ENTRY: 142582 ===
-- generated: 40d0f1c5ddee
NS.RegisterNamedMob(142582, {
    name = "Bottlenose Tideskipper",
    subtitle = "Dolphin",
    species = "dolphin",
    zone = "Thresher's Wharf, Stormsong Valley",
    source = "Bottlenose Tideskipper",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "Thresher's Wharf, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Bottlenose Tideskippers are dolphins located at Thresher's Wharf in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275986,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 263533,
            name = "Darting Charge",
            text = [=[The caster rushes forward, inflicting Physical damage to all enemies in a path 40 yards long.]=],
        },
    },
    sections = {
        {
            title = "Skinning",
            text = [=[
                - 1-2 Shimmerscale
                - 1-2 Blood-Stained Bone
                - 1-3 Briny Flesh
            ]=],
        },
    },
})
-- === END: 142582 ===

-- === ENTRY: 140955 ===
-- generated: efcdbc8e97f1
NS.RegisterNamedMob(140955, {
    name = "Barathruum",
    subtitle = "Whale shark",
    aliasIDs = { 140911 },
    species = "whale_shark",
    zone = "Stormsong Valley",
    source = "Barathruum",
    facts = {
        { "Race", "Whale shark" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Barathruum is a whale shark located in Stormsong Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Deadliest Cache: Carpe Diem]=],
        },
    },
})
-- === END: 140955 ===

-- === ENTRY: 137197 ===
-- generated: 34da1f6cf179
NS.RegisterNamedMob(137197, {
    name = "Azshj'thul the Drowned",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Shrine of the Storm, Stormsong Valley",
    source = "Azshj'thul the Drowned",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Shrine of the Storm, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azshj'thul the Drowned is a n'raqi that Samuel Williams is transformed into by Lord Stormsong during Storm's End (quest) in the Shrine of the Storm in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278442,
            name = "Endless Void",
            text = [=[
                Azshj'thul tears open the void, inflicting Shadow damage to all enemies within the area every 3 sec.
            ]=],
        },
        {
            spellID = 270566,
            name = "Fading Veil",
            text = [=[Azshj'thul breaches the veil, inflicting Shadow damage to all enemies every 1.5 sec for 12 sec.]=],
        },
        {
            spellID = 278434,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to all enemies within 50 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Storm's End (quest)]=],
        },
    },
})
-- === END: 137197 ===

-- === ENTRY: 134147 ===
-- generated: c3c6014e32dd
NS.RegisterNamedMob(134147, {
    name = "Beehemoth",
    subtitle = "Bee",
    species = "bee",
    zone = "Highland Flats, Stormsong Valley",
    source = "Beehemoth",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Highland Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beehemoth is a bee that flies around the Highland Flats in Stormsong Valley while the world quest Beehemoth (quest) is available. It is protected by a pack of Enraged Swarmers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268334,
            name = "Flight of the Bumblebees",
            text = [=[Summons a swarm of bees that inflict Physical damage.]=],
        },
        {
            spellID = 267553,
            name = "Pollen Frenzy",
            text = [=[Increases the movement speed of the caster by 50% for 10 sec.]=],
        },
        {
            spellID = 267545,
            name = "Sting",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apiarist's Stingproof Belt
                - 20 - 50 Azerite (resource)
                - Annealed Honey Amulet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Beehemoth (quest)]=],
        },
    },
})
-- === END: 134147 ===

-- === ENTRY: 138613 ===
-- generated: a1b72cc5fcb6
NS.RegisterNamedMob(138613, {
    name = "Jonah Blightblood",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Stormsong Valley",
    source = "Jonah Blightblood",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Jonah Blightblood is a Forsaken located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212061,
            name = "Poisoned Blades",
            text = [=[
                Coats the caster's weapons in a deadly toxin that has a chance to inflict additional Nature damage on successful attacks.
            ]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Field Promotions]=],
        },
    },
})
-- === END: 138613 ===

-- === ENTRY: bilge_rat ===
-- generated: 423b5be2adae
NS.RegisterNamedMob("bilge_rat", {
    name = "Bilge Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Millstone Hamlet, Stormsong Valley; Siege of Boralus",
    source = "Bilge Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Millstone Hamlet, Stormsong Valley; Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bilge Rats are rats located in Millstone Hamlet in Stormsong Valley. They are released from the Pack of Rats. They also appear in the Siege of Boralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273391,
            name = "Bite",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aww, Rats!
                - Pest Problem

                - Collect Rats
            ]=],
        },
    },
})
-- === END: bilge_rat ===

-- === ENTRY: 139793 ===
-- generated: 697e893427ff
NS.RegisterNamedMob(139793, {
    name = "Barbedclaw Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Stormsong Valley",
    source = "Barbedclaw Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Barbedclaw Grizzlies are bears located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lacerating Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Barbedclaw Flank]=],
        },
    },
})
-- === END: 139793 ===

-- === ENTRY: 143217 ===
-- generated: 38e776da2e9e
NS.RegisterNamedMob(143217, {
    name = "Blue Emperor",
    subtitle = "Butterfly",
    aliasIDs = { 143355 },
    species = "butterfly",
    zone = "Stormsong Valley",
    source = "Blue Emperor",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[Blue Emperors are butterflies located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 143217 ===

-- === ENTRY: 130952 ===
-- generated: 158545566119
NS.RegisterNamedMob(130952, {
    name = "Sister Ava",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Stormsong Valley",
    source = "Sister Ava",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Ava is a human located in Stormsong Valley. She killed Brother Addington.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271412,
            name = "Torrential Downpour",
            text = [=[Calls down a torrent of water that inflicts Nature damage.]=],
        },
        {
            spellID = 275574,
            name = "Water Bolt",
            text = [=[]=],
        },
        {
            spellID = 257598,
            name = "Wave Crash",
            text = [=[
                Conjures a wave of water that travels forward, inflicting Frost damage to enemies within a frontal 0 yard rectangle, knocking targets back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Rising Tide]=],
        },
    },
})
-- === END: 130952 ===

-- === ENTRY: 135928 ===
-- generated: 319df817ff75
NS.RegisterNamedMob(135928, {
    name = "Blessed Tideblood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Sagehold, Drustvar",
    source = "Blessed Tideblood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Sagehold, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blessed Tidebloods are oozes that spawn upon interacting with the Rod of Tides at Sagehold in Stormsong Valley during Oathbound.
    ]=],
    sections = {
    },
})
-- === END: 135928 ===

-- === ENTRY: 134141 ===
-- generated: 84905687d95e
NS.RegisterNamedMob(134141, {
    name = "Briarback Packmaster",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Briarback Kraul, Stormsong Valley",
    source = "Briarback Packmaster",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Briarback Kraul, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Packmasters are quilboar located in Briarback Kraul in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270295,
            name = "Brutal Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Foul-Smelling Flask (starts Anger in a Bottle)
                - Foul-Smelling Sample
                - Briarback Quills
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "No retreat, no surrender!"
                - "Our boars will feed on you."
                - "The thorns will grow strong with your blood."
                - "We claim this land!"
                - "Your death brings me glory."

                Death
                - "Our thorns... will cover the land..."
                - "The Briarback... will still grow strong..."
            ]=],
        },
    },
})
-- === END: 134141 ===

-- === ENTRY: 129870 ===
-- generated: 1da5a5ea008e
NS.RegisterNamedMob(129870, {
    name = "Briarback Boarmaster",
    subtitle = "Quilboar · Briarback tribe",
    aliasIDs = { 137136 },
    species = "quilboar",
    zone = "Goldfield Farmstead, Stormsong Valley",
    source = "Briarback Boarmaster",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Goldfield Farmstead, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Boarmasters are quilboar located in Goldfield Farmstead in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270302,
            name = "Blow Dart",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Briarback Quills
                - Salvaged Azerite Ammunition
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Azerite Madness
                - Azerite Mining
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "No retreat, no surrender!"
                - "Our boars will feed on you."
                - "We claim this land!"
                - "Your death brings me glory."

                Death
                - "Our thorns... will cover the land..."
                - "The Briarback... will still grow strong..."
                - "I die well..."
            ]=],
        },
    },
})
-- === END: 129870 ===

-- === ENTRY: 133940 ===
-- generated: b70a33bbeda6
NS.RegisterNamedMob(133940, {
    name = "Briarback Reinforcements",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Stormsong Valley",
    source = "Briarback Reinforcements",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Reinforcements are quilboar summoned by Briarback Lookouts in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258156,
            name = "Wardrums",
            text = [=[Sound the drums of war, increasing the damage done and haste of nearby allies by 15%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "We claim this land!"

                Death
                - "You are weak... Our tribe... grows strong."
                - "Our thorns... will cover the land..."
                - "The Briarback... will still grow strong..."
            ]=],
        },
    },
})
-- === END: 133940 ===

-- === ENTRY: 135457 ===
-- generated: 06507aa62a0f
NS.RegisterNamedMob(135457, {
    name = "Bound Tempest",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Stormsong Valley",
    source = "Bound Tempest",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Tempests are air elementals located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274087,
            name = "Lightning Bolt",
            text = [=[]=],
        },
        {
            spellID = 274085,
            name = "Lightning Crash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Twisted Intentions]=],
        },
    },
})
-- === END: 135457 ===

-- === ENTRY: 130075 ===
-- generated: 91cf261a69e4
NS.RegisterNamedMob(130075, {
    name = "Briarback Geomancer",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Briarback Kraul, Stormsong Valley",
    source = "Briarback Geomancer",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Briarback Kraul, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Geomancers are quilboar located in Briarback Kraul in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270453,
            name = "Earth Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 258156,
            name = "Wardrums",
            text = [=[Sound the drums of war, increasing the damage done and haste of nearby allies by 15%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Foul-Smelling Flask (starts Anger in a Bottle)
                - Foul-Smelling Sample
                - Briarback Quills
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "No retreat, no surrender!"
                - "Our boars will feed on you."
                - "The thorns will grow strong with your blood."
                - "Your death brings me glory."

                Death
                - "Our thorns... will cover the land..."
                - "The Briarback... will still grow strong..."
            ]=],
        },
    },
})
-- === END: 130075 ===

-- === ENTRY: 131949 ===
-- generated: 8ac45603661f
NS.RegisterNamedMob(131949, {
    name = "Briarback Raider",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Stormsong Valley",
    source = "Briarback Raider",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Raiders are quilboar located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272693,
            name = "Blow Dart",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Goldfield's War]=],
        },
        {
            title = "Quotes",
            text = [=[- "Our thorns... will cover the land..."]=],
        },
    },
})
-- === END: 131949 ===

-- === ENTRY: 129847 ===
-- generated: 11d12a69a241
NS.RegisterNamedMob(129847, {
    name = "Bramblefist the Maddened",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Thornheart, Stormsong Valley",
    source = "Bramblefist the Maddened",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Thornheart, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bramblefist the Maddened is an ettin located in Thornheart in Stormsong Valley. He was empowered by Briarback Thornmatrons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277599,
            name = "Quaking Stomp",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terror of the Kraul]=],
        },
    },
})
-- === END: 129847 ===

-- === ENTRY: 134229 ===
-- generated: 68ecace47c3d
NS.RegisterNamedMob(134229, {
    name = "Briarback Thorn-Witch",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Thornheart, Stormsong Valley",
    source = "Briarback Thorn-Witch",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Thornheart, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Thorn-Witches are quilboar located in Thornheart in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270453,
            name = "Earth Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 270474,
            name = "Earthgrab Totem",
            text = [=[Summons an Earthgrab Totem that lasts 15 sec. and periodically immobilizes nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Boarder Patrol]=],
        },
    },
})
-- === END: 134229 ===

-- === ENTRY: 130073 ===
-- generated: d489fe262a34
NS.RegisterNamedMob(130073, {
    name = "Briarback Lookout",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Briarback Kraul, Stormsong Valley",
    source = "Briarback Lookout",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Briarback Kraul, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Lookouts are quilboar located in Briarback Kraul in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270302,
            name = "Blow Dart",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 262483,
            name = "Sound the Alarm",
            text = [=[Summons quilboar reinforcements.]=],
        },
        {
            spellID = 258156,
            name = "Wardrums",
            text = [=[Sound the drums of war, increasing the damage done and haste of nearby allies by 15%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Foul-Smelling Flask
                - Foul-Smelling Sample
                - Briarback Quills
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Look Out!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Our boars will feed on you."
                - "My walk... ends."
                - "Your death brings me glory."
                - "We claim this land!"
                - "The thorns will grow strong with your blood."
                - "No retreat, no surrender!"
                - "Alert the kraul!"
                - "Intruder! Thorn-breaker!"
                - "Guards! To me!"

                Death
                - "The Briarback... will still grow strong..."
                - "You are weak... Our tribe... grows strong."
                - "I die well..."
                - "Our thorns... will cover the land..."
            ]=],
        },
    },
})
-- === END: 130073 ===

-- === ENTRY: 135155 ===
-- generated: 373eb9c95f69
NS.RegisterNamedMob(135155, {
    name = "Briarback Thornmatron",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Thornheart, Stormsong Valley",
    source = "Briarback Thornmatron",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Thornheart, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Briarback Thornmatrons are quilboar located in Thornheart in Stormsong Valley. They are corrupting Bramblefist the Maddened.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270453,
            name = "Earth Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 265501,
            name = "Thornshape",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 135155 ===

-- === ENTRY: 130395 ===
-- generated: 2cd6aa123eeb
NS.RegisterNamedMob(130395, {
    name = "Briarback Warcaller",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Briarback Kraul, Stormsong Valley",
    source = "Briarback Warcaller",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Briarback Kraul, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Briarback Warcallers are quilboar located in Briarback Kraul in Stormsong Valley. They carry a drum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
        {
            spellID = 258159,
            name = "Wardrums",
            text = [=[Sound the drums of war, increasing the damage done and haste of nearby allies by 15%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Foul-Smelling Flask (starts Anger in a Bottle)
                - Foul-Smelling Sample
                - Briarback Quills
            ]=],
        },
    },
})
-- === END: 130395 ===

-- === ENTRY: 131645 ===
-- generated: 23648c077b3a
NS.RegisterNamedMob(131645, {
    name = "Briarback Rider",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Stormsong Valley",
    source = "Briarback Rider",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Riders are quilboar located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270302,
            name = "Blow Dart",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Farming Stimulator]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Our boars will feed on you."
                - "The thorns will grow strong with your blood."
                - "We claim this land!"
            ]=],
        },
    },
})
-- === END: 131645 ===

-- === ENTRY: 129906 ===
-- generated: 7d4313d5e6e9
NS.RegisterNamedMob(129906, {
    name = "Briarback Tunneler",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Amber Waves, Stormsong Valley",
    source = "Briarback Tunneler",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Amber Waves, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Tunnelers are quilboar located at the Amber Waves in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briarback Quills]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Our thorns... will cover the land..."
                - "The Briarback... will still grow strong..."
                - "We claim this land!"
            ]=],
        },
    },
})
-- === END: 129906 ===

-- === ENTRY: 138733 ===
-- generated: b55d9e094263
NS.RegisterNamedMob(138733, {
    name = "Briarback Crusher",
    subtitle = "Quilboar brute · Briarback tribe",
    species = "quilboar_brute",
    zone = "Stormsong Valley",
    source = "Briarback Crusher",
    facts = {
        { "Race", "Quilboar brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Crushers are quilboar brutes located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272746,
            name = "Crush",
            text = [=[Stuns all enemies within 10 yards, rendering them unable to move or attack for 0.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Goldfield's War]=],
        },
    },
})
-- === END: 138733 ===

-- === ENTRY: 138700 ===
-- generated: 1f740e4d24f7
NS.RegisterNamedMob(138700, {
    name = "Briarback Shaper",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Stormsong Valley",
    source = "Briarback Shaper",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Shapers are quilboar located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272693,
            name = "Blow Dart",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 272752,
            name = "Summon Thorns",
            text = [=[]=],
        },
        {
            spellID = 257297,
            name = "Thornshaping",
            text = [=[The brambles are reducing damage taken by 90%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Goldfield's War]=],
        },
    },
})
-- === END: 138700 ===

-- === ENTRY: 132226 ===
-- generated: ab8390ea1a3d
NS.RegisterNamedMob(132226, {
    name = "Briarback Kraultender",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Burton Farmstead, Stormsong Valley",
    source = "Briarback Kraultender",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Burton Farmstead, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Kraultenders are quilboar located in Burton Farmstead in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270453,
            name = "Earth Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 270474,
            name = "Earthgrab Totem",
            text = [=[Summons an Earthgrab Totem that lasts 15 sec. and periodically immobilizes nearby enemies.]=],
        },
        {
            spellID = 257297,
            name = "Thornshaping",
            text = [=[The brambles are reducing damage taken by 90%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briarback Quills]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Thorny Problem
                - Weed Whacking
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I die well..."
                - "My walk... ends."
                - "Our thorns... will cover the land..."
                - "The Briarback... will still grow strong..."

                Death
                - "No retreat, no surrender!"
                - "Our boars will feed on you."
                - "The thorns will grow strong with your blood."
                - "We claim this land!"
                - "Your death brings me glory."
            ]=],
        },
    },
})
-- === END: 132226 ===

-- === ENTRY: 140150 ===
-- generated: 7d6a85d19a7f
NS.RegisterNamedMob(140150, {
    name = "Briarback Enforcer",
    subtitle = "Quilboar brute · Briarback tribe",
    species = "quilboar_brute",
    zone = "Stormsong Valley",
    source = "Briarback Enforcer",
    facts = {
        { "Race", "Quilboar brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Enforcers are quilboar brutes located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270295,
            name = "Brutal Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briarback Quills]=],
        },
        {
            title = "Objective of",
            text = [=[- Good Boy!]=],
        },
    },
})
-- === END: 140150 ===

-- === ENTRY: 134697 ===
-- generated: 0538644d9155
NS.RegisterNamedMob(134697, {
    name = "Briarback Brute",
    subtitle = "Quilboar brute · Briarback tribe",
    species = "quilboar_brute",
    zone = "Stormsong Valley",
    source = "Briarback Brute",
    facts = {
        { "Race", "Quilboar brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Brutes are quilboar brutes located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Boarder Patrol]=],
        },
    },
})
-- === END: 134697 ===

-- === ENTRY: 129750 ===
-- generated: 61f3d2090c36
NS.RegisterNamedMob(129750, {
    name = "Briarback Skirmisher",
    subtitle = "Quilboar · Briarback tribe",
    aliasIDs = { 137142 },
    species = "quilboar",
    zone = "Burton Farmstead, Stormsong Valley",
    source = "Briarback Skirmisher",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Burton Farmstead, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Skirmishers are quilboar located in Burton Farmstead in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270302,
            name = "Blow Dart",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briarback Quills]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Thorny Problem
                - Weed Whacking

                - Azerite Madness
                - Azerite Mining
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "We claim this land!"
                - "Your death brings me glory."

                Death
                - "I die well..."
                - "My walk... ends."
                - "Our thorns... will cover the land..."
                - "The Briarback... will still grow strong..."
            ]=],
        },
    },
})
-- === END: 129750 ===

-- === ENTRY: 134693 ===
-- generated: 18536068ef5f
NS.RegisterNamedMob(134693, {
    name = "Briarback Soldier",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Stormsong Valley",
    source = "Briarback Soldier",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Briarback Soldiers are quilboar located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Boarder Patrol]=],
        },
    },
})
-- === END: 134693 ===

-- === ENTRY: 134359 ===
-- generated: 3563af350010
NS.RegisterNamedMob(134359, {
    name = "Bucktooth Beaver",
    subtitle = "Beaver",
    species = "beaver",
    zone = "Stormsong Valley",
    source = "Bucktooth Beaver",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Bucktooth Beavers are beavers located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 134359 ===

-- === ENTRY: 137531 ===
-- generated: 825bb6f37e7c
NS.RegisterNamedMob(137531, {
    name = "Bristleback Clubber",
    subtitle = "Quilboar · Bilge Rats, Bristleback tribe",
    species = "quilboar",
    zone = "Krakenbane Cove, Tiragarde Sound; Stormsong Valley",
    source = "Bristleback Clubber",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Bristleback tribe" },
        { "Location", "Krakenbane Cove, Tiragarde Sound; Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bristleback Clubbers are quilboar located in Krakenbane Cove in Tiragarde Sound and in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244812,
            name = "Primal Rage",
            text = [=[Increases melee attack speed by 30% and damage done by 30%, but reduces armor by 100%.]=],
        },
        {
            spellID = 271220,
            name = "Strike",
            text = [=[Strike out at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137531 ===

-- === ENTRY: 130039 ===
-- generated: eea23ded152f
NS.RegisterNamedMob(130039, {
    name = "Brinebrawn Cannoneer",
    subtitle = "Human",
    species = "human",
    zone = "Stormsong Valley",
    source = "Brinebrawn Cannoneer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Brinebrawn Cannoneers are humans located in Stormsong Valley.]=],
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
            title = "Drops",
            text = [=[
                - Warship Blueprint
                - Stormfused Weapon
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Awww... drats..."
                - "Back to work, worm!"
                - "Break time is over, louse!"
                - "Get in line!"
                - "Good help... is hard... to find..."
                - "That's... insubord... ination..."
                - "That... the best... ye got..."
                - "Worthless... maggot..."
                - "You dare step out of line?!"
                - "You'll get yours... yet..."
                - "You'll pay the price for disobeying!"
                - "You'll regret crossing me!"
                - "You... are... relieved..."
            ]=],
        },
    },
})
-- === END: 130039 ===

-- === ENTRY: 136205 ===
-- generated: 16b7bca262e9
NS.RegisterNamedMob(136205, {
    name = "Coldtooth Howler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Stormsong Valley",
    source = "Coldtooth Howler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Coldtooth Howlers are wolves located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage]=],
        },
        {
            spellID = 255858,
            name = "Claw",
            text = [=[Strikes the target with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 136205 ===

-- === ENTRY: 141901 ===
-- generated: 71dc6302e2bd
NS.RegisterNamedMob(141901, {
    name = "Bumbling Bee",
    subtitle = "Bee",
    species = "bee",
    zone = "Stormsong Valley",
    source = "Bumbling Bee",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Bumbling Bees are bees located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267545,
            name = "Sting",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Annealed Honey Amulet]=],
        },
    },
})
-- === END: 141901 ===

-- === ENTRY: 139177 ===
-- generated: 7ce827fc9244
NS.RegisterNamedMob(139177, {
    name = "Brittle Sailor",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Stormsong Valley",
    source = "Brittle Sailor",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Brittle Sailors are skeletons located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 139177 ===

-- === ENTRY: 137000 ===
-- generated: 1d521f1509e4
NS.RegisterNamedMob(137000, {
    name = "Cellar Crawler",
    subtitle = "Spider",
    species = "spider",
    zone = "Stormsong Valley",
    source = "Cellar Crawler",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cellar Crawlers are spiders located near the infested windmill in Millstone Hamlet in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256401,
            name = "Vile Webbing",
            text = [=[Traps the target in toxic webs, rooting them and inflicting Nature damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Spider Silk (quest item) for Basement Dwellers.
                - Pest Problem
            ]=],
        },
    },
})
-- === END: 137000 ===

-- === ENTRY: 133601 ===
-- generated: c64e24f1a848
NS.RegisterNamedMob(133601, {
    name = "Choking Horror",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Moldering Foyer & Bleak Sepulcher, Stormsong Valley",
    source = "Choking Horror",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Location", "Moldering Foyer & Bleak Sepulcher, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Choking Horrors are void-infused plague eruptors located in the Moldering Foyer and the Bleak Sepulcher in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278401,
            name = "Grapple",
            text = [=[Immobilizes an enemy for up to 6 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 278406,
            name = "Vengeful Expulsion",
            text = [=[Inflicts Nature damage to all enemies within 7 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 133601 ===

-- === ENTRY: 131165 ===
-- generated: 5e16f3f18968
NS.RegisterNamedMob(131165, {
    name = "Initiate Clarke",
    subtitle = "Human",
    species = "human",
    zone = "Stormsong Valley",
    source = "Initiate Clarke",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Initiate Clarke is a human located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225514,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lost, Not Forgotten
                - Plagued Earth Policy
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to other Clarkes.]=],
        },
    },
})
-- === END: 131165 ===

-- === ENTRY: brinescale_wavecaller ===
-- generated: 1da9da54a4e1
NS.RegisterNamedMob("brinescale_wavecaller", {
    name = "Brinescale Wavecaller",
    subtitle = "Saurok · Bilge Rats, Brinescale",
    species = "saurok",
    zone = "Tiragarde Sound; Stormsong Valley",
    source = "Brinescale Wavecaller",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Brinescale" },
        { "Location", "Tiragarde Sound; Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Brinescale Wavecallers are saurok located in Tiragarde Sound and Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 233421,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 244844,
            name = "Water Bolt",
            text = [=[Shoot the enemy with water, inflicting Frost damage.]=],
        },
        {
            spellID = 257496,
            name = "Bubble Barrier",
            text = [=[Allows water walking and absorbs damage equal to 10% of the caster's max health.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bilge Rat Orders
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Enemies at the Gate (bonus objective)
                - Hardcore Raiders
                - Hands Off My Booty!
            ]=],
        },
    },
})
-- === END: brinescale_wavecaller ===

-- === ENTRY: 137025 ===
-- generated: 887a526f9a7d
NS.RegisterNamedMob(137025, {
    name = "Broodmother",
    subtitle = "Spider",
    species = "spider",
    zone = "Millstone Hamlet, Stormsong Valley",
    source = "Broodmother",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Millstone Hamlet, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Broodmother is a spider located in the cellar under the infested windmill in Millstone Hamlet in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265722,
            name = "Poison Fang",
            text = [=[Deals Nature damage and poisons the target for Nature damage every 5 sec.]=],
        },
        {
            spellID = 265780,
            name = "Skitter",
            text = [=[Skitters with all 8 legs, increasing movement speed by 50% and melee Haste by 100%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Broodcrawler Wristguards
                - Spider Silk (quest item)
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Stormsong Valley]=],
        },
    },
})
-- === END: 137025 ===

-- === ENTRY: 137189 ===
-- generated: 8c421ba27354
NS.RegisterNamedMob(137189, {
    name = "Charged Gale",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Stormsong Valley",
    source = "Charged Gale",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Charged Gales are air elementals located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276003,
            name = "Abyssal Lightning",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Edge of Glory
                - Lost and Forgotten
                - The Culling (quest)
            ]=],
        },
    },
})
-- === END: 137189 ===

-- === ENTRY: 133429 ===
-- generated: 33218f384246
NS.RegisterNamedMob(133429, {
    name = "Bubbling Mead",
    subtitle = "Living honey",
    species = "living_honey",
    zone = "Mildenhall Meadery, Stormsong Valley",
    source = "Bubbling Mead",
    facts = {
        { "Race", "Living honey" },
        { "Creature Type", "Elemental" },
        { "Location", "Mildenhall Meadery, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Meads are honey unbound elementals located in Mildenhall Meadery in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267492,
            name = "Mead Blast",
            text = [=[Inflicts Nature damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Vial of Honey Slime
                - Annealed Honey Amulet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cleanup Duty
                - Mead Some Help?
            ]=],
        },
    },
})
-- === END: 133429 ===

-- === ENTRY: 136204 ===
-- generated: 69c300c1fc42
NS.RegisterNamedMob(136204, {
    name = "Coldtooth Alpha",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Central Stormsong Valley",
    source = "Coldtooth Alpha",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Central Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Coldtooth Alphas are wolves found in central Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 256483,
            name = "Pounce",
            text = [=[Lunges at the enemy target, inflicting Physical damage upon impact.]=],
        },
        {
            spellID = 256476,
            name = "Rending Whirl",
            text = [=[
                Attacks with a whirlwind of sharpened claws, inflicting Physical damage to all enemies within 8 yards and inflicting additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136204 ===

-- === ENTRY: 136206 ===
-- generated: e0eb03d10349
NS.RegisterNamedMob(136206, {
    name = "Coldtooth Pup",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Central Stormsong Valley",
    source = "Coldtooth Pup",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Central Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Coldtooth Pups are small wolves found in central Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 255858,
            name = "Claw",
            text = [=[Strikes the target with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 136206 ===

-- === ENTRY: 138612 ===
-- generated: ce099f51d7e6
NS.RegisterNamedMob(138612, {
    name = "Adsila Darkmane",
    subtitle = "Tauren · United tauren tribes",
    species = "tauren",
    zone = "Stormsong Valley",
    source = "Adsila Darkmane",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "United tauren tribes" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Adsila Darkmane is a tauren located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Healing Wave",
            text = [=[Heals the caster for 5% of their maximum life.]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Field Promotions]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Durmok Darkmane, Lalum Darkmane, and Wunna Darkmane.]=],
        },
    },
})
-- === END: 138612 ===

-- === ENTRY: 134897 ===
-- generated: 6aad282e1957
NS.RegisterNamedMob(134897, {
    name = "Dagrus the Scorned",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Port Fogtide, Stormsong Valley",
    source = "Dagrus the Scorned",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Port Fogtide, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dagrus the Scorned is an ettin being controlled by a merciless one at Port Fogtide in Stormsong Valley. He is found standing above a pile of Drowned Corsairs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185350,
            name = "Furious Roar",
            text = [=[Inflicts 25 Physical damage and stuns all enemies within 60 yds. for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fogtide Warboots
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Dagrus the Scorned (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 134897 ===

-- === ENTRY: 141175 ===
-- generated: 7725d60b1f6e
NS.RegisterNamedMob(141175, {
    name = "Song Mistress Dadalea",
    subtitle = "Siren",
    species = "siren",
    zone = "Tempest's Edge, Stormsong Valley",
    source = "Song Mistress Dadalea",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tempest's Edge, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Song Mistress Dadalea is a siren vignette located on Tempest's Edge in Stormsong Valley alongside three Enthralled Sailors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255832,
            name = "Maelstrom",
            text = [=[Summons tornadoes that inflict Nature damage and knock back enemies that get caught in their path.]=],
        },
        {
            spellID = 255597,
            name = "Screech",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 255751,
            name = "Wailing Torrent",
            text = [=[
                Sends a volley of sonic missiles at the enemy, inflicting Physical damage to targets in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dadalea's Wing
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Song Mistress Dadalea (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 141175 ===

-- === ENTRY: 139968 ===
-- generated: 059572e015a7
NS.RegisterNamedMob(139968, {
    name = "Corrupted Tideskipper",
    subtitle = "Dolphin",
    species = "dolphin",
    zone = "Stormsong Valley",
    source = "Corrupted Tideskipper",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Corrupted Tideskipper is a dolphin located in Stormsong Valley. It is accompanied by three Juvenile Tideskippers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275986,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 278731,
            name = "Sonic Echo",
            text = [=[
                The caster emits a sonic wave that courses through the victim, inflicting Physical damage that ignores armor and leaves the victim 20% more vulnerable to damage for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Boralus-Captain's Chain Boots
                - Technique: Glyph of the Tideskipper
                - 20 - 50 Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Corrupted Tideskipper (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 139968 ===

-- === ENTRY: 131387 ===
-- generated: 1e7523a99bc4
NS.RegisterNamedMob(131387, {
    name = "Coppertail Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Tidebreak Summit, Stormsong Valley",
    source = "Coppertail Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Tidebreak Summit, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Coppertail Foxes are foxes located on Tidebreak Summit in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage]=],
        },
        {
            spellID = 255858,
            name = "Claw",
            text = [=[Strikes the target with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 131387 ===

-- === ENTRY: 135940 ===
-- generated: a493805c51a2
NS.RegisterNamedMob(135940, {
    name = "Creeping Brambles",
    subtitle = "Vine · Briarback tribe",
    species = "vine",
    zone = "Amber Waves, Stormsong Valley",
    source = "Creeping Brambles",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Amber Waves, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Creeping Brambles are vines located at the Amber Waves in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270594,
            name = "Spiny Leaves",
            text = [=[
                Inflicts Physical damage to the victim and increases the Physical damage they take by 15% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135940 ===

-- === ENTRY: 148817 ===
-- generated: e33bb79fe299
NS.RegisterNamedMob(148817, {
    name = "Captain Dawnsail",
    subtitle = "Blood elf",
    aliasIDs = { 154895 },
    species = "blood_elf",
    zone = "Stormsong Valley; Nazjatar",
    source = "Captain Dawnsail",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley; Nazjatar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Captain Dawnsail is a blood elf located in Seawatch Point in Stormsong Valley during Faction Assault on Stormsong Valley. He later appeared in Nazjatar. He was also encountered by Alliance champions on Barren Atol.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277907,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
        {
            spellID = 277991,
            name = "Poisonous Fan",
            text = [=[
                Throws out poisonous knives in every direction, inflicting Nature damage and additional Nature damage every 5 sec to all nearby enemies for 6 sec.
            ]=],
        },
        {
            spellID = 277901,
            name = "Shank",
            text = [=[Shanks the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Missing Crew (Horde)
                - Sink Them!
                - The Last Worldvein (Alliance)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                To an Irontide Smuggler
                - "These prisoners will provide us valuable information."
                - "Your help has ensured the Horde a victory!"
                - "Your help has insured a Horde a victory!"
                - "Your service will not go un-rewarded."

                Aggro
                "Your presence here is not welcome!"
            ]=],
        },
    },
})
-- === END: 148817 ===

-- === ENTRY: 142661 ===
-- generated: ac921f5b5f03
NS.RegisterNamedMob(142661, {
    name = "Congealed Blood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Beryl Meadow, Stormsong Valley",
    source = "Congealed Blood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Beryl Meadow, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Blood are oozelings summoned by Severus the Outcast in Beryl Meadow in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 142661 ===

-- === ENTRY: 135670 ===
-- generated: 98271a64488c
NS.RegisterNamedMob(135670, {
    name = "Deep Terror (Stormsong Valley)",
    subtitle = "Tentacle",
    aliasIDs = { 142399, 138371 },
    species = "tentacle",
    zone = "Seawatch Point, Stormsong Valley",
    source = "Deep Terror (Stormsong Valley)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Seawatch Point, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Terrors are tentacles located at Seawatch Point in Stormsong Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Clean Slate]=],
        },
    },
})
-- === END: 135670 ===

-- === ENTRY: 150715 ===
-- generated: 619df485a3b9
NS.RegisterNamedMob(150715, {
    name = "Giles Deathstrike",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Screaming Pit, Stormsong Valley",
    source = "Giles Deathstrike",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Screaming Pit, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Giles Deathstrike is a Forsaken located in the Screaming Pit in Stormsong Valley, fighting against Mathias Shaw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shaw's Shank Redemption]=],
        },
    },
})
-- === END: 150715 ===

-- === ENTRY: 143216 ===
-- generated: 0b3c0faebc38
NS.RegisterNamedMob(143216, {
    name = "Crimson Monarch",
    subtitle = "Butterfly",
    aliasIDs = { 143354 },
    species = "butterfly",
    zone = "Stormsong Valley",
    source = "Crimson Monarch",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Monarchs are butterflies located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 143216 ===

-- === ENTRY: 136183 ===
-- generated: 733fd4ca6cfe
NS.RegisterNamedMob(136183, {
    name = "Crushtacean",
    subtitle = "Crab",
    species = "crab",
    zone = "Drowned Lands, Stormsong Valley",
    source = "Crushtacean",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Drowned Lands, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Crushtacean is a crab located in a cave in the Drowned Lands in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265582,
            name = "Bubble Barrage",
            text = [=[Channels a series of water blasts at an enemy, inflicting Frost damage every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 30615,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 2 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 244787,
            name = "Wide Swipe",
            text = [=[Slashes in a 12 yard frontal cone, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bonesplinter Band
                - 20 - 50 Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Crushtacean (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 136183 ===

-- === ENTRY: 140938 ===
-- generated: 3f60857c5d55
NS.RegisterNamedMob(140938, {
    name = "Croaker",
    subtitle = "Frog",
    species = "frog",
    zone = "Tidebreak Summit, Stormsong Valley",
    source = "Croaker",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Tidebreak Summit, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Croaker is a frog located on Tidebreak Summit in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278705,
            name = "Hopping Slam",
            text = [=[
                Leaps towards an enemy inflicting Physical damage to all players within 3.5 yards of the impact, knocking them back.
            ]=],
        },
        {
            spellID = 158806,
            name = "Poisonous Skin",
            text = [=[
                Covered in a thin film of toxins allowing the caster a chance to inflict Nature damage while attacking.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Treasure-Seeker's Diving Helmet
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Croaker (quest)]=],
        },
    },
})
-- === END: 140938 ===

-- === ENTRY: 137055 ===
-- generated: 59c4b4a974a0
NS.RegisterNamedMob(137055, {
    name = "Lithia Costcutter",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Lithia Costcutter",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lithia Costcutter is a Venture Company goblin located on the Jeweled Coast in Stormsong Valley, operating a shredder. After it is destroyed, she engages her attacker.

        She is famous for bringing jobs in under budget.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271310,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
        {
            spellID = 271329,
            name = "Venomous Shiv",
            text = [=[
                Stabs the target with an envenomed blade, inflicting Nature damage and additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Response Required]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue

                Spawn/idle:
                - "Beat them all if you have to! I want that Reef Breaker operational now."
                - "If they're not wearing an ID badge. Kill 'Em!"
                - "I can make up cost overruns by eliminating you from the payroll!"
                - "I might have to do some cutting to bring our costs in line."
                - "Which idiot lost several crates of bombs?"
                Aggro:
                "I can not afford your distraction!"
                Death:
                "I should have spent more on security."
            ]=],
        },
    },
})
-- === END: 137055 ===

-- === ENTRY: 137404 ===
-- generated: 36f2f45435e7
NS.RegisterNamedMob(137404, {
    name = "Cranky Chicken",
    subtitle = "Chicken",
    species = "chicken",
    zone = "Millstone Hamlet, Stormsong Valley",
    source = "Cranky Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Beast" },
        { "Location", "Millstone Hamlet, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cranky Chickens are chickens located just behind the Davenport Residence in Millstone Hamlet in Stormsong Valley. Clicking on one causes it to attack the player rapidly, while also aggroing any nearby chickens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255975,
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137404 ===

-- === ENTRY: 130812 ===
-- generated: de9e6c8a93e8
NS.RegisterNamedMob(130812, {
    name = "Coral Scuttler",
    subtitle = "Crab",
    species = "crab",
    zone = "Shimmering Shallows, Stormsong Valley",
    source = "Coral Scuttler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmering Shallows, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Coral Scuttlers are crabs found along the beach at the Shimmering Shallows in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256069,
            name = "Hardened Shell",
            text = [=[The caster's shell hardens, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 256065,
            name = "Pinch",
            text = [=[Pinches the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130812 ===

-- === ENTRY: 142332 ===
-- generated: 646efdae2e89
NS.RegisterNamedMob(142332, {
    name = "Drowned Crewman",
    subtitle = "Undead",
    species = "undead",
    zone = "Stormsong Valley",
    source = "Drowned Crewman",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drowned Crewmen are undead located on a shipwrecked ship on the bottom of the Forgotten Cove in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278410,
            name = "Discordant Shanty",
            text = [=[]=],
        },
        {
            spellID = 278409,
            name = "Shuffling Swipe",
            text = [=[Strike out at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142332 ===

-- === ENTRY: 140524 ===
-- generated: 34eb6077e5d5
NS.RegisterNamedMob(140524, {
    name = "Drowned Horror",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Thresher's Wharf, Stormsong Valley",
    source = "Drowned Horror",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Thresher's Wharf, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drowned Horrors are fleshbeasts located in Thresher's Wharf in Stormsong Valley during Deadliest Cache: Gun Fishin'.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Deadliest Cache: Gun Fishin']=],
        },
    },
})
-- === END: 140524 ===

-- === ENTRY: 135785 ===
-- generated: ead239b6400f
NS.RegisterNamedMob(135785, {
    name = "Drowned Harbinger",
    subtitle = "K'thir",
    aliasIDs = { 136705 },
    species = "kthir",
    zone = "Stormsong Valley",
    source = "Drowned Harbinger",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drowned Harbingers are k'thir located in Stormsong Valley. They appear during Eye of the Storm (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264892,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec and reduces its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 273467,
            name = "Void Orb",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Clean Slate
                - House Cleaning
                - Sage Wisdom
                - The Deep Ones
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in the blood of the infinite."
                - "Even death... may... die..."
                - "Gaze upon the shadow of your demise."
                - "I am but one... of many..."
                - "I sleep... only to wake..."
                - "In the end... you will know the truth..."
                - "Know the embrace of true nothingness."
                - "Light dies in the endless fathoms."
                - "The currents wash you into the abyss."
                - "The cycle... continues..."
                - "The endless shadow... embraces me..."
                - "The seed... takes root..."
                - "The stars fear our ascension."
                - "Your hope... wanes..."
                - "Your soul will know only hunger."
            ]=],
        },
    },
})
-- === END: 135785 ===

-- === ENTRY: 140275 ===
-- generated: 639c4165923b
NS.RegisterNamedMob(140275, {
    name = "Dire Barb",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Stormsong Valley",
    source = "Dire Barb",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dire Barb is a ravager wasp located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260635,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 260634,
            name = "Wind Rush",
            text = [=[Charge to an enemy, inflicting 3 Nature damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Son of a Bee]=],
        },
    },
})
-- === END: 140275 ===

-- === ENTRY: 135585 ===
-- generated: cd27378c931d
NS.RegisterNamedMob(135585, {
    name = "Drowned Acendant",
    subtitle = "Human",
    species = "human",
    zone = "Stormsong Valley",
    source = "Drowned Acendant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Drowned Acendants are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264892,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec and reduces its movement speed by 50% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Clean Slate
                - House Cleaning
                - Sage Wisdom
            ]=],
        },
    },
})
-- === END: 135585 ===

-- === ENTRY: 135774 ===
-- generated: 6ffc57568d50
NS.RegisterNamedMob(135774, {
    name = "Earthbound Servant",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Stormsong Valley",
    source = "Earthbound Servant",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Earthbound Servants are earth elementals located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36645,
            name = "Throw Rock",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briarback Quills]=],
        },
    },
})
-- === END: 135774 ===

-- === ENTRY: 139385 ===
-- generated: fb7a0b3c58ff
NS.RegisterNamedMob(139385, {
    name = "Deepfang",
    subtitle = "Worg",
    aliasIDs = { 92209 },
    species = "worg",
    zone = "Windshorn Hills, Stormsong Valley",
    source = "Deepfang",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Windshorn Hills, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Deepfang is a worg located in the Windshorn Hills in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211845,
            name = "Bloodletting Lunge",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 3 yards.]=],
        },
        {
            spellID = 211846,
            name = "Bloodletting Lunge",
            text = [=[
                Leaps towards a target inflicting Physical damage to all enemies within 3 yards. In addition, all targets bleed for additional Physical damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dire Hill Wolfsteppers
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Deepfang (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 139385 ===

-- === ENTRY: 134155 ===
-- generated: c605176e78e9
NS.RegisterNamedMob(134155, {
    name = "Enraged Swarmer",
    subtitle = "Bee",
    aliasIDs = { 142057 },
    species = "bee",
    zone = "Highland Flats, Stormsong Valley",
    source = "Enraged Swarmer",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Highland Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Enraged Swarmers are a pack of five bees that accompany Beehemoth in the Highland Flats in Stormsong Valley while the world quest Beehemoth (quest) is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267545,
            name = "Sting",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Annealed Honey Amulet]=],
        },
    },
})
-- === END: 134155 ===

-- === ENTRY: 133786 ===
-- generated: 1e1b08dc4942
NS.RegisterNamedMob(133786, {
    name = "Enchanting Siren",
    subtitle = "Siren",
    species = "siren",
    zone = "Stormsong Valley",
    source = "Enchanting Siren",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Enchanting Siren is a siren located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278682,
            name = "Deep Sea Pressure",
            text = [=[]=],
        },
        {
            spellID = 278671,
            name = "Devouring Bite",
            text = [=[Bites a target, inflicting Physical damage and healing the caster.]=],
        },
        {
            spellID = 278743,
            name = "Siren's Chorus",
            text = [=[Charms all players, forcing them to hate their former allies!]=],
        },
        {
            spellID = 278744,
            name = "Siren's Chorus",
            text = [=[Charmed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Malign Inspiration]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hello, darling. Would you like to hear my song?"
                - "He is ancient... and more terrible than you know..."
            ]=],
        },
    },
})
-- === END: 133786 ===

-- === ENTRY: 133785 ===
-- generated: 9d55c100da81
NS.RegisterNamedMob(133785, {
    name = "Drowned Captain",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Forgotten Cove, Stormsong Valley",
    source = "Drowned Captain",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Cove, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drowned Captain is a skeleton located on a shipwrecked ship on the bottom of the Forgotten Cove in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278568,
            name = "All Hands!",
            text = [=[Calls forth sunken crew members from the oceans, inflicting Physical damage to targets nearby.]=],
        },
        {
            spellID = 278592,
            name = "Boarding Grasp",
            text = [=[
                Chains an anchor to the target, binding them to the ocean floor and inflicting Shadow damage every 5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 278322,
            name = "Mighty Slash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Weight of My Ambition]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The shipments can't be delayed!"

                Death
                "You're a fool... to trust...just like us."
            ]=],
        },
    },
})
-- === END: 133785 ===

-- === ENTRY: 130088 ===
-- generated: 3250d7da1262
NS.RegisterNamedMob(130088, {
    name = "Drowned Harpooner",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Stormsong Valley",
    source = "Drowned Harpooner",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Drowned Harpooners are skeletons located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130088,
            name = "Phantom Lance",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
        {
            spellID = 195580,
            name = "Spear of the Damned",
            text = [=[Hurls a cursed spear, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Frothing Vial]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Light in the Darkness (quest)
                - No Quarter
                - Time for a Little Blood
            ]=],
        },
    },
})
-- === END: 130088 ===

-- === ENTRY: drowned_hierarch ===
-- generated: 1c800f217729
NS.RegisterNamedMob("drowned_hierarch", {
    name = "Drowned Hierarch",
    subtitle = "Human",
    species = "human",
    zone = "Stormsong Valley",
    source = "Drowned Hierarch",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Drowned Hierarchs are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264892,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec and reduces its movement speed by 50% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Clean Slate
                - House Cleaning
                - Sage Wisdom
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My soul... ebbs... to the sea..."
                - "Drown as your last light fades!"
                - "Even the tide... recedes..."
                - "Heed the call of the depths!"
                - "I journey... beneath... the tides..."
                - "None can stop the endless tide!"
                - "You will be left a lifeless shell!"
                - "You will face... the eye... of the storm..."
                - "You... will... fall..."
                - "Your doom... rises..."
            ]=],
        },
    },
})
-- === END: drowned_hierarch ===

-- === ENTRY: 135071 ===
-- generated: f1fa54df8e24
NS.RegisterNamedMob(135071, {
    name = "Drowned Convert",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Stormsong Valley",
    source = "Drowned Convert",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Drowned Converts are k'thir located in Stormsong Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Wicked Vessel
                - Forbidden Rites
                - The Deep Ones
                - Ritual Cleansing
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in the blood of the infinite."
                - "Even death... may... die..."
                - "Gaze upon the shadow of your demise."
                - "I am but one... of many..."
                - "I sleep... only to wake..."
                - "In the end... you will know the truth..."
                - "Know the embrace of true nothingness."
                - "Light dies in the endless fathoms."
                - "The currents wash you into the abyss."
                - "The cycle... continues..."
                - "The endless shadow... embraces me..."
                - "The seed... takes root..."
                - "The stars fear our ascension."
                - "Your hope... wanes..."
                - "Your soul will know only hunger."
                - "&#91;Shath'Yar] Ak'uq awtgssh zz ShGla'yos"
            ]=],
        },
    },
})
-- === END: 135071 ===

-- === ENTRY: 142463 ===
-- generated: c509874801a4
NS.RegisterNamedMob(142463, {
    name = "Enthralled Sailor",
    subtitle = "Human",
    aliasIDs = { 141177, 142462 },
    species = "human",
    zone = "Tempest's Edge, Stormsong Valley",
    source = "Enthralled Sailor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tempest's Edge, Stormsong Valley" },
    },
    summary = [=[
        The Enthralled Sailors are three humans being kept in thrall by Song Mistress Dadalea on Tempest's Edge in Stormsong Valley. They remain enchanted and hostile until killed, but killing Dadalea frees them from the enchantment, causing them to turn friendly, run away, and despawn.

        There are always three Enthralled Sailors near Dadalea, and they always spawn with the same models: two men and one woman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245526,
            name = "Siren's Song",
            text = [=[Enraptured by a siren's song.]=],
        },
        {
            spellID = 214794,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                auto
                Aggro
                - "Back off, she's spoken for!"
                - "Don't you touch her!"
                - "Hey baby, watch me beat this guy down."
                - "I love her so much!"
                - "I will protect you, my love!"
                - "Love conquers all!"
                - "She's mine! MINE!"
                - "You lookin' at my girl?!"

                When freed
                - "Ach, I'm going to have that song stuck in my head all day."
                - "Finally! Free!"
                - "Thank you, hero!"
                - "That is one shanty I'll never want to hear again!"
                auto
                Death
                - "Ach, I'm going to have that song stuck in my head all day."
                - "Finally! Free!"
                - "I can no longer hear her song..."
                - "I was a fool!"
                - "Love hurts."
                - "Noooo, my love!"
                - "Parting is such sweet sorrow."
                - "She'll never love you!"
                - "Thank you, hero!"
                - "That is one shanty I'll never want to hear again!"
                - "Wait! I'm better now! Uhgg...."
                - "Worth it!"
            ]=],
        },
    },
})
-- === END: 142463 ===

-- === ENTRY: 133596 ===
-- generated: 0efc064f32e9
NS.RegisterNamedMob(133596, {
    name = "Drowned Acolyte",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Various, Stormsong Valley",
    source = "Drowned Acolyte",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Various, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drowned Acolytes is a k'thir located in the Dank Grotto, the Crumbling Chambers, and the Profaned Reliquary in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278343,
            name = "Stressful Hymn",
            text = [=[]=],
        },
        {
            spellID = 278332,
            name = "Void Push",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 133596 ===

-- === ENTRY: 137848 ===
-- generated: 56bc16f50b54
NS.RegisterNamedMob(137848, {
    name = "Dud Sea Mine",
    subtitle = "Sea mine · Venture Company",
    aliasIDs = { 137993 },
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Dud Sea Mine",
    facts = {
        { "Race", "Sea mine" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Venture Company" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dud Sea Mines are mines located in the waters off the Jeweled Coast in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 137848 ===

-- === ENTRY: 135506 ===
-- generated: 24f6200b8f97
NS.RegisterNamedMob(135506, {
    name = "Enthralled Tidefury",
    subtitle = "Water elemental",
    aliasIDs = { 139137 },
    species = "water_elemental",
    zone = "Stormsong Valley",
    source = "Enthralled Tidefury",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Tidefuries are water elementals located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274080,
            name = "Surging Depths",
            text = [=[Summons water from the depths that inflicts Nature damage to enemies within the area of impact.]=],
        },
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Twisted Intentions]=],
        },
    },
})
-- === END: 135506 ===

-- === ENTRY: 135684 ===
-- generated: a2471c5623f9
NS.RegisterNamedMob(135684, {
    name = "Earthen Thrall",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Briarback Kraul, Stormsong Valley",
    source = "Earthen Thrall",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Briarback Kraul, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Thralls are earth elementals found at Briarback Kraul in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36645,
            name = "Throw Rock",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135684 ===

-- === ENTRY: 140943 ===
-- generated: c167a46068fa
NS.RegisterNamedMob(140943, {
    name = "Enraged Toad",
    subtitle = "Frog",
    species = "frog",
    zone = "Tidebreak Summit, Stormsong Valley",
    source = "Enraged Toad",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Tidebreak Summit, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Toads are small frogs summoned by Croaker at Tidebreak Summit in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140943 ===

-- === ENTRY: 134014 ===
-- generated: a6034aec2c5b
NS.RegisterNamedMob(134014, {
    name = "Grazing Battle-Piglet",
    subtitle = "Pig",
    species = "pig",
    zone = "Quilltop, Stormsong Valley",
    source = "Grazing Battle-Piglet",
    facts = {
        { "Race", "Pig" },
        { "Creature Type", "Beast" },
        { "Location", "Quilltop, Stormsong Valley" },
    },
    summary = [=[Grazing Battle-Piglets are piglets located in Quilltop in Stormsong Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Briarback Mountain
                - War Pigs
            ]=],
        },
    },
})
-- === END: 134014 ===

-- === ENTRY: 129806 ===
-- generated: 20a7e2e09860
NS.RegisterNamedMob(129806, {
    name = "Grasping Thorns",
    subtitle = "Vine · Briarback tribe",
    aliasIDs = { 132206, 138734 },
    species = "vine",
    zone = "Collapsed Fields, Stormsong Valley",
    source = "Grasping Thorns",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Collapsed Fields, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Grasping Thorns are vines located in the Collapsed Fields in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169567,
            name = "Hurl Seed",
            text = [=[Hurl a seed at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 154828,
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies within 5 yards and knocks them back.]=],
        },
        {
            spellID = 272796,
            name = "Death Throes",
            text = [=[Knocks all enemies within 20 yards of the caster back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Goldfield's War
                - Farming Stimulator
                - Fiendish Fields
                - Weed Whacking
                - A Thorny Problem
            ]=],
        },
    },
})
-- === END: 129806 ===

-- === ENTRY: 131663 ===
-- generated: 02099923bbbb
NS.RegisterNamedMob(131663, {
    name = "Flowing Honey",
    subtitle = "Living honey",
    species = "living_honey",
    zone = "Mildenhall Meadery, Stormsong Valley",
    source = "Flowing Honey",
    facts = {
        { "Race", "Living honey" },
        { "Creature Type", "Elemental" },
        { "Location", "Mildenhall Meadery, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Flowing Honeys are honey elemental oozes located in the Mildenhall Meadery in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259798,
            name = "Honey Soaked",
            text = [=[]=],
        },
        {
            spellID = 267375,
            name = "Sticky Honey",
            text = [=[Flings honey at an enemy's location, inflicting Nature damage to all enemies within the area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Annealed Honey Amulet
                - Iridescent Speck
                - Unstable Essence
                - Parched Honeycomb
                - Crystalline Honeymead
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cleanup Duty
                - Mead Some Help?
                - Sticky Fingers (quest)
                - They drop Vial of Honey Slime for Let's Bee Friends
                - They drop Honey Globule for Sticky Fingers (quest).
            ]=],
        },
    },
})
-- === END: 131663 ===

-- === ENTRY: 136419 ===
-- generated: 0aaf42721fd7
NS.RegisterNamedMob(136419, {
    name = "Ettin Stoneflinger",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Stormsong Valley",
    source = "Ettin Stoneflinger",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ettin Stoneflingers are ettins located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269652,
            name = "Boulder Toss",
            text = [=[Deals between 17 and 24 points of Physical damage to all creatures in the impact area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ettin It Done
                - Ettin Outta Here
            ]=],
        },
    },
})
-- === END: 136419 ===

-- === ENTRY: 142345 ===
-- generated: f58978d8c461
NS.RegisterNamedMob(142345, {
    name = "Fanatical Acolyte",
    subtitle = "Human",
    species = "human",
    zone = "Stormsong Valley",
    source = "Fanatical Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Fanatical Acolytes are Kul Tiran humans located in Stormsong Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Wicked Vessel
                - Ritual Cleansing
                - Forbidden Rites
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I hear the voice! The thousand truths!"
                - "The writhing shadow comes for me!"
            ]=],
        },
    },
})
-- === END: 142345 ===

-- === ENTRY: 136416 ===
-- generated: 9091a11a9ccd
NS.RegisterNamedMob(136416, {
    name = "Feral Razorclaw",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Stormsong Valley",
    source = "Feral Razorclaw",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Razorclaws are wolves located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage]=],
        },
        {
            spellID = 255858,
            name = "Claw",
            text = [=[Strikes the target with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pristine Razorclaw Pelt]=],
        },
        {
            title = "Objective of",
            text = [=[- Cry Wolf]=],
        },
    },
})
-- === END: 136416 ===

-- === ENTRY: 142175 ===
-- generated: 2a4f98941895
NS.RegisterNamedMob(142175, {
    name = "Freshwater Crawler",
    subtitle = "Hermit crab",
    aliasIDs = { 143033 },
    species = "hermit_crab",
    zone = "Stormsong Valley",
    source = "Freshwater Crawler",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[Freshwater Crawlers are hermit crabs found in Stormsong Valley.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The hermit crabs of Stormsong Valley will use whatever they can find that fits them for their shell. If it fits, they sits.
            ]=],
        },
    },
})
-- === END: 142175 ===

-- === ENTRY: 139091 ===
-- generated: f0888c19ed77
NS.RegisterNamedMob(139091, {
    name = "Fettered Sea Jelly",
    subtitle = "Jellyfish",
    species = "jellyfish",
    zone = "Scavenger's Shore, Stormsong Valley",
    source = "Fettered Sea Jelly",
    facts = {
        { "Race", "Jellyfish" },
        { "Creature Type", "Beast" },
        { "Location", "Scavenger's Shore, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Fettered Sea Jellies are jellyfish located in at Scavenger's Shore in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273296,
            name = "Electric Shock",
            text = [=[
                Release a powerful electric shock, inflicting 1 Nature damage to enemies within 15 yds, stunning them for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 139091 ===

-- === ENTRY: 131693 ===
-- generated: 82dff45fc0d1
NS.RegisterNamedMob(131693, {
    name = "Freshwater Hermit",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Stormsong Valley",
    source = "Freshwater Hermit",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Freshwater Hermits are hermit crabs located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 131693 ===

-- === ENTRY: 141986 ===
-- generated: b86839c3b182
NS.RegisterNamedMob(141986, {
    name = "Foul Larva",
    subtitle = "Caterpillar",
    species = "caterpillar",
    zone = "Stormsong Valley",
    source = "Foul Larva",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foul Larvae are caterpillars located in the Precipice of Oblivion and Forgotten Cove in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278316,
            name = "Grave Bite",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 141986 ===

-- === ENTRY: 131166 ===
-- generated: 9affbf728f0a
NS.RegisterNamedMob(131166, {
    name = "Initiate Evans",
    subtitle = "Human",
    species = "human",
    zone = "Stormsong Valley",
    source = "Initiate Evans",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Initiate Evans is a human located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275574,
            name = "Water Bolt",
            text = [=[]=],
        },
        {
            spellID = 257598,
            name = "Wave Crash",
            text = [=[
                Conjures a wave of water that travels forward, inflicting Frost damage to enemies within a frontal 0 yard rectangle, knocking targets back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lost, Not Forgotten
                - Plagued Earth Policy
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Jessica Evans.]=],
        },
    },
})
-- === END: 131166 ===

-- === ENTRY: 137202 ===
-- generated: 28e794fe3b71
NS.RegisterNamedMob(137202, {
    name = "Fallen Hullwarden",
    subtitle = "Human",
    species = "human",
    zone = "Stormsong Valley",
    source = "Fallen Hullwarden",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Hullwardens are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273301,
            name = "Run Through",
            text = [=[]=],
        },
        {
            spellID = 275980,
            name = "Runic Blast",
            text = [=[]=],
        },
        {
            spellID = 273345,
            name = "Tidesage's Swiftness",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ritual Lantern
                - Ritual Robes
                - Ritual Knife
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Edge of Glory
                - Lost and Forgotten
                - The Culling (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown as your last light fades!"
                - "Embrace your end!"
                - "Even the tide... recedes..."
                - "Heed the call of the depths!"
                - "Her might surges through my veins!"
                - "How can... this be..."
                - "I journey... beneath... the tides..."
                - "I return... to the depths..."
                - "My soul... ebbs... to the sea..."
                - "None can stop the endless tide!"
                - "The sea will wash you away!"
                - "The tendrils of fate shall claim you!"
                - "You will be left a lifeless shell!"
                - "You will face... the eye... of the storm..."
                - "You... will... fall..."
                - "Your doom... rises..."
            ]=],
        },
    },
})
-- === END: 137202 ===

-- === ENTRY: 136421 ===
-- generated: cf3eed058875
NS.RegisterNamedMob(136421, {
    name = "Ettin Earthcrusher",
    subtitle = "Ettin",
    aliasIDs = { 143021 },
    species = "ettin",
    zone = "Sprucewood, Stormsong Valley",
    source = "Ettin Earthcrusher",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Sprucewood, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ettin Earthcrushers are ettins located in Sprucewood in Stormsong Valley. They besiege Millstone Hamlet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269652,
            name = "Boulder Toss",
            text = [=[Deals between 17 and 24 points of Physical damage to all creatures in the impact area.]=],
        },
        {
            spellID = 275882,
            name = "Club Smash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ettin It Done
                - Ettin Outta Here
                - Giant Slaying
            ]=],
        },
    },
})
-- === END: 136421 ===

-- === ENTRY: 142620 ===
-- generated: 7334024f1711
NS.RegisterNamedMob(142620, {
    name = "Great Cove Hunter",
    subtitle = "Shark",
    species = "shark",
    zone = "Murkfathom Reach, Stormsong Valley",
    source = "Great Cove Hunter",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Murkfathom Reach, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Great Cove Hunters are sharks located in Murkfathom Reach in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 142620 ===

-- === ENTRY: 132007 ===
-- generated: bccd3d28d063
NS.RegisterNamedMob(132007, {
    name = "Galestorm",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Mariner's Strand, Stormsong Valley",
    source = "Galestorm",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Mariner's Strand, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Galestorm is an air revenant located at Mariner's Strand in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224839,
            name = "Call the Storm",
            text = [=[Calls down lighting to impact the ground around the caster, inflicting Nature damage.]=],
        },
        {
            spellID = 224865,
            name = "Raging Tempest",
            text = [=[
                Creates a vortex of electirc current that inflicts Nature damage every 2 sec while players are near the vortex.
            ]=],
        },
        {
            spellID = 224862,
            name = "Ring of Thunder",
            text = [=[
                The caster unleashes a blast of electrical energy inflicting 150 Nature damage to all enemies within 15 yards, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Galewind Chimes
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Galestorm (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 132007 ===

-- === ENTRY: 130116 ===
-- generated: 48dc330770f9
NS.RegisterNamedMob(130116, {
    name = "Frothing Tideblood",
    subtitle = "Ooze",
    aliasIDs = { 137161 },
    species = "ooze",
    zone = "Port Fogtide, Stormsong Valley",
    source = "Frothing Tideblood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Port Fogtide, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Frothing Tidebloods are oozelings located at Port Fogtide in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274245,
            name = "Gripping Shadows",
            text = [=[
                Reduces the movement speed of all enemies within 6 yards by 10% for 6 sec. Inflicts Shadow damage to all enemies within 6 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Frothing Vial]=],
        },
        {
            title = "Objective of",
            text = [=[
                Drop Tideblood for A Bloody Mess and Time for a Little Blood.

                - Azerite Madness
                - Azerite Mining
            ]=],
        },
    },
})
-- === END: 130116 ===

-- === ENTRY: 134022 ===
-- generated: 35aed0e17c40
NS.RegisterNamedMob(134022, {
    name = "Fettered Deluge",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Stormsong Valley",
    source = "Fettered Deluge",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Fettered Deluges are water elementals located in Stormsong Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Water Spout]=],
        },
    },
})
-- === END: 134022 ===

-- === ENTRY: 130038 ===
-- generated: e0beed684a4d
NS.RegisterNamedMob(130038, {
    name = "Faithful Bloodhound",
    subtitle = "Mastiff · House Stormsong",
    species = "mastiff",
    zone = "Addington Shipyards, Stormsong Valley",
    source = "Faithful Bloodhound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "House Stormsong" },
        { "Location", "Addington Shipyards, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithful Bloodhounds are mastiffs who accompany Stormsong Marshals in Addington Shipyards in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271273,
            name = "Leap",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 130038 ===

-- === ENTRY: 148916 ===
-- generated: 4a2e0ce6e6fc
NS.RegisterNamedMob(148916, {
    name = "Grasp of the Deep",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Stormsong Valley",
    source = "Grasp of the Deep",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Grasps of the Deep are void tentacles located in Stormsong Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Deep Ones]=],
        },
    },
})
-- === END: 148916 ===

-- === ENTRY: 142400 ===
-- generated: 244ac5c8151c
NS.RegisterNamedMob(142400, {
    name = "Farmland Scavenger",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Deal Farmstead, Stormsong Valley",
    source = "Farmland Scavenger",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Deal Farmstead, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Farmland Scavengers are vultures found at Deal Farmstead in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256403,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 256404,
            name = "Updraft",
            text = [=[
                The caster beats their wings rapidly, causing an updraft of air, increasing their haste by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142400 ===

-- === ENTRY: 141226 ===
-- generated: e5ea59effef5
NS.RegisterNamedMob(141226, {
    name = "Haegol the Hammer",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Sprucewood, Stormsong Valley",
    source = "Haegol the Hammer",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Sprucewood, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Haegol the Hammer is an ettin located in Sprucewood in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275882,
            name = "Club Smash",
            text = [=[]=],
        },
        {
            spellID = 278595,
            name = "Trembling Stomp",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rockstopper Breastplate
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Haegol the Hammer (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 141226 ===

-- === ENTRY: 138581 ===
-- generated: 58e4d2bc415f
NS.RegisterNamedMob(138581, {
    name = "Chief Engineer Grizz",
    subtitle = "Named Creature",
    aliasIDs = { 138582 },
    zone = "Saltstone Mine, Stormsong Valley",
    source = "Chief Engineer Grizz",
    facts = {
        { "Creature Type", "Humanoid / Mechanical" },
        { "Location", "Saltstone Mine, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Chief Engineer Grizz is a goblin operating and extractor in Saltstone Mine in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276081,
            name = "Drilling",
            text = [=[]=],
        },
        {
            spellID = 272526,
            name = "Flamethrower",
            text = [=[Shoots flames, inflicting X Fire damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grizzled

                - Drops Grizz's Key for Get Shredded
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll drill you to bits!"
                - "This is all miiiiine!"
                - "You're really grinding my gears!"

                Death
                - "Ground down..."
                - "I've mis...calculated."
            ]=],
        },
    },
})
-- === END: 138581 ===

-- === ENTRY: 136420 ===
-- generated: 01a9c100c965
NS.RegisterNamedMob(136420, {
    name = "Grokkfist",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Stormsong Valley",
    source = "Grokkfist",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Grokkfist is an ettin located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275778,
            name = "Boulder Toss",
            text = [=[]=],
        },
        {
            spellID = 275897,
            name = "Ground Stomp",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mighty Grokkfist]=],
        },
    },
})
-- === END: 136420 ===

-- === ENTRY: 155055 ===
-- generated: d5b311dfa9a8
NS.RegisterNamedMob(155055, {
    name = "Gurg the Hivethief",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Stormsong Valley",
    source = "Gurg the Hivethief",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Alive" },
    },
    summary = [=[Gurg the Hivethief is an ettin located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306459,
            name = "BEEEEEES!",
            text = [=[Violently shakes a beehive, causing bees to swarm!]=],
        },
        {
            spellID = 306445,
            name = "Hive Toss",
            text = [=[Throws a beehive at a player, inflicting 8 Physical damage and disorienting the player for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hivethief's Jelly Stash (item)
                - Thin Jelly
                - Rich Jelly
            ]=],
        },
    },
})
-- === END: 155055 ===

-- === ENTRY: 154114 ===
-- generated: 5f62d8934bc9
NS.RegisterNamedMob(154114, {
    name = "Harvest Warden",
    subtitle = "Bee",
    species = "bee",
    zone = "Stormsong Valley",
    source = "Harvest Warden",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Harvest Wardens are bees located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305996,
            name = "Final Sting",
            text = [=[
                The bee flings itself desperately at the player, inflicting Nature damage instantly and every 2 sec. This sting kills the bee.
            ]=],
        },
        {
            spellID = 306277,
            name = "Pollen Shake",
            text = [=[
                The bee shakes pollen from its body, inflicting 12 Nature damage and disorienting all players within 8 yards for 6 sec.
            ]=],
        },
        {
            spellID = 306028,
            name = "Spit Honey",
            text = [=[Spits a glob of honey at a player, inflicting 300 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 154114 ===

-- === ENTRY: 142516 ===
-- generated: 13269e386979
NS.RegisterNamedMob(142516, {
    name = "Brother Haines",
    subtitle = "K'thir · Tidesages",
    species = "kthir",
    zone = "Shrine of the Storm, Stormsong Valley",
    source = "Brother Haines",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Tidesages" },
        { "Location", "Shrine of the Storm, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Brother Haines is a k'thir located in the Shrine of the Storm in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273544,
            name = "Abyssal Portal",
            text = [=[Opens a portal to the void that summons 3 Abyssal Spawn.]=],
        },
        {
            spellID = 264892,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec and reduces its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 273467,
            name = "Void Orb",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Edge of Glory
                - The Culling (quest)
            ]=],
        },
    },
})
-- === END: 142516 ===

-- === ENTRY: 139993 ===
-- generated: 9d88cebcf9ed
NS.RegisterNamedMob(139993, {
    name = "Herald of Gorak Tul",
    subtitle = "Drust",
    species = "drust",
    zone = "Stormsong Valley",
    source = "Herald of Gorak Tul",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Herald of Gorak Tul is a Drust located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting Shadow damage.]=],
        },
        {
            name = "Dread Cleave",
            text = [=[
                Swings shadowy claws in a wide arc, inflicting Shadow damage to all enemies in a half circle in front of the caster.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[Increases Physical damage done by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fate's End (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "She will never... escape the Blighted Lands..."
                - "Thros consumes all! She is ours!"
            ]=],
        },
    },
})
-- === END: 139993 ===

-- === ENTRY: 141059 ===
-- generated: 824c0567f430
NS.RegisterNamedMob(141059, {
    name = "Grimscowl the Harebrained",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Scalespine Hill, Stormsong Valley",
    source = "Grimscowl the Harebrained",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scalespine Hill, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Grimscowl the Harebrained is a yeti located in Scalespine Hill in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278222,
            name = "Crushing Slam",
            text = [=[]=],
        },
        {
            spellID = 274968,
            name = "Howl",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Yeti-Rager's Cloak
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Grimscowl the Hairbrained
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 141059 ===

-- === ENTRY: 154112 ===
-- generated: 505ec591a9d8
NS.RegisterNamedMob(154112, {
    name = "Harvest Pollinator",
    subtitle = "Bee",
    species = "bee",
    zone = "Stormsong Valley",
    source = "Harvest Pollinator",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Harvest Pollinators are bees located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305996,
            name = "Final Sting",
            text = [=[
                The bee flings itself desperately at the player, inflicting Nature damage instantly and every 2 sec. This sting kills the bee.
            ]=],
        },
        {
            spellID = 306028,
            name = "Spit Honey",
            text = [=[Spits a glob of honey at a player, inflicting 300 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 154112 ===

-- === ENTRY: 134775 ===
-- generated: 8866b6e27e74
NS.RegisterNamedMob(134775, {
    name = "Earthcaller Gulgort",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Drowned Lands, Stormsong Valley",
    source = "Earthcaller Gulgort",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Drowned Lands, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Earthcaller Gulgort is a quilboar located in the Drowned Lands in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79927,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 188523,
            name = "Earthquake Totem",
            text = [=[
                Summons an Earthquake Totem that lasts 15 sec, inflicting Nature damage and reducing the movement speed of nearby enemies by 5%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Earthcaller's Abode]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The sea retreats and the earth shall rise!"

                Death
                "The earth takes me."
            ]=],
        },
    },
})
-- === END: 134775 ===

-- === ENTRY: 155045 ===
-- generated: d7c9c0b7e435
NS.RegisterNamedMob(155045, {
    name = "Harvest Stinger",
    subtitle = "Bee",
    species = "bee",
    zone = "Stormsong Valley",
    source = "Harvest Stinger",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Harvest Stingers are bees located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305996,
            name = "Final Sting",
            text = [=[
                The bee flings itself desperately at the player, inflicting Nature damage instantly and every 2 sec. This sting kills the bee.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155045 ===

-- === ENTRY: 154113 ===
-- generated: 7b386ce92734
NS.RegisterNamedMob(154113, {
    name = "Harvest Swarmer",
    subtitle = "Bee",
    aliasIDs = { 157154 },
    species = "bee",
    zone = "Stormsong Valley",
    source = "Harvest Swarmer",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harvest Swarmers are bees located in Stormsong Valley. They can be summoned by Yorag the Jelly Feaster and the Honey Smasher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305996,
            name = "Final Sting",
            text = [=[
                The bee flings itself desperately at the player, inflicting Nature damage instantly and every 2 sec. This sting kills the bee.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 154113 ===

-- === ENTRY: 132162 ===
-- generated: 020da536f5ba
NS.RegisterNamedMob(132162, {
    name = "Vinemaster Guff",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Burton Farmstead, Stormsong Valley",
    source = "Vinemaster Guff",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Burton Farmstead, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Vinemaster Guff is a quilboar located near Burton Farmstead in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272285,
            name = "Thornshaping",
            text = [=[The brambles are reducing damage taken by 90%.]=],
        },
        {
            spellID = 270970,
            name = "Vine Blast",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stop Vining!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are too late! This land is ours!"

                Death
                "We will... never go back..."
            ]=],
        },
    },
})
-- === END: 132162 ===

-- === ENTRY: 137177 ===
-- generated: f43225f1f402
NS.RegisterNamedMob(137177, {
    name = "Overlord Gugyoth",
    subtitle = "C'Thrax",
    species = "cthrax",
    zone = "Braxton Lodge, Stormsong Valley",
    source = "Overlord Gugyoth",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Location", "Braxton Lodge, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Overlord Gugyoth is a C'Thrax located at Braxton Lodge in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262739,
            name = "Lash",
            text = [=[]=],
        },
        {
            spellID = 277523,
            name = "Tenebrous Onslaught",
            text = [=[The caster smashes the ground, inflicting Spellshadow damage to enemies within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 137177 ===

-- === ENTRY: 134999 ===
-- generated: fbb391be1852
NS.RegisterNamedMob(134999, {
    name = "Brother Halsey",
    subtitle = "K'thir · Tidesages",
    species = "kthir",
    zone = "Port Fogtide, Stormsong Valley",
    source = "Brother Halsey",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Tidesages" },
        { "Location", "Port Fogtide, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Brother Halsey is a k'thir located in Port Fogtide in Stormsong Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Wicked Vessel
                - Forbidden Rites
                - From the Maw of Madness
                - Ritual Cleansing
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "It is too soon. He has not yet drowned in the master's glory!"]=],
        },
    },
})
-- === END: 134999 ===

-- === ENTRY: 140055 ===
-- generated: ed290f77186b
NS.RegisterNamedMob(140055, {
    name = "First Mate Grogtok",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Drowned Lands, Stormsong Valley",
    source = "First Mate Grogtok",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Location", "Drowned Lands, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        First Mate Grogtok is a skeletal orc appearing after looting a Long Forgotten Rum in a cave in the Drowned Lands in Stormsong Valley. He's a former pirate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258162,
            name = "Bane Strike",
            text = [=[Causes an enemy to take 25% increased Shadow damage for 6 sec. Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I guard the rum until the captain returns."

                Death
                "Captain...I didn't drink any."
            ]=],
        },
    },
})
-- === END: 140055 ===

-- === ENTRY: 155064 ===
-- generated: 29c0d5a0df32
NS.RegisterNamedMob(155064, {
    name = "Hivetrap Broodqueen",
    subtitle = "Spider",
    species = "spider",
    zone = "Stormsong Valley",
    source = "Hivetrap Broodqueen",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Hivetrap Broodqueens are spiders located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306280,
            name = "Clinging Web",
            text = [=[Covers a player in a clinging web, rooting them for 4 sec.]=],
        },
        {
            spellID = 306321,
            name = "Trapdoor Venom",
            text = [=[Inflicts X Nature damage every 3 sec and reduces movement speed by 33% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155064 ===

-- === ENTRY: 155063 ===
-- generated: 9e51c8ca9b1c
NS.RegisterNamedMob(155063, {
    name = "Hivetrap Lurker",
    subtitle = "Spider",
    species = "spider",
    zone = "Stormsong Valley",
    source = "Hivetrap Lurker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Hivetrap Lurkers are spiders located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306280,
            name = "Clinging Web",
            text = [=[Covers a player in a clinging web, rooting them for 4 sec.]=],
        },
        {
            spellID = 306313,
            name = "Leap",
            text = [=[Leaps through the air to a location near a target player.]=],
        },
    },
    sections = {
    },
})
-- === END: 155063 ===

-- === ENTRY: 131513 ===
-- generated: 11b3b57be086
NS.RegisterNamedMob(131513, {
    name = "Highlands Mauler",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Highland Flats, Stormsong Valley",
    source = "Highlands Mauler",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highland Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Highlands Maulers are wendigos located in the Highland Flats in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 267637,
            name = "Vicious Maul",
            text = [=[
                Knocks all enemies within 3 yards of the impact back. Inflicts Physical damage to all enemies within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Bee Team
                - Wendigo to Sleep
                - Drop Highlands Mauler Eyes for Ocular Extracts.
                - Don't Bee Crazy
            ]=],
        },
    },
})
-- === END: 131513 ===

-- === ENTRY: 139790 ===
-- generated: 62d197a9e366
NS.RegisterNamedMob(139790, {
    name = "Highland Proudhorn",
    subtitle = "Moose",
    species = "moose",
    zone = "Stormsong Valley",
    source = "Highland Proudhorn",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highland Proudhorn are large beige moose found southeast of Brennadam, in southern Stormsong Valley. They are the only elderhorn to dwell in Kul Tiras.
    ]=],
    sections = {
    },
})
-- === END: 139790 ===

-- === ENTRY: 155048 ===
-- generated: 2c1c1f8a3fd6
NS.RegisterNamedMob(155048, {
    name = "Honey Seeker Swarmer",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Stormsong Valley",
    source = "Honey Seeker Swarmer",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Honey Seeker Swarmers are wasps located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305898,
            name = "Burning Venom",
            text = [=[Stings a player for 1 damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155048 ===

-- === ENTRY: highland_grizzly ===
-- generated: b23d5d321a9a
NS.RegisterNamedMob("highland_grizzly", {
    name = "Highland Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Stormsong Valley",
    source = "Highland Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[
        Highland Grizzlies are bears located in Stormsong Valley.

        Two are summoned by Scent Vial during Smells Like Trouble.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131697,
            name = "Thrashing Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: highland_grizzly ===

-- === ENTRY: 141314 ===
-- generated: 6609d3f933f0
NS.RegisterNamedMob(141314, {
    name = "Hillcrest Kid",
    subtitle = "Goat",
    species = "goat",
    zone = "Stormsong Valley",
    source = "Hillcrest Kid",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Hillcrest Kids are goats located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 141314 ===

-- === ENTRY: 155047 ===
-- generated: a15f175f40bb
NS.RegisterNamedMob(155047, {
    name = "Honey Seeker",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Stormsong Valley",
    source = "Honey Seeker",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Honey Seekers are wasps located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305898,
            name = "Burning Venom",
            text = [=[Stings a player for 1 damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155047 ===

-- === ENTRY: 132341 ===
-- generated: 69084a9050d0
NS.RegisterNamedMob(132341, {
    name = "Hive Mother",
    subtitle = "Bee",
    species = "bee",
    zone = "Stormsong Valley",
    source = "Hive Mother",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[The Hive Mother is a bee located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268334,
            name = "Flight of the Bumblebees",
            text = [=[Summons a swarm of bees that inflict Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hive Mother's Stinger
                - Royal Jelly (quest item)
            ]=],
        },
    },
})
-- === END: 132341 ===

-- === ENTRY: 155062 ===
-- generated: 91583f5cf551
NS.RegisterNamedMob(155062, {
    name = "Hivetrap Broodling",
    subtitle = "Spider",
    species = "spider",
    zone = "Stormsong Valley",
    source = "Hivetrap Broodling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Hivetrap Broodlings are spiders located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306313,
            name = "Leap",
            text = [=[Leaps through the air to a location near a target player.]=],
        },
    },
    sections = {
    },
})
-- === END: 155062 ===

-- === ENTRY: highland_hare ===
-- generated: 70e2bd2f6cfb
NS.RegisterNamedMob("highland_hare", {
    name = "Highland Hare",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Stormsong Valley",
    source = "Highland Hare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[Highland Hares are rabbits located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: highland_hare ===

-- === ENTRY: 141313 ===
-- generated: e8c3b0c9e1c6
NS.RegisterNamedMob(141313, {
    name = "Hillcrest Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Stormsong Valley",
    source = "Hillcrest Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Hillcrest Goats are goats located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 141313 ===

-- === ENTRY: 131377 ===
-- generated: 06b26a00623d
NS.RegisterNamedMob(131377, {
    name = "Hive Guardian",
    subtitle = "Bee",
    aliasIDs = { 132311, 133037 },
    species = "bee",
    zone = "Mildenhall Meadery, Stormsong Valley",
    source = "Hive Guardian",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Mildenhall Meadery, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Hive Guardians are bees located in Mildenhall Meadery in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267545,
            name = "Sting",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Royal Jelly]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Royal Jelly (quest item) for Sticky Situation (Stormsong Valley).
                - Son of a Bee
                - Such a Sleebee-head
            ]=],
        },
    },
})
-- === END: 131377 ===

-- === ENTRY: 155049 ===
-- generated: c36e722b783f
NS.RegisterNamedMob(155049, {
    name = "Honey Seeker Stinger",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Stormsong Valley",
    source = "Honey Seeker Stinger",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Honey Seeker Stingers are wasps located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305898,
            name = "Burning Venom",
            text = [=[Stings a player for 1 damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 305915,
            name = "Feeding Frenzy",
            text = [=[The wasp enters a frenzy, increasing haste by 33% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155049 ===

-- === ENTRY: 131600 ===
-- generated: 8d2eede1648a
NS.RegisterNamedMob(131600, {
    name = "Highland Falcon",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Stormsong Valley",
    source = "Highland Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Falcons are falcons located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256499,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 256498,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 131600 ===

-- === ENTRY: 142390 ===
-- generated: efc4ca873cd2
NS.RegisterNamedMob(142390, {
    name = "Highland Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Smuggler's Hideaway, Stormsong Valley",
    source = "Highland Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Critter" },
        { "Location", "Smuggler's Hideaway, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Cub is a bear located in Smuggler's Hideaway in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 142390 ===

-- === ENTRY: 155061 ===
-- generated: 307250047d73
NS.RegisterNamedMob(155061, {
    name = "Hivetrap Weaver",
    subtitle = "Spider",
    species = "spider",
    zone = "Stormsong Valley",
    source = "Hivetrap Weaver",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Hivetrap Weavers are spiders located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306313,
            name = "Leap",
            text = [=[Leaps through the air to a location near a target player.]=],
        },
    },
    sections = {
    },
})
-- === END: 155061 ===

-- === ENTRY: 155050 ===
-- generated: 074e83f586b2
NS.RegisterNamedMob(155050, {
    name = "Honey Seeker Hivemother",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Stormsong Valley",
    source = "Honey Seeker Hivemother",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Honey Seeker Hivemothers are wasps located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305898,
            name = "Burning Venom",
            text = [=[Stings a player for 1 damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 305915,
            name = "Feeding Frenzy",
            text = [=[The wasp enters a frenzy, increasing haste by 33% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155050 ===

-- === ENTRY: highlands_grizzly ===
-- generated: 929d19224e18
NS.RegisterNamedMob("highlands_grizzly", {
    name = "Highlands Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Tidebreak Summit, Stormsong Valley",
    source = "Highlands Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Tidebreak Summit, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Highlands Grizzlies are bears located on Tidebreak Summit in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: highlands_grizzly ===

-- === ENTRY: 140666 ===
-- generated: 702365013389
NS.RegisterNamedMob(140666, {
    name = "Irontide Crusher",
    subtitle = "Ettin · Irontide Raiders",
    species = "ettin",
    zone = "Stormsong Valley",
    source = "Irontide Crusher",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Crushers are ettins located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275882,
            name = "Club Smash",
            text = [=[
                Knocks all enemies in front of the caster back. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irontide Key
                - Irontide Coin Bag
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We both blame you... for dis."
                - "You die, den I flatten all people in town!"
            ]=],
        },
    },
})
-- === END: 140666 ===

-- === ENTRY: 141039 ===
-- generated: e1dd32799823
NS.RegisterNamedMob(141039, {
    name = "Ice Sickle",
    subtitle = "Bound water elemental",
    species = "bound_water_elemental",
    zone = "Highland Pass, Stormsong Valley",
    source = "Ice Sickle",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highland Pass, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ice Sickle is an bound water elemental located in Highland Pass in Stormsong Valley. The elemental has trapped three Stormsong Hunters in ice.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278733,
            name = "Deep Wound",
            text = [=[
                This creature's blade is extremely sharp. All melee attacks that aren't blocked, dodged, or parried will cause the victim to bleed for additional Physical damage.
            ]=],
        },
        {
            spellID = 278734,
            name = "Sharp Blade",
            text = [=[
                This creature's blade is extremely sharp. All melee attacks that aren't blocked, dodged, or parried will cause the victim to bleed for additional Physical damage.
            ]=],
        },
        {
            spellID = 56862,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting 747 Frost damage.]=],
        },
        {
            spellID = 39207,
            name = "Water Spout",
            text = [=[
                Creates a powerful spout of water beneath the target, dealing Frost damage and knocking them high into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Frozen Heart Legguards
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ice Sickle (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 141039 ===

-- === ENTRY: 155053 ===
-- generated: ed9dec3da1d2
NS.RegisterNamedMob(155053, {
    name = "Honey-Crazed Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Stormsong Valley",
    source = "Honey-Crazed Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Honey-Crazed Grizzlies are bears located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305867,
            name = "Honeycomb Swipe",
            text = [=[
                Swipes with a honey-covered claw, inflicting Physical damage to enemies in a 5 yard cone in front of the bear.
            ]=],
        },
        {
            spellID = 305877,
            name = "Honeyed Fur",
            text = [=[Covers the bear's fur in sticky honey, absorbing the next 33 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155053 ===

-- === ENTRY: 134425 ===
-- generated: b76f9fccdf1d
NS.RegisterNamedMob(134425, {
    name = "Hulking Kraulguard",
    subtitle = "Quilboar brute · Briarback tribe",
    species = "quilboar_brute",
    zone = "Briarback Kraul, Stormsong Valley",
    source = "Hulking Kraulguard",
    facts = {
        { "Race", "Quilboar brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Briarback Kraul, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Kraulguards are quilboar brutes located in Briarback Kraul in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270295,
            name = "Brutal Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
        {
            spellID = 258156,
            name = "Wardrums",
            text = [=[Sound the drums of war, increasing the damage done and haste of nearby allies by 15%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Briarback Quills
                - Foul-Smelling Sample
                - Foul-Smelling Flask (starts Anger in a Bottle)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We claim this land!"

                Death
                "Our thorns... will cover the land..."
            ]=],
        },
    },
})
-- === END: 134425 ===

-- === ENTRY: 138168 ===
-- generated: 71e37b9a30ad
NS.RegisterNamedMob(138168, {
    name = "Irontide Coin Hauler",
    subtitle = "Named Creature",
    zone = "Stormsong Valley",
    source = "Irontide Coin Hauler",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Coin Haulers are humans and hobgoblins located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145552,
            name = "Coin Toss",
            text = [=[Throws a money bag at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irontide Coin Bag
                - Irontide Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Iron Low Tide]=],
        },
        {
            title = "Quotes",
            text = [=[- "At least... I died fightin'..."]=],
        },
    },
})
-- === END: 138168 ===

-- === ENTRY: 131568 ===
-- generated: 94bc82eabb37
NS.RegisterNamedMob(131568, {
    name = "Honey-Crazed Mauler",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Highland Flats, Stormsong Valley",
    source = "Honey-Crazed Mauler",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highland Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Honey-Crazed Maulers are wendigo located in Highland Flats in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267532,
            name = "Honey Claws",
            text = [=[Inflicts Nature damage to an enemy. Inflicts Nature damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Bee Team
                - Wendigo to Sleep
                - They drop Vial of Honey Slime for Let's Bee Friends
                - Don't Bee Crazy
            ]=],
        },
    },
})
-- === END: 131568 ===

-- === ENTRY: 155052 ===
-- generated: 3a34af4a630b
NS.RegisterNamedMob(155052, {
    name = "Honey-Crazed Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Stormsong Valley",
    source = "Honey-Crazed Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Honey-Crazed Bears are bears located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305867,
            name = "Honeycomb Swipe",
            text = [=[
                Swipes with a honey-covered claw, inflicting Physical damage to enemies in a 5 yard cone in front of the bear.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155052 ===

-- === ENTRY: 155054 ===
-- generated: ca64e1fdfab6
NS.RegisterNamedMob(155054, {
    name = "Honey-Crazed Denmother",
    subtitle = "Bear",
    species = "bear",
    zone = "Stormsong Valley",
    source = "Honey-Crazed Denmother",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Honey-Crazed Denmothers are bears located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305867,
            name = "Honeycomb Swipe",
            text = [=[
                Swipes with a honey-covered claw, inflicting Physical damage to enemies in a 5 yard cone in front of the bear.
            ]=],
        },
        {
            spellID = 305877,
            name = "Honeyed Fur",
            text = [=[Covers the bear's fur in sticky honey, absorbing the next 33 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155054 ===

-- === ENTRY: 136584 ===
-- generated: 74d0398b4d30
NS.RegisterNamedMob(136584, {
    name = "Horde Axethrower",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Stormsong Valley",
    source = "Horde Axethrower",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Axethrowers are jungle trolls located in Stormsong Valley.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Rebel Weapons]=],
        },
    },
})
-- === END: 136584 ===

-- === ENTRY: 138350 ===
-- generated: 59ac1fee01a5
NS.RegisterNamedMob(138350, {
    name = "Irontide Cook",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Stormsong Valley",
    source = "Irontide Cook",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Cooks are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118781,
            name = "Skillet Toss",
            text = [=[
                Aiyu throws his skillet at target enemy's head, causing Physical damage and stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irontide Key
                - Irontide Coin Bag
            ]=],
        },
    },
})
-- === END: 138350 ===

-- === ENTRY: 129869 ===
-- generated: 1bec48321793
NS.RegisterNamedMob(129869, {
    name = "Hungry Rooter",
    subtitle = "Boar",
    species = "boar",
    zone = "Goldfield Farmstead, Stormsong Valley",
    source = "Hungry Rooter",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Goldfield Farmstead, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Rooters are boars located at the Goldfield Farmstead in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44530,
            name = "Boar Charge",
            text = [=[Increases movement speed by 60% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Salvaged Azerite Ammunition]=],
        },
    },
})
-- === END: 129869 ===

-- === ENTRY: 131980 ===
-- generated: 078348bb44e7
NS.RegisterNamedMob(131980, {
    name = "Brug Housesmash",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Stormsong Valley",
    source = "Brug Housesmash",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Brug Housesmash is an ettin located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81147,
            name = "Boulder",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Goldfield's War]=],
        },
    },
})
-- === END: 131980 ===

-- === ENTRY: 155173 ===
-- generated: 7d128ac3feec
NS.RegisterNamedMob(155173, {
    name = "Honeyback Usurper",
    subtitle = "Bee",
    species = "bee",
    zone = "Stormsong Valley",
    source = "Honeyback Usurper",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Honeyback Usurpers are bees located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305996,
            name = "Final Sting",
            text = [=[
                The bee flings itself desperately at the player, inflicting Nature damage instantly and every 2 sec. This sting kills the bee.
            ]=],
        },
        {
            spellID = 306277,
            name = "Pollen Shake",
            text = [=[
                The bee shakes pollen from its body, inflicting 12 Nature damage and disorienting all players within 8 yards for 6 sec.
            ]=],
        },
        {
            spellID = 306028,
            name = "Spit Honey",
            text = [=[Spits a glob of honey at a player, inflicting 300 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Usurper's Scent Gland (item)
                - Thin Jelly
                - Rich Jelly
            ]=],
        },
    },
})
-- === END: 155173 ===

-- === ENTRY: 148593 ===
-- generated: addc3f805f54
NS.RegisterNamedMob(148593, {
    name = "Tidelord Hoz'geth",
    subtitle = "Sea giant · Darktide",
    species = "sea_giant",
    zone = "Stormsong Valley",
    source = "Tidelord Hoz'geth",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Tidelord Hoz'geth is a sea giant located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189865,
            name = "Aquabomb",
            text = [=[
                Enchants a location to explode after a short delay, inflicting Frost damage to all enemies within 12 yards, knocking them back.
            ]=],
        },
        {
            spellID = 273664,
            name = "Crush",
            text = [=[
                Stuns all enemies within 5 yards, rendering them unable to move or attack for 4 sec. Inflicts X Physical damage to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Naga Attack!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Breathe deep landwalkers! Let the ocean fill your lungs and release your soul!"
                - "Bring me the prisoners! The Abyss cries out for more souls!"
                - "Drain the life from their bodies! Our queen demands it!"
                - "Drown them! Release their souls to the Abyss!"
                - "Find the others! There must be additional sacrifices!"
                - "Our forces will flood this land!"
                - "The queen demands more souls for the Abyss!"
                - "Your souls shall be consumed by the Hungering Deep!"
            ]=],
        },
    },
})
-- === END: 148593 ===

-- === ENTRY: 130130 ===
-- generated: f7c37540d020
NS.RegisterNamedMob(130130, {
    name = "Hungry Warswine",
    subtitle = "Boar",
    species = "boar",
    zone = "Muckwallow, Stormsong Valley",
    source = "Hungry Warswine",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Muckwallow, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Warswines are boars located in Muckwallow in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44530,
            name = "Boar Charge",
            text = [=[Increases movement speed by 60% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 130130 ===

-- === ENTRY: 154154 ===
-- generated: 48007ad3385c
NS.RegisterNamedMob(154154, {
    name = "Honey Smasher",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Stormsong Valley",
    source = "Honey Smasher",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Honey Smasher is a rare elite ettin who can be found in northern Stormsong Valley. Once per day, killing him will reward Honeyback Hive reputation and bee-related loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309571,
            name = "BEEEEEES!",
            text = [=[Shakes his bee-covered mallet, summoning bees to attack nearby players.]=],
        },
        {
            spellID = 306511,
            name = "Sticky Smack",
            text = [=[
                Smacks a player with a honeyed mace, inflicting 15 Physical damage and flinging pools of honey around them. Stepping into a pool of honey will trigger Sticky Feet, slowing the player's movement speed by 40% while inside the honey.
            ]=],
        },
        {
            spellID = 306795,
            name = "Sugar Rush",
            text = [=[
                Energetic after devouring a massive portion of honey, the Ettin swirls around, smacking players within 12 yards for 5 Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[- +500 reputation with Honeyback Hive]=],
        },
        {
            title = "Drops",
            text = [=[
                - Rich Jelly
                - Empty Beehive
                - "Bee Bee" Gun
                - Royal Jelly (Stormsong Valley)
                - Minuscule Fez
                - Little Princess Cap
                - Tiny Dapper Hat
                - Jelly Magnet
                - Snarling Butterfly Crate
                - Crystallized Jelly
            ]=],
        },
    },
})
-- === END: 154154 ===

-- === ENTRY: 138170 ===
-- generated: 22dcadaa4439
NS.RegisterNamedMob(138170, {
    name = "Irontide Cutthroat (Stormsong Valley)",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Stormsong Valley",
    source = "Irontide Cutthroat (Stormsong Valley)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Cutthroats are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 75361,
            name = "Swashbuckling Slice",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irontide Coin Bag
                - Irontide Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Iron Low Tide]=],
        },
    },
})
-- === END: 138170 ===

-- === ENTRY: 142106 ===
-- generated: dafed166a612
NS.RegisterNamedMob(142106, {
    name = "Ironbeard",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Stormsong Valley",
    source = "Ironbeard",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ironbeard is a wendigo located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268886,
            name = "Bone Chilling Roar",
            text = [=[]=],
        },
        {
            spellID = 267672,
            name = "Bone Toss",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wendigo to Sleep]=],
        },
    },
})
-- === END: 142106 ===

-- === ENTRY: 140446 ===
-- generated: 6b08151f42ec
NS.RegisterNamedMob(140446, {
    name = "Barrel Master Jojo",
    subtitle = "Hozen · Ookin, Bilge Rats",
    species = "hozen",
    zone = "Briny Flats, Stormsong Valley",
    source = "Barrel Master Jojo",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ookin, Bilge Rats" },
        { "Location", "Briny Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Barrel Master Jojo is a hozen located at Briny Flats in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116845,
            name = "Bananarang",
            text = [=[Throws a banana at enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 116886,
            name = "Barrel Toss",
            text = [=[Throws a barrel at an enemy's location, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rum- Paaaage!]=],
        },
    },
})
-- === END: 140446 ===

-- === ENTRY: 129982 ===
-- generated: 4ed1f33ce3ab
NS.RegisterNamedMob(129982, {
    name = "Makrura Brineshell",
    subtitle = "Makrura",
    aliasIDs = { 130809 },
    species = "makrura",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Makrura Brineshell",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Makrura Brineshells are makrura located at the Jeweled Coast in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186055,
            name = "Claw Snap",
            text = [=[Inflicts Physical damage every 0.4 sec. for 1.2 sec.]=],
        },
        {
            spellID = 181394,
            name = "Clobber",
            text = [=[
                A massive strike clobbering the target, inflicting 150% weapon damage instantly and decreasing armor by 10% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Seaweed (quest item) for Sea Salt Flavored.]=],
        },
    },
})
-- === END: 129982 ===

-- === ENTRY: 141953 ===
-- generated: 3a73f2bce5da
NS.RegisterNamedMob(141953, {
    name = "Lithia Costcutter's Shredder",
    subtitle = "Shredder · Venture Company",
    species = "shredder",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Lithia Costcutter's Shredder",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lithia Costcutter's Shredder is a Venture Company shredder located on the Jeweled Coast in Stormsong Valley. It is operated by Lithia Costcutter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270405,
            name = "Flamethrower",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 141953 ===

-- === ENTRY: 139839 ===
-- generated: 10310d365ba2
NS.RegisterNamedMob(139839, {
    name = "Chiara Marrow",
    subtitle = "Forsaken · Forsaken kingdom",
    aliasIDs = { 142366 },
    species = "forsaken",
    zone = "Clearcut, Stormsong Valley",
    source = "Chiara Marrow",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Clearcut, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Chiara Marrow is a Forsaken located in the Clearcut in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260291,
            name = "Rending Cut",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stormsong Supplies (mission)]=],
        },
    },
})
-- === END: 139839 ===

-- === ENTRY: 139973 ===
-- generated: 2b53736ffc38
NS.RegisterNamedMob(139973, {
    name = "Juvenile Tideskipper",
    subtitle = "Dolphin",
    aliasIDs = { 144461, 144182 },
    species = "dolphin",
    zone = "Great Sea, Stormsong Valley",
    source = "Juvenile Tideskipper",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Tideskippers are dolphins located in the Great Sea around Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275986,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 263533,
            name = "Darting Charge",
            text = [=[The caster rushes forward, inflicting Physical damage to all enemies in a path 40 yards long.]=],
        },
    },
    sections = {
    },
})
-- === END: 139973 ===

-- === ENTRY: 138212 ===
-- generated: 0af6a39231da
NS.RegisterNamedMob(138212, {
    name = "Irontide Keelhauler",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Stormsong Valley",
    source = "Irontide Keelhauler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Keelhaulers are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273301,
            name = "Run Through",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irontide Coin Bag
                - Irontide Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Iron Low Tide]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Rum is for real Irontide. Hands off!"
                - "Thieving hozen. I better not find any rum missing."
                - "Worthless bilge rats, stop drinking the rum!"
            ]=],
        },
    },
})
-- === END: 138212 ===

-- === ENTRY: 133613 ===
-- generated: df5441c6adfc
NS.RegisterNamedMob(133613, {
    name = "Land Shark (Stormsong Valley)",
    subtitle = "Shark",
    species = "shark",
    zone = "Stormsong Valley",
    source = "Land Shark (Stormsong Valley)",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Land Sharks are sharks located in Stormsong Valley. Their alpha is Tidemaw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255593,
            name = "Feeding Frenzy",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deadliest Cache: Reel Big Fish]=],
        },
    },
})
-- === END: 133613 ===

-- === ENTRY: irontide_pillager ===
-- generated: 60ab187d8b79
NS.RegisterNamedMob("irontide_pillager", {
    name = "Irontide Pillager",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Stormsong Valley; Tiragarde Sound",
    source = "Irontide Pillager",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Stormsong Valley; Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Irontide Pillagers are humans located in Stormsong Valley and Tiragarde Sound. Some are found sailing Landing Boats.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274377,
            name = "Fighting Dirty",
            text = [=[]=],
        },
        {
            spellID = 274254,
            name = "Opportunistic Strike",
            text = [=[]=],
        },
        {
            spellID = 269996,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 277296,
            name = "Shank",
            text = [=[Shanks the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Stormsong Valley
                - Iron Low Tide

                - Azerite Madness
                - Azerite Mining

                Tiragarde Sound
                - Enemies at the Gate (bonus objective)
                - Hardcore Raiders
                - Hands Off My Booty!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Stormsong Valley
                - "So this... is what it feels like..."
            ]=],
        },
    },
})
-- === END: irontide_pillager ===

-- === ENTRY: 138028 ===
-- generated: e34d18c8700e
NS.RegisterNamedMob(138028, {
    name = "Champion Lockjaw",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Brennadam Square, Stormsong Valley",
    source = "Champion Lockjaw",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Brennadam Square, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Champion Lockjaw is a Forsaken located at Brennadam Square in Stormsong Valley. He is targeted by the Alliance adventurers during the Battle for Brennadam.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262006,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 276974,
            name = "Meteor",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Warchief's Orders for You Have Their Orders.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death is the only way!"
                - "Do you hear the screams?"
                - "For the Dark Lady!"

                Death
                - "Defeated... by the likes of you..."
                - "Not... again..."
                - "She... will rule... forever..."
                - "The Horde... will always... be hers..."
            ]=],
        },
    },
})
-- === END: 138028 ===

-- === ENTRY: 138177 ===
-- generated: b2622686d81b
NS.RegisterNamedMob(138177, {
    name = "Maurice",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Briny Flats, Stormsong Valley",
    source = "Maurice",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Beast" },
        { "Location", "Briny Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maurice is a house cat located in Briny Flats in Stormsong Valley. It belongs to Captain Calico McGee.
    ]=],
    sections = {
    },
})
-- === END: 138177 ===

-- === ENTRY: 138167 ===
-- generated: 25879816620b
NS.RegisterNamedMob(138167, {
    name = "Irontide Trickshot",
    subtitle = "Human · Irontide Raiders",
    aliasIDs = { 126774, 142876 },
    species = "human",
    zone = "Stormsong Valley; Freehold, Tiragarde Sound",
    source = "Irontide Trickshot",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Stormsong Valley; Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Trickshots are humans located in Stormsong Valley and in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 277290,
            name = "Hand Cannon",
            text = [=[Fires a handheld cannon, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Stormsong Valley
                - Irontide Coin Bag
                - Irontide Key

                Tiragarde Sound
                - Trickshot's Azerite Powder Horn
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Iron Low Tide]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll cut ya from stem to stern!"
                - "I'll run ya through!"
                - "It's a watery grave for you."
                - "Show yer steel!"
                - "Bury me... with my rum..."
                - "So this... is what it feels like..."
            ]=],
        },
    },
})
-- === END: 138167 ===

-- === ENTRY: 139119 ===
-- generated: bbe61dda0de3
NS.RegisterNamedMob(139119, {
    name = "Kul Tiran Marine",
    subtitle = "Human · Kul Tiras",
    aliasIDs = { 123600 },
    species = "human",
    zone = "Stormsong Valley",
    source = "Kul Tiran Marine",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Kul Tiran Marines are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277491,
            name = "Crippling Strike",
            text = [=[]=],
        },
        {
            spellID = 277482,
            name = "Lumbering Swipe",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Scattering Our Enemies]=],
        },
    },
})
-- === END: 139119 ===

-- === ENTRY: 141043 ===
-- generated: 5cfab23c3d92
NS.RegisterNamedMob(141043, {
    name = "Jakala the Cruel",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Amber Waves, Stormsong Valley",
    source = "Jakala the Cruel",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amber Waves, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jakala the Cruel is a jungle troll located in the Amber Waves in Stormsong Valley. She appears after speaking with Doc Marrtens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270544,
            name = "Carve",
            text = [=[]=],
        },
        {
            spellID = 266267,
            name = "Enraged",
            text = [=[Increases damage dealt and damage taken by 30% for 5 sec.]=],
        },
        {
            spellID = 61168,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Headtaker's Helm
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Stormsong Valley]=],
        },
    },
})
-- === END: 141043 ===

-- === ENTRY: 134954 ===
-- generated: 618282e46d5d
NS.RegisterNamedMob(134954, {
    name = "K'thir Seacaller",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Stormsong Valley",
    source = "K'thir Seacaller",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[K'thir Seacallers are k'thir located in Stormsong Valley. They were originally tidesages.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Wicked Vessel
                - Forbidden Rites
                - No Quarter
                - Ritual Cleansing
            ]=],
        },
    },
})
-- === END: 134954 ===

-- === ENTRY: 141029 ===
-- generated: 6395c07ab2e8
NS.RegisterNamedMob(141029, {
    name = "Kickers",
    subtitle = "Goat",
    species = "goat",
    zone = "Millstone Hamlet, Stormsong Valley",
    source = "Kickers",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Millstone Hamlet, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Kickers is a goat located in Millstone Hamlet in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176065,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 158045,
            name = "Kick Up",
            text = [=[Kicks up a cloud of dust that causes targets within the cloud to have their damage reduced by 25%.]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
        {
            spellID = 158024,
            name = "Thwack",
            text = [=[
                Rearing up and bringing down both hooves the talbuk inflicts Physical damage and interrupts any spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Goathair Bindings
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Kickers (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 141029 ===

-- === ENTRY: 139133 ===
-- generated: a61d2907c857
NS.RegisterNamedMob(139133, {
    name = "Captain Malia",
    subtitle = "Human · Kul Tiras",
    species = "human",
    zone = "Sagehold, Stormsong Valley",
    source = "Captain Malia",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Sagehold, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Malia is a human located at Sagehold in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261893,
            name = "Enrage",
            text = [=[The caster enrages, increasing damage done by 50% for 8 sec.]=],
        },
        {
            spellID = 261887,
            name = "Overpower",
            text = [=[
                Overpowers the target, inflicting Physical damage and increasing Physical damage taken by 0% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Commander and Captain]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Horde will never break the will of Kul Tiras!"

                Death
                "Were we... wrong... to support the Alliance?"
            ]=],
        },
    },
})
-- === END: 139133 ===

-- === ENTRY: 142578 ===
-- generated: ca84bbad8ebe
NS.RegisterNamedMob(142578, {
    name = "Living Droplet",
    subtitle = "Ooze",
    aliasIDs = { 139938 },
    species = "ooze",
    zone = "Stormsong Valley",
    source = "Living Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Living Droplets are water elemental oozelings located in Stormsong Valley.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Surging Mote]=],
        },
    },
})
-- === END: 142578 ===

-- === ENTRY: 136944 ===
-- generated: a030f5802833
NS.RegisterNamedMob(136944, {
    name = "Irontide Smuggler",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Stormsong Valley",
    source = "Irontide Smuggler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Smugglers are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246021,
            name = "Broken Bottle",
            text = [=[Smacks a target with a broken bottle, inflicting Physical damage.]=],
        },
        {
            spellID = 255614,
            name = "Swashbuckling Slice",
            text = [=[Slashes at a target, inflicting 150% weapon damage as Physical.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A little prodding and their mouths will flap."
                - "Payment only in gold!"
                - "There's plenty more where these came from."
            ]=],
        },
    },
})
-- === END: 136944 ===

-- === ENTRY: 138348 ===
-- generated: 6536bce8ad2e
NS.RegisterNamedMob(138348, {
    name = "Irontide Packhorse",
    subtitle = "Horse · Irontide Raiders",
    species = "horse",
    zone = "Briny Flats, Stormsong Valley",
    source = "Irontide Packhorse",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Briny Flats, Stormsong Valley" },
    },
    summary = [=[Irontide Packhorses are horses located in Briny Flats in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 138348 ===

-- === ENTRY: 138755 ===
-- generated: 83dfe180899f
NS.RegisterNamedMob(138755, {
    name = "Irontide Slaver",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Stormsong Valley",
    source = "Irontide Slaver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Slavers are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274377,
            name = "Fighting Dirty",
            text = [=[]=],
        },
        {
            spellID = 274254,
            name = "Opportunistic Strike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irontide Coin Bag
                - Irontide Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Iron Low Tide]=],
        },
    },
})
-- === END: 138755 ===

-- === ENTRY: 138169 ===
-- generated: 3670159e83e9
NS.RegisterNamedMob(138169, {
    name = "Captain Calico McGee",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Briny Flats, Stormsong Valley",
    source = "Captain Calico McGee",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Briny Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Calico McGee is a human located in Briny Flats in Stormsong Valley. He did some time in Tol Dagor alongside Moxie Lockspinner and owns a beautiful cat named Maurice.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271443,
            name = "Shiv",
            text = [=[
                Shivs the target with a poison-coated knife, inflicting Nature damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- We're Not Friends]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "It's more of Nedly's errand boys! I'll plant 'em in the mud like the rest!"

                Death
                "Please...spare my cat."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Flannel McGee.]=],
        },
    },
})
-- === END: 138169 ===

-- === ENTRY: 135135 ===
-- generated: 3655a49f6e82
NS.RegisterNamedMob(135135, {
    name = "Mud Feeder",
    subtitle = "Bone worm",
    species = "bone_worm",
    zone = "Briny Flats, Stormsong Valley",
    source = "Mud Feeder",
    facts = {
        { "Race", "Bone worm" },
        { "Creature Type", "Beast" },
        { "Location", "Briny Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mud Feeders are bone worms that appear after placing Alarm Bot Targets with Remote Earl-E Designator at Briny Flats in Stormsong Valley for Earl-E to attack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276312,
            name = "Poison Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mud Worm Meat for Earl-E Bot Gets the Worm.]=],
        },
    },
})
-- === END: 135135 ===

-- === ENTRY: 135632 ===
-- generated: fc31a4945a60
NS.RegisterNamedMob(135632, {
    name = "Mountain Hawk",
    subtitle = "Eagle",
    aliasIDs = { 136311 },
    species = "eagle",
    zone = "Stormsong Valley",
    source = "Mountain Hawk",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[
        Mountain Hawks are eagles located in Stormsong Valley. The ones in Muckwallow belong to the Alliance.

        One is summoned by Scent Vial during Smells Like Trouble.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256403,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 256404,
            name = "Updraft",
            text = [=[
                The caster beats their wings rapidly, causing an updraft of air, increasing their haste by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135632 ===

-- === ENTRY: 142847 ===
-- generated: 8f2826c4043c
NS.RegisterNamedMob(142847, {
    name = "Mindless Microlichen",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Stormsong Valley",
    source = "Mindless Microlichen",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Mindless Microlichen are fungarians summoned by The Lichen King in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 142847 ===

-- === ENTRY: 140209 ===
-- generated: 15e5f37db5d8
NS.RegisterNamedMob(140209, {
    name = "Ookin Rum Guard",
    subtitle = "Hozen · Irontide Raiders, Ookin tribe",
    species = "hozen",
    zone = "Briny Flats, Stormsong Valley",
    source = "Ookin Rum Guard",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders, Ookin tribe" },
        { "Location", "Briny Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ookin Rum Guards are hozen located in Briny Flats in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
        {
            spellID = 276213,
            name = "Throw Brew",
            text = [=[Throws junk at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Irontide Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Rum- Paaaage!]=],
        },
    },
})
-- === END: 140209 ===

-- === ENTRY: 136939 ===
-- generated: 89aa2eea5d19
NS.RegisterNamedMob(136939, {
    name = "Mother Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Stormsong Valley",
    source = "Mother Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mother Goats are goats located at the outskirts of Millstone Hamlet in Stormsong Valley. They are accompanied by Baby Goats.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256222,
            name = "Bleat",
            text = [=[Let out an ear-piercing bleat, inflicting Physical damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 256228,
            name = "Ram",
            text = [=[Rams the target, inflicting Physical damage and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Milking Goats]=],
        },
    },
})
-- === END: 136939 ===

-- === ENTRY: 129140 ===
-- generated: c16a33d1c18b
NS.RegisterNamedMob(129140, {
    name = "Ookin Crewman",
    subtitle = "Hozen · Bilge Rats, Ookin tribe",
    aliasIDs = { 142909 },
    species = "hozen",
    zone = "Tiragarde Sound; Stormsong Valley",
    source = "Ookin Crewman",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Ookin tribe" },
        { "Location", "Tiragarde Sound; Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ookin Crewmen are hozen located in Tiragarde Sound and Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269996,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 271652,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bilge Rat Orders
                - Stolen Storm Silver Bar
            ]=],
        },
    },
})
-- === END: 129140 ===

-- === ENTRY: 155176 ===
-- generated: 4f8162754272
NS.RegisterNamedMob(155176, {
    name = "Old Nasha",
    subtitle = "Bear",
    species = "bear",
    zone = "Stormsong Valley",
    source = "Old Nasha",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Old Nasha is a bear located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305867,
            name = "Honeycomb Swipe",
            text = [=[
                Swipes with a honey-covered claw, inflicting Physical damage to enemies in a 5 yard cone in front of the bear.
            ]=],
        },
        {
            spellID = 305877,
            name = "Honeyed Fur",
            text = [=[Covers the bear's fur in sticky honey, absorbing the next 33 damage.]=],
        },
        {
            spellID = 305894,
            name = "Primal Roar",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Old Nasha's Paw (item)
                - Thin Jelly
                - Rich Jelly
                - Spirit of the Bested
            ]=],
        },
    },
})
-- === END: 155176 ===

-- === ENTRY: 141977 ===
-- generated: 5fa4fa8558a2
NS.RegisterNamedMob(141977, {
    name = "Milden Mud Snout",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Stormsong Valley",
    source = "Milden Mud Snout",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Milden Mud Snout is a riverbeast located in Stormsong Valley. Denny can be found playing nearby.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260425,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Milden Mud Snout (quest)]=],
        },
    },
})
-- === END: 141977 ===

-- === ENTRY: 133587 ===
-- generated: 80456797ec92
NS.RegisterNamedMob(133587, {
    name = "Monstrous Pincher",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Moldering Foyer & Bleak Sepulcher, Stormsong Valley",
    source = "Monstrous Pincher",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Moldering Foyer & Bleak Sepulcher, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Monstrous Pinchers are void-infused deepsea crabs located in the Moldering Foyer and the Bleak Sepulcher in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278371,
            name = "Claw Slam",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 4 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 278396,
            name = "Sever Artery",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 133587 ===

-- === ENTRY: 134349 ===
-- generated: cc844869d5a4
NS.RegisterNamedMob(134349, {
    name = "Mountain Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Stormsong Valley",
    source = "Mountain Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Goats are goats located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256222,
            name = "Bleat",
            text = [=[Let out an ear-piercing bleat, inflicting Physical damage to all enemies within 6 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 134349 ===

-- === ENTRY: 143220 ===
-- generated: 93ef2c6d4195
NS.RegisterNamedMob(143220, {
    name = "Olivewing",
    subtitle = "Butterfly",
    aliasIDs = { 143358 },
    species = "butterfly",
    zone = "Stormsong Valley",
    source = "Olivewing",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[Olivewings are butterflies located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 143220 ===

-- === ENTRY: 134813 ===
-- generated: 9f161b9f73f7
NS.RegisterNamedMob(134813, {
    name = "Binder Nalashj",
    subtitle = "Naga · Zeth'jir",
    aliasIDs = { 144233 },
    species = "naga",
    zone = "Eventide Delta, Stormsong Valley",
    source = "Binder Nalashj",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Eventide Delta, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Binder Nalashj is a naga summoning the Pride of Azshara at the Eventide Delta in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275702,
            name = "Blessing of the Tides",
            text = [=[]=],
        },
        {
            spellID = 263990,
            name = "Summoning Her Wrath",
            text = [=[Summoning a Wrath of Azshara from within a protective bubble.]=],
        },
        {
            spellID = 275572,
            name = "Tidal Wave",
            text = [=[]=],
        },
        {
            spellID = 275574,
            name = "Water Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Abyssal Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- A Snake with Three Heads]=],
        },
    },
})
-- === END: 134813 ===

-- === ENTRY: 131709 ===
-- generated: 6479c40ba014
NS.RegisterNamedMob(131709, {
    name = "Mechanical Farmhand",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Amber Waves, Stormsong Valley",
    source = "Mechanical Farmhand",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Amber Waves, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Mechanical Farmhands are harvest golems located at the Amber Waves in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 131709 ===

-- === ENTRY: 136239 ===
-- generated: 9fb5ca9d949e
NS.RegisterNamedMob(136239, {
    name = "Monolithic Stone",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Drowned Lands, Stormsong Valley",
    source = "Monolithic Stone",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Drowned Lands, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Monolithic Stones are colossi located in the Drowned Lands in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 136239 ===

-- === ENTRY: 129836 ===
-- generated: 45c5d3f8265b
NS.RegisterNamedMob(129836, {
    name = "Spelltwister Moephus",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Brennadam Square, Stormsong Valley",
    source = "Spelltwister Moephus",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brennadam Square, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spelltwister Moephus is a Forsaken located in a basement in Brennadam Square in Stormsong Valley where he is torturing a Frightened Villager.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263578,
            name = "Arcane Barrage",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 263576,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 269645,
            name = "Twisted Polymorph",
            text = [=[Polymorphed and gasping for air.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You bore me. Let's make you more... interesting."
                - "Tell me, does it hurt?"
                - "Oh, how I have missed this."
            ]=],
        },
    },
})
-- === END: 129836 ===

-- === ENTRY: 138332 ===
-- generated: 12f272f7839e
NS.RegisterNamedMob(138332, {
    name = "Tidesage Morris",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Braxton Lodge, Stormsong Valley",
    source = "Tidesage Morris",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Braxton Lodge, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Tidesage Morris is a human located at Braxton Lodge in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277603,
            name = "Surging Depths",
            text = [=[Summons water from the depths that inflicts Astral damage to enemies within the area of impact.]=],
        },
        {
            spellID = 277604,
            name = "Water Spout",
            text = [=[Inflicts Astral damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Empowerment (Tidesage Morris)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This power is a gift from the depths!"

                Death
                "The depths... shall give us... more!"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to several other NPCs with the Morris name.]=],
        },
    },
})
-- === END: 138332 ===

-- === ENTRY: 135236 ===
-- generated: 799b617d62a6
NS.RegisterNamedMob(135236, {
    name = "Mud Burrow Guardian",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Briny Flats, Stormsong Valley",
    source = "Mud Burrow Guardian",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Briny Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Mud Burrow Guardian is a jormungar located in the Briny Flats in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276312,
            name = "Poison Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 276314,
            name = "Spiked Tongue",
            text = [=[Pulls the target to the caster.]=],
        },
        {
            spellID = 276315,
            name = "Toxic Breath",
            text = [=[Inflicts Nature damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Azerite Infused Rock]=],
        },
        {
            title = "Objective of",
            text = [=[- No Bot Left Behind]=],
        },
    },
})
-- === END: 135236 ===

-- === ENTRY: 143361 ===
-- generated: 1c601aafa807
NS.RegisterNamedMob(143361, {
    name = "Mischievous Ferret",
    subtitle = "Ferret",
    species = "ferret",
    zone = "Stormsong Valley",
    source = "Mischievous Ferret",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Mischievous Ferrets are ferrets found south of Brennadam in Stormsong Valley. They drop no loot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147650,
            name = "Defensive Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 34189,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 143361 ===

-- === ENTRY: 136741 ===
-- generated: 1a06a8dd53e2
NS.RegisterNamedMob(136741, {
    name = "Raging Storm",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Stormsong Valley",
    source = "Raging Storm",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[Raging Storms are unbound water elementals located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eye of the Storm (quest)]=],
        },
    },
})
-- === END: 136741 ===

-- === ENTRY: 131199 ===
-- generated: fd512b29fd15
NS.RegisterNamedMob(131199, {
    name = "Pride of Azshara",
    subtitle = "Arcanamental",
    aliasIDs = { 144228 },
    species = "arcanamental",
    zone = "Stormsong Valley",
    source = "Pride of Azshara",
    facts = {
        { "Race", "Arcanamental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[The Pride of Azshara is an arcanamental located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276283,
            name = "Crashing Wave",
            text = [=[]=],
        },
        {
            spellID = 276278,
            name = "Lightning Strike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- From the Depths]=],
        },
    },
})
-- === END: 131199 ===

-- === ENTRY: 137649 ===
-- generated: 841932736d63
NS.RegisterNamedMob(137649, {
    name = "Pest Remover Mk. II",
    subtitle = "Crowd pummeler · Venture Company",
    aliasIDs = { 137816 },
    species = "crowd_pummeler",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Pest Remover Mk. II",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pest Remover Mk. II is a crowd pummeler located at the Jeweled Coast in Stormsong Valley. Many others can be seen on water during Battle Victorious.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278040,
            name = "Artillery Strike",
            text = [=[
                The caster calls down artillery fire, inflicting Fire damage to enemies within 5 yds of each explosion.
            ]=],
        },
        {
            spellID = 278029,
            name = "Blast",
            text = [=[Blasts the target for Fire damage.]=],
        },
        {
            spellID = 278058,
            name = "Rocket Boots",
            text = [=[
                The caster engages their rocket boots, inflicting Fire damage to all enemies in front of them and pushing them back for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 20 - 50 Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Oily Mess
                - Pest Remover Mk. II (quest)
                - Battle Victorious
                - Turtle Tactics
            ]=],
        },
    },
})
-- === END: 137649 ===

-- === ENTRY: 137542 ===
-- generated: f9644076b941
NS.RegisterNamedMob(137542, {
    name = "Overfed Reef Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Overfed Reef Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Overfed Reef Groupers are groupers located in the waters off the Jeweled Coast in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 137542 ===

-- === ENTRY: 134884 ===
-- generated: 292ec9568058
NS.RegisterNamedMob(134884, {
    name = "Ragna",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Muckwallow, Stormsong Valley",
    source = "Ragna",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Muckwallow, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ragna is an earth elemental located in Muckwallow in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270444,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from all sources for 10 sec.]=],
        },
        {
            spellID = 270419,
            name = "Stone Shot",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Raging-Earth Wranglers
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ragna (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 134884 ===

-- === ENTRY: 143219 ===
-- generated: 525e6b22ea59
NS.RegisterNamedMob(143219, {
    name = "Queen's Grace",
    subtitle = "Butterfly",
    aliasIDs = { 143357 },
    species = "butterfly",
    zone = "Stormsong Valley",
    source = "Queen's Grace",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Queen's Graces are butterflies located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 143219 ===

-- === ENTRY: 131496 ===
-- generated: d059cb59ee32
NS.RegisterNamedMob(131496, {
    name = "Foreman Razorgnarl",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Briarback Warrens, Stormsong Valley",
    source = "Foreman Razorgnarl",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Briarback Warrens, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Foreman Razorgnarl is a quilboar located at the Briarback Warrens in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270296,
            name = "Battle Roar",
            text = [=[]=],
        },
        {
            spellID = 270295,
            name = "Brutal Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briarback Quills]=],
        },
        {
            title = "Objective of",
            text = [=[- Sic 'Em!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You enter my tunnels? How foolish!"

                Death
                "Does not matter. We are everywhere... below your feet."
            ]=],
        },
    },
})
-- === END: 131496 ===

-- === ENTRY: 133595 ===
-- generated: 3190f1b3ace5
NS.RegisterNamedMob(133595, {
    name = "Pelagic Fathomdweller",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Various, Stormsong Valley",
    source = "Pelagic Fathomdweller",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Beast" },
        { "Location", "Various, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pelagic Fathomdwellers are void-infused murlocs located in the Dank Grotto, the Crumbling Chambers, and the Profaned Reliquary in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278323,
            name = "Hunting Spear",
            text = [=[
                Reduces the movement speed of the target by 50% for 12 sec. Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 278322,
            name = "Mighty Slash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 133595 ===

-- === ENTRY: 135939 ===
-- generated: bff0117d9318
NS.RegisterNamedMob(135939, {
    name = "Vinespeaker Ratha",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Amber Waves, Stormsong Valley",
    source = "Vinespeaker Ratha",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Amber Waves, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Vinespeaker Ratha is a quilboar located in a cave at the Amber Waves in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270453,
            name = "Earth Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 270474,
            name = "Earthgrab Totem",
            text = [=[Summons an Earthgrab Totem that lasts 15 sec. and periodically immobilizes nearby enemies.]=],
        },
        {
            spellID = 270494,
            name = "Rumbling Earth",
            text = [=[Causes the earth to rumble in front of the caster, periodically inflicting Nature damage.]=],
        },
        {
            spellID = 257297,
            name = "Thornshaping",
            text = [=[The brambles are reducing damage taken by 90%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ratha's Thornscepter
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Vinespeaker Ratha (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 135939 ===

-- === ENTRY: 141239 ===
-- generated: 16200aada7ea
NS.RegisterNamedMob(141239, {
    name = "Osca the Bloodied",
    subtitle = "Bear",
    species = "bear",
    zone = "Roaring Highland, Stormsong Valley",
    source = "Osca the Bloodied",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Roaring Highland, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Osca the Bloodied is a bear located in Roaring Highland in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199167,
            name = "Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
        {
            spellID = 196122,
            name = "Severing Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 8 sec stacking up to 3 times.
            ]=],
        },
        {
            spellID = 210131,
            name = "Trampling Charge",
            text = [=[
                Inflicts Physical damage to all enemies in a line 40 yards long in front of the caster, stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bloody Bearhide Pants
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Osca the Bloodied (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 141239 ===

-- === ENTRY: 132163 ===
-- generated: 1d92d6bf4ef7
NS.RegisterNamedMob(132163, {
    name = "Tideguard Pontus",
    subtitle = "Human · House Stormsong",
    aliasIDs = { 132636 },
    species = "human",
    zone = "Brineworks, Stormsong Valley",
    source = "Tideguard Pontus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stormsong" },
        { "Location", "Brineworks, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Tideguard Pontus is a human located in Brineworks in Stormsong Valley. He transforms into a k'thir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Overpowering Strike",
            text = [=[
                Slashes at the target, inflicting Physical damage and additional Physical damage every 2 sec for 12 sec.
            ]=],
        },
        {
            name = "Shadow Mend",
            text = [=[Calls upon Shadow magic to heal 10% every 2 sec for 6 sec.]=],
        },
        {
            name = "Shield Wall",
            text = [=[Reduces the Physical and magical damage taken by the caster by 50% for 6 sec.]=],
        },
        {
            name = "Void Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Architect's Cipher for The Missing Link.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "All who fail to obey must be culled!"

                At 50% health
                "I am blind no longer."

                After turning into a k'thir
                "Gaze upon the shadow of your demise."

                Death
                "They await... in the depths..."
            ]=],
        },
    },
})
-- === END: 132163 ===

-- === ENTRY: 139298 ===
-- generated: 25667d965b08
NS.RegisterNamedMob(139298, {
    name = "Pinku'shon",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Briny Flats, Stormsong Valley",
    source = "Pinku'shon",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Briny Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Pinku'shon is a hermit crab located in Briny Flats in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260651,
            name = "Snapping Slice",
            text = [=[Slices the target, dealing Physical damage and reducing armor by 20% for 20 sec.]=],
        },
        {
            spellID = 260654,
            name = "Water Spit",
            text = [=[
                Shoots water at an enemy, inflicting Frost damage and slowing the victim's movement, attack, and casting speeds for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pinku'shon's Impaler
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Pinku'shon (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 139298 ===

-- === ENTRY: 136417 ===
-- generated: c6f894ad56ab
NS.RegisterNamedMob(136417, {
    name = "Razorclaw Alpha",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Stormsong Valley",
    source = "Razorclaw Alpha",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Razorclaw Alpha is a wolf located in a cave in Beryl Meadow in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage]=],
        },
        {
            spellID = 255858,
            name = "Claw",
            text = [=[Strikes the target with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Razorclaw Alpha Pelt for WANTED: Razorclaw Alpha (Horde).]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cry Wolf
                - WANTED: Razorclaw Alpha
            ]=],
        },
    },
})
-- === END: 136417 ===

-- === ENTRY: 132161 ===
-- generated: e858737b2b1c
NS.RegisterNamedMob(132161, {
    name = "Vinemaster Orgsteen",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Burton Farmstead, Stormsong Valley",
    source = "Vinemaster Orgsteen",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Burton Farmstead, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Vinemaster Orgsteen is a quilboar located near Burton Farmstead in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224721,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 270957,
            name = "Lightning Nova",
            text = [=[Inflicts Nature damage to all enemies within 12 yards.]=],
        },
        {
            spellID = 272285,
            name = "Thornshaping",
            text = [=[The brambles are reducing damage taken by 90%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stop Vining!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The thorns will pierce your hide!"

                Death
                "No... we must... grow."
            ]=],
        },
    },
})
-- === END: 132161 ===

-- === ENTRY: 136755 ===
-- generated: 816afd2f0db5
NS.RegisterNamedMob(136755, {
    name = "Sister Paxton",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Stormsong Valley",
    source = "Sister Paxton",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sister Paxton is a k'thir located in Stormsong Valley. She intended to stop Taelia, Tideguard Victoria, and the Alliance adventurer on their way to the Shrine of the Storm but was killed in the progress.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273544,
            name = "Abyssal Portal",
            text = [=[Opens a portal to the void that summons 3 Abyssal Spawn.]=],
        },
        {
            spellID = 273467,
            name = "Void Orb",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eye of the Storm (quest)]=],
        },
    },
})
-- === END: 136755 ===

-- === ENTRY: 134401 ===
-- generated: 9e8ec863e47c
NS.RegisterNamedMob(134401, {
    name = "Lady Rash'iss",
    subtitle = "Naga · Zeth'jir",
    aliasIDs = { 144234 },
    species = "naga",
    zone = "Eventide Delta, Stormsong Valley",
    source = "Lady Rash'iss",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Eventide Delta, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Rash'iss is a naga summoning the Pride of Azshara at the Eventide Delta in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275702,
            name = "Blessing of the Tides",
            text = [=[]=],
        },
        {
            spellID = 262983,
            name = "Conjure Lightning",
            text = [=[Unleashes a bolt of lightning at a target, inflicting Nature damage.]=],
        },
        {
            spellID = 276258,
            name = "Lightning Storm",
            text = [=[Calls down a storm of lightning that inflicts Nature damage to enemies at the point of impact.]=],
        },
        {
            spellID = 263990,
            name = "Summoning Her Wrath",
            text = [=[Summoning a Wrath of Azshara from within a protective bubble.]=],
        },
        {
            spellID = 275572,
            name = "Tidal Wave",
            text = [=[]=],
        },
        {
            spellID = 275574,
            name = "Water Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Snake with Three Heads]=],
        },
    },
})
-- === END: 134401 ===

-- === ENTRY: 131646 ===
-- generated: 6c8cef3cac8a
NS.RegisterNamedMob(131646, {
    name = "Panicked Tunneler",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Amber Waves, Stormsong Valley",
    source = "Panicked Tunneler",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Amber Waves, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Panicked Tunnelers are quilboar located in the Amber Waves in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briarback Quills]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Follow Your Nose
                - Good Boy!
            ]=],
        },
    },
})
-- === END: 131646 ===

-- === ENTRY: 132204 ===
-- generated: 8a39ad154ff9
NS.RegisterNamedMob(132204, {
    name = "Razorspine Thornling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Stormsong Valley",
    source = "Razorspine Thornling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Razorspine Thornlings are lashers located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270516,
            name = "Toxic Spit",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Farming Stimulator
                - Fiendish Fields
                - Weed Whacking
            ]=],
        },
    },
})
-- === END: 132204 ===

-- === ENTRY: 130131 ===
-- generated: ef827547aefc
NS.RegisterNamedMob(130131, {
    name = "Rewired Harvester",
    subtitle = "Harvest golem",
    aliasIDs = { 137153, 147576 },
    species = "harvest_golem",
    zone = "Stormsong Valley; Tiragarde Sound",
    source = "Rewired Harvester",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Stormsong Valley; Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Rewired Harvesters are harvest golems located in Stormsong Valley and Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257879,
            name = "Short Circuit",
            text = [=[
                Stuns the caster for 5 sec, increasing critical strike chance against them by 100%. While short circuiting, energy arcs off inflicting Nature damage to nearby enemies.
            ]=],
        },
        {
            spellID = 267156,
            name = "Volatile Discharge",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Quests
                - Drop Drenched Mainspring for Haywire Harvesters
                - Controlled Burn (quest)
                - Stiff Policy
                - Azerite Mining (Stormsong Valley)
                - Azerite Mining (Tiragarde Sound)

                - Azerite Madness

                Missions
                - Upgrade: Brennadam
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Activating countermeasures."
                - "Attack sequence initiated."
                - "Engaging."
                - "Foreign entity detected in port A."
                - "Harvest protocol failed."
                - "Hostile entity identified."
                - "Initializing reaping servos."
                - "Intruder alert."
                - "Leak detected."
                - "Power levels critical."
                - "Structural integrity: 0%%."
                - "System offline."
                - "System reset required."
                - "Threat detected."
                - "Unauthorized user."
                - "Unit deactivated."
            ]=],
        },
    },
})
-- === END: 130131 ===

-- === ENTRY: 132171 ===
-- generated: edbd2952f504
NS.RegisterNamedMob(132171, {
    name = "Riptide (Stormsong Valley)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Stormsong Valley",
    source = "Riptide (Stormsong Valley)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riptide is a water elemental located in Layson & Sons Rigging in Stormsong Valley during Storm's Judgment.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275937,
            name = "Hydro Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 275970,
            name = "Torrent",
            text = [=[
                Channels a torrent of water that inflicts Nature damage and knocks back all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Storm's Judgment]=],
        },
    },
})
-- === END: 132171 ===

-- === ENTRY: 142196 ===
-- generated: 03ea685033a0
NS.RegisterNamedMob(142196, {
    name = "River Frog",
    subtitle = "Frog",
    aliasIDs = { 143032 },
    species = "frog",
    zone = "Stormsong Valley",
    source = "River Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Valley Frogs are frogs located in Stormsong Valley.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The river frogs of Stormsong Valley have been known to try to hypnotize people by staring directly into their eyes and making a low rumbling noise.
            ]=],
        },
    },
})
-- === END: 142196 ===

-- === ENTRY: 136247 ===
-- generated: 05683ace1117
NS.RegisterNamedMob(136247, {
    name = "Restless Pebbles",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Stormsong Valley",
    source = "Restless Pebbles",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Pebbles are unbound earth elementals summoned by Earthcaller Gulgort in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270453,
            name = "Earth Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Defaced Statuette
                - Unreliable Lodestone
                - "Preserved" Foodstuffs
                - Brittle Ceremonial Necklace
            ]=],
        },
    },
})
-- === END: 136247 ===

-- === ENTRY: 142195 ===
-- generated: 9042fb9bd98e
NS.RegisterNamedMob(142195, {
    name = "Riverland Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Tidebreak Summit, Stormsong Valley; Tiragarde Sound",
    source = "Riverland Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Tidebreak Summit, Stormsong Valley; Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Riverland Stags are stags located on Tidebreak Summit in Stormsong Valley and in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 142195 ===

-- === ENTRY: 142455 ===
-- generated: 388366a457b6
NS.RegisterNamedMob(142455, {
    name = "Riverland Bronco",
    subtitle = "Horse",
    species = "horse",
    zone = "Tidebreak Summit, Stormsong Valley",
    source = "Riverland Bronco",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Location", "Tidebreak Summit, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Riverland Broncos are horses located on Tidebreak Summit in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278149,
            name = "Heavy Hoof",
            text = [=[Basic attack.]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
    },
    sections = {
        {
            title = "Skinned",
            text = [=[- Meaty Haunch]=],
        },
    },
})
-- === END: 142455 ===

-- === ENTRY: 130897 ===
-- generated: 7408b33922c9
NS.RegisterNamedMob(130897, {
    name = "Captain Razorspine",
    subtitle = "Quilboar brute · Briarback tribe",
    species = "quilboar_brute",
    zone = "Collapsed Fields, Stormsong Valley",
    source = "Captain Razorspine",
    facts = {
        { "Race", "Quilboar brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Collapsed Fields, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Razorspine is a quilboar brute located in the Collapsed Fields in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270296,
            name = "Battle Roar",
            text = [=[]=],
        },
        {
            spellID = 270295,
            name = "Brutal Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Briarback Quills
                - Razorspine's Greatmace
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Captain Razorspine (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your death brings me glory."]=],
        },
    },
})
-- === END: 130897 ===

-- === ENTRY: 134966 ===
-- generated: 16603060b1f1
NS.RegisterNamedMob(134966, {
    name = "Restless Stone",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Drowned Lands, Stormsong Valley",
    source = "Restless Stone",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Drowned Lands, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Stones are earth elementals located in the Drowned Lands in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167164,
            name = "Seismic Tackle",
            text = [=[Tackle an enemy, inflicting Physical damage and knocking that enemy backwards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not On Our Payroll
                - Earthcaller's Abode
            ]=],
        },
    },
})
-- === END: 134966 ===

-- === ENTRY: wavespeaker_reid ===
-- generated: 5756065ddd80
NS.RegisterNamedMob("wavespeaker_reid", {
    name = "Wavespeaker Reid",
    subtitle = "Tidesage Council, Drowned Council",
    zone = "Sagehold, Stormsong Valley",
    source = "Wavespeaker Reid",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesage Council, Drowned Council" },
        { "Location", "Sagehold, Stormsong Valley" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Wavespeaker Reid is a human tidesage that is confronted for the first time at Layson & Sons Rigging in Stormsong Valley by the Alliance emissary. He can next be found transformed into a k'thir in the Sagehold. Commander Augustine later found his body at the Wavespeaker's Sanctum.

        As a member of the Abyssal Council, he trains initiates in the oldest form of tidesage magic: communing with the sea.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274231,
            name = "Abyssal Bolt",
            text = [=[]=],
        },
        {
            spellID = 267362,
            name = "Veiled Communion",
            text = [=[]=],
        },
        {
            spellID = 273467,
            name = "Void Orb",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Storm's Judgment
                - The Abyssal Council
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: wavespeaker_reid ===

-- === ENTRY: 132047 ===
-- generated: e88bc0317297
NS.RegisterNamedMob(132047, {
    name = "Reinforced Hullbreaker",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Brineworks, Stormsong Valley",
    source = "Reinforced Hullbreaker",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Brineworks, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Reinforced Hullbreaker is a harvest golem located in the Brineworks in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273450,
            name = "Mulching Strike",
            text = [=[
                Mulches all the targets in a cone in front of the caster, inflicting Physical damage and additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 277997,
            name = "Power Overload",
            text = [=[
                Unleashes an electric discharge that impacts nearby, inflicting Nature damage to all players within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 267156,
            name = "Volatile Discharge",
            text = [=[
                Knocks all enemies within 8 yards of the caster back. Inflicts Nature damage to all enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 20 - 50 Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- Reinforced Hullbreaker (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Unauthorized user."
                - "Engaging."

                Death
                - "Structural integrity: 0%."
                - "Unit deactivated."
                - "Harvest protocol failed."
                - "System offline."
                - "System reset required."
            ]=],
        },
    },
})
-- === END: 132047 ===

-- === ENTRY: 142183 ===
-- generated: bfbeb44dbd37
NS.RegisterNamedMob(142183, {
    name = "Riverland Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Tidebreak Summit, Stormsong Valley",
    source = "Riverland Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Tidebreak Summit, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Riverland Does are deer located on Tidebreak Summit in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142183 ===

-- === ENTRY: 131820 ===
-- generated: 458ac1dd96f6
NS.RegisterNamedMob(131820, {
    name = "Risen Tide",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Stormsong Valley",
    source = "Risen Tide",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Tides are oozelings located in Layson & Sons Rigging in Stormsong Valley during Storm's Judgment.
    ]=],
    sections = {
    },
})
-- === END: 131820 ===

-- === ENTRY: 139577 ===
-- generated: a4f8a5c0bfc7
NS.RegisterNamedMob(139577, {
    name = "Razorspine Planterror",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Burton Farmstead, Stormsong Valley",
    source = "Razorspine Planterror",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Burton Farmstead, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Razorspine Planterror is a mandragora located in Burton Farmstead in Stormsong Valley during the world quest Fiendish Fields.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161478,
            name = "Bouncing Ooze",
            text = [=[
                The caster spits out several globs of viscous bile at nearby targets. Each impact creates a moving pool of vile liquid that will inflict Nature damage to all players that stand in the pool. Each glob will bounce two additional times.
            ]=],
        },
        {
            spellID = 161510,
            name = "Spewing Breath",
            text = [=[
                The caster exhales noxious vapors that inflict Nature damage to all players within 15 yards in front of the caster. The vapors will continue to travel forward from the caster, inflicting Nature damage to all players caught in its path.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fiendish Fields]=],
        },
    },
})
-- === END: 139577 ===

-- === ENTRY: 132108 ===
-- generated: 08c630f37eb8
NS.RegisterNamedMob(132108, {
    name = "Redscale Grouper",
    subtitle = "Carp",
    species = "carp",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Redscale Grouper",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Redscale Groupers are carp located at the Jeweled Coast in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 132108 ===

-- === ENTRY: 134450 ===
-- generated: 6bcf33763cdf
NS.RegisterNamedMob(134450, {
    name = "Risen Bloodhound",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Port Fogtide, Stormsong Valley",
    source = "Risen Bloodhound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Port Fogtide, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Bloodhounds are skeletal hounds located at Port Fogtide in Stormsong Valley.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Frothing Vial]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Light in the Darkness (quest)
                - No Quarter
                - Time for a Little Blood
                - Zelling's Potential
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon approach
                "Dreadhound growls."
            ]=],
        },
    },
})
-- === END: 134450 ===

-- === ENTRY: 130098 ===
-- generated: d5a967ba5696
NS.RegisterNamedMob(130098, {
    name = "Risen Cultist",
    subtitle = "K'thir",
    aliasIDs = { 138861 },
    species = "kthir",
    zone = "Stormsong Valley",
    source = "Risen Cultist",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Cultists are k'thir located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274061,
            name = "Shadow Blade",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Wicked Vessel
                - Forbidden Rites
                - Ritual Cleansing
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Drown in the blood of the infinite."
                - "Gaze upon the shadow of your demise."
                - "Know the embrace of true nothingness."
                - "Light dies in the endless fathoms."
                - "The stars fear our ascension."
                - "Your soul will know only hunger."

                Death
                - "Even death... may... die..."
                - "I am but one... of many..."
                - "I sleep... only to wake..."
                - "In the end... you will know the truth..."
                - "The currents wash you into the abyss."
                - "The cycle... continues..."
                - "The endless shadow... embraces me..."
                - "The seed... takes root..."
                - "Your hope... wanes..."
            ]=],
        },
    },
})
-- === END: 130098 ===

-- === ENTRY: 142184 ===
-- generated: bcfa7594ad1e
NS.RegisterNamedMob(142184, {
    name = "Riverland Fawn",
    subtitle = "Deer",
    species = "deer",
    zone = "Mariner's Strand, Stormsong Valley",
    source = "Riverland Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Critter" },
        { "Location", "Mariner's Strand, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[The Riverland Fawn is a small deer found at Mariner's Strand in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 142184 ===

-- === ENTRY: 139515 ===
-- generated: f4cd32c01681
NS.RegisterNamedMob(139515, {
    name = "Sandscour",
    subtitle = "Sandstorm elemental",
    aliasIDs = { 141306 },
    species = "sandstorm_elemental",
    zone = "Brineworks, Stormsong Valley",
    source = "Sandscour",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Brineworks, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sandscour is a sandstorm elemental located in the Brineworks in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268792,
            name = "Sand Blast",
            text = [=[Conjures a bolt of sand that slams the target, inflicting Nature damage.]=],
        },
        {
            spellID = 79174,
            name = "Sand Spray",
            text = [=[
                Inflicts damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sandscour (quest)]=],
        },
    },
})
-- === END: 139515 ===

-- === ENTRY: 134341 ===
-- generated: 2269ed9ebdd7
NS.RegisterNamedMob(134341, {
    name = "Binder Sa'thress",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Seabreeze Shallows, Stormsong Valley",
    source = "Binder Sa'thress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Seabreeze Shallows, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Binder Sa'thress is a naga located at Seabreeze Shallows in Stormsong Valley. She is attempting to bind a Servant of Neptulon to her will.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275702,
            name = "Blessing of the Tides",
            text = [=[
                Causes the caster to inflict 15% increased Nature damage. Increases the caster's haste by 15% for 8 sec.
            ]=],
        },
        {
            spellID = 275572,
            name = "Tidal Wave",
            text = [=[Knocks all enemies within 8 yards of the caster back.]=],
        },
        {
            spellID = 275574,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Songstone for A Bit of a Bind.]=],
        },
    },
})
-- === END: 134341 ===

-- === ENTRY: 140997 ===
-- generated: 2f7eabdce36a
NS.RegisterNamedMob(140997, {
    name = "Severus the Outcast",
    subtitle = "Human",
    species = "human",
    zone = "Beryl Meadow, Stormsong Valley",
    source = "Severus the Outcast",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Beryl Meadow, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Severus the Outcast is a human located in Beryl Meadow in Stormsong Valley. He uses blood magic and is devouring the corpses of Harald the Scarred, Ranald Flamehair, and Herme the Wise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 278550,
            name = "Congeal Blood",
            text = [=[Summons forth Congealed Blood to assist the caster.]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Severus' Bindings
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Severus the Outcast (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I was getting tired of goat meat."]=],
        },
    },
})
-- === END: 140997 ===

-- === ENTRY: 134809 ===
-- generated: a7048f4befdb
NS.RegisterNamedMob(134809, {
    name = "Binder Ser'less",
    subtitle = "Naga · Zeth'jir",
    aliasIDs = { 144235 },
    species = "naga",
    zone = "Eventide Delta, Stormsong Valley",
    source = "Binder Ser'less",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Eventide Delta, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Binder Ser'less is a naga summoning the Pride of Azshara at the Eventide Delta in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262983,
            name = "Conjure Lightning",
            text = [=[Unleashes a bolt of lightning at a target, inflicting Nature damage.]=],
        },
        {
            spellID = 276258,
            name = "Lightning Storm",
            text = [=[Calls down a storm of lightning that inflicts Nature damage to enemies at the point of impact.]=],
        },
        {
            spellID = 263990,
            name = "Summoning Her Wrath",
            text = [=[Summoning a Wrath of Azshara from within a protective bubble.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Snake with Three Heads]=],
        },
    },
})
-- === END: 134809 ===

-- === ENTRY: 139334 ===
-- generated: a7a4f7a2a403
NS.RegisterNamedMob(139334, {
    name = "Sabertron Technician",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Sabertron Technician",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[The Sabertron Technician is a goblin located in a cave on the Jeweled Coast in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279199,
            name = "Wrenching Smack",
            text = [=[Smacks the enemy hard with a wrench, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Five mini cats come together to form one super cat!"
                - "Nothing can withstand Sabertron!"
                - "Sabertron activate...ugh!"
                - "What... we are not ready!"
            ]=],
        },
    },
})
-- === END: 139334 ===

-- === ENTRY: sabertron ===
-- generated: 2dec63ae0a8f
NS.RegisterNamedMob("sabertron", {
    name = "Sabertron",
    subtitle = "Mechanical cat",
    species = "mechanical_cat",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Sabertron",
    facts = {
        { "Race", "Mechanical cat" },
        { "Creature Type", "Mechanical" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Sabertron are mechanical tigers located in a cave in the Jeweled Coast in Stormsong Valley. They come in red, brown, green, orange, and yellow variations. They are activated when the nearby Sabertron Technician is killed, but only one can be active at a time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278087,
            name = "Oil Slick",
            text = [=[
                Lobs a glob of oil onto the ground. Stepping in the oil slick covers the target in sticky oil that reduces Haste by 20% for 20 sec.
            ]=],
        },
        {
            spellID = 161222,
            name = "Pounce",
            text = [=[Leaps towards an enemy and rends them, inflicting Physical damage every 2 sec for 4 sec.]=],
        },
        {
            spellID = 162248,
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies in an 8 yard cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lionsight Omensword
                - Miniaturized Power Core
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Sabertron (quest)
                - Adventurer of Stormsong Valley
                - Sabertron Assemble
            ]=],
        },
    },
})
-- === END: sabertron ===

-- === ENTRY: 135745 ===
-- generated: e23fb1232ad4
NS.RegisterNamedMob(135745, {
    name = "Shale Crawler",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Stormsong Valley",
    source = "Shale Crawler",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shale Crawlers are shale spiders located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115656,
            name = "Razor Teeth",
            text = [=[Assault an enemy with razor sharp teeth, inflicting Physical damage every 0.3 seconds for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 135745 ===

-- === ENTRY: 139988 ===
-- generated: dcba3268b350
NS.RegisterNamedMob(139988, {
    name = "Sandfang",
    subtitle = "Eel",
    species = "eel",
    zone = "Stormsong Valley",
    source = "Sandfang",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfang is an eel located on a coast in eastern Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278711,
            name = "Scouring Sand",
            text = [=[
                The caster exhales a cone of Blinding Sand, inflicting Nature damage to all enemies in a 20 yard cone in front of them. Victims take 50% more damage for 12 sec.
            ]=],
        },
        {
            spellID = 259218,
            name = "Zap",
            text = [=[Zaps the target with a bolt of lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Abyssal-Serpent Pauldrons
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - SandFang
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 139988 ===

-- === ENTRY: 141832 ===
-- generated: 406d1becd984
NS.RegisterNamedMob(141832, {
    name = "Rottail",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Scalespine Hill, Stormsong Valley",
    source = "Rottail",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Scalespine Hill, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Rottail is a saurolisk located in Scalespine Hill in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256362,
            name = "Caustic Spittle",
            text = [=[Spits up a ball of acidic spittle, inflicting Nature damage.]=],
        },
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
        {
            spellID = 256355,
            name = "Vicious Chomp",
            text = [=[Bites the target, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lizards and Ledgers]=],
        },
    },
})
-- === END: 141832 ===

-- === ENTRY: 131404 ===
-- generated: 054e8d0873fc
NS.RegisterNamedMob(131404, {
    name = "Foreman Scripps",
    subtitle = "Human · House Stormsong",
    aliasIDs = { 140054 },
    species = "human",
    zone = "Highland Pass, Stormsong Valley",
    source = "Foreman Scripps",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stormsong" },
        { "Location", "Highland Pass, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreman Scripps is a human located at Highland Pass in Stormsong Valley. He is initially passive and overseeing the blockade until the Stormsong loyalist are shooed away during Border Issues. After that, he can be found as a rare mob near Scripps Lumber Co., which he is presumably head of.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278720,
            name = "Earthshattering Slash",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
        {
            spellID = 218121,
            name = "Enrage",
            text = [=[Increases attack speed by 50% and increases damage by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Foreman's Stability Belt
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Foreman Scripps (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I better get... hazard pay... for this..."
                - "Put your backs into it, you lazy meat sacks!"
                - "You come to join the rest of these runts, eh?"
            ]=],
        },
    },
})
-- === END: 131404 ===

-- === ENTRY: 142528 ===
-- generated: 0bd231013c9a
NS.RegisterNamedMob(142528, {
    name = "Shadowback Crawler",
    subtitle = "Crab",
    aliasIDs = { 143031 },
    species = "crab",
    zone = "Stormsong Valley",
    source = "Shadowback Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[Shadowback Crawlers are crabs found in Stormsong Valley.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Even the toughest of crabs with the toughest of shells can succumb to the dark mysteries of the shadows.
            ]=],
        },
    },
})
-- === END: 142528 ===

-- === ENTRY: 134519 ===
-- generated: 54c5363b55e7
NS.RegisterNamedMob(134519, {
    name = "Royal Guard (Stormsong Valley)",
    subtitle = "Bee",
    species = "bee",
    zone = "Stormsong Valley",
    source = "Royal Guard (Stormsong Valley)",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Guards are bees located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267550,
            name = "Hornet Swarm",
            text = [=[]=],
        },
        {
            spellID = 267553,
            name = "Pollen Frenzy",
            text = [=[]=],
        },
        {
            spellID = 267545,
            name = "Sting",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Royal Jelly (quest item)
                - Royal Jelly
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Son of a Bee]=],
        },
    },
})
-- === END: 134519 ===

-- === ENTRY: 145386 ===
-- generated: f04cc78f987f
NS.RegisterNamedMob(145386, {
    name = "Soulbinder Sej'tetha",
    subtitle = "Naga · Darktide",
    species = "naga",
    zone = "Stormsong Valley",
    source = "Soulbinder Sej'tetha",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Soulbinder Sej'tetha is a naga located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277822,
            name = "Water Bolt",
            text = [=[Fires a bolt of water at the target, inflicting Frost damage.]=],
        },
        {
            spellID = 277823,
            name = "Water Bolt Volley",
            text = [=[Fires bolts of water at all nearby enemies, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Naga Attack!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Breathe deep landwalkers! Let the ocean fill your lungs and release your soul!"
                - "Bring me more captives! The Abyss hungers for their souls!"
                - "Drain the life from their bodies! Our queen demands it!"
                - "Drown them! Release their souls to the Abyss!"
                - "Find the others! There must be additional sacrifices!"
                - "The currents will drag you to your demise!"
                - "The sea will be your grave!"
                - "Your souls shall be consumed by the Hungering Deep!"
            ]=],
        },
    },
})
-- === END: 145386 ===

-- === ENTRY: 129302 ===
-- generated: ce675099bd8c
NS.RegisterNamedMob(129302, {
    name = "Scarred Fathomjaw",
    subtitle = "Threshadon",
    aliasIDs = { 140923 },
    species = "threshadon",
    zone = "Zuldazar; Stormsong Valley",
    source = "Scarred Fathomjaw",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar; Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Scarred Fathomjaws are threshadons located in Zuldazar and Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270595,
            name = "Powerful Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 270598,
            name = "Toxic Maw",
            text = [=[Melee attacks have a chance to inflict additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 129302 ===

-- === ENTRY: 142540 ===
-- generated: fc8fa2493ba8
NS.RegisterNamedMob(142540, {
    name = "Shadow Whelk",
    subtitle = "Snail",
    species = "snail",
    zone = "Shrine of the Storm & Tempest's Edge, Stormsong Valley",
    source = "Shadow Whelk",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Shrine of the Storm & Tempest's Edge, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Whelks are snails found at the Shrine of the Storm and Tempest's Edge in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 142540 ===

-- === ENTRY: 140811 ===
-- generated: 9422c7edbbf4
NS.RegisterNamedMob(140811, {
    name = "Shadowscale Spawnling",
    subtitle = "Eel",
    species = "eel",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Shadowscale Spawnling",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowscale Spawnlings are eels found near Shockjaw at the Jeweled Coast in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161640,
            name = "Electrified Scales",
            text = [=[Inflicts Nature damage to attackers.]=],
        },
    },
    sections = {
    },
})
-- === END: 140811 ===

-- === ENTRY: 129972 ===
-- generated: 84e6da09eaa1
NS.RegisterNamedMob(129972, {
    name = "Shoalbreach Lance",
    subtitle = "Ballista · Zeth'jir",
    aliasIDs = { 131433, 131434 },
    species = "ballista",
    zone = "Fort Daelin, Stormsong Valley",
    source = "Shoalbreach Lance",
    facts = {
        { "Race", "Ballista" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Fort Daelin, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shoalbreach Lances are naga-operated ballistae located at Fort Daelin in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276252,
            name = "Harpoon Barrage",
            text = [=[Fires a massive harpoon at the target, inflicting heavy Physical damage and ignoring armor.]=],
        },
        {
            spellID = 207064,
            name = "Sashj'tar Blast",
            text = [=[
                Fires a wild shot, inflicting Physical damage to an enemy and knocking back targets within 15 yds of the caster.
            ]=],
        },
        {
            spellID = 207059,
            name = "Sashj'tar Harpoon",
            text = [=[Fires a massive harpoon at the target, inflicting heavy Physical damage and ignoring armor.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Zeth'jir Harpoon]=],
        },
        {
            title = "Objective of",
            text = [=[- Fortified Resistance]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 129972 ===

-- === ENTRY: 137911 ===
-- generated: 47ed5dfc1f0a
NS.RegisterNamedMob(137911, {
    name = "Shredder Pilot",
    subtitle = "Goblin",
    aliasIDs = { 139720 },
    species = "goblin",
    zone = "Stormsong Valley",
    source = "Shredder Pilot",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Mechanical" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shredder Pilots are goblins located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190190,
            name = "Heavy Wrench",
            text = [=[Throws a wrench at an enemy's head, inflicting Physical damage and reducing movement speed by 25%.]=],
        },
        {
            spellID = 213978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Storm's Rage]=],
        },
    },
})
-- === END: 137911 ===

-- === ENTRY: 132160 ===
-- generated: 29b9b8a7e2d1
NS.RegisterNamedMob(132160, {
    name = "Vinemaster Smagh",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Collapsed Fields, Stormsong Valley",
    source = "Vinemaster Smagh",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Collapsed Fields, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Vinemaster Smagh is a quilboar located in the Collapsed Fields in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270959,
            name = "Earth Shatter",
            text = [=[Inflicts Nature damage to all enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 272285,
            name = "Thornshaping",
            text = [=[The brambles are reducing damage taken by 90%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stop Vining!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Our roots are strong!"

                Death
                "My blood... feeds them."
            ]=],
        },
    },
})
-- === END: 132160 ===

-- === ENTRY: 141599 ===
-- generated: 2fd1fdff6054
NS.RegisterNamedMob(141599, {
    name = "Sourtooth",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Scalespine Hill, Stormsong Valley",
    source = "Sourtooth",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Scalespine Hill, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sourtooth is a saurolisk located in a cave in Scalespine Hill in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256362,
            name = "Caustic Spittle",
            text = [=[Spits up a ball of acidic spittle, inflicting Nature damage.]=],
        },
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
        {
            spellID = 256355,
            name = "Vicious Chomp",
            text = [=[Bites the target, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Saur Point]=],
        },
    },
})
-- === END: 141599 ===

-- === ENTRY: 130079 ===
-- generated: cce797f84f80
NS.RegisterNamedMob(130079, {
    name = "Wagga Snarltusk",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Thornheart, Stormsong Valley",
    source = "Wagga Snarltusk",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Thornheart, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Wagga Snarltusk is a quilboar located in Thornheart in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270453,
            name = "Earth Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 270474,
            name = "Earthgrab Totem",
            text = [=[Summons an Earthgrab Totem that lasts 15 sec. and periodically immobilizes nearby enemies.]=],
        },
        {
            spellID = 270494,
            name = "Rumbling Earth",
            text = [=[Causes the earth to rumble in front of the caster, periodically inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Earthshaker's Flame
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Wagga Snarltusk (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 130079 ===

-- === ENTRY: 141877 ===
-- generated: ca3cdc13f24f
NS.RegisterNamedMob(141877, {
    name = "Shallows Seagull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Thresher's Wharf & Shimmering Shallows, Stormsong Valley",
    source = "Shallows Seagull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Thresher's Wharf & Shimmering Shallows, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shallows Seagulls are seagulls located around Thresher's Wharf and Shimmering Shallows in Stormsong Valley. Sometimes, they attack Shallows Softshells.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258822,
            name = "Blinding Peck",
            text = [=[Peck at an enemy's eyes, inflicting X Physical damage and blinding the target for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 141877 ===

-- === ENTRY: 140808 ===
-- generated: 2983efd82635
NS.RegisterNamedMob(140808, {
    name = "Shockjaw",
    subtitle = "Eel",
    species = "eel",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Shockjaw",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shockjaw is an eel located in the Jeweled Coast in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161673,
            name = "Charging Up",
            text = [=[Building up an electrical charge, increasing Nature damage done by 100% per stack.]=],
        },
        {
            spellID = 161629,
            name = "Discharge",
            text = [=[Discharges an electrical blast inflicting Nature damage to all enemies withing 8 yards.]=],
        },
        {
            spellID = 167594,
            name = "Jolt",
            text = [=[Blasts an enemy with lightning for Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Crackling Eel Skin for Sea Salt Flavored.]=],
        },
    },
})
-- === END: 140808 ===

-- === ENTRY: 142170 ===
-- generated: b30e156e6e59
NS.RegisterNamedMob(142170, {
    name = "Soggy Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Stormsong Valley",
    source = "Soggy Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[Soggy Rats are rats located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 142170 ===

-- === ENTRY: 141088 ===
-- generated: 043d1fe522cb
NS.RegisterNamedMob(141088, {
    name = "Squall",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Twin Rivers, Stormsong Valley",
    source = "Squall",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Twin Rivers, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Squall is an air elemental located at Twin Rivers in Stormsong Valley. It is, along with a pack of Unbound Stormsurges, tormenting the local Mill Workers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187144,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 187091,
            name = "Lightning Strike",
            text = [=[Inflicts Nature damage to all enemies within 6 yards of the impact.]=],
        },
        {
            spellID = 187126,
            name = "Static Charge",
            text = [=[
                Creates an area of static electricity that inflicts Nature damage every 1.5 sec. for 15 sec to anyone standing within the zone.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Vial of Storms
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Squall (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 141088 ===

-- === ENTRY: 138044 ===
-- generated: 73fc43e79dd1
NS.RegisterNamedMob(138044, {
    name = "Chief Mate Katie Six-Toes",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Briny Flats, Stormsong Valley",
    source = "Chief Mate Katie Six-Toes",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Briny Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Chief Mate Katie Six-Toes is a human located in Briny Flats in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274377,
            name = "Fighting Dirty",
            text = [=[Increases the caster's haste by 35% for 8 sec.]=],
        },
        {
            spellID = 274253,
            name = "Pistol Shot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 271443,
            name = "Shiv",
            text = [=[
                Shivs the target with a poison-coated knife, inflicting Nature damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Irontide Coin Bag
                - Irontide Key
            ]=],
        },
    },
})
-- === END: 138044 ===

-- === ENTRY: 138938 ===
-- generated: 6f43a1074cd3
NS.RegisterNamedMob(138938, {
    name = "Seabreaker Skoloth",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Seabreaker Skoloth",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Seabreaker Skoloth is a sea giant located at the Jeweled Coast in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185870,
            name = "Ragged Roar",
            text = [=[
                Let loose a ragged roar, inflicting Physical damage to enemies within 10 yds. and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 186344,
            name = "Tidal Smash",
            text = [=[
                Smash the ground violently, inflicting Frost damage to enemies within 12 yds. and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Skoloth's Anchorplate Greaves
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Seabreaker Skoloth (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 138938 ===

-- === ENTRY: 141988 ===
-- generated: 919e4c3446c0
NS.RegisterNamedMob(141988, {
    name = "Skittering Cliffwalker",
    subtitle = "Spider",
    species = "spider",
    zone = "Stormsong Valley",
    source = "Skittering Cliffwalker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Cliffwalker are void-infused spiders located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278303,
            name = "Poison Spit",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 141988 ===

-- === ENTRY: 141872 ===
-- generated: f4fad27a4ea5
NS.RegisterNamedMob(141872, {
    name = "Shallows Softshell",
    subtitle = "Crab",
    species = "crab",
    zone = "Stormsong Valley",
    source = "Shallows Softshell",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shallows Softshells are crabs located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267793,
            name = "Bubble Blast",
            text = [=[Inflicts Physical damage every 0.5 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 141872 ===

-- === ENTRY: 130531 ===
-- generated: 1539698a1da7
NS.RegisterNamedMob(130531, {
    name = "Shipwright Turncoat",
    subtitle = "Human · House Stormsong",
    species = "human",
    zone = "Stormsong Valley",
    source = "Shipwright Turncoat",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stormsong" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shipwright Turncoats are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275528,
            name = "Electric Shock",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stormfused Weapon
                - Warship Blueprint
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All who oppose us will perish!"
                - "I bleed... the tide's blood..."
                - "I saw the truth... in the depths..."
                - "Kul Tiras belongs to the sea!"
                - "My death stops... nothing..."
                - "My life... for the sea...."
                - "Tidesages... preserve me..."
                - "We have... already won..."
                - "We will never... rest..."
                - "We're relentless as the briny deep!"
                - "You dare stand against House Stormsong?"
            ]=],
        },
    },
})
-- === END: 130531 ===

-- === ENTRY: 142194 ===
-- generated: 4306e03f2a03
NS.RegisterNamedMob(142194, {
    name = "Skittish Seagull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Tidebreak Foothills, Stormsong Valley",
    source = "Skittish Seagull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Tidebreak Foothills, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skittish Seagulls are seagulls located along the roads in the Tidebreak Foothills in Stormsong Valley.
    ]=],
    sections = {
    },
})
-- === END: 142194 ===

-- === ENTRY: 139319 ===
-- generated: 721878a6cf48
NS.RegisterNamedMob(139319, {
    name = "Slickspill",
    subtitle = "Elemental",
    aliasIDs = { 146046 },
    species = "elemental",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Slickspill",
    facts = {
        { "Race", "Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Slickspill is a corrupted oil elemental located on the Jeweled Coast in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279032,
            name = "Fuel Torrent",
            text = [=[Inflicts Nature damage every second to all enemies in front of the caster.]=],
        },
        {
            spellID = 279137,
            name = "Grease Spray",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 279055,
            name = "Surging Crude",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Living Oil Canister
                - Tiny Azerite Splinter (20-50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Slickspill (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 139319 ===

-- === ENTRY: 134377 ===
-- generated: 7cf2173d7d4b
NS.RegisterNamedMob(134377, {
    name = "Slickbeak Osprey",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Eastern Stormsong Valley",
    source = "Slickbeak Osprey",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Slickbeak Ospreys are hawks found in eastern Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256499,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 256498,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 134377 ===

-- === ENTRY: 142579 ===
-- generated: 47a6db52485e
NS.RegisterNamedMob(142579, {
    name = "Spikeshell Scuttler",
    subtitle = "Deepsea crab",
    aliasIDs = { 144462 },
    species = "deepsea_crab",
    zone = "Stormsong Valley; Vol'dun",
    source = "Spikeshell Scuttler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley; Vol'dun" },
        { "Status", "Killable" },
    },
    summary = [=[Spikeshell Scuttlers are deepsea crabs found in Stormsong Valley and Vol'dun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265582,
            name = "Bubble Barrage",
            text = [=[Channels a series of water blasts at an enemy, inflicting Frost damage every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 142579 ===

-- === ENTRY: 137944 ===
-- generated: 0fdd8a2d6103
NS.RegisterNamedMob(137944, {
    name = "Spiny Shallow Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Spiny Shallow Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spiny Shallow Eels are eels found attacking Gurtuk Hardshell at the Jeweled Coast in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259218,
            name = "Zap",
            text = [=[Zaps the target with a bolt of lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137944 ===

-- === ENTRY: 130010 ===
-- generated: 47f8e30d554a
NS.RegisterNamedMob(130010, {
    name = "Stormsong Cavalier",
    subtitle = "Human · House Stormsong",
    species = "human",
    zone = "Stormsong Valley",
    source = "Stormsong Cavalier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stormsong" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Stormsong Cavaliers are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Avast, invader!"
                - "For Kul Tiras!"
                - "I die... for my house..."
                - "I'll rake ye from stem to stern!"
                - "I'm going down... with the ship..."
                - "I've been scuttled, boys..."
                - "Kul Tiras stands..."
                - "Let's test yer mettle!"
                - "Scurvy dog!"
                - "Send me bones... to the sea..."
            ]=],
        },
    },
})
-- === END: 130010 ===

-- === ENTRY: 137893 ===
-- generated: 7e8b67d7714b
NS.RegisterNamedMob(137893, {
    name = "Storm's Wake Footman",
    subtitle = "Human · Storm's Wake",
    aliasIDs = { 138865 },
    species = "human",
    zone = "Stormsong Valley",
    source = "Storm's Wake Footman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Storm's Wake" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Storm's Wake Footmen are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271083,
            name = "Stormsong's Decree",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hunt Them Down]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All who oppose us will perish!"
                - "I bleed... the tide's blood..."
                - "I saw the truth... in the depths..."
                - "I was only... following orders..."
                - "In Stormsong's name!"
                - "Kul Tiras belongs to the sea!"
                - "Kul Tiras is fish food without us!"
                - "My death stops... nothing..."
                - "My life... for the sea...."
                - "Our fleet will crush you!"
                - "This valley is ours, bilge rat!"
                - "Tidesages... preserve me..."
                - "We have... already won..."
                - "We will never... rest..."
                - "We're relentless as the briny deep!"
                - "You dare stand against House Stormsong?"
            ]=],
        },
    },
})
-- === END: 137893 ===

-- === ENTRY: 130008 ===
-- generated: b803ffb9f08d
NS.RegisterNamedMob(130008, {
    name = "Stormsong Marshal",
    subtitle = "Human · House Stormsong",
    aliasIDs = { 131525 },
    species = "human",
    zone = "Stormsong Valley",
    source = "Stormsong Marshal",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stormsong" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Stormsong Marshals are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271272,
            name = "Serrated Strike",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lost, Not Forgotten
                - Plagued Earth Policy
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Awww... drats..."
                - "Back to work, worm!"
                - "Break time is over, louse!"
                - "Did I tell you to stop?!"
                - "Get in line!"
                - "Good help... is so hard... to find..."
                - "I'll have ye... written up... for this..."
                - "I'll make an example of you!"
                - "That's... insubord... ination..."
                - "That... the best... ye got..."
                - "Worthless... maggot..."
                - "You dare step out of line?!"
                - "You'll get yours... yet..."
                - "You'll pay the price for disobeying!"
                - "You'll regret crossing me!"
                - "You... are... relieved..."
            ]=],
        },
    },
})
-- === END: 130008 ===

-- === ENTRY: 137056 ===
-- generated: dedad0f639dd
NS.RegisterNamedMob(137056, {
    name = "Mortas Steelfist",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Mortas Steelfist",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Mortas Steelfist is a goblin located at the Jeweled Coast in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Faster you slugs! You fix it, you get paid!"]=],
        },
    },
})
-- === END: 137056 ===

-- === ENTRY: 140998 ===
-- generated: 67a7efbb996e
NS.RegisterNamedMob(140998, {
    name = "Gehde Stouteye",
    subtitle = "Orc",
    species = "orc",
    zone = "Stormsong Valley",
    source = "Gehde Stouteye",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Gehde Stouteye is an orc located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276213,
            name = "Throw Brew",
            text = [=[Throws junk at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Briarback Shoulderpads]=],
        },
    },
})
-- === END: 140998 ===

-- === ENTRY: 137894 ===
-- generated: 42e26400232d
NS.RegisterNamedMob(137894, {
    name = "Storm's Wake Tidesage",
    subtitle = "Human · Storm's Wake, Tidesages",
    species = "human",
    zone = "Stormsong Valley",
    source = "Storm's Wake Tidesage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Storm's Wake, Tidesages" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[Storm's Wake Tidesages are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fading Umbral Wand]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Comment est-ce… possible…"
                - "Drown as your last light fades!"
                - "Embrace your end!"
                - "Even the tide... recedes..."
                - "Heed the call of the depths!"
                - "Her might surges through my veins!"
                - "How can... this be..."
                - "I journey... beneath... the tides..."
                - "I return... to the depths..."
                - "My soul... ebbs... to the sea..."
                - "None can stop the endless tide!"
                - "The sea will wash you away!"
                - "The tendrils of fate shall claim you!"
                - "You will be left a lifeless shell!"
                - "You will face... the eye... of the storm..."
                - "You... will... fall..."
                - "Your doom... rises..."
            ]=],
        },
    },
})
-- === END: 137894 ===

-- === ENTRY: 138266 ===
-- generated: 738f231ef398
NS.RegisterNamedMob(138266, {
    name = "Storm's Wake Rifleman",
    subtitle = "Human · Storm's Wake",
    species = "human",
    zone = "Stormsong Valley",
    source = "Storm's Wake Rifleman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Storm's Wake" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[Storm's Wake Riflemen are human riflemen located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 138266 ===

-- === ENTRY: 138158 ===
-- generated: b189de454acd
NS.RegisterNamedMob(138158, {
    name = "Storm's Wake Man-at-Arms",
    subtitle = "Human · Storm's Wake",
    species = "human",
    zone = "Stormsong Valley",
    source = "Storm's Wake Man-at-Arms",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Storm's Wake" },
        { "Location", "Stormsong Valley" },
    },
    summary = [=[Storm's Wake Men-at-Arms are humans located in Stormsong Valley.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Look at it squirm in the net! I'm gonna have fun gutting this one!"]=],
        },
    },
})
-- === END: 138158 ===

-- === ENTRY: 135944 ===
-- generated: 109aac6b113c
NS.RegisterNamedMob(135944, {
    name = "Stormcap Warrior",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Amber Waves, Stormsong Valley",
    source = "Stormcap Warrior",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amber Waves, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormcap Warriors are fungarians located at the Amber Waves in Stormsong Valley. They are initially disguised as Strange Mushroom Rings, surrounding a Lichen-Covered Chest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269900,
            name = "Thrust",
            text = [=[Thrusts the caster's weapon at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135944 ===

-- === ENTRY: 140776 ===
-- generated: 7efe8dbb06a2
NS.RegisterNamedMob(140776, {
    name = "Crikzul Steeltask",
    subtitle = "Orc",
    species = "orc",
    zone = "Warfang Hold, Stormsong Valley",
    source = "Crikzul Steeltask",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Warfang Hold, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crikzul Steeltask is an orc located in Warfang Hold in Stormsong Valley during Eye for an Eye (Stormsong Valley). He can be seen hammering on an anvil.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15572,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, increasing Physical damage taken per stack of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 140776 ===

-- === ENTRY: 139571 ===
-- generated: ff1f6686aa85
NS.RegisterNamedMob(139571, {
    name = "Stormfused Strikesmith",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Stormsong Valley",
    source = "Stormfused Strikesmith",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Stormfused Strikesmiths are harvest golems located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257879,
            name = "Short Circuit",
            text = [=[
                Stuns the caster for 5 sec, increasing critical strike chance against them by 100%. While short circuiting, energy arcs off inflicting Nature damage to nearby enemies.
            ]=],
        },
        {
            spellID = 267156,
            name = "Volatile Discharge",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Warship Blueprint
                - Stormfused Weapon
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Engaging."
                - "Foreign entity detected in port A."
                - "Leak detected."
                - "Structural integrity: 0%%."
                - "Unauthorized user."
            ]=],
        },
    },
})
-- === END: 139571 ===

-- === ENTRY: 141696 ===
-- generated: d9cbe547865a
NS.RegisterNamedMob(141696, {
    name = "Stonejaw Matriarch",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Scalespine Hill, Stormsong Valley",
    source = "Stonejaw Matriarch",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Scalespine Hill, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Stonejaw Matriarchs are saurolisks located in Scalespine Hill in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256362,
            name = "Caustic Spittle",
            text = [=[Spits up a ball of acidic spittle, inflicting Nature damage.]=],
        },
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
        {
            spellID = 256355,
            name = "Vicious Chomp",
            text = [=[Bites the target, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lizards and Ledgers
                - Sometimes Less Is More
            ]=],
        },
    },
})
-- === END: 141696 ===

-- === ENTRY: 130641 ===
-- generated: f59b57ac66cd
NS.RegisterNamedMob(130641, {
    name = "Stormsong Enforcer",
    subtitle = "Human · House Stormsong",
    species = "human",
    zone = "Stormsong Valley",
    source = "Stormsong Enforcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stormsong" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Stormsong Enforcers are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 266933,
            name = "Hammer Smash",
            text = [=[Smashes all enemies in front of the caster every 1 for 5 sec, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Awww... drats..."
                - "Back to work, worm!"
                - "Break time is over, louse!"
                - "Did I tell you to stop?!"
                - "Get in line!"
                - "Good help... is hard... to find..."
                - "I'll have ye... written up... for this..."
                - "I'll make an example of you!"
                - "That's... insubord... ination..."
                - "That... the best... ye got..."
                - "Worthless... maggot..."
                - "You dare step out of line?!"
                - "You'll get yours... yet..."
                - "You'll pay the price for disobeying!"
                - "You... are... relieved..."
            ]=],
        },
    },
})
-- === END: 130641 ===

-- === ENTRY: 141641 ===
-- generated: 2d92f508d2c4
NS.RegisterNamedMob(141641, {
    name = "Stonejaw Saurolisk",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Stormsong Valley",
    source = "Stonejaw Saurolisk",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Stonejaw Saurolisks are saurolisks located in Scalespine Hill in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
        {
            spellID = 256355,
            name = "Vicious Chomp",
            text = [=[Bites the target, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lizards and Ledgers
                - Sometimes Less Is More
            ]=],
        },
    },
})
-- === END: 141641 ===

-- === ENTRY: 134316 ===
-- generated: cccf74b5a04d
NS.RegisterNamedMob(134316, {
    name = "Stormsong Crane",
    subtitle = "Crane",
    species = "crane",
    zone = "Stormsong Valley",
    source = "Stormsong Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Stormsong Cranes are cranes located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 134316 ===

-- === ENTRY: 138259 ===
-- generated: e48660e914e2
NS.RegisterNamedMob(138259, {
    name = "Storm's Wake Invader",
    subtitle = "Human · Storm's Wake",
    species = "human",
    zone = "Stormsong Valley",
    source = "Storm's Wake Invader",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Storm's Wake" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Storm's Wake Invaders are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drowning Smash",
            text = [=[Water ripples from the impact site of this brutal smash, inflicting Frost damage.]=],
        },
        {
            name = "Whirling Mist",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Wall of Iron]=],
        },
    },
})
-- === END: 138259 ===

-- === ENTRY: lord_stormsong ===
-- generated: a5eeb8532a2a
NS.RegisterNamedMob("lord_stormsong", {
    name = "Lord Stormsong",
    subtitle = "Drowned Council, House Stormsong, Nazjatar Empire",
    zone = "Stormsong Valley; Shrine of the Storm",
    source = "Lord Stormsong",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drowned Council, House Stormsong, Nazjatar Empire" },
        { "Location", "Stormsong Valley; Shrine of the Storm" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Lord Colm Stormsong was the patriarch of House Stormsong and a master in water magic. He claimed that he sought to take control of the shattered Kul Tiras and restore it to its former glory, seeing the elite of Boralus as haughty folk who give nothing in return for his people's work. Colm withdrew from the rest of Kul Tiras in the months preceding the arrival of the Grand Alliance due to his growing disdain for the elite of Boralus. With his withdrawal went the Tidesages that followed him.

        In his eyes, Kul Tiras would forever belong to the people and the Tidesages will guide them. Taelia Fordragon led an effort against Lord Stormsong and his cultists, including Wavespeaker Reid, across Stormsong Valley with the help of the Alliance emissary, Brother Pike, and Samuel Williams. Confronted at the Shrine of the Storm, Lord Stormsong killed Pike's militiamen and corrupted Samuel who was transformed into Azshj'thul the Drowned, before teleporting away and revealting the truth: Lord Stormsong fell under the sway of Queen Azshara and her master. He was a very kind person before the whispers took him. When confronted by the Alliance ambassadors, he revealed that he knew the location of the missing Kul Tiran fleet, and had purposefully been shrouding it in darkness so that it could eventually be brought under control of Azshara and the Old Gods. On orders of Brother Pike, Alliance heroes entered the Shrine of the Storm and found Lord Stormsong as a k'thir before the battle. The Alliance then defeated Lord Stormsong as well as Vol'zith the Whisperer, one of the sources of corruption within the shrine.

        His nephew, Brannon Stormsong appears to take command of the House. He had no idea of his uncle's corruption, as he personally faced it in his station of Anglepoint Wharf and was preparing to alert his uncle of the treachery.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: lord_stormsong ===

-- === ENTRY: 123727 ===
-- generated: 585f16c63732
NS.RegisterNamedMob(123727, {
    name = "Stonescale Saurolisk",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Howling Isles, Stormsong Valley",
    source = "Stonescale Saurolisk",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Isles, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Stonescale Saurolisk are stone saurolisks located on the Howling Isles in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 123727 ===

-- === ENTRY: 141716 ===
-- generated: b30d47fc8560
NS.RegisterNamedMob(141716, {
    name = "Stonejaw Youngling",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Scalespine Hill, Stormsong Valley",
    source = "Stonejaw Youngling",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Scalespine Hill, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Stonejaw Younglings are saurolisks found at Scalespine Hill in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 141716 ===

-- === ENTRY: 137178 ===
-- generated: 14a59bf41739
NS.RegisterNamedMob(137178, {
    name = "Tidesage Cutthroat",
    subtitle = "K'thir · Tidesages",
    species = "kthir",
    zone = "Stormsong Valley",
    source = "Tidesage Cutthroat",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Tidesages" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Tidesage Cutthroats are k'thir located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Rend",
            text = [=[Rends the target, causing it to take Spellshadow damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Stormsong Valley)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in the blood of the infinite."
                - "Even death... may... die..."
                - "Gaze upon the shadow of your demise."
                - "I am but one... of many..."
                - "I sleep... only to wake..."
                - "In the end... you will know the truth..."
                - "Know the embrace of true nothingness."
                - "Light dies in the endless fathoms."
                - "The currents wash you into the abyss."
                - "The cycle... continues..."
                - "The endless shadow... embraces me..."
                - "The seed... takes root..."
                - "The stars fear our ascension."
                - "Your hope... wanes..."
                - "Your soul will know only hunger."
            ]=],
        },
    },
})
-- === END: 137178 ===

-- === ENTRY: 137179 ===
-- generated: 9fdc53f0329b
NS.RegisterNamedMob(137179, {
    name = "Tidesage Guardian",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Stormsong Valley",
    source = "Tidesage Guardian",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Tidesage Guardians are humans located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277571,
            name = "Run Through",
            text = [=[Inflicts Spellstrike damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Stormsong Valley)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I bleed... the tide's blood..."
                - "My death stops... nothing..."
                - "My life... for the sea...."
                - "Tidesages... preserve me..."
                - "We have... already won..."
                - "We will never... rest..."
                - "We're relentless as the briny deep!"
            ]=],
        },
    },
})
-- === END: 137179 ===

-- === ENTRY: 137162 ===
-- generated: 45a440a24420
NS.RegisterNamedMob(137162, {
    name = "Tidesage Harbinger",
    subtitle = "K'thir · Tidesages",
    species = "kthir",
    zone = "Stormsong Valley",
    source = "Tidesage Harbinger",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Tidesages" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Tidesage Harbingers are k'thir located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277521,
            name = "Mind Flay",
            text = [=[
                Inflicts Spellshadow damage to an enemy every 1 sec for 6 sec. The target has it movement speed reduced by 50% and the damage it takes increased by 15%.
            ]=],
        },
        {
            spellID = 273467,
            name = "Void Orb",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Stormsong Valley)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in the blood of the infinite."
                - "Even death... may... die..."
                - "Gaze upon the shadow of your demise."
                - "I am but one... of many..."
                - "I sleep... only to wake..."
                - "In the end... you will know the truth..."
                - "Know the embrace of true nothingness."
                - "Light dies in the endless fathoms."
                - "The currents wash you into the abyss."
                - "The cycle... continues..."
                - "The endless shadow... embraces me..."
                - "The seed... takes root..."
                - "The stars fear our ascension."
                - "Your hope... wanes..."
                - "Your soul will know only hunger."
            ]=],
        },
    },
})
-- === END: 137162 ===

-- === ENTRY: 143218 ===
-- generated: e4021e6492b9
NS.RegisterNamedMob(143218, {
    name = "Swallowtail",
    subtitle = "Butterfly",
    aliasIDs = { 143356 },
    species = "butterfly",
    zone = "Stormsong Valley",
    source = "Swallowtail",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Swallowtails are butterflies located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 143218 ===

-- === ENTRY: 140711 ===
-- generated: 70cf03e52944
NS.RegisterNamedMob(140711, {
    name = "Tainted Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Stormsong Valley",
    source = "Tainted Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Tainted Yetis are yetis located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140711 ===

-- === ENTRY: 142276 ===
-- generated: c124847852ef
NS.RegisterNamedMob(142276, {
    name = "Throgg (ettin)",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Muckwallow, Stormsong Valley",
    source = "Throgg (ettin)",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Muckwallow, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Throgg is an ettin located in Muckwallow in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275882,
            name = "Club Smash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ettin Outta Here]=],
        },
    },
})
-- === END: 142276 ===

-- === ENTRY: 140896 ===
-- generated: 54f0b49db033
NS.RegisterNamedMob(140896, {
    name = "Sunken Terror",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Murkfathom Reach, Stormsong Valley",
    source = "Sunken Terror",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Murkfathom Reach, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunken Terrors are merciless ones located in Murkfathom Reach in Stormsong Valley during Deadliest Cache: Sink and Swim.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Deadliest Cache: Sink and Swim]=],
        },
    },
})
-- === END: 140896 ===

-- === ENTRY: 147931 ===
-- generated: 5eedc6baa027
NS.RegisterNamedMob(147931, {
    name = "Tempestion",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Gale's Rest, Stormsong Valley",
    source = "Tempestion",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gale's Rest, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Tempestion is an air elemental located at Gale's Rest in Stormsong Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gale's Unrest]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Beware the coming storms..."
                - "Foolish mortals! Your arrogance will be your death!"
                - "Now allow me to show you real power!"
                - "Such... power."
                - "You dare to attack me!?"
                - "You will come to regret this."
            ]=],
        },
    },
})
-- === END: 147931 ===

-- === ENTRY: 135293 ===
-- generated: c614fb2eb439
NS.RegisterNamedMob(135293, {
    name = "Thundersnout",
    subtitle = "Boar",
    species = "boar",
    zone = "Stormsong Valley",
    source = "Thundersnout",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Thundersnout is a boar located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256089,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage on impact and knocking them back.]=],
        },
        {
            spellID = 256091,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage on impact and knocking them back.]=],
        },
        {
            spellID = 256077,
            name = "Gore",
            text = [=[Gores the target, inflicting Physical damage and causing them to bleed every 1 sec for 5 sec.]=],
        },
        {
            spellID = 256085,
            name = "Rabid",
            text = [=[The caster turns rabid and enrages, increasing damage done by 35% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Thundersnout's Snout]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Thundersnout]=],
        },
    },
})
-- === END: 135293 ===

-- === ENTRY: 155171 ===
-- generated: 27115b92dee9
NS.RegisterNamedMob(155171, {
    name = "The Hivekiller",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Stormsong Valley",
    source = "The Hivekiller",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[The Hivekiller is a wasp located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305898,
            name = "Burning Venom",
            text = [=[Stings a player for 1 damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 305915,
            name = "Feeding Frenzy",
            text = [=[The wasp enters a frenzy, increasing haste by 33% for 15 sec.]=],
        },
        {
            spellID = 305974,
            name = "Paralyzing Toxin",
            text = [=[Inflicts 10 Nature damage every 3 sec and stuns the player for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hivekiller Stinger (item)
                - Thin Jelly
                - Rich Jelly
                - Spirit of the Bested
            ]=],
        },
    },
})
-- === END: 155171 ===

-- === ENTRY: 131861 ===
-- generated: fcbc0241b53a
NS.RegisterNamedMob(131861, {
    name = "The Brue",
    subtitle = "Living honey",
    species = "living_honey",
    zone = "Mildenhall Meadery, Stormsong Valley",
    source = "The Brue",
    facts = {
        { "Race", "Living honey" },
        { "Creature Type", "Elemental" },
        { "Location", "Mildenhall Meadery, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Brue is a honey elemental ooze that appears after interacting with a Mead Barrel in the cellar of Mildenhall Meadery in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259798,
            name = "Honey Soaked",
            text = [=[]=],
        },
        {
            spellID = 267375,
            name = "Sticky Honey",
            text = [=[Flings honey at an enemy's location, inflicting Nature damage to all enemies within the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Don't Go in the Basement]=],
        },
    },
})
-- === END: 131861 ===

-- === ENTRY: 142857 ===
-- generated: 11921cb95d3f
NS.RegisterNamedMob(142857, {
    name = "Tideskipper (Kul Tiras)",
    subtitle = "Dolphin",
    aliasIDs = { 144458 },
    species = "dolphin",
    zone = "Stormsong Valley; Tiragarde Sound",
    source = "Tideskipper (Kul Tiras)",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley; Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Tideskippers are dolphins located in the Great Sea around Kul Tiras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275986,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 263533,
            name = "Darting Charge",
            text = [=[The caster rushes forward, inflicting Physical damage to all enemies in a path 40 yards long.]=],
        },
    },
    sections = {
    },
})
-- === END: 142857 ===

-- === ENTRY: 130094 ===
-- generated: 1e0b41fe0e09
NS.RegisterNamedMob(130094, {
    name = "Tidesage Seacaller",
    subtitle = "Human · Tidesages",
    aliasIDs = { 134918 },
    species = "human",
    zone = "Port Fogtide, Stormsong Valley",
    source = "Tidesage Seacaller",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Port Fogtide, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidesage Seacallers are humans located at Port Fogtide in Stormsong Valley. They transform into k'thir. Some of them are found dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274231,
            name = "Abyssal Bolt",
            text = [=[]=],
        },
        {
            spellID = 264940,
            name = "Call of the Abyss",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Frothing Vial]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Light in the Darkness (quest)
                - No Quarter
                - Time for a Little Blood
                - Zelling's Potential
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah... I hear the voice! The thousand truths!"
                - "Drown as your last light fades!"
                - "Embrace your end!"
                - "Even the tide... recedes..."
                - "Heed the call of the depths!"
                - "Her might surges through my veins!"
                - "How can... this be..."
                - "I am blind no longer."
                - "I drink in the infinite void."
                - "I hear the voice! The thousand truths!"
                - "I journey... beneath... the tides..."
                - "I return... to the depths..."
                - "I will live eternal in the abyss."
                - "My soul for the ancient one!"
                - "My soul... ebbs... to the sea..."
                - "None can stop the endless tide!"
                - "Oh... The writhing shadow comes for me!"
                - "The circle... I see the circle!"
                - "The drowned dream consumes me!"
                - "The sea will wash you away!"
                - "The tendrils of fate shall claim you!"
                - "The writhing shadow comes for me!"
                - "Yes... The circle... I see the circle!"
                - "You will be left a lifeless shell!"
                - "You will face... the eye... of the storm..."
                - "You... will... fall..."
                - "Your doom... rises..."
            ]=],
        },
    },
})
-- === END: 130094 ===

-- === ENTRY: 139980 ===
-- generated: 80c8d7f20a0b
NS.RegisterNamedMob(139980, {
    name = "Taja the Tidehowler",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Windshorn Hills, Stormsong Valley",
    source = "Taja the Tidehowler",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Windshorn Hills, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Taja the Tidehowler is a skeletal hound vignette located in the Windshorn Hills in Stormsong Valley, eating the body of Sister Vaile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186302,
            name = "Rotting Bite",
            text = [=[Bites the target inflicting Nature damage and additional Nature damage every 2 sec. for 6 sec.]=],
        },
        {
            spellID = 194506,
            name = "Shroud Strike",
            text = [=[Steps through the mists, appearing behind an enemy and striking them for 8 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tidebound Chestguard
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Taja the Tidehowler (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 139980 ===

-- === ENTRY: 140890 ===
-- generated: 60e5907d8a63
NS.RegisterNamedMob(140890, {
    name = "Tahko'ki",
    subtitle = "Orc",
    species = "orc",
    zone = "Stormsong Valley",
    source = "Tahko'ki",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Tahko'ki is an orc flight master located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276096,
            name = "Weighted Net",
            text = [=[Net the current target rooting them in place for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 140890 ===

-- === ENTRY: 136189 ===
-- generated: 3c1285d62127
NS.RegisterNamedMob(136189, {
    name = "The Lichen King",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Hillcrest Pasture, Stormsong Valley",
    source = "The Lichen King",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hillcrest Pasture, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lichen King is a fungarian located in a cave with his fungal throne in Hillcrest Pasture in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270152,
            name = "Doom Shroom",
            text = [=[
                Causes doom shrooms to grow up at nearby enemies' locations, inflicting heavy Shadow damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 278837,
            name = "Fungmourne Hungers",
            text = [=[Fungmourne Hungers, causing all attacks to inflict additional Shadow damage for 8 sec.]=],
        },
        {
            spellID = 278825,
            name = "Morel Coil",
            text = [=[Inflicts Shadow damage to an enemy]=],
        },
        {
            spellID = 278799,
            name = "The Lichen King's Command",
            text = [=[Summons servants of the Lichen King to attack nearby enemies]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Morel Coils
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))

                - Fungmourne
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Lichen King (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Fungmourne hungers!"

                Death
                "There must always be... a Lichen King...."
            ]=],
        },
    },
})
-- === END: 136189 ===

-- === ENTRY: 140464 ===
-- generated: adac479080e1
NS.RegisterNamedMob(140464, {
    name = "Trained Parrot",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Briny Flats, Stormsong Valley",
    source = "Trained Parrot",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "Briny Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Trained Parrots are parrots located at Briny Flats in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 140464 ===

-- === ENTRY: 129981 ===
-- generated: 8619451312e1
NS.RegisterNamedMob(129981, {
    name = "Tidebound Corsair",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Port Fogtide, Stormsong Valley",
    source = "Tidebound Corsair",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Port Fogtide, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Tidebound Corsairs are skeletons located at Port Fogtide in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274061,
            name = "Shadow Blade",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 274242,
            name = "Void Rend",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Light in the Darkness (quest)
                - No Quarter
                - Time for a Little Blood
                - Zelling's Potential
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Frothing Vial]=],
        },
    },
})
-- === END: 129981 ===

-- === ENTRY: 133650 ===
-- generated: 6920258bf6db
NS.RegisterNamedMob(133650, {
    name = "Tidemaw",
    subtitle = "Shark",
    species = "shark",
    zone = "Stormsong Valley",
    source = "Tidemaw",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Tidemaw is a land shark located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195378,
            name = "Water Blast",
            text = [=[Hurls a water bolt at the enemy, inflicting 100 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deadliest Cache: Reel Big Fish]=],
        },
    },
})
-- === END: 133650 ===

-- === ENTRY: 137504 ===
-- generated: 080bbb7fad9d
NS.RegisterNamedMob(137504, {
    name = "Venture Co. Reporter",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Stormsong Valley",
    source = "Venture Co. Reporter",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Reporters are goblins located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279451,
            name = "Camera Flash",
            text = [=[Disorients enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oily Mess]=],
        },
    },
})
-- === END: 137504 ===

-- === ENTRY: 138792 ===
-- generated: 71cd20081134
NS.RegisterNamedMob(138792, {
    name = "Two-Faced Tom",
    subtitle = "Ettin · Irontide Raiders",
    species = "ettin",
    zone = "Briny Flats, Stormsong Valley",
    source = "Two-Faced Tom",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Briny Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Two-Faced Tom is an ettin located in Briny Flats in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275882,
            name = "Club Smash",
            text = [=[
                Knocks all enemies in front of the caster back. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Two-Faced Pirate Scum]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'm gonna flatten your head!"]=],
        },
    },
})
-- === END: 138792 ===

-- === ENTRY: 137620 ===
-- generated: 33d8ed1af76b
NS.RegisterNamedMob(137620, {
    name = "Venture Co. Muscle",
    subtitle = "Venture Company",
    aliasIDs = { 137992 },
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Venture Co. Muscle",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Muscles are located at the Jeweled Coast in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271567,
            name = "Oil Worker Bomb",
            text = [=[Deals fire damage and ignites Oil.]=],
        },
        {
            spellID = 279199,
            name = "Wrenching Smack",
            text = [=[Smacks the enemy hard with a wrench, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Battle Victorious
                - Turtle Tactics
                - Oily Mess
            ]=],
        },
    },
})
-- === END: 137620 ===

-- === ENTRY: 155172 ===
-- generated: 4b53ab01c35f
NS.RegisterNamedMob(155172, {
    name = "Trapdoor Bee Hunter",
    subtitle = "Spider",
    species = "spider",
    zone = "Stormsong Valley",
    source = "Trapdoor Bee Hunter",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trapdoor Bee Hunter is a spider that can appear in various areas of Stormsong Valley as part of the Lush Flower Bed event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306280,
            name = "Clinging Web",
            text = [=[Covers a player in a clinging web, rooting them for 4 sec.]=],
        },
        {
            spellID = 306321,
            name = "Trapdoor Venom",
            text = [=[Inflicts X Nature damage every 3 sec and reduces movement speed by 33% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Envenomed Spider Fang
                - Thin Jelly
                - Rich Jelly
                - Spirit of the Bested
                - Envenomed Spider Fang (item) (Envenomed Spider Fang )
            ]=],
        },
    },
})
-- === END: 155172 ===

-- === ENTRY: 137544 ===
-- generated: f6156a51fd80
NS.RegisterNamedMob(137544, {
    name = "Venture Co. Seawrench",
    subtitle = "Venture Company",
    aliasIDs = { 138545 },
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Venture Co. Seawrench",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Seawrenches are dwarves, humans, and goblins found swimming in the Jeweled Coast in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279199,
            name = "Wrenching Smack",
            text = [=[Smacks the enemy hard with a wrench, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Deep Sea Venture
                - Battle Victorious
                - Turtle Tactics
            ]=],
        },
    },
})
-- === END: 137544 ===

-- === ENTRY: 137505 ===
-- generated: 87fb5f753e4f
NS.RegisterNamedMob(137505, {
    name = "Venture Co. Mechanic (Stormsong Valley)",
    subtitle = "Goblin · Venture Company",
    aliasIDs = { 139206 },
    species = "goblin",
    zone = "Stormsong Valley",
    source = "Venture Co. Mechanic (Stormsong Valley)",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Mechanics are goblins located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279199,
            name = "Wrenching Smack",
            text = [=[Smacks the enemy hard with a wrench, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oily Mess]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hit 'em with a wrench!"
                - "That... smarts..."
                - "This ain't in my contract!"
            ]=],
        },
    },
})
-- === END: 137505 ===

-- === ENTRY: 137967 ===
-- generated: e10da6c59b9a
NS.RegisterNamedMob(137967, {
    name = "Tunnel Stalker",
    subtitle = "Spider",
    species = "spider",
    zone = "Saltstone Mine, Stormsong Valley",
    source = "Tunnel Stalker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Saltstone Mine, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Tunnel Stalkers are spiders attacking Mine Technicians in Saltstone Mine in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mine Your Business]=],
        },
    },
})
-- === END: 137967 ===

-- === ENTRY: 137188 ===
-- generated: 4da0464ba245
NS.RegisterNamedMob(137188, {
    name = "Twisted Current",
    subtitle = "Mercury elemental",
    species = "mercury_elemental",
    zone = "Stormsong Valley",
    source = "Twisted Current",
    facts = {
        { "Race", "Mercury elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Twisted Currents are mercury elementals located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274231,
            name = "Abyssal Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Edge of Glory
                - Lost and Forgotten
                - The Culling (quest)
            ]=],
        },
    },
})
-- === END: 137188 ===

-- === ENTRY: 137576 ===
-- generated: e2da96010b79
NS.RegisterNamedMob(137576, {
    name = "Venture Co. Conscripts",
    subtitle = "Gilgoblin · Venture Company",
    species = "gilgoblin",
    zone = "Jeweled Coast, Stormsong Valley",
    source = "Venture Co. Conscripts",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Jeweled Coast, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Conscripts are gilgoblins swimming in the Jeweled Coast in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261866,
            name = "Shank",
            text = [=[Shanks the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Seaweed (quest item) for Sea Salt Flavored.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We kill them and we take their stuffs..."
                - "What you bring us? Treasures from the surface?"
                - "What's it got in its pockets? Hmm?"
                - "You got shiny?"
            ]=],
        },
    },
})
-- === END: 137576 ===

-- === ENTRY: 142172 ===
-- generated: b5c84b42a11f
NS.RegisterNamedMob(142172, {
    name = "Vale Marmot",
    subtitle = "Marmot",
    aliasIDs = { 143034 },
    species = "marmot",
    zone = "Stormsong Valley",
    source = "Vale Marmot",
    facts = {
        { "Race", "Marmot" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Vale Marmots are marmots located in Stormsong Valley.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Vale Marmots are very quick on their feet and are masters of digging holes for their burrows. Children like to chase them around and try to bop them on the head when they poke their head out to catch some sunlight.
            ]=],
        },
    },
})
-- === END: 142172 ===

-- === ENTRY: 137065 ===
-- generated: 4024852ab5fa
NS.RegisterNamedMob(137065, {
    name = "Venture Co. Oiler",
    subtitle = "Hobgoblin · Venture Company",
    species = "hobgoblin",
    zone = "Stormsong Valley",
    source = "Venture Co. Oiler",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Oilers are hobgoblins located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269206,
            name = "Fire Sprayer",
            text = [=[Spew hot tar at enemies that deals damage and increases damage from Fire spells.]=],
        },
        {
            spellID = 269304,
            name = "Oil Spray",
            text = [=[Covered in industrial oil.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Don't Play with Matches
                - Oily Mess
            ]=],
        },
    },
})
-- === END: 137065 ===

-- === ENTRY: 135415 ===
-- generated: a9b0eccaf250
NS.RegisterNamedMob(135415, {
    name = "Umbral Hulk",
    subtitle = "N'raqi",
    aliasIDs = { 141281, 148913 },
    species = "nraqi",
    zone = "Sagehold, Stormsong Valley",
    source = "Umbral Hulk",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Sagehold, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Umbral Hulks are n'raqi located in Sagehold in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262739,
            name = "Lash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 262719,
            name = "Tenebrous Onslaught",
            text = [=[The caster smashes the ground, inflicting Shadow damage to enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Clean Slate
                - House Cleaning
                - Sage Wisdom
                - The Deep Ones
            ]=],
        },
    },
})
-- === END: 135415 ===

-- === ENTRY: venture_co_firestarter ===
-- generated: 2cc14aa84305
NS.RegisterNamedMob("venture_co_firestarter", {
    name = "Venture Co. Firestarter",
    subtitle = "Venture Company",
    zone = "Stormsong Valley",
    source = "Venture Co. Firestarter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Firestarters are Dark Iron dwarves, jungle trolls, goblins, ogres, and gnolls located in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270188,
            name = "Fire Ignitor",
            text = [=[Deals fire damage and ignites Oil.]=],
        },
        {
            spellID = 269440,
            name = "Fire Starter",
            text = [=[Deals fire damage and ignites Oil.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Don't Play with Matches
                - Oily Mess
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dwarf
                - "I shoulda worked fer you!"

                Troll
                - "Da spirits... I be joining ya..."
                - "Dis not be... what I planned..."
                - "I just gonna rest... a moment..."

                Ogre
                - "Haha! Me win... Oh wait..."
                - "I gonna... tell on you..."
                - "Me no like fire... You hold fire!"
                - "Me thermal technician. Me smart. Me make fire!"
                - "No... me not lose..."
                - "You let me win next time..."
                - "You problem... Me fix problem."
                - "You sit in oil... I give you match!"
            ]=],
        },
    },
})
-- === END: venture_co_firestarter ===

-- === ENTRY: 135418 ===
-- generated: 7c406a9bc23c
NS.RegisterNamedMob(135418, {
    name = "Veiled Cutthroat",
    subtitle = "K'thir",
    aliasIDs = { 136703, 135814 },
    species = "kthir",
    zone = "Sagehold, Stormsong Valley",
    source = "Veiled Cutthroat",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Sagehold, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Veiled Cutthroats are located in Sagehold in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274061,
            name = "Shadow Blade",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 193078,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Clean Slate
                - House Cleaning
                - Sage Wisdom
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in the blood of the infinite."
                - "Even death... may... die..."
                - "Gaze upon the shadow of your demise."
                - "I am but one... of many..."
                - "I sleep... only to wake..."
                - "In the end... you will know the truth..."
                - "Know the embrace of true nothingness."
                - "Light dies in the endless fathoms."
                - "The currents wash you into the abyss."
                - "The cycle... continues..."
                - "The endless shadow... embraces me..."
                - "The seed... takes root..."
                - "The stars fear our ascension."
                - "Your hope... wanes..."
                - "Your soul will know only hunger."
            ]=],
        },
    },
})
-- === END: 135418 ===

-- === ENTRY: 142576 ===
-- generated: 1ea4021d454a
NS.RegisterNamedMob(142576, {
    name = "Unbound Deluge",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Stormsong Valley",
    source = "Unbound Deluge",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Deluges are water elementals located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Drop Surging Mote for Squall Squelching and Stormcaller (quest).]=],
        },
    },
})
-- === END: 142576 ===

-- === ENTRY: 142168 ===
-- generated: 2dae485bf39a
NS.RegisterNamedMob(142168, {
    name = "Valley Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    zone = "Stormsong Valley",
    source = "Valley Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Valley Squirrels are squirrels located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 142168 ===

-- === ENTRY: 136422 ===
-- generated: 20b2cd92abf3
NS.RegisterNamedMob(136422, {
    name = "Valley Cottontail",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Stormsong Valley",
    source = "Valley Cottontail",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Valley Cottontails are rabbits located throughout Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 136422 ===

-- === ENTRY: 141586 ===
-- generated: d91f8422a05e
NS.RegisterNamedMob(141586, {
    name = "Valley Chicken",
    subtitle = "Chicken",
    species = "chicken",
    zone = "Brennadam, Stormsong Valley",
    source = "Valley Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Brennadam, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Valley Chickens are chickens located in Brennadam in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 141586 ===

-- === ENTRY: 141123 ===
-- generated: 2b582d3da42e
NS.RegisterNamedMob(141123, {
    name = "Unbound Stormsurge",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Twin Rivers, Stormsong Valley",
    source = "Unbound Stormsurge",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Twin Rivers, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unbound Stormsurges are unbound water elementals in Twin Rivers in Stormsong Valley. They, along with the Squall, are tormenting the local Mill Workers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 141123 ===

-- === ENTRY: 133792 ===
-- generated: 97faef7ebf59
NS.RegisterNamedMob(133792, {
    name = "Writhing Horror (Stormsong Valley)",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Thresher's Wharf, Stormsong Valley",
    source = "Writhing Horror (Stormsong Valley)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Thresher's Wharf, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Writhing Horrors are tentacles located in Thresher's Wharf in Stormsong Valley during Deadliest Cache: Gun Fishin'.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262903,
            name = "Shadow Crash",
            text = [=[Inflicts 2 Shadow damage to enemies within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deadliest Cache: Gun Fishin']=],
        },
    },
})
-- === END: 133792 ===

-- === ENTRY: 142088 ===
-- generated: 573e62f21305
NS.RegisterNamedMob(142088, {
    name = "Whirlwing",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Stormsong Valley",
    source = "Whirlwing",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whirlwing is a large gray gryphon found flying in the sky at the southern end of the Clearcut in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278400,
            name = "Rushing Wind",
            text = [=[
                Creates a tornado that radiates out from the caster, inflicting Nature damage to anyone who touches it and knocking them into the air.
            ]=],
        },
        {
            spellID = 278397,
            name = "Slashing Talons",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Whirlwing's Plumage
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Whirlwing (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 142088 ===

-- === ENTRY: 139796 ===
-- generated: 9738bb35aeb7
NS.RegisterNamedMob(139796, {
    name = "Wayward Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Tidebreak Summit, Stormsong Valley",
    source = "Wayward Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Tidebreak Summit, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Wayward Goats are goats located on Tidebreak Summit in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256222,
            name = "Bleat",
            text = [=[Let out an ear-piercing bleat, inflicting Physical damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 256228,
            name = "Ram",
            text = [=[Rams the target, inflicting Physical damage and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 139796 ===

-- === ENTRY: 142198 ===
-- generated: a71c6c577914
NS.RegisterNamedMob(142198, {
    name = "Void-Touched Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Tidebreak Foothills, Stormsong Valley",
    source = "Void-Touched Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Tidebreak Foothills, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Void-Touched Foxes are foxes located in Tidebreak Foothills in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75529,
            name = "Agile Focus",
            text = [=[Focusing intensely, the caster will dodge the next 1 attacks.]=],
        },
        {
            spellID = 272382,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 142198 ===

-- === ENTRY: 137126 ===
-- generated: 2fd40e9522a9
NS.RegisterNamedMob(137126, {
    name = "Volatile Rat",
    subtitle = "Rat",
    aliasIDs = { 137205 },
    species = "rat",
    zone = "Millstone Hamlet, Stormsong Valley",
    source = "Volatile Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Millstone Hamlet, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Rats are rats located in Millstone Hamlet in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273391,
            name = "Bite",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gunpowder for Gunpowder Plot.]=],
        },
    },
})
-- === END: 137126 ===

-- === ENTRY: 142996 ===
-- generated: 139c1fdb0393
NS.RegisterNamedMob(142996, {
    name = "Violent Expurgation",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Stormsong Valley",
    source = "Violent Expurgation",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Violent Expurgation is a void-infused haunt that emerges after interacting with the Purifying Effigy in the Forgotten Coast in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279244,
            name = "Disgusting Phlegm",
            text = [=[]=],
        },
        {
            spellID = 279246,
            name = "Stun the Mind",
            text = [=[]=],
        },
        {
            spellID = 279253,
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Despondent Ablutions]=],
        },
    },
})
-- === END: 142996 ===

-- === ENTRY: 140493 ===
-- generated: b63f9f5b5ea0
NS.RegisterNamedMob(140493, {
    name = "Veteran Commando",
    subtitle = "Orc",
    species = "orc",
    zone = "Brennadam Square, Stormsong Valley",
    source = "Veteran Commando",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brennadam Square, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Veteran Commandos are orcs located in Brennadam Square in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260779,
            name = "Blood Fury",
            text = [=[Increases damage done by 5% and healing done by 5%.]=],
        },
        {
            spellID = 206636,
            name = "Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 269169,
            name = "Jagged Hew",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Brennadam Shame]=],
        },
    },
})
-- === END: 140493 ===

-- === ENTRY: 136149 ===
-- generated: 5c7fb8a49da6
NS.RegisterNamedMob(136149, {
    name = "Wetshell Matriarch",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Briny Flats, Stormsong Valley",
    source = "Wetshell Matriarch",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Briny Flats, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Wetshell Matriarchs are dragon turtles located in Briny Flats in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271295,
            name = "Snap",
            text = [=[Snaps at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 136149 ===

-- === ENTRY: 143221 ===
-- generated: 0836b110bc66
NS.RegisterNamedMob(143221, {
    name = "Violet Lacewing",
    subtitle = "Butterfly",
    aliasIDs = { 143359 },
    species = "butterfly",
    zone = "Stormsong Valley",
    source = "Violet Lacewing",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Violet Lacewings are butterflies located in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 143221 ===

-- === ENTRY: writhing_grasp ===
-- generated: 4041cff4f571
NS.RegisterNamedMob("writhing_grasp", {
    name = "Writhing Grasp",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Stormsong Valley",
    source = "Writhing Grasp",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Writhing Grasps are tentacles located in Stormsong Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beneath the Veil
                - Light in the Darkness (quest)
            ]=],
        },
    },
})
-- === END: writhing_grasp ===

-- === ENTRY: 134136 ===
-- generated: cabfa4010833
NS.RegisterNamedMob(134136, {
    name = "Volatile Honey",
    subtitle = "Living honey",
    species = "living_honey",
    zone = "Stormsong Valley",
    source = "Volatile Honey",
    facts = {
        { "Race", "Living honey" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Honeys are honey elemental oozes located in Stormsong Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Honey Soaked]=],
        },
    },
})
-- === END: 134136 ===

-- === ENTRY: 131163 ===
-- generated: 9c143f65906f
NS.RegisterNamedMob(131163, {
    name = "Initiate Wright",
    subtitle = "Human",
    species = "human",
    zone = "Stormsong Valley",
    source = "Initiate Wright",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Initiate Wright is a human located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271276,
            name = "Water Barrier",
            text = [=[]=],
        },
        {
            spellID = 275574,
            name = "Water Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lost, Not Forgotten
                - Plagued Earth Policy
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Chelsea Wright and Elsie Wright.]=],
        },
    },
})
-- === END: 131163 ===

-- === ENTRY: 143017 ===
-- generated: 5ecf1ac4c25b
NS.RegisterNamedMob(143017, {
    name = "Voidborne Ascendant",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Stormsong Valley",
    source = "Voidborne Ascendant",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Voidborne Ascendant is a n'raqi located at the Fonts of Cleansing in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279278,
            name = "Know Mortality",
            text = [=[Inflicts Shadow damage to an enemy every 2 sec for 12 sec.]=],
        },
        {
            spellID = 279272,
            name = "Puncturing Digit",
            text = [=[
                Causes an enemy to take 25% increased Physical damage for 8 sec. Inflicts Physical damage to an enemy every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 279301,
            name = "Reveal Hopelessness",
            text = [=[Reduces haste by 0% for 6 sec. Causes an enemy to inflict 50% decreased Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Mote of Cosmic Truth]=],
        },
    },
})
-- === END: 143017 ===

-- === ENTRY: 142403 ===
-- generated: f272367cc939
NS.RegisterNamedMob(142403, {
    name = "Wild Hog",
    subtitle = "Pig",
    species = "pig",
    zone = "Millstone Hamlet, Stormsong Valley",
    source = "Wild Hog",
    facts = {
        { "Race", "Pig" },
        { "Creature Type", "Beast" },
        { "Location", "Millstone Hamlet, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Hogs are pigs located in Millstone Hamlet in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258203,
            name = "Flail",
            text = [=[
                The caster rears up and strikes out at their enemy with both of their forehooves, inflicting Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142403 ===

-- === ENTRY: 138615 ===
-- generated: 5a331149e926
NS.RegisterNamedMob(138615, {
    name = "Zeryna Wrin",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Stormsong Valley",
    source = "Zeryna Wrin",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeryna Wrin is a blood elf located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270543,
            name = "Arcane Blast",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 191293,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Field Promotions]=],
        },
    },
})
-- === END: 138615 ===

-- === ENTRY: 129978 ===
-- generated: ba924a80d96b
NS.RegisterNamedMob(129978, {
    name = "Writhing Leviathan (Stormsong Valley)",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Leviathan Span, Stormsong Valley",
    source = "Writhing Leviathan (Stormsong Valley)",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Leviathan Span, Stormsong Valley" },
        { "Status", "Alive" },
    },
    summary = [=[The Writhing Leviathan is a kraken in the Leviathan Span and Kraken's Reach in Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 129978 ===

-- === ENTRY: 129803 ===
-- generated: b7d3be6b282c
NS.RegisterNamedMob(129803, {
    name = "Whiplash (Stormsong Valley)",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Burton Farmstead, Stormsong Valley",
    source = "Whiplash (Stormsong Valley)",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Burton Farmstead, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Whiplash is a lasher located in a cave in Burton Farmstead in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278052,
            name = "Bite",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
        {
            spellID = 278044,
            name = "Razor Petal",
            text = [=[Fires a razor sharp leaf at the target, inflicting 125 Nature damage.]=],
        },
        {
            spellID = 278049,
            name = "Toxic Spit",
            text = [=[The caster spits toxins at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tiny Azerite Splinter (20 - 50 Azerite (resource))]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Whiplash (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
    },
})
-- === END: 129803 ===

-- === ENTRY: 131951 ===
-- generated: ef35338a78ea
NS.RegisterNamedMob(131951, {
    name = "Warboar",
    subtitle = "Boar · Briarback tribe",
    species = "boar",
    zone = "Stormsong Valley",
    source = "Warboar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Warboars are boars located in Stormsong Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Goldfield's War]=],
        },
    },
})
-- === END: 131951 ===

-- === ENTRY: 138852 ===
-- generated: 3117b41feb58
NS.RegisterNamedMob(138852, {
    name = "Virulent Tideblood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Wavespeaker's Sanctum, Stormsong Valley",
    source = "Virulent Tideblood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Wavespeaker's Sanctum, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Virulent Tidebloods are oozes summoned by Wavespeaker Reid at the Wavespeaker's Sanctum in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166463,
            name = "Corrupted Spray",
            text = [=[
                Releases a wave of corrupted slime, inflicting Shadow damage to nearby enemies and reducing combat effectiveness for 8 sec.
            ]=],
        },
        {
            spellID = 272959,
            name = "Virulent Rupture",
            text = [=[
                The caster erupts upon death, leaving a pool of corruption at their position, inflicting Shadow damage every 5.2 sec to enemies standing in it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 138852 ===

-- === ENTRY: 135405 ===
-- generated: 4478d0ea2fae
NS.RegisterNamedMob(135405, {
    name = "Zeth'jir Brute",
    subtitle = "Naga brute · Zeth'jir",
    species = "naga_brute",
    zone = "Fort Daelin, Stormsong Valley",
    source = "Zeth'jir Brute",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Fort Daelin, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Brutes are naga brutes located at Fort Daelin in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217238,
            name = "Crushing Blow",
            text = [=[Crushes the target, inflicting Physical damage.]=],
        },
        {
            spellID = 271832,
            name = "Massive Crash",
            text = [=[
                Slam the ground heavily, inflicting Frost damage to all nearby enemies and knocking them into the air.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135405 ===

-- === ENTRY: zethjir_scaleguard ===
-- generated: 9901f225ca03
NS.RegisterNamedMob("zethjir_scaleguard", {
    name = "Zeth'jir Scaleguard",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Fort Daelin, Stormsong Valley",
    source = "Zeth'jir Scaleguard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Fort Daelin, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Scaleguards are naga located at Fort Daelin in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fishbone Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Snakes in the Shallows]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: zethjir_scaleguard ===

-- === ENTRY: 139124 ===
-- generated: 59c40ca3b013
NS.RegisterNamedMob(139124, {
    name = "Zeth'jir Seashaper",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Stormsong Valley",
    source = "Zeth'jir Seashaper",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Seashapers are naga located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273276,
            name = "Binding Waters",
            text = [=[Binds the target in a watery prison.]=],
        },
        {
            spellID = 179101,
            name = "Ruin Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 179092,
            name = "Rune of Alacrity",
            text = [=[Summons a Rune of Alacrity, granting 50% haste to anyone inside of the rune.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trapped Tortollans]=],
        },
    },
})
-- === END: 139124 ===

-- === ENTRY: zethjir_enthraller ===
-- generated: 2760df7a6769
NS.RegisterNamedMob("zethjir_enthraller", {
    name = "Zeth'jir Enthraller",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Fort Daelin, Stormsong Valley",
    source = "Zeth'jir Enthraller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Fort Daelin, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Enthrallers are naga located at Fort Daelin in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276166,
            name = "Corrupting Waters",
            text = [=[Drain a targets soul, corrupting them to your will.]=],
        },
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 179101,
            name = "Ruin Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 179092,
            name = "Rune of Alacrity",
            text = [=[Summons a Rune of Alacrity, granting 50% haste to anyone inside of the rune.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clearing the Delta
                - Facing the Invaders
                - Fortified Resistance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: zethjir_enthraller ===

-- === ENTRY: 155059 ===
-- generated: 2d4971d43145
NS.RegisterNamedMob(155059, {
    name = "Yorag the Jelly Feaster",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Stormsong Valley",
    source = "Yorag the Jelly Feaster",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yorag the Jelly Feaster is a wendigo who appears as part of the Honeyback Harvester event in Stormsong Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306459,
            name = "BEEEEEES!",
            text = [=[Violently shakes a beehive, causing bees to swarm!]=],
        },
        {
            spellID = 306445,
            name = "Hive Toss",
            text = [=[Throws a beehive at a player, inflicting X Physical damage and disorienting the player for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spiral Yeti Horn (item)
                - Thin Jelly
                - Rich Jelly
                - Spirit of the Bested
            ]=],
        },
    },
})
-- === END: 155059 ===

-- === ENTRY: 135402 ===
-- generated: 578ac4b82e67
NS.RegisterNamedMob(135402, {
    name = "Zeth'jir Enchantress",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Fort Daelin, Stormsong Valley",
    source = "Zeth'jir Enchantress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Fort Daelin, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Enchantresses are naga located at Fort Daelin in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259329,
            name = "Freezing Torrent",
            text = [=[Inflicts Frost damage to the target, slowing them over time.]=],
        },
        {
            spellID = 259352,
            name = "Freezing Torrent",
            text = [=[Movement speed reduced by 15%.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 182384,
            name = "Word of Anguish",
            text = [=[
                Shout a word of agony at an enemy, inflicting Frost damage immediately, as well as additional Frost damage every 3 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Abyssal Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Fortified Resistance]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
            ]=],
        },
    },
})
-- === END: 135402 ===

-- === ENTRY: 130824 ===
-- generated: d1e2875ce446
NS.RegisterNamedMob(130824, {
    name = "Zeth'jir Seacaller",
    subtitle = "Naga · Zeth'jir",
    aliasIDs = { 131313, 131508 },
    species = "naga",
    zone = "Fort Daelin, Stormsong Valley",
    source = "Zeth'jir Seacaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Fort Daelin, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Seacallers are naga located at Fort Daelin in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157534,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            spellID = 276166,
            name = "Corrupting Waters",
            text = [=[Drain a targets soul, corrupting them to your will.]=],
        },
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 182333,
            name = "Localized Storm",
            text = [=[
                Channel a fierce storm around the caster, inflicting Nature damage to nearby enemies every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 260008,
            name = "Tempest Shock",
            text = [=[]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Zeth'jir Channeling Rod]=],
        },
        {
            title = "Objective of",
            text = [=[- Clearing the Delta]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 130824 ===

-- === ENTRY: 141286 ===
-- generated: a3d5fd8ca6fe
NS.RegisterNamedMob(141286, {
    name = "Poacher Zane",
    subtitle = "Human",
    species = "human",
    zone = "Roaring Highland, Stormsong Valley",
    source = "Poacher Zane",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Roaring Highland, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Poacher Zane is a human located in the Roaring Highland in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277482,
            name = "Lumbering Swipe",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 261878,
            name = "Throw Trap",
            text = [=[
                The caster launches a trap towards the target. Touching the trap causes it to snap shut, slashing the target inflicting Physical damage every 1.5 sec and reducing movement speed by 50% for 9 sec.
            ]=],
        },
        {
            spellID = 278662,
            name = "Unrelenting Assault",
            text = [=[Inflicts Physical damage to all enemies in front of the caster every 5 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 10x Polished Pet Charm
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Poacher Zane (quest)
                - Adventurer of Stormsong Valley
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approach
                "I like your gear...wanna trade?"

                Aggro
                "I'll just take what I want!"

                Death
                "You're not that... good."
            ]=],
        },
    },
})
-- === END: 141286 ===

-- === ENTRY: 140398 ===
-- generated: cefdc00d29a9
NS.RegisterNamedMob(140398, {
    name = "Zeritarj",
    subtitle = "Naga brute",
    species = "naga_brute",
    zone = "Eventide Delta, Stormsong Valley",
    source = "Zeritarj",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Beast" },
        { "Location", "Eventide Delta, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zeritarj is a naga brute located in the Eventide Delta in Stormsong Valley while the world quest Zeritarj (quest) is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216456,
            name = "Briny Bubble",
            text = [=[
                Aegir traps a player in a bubble of salty water stunning the target and inflicting 13 Frost damage every 2 sec until the bubble is destroyed.
            ]=],
        },
        {
            spellID = 266095,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 262944,
            name = "Thump",
            text = [=[
                The caster slams the ground, inflicting Physical damage to enemies within 15 yards, knocking them back.
            ]=],
        },
        {
            spellID = 263940,
            name = "Trample",
            text = [=[
                The caster charges forward, trampling all enemies in a line in front of him inflicting Physical damage and knocking the target prone, incapacitating them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 20 - 60 Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- Zeritarj (quest)]=],
        },
    },
})
-- === END: 140398 ===

-- === ENTRY: 142848 ===
-- generated: d530516dd9f8
NS.RegisterNamedMob(142848, {
    name = "Zeth'jir Stormcaller",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Stormsong Valley",
    source = "Zeth'jir Stormcaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Stormcallers are naga located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259329,
            name = "Freezing Torrent",
            text = [=[Inflicts Frost damage to the target, slowing them over time.]=],
        },
        {
            spellID = 259352,
            name = "Freezing Torrent",
            text = [=[Movement speed reduced by 15%.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 182384,
            name = "Word of Anguish",
            text = [=[
                Shout a word of agony at an enemy, inflicting Frost damage immediately, as well as additional Frost damage every 3 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 142848 ===

-- === ENTRY: 139379 ===
-- generated: c5550643471d
NS.RegisterNamedMob(139379, {
    name = "Zeth'jir Emissary",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Fort Daelin, Stormsong Valley",
    source = "Zeth'jir Emissary",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Fort Daelin, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Emissary is a naga located outside Fort Daelin in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245131,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 270603,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trapped Tortollans]=],
        },
        {
            title = "Quotes",
            text = [=[
                To Seabreaker Skoloth
                - "You shall be rewarded for service."
                - "The wall must break, the sea will return."
                - "You attack the walls at the signal, Skoloth."
                - "The fortress walls shall crumble under your blows."

                Death
                - "Seas... swallow you..."
            ]=],
        },
    },
})
-- === END: 139379 ===

-- === ENTRY: 142846 ===
-- generated: d9f522b9ed4b
NS.RegisterNamedMob(142846, {
    name = "Zeth'jir Myrmidon",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Stormsong Valley",
    source = "Zeth'jir Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Myrmidons are naga located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[]=],
        },
        {
            spellID = 270457,
            name = "Slam",
            text = [=[Inflicts Physical damage to an enemy, stunning it for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 142846 ===

-- === ENTRY: 135404 ===
-- generated: b7c67ae02030
NS.RegisterNamedMob(135404, {
    name = "Zeth'jir Shatterer",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Fort Daelin, Stormsong Valley",
    source = "Zeth'jir Shatterer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Fort Daelin, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Shatterers are naga located at Fort Daelin in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fortified Resistance]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 135404 ===

-- === ENTRY: 148874 ===
-- generated: 52c7980ad930
NS.RegisterNamedMob(148874, {
    name = "Keeper Xibek",
    subtitle = "Dire troll · Zandalari Empire",
    species = "dire_troll",
    zone = "Seawatch Point, Stormsong Valley",
    source = "Keeper Xibek",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Seawatch Point, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Keeper Xibek is a Zandalari dire troll located in Seawatch Point in Stormsong Valley during Faction Assaults.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Xibek's Key for Storm's Rage.]=],
        },
    },
})
-- === END: 148874 ===

-- === ENTRY: 141263 ===
-- generated: 09241da9c863
NS.RegisterNamedMob(141263, {
    name = "Zeth'jir Attacker",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Stormsong Valley",
    source = "Zeth'jir Attacker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Attackers are naga located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 141263 ===

-- === ENTRY: 135403 ===
-- generated: e66b0fe58d90
NS.RegisterNamedMob(135403, {
    name = "Zeth'jir Ambusher",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Fort Daelin, Stormsong Valley",
    source = "Zeth'jir Ambusher",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Fort Daelin, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Ambushers are naga located at Fort Daelin in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
        {
            spellID = 259232,
            name = "Wavebreaker",
            text = [=[
                The caster smashes the target, inflicting Physical damage and reducing damage dealt by the victim for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 135403 ===

-- === ENTRY: 134987 ===
-- generated: fe339ff11c6d
NS.RegisterNamedMob(134987, {
    name = "Zeth'jir Deepfighter",
    subtitle = "Deep sea murloc · Zeth'jir",
    aliasIDs = { 135125 },
    species = "deep_sea_murloc",
    zone = "Stormsong Valley",
    source = "Zeth'jir Deepfighter",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Deepfighters are deep sea murlocs located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212008,
            name = "Throw Boot",
            text = [=[Throws junk at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clearing the Delta
                - I Am the Shark
                - You're a Shark
            ]=],
        },
    },
})
-- === END: 134987 ===

-- === ENTRY: 140163 ===
-- generated: 61ebc220887d
NS.RegisterNamedMob(140163, {
    name = "Warbringer Yenajz",
    subtitle = "C'Thrax",
    species = "cthrax",
    zone = "The Precipice of Oblivion, Stormsong Valley",
    source = "Warbringer Yenajz",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Location", "The Precipice of Oblivion, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warbringer Yenajz is a C'Thraxxi world boss located on the Precipice of Oblivion in Stormsong Valley while the world quest The Faceless Herald is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274932,
            name = "Void Nova",
            text = [=[Warbringer Yenajz breaches the void, inflicting 4068 Shadow damage to all players.]=],
        },
        {
            spellID = 274904,
            name = "Reality Tear",
            text = [=[
                Reality distorts around Warbringer Yenajz, periodically inflicting 5085 Shadow damage and stunning all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 274842,
            name = "Endless Abyss",
            text = [=[
                Warbringer Yenajz pulls all players to him and begins to open a portal to the void, inflicting 12955 Shadow damage to all players. The damage of this effect is reduced the further players are from Warbringer Yenajz.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Dark whispers shroud Stormsong Valley, as rumors of eldritch creatures spread throughout the countryside and families mark their doors with runes from the local scribes. Often dismissed as exaggeration, sometimes housewives' tales fall far short of the true horrors that lurk in the realm beyond our sight.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Ice-Encased Ancient Blood Pigment
                - Band of Intense Gravitation
                - Leggings of the Endless Void
                - Shadow-Wreathed Gloves
                - Wristwraps of Warped Reality
                - Amice of the Rending Abyss
                - Prism of Dark Intensity
                - Spaulders of the Enveloping Maw
                - Existence-Shattering Gauntlets
                - Yenajz's Chitinous Stompers
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Faceless Herald
                - Unbound Monstrosities
            ]=],
        },
    },
})
-- === END: 140163 ===

-- === ENTRY: 141985 ===
-- generated: 5d3b5901b5ca
NS.RegisterNamedMob(141985, {
    name = "Herald Zaxuthril",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Mariner's Strand, Stormsong Valley",
    source = "Herald Zaxuthril",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Mariner's Strand, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Herald Zaxuthril is a n'raqi located in a cave in Mariner's Strand in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277576,
            name = "Void Bolt",
            text = [=[Inflicts Spellshadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Empowerment (Herald Zaxuthril)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Wgul naq zzigla ouug anagih"
                - "Wgullll naq xizzuoog"
            ]=],
        },
    },
})
-- === END: 141985 ===

-- === ENTRY: 136418 ===
-- generated: e8cbf6e7e43f
NS.RegisterNamedMob(136418, {
    name = "Young Razorclaw (Stormsong Valley)",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Stormsong Valley",
    source = "Young Razorclaw (Stormsong Valley)",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Razorclaws are wolves found alongside the Razorclaw Alpha inside a cave at in Stormsong Valley.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cry Wolf]=],
        },
    },
})
-- === END: 136418 ===

-- === ENTRY: 131084 ===
-- generated: bef38d3c1b10
NS.RegisterNamedMob(131084, {
    name = "Zeth'jir Tideguard",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Stormsong Valley",
    source = "Zeth'jir Tideguard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Tideguards are naga located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Facing the Invaders
                - Fortified Resistance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 131084 ===

-- === ENTRY: zethjir_tidemaiden ===
-- generated: 46f53dc62c49
NS.RegisterNamedMob("zethjir_tidemaiden", {
    name = "Zeth'jir Tidemaiden",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Fort Daelin, Stormsong Valley",
    source = "Zeth'jir Tidemaiden",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Fort Daelin, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Tidemaidens are naga located at Fort Daelin in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Facing the Invaders
                - Fortified Resistance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "Perish, landwalker!"
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"

                Death
                - "Abyss take you..."
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Seas... swallow you..."
                - "The tide... ebbs..."
            ]=],
        },
    },
})
-- === END: zethjir_tidemaiden ===

-- === ENTRY: 139147 ===
-- generated: b7d4e023e307
NS.RegisterNamedMob(139147, {
    name = "Zeth'jir Waveguard",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Stormsong Valley",
    source = "Zeth'jir Waveguard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Waveguards are naga located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182330,
            name = "Coral Cut",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trapped Tortollans]=],
        },
    },
})
-- === END: 139147 ===

-- === ENTRY: 142849 ===
-- generated: 4f4d017adc53
NS.RegisterNamedMob(142849, {
    name = "Zeth'jir Warbringer",
    subtitle = "Naga lord · Zeth'jir",
    species = "naga_lord",
    zone = "Stormsong Valley",
    source = "Zeth'jir Warbringer",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Warbringers are naga lords located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266095,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For Queen Azshara!"
                - "For the queen!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 142849 ===

-- === ENTRY: 131143 ===
-- generated: d9e2d25eb367
NS.RegisterNamedMob(131143, {
    name = "Zeth'jir Tidecaller",
    subtitle = "Naga · Zeth'jir",
    species = "naga",
    zone = "Stormsong Valley",
    source = "Zeth'jir Tidecaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Tidecallers are naga located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259320,
            name = "Corrupting Waters",
            text = [=[Drain a targets soul, corrupting them to your will.]=],
        },
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fishbone Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Snakes in the Shallows]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 131143 ===

-- === ENTRY: 131778 ===
-- generated: fff9119d4cbf
NS.RegisterNamedMob(131778, {
    name = "Zeth'jir Undertow",
    subtitle = "Naga brute · Zeth'jir",
    aliasIDs = { 129973, 131400 },
    species = "naga_brute",
    zone = "Stormsong Valley",
    source = "Zeth'jir Undertow",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Undertows are naga brutes located in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217238,
            name = "Crushing Blow",
            text = [=[Crushes the target, inflicting Physical damage.]=],
        },
        {
            spellID = 271832,
            name = "Massive Crash",
            text = [=[
                Slam the ground heavily, inflicting Frost damage to all nearby enemies and knocking them into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Facing the Invaders
                - Fortified Resistance
            ]=],
        },
    },
})
-- === END: 131778 ===

-- === ENTRY: zethjir_tidelord ===
-- generated: 6db809d01372
NS.RegisterNamedMob("zethjir_tidelord", {
    name = "Zeth'jir Tidelord",
    subtitle = "Naga lord · Zeth'jir",
    species = "naga_lord",
    zone = "Fort Daelin, Stormsong Valley",
    source = "Zeth'jir Tidelord",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zeth'jir" },
        { "Location", "Fort Daelin, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zeth'jir Tidelords are naga lords located at Fort Daelin in Stormsong Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266095,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
        {
            spellID = 259232,
            name = "Wavebreaker",
            text = [=[
                The caster smashes the target, inflicting Physical damage and reducing damage dealt by the victim for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Abyssal Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Clearing the Delta
                - Facing the Invaders
                - Fortified Resistance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: zethjir_tidelord ===
