-- Named Mob lore entries for Drustvar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 137011 ===
-- generated: 75b4922fe275
NS.RegisterNamedMob(137011, {
    name = "Anchorface",
    subtitle = "Shark",
    species = "shark",
    zone = "Anyport, Drustvar",
    source = "Anchorface",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Anyport, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anchorface is a shark swimming near Anyport in Drustvar. It ate Captain Slagbolt's legs and crew so the captain put a bounty on it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270547,
            name = "Blood in the Water",
            text = [=[
                Gnaws the target, inflicting Physical damage and additional Physical damage every 1.5 sec for 6 sec..
            ]=],
        },
        {
            spellID = 270582,
            name = "Wide Chomp",
            text = [=[
                Bite forcefully in a wide sweep, inflicting Physical damage to all creatures in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Anchorface]=],
        },
    },
})
-- === END: 137011 ===

-- === ENTRY: 137724 ===
-- generated: e9218fa33452
NS.RegisterNamedMob(137724, {
    name = "Alpine Gryphon",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Drustvar",
    source = "Alpine Gryphon",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Alpine Gryphons are gryphons located in Drustvar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Slashing Claw]=],
        },
    },
})
-- === END: 137724 ===

-- === ENTRY: 137336 ===
-- generated: 9f78610b8f1a
NS.RegisterNamedMob(137336, {
    name = "Ashenwood Doe",
    subtitle = "Doe",
    species = "doe",
    zone = "Drustvar",
    source = "Ashenwood Doe",
    facts = {
        { "Race", "Doe" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Ashenwood Does are deer located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269906,
            name = "Fungal Bloom",
            text = [=[The caster causes its cells to rapidly multiply, increasing damage done by 25% for 25 sec.]=],
        },
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137336 ===

-- === ENTRY: 138242 ===
-- generated: 2d2673535206
NS.RegisterNamedMob(138242, {
    name = "Armored Claw",
    subtitle = "Crab",
    aliasIDs = { 150644 },
    species = "crab",
    zone = "Kul Tiras; Zandalar",
    source = "Armored Claw",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Kul Tiras; Zandalar" },
    },
    summary = [=[
        Armored Claws are crabs that spawn during the Beachhead world quest to attack Juvenile Turtles. In The Cycle of Life, one is controlled to stop the turtles from reaching the sea.
    ]=],
    sections = {
    },
})
-- === END: 138242 ===

-- === ENTRY: 137529 ===
-- generated: ea3b073285d7
NS.RegisterNamedMob(137529, {
    name = "Arvon the Betrayed",
    subtitle = "Human · Crimson Cuttroats",
    species = "human",
    zone = "Iceveil Glacier, Drustvar",
    source = "Arvon the Betrayed",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Crimson Cuttroats" },
        { "Location", "Iceveil Glacier, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Arvon the Betrayed is a human ghost located at the Iceveil Glacier in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270315,
            name = "Backstab",
            text = [=[Stabs the target in the back, inflicting Physical damage.]=],
        },
        {
            spellID = 270312,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 270318,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spectral Revenger
                - Small Azerite Cluster (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Arvon the Betrayed (quest)
                - Bounty Bag
                - Adventurer of Drustvar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Betrayers! All of you!"
                - "How dare you take my share..."
                - "I'll... get you..."
                - "No! No..."
                - "Traitors! I'll take your heads!"
                - "Two can play at this game!"
                - "You think you can just take my share?"
                - "You'll get yours..."
                - "You're dead! You're all dead!"
            ]=],
        },
    },
})
-- === END: 137529 ===

-- === ENTRY: 148280 ===
-- generated: 762dd9e6f190
NS.RegisterNamedMob(148280, {
    name = "Arom's Stand Inquisitor",
    subtitle = "Human · Order of Embers",
    species = "human",
    zone = "Drustvar",
    source = "Arom's Stand Inquisitor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Embers" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Arom's Stand Inquisitors are humans located in Drustvar during the Faction Assaults.]=],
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
            title = "Objective of",
            text = [=[- In Every Dark Corner]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahhh!"
                - "Arom's Stand will not fall!"
                - "Darkness, begone!"
                - "Hold the line! Our people are counting on us!"
                - "How are you different from the witches now, Tiki Army?"
                - "It cannot be stopped!"
                - "My attacks do nothing!"
                - "Our people have been through enough!"
                - "We've no chance!"
                - "What dark magic is this?"
            ]=],
        },
    },
})
-- === END: 148280 ===

-- === ENTRY: 126542 ===
-- generated: e1899788fdda
NS.RegisterNamedMob(126542, {
    name = "Ancient Sentinel",
    subtitle = "Drust construct",
    aliasIDs = { 130499 },
    species = "drust_construct",
    zone = "Gol Koval, Drustvar",
    source = "Ancient Sentinel",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gol Koval, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Sentinels are Drust constructs located at Gol Koval in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257656,
            name = "Boulder Toss",
            text = [=[
                Throws a massive boulder, inflicting Physical damage to all nearby enemies within 7 yards of the impact point.
            ]=],
        },
        {
            spellID = 257640,
            name = "Dust Exhaust",
            text = [=[
                The caster expels a massive sand blast, inflicting Nature damage and reducing chance to hit by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 257629,
            name = "Earthen Crash",
            text = [=[Smashes down into the ground, inflicting Physical damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorak Tul's Influence
                - Really Big Problem
                - They drop Runic Power Cores for The Hills Are Alive.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "SMASH!"]=],
        },
    },
})
-- === END: 126542 ===

-- === ENTRY: 137469 ===
-- generated: d866ea072466
NS.RegisterNamedMob(137469, {
    name = "Angry Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Drustvar",
    source = "Angry Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Angry Rat is a rat located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bite",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137469 ===

-- === ENTRY: 133350 ===
-- generated: 6a8685318074
NS.RegisterNamedMob(133350, {
    name = "Matron Adeline",
    subtitle = "Matron · Heartsbane Coven",
    species = "matron",
    zone = "Corlain, Drustvar",
    source = "Matron Adeline",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Matron Adeline is a matron located in Corlain in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256951,
            name = "Decaying Touch",
            text = [=[
                Touches the enemy with a hand infused with shadow energy, inflicting Shadow damage and increasing damage taken by 25% for 8 sec.
            ]=],
        },
        {
            spellID = 257024,
            name = "Dread Mark",
            text = [=[
                Marks the enemy with a dread-inducing curse, inflicting Shadow damage every 1 sec. Upon expiration, the mark explodes, inflicting Shadow damage to all enemies within 6 yards and applying Lingering Dread.
            ]=],
        },
        {
            spellID = 257030,
            name = "Lingering Dread",
            text = [=[The lingering effects of the Dread Mark remain, inflicting Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Witchrending]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your bones will make a fine effigy!"

                Death
                "My curse... endures..."
            ]=],
        },
    },
})
-- === END: 133350 ===

-- === ENTRY: 137824 ===
-- generated: 367cc4f1a745
NS.RegisterNamedMob(137824, {
    name = "Arclight",
    subtitle = "Eel",
    species = "eel",
    zone = "Falconhurst, Drustvar",
    source = "Arclight",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Falconhurst, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Arclight is an eel located at Falconhurst in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271149,
            name = "Jolt",
            text = [=[Blasts an enemy with lightning for Nature damage.]=],
        },
        {
            spellID = 271148,
            name = "Shocking Blast",
            text = [=[Release a burst of electric buildup, inflicting Nature damage and stunning enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Arclight Jumpers
                - Small Azerite Cluster (20 - 50 Azerite (resource))

                - War Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Arclight (quest)]=],
        },
    },
})
-- === END: 137824 ===

-- === ENTRY: 142454 ===
-- generated: 78977e47461a
NS.RegisterNamedMob(142454, {
    name = "Ashtail Bandicoon",
    subtitle = "Raccoon",
    species = "raccoon",
    zone = "Tidebreak Summit, Stormsong Valley; Drustvar",
    source = "Ashtail Bandicoon",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Beast" },
        { "Location", "Tidebreak Summit, Stormsong Valley; Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Ashtail Bandicoons are raccoons located on Tidebreak Summit in Stormsong Valley and in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273570,
            name = "Frenzied Swipes",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 142454 ===

-- === ENTRY: 139254 ===
-- generated: d49f1d34033e
NS.RegisterNamedMob(139254, {
    name = "Animated Skeleton",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Barrowknoll Cemetery, Drustvar",
    source = "Animated Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Barrowknoll Cemetery, Drustvar" },
    },
    summary = [=[
        Animated Skeletons are skeletons located at Barrowknoll Cemetery in Drustvar. They are summoned by Brutus Thornton.
    ]=],
    sections = {
    },
})
-- === END: 139254 ===

-- === ENTRY: 127780 ===
-- generated: f76aebaba281
NS.RegisterNamedMob(127780, {
    name = "Alpine Falcon",
    subtitle = "Falcon",
    aliasIDs = { 128188, 151994 },
    species = "falcon",
    zone = "Hunter's Run, Drustvar",
    source = "Alpine Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Hunter's Run, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alpine Falcons are falcons located at Hunter's Run in Drustvar. A different coloration is also available as the starting pet for Kul Tiran hunters.
    ]=],
    sections = {
    },
})
-- === END: 127780 ===

-- === ENTRY: 127630 ===
-- generated: 2cadc4b24c2a
NS.RegisterNamedMob(127630, {
    name = "Agitated Snapclaw",
    subtitle = "Crab",
    species = "crab",
    zone = "Drustvar",
    source = "Agitated Snapclaw",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Snapclaws are crabs located in Drustvar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hardened Shell
                - Pinch
            ]=],
        },
    },
})
-- === END: 127630 ===

-- === ENTRY: 131671 ===
-- generated: 36053d662862
NS.RegisterNamedMob(131671, {
    name = "Sister Adela",
    subtitle = "Witch · Heartsbane Coven",
    species = "witch",
    zone = "Watchman's Rise, Drustvar",
    source = "Sister Adela",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Watchman's Rise, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Adela is a witch located at Watchman's Rise in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256924,
            name = "Explosive Rune",
            text = [=[
                Draws an unstable rune underneath the target. After 2 sec, the rune explodes, inflicting Shadow damage to all enemies within 3 yards.
            ]=],
        },
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The First Watch]=],
        },
    },
})
-- === END: 131671 ===

-- === ENTRY: 147286 ===
-- generated: 9acd7f882d1d
NS.RegisterNamedMob(147286, {
    name = "Animated Golem",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Iwen's Sanctum, Drustvar",
    source = "Animated Golem",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Iwen's Sanctum, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Golem is a wicker man located in Iwen's Sanctum in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257254,
            name = "Crush",
            text = [=[Overpowers the target, inflicting Physical damage.]=],
        },
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
        {
            spellID = 257266,
            name = "Thrash",
            text = [=[
                The caster lashes out in a flurry of strikes, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Putting It All Together]=],
        },
    },
})
-- === END: 147286 ===

-- === ENTRY: 127822 ===
-- generated: b2b66b33dfdf
NS.RegisterNamedMob(127822, {
    name = "Alpine Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Drustvar",
    source = "Alpine Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Alpine Goats are goats located on the mountains in Drustvar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bleat
                - Ram
            ]=],
        },
    },
})
-- === END: 127822 ===

-- === ENTRY: 137353 ===
-- generated: 8f0331dc3058
NS.RegisterNamedMob(137353, {
    name = "Ashenwood Prowler",
    subtitle = "Fox",
    species = "fox",
    zone = "Ashenwood Grove, Drustvar",
    source = "Ashenwood Prowler",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Ashenwood Grove, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Ashenwood Prowlers are foxes found at Ashenwood Grove in Drustvar.]=],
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
        {
            spellID = 269906,
            name = "Fungal Bloom",
            text = [=[The caster causes its cells to rapidly multiply, increasing damage done by 25% for 25 sec.]=],
        },
        {
            spellID = 269830,
            name = "Fungal Infection",
            text = [=[Tormented by funggarian spores.]=],
        },
    },
    sections = {
    },
})
-- === END: 137353 ===

-- === ENTRY: 137349 ===
-- generated: ee52d485dfef
NS.RegisterNamedMob(137349, {
    name = "Ashenwood Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Ashenwood Grove, Drustvar",
    source = "Ashenwood Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Ashenwood Grove, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Ashenwood Stags are stags found at Ashenwood Grove in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256379,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage on impact and knocking them back.]=],
        },
        {
            spellID = 269906,
            name = "Fungal Bloom",
            text = [=[The caster causes its cells to rapidly multiply, increasing damage done by 25% for 25 sec.]=],
        },
        {
            spellID = 269806,
            name = "Fungal Infection",
            text = [=[Tormented by funggarian spores.]=],
        },
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137349 ===

-- === ENTRY: 126355 ===
-- generated: 7e761f67dbd9
NS.RegisterNamedMob(126355, {
    name = "Awoken Guardian",
    subtitle = "Drust construct",
    aliasIDs = { 130040 },
    species = "drust_construct",
    zone = "Gol Koval, Drustvar",
    source = "Awoken Guardian",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Elemental" },
        { "Location", "Gol Koval, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Awoken Guardians are Drust constructs located at Gol Koval in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257552,
            name = "Earthen Strike",
            text = [=[Slams the target with a earth-infused blade, inflicting Nature damage.]=],
        },
        {
            spellID = 257549,
            name = "Rocky Bash",
            text = [=[Bashes the target with a rocky shield, inflicting Physical damage and interrupting spell casting.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Runic Power Core
                - Revlis Ore
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gorak Tul's Influence
                - The Hills Are Alive
            ]=],
        },
    },
})
-- === END: 126355 ===

-- === ENTRY: 126144 ===
-- generated: 8ad2176da611
NS.RegisterNamedMob(126144, {
    name = "Sister Ashwell",
    subtitle = "Human · Heartsbane Coven",
    species = "human",
    zone = "Fletcher's Hollow, Drustvar",
    source = "Sister Ashwell",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Fletcher's Hollow, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Ashwell is a human located at the Fletcher's Hollow in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
        {
            spellID = 256871,
            name = "Ruinous Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting 5 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Levae's Missive]=],
        },
        {
            title = "Objective of",
            text = [=[- The Three Sisters]=],
        },
    },
})
-- === END: 126144 ===

-- === ENTRY: 124548 ===
-- generated: b0e2ce3091c0
NS.RegisterNamedMob(124548, {
    name = "Betsy",
    subtitle = "Pig",
    species = "pig",
    zone = "Fallhaven, Drustvar",
    source = "Betsy",
    facts = {
        { "Race", "Pig" },
        { "Creature Type", "Beast" },
        { "Location", "Fallhaven, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Betsy is a pig located in Fallhaven in Drustvar. It cannot be tamed. It was Griffith Shelvey's pig.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256091,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage on impact and knocking them back.]=],
        },
        {
            spellID = 256089,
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
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Blue-Ribbon Belt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Betsy (quest)
                - Fallhaven's Curse
                - Quit Your Witchin'
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Cursed Game Hunter
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 124548 ===

-- === ENTRY: 127080 ===
-- generated: 914c925adde6
NS.RegisterNamedMob(127080, {
    name = "Lord Autumnvale",
    subtitle = "Human · Wickerites",
    aliasIDs = { 127419 },
    species = "human",
    zone = "Autumnvale, Drustvar",
    source = "Lord Autumnvale",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wickerites" },
        { "Location", "Autumnvale, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Autumnvale is a human located in Autumnvale in Drustvar. He leads a cult called the Wickerites that is focused on worshipping a dormant wicker construct built by the Heartsbane Coven. When trying to sacrifice one of his cult members, Edwin Maldus, Lord Autumnvale was slain by the Alliance adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269708,
            name = "\"Magic\" Dust",
            text = [=[
                Flings "Magic" dust in the enemy's eyes, inflicting Physical damage and reducing chance to hit by 50% for 3 sec.
            ]=],
        },
        {
            spellID = 258230,
            name = "Weighted Glove",
            text = [=[
                The caster has hidden an iron rod inside their glove to hit much harder. The strike inflicts significant Physical damage and temporarily disorients the victim; but causes the attacker to recover as well.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Mind the Hives
                - Questionable Offerings
                - Wicker Worship
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Needs to be interacted with in Questionable Offerings.
                - Needs to be killed in A Simple Sacrifice.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Gather before the Wicker Man, initiates. His favor will protect us from the curses that befall our land.
            ]=],
        },
    },
})
-- === END: 127080 ===

-- === ENTRY: 143953 ===
-- generated: 6908742b84a1
NS.RegisterNamedMob(143953, {
    name = "Bewitched Seal",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Drustvar",
    source = "Bewitched Seal",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Bewitched Seals are lion seals located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185729,
            name = "Momentum",
            text = [=[Charge through an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 185728,
            name = "Staggering Roar",
            text = [=[
                Let loose a mighty roar, inflicting Physical damage to enemies within 10 yds. and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cursed Game Hunter]=],
        },
    },
})
-- === END: 143953 ===

-- === ENTRY: 126974 ===
-- generated: 4c6d37d64e69
NS.RegisterNamedMob(126974, {
    name = "Barbthorn Worker",
    subtitle = "Bee",
    species = "bee",
    zone = "Barbthorn Ridge, Drustvar",
    source = "Barbthorn Worker",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Barbthorn Ridge, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Barbthorn Workers are bees located at Barbthorn Ridge in Drustvar. They can be found near Barbthorn Hives.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258222,
            name = "Mandible Strike",
            text = [=[The caster bites the target for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bombarbment
                - Not the Bees!
            ]=],
        },
    },
})
-- === END: 126974 ===

-- === ENTRY: 132317 ===
-- generated: 60deb57d0b6e
NS.RegisterNamedMob(132317, {
    name = "Bilefang Hunter",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Bleak Hills Mine, Drustvar",
    source = "Bilefang Hunter",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Bleak Hills Mine, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Bilefang Hunters are bone spiders located at the Bleak Hills Mine in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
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
                - An Eight-Legged Curse
                - More Valuable Than Gold (world quest)
            ]=],
        },
    },
})
-- === END: 132317 ===

-- === ENTRY: 136490 ===
-- generated: 0917357e8cc0
NS.RegisterNamedMob(136490, {
    name = "Awakened Dead",
    subtitle = "Skeleton",
    aliasIDs = { 123684 },
    species = "skeleton",
    zone = "Drustvar",
    source = "Awakened Dead",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Awakened Dead are Drust skeletons located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257514,
            name = "Cleave",
            text = [=[Attacks in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 257519,
            name = "Rotten Strike",
            text = [=[
                Strikes the target with a blade covered in decay, inflicting Physical damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rune-Etched Bone
                - Pristine Rune-Etched Bone
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Rise of the Yetis]=],
        },
    },
})
-- === END: 136490 ===

-- === ENTRY: 136615 ===
-- generated: c08dcf281328
NS.RegisterNamedMob(136615, {
    name = "Azerite-Infused Elemental",
    subtitle = "Azerite elemental",
    aliasIDs = { 146712 },
    species = "azerite_elemental",
    zone = "Kul Tiras; Zandalar",
    source = "Azerite-Infused Elemental",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Kul Tiras; Zandalar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azerite-Infused Elementals are Azerite elementals located in Stormsong Valley, Drustvar, Tiragarde Sound, Nazmir, Vol'dun, and Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272343,
            name = "Azerite Blast",
            text = [=[Hits the target with concentrated Azerite, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Depleted Azerite]=],
        },
        {
            title = "Objective of",
            text = [=[- Azerite Madness]=],
        },
    },
})
-- === END: 136615 ===

-- === ENTRY: 138347 ===
-- generated: 1ccb8d13ba31
NS.RegisterNamedMob(138347, {
    name = "Captain Bertson",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    source = "Captain Bertson",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Bertson is a human located in Battle for Azeroth zones where the Azerite Madness world quest is active.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Madness
                - Azerite Mining
            ]=],
        },
    },
})
-- === END: 138347 ===

-- === ENTRY: 126695 ===
-- generated: c48fb288240d
NS.RegisterNamedMob(126695, {
    name = "Baleful Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Drustvar",
    source = "Baleful Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Baleful Ravens are ravens located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255975,
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
        {
            spellID = 255977,
            name = "Steal Trinket",
            text = [=[
                Forcibly rips a shiny magical object off the target, inflicting Physical damage and reducing the target's stats by 5% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 126695 ===

-- === ENTRY: 126973 ===
-- generated: 93fc925ee560
NS.RegisterNamedMob(126973, {
    name = "Barbthorn Drone",
    subtitle = "Bee",
    species = "bee",
    zone = "Barbthorn Ridge, Drustvar",
    source = "Barbthorn Drone",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Barbthorn Ridge, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Barbthorn Drones are bees located at Barbthorn Ridge in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256469,
            name = "Beat Wings",
            text = [=[
                The caster beats their wings faster and faster, increasing haste by 5% for the caster and their allies within 10 yards for 10 sec.
            ]=],
        },
        {
            spellID = 256468,
            name = "Venomous Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bombarbment
                - Not the Bees!
            ]=],
        },
    },
})
-- === END: 126973 ===

-- === ENTRY: 127957 ===
-- generated: 843114ea2a6d
NS.RegisterNamedMob(127957, {
    name = "Awakened Revenant",
    subtitle = "Drust construct",
    aliasIDs = { 136508 },
    species = "drust_construct",
    zone = "Drustvar",
    source = "Awakened Revenant",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Elemental" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Awakened Revenants are Drust constructs located in Drustvar.]=],
    sections = {
    },
})
-- === END: 127957 ===

-- === ENTRY: 124885 ===
-- generated: 3eee2b0a7274
NS.RegisterNamedMob(124885, {
    name = "Bewitched Darkmaw",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Drustvar",
    source = "Bewitched Darkmaw",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Bewitched Darkmaws are wolves located in Drustvar.]=],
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
            text = [=[
                - Familiar Foes
                - Furious Familiars
            ]=],
        },
    },
})
-- === END: 124885 ===

-- === ENTRY: 145358 ===
-- generated: 8b48b0940074
NS.RegisterNamedMob(145358, {
    name = "Azerite Stonemelder",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Dead Man's Pass, Vol'dun; Drustvar",
    source = "Azerite Stonemelder",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dead Man's Pass, Vol'dun; Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azerite Stonemelders are Azerite elementals located in Dead Man's Pass in Vol'dun and in Drustvar during the Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272343,
            name = "Azerite Blast",
            text = [=[Hits the target with concentrated Azerite, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unrefined Azerite Shard]=],
        },
    },
})
-- === END: 145358 ===

-- === ENTRY: 129805 ===
-- generated: 844e39d90bda
NS.RegisterNamedMob(129805, {
    name = "Beshol",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Drustvar",
    source = "Beshol",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beshol is a tarantula located in a cave near Fallhaven in Drustvar. It spawns when the player opens the Obviously Safe Chest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
        {
            spellID = 259369,
            name = "Necrotic Venom",
            text = [=[
                Injects the target with a decaying poison, inflicting Nature damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 257803,
            name = "Stealth",
            text = [=[Puts the caster in a stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 256401,
            name = "Vile Webbing",
            text = [=[Traps the target in toxic webs, rooting them and inflicting Nature damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spiderhair Circlet
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Beshol (quest)
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 129805 ===

-- === ENTRY: 137825 ===
-- generated: 1c5dcddbc91b
NS.RegisterNamedMob(137825, {
    name = "Avalanche (gryphon)",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Drustvar",
    source = "Avalanche (gryphon)",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Avalanche is a gryphon located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271147,
            name = "Gust",
            text = [=[
                Whips up a slicing tornado in front of the caster that moves in a straight line, inflicting Nature damage to all enemies within it.
            ]=],
        },
        {
            spellID = 271146,
            name = "Screech",
            text = [=[
                The caster lets out an ear-piercing screech, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 259374,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gryphon-Rider's Breastplate
                - Small Azerite Cluster
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Avalanche (quest)
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 137825 ===

-- === ENTRY: 130143 ===
-- generated: c8b33dbc2e87
NS.RegisterNamedMob(130143, {
    name = "Balethorn",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Shrouded Foothills, Drustvar",
    source = "Balethorn",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Shrouded Foothills, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Balethorn is a wicker man located at the Shrouded Foothills in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257254,
            name = "Crush",
            text = [=[Overpowers the target, inflicting Physical damage.]=],
        },
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
        {
            spellID = 257266,
            name = "Thrash",
            text = [=[
                The caster lashes out in a flurry of strikes, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Barksnapper Girdle
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Balethorn (quest)
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 130143 ===

-- === ENTRY: 142070 ===
-- generated: 7c0f441b9e62
NS.RegisterNamedMob(142070, {
    name = "Azerite Nibbler",
    subtitle = "Shale spider",
    aliasIDs = { 123713 },
    species = "shale_spider",
    zone = "Tiragarde Sound; Drustvar",
    source = "Azerite Nibbler",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound; Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Azerite Nibblers are shale spiders located in Tiragarde Sound and Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277623,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Azerite Dust]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gnomish Azerite Extraction
                - Goblin Azerite Extraction
            ]=],
        },
    },
})
-- === END: 142070 ===

-- === ENTRY: 127333 ===
-- generated: fa0e988874b3
NS.RegisterNamedMob(127333, {
    name = "Barbthorn Queen",
    subtitle = "Bee",
    species = "bee",
    zone = "Barbthorn Ridge, Drustvar",
    source = "Barbthorn Queen",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Barbthorn Ridge, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[The Barbthorn Queen is a bee located in a cave in Barbthorn Ridge in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256469,
            name = "Beat Wings",
            text = [=[
                The caster beats their wings faster and faster, increasing haste by 5% for the caster and their allies within 10 yards for 10 sec.
            ]=],
        },
        {
            spellID = 256473,
            name = "Screech",
            text = [=[The caster lets out a screeching howl, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 256468,
            name = "Venomous Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Barbthorn Queen's Stinger
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Barbthorn Queen (quest)
                - Bombarbment
                - Not the Bees!
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 127333 ===

-- === ENTRY: 132318 ===
-- generated: 5df6ac425d4f
NS.RegisterNamedMob(132318, {
    name = "Bilefang Skitterer",
    subtitle = "Bone spider",
    aliasIDs = { 132399 },
    species = "bone_spider",
    zone = "Bleak Hills Mine, Drustvar",
    source = "Bilefang Skitterer",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Bleak Hills Mine, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Bilefang Skitterers are bone spiders located at the Bleak Hills Mine in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261798,
            name = "Toxic Fang",
            text = [=[Bites the target with venomous fangs, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Eight-Legged Curse
                - More Valuable Than Gold (world quest)
            ]=],
        },
    },
})
-- === END: 132318 ===

-- === ENTRY: 137568 ===
-- generated: d852a0c4de19
NS.RegisterNamedMob(137568, {
    name = "Blighted Horror",
    subtitle = "Drust",
    species = "drust",
    zone = "Upper Corlain, Drustvar",
    source = "Blighted Horror",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Upper Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Horrors are Drust located in Upper Corlain in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting Shadow damage.]=],
        },
        {
            name = "Leap",
            text = [=[Leaps to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ruinous Rituals
                - Witches by the Dozen
            ]=],
        },
    },
})
-- === END: 137568 ===

-- === ENTRY: 135902 ===
-- generated: b2d5eebc6718
NS.RegisterNamedMob(135902, {
    name = "Bloodbough Fungalmancer",
    subtitle = "Fungarian · Bloodbough",
    species = "fungarian",
    zone = "Drustvar",
    source = "Bloodbough Fungalmancer",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodbough" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodbough Fungalmancers are fungarians located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Explosive Spores",
            text = [=[
                Upon death, the caster releases explosive spores, inflicting Fire damage to all enemies within 6 yards.
            ]=],
        },
        {
            name = "Frigid Spores",
            text = [=[Upon death, the caster releases frozen spores, rooting nearby enemies.]=],
        },
        {
            name = "Nourishing Roots",
            text = [=[
                The caster sends deep roots into the ground to nourish themselves, healing every 2 sec and rooting the caster for 6 sec.
            ]=],
        },
        {
            name = "Poison Spores",
            text = [=[Upon death, the caster releases toxic spores, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
        {
            name = "Rotten Bolt",
            text = [=[Fires a bolt of decay at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ashenwood Relic (starter)
                - Ashenwood Relic
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Hunting for Truffle Hunters]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Augh!"

                Aggro
                - "Die! Die! Die!"
                - "For the spores!"
                - "Join us!"
                - "Kill you! Kill! Kill!"

                Death
                - "Spores find us..."
                - "We abandon this body..."
                - "We... cannot... hear..."
            ]=],
        },
    },
})
-- === END: 135902 ===

-- === ENTRY: 144966 ===
-- generated: 61275b59a017
NS.RegisterNamedMob(144966, {
    name = "Blight Technician",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Drustvar",
    source = "Blight Technician",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Blight Technicians are Forsaken located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248956,
            name = "Blight Spray",
            text = [=[Protected in a cloud of blight.]=],
        },
    },
    sections = {
    },
})
-- === END: 144966 ===

-- === ENTRY: 137851 ===
-- generated: 1729355da7db
NS.RegisterNamedMob(137851, {
    name = "Blighted Essence",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Elderstone Mine, Drustvar",
    source = "Blighted Essence",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Elderstone Mine, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Essences are fleshbeasts located at the Elderstone Mine in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270593,
            name = "Blighted Discharge",
            text = [=[Spews forth blighted energy, inflicting Shadow damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 270597,
            name = "Darkened Fangs",
            text = [=[Bites the target with shadow-infused fangs, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Coven
                - Where My Witches at?
            ]=],
        },
    },
})
-- === END: 137851 ===

-- === ENTRY: 144189 ===
-- generated: da82a6cd310e
NS.RegisterNamedMob(144189, {
    name = "Blackfin Tideskipper",
    subtitle = "Dolphin",
    species = "dolphin",
    zone = "Drustvar",
    source = "Blackfin Tideskipper",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Blackfin Tideskippers are dolphins located in Drustvar.]=],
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
-- === END: 144189 ===

-- === ENTRY: 137564 ===
-- generated: 1b947f968bc8
NS.RegisterNamedMob(137564, {
    name = "Blighted Manifestation",
    subtitle = "Fleshbeast · Blighted",
    species = "fleshbeast",
    zone = "Drustvar",
    source = "Blighted Manifestation",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Blighted" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Manifestations are fleshbeasts located in Drustvar.]=],
    sections = {
    },
})
-- === END: 137564 ===

-- === ENTRY: 127092 ===
-- generated: d70ba9e08a71
NS.RegisterNamedMob(127092, {
    name = "Bonegnasher Skullcrusher",
    subtitle = "Trogg · Bonegnasher",
    species = "trogg",
    zone = "North Pass Caverns, Drustvar",
    source = "Bonegnasher Skullcrusher",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonegnasher" },
        { "Location", "North Pass Caverns, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Bonegnasher Skullcrushers are troggs located at the North Pass Caverns in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257100,
            name = "Cleaving Smack",
            text = [=[
                Swings the casters arm in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 257088,
            name = "Club",
            text = [=[Clubs the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Menace to Society]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aaaaraaargh!"
                - "Break you!"
                - "Grrr... crush!"
                - "Guuuurarrrrgh!"
                - "Kill! Kill! Kill!"
                - "Rarrargh! Rip! Kill!"
            ]=],
        },
    },
})
-- === END: 127092 ===

-- === ENTRY: 137596 ===
-- generated: 1b7f00249933
NS.RegisterNamedMob(137596, {
    name = "Matron Wilona Blackwood",
    subtitle = "Matron",
    aliasIDs = { 137597 },
    species = "matron",
    zone = "Crimson Forest, Drustvar",
    source = "Matron Wilona Blackwood",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Matron Wilona Blackwood is a matron located in the Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting X Shadow damage to the target.]=],
        },
        {
            spellID = 256871,
            name = "Ruinous Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting X Shadow damage.]=],
        },
        {
            spellID = 257010,
            name = "Weeping Soul",
            text = [=[
                Causes the target's soul to weep, draining health every 1 sec and transferring it to the caster over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Matrons of the Crimsonwood]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Tiran Blackwood.]=],
        },
    },
})
-- === END: 137596 ===

-- === ENTRY: 124173 ===
-- generated: db76cecd4864
NS.RegisterNamedMob(124173, {
    name = "Blightfly Swarm",
    subtitle = "Fly",
    species = "fly",
    zone = "Fallhaven, Drustvar",
    source = "Blightfly Swarm",
    facts = {
        { "Race", "Fly" },
        { "Creature Type", "Beast" },
        { "Location", "Fallhaven, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Blightfly Swarms are insect swarms located in Fallhaven in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fallhaven's Curse
                - Quit Your Witchin'
            ]=],
        },
    },
})
-- === END: 124173 ===

-- === ENTRY: 134213 ===
-- generated: c44db14d6cf8
NS.RegisterNamedMob(134213, {
    name = "Executioner Blackwell",
    subtitle = "Human",
    species = "human",
    zone = "Upper Corlain, Drustvar",
    source = "Executioner Blackwell",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Executioner Blackwell is a human located at Upper Corlain in Drustvar. He is about to execute some civilians in Corlain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270122,
            name = "Execute",
            text = [=[
                Attempts to execute the target, inflicting Physical damage. Execute deals increased Physical damage to targets under 25% health.
            ]=],
        },
        {
            spellID = 270124,
            name = "Off with their head!",
            text = [=[
                Attempts to decapitate the enemy, inflicting Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Soul-Curse Executioner
                - 20 - 50 Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Executioner Blackwell (quest)
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 134213 ===

-- === ENTRY: 135901 ===
-- generated: f8bb7bbfa614
NS.RegisterNamedMob(135901, {
    name = "Bloodbough Funggarian",
    subtitle = "Fungarian · Bloodbough",
    species = "fungarian",
    zone = "Drustvar",
    source = "Bloodbough Funggarian",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodbough" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodbough Funggarians are fungarians located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Explosive Spores",
            text = [=[
                Upon death, the caster releases explosive spores, inflicting Fire damage to all enemies within 6 yards.
            ]=],
        },
        {
            name = "Frigid Spores",
            text = [=[Upon death, the caster releases frozen spores, rooting nearby enemies.]=],
        },
        {
            name = "Fungal Bloom",
            text = [=[The caster causes its cells to rapidly multiply, increasing damage done by 25% for 25 sec.]=],
        },
        {
            name = "Poison Spores",
            text = [=[Upon death, the caster releases toxic spores, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
        {
            name = "Thrust",
            text = [=[Thrusts the caster's weapon at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ashenwood Relic (starter)
                - Ashenwood Relic
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Hunting for Truffle Hunters]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Augh!"

                Aggro
                - "Die! Die! Die!"
                - "For the spores!"
                - "Join us!"
                - "Kill you! Kill! Kill!"

                Death
                - "Spores find us..."
                - "We abandon this body..."
                - "We... cannot... hear..."
            ]=],
        },
    },
})
-- === END: 135901 ===

-- === ENTRY: 127127 ===
-- generated: 3db28dde6c9d
NS.RegisterNamedMob(127127, {
    name = "Bonegnasher Earthcaller",
    subtitle = "Trogg · Bonegnasher",
    species = "trogg",
    zone = "North Pass Caverns, Drustvar",
    source = "Bonegnasher Earthcaller",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonegnasher" },
        { "Location", "North Pass Caverns, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Bonegnasher Earthcallers are troggs located at the North Pass Caverns in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Menace to Society]=],
        },
    },
})
-- === END: 127127 ===

-- === ENTRY: 138667 ===
-- generated: f52fa88ed904
NS.RegisterNamedMob(138667, {
    name = "Blighted Monstrosity",
    subtitle = "Drust",
    species = "drust",
    zone = "Waycrest Manor, Drustvar",
    source = "Blighted Monstrosity",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Waycrest Manor, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blighted Monstrosity is a Drust located on a terrace northeast of Waycrest Manor in Drustvar while the world quest Blighted Monstrosity (quest) is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dread Blight",
            text = [=[
                Explodes with dread energy, inflicting Shadow damage to all nearby enemies. Additionally, the energy lingers at the explosion point afterwards, inflicting Shadow damage to anyone standing within it.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[Increases Physical damage done by 25% for 10 sec.]=],
        },
        {
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blightbitten Steps]=],
        },
        {
            title = "Objective of",
            text = [=[- Blighted Monstrosity (quest)]=],
        },
    },
})
-- === END: 138667 ===

-- === ENTRY: 132319 ===
-- generated: 1fcfbeaa3fd7
NS.RegisterNamedMob(132319, {
    name = "Bilefang Mother",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Bleak Hills Mine, Drustvar",
    source = "Bilefang Mother",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Bleak Hills Mine, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bilefang Mother is a bone spider located in the Bleak Hills Mine in Drustvar. The patches of webbing surrounding her hide Bilefang Skitterers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269788,
            name = "Dripping Fangs",
            text = [=[Strikes the target with a pair of venomous fangs, inflicting Nature damage twice.]=],
        },
        {
            spellID = 269781,
            name = "Infested",
            text = [=[
                Injects the target with an infestation of spiders. Upon expiration, the spiders hatch from within the target, inflicting additional Nature damage and fearing them.
            ]=],
        },
        {
            spellID = 269780,
            name = "Infesting Injection",
            text = [=[
                Injects the target with an infestation of spiders. Upon expiration, the spiders hatch from within the target, inflicting additional Nature damage and fearing them.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bleak Hills Swatter
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Bilefang Mother (quest)]=],
        },
    },
})
-- === END: 132319 ===

-- === ENTRY: 138543 ===
-- generated: e0e12b25227e
NS.RegisterNamedMob(138543, {
    name = "Blighted Echo",
    subtitle = "Shade",
    species = "shade",
    zone = "Drustvar",
    source = "Blighted Echo",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Echoes are shades that appear when interacting with Dark Fissures in Corlain in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273537,
            name = "Dark Release",
            text = [=[
                Releases waves of dark energy, inflicting Shadow damage to all nearby enemies every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 273536,
            name = "Soul Rend",
            text = [=[Strikes at the target's soul, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shadows of Corlain]=],
        },
    },
})
-- === END: 138543 ===

-- === ENTRY: 141943 ===
-- generated: 66923615ded1
NS.RegisterNamedMob(141943, {
    name = "Blighted Malice",
    subtitle = "Fleshbeast",
    aliasIDs = { 138220 },
    species = "fleshbeast",
    zone = "Drustvar; Thros",
    source = "Blighted Malice",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar; Thros" },
        { "Status", "killable" },
    },
    summary = [=[Blighted Malices are fleshbeasts located in Drustvar and Thros.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blighted Discharge",
            text = [=[Spews forth blighted energy, inflicting Shadow damage to all enemies in front of the caster.]=],
        },
        {
            name = "Darkened Fangs",
            text = [=[Bites the target with shadow-infused fangs, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 141943 ===

-- === ENTRY: 137850 ===
-- generated: 0c07c1319a3c
NS.RegisterNamedMob(137850, {
    name = "Blighted Fiend",
    subtitle = "Drust",
    species = "drust",
    zone = "Elderstone Mine, Drustvar",
    source = "Blighted Fiend",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Elderstone Mine, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Fiends are Drust located at the Elderstone Mine in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Coven
                - Where My Witches at?
            ]=],
        },
    },
})
-- === END: 137850 ===

-- === ENTRY: 141930 ===
-- generated: bedee24d624a
NS.RegisterNamedMob(141930, {
    name = "Blighted Haunter",
    subtitle = "Drust",
    aliasIDs = { 138219 },
    species = "drust",
    zone = "Drustvar; Thros",
    source = "Blighted Haunter",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar; Thros" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Haunters are Drust located in Drustvar and Thros.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting Shadow damage.]=],
        },
        {
            name = "Leap",
            text = [=[Leaps to the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Flay the flesh!"
                - "Hope is lost..."
                - "No escape..."
                - "Suffer!"
                - "Thros... devours..."
                - "Writhe in agony!"
            ]=],
        },
    },
})
-- === END: 141930 ===

-- === ENTRY: 135905 ===
-- generated: 57171cfbcc1c
NS.RegisterNamedMob(135905, {
    name = "Bloodbough Spore",
    subtitle = "Spore · Bloodbough",
    species = "spore",
    zone = "Drustvar",
    source = "Bloodbough Spore",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Bloodbough" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodbough Spores are spores located in Drustvar. They come in pink and orange variations.]=],
    sections = {
    },
})
-- === END: 135905 ===

-- === ENTRY: 131901 ===
-- generated: ca182279c9a3
NS.RegisterNamedMob(131901, {
    name = "Briarwood Annihilator",
    subtitle = "Wicker man · Briarwood",
    species = "wicker_man",
    zone = "Drustvar",
    source = "Briarwood Annihilator",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Briarwood" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Briarwood Annihilator is a wicker man located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257254,
            name = "Crush",
            text = [=[Overpowers the target, inflicting Physical damage.]=],
        },
        {
            spellID = 257260,
            name = "Enrage",
            text = [=[Increases Physical damage done by 25% for 10 sec.]=],
        },
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 131901 ===

-- === ENTRY: 127553 ===
-- generated: 8aa7e9708d69
NS.RegisterNamedMob(127553, {
    name = "Brinebeak",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Mudfish Lodge, Drustvar",
    source = "Brinebeak",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Mudfish Lodge, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Brinebeak is a seagull located at Mudfish Lodge in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256403,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 256407,
            name = "Dread Superstition",
            text = [=[
                The caster feeds in to the target's superstitions, inflicting Shadow damage instantly and reducing the targets hit chance with melee and spells by 25% for 7 sec.
            ]=],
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
        {
            title = "Objective of",
            text = [=[- Big Gulls Won't Die]=],
        },
    },
})
-- === END: 127553 ===

-- === ENTRY: 129812 ===
-- generated: 0b727fc0f19c
NS.RegisterNamedMob(129812, {
    name = "Brambleworg",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Brambleworg",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Brambleworgs are wicker beasts located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Jagged Fangs",
            text = [=[Attacks the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Physical damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129812 ===

-- === ENTRY: 131898 ===
-- generated: b25aa64e3ace
NS.RegisterNamedMob(131898, {
    name = "Briarwood Siegebreaker",
    subtitle = "Wicker behemoth · Briarwood",
    species = "wicker_behemoth",
    zone = "Falconhurst, Drustvar",
    source = "Briarwood Siegebreaker",
    facts = {
        { "Race", "Wicker behemoth" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Briarwood" },
        { "Location", "Falconhurst, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[The Briarwood Siegebreaker is a wicker behemoth who assaulted the town of Falconhurst in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257400,
            name = "Golem's Wrath",
            text = [=[
                The caster smashes the ground around them, inflicting Physical damage to all enemies within 10 yards every 1.60000002 sec for 6 sec.
            ]=],
        },
        {
            spellID = 257396,
            name = "Pointed Smash",
            text = [=[Strikes the target with a massive barbed fist, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hold The Barricade!]=],
        },
    },
})
-- === END: 131898 ===

-- === ENTRY: 132734 ===
-- generated: b0b8365321ee
NS.RegisterNamedMob(132734, {
    name = "Bramblethorn",
    subtitle = "Wicker brute",
    species = "wicker_brute",
    zone = "Falconhurst, Drustvar",
    source = "Bramblethorn",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Aberration" },
        { "Location", "Falconhurst, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Bramblethorn is a wicker brute located in the basement of a house in Falconhurst in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257390,
            name = "Ground Rot",
            text = [=[
                The caster expels a decaying ooze, inflicting Nature damage and additional Nature damage every 1 sec to all enemies standing within the affected area.
            ]=],
        },
        {
            spellID = 257336,
            name = "Mighty Slam",
            text = [=[
                Swings wide in a massive arc, inflicting heavy Physical damage and knocking back all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Lord Sharptooth for Bramblethorn (quest).]=],
        },
    },
})
-- === END: 132734 ===

-- === ENTRY: 171303 ===
-- generated: 86471f49ae2f
NS.RegisterNamedMob(171303, {
    name = "Briarthorn Hag",
    subtitle = "Witch",
    species = "witch",
    zone = "Gol Inath, Drustvar",
    source = "Briarthorn Hag",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gol Inath, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Briarthorn Hags are witches located in Gol Inath in Drustvar during Into the Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256878,
            name = "Drain Essence",
            text = [=[Drains the target's life essence, inflicting Shadow damage every 2 sec for 8 sec.]=],
        },
        {
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 171303 ===

-- === ENTRY: 131388 ===
-- generated: 778e7be80636
NS.RegisterNamedMob(131388, {
    name = "Briarwood Subjugator",
    subtitle = "Wicker brute · Briarwood",
    species = "wicker_brute",
    zone = "Drustvar",
    source = "Briarwood Subjugator",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Briarwood" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Briarwood Subjugators are wicker brutes located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257279,
            name = "Crash",
            text = [=[The caster smashes the ground, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 257275,
            name = "Dread Roar",
            text = [=[Lets out a massive roar, fearing all enemies within 10 yards for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beastly Dealings
                - Breaking Hag
                - Village Repair
            ]=],
        },
    },
})
-- === END: 131388 ===

-- === ENTRY: 132395 ===
-- generated: 3ce3f6158e3b
NS.RegisterNamedMob(132395, {
    name = "Sister Noella Briarwood",
    subtitle = "Matron · Heartsbane Coven, Briarwood",
    species = "matron",
    zone = "Falconhurst, Drustvar",
    source = "Sister Noella Briarwood",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven, Briarwood" },
        { "Location", "Falconhurst, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Noella Briarwood is a matron located at Falconhurst in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
        {
            spellID = 256871,
            name = "Ruinous Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting 5 Shadow damage.]=],
        },
        {
            spellID = 257010,
            name = "Weeping Soul",
            text = [=[
                Causes the target's soul to weep, draining health every 1 sec and transferring it to the caster over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- So Long, Sister]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A minor inconvenience! Once my forces regroup, this miserable town will be ours!"
                - "Acolyte, tear that barricade down!"
                - "Go, my pets! Rip them apart!"
                - "My demolisher will rip you to shreds! You only forestall the inevitable!"
                - "He comes... he... comes..."
                - "I was promised.... power..."
                - "Interlopers! You will die!"
                - "The world will burn!"
                - "This place belongs to our master!"
                - "We possess power beyond your comprehension!"
                - "We will... have revenge..."
                - "We will... win..."
                - "You will die screaming!"
            ]=],
        },
    },
})
-- === END: 132395 ===

-- === ENTRY: 133072 ===
-- generated: f0b1633c4e48
NS.RegisterNamedMob(133072, {
    name = "Briarwood Bulwark",
    subtitle = "Wicker brute",
    aliasIDs = { 138244 },
    species = "wicker_brute",
    zone = "Drustvar",
    source = "Briarwood Bulwark",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Briarwood Bulwarks are wicker brutes located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crash",
            text = [=[The caster smashes the ground, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            name = "Dread Roar",
            text = [=[Lets out a massive roar, fearing all enemies within 10 yards for 3 sec.]=],
        },
        {
            name = "Soulsteal",
            text = [=[
                Draws the soul out of target and consumes it, draining health every 1 sec and transferring it to the caster over 5 sec.
            ]=],
        },
        {
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Spellstrike damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fighting With Fire
                - Azerite Mining (Drustvar)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 133072 ===

-- === ENTRY: 129658 ===
-- generated: 9d9fa4aaf85c
NS.RegisterNamedMob(129658, {
    name = "Brambleguard",
    subtitle = "Drust",
    species = "drust",
    zone = "Drustvar",
    source = "Brambleguard",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Brambleguard is a drust located in Drustvar.]=],
    sections = {
    },
})
-- === END: 129658 ===

-- === ENTRY: 135492 ===
-- generated: d775bd8e217e
NS.RegisterNamedMob(135492, {
    name = "Briarwood Warcaster",
    subtitle = "Witch · Briarwood",
    species = "witch",
    zone = "Drustvar",
    source = "Briarwood Warcaster",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarwood" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Briarwood Warcaster is a witch located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
        {
            spellID = 256874,
            name = "Soul Curse",
            text = [=[Curses the target's soul, inflicting Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 135492 ===

-- === ENTRY: 131899 ===
-- generated: 771ded4c2bf9
NS.RegisterNamedMob(131899, {
    name = "Briarwood Eradicator",
    subtitle = "Wicker beast · Briarwood",
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Briarwood Eradicator",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Briarwood" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Briarwood Eradicator is a wicker beast located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257223,
            name = "Jagged Fangs",
            text = [=[Attacks the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 257225,
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Physical damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131899 ===

-- === ENTRY: 124382 ===
-- generated: 5849819d3545
NS.RegisterNamedMob(124382, {
    name = "Bonepicker Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Fallhaven, Drustvar",
    source = "Bonepicker Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Fallhaven, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Bonepicker Ravens are ravens located in Fallhaven in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255977,
            name = "Steal Trinket",
            text = [=[
                Forcibly rips a shiny magical object off the target, inflicting Physical damage and reducing the target's stats by 5% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fallhaven's Curse
                - Quit Your Witchin'
                - Cursed Game Hunter
            ]=],
        },
    },
})
-- === END: 124382 ===

-- === ENTRY: 135486 ===
-- generated: 4e1841f5402e
NS.RegisterNamedMob(135486, {
    name = "Briarwood Evoker",
    subtitle = "Witch · Briarwood",
    species = "witch",
    zone = "Drustvar",
    source = "Briarwood Evoker",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarwood" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Briarwood Evokers are witches located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
        {
            spellID = 256874,
            name = "Soul Curse",
            text = [=[Curses the target's soul, inflicting Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beastly Dealings
                - Breaking Hag
                - Village Repair
            ]=],
        },
    },
})
-- === END: 135486 ===

-- === ENTRY: 131373 ===
-- generated: 9758879947f1
NS.RegisterNamedMob(131373, {
    name = "Briarwood Invader",
    subtitle = "Beastman · Briarwood",
    aliasIDs = { 131883, 143772 },
    species = "beastman",
    zone = "Falconhurst, Drustvar",
    source = "Briarwood Invader",
    facts = {
        { "Race", "Beastman" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Briarwood" },
        { "Location", "Falconhurst, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Briarwood Invaders are beastmen located in Falconhurst in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257254,
            name = "Crush",
            text = [=[Overpowers the target, inflicting Physical damage.]=],
        },
        {
            spellID = 257260,
            name = "Enrage",
            text = [=[Increases Physical damage done by 25% for 10 sec.]=],
        },
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
        {
            spellID = 270976,
            name = "Swipe",
            text = [=[Swipes at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 270979,
            name = "Rend and Tear",
            text = [=[
                Rends the target with massive blades, inflicting Physical damage and additional Physical damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beastly Dealings
                - Breaking Hag
                - Village Repair
            ]=],
        },
    },
})
-- === END: 131373 ===

-- === ENTRY: 137715 ===
-- generated: 6ae1bef9d216
NS.RegisterNamedMob(137715, {
    name = "Brittle Shardling",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Drustvar",
    source = "Brittle Shardling",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Brittle Shardlings are unbound earth elementals created by the Stone Golem in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270886,
            name = "Shatter",
            text = [=[
                The caster explodes upon death, inflicting Physical damage to all nearby enemies and additionally inflicting Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137715 ===

-- === ENTRY: 127901 ===
-- generated: 1361feb4c783
NS.RegisterNamedMob(127901, {
    name = "Henry Breakwater",
    subtitle = "Human",
    species = "human",
    zone = "Hunter's Run, Drustvar",
    source = "Henry Breakwater",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Hunter's Run, Drustvar" },
        { "Status", "Active" },
    },
    summary = [=[
        Henry Breakwater is a human ghost located at Hunter's Run in Drustvar. He is locked in eternal combat with Longfang.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259306,
            name = "Whirling Strike",
            text = [=[Swings a massive weapon in a wide arc, inflicting Physical Damage.]=],
        },
        {
            spellID = 259302,
            name = "Wide Swing",
            text = [=[Swings a massive weapon in a wide arc, inflicting Physical Damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Longfang Paws
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                - "Ha! Together we shall slay this beast!"
                - "Thank you. Now I can rest."
            ]=],
        },
    },
})
-- === END: 127901 ===

-- === ENTRY: 133036 ===
-- generated: 04476e721d71
NS.RegisterNamedMob(133036, {
    name = "Briarwood Sentry",
    subtitle = "Wicker man · Briarwood",
    species = "wicker_man",
    zone = "Drustvar",
    source = "Briarwood Sentry",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Briarwood" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Briarwood Sentries are wicker men located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257254,
            name = "Crush",
            text = [=[Overpowers the target, inflicting Physical damage.]=],
        },
        {
            spellID = 257260,
            name = "Enrage",
            text = [=[Increases Physical damage done by 25% for 10 sec.]=],
        },
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beastly Dealings
                - Breaking Hag
                - Village Repair
            ]=],
        },
    },
})
-- === END: 133036 ===

-- === ENTRY: 131372 ===
-- generated: 4303e129b57d
NS.RegisterNamedMob(131372, {
    name = "Briarwood Hound",
    subtitle = "Wicker beast · Briarwood",
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Briarwood Hound",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Briarwood" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Briarwood Hounds are wicker beasts located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257223,
            name = "Jagged Fangs",
            text = [=[Attacks the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 257225,
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Physical damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beastly Dealings
                - Breaking Hag
                - Village Repair
            ]=],
        },
    },
})
-- === END: 131372 ===

-- === ENTRY: 126621 ===
-- generated: fa9ab58c2ecc
NS.RegisterNamedMob(126621, {
    name = "Bonesquall",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Wayward Thicket, Drustvar",
    source = "Bonesquall",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wayward Thicket, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Bonesquall is a wicker man located in the Wayward Thicket in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270219,
            name = "Double Jab",
            text = [=[Jabs the target, inflicting Physical damage twice.]=],
        },
        {
            spellID = 257260,
            name = "Enrage",
            text = [=[Increases Physical damage done by 25% for 10 sec.]=],
        },
        {
            spellID = 257266,
            name = "Thrash",
            text = [=[
                The caster lashes out in a flurry of strikes, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bonecurse Gauntlets
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bonesquall (quest)
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 126621 ===

-- === ENTRY: 139632 ===
-- generated: 476d36057b26
NS.RegisterNamedMob(139632, {
    name = "Crabby Gambler",
    subtitle = "Human",
    species = "human",
    zone = "Crimson Coast, Drustvar",
    source = "Crabby Gambler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crimson Coast, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crabby Gamblers are humans located at the Crimson Coast in Drustvar. They are found at a crab fighting arena where the following crabs square off against each other:
        - Tiny Toa
        - Crusty Sean
        - Two-stalks Charlie
        - Bo "Double Pinch" McGee
    ]=],
    sections = {
    },
})
-- === END: 139632 ===

-- === ENTRY: 127682 ===
-- generated: 23ff5b0f9fd2
NS.RegisterNamedMob(127682, {
    name = "Chillfur Yeti",
    subtitle = "Yeti",
    aliasIDs = { 136514 },
    species = "yeti",
    zone = "Alpine Rise, Drustvar",
    source = "Chillfur Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Beast" },
        { "Location", "Alpine Rise, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Chillfur Yetis are yetis located at the Alpine Rise in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259264,
            name = "Frosty Swipe",
            text = [=[Swipes at the enemy with a frozen claw, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Fresh Heart for Sacrificial Writes.
                - Rise of the Yetis
                - Yeti to Rumble
            ]=],
        },
    },
})
-- === END: 127682 ===

-- === ENTRY: 140116 ===
-- generated: 816606aff9eb
NS.RegisterNamedMob(140116, {
    name = "Corpseblood Scavenger",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Drustvar",
    source = "Corpseblood Scavenger",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corpseblood Scavengers are wicker men located in Drustvar during What Remains of Marshal M. Valentine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278919,
            name = "Dark Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting Shadow damage.]=],
        },
        {
            spellID = 278920,
            name = "Leap",
            text = [=[Leaps to the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Ehehe... fresh meat!"]=],
        },
    },
})
-- === END: 140116 ===

-- === ENTRY: 135527 ===
-- generated: aa0fae2814d0
NS.RegisterNamedMob(135527, {
    name = "Coastal Scuttler",
    subtitle = "Crab",
    aliasIDs = { 143045 },
    species = "crab",
    zone = "Drustvar",
    source = "Coastal Scuttler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Drustvar" },
    },
    summary = [=[Coastal Scuttlers are crabs found in Drustvar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The purple coloration helps this species blend into the rocks and shadows, but the crabs become easy prey for seagulls when they linger to long on the open sand.
            ]=],
        },
    },
})
-- === END: 135527 ===

-- === ENTRY: 148380 ===
-- generated: 8734805e4477
NS.RegisterNamedMob(148380, {
    name = "Vindicator Caeduum",
    subtitle = "Lightforged draenei · Purified, 7th Legion, Army of the Light",
    species = "lightforged_draenei",
    zone = "Arom's Stand, Drustvar",
    source = "Vindicator Caeduum",
    facts = {
        { "Race", "Lightforged draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Purified, 7th Legion, Army of the Light" },
        { "Location", "Arom's Stand, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vindicator Caeduum is a Lightforged draenei located in Arom's Stand in Drustvar during the Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165747,
            name = "Blessing of Might",
            text = [=[
                Places a Blessing on the friendly target, increasing attack power by 10% and ranged attack power by 10%, and restoring 1% mana every 5 seconds for 5 min.
            ]=],
        },
        {
            name = "Divine Storm",
            text = [=[An instant weapon attack that causes Holy damage to up to 4 enemies within 8 yards.]=],
        },
        {
            spellID = 175314,
            name = "Hammer of Wrath",
            text = [=[Hurls a hammer that strikes an enemy for Holy damage.]=],
        },
        {
            spellID = 165746,
            name = "Retribution Aura",
            text = [=[Causes Holy damage to any creature that strikes the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Every Dark Corner]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The people... of Drustvar... will... avenge me..."
                - "You do not frighten me, blasphemer!"
                - "Yours is just another foul magic that must be purified from these lands!"
            ]=],
        },
    },
})
-- === END: 148380 ===

-- === ENTRY: 128852 ===
-- generated: ac7d66e1dedb
NS.RegisterNamedMob(128852, {
    name = "Chillwind Hawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Drustvar",
    source = "Chillwind Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Chillwind Hawks are hawks located in Drustvar.]=],
    sections = {
    },
})
-- === END: 128852 ===

-- === ENTRY: 135574 ===
-- generated: 7552f34f2081
NS.RegisterNamedMob(135574, {
    name = "Coastal Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Falconhurst, Drustvar; Anglepoint Packing District, Tiragarde Sound",
    source = "Coastal Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Falconhurst, Drustvar; Anglepoint Packing District, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coastal Ravens are ravens located at Falconhurst in Drustvar and Anglepoint Packing District in Tiragarde Sound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255975,
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
        {
            spellID = 255977,
            name = "Steal Trinket",
            text = [=[
                Forcibly rips a shiny magical object off the target, inflicting Physical damage and reducing the target's stats by 5% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135574 ===

-- === ENTRY: 145356 ===
-- generated: 3f55ef64ad3f
NS.RegisterNamedMob(145356, {
    name = "Bubbling Azerite (Faction Assaults)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Dead Man's Pass, Vol'dun; Drustvar",
    source = "Bubbling Azerite (Faction Assaults)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Dead Man's Pass, Vol'dun; Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bubbling Azerite are Azerite elemental oozelings that appear in Dead Man's Pass in Vol'dun and Drustvar during Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Azerite Expulsion",
            text = [=[Explodes, inflicting Fire damage to all enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Unrefined Azerite Shard for Azerite Altercation and Elemental Azerite.]=],
        },
    },
})
-- === END: 145356 ===

-- === ENTRY: 130359 ===
-- generated: 6d3f7d716a92
NS.RegisterNamedMob(130359, {
    name = "Coastal Osprey",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Hawthorne's Plot, Drustvar",
    source = "Coastal Osprey",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Hawthorne's Plot, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Ospreys are hawks located at and near Hawthorne's Plot in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pallid Glare",
            text = [=[]=],
        },
        {
            spellID = 255975,
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
        {
            spellID = 255977,
            name = "Steal Trinket",
            text = [=[
                Forcibly rips a shiny magical object off the target, inflicting Physical damage and reducing the target's stats by 5% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 130359 ===

-- === ENTRY: 137131 ===
-- generated: 82c6b98aff28
NS.RegisterNamedMob(137131, {
    name = "Coven Hexcaller",
    subtitle = "Witch · Heartsbane Coven",
    aliasIDs = { 134239, 134472 },
    species = "witch",
    zone = "Upper Corlain, Drustvar",
    source = "Coven Hexcaller",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Upper Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Coven Hexcallers are witches located at the Upper Corlain in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256915,
            name = "Dark Mark",
            text = [=[Marks the enemy with a inky black marking, reducing damage done by 50% for 6 sec.]=],
        },
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hexecutioner
                - The Shadows of Corlain
                - Witches by the Dozen
                - Azerite Mining (Drustvar)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All will fall!"
                - "Bow before the Heartsbane!"
                - "In death... I still serve..."
                - "Mother... avenge me..."
                - "Our power is ancient!"
                - "The coven will rule!"
                - "The coven... will end you..."
                - "The Mother will take you!"
                - "You cannot stop... my curse..."
                - "You cannot win..."
            ]=],
        },
    },
})
-- === END: 137131 ===

-- === ENTRY: 136294 ===
-- generated: 7d7cd2443580
NS.RegisterNamedMob(136294, {
    name = "Gary Cofferdam",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Drust Bar, Drustvar",
    source = "Gary Cofferdam",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Drust Bar, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Gary Cofferdam is a human located in the Drust Bar in Anyport in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270525,
            name = "Gary's Hearthstone",
            text = [=[]=],
        },
        {
            spellID = 270524,
            name = "Head Chop",
            text = [=[
                Chops the target in their head, inflicting Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutthroat Business Practices]=],
        },
    },
})
-- === END: 136294 ===

-- === ENTRY: 127874 ===
-- generated: 6d950af47507
NS.RegisterNamedMob(127874, {
    name = "Chillmist Prowler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Hunter's Run, Drustvar",
    source = "Chillmist Prowler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Hunter's Run, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Chillmist Prowlers are wolves located at Hunter's Run in Drustvar.]=],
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
-- === END: 127874 ===

-- === ENTRY: 133307 ===
-- generated: 8215b33ca238
NS.RegisterNamedMob(133307, {
    name = "Matron Ceridwen",
    subtitle = "Matron · Heartsbane Coven",
    species = "matron",
    zone = "Corlain, Drustvar",
    source = "Matron Ceridwen",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Matron Ceridwen is a matron located in Corlain in Drustvar. She comes from Upper Corlain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256951,
            name = "Decaying Touch",
            text = [=[
                Touches the enemy with a hand infused with shadow energy, inflicting Shadow damage and increasing damage taken by 25% for 8 sec.
            ]=],
        },
        {
            spellID = 257024,
            name = "Dread Mark",
            text = [=[
                Marks the enemy with a dread-inducing curse, inflicting Shadow damage every 1 sec. Upon expiration, the mark explodes, inflicting Shadow damage to all enemies within 6 yards and applying Lingering Dread.
            ]=],
        },
        {
            spellID = 257030,
            name = "Lingering Dread",
            text = [=[The lingering effects of the Dread Mark remain, inflicting Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Witchrending]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will make a fitting tribute!"

                Death
                "Though I die... our master... is eternal..."
            ]=],
        },
    },
})
-- === END: 133307 ===

-- === ENTRY: 134240 ===
-- generated: b8d6b4336505
NS.RegisterNamedMob(134240, {
    name = "Coven Headmistress",
    subtitle = "Matron · Heartsbane Coven",
    species = "matron",
    zone = "Drustvar",
    source = "Coven Headmistress",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Coven Headmistresses are matrons located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256951,
            name = "Decaying Touch",
            text = [=[
                Touches the enemy with a hand infused with shadow energy, inflicting Shadow damage and increasing damage taken by 25% for 8 sec.
            ]=],
        },
        {
            spellID = 257024,
            name = "Dread Mark",
            text = [=[
                Marks the enemy with a dread-inducing curse, inflicting Shadow damage every 1 sec. Upon expiration, the mark explodes, inflicting Shadow damage to all enemies within 6 yards and applying Lingering Dread.
            ]=],
        },
        {
            spellID = 257030,
            name = "Lingering Dread",
            text = [=[The lingering effects of the Dread Mark remain, inflicting Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hexecutioner
                - The Shadows of Corlain
                - Witches by the Dozen
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "He comes... he... comes..."
                - "I was promised.... power..."
                - "I will send your soul to Gorak Tul!"
                - "Interlopers! You will die!"
                - "The world will burn!"
                - "We will... have revenge..."
                - "We will... win..."
                - "You will die screaming!"
            ]=],
        },
    },
})
-- === END: 134240 ===

-- === ENTRY: 127876 ===
-- generated: 08882dea8b39
NS.RegisterNamedMob(127876, {
    name = "Chillmist Alpha",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Hunter's Run, Drustvar",
    source = "Chillmist Alpha",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Hunter's Run, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Chillmist Alphas are wolves located at Hunter's Run in Drustvar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bite
                - Pounce
                - Rending Whirl
            ]=],
        },
    },
})
-- === END: 127876 ===

-- === ENTRY: 122673 ===
-- generated: d7840c02fe14
NS.RegisterNamedMob(122673, {
    name = "Conjured Horror",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Glenbrook Hunting Grounds, Drustvar",
    source = "Conjured Horror",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Glenbrook Hunting Grounds, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conjured Horror is a wicker beast summoned by interacting with a Teapot at the Glenbrook Hunting Grounds in Drustvar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257250,
            name = "Bramblepelt",
            text = [=[Covers the caster in a thorned carapace, causing attacks received to inflict Physical damage.]=],
        },
        {
            spellID = 257223,
            name = "Jagged Fangs",
            text = [=[Attacks the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 257225,
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Physical damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tea Party
                - Tea for Two
            ]=],
        },
    },
})
-- === END: 122673 ===

-- === ENTRY: 129904 ===
-- generated: 7136a96f3523
NS.RegisterNamedMob(129904, {
    name = "Cottontail Matron",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Glenbrook Hunting Grounds, Drustvar",
    source = "Cottontail Matron",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Beast" },
        { "Location", "Glenbrook Hunting Grounds, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cottontail Matron is a rabbit summoned by interacting with the Beastly Ritual Skull in a cave in the Glenbrook Hunting Grounds in Drustvar, along with Frenzied Cottontails.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259331,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 50% for 5 sec.]=],
        },
        {
            spellID = 259328,
            name = "Gory Whirl",
            text = [=[
                The caster spins around in a blur of teeth and claws, inflicting Physical damage and additional Physical damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Polished Pet Charm (10)
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cottontail Matron (quest)
                - Hunters Hunted
                - The Accursed Thicket
            ]=],
        },
    },
})
-- === END: 129904 ===

-- === ENTRY: 130269 ===
-- generated: 8b66213b9f03
NS.RegisterNamedMob(130269, {
    name = "Brook Turtle",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Drustvar",
    source = "Brook Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Brook Turtles are turtles located in Drustvar.]=],
    sections = {
    },
})
-- === END: 130269 ===

-- === ENTRY: 137841 ===
-- generated: 83b8cfd227e3
NS.RegisterNamedMob(137841, {
    name = "Charging Familiar",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Timbered Strand, Drustvar",
    source = "Charging Familiar",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Timbered Strand, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Charging Familiars are wicker beasts that continuously spawn and run towards the humans of Fletcher's Hollow who have barricaded themselves at the Timbered Strand in Drustvar. They are then shot down by Fletcher's Hollow Conscripts.
    ]=],
    sections = {
    },
})
-- === END: 137841 ===

-- === ENTRY: 134753 ===
-- generated: 9e3b4eb44c78
NS.RegisterNamedMob(134753, {
    name = "Cursed Brambleback",
    subtitle = "Bramblebear",
    aliasIDs = { 147823 },
    species = "bramblebear",
    zone = "Crimson Forest, Drustvar",
    source = "Cursed Brambleback",
    facts = {
        { "Race", "Bramblebear" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Bramblebacks are bramblebears located in the Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270121,
            name = "Savage Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Any Witch Way but Dead
                - Beat Around The Bush
                - Upgrade: Arom's Stand
                - Cursed Game Hunter
            ]=],
        },
    },
})
-- === END: 134753 ===

-- === ENTRY: 130083 ===
-- generated: 88d22ccba0d8
NS.RegisterNamedMob(130083, {
    name = "Curseformed Ravager",
    subtitle = "Wicker man",
    aliasIDs = { 130573 },
    species = "wicker_man",
    zone = "Fletcher's Hollow, Drustvar",
    source = "Curseformed Ravager",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Fletcher's Hollow, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Curseformed Ravager is a wicker man located at Fletcher's Hollow in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257254,
            name = "Crush",
            text = [=[Overpowers the target, inflicting Physical damage.]=],
        },
        {
            spellID = 257260,
            name = "Enrage",
            text = [=[Increases Physical damage done by 25% for 10 sec.]=],
        },
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
        {
            spellID = 251401,
            name = "Uncontrollable",
            text = [=[Cannot be controlled by the Wicker Charm.]=],
        },
        {
            spellID = 250904,
            name = "Bloody Leap",
            text = [=[Leap to target location. Deals Physical damage to enemies in front upon landing.]=],
        },
        {
            spellID = 250951,
            name = "Reaping Blades",
            text = [=[Slash madly with your claws, dealing Physical damage to nearby enemies every 0.5 seconds.]=],
        },
        {
            spellID = 250937,
            name = "Rusty Claws",
            text = [=[Swipe twice with your claws, dealing Physical damage to enemies in front.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Basic Witch
                - Break Them to Splinters
                - Where My Witches at?
            ]=],
        },
    },
})
-- === END: 130083 ===

-- === ENTRY: 137671 ===
-- generated: c71ee6bae26c
NS.RegisterNamedMob(137671, {
    name = "Curse-bound Soul",
    subtitle = "Human",
    species = "human",
    zone = "Drustvar",
    source = "Curse-bound Soul",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Curse-bound Souls are humans summoned by the Soul Goliath in Drustvar.]=],
    sections = {
    },
})
-- === END: 137671 ===

-- === ENTRY: 134076 ===
-- generated: a65015148bbc
NS.RegisterNamedMob(134076, {
    name = "Crimson Evoker",
    subtitle = "Witch",
    aliasIDs = { 134208, 147822 },
    species = "witch",
    zone = "Drustvar",
    source = "Crimson Evoker",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Evokers are witches located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
        {
            spellID = 256874,
            name = "Soul Curse",
            text = [=[Curses the target's soul, inflicting Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Deadwood (quest)
                - Stick It To 'Em!
                - Any Witch Way but Dead
                - Beat Around The Bush
                - Upgrade: Arom's Stand
            ]=],
        },
    },
})
-- === END: 134076 ===

-- === ENTRY: 134077 ===
-- generated: 5de301e49e35
NS.RegisterNamedMob(134077, {
    name = "Crimson Ritualist",
    subtitle = "Witch",
    species = "witch",
    zone = "Drustvar",
    source = "Crimson Ritualist",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Ritualists are witches located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256878,
            name = "Drain Essence",
            text = [=[Drains the target's life essence, inflicting Shadow damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Any Witch Way but Dead
                - Beat Around The Bush
            ]=],
        },
    },
})
-- === END: 134077 ===

-- === ENTRY: 129059 ===
-- generated: 9f25cf49f5c3
NS.RegisterNamedMob(129059, {
    name = "Curseformed Servitor",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Elderstone Mine, Drustvar",
    source = "Curseformed Servitor",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Elderstone Mine, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Curseformed Servitors are wicker men located at the Elderstone Mine in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257254,
            name = "Crush",
            text = [=[Overpowers the target, inflicting Physical damage.]=],
        },
        {
            spellID = 257260,
            name = "Enrage",
            text = [=[Increases Physical damage done by 25% for 10 sec.]=],
        },
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Coven
                - Where My Witches at?
            ]=],
        },
    },
})
-- === END: 129059 ===

-- === ENTRY: 137550 ===
-- generated: 3de6d3d22623
NS.RegisterNamedMob(137550, {
    name = "Wallis Crowder",
    subtitle = "Human · Crimson Cutthroats",
    species = "human",
    zone = "Crimson Coast, Drustvar",
    source = "Wallis Crowder",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crimson Cutthroats" },
        { "Location", "Crimson Coast, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wallis Crowder is a human located at the Crimson Coast in Drustvar. He is a part of the Crimson Cutthroats, a notorious band of outlaws.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270535,
            name = "Powershot",
            text = [=[Winds up a powerful shot, inflicting heavy Physical damage.]=],
        },
        {
            spellID = 270536,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 270532,
            name = "Unflinching Defense",
            text = [=[Provides a front line for allies, reducing damage taken by 0% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: The Crimson Cutthroats]=],
        },
    },
})
-- === END: 137550 ===

-- === ENTRY: 138086 ===
-- generated: dbbb45f44973
NS.RegisterNamedMob(138086, {
    name = "Darkmaw Den Mother",
    subtitle = "Wolf",
    aliasIDs = { 129760 },
    species = "wolf",
    zone = "Drustvar",
    source = "Darkmaw Den Mother",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Darkmaw Den Mothers are wolves located in Drustvar.]=],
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
-- === END: 138086 ===

-- === ENTRY: 137150 ===
-- generated: 0391ca2ec061
NS.RegisterNamedMob(137150, {
    name = "Crimsonwood Witch",
    subtitle = "Witch",
    species = "witch",
    zone = "Drustvar",
    source = "Crimsonwood Witch",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Crimsonwood Witch is a witch located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
        {
            name = "Soul Curse",
            text = [=[Curses the target's soul, inflicting Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 137150 ===

-- === ENTRY: 132240 ===
-- generated: b0b27fd6eff8
NS.RegisterNamedMob(132240, {
    name = "Cursed Falcon",
    subtitle = "Falcon",
    aliasIDs = { 131518 },
    species = "falcon",
    zone = "Pikeman's Ridge, Drustvar",
    source = "Cursed Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Pikeman's Ridge, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Falcons are falcons located at the Pikeman's Ridge in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256498,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cursed Game Hunter]=],
        },
    },
})
-- === END: 132240 ===

-- === ENTRY: 137641 ===
-- generated: 234ae2868122
NS.RegisterNamedMob(137641, {
    name = "Crimsonwood Kit",
    subtitle = "Fox",
    species = "fox",
    zone = "Drustvar",
    source = "Crimsonwood Kit",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Critter" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Crimsonwood Kits are foxes located in the Crimson Forest in Drustvar.]=],
    sections = {
    },
})
-- === END: 137641 ===

-- === ENTRY: 127125 ===
-- generated: 70f9827508e9
NS.RegisterNamedMob(127125, {
    name = "Cragg the Stoneshaker",
    subtitle = "Trogg · Bonegnasher",
    species = "trogg",
    zone = "North Pass Caverns, Drustvar",
    source = "Cragg the Stoneshaker",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonegnasher" },
        { "Location", "North Pass Caverns, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cragg the Stoneshaker is a trogg located at the North Pass Caverns in Drustvar. He was getting ready to cook Nigel Rifthold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257100,
            name = "Cleaving Smack",
            text = [=[
                Swings the casters arm in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 257216,
            name = "Earthquake",
            text = [=[Causes an earthquake under the caster's feet, inflicting Nature damage to all nearby enemies.]=],
        },
        {
            spellID = 257183,
            name = "Rock Skin",
            text = [=[Protects an ally with stone, reducing damage taken by 35%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terminal Degree]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Earth break you!"
                - "I eat you!"
                - "No take fresh meat!"
                - "You me snack now, too!"

                Death
                - "Am... broken..."
                - "It crumbles..."
                - "Me... kill... you..."
            ]=],
        },
    },
})
-- === END: 127125 ===

-- === ENTRY: 126151 ===
-- generated: d8d1a22fac5e
NS.RegisterNamedMob(126151, {
    name = "Curseformed Familiar",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Fletcher's Hollow, Drustvar",
    source = "Curseformed Familiar",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Fletcher's Hollow, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Curseformed Familiars are wicker beasts located at Fletcher's Hollow in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257223,
            name = "Jagged Fangs",
            text = [=[Attacks the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 257225,
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Physical damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Basic Witch
                - Break Them to Splinters
                - Clear-Cutting
                - Slash and Burn Tactics
            ]=],
        },
    },
})
-- === END: 126151 ===

-- === ENTRY: 126737 ===
-- generated: 766727acad77
NS.RegisterNamedMob(126737, {
    name = "Curseformed Thrall",
    subtitle = "wicker man",
    aliasIDs = { 126139 },
    species = "wicker_man",
    zone = "Drustvar",
    source = "Curseformed Thrall",
    facts = {
        { "Race", "wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Curseformed Thrall is a wicker man located in Drustvar.]=],
    sections = {
    },
})
-- === END: 126737 ===

-- === ENTRY: 126633 ===
-- generated: 71c5940772e0
NS.RegisterNamedMob(126633, {
    name = "Curseformed Brute",
    subtitle = "Wicker brute",
    species = "wicker_brute",
    zone = "Drustvar",
    source = "Curseformed Brute",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Curseformed Brute is a wicker brute located in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hope They Can't Swim]=],
        },
    },
})
-- === END: 126633 ===

-- === ENTRY: 129058 ===
-- generated: 32cd2edb9253
NS.RegisterNamedMob(129058, {
    name = "Curseformed Thrasher",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Curseformed Thrasher",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Curseformed Thrashers are wicker beasts located in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Coven
                - Where My Witches at?
            ]=],
        },
    },
})
-- === END: 129058 ===

-- === ENTRY: 122961 ===
-- generated: e93c15a39306
NS.RegisterNamedMob(122961, {
    name = "Cursed Game-hawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Glenbrook Hunting Grounds, Drustvar",
    source = "Cursed Game-hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Glenbrook Hunting Grounds, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Game-hawks are hawks located at the Glenbrook Hunting Grounds in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256498,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hunters Hunted
                - The Accursed Thicket
                - Cursed Game Hunter
            ]=],
        },
    },
})
-- === END: 122961 ===

-- === ENTRY: 131780 ===
-- generated: b1aefd32b3ff
NS.RegisterNamedMob(131780, {
    name = "Cursed Gyrfalcon",
    subtitle = "Falcon",
    aliasIDs = { 133988 },
    species = "falcon",
    zone = "Corlain, Drustvar",
    source = "Cursed Gyrfalcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Gyrfalcons are falcons located at and near Corlain in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269800,
            name = "Blighted Rouse",
            text = [=[
                Releases cursed feathers at all nearby enemies, inflicting Shadow damage and additional Shadow damage every 1 sec for 6 sec.
            ]=],
        },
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
        {
            spellID = 260147,
            name = "Corrupted Bite",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Smelly Solution
                - Cursed Game Hunter
            ]=],
        },
    },
})
-- === END: 131780 ===

-- === ENTRY: 129744 ===
-- generated: adbf1f578c5b
NS.RegisterNamedMob(129744, {
    name = "Craghopper Kid",
    subtitle = "Goat",
    species = "goat",
    zone = "Drustvar",
    source = "Craghopper Kid",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Craghopper Kids are small goats found at Barbthorn Ridge and just west of Fletcher's Hollow in Drustvar.
    ]=],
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
-- === END: 129744 ===

-- === ENTRY: 137640 ===
-- generated: e4a4ef9aab16
NS.RegisterNamedMob(137640, {
    name = "Crimsonwood Prowler",
    subtitle = "Fox",
    species = "fox",
    zone = "Crimson Forest, Drustvar",
    source = "Crimsonwood Prowler",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Crimsonwood Prowlers are foxes found at the Crimson Forest in Drustvar.]=],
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
-- === END: 137640 ===

-- === ENTRY: 144778 ===
-- generated: dc62c8d0d0e4
NS.RegisterNamedMob(144778, {
    name = "Darktide Champion",
    subtitle = "Naga · Darktide",
    aliasIDs = { 147289 },
    species = "naga",
    zone = "Kul Tiras; Zandalar",
    source = "Darktide Champion",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Kul Tiras; Zandalar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darktide Champions are naga found at various locations throughout Kul Tiras and Zandalar that have come under naga attacks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[
                - Azsharan Medallion
                - Abyssal Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Naga Attack!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 144778 ===

-- === ENTRY: 150875 ===
-- generated: 2f894e8c3fb1
NS.RegisterNamedMob(150875, {
    name = "Drust Manifestation",
    subtitle = "Drust",
    species = "drust",
    zone = "Ulfar's Den, Drustvar",
    source = "Drust Manifestation",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Ulfar's Den, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drust Manifestation is a Drust ghost located in Ulfar's Den in Drustvar during Balance in All Things.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294530,
            name = "Creeping Hex",
            text = [=[Inflicts X Shadow damage every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 150875 ===

-- === ENTRY: 144816 ===
-- generated: ee0128798d3b
NS.RegisterNamedMob(144816, {
    name = "Darktide Slaver",
    subtitle = "Naga lord · Darktide",
    species = "naga_lord",
    zone = "Carver's Harbor, Drustvar",
    source = "Darktide Slaver",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Carver's Harbor, Drustvar" },
    },
    summary = [=[Darktide Slavers are naga lords located at Carver's Harbor in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Naga Attack!]=],
        },
    },
})
-- === END: 144816 ===

-- === ENTRY: 125464 ===
-- generated: 790e7ef8dcd8
NS.RegisterNamedMob(125464, {
    name = "Darkmaw Prowler",
    subtitle = "Wolf",
    aliasIDs = { 121620, 138181 },
    species = "wolf",
    zone = "Glenbrook Homestead, Drustvar",
    source = "Darkmaw Prowler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Glenbrook Homestead, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkmaw Prowler are wolves located at the Hangman's Point, Glenbrook Homestead, and Watcher's Wood in Drustvar.
    ]=],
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
            text = [=[
                - The Woods Have Eyes
                - Trapline
            ]=],
        },
    },
})
-- === END: 125464 ===

-- === ENTRY: 134706 ===
-- generated: 0775556ece38
NS.RegisterNamedMob(134706, {
    name = "Deathcap",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Crimson Forest, Drustvar",
    source = "Deathcap",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Deathcap is a fungarian located in the Crimson Forest in Drustvar.]=],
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
            spellID = 270148,
            name = "Dread Growth",
            text = [=[
                The caster causes shadowy thorns to explode up from underground, inflicting Shadow damage to all enemies within 20 yards.
            ]=],
        },
        {
            spellID = 269872,
            name = "Explosive Spores",
            text = [=[
                Upon death, the caster releases explosive spores, inflicting Fire damage to all enemies within 6 yards.
            ]=],
        },
        {
            spellID = 269878,
            name = "Frigid Spores",
            text = [=[Upon death, the caster releases frozen spores, rooting nearby enemies.]=],
        },
        {
            spellID = 269871,
            name = "Poison Spores",
            text = [=[Upon death, the caster releases toxic spores, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Doom Shroom (item)
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Deathcap (quest)
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 134706 ===

-- === ENTRY: 129791 ===
-- generated: f6a565cf732b
NS.RegisterNamedMob(129791, {
    name = "Drustbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Drustvar",
    source = "Drustbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Critter" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Drustbats are bats located in Drustvar.]=],
    sections = {
    },
})
-- === END: 129791 ===

-- === ENTRY: 129794 ===
-- generated: c6cb05141136
NS.RegisterNamedMob(129794, {
    name = "Deep Woods Leaper",
    subtitle = "Frog",
    species = "frog",
    zone = "Shrouded Foothills, Drustvar",
    source = "Deep Woods Leaper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Shrouded Foothills, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Woods Leapers are frogs located at Shrouded Foothills in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259235,
            name = "Lick",
            text = [=[Lick the target with a poison-coated tongue, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 129794 ===

-- === ENTRY: 128600 ===
-- generated: 372c97496dec
NS.RegisterNamedMob(128600, {
    name = "Deathbound Shambler",
    subtitle = "Drust",
    species = "drust",
    zone = "Drustvar",
    source = "Deathbound Shambler",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Deathbound Shambler is a Drust located in Drustvar.]=],
    sections = {
    },
})
-- === END: 128600 ===

-- === ENTRY: 137594 ===
-- generated: e67c9af79904
NS.RegisterNamedMob(137594, {
    name = "Matron Stefania Denholm",
    subtitle = "Matron",
    species = "matron",
    zone = "Crimson Forest, Drustvar",
    source = "Matron Stefania Denholm",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Matron Wilona Blackwood is a matron located in the Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting X Shadow damage to the target.]=],
        },
        {
            spellID = 256871,
            name = "Ruinous Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting X Shadow damage.]=],
        },
        {
            spellID = 257010,
            name = "Weeping Soul",
            text = [=[
                Causes the target's soul to weep, draining health every 1 sec and transferring it to the caster over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Matrons of the Crimsonwood]=],
        },
    },
})
-- === END: 137594 ===

-- === ENTRY: 137758 ===
-- generated: 9289e4455165
NS.RegisterNamedMob(137758, {
    name = "Drust Evoker",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Gol Osigr, Drustvar",
    source = "Drust Evoker",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Gol Osigr, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Drust Evokers are Drust skeletons located at Gol Osigr in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271144,
            name = "Curse of the Drust",
            text = [=[Curses the enemy, inflicting Shadow damage every 1 sec for 6 sec]=],
        },
        {
            spellID = 271143,
            name = "Drudge Bolt",
            text = [=[Fires a shadowy bolt at the target, inflicting 150 Shadow damage.]=],
        },
        {
            spellID = 257522,
            name = "Soul Release",
            text = [=[
                Upon death, the caster's soul explodes out of its form, inflicting Shadow damage to all enemies within 6 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear Victory
                - Once More Into Battle
                - They drop Ancient Sinew and Intact Drust Bone for Nightmare Catcher.
            ]=],
        },
    },
})
-- === END: 137758 ===

-- === ENTRY: 171251 ===
-- generated: fe56e74305a7
NS.RegisterNamedMob(171251, {
    name = "Drust Behemoth",
    subtitle = "Drust",
    species = "drust",
    zone = "Gol Inath, Drustvar",
    source = "Drust Behemoth",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Gol Inath, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Drust Behemoth is a Drust located in Gol Inath in Drustvar during Into the Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325549,
            name = "Dread Roar",
            text = [=[Fears enemies within 10 yards of the impact for 3 sec.]=],
        },
        {
            spellID = 325605,
            name = "Echoing Smash",
            text = [=[Smashes the ground, inflicting 10 Physical damage to targets within 13 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Flame]=],
        },
    },
})
-- === END: 171251 ===

-- === ENTRY: 144770 ===
-- generated: 6a4ff79698a1
NS.RegisterNamedMob(144770, {
    name = "Darktide Witch",
    subtitle = "Naga · Darktide",
    aliasIDs = { 147290 },
    species = "naga",
    zone = "Carver's Harbor, Drustvar",
    source = "Darktide Witch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Carver's Harbor, Drustvar" },
    },
    summary = [=[Darktide Witches are naga located at Carver's Harbor in Drustvar.]=],
    sections = {
    },
})
-- === END: 144770 ===

-- === ENTRY: 144777 ===
-- generated: 9316ee128bfc
NS.RegisterNamedMob(144777, {
    name = "Darktide Marauder",
    subtitle = "Naga · Darktide",
    aliasIDs = { 146026, 147277 },
    species = "naga",
    zone = "Carver's Harbor, Drustvar",
    source = "Darktide Marauder",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Carver's Harbor, Drustvar" },
    },
    summary = [=[Darktide Marauders are naga located at Carver's Harbor in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Naga Attack!]=],
        },
    },
})
-- === END: 144777 ===

-- === ENTRY: 144769 ===
-- generated: 3ca777729b63
NS.RegisterNamedMob(144769, {
    name = "Darktide Sorceress",
    subtitle = "Naga · Darktide",
    aliasIDs = { 146025, 147291 },
    species = "naga",
    zone = "Carver's Harbor, Drustvar",
    source = "Darktide Sorceress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Carver's Harbor, Drustvar" },
    },
    summary = [=[Darktide Sorceresses are naga located at Carver's Harbor in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Naga Attack!]=],
        },
    },
})
-- === END: 144769 ===

-- === ENTRY: 128614 ===
-- generated: 5ab2d1133cd3
NS.RegisterNamedMob(128614, {
    name = "Deathbound Thrasher",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Deathbound Thrasher",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Deathbound Thrashers are wicker beasts located in Drustvar.]=],
    sections = {
    },
})
-- === END: 128614 ===

-- === ENTRY: 128345 ===
-- generated: 2f28cffc85aa
NS.RegisterNamedMob(128345, {
    name = "Deathcursed Terror",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Fallhaven, Drustvar",
    source = "Deathcursed Terror",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Fallhaven, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Deathcursed Terror is a wicker man that appears in Fallhaven after breaking the Cursed Effigy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 281007,
            name = "Dark Release",
            text = [=[
                Releases waves of dark energy, inflicting Shadow damage to all nearby enemies every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 263604,
            name = "Hexcrush",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Final Effigy]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Fool! You will die screaming!"
                At 50%
                "All of Kul Tiras will suffer. You are only the first!"
                Death
                "Gorak Tul... comes..."
            ]=],
        },
    },
})
-- === END: 128345 ===

-- === ENTRY: 145495 ===
-- generated: 4ecf53695ce2
NS.RegisterNamedMob(145495, {
    name = "Darktide Mrrgl-gurk",
    subtitle = "Deep sea murloc · Darktide",
    species = "deep_sea_murloc",
    zone = "Carver's Harbor, Drustvar",
    source = "Darktide Mrrgl-gurk",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Carver's Harbor, Drustvar" },
    },
    summary = [=[Darktide Mrrgl-gurk are deep sea murlocs located at Carver's Harbor in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Naga Attack!]=],
        },
    },
})
-- === END: 145495 ===

-- === ENTRY: 145098 ===
-- generated: c57400f48503
NS.RegisterNamedMob(145098, {
    name = "Deep Watcher",
    subtitle = "Human",
    species = "human",
    zone = "Falcon's Rest, Drustvar",
    source = "Deep Watcher",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Falcon's Rest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deep Watchers are humans located at Falcon's Rest in Drustvar during Unintended Consequences. Under the command of Inanis, they performed a ritual on the Void Stone, until they were killed by the adventurers at the behest of Xal'atath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246021,
            name = "Broken Bottle",
            text = [=[Smacks a target with a broken bottle, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ma sk'magg ni arwi Ma zzof ag ez uulwi"
                  - "The eye sees all! His greatness... his glory!" (official translation)
                - "Oou oou ryiu nuq Yrr par'okoth yrr vorzz"
                  - "We slumber no more! We rise... as he rises!" (official translation)
                - "Zuq aq'xiq onqq oou awtqsshu"
                  - "You cannot stop the whispers!" (Truffle translation of Shath'yar)
                - "Break open the stone. We will become one with the void!"
                - "She leads the lamb to slaughter. A worthy sacrifice."
            ]=],
        },
    },
})
-- === END: 145098 ===

-- === ENTRY: 144780 ===
-- generated: e310a75365ea
NS.RegisterNamedMob(144780, {
    name = "Darktide Brute",
    subtitle = "Naga brute · Darktide",
    aliasIDs = { 149086 },
    species = "naga_brute",
    zone = "Kul Tiras; Zandalar",
    source = "Darktide Brute",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Kul Tiras; Zandalar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darktide Brutes are naga brutes found at various locations throughout Kul Tiras and Zandalar that have come under naga attacks, including:
        - Carver's Harbor in Drustvar
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Naga Attack!]=],
        },
    },
})
-- === END: 144780 ===

-- === ENTRY: 138079 ===
-- generated: f5f86ac3c31a
NS.RegisterNamedMob(138079, {
    name = "Darkmaw Pup",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Drustvar",
    source = "Darkmaw Pup",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Darkmaw Pups are small wolves found inside a cave just northwest of Arom's Stand in Drustvar.]=],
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
-- === END: 138079 ===

-- === ENTRY: 134183 ===
-- generated: 50b02edd7729
NS.RegisterNamedMob(134183, {
    name = "Empowered Servitor",
    subtitle = "wicker man",
    species = "wicker_man",
    zone = "Upper Corlain, Drustvar",
    source = "Empowered Servitor",
    facts = {
        { "Race", "wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Upper Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Servitors are wicker men located at the Upper Corlain in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ruinous Rituals]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Drust will reclaim this land!"
                "Vengeance will be ours!"
                "I am awakened!"
                Death
                "I return... to Thros..."
            ]=],
        },
    },
})
-- === END: 134183 ===

-- === ENTRY: 130234 ===
-- generated: 680b9dfa7316
NS.RegisterNamedMob(130234, {
    name = "Falls Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Drustvar",
    source = "Falls Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Falls Eels are eels located in the river passing by Fallhaven in Drustvar.]=],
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
-- === END: 130234 ===

-- === ENTRY: 129877 ===
-- generated: efac8e4f8f3b
NS.RegisterNamedMob(129877, {
    name = "Ensorcelled Hare",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Glenbrook Hunting Grounds, Drustvar",
    source = "Ensorcelled Hare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Beast" },
        { "Location", "Glenbrook Hunting Grounds, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Ensorcelled Hares are rabbits located at the Glenbrook Hunting Grounds in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3150,
            name = "Rabies",
            text = [=[
                Reduces the rate of an enemy's health regeneration by 50%, in addition to lowering its Stamina by 5% and its Intellect by 5%, for 20 sec.
            ]=],
        },
        {
            spellID = 258798,
            name = "Razorsharp Teeth",
            text = [=[
                Bites an enemy inflicting Physical damage and causing their movement speed to be reduced by 25%. In addition, movement causes the target to suffer Physical damage for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hunters Hunted
                - The Accursed Thicket
                - Cursed Game Hunter
            ]=],
        },
    },
})
-- === END: 129877 ===

-- === ENTRY: 138871 ===
-- generated: c585d87b4bc2
NS.RegisterNamedMob(138871, {
    name = "Ernie",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Drustvar",
    source = "Ernie",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Ernie is a fungarian located with Mick and Mack in a cave in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269906,
            name = "Fungal Bloom",
            text = [=[The caster causes its cells to rapidly multiply, increasing damage done by 25% for 25 sec.]=],
        },
        {
            spellID = 273489,
            name = "Spore Strike",
            text = [=[
                Strikes the target with a weapon covered in poisonous spores, inflicting Nature damage and additional Nature damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fungi Trio]=],
        },
    },
})
-- === END: 138871 ===

-- === ENTRY: 124890 ===
-- generated: 62035ae9903f
NS.RegisterNamedMob(124890, {
    name = "Ensorcelled Bonepicker",
    subtitle = "Raven",
    species = "raven",
    zone = "Drustvar",
    source = "Ensorcelled Bonepicker",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Ensorcelled Bonepickers are ravens located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255977,
            name = "Steal Trinket",
            text = [=[
                Forcibly rips a shiny magical object off the target, inflicting Physical damage and reducing the target's stats by 5% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Familiar Foes
                - Furious Familiars
                - Cursed Game Hunter
            ]=],
        },
    },
})
-- === END: 124890 ===

-- === ENTRY: 130849 ===
-- generated: ccb126e01e20
NS.RegisterNamedMob(130849, {
    name = "Fallen Defender (Drustvar)",
    subtitle = "Skeleton",
    aliasIDs = { 131127 },
    species = "skeleton",
    zone = "Drustvar",
    source = "Fallen Defender (Drustvar)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Defenders are Drust skeletons located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rotten Strike",
            text = [=[
                Strikes the target with a blade covered in decay, inflicting Physical damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Sinew
                - Intact Drust Bone
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Clear Victory
                - Once More Into Battle

                - Dropped Tarnished Silver Blade for Silver Blades.
            ]=],
        },
    },
})
-- === END: 130849 ===

-- === ENTRY: 126710 ===
-- generated: 13cf8ae1628a
NS.RegisterNamedMob(126710, {
    name = "Foraging Rat",
    subtitle = "Rat",
    aliasIDs = { 135265 },
    species = "rat",
    zone = "Barrowknoll Cemetery, Drustvar",
    source = "Foraging Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Barrowknoll Cemetery, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Foraging Rats are rats located at Barrowknoll Cemetery in Drustvar.]=],
    sections = {
    },
})
-- === END: 126710 ===

-- === ENTRY: 130194 ===
-- generated: 3d61339afed0
NS.RegisterNamedMob(130194, {
    name = "Foulwater Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Fallhaven, Drustvar",
    source = "Foulwater Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Fallhaven, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Foulwater Rats are rats located in Fallhaven in Drustvar.]=],
    sections = {
    },
})
-- === END: 130194 ===

-- === ENTRY: 140124 ===
-- generated: 107ba4aba547
NS.RegisterNamedMob(140124, {
    name = "Echo of Marshal M. Valentine",
    subtitle = "Human",
    species = "human",
    zone = "Drustvar",
    source = "Echo of Marshal M. Valentine",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Echo of Marshal M. Valentine is a human ghost located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270697,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
        {
            spellID = 258179,
            name = "Ghostly Strike",
            text = [=[
                The caster strikes their victim with void energies from the beyond, inflicting Shadow damage and leaving a lingering affliction that increases the amount of Shadow damage the victim takes for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What Remains of Marshal M. Valentine]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "In the name of Kul Tiras, you shall leave this place!"
                - "You are fools..."
            ]=],
        },
    },
})
-- === END: 140124 ===

-- === ENTRY: 130163 ===
-- generated: a1af3907e2a8
NS.RegisterNamedMob(130163, {
    name = "Estuarine Snail",
    subtitle = "Snail",
    species = "snail",
    zone = "Drustvar",
    source = "Estuarine Snail",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Estuarine Snails are snails located near Hangman's Point in Drustvar.]=],
    sections = {
    },
})
-- === END: 130163 ===

-- === ENTRY: 124170 ===
-- generated: bea27aec3f72
NS.RegisterNamedMob(124170, {
    name = "Fallhaven Pig",
    subtitle = "Pig",
    species = "pig",
    zone = "Fallhaven, Drustvar",
    source = "Fallhaven Pig",
    facts = {
        { "Race", "Pig" },
        { "Creature Type", "Beast" },
        { "Location", "Fallhaven, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Fallhaven Pigs are pigs located in Fallhaven in Drustvar.]=],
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
        {
            title = "Objective of",
            text = [=[
                - Fallhaven's Curse
                - Quit Your Witchin'
                - Cursed Game Hunter
            ]=],
        },
    },
})
-- === END: 124170 ===

-- === ENTRY: 126264 ===
-- generated: a62c6902d5f5
NS.RegisterNamedMob(126264, {
    name = "Enraged Spirit",
    subtitle = "Human",
    species = "human",
    zone = "Barrowknoll Cemetery, Drustvar",
    source = "Enraged Spirit",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Barrowknoll Cemetery, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Spirits are human ghosts located at Barrowknoll Cemetery in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258179,
            name = "Ghostly Strike",
            text = [=[
                The caster strikes their victim with void energies from the beyond, inflicting Shadow damage and leaving a lingering affliction that increases the amount of Shadow damage the victim takes for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Final Rest
                - Crypt Keepers
                - State of Unrest
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death comes for you!"
                - "Interloper!"
                - "Join us!"
            ]=],
        },
    },
})
-- === END: 126264 ===

-- === ENTRY: 127794 ===
-- generated: a626011d18ab
NS.RegisterNamedMob(127794, {
    name = "Frostmange",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Alpine Rise, Drustvar",
    source = "Frostmange",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Beast" },
        { "Location", "Alpine Rise, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Frostmange is a yeti located at Alpine Rise in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259336,
            name = "Frost Breath",
            text = [=[
                The caster lets out a blast of icy breath, inflicting Frost damage and reducing movement speed by 25% for 6 sec to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 259264,
            name = "Frosty Swipe",
            text = [=[Swipes at the enemy with a frozen claw, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Diversionary Tactics]=],
        },
    },
})
-- === END: 127794 ===

-- === ENTRY: 137828 ===
-- generated: b5a24a7aa75e
NS.RegisterNamedMob(137828, {
    name = "Danir Emberlight",
    subtitle = "Knights of the Ebon Blade",
    zone = "Drustvar",
    source = "Danir Emberlight",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knights of the Ebon Blade" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Danir Emberlight is a Darkfallen death knight located in Drustvar. He attempted to raise Vadekius, opposing the red dragonflight, but was slain by an Alliance adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271140,
            name = "Blood Plague",
            text = [=[A vicious strike that deals weapon damage and plagues the target, dealing Shadow damage over 6 sec.]=],
        },
        {
            spellID = 271142,
            name = "Death Coil",
            text = [=[Deals 0 Shadow damage to a nearby random target.]=],
        },
        {
            spellID = 271139,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, inflicting Shadow damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 271141,
            name = "Scourge Strike",
            text = [=[An unholy strike that inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Life Preserver]=],
        },
    },
})
-- === END: 137828 ===

-- === ENTRY: 130127 ===
-- generated: 4c0de40e979e
NS.RegisterNamedMob(130127, {
    name = "Forest Viper",
    subtitle = "Snake",
    species = "snake",
    zone = "Fletcher's Hollow, Drustvar",
    source = "Forest Viper",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Fletcher's Hollow, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Forest Vipers are snakes located at Fletcher's Hollow in Drustvar.]=],
    sections = {
    },
})
-- === END: 130127 ===

-- === ENTRY: 129899 ===
-- generated: bbbe723219ff
NS.RegisterNamedMob(129899, {
    name = "Frenzied Cottontail",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Drustvar",
    source = "Frenzied Cottontail",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Cottontails are rabbits located in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cursed Game Hunter]=],
        },
    },
})
-- === END: 129899 ===

-- === ENTRY: 148891 ===
-- generated: 2d4b70e31217
NS.RegisterNamedMob(148891, {
    name = "Commander Dunuura",
    subtitle = "Warframe · Purified",
    species = "warframe",
    zone = "Drustvar",
    source = "Commander Dunuura",
    facts = {
        { "Race", "Warframe" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Purified" },
        { "Location", "Drustvar" },
    },
    summary = [=[Commander Dunuura is a warframe located in Drustvar during the Faction Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Lights Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Extra troops to the eastern flank! Hold the line!"
                - "What was that unholy sound? I want a situation report immediately!"
                - "What's bringing down those defenses? I want answers!"
                - "Full power to the back line shields! Don't let anyone or anything into the city!"
                - "Argh! I see... only darkness... How?"
            ]=],
        },
    },
})
-- === END: 148891 ===

-- === ENTRY: 146917 ===
-- generated: 480e86ebc913
NS.RegisterNamedMob(146917, {
    name = "Enraged Azerite Elemental",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Dead Man's Pass, Vol'dun; Drustvar",
    source = "Enraged Azerite Elemental",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dead Man's Pass, Vol'dun; Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Azerite Elementals are Azerite elementals located in Dead Man's Pass in Vol'dun and in Drustvar during Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270513,
            name = "Azerite Effusion",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
        {
            spellID = 271713,
            name = "Elemental Slam",
            text = [=[
                Sends a pulse of elemental magic into the ground, inflicting Magic damage and knocking back enemies within 15 yards.
            ]=],
        },
        {
            spellID = 271716,
            name = "Volatile Expulsion",
            text = [=[Spews out elemental energy in a frontal cone, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unrefined Azerite Shard]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Azerite Altercation
                - Elemental Azerite
            ]=],
        },
    },
})
-- === END: 146917 ===

-- === ENTRY: 126522 ===
-- generated: 9935a2a86044
NS.RegisterNamedMob(126522, {
    name = "Sister Early",
    subtitle = "Human · Heartsbane Coven",
    species = "human",
    zone = "Fletcher's Hollow, Drustvar",
    source = "Sister Early",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Fletcher's Hollow, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Early is a human located at the Fletcher's Hollow in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256878,
            name = "Drain Essence",
            text = [=[Drains the target's life essence, inflicting Shadow damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Levae's Missive]=],
        },
        {
            title = "Objective of",
            text = [=[- The Three Sisters]=],
        },
    },
})
-- === END: 126522 ===

-- === ENTRY: 140252 ===
-- generated: 65475c6d7ecd
NS.RegisterNamedMob(140252, {
    name = "Hailstone Construct",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Iceveil Glacier, Drustvar",
    source = "Hailstone Construct",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Elemental" },
        { "Location", "Iceveil Glacier, Drustvar" },
    },
    summary = [=[The Hailstone Construct is a Drust construct world boss located at Iceveil Glacier in Drustvar.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Built by the original inhabitants of Drustvar, the Hailstone Construct was built to defend these lands from any invaders. However, years of dormancy have left it addled, and it now sees all residents as threats, vowing to destroy them all.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Chilling Encounter
                - Unbound Monstrosities
            ]=],
        },
    },
})
-- === END: 140252 ===

-- === ENTRY: 127129 ===
-- generated: 9cb1d0fed089
NS.RegisterNamedMob(127129, {
    name = "Grozgore",
    subtitle = "Trogg · Bonegnasher",
    species = "trogg",
    zone = "North Pass Caverns, Drustvar",
    source = "Grozgore",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonegnasher" },
        { "Location", "North Pass Caverns, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Grozgore is a trogg located at the North Pass Caverns in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257181,
            name = "Earth Bolt",
            text = [=[Hurls a collection of earthen shards at a target, inflicting Nature damage.]=],
        },
        {
            spellID = 257192,
            name = "Ground Spike",
            text = [=[
                Causes the earth to erupt underneath nearby targets, inflicting Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 257199,
            name = "Lavacore Bomb",
            text = [=[
                Creates a ball of lava at a random target's location which explodes after a period of time, inflicting Fire damage to all enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lava-Starched Britches
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Grozgore (quest)
                - Adventurer of Drustvar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Kill you!"
                - "Me break you!"
                - "Me eat you!"
                - "This my treasure!"

                Death
                - "It mine..."
                - "Me... break you..."
                - "Me... Kill... You..."
            ]=],
        },
    },
})
-- === END: 127129 ===

-- === ENTRY: 137914 ===
-- generated: 783d7ee3e140
NS.RegisterNamedMob(137914, {
    name = "Grotesque Butcher",
    subtitle = "Beastman",
    species = "beastman",
    zone = "Drustvar",
    source = "Grotesque Butcher",
    facts = {
        { "Race", "Beastman" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Grotesque Butchers are beastmen located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rend and Tear",
            text = [=[
                Rends the target with massive blades, inflicting Physical damage and additional Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            name = "Swipe",
            text = [=[Swipes at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hope They Can't Swim]=],
        },
    },
})
-- === END: 137914 ===

-- === ENTRY: 128514 ===
-- generated: e4b8d8b36c45
NS.RegisterNamedMob(128514, {
    name = "Harbor Scuttler",
    subtitle = "Crab",
    species = "crab",
    zone = "Anyport, Drustvar",
    source = "Harbor Scuttler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Anyport, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Harbor Scuttlers are crabs located around Anyport, Carver's Harbor, and Brackish Coast in Drustvar.]=],
    sections = {
    },
})
-- === END: 128514 ===

-- === ENTRY: 134190 ===
-- generated: 074af52a5d0f
NS.RegisterNamedMob(134190, {
    name = "Gnarled Hulk",
    subtitle = "Wicker behemoth",
    aliasIDs = { 133118, 137258 },
    species = "wicker_behemoth",
    zone = "Drustvar",
    source = "Gnarled Hulk",
    facts = {
        { "Race", "Wicker behemoth" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarled Hulk is a wicker behemoth located in Drustvar.]=],
    sections = {
    },
})
-- === END: 134190 ===

-- === ENTRY: 124922 ===
-- generated: 570be0223cf8
NS.RegisterNamedMob(124922, {
    name = "Helena Gentle",
    subtitle = "Named Creature",
    aliasIDs = { 124953 },
    zone = "Shrouded Foothills, Drustvar",
    source = "Helena Gentle",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Shrouded Foothills, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Helena Gentle is a witch located at the Fallhaven in Drustvar. Posing as an old woman, she took up residence in a house down the road from Fallhaven and was involved with a variety of maladies that struck the village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting X Shadow damage to the target.]=],
        },
        {
            spellID = 256874,
            name = "Soul Curse",
            text = [=[Curses the target's soul, inflicting Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - The Wayward Crone
                - Witch Hunt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Witch Hunt]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 124922 ===

-- === ENTRY: 138675 ===
-- generated: ffc7b738ecd4
NS.RegisterNamedMob(138675, {
    name = "Gorged Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Corlain, Drustvar",
    source = "Gorged Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Gorged Boar is a boar located at Corlain in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage on impact and knocking them back.]=],
        },
        {
            name = "Gore",
            text = [=[Gores the target, inflicting Physical damage and causing them to bleed every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cursed Boarhide Helm
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Gorged Boar (quest)]=],
        },
    },
})
-- === END: 138675 ===

-- === ENTRY: 137748 ===
-- generated: fb7591a41c22
NS.RegisterNamedMob(137748, {
    name = "Grotesque Thrall",
    subtitle = "Beastman",
    aliasIDs = { 137842, 138243 },
    species = "beastman",
    zone = "Fletcher's Hollow Drustvar",
    source = "Grotesque Thrall",
    facts = {
        { "Race", "Beastman" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Fletcher's Hollow Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Grotesque Thralls are beastmen located at Fletcher's Hollow in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rotten Discharge",
            text = [=[
                The caster retches forth decaying matter, inflicting Nature damage to all enemies in a cone in front of the caster every 1 sec for 3 sec.
            ]=],
        },
        {
            name = "Swipe",
            text = [=[Swipes at the target, inflicting Physical damage.]=],
        },
        {
            name = "Manic Cackle",
            text = [=[
                The caster lets out a mind-shattering screech, inflicting Shadow damage to all enemies within 5 yards.
            ]=],
        },
        {
            name = "Swipe",
            text = [=[Swipes at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Basic Witch
                - Break Them to Splinters
                - Where My Witches at?
            ]=],
        },
    },
})
-- === END: 137748 ===

-- === ENTRY: 137468 ===
-- generated: 6b8138f1b928
NS.RegisterNamedMob(137468, {
    name = "Gorging Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Drustvar",
    source = "Gorging Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorging Ravens are ravens located just south of Whitegrove Chapel and around Corlain in Drustvar. They are feasting on the remains of an Unfortunate Merchant. One of them is carrying the keys to the Merchant's Chest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255975,
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
        {
            spellID = 255977,
            name = "Steal Trinket",
            text = [=[
                Forcibly rips a shiny magical object off the target, inflicting Physical damage and reducing the target's stats by 5% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137468 ===

-- === ENTRY: 127844 ===
-- generated: c53fec1cc66b
NS.RegisterNamedMob(127844, {
    name = "Gluttonous Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Gol Koval, Drustvar",
    source = "Gluttonous Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Beast" },
        { "Location", "Gol Koval, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Gluttonous Yeti is a yeti located in Gol Koval in Drustvar. It appears after interacting with the Lost Goat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259264,
            name = "Frosty Swipe",
            text = [=[Swipes at the enemy with a frozen claw, inflicting Frost damage.]=],
        },
        {
            spellID = 259313,
            name = "Gluttonous Rage",
            text = [=[Hunger drives the caster mad, increasing their damage done by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Giant Yeti's Bowl
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Lost Goat (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Graaaagh!"

                Death
                "Rgggh...."
            ]=],
        },
    },
})
-- === END: 127844 ===

-- === ENTRY: 124921 ===
-- generated: f6b998eb86d0
NS.RegisterNamedMob(124921, {
    name = "Harbor Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Carver's Harbor, Drustvar",
    source = "Harbor Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Carver's Harbor, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Harbor Ravens are ravens located at Carver's Harbor in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255975,
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
        {
            spellID = 255977,
            name = "Steal Trinket",
            text = [=[
                Forcibly rips a shiny magical object off the target, inflicting Physical damage and reducing the target's stats by 5% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 124921 ===

-- === ENTRY: 135868 ===
-- generated: 2059962635be
NS.RegisterNamedMob(135868, {
    name = "Greenstalker",
    subtitle = "Wolf",
    aliasIDs = { 135869, 135919 },
    species = "wolf",
    zone = "Snowmelt Foothills, Drustvar",
    source = "Greenstalker",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Snowmelt Foothills, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greenstalker is a wolf located in the Snowmelt Foothills in Drustvar. Once a protector of Drustvar's forests, he has been corrupted by the Heartsbane Coven.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage]=],
        },
        {
            spellID = 256484,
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
        {
            title = "Objective of",
            text = [=[
                - Greenstalker (quest)
                - Cursed Game Hunter
            ]=],
        },
    },
})
-- === END: 135868 ===

-- === ENTRY: 128623 ===
-- generated: 5f4d842d59cd
NS.RegisterNamedMob(128623, {
    name = "Harbor Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Brackish Coast, Drustvar",
    source = "Harbor Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Brackish Coast, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Harbor Crabs are crabs located on Brackish Coast in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243563,
            name = "Pinch",
            text = [=[Pinches at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 128623 ===

-- === ENTRY: 133841 ===
-- generated: 1aefccf4cff5
NS.RegisterNamedMob(133841, {
    name = "Captain Goodspeed",
    subtitle = "Human · Goodspeed's Guard",
    species = "human",
    zone = "Pikeman's Ridge, Drustvar",
    source = "Captain Goodspeed",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Goodspeed's Guard" },
        { "Location", "Pikeman's Ridge, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Goodspeed is a human located at Pikeman's Ridge in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270538,
            name = "Bash",
            text = [=[
                Captain Goodspeed bashes his target with his shield, inflicting Physical damage. After using Bash, Captain Goodspeed follows up with Crack
            ]=],
        },
        {
            spellID = 270539,
            name = "Crack",
            text = [=[
                Captain Goodspeed bashes his target with his shield, inflicting Physical damage. After using Bash, Captain Goodspeed follows up with $spellname
            ]=],
        },
        {
            spellID = 261893,
            name = "Enrage",
            text = [=[The caster enrages, increasing damage done by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Traitor's Death]=],
        },
    },
})
-- === END: 133841 ===

-- === ENTRY: 133103 ===
-- generated: b8e243077b9e
NS.RegisterNamedMob(133103, {
    name = "Matron Elsbeth Garrick",
    subtitle = "Matron · Heartsbane Coven",
    aliasIDs = { 137593 },
    species = "matron",
    zone = "Crimson Forest, Drustvar",
    source = "Matron Elsbeth Garrick",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Matron Elsbeth Garrick is a matron located in the Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting X Shadow damage to the target.]=],
        },
        {
            spellID = 256871,
            name = "Ruinous Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting X Shadow damage.]=],
        },
        {
            spellID = 257010,
            name = "Weeping Soul",
            text = [=[
                Causes the target's soul to weep, draining health every 1 sec and transferring it to the caster over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Matrons of the Crimsonwood]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will send your soul to Gorak Tul!"
                - "Interlopers! You will die!"
                - "The world will burn!"
                - "This place belongs to our master!"
                - "We possess power beyond your comprehension!"

                Death
                - "Gorak Tul... comes..."
                - "Gorak Tul... Promised power..."
                - "Master... I... failed..."
                - "We will... have revenge..."
                - "We will... win..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Captain Garrick, Henry Garrick, and Kolton Garrick.]=],
        },
    },
})
-- === END: 133103 ===

-- === ENTRY: 129835 ===
-- generated: 39b23cc022a1
NS.RegisterNamedMob(129835, {
    name = "Gorehorn",
    subtitle = "Stag",
    species = "stag",
    zone = "Glenbrook Hunting Grounds, Drustvar",
    source = "Gorehorn",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Glenbrook Hunting Grounds, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Gorehorn is a stag located at the Glenbrook Hunting Grounds in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256378,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage.]=],
        },
        {
            spellID = 256379,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage on impact and knocking them back.]=],
        },
        {
            spellID = 256387,
            name = "Cursed Hoof",
            text = [=[
                Strikes the target for Shadow damage. The victim's defenses are weakened, increasing all damage taken by 35% for 5 sec.
            ]=],
        },
        {
            spellID = 270139,
            name = "Gore",
            text = [=[
                Gores the target with sharp antlers, inflicting Physical damage and causing them to bleed every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gorehorn's Rack
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gorehorn (quest)
                - Hunters Hunted
                - The Accursed Thicket
                - Cursed Game Hunter
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 129835 ===

-- === ENTRY: 128625 ===
-- generated: 3c146b2b0693
NS.RegisterNamedMob(128625, {
    name = "Harbor Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Anyport, Drustvar; Stormsong Valley",
    source = "Harbor Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Anyport, Drustvar; Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harbor Gulls are seagulls located in Anyport in Drustvar and at Mariner's Stand in Stormsong Valley.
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
-- === END: 128625 ===

-- === ENTRY: 137329 ===
-- generated: 133736882183
NS.RegisterNamedMob(137329, {
    name = "Grove Watcher",
    subtitle = "Raven",
    species = "raven",
    zone = "Drustvar",
    source = "Grove Watcher",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Grove Watchers are ravens located around Teller Farm in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255975,
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
        {
            spellID = 255977,
            name = "Steal Trinket",
            text = [=[
                Forcibly rips a shiny magical object off the target, inflicting Physical damage and reducing the target's stats by 5% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137329 ===

-- === ENTRY: 133183 ===
-- generated: 08d97b661637
NS.RegisterNamedMob(133183, {
    name = "Gnarled Brute",
    subtitle = "Wicker brute",
    aliasIDs = { 134189 },
    species = "wicker_brute",
    zone = "Drustvar",
    source = "Gnarled Brute",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarled Brutes are wicker brutes located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crash",
            text = [=[The caster smashes the ground, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            name = "Dread Roar",
            text = [=[Lets out a massive roar, fearing all enemies within 10 yards for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Any Witch Way but Dead
                - Beat Around The Bush
                - Deadwood (quest)
                - Stick It To 'Em!
            ]=],
        },
    },
})
-- === END: 133183 ===

-- === ENTRY: 124882 ===
-- generated: 0f72900be129
NS.RegisterNamedMob(124882, {
    name = "Roland Hacksaw",
    subtitle = "Human",
    species = "human",
    zone = "Carver's Harbor, Drustvar",
    source = "Roland Hacksaw",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Carver's Harbor, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Roland Hacksaw is a human located at the Carver's Harbor in Drustvar. He is considered one of the finest butchers in the region. Roland has been afflicted by the witches' curse and is constantly grinding meat - not caring if the meat is from a standard pig or a hexed human.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258197,
            name = "Cleave",
            text = [=[
                The caster cuts a deep wound in their target, causing them to bleed for Physical damage over 15 sec.
            ]=],
        },
        {
            spellID = 258195,
            name = "Tenderize",
            text = [=[
                The caster smashes their target, inflicting Physical damage and making them more susceptible to all damage for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pork Chop]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah! More meat to grind into sausage!"
                - "Heh... Heh... Shipments have already gone out..."
                - "I will... Grind you..."
                - "Want to see how the sausage is made?"
                - "Who's got your bacon? I do! Heh heh!"
                - "You are... Doomed..."
                - "You'll make for some fine bacon!"
            ]=],
        },
    },
})
-- === END: 124882 ===

-- === ENTRY: 137132 ===
-- generated: 02e0cb986cd1
NS.RegisterNamedMob(137132, {
    name = "Hexbound Familiar",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Hexbound Familiar",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexbound Familiars are wicker beasts located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soulsteal",
            text = [=[
                Draws the soul out of target and consumes it, draining health every 1 sec and transferring it to the caster over 5 sec.
            ]=],
        },
        {
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Spellstrike damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Drustvar)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 137132 ===

-- === ENTRY: 143951 ===
-- generated: d632ea88866e
NS.RegisterNamedMob(143951, {
    name = "Hexed Dreadmaw",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Crimson Coast, Drustvar",
    source = "Hexed Dreadmaw",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Coast, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexed Dreadmaws are thresher sharks located in the waters around the Crimson Coast in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270591,
            name = "Savage Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 270588,
            name = "Scent of Blood",
            text = [=[The scent of blood causes the caster to move faster and attack faster for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 143951 ===

-- === ENTRY: 143929 ===
-- generated: 208e9c056c0c
NS.RegisterNamedMob(143929, {
    name = "Hexed Craghopper",
    subtitle = "Goat",
    species = "goat",
    zone = "Drustvar",
    source = "Hexed Craghopper",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hexed Craghoppers are cursed goats located atop a small mountain peak in northern Drustvar, east of the North Pass Caverns and west of Autumnvale.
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
    },
})
-- === END: 143929 ===

-- === ENTRY: 133501 ===
-- generated: bfb6d8db8e27
NS.RegisterNamedMob(133501, {
    name = "Hexed Brambleback",
    subtitle = "Bramblebear",
    species = "bramblebear",
    zone = "Crimson Forest, Drustvar",
    source = "Hexed Brambleback",
    facts = {
        { "Race", "Bramblebear" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexed Bramblebacks are bramblebears located in the Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270121,
            name = "Savage Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Bear Heart for Bruin Potions.
                - Cursed Game Hunter
            ]=],
        },
    },
})
-- === END: 133501 ===

-- === ENTRY: 137129 ===
-- generated: 3ce100f909ae
NS.RegisterNamedMob(137129, {
    name = "Hexbound Construct",
    subtitle = "Wicker brute",
    aliasIDs = { 126811 },
    species = "wicker_brute",
    zone = "Arom's Crossing, Drustvar",
    source = "Hexbound Construct",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Aberration" },
        { "Location", "Arom's Crossing, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexbound Constructs are wicker brutes located in Arom's Crossing in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257275,
            name = "Dread Roar",
            text = [=[Lets out a massive roar, fearing all enemies within 10 yards for 3 sec.]=],
        },
        {
            spellID = 277391,
            name = "Spellcrash",
            text = [=[
                The caster smashes the ground, inflicting Spellstrike damage to all enemies within 8 yards, knocking them down.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Drustvar)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 137129 ===

-- === ENTRY: 145299 ===
-- generated: 48aef36c7b8c
NS.RegisterNamedMob(145299, {
    name = "Harpoon Launcher",
    subtitle = "Ballista · Darktide",
    species = "ballista",
    zone = "Various",
    source = "Harpoon Launcher",
    facts = {
        { "Race", "Ballista" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darktide" },
        { "Location", "Various" },
        { "Status", "Destroyable" },
    },
    summary = [=[Harpoon Launchers are ballistae located on Kul Tiras and Zandalar during Naga Attack!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 282887,
            name = "Fire Harpoon",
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
            title = "Objective of",
            text = [=[- Naga Attack!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "For Queen Azshara!"
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 145299 ===

-- === ENTRY: 132195 ===
-- generated: 11a2638697a7
NS.RegisterNamedMob(132195, {
    name = "Hexenwolf Tracker",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Drustvar",
    source = "Hexenwolf Tracker",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexenwolf Trackers are wolves located in Drustvar.]=],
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
            text = [=[- Cursed Game Hunter]=],
        },
    },
})
-- === END: 132195 ===

-- === ENTRY: 134774 ===
-- generated: 065bb2a7edc1
NS.RegisterNamedMob(134774, {
    name = "Hexed Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Crimson Forest, Drustvar",
    source = "Hexed Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexed Ravens are ravens located at the Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255975,
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
        {
            spellID = 255977,
            name = "Steal Trinket",
            text = [=[
                Forcibly rips a shiny magical object off the target, inflicting Physical damage and reducing the target's stats by 5% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134774 ===

-- === ENTRY: 131538 ===
-- generated: f43153e802dd
NS.RegisterNamedMob(131538, {
    name = "Heartsbane Sister",
    subtitle = "Witch · Heartsbane Coven",
    aliasIDs = { 133765 },
    species = "witch",
    zone = "Corlain Armory, Drustvar",
    source = "Heartsbane Sister",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Corlain Armory, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Heartsbane Sisters are witches located at the Corlain Armory in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256915,
            name = "Dark Mark",
            text = [=[Marks the enemy with a inky black marking, reducing damage done by 50% for 6 sec.]=],
        },
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming Corlain]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "They're in here! Flush them out!"
                - "All will fall!"
                - "Bow before the Heartsbane!"
                - "In death... I still serve..."
                - "Mother... avenge me..."
                - "Our power is ancient!"
                - "The coven will rule!"
                - "The coven... will end you..."
                - "The Mother will take you!"
                - "You cannot escape... the Mother..."
                - "You cannot stop... my curse..."
                - "You cannot win..."
            ]=],
        },
    },
})
-- === END: 131538 ===

-- === ENTRY: 138618 ===
-- generated: fc50a4ccfdae
NS.RegisterNamedMob(138618, {
    name = "Haywire Golem",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Corlain, Drustvar",
    source = "Haywire Golem",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Haywire Golem is a harvest golem located at Corlain in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Malfunctioning Jolt",
            text = [=[
                The caster malfunctions, zapping all nearby enemies with electricity, inflicting Nature damage every 1 sec for 6 sec.
            ]=],
        },
        {
            name = "Mulching Strike",
            text = [=[
                Mulches all the targets in a cone in front of the caster, inflicting Physical damage and additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Wickerbeast Mulcher
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Haywire Golem (quest)]=],
        },
    },
})
-- === END: 138618 ===

-- === ENTRY: 137587 ===
-- generated: f2e930080621
NS.RegisterNamedMob(137587, {
    name = "Haunted Servitor (Drustvar)",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Crimson Forest, Drustvar",
    source = "Haunted Servitor (Drustvar)",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Haunted Servitors are wicker men located in Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 281007,
            name = "Dark Release",
            text = [=[
                Releases waves of dark energy, inflicting Shadow damage to all nearby enemies every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 263604,
            name = "Hexcrush",
            text = [=[Inflicts 3 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Control Charm for Controlling the Situation.
                - Any Witch Way but Dead
                - Beat Around The Bush
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I am awakened!"
                - "No mercy!"
                - "The Drust will reclaim this land!"
                - "Vengeance will be ours!"
                - "You will bow to Gorak Tul!"

                Death
                - "I return... to Thros..."
                - "This land... will be ours..."
                - "This... is not... the end..."
                - "We will never stop..."
                - "You are too late..."
            ]=],
        },
    },
})
-- === END: 137587 ===

-- === ENTRY: 142278 ===
-- generated: e62935a97a0f
NS.RegisterNamedMob(142278, {
    name = "Hexed Thornclaw",
    subtitle = "Thornclaw",
    species = "thornclaw",
    zone = "Drustvar",
    source = "Hexed Thornclaw",
    facts = {
        { "Race", "Thornclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexed Thornclaws are thornclaws located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187645,
            name = "Bloodletting Pounce",
            text = [=[
                Leaps towards lashing out with fangs and claws inflicting Physical damage to all enemies within 5 yards and causing anyone hit to bleed for additional Physical damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 273891,
            name = "Tendon Rip",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cursed Haunch]=],
        },
        {
            title = "Objective of",
            text = [=[- Cursed Game Hunter]=],
        },
    },
})
-- === END: 142278 ===

-- === ENTRY: 128347 ===
-- generated: ad5e4233129e
NS.RegisterNamedMob(128347, {
    name = "Hexbound Snarler",
    subtitle = "wicker beast",
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Hexbound Snarler",
    facts = {
        { "Race", "wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexbound Snarlers are wicker beasts located in Drustvar.]=],
    sections = {
    },
})
-- === END: 128347 ===

-- === ENTRY: 129764 ===
-- generated: 2224e92409da
NS.RegisterNamedMob(129764, {
    name = "Hexcrazed Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Glenbrook Hunting Grounds, Drustvar",
    source = "Hexcrazed Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Glenbrook Hunting Grounds, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexcrazed Does are deer located at the Glenbrook Hunting Grounds in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hunters Hunted
                - The Accursed Thicket
                - Cursed Game Hunter
            ]=],
        },
    },
})
-- === END: 129764 ===

-- === ENTRY: 124814 ===
-- generated: 5fc4cb4ce2be
NS.RegisterNamedMob(124814, {
    name = "Hexed Howler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Carver's Harbor, Drustvar",
    source = "Hexed Howler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Carver's Harbor, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexed Howlers are wolves located at Carver's Harbor in Drustvar.]=],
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
            text = [=[
                - Big Bad Wolves
                - Sausage Party
            ]=],
        },
    },
})
-- === END: 124814 ===

-- === ENTRY: 134237 ===
-- generated: 6345f6dfc639
NS.RegisterNamedMob(134237, {
    name = "Heartsbane Disciple",
    subtitle = "Human · Heartsbane Coven",
    aliasIDs = { 134310 },
    species = "human",
    zone = "Upper Corlain, Drustvar",
    source = "Heartsbane Disciple",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Upper Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Heartsbane Disciples are humans located at Upper Corlain in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
        {
            name = "Soul Curse",
            text = [=[Curses the target's soul, inflicting Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hexecutioner
                - The Shadows of Corlain
                - Witches by the Dozen
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All will serve the Heartsbane!"
                - "I was promised... greatness..."
                - "Mother, grant me power!"
                - "My life for the coven!"
                - "My magic... failed?"
                - "My sisters will end you..."
                - "The power... it's slipping..."
                - "This... can't be..."
                - "You'll make a worthy sacrifice!"
                - "Your blood will fuel my rituals!"
            ]=],
        },
    },
})
-- === END: 134237 ===

-- === ENTRY: 128361 ===
-- generated: cbbfd7d6098c
NS.RegisterNamedMob(128361, {
    name = "Hexcrazed Greatstag",
    subtitle = "Stag",
    species = "stag",
    zone = "Glenbrook Hunting Grounds, Drustvar",
    source = "Hexcrazed Greatstag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Glenbrook Hunting Grounds, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexcrazed Greatstags are stags located at the Glenbrook Hunting Grounds in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256387,
            name = "Cursed Hoof",
            text = [=[
                Strikes the target for Shadow damage. The victim's defenses are weakened, increasing all damage taken by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hunters Hunted
                - The Accursed Thicket
                - Cursed Game Hunter
            ]=],
        },
    },
})
-- === END: 128361 ===

-- === ENTRY: 126410 ===
-- generated: f4d76a897b20
NS.RegisterNamedMob(126410, {
    name = "Heartsbane Acolyte",
    subtitle = "Human · Heartsbane Coven",
    species = "human",
    zone = "Elderstone Mine, Drustvar",
    source = "Heartsbane Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Elderstone Mine, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Heartsbane Acolytes are humans located at the Elderstone Mine in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting X Shadow damage to the target.]=],
        },
        {
            spellID = 256874,
            name = "Soul Curse",
            text = [=[Curses the target's soul, inflicting Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Coven
                - Where My Witches at?
            ]=],
        },
    },
})
-- === END: 126410 ===

-- === ENTRY: 132194 ===
-- generated: be4645e610cc
NS.RegisterNamedMob(132194, {
    name = "Hexenwolf Alpha",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Drustvar",
    source = "Hexenwolf Alpha",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexenwolf Alphas are wolves located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256476,
            name = "Rending Whirl",
            text = [=[
                Attacks with a whirlwind of sharpened claws, inflicting Physical damage to all enemies within 8 yards and inflicting additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cursed Game Hunter]=],
        },
    },
})
-- === END: 132194 ===

-- === ENTRY: heartwood_soldier ===
-- generated: 9f6fd2110e31
NS.RegisterNamedMob("heartwood_soldier", {
    name = "Heartwood Soldier",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Drustvar",
    source = "Heartwood Soldier",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Heartwood Soldiers are wicker men located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Any Witch Way but Dead
                - Beat Around The Bush
                - Deadwood (quest)
                - Stick It To 'Em!
            ]=],
        },
    },
})
-- === END: heartwood_soldier ===

-- === ENTRY: 134754 ===
-- generated: fc00a165da86
NS.RegisterNamedMob(134754, {
    name = "Hyo'gi",
    subtitle = "Bramblebear",
    species = "bramblebear",
    zone = "Crimson Forest, Drustvar",
    source = "Hyo'gi",
    facts = {
        { "Race", "Bramblebear" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hyo'gi is a bramblebear located in the Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270119,
            name = "Rummage",
            text = [=[Rummages through a picnic basket for tasty food, healing the caster every 1 sec for 10 sec.]=],
        },
        {
            spellID = 270121,
            name = "Savage Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 270118,
            name = "Smarter than Average",
            text = [=[
                This bear seems smarted than the normal bears, and knows where to strike against its target, increasing damage done by 20%. This effect stacks.
            ]=],
        },
        {
            spellID = 212207,
            name = "Thrashing Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hyo'gi Basket Binders
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Hyo'gi (quest)
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 134754 ===

-- === ENTRY: hexthralled_crossbowman ===
-- generated: ba6e4617998a
NS.RegisterNamedMob("hexthralled_crossbowman", {
    name = "Hexthralled Crossbowman",
    subtitle = "Human · Goodspeed's Guard",
    species = "human",
    zone = "Watchman's Rise, Drustvar",
    source = "Hexthralled Crossbowman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Goodspeed's Guard" },
        { "Location", "Watchman's Rise, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexthralled Crossbowmen are humans located at the Watchman's Rise in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277441,
            name = "Azerite Shot",
            text = [=[Shoots at an enemy, inflicting Spellstrike damage.]=],
        },
        {
            spellID = 261866,
            name = "Shank",
            text = [=[Shanks the target, inflicting Physical damage.]=],
        },
        {
            spellID = 270536,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 260096,
            name = "Targeting",
            text = [=[Targeted by a Hexthralled Crossbowman.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chewed-On Reins of the Terrified Pack Mule]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Traitor's Death
                - Reclaiming Corlain
                - Azerite Mining (Drustvar)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I am bidden..."
                - "My life... for the coven..."
                - "The curse... is lifted..."
                - "Forgive... me..."
                - "I am... free..."
                - "I... obey..."
                - "Thank you..."
                - "The darkness... fades..."
                - "The Heartsbane commands..."
                - "The Mother... guides my blade..."
            ]=],
        },
    },
})
-- === END: hexthralled_crossbowman ===

-- === ENTRY: 134307 ===
-- generated: 87d883bffcd9
NS.RegisterNamedMob(134307, {
    name = "Hexthralled Courser",
    subtitle = "Horse · Heartsbane Coven",
    species = "horse",
    zone = "Drustvar",
    source = "Hexthralled Courser",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexthralled Coursers are horses located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Surge",
            text = [=[Leap to an enemy, inflicting Shadow damage.]=],
        },
        {
            name = "Gore",
            text = [=[Gores the target, inflicting Physical damage and causing them to bleed every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cursed Game Hunter]=],
        },
    },
})
-- === END: 134307 ===

-- === ENTRY: 131534 ===
-- generated: b5e6ee3df7ae
NS.RegisterNamedMob(131534, {
    name = "Hexthralled Guardsman",
    subtitle = "Human",
    aliasIDs = { 131530, 136930 },
    species = "human",
    zone = "Watchman's Rise, Drustvar",
    source = "Hexthralled Guardsman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Watchman's Rise, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexthralled Guardsmen are humans located at the Watchman's Rise in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261827,
            name = "Saber Slice",
            text = [=[Slashes the target, inflicting Physical damage.]=],
        },
        {
            spellID = 261828,
            name = "Strong Guard",
            text = [=[Shores up the caster's defenses, reducing damaging taken by 35% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Quality Salvage
                - Chewed-On Reins of the Terrified Pack Mule
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Reclaiming Corlain
                - Cursed Game Hunter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Forgive... me..."
                - "I am bidden..."
                - "I am... free..."
                - "I... obey..."
                - "My life... for the coven..."
                - "Thank you..."
                - "The curse... is lifted..."
                - "The darkness... fades..."
                - "The Heartsbane commands..."
                - "The Mother... guides my blade..."
            ]=],
        },
    },
})
-- === END: 131534 ===

-- === ENTRY: 130165 ===
-- generated: ac014f62012f
NS.RegisterNamedMob(130165, {
    name = "Highland Shoat",
    subtitle = "Boar",
    species = "boar",
    zone = "Drustvar",
    source = "Highland Shoat",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Shoats are boars located in Drustvar.]=],
    sections = {
    },
})
-- === END: 130165 ===

-- === ENTRY: 138295 ===
-- generated: ae0ae88c2dfe
NS.RegisterNamedMob(138295, {
    name = "Sister Hilga",
    subtitle = "Witch · Heartsbane Coven",
    species = "witch",
    zone = "Arom's Crossing, Drustvar",
    source = "Sister Hilga",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Arom's Crossing, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Hilga is a witch located in Arom's Crossing in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277626,
            name = "Explosive Rune",
            text = [=[
                Draws an unstable rune underneath the target. After 2 sec, the rune explodes, inflicting Spellshadow damage to all enemies within 3 yards.
            ]=],
        },
        {
            spellID = 277394,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Empowerment (Sister Hilga)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Mother will be pleased with the power from this stone!"

                Death
                "My sisters... will have... the stone's power!"
            ]=],
        },
    },
})
-- === END: 138295 ===

-- === ENTRY: 131735 ===
-- generated: 67cab0058de5
NS.RegisterNamedMob(131735, {
    name = "Idej the Wise",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Drustvar",
    source = "Idej the Wise",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Idej the Wise is a gnome located in Drustvar. He constantly walks around a campfire while talking to Taptaf, pausing to unsuccessfully test a fire spell on it. He must be killed to initiate the quest Taptaf the Pig!.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Firestarter's Blaze",
            text = [=[
                Fire erupts from the caster's wand, inflicting Fire damage in a cone in front of the caster every 1 sec for 5 sec.
            ]=],
        },
        {
            name = "Molten Eruption",
            text = [=[The caster explodes with fiery energy, inflicting heavy Fire damage to all nearby enemies.]=],
        },
        {
            name = "Molten Magnitude",
            text = [=[
                The caster begins to heat up, increasing Fire damage by 10% for 30 sec. This effect stacks. At 5 stacks, the caster casts $spellname
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "I can't remember that blasted spell. What was it again, Taptaf? Leinad something... Nos fatsug?"
                Standing still, after a brief cast time he tries to cast a fire spell on the campfire. It doesn't work and he keeps walking.
                "Hmm... no, that doesn't seem to be it."
                "It wasn't fair for them to expel me, Taptaf. I'll show them my greatest power... err... once I remember how it went."
                "I wonder if your name will work, Taptaf. Let's try, Nolem asi Taptaf!"
                "Hmm... no, that doesn't seem to be it."
                "Taptaf, if you can understand me, I wanted to say I am sorry for polymorphing you. You know, permanently."
                "Once I do figure out this spell, perhaps they'll let me back in. How about... Ta ergsi leinad!"
                "Hmm... no, that doesn't seem to be it."

                Aggro
                "What do you want?! Boo! Go away!"

                Death
                "Avenge me... Taptaf..."
            ]=],
        },
    },
})
-- === END: 131735 ===

-- === ENTRY: 137134 ===
-- generated: 07acfd25940c
NS.RegisterNamedMob(137134, {
    name = "Hexthralled Soldier",
    subtitle = "Human · Heartsbane Coven",
    species = "human",
    zone = "Drustvar",
    source = "Hexthralled Soldier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexthralled Soldiers are humans located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Saber Slice",
            text = [=[Slashes the target, inflicting Physical damage.]=],
        },
        {
            name = "Strong Guard",
            text = [=[Shores up the caster's defenses, reducing damaging taken by 35% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Drustvar)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Forgive... me..."
                - "I am bidden..."
                - "I am... free..."
                - "I... obey..."
                - "My life... for the coven..."
                - "Thank you..."
                - "The curse... is lifted..."
                - "The darkness... fades..."
                - "The Heartsbane commands..."
                - "The Mother... guides my blade..."
            ]=],
        },
    },
})
-- === END: 137134 ===

-- === ENTRY: 131519 ===
-- generated: da804a158c51
NS.RegisterNamedMob(131519, {
    name = "Hexthralled Falconer",
    subtitle = "Human · Heartsbane Coven",
    aliasIDs = { 133736 },
    species = "human",
    zone = "Corlain Aviary, Drustvar",
    source = "Hexthralled Falconer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Corlain Aviary, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexthralled Falconers are humans located at the Corlain Aviary in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261861,
            name = "Carving Blow",
            text = [=[Swings in wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 261834,
            name = "Falcon's Grace",
            text = [=[Granted the gift of the falcon, increasing haste by 0% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Falconer's Key]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Forgive... me..."
                - "I... obey..."
                - "My life... for the coven..."
                - "Thank you..."
                - "The curse... is lifted..."
                - "The darkness... fades..."
                - "The Heartsbane commands..."
                - "The Mother... guides my blade..."
                - "I am bidden..."
                - "I am... free..."
            ]=],
        },
    },
})
-- === END: 131519 ===

-- === ENTRY: 133111 ===
-- generated: 6375dd18ab78
NS.RegisterNamedMob(133111, {
    name = "Hexwood Seer",
    subtitle = "Witch",
    aliasIDs = { 134185 },
    species = "witch",
    zone = "Crimson Forest, Drustvar",
    source = "Hexwood Seer",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexwood Seers are witches located in the Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting X Shadow damage to the target.]=],
        },
        {
            spellID = 256874,
            name = "Soul Curse",
            text = [=[Curses the target's soul, inflicting Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bag of Reagents
                - Vial of Altered Blood
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Stone's Throw
                - Any Witch Way but Dead
                - Beat Around The Bush
                - Deadwood (quest)
                - Stick It To 'Em!
            ]=],
        },
    },
})
-- === END: 133111 ===

-- === ENTRY: 148212 ===
-- generated: f2aa7410abb7
NS.RegisterNamedMob(148212, {
    name = "Infested Grunt",
    subtitle = "Infested",
    species = "infested",
    zone = "Teller Farm, Drustvar",
    source = "Infested Grunt",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Aberration" },
        { "Location", "Teller Farm, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Infested Grunts are infested located in Teller Farm in Drustvar during Faction Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174923,
            name = "Lunge",
            text = [=[
                The caster leaps towards an enemy and whirls in place inflicting 5 Physical damage every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 174925,
            name = "Noxious Breath",
            text = [=[Inflicts Nature damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fungal Infestation (Alliance)
                - Tend the Wounded (world quest)
            ]=],
        },
    },
})
-- === END: 148212 ===

-- === ENTRY: 152589 ===
-- generated: 180f0d1dc1c9
NS.RegisterNamedMob(152589, {
    name = "Inanis",
    subtitle = "High elf",
    aliasIDs = { 145052 },
    species = "high_elf",
    zone = "Falcon's Rest, Drustvar",
    source = "Inanis",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Falcon's Rest, Drustvar" },
        { "Status", "Deceased (body possessed by Xal'atath)" },
    },
    summary = [=[
        Inanis is a high elf found in Falcon's Rest in Drustvar, leading a group of novice Deep Watchers in a ritual to harness the power of the Void Stone. She is killed by the adventurer at the behest of Xal'atath, who then coaxes them into unleashing the Void Stone's power, giving her the strength needed to escape the blade and possess Inanis's body, corrupting it in the process. Inanis's final words suggest that she accepted becoming a vessel for Xal'atath as her true purpose.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260235,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 5 yds.]=],
        },
        {
            spellID = 286296,
            name = "Touch of Void",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec and reduces its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 286294,
            name = "Void Storm",
            text = [=[
                The caster harnesses the power of the void into a storm of negative energies that will inflict Shadow damage to all enemies within 70 yards every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unintended Consequences / Unintended Consequences (priest)]=],
        },
    },
})
-- === END: 152589 ===

-- === ENTRY: 133889 ===
-- generated: aa418b2eeba6
NS.RegisterNamedMob(133889, {
    name = "Hexthralled Halberdier",
    subtitle = "Human · Goodspeed's Guard",
    aliasIDs = { 141642 },
    species = "human",
    zone = "Pikeman's Ridge, Drustvar",
    source = "Hexthralled Halberdier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Goodspeed's Guard" },
        { "Location", "Pikeman's Ridge, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexthralled Halberdiers are humans located at the Pikeman's Ridge in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270451,
            name = "Dread Cleave",
            text = [=[
                Strikes in a wide arc with a rune-inscribed weapon, inflicting Shadow damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 270458,
            name = "Rending Thrust",
            text = [=[
                Thrusts at the target's midsection, inflicting Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Traitor's Death]=],
        },
    },
})
-- === END: 133889 ===

-- === ENTRY: 146608 ===
-- generated: fa997f419a82
NS.RegisterNamedMob(146608, {
    name = "Hexthralled Lumberjack",
    subtitle = "Human",
    species = "human",
    zone = "Drustvar",
    source = "Hexthralled Lumberjack",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexthralled Lumberjacks are humans located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279039,
            name = "Chop",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bundle of Hard Wood]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Back off!"
                - "Drop it!"
                - "Hey! Hands off!"
                - "Put that down!"
                - "That's stealing!"
                - "Wood thief!"
                - "You're gonna get axed!"
            ]=],
        },
    },
})
-- === END: 146608 ===

-- === ENTRY: 133112 ===
-- generated: 22307ae147f1
NS.RegisterNamedMob(133112, {
    name = "Hexwood Binder",
    subtitle = "Witch",
    aliasIDs = { 134187 },
    species = "witch",
    zone = "Drustvar",
    source = "Hexwood Binder",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexwood Binders are witches located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256878,
            name = "Drain Essence",
            text = [=[Drains the target's life essence, inflicting Shadow damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 257181,
            name = "Earth Bolt",
            text = [=[Hurls a collection of earthen shards at a target, inflicting Nature damage.]=],
        },
        {
            spellID = 257143,
            name = "Earthen Hold",
            text = [=[
                A stone hand reaches up from underneath the target and grabs them, inflicting Physical damage every 1 sec and rooting them for 4 sec.
            ]=],
        },
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
        {
            spellID = 256871,
            name = "Ruinous Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting 5 Shadow damage.]=],
        },
        {
            spellID = 257010,
            name = "Weeping Soul",
            text = [=[
                Causes the target's soul to weep, draining health every 1 sec and transferring it to the caster over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cage Key
                - Vial of Altered Blood
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Stone's Throw
                - Any Witch Way but Dead
                - Beat Around The Bush
                - Deadwood (quest)
                - Stick It To 'Em!
            ]=],
        },
    },
})
-- === END: 133112 ===

-- === ENTRY: 131531 ===
-- generated: adbd845fcb4b
NS.RegisterNamedMob(131531, {
    name = "Hexthralled Lieutenant",
    subtitle = "Human · Goodspeed's Guard",
    aliasIDs = { 133891, 136931 },
    species = "human",
    zone = "Watchman's Rise, Drustvar",
    source = "Hexthralled Lieutenant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Goodspeed's Guard" },
        { "Location", "Watchman's Rise, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexthralled Lieutenant is a human located at the Watchman's Rise in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The First Watch
                - A Traitor's Death
            ]=],
        },
    },
})
-- === END: 131531 ===

-- === ENTRY: 130164 ===
-- generated: 955c4cbcace4
NS.RegisterNamedMob(130164, {
    name = "Highland Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Drustvar",
    source = "Highland Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Boars are boars located in Drustvar.]=],
    sections = {
    },
})
-- === END: 130164 ===

-- === ENTRY: 138088 ===
-- generated: be92b7c57f69
NS.RegisterNamedMob(138088, {
    name = "Hexwood Sentry",
    subtitle = "Wicker brute",
    species = "wicker_brute",
    zone = "Drustvar",
    source = "Hexwood Sentry",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Hexwood Sentries are wicker brutes located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crash",
            text = [=[The caster smashes the ground, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            name = "Dread Roar",
            text = [=[Lets out a massive roar, fearing all enemies within 10 yards for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Caustic Sap]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Any Witch Way but Dead
                - Beat Around The Bush
            ]=],
        },
    },
})
-- === END: 138088 ===

-- === ENTRY: 133351 ===
-- generated: e281c7a51798
NS.RegisterNamedMob(133351, {
    name = "Matron Letitia",
    subtitle = "Matron · Heartsbane Coven",
    species = "matron",
    zone = "Corlain, Drustvar",
    source = "Matron Letitia",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Matron Letitia is a matron located at Corlain in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257015,
            name = "Splinter Spike",
            text = [=[
                Summons a series of bone spikes underneath each enemy, inflicting Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 256964,
            name = "Thorned Barrage",
            text = [=[
                Fires a series of barbed projectiles at the target, inflicting Physical damage and additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Witchrending]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My creations will render this place barren!"

                Death
                "You are too late... to stop us..."
            ]=],
        },
    },
})
-- === END: 133351 ===

-- === ENTRY: 136614 ===
-- generated: c93dc0efc9ba
NS.RegisterNamedMob(136614, {
    name = "Infused Bedrock",
    subtitle = "Azerite elemental",
    aliasIDs = { 146710 },
    species = "azerite_elemental",
    zone = "Kul Tiras; Zandalar",
    source = "Infused Bedrock",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Kul Tiras; Zandalar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infused Bedrocks are Azerite elementals located in Stormsong Valley, Drustvar, Tiragarde Sound, Nazmir, Vol'dun, and Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275507,
            name = "Azerite Empowerment",
            text = [=[Melee attacks inflicting additional Fire damage.]=],
        },
        {
            spellID = 275523,
            name = "Azerite Vent",
            text = [=[Inflicts Fire damage and knocks enemies up within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Titan's Blood]=],
        },
        {
            title = "Objective of",
            text = [=[- Azerite Madness]=],
        },
    },
})
-- === END: 136614 ===

-- === ENTRY: 135771 ===
-- generated: 815821da070a
NS.RegisterNamedMob(135771, {
    name = "Irontide Brigand",
    subtitle = "Human · Irontide Raiders",
    aliasIDs = { 150869 },
    species = "human",
    zone = "Drustvar",
    source = "Irontide Brigand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Brigands are humans located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269996,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 269994,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Intercepting the Irontide
                - Plundering Pirates
                - Casting the Bait
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah... bested at last..."
                - "At least... I died fightin'..."
                - "Bury me... with my rum..."
                - "I'll run ya through!"
                - "It's a watery grave for you."
                - "Show yer steel!"
                - "So this... is what it feels like..."
                - "Stand and deliver!"
            ]=],
        },
    },
})
-- === END: 135771 ===

-- === ENTRY: 142097 ===
-- generated: be1ab4f73251
NS.RegisterNamedMob(142097, {
    name = "Korvash",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Drustvar",
    source = "Korvash",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Korvash is a skeletal Drust located in Drustvar. He uses a fairly unique model for such a mob.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of the Drust",
            text = [=[Curses the enemy, inflicting Shadow damage every 1 sec for 6 sec]=],
        },
        {
            name = "Drudge Bolt",
            text = [=[Fires a shadowy bolt at the target, inflicting 150 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Korvash's Skull for Hatred's Focus.]=],
        },
    },
})
-- === END: 142097 ===

-- === ENTRY: 126441 ===
-- generated: 0175b30a71ac
NS.RegisterNamedMob(126441, {
    name = "Matron Levae",
    subtitle = "Matron · Heartsbane Coven",
    species = "matron",
    zone = "Elderstone Mine, Drustvar",
    source = "Matron Levae",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Elderstone Mine, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Matron Levae is a matron located at the Elderstone Mine in Drustvar. She ordered her minions to take the town of Fletcher's Hollow, but was stopped by adventurers sent by Evelyn Pare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting X Shadow damage to the target.]=],
        },
        {
            spellID = 256871,
            name = "Ruinous Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Murderous Matron]=],
        },
    },
})
-- === END: 126441 ===

-- === ENTRY: 137371 ===
-- generated: b80de3741cb7
NS.RegisterNamedMob(137371, {
    name = "Sister Lilias",
    subtitle = "Witch · Heartsbane Coven",
    species = "witch",
    zone = "Corlain, Drustvar",
    source = "Sister Lilias",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sister Lilias is a witch located north of Corlain in Drustvar. She is guarded by two Thorned Snarler.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256880,
            name = "Bone Splinter",
            text = [=[
                Hurls a jagged splinter of bone at the enemy, inflicting Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 256936,
            name = "Summon Brambleguard",
            text = [=[Summons a thorned guardian to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Sister Lilias' Head for WANTED: Sister Lilias.]=],
        },
    },
})
-- === END: 137371 ===

-- === ENTRY: 125401 ===
-- generated: afd70181b09d
NS.RegisterNamedMob(125401, {
    name = "Invasive Quillrat",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Hawthorne's Plot, Drustvar",
    source = "Invasive Quillrat",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Hawthorne's Plot, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Quillrats are porcupines located at Hawthorne's Plot in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256314,
            name = "Barbed Strike",
            text = [=[
                Strikes the target with barbed quills, inflicting Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 256337,
            name = "Scratch",
            text = [=[Scratches at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pristine Quillrat Quill
                - Immaculate Quill
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Quill or Be Quilled]=],
        },
    },
})
-- === END: 125401 ===

-- === ENTRY: 137454 ===
-- generated: 967e370b6334
NS.RegisterNamedMob(137454, {
    name = "Interdimensional Abomination",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Krazzlefrazz Outpost, Drustvar",
    source = "Interdimensional Abomination",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Krazzlefrazz Outpost, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Interdimensional Abomination is a fleshbeast that appears from the Wormhole during the construction of the inn in Krazzlefrazz Outpost in Drustvar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273632,
            name = "Gaping Maw",
            text = [=[
                The caster unhinges their jaw and bites all enemies in a cone, inflicting Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137454 ===

-- === ENTRY: 127877 ===
-- generated: 43509b771306
NS.RegisterNamedMob(127877, {
    name = "Longfang",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Hunter's Run, Drustvar",
    source = "Longfang",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Hunter's Run, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Longfang is a wolf located at Hunter's Run in Drustvar. The wolf is locked in eternal combat with Henry Breakwater.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage]=],
        },
        {
            spellID = 258074,
            name = "Howl",
            text = [=[]=],
        },
        {
            spellID = 256484,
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
        {
            title = "Drops",
            text = [=[
                - Long Fang
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                "Longfang attacks with renewed vigor now she has allies!"
                Once Henry Breakwater is defeated:
                "Longfang howls in triumph, thanking you, then lies down to finally rest."
            ]=],
        },
    },
})
-- === END: 127877 ===

-- === ENTRY: 135777 ===
-- generated: 984548350f9b
NS.RegisterNamedMob(135777, {
    name = "Irontide Bruiser",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Drustvar",
    source = "Irontide Bruiser",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Bruisers are humans located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269999,
            name = "Shiv",
            text = [=[
                Shivs the target with a poisoned blade, inflicting Nature damage and additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Intercepting the Irontide
                - Plundering Pirates
            ]=],
        },
    },
})
-- === END: 135777 ===

-- === ENTRY: 136236 ===
-- generated: d77f12e52eca
NS.RegisterNamedMob(136236, {
    name = "Irontide Enforcer",
    subtitle = "Human · Irontide Raiders",
    aliasIDs = { 138346 },
    species = "human",
    zone = "Anyport, Drustvar",
    source = "Irontide Enforcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Anyport, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Enforcers are humans located in Anyport in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269999,
            name = "Shiv",
            text = [=[
                Shivs the target with a poisoned blade, inflicting Nature damage and additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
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
                - "What're you snooping around for!"
                - "You'll pay..."
            ]=],
        },
    },
})
-- === END: 136236 ===

-- === ENTRY: 135796 ===
-- generated: 055a3d368b68
NS.RegisterNamedMob(135796, {
    name = "Captain Leadfist",
    subtitle = "Human · Irontide Raiders",
    aliasIDs = { 150868 },
    species = "human",
    zone = "Chandlery Wharf, Drustvar",
    source = "Captain Leadfist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Chandlery Wharf, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Leadfist is a human located at Chandlery Wharf in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270132,
            name = "Heavy Backhand",
            text = [=[Smacks the target with a heavy fist, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 270125,
            name = "Leaden Blast",
            text = [=[
                Fires a blast of molten lead, inflicting Fire damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Leadshot Heavy Rifle
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Captain Leadfist (quest)
                - Casting the Bait
            ]=],
        },
    },
})
-- === END: 135796 ===

-- === ENTRY: 137937 ===
-- generated: 4fa40536f6e1
NS.RegisterNamedMob(137937, {
    name = "Invading Timberfang",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Invading Timberfang",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Timberfangs are wicker beasts located in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wedding Crashers]=],
        },
    },
})
-- === END: 137937 ===

-- === ENTRY: 140120 ===
-- generated: 3a2de02af085
NS.RegisterNamedMob(140120, {
    name = "Long-Forgotten Shade",
    subtitle = "Shade",
    species = "shade",
    zone = "Drustvar",
    source = "Long-Forgotten Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Long-Forgotten Shades are shades located in Drustvar during What Remains of Marshal M. Valentine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273537,
            name = "Dark Release",
            text = [=[
                Releases waves of dark energy, inflicting Shadow damage to all nearby enemies every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 273536,
            name = "Soul Rend",
            text = [=[Strikes at the target's soul, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Leave this place!"]=],
        },
    },
})
-- === END: 140120 ===

-- === ENTRY: 128385 ===
-- generated: c887c1b0c2d0
NS.RegisterNamedMob(128385, {
    name = "Lowlands Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Shrouded Foothills, Drustvar",
    source = "Lowlands Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Foothills, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Lowlands Does is a deer located in the Shrouded Foothills in Drustvar.]=],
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
-- === END: 128385 ===

-- === ENTRY: 131364 ===
-- generated: cd463b805242
NS.RegisterNamedMob(131364, {
    name = "Sister Littlefield",
    subtitle = "Witch · Heartsbane Coven",
    species = "witch",
    zone = "Arom's Stand, Drustvar",
    source = "Sister Littlefield",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Arom's Stand, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sister Littlefield is a witch located in a cellar at Arom's Stand in Drustvar. She has disguised herself as a Suspicious Refugee.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hidden Dealings]=],
        },
    },
})
-- === END: 131364 ===

-- === ENTRY: 135773 ===
-- generated: 99c6930d01d2
NS.RegisterNamedMob(135773, {
    name = "Irontide Mastiff",
    subtitle = "Mastiff · Irontide Raiders",
    species = "mastiff",
    zone = "Drustvar",
    source = "Irontide Mastiff",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Mastiffs are mastiffs located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Intercepting the Irontide
                - Plundering Pirates
            ]=],
        },
    },
})
-- === END: 135773 ===

-- === ENTRY: 148601 ===
-- generated: 808f8ae6a132
NS.RegisterNamedMob(148601, {
    name = "Soulbinder Kraj'tess",
    subtitle = "Naga · Darktide",
    species = "naga",
    zone = "Carver's Harbor, Drustvar; Nazmir",
    source = "Soulbinder Kraj'tess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Carver's Harbor, Drustvar; Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[Soulbinder Kraj'tess is a naga located at Carver's Harbor in Drustvar and in Nazmir.]=],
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
                - "You cannot escape the Abyss!"
                - "The sea will be your grave!"
                - "The tide shall rise and swallow this land for the glory of our Queen!"
                - "Your souls shall be consumed by the Hungering Deep!"
                - "Bring me the prisoners! The Abyss cries out for more souls!"
                - "The currents will drag you to your demise!"
                - "Find the others! There must be additional sacrifices!"
            ]=],
        },
    },
})
-- === END: 148601 ===

-- === ENTRY: 136613 ===
-- generated: 3f0512dba4ad
NS.RegisterNamedMob(136613, {
    name = "Infused Crag",
    subtitle = "Azerite elemental",
    aliasIDs = { 149706 },
    species = "azerite_elemental",
    zone = "Kul Tiras; Zandalar",
    source = "Infused Crag",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Kul Tiras; Zandalar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infused Crags are Azerite elementals located in Stormsong Valley, Drustvar, Tiragarde Sound, Nazmir, Vol'dun, and Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272348,
            name = "Crush",
            text = [=[]=],
        },
        {
            spellID = 272349,
            name = "Vent Azerite",
            text = [=[Vents Azerite dust, inflicting Arcane damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Titan's Blood]=],
        },
        {
            title = "Objective of",
            text = [=[- Azerite Madness]=],
        },
    },
})
-- === END: 136613 ===

-- === ENTRY: 137921 ===
-- generated: 3974a7b3f48d
NS.RegisterNamedMob(137921, {
    name = "Invading Timberclaw",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Whitegrove Chapel, Drustvar",
    source = "Invading Timberclaw",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Whitegrove Chapel, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Timberclaws are wicker men found at Whitegrove Chapel in Drustvar when Wedding Crashers is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wedding Crashers]=],
        },
    },
})
-- === END: 137921 ===

-- === ENTRY: 136616 ===
-- generated: 7acb7a8a4e25
NS.RegisterNamedMob(136616, {
    name = "Minor Azerite Infused Elemental",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Kul Tiras; Zandalar",
    source = "Minor Azerite Infused Elemental",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Kul Tiras; Zandalar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Minor Azerite Infused Elementals are Azerite elemental oozelings located in Stormsong Valley, Drustvar, Tiragarde Sound, Nazmir, Vol'dun, and Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272342,
            name = "Azerite Expulsion",
            text = [=[Explodes, inflicting Fire damage to all enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Madness]=],
        },
    },
})
-- === END: 136616 ===

-- === ENTRY: 129913 ===
-- generated: e123aac3b7ce
NS.RegisterNamedMob(129913, {
    name = "Lurking Tarantula",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Shrouded Foothills, Drustvar",
    source = "Lurking Tarantula",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Foothills, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Tarantulas are tarantulas located in the Shrouded Foothills in Drustvar.]=],
    sections = {
    },
})
-- === END: 129913 ===

-- === ENTRY: 138870 ===
-- generated: f5ef82ce7c11
NS.RegisterNamedMob(138870, {
    name = "Mick",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Drustvar",
    source = "Mick",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Mick is a fungarian located with Mack and Ernie in a cave in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273498,
            name = "Refreshing Spores",
            text = [=[]=],
        },
        {
            spellID = 269900,
            name = "Thrust",
            text = [=[Thrusts the caster's weapon at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fungi Trio]=],
        },
    },
})
-- === END: 138870 ===

-- === ENTRY: 137704 ===
-- generated: 65721308c42a
NS.RegisterNamedMob(137704, {
    name = "Matron Morana",
    subtitle = "Matron · Heartsbane Coven",
    species = "matron",
    zone = "Upper Corlain, Drustvar",
    source = "Matron Morana",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Upper Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Matron Morana is a matron located in Upper Corlain in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270830,
            name = "Despair",
            text = [=[
                A wave of deathly energy emanates from the caster, inflicting Shadow damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 270829,
            name = "Drawn to Death",
            text = [=[Draws all nearby enemies inward]=],
        },
        {
            spellID = 257024,
            name = "Dread Mark",
            text = [=[
                Marks the enemy with a dread-inducing curse, inflicting Shadow damage every 1 sec. Upon expiration, the mark explodes, inflicting Shadow damage to all enemies within 6 yards and applying Lingering Dread.
            ]=],
        },
        {
            spellID = 257030,
            name = "Lingering Dread",
            text = [=[The lingering effects of the Dread Mark remain, inflicting Shadow damage every 1 sec.]=],
        },
        {
            spellID = 257046,
            name = "Rain of Decay",
            text = [=[
                The caster rains down bolts of decaying energy, inflicting Shadow damage to all enemies within 4 yards of the impact point. Additionally, each impact leaves a pool of Decaying Ground, which inflicts Shadow damage to all enemies standing within them.
            ]=],
        },
        {
            spellID = 256871,
            name = "Ruinous Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting 5 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 20 - 60 Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- Matron Morana (quest)]=],
        },
    },
})
-- === END: 137704 ===

-- === ENTRY: 148978 ===
-- generated: c43e19d9a154
NS.RegisterNamedMob(148978, {
    name = "Makeshift Barricade",
    subtitle = "Barricade",
    species = "barricade",
    zone = "Drustvar",
    source = "Makeshift Barricade",
    facts = {
        { "Race", "Barricade" },
        { "Creature Type", "Mechanical" },
        { "Location", "Drustvar" },
    },
    summary = [=[Makeshift Barricades are barricades located in Drustvar during the Faction Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Lights Out]=],
        },
    },
})
-- === END: 148978 ===

-- === ENTRY: 128384 ===
-- generated: c42cf8753492
NS.RegisterNamedMob(128384, {
    name = "Lowlands Greatstag",
    subtitle = "Stag",
    species = "stag",
    zone = "Shrouded Foothills, Drustvar",
    source = "Lowlands Greatstag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Foothills, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Lowlands Greatstags are stags located in the Shrouded Foothills in Drustvar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Charge
                - Stomp
            ]=],
        },
    },
})
-- === END: 128384 ===

-- === ENTRY: 128942 ===
-- generated: 0303766d90b3
NS.RegisterNamedMob(128942, {
    name = "Mudfisher Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Fletcher's Hollow, Drustvar",
    source = "Mudfisher Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Fletcher's Hollow, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Mudfisher Crabs are crabs located at Fletcher's Hollow in Drustvar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hardened Shell
                - Pinch
            ]=],
        },
    },
})
-- === END: 128942 ===

-- === ENTRY: 127806 ===
-- generated: 6b8ce9e8bf3b
NS.RegisterNamedMob(127806, {
    name = "Mountain Greatstag",
    subtitle = "Stag",
    species = "stag",
    zone = "Hunter's Run, Drustvar",
    source = "Mountain Greatstag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Hunter's Run, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Greatstags are stags located at Hunter's Run in Drustvar.]=],
    sections = {
    },
})
-- === END: 127806 ===

-- === ENTRY: 148605 ===
-- generated: 8fd31e4a8395
NS.RegisterNamedMob(148605, {
    name = "Commander Naj'ezen",
    subtitle = "Naga lord · Darktide",
    species = "naga_lord",
    zone = "Drustvar; Zuldazar",
    source = "Commander Naj'ezen",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Drustvar; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Naj'ezen is a naga lord located in Drustvar and Zuldazar.]=],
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
            spellID = 270210,
            name = "Lightning Blast",
            text = [=[Inflicts Nature damage to enemies struck, knocking them back.]=],
        },
        {
            spellID = 245142,
            name = "Water Bolt Volley",
            text = [=[Fires of a volley of water at enemies, inflicting Frost damage.]=],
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
                - "Our forces will flood this land!"
                - "Our queen has claimed this land for the Abyss! None shall stand in her way!"
                - "The currents will drag you to your demise!"
                - "The sea will be your grave!"
                - "The tide shall rise and swallow this land for the glory of our Queen!"
                - "The tides will crush you!"
                - "You cannot escape the Abyss!"
                - "Your souls shall be consumed by the Hungering Deep!"
            ]=],
        },
    },
})
-- === END: 148605 ===

-- === ENTRY: 126523 ===
-- generated: 805cbfa9d61b
NS.RegisterNamedMob(126523, {
    name = "Sister Mooring",
    subtitle = "Human · Heartsbane Coven",
    species = "human",
    zone = "Fletcher's Hollow, Drustvar",
    source = "Sister Mooring",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Fletcher's Hollow, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Mooring is a human located at the Fletcher's Hollow in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
        {
            spellID = 256874,
            name = "Soul Curse",
            text = [=[Curses the target's soul, inflicting Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Levae's Missive]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Basic Witch
                - The Three Sisters
            ]=],
        },
    },
})
-- === END: 126523 ===

-- === ENTRY: 138866 ===
-- generated: 74efa01bba30
NS.RegisterNamedMob(138866, {
    name = "Mack",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Drustvar",
    source = "Mack",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Mack is a fungarian located with Mick and Ernie in a cave in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273514,
            name = "Rotten Bolt",
            text = [=[Fires a bolt of decay at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pearly-White Jackknife]=],
        },
        {
            title = "Objective of",
            text = [=[- Fungi Trio]=],
        },
    },
})
-- === END: 138866 ===

-- === ENTRY: 128596 ===
-- generated: 0541524063bd
NS.RegisterNamedMob(128596, {
    name = "Misshapen Thrall",
    subtitle = "Beastman",
    species = "beastman",
    zone = "Drustvar",
    source = "Misshapen Thrall",
    facts = {
        { "Race", "Beastman" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
    },
    summary = [=[Misshapen Thrall is a beastman located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Manic Cackle",
            text = [=[
                The caster lets out a mind-shattering screech, inflicting Shadow damage to all enemies within 5 yards.
            ]=],
        },
        {
            name = "Swipe",
            text = [=[Swipes at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 128596 ===

-- === ENTRY: 130138 ===
-- generated: 9781052adf1f
NS.RegisterNamedMob(130138, {
    name = "Nevermore (raven)",
    subtitle = "Raven",
    species = "raven",
    zone = "Barrowknoll Cemetery, Drustvar",
    source = "Nevermore (raven)",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Barrowknoll Cemetery, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Nevermore is a raven located at Barrowknoll Cemetery in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259343,
            name = "Gust",
            text = [=[
                Whips up a slicing tornado in front of the caster that moves in a straight line, inflicting Nature damage to all enemies within it.
            ]=],
        },
        {
            spellID = 269797,
            name = "Soul-Piercing Gaze",
            text = [=[
                Pierces the enemy's soul, inflicting Shadow damage every 1 sec. Upon expiration, the target takes additional Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blanched Ravenfeather Gloves
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Nevermore (quest)
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 130138 ===

-- === ENTRY: 129031 ===
-- generated: 9ff6aaf0991f
NS.RegisterNamedMob(129031, {
    name = "Manifested Hate",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Fletcher's Hollow, Drustvar",
    source = "Manifested Hate",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Fletcher's Hollow, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manifested Hates are fleshbeasts located in Fletcher's Hollow in Drustvar. They appear after the Seething Cache has been interacted with.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259296,
            name = "Loathsome Bite",
            text = [=[Bites the target with shadow-infused fangs, inflicting Shadow damage.-]=],
        },
    },
    sections = {
    },
})
-- === END: 129031 ===

-- === ENTRY: 127807 ===
-- generated: df0a64083df5
NS.RegisterNamedMob(127807, {
    name = "Mountain Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Hunter's Run, Drustvar",
    source = "Mountain Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Hunter's Run, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Doe are deer located at Hunter's Run in Drustvar.]=],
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
-- === END: 127807 ===

-- === ENTRY: 134317 ===
-- generated: 7437fed69410
NS.RegisterNamedMob(134317, {
    name = "Odious Familiar",
    subtitle = "wicker beast",
    aliasIDs = { 134242 },
    species = "wicker_beast",
    zone = "Upper Corlain, Drustvar",
    source = "Odious Familiar",
    facts = {
        { "Race", "wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Upper Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Odious Familiars are wicker beasts located in Upper Corlain in Drustvar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Soulsteal
                - Thorned Claw
            ]=],
        },
    },
})
-- === END: 134317 ===

-- === ENTRY: 138863 ===
-- generated: 1ab34d17b77e
NS.RegisterNamedMob(138863, {
    name = "Sister Martha",
    subtitle = "Witch",
    species = "witch",
    zone = "Crimson Forest, Drustvar",
    source = "Sister Martha",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Martha is a witch located at the Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273397,
            name = "Consumed Essence",
            text = [=[
                Absorbs the essence of all nearby enemies, inflicting Shadow damage and increasing the caster's damage by 10% for each enemy hit.
            ]=],
        },
        {
            spellID = 273395,
            name = "Soul Burn",
            text = [=[Burns the target's soul with dark energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sister Martha's Soulstealer
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Sister Martha (quest)]=],
        },
    },
})
-- === END: 138863 ===

-- === ENTRY: 129995 ===
-- generated: 91d49ae7a0d7
NS.RegisterNamedMob(129995, {
    name = "Emily Mayville",
    subtitle = "Named Creature",
    aliasIDs = { 130016 },
    zone = "Drustvar",
    source = "Emily Mayville",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emily Mayville is a witch disguised as a human located in Drustvar. She is found weeping by the Lost Sailors' Memorial.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256871,
            name = "Ruinous Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting 5 Shadow damage.]=],
        },
        {
            spellID = 270158,
            name = "Soul Pillar",
            text = [=[
                Fires a bolt of a energy at a target's location. Upon impact, a soul pillar forms, inflicting Shadow damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 270157,
            name = "Withering Heart",
            text = [=[
                Withers the target's heart, inflicting Shadow damage. Additionally, the target's stats are reduced by 10% and Shadow damage is inflicted every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Soul-Pillar Lantern]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Emily Mayville (quest)
                - Adventurer of Drustvar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Such... such... loss...

                I had no idea it could hurt this much...

                When they came to the door, I should have realized... they never show up when it's something good.

                I knew right then, the dream was over.

                Well, there is one thing that could help...

                Dialogue
                "Let me eat your heart!"
                "The coven's rejection tore out my soul, now I will take yours!"
                "Improper! Weak! Me?!"
                "I will be bound by no coven!"
                "They will writhe and scream as I rip them open and devour them!"

                Death
                "You ruined... everything..."
            ]=],
        },
    },
})
-- === END: 129995 ===

-- === ENTRY: 129886 ===
-- generated: 15a0a48c5b56
NS.RegisterNamedMob(129886, {
    name = "Mountain Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Drustvar",
    source = "Mountain Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Rabbits are rabbits found in Drustvar.]=],
    sections = {
    },
})
-- === END: 129886 ===

-- === ENTRY: 134926 ===
-- generated: 402b22b5ab1d
NS.RegisterNamedMob(134926, {
    name = "Red Hand Assassin",
    subtitle = "Human · Red Hand",
    species = "human",
    zone = "Whitegrove Chapel, Drustvar",
    source = "Red Hand Assassin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Red Hand" },
        { "Location", "Whitegrove Chapel, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Red Hand Assassins were humans located in Whitegrove Chapel in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270697,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
        {
            spellID = 270320,
            name = "Smoke Bomb",
            text = [=[Most melee, ranged and spells will miss.]=],
        },
        {
            spellID = 270698,
            name = "Venomous Shiv",
            text = [=[
                Stabs the target with an envenomed blade, inflicting Nature damage and additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Blood in the Chapel]=],
        },
    },
})
-- === END: 134926 ===

-- === ENTRY: marshal_everit_reade ===
-- generated: 4f09b304275d
NS.RegisterNamedMob("marshal_everit_reade", {
    name = "Marshal Everit Reade",
    subtitle = "Human · Waycrest Guard",
    species = "human",
    zone = "Drustvar",
    source = "Marshal Everit Reade",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Waycrest Guard" },
        { "Location", "Drustvar" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Marshal Everit Reade was a Kul Tiran officer and House Waycrest retainer who served as head of the Waycrest Guard. A personal friend to Lucille Waycrest, he played a large role in the Drust incursion and the subsequent refounding of the Order of Embers. After helping to lead the campaign against the Heartsbane Coven, Reade was bewitched by the Coven's leader, Meredith Waycrest, forcing his allies to slay him. After the victory over the Heartsbane, he was succeeded as Marshal by Inquisitor Joan Cleardawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270609,
            name = "Death's Reaping",
            text = [=[
                Charges the caster's weapon with dread energy and unleashes it in a wave of destruction, inflicting Shadow damage instantly and additional Shadow damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 270617,
            name = "Soul Eruption",
            text = [=[
                Fires a bolt of a energy at all nearby target's location. Upon impact, a soul pillar forms, inflicting Shadow damage to all nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Everit was a good friend of Lucille Waycrest, as evidenced by his calling her Lucy.

                During the Drust incursion, Everit was doing his best to keep the situation under control. When he learned that Lucille was in peril, about to be hanged for the crime of witchcraft, he journeyed to Hangman's Point and interrupted the trial. He demanded the freedom of Lucille under threat of violence, planning to bring her back to Highroad Gate for her safety. However, Lucille ordered him to stand down, preferring to prove her innocence over fighting. Everit reluctantly agreed, and instructed the Alliance emissary present to kill cursed animals and place traps near the main road to buy them time and protect them from potential witch attacks.

                As the adventurer returned with a letter to clear Lucille's name, Sister Widdowson from the Heartsbane Coven led an ambush on the humans and tried to capture Lucille. After she was brought down, the Marshal explained what was going on to the freed Lucille and told her that her father had been captured, and the Coven was gaining ground across the region. Lucille decided to take action and left with the Alliance emissary, while Everit returned to Arom's Stand and awaited her return.

                Lucille later returned with an ancient tome containing magical knowledge in hand. She informed the Marshal that she believed the Coven's magic had something to do with the Drust. Though Everit harbored doubts, he agreed to help. The first order of business was to recruit men for the reformation of the Order of Embers. From his own troops, he selected Captain Joan Cleardawn, Ensign Mace, Ensign Yorrick, Falconer Notley, and Lieutenant Sterntide. With everything in place, Everit stood alongside Lucille as she reignited the legendary Order.

                Intending to go on the offensive, Everit and the newly dubbed Inquisitors launched an attack on Watchman's Rise. He killed his former men and ended the life of the witch controlling them. With the tower taken, he tasking their Alliance ally with scouting ahead and assisting an injured Notley in using Winston for scouting. From this, they learned that the blacksmith of Corlain was still alive and sent Yorrick to free him. After he was rescued, Angus Ballaster went to the basement of Watchman's Rise to begin crafting silver weapons. The Marshal had also ordered the death of Captain Goodspeed for deliberately betraying House Waycrest and joining the witches.

                Together, the Inquisitors, Lucille and Everit took down the Barrier blocking Upper Corlain and charged in. After culling the witches in the area, the group advanced as one to Waycrest Manor. Arriving outside the gates, they were in shock as they learned the true identity of The Mother: Lady Meredith Waycrest herself.

                Using her Drust magic, The Mother bewitched Everit and forced him to attack her daughter. Lucille begged him to fight it, but to no avail. The Waycrest daughter was forced to watch her beloved friend die in front of her. Lucille knelt in tears before a fallen Reade while the Order of Embers gave him a final salute.

                Marshal Reade's death galvanized Lucille and the others, and they would go on to defeat The Mother and purge Waycrest Manor, marking final victory over the Heartsbane Coven. In the aftermath of the battle, the Inquisitor Joan Cleardawn was chosen by Lucille to fill the role of Marshal of the Waycrest Guard, and carry on the legacy of Everit Reade.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Standing Accused
                - In Case of Ambush
                - The Woods Have Eyes
                - Changing of the Guard
                - The Road to Corlain
                - A Steady Ballast
                - A Traitor's Death
                - A Weather Eye
                - Digging for Scraps
                - Hexecutioner
                - Ruinous Rituals
                - The First Watch

                - The Road to Exile
            ]=],
        },
        {
            title = "Dialogue",
            text = [=[...]=],
        },
        {
            title = "Gossip",
            text = [=[
                Initial
                This land is dangerous. We should not dally here longer than necessary.

                Watchman's Rise
                You needn't fear for the lady Waycrest. I will protect her with my life.
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - We must act with haste!
                - Our enemies' eyes are upon us.
                - We must drive out the darkness.
                - The battle awaits!

                Pissed
                - Stop that.
                - Hey! That tickles!
                - Oh! He-hey, stop you bastard! O-or I'll- I'll kill ya!

                Farewell
                - The Coven will fall with my blade.
                - Glory to House Waycrest.
                - I am sworn to protect.
            ]=],
        },
    },
})
-- === END: marshal_everit_reade ===

-- === ENTRY: 127530 ===
-- generated: 7e881f6f90c0
NS.RegisterNamedMob(127530, {
    name = "Ravenous Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Mudfish Lodge, Drustvar",
    source = "Ravenous Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Mudfish Lodge, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Gulls are seagulls located at Mudfish Lodge in Drustvar.]=],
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
        {
            title = "Objective of",
            text = [=[
                - Mean Gulls
                - What a Gull Wants
            ]=],
        },
    },
})
-- === END: 127530 ===

-- === ENTRY: 125453 ===
-- generated: 72715aecbe25
NS.RegisterNamedMob(125453, {
    name = "Quillrat Matriarch",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Hawthorne's Plot, Drustvar",
    source = "Quillrat Matriarch",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Hawthorne's Plot, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[The Quillrat Matriarch is a porcupine located at Hawthorne's Plot in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256314,
            name = "Barbed Strike",
            text = [=[
                Strikes the target with barbed quills, inflicting Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 256339,
            name = "Pointed Carapace",
            text = [=[
                Sharp barbs cover the caster's body, causing melee attacks received to inflict Physical damage to the attacker.
            ]=],
        },
        {
            spellID = 269712,
            name = "Quill Shot",
            text = [=[Spins in a rapid fashion, sending thorned quills in all directions, inflicting Physical damage.]=],
        },
        {
            spellID = 256337,
            name = "Scratch",
            text = [=[Scratches at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Quillstitch Greatcloak
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Quillrat Matriarch (quest)
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 125453 ===

-- === ENTRY: 143510 ===
-- generated: b3f714c54e93
NS.RegisterNamedMob(143510, {
    name = "Pollen-Coated Drone",
    subtitle = "Bee",
    species = "bee",
    zone = "Tiragarde Sound; Drustvar; Stormsong Valley",
    source = "Pollen-Coated Drone",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound; Drustvar; Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Pollen-Coated Drones are bees located in Tiragarde Sound, Drustvar, and Stormsong Valley.]=],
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
            text = [=[- 7 - 11 Siren's Pollen]=],
        },
    },
})
-- === END: 143510 ===

-- === ENTRY: 148975 ===
-- generated: 905768e429ab
NS.RegisterNamedMob(148975, {
    name = "Reinforced Bulwark",
    subtitle = "Barricade",
    species = "barricade",
    zone = "Drustvar",
    source = "Reinforced Bulwark",
    facts = {
        { "Race", "Barricade" },
        { "Creature Type", "Mechanical" },
        { "Location", "Drustvar" },
    },
    summary = [=[Reinforced Bulwarks are barricades located in Drustvar during the Faction Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Lights Out]=],
        },
    },
})
-- === END: 148975 ===

-- === ENTRY: 145790 ===
-- generated: 8f62b3b2a65c
NS.RegisterNamedMob(145790, {
    name = "Remote-Controlled Mechanogorilla",
    subtitle = "Mechanized animal",
    aliasIDs = { 146780 },
    species = "mechanized_animal",
    zone = "Krazzlefrazz Outpost, Drustvar",
    source = "Remote-Controlled Mechanogorilla",
    facts = {
        { "Race", "Mechanized animal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Krazzlefrazz Outpost, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Remote-Controlled Mechanogorillas are mechanized gorillas located at Krazzlefrazz Outpost in Drustvar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275366,
            name = "Clobber",
            text = [=[]=],
        },
        {
            spellID = 275371,
            name = "Thunderstomp",
            text = [=[Slams the ground inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Right Mech for the Job]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "*BZZT* Goblin slapdashery can never match gnomish technology!"
                - "*BZZT* Hah! This is just pitiful, Gallywix. You're no match for my creations!"
                - "*BZZT* I just ran a scan... can your tech really be THAT outdated?!"
                - "*BZZT* Seriously, did your people iterate on this mech at all? It's barely first pass!"
                - "*BZZT* That mech of yours is a serious safety hazard!"
                - "*BZZT* This is sad, Gallywix! My creations are far stronger than yours!"
                - "*BZZT* Who are you kidding, Gallywix? Your machine is falling apart!"
            ]=],
        },
    },
})
-- === END: 145790 ===

-- === ENTRY: 149440 ===
-- generated: 08e8e0d87edf
NS.RegisterNamedMob(149440, {
    name = "Purified World-Cleanser",
    subtitle = "Warframe · Purified",
    species = "warframe",
    zone = "Drustvar",
    source = "Purified World-Cleanser",
    facts = {
        { "Race", "Warframe" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Purified" },
        { "Location", "Drustvar" },
    },
    summary = [=[Purified World-Cleansers are warframes located in Drustvar during the Faction Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Purified Core",
            text = [=[Reduces all damage taken by 90%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Every Dark Corner]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahhh!"
                - "Darkness, begone!"
                - "Focus your attacks on the masks!"
                - "I see... only... darkness..."
                - "It cannot be stopped!"
                - "My attacks do nothing!"
                - "The Light will purify Drustvar!"
            ]=],
        },
    },
})
-- === END: 149440 ===

-- === ENTRY: 145788 ===
-- generated: cfb228b81000
NS.RegisterNamedMob(145788, {
    name = "Remote-Controlled Tank",
    subtitle = "Siege engine",
    aliasIDs = { 149682 },
    species = "siege_engine",
    zone = "Arom's Crossing, Drustvar",
    source = "Remote-Controlled Tank",
    facts = {
        { "Race", "Siege engine" },
        { "Creature Type", "Mechanical" },
        { "Location", "Arom's Crossing, Drustvar" },
        { "Status", "Destroyable" },
    },
    summary = [=[Remote-Controlled Tanks are siege engines that briefly appear at Arom's Crossing in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 286388,
            name = "Shattering Pulse",
            text = [=[
                The caster sends out a shockwave in front of the caster, inflicting 40 Nature damage and knocking back all players within 40 yds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Right Mech for the Job]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "*BZZT* Goblin slapdashery can never match gnomish technology!"
                - "*BZZT* Hah! This is just pitiful, Gallywix. You're no match for my creations!"
                - "*BZZT* I just ran a scan... can your tech really be THAT outdated?!"
                - "*BZZT* Seriously, did your people iterate on this mech at all? It's barely first pass!"
                - "*BZZT* That mech of yours is a serious safety hazard!"
                - "*BZZT* This is sad, Gallywix! My creations are far stronger than yours!"
                - "*BZZT* Who are you kidding, Gallywix? Your machine is falling apart!"
            ]=],
        },
    },
})
-- === END: 145788 ===

-- === ENTRY: 145791 ===
-- generated: c60d9bd71c2a
NS.RegisterNamedMob(145791, {
    name = "Remote-Controlled Mechanotiger",
    subtitle = "Mechanocat",
    aliasIDs = { 146779 },
    species = "mechanocat",
    zone = "Krazzlefrazz Outpost, Drustvar",
    source = "Remote-Controlled Mechanotiger",
    facts = {
        { "Race", "Mechanocat" },
        { "Creature Type", "Humanoid" },
        { "Location", "Krazzlefrazz Outpost, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Remote-Controlled Mechanotigers are mechanized tigers located at Krazzlefrazz Outpost in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162248,
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies in an 8 yard cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Right Mech for the Job]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "*BZZT* Goblin slapdashery can never match gnomish technology!"
                - "*BZZT* Hah! This is just pitiful, Gallywix. You're no match for my creations!"
                - "*BZZT* I just ran a scan... can your tech really be THAT outdated?!"
                - "*BZZT* Seriously, did your people iterate on this mech at all? It's barely first pass!"
                - "*BZZT* That mech of yours is a serious safety hazard!"
                - "*BZZT* This is sad, Gallywix! My creations are far stronger than yours!"
                - "*BZZT* Who are you kidding, Gallywix? Your machine is falling apart!"
            ]=],
        },
    },
})
-- === END: 145791 ===

-- === ENTRY: 139322 ===
-- generated: 106664dcd257
NS.RegisterNamedMob(139322, {
    name = "Whitney \"Steelclaw\" Ramsay",
    subtitle = "Human",
    species = "human",
    zone = "Crimson Coast, Drustvar",
    source = "Whitney \"Steelclaw\" Ramsay",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crimson Coast, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Whitney "Steelclaw" Ramsay is a human located at the Crimson Coast in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273918,
            name = "Grenade",
            text = [=[Throws a grenade at the target, inflicting Fire damage to all enemies at the impact point.]=],
        },
        {
            spellID = 273904,
            name = "Steelclaw Traps",
            text = [=[]=],
        },
        {
            spellID = 273913,
            name = "Vicious Strike",
            text = [=[Inflicts 5 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rusty Steelclaw
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Another pelt to take!"
                - "Look what just walked onto my trapline!"
                - "So convenient when the prey walks in on it's own!"
                - "You're a bit small but I'll take your hide anyway!"
                - "Your pelt will fetch a nice price!"

                Death
                - "At last... The torment ends..."
                - "He comes for us all..."
                - "Heh... becomes the hunted..."
                - "It... Was a trap..."
                - "They promised me all the bounty of the forest!"
                - "This was not... Supposed to... Happen..."
                - "Yes... Release..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Whitney "Steelclaw" Ramsay (quest)]=],
        },
    },
})
-- === END: 139322 ===

-- === ENTRY: 145789 ===
-- generated: d96cf6bf1808
NS.RegisterNamedMob(145789, {
    name = "Remote-Controlled Mechanostrider",
    subtitle = "Mechanostrider",
    aliasIDs = { 146781, 149681 },
    species = "mechanostrider",
    zone = "Arom's Crossing, Drustvar",
    source = "Remote-Controlled Mechanostrider",
    facts = {
        { "Race", "Mechanostrider" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arom's Crossing, Drustvar" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Remote-Controlled Mechanostriders are mechanostriders that briefly appear at Arom's Crossing in Drustvar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278012,
            name = "Suppressing Fire",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Right Mech for the Job]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "*BZZT* Goblin slapdashery can never match gnomish technology!"
                - "*BZZT* Hah! This is just pitiful, Gallywix. You're no match for my creations!"
                - "*BZZT* I just ran a scan... can your tech really be THAT outdated?!"
                - "*BZZT* Seriously, did your people iterate on this mech at all? It's barely first pass!"
                - "*BZZT* That mech of yours is a serious safety hazard!"
                - "*BZZT* This is sad, Gallywix! My creations are far stronger than yours!"
                - "*BZZT* Who are you kidding, Gallywix? Your machine is falling apart!"
            ]=],
        },
    },
})
-- === END: 145789 ===

-- === ENTRY: 148289 ===
-- generated: 16a1a29c28de
NS.RegisterNamedMob(148289, {
    name = "Purified Battery",
    subtitle = "Artillery battery · Purified",
    aliasIDs = { 148644, 148964 },
    species = "artillery_battery",
    zone = "Drustvar",
    source = "Purified Battery",
    facts = {
        { "Race", "Artillery battery" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Purified" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Purified Batteries are artillery batteries located in Drustvar during the Faction Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - In Every Dark Corner
                - Lights Out
            ]=],
        },
    },
})
-- === END: 148289 ===

-- === ENTRY: 136715 ===
-- generated: ef0376ff5e4b
NS.RegisterNamedMob(136715, {
    name = "Sister Redweather",
    subtitle = "Witch · Heartsbane Coven",
    species = "witch",
    zone = "Drustvar",
    source = "Sister Redweather",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Redweather is a witch located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264033,
            name = "Crawling Swarm",
            text = [=[
                Summons spiders that radiate out in all directions. Touching a spider inflicts Nature damage to the triggering player.
            ]=],
        },
        {
            spellID = 264006,
            name = "Dark Gift",
            text = [=[Increases Haste by 70%.]=],
        },
        {
            spellID = 268470,
            name = "Possession Bolt",
            text = [=[Causes the target to spout bolts of dark energy from their mouth, dealing damage to anyone nearby.]=],
        },
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wiccaphobia]=],
        },
    },
})
-- === END: 136715 ===

-- === ENTRY: 148366 ===
-- generated: fd049b5e2ce3
NS.RegisterNamedMob(148366, {
    name = "Purified Soldier",
    subtitle = "Purified",
    aliasIDs = { 148967 },
    zone = "Drustvar",
    source = "Purified Soldier",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Purified" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Purified Soldiers are draenei, humans, and Lightforged draenei soldiers empowered by the Light. They are located in Drustvar, where they protect the people of the region during the Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - In Every Dark Corner
                - Lights Out
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah! It burns!"
                - "Ahhh!"
                - "By Light, be purged!"
                - "Darkness, begone!"
                - "Focus your attacks on the masks!"
                - "How are you different from the witches now, Tiki Army?"
                - "I see... only... darkness..."
                - "It cannot be stopped!"
                - "Make it stop!"
                - "My attacks do nothing!"
                - "My soul..."
                - "Stay away from the voodoo!"
                - "The Horde's no better than the coven!"
                - "The Light will purify Drustvar!"
                - "Those masks are evil!"
                - "What dark magic is this?"
            ]=],
        },
    },
})
-- === END: 148366 ===

-- === ENTRY: 148197 ===
-- generated: 2fee75bf4772
NS.RegisterNamedMob(148197, {
    name = "Overgrown Grunt",
    subtitle = "Infested",
    species = "infested",
    zone = "Teller Farm, Drustvar",
    source = "Overgrown Grunt",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Aberration" },
        { "Location", "Teller Farm, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Overgrown Grunts are infested located in Teller Farm in Drustvar during Faction Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fungal Infestation (Alliance)]=],
        },
    },
})
-- === END: 148197 ===

-- === ENTRY: 144834 ===
-- generated: 443f4c1f5c8e
NS.RegisterNamedMob(144834, {
    name = "Plague Bombadier",
    subtitle = "Orc",
    species = "orc",
    zone = "Horde Airship, Drustvar",
    source = "Plague Bombadier",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Horde Airship, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Plague Bombadiers are orcs located on the Horde Airship in Drustvar during Faction Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289976,
            name = "Blood Fury",
            text = [=[Increases damage done by 5% and healing done by 5%.]=],
        },
        {
            spellID = 247218,
            name = "Raging Strike",
            text = [=[
                Inflicts Physical damage and enrages the attacker for 4 sec. While enraged, all damage inflicted or taken is increased by 25%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 144834 ===

-- === ENTRY: 148417 ===
-- generated: 1677ea006574
NS.RegisterNamedMob(148417, {
    name = "Remote-Controlled Mechawolf",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Arom's Crossing, Drustvar",
    source = "Remote-Controlled Mechawolf",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arom's Crossing, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Remote-Controlled Mechawolves are mechanical wolves that briefly appear at Arom's Crossing in Drustvar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 281900,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Right Mech for the Job]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "*BZZT* Goblin slapdashery can never match gnomish technology!"
                - "*BZZT* Hah! This is just pitiful, Gallywix. You're no match for my creations!"
                - "*BZZT* I just ran a scan... can your tech really be THAT outdated?!"
                - "*BZZT* Seriously, did your people iterate on this mech at all? It's barely first pass!"
                - "*BZZT* That mech of yours is a serious safety hazard!"
                - "*BZZT* This is sad, Gallywix! My creations are far stronger than yours!"
                - "*BZZT* Who are you kidding, Gallywix? Your machine is falling apart!"
            ]=],
        },
    },
})
-- === END: 148417 ===

-- === ENTRY: 129888 ===
-- generated: 0f2c5aa0b850
NS.RegisterNamedMob(129888, {
    name = "Rimed Peeper",
    subtitle = "Frog",
    species = "frog",
    zone = "Drustvar",
    source = "Rimed Peeper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Rimed Peepers are frogs found along the river just southwest of Fallhaven in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259235,
            name = "Lick",
            text = [=[Lick the target with a poison-coated tongue, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 129888 ===

-- === ENTRY: 135197 ===
-- generated: 1687590a8c2a
NS.RegisterNamedMob(135197, {
    name = "Scavenging Darkmaw",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Whitegrove Chapel, Drustvar",
    source = "Scavenging Darkmaw",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Whitegrove Chapel, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Darkmaws are wolves located at Whitegrove Chapel in Drustvar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bite
                - Claw
                - Flour Cloud
            ]=],
        },
    },
})
-- === END: 135197 ===

-- === ENTRY: 128937 ===
-- generated: ffcbdf0b80d4
NS.RegisterNamedMob(128937, {
    name = "Scavenging Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Fletcher's Hollow, Drustvar",
    source = "Scavenging Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Fletcher's Hollow, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Ravens are ravens located at Fletcher's Hollow in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255978,
            name = "Pallid Glare",
            text = [=[Glares at the enemy with sickly gaze, disorienting the target.]=],
        },
        {
            spellID = 255975,
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
        {
            spellID = 255977,
            name = "Steal Trinket",
            text = [=[
                Forcibly rips a shiny magical object off the target, inflicting Physical damage and reducing the target's stats by 5% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 128937 ===

-- === ENTRY: 134992 ===
-- generated: 147f25842f56
NS.RegisterNamedMob(134992, {
    name = "Roland the Knife",
    subtitle = "Human · Red Hand",
    species = "human",
    zone = "Whitegrove Chapel, Drustvar",
    source = "Roland the Knife",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Red Hand" },
        { "Location", "Whitegrove Chapel, Drustvar" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Roland the Knife is a human whose skeleton is located at Whitegrove Chapel in Drustvar. He was hired by Lady Meredith Waycrest to assassinate Alexander Treadward on his wedding day with Lucille Waycrest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269996,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 270318,
            name = "Smoke Bomb",
            text = [=[Throws a smoke bomb at the caster's feet, causing most melee, ranged and spells to miss.]=],
        },
        {
            spellID = 132653,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 270698,
            name = "Venomous Shiv",
            text = [=[
                Stabs the target with an envenomed blade, inflicting Nature damage and additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Lady's Fate]=],
        },
    },
})
-- === END: 134992 ===

-- === ENTRY: 129810 ===
-- generated: d23ca6a91176
NS.RegisterNamedMob(129810, {
    name = "Ruby-Toed Tarantula",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Shrouded Foothills, Drustvar",
    source = "Ruby-Toed Tarantula",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Shrouded Foothills, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby-Toed Tarantulas are tarantulas located in the Shrouded Foothills in Drustvar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Flashing Fangs
                - Vile Webbing
            ]=],
        },
    },
})
-- === END: 129810 ===

-- === ENTRY: 141992 ===
-- generated: 85e530c8d374
NS.RegisterNamedMob(141992, {
    name = "Sabersnout Shark",
    subtitle = "Shark",
    aliasIDs = { 144463 },
    species = "shark",
    zone = "Drustvar; Vol'dun",
    source = "Sabersnout Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar; Vol'dun" },
    },
    summary = [=[
        Sabersnout Sharks are sharks located in the waters along the southern coast of Drustvar and northern coast of Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Feeding Frenzy",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 141992 ===

-- === ENTRY: 130868 ===
-- generated: 0d8a78beb24b
NS.RegisterNamedMob(130868, {
    name = "Runic Bulwark",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Drustvar",
    source = "Runic Bulwark",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Elemental" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Runic Bulwark is a Drust construct located in Drustvar.]=],
    sections = {
    },
})
-- === END: 130868 ===

-- === ENTRY: 138134 ===
-- generated: 725013e31e39
NS.RegisterNamedMob(138134, {
    name = "River Otter",
    subtitle = "Otter",
    aliasIDs = { 143037 },
    species = "otter",
    zone = "Stormsong Valley",
    source = "River Otter",
    facts = {
        { "Race", "Otter" },
        { "Creature Type", "Critter" },
        { "Location", "Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[River Otters are otters located in Stormsong Valley.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                River otters start growing whiskers at a very young age and never stop. By the time they are fully grown and reach old age, they have more whiskers on their face than any other known creature.
            ]=],
        },
    },
})
-- === END: 138134 ===

-- === ENTRY: 135914 ===
-- generated: dd6b2e7194c0
NS.RegisterNamedMob(135914, {
    name = "Lichenlord Ripp",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Ashenwood Grove, Drustvar",
    source = "Lichenlord Ripp",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashenwood Grove, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lichenlord Ripp is a fungarian located in Ashenwood Grove in Drustvar. Behind it is Amalie Oakseeker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269909,
            name = "Decaying Mushroom",
            text = [=[Causes nearby targets to take Nature damage every 1 sec for up to 10 sec.]=],
        },
        {
            spellID = 267654,
            name = "Fungalmancer Death",
            text = [=[]=],
        },
        {
            spellID = 269894,
            name = "Poison Spores",
            text = [=[The caster releases toxic spores, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 269897,
            name = "Rotten Bolt",
            text = [=[Fires a bolt of decay at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lost in the Woods]=],
        },
    },
})
-- === END: 135914 ===

-- === ENTRY: 129783 ===
-- generated: 8efe2574b5ce
NS.RegisterNamedMob(129783, {
    name = "Rindlewoe",
    subtitle = "Wicker brute",
    species = "wicker_brute",
    zone = "Drustvar",
    source = "Rindlewoe",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Rindlewoe is a wicker brute located in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Rindlewoe]=],
        },
    },
})
-- === END: 129783 ===

-- === ENTRY: runic_warrior ===
-- generated: 80df53b37134
NS.RegisterNamedMob("runic_warrior", {
    name = "Runic Warrior",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Drustvar",
    source = "Runic Warrior",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Elemental" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Runic Warriors are Drust constructs located in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Clear Victory]=],
        },
    },
})
-- === END: runic_warrior ===

-- === ENTRY: 141970 ===
-- generated: 0c08793e5848
NS.RegisterNamedMob(141970, {
    name = "Rotbough",
    subtitle = "Wicker brute",
    species = "wicker_brute",
    zone = "Drustvar",
    source = "Rotbough",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Rotbough is a wicker brute located in a cave in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277649,
            name = "Ground Rot",
            text = [=[
                The caster expels a decaying ooze, inflicting Astral damage and additional Astral damage every 1 sec to all enemies standing within the affected area.
            ]=],
        },
        {
            spellID = 277648,
            name = "Mighty Slam",
            text = [=[
                Swings wide in a massive arc, inflicting heavy Spellstrike damage and knocking back all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Empowerment (Rotbough)]=],
        },
    },
})
-- === END: 141970 ===

-- === ENTRY: 128707 ===
-- generated: c713954ab3bf
NS.RegisterNamedMob(128707, {
    name = "Rimestone",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Gol Koval, Drustvar",
    source = "Rimestone",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gol Koval, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Rimestone is an unbound water elemental located at Gol Koval in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269764,
            name = "Chilling Flurry",
            text = [=[
                The caster explodes in flurry of frozen sleet, inflicting Frost damage and reducing movement speed of nearby enemies by 25%.
            ]=],
        },
        {
            spellID = 269771,
            name = "Cold Snap",
            text = [=[Flash freezes the target, inflicting Frost damage.]=],
        },
        {
            spellID = 269770,
            name = "Frostbolt Volley",
            text = [=[Inflicts Frost damage to nearby enemies, reducing their movement speed for 7 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coldsnap Pauldrons
                - Small Azerite Cluster
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Rimestone (quest)
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 128707 ===

-- === ENTRY: 130160 ===
-- generated: 21a0d1262d47
NS.RegisterNamedMob(130160, {
    name = "Saltrock Terrapin",
    subtitle = "Dragon Turtle",
    species = "dragon_turtle",
    zone = "Drustvar",
    source = "Saltrock Terrapin",
    facts = {
        { "Race", "Dragon Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Saltrock Terrapin are dragon turtles located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130160 ===

-- === ENTRY: 130946 ===
-- generated: 6a19885f78a0
NS.RegisterNamedMob(130946, {
    name = "Runekeeper Construct",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Drustvar",
    source = "Runekeeper Construct",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Runekeeper Construct is a Drust construct located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257656,
            name = "Boulder Toss",
            text = [=[
                Throws a massive boulder, inflicting Physical damage to all nearby enemies within 7 yards of the impact point.
            ]=],
        },
        {
            spellID = 257640,
            name = "Dust Exhaust",
            text = [=[
                The caster expels a massive sand blast, inflicting Nature damage and reducing chance to hit by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 257629,
            name = "Earthen Crash",
            text = [=[Smashes down into the ground, inflicting Physical damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drustfall]=],
        },
    },
})
-- === END: 130946 ===

-- === ENTRY: 129873 ===
-- generated: e9d1f1ea1ed4
NS.RegisterNamedMob(129873, {
    name = "Ruin Sentinel",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Drustvar",
    source = "Ruin Sentinel",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Ruin Sentinels are Drust constructs located in Drustvar. They are guarding old Drust ruins.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257552,
            name = "Earthen Strike",
            text = [=[Slams the target with a earth-infused blade, inflicting Nature damage.]=],
        },
        {
            spellID = 257549,
            name = "Rocky Bash",
            text = [=[Bashes the target with a rocky shield, inflicting Physical damage and interrupting spell casting.]=],
        },
        {
            spellID = 257553,
            name = "Whirling Stone",
            text = [=[Whirls around, spinning a rocky weapon , inflicting Physical damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 129873 ===

-- === ENTRY: 139166 ===
-- generated: 1a448192e23b
NS.RegisterNamedMob(139166, {
    name = "Ringtail Bandicoon",
    subtitle = "Raccoon",
    species = "raccoon",
    zone = "Tiragarde Sound; Drustvar",
    source = "Ringtail Bandicoon",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound; Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Ringtail Bandicoons are raccoons located in Tiragarde Sound and Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273570,
            name = "Frenzied Swipes",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 139166 ===

-- === ENTRY: 142630 ===
-- generated: 288f35295aad
NS.RegisterNamedMob(142630, {
    name = "Scaleback Sea Turtle",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Great Sea, Stormsong Valley; Drustvar",
    source = "Scaleback Sea Turtle",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea, Stormsong Valley; Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Scaleback Sea Turtles are sea turtles located in the Great Sea around Kul Tiras.]=],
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
-- === END: 142630 ===

-- === ENTRY: 133822 ===
-- generated: 4236ab73b27a
NS.RegisterNamedMob(133822, {
    name = "Scavenging Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Corlain, Drustvar",
    source = "Scavenging Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Corlain, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Boars are boars located at Corlain in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eating Through the Defenses]=],
        },
    },
})
-- === END: 133822 ===

-- === ENTRY: 136690 ===
-- generated: ff53134fec82
NS.RegisterNamedMob(136690, {
    name = "Snowdrift Prowler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Drustvar",
    source = "Snowdrift Prowler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
    },
    summary = [=[
        Snowdrift Prowlers are large light brown wolves who prowl about the snowy hills northeast of Arom's Stand, in Drustvar.
    ]=],
    sections = {
    },
})
-- === END: 136690 ===

-- === ENTRY: 144805 ===
-- generated: a21e62e3497b
NS.RegisterNamedMob(144805, {
    name = "Skrog Tidebreaker",
    subtitle = "Sea giant · Darktide",
    species = "sea_giant",
    zone = "Drustvar; Stormsong Valley; Nazmir; Tiragarde Sound",
    source = "Skrog Tidebreaker",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Drustvar; Stormsong Valley; Nazmir; Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skrog Tidebreakers are sea giants located in Drustvar, Stormsong Valley, Nazmir, and Tiragarde Sound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276754,
            name = "Thundering Stomp",
            text = [=[Inflicts Nature damage to all enemies within 10 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Naga Attack!]=],
        },
    },
})
-- === END: 144805 ===

-- === ENTRY: 125452 ===
-- generated: 0e1d059c06e6
NS.RegisterNamedMob(125452, {
    name = "Shallows Saurolisk",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Drustvar",
    source = "Shallows Saurolisk",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Shallows Saurolisks are saurolisks located in Drustvar.]=],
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
                - Drop Intact Venom Gland for Harmful If Swallowed and Natural Resources.
                - Drop Pristine Saurlisk Skin for In Pursuit of Fashion.
            ]=],
        },
    },
})
-- === END: 125452 ===

-- === ENTRY: 126263 ===
-- generated: 734d8788054e
NS.RegisterNamedMob(126263, {
    name = "Soulgorged Gravestalker",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Barrowknoll Cemetery, Drustvar",
    source = "Soulgorged Gravestalker",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Barrowknoll Cemetery, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Soulgorged Gravestalkers are skeletal hounds located at Barrowknoll Cemetery in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257228,
            name = "Barbed Explosion",
            text = [=[The caster explodes on death, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 257250,
            name = "Bramblepelt",
            text = [=[Covers the caster in a thorned carapace, causing attacks received to inflict Physical damage.]=],
        },
        {
            spellID = 257223,
            name = "Jagged Fangs",
            text = [=[Attacks the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 257225,
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Physical damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crypt Keepers]=],
        },
    },
})
-- === END: 126263 ===

-- === ENTRY: 127526 ===
-- generated: 0607e8426b2d
NS.RegisterNamedMob(127526, {
    name = "Scavenging Snapclaw",
    subtitle = "Crab",
    species = "crab",
    zone = "Snapclaw Shore, Drustvar",
    source = "Scavenging Snapclaw",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Snapclaw Shore, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Snapclaws are crabs located at Snapclaw Shore in Drustvar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hardened Shell
                - Pinch
            ]=],
        },
    },
})
-- === END: 127526 ===

-- === ENTRY: 131548 ===
-- generated: 351b7aa3518d
NS.RegisterNamedMob(131548, {
    name = "Splintered Fiend",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Splintered Fiend",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Splintered Fiends are wicker beasts located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257250,
            name = "Bramblepelt",
            text = [=[Covers the caster in a thorned carapace, causing attacks received to inflict Physical damage.]=],
        },
        {
            spellID = 257223,
            name = "Jagged Fangs",
            text = [=[Attacks the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 257225,
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Physical damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming Corlain]=],
        },
    },
})
-- === END: 131548 ===

-- === ENTRY: 125132 ===
-- generated: 1b145b46fcd5
NS.RegisterNamedMob(125132, {
    name = "Skittering Spiderling (Drustvar)",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Wayward Thicket, Drustvar",
    source = "Skittering Spiderling (Drustvar)",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Wayward Thicket, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Spiderlings are bone spiders located in Wayward Thicket in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Nooooope
                - Tangled Webs
            ]=],
        },
    },
})
-- === END: 125132 ===

-- === ENTRY: 127975 ===
-- generated: 55cf3a9d7356
NS.RegisterNamedMob(127975, {
    name = "Stonebound Guardian",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Drustvar",
    source = "Stonebound Guardian",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Elemental" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Stonebound Guardian is a Drust construct located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257656,
            name = "Boulder Toss",
            text = [=[
                Throws a massive boulder, inflicting Physical damage to all nearby enemies within 7 yards of the impact point.
            ]=],
        },
        {
            spellID = 257640,
            name = "Dust Exhaust",
            text = [=[
                The caster expels a massive sand blast, inflicting Nature damage and reducing chance to hit by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 257629,
            name = "Earthen Crash",
            text = [=[Smashes down into the ground, inflicting Physical damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 127975 ===

-- === ENTRY: 131369 ===
-- generated: 7bdc30668aaf
NS.RegisterNamedMob(131369, {
    name = "Splintered Thrall",
    subtitle = "Wicker man · Heartsbane Coven",
    species = "wicker_man",
    zone = "Arom's Stand, Drustvar",
    source = "Splintered Thrall",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Arom's Stand, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Splintered Thralls are wicker men located in a cellar at Arom's Stand in Drustvar. They are disguised as Arom's Stand Commoners.
    ]=],
    sections = {
    },
})
-- === END: 131369 ===

-- === ENTRY: 130132 ===
-- generated: a0031668aa9d
NS.RegisterNamedMob(130132, {
    name = "Strand Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Fletcher's Hollow & Timbered Strand, Drustvar",
    source = "Strand Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Fletcher's Hollow & Timbered Strand, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Strand Rats are rats located at Fletcher's Hollow and Timbered Strand in Drustvar.]=],
    sections = {
    },
})
-- === END: 130132 ===

-- === ENTRY: 137551 ===
-- generated: 4551aea55118
NS.RegisterNamedMob(137551, {
    name = "Mareen Sherwood",
    subtitle = "Human · Crimson Cutthroats",
    species = "human",
    zone = "Crimson Coast, Drustvar",
    source = "Mareen Sherwood",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crimson Cutthroats" },
        { "Location", "Crimson Coast, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mareen Sherwood is a human located at the Crimson Coast in Drustvar. She is a part of the Crimson Cutthroats, a notorious band of outlaws.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270529,
            name = "Backstab",
            text = [=[Stabs the target in the back, inflicting Physical damage.]=],
        },
        {
            spellID = 270528,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 270532,
            name = "Unflinching Defense",
            text = [=[Provides a front line for allies, reducing damage taken by 0% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: The Crimson Cutthroats]=],
        },
    },
})
-- === END: 137551 ===

-- === ENTRY: 137708 ===
-- generated: 05a9d52c349c
NS.RegisterNamedMob(137708, {
    name = "Stone Golem (Drustvar)",
    subtitle = "Drust construct",
    aliasIDs = { 130188 },
    species = "drust_construct",
    zone = "Drustvar",
    source = "Stone Golem (Drustvar)",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Elemental" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Golem is a Drust construct located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257657,
            name = "Boulder Toss",
            text = [=[
                Throws a massive boulder, inflicting Physical damage to all nearby enemies within 7 yards of the impact point.
            ]=],
        },
        {
            spellID = 270871,
            name = "Eroded Crust",
            text = [=[
                The stone construct turns their outer rocks brittle, causing them to shatter off when struck. These shards form Brittle Shardlings
            ]=],
        },
        {
            spellID = 257659,
            name = "Grounded Rage",
            text = [=[
                The caster's rage energizes the ground beneath its enemies, causing it erupt, inflicting Physical damage to the enemy and all enemies within 50 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tiny Azerite Splinter (20 - 50 Azerite (resource))]=],
        },
        {
            title = "Objective of",
            text = [=[- Stone Golem (quest)]=],
        },
    },
})
-- === END: 137708 ===

-- === ENTRY: 152166 ===
-- generated: 7392109cffec
NS.RegisterNamedMob(152166, {
    name = "Spectral Guardian (Drustvar)",
    subtitle = "Human",
    species = "human",
    zone = "Whitegrove Chapel, Drustvar",
    source = "Spectral Guardian (Drustvar)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Whitegrove Chapel, Drustvar" },
    },
    summary = [=[Spectral Guardians are human ghosts located in Whitegrove Chapel in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273967,
            name = "Flour Cloud",
            text = [=[
                Throws one and a half cups of flour mixed with one and three quarters teaspoons of baking powder at the caster's feet, creating a dust cloud, causing most melee, ranged and spells to miss.
            ]=],
        },
        {
            spellID = 189869,
            name = "Heavy Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 95826,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 152166 ===

-- === ENTRY: 137665 ===
-- generated: 82d6c4c114d7
NS.RegisterNamedMob(137665, {
    name = "Soul Goliath",
    subtitle = "Wicker construct",
    species = "wicker_construct",
    zone = "Crimson Forest, Drustvar",
    source = "Soul Goliath",
    facts = {
        { "Race", "Wicker construct" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Goliath is a wicker construct located in the Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270818,
            name = "Crush",
            text = [=[Smashes the enemy with a heavy fist, inflicting Physical damage.]=],
        },
        {
            spellID = 257404,
            name = "Draw Souls",
            text = [=[
                Sends out a massive wave of shadowy energy to draw in all nearby souls, inflicting Shadow damage to all enemies. Additionally, any Curse-Bound Souls that are still alive are drawn back in to the caster, applying a stack of Soul-Bonded.
            ]=],
        },
        {
            spellID = 257404,
            name = "Shockwave",
            text = [=[
                Slams the ground, inflicting Physical damage to all enemies in a cone in front of the caster and stunning them.
            ]=],
        },
        {
            spellID = 270785,
            name = "Soul-Bonded",
            text = [=[Constructed of multiple bound souls, increasing damage done by 3%. This effect stacks]=],
        },
        {
            spellID = 270707,
            name = "Soul-Bonded Army",
            text = [=[
                The caster summons an army to assist them, summoning Curse-bound Souls every 2 sec for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- Soul Goliath (quest)]=],
        },
    },
})
-- === END: 137665 ===

-- === ENTRY: 131547 ===
-- generated: 26333851df18
NS.RegisterNamedMob(131547, {
    name = "Splintered Servitor",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Drustvar",
    source = "Splintered Servitor",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Splintered Servitors are wicker men located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257254,
            name = "Crush",
            text = [=[Overpowers the target, inflicting Physical damage.]=],
        },
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
        {
            spellID = 257266,
            name = "Thrash",
            text = [=[
                The caster lashes out in a flurry of strikes, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming Corlain]=],
        },
    },
})
-- === END: 131547 ===

-- === ENTRY: 144861 ===
-- generated: 096bf20c01f7
NS.RegisterNamedMob(144861, {
    name = "Kaldras Snape",
    subtitle = "Forsaken · Plague Bomber Command, Forsaken kingdom",
    species = "forsaken",
    zone = "Drustvar",
    source = "Kaldras Snape",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Plague Bomber Command, Forsaken kingdom" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Kaldras Snape is a Forsaken located in Drustvar during the Faction Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Drust Cause]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will throw your corpse overboard to rot with your friends!"
                - "You will regret this!"
            ]=],
        },
    },
})
-- === END: 144861 ===

-- === ENTRY: 138176 ===
-- generated: a83572fbee65
NS.RegisterNamedMob(138176, {
    name = "Snowmelt Kit",
    subtitle = "Fox",
    species = "fox",
    zone = "Drustvar",
    source = "Snowmelt Kit",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Critter" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Snowmelt Kits are small foxes found northwest of Arom's Stand in Drustvar.]=],
    sections = {
    },
})
-- === END: 138176 ===

-- === ENTRY: 137461 ===
-- generated: 109b81829d4e
NS.RegisterNamedMob(137461, {
    name = "Starving Darkmaw",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Drustvar",
    source = "Starving Darkmaw",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Darkmaws are wolves found around Corlain in Drustvar.]=],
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
-- === END: 137461 ===

-- === ENTRY: 133116 ===
-- generated: 1db6d82b1667
NS.RegisterNamedMob(133116, {
    name = "Timber Mongrel",
    subtitle = "Wicker beast",
    aliasIDs = { 134188, 134186 },
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Timber Mongrel",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Timber Mongrels are wicker beasts located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Jagged Fangs",
            text = [=[Attacks the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Physical damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Organic Matter Sample]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Any Witch Way but Dead
                - Beat Around The Bush
                - Deadwood (quest)
                - Stick It To 'Em!
            ]=],
        },
    },
})
-- === END: 133116 ===

-- === ENTRY: 130232 ===
-- generated: 88a3959aca80
NS.RegisterNamedMob(130232, {
    name = "Venomous Coilscale",
    subtitle = "Eel",
    species = "eel",
    zone = "Driftwood Shore, Tiragarde Sound; Drustvar",
    source = "Venomous Coilscale",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Driftwood Shore, Tiragarde Sound; Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Venomous Coilscales are eels located in Driftwood Shore in Tiragarde Sound and Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
        {
            spellID = 158940,
            name = "Deathstrike Venom",
            text = [=[Chance on hit to inflict Nature damage.]=],
        },
        {
            spellID = 158939,
            name = "Deathstrike Venom",
            text = [=[Poisons the target, inflicting Nature damage every 2 sec. for 8 sec. Stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 130232 ===

-- === ENTRY: 137457 ===
-- generated: 7c8931bc85aa
NS.RegisterNamedMob(137457, {
    name = "Stray Truffle-Hunter",
    subtitle = "Pig",
    species = "pig",
    zone = "Drustvar",
    source = "Stray Truffle-Hunter",
    facts = {
        { "Race", "Pig" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
    },
    summary = [=[Stray Truffle-Hunters are pigs located near Teller Farm in Drustvar.]=],
    sections = {
    },
})
-- === END: 137457 ===

-- === ENTRY: 129341 ===
-- generated: 791016a45c8a
NS.RegisterNamedMob(129341, {
    name = "Surly Calf",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Brackish Coast, Drustvar",
    source = "Surly Calf",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Brackish Coast, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Surly Calves are lion seals located at the Brackish Coast in Drustvar.]=],
    sections = {
    },
})
-- === END: 129341 ===

-- === ENTRY: 129950 ===
-- generated: 307bfc99f564
NS.RegisterNamedMob(129950, {
    name = "Talon",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Drustvar",
    source = "Talon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Talon is a falcon located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256499,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 270143,
            name = "Keen Eye",
            text = [=[The caster focuses their gaze on the enemy, increasing their critical hit chance by 75% for 5 sec.]=],
        },
        {
            spellID = 256498,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
        {
            spellID = 259374,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Frosted Talonfeather Mantle
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Talon (quest)
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 129950 ===

-- === ENTRY: 137548 ===
-- generated: b5f821bf7e0b
NS.RegisterNamedMob(137548, {
    name = "Thorn Sutton",
    subtitle = "Human · Crimson Cutthroats",
    species = "human",
    zone = "Crimson Coast, Drustvar",
    source = "Thorn Sutton",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crimson Cutthroats" },
        { "Location", "Crimson Coast, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thorn Sutton is a human located at the Crimson Coast in Drustvar. He is a part of the Crimson Cutthroats, a notorious band of outlaws.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270533,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and knocking the target back.
            ]=],
        },
        {
            spellID = 270532,
            name = "Unflinching Defense",
            text = [=[Provides a front line for allies, reducing damage taken by 0% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: The Crimson Cutthroats]=],
        },
        {
            title = "Relatives",
            text = [=[He might be related to Marion Sutton, Charles Sutton & Walcott Sutton.]=],
        },
    },
})
-- === END: 137548 ===

-- === ENTRY: 137372 ===
-- generated: 6aec796adcee
NS.RegisterNamedMob(137372, {
    name = "Thorned Snarler",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Thorned Snarler",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Thorned Snarlers are wicker beasts located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257250,
            name = "Bramblepelt",
            text = [=[Covers the caster in a thorned carapace, causing attacks received to inflict Physical damage.]=],
        },
        {
            spellID = 257223,
            name = "Jagged Fangs",
            text = [=[Attacks the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 257225,
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Physical damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137372 ===

-- === ENTRY: 128389 ===
-- generated: ab432d196b77
NS.RegisterNamedMob(128389, {
    name = "Vale Falcon",
    subtitle = "Falcon",
    species = "falcon",
    zone = "North Pass Caverns, Drustvar",
    source = "Vale Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "North Pass Caverns, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Vale Falcons are falcons located at the North Pass Caverns in Drustvar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Claw
                - Peck
            ]=],
        },
    },
})
-- === END: 128389 ===

-- === ENTRY: 128703 ===
-- generated: a51a28019379
NS.RegisterNamedMob(128703, {
    name = "Vengeful Bones",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Gol Koval, Drustvar",
    source = "Vengeful Bones",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Gol Koval, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Bones are Drust skeletons located at Gol Koval in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257514,
            name = "Cleave",
            text = [=[Attacks in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 257519,
            name = "Rotten Strike",
            text = [=[
                Strikes the target with a blade covered in decay, inflicting Physical damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 257522,
            name = "Soul Release",
            text = [=[
                Upon death, the caster's soul explodes out of its form, inflicting Shadow damage to all enemies within 6 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Boned (quest)
                - Gorak Tul's Influence
                - The Beat Goes On
            ]=],
        },
    },
})
-- === END: 128703 ===

-- === ENTRY: 129742 ===
-- generated: aa8d589b8ec1
NS.RegisterNamedMob(129742, {
    name = "Tufted Craghopper",
    subtitle = "Goat",
    species = "goat",
    zone = "Drustvar",
    source = "Tufted Craghopper",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Tufted Craghoppers are goats located in Drustvar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bleat
                - Ram
            ]=],
        },
    },
})
-- === END: 129742 ===

-- === ENTRY: 139358 ===
-- generated: 992450ddd9cc
NS.RegisterNamedMob(139358, {
    name = "The Caterer",
    subtitle = "Human",
    species = "human",
    zone = "Whitegrove Chapel, Drustvar",
    source = "The Caterer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Beast" },
        { "Location", "Whitegrove Chapel, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Caterer is a human ghost located at Whitegrove Chapel in Drustvar. He will appear upon interacting with the Ruined Wedding Cake.

        He is most likely the very same caterer that was killed in the attack on the wedding of the Groom and the Angry Bride.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273982,
            name = "Baking Bolt",
            text = [=[Hurls a ball of fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 273960,
            name = "Beat Eggs",
            text = [=[
                Beats two eggs into all enemies in a cone in front of the caster, inflicting Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 273934,
            name = "Creaming",
            text = [=[
                Applies a sticky mixture of a half cup of butter and a cup of razor sharp sugar crystals to an enemy, inflicting Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 273970,
            name = "Final Bake",
            text = [=[
                Bakes all enemies at three hundred and fifty degrees, inflicting Fire damage and additional Fire damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 273967,
            name = "Flour Cloud",
            text = [=[
                Throws one and a half cups of flour mixed with one and three quarters teaspoons of baking powder at the caster's feet, creating a dust cloud, causing most melee, ranged and spells to miss.
            ]=],
        },
        {
            spellID = 273932,
            name = "Recipe Step",
            text = [=[]=],
        },
        {
            spellID = 273963,
            name = "Vanilla Spray",
            text = [=[
                Sprays two hefty teaspoons of vanilla extract outwards, inflicting Physical damage to all enemies in a line in front of the caster.
            ]=],
        },
        {
            spellID = 273969,
            name = "Whirling Milk",
            text = [=[
                Whirls around, throwing a half cup of milk at all enemies within 5 yards, inflicting Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lazy-Baker's Ring
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Caterer (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It's a piece of cake to bake a pretty cake!"
                - "One at a time now!"
                - "For a little added flavor!"
                - "Mix it in well!"
                - "Stir it all until smooth!"
                - "Finally, the heat!"
            ]=],
        },
    },
})
-- === END: 139358 ===

-- === ENTRY: 136474 ===
-- generated: d56c7bfcb4e0
NS.RegisterNamedMob(136474, {
    name = "Richard Tornsail",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Anyport, Drustvar",
    source = "Richard Tornsail",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Anyport, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Richard Tornsail is a human located in Anyport in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270527,
            name = "Ground Pound",
            text = [=[Slams a heavy maul on the ground, inflicting Physical damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 270526,
            name = "Skull Crack",
            text = [=[Smacks the target in the head with a heavy maul, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Out With the Old Boss]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll have you keelhauled!"
                - "Makin' a run fer Cove boss, eh? HA! I'll beat you like the last one!"
                - "Heh... Fair... Enough..."
                - "I can't... be... beaten..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to First Mate Trixie Tornsail.]=],
        },
    },
})
-- === END: 136474 ===

-- === ENTRY: 127699 ===
-- generated: 1bd03ec3c714
NS.RegisterNamedMob(127699, {
    name = "Tamed Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "North Pass Caverns, Drustvar",
    source = "Tamed Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "North Pass Caverns, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Tamed Boar is a boar located in North Pass Caverns in Drustvar.]=],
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
    },
})
-- === END: 127699 ===

-- === ENTRY: 139136 ===
-- generated: 378adaad9337
NS.RegisterNamedMob(139136, {
    name = "Brutus Thornton",
    subtitle = "Human",
    species = "human",
    zone = "Barrowknoll Cemetery, Drustvar",
    source = "Brutus Thornton",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Barrowknoll Cemetery, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brutus Thornton is a human located at Barrowknoll Cemetery in Drustvar. He will occasionally summon Animated Skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273605,
            name = "Bone Digger",
            text = [=[Digs up an animated skeleton to assist the caster]=],
        },
        {
            spellID = 273604,
            name = "Shovel Smack",
            text = [=[Smacks the target with a blunt shovel, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Valentine's Key for The Crypt Keeper.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Do not disturb the dead, ."]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Alistair Thornton, Anna Thornton, and Samantha Thornton.]=],
        },
    },
})
-- === END: 139136 ===

-- === ENTRY: 149942 ===
-- generated: 83cb8cd14328
NS.RegisterNamedMob(149942, {
    name = "Trapped Soul (Drustvar)",
    subtitle = "Named Creature",
    aliasIDs = { 149504 },
    zone = "Drustvar",
    source = "Trapped Soul (Drustvar)",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Drustvar" },
    },
    summary = [=[Trapped Soul is located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260162,
            name = "Soul Blast",
            text = [=[Blasts a target with mystic energy inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "At last..."
                - "Desecrator..."
                - "I... hunger..."
                - "Revenge..."
                - "So cold..."
            ]=],
        },
    },
})
-- === END: 149942 ===

-- === ENTRY: 136697 ===
-- generated: d38037a87259
NS.RegisterNamedMob(136697, {
    name = "The Rime Huntress",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Highroad Pass, Drustvar",
    source = "The Rime Huntress",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Highroad Pass, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[The Rime Huntress is a wolf located in Highroad Pass in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270465,
            name = "Rimed Fangs",
            text = [=[
                Bites the target with frost-covered fangs, inflicting Frost damage and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: The Rime Huntress]=],
        },
    },
})
-- === END: 136697 ===

-- === ENTRY: 129656 ===
-- generated: 2964e5a4f3c2
NS.RegisterNamedMob(129656, {
    name = "Thornhound",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Thornhound",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Thornhounds are wicker beasts located in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Coven
                - Where My Witches at?
            ]=],
        },
    },
})
-- === END: 129656 ===

-- === ENTRY: 129633 ===
-- generated: ae28281f2415
NS.RegisterNamedMob(129633, {
    name = "Unmasked Witch",
    subtitle = "Witch · Heartsbane Coven",
    species = "witch",
    zone = "Arom's Stand, Drustvar",
    source = "Unmasked Witch",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Arom's Stand, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Unmasked Witches are witches posing Corlain Refugees located at Arom's Stand in Drustvar.]=],
    sections = {
    },
})
-- === END: 129633 ===

-- === ENTRY: 128181 ===
-- generated: 74f5f4ca8191
NS.RegisterNamedMob(128181, {
    name = "Vengeful Dead",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Alpine Rise, Drustvar",
    source = "Vengeful Dead",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Elemental" },
        { "Location", "Alpine Rise, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vengeful Dead are skeletons that spawn after interacting with the Ancient Sarcophagus inside a cave at the Alpine Rise in Drustvar. One wave of two will spawn, and then two waves of three.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269753,
            name = "Bash",
            text = [=[Bashes the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 128181 ===

-- === ENTRY: 130136 ===
-- generated: 275fe749db13
NS.RegisterNamedMob(130136, {
    name = "Wood Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Drustvar",
    source = "Wood Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Wood Moth are moths located in Drustvar.]=],
    sections = {
    },
})
-- === END: 130136 ===

-- === ENTRY: vicious_albatross ===
-- generated: 6238263d6f0a
NS.RegisterNamedMob("vicious_albatross", {
    name = "Vicious Albatross",
    subtitle = "Albatross",
    species = "albatross",
    zone = "Kul Tiras; Zandalar",
    source = "Vicious Albatross",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Beast" },
        { "Location", "Kul Tiras; Zandalar" },
    },
    summary = [=[
        Vicious Albatrosses are albatrosses that spawn during the Beachhead world quest to attack Juvenile Turtles.
    ]=],
    sections = {
    },
})
-- === END: vicious_albatross ===

-- === ENTRY: wicker_man ===
-- generated: 4e7562db831e
NS.RegisterNamedMob("wicker_man", {
    name = "Wicker Man",
    subtitle = "wicker man",
    species = "wicker_man",
    zone = "Autumnvale, Drustvar",
    source = "Wicker Man",
    facts = {
        { "Race", "wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Autumnvale, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Wicker Man is a wicker man located at Autumnvale in Drustvar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Changing Seasons]=],
        },
    },
})
-- === END: wicker_man ===

-- === ENTRY: 127651 ===
-- generated: 3e0b6d23236b
NS.RegisterNamedMob(127651, {
    name = "Vicemaul",
    subtitle = "Crab",
    species = "crab",
    zone = "Timbered Strand, Drustvar",
    source = "Vicemaul",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Timbered Strand, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Vicemaul is a crab located at the Timbered Strand in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256458,
            name = "Bubble Blast",
            text = [=[
                Spews forth a blast of icy bubbles, inflicting Frost damage and reducing the target's movement speed by 25% for 5 sec.
            ]=],
        },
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
        {
            title = "Drops",
            text = [=[
                - Vicemaul Wristpinchers
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Vicemaul (quest)]=],
        },
    },
})
-- === END: 127651 ===

-- === ENTRY: 128973 ===
-- generated: 518acc515ba7
NS.RegisterNamedMob(128973, {
    name = "Whargarble the Ill-Tempered",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Brackish Coast, Drustvar",
    source = "Whargarble the Ill-Tempered",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Brackish Coast, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Whargarble the Ill-Tempered is a lion seal located at the Brackish Coast in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256506,
            name = "Arf Arf",
            text = [=[
                Lets out a playful yet ear-piercing bark, inflicting Physical damage to all enemies within 8 yards. Additionally, the bark increases the caster's damage done by 10% for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 256502,
            name = "Belly Flop",
            text = [=[
                Jumps and belly flops at the target's location, inflicting Frost damage to all enemies within 15 yards of the impact point.
            ]=],
        },
        {
            spellID = 256504,
            name = "Chomp",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tuskarr Whaler's Harpoon
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - War Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Whargarble the Ill-Tempered (quest)
                - Adventurer of Drustvar
            ]=],
        },
    },
})
-- === END: 128973 ===

-- === ENTRY: 137362 ===
-- generated: c055fb7b25c5
NS.RegisterNamedMob(137362, {
    name = "Wildwood Slaverer",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Drustvar",
    source = "Wildwood Slaverer",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Wildwood Slaverer is wicker beast located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257223,
            name = "Jagged Fangs",
            text = [=[Attacks the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 257225,
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Physical damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Profit and Reconnaissance]=],
        },
    },
})
-- === END: 137362 ===

-- === ENTRY: 126353 ===
-- generated: 69637a287e5b
NS.RegisterNamedMob(126353, {
    name = "Woodland Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Wayward Thicket, Drustvar",
    source = "Woodland Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Wayward Thicket, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Woodland Bats are bats located in Wayward Thicket in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256053,
            name = "Screech",
            text = [=[The caster lets out a screeching howl, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 256058,
            name = "Vampiric Drain",
            text = [=[Drains the target of their vitality, stealing health and returning it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 126353 ===

-- === ENTRY: 125130 ===
-- generated: c69ade74d92b
NS.RegisterNamedMob(125130, {
    name = "Venomous Weaver",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Wayward Thicket, Drustvar",
    source = "Venomous Weaver",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Wayward Thicket, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Venomous Weavers are bone spiders located in the Wayward Thicket in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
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
                - Nooooope
                - Tangled Webs
                - They drop Durable Spider Silk for The Threads That Bind.
            ]=],
        },
    },
})
-- === END: 125130 ===

-- === ENTRY: 138246 ===
-- generated: 2c79030ddeb5
NS.RegisterNamedMob(138246, {
    name = "Wicker Soldier",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Drustvar",
    source = "Wicker Soldier",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Wicker Soldiers are wicker men located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 138246 ===

-- === ENTRY: 126245 ===
-- generated: ff1fa32f35cd
NS.RegisterNamedMob(126245, {
    name = "Sister Westwood",
    subtitle = "Witch",
    species = "witch",
    zone = "Barrowknoll Cemetery, Drustvar",
    source = "Sister Westwood",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Location", "Barrowknoll Cemetery, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Westwood is a witch located at Barrowknoll Cemetery in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256878,
            name = "Drain Essence",
            text = [=[Drains the target's life essence, inflicting Shadow damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Looking For One More]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "These souls are mine!"

                Death
                "My creations... cannot be beaten..."
            ]=],
        },
    },
})
-- === END: 126245 ===

-- === ENTRY: 132347 ===
-- generated: da036785e0d8
NS.RegisterNamedMob(132347, {
    name = "Quintin Whalgrene",
    subtitle = "Named Creature",
    aliasIDs = { 132651 },
    zone = "Drustvar",
    source = "Quintin Whalgrene",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Drustvar" },
        { "Status", "Deceased" },
    },
    summary = [=[Quintin Whalgrene is a human located in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257688,
            name = "Crushing Leap",
            text = [=[Leaps at a target, inflicting Physical damage to enemies in the area.]=],
        },
        {
            spellID = 294516,
            name = "Erupting Nightmare",
            text = [=[
                Unleashes a blast of shadowy energy, inflicting Shadow damage to all players within 8 yards and causing them to flee in fear for 4 sec.
            ]=],
        },
        {
            spellID = 257336,
            name = "Mighty Slam",
            text = [=[
                Swings wide in a massive arc, inflicting heavy Physical damage and knocking back all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - A Deathly Draught (Alliance)
                - A Possible Solution (Alliance)
                - A Stone's Throw (Alliance)
                - Chemically Compounded (Alliance)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Chemically Compounded (Alliance)]=],
        },
    },
})
-- === END: 132347 ===

-- === ENTRY: 171302 ===
-- generated: 04c1876b2a4d
NS.RegisterNamedMob(171302, {
    name = "Wicker Horror",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Gol Inath, Drustvar",
    source = "Wicker Horror",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Gol Inath, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Wicker Horrors are wicker men located in Gol Inath in Drustvar during Into the Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257254,
            name = "Crush",
            text = [=[Overpowers the target, inflicting Physical damage.]=],
        },
        {
            spellID = 257260,
            name = "Enrage",
            text = [=[Increases Physical damage done by 100% for 10 sec.]=],
        },
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 171302 ===

-- === ENTRY: 134080 ===
-- generated: a80cf65e8e31
NS.RegisterNamedMob(134080, {
    name = "Wildwood Mongrel",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Crimson Forest, Drustvar",
    source = "Wildwood Mongrel",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Wildwood Mongrels are wicker beasts located at the Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257225,
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Physical damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Any Witch Way but Dead
                - Beat Around The Bush
            ]=],
        },
    },
})
-- === END: 134080 ===

-- === ENTRY: wicker_golem ===
-- generated: d360325b6b9c
NS.RegisterNamedMob("wicker_golem", {
    name = "Wicker Golem",
    subtitle = "Wicker golem",
    species = "wicker_golem",
    zone = "Arom's Crossing, Drustvar",
    source = "Wicker Golem",
    facts = {
        { "Race", "Wicker golem" },
        { "Creature Type", "Aberration" },
        { "Location", "Arom's Crossing, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Wicker Golems are wicker golems located in Arom's Crossing in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257464,
            name = "Double Strike",
            text = [=[Strikes the target twice in rapid succession, inflicting Physical damage.]=],
        },
        {
            spellID = 258125,
            name = "Grab",
            text = [=[
                The caster grabs the target and crushes them with their hand. The victim takes significant Physical damage.
            ]=],
        },
        {
            spellID = 257404,
            name = "Shockwave",
            text = [=[
                Slams the ground, inflicting Physical damage to all enemies in a cone in front of the caster and stunning them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Drustvar)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: wicker_golem ===

-- === ENTRY: 128582 ===
-- generated: f1701ee674e9
NS.RegisterNamedMob(128582, {
    name = "Sister Widdowson",
    subtitle = "Witch · Heartsbane Coven",
    species = "witch",
    zone = "Hangman's Point, Drustvar",
    source = "Sister Widdowson",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Hangman's Point, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Widdowson is a witch located at Hangman's Point in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256880,
            name = "Bone Splinter",
            text = [=[
                Hurls a jagged splinter of bone at the enemy, inflicting Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 256936,
            name = "Summon Brambleguard",
            text = [=[Summons a thorned guardian to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- And Justice For All]=],
        },
        {
            title = "Relatives",
            text = [=[She might be related to Jaxos Widdowson.]=],
        },
    },
})
-- === END: 128582 ===

-- === ENTRY: 139321 ===
-- generated: f2372c38e5e1
NS.RegisterNamedMob(139321, {
    name = "Braedan Whitewall",
    subtitle = "Human",
    species = "human",
    zone = "Crimson Forest, Drustvar",
    source = "Braedan Whitewall",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Forest, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Braedan Whitewall is a human druid in the bramblebear form located in Crimson Forest in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273900,
            name = "Bramble Swipe",
            text = [=[
                Thrashes out, inflicting Physical damage to all nearby enemies and additional Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 257250,
            name = "Bramblepelt",
            text = [=[Covers the caster in a thorned carapace, causing attacks received to inflict Physical damage.]=],
        },
        {
            spellID = 273901,
            name = "Strike of the Moon",
            text = [=[Draws power from the moon to strike the caster's enemies, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Moonwood Bramblespire
                - 20 - 50 Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Braedan Whitewall (quest)
                - Adventurer of Drustvar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "He speaks from beyond!"
                - "My eyes have been opened!"
                - "Rrrraaaaagh!"
                - "Thros will consume us all!"
                - "Your blood will feed the forest!"

                Death
                - "I return to the earth..."
                - "My soul... is blighted..."
                - "The end... comes..."
                - "The veil has dropped..."
                - "You will.... fall..."
            ]=],
        },
    },
})
-- === END: 139321 ===

-- === ENTRY: 121610 ===
-- generated: 25c67a60bcf4
NS.RegisterNamedMob(121610, {
    name = "Watchful Raven",
    subtitle = "Raven",
    aliasIDs = { 125411 },
    species = "raven",
    zone = "Glenbrook Homestead, Drustvar",
    source = "Watchful Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Glenbrook Homestead, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Watchful Ravens are ravens located at the Glenbrook Homestead in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255975,
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
        {
            spellID = 255977,
            name = "Steal Trinket",
            text = [=[
                Forcibly rips a shiny magical object off the target, inflicting Physical damage and reducing the target's stats by 5% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Woods Have Eyes
                - Trapline
            ]=],
        },
    },
})
-- === END: 121610 ===

-- === ENTRY: 135977 ===
-- generated: b6a5108a86c8
NS.RegisterNamedMob(135977, {
    name = "Wandering Runewraith",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Iceveil Glacier, Drustvar",
    source = "Wandering Runewraith",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Elemental" },
        { "Location", "Iceveil Glacier, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Wandering Runewraiths are Drust constructs located at the Iceveil Glacier in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257552,
            name = "Earthen Strike",
            text = [=[Slams the target with a earth-infused blade, inflicting Nature damage.]=],
        },
        {
            spellID = 257549,
            name = "Rocky Bash",
            text = [=[Bashes the target with a rocky shield, inflicting Physical damage and interrupting spell casting.]=],
        },
    },
    sections = {
    },
})
-- === END: 135977 ===

-- === ENTRY: 126262 ===
-- generated: 3c3811f6bd54
NS.RegisterNamedMob(126262, {
    name = "Wicker-Bound Hunter",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Barrowknoll Cemetery, Drustvar",
    source = "Wicker-Bound Hunter",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Barrowknoll Cemetery, Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Wicker-Bound Hunter is a wicker man located at Barrowknoll Cemetery in Drustvar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crush",
            text = [=[Overpowers the target, inflicting Physical damage.]=],
        },
        {
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
        {
            name = "Thrash",
            text = [=[
                The caster lashes out in a flurry of strikes, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Split Party]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die for her glory!"
                - "Kill you for the Mistress!"
                - "The Mistress will bind your soul next!"
                - "The mistress will use your soul next!"
            ]=],
        },
    },
})
-- === END: 126262 ===

-- === ENTRY: 130147 ===
-- generated: b2fe20304a3e
NS.RegisterNamedMob(130147, {
    name = "Watcher Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Drustvar",
    source = "Watcher Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar" },
        { "Status", "Killable" },
    },
    summary = [=[Watcher Ravens are ravens found just northwest of Arom's Stand in Drustvar.]=],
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
-- === END: 130147 ===

-- === ENTRY: theramore_citizen_thros ===
-- generated: 4892005bebb9
NS.RegisterNamedMob("theramore_citizen_thros", {
    name = "Theramore Citizen (Thros)",
    subtitle = "Human · Theramore",
    species = "human",
    zone = "Thros",
    source = "Theramore Citizen (Thros)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Theramore" },
        { "Location", "Thros" },
    },
    summary = [=[Theramore Citizens are and humans located in Thros.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Throw Rock",
            text = [=[Throws a rock at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You will never take our prize!"
                - "We will not be denied... our vengeance..."
                - "You are... too late..."
                - "You will... wish for death..."
                - "You could have stopped him! You could have saved us!"
            ]=],
        },
    },
})
-- === END: theramore_citizen_thros ===

-- === ENTRY: 143002 ===
-- generated: e34b01493fa9
NS.RegisterNamedMob(143002, {
    name = "Kirin Tor Invoker (Thros)",
    subtitle = "Human · Kirin Tor, Magocracy of Dalaran",
    aliasIDs = { 143001, 140517 },
    species = "human",
    zone = "Thros",
    source = "Kirin Tor Invoker (Thros)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kirin Tor, Magocracy of Dalaran" },
        { "Location", "Thros" },
    },
    summary = [=[Kirin Tor Invokers are humans located in Thros.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Blast
                - Arcane Missiles
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We will not be denied... our vengeance..."
                - "You are... too late..."
                - "You will... wish for death..."
            ]=],
        },
    },
})
-- === END: 143002 ===

-- === ENTRY: 138195 ===
-- generated: c0bfae05a5cd
NS.RegisterNamedMob(138195, {
    name = "Servant of Thros",
    subtitle = "Wicker man",
    aliasIDs = { 141061 },
    species = "wicker_man",
    zone = "Thros",
    source = "Servant of Thros",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thros" },
        { "Status", "Killable" },
    },
    summary = [=[Servants of Thros are wicker men located in Thros.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Release",
            text = [=[
                Releases waves of dark energy, inflicting Shadow damage to all nearby enemies every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Proudmoore's daughter is ours, interloper!"
                - "Thros... will consume you..."
                - "Proudmoore is ours!"
                - "She is... already doomed..."
                - "Torment... awaits you all..."
                - "Vengeance is at hand!"
                - "You are... too late... to save her..."
                - "You too will be consumed!"
                - "You will join her suffering!"
                - "You will... share her fate..."
            ]=],
        },
    },
})
-- === END: 138195 ===
