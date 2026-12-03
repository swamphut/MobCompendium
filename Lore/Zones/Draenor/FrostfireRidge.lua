-- Named Mob lore entries for Frostfire Ridge (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 77175 ===
-- generated: b58a60ebd51d
NS.RegisterNamedMob(77175, {
    name = "Overlord Blackhammer",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Overlord Blackhammer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overlord Blackhammer heads the Iron Horde forces stationed at the Iron Siegeworks. SI:7 has placed a bounty on his head for unknown crimes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176287,
            name = "Chain Drag",
            text = [=[Lashes out with a chain that inflicts 10,000 Physical damage and pulls an enemy to the caster.]=],
        },
        {
            spellID = 176296,
            name = "Shattering Strike",
            text = [=[Blackhammer slams the ground inflicting 21,000 Physical damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 174900,
            name = "Unstable Slag Mines",
            text = [=[Throws 3 slagmines around you.]=],
        },
        {
            spellID = 168993,
            name = "Warrior's Death",
            text = [=[Roars with ferocity as he nears death, increasing Physical damage dealt by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He can be killed as part of the Assault on the Iron Siegeworks.
                - He also carries Thaelin's Notebook for Privileged Information.
                - Furthermore, Gazlowe knows of a bounty that has been posted on the Overlord's head: WANTED: Overlord Blackhammer.
            ]=],
        },
    },
})
-- === END: 77175 ===

-- === ENTRY: 73899 ===
-- generated: 1cc3dc216a5c
NS.RegisterNamedMob(73899, {
    name = "Ata'gar Warrior",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Ruins of Ata'gar, Frostfire Ridge",
    source = "Ata'gar Warrior",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Ruins of Ata'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Ata'gar Warriors are orcs located in Ruins of Ata'gar in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174844,
            name = "Debilitating Slash",
            text = [=[
                Strike at an enemy, inflicting Shadow damage and reducing their movement speed by 50% and haste by 15% for 9 sec
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Eliminate the Shadow Council
                - The Shadow Beneath Us
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get that !"
                - "You will make a fine sacrifice!"
                - "Kill!"
                - "Lok-Narash!"
                - "No prisoners!"
                - "Stop the intruder!"
                - "To arms!"
                - "You will die!"
            ]=],
        },
    },
})
-- === END: 73899 ===

-- === ENTRY: 73555 ===
-- generated: f52e31e89af2
NS.RegisterNamedMob(73555, {
    name = "Bladespire Chef",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Bladespire Citadel, Frostfire Ridge",
    source = "Bladespire Chef",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Bladespire Citadel, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bladespire Chefs are ogres located in Bladespire Citadel in Frostfire Ridge.

        One of them provided information to the garrison about a treasure under the citadel.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Half-Eaten Rat]=],
        },
        {
            title = "Objective of",
            text = [=[- To the Slaughter]=],
        },
    },
})
-- === END: 73555 ===

-- === ENTRY: blackrock_warder ===
-- generated: e64dfae8e8a2
NS.RegisterNamedMob("blackrock_warder", {
    name = "Blackrock Warder",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Boneslag, Frostfire Ridge",
    source = "Blackrock Warder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Boneslag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Warders are orcs located in the Boneslag and Grom'gar in Frostfire Ridge. One is also found yelling at Blackrock Grunts shoveling at a stuck cart at Southwind Cliffs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149212,
            name = "Grievous Shield Bash",
            text = [=[Bashes an enemy with a shield, inflicting 110% weapon damage and an additional 11 damage every 5.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Southwind Cliffs
                - "DIG, YOU MAGGOTS! DIG!"
                - "You shovel like a alternate Shadowmoon clan! Would you like to draw a little circle in the snow? Maybe light some candles and ask the wheel nicely to come out?!"
                - "The Iron Horde war machine has toppled nations, and you idiots can't get us over a PILE of SNOW?!"
                - "I thought they sent me ORCS!"
                - "Dig like you mean it!"
                - "Come on, put your backs into it!"
                - "This cargo is worth more than your lives!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Iron March]=],
        },
    },
})
-- === END: blackrock_warder ===

-- === ENTRY: 76633 ===
-- generated: 161b8f8f4ada
NS.RegisterNamedMob(76633, {
    name = "Blackrock Hammer-Sister",
    subtitle = "Orc · alternate Blackrock clan",
    species = "orc",
    zone = "Frostfire Ridge",
    source = "Blackrock Hammer-Sister",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Hammer-Sisters are orcs located in Frostfire Ridge during the Battle of Thunder Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152679,
            name = "Backhand Smash",
            text = [=[Spins around, smashing enemies for 150% weapon damage and knocking them to the side.]=],
        },
        {
            spellID = 152446,
            name = "Hammer Crater",
            text = [=[]=],
        },
        {
            spellID = 155268,
            name = "Throw Hammer",
            text = [=[Hurls an axe at the enemy, inflicting damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 76633 ===

-- === ENTRY: 74575 ===
-- generated: b673f869197b
NS.RegisterNamedMob(74575, {
    name = "Bladespire Brute",
    subtitle = "Ogre · alternate Bladespire clan",
    aliasIDs = { 74924, 74918 },
    species = "ogre",
    zone = "Frostfire Ridge",
    source = "Bladespire Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bladespire Brutes are ogres located in Frostfire Ridge.

        Three Bladespire Brutes are found in the time-locked Mor'dul Tower on the Forbidden Glacier in southwestern Frostfire Ridge. They each can be looted, but all have useless junk. The valuable ogre is the Bladespire Primalist atop the tower.

        One is also found in Forbidden Glacier on the ground frozen, having been fighting a Frostwolf Grunt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
        {
            name = "Boulderbolt",
            text = [=[
                Conjures a massive boulder from the earth and propels it at the target location, dealing physical damage to nearby units.
            ]=],
        },
        {
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 0 to 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - To the Slaughter
                - Iron Horde Allies
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Argh! I kill you first, den I smash little one!
                - Back off, dis one is mine!
                - Don't hit me, stupid!
                - Hey, watch it!
                - Ow! I hit you back for that!
                - Nobody tougher than me! Rwargh!
                - You no supposed to be here! Smash!

                With the Damaged Highmaul Artifact
                - "It broke."
                - "Maybe we can fix it?"
                - "All my stuff in dat tower too..."
                - "Magic is scary."
                - "Not gonna turn around."
                - "Hope it run out of juice soon."
                - "I didn't break it!"
            ]=],
        },
    },
})
-- === END: 74575 ===

-- === ENTRY: 75240 ===
-- generated: 96e9093b2f65
NS.RegisterNamedMob(75240, {
    name = "Bladespire Boarbuster",
    subtitle = "Ogre · alternate Bladespire clan",
    aliasIDs = { 75057, 75124 },
    species = "ogre",
    zone = "Gormaul Tower, Frostfire Ridge",
    source = "Bladespire Boarbuster",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Gormaul Tower, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Boarbusters are ogres found in and around Bladespire Citadel in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162127,
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            spellID = 163773,
            name = "Bloody Maul",
            text = [=[
                Strikes an enemy with a bloody weapon, inflicting Physical damage. Also causes additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 148295,
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 162133,
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gormaul Tower (quest)
                - These Colors Don't Run
                - To the Slaughter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Argh! I kill you first, den I smash little one!"
                - "Back off, dis one is mine!"
                - "Dats what I thought!"
                - "Don't hit me, stupid!"
                - "Hey, watch it!"
                - "Not so tough now!"
                - "Now you stupid AND dead!"
                - "Ow! I hit you back for that!"
                - "Rahh! I crush anyone who challenge me!"
                - "Shoulda stayed outta my way!"
            ]=],
        },
    },
})
-- === END: 75240 ===

-- === ENTRY: 87330 ===
-- generated: dac28cee3525
NS.RegisterNamedMob(87330, {
    name = "Acidmaw Nibbler",
    subtitle = "Goren",
    aliasIDs = { 87588 },
    species = "goren",
    zone = "Magnarok & Ascent of Frostfire, Frostfire Ridge",
    source = "Acidmaw Nibbler",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Magnarok & Ascent of Frostfire, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Acidmaw Nibblers are goren located in Magnarok and the Ascent of Frostfire in Frostfire Ridge.

        Some of them are on deceased Flamewing Skytalons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175543,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 175008,
            name = "Slurrrp",
            text = [=[
                Flicks an acid-drenched tongue at an enemy, inflicting Nature damage. Awww, the little thing seems to like you!
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Magnarok]=],
        },
    },
})
-- === END: 87330 ===

-- === ENTRY: 77138 ===
-- generated: f31236825fc4
NS.RegisterNamedMob(77138, {
    name = "Ashen Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Bones of Agurak, Frostfire Ridge",
    source = "Ashen Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Bones of Agurak, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Ashen Spiders are spiders located at the Bones of Agurak in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 77138 ===

-- === ENTRY: 76639 ===
-- generated: 62d1e69fe963
NS.RegisterNamedMob(76639, {
    name = "Blackrock Ironhusk",
    subtitle = "Orc · alternate Blackrock clan",
    species = "orc",
    zone = "Frostfire Ridge",
    source = "Blackrock Ironhusk",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Ironhusks are orcs located in Frostfire Ridge during the Battle of Thunder Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149212,
            name = "Grievous Shield Bash",
            text = [=[Bashes an enemy with a shield, inflicting 110% weapon damage and an additional X damage every 5.2.]=],
        },
    },
    sections = {
    },
})
-- === END: 76639 ===

-- === ENTRY: 73360 ===
-- generated: 8a3254da1645
NS.RegisterNamedMob(73360, {
    name = "Blackrock Siegesmith",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Boneslag & Grom'gar, Frostfire Ridge",
    source = "Blackrock Siegesmith",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Boneslag & Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Siegesmiths are orcs of the alternate Blackrock clan that are training their Thunderlord Apprentices in engineering and working under Master Siegesmith Uratok to make cannons for the Iron Horde at Iron Horde camps in the Boneslag and Grom'gar in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158082,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 145277,
            name = "Molten Hammer",
            text = [=[Melee attacks deal additional fire damage.]=],
        },
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - These siegesmiths can be found near the Siege Munitions and Heavy Plating that must be inspected to learn Of Fire and Thunder.
                - The siegesmiths carry Blackrock Blasting Powder for the Enfilade.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Instructing Thunderlord Apprentices
                - "Keep up the momentum!"
                - "I want to hear that metal sing!"
                - "Good. Those are good strikes."
                - "Do not let the material rest!"
                - "You want weapons like the Blackrock, you need to WORK like the Blackrock!"
                - "Every swing brings us closer to crushing our foes!"
                - "Come on you louts, put some muscle into it!"
                - "Make every swing count! You aren't slamming out spearheads anymore."
                - "Strike hard, and with purpose. As if you were crushing the skull of a hated foe!"
                - "This metal is not like any you have worked with. It will fight back. Your will must be stronger!"
                - "Pay attention! This part is important."
                - "Those sparks are weakness leaving the metal."
                - "See here? This is the reaction you are looking for."
            ]=],
        },
    },
})
-- === END: 73360 ===

-- === ENTRY: 73234 ===
-- generated: 73d8d67f41d4
NS.RegisterNamedMob(73234, {
    name = "Ashmane Clefthoof",
    subtitle = "Clefthoof · Iron Horde",
    aliasIDs = { 76710 },
    species = "clefthoof",
    zone = "Frostfire Ridge",
    source = "Ashmane Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashmane Clefthooves are clefthooves located in Frostwind Crag, Lashwind Cleft, and near the Ruins of Ata'gar in Frostfire Ridge. Several of them are dead and are being fed by Wastes Rockworms and Frostfang Howlers. Some are used by the Iron Horde as beasts of burden.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158141,
            name = "Crushing Swipe",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 158337,
            name = "Frenzy",
            text = [=[The caster becomes enraged increasing damage done by 20% and attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleave the Clefthoof]=],
        },
    },
})
-- === END: 73234 ===

-- === ENTRY: 77103 ===
-- generated: 5ea3fed02c22
NS.RegisterNamedMob(77103, {
    name = "Black Tar",
    subtitle = "Ooze",
    aliasIDs = { 81692, 81710 },
    species = "ooze",
    zone = "Bones of Agurak, Frostfire Ridge",
    source = "Black Tar",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Bones of Agurak, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Tars are oozelings located at the Bones of Agurak in Frostfire Ridge. Sometimes it splits into four Black Tars that merge back together afterward. When it falls below 50% HP, it spawns its duplicate Black Tar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164494,
            name = "Sticky Tar",
            text = [=[
                Splashes tar onto nearby enemies, inflicting Nature damage and slowing movement speed by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Glob of Sticky Tar for Tar Get of Opportunity.]=],
        },
    },
})
-- === END: 77103 ===

-- === ENTRY: 80786 ===
-- generated: 014a28a73b9c
NS.RegisterNamedMob(80786, {
    name = "Blackrock Grunt (Draenor)",
    subtitle = "Orc · alternate Blackrock clan, Iron Horde",
    aliasIDs = { 75006, 80402 },
    species = "orc",
    zone = "Blackrock Quarry, Tanaan Jungle; Frostfire Ridge",
    source = "Blackrock Grunt (Draenor)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan, Iron Horde" },
        { "Location", "Blackrock Quarry, Tanaan Jungle; Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Grunts are orcs seen during the Assault on the Dark Portal. They are also located in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158082,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 158158,
            name = "Intimidate",
            text = [=[Inflicts Physical damage, reducing the damage done by the target's next ability by 75%.]=],
        },
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
        {
            spellID = 150864,
            name = "Diggin",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Battle of the Forge
                - Blackrock Intelligence

                - The Iron March
                - The Fewer, the Merrier
            ]=],
        },
    },
})
-- === END: 80786 ===

-- === ENTRY: 76711 ===
-- generated: 8af54d83ce5c
NS.RegisterNamedMob(76711, {
    name = "Ashmane Bull",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Frostwind Crag, Frostfire Ridge",
    source = "Ashmane Bull",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwind Crag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Ashmane Bulls are clefthooves located in Frostwind Crag in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151357,
            name = "Stampede",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 76711 ===

-- === ENTRY: 73676 ===
-- generated: adae8b96595e
NS.RegisterNamedMob(73676, {
    name = "Bladespire Craftsman",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Frostfire Ridge",
    source = "Bladespire Craftsman",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Craftsmen are ogres located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148929,
            name = "Boulderbolt",
            text = [=[
                Conjures a massive boulder from the earth and propels it at the target location, dealing physical damage to nearby units.
            ]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 150136,
            name = "Throw Hammer",
            text = [=[Inflicts damage to the target, but disarms the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 73676 ===

-- === ENTRY: 78378 ===
-- generated: b29379f47f79
NS.RegisterNamedMob(78378, {
    name = "Air Fury",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Southwind Cliffs, Frostfire Ridge",
    source = "Air Fury",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Southwind Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Air Furies are unbound air elementals who patrol in a group with the rare elite Cyclonic Fury in Southwind Cliffs in Frostfire Ridge.
    ]=],
    sections = {
    },
})
-- === END: 78378 ===

-- === ENTRY: 74697 ===
-- generated: 31dc3a0ecdd3
NS.RegisterNamedMob(74697, {
    name = "Bladespire Geomancer",
    subtitle = "Ogre · alternate Bladespire clan",
    aliasIDs = { 83045 },
    species = "ogre",
    zone = "Circle of Blood, Frostfire Ridge",
    source = "Bladespire Geomancer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Circle of Blood, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Geomancers are ogres located in Circle of Blood in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148929,
            name = "Boulderbolt",
            text = [=[
                Conjures a massive boulder from the earth and propels it at the target location, dealing physical damage to nearby units.
            ]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 147104,
            name = "Stonebolt",
            text = [=[Hurls a stone missile at the target, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - To the Slaughter
                - They drop Winterwasp Antidote for The Cure.
                - Free Labor
                - Fickle Loyalty
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Don't hit me, stupid!"]=],
        },
    },
})
-- === END: 74697 ===

-- === ENTRY: 84378 ===
-- generated: 1c14f2c9dabb
NS.RegisterNamedMob(84378, {
    name = "Ak'ox the Slaughterer",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Ak'ox the Slaughterer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ak'ox the Slaughterer is an orc located at the Iron Siegeworks in Frostfire Ridge. She is inspecting supplies in a building.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168998,
            name = "Bladestorm",
            text = [=[Attacks in a whirl of steel, causing Physical damage to each enemy within 5 yards.]=],
        },
        {
            spellID = 176287,
            name = "Chain Drag",
            text = [=[Lashes out with a chain that inflicts Physical damage and pulls an enemy to the caster.]=],
        },
        {
            spellID = 168916,
            name = "Fire Bomb",
            text = [=[A fire bomb consumes you in flame, dealing Fire damage every 1 sec.]=],
        },
        {
            spellID = 174900,
            name = "Unstable Slag Mines",
            text = [=[Throws 3 slagmines around you.]=],
        },
        {
            spellID = 168993,
            name = "Warrior's Death",
            text = [=[Roars with ferocity as she nears death, increasing Physical damage dealt by 15%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bloodied Tourniquet Belt]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 84378 ===

-- === ENTRY: 141909 ===
-- generated: c48c9e382420
NS.RegisterNamedMob(141909, {
    name = "Baa'l",
    subtitle = "Goat",
    aliasIDs = { 141932 },
    species = "goat",
    zone = "Frostfire Ridge",
    source = "Baa'l",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Critter" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Baa'l is part of the Riddle of Baa'l, found in a pit of lava in Frostfire Ridge, but only to players who have clicked all 13 pebbles.
    ]=],
    sections = {
        {
            title = "Strategy",
            text = [=[
                By default, Baa'l has almost 9,000 hp and this ability:
                - Murder the Innocent (instant) — Instantly kills the enemy pet

                However, should players (or nearby players) have access to a fully-empowered Uuna by completing her storyline, when players summon her, she will weaken Baa'l:
                "Uuna"
                "Uuna"
                "Uuna"

                The weakened Baa'l has these abilities:
                - Shadowflame (pet battle ability)
                - Curse of Doom (pet battle ability)
                - Nether Gate

                Defeat Baa'l and Baa'ls Darksign will find its way into the player's bags.
            ]=],
        },
    },
})
-- === END: 141909 ===

-- === ENTRY: 78782 ===
-- generated: 1d02c998ced0
NS.RegisterNamedMob(78782, {
    name = "Bloodmaul Gladiator",
    subtitle = "Ogre · alternate Bloodmaul clan",
    aliasIDs = { 76875 },
    species = "ogre",
    zone = "Frostfire Ridge",
    source = "Bloodmaul Gladiator",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Gladiators are ogres located at the Stonefury Cliffs in Frostfire Ridge. They fight each other under the watchful eye of Rugrum the Pit Boss.

        A friendly version is summoned by Arena Master's War Horn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162127,
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            spellID = 163773,
            name = "Bloody Maul",
            text = [=[
                Strikes an enemy with a bloody weapon, inflicting Physical damage. Also causes additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 148295,
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 162133,
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 0 to 5 yards.]=],
        },
        {
            spellID = 148313,
            name = "Bashing",
            text = [=[Applied on every melee swing. At 8 stacks, the ogre will cast Bash.]=],
        },
        {
            spellID = 148295,
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Stonefury Cliffs]=],
        },
    },
})
-- === END: 78782 ===

-- === ENTRY: 78867 ===
-- generated: 609a459c4dfd
NS.RegisterNamedMob(78867, {
    name = "Breathless",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Forbidden Glacier, Frostfire Ridge",
    source = "Breathless",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Glacier, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Breathless is a rare unbound air elemental found on the Forbidden Glacier in southwestern Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162320,
            name = "Arctic Winds",
            text = [=[
                Chills the area around the caster. Inflicts Frost damage and continually reduces movement and haste.
            ]=],
        },
        {
            spellID = 162339,
            name = "Freeze Lungs",
            text = [=[Freezes the air around an enemy, inflicting Frost damage and stunning for 3 sec.]=],
        },
        {
            spellID = 159356,
            name = "Sleet",
            text = [=[Inflicts Frost damage to an enemy and roots them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stolen Breath
                - 10-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: 78867 ===

-- === ENTRY: bladespire_imperion ===
-- generated: 1e594a210d75
NS.RegisterNamedMob("bladespire_imperion", {
    name = "Bladespire Imperion",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Frostfire Ridge",
    source = "Bladespire Imperion",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Imperions are ogres located in Frostfire Ridge.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- To the Slaughter]=],
        },
    },
})
-- === END: bladespire_imperion ===

-- === ENTRY: 79146 ===
-- generated: 57f59a1a2512
NS.RegisterNamedMob(79146, {
    name = "Bloody Tusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Bloody Tusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloody Tusk is a boar located in the Daggermaw Ravine in Frostfire Ridge. It is Yaga the Scarred's companion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152573,
            name = "Gore",
            text = [=[
                Lashes out with horns or tusks, dealing Physical damage to enemies in a frontal cone every 1 sec. for 2 sec.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 79146 ===

-- === ENTRY: 78173 ===
-- generated: 228b35618b51
NS.RegisterNamedMob(78173, {
    name = "Bladespire Ogron",
    subtitle = "Ogron · alternate Bladespire clan",
    species = "ogron",
    zone = "Bladespire Citadel, Frostfire Ridge",
    source = "Bladespire Ogron",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Bladespire Citadel, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Ogron are ogron located at Bladespire Citadel in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165907,
            name = "Earthrending Slam",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
        {
            spellID = 162321,
            name = "Empowering Roar",
            text = [=[Lets forth an empowering roar, increasing haste of all allies affected.]=],
        },
        {
            spellID = 148852,
            name = "Rampage",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
        {
            spellID = 148805,
            name = "Rampaging Strike",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bonus Objective: Kill Ogron]=],
        },
    },
})
-- === END: 78173 ===

-- === ENTRY: 77994 ===
-- generated: 5f0d4725c669
NS.RegisterNamedMob(77994, {
    name = "Bloodmaul Dire Boar",
    subtitle = "Dire boar · alternate Bloodmaul clan",
    species = "dire_boar",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Bloodmaul Dire Boar",
    facts = {
        { "Race", "Dire boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Dire Boars are dire boars located in the Stonefury Cliffs in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 152573,
            name = "Gore",
            text = [=[
                Lashes out with horns or tusks, dealing Physical damage to enemies in a frontal cone every 1 sec. for 2 sec.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Stonefury Cliffs]=],
        },
    },
})
-- === END: 77994 ===

-- === ENTRY: 77993 ===
-- generated: ecbfccb25c4d
NS.RegisterNamedMob(77993, {
    name = "Bloodmaul Taskmaster (Frostfire Ridge)",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Bloodmaul Taskmaster (Frostfire Ridge)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Taskmasters are ogres located at the Stonefury Cliffs in Frostfire Ridge. They are abusing the alternate Bloodmaul clan's slaves in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59047,
            name = "Backhand",
            text = [=[Strikes the target with their backhand, stunning the target for 2 sec.]=],
        },
        {
            spellID = 163773,
            name = "Bloody Maul",
            text = [=[
                Strikes an enemy with a bloody weapon, inflicting Physical damage. Also causes additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 148852,
            name = "Rampage",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
        {
            spellID = 148805,
            name = "Rampaging Strike",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Shackle Key (Frostfire Ridge) for Assault on Stonefury Cliffs.
                - Rescue on the Bloody Cliffs
                - It'll Be Ogre Soon
                - Scouting Draenor: Frostfire Ridge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It hard work making you work hard!"
                - "It hurts! Wait, going numb. Better!"
                - "Let slaves go? You stupid!"
                - "Me hate trespassers!"
                - "No fair!"
                - "RARGH! Puny slave things make me so ANGRY!"
                - "Sleepy now..."
                - "Stop hitting slaves? You funny!"
                - "Want to join slaves? Why not say so?"
                - "Why my insides go outside?"
                - "You no belong here!"
                - "You work faster!"
            ]=],
        },
    },
})
-- === END: 77993 ===

-- === ENTRY: 77991 ===
-- generated: d4e9c28c1063
NS.RegisterNamedMob(77991, {
    name = "Bloodmaul Brute",
    subtitle = "Ogre · alternate Bloodmaul clan",
    aliasIDs = { 78234 },
    species = "ogre",
    zone = "Frostfire Ridge",
    source = "Bloodmaul Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Brutes are ogres located in Frostfire Ridge.

        Some are found dead in Iceblister Den.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            name = "Bloody Maul",
            text = [=[
                Strikes an enemy with a bloody weapon, inflicting Physical damage. Also causes additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
        {
            name = "Brawling",
            text = [=[Flails about, inflicting Physical damage to enemies within 0 to 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shackle Key (Frostfire Ridge)]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Stonefury Cliffs]=],
        },
        {
            title = "Quotes",
            text = [=[
                - It hurts! Wait, going numb. Better!
                - Let slaves go? You stupid!
                - Me hate trespassers!
                - No fair!
                - Sleepy now...
                - Stop hitting slaves? You funny!
                - Want to join slaves? Why not say so?
                - Why my insides go outside?
                - You no belong here!
            ]=],
        },
    },
})
-- === END: 77991 ===

-- === ENTRY: 75241 ===
-- generated: 6dea2fc6a4d2
NS.RegisterNamedMob(75241, {
    name = "Bladespire Goresnout",
    subtitle = "Boar",
    species = "boar",
    zone = "Bladespire Citadel, Frostfire Ridge",
    source = "Bladespire Goresnout",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Bladespire Citadel, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Goresnout is a boar located in Frostfire Ridge. They are pets of Bladespire Boarbusters.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 152573,
            name = "Gore",
            text = [=[
                Lashes out with horns or tusks, dealing Physical damage to enemies in a frontal cone every 1 sec. for 2 sec.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 75241 ===

-- === ENTRY: 88437 ===
-- generated: b9006e0b45af
NS.RegisterNamedMob(88437, {
    name = "Bloodmaul Frostbender",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Bloodmaul Frostbender",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Frostbenders are ogres located at the Stonefury Cliffs in Frostfire Ridge. They are utilizing frost magic, and are followed around by their elemental minions, the Lesser Icelings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178420,
            name = "Blades of Ice",
            text = [=[Causes shards of ice to erupt from the ground, inflicting Frost damage.]=],
        },
        {
            spellID = 159322,
            name = "Chilling Blast",
            text = [=[
                Blasts enemies in front of the caster, inflicting Frost damage and slowing movement speeds by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 12748,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 5 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Stonefury Cliffs]=],
        },
    },
})
-- === END: 88437 ===

-- === ENTRY: 80172 ===
-- generated: 47b99d2b3a72
NS.RegisterNamedMob(80172, {
    name = "Bladespire Raider",
    subtitle = "Ogre · alternate Bladespire clan",
    aliasIDs = { 81587 },
    species = "ogre",
    zone = "Burning Glacier, Frostfire Ridge",
    source = "Bladespire Raider",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Burning Glacier, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Raiders are ogres located in Burning Glacier in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 148852,
            name = "Rampage",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
        {
            spellID = 148805,
            name = "Rampaging Strike",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Landfall Recovery (Horde)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Argh! I kill you first, den I smash little one!"
                - "Back off, dis one is mine!"
                - "Dis my salvage!"
                - "Don't hit me, stupid!"
                - "Hey, watch it!"
                - "Ow! I hit you back for that!"
                - "We make slaves of you all."
                - "You no match for Bladespire army!"
                - "Your kind will be our new slaves!"
            ]=],
        },
    },
})
-- === END: 80172 ===

-- === ENTRY: 72156 ===
-- generated: 4c9b1a46be2a
NS.RegisterNamedMob(72156, {
    name = "Borrok the Devourer",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Pit of the Devourer, Frostfire Ridge",
    source = "Borrok the Devourer",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Pit of the Devourer, Frostfire Ridge" },
        { "Status", "Alive" },
    },
    summary = [=[
        Borrok the Devourer is a lava worm living in Frostfire Ridge. He spawns during a vignette.

        As you come near the Pit of the Devourer, you will encounter the following scene:
        A Grimfrost Wormpriest and several Grimfrost Drudges are surrounding a Frostwolf Outrider.
        "Grimfrost Wormpriest"
        "Grimfrost Wormpriest"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150915,
            name = "Devour",
            text = [=[]=],
        },
        {
            spellID = 145695,
            name = "Magma Belch",
            text = [=[Belches magma, leaving a pool that deals fire damage every second.]=],
        },
        {
            spellID = 151180,
            name = "Spew Gutstone",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                # Aggro the Grimfrost Wormpriest to start the encounter.
                #:"Borrok the Devourer demands sustenance! Feed him Grimfrost Ogres!"
                # Damage Grimfrost Drudges standing in the area, then interact with them to pick up up to two at a time. Drag them to the feeding area and try to not get eaten. The objective is to get Borrok to eat 10.
                # Once the tenth ogre gets eaten:
                #:"Satisified for now, Borrok spews forth a massive stone."

                Loot from the Devourer's Gutstone: Carapace Shield of the Devourer, 10-20x Garrison Resources, a few poor-quality items.
            ]=],
        },
    },
})
-- === END: 72156 ===

-- === ENTRY: 72881 ===
-- generated: 66c7a1212f61
NS.RegisterNamedMob(72881, {
    name = "Broken Clefthoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Broken Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Broken Clefthooves are clefthooves ridden by Thunderlord Beast-Riders at Grom'gar in Frostfire Ridge.
    ]=],
    sections = {
    },
})
-- === END: 72881 ===

-- === ENTRY: bladespire_mauler ===
-- generated: f2265e9d7fac
NS.RegisterNamedMob("bladespire_mauler", {
    name = "Bladespire Mauler",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Gormaul Tower, Frostfire Ridge",
    source = "Bladespire Mauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Gormaul Tower, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Maulers are ogres located at Gormaul Tower in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
        {
            name = "Boulderbolt",
            text = [=[
                Conjures a massive boulder from the earth and propels it at the target location, dealing physical damage to nearby units.
            ]=],
        },
        {
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 0 to 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - To the Slaughter
                - Iron Horde Allies
                - Free Labor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Don't hit me, stupid!
                - Ow! I hit you back for that!
                - Hey, watch it!
                - Me crush you!
            ]=],
        },
    },
})
-- === END: bladespire_mauler ===

-- === ENTRY: 77992 ===
-- generated: db6584353a96
NS.RegisterNamedMob(77992, {
    name = "Bloodmaul Magma Shaper",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Frostfire Ridge",
    source = "Bloodmaul Magma Shaper",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Magma Shapers are ogres located at the Stonefury Cliffs in Frostfire Ridge. They are located just by the huge stream of lava flowing through the area.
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
            spellID = 147115,
            name = "Lava Pillar",
            text = [=[
                Creates a fissure in the earth at the target location. After 3 seconds, a pillar of lava erupts from the fissure, dealing fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Stonefury Cliffs
                - They drop Pile of Elemental Ash for Ashes Of The Past.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Borgal no like you. I no like you!"
                - "Borgal said I don't die. Borgal lie!"
                - "GET OUT!"
                - "Help me put snake-things back in stomach!"
                - "Intruders must die!"
                - "More food for Soulgrinder!"
                - "My blood! It runs away!"
                - "Slaves no need souls! You dumb!"
                - "Soulgrinder eat me now?"
                - "Why lights go out?"
            ]=],
        },
    },
})
-- === END: 77992 ===

-- === ENTRY: 77995 ===
-- generated: 6fa6630985b9
NS.RegisterNamedMob(77995, {
    name = "Bloodmaul Bonecrusher",
    subtitle = "Ogron · alternate Bloodmaul clan",
    species = "ogron",
    zone = "Frostfire Ridge",
    source = "Bloodmaul Bonecrusher",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Bonecrushers are ogron located in Frostfire Ridge. They lob huge rocks from the Stonefury Cliffs down into the valleys below.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166197,
            name = "Boulder Toss",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 162280,
            name = "Flurry",
            text = [=[Fiercely attacks with any available weapons.]=],
        },
        {
            spellID = 165964,
            name = "Squash",
            text = [=[Leaps to a targeted location, inflicting Physical damage to enemies within 6 yards.]=],
        },
        {
            spellID = 167527,
            name = "Whirlwind",
            text = [=[Spins in a circle, inflicting 125% normal damage to enemies within 13 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Stonefury Cliffs
                - Rescue on the Bloody Cliffs
                - Emancipation
            ]=],
        },
    },
})
-- === END: 77995 ===

-- === ENTRY: 73472 ===
-- generated: 461bff2985ba
NS.RegisterNamedMob(73472, {
    name = "Bladespire Stonecaster",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Gormaul Tower, Frostfire Ridge",
    source = "Bladespire Stonecaster",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Gormaul Tower, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bladespire Stonecasters are alternate Bladespire clan ogres found in the Bladespire Citadel of Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148929,
            name = "Boulderbolt",
            text = [=[
                Conjures a massive boulder from the earth and propels it at the target location, dealing physical damage to nearby units.
            ]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 147104,
            name = "Stonebolt",
            text = [=[Hurls a stone missile at the target, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gormaul Tower (quest)
                - To the Slaughter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Shoulda stayed outta my way!"
            ]=],
        },
    },
})
-- === END: 73472 ===

-- === ENTRY: 80241 ===
-- generated: 6224fef44b8f
NS.RegisterNamedMob(80241, {
    name = "Blazing Pyreclaw",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Burning Glacier, Frostfire Ridge",
    source = "Blazing Pyreclaw",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Glacier, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Pyreclaws are rylaks located at the Burning Glacier in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161914,
            name = "Belch Fire",
            text = [=[Belch a blossom of fire that creates a patch of fire at the impact location.]=],
        },
        {
            spellID = 161912,
            name = "Fire Breath",
            text = [=[Inflicts Fire damage to enemies within a cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 80241 ===

-- === ENTRY: 80283 ===
-- generated: d4e987e74189
NS.RegisterNamedMob(80283, {
    name = "Bladespire Lookout",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Burning Glacier, Frostfire Ridge",
    source = "Bladespire Lookout",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Burning Glacier, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bladespire Lookouts are ogres located at the Burning Glacier in Frostfire Ridge. They escort Pack Boars.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 162110,
            name = "Flaming Torch",
            text = [=[Hit the target with a torch, dealing Fire damage every 1 sec. for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 80283 ===

-- === ENTRY: 78578 ===
-- generated: 1b64ec905b6c
NS.RegisterNamedMob(78578, {
    name = "Bloodmaul Geomancer (Frostfire Ridge)",
    subtitle = "Ogre · alternate Bloodmaul clan",
    aliasIDs = { 76701 },
    species = "ogre",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Bloodmaul Geomancer (Frostfire Ridge)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Geomancers are ogres located at the Stonefury Cliffs in Frostfire Ridge. They are calling up Tamed Rockworms from the frozen earth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 147103,
            name = "Earth Slash",
            text = [=[Splits the ground, dealing physical damage to units in a line in front of the caster.]=],
        },
        {
            spellID = 166585,
            name = "Stone Bolt",
            text = [=[Inflicts 250 Physical damage to a random enemy.]=],
        },
        {
            spellID = 166584,
            name = "Stone Bulwark",
            text = [=[Protects an ally with stone, absorbing damage taken for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Pile of Elemental Ash for Ashes Of The Past.
                - Assault on Stonefury Cliffs
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It hurts! Wait, going numb. Better!"
                - "Let slaves go? You stupid!"
                - "No fair!"
                - "Sleepy now..."
                - "Stop hitting slaves? You funny!"
                - "Want to join slaves? Why not say so?"
                - "Why my insides go outside?"
                - "You no belong here!"
            ]=],
        },
    },
})
-- === END: 78578 ===

-- === ENTRY: 78041 ===
-- generated: 37178a099ae2
NS.RegisterNamedMob(78041, {
    name = "Nakeeta Coldtalon",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Nakeeta Coldtalon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Nakeeta Coldtalon is an orc located at the Iron Siegeworks in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 157013,
            name = "Hide-Piercing Shot",
            text = [=[Takes careful aim for high Physical damage.]=],
        },
        {
            spellID = 157387,
            name = "Hunter's Signal",
            text = [=[Sounds a hunting horn, increasing damage done by 25% for nearby allies.]=],
        },
        {
            spellID = 152639,
            name = "Kill Command",
            text = [=[]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 145753,
            name = "Summon Trained Bonestripper",
            text = [=[Summon pet.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Know The Drill!]=],
        },
    },
})
-- === END: 78041 ===

-- === ENTRY: 78621 ===
-- generated: cf3d9b0f9cb0
NS.RegisterNamedMob(78621, {
    name = "Cyclonic Fury",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Southwind Cliffs, Frostfire Ridge",
    source = "Cyclonic Fury",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Southwind Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cyclonic Fury is patrol south of Grom'gar with a bunch of air furies in Southwind Cliffs in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165424,
            name = "Avalanche",
            text = [=[Summons swirling ice, inflicting Frost damage and stunning enemies for 2 sec.]=],
        },
        {
            spellID = 165416,
            name = "Icy Gust",
            text = [=[
                Chills an enemy with an icy gust of wind, inflicting Frost damage and reducing movement speed by 25% for 3 sec.
            ]=],
        },
        {
            spellID = 165329,
            name = "Storm Tempest",
            text = [=[
                Calls forth a fierce hurricane centered around the caster. Draws enemies into the storm, exploding for Nature damage if they get close.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fury of the Southwind Cliffs]=],
        },
        {
            title = "Drops",
            text = [=[- Windburnt Pauldrons]=],
        },
    },
})
-- === END: 78621 ===

-- === ENTRY: 78169 ===
-- generated: 9dbc12501d61
NS.RegisterNamedMob(78169, {
    name = "Cloudspeaker Daber",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Cloudspeaker Daber",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cloudspeaker Daber is an orc who is part of the Giantslayer Hunting Party traveling from the Colossal's Fall on the Cracking Plains. They spawn at roughly just outside Colossal's Fall and patrol on a northeast-southwest line. Other members of the party:
        - Gronnstalker Dawarn
        - Giantbane (mount)
        - Pathfinder Jalog
        - Giantslayer Kimla
        - Huntmaster Kuang
        - Beastcarver Saramor
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157534,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            spellID = 157543,
            name = "Diviner's Signal",
            text = [=[
                Charges nearby allies with electrical energy, causing them to inflict Nature damage when attacking or being attacked.
            ]=],
        },
        {
            spellID = 80068,
            name = "Thunderstorm",
            text = [=[
                Call down a bolt of lightning damaging nearby enemies within 15 yards. Deals Nature damage to all nearby enemies, knocking them back.
            ]=],
        },
        {
            spellID = 157352,
            name = "Wind Burst",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 78169 ===

-- === ENTRY: 76845 ===
-- generated: 98656d21d8ee
NS.RegisterNamedMob(76845, {
    name = "Clawtooth",
    subtitle = "Saberon",
    species = "saberon",
    zone = "Southwind Cliffs, Frostfire Ridge",
    source = "Clawtooth",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southwind Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clawtooth is the leader of the small saberon pride found at the Southwind Cliffs in Frostfire Ridge. He resides in a small cave, where he is holding Orac and his pet Icepaw captive. Orac speculates that the saberon planned to make a meal of him later when he is freed, and upon his return home, humorously tries to claim credit for defeating Clawtooth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168369,
            name = "Claws in the Night",
            text = [=[
                Leaps nearby an enemy and swipes the air multiple times, inflicting Physical damage to enemies in front of the caster.
            ]=],
        },
        {
            spellID = 168392,
            name = "Fangs of the Predator",
            text = [=[
                Viciously bites an enemy, instantly inflicting Physical damage as well as additional Physical damage every 1 sec for 12 sec. Also reduces movement speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He must be killed to free Orac in Young Hearts.]=],
        },
    },
})
-- === END: 76845 ===

-- === ENTRY: crazed_soul ===
-- generated: 6511c3f1bbef
NS.RegisterNamedMob("crazed_soul", {
    name = "Crazed Soul",
    subtitle = "Named Creature",
    zone = "Frostfire Ridge",
    source = "Crazed Soul",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Souls are orc and draenei ghosts located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163677,
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
        {
            spellID = 174540,
            name = "Spectral Strike",
            text = [=[
                Strike an enemy from the spirit realm, inflicting Shadow damage and reducing their dodge by 50% as well as their armor by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 157241,
            name = "Wail of the Restless",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: crazed_soul ===

-- === ENTRY: 74660 ===
-- generated: 9f652eb02ea5
NS.RegisterNamedMob(74660, {
    name = "Chilltongue",
    subtitle = "Rylak · Iron Horde",
    species = "rylak",
    zone = "Wor'gol, Frostfire Ridge; Hall of the Great Hunt",
    source = "Chilltongue",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Wor'gol, Frostfire Ridge; Hall of the Great Hunt" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chilltongue is the rylak mount of the Iron Wolf. The Iron Wolf can be seen riding it during the attack on Wor'gol, and the rylak aids its master in combat against alternate Durotan and alternate Ga'nar in the Hall of the Great Hunt.
    ]=],
    sections = {
    },
})
-- === END: 74660 ===

-- === ENTRY: 72348 ===
-- generated: 1c17c64c3bb6
NS.RegisterNamedMob(72348, {
    name = "Burning Slagmaw",
    subtitle = "Goren",
    aliasIDs = { 87974, 87986 },
    species = "goren",
    zone = "Frostfire Ridge",
    source = "Burning Slagmaw",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Slagmaws are goren located in the Refuse Pit, Ascent of Frostfire, and Magnarok in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175543,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 159030,
            name = "Crystal Shards",
            text = [=[Inflicts Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 175259,
            name = "Lava Spew",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Mote of Frostfire for Eatercology.
                - Assault on Magnarok
            ]=],
        },
    },
})
-- === END: 72348 ===

-- === ENTRY: 79756 ===
-- generated: 182601f592ab
NS.RegisterNamedMob(79756, {
    name = "Coldsnout Sow",
    subtitle = "Boar",
    species = "boar",
    zone = "Burning Glacier, Frostfire Ridge",
    source = "Coldsnout Sow",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Glacier, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coldsnout Sows are boars found at Burning Glacier in Frostfire Ridge. They are found in packs with a Coldsnout Boar and a handful of Coldsnout Piglets.
    ]=],
    sections = {
    },
})
-- === END: 79756 ===

-- === ENTRY: 76914 ===
-- generated: 1cab69426799
NS.RegisterNamedMob(76914, {
    name = "Coldtusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Shivering Trench, Frostfire Ridge",
    source = "Coldtusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Shivering Trench, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Coldtusk is a boar located in Shivering Trench in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162086,
            name = "Boar Charge",
            text = [=[Charges an enemy, dealing Physical damage.]=],
        },
        {
            spellID = 162079,
            name = "Cold Tusks",
            text = [=[Causes melee strikes to inflict additional Frost damage.]=],
        },
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 162083,
            name = "Heave",
            text = [=[Slam an enemy, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Cold Tusk and 10-20x Garrison Resources]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Tusks Like Icicles

                - Drop Wolf Fuzz for Task: Kill Wildlife.
                - Frostboar Frenzy
            ]=],
        },
    },
})
-- === END: 76914 ===

-- === ENTRY: 70858 ===
-- generated: 02ed679d9f4a
NS.RegisterNamedMob(70858, {
    name = "Daggermaw Icegazer",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Daggermaw Icegazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Daggermaw Icegazers are basilisks found in Daggermaw Ravine in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 70858 ===

-- === ENTRY: 78128 ===
-- generated: c23087b9b4e5
NS.RegisterNamedMob(78128, {
    name = "Gronnstalker Dawarn",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Gronnstalker Dawarn",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gronnstalker Dawarn is part of the Giantslayer Hunting Party traveling from the Colossal's Fall on the Cracking Plains. They spawn at roughly just outside Colossal's Fall and patrol on a northeast-southwest line. Other members of the party:
        - Cloudspeaker Daber
        - Giantbane (mount)
        - Pathfinder Jalog
        - Giantslayer Kimla
        - Huntmaster Kuang
        - Beastcarver Saramor
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 80016,
            name = "Hunter's Mark",
            text = [=[
                Places the Hunter's Mark on the target, increasing the ranged damage of all attackers against that target by 30%. In addition, the target of this ability can always be seen by the hunter whether it stealths or turns invisible. Lasts for 30 sec.
            ]=],
        },
        {
            spellID = 157356,
            name = "Paralytic Sting",
            text = [=[
                A stinging shot that puts the target to sleep for 4 sec. Any damage will cancel the effect. When the target wakes up, the Sting causes Nature damage for 12 sec.
            ]=],
        },
        {
            spellID = 157386,
            name = "Scout's Signal",
            text = [=[Sounds a scouting horn, increasing movement speed by 25% for nearby allies.]=],
        },
        {
            spellID = 126346,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 24336,
            name = "Wyvern Sting",
            text = [=[Inflicts Nature damage every 2 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 78128 ===

-- === ENTRY: 73763 ===
-- generated: 672bce58f872
NS.RegisterNamedMob(73763, {
    name = "Warlord Bult",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Circle of Blood, Frostfire Ridge",
    source = "Warlord Bult",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Circle of Blood, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Bult is the overseer of the alternate Bladespire clan operations at the Circle of Blood within Frostfire Ridge. Igrimar the Resolute seeks his death, along with the rest of the ogre leadership at the Circle of Blood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148757,
            name = "Da Fif Hammer",
            text = [=[Deals X Shadow damage in a line and deals Y Shadow damage every 1 sec for 10 sec.]=],
        },
        {
            name = "Da Fif Hammer",
            text = [=[Rending the ground with void energy.]=],
        },
        {
            spellID = 148800,
            name = "Dat Hammer",
            text = [=[Attack!]=],
        },
        {
            spellID = 148802,
            name = "Dis Hammer",
            text = [=[Attack!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fall of the Warlord: Warlord Bult slain]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Who challenges da hammer of Frostfire?!"

                Aggro
                "Do you like hammers?"

                Switching hammers
                - "Bet you didn't know I had a fif hammer!"
                - "Da more hammers da better!"
                - "Deez hammers is stupid."
                - "Dem hammers not workin'."
                - "Der's more where dose came from."
                - "Don't need deez no more."
                - "I got more hammers den a fixer guy."
                - "I like to t'row deez hammers at you!"
                - "I t'ink one of dose had a splinter."
                - "I'll try dis diff'rent one!"
                - "Jus' hold still!"
                - "Time for clang sound!"
                - "Time for udder hammers."
                - "Tryin' new hammers."
                - "You got anudder t'ing comin'!"

                Death
                "Don't take dose hammers!"
            ]=],
        },
    },
})
-- === END: 73763 ===

-- === ENTRY: 77513 ===
-- generated: 7a92eb4538f5
NS.RegisterNamedMob(77513, {
    name = "Coldstomp the Griever",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Forbidden Glacier, Frostfire Ridge",
    source = "Coldstomp the Griever",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Glacier, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coldstomp the Griever is found in the clefthoof boneyard of the Forbidden Glacier in southwest Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 158456,
            name = "Last of the Herd",
            text = [=[Increases damage done by 10%.]=],
        },
        {
            spellID = 158453,
            name = "Rending Swipe",
            text = [=[
                Inflicts Physical damage to all enemies in a cone in front of the caster and causes them to bleed for Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coldstomp's Sorrow
                - 10-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: 77513 ===

-- === ENTRY: 71721 ===
-- generated: 1bb333fafdaa
NS.RegisterNamedMob(71721, {
    name = "Canyon Icemother",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Canyon Icemother",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Canyon Icemother is found on her back at the western end of Daggermaw Ravine in northeastern Frostfire Ridge. She is feeding her brood of Icebrood Pups. During the fight, she also spawns Icemother Eggs.

        Immediately above the Icemother on the rock outcrop is the Thunderlord Cache.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152096,
            name = "Freezing Gaze",
            text = [=[Inflicts X Frost damage to enemies 40 yards in front of the Icemother.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Icemother Milk
                - 15-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: 71721 ===

-- === ENTRY: 75416 ===
-- generated: 459f2c109945
NS.RegisterNamedMob(75416, {
    name = "Coldsnout Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Burning Glacier, Frostfire Ridge",
    source = "Coldsnout Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Glacier, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coldsnout Boars are boars located at the Burning Glacier in Frostfire Ridge. They are found in packs with two Coldsnout Sows and a handful of Coldsnout Piglets.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 152573,
            name = "Gore",
            text = [=[
                Lashes out with horns or tusks, dealing Physical damage to enemies in a frontal cone every 1 sec. for 2 sec.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Wolf Fuzz for Task: Kill Wildlife.
                - Frostboar Frenzy
            ]=],
        },
    },
})
-- === END: 75416 ===

-- === ENTRY: 79735 ===
-- generated: 9e20c945fbee
NS.RegisterNamedMob(79735, {
    name = "Spearmaster Crasc",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Stonefang Outpost, Frostfire Ridge",
    source = "Spearmaster Crasc",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Stonefang Outpost, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spearmaster Crasc is an orc watching the alternate Thunderlord clan invasion of Stonefang Outpost in Frostfire Ridge from the watch tower just to the southwest of town. Access the top by jumping from the rock outcrop just east of the tower, as the path is blocked by spears.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
        {
            spellID = 147630,
            name = "Giantslayer's Trophy",
            text = [=[]=],
        },
        {
            spellID = 157005,
            name = "Massive Strike",
            text = [=[Deals massive damage to enemies within 10 yards in front of the caster.]=],
        },
        {
            spellID = 157390,
            name = "Warleader's Signal",
            text = [=[Sound the huntmaster's horn, reducing damage taken by 25% for nearby allies.]=],
        },
        {
            spellID = 32908,
            name = "Wing Clip",
            text = [=[Inflicts 20% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 79735 ===

-- === ENTRY: 77124 ===
-- generated: 9a3c0da91f73
NS.RegisterNamedMob(77124, {
    name = "Crag Goretusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Frostfire Ridge",
    source = "Crag Goretusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crag Goretusks are boars located in caves near the Bones of Agurak and Agurak's Fall in Frostfire Ridge. At one cave's entrance are the bodies of several Thunderlord Hogbreakers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 152573,
            name = "Gore",
            text = [=[
                Lashes out with horns or tusks, dealing Physical damage to enemies in a frontal cone every 1 sec. for 2 sec.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 77124 ===

-- === ENTRY: 75417 ===
-- generated: c50949600fc3
NS.RegisterNamedMob(75417, {
    name = "Coldsnout Piglet",
    subtitle = "Boar",
    species = "boar",
    zone = "Burning Glacier, Frostfire Ridge",
    source = "Coldsnout Piglet",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Glacier, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coldsnout Piglets are boars located at the Burning Glacier in Frostfire Ridge. A handful of them are found roaming in packs with a Coldsnout Boar and two Coldsnout Sows.
    ]=],
    sections = {
    },
})
-- === END: 75417 ===

-- === ENTRY: 72294 ===
-- generated: 1a4072320e28
NS.RegisterNamedMob(72294, {
    name = "Cindermaw",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Boneslag, Frostfire Ridge",
    source = "Cindermaw",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Boneslag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cindermaw is found at one of three boreholes in the Boneslag of central Frostfire Ridge. It starts at at the northwesternmost hole, then after taking some damage, burrows southeast to to the southern hole. After taking more damage, it burrows one last time to to the northeasternmost hole.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Magma Belch",
            text = [=[]=],
        },
        {
            spellID = 145642,
            name = "Magma Sweep",
            text = [=[A sweeping attack that deals fire damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cindermaw's Blazing Talon
                - 10-20 Garrison Resources
            ]=],
        },
    },
})
-- === END: 72294 ===

-- === ENTRY: 80242 ===
-- generated: b2a87378b377
NS.RegisterNamedMob(80242, {
    name = "Chillfang",
    subtitle = "Bat",
    species = "bat",
    zone = "Frostcave, Frostfire Ridge",
    source = "Chillfang",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Frostcave, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Chillfang is a bat found in the Frostcave of Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151964,
            name = "Sonic Screech",
            text = [=[Releasing pulses of sonic energy. These pulses inflict Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Bat-Leather Breeches]=],
        },
    },
})
-- === END: 80242 ===

-- === ENTRY: 78637 ===
-- generated: 047e60714029
NS.RegisterNamedMob(78637, {
    name = "Felbound Minion",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Gul'var, alternate Shadowmoon Valley; Frostfire Ridge",
    source = "Felbound Minion",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Gul'var, alternate Shadowmoon Valley; Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felbound Minions are felhounds following Lesser Warlocks Gul'var in alternate Shadowmoon Valley. They are also found in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79616,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 78637 ===

-- === ENTRY: 86594 ===
-- generated: 190b3f8635b7
NS.RegisterNamedMob(86594, {
    name = "Dominated Gronnling (Frostfire Ridge)",
    subtitle = "Gronnling · alternate Thunderlord clan",
    species = "gronnling",
    zone = "Frostfire Ridge",
    source = "Dominated Gronnling (Frostfire Ridge)",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Giant" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Gronnlings are gronnlings located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161781,
            name = "Smash",
            text = [=[Pound the ground, dealing Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 86594 ===

-- === ENTRY: 78652 ===
-- generated: 142b2ac9c70c
NS.RegisterNamedMob(78652, {
    name = "Fel Crystal (Frostfire Ridge)",
    subtitle = "Fel crystal",
    aliasIDs = { 78653, 78656 },
    species = "fel_crystal",
    zone = "Ruins of Ata'gar, Frostfire Ridge",
    source = "Fel Crystal (Frostfire Ridge)",
    facts = {
        { "Race", "Fel crystal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ruins of Ata'gar, Frostfire Ridge" },
    },
    summary = [=[
        Fel Crystals are crystals filled with fel energy located within the Ruins of Ata'gar in Frostfire Ridge.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fel Crystals]=],
        },
    },
})
-- === END: 78652 ===

-- === ENTRY: borgal_doomfist ===
-- generated: 0d7362c4da1f
NS.RegisterNamedMob("borgal_doomfist", {
    name = "Borgal Doomfist",
    subtitle = "Ogre · Gorian Empire, alternate Bloodmaul clan",
    species = "ogre",
    zone = "Bloodmaul Stronghold, Frostfire Ridge",
    source = "Borgal Doomfist",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorian Empire, alternate Bloodmaul clan" },
        { "Location", "Bloodmaul Stronghold, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Borgal Doomfist is a single-headed ogre mage serving as the alternate Bloodmaul clan's chieftain in Frostfire Ridge. While he only appears during the Garrison Campaign, his minions can be found around the Bloodmaul Stronghold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163233,
            name = "Colossal Stomp",
            text = [=[Stomps the ground, stunning enemies for 10 sec.]=],
        },
        {
            spellID = 163116,
            name = "Earthshard Nova",
            text = [=[Fires bolts of earth at the targeted location, inflicting Nature damage.]=],
        },
        {
            spellID = 163235,
            name = "Grind Souls",
            text = [=[
                Use the Soulgrinder to partially steal a piece of an enemy's soul. The caster gains a class ability from that enemy.
            ]=],
        },
        {
            spellID = 163111,
            name = "Lava Splash",
            text = [=[Lob a blast of lava at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                The Envoy's Log details how Krugmok Wolfscream, an envoy of the Iron Horde, came to the Bloodmaul Stronghold on Garrosh's orders. His mission was to hire the Bloodmaul to excavate the Soulgrinder. Borgal finally agreed after a great deal of negotiating, demanding that Wolfscream purchase several slaves and pay him an exorbitant price. Once the Soulgrinder was found, however, Borgal refused to turn it over and slew Wolfscream and his Iron Guards.
            ]=],
        },
        {
            title = "Garrison Campaign",
            text = [=[
                He is first found using the Soulgrinder to harvest the souls of the slaves under Bloodmaul captivity in order to gain more magical power, along with his ogron subordinate Grubnor Wargut. Orlana Strongbrow notes that before using the Soulgrinder, he used totems for the same purpose. It is these same totems that Orlana uses to draw Borgal out in the spirit world so that he could be defeated.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Orlana Strongbrow asks that adventurers ensure that he is not a Soulgrinder Survivor.]=],
        },
        {
            title = "The Shadow Gate",
            text = [=[
                "Grubnor Wargut"
                "Borgal Doomfist"
                "Borgal Doomfist"
                "Grubnor Wargut"
                "Borgal Doomfist"
                "Borgal Doomfist"
                "Shadow Hunter Bwu'ja"
            ]=],
        },
        {
            title = "Soulgrinder Survivor",
            text = [=[
                Introduction
                "Borgal Doomfist"
                "Borgal Doomfist"
                "Borgal Doomfist"

                Grind Souls
                "Borgal Doomfist"
                "Borgal Doomfist"

                Death
                "Borgal Doomfist"
            ]=],
        },
    },
})
-- === END: borgal_doomfist ===

-- === ENTRY: 84364 ===
-- generated: 667d61c137cb
NS.RegisterNamedMob(84364, {
    name = "Everburn",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "Frostfire Ridge",
    source = "Everburn",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostfire Ridge" },
    },
    summary = [=[
        Everburn is a powerful fire fury seen in Frostfire Ridge. He must be killed as part of the Trials of the Exarch questline during the Garrison Campaign.
    ]=],
    sections = {
    },
})
-- === END: 84364 ===

-- === ENTRY: 78893 ===
-- generated: 13016c97dd34
NS.RegisterNamedMob(78893, {
    name = "Feagel the Biter",
    subtitle = "Pale",
    species = "pale",
    zone = "Frostbite Hollow, Frostfire Ridge",
    source = "Feagel the Biter",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostbite Hollow, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Feagel the Biter is a pale orc located in Frostfire Ridge.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Frostbite Hollow (bonus objective)]=],
        },
    },
})
-- === END: 78893 ===

-- === ENTRY: 73308 ===
-- generated: f677d945472a
NS.RegisterNamedMob(73308, {
    name = "Eye of Ogzor",
    subtitle = "Eye of Kilrogg · alternate Shadow Council",
    species = "eye_of_kilrogg",
    zone = "Icescar Boneyard, Frostfire Ridge",
    source = "Eye of Ogzor",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Icescar Boneyard, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of Ogzor are eyes of Kilrogg located in the Icescar Boneyard in Frostfire Ridge. They are controlled by Ogzor the Necrothurge.
    ]=],
    sections = {
    },
})
-- === END: 73308 ===

-- === ENTRY: dorogg_the_ruthless ===
-- generated: 7a741901c174
NS.RegisterNamedMob("dorogg_the_ruthless", {
    name = "Dorogg the Ruthless",
    subtitle = "Ogron · alternate Bladespire clan",
    species = "ogron",
    zone = "Butcher's Rise, Frostfire Ridge",
    source = "Dorogg the Ruthless",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Butcher's Rise, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dorogg the Ruthless is an ogron of the alternate Bladespire clan that resides atop the Butcher's Rise of Bladespire Citadel in Frostfire Ridge. He is unleashed upon the Frostwolf clan as they invade the citadel, hurling flaming boulders down on them as they attempt to reach the upper level of the keep and then confronting them personally. After Gorr'thog's defeat, his corpse can be found leaned against a wall in his lair, being fed to some hungry frost wolves, and alternate Durotan notes that the adventurers impressed him by defeating the ogron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149599,
            name = "Crushing Smash",
            text = [=[Slams enemies within 10 yards for 15 damage.]=],
        },
        {
            spellID = 152008,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 30% for until canceled.]=],
        },
        {
            spellID = 162157,
            name = "Whirling Axe",
            text = [=[Throw a whirling blade, inflicting Physical damage to enemies within 8 yards every 1 sec.]=],
        },
        {
            spellID = 149663,
            name = "Whomp",
            text = [=[Inflicts 0 Physical damage to enemies in front of Dorogg, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thrall urges heroes aiding the Frostwolves to slay The Butcher of Bladespire]=],
        },
        {
            title = "Loot",
            text = [=[
                Dorogg can drop any of the following profession items:
                - Burned-Out Hand Cannon
                - Enchanted Highmaul Bracer
                - Fractured Forge Hammer
                - Frostwolf Tailoring Kit
                - Illegible Sootstained Notes
                - Intricate Crimson Pendant
                - Mysterious Flask
                - Tattered Frostwolf Shroud
            ]=],
        },
    },
})
-- === END: dorogg_the_ruthless ===

-- === ENTRY: 81340 ===
-- generated: a6eb3f0a21b8
NS.RegisterNamedMob(81340, {
    name = "Fire Fury",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Blade's Edge Mountain, Frostfire Ridge",
    source = "Fire Fury",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blade's Edge Mountain, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 81340 ===

-- === ENTRY: 80030 ===
-- generated: fb812985fd18
NS.RegisterNamedMob(80030, {
    name = "Engorged Ice Lurker",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Frostfire Ridge",
    source = "Engorged Ice Lurker",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Engorged Ice Lurkers are rockworms located in Frostfire Ridge.

        Some of them eat Icewing Rylaks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144031,
            name = "Borehole",
            text = [=[Inflicts Physical damage to creatures within the impact.]=],
        },
        {
            spellID = 161445,
            name = "Withering Spittle",
            text = [=[Spits saliva at an enemy, reducing movement and attack speed by 10%.]=],
        },
        {
            spellID = 143905,
            name = "Worm Bile",
            text = [=[
                Spits bile at an enemy, inflicting Nature damage instantly and additional Nature damage every 1 sec over 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dose of Lurker Venom]=],
        },
    },
})
-- === END: 80030 ===

-- === ENTRY: 79571 ===
-- generated: 7304757ee71a
NS.RegisterNamedMob(79571, {
    name = "Earthen Rumbler",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Ascent of Frostfire, Frostfire Ridge",
    source = "Earthen Rumbler",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Ascent of Frostfire, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Rumblers are earth furies located at the Ascent of Frostfire in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167178,
            name = "Compression",
            text = [=[Slams an enemy, inflicting Physical damage and preventing movement for 3 sec.]=],
        },
        {
            spellID = 167148,
            name = "Rising Fury",
            text = [=[
                Increases all damage done by 10% for 10 sec. Breaking the elemental's concentration removes this effect.
            ]=],
        },
        {
            spellID = 167164,
            name = "Seismic Tackle",
            text = [=[Tackle an enemy, inflicting Physical damage and knocking that enemy backwards.]=],
        },
    },
    sections = {
    },
})
-- === END: 79571 ===

-- === ENTRY: 73492 ===
-- generated: 4d210d4b347c
NS.RegisterNamedMob(73492, {
    name = "Fernus",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Ruins of Ata'gar, Frostfire Ridge",
    source = "Fernus",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Ruins of Ata'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fernus is an infernal found chained up by a few Shadow Disciples in the Ruins of Ata'gar in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174859,
            name = "Core Detonation",
            text = [=[
                Focuses intense heat inside the caster, detonating and inflicting Fire damage to enemies within 15 yds.
            ]=],
        },
        {
            spellID = 174847,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
        {
            spellID = 174858,
            name = "Infernal Strike",
            text = [=[
                Inflict instant Fire damage to an enemy. That enemy then suffers additional Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Heart of Fernus for Have a Heart (quest).]=],
        },
    },
})
-- === END: 73492 ===

-- === ENTRY: 84392 ===
-- generated: 9635dd575bfd
NS.RegisterNamedMob(84392, {
    name = "Ragore Driftstalker",
    subtitle = "Saberon",
    species = "saberon",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Ragore Driftstalker",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Ragore Driftstalker is a saberon located in a cave at Iron Siegeworks in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169775,
            name = "Adrenalized Roar",
            text = [=[
                Ragore roars fiercely, inflicting 6 Physical damage to all nearby enemies, and additional Physical damage the farther away enemies are from Ragore, up to a maximum of 12.
            ]=],
        },
        {
            spellID = 169779,
            name = "Leg Slash",
            text = [=[
                Ragore savagely kicks an enemy inflicting 10 Physical damage and reducing their movement speed by 45% for 8 sec.
            ]=],
        },
        {
            spellID = 169776,
            name = "Rend Flesh",
            text = [=[Ragore slashes wildly at all enemies within 5 yards inflicting 5 Physical damage.]=],
        },
        {
            spellID = 169783,
            name = "Vicious Slash",
            text = [=[Ragore viciously slashes an enemy inflicting 2 Physical damage every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Tunic of the Driftstalker]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 84392 ===

-- === ENTRY: 79568 ===
-- generated: a076aaa4c151
NS.RegisterNamedMob(79568, {
    name = "Fiery Blaze",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Frostfire Ridge",
    source = "Fiery Blaze",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiery Blaze are unbound fire elementals located at the Blade's Edge Mountain and the Boneslag in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167155,
            name = "Firestorm",
            text = [=[
                Ignites the area surrounding the caster, causing Fire damage to all nearby enemies every 1 sec. Lasts 4 sec.
            ]=],
        },
        {
            spellID = 164261,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 167148,
            name = "Rising Fury",
            text = [=[
                Increases all damage done by 10% for 10 sec. Breaking the elemental's concentration removes this effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 79568 ===

-- === ENTRY: 87483 ===
-- generated: eae315576e35
NS.RegisterNamedMob(87483, {
    name = "Deepwater Giant",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "alternate Nagrand; Frostfire Ridge",
    source = "Deepwater Giant",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "alternate Nagrand; Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepwater Giants are fungal giants located in the alternate Zangar Sea and around the northern coasts of Frostfire Ridge.
    ]=],
    sections = {
    },
})
-- === END: 87483 ===

-- === ENTRY: 78888 ===
-- generated: fb76ddfba884
NS.RegisterNamedMob(78888, {
    name = "Deepfrost Lurker",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Snowfall Alcove, Frostfire Ridge",
    source = "Deepfrost Lurker",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Snowfall Alcove, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Deepfrost Lurkers are rockworms located in Snowfall Alcove in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144031,
            name = "Borehole",
            text = [=[Inflicts Physical damage to creatures within the impact.]=],
        },
        {
            spellID = 143905,
            name = "Worm Bile",
            text = [=[
                Spits bile at an enemy, inflicting Nature damage instantly and additional Nature damage every 1 sec over 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78888 ===

-- === ENTRY: 73325 ===
-- generated: 61eb905f06a9
NS.RegisterNamedMob(73325, {
    name = "Fel Wolf",
    subtitle = "Skeletal hound · alternate Shadow Council",
    species = "skeletal_hound",
    zone = "Icescar Boneyard, Frostfire Ridge",
    source = "Fel Wolf",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Icescar Boneyard, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel wolves were created by necrophytes who summoned demons to inhabit wolf corpses in the Icescar Boneyard in Frostfire Ridge. They are thus technically demons in reanimated, undead corpses, but creatures can only have one classification in-game.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 113687,
            name = "Bite",
            text = [=[Bites the target, dealing Physical damage.]=],
        },
        {
            spellID = 175358,
            name = "Bone Rattling Howl",
            text = [=[
                Inflicts Shadow damage to enemies within 6 yds. and leaves them shaken, reducing movement speed by 15% for 12 sec.
            ]=],
        },
        {
            spellID = 175359,
            name = "Enchanted Bones",
            text = [=[Enchanted bones spin around the caster, reducing damage taken by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Desecration of the Dead]=],
        },
    },
})
-- === END: 73325 ===

-- === ENTRY: 77129 ===
-- generated: 125da2b502f1
NS.RegisterNamedMob(77129, {
    name = "Elder Crag Goretusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Frostfire Ridge",
    source = "Elder Crag Goretusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elder Crag Goretusk is a boar located in a cave near the Bones of Agurak in Frostfire Ridge. At the cave's entrance are the bodies of several Thunderlord Hogbreakers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 152573,
            name = "Gore",
            text = [=[
                Lashes out with horns or tusks, dealing Physical damage to enemies in a frontal cone every 1 sec. for 2 sec.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 77129 ===

-- === ENTRY: 72849 ===
-- generated: 3e5fc1e32f84
NS.RegisterNamedMob(72849, {
    name = "Driftwatcher Rylak",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Icewind Drifts, Cracking Plains and Coldsnap Bluffs, Frostfire Ridge",
    source = "Driftwatcher Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Icewind Drifts, Cracking Plains and Coldsnap Bluffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Driftwatcher Rylaks are rylaks found roaming and soaring above the Icewind Drifts, Cracking Plains, and Coldsnap Bluffs in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161896,
            name = "Belch Frost",
            text = [=[Belch a blossom of frost that creates a patch of frost at the impact location.]=],
        },
        {
            spellID = 161887,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to enemies within a cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 72849 ===

-- === ENTRY: 76597 ===
-- generated: 5d5a16bf4882
NS.RegisterNamedMob(76597, {
    name = "Frost Wolf Alpha",
    subtitle = "Frost wolf",
    species = "frost_wolf",
    zone = "Shivering Trench, Frostfire Ridge",
    source = "Frost Wolf Alpha",
    facts = {
        { "Race", "Frost wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Shivering Trench, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Frost Wolf Alphas are frost wolves located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162942,
            name = "Call the Pack",
            text = [=[Calls to nearby frost wolves, increasing movement speed by 30% and attack speed by 30% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 76597 ===

-- === ENTRY: 76593 ===
-- generated: d6b96c84d318
NS.RegisterNamedMob(76593, {
    name = "Frost Wolf",
    subtitle = "Frost wolf",
    aliasIDs = { 74748 },
    species = "frost_wolf",
    zone = "Frostfire Ridge",
    source = "Frost Wolf (mob)",
    facts = {
        { "Race", "Frost wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frost Wolves are frost wolves found throughout Frostfire Ridge, mostly at Shivering Trench, Icewind Drifts, Frostwind Crag, and Blade's Edge Mountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150648,
            name = "Femoral Tear",
            text = [=[Tears at an enemy, inflicting Physical damage every 1 sec. Also slows movement speed by 5%.]=],
        },
        {
            spellID = 150612,
            name = "Leap for the Kill",
            text = [=[Jump to an enemy's position, inflicting Physical damage and stunning enemies for 1 sec.]=],
        },
        {
            spellID = 150614,
            name = "Leap for the Kill",
            text = [=[
                Leaps forward, inflicting Physical damage and stunning enemies for 1 sec. This damage is increased if the target is afflicted with Femoral Tear.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76593 ===

-- === ENTRY: 74971 ===
-- generated: 2d4655fe409b
NS.RegisterNamedMob(74971, {
    name = "Firefury Giant",
    subtitle = "Magma giant",
    species = "magma_giant",
    zone = "Bleeding Mountain, Frostfire Ridge",
    source = "Firefury Giant",
    facts = {
        { "Race", "Magma giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Bleeding Mountain, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[The Firefury Giant is a magma giant located on the Bleeding Mountain in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152598,
            name = "Magma Burst",
            text = [=[Inflicts X Fire damage.]=],
        },
        {
            spellID = 152615,
            name = "Molten Breath",
            text = [=[Inflicts X Fire damage to enemies in front of the Giant, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 74971 ===

-- === ENTRY: 88985 ===
-- generated: 4c2ef22f81c3
NS.RegisterNamedMob(88985, {
    name = "Frostfur Rat",
    subtitle = "Rat",
    aliasIDs = { 82715 },
    species = "rat",
    zone = "Frostfire Ridge",
    source = "Frostfur Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Frostfire Ridge" },
    },
    summary = [=[Frostfur Rats are rats that can be caught during a pet battle in Frostfire Ridge.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[Annoying and destructive, they can be coaxed with enough cheese to become a tolerable companion.]=],
        },
    },
})
-- === END: 88985 ===

-- === ENTRY: 70920 ===
-- generated: c8e645d4ea5d
NS.RegisterNamedMob(70920, {
    name = "Frostfire Gronn",
    subtitle = "Gronn",
    aliasIDs = { 82104 },
    species = "gronn",
    zone = "Savage Crag, Frostfire Ridge",
    source = "Frostfire Gronn",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Savage Crag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 70920 ===

-- === ENTRY: 76705 ===
-- generated: dbaa0669ece4
NS.RegisterNamedMob(76705, {
    name = "Frostfang Howler",
    subtitle = "Frost wolf",
    species = "frost_wolf",
    zone = "Frostwind Crag, Frostfire Ridge",
    source = "Frostfang Howler",
    facts = {
        { "Race", "Frost wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwind Crag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostfang Howlers are frost wolves located in Frostwind Crag in Frostfire Ridge. Some are found by the bodies of Ashmane Clefthooves
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 76705 ===

-- === ENTRY: 76819 ===
-- generated: 467cf1956d23
NS.RegisterNamedMob(76819, {
    name = "Frostfire Fleshripper",
    subtitle = "Condor",
    species = "condor",
    zone = "Frostwind Crag, Frostfire Ridge",
    source = "Frostfire Fleshripper",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwind Crag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Frostfire Fleshrippers are condors located in Frostwind Crag in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 76819 ===

-- === ENTRY: 87343 ===
-- generated: 9b8e7a42be62
NS.RegisterNamedMob(87343, {
    name = "Flamewing Skytalon",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Magnarok & Ascent of Frostfire, Frostfire Ridge",
    source = "Flamewing Skytalon",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Magnarok & Ascent of Frostfire, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamewing Skytalons are rylaks located in Magnarok and Ascent of Frostfire in Frostfire Ridge.

        Several of them are dead with Acidmaw Nibblers on them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175003,
            name = "Acid Breath",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 87343 ===

-- === ENTRY: 75348 ===
-- generated: 0d52169c0658
NS.RegisterNamedMob(75348, {
    name = "Frostfire Bonestripper",
    subtitle = "Condor",
    species = "condor",
    zone = "Frostfire Ridge",
    source = "Frostfire Bonestripper",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostfire Bonestrippers are arctic condors found in Forbidden Glacier and Bladespire Ravine in Frostfire Ridge. Some of them are swooping on the frozen Wooly Clefthoof.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162295,
            name = "Cut To The Bone",
            text = [=[
                Cuts the target to the bone, inflicting 150% weapon damage and increasing damage taken by Cut to the Bone by 10% for 10 sec. Healing reduces this effect.
            ]=],
        },
        {
            spellID = 152661,
            name = "Swoop",
            text = [=[Swoops down from on high, dealing physical damage to enemies in a small area.]=],
        },
        {
            spellID = 166425,
            name = "Wing Beat",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 75348 ===

-- === ENTRY: 74352 ===
-- generated: 81a1abd2620b
NS.RegisterNamedMob(74352, {
    name = "Flaming Goren",
    subtitle = "Goren",
    species = "goren",
    zone = "Farseer's Rock, Frostfire Ridge",
    source = "Flaming Goren",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Farseer's Rock, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Eaters of the Elements]=],
        },
    },
})
-- === END: 74352 ===

-- === ENTRY: 88977 ===
-- generated: e6fa82375b17
NS.RegisterNamedMob(88977, {
    name = "Frostshell Pincher",
    subtitle = "Deepsea crab",
    aliasIDs = { 88480 },
    species = "deepsea_crab",
    zone = "Frostfire Ridge",
    source = "Frostshell Pincher",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "Frostfire Ridge" },
    },
    summary = [=[Frostshell Pinchers are deepsea crabs located in Frostfire Ridge.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                The frostshell pinchers build up layers of ice to give them the extra protection from larger predators.
            ]=],
        },
    },
})
-- === END: 88977 ===

-- === ENTRY: 88425 ===
-- generated: dfbf6c5cbc07
NS.RegisterNamedMob(88425, {
    name = "Flesh Horror (Frostfire Ridge)",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Tor'goroth's Tooth, Frostfire Ridge",
    source = "Flesh Horror (Frostfire Ridge)",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tor'goroth's Tooth, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Flesh Horrors are fleshbeasts located at Tor'goroth's Tooth in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176575,
            name = "Consume Flesh",
            text = [=[
                Bite and wound the target, inflicting Physical damage and inflicting periodic Physical damage over 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Stonefury Cliffs]=],
        },
    },
})
-- === END: 88425 ===

-- === ENTRY: 78108 ===
-- generated: 52955641a734
NS.RegisterNamedMob(78108, {
    name = "Frostbeak Scavenger",
    subtitle = "Condor",
    species = "condor",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Frostbeak Scavenger",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Frostbeak Scavengers are condors located in Stonefury Cliffs in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162295,
            name = "Cut To The Bone",
            text = [=[
                Cuts the target to the bone, inflicting 150% weapon damage and increasing damage taken by Cut to the Bone by 10% for 10 sec. Healing reduces this effect.
            ]=],
        },
        {
            spellID = 152661,
            name = "Swoop",
            text = [=[Swoops down from on high, dealing physical damage to enemies in a small area.]=],
        },
        {
            spellID = 166425,
            name = "Wing Beat",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stonefury Rescue]=],
        },
    },
})
-- === END: 78108 ===

-- === ENTRY: 80212 ===
-- generated: f4789717e633
NS.RegisterNamedMob(80212, {
    name = "Frostspinner Spider",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Ashen Crater & Grom'gar, Frostfire Ridge",
    source = "Frostspinner Spider",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ashen Crater & Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostspinner Spiders are crystal spiders located at the Ashen Crater and the western outskirts of Grom'gar in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161816,
            name = "Frost Burst",
            text = [=[
                Cause a burst of ice to explode from within an enemy, inflicting Frost damage and reducing movement speed by 50% for 3 sec.
            ]=],
        },
        {
            spellID = 161809,
            name = "Frost Venom",
            text = [=[
                Injects an enemy with Frost Venom, inflicting Frost damage every 2 sec for 6 sec. Triggers a Frost Burst upon expiring.
            ]=],
        },
        {
            spellID = 161844,
            name = "Icestrand Web",
            text = [=[Encases an enemy in frozen webs, rooting them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 80212 ===

-- === ENTRY: 88683 ===
-- generated: f77e8e371a34
NS.RegisterNamedMob(88683, {
    name = "Frost Flayer",
    subtitle = "Rock flayer · Frost flayers",
    species = "rock_flayer",
    zone = "Rock Flayer Island, Frostfire Ridge",
    source = "Frost Flayer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frost flayers" },
        { "Location", "Rock Flayer Island, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frost Flayers are frost flayers located on Rock Flayer Island in the Colossal Depths in Frostfire Ridge.
    ]=],
    sections = {
    },
})
-- === END: 88683 ===

-- === ENTRY: 88684 ===
-- generated: 35801b994f69
NS.RegisterNamedMob(88684, {
    name = "Frost Flayer Hatchling",
    subtitle = "Rock flayer · Frost flayers",
    species = "rock_flayer",
    zone = "Rock Flayer Island, Frostfire Ridge",
    source = "Frost Flayer Hatchling",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frost flayers" },
        { "Location", "Rock Flayer Island, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frost Flayer Hatchlings are rock flayers located on Rock Flayer Island in the Colossal Depths in Frostfire Ridge.
    ]=],
    sections = {
    },
})
-- === END: 88684 ===

-- === ENTRY: 73540 ===
-- generated: 64d3c2b554e8
NS.RegisterNamedMob(73540, {
    name = "Frostfire Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Frostfire Ridge",
    source = "Frostfire Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostfire Rats are rats located in Sootstained Mining Camp, Sootstained Mines, and Bladespire Span in Frostfire Ridge.
    ]=],
    sections = {
    },
})
-- === END: 73540 ===

-- === ENTRY: frostfire_gronnling ===
-- generated: 993d95810b7a
NS.RegisterNamedMob("frostfire_gronnling", {
    name = "Frostfire Gronnling",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Frostwall, Frostfire Ridge",
    source = "Frostfire Gronnling",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostwall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostfire Gronnlings are gronnlings found at Frostwall before adventurers establish their garrison. The progeny of the gronn Skog, these beasts are impeding Gazlowe and his workers in their building of the garrison, and he asks that they be dealt with. Some of them can be found carrying Icehoof Calves, which struggle to wiggle free of their captors' grips. Notable among these gronnlings are Gruuk and Gurun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
        {
            spellID = 161781,
            name = "Smash",
            text = [=[Pound the ground, dealing Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gazlowe asks that eight be killed to solve A Gronnling Problem.
                - Gronnlings Abound
            ]=],
        },
    },
})
-- === END: frostfire_gronnling ===

-- === ENTRY: 76707 ===
-- generated: 324912953489
NS.RegisterNamedMob(76707, {
    name = "Frostfang Alpha",
    subtitle = "Frost wolf",
    species = "frost_wolf",
    zone = "Frostwind Crag, Frostfire Ridge",
    source = "Frostfang Alpha",
    facts = {
        { "Race", "Frost wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwind Crag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Frostfang Alphas are frost wolves located in Frostwind Crag in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
        {
            spellID = 173876,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76707 ===

-- === ENTRY: 87333 ===
-- generated: 6d90d72e113c
NS.RegisterNamedMob(87333, {
    name = "Frostfire Cragstomper",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Magnarok, Frostfire Ridge",
    source = "Frostfire Cragstomper",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Magnarok, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Frostfire Cragstomper are gronnlings located at Magnarok in Frostfire Ridge.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Magnarok]=],
        },
    },
})
-- === END: 87333 ===

-- === ENTRY: 77526 ===
-- generated: 440a911ed540
NS.RegisterNamedMob(77526, {
    name = "Scout Goreseeker",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Iron Waystation, Frostfire Ridge",
    source = "Scout Goreseeker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Iron Waystation, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scout Goreseeker is pinned down at in the Iron Waystation near the Thunder Pass in southeastern Frostfire Ridge by a few Frostwolf Grunts:
        "Frostwolf Grunt"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177105,
            name = "Fan of Knives",
            text = [=[Deals Physical damage.]=],
        },
        {
            spellID = 177094,
            name = "Rapid Dagger Throw",
            text = [=[Rapidly throwing daggers at the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Goreseeker's Goresplattered Garb
                - 10-30x Garrison Resources
            ]=],
        },
    },
})
-- === END: 77526 ===

-- === ENTRY: 88459 ===
-- generated: 8af1a8df7c53
NS.RegisterNamedMob(88459, {
    name = "Goramal",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Bloodmaul Stronghold, Frostfire Ridge",
    source = "Goramal",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Bloodmaul Stronghold, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Goramal is an ogre located at Bloodmaul Stronghold in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147103,
            name = "Earth Slash",
            text = [=[Splits the ground, dealing physical damage to units in a line in front of the caster.]=],
        },
        {
            spellID = 166585,
            name = "Stone Bolt",
            text = [=[Inflicts X Physical damage to a random enemy.]=],
        },
        {
            spellID = 166584,
            name = "Stone Bulwark",
            text = [=[Protects an ally with stone, absorbing damage taken for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Stonefury Cliffs]=],
        },
        {
            title = "Quotes",
            text = [=[- "Let slaves go? You stupid!"]=],
        },
    },
})
-- === END: 88459 ===

-- === ENTRY: 87352 ===
-- generated: 4e7f5d8d1a63
NS.RegisterNamedMob(87352, {
    name = "Gibblette the Cowardly",
    subtitle = "Goren · Breakers",
    species = "goren",
    zone = "Magnarok, Frostfire Ridge",
    source = "Gibblette the Cowardly",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Breakers" },
        { "Location", "Magnarok, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Gibblette the Cowardly is a rare goren located at the Magnarok in Frostfire Ridge.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Craven Coward's Cloak
                - Goren "Log" Roller
            ]=],
        },
    },
})
-- === END: 87352 ===

-- === ENTRY: 78314 ===
-- generated: 69ffc4a3e7a4
NS.RegisterNamedMob(78314, {
    name = "Glacial Icemaw",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Burning Glacier, Frostfire Ridge",
    source = "Glacial Icemaw",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Glacier, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 78314 ===

-- === ENTRY: 76578 ===
-- generated: 7dee06282a8a
NS.RegisterNamedMob(76578, {
    name = "Goren Burrower",
    subtitle = "Goren",
    aliasIDs = { 80982, 82336 },
    species = "goren",
    zone = "Frostfire Ridge",
    source = "Goren Burrower",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goren Burrowers are goren located in the Ascent of Frostfire and Bleeding Mountain in Frostfire Ridge. They also attack Lunarfall and Frostwall during Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 158997,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 76578 ===

-- === ENTRY: 74689 ===
-- generated: bf92b1308c70
NS.RegisterNamedMob(74689, {
    name = "Goren Shardback",
    subtitle = "Goren",
    aliasIDs = { 89143 },
    species = "goren",
    zone = "Farseer's Rock, Frostfire Ridge",
    source = "Goren Shardback",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Farseer's Rock, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goren Shardbacks are goren located at Farseer's Rock in Frostfire Ridge.

        They can also appear during Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159030,
            name = "Crystal Shards",
            text = [=[Inflicts Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 172678,
            name = "Goren Spawn",
            text = [=[Immobilizes an enemy for up to 1.5 sec.]=],
        },
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eaters of the Elements]=],
        },
    },
})
-- === END: 74689 ===

-- === ENTRY: 73448 ===
-- generated: 42fe9bb22059
NS.RegisterNamedMob(73448, {
    name = "Giantslayer's Trophy",
    subtitle = "Totem · alternate Thunderlord clan",
    species = "totem",
    zone = "Frostfire Ridge; Frostwall",
    source = "Giantslayer's Trophy",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Frostfire Ridge; Frostwall" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Giantslayer's Trophies are totems summoned by the following alternate Thunderlord clan orcs in Frostfire Ridge and Frostwall:
        - Giantslayer Kimla
        - Giantslayer Zhakta
        - Jehil the Climber
        - Thunderlord Giantslayer
        - Thunderlord Packleader
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147751,
            name = "Giantslayer's Trophy",
            text = [=[
                Summon a trophy that grants grants Felling Strike, a powerful overhead attack, to nearby Thunderlord orcs.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73448 ===

-- === ENTRY: 79643 ===
-- generated: 16792bf0e8d4
NS.RegisterNamedMob(79643, {
    name = "Frostwing Screecher",
    subtitle = "Bat",
    species = "bat",
    zone = "Frostfire Ridge",
    source = "Frostwing Screecher",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Frostwing Screechers are bats located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodletting Bite",
            text = [=[Viciously bite an enemy, inflicting Physical damage and healing the caster.]=],
        },
        {
            name = "Sonic Burst",
            text = [=[
                Release a Sonic Burst, inflicting Physical damage to enemies within 0 to 10 yards and silencing them for 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aerial Rodents of Unusual Size]=],
        },
    },
})
-- === END: 79643 ===

-- === ENTRY: 77519 ===
-- generated: 277dcfa46935
NS.RegisterNamedMob(77519, {
    name = "Giantbane",
    subtitle = "Clefthoof · Iron Horde, alternate Thunderlord clan",
    species = "clefthoof",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Giantbane",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Giantbane is the mount of the Giantslayer Hunting Party. It spawns at Colossal's Fall and travels the Cracking Plains of Frostfire Ridge. Other members of the party:
        - Cloudspeaker Daber
        - Gronnstalker Dawarn
        - Pathfinder Jalog
        - Giantslayer Kimla
        - Huntmaster Kuang
        - Beastcarver Saramor
    ]=],
    sections = {
    },
})
-- === END: 77519 ===

-- === ENTRY: 80247 ===
-- generated: 4a745fc5e0d3
NS.RegisterNamedMob(80247, {
    name = "Frostspinner Spiderling",
    subtitle = "Crystal spider",
    aliasIDs = { 85404 },
    species = "crystal_spider",
    zone = "Ashen Crater & Grom'gar, Frostfire Ridge",
    source = "Frostspinner Spiderling",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ashen Crater & Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostspinner Spiderlings are crystal spiders located at the Ashen Crater and the western outskirts of Grom'gar in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161816,
            name = "Frost Burst",
            text = [=[
                Cause a burst of ice to explode from within an enemy, inflicting Frost damage and reducing movement speed by 50% for 3 sec.
            ]=],
        },
        {
            spellID = 161809,
            name = "Frost Venom",
            text = [=[
                Injects an enemy with Frost Venom, inflicting Frost damage every 2 sec for 6 sec. Triggers a Frost Burst upon expiring.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 80247 ===

-- === ENTRY: 71959 ===
-- generated: 4b5aa6920eb3
NS.RegisterNamedMob(71959, {
    name = "Gom",
    subtitle = "Magnaron · Breakers",
    species = "magnaron",
    zone = "The Cracking Plains, Frostfire Ridge",
    source = "Gom",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Breakers" },
        { "Location", "The Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Gom is a magnaron located at The Cracking Plains in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 71959 ===

-- === ENTRY: 81000 ===
-- generated: a104727e09e6
NS.RegisterNamedMob(81000, {
    name = "Garn Nighthowl",
    subtitle = "Garn · Nok-Karosh's pack",
    species = "garn",
    zone = "North of Wor'gol, Frostfire Ridge",
    source = "Garn Nighthowl (mob)",
    facts = {
        { "Race", "Garn" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Nok-Karosh's pack" },
        { "Location", "North of Wor'gol, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Garn Nighthowls are large black garn in Frostfire Ridge.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hunting the Hunters]=],
        },
    },
})
-- === END: 81000 ===

-- === ENTRY: 90141 ===
-- generated: 40e54a78dd5d
NS.RegisterNamedMob(90141, {
    name = "Gok'tal",
    subtitle = "Rylak",
    aliasIDs = { 90598 },
    species = "rylak",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Gok'tal",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gok'tal is an ancient black rylak located at Daggermaw Ravine in Frostfire Ridge. It is summoned by using Raw Clefthoof Meat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161896,
            name = "Belch Frost",
            text = [=[Belch a blossom of frost that creates a patch of frost at the impact location.]=],
        },
        {
            spellID = 161887,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to enemies within a cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gronnsbane: The Blessing of Beasts

                - Relic Hunter: Gronnsbane
            ]=],
        },
    },
})
-- === END: 90141 ===

-- === ENTRY: 80211 ===
-- generated: dee745ed08bf
NS.RegisterNamedMob(80211, {
    name = "Frostspinner Widow",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Ashen Crater & Grom'gar, Frostfire Ridge",
    source = "Frostspinner Widow",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ashen Crater & Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostspinner Widows are crystal spiders located at the Ashen Crater and the western outskirts of Grom'gar in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161816,
            name = "Frost Burst",
            text = [=[
                Cause a burst of ice to explode from within an enemy, inflicting Frost damage and reducing movement speed by 50% for 3 sec.
            ]=],
        },
        {
            spellID = 161809,
            name = "Frost Venom",
            text = [=[
                Injects an enemy with Frost Venom, inflicting Frost damage every 2 sec for 6 sec. Triggers a Frost Burst upon expiring.
            ]=],
        },
        {
            spellID = 161844,
            name = "Icestrand Web",
            text = [=[Encases an enemy in frozen webs, rooting them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 80211 ===

-- === ENTRY: 75933 ===
-- generated: 699191756b33
NS.RegisterNamedMob(75933, {
    name = "Giselda the Beautiful",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 18958 },
    species = "orc",
    zone = "Gloomspire, Frostfire Ridge",
    source = "Giselda the Beautiful",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Gloomspire, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Giselda the Beautiful is an orcish member of the alternate Shadow Council. She is described as a member of the inner circle. Giselda is killed by the adventurers of the Horde after being transformed into a shivarra by alternate Gul'dan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149080,
            name = "Demonic Transformation",
            text = [=[Giselda has been transformed into a shivarra!]=],
        },
        {
            spellID = 175779,
            name = "Legion Strike",
            text = [=[Strike an enemy, inflicting Physical damage and knocking them backwards.]=],
        },
        {
            spellID = 170325,
            name = "Scything Whirl",
            text = [=[
                Inflicts Fire damage to an enemy, causing them to burn for additional Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- To Capture Gul'dan]=],
        },
    },
})
-- === END: 75933 ===

-- === ENTRY: 86000 ===
-- generated: 70c0e95e08d4
NS.RegisterNamedMob(86000, {
    name = "Gentle Clefthoof",
    subtitle = "Clefthoof",
    aliasIDs = { 89840 },
    species = "clefthoof",
    zone = "Frostfire Ridge",
    source = "Gentle Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gentle Clefthooves are clefthooves located in Southwind Cliffs and Grom'gar in Frostfire Ridge. The ones at Grom'gar are observed and targeted by a Iron Siegecaller who signals Iron Cannoneers to fire at the beasts from Iron Siege Cannons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158141,
            name = "Crushing Swipe",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 86000 ===

-- === ENTRY: 84896 ===
-- generated: cd5f42c9fc10
NS.RegisterNamedMob(84896, {
    name = "Glacier Fury",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Glacier Fury",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Glacier Furies are ice elementals located at the Cracking Plains in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165416,
            name = "Icy Gust",
            text = [=[
                Chills an enemy with an icy gust of wind, inflicting Frost damage and reducing movement speed by 25% for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84896 ===

-- === ENTRY: 94860 ===
-- generated: d43555b50bec
NS.RegisterNamedMob(94860, {
    name = "Frostwall Seal",
    subtitle = "Lion Seal",
    species = "lion_seal",
    zone = "Frostwall Shipyard",
    source = "Frostwall Seal",
    facts = {
        { "Race", "Lion Seal" },
        { "Creature Type", "Critter" },
        { "Location", "Frostwall Shipyard" },
    },
    summary = [=[Frostwall Seals are lion seals that can be found around the Frostwall Shipyard.]=],
    sections = {
    },
})
-- === END: 94860 ===

-- === ENTRY: 74653 ===
-- generated: 4e57e1e20b9f
NS.RegisterNamedMob(74653, {
    name = "Warleader Gargrak",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Pool of Visions, Frostfire Ridge",
    source = "Warleader Gargrak",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Pool of Visions, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warleader Gargrak is one of the Iron Wolf's Thunderlord lieutenants that participates in the attack on Wor'gol during Save Wolf Home. He hangs back for most of the assault, but is ordered to kill Farseer Drek'Thar near the end of the battle, pursuing him into the Pools of Vision. His defeat causes the Thunderlord clan to retreat from Wor'gol.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158722,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 158664,
            name = "Crushing Strike",
            text = [=[
                Strikes the ground, inflicting Physical damage and reducing the combat ability of enemies near the impact point.
            ]=],
        },
        {
            spellID = 158665,
            name = "Face Kick",
            text = [=[Kicks an enemy, dealing damage and knocking them back.]=],
        },
        {
            spellID = 158666,
            name = "Grappling Hook",
            text = [=[Pulls the target to the caster.]=],
        },
        {
            spellID = 158667,
            name = "Warleader's Spear",
            text = [=[
                Pierces the flesh of enemies and causes them to bleed, inflicting Physical damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gargrak must be stopped before he kills The Farseer.]=],
        },
    },
})
-- === END: 74653 ===

-- === ENTRY: 78631 ===
-- generated: 2c947360fb83
NS.RegisterNamedMob(78631, {
    name = "Frozen Fury",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Icewind Drifts, Frostfire Ridge",
    source = "Frozen Fury",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Icewind Drifts, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frozen Furies are unbound water elementals that surround the Frozen Treasure at the Icewind Drifts in Frostfire Ridge. Once they are all defeated, the Frozen Orc Skeleton appears under the ice, which can be looted for the Rimefrost Fetish.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165416,
            name = "Icy Gust",
            text = [=[
                Chills an enemy with an icy gust of wind, inflicting Frost damage and reducing movement speed by 25% for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78631 ===

-- === ENTRY: 72953 ===
-- generated: 414874256223
NS.RegisterNamedMob(72953, {
    name = "Grimfrost Wolfslayer",
    subtitle = "Ogre · Grimfrost clan",
    species = "ogre",
    zone = "Grimfrost Hill, Frostfire Ridge",
    source = "Grimfrost Wolfslayer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimfrost clan" },
        { "Location", "Grimfrost Hill, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Grimfrost Wolfslayers are ogres located at Grimfrost Hill in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162127,
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            spellID = 148295,
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 163771,
            name = "Dreadful Roar",
            text = [=[Reduces the movement speed of all enemies within 20 yards by 30% for 9 sec.]=],
        },
        {
            spellID = 162133,
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grimfrost Hill (bonus objective)

                - Bonus Objective: Kill Grimfrost Ogres
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Back off, dis one is mine!"
                - "Don't hit me, stupid!"
                - "Hey, watch it!"
                - "Ow! I hit you back for that!"
                - "Tough guy, huh? I show you tough!"
            ]=],
        },
    },
})
-- === END: 72953 ===

-- === ENTRY: 76848 ===
-- generated: 395756b275c7
NS.RegisterNamedMob(76848, {
    name = "Grondo",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Grondo",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grondo is a gronn that stalks the Cracking Plains in Frostfire Ridge. He is described as a mad gronn that has been killing entire herds of clefthoof and devouring frostwolves, while moving ever closer to Frostwall. Furthermore, he is known to have attacked an alchemist's wagon and imbibed a large number of strength potions, which may be the cause of his wild rage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172781,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 60% for 10 sec.]=],
        },
        {
            spellID = 172774,
            name = "Ground Shatter",
            text = [=[Shatters the ground, inflicting Physical damage and knocking back nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - WANTED: Grondo's Bounty
                - Drunk with Power
            ]=],
        },
    },
})
-- === END: 76848 ===

-- === ENTRY: 72364 ===
-- generated: e25361632143
NS.RegisterNamedMob(72364, {
    name = "Gorg'ak the Lava Guzzler",
    subtitle = "Goren",
    species = "goren",
    zone = "Magnarok, Frostfire Ridge",
    source = "Gorg'ak the Lava Guzzler",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Magnarok, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Gorg'ak the Lava Guzzler is a goren located in Magnarok in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Acidic Spittle",
            text = [=[]=],
        },
        {
            name = "Flaming Curl",
            text = [=[]=],
        },
        {
            spellID = 153290,
            name = "Grant Steam Power",
            text = [=[]=],
        },
        {
            spellID = 145582,
            name = "Mote of Fire Infusion",
            text = [=[Melee attacks inflict additional fire damage.]=],
        },
        {
            spellID = 145583,
            name = "Burning Knuckles",
            text = [=[Melee attacks inflict additional fire damage.]=],
        },
        {
            spellID = 151992,
            name = "Slag Spines",
            text = [=[Gorg'ak unleash a volley of slag spines that radiate intense heat, dealing 1 damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Smoldering Fist of Gorg'ak]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Magnarok]=],
        },
    },
})
-- === END: 72364 ===

-- === ENTRY: 74105 ===
-- generated: d0bb42f3e680
NS.RegisterNamedMob(74105, {
    name = "Gorr'thog",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Bladespire Throne, Frostfire Ridge",
    source = "Gorr'thog",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Bladespire Throne, Frostfire Ridge" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Gorr'thog is an ogre, known as the Lord of Bladespire Citadel, who leads the alternate Bladespire clan. He can be found at the Bladespire Throne inside Bladespire Citadel in Frostfire Ridge. During the Frostwolf clan's attack on Bladespire Citadel, alternate Ga'nar rushes off to face him alone, but is confronted by his guards, leaving it up to adventurers to kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151139,
            name = "Earthshard",
            text = [=[Fires bolts of earth at the targeted location, inflicting Nature damage.]=],
        },
        {
            spellID = 151124,
            name = "Earthshards",
            text = [=[Fires bolts of earth at the targeted location, inflicting Nature damage.]=],
        },
        {
            spellID = 150400,
            name = "Molten Pool",
            text = [=[Launches a ball of molten magma at an enemy, creating an expanding pool of magma.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He must be defeated during the Last Steps.

                - Death of a Tyrant
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Gorr'Dim, who is (most likely) the leader of the Bladespire clan on Outland.]=],
        },
    },
})
-- === END: 74105 ===

-- === ENTRY: 73643 ===
-- generated: 3cd29e10e373
NS.RegisterNamedMob(73643, {
    name = "Grimfrost Dunescout",
    subtitle = "Ogre · Grimfrost clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Icewind Drifts, Frostfire Ridge",
    source = "Grimfrost Dunescout",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimfrost clan, alternate Gorian Empire" },
        { "Location", "Icewind Drifts, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Grimfrost Dunescouts are ogres located in Icewind Drifts in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162127,
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            spellID = 148295,
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 163771,
            name = "Dreadful Roar",
            text = [=[Reduces the movement speed of all enemies within 20 yards by 30% for 9 sec.]=],
        },
        {
            spellID = 162133,
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Had enough yet?!"]=],
        },
    },
})
-- === END: 73643 ===

-- === ENTRY: 85997 ===
-- generated: 082da8272344
NS.RegisterNamedMob(85997, {
    name = "Grom'kar Footsoldier (Frostfire Ridge)",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Grom'kar Footsoldier (Frostfire Ridge)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Footsoldiers are orcs located in Iron Siegeworks in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 85997 ===

-- === ENTRY: 50992 ===
-- generated: c4b6deb803ab
NS.RegisterNamedMob(50992, {
    name = "Gorok",
    subtitle = "Boar",
    species = "boar",
    zone = "Various, Frostfire Ridge",
    source = "Gorok",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Various, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorok is a rare elite boar that spawns in several locations spread across Frostfire Ridge:
        - Southeast of Wor'gol
        - Southwestern Cracking Plains
        - Southeastern Cracking Plains
        - Northeast of Colossal's Fall
        - South of Grom'gar
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152573,
            name = "Gore",
            text = [=[
                Lashes out with horns or tusks, dealing Physical damage to enemies in a frontal cone every 1 sec. for 2 sec.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Great Greytusk]=],
        },
    },
})
-- === END: 50992 ===

-- === ENTRY: 82536 ===
-- generated: 7a8b06b97152
NS.RegisterNamedMob(82536, {
    name = "Gorivax",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Gorivax",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Gorivax is a rare voidwalker located at Stonefury Cliffs in Frostfire Ridge.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Voidmesh Cloth Wristwraps]=],
        },
    },
})
-- === END: 82536 ===

-- === ENTRY: gromkar_grunt ===
-- generated: 270438d5da1b
NS.RegisterNamedMob("gromkar_grunt", {
    name = "Grom'kar Grunt",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Crushfang's End, Gorgrond",
    source = "Grom'kar Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Crushfang's End, Gorgrond" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Grunts are orcs located at Crushfang's End in Gorgrond.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Nisha's Vengeance]=],
        },
    },
})
-- === END: gromkar_grunt ===

-- === ENTRY: 77944 ===
-- generated: c3b4ab1eacbf
NS.RegisterNamedMob(77944, {
    name = "Grom'kar Shocktrooper",
    subtitle = "Orc · Grom'kar, alternate Burning Blade clan",
    species = "orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Grom'kar Shocktrooper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar, alternate Burning Blade clan" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Shocktroopers are orcs located in the Iron Siegeworks in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176281,
            name = "Incendiary Slug",
            text = [=[Fires an incendiary slug, inflicting 3900 to 4100 Fire damage every 2 secs. for 6 sec.]=],
        },
        {
            spellID = 176285,
            name = "Iron Shot",
            text = [=[Fires an iron slug inflicting 9500 to 10500 Physical damage.]=],
        },
        {
            spellID = 176283,
            name = "Shrapnel Blast",
            text = [=[Fires an explosive slag round, inflicting 8550 to 9450 Fire damage to enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 77944 ===

-- === ENTRY: 86595 ===
-- generated: 5864aa3d40ec
NS.RegisterNamedMob(86595, {
    name = "Gronnling Rider",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Frostfire Ridge",
    source = "Gronnling Rider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Gronnling Riders are orcs located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152514,
            name = "Gronnstalker's Trophy",
            text = [=[]=],
        },
        {
            spellID = 157013,
            name = "Hide-Piercing Shot",
            text = [=[Takes careful aim for high Physical damage.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 157390,
            name = "Warleader's Signal",
            text = [=[Sound the huntmaster's horn, reducing damage taken by 25% for nearby allies.]=],
        },
        {
            spellID = 152511,
            name = "Withdraw",
            text = [=[Leap away from an enemy, avoiding all attacks and spells for the duration.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Rely on Numbers]=],
        },
    },
})
-- === END: 86595 ===

-- === ENTRY: 77940 ===
-- generated: d2eff1ba8b07
NS.RegisterNamedMob(77940, {
    name = "Grom'kar Enforcer",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Grom'kar Enforcer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Enforcers are orcs located in Iron Siegeworks in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168999,
            name = "Cleave",
            text = [=[Inflicts X Physical damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 171539,
            name = "Grievous Shield Bash",
            text = [=[
                Gouges an enemy with a jagged shield edge, inflicting X Physical damage and an additional X Physical damage every 2 secs. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 77940 ===

-- === ENTRY: 77945 ===
-- generated: ba50d3086394
NS.RegisterNamedMob(77945, {
    name = "Grom'kar Warforger",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Grom'kar Warforger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'kar Warforgers are orcs located in the Iron Siegeworks in Frostfire Ridge. They can be seen working on siege machines and anvils.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176287,
            name = "Chain Drag",
            text = [=[
                Lashes out with a chain that inflicts 9500 to 10500 Physical damage and pulls an enemy to the caster.
            ]=],
        },
        {
            spellID = 172666,
            name = "High Explosive Grenade",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 77945 ===

-- === ENTRY: 75235 ===
-- generated: cf5f2669d200
NS.RegisterNamedMob(75235, {
    name = "Grimfrost Wormpriest",
    subtitle = "Ogre · Grimfrost clan",
    species = "ogre",
    zone = "Pit of the Devourer, Frostfire Ridge",
    source = "Grimfrost Wormpriest",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimfrost clan" },
        { "Location", "Pit of the Devourer, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimfrost Wormpriest is an ogre of the Grimfrost clan that can be found at the Pit of the Devourer as part of the Borrok the Devourer encounter.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Borrok's Fools]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Mighty Devourer, come and claim that offering from da Grimfrost!"
                - "Da Grimfrost ogres pay tribute to you! Show yourself!"
                - "Come forth, Borrok!"
                - "Grimfrost Wormpriest yells: We offer dis orc to you, Borrok!"
            ]=],
        },
    },
})
-- === END: 75235 ===

-- === ENTRY: 77300 ===
-- generated: 5f67bed44787
NS.RegisterNamedMob(77300, {
    name = "Goretusk Piglet",
    subtitle = "Boar",
    species = "boar",
    zone = "Agurak's Fall, Frostfire Ridge",
    source = "Goretusk Piglet",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Agurak's Fall, Frostfire Ridge" },
    },
    summary = [=[Goretusk Piglets are boars located at Agurak's Fall in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 77300 ===

-- === ENTRY: 78210 ===
-- generated: 60ae757a5cdd
NS.RegisterNamedMob(78210, {
    name = "Grom'kar Pulverizer",
    subtitle = "Siegemaker · Grom'kar",
    species = "siegemaker",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Grom'kar Pulverizer",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Grom'kar Pulverizers are siegemakers located in Iron Siegeworks in Frostfire Ridge. They are piloted by Iron Machinists.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155263,
            name = "Clusterpult Shot",
            text = [=[Deals Fire damage.]=],
        },
        {
            spellID = 158007,
            name = "Dark Iron Mine",
            text = [=[
                Inflicts 2 Fire damage to all enemies within 15 of the caster every 2 sec for 10 sec. Inflicts 39 Fire damage to enemies within 15 yards. Reduces the movement speed of all enemies within 15 yards by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 155243,
            name = "Left Piston",
            text = [=[]=],
        },
        {
            name = "Punch",
            text = [=[Deals Physical damage.]=],
        },
        {
            spellID = 155255,
            name = "Right Piston",
            text = [=[]=],
        },
        {
            spellID = 170750,
            name = "Shrapnel Blast",
            text = [=[Fires a explosive cannon round, inflicting 9750 to 10250 Fire damage to enemies within 20 yards.]=],
        },
        {
            spellID = 176607,
            name = "Iron Shard",
            text = [=[Hurls an iron shard at a nearby enemy, inflicting 7 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 78210 ===

-- === ENTRY: 72955 ===
-- generated: 3268f4a8c939
NS.RegisterNamedMob(72955, {
    name = "Grimfrost Drudge",
    subtitle = "Ogre · Grimfrost clan",
    aliasIDs = { 75010, 81580 },
    species = "ogre",
    zone = "Pit of the Devourer & Grimfrost Hill, Frostfire Ridge",
    source = "Grimfrost Drudge",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimfrost clan" },
        { "Location", "Pit of the Devourer & Grimfrost Hill, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimfrost Drudges are ogres of the Grimfrost clan found at Grimfrost Hill as mobs or at the Pit of the Devourer as part of the Borrok the Devourer encounter in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162127,
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            spellID = 148295,
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 163771,
            name = "Dreadful Roar",
            text = [=[Reduces the movement speed of all enemies within 20 yards by 30% for 9 sec.]=],
        },
        {
            spellID = 162133,
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grimfrost Hill (bonus objective)
                - Grimfrost Wolfbeaters
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't hit me, stupid!"
                - "Nobody understands me..."
                - "Urgh, I kill you for that!"
            ]=],
        },
    },
})
-- === END: 72955 ===

-- === ENTRY: 78231 ===
-- generated: 8a17c66b1596
NS.RegisterNamedMob(78231, {
    name = "Grom'kar Crippler",
    subtitle = "Dire orc · Grom'kar",
    species = "dire_orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Grom'kar Crippler",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'kar Cripplers are dire orcs located in the Iron Siegeworks in Frostfire Ridge. Several of them are locked in cages.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176599,
            name = "Ground Smash",
            text = [=[Smashes the ground dealing 15000 Physical damage to enemies within 10 yards.]=],
        },
        {
            spellID = 176607,
            name = "Iron Shard",
            text = [=[Hurls an iron shard at a nearby enemy, inflicting 17500 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 78231 ===

-- === ENTRY: 72987 ===
-- generated: e23fc81620cf
NS.RegisterNamedMob(72987, {
    name = "Grimfrost Lavaslinger",
    subtitle = "Ogre · Grimfrost clan",
    species = "ogre",
    zone = "Grimfrost Hill, Frostfire Ridge",
    source = "Grimfrost Lavaslinger",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimfrost clan" },
        { "Location", "Grimfrost Hill, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Grimfrost Lavaslingers are ogres located at Grimfrost Hill in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 147696,
            name = "Dancing",
            text = [=[Dancing with himself.]=],
        },
        {
            spellID = 147103,
            name = "Earth Slash",
            text = [=[Splits the ground, dealing physical damage to units in a line in front of the caster.]=],
        },
        {
            spellID = 75068,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing Fire damage. If your Flame Shock is on the target, Lava Burst will deal a critical strike.
            ]=],
        },
        {
            spellID = 147115,
            name = "Lava Pillar",
            text = [=[
                Creates a fissure in the earth at the target location. After 3 seconds, a pillar of lava erupts from the fissure, dealing fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grimfrost Hill (bonus objective)

                - Bonus Objective: Kill Grimfrost Ogres
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Keep it down! Stupid dog."
                - "Raaar!!! Me smash !"
                - "I'll crush you!"
            ]=],
        },
    },
})
-- === END: 72987 ===

-- === ENTRY: gromkar_deadeye ===
-- generated: b7c0e6b4c2cb
NS.RegisterNamedMob("gromkar_deadeye", {
    name = "Grom'kar Deadeye",
    subtitle = "Orc · Grom'kar, Iron Horde",
    species = "orc",
    zone = "alternate Draenor",
    source = "Grom'kar Deadeye",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar, Iron Horde" },
        { "Location", "alternate Draenor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'kar Deadeyes are orcs found in the Iron Siegeworks in Frostfire Ridge. Some of them shoot at a Ironwing Flamespitter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172771,
            name = "Incendiary Slug",
            text = [=[Fires an incendiary slug, inflicting X Fire damage every 2 secs. for 6 sec.]=],
        },
        {
            spellID = 167239,
            name = "Iron Shot",
            text = [=[Fires an iron slug inflicting X Physical damage.]=],
        },
        {
            spellID = 167240,
            name = "Leg Shot",
            text = [=[
                Fires a slug through your knee, inflicting X Physical damage and reducing your movement speed by 65% for 5 sec.
            ]=],
        },
        {
            spellID = 167516,
            name = "Shrapnel Blast",
            text = [=[Fires an explosive slag round, inflicting X Fire damage to enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For the glory of the Iron Horde!"
                - "Hurry up and die!"
                - "I will crush the life from your bones!"
                - "Our might will crush you!"
                - "I will be your end!"
                - "The Iron Horde will break you!"
                - "You dare challenge our might?!"
                - "A storm of iron comes!"
                - "Curs. You are outmatched!"
                - "Nothing can stop the Iron Horde!"
                - "This won't end well for you."
                - "We are the iron hand of war!"
                - "Wipe them out!"
                - "You dare challenge our might?!"
                - "You worms dare to oppose us?"
                - "Your death will be my glory!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Born to Shred
                - Too Many Irons in the Fire
                - Assault on the Iron Siegeworks
                - Bringing Down the Iron Horde
            ]=],
        },
    },
})
-- === END: gromkar_deadeye ===

-- === ENTRY: 76891 ===
-- generated: fe50c3189dfe
NS.RegisterNamedMob(76891, {
    name = "Ice Spider",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Frostfire Ridge",
    source = "Ice Spider",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Spiders are crystal spiders located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161816,
            name = "Frost Burst",
            text = [=[
                Cause a burst of ice to explode from within an enemy, inflicting Frost damage and reducing movement speed by 50% for 3 sec.
            ]=],
        },
        {
            spellID = 161809,
            name = "Frost Venom",
            text = [=[
                Injects an enemy with Frost Venom, inflicting Frost damage every 2 sec for 6 sec. Triggers a Frost Burst upon expiring.
            ]=],
        },
        {
            spellID = 161844,
            name = "Icestrand Web",
            text = [=[Encases an enemy in frozen webs, rooting them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 76891 ===

-- === ENTRY: 80190 ===
-- generated: e0c8640cab43
NS.RegisterNamedMob(80190, {
    name = "Gruuk",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Frostwall, Frostfire Ridge",
    source = "Gruuk",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostwall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gruuk is a rare gronnling found on the east side of Frostwall before Horde players construct their garrison.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161781,
            name = "Smash",
            text = [=[Pound the ground, dealing Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gruuk's Evil Eye
                - 10-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: 80190 ===

-- === ENTRY: 70863 ===
-- generated: e2bbd685f9de
NS.RegisterNamedMob(70863, {
    name = "Grulloc (alternate universe)",
    subtitle = "Gronn · alternate Thunderlord clan (unwillingly), Iron Horde (unwillingly)",
    species = "gronn",
    zone = "Grulloc's Lair, Frostfire Ridge",
    source = "Grulloc (alternate universe)",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Affiliation", "alternate Thunderlord clan (unwillingly), Iron Horde (unwillingly)" },
        { "Location", "Grulloc's Lair, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        The gronn Grulloc is one of the sons of Gruul. He was captured by Hatock the Gronnmaster and the alternate Thunderlord clan. Hatock releases him when alternate Ga'nar and the Frostwolf clan come to kill him, and with a leaping strike, Ga'nar blinds the massive gronn, leaving him to do little more than swing and stomp wildly in hopes of hitting something.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blind Strike 15 yd range",
            text = [=[
                3.5 sec cast. Has a 45-degree arc that extends 15 yards in fornt of him and does ~450,000 Physical damage to units caught in it.
            ]=],
        },
        {
            name = "Wild Thrashing",
            text = [=[3 sec cast. Hits for 340-390,000 Physical damage in a 10-yard radius circle centered on him.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He is released from his pen when alternate Ga'nar comes for The Eldest.]=],
        },
    },
})
-- === END: 70863 ===

-- === ENTRY: 75723 ===
-- generated: 6095f8322c42
NS.RegisterNamedMob(75723, {
    name = "Gronnstalker's Trophy",
    subtitle = "Banner · alternate Thunderlord clan, Iron Horde",
    species = "banner",
    zone = "Frostfire Ridge; Frostwall",
    source = "Gronnstalker's Trophy",
    facts = {
        { "Race", "Banner" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Frostfire Ridge; Frostwall" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Gronnstalker's Trophies are banners summoned by Gronnling Riders, Thunderlord Gronnstalkers, Hatock the Gronnmaster, and Gronnstalker Korhol in Frostfire Ridge and Frostwall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152513,
            name = "Gronnstalker's Trophy",
            text = [=[Summons a trophy which grants Withdraw, an evasive leap backwards, to nearby Thunderlord orcs.]=],
        },
    },
    sections = {
    },
})
-- === END: 75723 ===

-- === ENTRY: 74707 ===
-- generated: a400f225dc79
NS.RegisterNamedMob(74707, {
    name = "Gullok",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Circle of Blood, Frostfire Ridge",
    source = "Gullok",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Circle of Blood, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Gullok is an ogre located at the Circle of Blood in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147103,
            name = "Earth Slash",
            text = [=[Splits the ground, dealing physical damage to units in a line in front of the caster.]=],
        },
        {
            spellID = 75068,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing Fire damage. If your Flame Shock is on the target, Lava Burst will deal a critical strike.
            ]=],
        },
        {
            spellID = 147115,
            name = "Lava Pillar",
            text = [=[
                Creates a fissure in the earth at the target location. After 3 seconds, a pillar of lava erupts from the fissure, dealing fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Head of Gullok for The Warlord's Guard.]=],
        },
    },
})
-- === END: 74707 ===

-- === ENTRY: guldan_alternate_universe ===
-- generated: 5fc5ca2ad2cb
NS.RegisterNamedMob("guldan_alternate_universe", {
    name = "Gul'dan (alternate universe)",
    subtitle = "Orc · Shadow Council, Burning Legion",
    species = "orc",
    zone = "Various",
    source = "Gul'dan (alternate universe)",
    facts = {
        { "Race", "Orc" },
        { "Affiliation", "Shadow Council, Burning Legion" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Defeatable" },
    },
    summary = [=[
        "Why do you fight? You can do nothing here but die."

        Gul'dan was an orc who was cast out of his clan for his physical weakness, and agreed to a secret alliance with the Burning Legion in exchange to wield fel magic. The first warlock, he seeks to spread his influence — and the power of the Legion — to all worlds. While the rest of the orcs did not drink the blood of Mannoroth, Gul'dan and his followers, the alternate Shadow Council have. Indebted to a demonic lord, Gul'dan is one of a handful of fel-corrupted orcs on alternate Draenor, his visage twisted balefully by demonic communion. He led the Shadow Council in his bid to deliver Draenor into the hands of the Burning Legion.

        Gul'dan was the main antagonist of World of Warcraft: Warlords of Draenor. He and his Shadow Council are responsible for most of the demonic activity in Draenor and most of the Legendary questline focuses on a cat-and-mouse game between Gul'dan and Archmage Khadgar.

        Gul'dan returned as a major antagonist in World of Warcraft: Legion, where he made an alliance with the nightborne under Grand Magistrix Elisande to serve the Legion. Atop the Nighthold, he intended to use the corpse of Illidan Stormrage as a vessel to bring Sargeras onto Azeroth. However, the nightfallen rebellion and the order leaders who had fought on Draenor were able to stop him, and Khadgar returned Illidan's soul to his body. His plan in tatters, Gul'dan was destroyed by the reborn Illidan.
    ]=],
    sections = {
        {
            title = "Early life",
            text = [=[
                No one now living has heard of the village where Gul'dan was born. He was born crippled, weak, and deformed, which made him a target for constant mockery and abuse ever since his childhood. He knew that he was meant for more than his clan would ever allow of him, and he hated them for it. He used the hate and bitterness he felt as a way to keep going. One day, the other clan members grew so tired of the runt's refusal to accept his place in the clan that they beat him repeatedly in an attempt to rid themselves of him once and for all. As the chieftain was about to beat him again, the elderly shaman of the clan stopped him, saying that he had tried and failed to help Gul'dan find his place in the clan. Laying a hand on Gul'dan's shoulder, the elder said, not unkindly, that there was nothing more he could do for him, but that he had always believed there was greatness within him. He then advised the runt to seek out the alternate Throne of the Elements, for perhaps there he would find his destiny. In response, Gul'dan angrily slapped his hand away. The chieftain then banished Gul'dan to the wastes outside the village, saying that there he would come to understand what it meant to have no people.

                After months of starvation and wandering alone through the wastes, Gul'dan began to consider that the safety of a clan might be better than endless suffering. The bitterness that had sustained him all his life ate at him until nothing was left. After barely fighting off a group of giant carrion birds, he collapsed onto the ground. When he awoke, he heeded the old shaman's words and, dragging his body, made his way to the Throne of the Elements, where he offered himself in the service of whatever would end his anguish. In response, the spirits of fire, earth, water, and air erupted from the standing stones and began to swirl around him like rays of light. Just as he was about to touch them, they retreated slightly; Gul'dan, confused, reached further, his expression shifting from pleading to one of fury. As he made one last, violent lunge, the elements, sensing the darkness and fury within the orc's heart, violently recoiled from him, and the ray of light twisted into a tendril of shadow before vanishing. Gul'dan was alone once again as rain began to pour. He let out a furious, anguished cry that echoed throughout the Throne; the elements had abandoned him. A single drop fell from his forehead into the pool of water in which he was kneeling, and in the absence of the furies, other voices began to whisper. They offered him a gift, and in return, he would become the harbinger of their fury.

                Gul'dan eventually returned to his village, draped in tattered robes. When the clan elder and the chieftain spotted him, the latter furiously approached him, saying that Gul'dan was never allowed to return to his people. In reply, Gul'dan roared that he had no people, before gripping the chieftain's face and causing him to painfully erupt with fel energy, instantly killing him. Gul'dan then went on a rampage, burning down his village and killing all of his former brethren. As his village burned, Gul'dan spotted the village shaman - the only source of any relative kindness in his life. Gul'dan approached the shaman and gripped his shoulder, the fel fire encompassing his hand flickering out. Gul'dan earnestly thanked the shaman, who stared at him in shock. Gul'dan simply said that he had found his destiny. He then killed the shaman without hesitation. Claiming the shaman's staff and a ring, Gul'dan left the burning ruins of his birthplace behind forever. Its name and existence would be lost to history - just as the vengeful Gul'dan preferred.
            ]=],
        },
        {
            title = "Gul'dan and the Stranger",
            text = [=[
                Gul'dan sent a message to the orcs promising them untold power. In reply, alternate Grommash Hellscream sent a messenger to Gul'dan wishing to know more about the cruel orc's intent. Gul'dan, undergoing his own transformation after having drunk Mannoroth's blood, replied that he had seen a vision, and a Legion wanted the orcs as their vanguard. Much to Gul'dan's surprise, the stranger revealed that he knew serving this Legion meant drinking the blood of Mannoroth and enslaving the orcs to the demons. Angered at the messenger's accusations of slavery, and proclaiming himself to be a god, Gul'dan had his guards remove the messenger from the premises. In response, the messenger slew the guard. Gul'dan told the messenger that in three days the orcs would drink from Mannoroth's blood on a mountaintop and from there march to victory. Lowering his hood, the stranger revealed himself to be Garrosh Hellscream and told Gul'dan that in three days Grommash will stand on the mountain as well and lead the orcs to embrace their true fate.

                The blood transformed his visage into something hideous, bent, and twisted by demonic energies. With his lieutenants and those who willingly agreed to join his nefarious cause, he has formed the nefarious alternate Shadow Council.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                Gul'dan summoned Mannoroth to alternate Draenor, and proceeded to prepare a cauldron full of the pit lord's blood atop the highest peak in Tanaan Jungle, and there offered it to the assembled orcish clans while Mannoroth looked on. alternate Grommash Hellscream of the alternate Warsong clan stepped up to take the first drink, but rejected the offering, refusing to become a slave. Gul'dan became angered by Grommash's disrespect and proceeded to back away as Mannoroth made his presence known. However, Grommash revealed his awareness of the truth of Gul'dan's plot, as his clan suddenly attacked Gul'dan and Mannoroth. In the battle that followed, Mannoroth was trapped by twin harpoons linked with chain and blasted by an iron star, before ultimately meeting his end when Grommash plunged Gorehowl into his skull. With the Legion's plot foiled, Gul'dan was imprisoned, and the united Iron Horde was revealed. Grommash proclaimed a glorious future for their people, with Gul'dan's original plans to invade Azeroth repurposed to suit the new Iron Horde.

                After the Iron Horde's formation, alternate Cho'gall, Teron'gor, and Gul'dan were captured and used to channel souls into the alternate Dark Portal in Tanaan Jungle as ordered by Grommash. Adventurers freed them in order to destroy the portal and stop the Iron Horde's invasion of Azeroth. While not ideal, Khadgar considered it to be the lesser of two evils due to the urgency of the situation, and planned to make Gul'dan a focal point at a more appropriate time.

                Later, the escaped Gul'dan and alternate Shadow Council members are located by Khadgar and Cordana Felsong. Gul'dan sends Cho'gall to alternate Oshu'gun to subjugate alternate K'ure, while Teron'gor is to go to alternate Auchindoun and "bleed them dry." Gul'dan flees before he can be captured, but sends alternate Garona Halforcen to attack Khadgar. In Shadowmoon Valley he attempted to raise a fel volcano in the center but was stopped.

                While Cho'gall is in the process of transforming K'ure into a void god, Gul'dan arrives and demands an explanation for Cho'gall's delay in reporting back. Cho'gall claims K'ure's void power for himself and uses void magic to block a punitive attack from his former master. Gul'dan, considering the mad ogre more trouble than he's worth, retreats.
            ]=],
        },
        {
            title = "Legendary quest",
            text = [=[
                Khadgar soon returns to searching for Gul'dan via scrying and successfully communicates with him. During this brief period, Gul'dan mentions that he has inquired about his and Khadgar's history, but refuses to give up, revealing that Khadgar's scrying works both ways, allowing Garona to sneak up once again and stab the Archmage in the back, letting the orc to disappear back into the unknown all the while mocking that he wish he was there to enjoy Khadgar's excruciatingly slow death.

                Gul'dan later approaches Grommash at Bladefury's Command in Talador, where he mocks the Iron Horde's failures, punctuating the point by revealing Garrosh's death to the Warchief and the fact that Garrosh was his son. The warlock renews his offer of demon blood, but Grommash still refuses and moves to strike Gul'dan down. The latter effortlessly incapacitates Grommash and opens the offer of demon blood to all orcs present, many of whom struggle with the decision of whether or not to accept. Ultimately it's alternate Kilrogg Deadeye who steps up to drink from the crude chalice, despite Grommash's urgent warnings. Once Kilrogg drinks the demon blood he quickly mutates into a fel orc and Gul'dan takes control of the Iron Horde, posing an even greater threat to both Draenor and Azeroth than ever before.
            ]=],
        },
        {
            title = "Fury of Hellfire",
            text = [=[
                Gul'dan has Grommash brought to the alternate Throne of Kil'jaeden, the site where Mannoroth had been felled. Gul'dan expresses disappointment in Grommash, disgusted that Grommash had taken the path of steel and powder over the power offered by the Burning Legion. Looking over the completed Hellfire Citadel, Gul'dan unleashes the Felblight, a river of fel sludge twisting and corrupting all that it touches and warping the Citadel. Grommash growls that the Horde and Alliance will oppose Gul'dan and his demonic masters, and will emerge victorious, but Gul'dan chuckles and shrugs him off, confident that all shall serve the Legion.

                Gul'dan offered the rest of the Iron Horde the demonic corruption. Few of them spoke against him and he had them arrested, Solog Roark among them. He commanded the orcs to regroup to Tanaan. The orcs left the Blackrock Foundry and from the Iron Docks traveled to the Jungle. He also summoned his old allies and gained new ones. He had the Sargerei locate Teron'gor in Auchindoun and enlisted the help of Kilrogg and his Bleeding Hollow orcs as well as the cursed and high arakkoa now led by Iskar. Though Kilrogg was unsuccessful in his mission, Iskar managed to locate the Cipher of Damnation and thus the warlock rewarded Iskar and his followers with wings and allowed them to join his army. He also sent a few of his warlock to the site of the Dark Portal to clear its ruin. The orcs discovered that a small piece of portal's magic is still there. After the draenei, Frostwolf orcs with the Horde and Alliance began their counter-attack and throughout the Jungle they began thwarting Gul'dan's minions. At some point, Gul'dan sensed that he and Kilrogg were watched and he sent an Eye of Kilrogg against them.

                During the events of the Garrison Campaign in Tanaan Jungle, Gul'dan finds the Cipher of Damnation, an item capable of severing the connection between alternate Draenor and the elements and which is kept hidden by the Guardians of the Vault. He sends his alternate Shadow Council to massacre the Guardians and claims the Cipher for himself, later using it to drive the elemental lord Cyrukh insane. Before Cyrukh can be unleashed to ravage Draenor, Gul'dan's plains are foiled by the commander and the former Shadow Council member alternate Oronok Torn-heart.

                As the new leader of the Iron Horde, he also gained control of the rest of the Iron Horde ships. The warlock sent his ships across Draenor's seas in order to map ley lines. His enemy, Archmage Khadgar discovered this and he had the warlock's ships destroyed and the ley lines map recovered. The Archmage also sent the adventurers to retrieve Gul'dan's tomes. Even though Gul'dan's plans were thwarted, he gained another ally: Cordana Felsong. The Warden had intended to destroy the Orb of Dominion that had been used to free Garona from the will of the Shadow Council, but through the Orb, Gul'dan fed on her doubts and misgivings with Khadgar to corrupt her from afar. She ultimately attempted to strike down the adventurers but fled upon defeat.

                During the adventurers' assault upon Hellfire Citadel, most of his allies are killed. Gul'dan resurrects and empowers Mannoroth but the pit lord is also killed. He then is able to successfully summon Archimonde the Defiler from the Black Gate. As the eredar battles his enemies, Gul'dan continues to summon demons. When Archimonde is defeated, the eredar yells with his final breath that Gul'dan "made a pact" and proceeds to shoot a beam of fel energy at the orc, sending him into the Black Gate and destroying it. His pact with the Legion was far from being fulfilled.

                When Khadgar walks up to the crashed remnants of the portal, he looks down on the ground and notices Gul'dan's staff, which evaporates before his eyes. Khadgar then states to Yrel that Gul'dan, and the devils who command him, are not so easily banished and that he fears that "this is only beginning".
            ]=],
        },
        {
            title = "The Tomb of Sargeras",
            text = [=[
                Though his plans failed, Gul'dan survived. Under the Legion's command, he was banished to Azeroth to open a gateway for a monstrous invasion force unlike anything the Horde and the Alliance have ever faced. After being flung through the Black Gate, Gul'dan heard the familiar voice of Kil'jaeden, who gifted the warlock with the endless knowledge of the Legion and ordered him to travel to the Broken Isles.

                After arriving on Azeroth, Gul'dan stole a Lordaeronian merchant vessel and sailed across an unfamiliar ocean, all while being pursued by Khadgar. By the time the archmage had caught up with the ship, Gul'dan had killed every adult on board and stacked their shriveled corpses on deck while keeping the children lined up as a living shield against the archmage. Then, with a single spark of fel fire, Gul'dan burned the ship and everyone on it, causing Khadgar to lose track of him.

                Though the Legion had granted him much power, the warlock's mortal body was still twisted and weak, and the effort of swimming to shore nearly killed him and seemingly caused him to fall unconscious until a lone Nightfallen attempted to drain his magical energies. In response, the orc killed the elf and several of its nearby brethren before taking a moment to rest. The voice of Kil'jaeden, which had filled his mind since the instant he entered Azeroth and had not given him even a moment's respite, reminded him that he had no time to spare and that he had to keep moving. When the eredar began to question the warlock's loyalty to the Legion, Gul'dan angrily responded that he had proved his loyalty a thousand times over, to which his master simply replied that he had failed again and again and had proved nothing.

                Hiding his thoughts from his master, Gul'dan thought to himself that it was the Legion — not him — who had failed on Draenor, before quietly wondering why things should go differently this time. Nevertheless, he obeyed Kil'jaeden's command and began heading north, all the while asking questions about what he was searching for and about the fate of "the other one" — the Gul'dan who had journeyed to Azeroth during the Second War, raised the island of Thal'dranath from the sea but had eventually died there. Kil'jaeden simply told him that Gul'dan was there to visit Thal'dranath again, not ask questions, but eventually let on the name of Gul'dan's destination: the Tomb of Sargeras. At that moment, Gul'dan noticed someone approaching and quickly concealed himself behind a shroud of fel power. A lone Watcher — one of the elite jailers and marshals of night elf society — emerged from among the rocks and began searching for something while heading north. Gul'dan followed.

                Soon, Gul'dan had followed the Watcher to a plateau where several of her kind were already waiting under the leadership of Maiev Shadowsong. The orc overheard parts of their conversation and began preparing for a deadly ambush, when Kil'jaeden's voice suddenly thundered through his mind: "HIDE", and Gul'dan soon saw why. In the form of a raven, Archmage Khadgar swooped down on the plateau and began talking to Maiev. Gul'dan argued that he should end the archmage when he had the chance, but Kil'jaeden replied that they were irrelevant and that the warlock had to move east and cross the bay — he no longer had time to walk around all of Suramar. Gul'dan thought to himself that he had agreed to be a servant, not a puppet, and considered treason for a moment before ultimately deciding on playing the part of the obedient pet and returned to the eastern shoreline to find a small Alliance rowboat. Within an hour, using Kil'jaeden's directions and fel magic to move quickly across the water, Gul'dan had reached the island that his other self had raised from the ocean depths many years prior. With ease, he dismantled the arcane locks and barriers blocking the entrance into the Tomb of Sargeras before blasting the door open and swiftly plunging into the darkness.

                Shortly thereafter, Khadgar entered the tomb as well after hearing the massive blast caused by the door's destruction. After evading several of the deadly magical traps laid by Gul'dan, the mage confronted the warlock in a towering chamber, and a furious battle erupted. Colossal waves of arcane and fel crashed together, threatening to ignite the air around the two combatants. Kil'jaeden's voice angrily told Gul'dan that neither of the two could die this day and that he had to withdraw. Realizing that if he did not obey, he would get cut off from the Legion immediately, the warlock shrouded himself in fel, causing Khadgar's arcane magic to unleash a blinding explosion. When he had opened his eyes again, Gul'dan was gone. A deadly cat-and-mouse game ensued, with Khadgar taunting Gul'dan in an attempt to bring him out of hiding while launching blasts of fire at random into the darkness.

                After a lucky shot almost reduced him to cinders, Gul'dan convinced Kil'jaeden to tell him about the power locked in the tomb and how to unleash it. Then, using this knowledge, he began deactivating the five arcane seals that had been created in the tomb by the Highborne of Suramar during the War of the Ancients using the five Pillars of Creation. Khadgar noticed this attempt and began sending out arcane elementals to find the warlock while also starting to ask if the orc had ever learned of the fate of his main universe counterpart. Gul'dan ignored him, continuing to break the seals until he reached the fifth and final one, which had begun growing more powerful with each passing moment, arcane energy surging into it — a mechanism created hundreds of years ago by a female Guardian of Tirisfal. Khadgar sensed this and created a massive arcane wedge and began slamming it into the floor of the chamber. Gul'dan threw his concealing illusion aside, and the battle between the mage and the warlock erupted once again. Realizing that he could not kill Khadgar and break the last seal at the same time, Gul'dan attempted to convince Kil'jaeden to infuse him with the tomb's power, while Khadgar finished his story and revealed the fate of the original timeline's Gul'dan: having been torn apart by the demons he had once served. Gul'dan suddenly realized that he was guaranteed to outlive his usefulness in the Legion's eyes, but in that moment, Kil'jaeden conceded and allowed the energies of the tomb to surge into the orc.

                Gul'dan immediately ceased his attack upon Khadgar, instead crushing the final seal in a fist of fel fire. The energies necessary to tear open a rift between Azeroth and the Nether began surging towards the portal buried below Thal'dranath, but Gul'dan seized them for himself. After a moment of drowning in pain beneath an endless ocean of power, he regained his control and, by lifting only a finger, caused the chamber to erupt with overwhelming fury. Khadgar managed to seal himself in ice once more, but Gul'dan simply hurled the ice block through a doorway before collapsing tons of rock on top of it, blocking the entrance. Kil'jaeden instructed Gul'dan to allow the power to flow to the portal. Gul'dan, relishing this act of defiance, refused.

                Gul'dan used his new power to reach through his demonic link and speak face to face with his master, sitting on a throne in some distant world within the Nether. Gul'dan accused him of planning to discard the orc from the beginning. Kil'jaeden denied this, having invested too much into Gul'dan. He explained that the original Gul'dan died because his betrayal is what sealed the defeat of the first Horde — and by extension, Kil'jaeden and the Legion — on Azeroth during the Second War. When Gul'dan angrily replied that that was not him, Kil'jaeden told him that betrayal was in his nature. Seeing great potential within the orc, however, buried beneath a short-sighted selfishness, the eredar had dragged Gul'dan to Thal'dranath to lead him to even greater power. The eredar then went on to explain that while Gul'dan had always been destined for power, he would never be his own master; that every creature served a master, even the Deceiver. Then, he gave the warlock a choice: prove himself loyal, return his power to the portal and open the way for the Legion, or betray his masters yet again to exact his petty vengeance on insignificant mortals before the Legion destroyed him. He left with a closing thought: Gul'dan may call him 'the Deceiver', but Kil'jaeden stated that he had never lied to him. "Not once. Not in this world, and not in alternate Draenor."

                Gul'dan was finally alone in the chamber. Though he felt certain in his decision, he also felt a speck of self-doubt growing inside him. Soon, he heard Khadgar, now joined by Maiev Shadowsong, trying to claw their way into the chamber. The warlock thought to himself that if they wanted to rush to their deaths, they were free to do so, but in that moment, Gul'dan realized where his insecurity was coming from. Khadgar had been utterly defeated, yet he was not giving up. Maiev could not stand the archmage, but was now risking her life to save him. Gul'dan remembered the others who had rushed headlong into battle against the Iron Horde and even Archimonde himself, and realized that he would have to face every single one of them alone, albeit without a master. Khadgar and Maiev breached the chamber and ran towards Gul'dan. With no effort, he brushed their attacks away again and again, yet they kept coming at him. The warlock thought to himself that their stubborn resistance was exactly what he would have to face over and over again; he had no measure of his new power, but he had a measure of theirs. Finally, reluctantly, he let his power slip away from him and down towards the portal, at last allowing the Burning Legion's third invasion of Azeroth to commence. As Khadgar and Maiev dropped to the floor, Kil'jaeden commended Gul'dan for his choice, and now Gul'dan had something he had never had from the Legion before: their trust.

                Khadgar and Maiev ran for their lives, with the Warden heading north to fortify the Vault of the Wardens and Khadgar transforming into a raven to fly east. As the archmage glanced back towards the ever-darkening sky above the tomb, he saw Gul'dan levitating in the middle of the inferno, laughing and pointing towards the fleeing archmage to order several demons to pursue him.
            ]=],
        },
        {
            title = "Twilight of Suramar",
            text = [=[
                Some time after Gul'dan's arrival on Azeroth, the nightborne city of Suramar came under attack by the Legion. Gul'dan appeared before Grand Magistrix Elisande and her advisors, giving them a simple choice: bring down the protective barrier around the city, grant him access to the Nightwell and live as honored allies of the Legion; or be destroyed like the rest of Azeroth, since the barrier was bound to fall regardless. After giving his offer, Gul'dan disappeared, saying that if the barrier was not down after three days, he would know the elves' answer. Elisande and her advisors eventually decided to accept the Legion's offer, bringing down the barrier and exposing their city to the demons they had once fought against. As doomguard swarmed into the city, Gul'dan told Elisande that the end of the nightborne's long seclusion should not be a concern, for with every ending comes the opportunity for a new beginning.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Gul'dan owes allegiance to no one save his Burning Legion masters. On Draenor, the power-hungry orc warlock nearly had his entire race enslaved to demons. Though his plans failed, Gul'dan survived. Under the Legion’s command, he was banished to Azeroth to open a gateway for a monstrous invasion force unlike anything the Horde and the Alliance have ever faced.

                With the help of the corrupted warden Cordana Felsong, Gul'dan was able to breach the Vault of the Wardens. Inside it, Gul'dan found the corpse of Illidan Stormrage, who was brought there after his death at the Black Temple by Maiev Shadowsong so his soul would continue to serve his eternal sentence. Gul'dan took Illidan's body to Black Rook Hold and conducted a ritual to separate his soul from his body. This energy brought the souls of the Ravencrest clan back to their ancestral home. Gul'dan then raised the dead night elves to protect the secrets within the tower. These undead cannot see the living for what they truly are and believe them to be demons as they eternally relive the horrors of the War of the Ancients.

                Seeing that the portal opened by Gul'dan in the Tomb of Sargeras enabled the might of the Burning Legion to cross through into Azeroth, the heroes of Azeroth gathered their forces and rode to the Broken Shore in a joint faction fleet to combat the threat. However, this was planned out according to falsified information: the Legion, having far more numbers than such an attack could handle, intercepted the SI:7 reconnaissance team sent to survey the Broken Shore, and allowed the attack to happen in order to draw in the joint fleets as a trap. During the Battle for the Broken Shore, Gul'dan's vast army of demons were able to overwhelm the initial invasion of Azeroth's defenders and forced them to withdraw. Many heroes died in battle or from sustained mortal wounds, and Gul'dan himself executed King Varian Wrynn in the aftermath of the failed assault with fel fire. It is likely that the Lionshead Lapel Clasp and the Warchief's Shattered Tusk are related to him and Vol'jin, collected as trophies by Gul'dan following the battle.

                Gul'dan rallied the members of the Shadow Council who have been in hiding across Azeroth and sends them to retrieve the Eye of Dalaran from Tol Barad and Book of Medivh from Scholomance, while he obtains the Scepter of Sargeras. With all three, Gul'dan intends to open various rifts to summon more demons in addition to the portal within the Tomb of Sargeras. At the Broken Shore, Gul'dan travels to Argus to stabilize the ritual on that end, but a warlock adventurer steals the Scepter of Sargeras and disrupts the ritual.

                Gul'dan later struck a bargain with Helya, in which she agreed to guard the soul of Illidan Stormrage within Helheim, where Xe'ra and the Illidari speculate he sought said bargain to keep Illidan's soul out of the Twisting Nether.

                In Suramar, Gul'dan works to put a portion of his master's soul, Sargeras, inside Illidan Stormrage's body at the Nightwell under the eye of Tichondrius. He is the final boss of the Nighthold. When the adventurers confront Gul'dan at the pinnacle of the palace, he summons a number of powerful demons to stall them while he works to begin channeling Sargeras' power into Illidan's body. Once the ritual begins, Gul'dan pledges to indulge himself by crushing the adventurers personally. Gul'dan bolsters his weak frame with fel and directly assaults the adventurers. Despite his great newfound power, the heroes begin to overpower him; out of desperation, Gul'dan resorts to opening an immense rift to the Twisting Nether and further empowering himself. As Khadgar uses the Pillars of Creation and Light's Heart to put Illidan's soul back inside his body, Sargeras takes control of the body and The Demon Within reveals itself.

                After the Demon Within's vanquished, Gul'dan's defeat causes him to lose his newfound powers and sends him sprawling to the ground, reverting to his original, frail form.
                The portal begins fluctuating, a pulse of energy sending the suspended, crystalline prison of Illidan crashing into a nearby statue. Gul'dan roars in horror as the portal flickers and dies. In a mirror of his abandonment at the Throne of the Elements, Gul'dan is left kneeling, staring at his hands, alone.

                A pair of black wings unfurl behind him; Gul'dan slowly turns around only to have a black hand seize him by the throat. Illidan Stormrage raises Gul'dan up and begins flooding him with fel magic. Gul'dan screams in agony until, much like Varian Wrynn, he explodes in a flash of fel energy. All that remains of Darkness Incarnate is his skull, which Illidan crushes without hesitation.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                An Echo of Gul'dan is faced at the Dark Portal by adventurers seeking to attune a shard of the Vision of Time to alternate Draenor as part of Mag'har orcs unlock questline.
            ]=],
        },
        {
            title = "Memorable quotes",
            text = [=[- "We are chosen to be something greater, something darker, something glorious!"]=],
        },
        {
            title = "Harbingers",
            text = [=[
                - "My people? I have no PEOPLE!"
                - "I would never again grovel for a place in this world. Instead I would forge a world that would grovel before me."
                - "Thank you... I found my destiny." (To the clan shaman, moments before killing him.)
                - "No one living has heard of the village of my birth... and no one ever will."
            ]=],
        },
        {
            title = "The Tomb of Sargeras",
            text = [=[
                - "You have not paid the price for that power. Not as I have. But please... have more."
                - "Khadgar will destroy the Tomb! The Legion will never have a chance to use this place again! Trust that I want to see this fool dead, or trust that all of your plans will burn!"
                - "I don't believe Khadgar was lying. The other one... the other Gul'dan... He died here at the Legion's hands, yes?"
                - "So... The Burning Legion does not honor its pacts. There was always a part of me that believed our arrangement would not last."
                - "That was NOT ME!!"
                - "Help me understand... Why do you fight? You can do nothing here but die."
            ]=],
        },
    },
})
-- === END: guldan_alternate_universe ===

-- === ENTRY: 71716 ===
-- generated: e68934ffe8d0
NS.RegisterNamedMob(71716, {
    name = "Grotan the Herald",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Grotan the Herald",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Grotan the Herald is a son of the alternate Fenris Wolfbrother located in Daggermaw Ravine in Frostfire Ridge. He is killed on orders of Ga'nar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144092,
            name = "Thunderlord Banner",
            text = [=[Grotan proudly bears the standard of the Thunderlord Clan.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Let the Hunt Begin!]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 71716 ===

-- === ENTRY: 84376 ===
-- generated: c0290e9ab5d0
NS.RegisterNamedMob(84376, {
    name = "Earthshaker Holar",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Earthshaker Holar",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Earthshaker Holar is an ogron located at the Iron Siegeworks in Frostfire Ridge.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Power Stomp
                - Brutal Kick
                - Explosive Iron Stars
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Gold Ogron Earring]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 84376 ===

-- === ENTRY: 78448 ===
-- generated: 65800d78988d
NS.RegisterNamedMob(78448, {
    name = "Ice Lurker",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Ice Lurker",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Lurkers are rockworms located in the Cracking Plains in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144031,
            name = "Borehole",
            text = [=[Inflicts Physical damage to creatures within the impact.]=],
        },
        {
            spellID = 161445,
            name = "Withering Spittle",
            text = [=[Spits saliva at an enemy, reducing movement and attack speed by 10%.]=],
        },
        {
            spellID = 143905,
            name = "Worm Bile",
            text = [=[
                Spits bile at an enemy, inflicting Nature damage instantly and additional Nature damage every 1 sec over 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Lurkers for Dose of Lurker Venom.]=],
        },
    },
})
-- === END: 78448 ===

-- === ENTRY: 80312 ===
-- generated: baa9cdd9ec45
NS.RegisterNamedMob(80312, {
    name = "Grutush the Pillager",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Burning Glacier, Frostfire Ridge",
    source = "Grutush the Pillager",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Burning Glacier, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Grutush the Pillager is an ogre located at the Burning Glacier in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162111,
            name = "Earthrending Blow",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Grutush's Fur-Padded Pantaloons
                - ~15xGarrison Resources
            ]=],
        },
    },
})
-- === END: 80312 ===

-- === ENTRY: 96449 ===
-- generated: c20bcdfd001a
NS.RegisterNamedMob(96449, {
    name = "Grumpling",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Frostfire Ridge",
    source = "Grumpling",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfire Ridge" },
    },
    summary = [=[
        Grumplings are yetis that appear north of Grulloc's Grotto in Frostfire Ridge during the Feast of Winter Veil. These horrid creatures are minions of Grumpus responsible for doing his dirty work. Grumplings are created when the tears of a kidnapped child fall upon a mound of new snow.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Killing 8 of them is required for Menacing Grumplings.]=],
        },
    },
})
-- === END: 96449 ===

-- === ENTRY: 76846 ===
-- generated: a6bc76e51c30
NS.RegisterNamedMob(76846, {
    name = "Gutsmash the Destroyer",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Frostboar Drifts, Frostfire Ridge",
    source = "Gutsmash the Destroyer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostboar Drifts, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Gutsmash the Destroyer is an ogre located atop a tower in Frostboar Drifts in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162127,
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            spellID = 148295,
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
        {
            spellID = 162133,
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Gutsmash the Destroyer]=],
        },
    },
})
-- === END: 76846 ===

-- === ENTRY: 78230 ===
-- generated: 11b6c9c6a2ee
NS.RegisterNamedMob(78230, {
    name = "Grosh the Mighty",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Iceblister Den, Frostfire Ridge",
    source = "Grosh the Mighty",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Iceblister Den, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grosh the Mighty is an ogron that makes it home in the Iceblister Den within Frostfire Ridge. Due to having a big stash of pillaged hides and leathers that would be beneficial to the forces at Frostwall, Horde commanders are tasked with killing Grosh and stealing said supplies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165934,
            name = "Earthdevastating Slam",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
        {
            spellID = 165908,
            name = "Earthshattering Slam",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
        {
            spellID = 165985,
            name = "Smash",
            text = [=[
                Smashes the ground, causing a rupture at a target's location after several seconds, inflicting Nature damage to targets within 3 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Real Prey]=],
        },
    },
})
-- === END: 78230 ===

-- === ENTRY: 80167 ===
-- generated: 7c3573075cf0
NS.RegisterNamedMob(80167, {
    name = "Groog",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Raider's Hideout, Frostfire Ridge",
    source = "Groog",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Raider's Hideout, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Groog is an ogron located in the Raider's Hideout in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165907,
            name = "Earthrending Slam",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
        {
            spellID = 148852,
            name = "Rampage",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
        {
            spellID = 148805,
            name = "Rampaging Strike",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ogron Live?]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "MY STUFF!"
            ]=],
        },
    },
})
-- === END: 80167 ===

-- === ENTRY: 96448 ===
-- generated: 36f6492513bf
NS.RegisterNamedMob(96448, {
    name = "Grumpus",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Frostfire Ridge",
    source = "Grumpus",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grumpus is a giant yeti that appears north of Grulloc's Grotto in Frostfire Ridge during the Feast of Winter Veil. One of alternate Draenor's oldest stories is the legend of Grumpus, a mean-spirited brute that would come at night in the dead of winter, kidnap misbehaving children, and bring them back to his lair, where he would present them with awful toys and use their tears to spawn his minions, the grumplings. No one quite knows when the legend of Grumpus began, but what's for certain is that he is no mere legend. Every Winter Veil, Almie and Pizzle in Lunarfall and Frostwall, respectively, asks adventurers to kill Grumpus, rescue the draenei children he's kidnapped, and destroy the Unusual Gifts with which he plans to break the spirits of children everywhere.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spirit Crush",
            text = [=[Grumpus angrily pounds the ground beneath him, inflicting Physical damage to enemies every 1.5.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Killing Grumpus is required for Grumpus (quest).]=],
        },
    },
})
-- === END: 96448 ===

-- === ENTRY: 78214 ===
-- generated: fbbf11386036
NS.RegisterNamedMob(78214, {
    name = "Ice Fury",
    subtitle = "Named Creature",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Ice Fury",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Furies are furies located in Cracking Plains in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165416,
            name = "Icy Gust",
            text = [=[
                Chills an enemy with an icy gust of wind, inflicting Frost damage and reducing movement speed by 25% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Frostshard (item) for Frosted Fury.
                - Elemental Territory
            ]=],
        },
    },
})
-- === END: 78214 ===

-- === ENTRY: 87348 ===
-- generated: 3e16b1c43460
NS.RegisterNamedMob(87348, {
    name = "Hoarfrost",
    subtitle = "Ice fury",
    species = "ice_fury",
    zone = "Magnarok, Frostfire Ridge",
    source = "Hoarfrost",
    facts = {
        { "Race", "Ice fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Magnarok, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hoarfrost is a rare ice fury located at the Magnarok in Frostfire Ridge. The elemental is surrounded by numerous Mind-Frozen Rockbiters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177573,
            name = "Frost Blast",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Frosted Icequartz Ring]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Magnarok]=],
        },
    },
})
-- === END: 87348 ===

-- === ENTRY: 77105 ===
-- generated: 09830ab5c1e5
NS.RegisterNamedMob(77105, {
    name = "Gutgore",
    subtitle = "Boar · Iron Horde, alternate Thunderlord clan",
    species = "boar",
    zone = "Agurak's Fall, Frostfire Ridge",
    source = "Gutgore",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Agurak's Fall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Gutgore is a boar located in Agurak's Fall in Frostfire Ridge. Its master is General Vul'gath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 152573,
            name = "Gore",
            text = [=[
                Lashes out with horns or tusks, dealing Physical damage to enemies in a frontal cone every 1 sec. for 2 sec.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vul'gath's End]=],
        },
    },
})
-- === END: 77105 ===

-- === ENTRY: 80235 ===
-- generated: 415dc4d71763
NS.RegisterNamedMob(80235, {
    name = "Gurun",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Gurun's Banquet, Frostfire Ridge",
    source = "Gurun",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Giant" },
        { "Location", "Gurun's Banquet, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Gurun is a gronnling located at Gurun's Banquet in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161781,
            name = "Smash",
            text = [=[Pound the ground, dealing Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Skog's Drape]=],
        },
    },
})
-- === END: 80235 ===

-- === ENTRY: 74006 ===
-- generated: 42ea97e1eb68
NS.RegisterNamedMob(74006, {
    name = "Hatock the Gronnmaster",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Grulloc's Lair, Frostfire Ridge",
    source = "Hatock the Gronnmaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Grulloc's Lair, Frostfire Ridge" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Hatock the Gronnmaster is the eldest son of the alternate Fenris Wolfbrother, and one of the greatest hunters the Thunderlords have ever fielded. He was there when his father murdered alternate Garad and left alternate Ga'nar for dead. He has captured alternate Grulloc, a son of Gruul. Ga'nar wanted him dead, what became a reality after the gronn was killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 147477,
            name = "Giant-felling Cleave",
            text = [=[Damages and knocks down enemies within 5 yards.]=],
        },
        {
            spellID = 152514,
            name = "Gronnstalker's Trophy",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Eldest]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 74006 ===

-- === ENTRY: 88441 ===
-- generated: 62c203d637ac
NS.RegisterNamedMob(88441, {
    name = "Icespine Hatchling",
    subtitle = "Ravager",
    aliasIDs = { 85003 },
    species = "ravager",
    zone = "Frostfire Ridge",
    source = "Icespine Hatchling",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Critter" },
        { "Location", "Frostfire Ridge" },
    },
    summary = [=[Icespine Hatchlings are ravagers located in Frostfire Ridge]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Equipped with extremely sharp claws, these frigid hatchlings dig through thick layers of ice and rock for shelter.
            ]=],
        },
    },
})
-- === END: 88441 ===

-- === ENTRY: 77100 ===
-- generated: a96337869c37
NS.RegisterNamedMob(77100, {
    name = "Iron Engineer (Frostfire Ridge)",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Bones of Agurak, Frostfire Ridge",
    source = "Iron Engineer (Frostfire Ridge)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Bones of Agurak, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Engineers are orcs located in the Bones of Agurak in Frostfire Ridge. They can be seen tending to war machines or crates, and some are wounded.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158082,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 77100 ===

-- === ENTRY: 80192 ===
-- generated: d10319e69f92
NS.RegisterNamedMob(80192, {
    name = "Icecave Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Frostcave, Frostfire Ridge",
    source = "Icecave Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Frostcave, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Icecave Bats are bats located in the Frostcave in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 80192 ===

-- === ENTRY: 72297 ===
-- generated: 1c599ceab894
NS.RegisterNamedMob(72297, {
    name = "Icejaw Rockbiter",
    subtitle = "Goren",
    species = "goren",
    zone = "Magnarok & Cracking Plains, Frostfire Ridge",
    source = "Icejaw Rockbiter",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Magnarok & Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icejaw Rockbiters are goren located at Magnarok in Frostfire Ridge. During Eaters of the Elements, they are also encountered at the Cracking Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 158997,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 175261,
            name = "Snowball Toss",
            text = [=[Inflicts Frost damage, knocking enemies down.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Magnarok
                - Drop Mote of Frostfire for Eatercology.
            ]=],
        },
    },
})
-- === END: 72297 ===

-- === ENTRY: 78919 ===
-- generated: a06ffb989191
NS.RegisterNamedMob(78919, {
    name = "Icehoof Cow",
    subtitle = "Clefthoof",
    aliasIDs = { 78331, 79980 },
    species = "clefthoof",
    zone = "Frostfire Ridge",
    source = "Icehoof Cow",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Icehoof Cows are clefthooves located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
        {
            spellID = 159372,
            name = "Well Fed",
            text = [=[Well fed. Resting and digesting food.]=],
        },
    },
    sections = {
    },
})
-- === END: 78919 ===

-- === ENTRY: 80321 ===
-- generated: 54b5e2ba0d06
NS.RegisterNamedMob(80321, {
    name = "Icemaw Matriarch",
    subtitle = "Rylak",
    aliasIDs = { 83038 },
    species = "rylak",
    zone = "Stonefang Ridge, Frostfire Ridge",
    source = "Icemaw Matriarch",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Stonefang Ridge, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Icemaw Matriarchs are rylaks located in Stonefang Ridge in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161896,
            name = "Belch Frost",
            text = [=[Belch a blossom of frost that creates a patch of frost at the impact location.]=],
        },
        {
            spellID = 161887,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to enemies within a cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rylak Attrition]=],
        },
    },
})
-- === END: 80321 ===

-- === ENTRY: 78039 ===
-- generated: ebef5f034eb1
NS.RegisterNamedMob(78039, {
    name = "Iron Crag-Leaper",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    aliasIDs = { 75720 },
    species = "orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Iron Crag-Leaper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Crag-Leapers are orcs located in the Iron Siegeworks in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
        {
            spellID = 145762,
            name = "Leap",
            text = [=[Leaps to a target, inflicting Physical damage to enemies.]=],
        },
        {
            spellID = 145763,
            name = "Leap",
            text = [=[Leaps to a target, inflicting Physical damage to enemies.]=],
        },
        {
            spellID = 144114,
            name = "Thin the Herd",
            text = [=[
                A sweeping attack aimed at isolating a foe from their allies on the battlefield. Knocks away and applies a bleed to enemies other than the current target within a 10 yard radius.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78039 ===

-- === ENTRY: 80782 ===
-- generated: de91571df692
NS.RegisterNamedMob(80782, {
    name = "Icespine Stinger",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Shivering Trench, Frostfire Ridge",
    source = "Icespine Stinger",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Shivering Trench, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Icespine Stingers are ravagers found in Shivering Trench in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Icespine Stinger (item) for Icespine Stingers.]=],
        },
    },
})
-- === END: 80782 ===

-- === ENTRY: 75421 ===
-- generated: 3198132ff5d6
NS.RegisterNamedMob(75421, {
    name = "Icebrood Pup",
    subtitle = "Basilisk",
    aliasIDs = { 75530 },
    species = "basilisk",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Icebrood Pup",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icebrood Pups are basilisks located in the Daggermaw Ravine in Frostfire Ridge. They can be found feeding on the Canyon Icemother. They also hatch from Icemother Eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152041,
            name = "Frost Bite",
            text = [=[Freezing bite of the Icebrood pup stacks Frost Bite, at 10 stacks causes a Stun.]=],
        },
    },
    sections = {
    },
})
-- === END: 75421 ===

-- === ENTRY: 87346 ===
-- generated: c5d2d654cda5
NS.RegisterNamedMob(87346, {
    name = "Icecrag Mountainbreaker",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Frostfire Ridge",
    source = "Icecrag Mountainbreaker",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Icecrag Mountainbreakers are gronn located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172781,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 60% for 10 sec.]=],
        },
        {
            spellID = 172774,
            name = "Ground Shatter",
            text = [=[Shatters the ground, inflicting Physical damage and knocking back nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Magnarok]=],
        },
    },
})
-- === END: 87346 ===

-- === ENTRY: 72251 ===
-- generated: aeae3d012e01
NS.RegisterNamedMob(72251, {
    name = "Icewing Rylak",
    subtitle = "Rylak",
    aliasIDs = { 80034 },
    species = "rylak",
    zone = "Frostfire Ridge",
    source = "Icewing Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icewing Rylaks are rylaks located in Frostfire Ridge.

        Several of them are being eaten by Engorged Ice Lurkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150102,
            name = "Frostfire Breath",
            text = [=[
                Exhales a stream of Frostfire, inflicting Frostfire damage to enemies in front of the caster every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 150132,
            name = "Swoop",
            text = [=[Charges to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 72251 ===

-- === ENTRY: 78226 ===
-- generated: 779c80ae8652
NS.RegisterNamedMob(78226, {
    name = "Iron Gladiator",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Iron Gladiator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Gladiators are orcs located in the Iron Siegeworks in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158082,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 158198,
            name = "Bulwark",
            text = [=[Reflects the next spell for 6 sec.]=],
        },
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 78226 ===

-- === ENTRY: 78920 ===
-- generated: 985ed00263d1
NS.RegisterNamedMob(78920, {
    name = "Icehoof Bull",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Frostfire Ridge",
    source = "Icehoof Bull",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Icehoof Bulls are clefthooves located throughout Frostfire Ridge on alternate Draenor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158141,
            name = "Crushing Swipe",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 158337,
            name = "Frenzy",
            text = [=[The caster becomes enraged increasing damage done by 20% and attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
        {
            spellID = 159372,
            name = "Well Fed",
            text = [=[Well fed. Resting and digesting food.]=],
        },
    },
    sections = {
    },
})
-- === END: 78920 ===

-- === ENTRY: icehoof_calf ===
-- generated: a7ba5b6ee029
NS.RegisterNamedMob("icehoof_calf", {
    name = "Icehoof Calf",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Frostfire Ridge",
    source = "Icehoof Calf",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
    },
    summary = [=[Icehoof Calves are clefthooves located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fear",
            text = [=[]=],
        },
        {
            name = "Ice Shard",
            text = [=[]=],
        },
        {
            name = "Well Fed",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: icehoof_calf ===

-- === ENTRY: 80779 ===
-- generated: 834dd6f28c21
NS.RegisterNamedMob(80779, {
    name = "Icespine Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Frostwall, Frostfire Ridge",
    source = "Icespine Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Icespine Ravagers are ravagers located at Frostwall in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162951,
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 80779 ===

-- === ENTRY: 85822 ===
-- generated: f421f7cfd329
NS.RegisterNamedMob(85822, {
    name = "Iron Cannoneer (Frostfire Ridge)",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    aliasIDs = { 86106 },
    species = "orc",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Iron Cannoneer (Frostfire Ridge)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Cannoneers are orcs located at an Iron Horde camp on the border between Grom'gar and Southwind Cliffs in Frostfire Ridge. Some are operaing Iron Siege Cannons, targeting Gentle Clefthooves as per the instructions from the Iron Siegecaller.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158082,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
        {
            spellID = 39565,
            name = "Stand State",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Black Iron Shell for "Spare" Parts.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "BOOM!"
                - "I can't believe we are getting paid for this."
                - "You will pay for that!"
                - "Where do they keep coming from?"
                - "Looks like we are having seared clefthoof tonight!"
            ]=],
        },
    },
})
-- === END: 85822 ===

-- === ENTRY: 76629 ===
-- generated: 252969454bb9
NS.RegisterNamedMob(76629, {
    name = "Iron Clusterpult",
    subtitle = "Siegemaker",
    species = "siegemaker",
    zone = "Frostfire Ridge",
    source = "Iron Clusterpult",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Location", "Frostfire Ridge" },
    },
    summary = [=[Iron Clusterpult is a siegemaker located in Frostfire Ridge during the Battle of Thunder Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Clusterpult Shot",
            text = [=[]=],
        },
        {
            spellID = 155243,
            name = "Left Piston",
            text = [=[]=],
        },
        {
            name = "Punch",
            text = [=[]=],
        },
        {
            spellID = 155255,
            name = "Right Piston",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 76629 ===

-- === ENTRY: 89827 ===
-- generated: 4495fdd7d8e4
NS.RegisterNamedMob(89827, {
    name = "Hivelord Ik'rix",
    subtitle = "Ravager",
    aliasIDs = { 90591 },
    species = "ravager",
    zone = "Frostfire Ridge",
    source = "Hivelord Ik'rix",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Hivelord Ik'rix is a ravager located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179717,
            name = "Hatch Eggs",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Iceshatter Carapace for Death to Hivelord Ik'rix!

                - Wanted: Hivelord Ik'rix
            ]=],
        },
    },
})
-- === END: 89827 ===

-- === ENTRY: 78223 ===
-- generated: 1f09d51530de
NS.RegisterNamedMob(78223, {
    name = "Iron Berserker",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Iron Berserker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Berserkers are orcs located in the Iron Siegeworks in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 78223 ===

-- === ENTRY: 89837 ===
-- generated: d943784b4676
NS.RegisterNamedMob(89837, {
    name = "Icespine Drone",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Southwind Cliffs, Frostfire Ridge",
    source = "Icespine Drone",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Southwind Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icespine Drones are ravager wasps that spawn upon touching the clutches of Frostburst Eggs near Hivelord Ik'rix at the Southwind Cliffs in Frostfire Ridge. While fighting Hivelord Ik'rix, he will also periodically jump to a clutch of eggs to spawn these.
    ]=],
    sections = {
    },
})
-- === END: 89837 ===

-- === ENTRY: 77939 ===
-- generated: 8f158cc2760e
NS.RegisterNamedMob(77939, {
    name = "Iron Talon",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    aliasIDs = { 76014 },
    species = "orc",
    zone = "Frostfire Ridge",
    source = "Iron Talon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Talons are orcs located in the Iron Siegeworks in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 157013,
            name = "Hide-Piercing Shot",
            text = [=[Takes careful aim for high Physical damage.]=],
        },
        {
            spellID = 157387,
            name = "Hunter's Signal",
            text = [=[Sounds a hunting horn, increasing damage done by 25% for nearby allies.]=],
        },
        {
            spellID = 152639,
            name = "Kill Command",
            text = [=[]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 145753,
            name = "Summon Trained Bonestripper",
            text = [=[Summon pet.]=],
        },
    },
    sections = {
    },
})
-- === END: 77939 ===

-- === ENTRY: 74700 ===
-- generated: 4bf346b1d69a
NS.RegisterNamedMob(74700, {
    name = "Gronnstalker Korhol",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Wor'gol, Frostfire Ridge",
    source = "Gronnstalker Korhol",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Wor'gol, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Gronnstalker Korhol is an orc attacking Wor'gol in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 147477,
            name = "Giant-felling Cleave",
            text = [=[Damages and knocks down enemies within 5 yards.]=],
        },
        {
            spellID = 152514,
            name = "Gronnstalker's Trophy",
            text = [=[]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 152511,
            name = "Withdraw",
            text = [=[Leap away from an enemy, avoiding all attacks and spells for the duration.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Save Wolf Home]=],
        },
        {
            title = "Quotes",
            text = [=[- "The tip of the Thunderlord spear, no greater honor."]=],
        },
    },
})
-- === END: 74700 ===

-- === ENTRY: 87600 ===
-- generated: d073557f1eb2
NS.RegisterNamedMob(87600, {
    name = "Jaluk the Pacifist",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Jaluk the Pacifist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Jaluk the Pacifist is an orc located at the Iron Siegeworks in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176869,
            name = "Faultless Defiance",
            text = [=[
                Jaluk the Pacifist counter attacks enemies with great skill and lethality, attacking him has a chance to inflict 7500 Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 87600 ===

-- === ENTRY: 88981 ===
-- generated: e0518b31481c
NS.RegisterNamedMob(88981, {
    name = "Ironclaw Scuttler",
    subtitle = "Deepsea crab",
    aliasIDs = { 88474 },
    species = "deepsea_crab",
    zone = "Frostfire Ridge",
    source = "Ironclaw Scuttler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "Frostfire Ridge" },
    },
    summary = [=[Ironclaw Scuttler is a pet that can be caught during a pet battle in Frostfire Ridge.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[With claws that can crush a platemail gauntlet, it's best to handle with care.]=],
        },
    },
})
-- === END: 88981 ===

-- === ENTRY: 77147 ===
-- generated: 6e50c6da530c
NS.RegisterNamedMob(77147, {
    name = "Iron Thunderguard",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Bones of Agurak, Frostfire Ridge",
    source = "Iron Thunderguard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Bones of Agurak, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Thunderguards are orcs found in the Bones of Agurak and Agurak's Fall in Frostfire Ridge. They carry torches which are dropped at the player's feet after the orcs are killed.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Savage Vengeance
                - The Mark of Defiance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hostile in the camp!"
                - "Kill them all!"
                - "Lok-Narash!"
                - "Vul'gath will reward me well when I bring him your head!"
                - "You just made the wrong choice!"
            ]=],
        },
    },
})
-- === END: 77147 ===

-- === ENTRY: 79678 ===
-- generated: 95fde478c93d
NS.RegisterNamedMob(79678, {
    name = "Jehil the Climber",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Colossal's Fall, Frostfire Ridge",
    source = "Jehil the Climber",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Colossal's Fall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jehil the Climber is found at atop Grombolash's skeleton in Colossal's Fall in Frostfire Ridge. To get to him, run up to Sky-Singer Strag's platform and turn around, jumping off the platform to the bones to the northwest. Run up the backbone, jumping on to the leather tarp, then jump back to get on to the first rib. Jump over the first rope, then before trying to jump over the second, turn left to find Jehil asleep on the shoulder bone, so jump over to him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Warleader's Signal",
            text = [=[Sound the huntmaster's horn, reducing damage taken by 25% for nearby allies.]=],
        },
        {
            name = "Giantslayer's Trophy",
            text = [=[]=],
        },
        {
            name = "Wing Clip",
            text = [=[Inflicts 20% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
        {
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Jehil's Climbin' Boots
                - 10-20x Garrison Resources
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What? How did you find my sleeping post?!"
            ]=],
        },
    },
})
-- === END: 79678 ===

-- === ENTRY: 85820 ===
-- generated: bfbac459cad2
NS.RegisterNamedMob(85820, {
    name = "Iron Siege Cannon",
    subtitle = "Siegemaker · Iron Horde",
    species = "siegemaker",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Iron Siege Cannon",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Siege Cannons are siegemakers located at Grom'gar in Frostfire Ridge. They are operated by Iron Cannoneers and fired at Gentle Clefthooves.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Artillery Suppression
                - Scouting Draenor: Frostfire Ridge
            ]=],
        },
    },
})
-- === END: 85820 ===

-- === ENTRY: 86373 ===
-- generated: fbe7e5eb08fb
NS.RegisterNamedMob(86373, {
    name = "Ironwing Flamespitter",
    subtitle = "Rylak",
    aliasIDs = { 83389 },
    species = "rylak",
    zone = "Iron Siegeworks, Frostfire Ridge; Iron Docks",
    source = "Ironwing Flamespitter",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Iron Siegeworks, Frostfire Ridge; Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ironwing Flamespitter is a rylak located at the Iron Siegeworks in Frostfire Ridge where it is spitting fire at an Iron Horde building. In response, Grom'kar Deadeyes are shooting at it.

        They also appear at the Iron Docks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174792,
            name = "Flame Spit",
            text = [=[Inflicts Fire Damage.]=],
        },
        {
            spellID = 176356,
            name = "Lava Barrage",
            text = [=[
                Ironwing Flamespitter rears back, blasting lava at nearby enemies that inflict 6 Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 176333,
            name = "Lava Blast",
            text = [=[
                Ironwing Flamespitter rears back, blasting lava in front of him that inflict 7 Fire damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 86373 ===

-- === ENTRY: 74414 ===
-- generated: 29b27cee6fd3
NS.RegisterNamedMob(74414, {
    name = "Juvenile Bonestripper",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Boneslag, Frostfire Ridge",
    source = "Juvenile Bonestripper",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Boneslag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Bonestrippers are vultures flying around Roknor in Boneslag in Frostfire Ridge]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162295,
            name = "Cut To The Bone",
            text = [=[
                Cuts the target to the bone, inflicting 150% weapon damage and increasing damage taken by Cut to the Bone by 10% for 10 sec. Healing reduces this effect.
            ]=],
        },
        {
            spellID = 166425,
            name = "Wing Beat",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Boneslag]=],
        },
    },
})
-- === END: 74414 ===

-- === ENTRY: 78040 ===
-- generated: 2bf68ba830c4
NS.RegisterNamedMob(78040, {
    name = "Kruk Ironjaw",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Kruk Ironjaw",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Kruk Ironjaw is an orc located at the Iron Siegeworks in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149212,
            name = "Grievous Shield Bash",
            text = [=[Bashes an enemy with a shield, inflicting 110% weapon damage and an additional 11 damage every 5.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Know The Drill!]=],
        },
    },
})
-- === END: 78040 ===

-- === ENTRY: 72360 ===
-- generated: 206a5d3c66b9
NS.RegisterNamedMob(72360, {
    name = "Kron'akan Scavenger",
    subtitle = "Goren",
    species = "goren",
    zone = "Frostfire Ridge",
    source = "Kron'akan Scavenger",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Kron'akan Scavengers are goren located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 153290,
            name = "Grant Steam Power",
            text = [=[]=],
        },
        {
            spellID = 158997,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 72360 ===

-- === ENTRY: 74614 ===
-- generated: 2dd7c17332ce
NS.RegisterNamedMob(74614, {
    name = "Kram'ak",
    subtitle = "Goren · Breakers",
    species = "goren",
    zone = "Melted Burrow, Frostfire Ridge",
    source = "Kram'ak",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Breakers" },
        { "Location", "Melted Burrow, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Kram'ak is a goren located in the Melted Burrow in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 159062,
            name = "Fire Shards",
            text = [=[Inflicts Fire damage to nearby enemies every 1.5 sec. for 4.5 sec.]=],
        },
        {
            spellID = 145582,
            name = "Mote of Fire Infusion",
            text = [=[Melee attacks inflict additional fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 74614 ===

-- === ENTRY: 82616 ===
-- generated: 05ae25bce6f7
NS.RegisterNamedMob(82616, {
    name = "Jabberjaw",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Jabberjaw",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Jabberjaw is a rare rockworm located at Stonefury Cliffs in Frostfire Ridge.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Rockworm Carapace Shield]=],
        },
    },
})
-- === END: 82616 ===

-- === ENTRY: iron_grunt ===
-- generated: fd21ce22280b
NS.RegisterNamedMob("iron_grunt", {
    name = "Iron Grunt",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Various",
    source = "Iron Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Grunts are orcs located in various parts of alternate Draenor. They participated in the Assault on the Dark Portal, Karabor attack, Highmaul fights, and also attacked Lunarfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            name = "Chain Pull",
            text = [=[Inflicts 972 to 1028 Physical damage and pulls the target to the caster.]=],
        },
        {
            name = "Shredding Whirl",
            text = [=[
                Inflicts 150% weapon damage and additional Physical damage every 2 sec for 6 sec to enemies within 5 yards.
            ]=],
        },
        {
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
        {
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            name = "Savagery",
            text = [=[Whipped into a savage frenzy!]=],
        },
        {
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
        {
            name = "Bonecrushing Blow",
            text = [=[Deals 600% weapon damage to enemies in a cone.]=],
        },
        {
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            name = "Frozen",
            text = [=[Frozen.]=],
        },
        {
            name = "Circle of Power",
            text = [=[Increases damage dealt by 30%.]=],
        },
        {
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
        {
            name = "Grapple",
            text = [=[
                Inflicts 25650 to 28350 Physical damage to the current target and reduces their movement speed by -66% for 4 sec.
            ]=],
        },
        {
            name = "Big Metal Boot",
            text = [=[Deals 125% Weapon damage, knocking back enemies.]=],
        },
        {
            name = "Bonecrushing Blow",
            text = [=[Deals 600% weapon damage to enemies in a cone.]=],
        },
        {
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            name = "Concuss",
            text = [=[Stuns the target, dealing 125% weapon damage.]=],
        },
        {
            name = "Bonecrushing Blow",
            text = [=[Deals 600% weapon damage to enemies in a cone.]=],
        },
        {
            name = "Crippling Bash",
            text = [=[Deals 125% weapon damage to enemies in a cone, slowing them.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Iron Horde Missive]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Clearing the Docks
                - Breaking the Blackrock
                - Boom Is the Word
                - Backbreaker (mission)

                - The Iron Tide (quest)
                - Iron Horde in Karabor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gronn Canyon, Gorgrond
                - "We will make it. Greldrok has a way of getting out of these things..." (to a Wounded Grunt)
                - "Who would think so many gronn would be here? Our scouts should be broken for this!"
                - "Taming these gronn is stupid... we should rely on our own strength!"
            ]=],
        },
    },
})
-- === END: iron_grunt ===

-- === ENTRY: 86108 ===
-- generated: 69ee25918ba2
NS.RegisterNamedMob(86108, {
    name = "Iron Siegecaller",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Iron Siegecaller",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Siegecaller is an orc located in Grom'gar in Frostfire Ridge. They are shouting the directions of Gentle Clefthooves for Iron Cannoneers to shot them with Iron Siege Cannons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159329,
            name = "Disengage",
            text = [=[Leap away from an enemy inflicting Fire damage to enemies.]=],
        },
        {
            spellID = 159090,
            name = "Incendiary Rounds",
            text = [=[Equipped with Incendiary Rounds.]=],
        },
        {
            spellID = 159087,
            name = "Incendiary Shot",
            text = [=[Inflicts Fire damage and additional Fire damage every 2 sec for 6 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Black Iron Shell for "Spare" Parts.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Didn't stand a chance!"
                - "Aim!"
                - "FIRE!"
                - "Target to the northwest."
                - "Incoming target!"
                - "Prepare to fire!"
                - "Target to the northeast!"
            ]=],
        },
    },
})
-- === END: 86108 ===

-- === ENTRY: 84374 ===
-- generated: 5d4a71092425
NS.RegisterNamedMob(84374, {
    name = "Kaga the Ironbender",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Kaga the Ironbender",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Kaga the Ironbender is a ogron located at the Iron Siegeworks in Frostfire Ridge.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Ironstudded Scale Girdle]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 84374 ===

-- === ENTRY: 78134 ===
-- generated: 747e5a9b14f5
NS.RegisterNamedMob(78134, {
    name = "Pathfinder Jalog",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Pathfinder Jalog",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pathfinder Jalog is part of the Giantslayer Hunting Party traveling from the Colossal's Fall on the Cracking Plains. They spawn at roughly just outside Colossal's Fall and patrol on a northeast-southwest line.Other members of the party:
        - Cloudspeaker Daber
        - Gronnstalker Dawarn
        - Giantbane (mount)
        - Giantslayer Kimla
        - Huntmaster Kuang
        - Beastcarver Saramor
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157013,
            name = "Hide-Piercing Shot",
            text = [=[Takes careful aim for high Physical damage.]=],
        },
        {
            spellID = 157387,
            name = "Hunter's Signal",
            text = [=[Sounds a hunting horn, increasing damage done by 25% for nearby allies.]=],
        },
        {
            spellID = 126346,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 78134 ===

-- === ENTRY: 78144 ===
-- generated: abfec6a74abe
NS.RegisterNamedMob(78144, {
    name = "Giantslayer Kimla",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Giantslayer Kimla",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Part of the Giantslayer Hunting Party traveling from the Colossal's Fall on the Cracking Plains. They spawn at roughly just outside Colossal's Fall and patrol on a northeast-southwest line. Other members of the party:
        - Cloudspeaker Daber
        - Gronnstalker Dawarn
        - Giantbane (mount)
        - Pathfinder Jalog
        - Huntmaster Kuang
        - Beastcarver Saramor
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147630,
            name = "Giantslayer's Trophy",
            text = [=[]=],
        },
        {
            spellID = 157013,
            name = "Hide-Piercing Shot",
            text = [=[Takes careful aim for high Physical damage.]=],
        },
        {
            spellID = 126346,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 78144 ===

-- === ENTRY: 76509 ===
-- generated: 739dac6b4a8c
NS.RegisterNamedMob(76509, {
    name = "Kram'akan Meltmaw",
    subtitle = "Goren · Breakers",
    species = "goren",
    zone = "Melted Burrow, Frostfire Ridge",
    source = "Kram'akan Meltmaw",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Breakers" },
        { "Location", "Melted Burrow, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Kram'akan Meltmaws are goren located in the Melted Burrow in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158288,
            name = "Consume Elemental",
            text = [=[Drains health from an enemy over 6 sec., transferring it to the caster.]=],
        },
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 159030,
            name = "Crystal Shards",
            text = [=[Inflicts Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 159062,
            name = "Fire Shards",
            text = [=[Inflicts Fire damage to nearby enemies every 1.5 sec. for 4.5 sec.]=],
        },
        {
            spellID = 153290,
            name = "Grant Steam Power",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 76509 ===

-- === ENTRY: 72631 ===
-- generated: 0df2c3269181
NS.RegisterNamedMob(72631, {
    name = "Kron",
    subtitle = "Magnaron",
    species = "magnaron",
    zone = "Altar of Kron, Frostfire Ridge",
    source = "Kron",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Giant" },
        { "Location", "Altar of Kron, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kron, the Flame Breaker, is a magnaron. He maintained Exurotus in his Altar of Kron. He was killed during the release of the Fury.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fury of Frostfire]=],
        },
    },
})
-- === END: 72631 ===

-- === ENTRY: 78151 ===
-- generated: 51b6c1d03f3d
NS.RegisterNamedMob(78151, {
    name = "Huntmaster Kuang",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Huntmaster Kuang",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Huntmaster Kuang is an orc who is part of the Giantslayer Hunting Party traveling from the Colossal's Fall on the Cracking Plains. They spawn at roughly just outside Colossal's Fall and patrol on a northeast-southwest line. Other members of the party:
        - Cloudspeaker Daber
        - Gronnstalker Dawarn
        - Giantbane (mount)
        - Pathfinder Jalog
        - Giantslayer Kimla
        - Beastcarver Saramor
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31567,
            name = "Deterrence",
            text = [=[When activated, increases dodge and parry chance by 25% for 10 sec.]=],
        },
        {
            spellID = 126346,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 144114,
            name = "Thin the Herd",
            text = [=[
                A sweeping attack aimed at isolating a foe from their allies on the battlefield. Knocks away and applies a bleed to enemies other than the current target within a 10 yard radius.
            ]=],
        },
        {
            spellID = 157390,
            name = "Warleader's Signal",
            text = [=[Sound the huntmaster's horn, reducing damage taken by 25% for nearby allies.]=],
        },
        {
            spellID = 32908,
            name = "Wing Clip",
            text = [=[Inflicts 20% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 40x Garrison Resources]=],
        },
        {
            title = "Quotes",
            text = [=[
                Giantbane aggro
                "Scouts! Find that vermin!"

                Giantbane's death
                "Everyone off! Let's get them!"
            ]=],
        },
    },
})
-- === END: 78151 ===

-- === ENTRY: 87838 ===
-- generated: c1ab1954269b
NS.RegisterNamedMob(87838, {
    name = "Mind-Frozen Rockbiter",
    subtitle = "Goren",
    species = "goren",
    zone = "Magnarok, Frostfire Ridge",
    source = "Mind-Frozen Rockbiter",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Magnarok, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mind-Frozen Rockbiters are goren located at Magnarok in Frostfire Ridge. They won't attack normally, but instead roll around the area near Hoarfrost, freezing anything they come into contact with.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175426,
            name = "Freeze",
            text = [=[Contact with this unit will encase the victim in a tomb of ice.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Magnarok]=],
        },
    },
})
-- === END: 87838 ===

-- === ENTRY: 79654 ===
-- generated: b15161e0f0ae
NS.RegisterNamedMob(79654, {
    name = "Lightning Nova Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Blade's Edge Mountain, Frostfire Ridge; Frostwall",
    source = "Lightning Nova Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Blade's Edge Mountain, Frostfire Ridge; Frostwall" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Lightning Nova Totem is a totem summoned by Or'Nak in Blade's Edge Mountain in Frostfire Ridge and by Aggar Thunder-Reaver in Frostwall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160860,
            name = "Lightning Nova Totem",
            text = [=[Emits a pulse of lightning, inflicting 44 Nature damage to enemies within 8 yards every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 79654 ===

-- === ENTRY: 76491 ===
-- generated: df27b3f119bd
NS.RegisterNamedMob(76491, {
    name = "Maggoc (alternate universe)",
    subtitle = "Gronn",
    aliasIDs = { 88249 },
    species = "gronn",
    zone = "Thunder Pass, Frostfire Ridge",
    source = "Maggoc (alternate universe)",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Thunder Pass, Frostfire Ridge" },
        { "Status", "Deceased" },
    },
    summary = [=[
        The gronn Maggoc is one of the sons of Gruul. He is captured by the alternate Thunderlord clan and killed during The Battle of Thunder Pass (quest). His body is then left in the Thunder Pass.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155230,
            name = "Avalanche Palm",
            text = [=[Deals 300% weapon damage to enemies in a cone.]=],
        },
        {
            spellID = 155290,
            name = "Wild Thrashing",
            text = [=[Inflicts 0 Physical damage to all enemies in a 20 area.$bKnocks enemies back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Battle of Thunder Pass (quest)]=],
        },
    },
})
-- === END: 76491 ===

-- === ENTRY: 78791 ===
-- generated: 5843ac238f9b
NS.RegisterNamedMob(78791, {
    name = "Malevolent Breath",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Forbidden Glacier, Frostfire Ridge",
    source = "Malevolent Breath",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Glacier, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malevolent Breaths are unbound air elementals that are running rampant in the Forbidden Glacier, where they have frozen solid many orcs, frost wolves and clefthoof.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159356,
            name = "Sleet",
            text = [=[Inflicts Frost damage to an enemy and roots them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forbidden Glacier (bonus objective)

                - Bonus Objective: Kill Malevolent Breath
            ]=],
        },
    },
})
-- === END: 78791 ===

-- === ENTRY: 88445 ===
-- generated: 88bd940712b2
NS.RegisterNamedMob(88445, {
    name = "Lesser Iceling",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Frostfire Ridge",
    source = "Lesser Iceling",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Icelings are ice elementals located in Frostfire Ridge. They follow Bloodmaul Frostbenders.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Stonefury Cliffs]=],
        },
    },
})
-- === END: 88445 ===

-- === ENTRY: 82614 ===
-- generated: 58222db3cb76
NS.RegisterNamedMob(82614, {
    name = "Moltnoma",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Moltnoma",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Moltnoma is a rare fire fury located at Stonefury Cliffs in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12470,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 177696,
            name = "Lava Burst",
            text = [=[Hurls molten lava at the target, dealing Fire damage.]=],
        },
        {
            spellID = 166817,
            name = "Molten Barrage",
            text = [=[Channeling a barrage of magma globs.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Moltonoma's Magma Mantle]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Stonefury Cliffs]=],
        },
    },
})
-- === END: 82614 ===

-- === ENTRY: 74668 ===
-- generated: f99e18d48dd1
NS.RegisterNamedMob(74668, {
    name = "Kron'akan Splinterback",
    subtitle = "Goren",
    species = "goren",
    zone = "Frostfire Ridge",
    source = "Kron'akan Splinterback",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Kron'akan Splinterbacks are goren located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 159030,
            name = "Crystal Shards",
            text = [=[Inflicts Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 153290,
            name = "Grant Steam Power",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 74668 ===

-- === ENTRY: 85185 ===
-- generated: 7f10550674fd
NS.RegisterNamedMob(85185, {
    name = "Massive Lava Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Frostfire Ridge",
    source = "Massive Lava Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Massive Lava Slimes are oozes located at the lava pool near the Circle of Blood in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170153,
            name = "Lava Slimed",
            text = [=[A thin coating of slime protects you from the lava.]=],
        },
        {
            spellID = 162421,
            name = "Searing Splash",
            text = [=[Releases a wave of searing lava, inflicting Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Marvelous Lava Diamond for No Pressure, No Diamonds.]=],
        },
    },
})
-- === END: 85185 ===

-- === ENTRY: 88671 ===
-- generated: 7feb281b83d7
NS.RegisterNamedMob(88671, {
    name = "Lashwind Gronnling",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Frostfire Ridge",
    source = "Lashwind Gronnling",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lashwind Gronnlings are gronnlings located in Lashwind Cleft and near the Ruins of Ata'gar in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
        {
            spellID = 161781,
            name = "Smash",
            text = [=[Pound the ground, dealing Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 88671 ===

-- === ENTRY: 78896 ===
-- generated: b6831d38a381
NS.RegisterNamedMob(78896, {
    name = "Maggle",
    subtitle = "Pale",
    species = "pale",
    zone = "Snowfall Alcove, Frostfire Ridge",
    source = "Maggle",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "Snowfall Alcove, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Maggle is a pale orc located inside the cave at the Snowfall Alcove in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160375,
            name = "Illusory Bolt",
            text = [=[Blasts an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 160392,
            name = "Illusory Shift",
            text = [=[Shifts randomly, summoning an illusion to distract enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Frostbite Hollow (bonus objective)]=],
        },
    },
})
-- === END: 78896 ===

-- === ENTRY: 77988 ===
-- generated: 09445018afca
NS.RegisterNamedMob(77988, {
    name = "Magma Elemental (Frostfire Ridge)",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Frostfire Ridge",
    source = "Magma Elemental (Frostfire Ridge)",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Magma Elementals are unbound fire elemental located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12470,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 35377,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "At... last... freedom."
                - "Back to dust."
                - "My enslavement... is over."
                - "Sweet release..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Flames Of The Earth
                - Assault on Stonefury Cliffs
                - Elemental Territory
                - He Keeps it Where?
            ]=],
        },
    },
})
-- === END: 77988 ===

-- === ENTRY: 84506 ===
-- generated: e49217b3650f
NS.RegisterNamedMob(84506, {
    name = "Kurgthuk the Merciless",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Colossal's Fall, Frostfire Ridge",
    source = "Kurgthuk the Merciless",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Colossal's Fall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kurgthuk the Merciless is a alternate Thunderlord clan orc found in the Colossal's Fall in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174467,
            name = "Face Punch",
            text = [=[Punch an enemy in the face. Very hard. This reduces the enemy's maximum health by 15% for 10 sec.]=],
        },
        {
            spellID = 174464,
            name = "Wallop",
            text = [=[Strike an enemy, inflicting Physical damage and knocking them backwards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Restless Spirit]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "GET BACK TO WORK!"
                - "I'M SURROUNDED BY LAZY RUNTS!"
                - "STAND AT ATTENTION!"

                Aggro
                "I will punch you in the face!"
            ]=],
        },
    },
})
-- === END: 84506 ===

-- === ENTRY: 89164 ===
-- generated: 870baf8519ea
NS.RegisterNamedMob(89164, {
    name = "Minion of Borgal",
    subtitle = "Ogre · alternate Bloodmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Bloodmaul Stronghold, Frostfire Ridge",
    source = "Minion of Borgal",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan, alternate Gorian Empire" },
        { "Location", "Bloodmaul Stronghold, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Minions of Borgal are ogres of the alternate Bloodmaul clan found performing rituals at Bloodmaul Stronghold in Frostfire Ridge. They answer to Borgal Doomfist. They don't aggro.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Stonefury Cliffs]=],
        },
    },
})
-- === END: 89164 ===

-- === ENTRY: 71669 ===
-- generated: 0ead1c013803
NS.RegisterNamedMob(71669, {
    name = "Kur'ak the Binder",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Kur'ak the Binder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kur'ak the Binder is a alternate Thunderlord clan orc found in Daggermaw Ravine in Frostfire Ridge. Occasionally, he goes to hammer on a Blacksmith's Anvil.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 158615,
            name = "Chain Grapple",
            text = [=[Hurls a length of chain at an enemy, yanking them through the air.]=],
        },
        {
            spellID = 158566,
            name = "Hurl Hammer",
            text = [=[Hurls a hammer at an enemy, inflicting Physical damage and knocking back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Leave Nothing Behind!
                - They Rely on Numbers
            ]=],
        },
    },
})
-- === END: 71669 ===

-- === ENTRY: 72329 ===
-- generated: 46cb2e1dc744
NS.RegisterNamedMob(72329, {
    name = "Lavalisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Boneslag, Frostfire Ridge",
    source = "Lavalisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Boneslag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Lavalisks are basilisks located in the Boneslag in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159612,
            name = "Flame Breath",
            text = [=[Targets in a cone in front of the caster take Fire damage over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 72329 ===

-- === ENTRY: lava_slime ===
-- generated: 36396d5a6889
NS.RegisterNamedMob("lava_slime", {
    name = "Lava Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Frostfire Ridge",
    source = "Lava Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Slimes are oozes located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170153,
            name = "Lava Slimed",
            text = [=[A thin coating of slime protects you from the lava.]=],
        },
        {
            spellID = 162421,
            name = "Searing Splash",
            text = [=[Releases a wave of searing lava, inflicting Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Rough Lava Diamond for No Pressure, No Diamonds.
                - Assault on Stonefury Cliffs
            ]=],
        },
    },
})
-- === END: lava_slime ===

-- === ENTRY: 71665 ===
-- generated: 2fc0f4893f0d
NS.RegisterNamedMob(71665, {
    name = "Giant-Slayer Kul",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Coldsnap Bluffs, Frostfire Ridge",
    source = "Giant-Slayer Kul",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Coldsnap Bluffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Giant-Slayer Kul is an orc located in the Coldsnap Bluffs in Frostfire Ridge, between Colossal's Fall and the level 100 ogre area at the northern end of the Cracking Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151786,
            name = "Chainstorm",
            text = [=[
                Whirlwinds all nearby targets every 5 sec for 6 sec. If affected by Gripping Chains targets will be pulled into the Chainstorm.
            ]=],
        },
        {
            spellID = 151811,
            name = "Leaping Smash",
            text = [=[
                Leap through the air towards an enemy, pulling all chained enemies with you and dealing 2 to 2 Physical damage on landing to all enemies within 5 yds.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Giantstalker's Guile
                - 10-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: 71665 ===

-- === ENTRY: 82675 ===
-- generated: 4377754b8835
NS.RegisterNamedMob(82675, {
    name = "Lesser Magma Elemental",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Bloodmaul Stronghold & Stonefury Cliffs, Frostfire Ridge",
    source = "Lesser Magma Elemental",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmaul Stronghold & Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lesser Magma Elementals are unbound fire elementals found at the Bloodmaul Stronghold and Stonefury Cliffs in Frostfire Ridge.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They can be killed for Assault on Stonefury Cliffs.]=],
        },
    },
})
-- === END: 82675 ===

-- === ENTRY: 77974 ===
-- generated: e4713e3be0ae
NS.RegisterNamedMob(77974, {
    name = "Magma Crawler",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Magma Crawler",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Critter" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Magma Crawlers are fire spiders found at the Stonefury Cliffs in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 77974 ===

-- === ENTRY: 84694 ===
-- generated: 114ad7890cc7
NS.RegisterNamedMob(84694, {
    name = "Orc Ancestor (alternate universe)",
    subtitle = "Orc",
    species = "orc",
    zone = "Various",
    source = "Orc Ancestor (alternate universe)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[Orc Ancestor is an orc that can spawn when digging at Draenor clans dig sites on alternate Draenor.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Draenor Clans Archaeology Fragment]=],
        },
    },
})
-- === END: 84694 ===

-- === ENTRY: 79562 ===
-- generated: d1898d39c26c
NS.RegisterNamedMob(79562, {
    name = "Pale Slasher",
    subtitle = "Pale",
    species = "pale",
    zone = "Sleeper's Lair, Frostfire Ridge",
    source = "Pale Slasher",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sleeper's Lair, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Slashers are pale orcs located in the Sleeper's Lair in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160522,
            name = "Deranged",
            text = [=[Can become deranged at low health. The caster will attack any nearby creatures in a crazed fit.]=],
        },
        {
            name = "Icy Grip",
            text = [=[]=],
        },
        {
            name = "Poison Claws",
            text = [=[]=],
        },
        {
            name = "Poison Claws",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sleeper Has Awakened]=],
        },
    },
})
-- === END: 79562 ===

-- === ENTRY: 81001 ===
-- generated: 8fffd37da494
NS.RegisterNamedMob(81001, {
    name = "Nok-Karosh",
    subtitle = "Garn",
    species = "garn",
    zone = "Frostboar Drifts, Frostfire Ridge",
    source = "Nok-Karosh",
    facts = {
        { "Race", "Garn" },
        { "Creature Type", "Beast" },
        { "Location", "Frostboar Drifts, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nok-Karosh is a massive garn who can be found in the Frostboar Drifts north of Wor'gol in Frostfire Ridge, surrounded by Garn Nighthowls. It has a 100% chance to drop the Garn Nighthowl mount.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162942,
            name = "Call the Pack",
            text = [=[Calls to nearby frost wolves, increasing movement speed by 30% and attack speed by 30% for 10 sec.]=],
        },
        {
            spellID = 130475,
            name = "Sprint",
            text = [=[Increases the caster's movement speed by 70% for 15 sec. Does not break stealth.]=],
        },
    },
    sections = {
    },
})
-- === END: 81001 ===

-- === ENTRY: 76398 ===
-- generated: 1064b6986560
NS.RegisterNamedMob(76398, {
    name = "Pack Beast",
    subtitle = "Clefthoof",
    aliasIDs = { 76575, 75737 },
    species = "clefthoof",
    zone = "Frostfire Ridge",
    source = "Pack Beast",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
    },
    summary = [=[
        Pack Beasts are clefthooves located in Frostfire Ridge.

        Several corpses are found in Iceblister Den and Snowfall Alcove.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151357,
            name = "Stampede",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 76398 ===

-- === ENTRY: 73320 ===
-- generated: b607f6d5b096
NS.RegisterNamedMob(73320, {
    name = "Necrophyte",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Icescar Boneyard, Frostfire Ridge",
    source = "Necrophyte",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Icescar Boneyard, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Necrophytes are orc warlocks of the alternate Shadow Council found at Icescar Boneyard in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14868,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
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
            text = [=[- Desecration of the Dead]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Your soul will be consumed!"
                - "The Council's will be done!"
                - "The darkness comes!"
                - "You will make a fine sacrifice!"
                - "Kill the outsider!"
                - "Quickly! Kill the intruders!"
                - "You're too late!"
            ]=],
        },
    },
})
-- === END: 73320 ===

-- === ENTRY: 79565 ===
-- generated: 5bd4e566592f
NS.RegisterNamedMob(79565, {
    name = "Pale Stalker",
    subtitle = "Pale orc",
    aliasIDs = { 79527 },
    species = "pale_orc",
    zone = "Sleeper's Lair, Frostfire Ridge",
    source = "Pale Stalker",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sleeper's Lair, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Stalkers are pale orcs located in Sleeper's Lair in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160522,
            name = "Deranged",
            text = [=[Can become deranged at low health. The caster will attack any nearby creatures in a crazed fit.]=],
        },
        {
            spellID = 160364,
            name = "Face Bite",
            text = [=[Leaps onto an enemy's face, clawing and biting for Physical damage.]=],
        },
        {
            spellID = 128252,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 128933,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 79565 ===

-- === ENTRY: 78174 ===
-- generated: 7fcc9edf92e1
NS.RegisterNamedMob(78174, {
    name = "Nub the Torturer",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Nub the Torturer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Nub the Torturer is an ogre located at the Stonefury Cliffs in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloody Maul",
            text = [=[
                Strikes an enemy with a bloody weapon, inflicting Physical damage. Also causes additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            name = "Massive Weapon",
            text = [=[
                Reduced attack speed, increased weapon damage. Weapon attacks cleave, dealing 50% of their damage to all units within 5 yards of the victim.
            ]=],
        },
        {
            name = "Rampage",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
        {
            name = "Rampaging Strike",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bloodmaul Shackle Key for Out of the Chains (Alliance).]=],
        },
    },
})
-- === END: 78174 ===

-- === ENTRY: 73243 ===
-- generated: 0a5d9f8c9536
NS.RegisterNamedMob(73243, {
    name = "Ogzor the Necrothurge",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Icescar Boneyard, Frostfire Ridge",
    source = "Ogzor the Necrothurge",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Icescar Boneyard, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ogzor the Necrothurge is an orc located at the Icescar Boneyard in Frostfire Ridge. He has several Eyes of Ogzor and Ogzor's Bones minions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51287,
            name = "Chaos Bolt",
            text = [=[
                Sends a bolt of Chaotic Fire at the enemy, dealing Fire damage. Chaos Bolt cannot be resisted, and pierces through defensive immunities.
            ]=],
        },
        {
            spellID = 21068,
            name = "Corruption",
            text = [=[Corrupts the target, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79932,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops All-Seeing Ring for Eye Need That.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You're just in time, sacrifice!"
            ]=],
        },
    },
})
-- === END: 73243 ===

-- === ENTRY: 76894 ===
-- generated: 5930b013a63d
NS.RegisterNamedMob(76894, {
    name = "Pale Skinslicer",
    subtitle = "Pale",
    species = "pale",
    zone = "Frostfire Ridge",
    source = "Pale Skinslicer",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Skinslicers are pale orcs located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160522,
            name = "Deranged",
            text = [=[Can become deranged at low health. The caster will attack any nearby creatures in a crazed fit.]=],
        },
        {
            spellID = 160364,
            name = "Face Bite",
            text = [=[Leaps onto an enemy's face, clawing and biting for Physical damage.]=],
        },
        {
            spellID = 128252,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 128933,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 76894 ===

-- === ENTRY: 87351 ===
-- generated: 2d1e9b02be5a
NS.RegisterNamedMob(87351, {
    name = "Mother of Goren",
    subtitle = "Goren · Breakers",
    species = "goren",
    zone = "Magnarok, Frostfire Ridge",
    source = "Mother of Goren",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Breakers" },
        { "Location", "Magnarok, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Mother of Goren is a rare goren located at Magnarok in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Whirling Lava Breath",
            text = [=[Inflicts 292 to 308 Fire damage to enemies in a 12 yard frontal cone, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Three-Egg Pendant Necklace]=],
        },
    },
})
-- === END: 87351 ===

-- === ENTRY: 87622 ===
-- generated: 8ee9eff98ff6
NS.RegisterNamedMob(87622, {
    name = "Ogom the Mangler",
    subtitle = "Dire orc · Iron Horde",
    species = "dire_orc",
    zone = "Iron Siegeworks, Frostfire Ridge",
    source = "Ogom the Mangler",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Siegeworks, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Ogom the Mangler is a dire orc located at the Iron Siegeworks in Frostfire Ridge.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Ground Smash
                - Fearsome Howl
                - Iron Shard
                - Corroded Shard
                - Unmatched Brutality
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ogom's Manacles]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Iron Siegeworks]=],
        },
    },
})
-- === END: 87622 ===

-- === ENTRY: 81243 ===
-- generated: 282a388af2a8
NS.RegisterNamedMob(81243, {
    name = "Or'Nak",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Blade's Edge Mountain, Frostfire Ridge",
    source = "Or'Nak",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Blade's Edge Mountain, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Or'Nak is an orc located at Blade's Edge Mountain in Frostfire Ridge. She has a totem. When the alternate Thunderlord clan attacked Stonefang Outpost, Or'Nak killed Kadar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157534,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            spellID = 160853,
            name = "Throw Totem",
            text = [=[]=],
        },
        {
            spellID = 157352,
            name = "Wind Burst",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Book of Alchemical Secrets for Avenge and Reclaim.]=],
        },
    },
})
-- === END: 81243 ===

-- === ENTRY: 73397 ===
-- generated: 292513eccd83
NS.RegisterNamedMob(73397, {
    name = "Pale Frostbinder",
    subtitle = "Pale",
    aliasIDs = { 79472 },
    species = "pale",
    zone = "Sleeper's Lair, Frostfire Ridge",
    source = "Pale Frostbinder",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sleeper's Lair, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pale Frostbinders are pale orcs located in the Sleeper's Lair in Frostfire Ridge. A handful are surrounding Shui Halad.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160383,
            name = "Ashen Frost",
            text = [=[
                Blasts an enemy and the caster with Frost damage. Elemental feedback reduces the movement speed of both targets by 30% for 6 sec.
            ]=],
        },
        {
            spellID = 147549,
            name = "Binding of the Earth",
            text = [=[The Pale is trying to control the base elemental nature of Shui Halad.]=],
        },
        {
            spellID = 160372,
            name = "Leech Vitality",
            text = [=[Blasts an enemy, inflicting Shadow damage and healing the caster.]=],
        },
        {
            spellID = 160378,
            name = "Maddening Whispers",
            text = [=[
                Whispers from a dark power flow through the caster's mind, causing unstable and unpredictable results.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sleeper Has Awakened]=],
        },
    },
})
-- === END: 73397 ===

-- === ENTRY: 80583 ===
-- generated: 61a1c35c8384
NS.RegisterNamedMob(80583, {
    name = "Pale Gloomstalker",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Shivering Trench, Frostfire Ridge",
    source = "Pale Gloomstalker",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shivering Trench, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Gloomstalkers are pale orcs located in a cave in the Shivering Trench in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160364,
            name = "Face Bite",
            text = [=[Leaps onto an enemy's face, clawing and biting for Physical damage.]=],
        },
        {
            spellID = 128252,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 118968,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 80583 ===

-- === ENTRY: 73255 ===
-- generated: 9f8a22a8afc5
NS.RegisterNamedMob(73255, {
    name = "Ogzor's Bones",
    subtitle = "Skeleton · alternate Shadow Council",
    species = "skeleton",
    zone = "Icescar Boneyard, Frostfire Ridge",
    source = "Ogzor's Bones",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Icescar Boneyard, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ogzor's Bones are skeleton spellcasters found at the Icescar Boneyard in Frostfire Ridge where they aid their warlock master, Ogzor the Necrothurge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175360,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 79932,
            name = "Dread Rattle",
            text = [=[
                Inflicts Shadow damage to enemies within 6 yds. and leaves them shaken, reducing movement speed by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73255 ===

-- === ENTRY: 78606 ===
-- generated: 8ed51005e25c
NS.RegisterNamedMob(78606, {
    name = "Pale Fishmonger",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Southwind Cliffs, Frostfire Ridge",
    source = "Pale Fishmonger",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southwind Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Pale Fishmonger is a pale orc vignette located in a cave at the abandoned fisherman's camp in the Southwind Cliffs in Frostfire Ridge.

        He thrives on ambushing the unsuspecting for anything that shines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160364,
            name = "Face Bite",
            text = [=[Leaps onto an enemy's face, clawing and biting for Physical damage.]=],
        },
        {
            spellID = 160392,
            name = "Illusory Shift",
            text = [=[Shifts randomly, summoning an illusion to distract enemies.]=],
        },
        {
            spellID = 164750,
            name = "Spew Entrails",
            text = [=[Sprays a mouthful of bloody guts, inflicting Physical damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 10-15x Fire Ammonite
                - 40-45x Garrison Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Precious Riches
                - You're Fired
            ]=],
        },
    },
})
-- === END: 78606 ===

-- === ENTRY: 80174 ===
-- generated: abfaee3c255f
NS.RegisterNamedMob(80174, {
    name = "Pack Boar",
    subtitle = "Boar · alternate Bladespire clan",
    species = "boar",
    zone = "Burning Glacier, Frostfire Ridge",
    source = "Pack Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Burning Glacier, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pack Boars are boars located in the Burning Glacier in Frostfire Ridge. They follow Bladespire Lookouts and Bladespire Raiders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Drudgeboat Salvage for What We Need.]=],
        },
    },
})
-- === END: 80174 ===

-- === ENTRY: 76918 ===
-- generated: 90d1db73d7cf
NS.RegisterNamedMob(76918, {
    name = "Primalist Mur'og",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Primalist Mur'og",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Mur'og on the southern ridge high above the Daggermaw Ravine on Frostfire Ridge is a rare elite ogre. Look for an Ogre Wayguide at the trailhead, which states:
        Nothing At The Top Of This Mountain
        Turn Around Now

        Further up the trail is another wayguide:
        Ha Ha You Came This Far For Nothing
        Go Away
        Now

        Not to be dissuaded by a lying wayguide, turn around to find Mur'og at a lava pit. To the right (north) of Mur'og's pool from the perspective of the path, find the Touched by Fire Shamanstone, one of six buff-providing shamanstones in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155763,
            name = "Ancient Lava Burst",
            text = [=[Hurls a bolt of lava at an enemy, inflicting 2 Fire damage and an additional 2 over 6 sec.]=],
        },
        {
            spellID = 155754,
            name = "Primal Magma",
            text = [=[Summons 3 ancient Magmacores that jump to an enemies location and detonate for 6 Fire damage.]=],
        },
        {
            spellID = 155821,
            name = "Slag Shards",
            text = [=[Summons slag shards to defend the caster.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Ritual Leggings of Mur'og]=],
        },
    },
})
-- === END: 76918 ===

-- === ENTRY: 73205 ===
-- generated: 44136a1a0686
NS.RegisterNamedMob(73205, {
    name = "Mother of Wolves",
    subtitle = "Fel wolf",
    aliasIDs = { 77899 },
    species = "fel_wolf",
    zone = "Frost Den, Frostfire Ridge",
    source = "Mother of Wolves",
    facts = {
        { "Race", "Fel wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Frost Den, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mother of Wolves is a fel wolf found at the Frost Den in Frostfire Ridge. She was a frost wolf alpha mother but has been infected by demonic energy, causing her former pack to turn on her.

        The Horde commander is tasked with killing her and burying her remains at the graveyard just outside of northern Throm'var.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147629,
            name = "Fel-Cursed",
            text = [=[Corrupted by fel energies.]=],
        },
        {
            spellID = 38056,
            name = "Flesh Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 168104,
            name = "Unnerving Howl",
            text = [=[Inflicts Physical damage to nearby enemies, slowing their movement speed by 50% for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What Must Be Done: Mother of Wolves' Remains collected and buried]=],
        },
    },
})
-- === END: 73205 ===

-- === ENTRY: 79405 ===
-- generated: 3405da306961
NS.RegisterNamedMob(79405, {
    name = "Pale Illusion",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Snowfall Alcove & Southwind Cliffs, Frostfire Ridge",
    source = "Pale Illusion",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Snowfall Alcove & Southwind Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pale Illusions are pale orc illusions that are summoned by Maggle and the Pale Fishmonger in Frostfire Ridge. After a little while, they will disappear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160375,
            name = "Illusory Bolt",
            text = [=[Blasts an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 79405 ===

-- === ENTRY: 77348 ===
-- generated: ee5ec9cfb355
NS.RegisterNamedMob(77348, {
    name = "Pale Tormentor",
    subtitle = "Pale",
    species = "pale",
    zone = "Frostfire Ridge",
    source = "Pale Tormentor",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Tormentors are Pale orc located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cave Poison",
            text = [=[The Brawler imbues his fists with raw energy, causing attacks to deal 8% additional Natura damage.]=],
        },
        {
            name = "Deranged",
            text = [=[Can become deranged at low health. The caster will attack any nearby creatures in a crazed fit.]=],
        },
        {
            name = "Icy Grip",
            text = [=[Leaps to an enemy, slashing multiple times. That enemy is rooted for a short duration.]=],
        },
        {
            name = "Poison Claws",
            text = [=[Imbues the caster's claws with raw energy, causing attacks to deal additional Nature damage.]=],
        },
        {
            name = "Poison Claws",
            text = [=[Imbues the caster's claws with raw energy, causing attacks to deal additional Nature damage.]=],
        },
        {
            name = "Poison Weapon",
            text = [=[The Brawler imbues his fists with raw energy, causing attacks to deal 8% additional Natura damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shivertail's Den
                - The Pale Dilemma
                - You're Fired
            ]=],
        },
    },
})
-- === END: 77348 ===

-- === ENTRY: 87417 ===
-- generated: f607f63e6b23
NS.RegisterNamedMob(87417, {
    name = "Razorfin",
    subtitle = "Grouper",
    aliasIDs = { 88903 },
    species = "grouper",
    zone = "Frostfire Ridge; alternate Shadowmoon Valley",
    source = "Razorfin",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge; alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorfins are groupers located in the waters around Frostfire Ridge and alternate Shadowmoon Valley.
    ]=],
    sections = {
    },
})
-- === END: 87417 ===

-- === ENTRY: 72347 ===
-- generated: ec732261530d
NS.RegisterNamedMob(72347, {
    name = "Ravenous Ironchewer",
    subtitle = "Goren",
    species = "goren",
    zone = "Gate of the Breakers, Frostfire Ridge",
    source = "Ravenous Ironchewer",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gate of the Breakers, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Ironchewers are goren located at the Gate of the Breakers in Frostfire Ridge. Some are captured by alternate Thunderlord clan orcs in cages in Colossal's Fall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 158997,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 158998,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hardened Creatures
                - Frosty and Delicious
                - Stalactite Appetite
                - Waste Not, Want Not (mission)
            ]=],
        },
    },
})
-- === END: 72347 ===

-- === ENTRY: 79275 ===
-- generated: b84ded0f6920
NS.RegisterNamedMob(79275, {
    name = "Reeg'akan Acidback",
    subtitle = "Goren",
    species = "goren",
    zone = "Reeg'ak's Nest, Frostfire Ridge",
    source = "Reeg'akan Acidback",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Reeg'ak's Nest, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reeg'akan Acidbacks are goren located in Reeg'ak's Nest in Frostfire Ridge. While many are already present in the nest, more will spawn if the nearby eggs are disturbed. They are also summoned by Broodmother Reeg'ak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158807,
            name = "Acid Burst",
            text = [=[Inflicts Nature Damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 79275 ===

-- === ENTRY: 76823 ===
-- generated: f4bd2e001697
NS.RegisterNamedMob(76823, {
    name = "Saberon Frostclaw",
    subtitle = "Saberon",
    species = "saberon",
    zone = "Southwind Cliffs, Frostfire Ridge",
    source = "Saberon Frostclaw",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southwind Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Saberon Frostclaws are saberon located in Southwind Cliffs in Frostfire Ridge.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sumptuous Fur]=],
        },
    },
})
-- === END: 76823 ===

-- === ENTRY: 79147 ===
-- generated: f1d7c00c389a
NS.RegisterNamedMob(79147, {
    name = "Severmaw",
    subtitle = "Boar",
    species = "boar",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Severmaw",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Severmaw is a boar located at the Daggermaw Ravine in Frostfire Ridge.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Gore
                - Headbutt
            ]=],
        },
    },
})
-- === END: 79147 ===

-- === ENTRY: 78778 ===
-- generated: accf6a1017c8
NS.RegisterNamedMob(78778, {
    name = "Rugrum the Pit Boss",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Rugrum the Pit Boss",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rugrum the Pit Boss is an ogre located at the Stonefury Cliffs in Frostfire Ridge. He is the leader of the Bloodmaul gladiators located within a cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163773,
            name = "Bloody Maul",
            text = [=[
                Strikes an enemy with a bloody weapon, inflicting Physical damage. Also causes additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 147085,
            name = "Massive Weapon",
            text = [=[
                Reduced attack speed, increased weapon damage. Weapon attacks cleave, dealing 50% of their damage to all units within 5 yards of the victim.
            ]=],
        },
        {
            spellID = 148852,
            name = "Rampage",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
        {
            spellID = 148805,
            name = "Rampaging Strike",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Stonefury Cliffs
                - Drops Bloodmaul Slave Key for Out of the Chains (Horde).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- You win da Circle of Blood, me give you dat slave I gots locked up outside.]=],
        },
    },
})
-- === END: 78778 ===

-- === ENTRY: 78150 ===
-- generated: 9ed20c56db5f
NS.RegisterNamedMob(78150, {
    name = "Beastcarver Saramor",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Beastcarver Saramor",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beastcarver Saramor is part of the Giantslayer Hunting Party traveling from the Colossal's Fall on the Cracking Plains. They spawn at roughly just outside Colossal's Fall and patrol on a northeast-southwest line. Other members of the party:
        - Cloudspeaker Daber
        - Gronnstalker Dawarn
        - Giantbane (mount)
        - Pathfinder Jalog
        - Giantslayer Kimla
        - Huntmaster Kuang
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157388,
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            spellID = 157344,
            name = "Vital Strike",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 81707,
            name = "Windfury",
            text = [=[Bolstered by a curious zephyr. Melee, ranged, and spell-casting speed increased by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 78150 ===

-- === ENTRY: 73834 ===
-- generated: acc352120add
NS.RegisterNamedMob(73834, {
    name = "Shadow Disciple",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 41787 },
    species = "orc",
    zone = "Ruins of Ata'gar, Frostfire Ridge",
    source = "Shadow Disciple",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Ruins of Ata'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Disciples are orcs located in the Ruins of Ata'gar in Frostfire Ridge. They are accompanied by Felhound Minions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79939,
            name = "Chaos Bolt",
            text = [=[
                Sends a bolt of Chaotic Fire at the enemy, dealing Fire damage. Chaos Bolt cannot be resisted, and pierces through defensive immunities.
            ]=],
        },
        {
            spellID = 79954,
            name = "Fel Armor",
            text = [=[
                Surrounds the caster with fel energy, increasing spell power by 10%. In addition, you regain 2% of your maximum health every 5 sec. Only one type of Armor spell can be active at any time. Lasts 30 min.
            ]=],
        },
        {
            spellID = 84325,
            name = "Fel-Infused",
            text = [=[
                Target becomes a Demon. While transformed, demonic energies heal the caster and increase the chance to gain critical strikes with all attacks.
            ]=],
        },
        {
            spellID = 79937,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79938,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
        {
            spellID = 148855,
            name = "Summon Felhound",
            text = [=[Summons a Felhound to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eliminate the Shadow Council]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Kill the outsider!"
                - "Quickly! Kill the intruders!"
                - "The Council's will be done!"
                - "The darkness comes!"
                - "You will make a fine sacrifice!"
                - "You're too late!"
                - "Your soul will be consumed!"
            ]=],
        },
    },
})
-- === END: 73834 ===

-- === ENTRY: 87085 ===
-- generated: 3fc859dd5ade
NS.RegisterNamedMob(87085, {
    name = "Rakkiri",
    subtitle = "Bat",
    species = "bat",
    zone = "Frostfire Ridge",
    source = "Rakkiri",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Rakkiri is a bat located southeast of Grom'gar in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151964,
            name = "Sonic Screech",
            text = [=[Releasing pulses of sonic energy. These pulses inflict Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clefthoof Training: Rakkiri
                - Talbuk Training: Rakkiri
            ]=],
        },
    },
})
-- === END: 87085 ===

-- === ENTRY: 78357 ===
-- generated: b7989129d185
NS.RegisterNamedMob(78357, {
    name = "Phantasmic Watcher",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Frostfire Ridge",
    source = "Phantasmic Watcher",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Phantasmic Watchers are voidcallers located in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 78357 ===

-- === ENTRY: 78764 ===
-- generated: a8dc50da1fd8
NS.RegisterNamedMob(78764, {
    name = "Frostscreamer Raeger",
    subtitle = "Pale",
    species = "pale",
    zone = "Frostbite Hollow, Frostfire Ridge",
    source = "Frostscreamer Raeger",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostbite Hollow, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Frostscreamer Raeger is a pale orc located in Frostbite Hollow in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160332,
            name = "Icy Grip",
            text = [=[Leaps to an enemy, slashing multiple times. That enemy is rooted for a short duration.]=],
        },
        {
            spellID = 160323,
            name = "Poison Claws",
            text = [=[Imbues the caster's claws with raw energy, causing attacks to deal additional Nature damage.]=],
        },
        {
            spellID = 160325,
            name = "Poison Claws",
            text = [=[Imbues the caster's claws with raw energy, causing attacks to deal additional Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Frostbite Hollow (bonus objective)]=],
        },
    },
})
-- === END: 78764 ===

-- === ENTRY: 82144 ===
-- generated: d37703fa6e91
NS.RegisterNamedMob(82144, {
    name = "Rolling Shardback",
    subtitle = "Goren",
    species = "goren",
    zone = "Frostfire Ridge",
    source = "Rolling Shardback",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Rolling Shardbacks are goren located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 159030,
            name = "Crystal Shards",
            text = [=[Inflicts Physical damage every 1 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 82144 ===

-- === ENTRY: 76208 ===
-- generated: 7fc0d0ea3633
NS.RegisterNamedMob(76208, {
    name = "Razortusk the Untamed",
    subtitle = "Boar",
    species = "boar",
    zone = "Gormaul Tower, Frostfire Ridge",
    source = "Razortusk the Untamed",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Gormaul Tower, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Razortusk the Untamed is a boar located at Gormaul Tower in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162141,
            name = "Boar Charge",
            text = [=[Charge at a target.]=],
        },
        {
            spellID = 162139,
            name = "Double Swipe",
            text = [=[Inflicts Physical damage to targets in a cone in front of and behind the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gormaul Tower (quest)]=],
        },
    },
})
-- === END: 76208 ===

-- === ENTRY: 74613 ===
-- generated: 8a875184b06b
NS.RegisterNamedMob(74613, {
    name = "Broodmother Reeg'ak",
    subtitle = "Goren",
    species = "goren",
    zone = "Reeg'ak's Nest, Frostfire Ridge",
    source = "Broodmother Reeg'ak",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Reeg'ak's Nest, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broodmother Reeg'ak is found in Reeg'ak's Nest, the northern cave of the Gate of the Breakers in northeastern Frostfire Ridge. She drops the Corrosive Tongue of Reeg'ak and 10-20xGarrison Resources.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shard Salvo",
            text = [=[Inflicts Physical damage every 1 sec for 3 sec.]=],
        },
        {
            name = "Call Swarm",
            text = [=[Summons 3 goren to assist the caster.]=],
        },
        {
            name = "Ravenous Roll",
            text = [=[
                Charges forward a short distance, inflicting 11,100 to 12,900 damage and inflicting frost shards that inflict 16,650 to 19,350 frost damage and reducing their movement speed by 11,000 to 12,900% by 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74613 ===

-- === ENTRY: 77478 ===
-- generated: 32cab80ba25f
NS.RegisterNamedMob(77478, {
    name = "Shardtusk Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Bladespire Citadel & Colossal's Fall, Frostfire Ridge",
    source = "Shardtusk Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Bladespire Citadel & Colossal's Fall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Shardtusk Boars are boars found at the Bladespire Citadel and Colossal's Fall in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 152573,
            name = "Gore",
            text = [=[
                Lashes out with horns or tusks, dealing Physical damage to enemies in a frontal cone every 1 sec. for 2 sec.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 77478 ===

-- === ENTRY: 73379 ===
-- generated: 2a0b2597b875
NS.RegisterNamedMob(73379, {
    name = "Shattered Hand Sightless (Frostfire Ridge)",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    aliasIDs = { 74532 },
    species = "orc",
    zone = "Southwind Cliffs, Frostfire Ridge",
    source = "Shattered Hand Sightless (Frostfire Ridge)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Southwind Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shattered Hand Sightless is an orc found patrolling the Southwind Cliffs, south of Grom'gar in Frostfire Ridge along with three other orcs. She drops no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147525,
            name = "Flay",
            text = [=[Instantly attacks with both weapons.]=],
        },
        {
            spellID = 147518,
            name = "Tumble",
            text = [=[Tumbles toward the enemy, avoiding all spells and abilities while tumbling.]=],
        },
    },
    sections = {
    },
})
-- === END: 73379 ===

-- === ENTRY: 78758 ===
-- generated: 195be076e5e8
NS.RegisterNamedMob(78758, {
    name = "Shiverblood Slasher",
    subtitle = "Pale",
    species = "pale",
    zone = "Snowfall Alcove, Frostfire Ridge",
    source = "Shiverblood Slasher",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "Snowfall Alcove, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Shiverblood Slashers are pale orcs located in Snowfall Alcove in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160522,
            name = "Deranged",
            text = [=[Can become deranged at low health. The caster will attack any nearby creatures in a crazed fit.]=],
        },
        {
            spellID = 160332,
            name = "Icy Grip",
            text = [=[Leaps to an enemy, slashing multiple times. That enemy is rooted for a short duration.]=],
        },
        {
            spellID = 160325,
            name = "Poison Claws",
            text = [=[Imbues the caster's claws with raw energy, causing attacks to deal additional Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Frostbite Hollow (bonus objective)

                - Bonus Objective: Kill Pale
            ]=],
        },
    },
})
-- === END: 78758 ===

-- === ENTRY: 87412 ===
-- generated: 234f28d6e4e9
NS.RegisterNamedMob(87412, {
    name = "Spinefish",
    subtitle = "Puffer fish",
    aliasIDs = { 80561 },
    species = "puffer_fish",
    zone = "Various",
    source = "Spinefish (mob)",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spinefish are puffer fish located in the waters around Frostfire Ridge, alternate Nagrand, alternate Shadowmoon Valley, and Tanaan Jungle.
    ]=],
    sections = {
    },
})
-- === END: 87412 ===

-- === ENTRY: 78869 ===
-- generated: f837688196c7
NS.RegisterNamedMob(78869, {
    name = "Shiverblood Frostbinder",
    subtitle = "Pale",
    species = "pale",
    zone = "Snowfall Alcove, Frostfire Ridge",
    source = "Shiverblood Frostbinder",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "Snowfall Alcove, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Shiverblood Frostbinders are pale orcs located in Snowfall Alcove in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160383,
            name = "Ashen Frost",
            text = [=[
                Blasts an enemy and the caster with Frost damage. Elemental feedback reduces the movement speed of both targets by 30% for 6 sec.
            ]=],
        },
        {
            spellID = 159276,
            name = "Deepfrost Corruption",
            text = [=[Primal energies corrupt and infect the surrounding area.]=],
        },
        {
            spellID = 160522,
            name = "Deranged",
            text = [=[Can become deranged at low health. The caster will attack any nearby creatures in a crazed fit.]=],
        },
        {
            spellID = 160372,
            name = "Leech Vitality",
            text = [=[Blasts an enemy, inflicting Shadow damage and healing the caster.]=],
        },
        {
            spellID = 160378,
            name = "Maddening Whispers",
            text = [=[
                Whispers from a dark power flow through the caster's mind, causing unstable and unpredictable results.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Frostbite Hollow (bonus objective)

                - Bonus Objective: Kill Pale
            ]=],
        },
    },
})
-- === END: 78869 ===

-- === ENTRY: 84894 ===
-- generated: 2b5e5ee34083
NS.RegisterNamedMob(84894, {
    name = "Snow Fury",
    subtitle = "Water fury",
    species = "water_fury",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Snow Fury",
    facts = {
        { "Race", "Water fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Snow Furies are water elemental furies located in the Cracking Plains in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165416,
            name = "Icy Gust",
            text = [=[
                Chills an enemy with an icy gust of wind, inflicting Frost damage and reducing movement speed by 25% for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84894 ===

-- === ENTRY: 78213 ===
-- generated: 2b7100e8e06f
NS.RegisterNamedMob(78213, {
    name = "Snow Lurker",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Cracking Plains, Frostfire Ridge",
    source = "Snow Lurker",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Cracking Plains, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snow Lurkers are rockworms found at the Cracking Plains in Frostfire Ridge. These particular worms are also called centipedes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163074,
            name = "Debilitating Infection",
            text = [=[Infects a target with a withering disease, slowing movement speed by 15% for 30 sec.]=],
        },
        {
            spellID = 161459,
            name = "Frost Breath",
            text = [=[Breathes ice at enemies in front of the caster, inflicting Frost damage.]=],
        },
        {
            spellID = 150268,
            name = "Submerged in Ice",
            text = [=[]=],
        },
        {
            spellID = 161397,
            name = "Wallop",
            text = [=[
                Slams the ground in front of the caster, inflicting Physical damage and reducing damage done by 20% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Dose of Lurker Venom for the quest Lurkers.]=],
        },
    },
})
-- === END: 78213 ===

-- === ENTRY: 70844 ===
-- generated: 90b1633e0de4
NS.RegisterNamedMob(70844, {
    name = "Shui Halad",
    subtitle = "Bone worm",
    species = "bone_worm",
    zone = "Sleeper's Lair, Frostfire Ridge",
    source = "Shui Halad",
    facts = {
        { "Race", "Bone worm" },
        { "Creature Type", "Beast" },
        { "Location", "Sleeper's Lair, Frostfire Ridge" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Shui Halad, also known as the Sleeper, is a bone worm that can be found in the Sleeper's Lair in northwestern Frostfire Ridge. She slumbered underground for a generation—until a group of pale orcs recently awakened her with the Void. Shui Halad began to thrash violently, causing earthquakes in the area, and her young came to the surface and attacked the local wildlife. The Horde commander was forced to kill her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162229,
            name = "Acid Spit",
            text = [=[
                Spits acid at an enemy, inflicting Nature damage immediately and additional Nature damage over 6 sec.
            ]=],
        },
        {
            spellID = 162228,
            name = "Seismic Slam",
            text = [=[
                Inflicts Physical damage to enemies in front of the caster within 12 yds. and knocks them into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sleeper Has Awakened: Shui Halad slain]=],
        },
    },
})
-- === END: 70844 ===

-- === ENTRY: 76706 ===
-- generated: 477e33673311
NS.RegisterNamedMob(76706, {
    name = "Sootstained Taskmaster",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Sootstained Mines, Frostfire Ridge",
    source = "Sootstained Taskmaster",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Sootstained Mines, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Sootstained Taskmasters are ogres located in Sootstained Mines in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163745,
            name = "Ash Clap",
            text = [=[Claps an enemy with dusty ash, causing that enemy to inflict 15% reduced damage for 6 sec.]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 147085,
            name = "Massive Weapon",
            text = [=[
                Reduced attack speed, increased weapon damage. Weapon attacks cleave, dealing 50% of their damage to all units within 5 yards of the victim.
            ]=],
        },
        {
            spellID = 148852,
            name = "Rampage",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
        {
            spellID = 148805,
            name = "Rampaging Strike",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slaying Slavers
                - To the Slaughter
                - Drop Mulverick's Axe for Mulverick's Plight
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Dis hard work."
                - "Get minin'!"
                - "Gimme more rocks or Turgall hear about dis."
                - "Hurry up or me bonk you again!"
                - "Me crush you!"
                - "Need more throwin' rocks!"
                - "Nobody tougher than me! Rwargh!"
                - "This only hurt for a second."
                - "We under attack!"
                - "Work harder, chump!"
                - "You make tasty snack!"
                - "You no supposed to be here! Smash!"
                - "You slackin' off?"
                - "You so weak!"
            ]=],
        },
    },
})
-- === END: 76706 ===

-- === ENTRY: 74706 ===
-- generated: 885d2eb4a7c8
NS.RegisterNamedMob(74706, {
    name = "Splorg",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Circle of Blood, Frostfire Ridge",
    source = "Splorg",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Circle of Blood, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Splorg is an ogre located at the Circle of Blood in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148561,
            name = "Battle Trance",
            text = [=[Grants 20% melee haste for every 10% of missing health.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Head of Splorg for The Warlord's Guard.]=],
        },
    },
})
-- === END: 74706 ===

-- === ENTRY: 79903 ===
-- generated: f548fc639722
NS.RegisterNamedMob(79903, {
    name = "Skog",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Frostwall, Frostfire Ridge",
    source = "Skog",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Frostwall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skog is a gronn that can be found near Frostwall in Frostfire Ridge in a large cave. Skog's gender is unknown, but the Frostfire Gronnlings are known to be Skog's progeny. Notable among these gronnlings are Gurun and Gruuk. Olin Umberhide first tried to battle Skog, but failed, prompting the commander of Frostwall and Thrall to confront the gronn. Later, Skog's den is turned converted into an Herb Garden and a Fishing Shack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150770,
            name = "Ground Slap",
            text = [=[
                The caster smashes the ground, sending out multiple shockwaves that inflict Physical damage to all players in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gazlowe asks that Skog be killed in The Den of Skog.]=],
        },
    },
})
-- === END: 79903 ===

-- === ENTRY: 82620 ===
-- generated: 416a4790fc2f
NS.RegisterNamedMob(82620, {
    name = "Son of Goramal",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Son of Goramal",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Son of Goramal is an earth fury located at Stonefury Cliffs in Frostfire Ridge. He was created by Goramal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167054,
            name = "Rockwave",
            text = [=[Fires a massive rock blast, which strikes all enemies in front of the caster for 8 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Cudgel of the Son of Goramal]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Stonefury Cliffs]=],
        },
    },
})
-- === END: 82620 ===

-- === ENTRY: 73490 ===
-- generated: 49cd6406ab76
NS.RegisterNamedMob(73490, {
    name = "Sootstained Mauler",
    subtitle = "Ogre · alternate Bloodmaul clan",
    aliasIDs = { 80949 },
    species = "ogre",
    zone = "Sootstained Mining Camp, Frostfire Ridge",
    source = "Sootstained Mauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Sootstained Mining Camp, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Sootstained Maulers are ogres located in Sootstained Mining Camp in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163745,
            name = "Ash Clap",
            text = [=[Claps an enemy with dusty ash, causing that enemy to inflict 15% reduced damage for 6 sec.]=],
        },
        {
            spellID = 162127,
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            spellID = 148295,
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 162133,
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slaying Slavers
                - To the Slaughter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Me crush you!"
                - "Nobody tougher than me! Rwargh!"
                - "This only hurt for a second."
                - "We under attack!"
                - "You make tasty snack!"
                - "You no supposed to be here! Smash!"
            ]=],
        },
    },
})
-- === END: 73490 ===

-- === ENTRY: 76630 ===
-- generated: adb1b3b3e04b
NS.RegisterNamedMob(76630, {
    name = "Malgrim Stormhand (alternate universe)",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Thunder Pass, Frostfire Ridge",
    source = "Malgrim Stormhand (alternate universe)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Thunder Pass, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malgrim Stormhand is an orc of the alternate Thunderlord clan and warlord alternate Fenris Wolfbrother' second in command. He is presumably the leader of the clan after the Iron Wolf's demise. He led the Thunderlords and alternate Maggoc against the Frostwolf Orcs in Thunder Pass. Uncouth and unabashed in his overtures towards her, he is killed during The Battle of Thunder Pass by alternate Draka.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148842,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 148826,
            name = "Impale",
            text = [=[Throws a weapon at the enemy, inflicting physical damage over time.]=],
        },
        {
            spellID = 148810,
            name = "Massive Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and briefly stunning all enemy targets within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Malgrim must be defeated as part of The Battle of Thunder Pass (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Malgrim Stormhand"
                "Draka"

                Taunt
                "Malgrim Stormhand"
                "Draka"

                Outro
                "Malgrim Stormhand"
                "Draka"
                "Draka"
            ]=],
        },
    },
})
-- === END: 76630 ===

-- === ENTRY: 72752 ===
-- generated: 4bdd24218d06
NS.RegisterNamedMob(72752, {
    name = "Sootstained Slaver",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Sootstained Mining Camp, Frostfire Ridge",
    source = "Sootstained Slaver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Sootstained Mining Camp, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Sootstained Slavers are ogres located at the Sootstained Mining Camp in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163745,
            name = "Ash Clap",
            text = [=[Claps an enemy with dusty ash, causing that enemy to inflict 15% reduced damage for 6 sec.]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 147085,
            name = "Massive Weapon",
            text = [=[
                Reduced attack speed, increased weapon damage. Weapon attacks cleave, dealing 50% of their damage to all units within 5 yards of the victim.
            ]=],
        },
        {
            spellID = 148852,
            name = "Rampage",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
        {
            spellID = 148805,
            name = "Rampaging Strike",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slaying Slavers
                - To the Slaughter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Me crush you!"
                - "Nobody tougher than me! Rwargh!"
                - "This only hurt for a second."
                - "We under attack!"
                - "You make tasty snack!"
                - "You no supposed to be here! Smash!"
            ]=],
        },
    },
})
-- === END: 72752 ===

-- === ENTRY: 77227 ===
-- generated: 92699fda7272
NS.RegisterNamedMob(77227, {
    name = "Slag Shard",
    subtitle = "Slag elemental",
    species = "slag_elemental",
    zone = "Frostfire Ridge",
    source = "Slag Shard",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Slag Shards are slag elementals located in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 77227 ===

-- === ENTRY: 82617 ===
-- generated: b6b2e7d9ade6
NS.RegisterNamedMob(82617, {
    name = "Slogtusk the Corpse-Eater",
    subtitle = "Boar",
    species = "boar",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Slogtusk the Corpse-Eater",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Slogtusk the Corpse-Eater is a boar located at Stonefury Cliffs in Frostfire Ridge.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Frostboar Leather Helmet]=],
        },
    },
})
-- === END: 82617 ===

-- === ENTRY: 83041 ===
-- generated: 462812f4d382
NS.RegisterNamedMob(83041, {
    name = "Sootstained Enforcer",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Sootstained Mining Camp, Frostfire Ridge",
    source = "Sootstained Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Sootstained Mining Camp, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sootstained Enforcers are ogres located in Sootstained Mining Camp in Frostfire Ridge.

        One of them is doing sit-ups.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163745,
            name = "Ash Clap",
            text = [=[Claps an enemy with dusty ash, causing that enemy to inflict 15% reduced damage for 6 sec.]=],
        },
        {
            spellID = 162127,
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 6 sec.]=],
        },
        {
            spellID = 3148,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slaying Slavers
                - To the Slaughter
                - Lord of War
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hrm..."
                - "hh! I crush anyone who challenge!"
                - "What after one?"
                - "Anudder one."
                - "Dis harder den I finked."
                - "How many's tree?"
                - "Me crush you!"
                - "Nobody tougher than me! Rwargh!"
                - "One?"
                - "Ow! I hit you back for that!"
                - "This only hurt for a second."
                - "Umm..."
                - "We under attack!"
                - "You make tasty snack!"
                - "You no supposed to be here! Smash!"
            ]=],
        },
    },
})
-- === END: 83041 ===

-- === ENTRY: 73998 ===
-- generated: d6b7e6cc598c
NS.RegisterNamedMob(73998, {
    name = "Skal the Trapper",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    aliasIDs = { 73744 },
    species = "orc",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Skal the Trapper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Skal the Trapper is a son of the alternate Fenris Wolfbrother located in Daggermaw Ravine in Frostfire Ridge. He was killed by alternate Ga'nar.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Let the Hunt Begin!]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 73998 ===

-- === ENTRY: 73700 ===
-- generated: c63c0dab6f60
NS.RegisterNamedMob(73700, {
    name = "Slag Elemental (Frostfire Ridge)",
    subtitle = "Slag elemental",
    species = "slag_elemental",
    zone = "Turgall's Den, Frostfire Ridge",
    source = "Slag Elemental (Frostfire Ridge)",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Turgall's Den, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slag Elementals are slag elementals summoned by Slavemaster Turgall found in Turgall's Den in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148169,
            name = "Slag Bolt",
            text = [=[Deals Fire damage to an enemy.]=],
        },
        {
            spellID = 148465,
            name = "Slag Elemental Spawn",
            text = [=[]=],
        },
        {
            spellID = 148430,
            name = "Smouldering",
            text = [=[Inflicts Fire damage to an enemy every 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 73700 ===

-- === ENTRY: 73698 ===
-- generated: cb6718612d65
NS.RegisterNamedMob(73698, {
    name = "Sootstained Miner",
    subtitle = "Ogre · alternate Bloodmaul clan",
    aliasIDs = { 77009 },
    species = "ogre",
    zone = "Sootstained Mines, Frostfire Ridge",
    source = "Sootstained Miner",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Sootstained Mines, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Sootstained Miners are ogres located in the Sootstained Mines in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147117,
            name = "Brawling",
            text = [=[Fighting with another ogre.]=],
        },
        {
            spellID = 148449,
            name = "Throw Rock",
            text = [=[Inflicts damage to the target, but disarms the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slaying Slavers
                - To the Slaughter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Me crush you!"
                - "Nobody tougher than me! Rwargh!"
                - "This only hurt for a second."
                - "We under attack!"
                - "You make tasty snack!"
                - "You no supposed to be here! Smash!"
            ]=],
        },
    },
})
-- === END: 73698 ===

-- === ENTRY: 87360 ===
-- generated: 05b534f3c3be
NS.RegisterNamedMob(87360, {
    name = "Slagmaw Nibbler",
    subtitle = "Goren",
    species = "goren",
    zone = "Frostfire Ridge",
    source = "Slagmaw Nibbler",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Slagmaw Nibblers are goren located in Frostfire Ridge.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Magnarok]=],
        },
    },
})
-- === END: 87360 ===

-- === ENTRY: thunderlord_giantslayer ===
-- generated: 2cef801a7664
NS.RegisterNamedMob("thunderlord_giantslayer", {
    name = "Thunderlord Giantslayer",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Frostfire Ridge",
    source = "Thunderlord Giantslayer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Giantslayers are orcs located in Frostfire Ridge. They also attack Frostwall during Thunderlord Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
        {
            spellID = 147630,
            name = "Giantslayer's Trophy",
            text = [=[]=],
        },
        {
            spellID = 145027,
            name = "Grappling Hook",
            text = [=[Pulls the target to the caster.]=],
        },
        {
            spellID = 157390,
            name = "Warleader's Signal",
            text = [=[Sound the huntmaster's horn, reducing damage taken by 25% for nearby allies.]=],
        },
        {
            spellID = 32908,
            name = "Wing Clip",
            text = [=[Inflicts 20% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Bone]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Karg Unchained
                - They Rely on Numbers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We will stop the rest!"
                - "Thunderlord! To the front!"
            ]=],
        },
    },
})
-- === END: thunderlord_giantslayer ===

-- === ENTRY: 72270 ===
-- generated: 5316e9d183fb
NS.RegisterNamedMob(72270, {
    name = "Thunderlord Grappler",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Colossal's Fall, Frostfire Ridge",
    source = "Thunderlord Grappler",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Colossal's Fall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Grapplers are orcs located in Colossal's Fall in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Grappling Hook",
            text = [=[Pulls the target to the caster.]=],
        },
        {
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
        {
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            name = "Summon Goretusk",
            text = [=[Summon pet.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vicious Grapple]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Thunderlord for a Day
                - The Observer Effect
                - The Bigger They Are
            ]=],
        },
    },
})
-- === END: 72270 ===

-- === ENTRY: 74160 ===
-- generated: d514603de8b1
NS.RegisterNamedMob(74160, {
    name = "Thunderlord Beastwrangler",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Savage Crag, Frostfire Ridge",
    source = "Thunderlord Beastwrangler",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Savage Crag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Beastwranglers are orcs located in the Savage Crag in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149424,
            name = "Bound Gronn",
            text = [=[
                An intriquite series of chains bind this gronn to the ground. With a little help, the gronn could break free.
            ]=],
        },
        {
            spellID = 157388,
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            spellID = 160769,
            name = "Stormstrike",
            text = [=[
                Instantly attack with all weapons. In addition, the next 2 sources of Nature damage dealt to the target are increased by 20%. Lasts 12 sec.
            ]=],
        },
        {
            spellID = 152511,
            name = "Withdraw",
            text = [=[Leap away from an enemy, avoiding all attacks and spells for the duration.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They Rely on Numbers
                - Wrath of Gronn
            ]=],
        },
    },
})
-- === END: 74160 ===

-- === ENTRY: 74981 ===
-- generated: 8fb7a2b06c9e
NS.RegisterNamedMob(74981, {
    name = "Thunderlord Driftstalker",
    subtitle = "Rylak · Iron Horde, alternate Thunderlord clan",
    aliasIDs = { 76255 },
    species = "rylak",
    zone = "Frostfire Ridge",
    source = "Thunderlord Driftstalker",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Driftstalkers are rylaks located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150102,
            name = "Frostfire Breath",
            text = [=[
                Exhales a stream of Frostfire, inflicting Frostfire damage to enemies in front of the caster every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 150132,
            name = "Swoop",
            text = [=[Charges to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 74981 ===

-- === ENTRY: 73236 ===
-- generated: 41c835cda6ad
NS.RegisterNamedMob(73236, {
    name = "Tainted Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Frost Den, Frostfire Ridge",
    source = "Tainted Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Frost Den, Frostfire Ridge" },
    },
    summary = [=[
        Tainted Tentacles are tentacles summoned by the Mother of Wolves in the Frost Den in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150387,
            name = "Foul Taint",
            text = [=[Inflicts Shadow damage to the target every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 73236 ===

-- === ENTRY: thunderlord_beastmaster ===
-- generated: 7bbe6dd0f609
NS.RegisterNamedMob("thunderlord_beastmaster", {
    name = "Thunderlord Beastmaster",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Daggermaw Ravine & Grom'gar, Frostfire Ridge; Frostwall",
    source = "Thunderlord Beastmaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Daggermaw Ravine & Grom'gar, Frostfire Ridge; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Beastmasters are orcs located in Daggermaw Ravine and at Grom'gar in Frostfire Ridge. Some are encountered in Frostwall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 157346,
            name = "Flurry",
            text = [=[Increases the caster's attack speed by 30% for 6 sec.]=],
        },
        {
            spellID = 157387,
            name = "Hunter's Signal",
            text = [=[Sounds a hunting horn, increasing damage done by 25% for nearby allies.]=],
        },
        {
            spellID = 152637,
            name = "Kill Command",
            text = [=[Command a pet to perform a special attack.]=],
        },
        {
            spellID = 157388,
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            spellID = 146407,
            name = "Summon Goretusk",
            text = [=[Summon pet.]=],
        },
        {
            spellID = 157344,
            name = "Vital Strike",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They Rely on Numbers
                - Karg Unchained
            ]=],
        },
    },
})
-- === END: thunderlord_beastmaster ===

-- === ENTRY: 74598 ===
-- generated: 8dccf3838818
NS.RegisterNamedMob(74598, {
    name = "Sky-Singer Strag",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Colossal's Fall, Frostfire Ridge",
    source = "Sky-Singer Strag",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Colossal's Fall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sky-Singer Strag is an orc shaman of the alternate Thunderlord clan. Gronnstalker Rokash, a former member of the Thunderlords, sends the Horde Commander to kill her and claim her totem in order to prove their strength to him.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Lightning Rod
                - Charged Fists
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Sky-Singer Strag's Totem for Only the Winner.

                - A Child of Fury
            ]=],
        },
    },
})
-- === END: 74598 ===

-- === ENTRY: thunderlord_handler ===
-- generated: 1ee6de08fc41
NS.RegisterNamedMob("thunderlord_handler", {
    name = "Thunderlord Handler",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Grom'gar & Wor'gol, Frostfire Ridge",
    source = "Thunderlord Handler",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Grom'gar & Wor'gol, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Handlers are orcs located at Grom'gar and Wor'gol in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
        {
            spellID = 152639,
            name = "Kill Command",
            text = [=[]=],
        },
        {
            spellID = 157388,
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            spellID = 152511,
            name = "Withdraw",
            text = [=[Leap away from an enemy, avoiding all attacks and spells for the duration.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Save Wolf Home
                - Karg Unchained
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's another come to die."
                - "The weak deserve this!"
                - "We will crush you just the same!"
                - "You cannot save them!"
            ]=],
        },
    },
})
-- === END: thunderlord_handler ===

-- === ENTRY: 76389 ===
-- generated: a3ebfcafbf9c
NS.RegisterNamedMob(76389, {
    name = "Thunderhoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Wor'gol, Frostfire Ridge",
    source = "Thunderhoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Wor'gol, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderhoof is the clefthoof companion of Beastmaster Trokar in Wor'gol in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146329,
            name = "Trample",
            text = [=[Charges 20 yds, dealing damage and briefly stunning nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 76389 ===

-- === ENTRY: 77527 ===
-- generated: bd97e3a20586
NS.RegisterNamedMob(77527, {
    name = "The Beater",
    subtitle = "Ogron · alternate Bladespire clan",
    species = "ogron",
    zone = "Circle of Blood, Frostfire Ridge",
    source = "The Beater",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Circle of Blood, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[The Beater is an ogron located in a cave in the Circle of Blood in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162280,
            name = "Flurry",
            text = [=[Fiercely attacks with any available weapons.]=],
        },
        {
            spellID = 162232,
            name = "Interrupting Shout",
            text = [=[Inflicts 600 Physical damage to all enemies and interrupts spellcasting for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Beater's Beat Stick]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I'm da best bestest beater der is! I'm gonna beat ya till ya beaten."

                Fight
                - "'Dis mace wants to help out with ya beaten."
                - "Dis here be your last beaten!"
                - "I gots something to tell you!"
                - "I heard you like da beaten!"
                - "Let me get to da beaten!"
                - "You done getting beaten?"
            ]=],
        },
    },
})
-- === END: 77527 ===

-- === ENTRY: 72328 ===
-- generated: de34383f7883
NS.RegisterNamedMob(72328, {
    name = "Thunderlord Apprentice",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Boneslag & Grom'gar, Frostfire Ridge",
    source = "Thunderlord Apprentice",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Boneslag & Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Apprentices are level 91 orcs of the alternate Thunderlord clan that are being trained in engineering by Blackrock Siegesmiths and Master Siegesmith Uratok to make cannons for the Iron Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145277,
            name = "Molten Hammer",
            text = [=[Melee attacks deal additional fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - These apprentices can be found near the Siege Munitions and Heavy Plating that must be inspected to learn Of Fire and Thunder.
                - These apprentices may be killed with the other Thunderlords to appease Karg Unchained.
                - The apprentices carry Blackrock Blasting Powder for the Enfilade.
            ]=],
        },
    },
})
-- === END: 72328 ===

-- === ENTRY: thunderlord_eagle_eye ===
-- generated: 2a857391b33e
NS.RegisterNamedMob("thunderlord_eagle_eye", {
    name = "Thunderlord Eagle-Eye",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Grom'gar & Icewind Drifts, Frostfire Ridge",
    source = "Thunderlord Eagle-Eye",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Grom'gar & Icewind Drifts, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Eagle-Eyes are orcs located at Grom'gar in Frostfire Ridge. Some can be found wandering the Icewind Drifts as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138439,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
        {
            spellID = 157013,
            name = "Hide-Piercing Shot",
            text = [=[Takes careful aim for high Physical damage.]=],
        },
        {
            spellID = 157387,
            name = "Hunter's Signal",
            text = [=[Sounds a hunting horn, increasing damage done by 25% for nearby allies.]=],
        },
        {
            spellID = 152639,
            name = "Kill Command",
            text = [=[]=],
        },
        {
            spellID = 126346,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Karg Unchained]=],
        },
    },
})
-- === END: thunderlord_eagle_eye ===

-- === ENTRY: 75790 ===
-- generated: d174d0e7c526
NS.RegisterNamedMob(75790, {
    name = "Thunderlord Beast-Rider",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Thunderlord Beast-Rider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Beast-Riders are orcs located in Grom'gar in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            name = "Stormstrike",
            text = [=[
                Instantly attack with all weapons. In addition, the next 2 sources of Nature damage dealt to the target are increased by 20%. Lasts 12 sec.
            ]=],
        },
        {
            name = "Vital Strike",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Karg Unchained
                - Clefthoof Rustling
            ]=],
        },
    },
})
-- === END: 75790 ===

-- === ENTRY: 78265 ===
-- generated: 421106bf85b9
NS.RegisterNamedMob(78265, {
    name = "The Bone Crawler",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Refuse Pit, Frostfire Ridge",
    source = "The Bone Crawler",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Refuse Pit, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[The Bone Crawler is a rare rockworm found in the Refuse Pit of Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162300,
            name = "Acid Spray",
            text = [=[Inflicts Nature damage every 2 sec to enemies.]=],
        },
        {
            spellID = 162265,
            name = "Bone Shards",
            text = [=[
                Ejects bone fragments at an enemy, inflicting Physical damage immediately and additional Physical damage over 6 sec.
            ]=],
        },
        {
            spellID = 162306,
            name = "Wallop",
            text = [=[
                Slams the ground in front of the caster, inflicting Physical damage and slowing the movement speed of enemies by 30% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- The Bone Crawler's Carapace]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Magnarok]=],
        },
    },
})
-- === END: 78265 ===

-- === ENTRY: thunderlord_crag_leaper ===
-- generated: c9638fd9c809
NS.RegisterNamedMob("thunderlord_crag_leaper", {
    name = "Thunderlord Crag-Leaper",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Frostfire Ridge",
    source = "Thunderlord Crag-Leaper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Crag-Leapers are orcs that are members of the alternate Thunderlord clan found throughout the frozen wastes of Frostfire Ridge, including Colossal's Fall, Grom'gar, and the Boneslag. Some can be seen fishing and others are accompanied by Trained Coldsnouts.

        They also attacked the Frostwall garrison.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
        {
            name = "Leap",
            text = [=[Leaps to a target, inflicting Physical damage to enemies.]=],
        },
        {
            name = "Thin the Herd",
            text = [=[A sweeping attack aimed at isolating a foe from their allies on the battlefield.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Let the Hunt Begin!
                - Karg Unchained
                - They Rely on Numbers
                - Thunderlord Assault
            ]=],
        },
    },
})
-- === END: thunderlord_crag_leaper ===

-- === ENTRY: thunderlord_gronnstalker ===
-- generated: 6dd3917e38d4
NS.RegisterNamedMob("thunderlord_gronnstalker", {
    name = "Thunderlord Gronnstalker",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Frostfire Ridge; Frostwall",
    source = "Thunderlord Gronnstalker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Frostfire Ridge; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Gronnstalkers are orcs located throughout Frostfire Ridge. Primarily found at Grom'gar and the Savage Crag, others are found at Daggermaw Ravine and the Cracking Plains. They are encountered in Frostwall as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
        {
            spellID = 147477,
            name = "Giant-felling Cleave",
            text = [=[Damages and knocks down enemies within 5 yards.]=],
        },
        {
            spellID = 152514,
            name = "Gronnstalker's Trophy",
            text = [=[]=],
        },
        {
            spellID = 157013,
            name = "Hide-Piercing Shot",
            text = [=[Takes careful aim for high Physical damage.]=],
        },
        {
            spellID = 159766,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 157390,
            name = "Warleader's Signal",
            text = [=[Sound the huntmaster's horn, reducing damage taken by 25% for nearby allies.]=],
        },
        {
            spellID = 152511,
            name = "Withdraw",
            text = [=[Leap away from an enemy, avoiding all attacks and spells for the duration.]=],
        },
        {
            spellID = 169384,
            name = "Ice Shard",
            text = [=[Stuns the caster, rendering it unable to move or attack for until canceled.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 143601,
            name = "Summon Pet",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lingering Frost Essence]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Let the Hunt Begin!
                - Karg Unchained
                - They Rely on Numbers

                - Thunderlord War-Gronn (quest)
            ]=],
        },
    },
})
-- === END: thunderlord_gronnstalker ===

-- === ENTRY: 82711 ===
-- generated: 3f774f3f9fa3
NS.RegisterNamedMob(82711, {
    name = "Tamed Rockworm",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Frostfire Ridge",
    source = "Tamed Rockworm",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Tamed Rockworms are jormungar summoned by Bloodmaul Geomancers in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166636,
            name = "Freezing Breath",
            text = [=[Spews frozenbile at a target and nearby enemies, inflicting Frost damage.]=],
        },
        {
            spellID = 166637,
            name = "Sweep",
            text = [=[Sweeps at the legs of an enemy, dealing Physical damage and interrupting spellcast.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Stonefury Cliffs]=],
        },
    },
})
-- === END: 82711 ===

-- === ENTRY: 74197 ===
-- generated: 06e709808274
NS.RegisterNamedMob(74197, {
    name = "Thunderlord Captive",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Thunderlord Captive",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Alive" },
    },
    summary = [=[Thunderlord Captives are orcs located in Daggermaw Ravine in Frostfire Ridge]=],
    sections = {
    },
})
-- === END: 74197 ===

-- === ENTRY: 78662 ===
-- generated: ca035deaf28f
NS.RegisterNamedMob(78662, {
    name = "Thunderlord Cutter",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    aliasIDs = { 78105, 79493 },
    species = "orc",
    zone = "Savage Crag, Frostfire Ridge",
    source = "Thunderlord Cutter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Savage Crag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Cutters are orcs located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157388,
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            spellID = 157344,
            name = "Vital Strike",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wrath of Gronn]=],
        },
    },
})
-- === END: 78662 ===

-- === ENTRY: thunderlord_butcher ===
-- generated: 6efa5cae78f7
NS.RegisterNamedMob("thunderlord_butcher", {
    name = "Thunderlord Butcher",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Thunderlord Butcher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Butchers are orcs located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
        {
            spellID = 157388,
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            spellID = 160769,
            name = "Stormstrike",
            text = [=[
                Instantly attack with all weapons. In addition, the next 2 sources of Nature damage dealt to the target are increased by 20%. Lasts 12 sec.
            ]=],
        },
        {
            spellID = 157344,
            name = "Vital Strike",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Karg Unchained]=],
        },
    },
})
-- === END: thunderlord_butcher ===

-- === ENTRY: thunderlord_stalker ===
-- generated: 33d595258141
NS.RegisterNamedMob("thunderlord_stalker", {
    name = "Thunderlord Stalker",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Thunderlord Stalker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Stalkers are orcs located at Grom'gar in Frostfire Ridge.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Karg Unchained]=],
        },
    },
})
-- === END: thunderlord_stalker ===

-- === ENTRY: 77045 ===
-- generated: 1060bc4ef861
NS.RegisterNamedMob(77045, {
    name = "Thunderlord Sky-Slasher",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Agurak's Fall, Frostfire Ridge",
    source = "Thunderlord Sky-Slasher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Agurak's Fall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Sky-Slashers are orcs located in Agurak's Fall in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158414,
            name = "Chain Pull",
            text = [=[Inflicts 1000 Physical damage and pulls the target to the caster.]=],
        },
        {
            spellID = 158128,
            name = "Shredding Whirl",
            text = [=[
                Inflicts 150% weapon damage and additional Physical damage every 2 sec for 6 sec to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Mark of Defiance]=],
        },
    },
})
-- === END: 77045 ===

-- === ENTRY: 77122 ===
-- generated: 4957b0f35801
NS.RegisterNamedMob(77122, {
    name = "Thunderlord War Rylak",
    subtitle = "Rylak · Iron Horde, alternate Thunderlord clan",
    species = "rylak",
    zone = "Bones of Agurak, Frostfire Ridge",
    source = "Thunderlord War Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Bones of Agurak, Frostfire Ridge" },
        { "Status", "Alive" },
    },
    summary = [=[
        Thunderlord War Rylaks are rylaks located at the Bones of Agurak in Frostfire Ridge. Thunderlord Sky Riders ride them.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- At the End of Your Rope]=],
        },
    },
})
-- === END: 77122 ===

-- === ENTRY: thunderlord_windreader ===
-- generated: 166dfabe8371
NS.RegisterNamedMob("thunderlord_windreader", {
    name = "Thunderlord Windreader",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Thunderlord Windreader",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Windreaders are orcs located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            name = "Diviner's Signal",
            text = [=[
                Charges nearby allies with electrical energy, causing them to inflict Nature damage when attacking or being attacked.
            ]=],
        },
        {
            name = "Wind Burst",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Karg Unchained
                - Thunderlord Assault
                - Clefthoof Rustling
            ]=],
        },
    },
})
-- === END: thunderlord_windreader ===

-- === ENTRY: 76289 ===
-- generated: a34576725131
NS.RegisterNamedMob(76289, {
    name = "Thunderlord Ranger",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    aliasIDs = { 78054, 79461 },
    species = "orc",
    zone = "Wor'gol, Frostfire Ridge",
    source = "Thunderlord Ranger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Wor'gol, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Rangers are orcs attacking Wor'gol in Frostfire Ridge during Save Wolf Home. They are rangers of the alternate Thunderlord clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
        {
            spellID = 157013,
            name = "Hide-Piercing Shot",
            text = [=[Takes careful aim for high Physical damage.]=],
        },
        {
            spellID = 126346,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 152511,
            name = "Withdraw",
            text = [=[Leap away from an enemy, avoiding all attacks and spells for the duration.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Save Wolf Home]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's another come to die."
                - "Kill them!"
                - "The weak deserve this!"
                - "We will crush you just the same!"
                - "You cannot save them!"
            ]=],
        },
    },
})
-- === END: 76289 ===

-- === ENTRY: thunderlord_seer ===
-- generated: 0fb2c7ee844e
NS.RegisterNamedMob("thunderlord_seer", {
    name = "Thunderlord Seer",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Wor'gol, Frostfire Ridge",
    source = "Thunderlord Seer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Wor'gol, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Seers are orcs located at Wor'gol in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157534,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Save Wolf Home
                - They Rely on Numbers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's another come to die."
                - "We will crush you just the same!"
            ]=],
        },
    },
})
-- === END: thunderlord_seer ===

-- === ENTRY: 77046 ===
-- generated: f109e747cf8b
NS.RegisterNamedMob(77046, {
    name = "Thunderlord Hogbreaker",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Agurak's Fall, Frostfire Ridge",
    source = "Thunderlord Hogbreaker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Agurak's Fall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Hogbreakers are orcs located in Agurak's Fall in Frostfire Ridge.

        Despite their occupation, several of them were killed by Crag Goretusks and Elder Crag Goretusk in a cave near the Bones of Agurak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157346,
            name = "Flurry",
            text = [=[Increases the caster's attack speed by 30% for 6 sec.]=],
        },
        {
            spellID = 157388,
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            spellID = 157344,
            name = "Vital Strike",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Mark of Defiance]=],
        },
    },
})
-- === END: 77046 ===

-- === ENTRY: 77111 ===
-- generated: accc913f2093
NS.RegisterNamedMob(77111, {
    name = "Thunderlord Sky Rider",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    aliasIDs = { 77670 },
    species = "orc",
    zone = "Bones of Agurak, Frostfire Ridge",
    source = "Thunderlord Sky Rider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Bones of Agurak, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Sky Riders are orcs flying on Thunderlord War Rylaks in the Bones of Agurak in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 80016,
            name = "Hunter's Mark",
            text = [=[
                Places the Hunter's Mark on the target, increasing the ranged damage of all attackers against that target by 30%. In addition, the target of this ability can always be seen by the hunter whether it stealths or turns invisible. Lasts for 30 sec.
            ]=],
        },
        {
            spellID = 156537,
            name = "Rough Landing",
            text = [=[Smashes into the dirt. Hard.]=],
        },
        {
            spellID = 157386,
            name = "Scout's Signal",
            text = [=[Sounds a scouting horn, increasing movement speed by 25% for nearby allies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- At the End of Your Rope]=],
        },
    },
})
-- === END: 77111 ===

-- === ENTRY: 78365 ===
-- generated: 3bdcf779bd07
NS.RegisterNamedMob(78365, {
    name = "Thunderlord Looter",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Wor'gol, Frostfire Ridge",
    source = "Thunderlord Looter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Wor'gol, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Looters are orcs located at Wor'gol in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 157388,
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            spellID = 157344,
            name = "Vital Strike",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ha! Just try and stop us!"
                - "This belongs to the Thunderlord now!"
                - "You can't stop us!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Save Wolf Home]=],
        },
    },
})
-- === END: 78365 ===

-- === ENTRY: 72232 ===
-- generated: f2c9ef20c4d0
NS.RegisterNamedMob(72232, {
    name = "Thunderlord Talon",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Frostfire Ridge",
    source = "Thunderlord Talon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Talons are orcs of the alternate Thunderlord clan located in Frostfire Ridge. They summon Trained Bonestrippers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bolas",
            text = [=[Flings a bolas at the target's feet, slowing them if it makes contact.]=],
        },
        {
            name = "Hunter's Signal",
            text = [=[Sounds a hunting horn, increasing damage done by 25% for nearby allies.]=],
        },
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage]=],
        },
        {
            name = "Summon Trained Bonestripper",
            text = [=[Summon pet.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Karg Unchained
                - Clefthoof Rustling
                - Silence the Thunder
            ]=],
        },
    },
})
-- === END: 72232 ===

-- === ENTRY: 78700 ===
-- generated: 7015404965ba
NS.RegisterNamedMob(78700, {
    name = "Thunderlord Provisioner",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Gronnstalkers' Cache, Frostfire Ridge",
    source = "Thunderlord Provisioner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Gronnstalkers' Cache, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Provisioners are orcs located in the Gronnstalkers' Cache in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138439,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 157013,
            name = "Hide-Piercing Shot",
            text = [=[Takes careful aim for high Physical damage.]=],
        },
        {
            spellID = 157387,
            name = "Hunter's Signal",
            text = [=[Sounds a hunting horn, increasing damage done by 25% for nearby allies.]=],
        },
        {
            spellID = 152574,
            name = "Kill Command",
            text = [=[]=],
        },
        {
            spellID = 126346,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Rely on Numbers]=],
        },
    },
})
-- === END: 78700 ===

-- === ENTRY: thunderlord_shaman ===
-- generated: 733002abd440
NS.RegisterNamedMob("thunderlord_shaman", {
    name = "Thunderlord Shaman",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Daggermaw Ravine, Frostfire Ridge; Frostwall",
    source = "Thunderlord Shaman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Shaman are orcs located at Daggermaw Ravine and the Cracking Plains in Frostfire Ridge. Some are encountered in Frostwall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157534,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            spellID = 157543,
            name = "Diviner's Signal",
            text = [=[
                Charges nearby allies with electrical energy, causing them to inflict Nature damage when attacking or being attacked.
            ]=],
        },
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Rely on Numbers]=],
        },
    },
})
-- === END: thunderlord_shaman ===

-- === ENTRY: thunderlord_spearhand ===
-- generated: bee638438e3e
NS.RegisterNamedMob("thunderlord_spearhand", {
    name = "Thunderlord Spearhand",
    subtitle = "Orc · alternate Thunderlord clan",
    species = "orc",
    zone = "Daggermaw Ravine, Frostfire Ridge; Frostwall",
    source = "Thunderlord Spearhand",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Spearhands are orcs located in Daggermaw Ravine and Gronnstalkers' Cache in Frostfire Ridge. Some are encountered in Frostwall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 152637,
            name = "Kill Command",
            text = [=[Command a pet to perform a special attack.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 145763,
            name = "Leap",
            text = [=[Leaps to a target, inflicting Physical damage to enemies.]=],
        },
        {
            spellID = 144114,
            name = "Thin the Herd",
            text = [=[
                A sweeping attack aimed at isolating a foe from their allies on the battlefield. Knocks away and applies a bleed to enemies other than the current target within a 10 yard radius.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lingering Frost Essence]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They Rely on Numbers

                - Dropped Thunderlord Insignia for Task: Retrieve Thunderlord Insignias.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't let escape!"
                - "Don't let through!"
                - "Stop !"
                - "Did you get separated from your precious pack?"
                - "For the Iron Wolf!"
                - "Frostwolf scum!"
                - "I'll make a trophy from your head."
                - "Thunderlords, to arms!"
                - "You are no match for the Thunderlords!"
                - "You cannot defeat us all!"
            ]=],
        },
    },
})
-- === END: thunderlord_spearhand ===

-- === ENTRY: 78304 ===
-- generated: d0ceb559a3b1
NS.RegisterNamedMob(78304, {
    name = "Thunderlord Invader",
    subtitle = "Orc · alternate Thunderlord clan",
    aliasIDs = { 74329 },
    species = "orc",
    zone = "Wor'gol, Frostfire Ridge",
    source = "Thunderlord Invader",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Wor'gol, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Invaders are orcs located at Wor'gol in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144935,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
        {
            spellID = 80016,
            name = "Hunter's Mark",
            text = [=[
                Places the Hunter's Mark on the target, increasing the ranged damage of all attackers against that target by 30%. In addition, the target of this ability can always be seen by the hunter whether it stealths or turns invisible. Lasts for 30 sec.
            ]=],
        },
        {
            spellID = 157386,
            name = "Scout's Signal",
            text = [=[Sounds a scouting horn, increasing movement speed by 25% for nearby allies.]=],
        },
        {
            spellID = 152511,
            name = "Withdraw",
            text = [=[Leap away from an enemy, avoiding all attacks and spells for the duration.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Save Wolf Home]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's another come to die."
                - "The weak deserve this!"
                - "We will crush you just the same!"
                - "You cannot save them!"
            ]=],
        },
    },
})
-- === END: 78304 ===

-- === ENTRY: 74067 ===
-- generated: b55a0efba24c
NS.RegisterNamedMob(74067, {
    name = "Thunderlord Trapper",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    aliasIDs = { 76587, 74558 },
    species = "orc",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Thunderlord Trapper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Trappers are orcs located in Grom'gar and Thunder Pass in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 152653,
            name = "Caged Critter",
            text = [=[Releases a caged critter to attack enemies.]=],
        },
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Karg Unchained]=],
        },
    },
})
-- === END: 74067 ===

-- === ENTRY: 74448 ===
-- generated: 4ad3c65c7e6b
NS.RegisterNamedMob(74448, {
    name = "Thunderlord War-Gronn",
    subtitle = "Gronn · alternate Thunderlord clan",
    species = "gronn",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Thunderlord War-Gronn",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Affiliation", "alternate Thunderlord clan" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord War-Gronn are gronn located at Grom'gar in Frostfire Ridge. They are chained down by two Thunderlord Handlers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149864,
            name = "Smash",
            text = [=[Smashes the ground, dealing physical damage and knocking back nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thunderlord War-Gronn (quest)]=],
        },
    },
})
-- === END: 74448 ===

-- === ENTRY: 74154 ===
-- generated: e12a1860d3a7
NS.RegisterNamedMob(74154, {
    name = "Thunderlord Lasher",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    aliasIDs = { 84816 },
    species = "orc",
    zone = "Savage Crag, Frostfire Ridge",
    source = "Thunderlord Lasher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Savage Crag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Lashers are orcs located in Frostfire Ridge.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Chain Mounting
                - Slayer's Signal
                - Vital Strike
                - Withdraw
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Wrath of Gronn]=],
        },
    },
})
-- === END: 74154 ===

-- === ENTRY: 74943 ===
-- generated: 9d03600a1aed
NS.RegisterNamedMob(74943, {
    name = "Thunderlord Spearman",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Savage Crag, Frostfire Ridge",
    source = "Thunderlord Spearman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Savage Crag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Spearman are orcs located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157013,
            name = "Hide-Piercing Shot",
            text = [=[Takes careful aim for high Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wrath of Gronn]=],
        },
    },
})
-- === END: 74943 ===

-- === ENTRY: 74944 ===
-- generated: 4298f68b254d
NS.RegisterNamedMob(74944, {
    name = "Thunderlord Houndmaster",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Savage Crag, Frostfire Ridge",
    source = "Thunderlord Houndmaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Savage Crag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Houndmasters are orcs located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157344,
            name = "Vital Strike",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wrath of Gronn]=],
        },
    },
})
-- === END: 74944 ===

-- === ENTRY: 78960 ===
-- generated: 3b179c66ec40
NS.RegisterNamedMob(78960, {
    name = "Thunderlord Packleader",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Frostfire Ridge",
    source = "Thunderlord Packleader",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Packleaders are orcs found in central Frostfire Ridge. They lead hunting packs that hunt and skin Icehoof clefthooves. The other orcs in the packs are:
        - Thunderlord Butcher
        - Thunderlord Eagle-Eye
        - Thunderlord Stalker
        - Thunderlord Windreader
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 818,
            name = "Cooking Fire",
            text = [=[Builds a campfire that increases the Versatility of those nearby by 1 and allows cooking.]=],
        },
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
        {
            spellID = 147630,
            name = "Giantslayer's Trophy",
            text = [=[]=],
        },
        {
            spellID = 145027,
            name = "Grappling Hook",
            text = [=[Pulls the target to the caster.]=],
        },
        {
            spellID = 157390,
            name = "Warleader's Signal",
            text = [=[Sound the huntmaster's horn, reducing damage taken by 25% for nearby allies.]=],
        },
        {
            spellID = 32908,
            name = "Wing Clip",
            text = [=[Inflicts 50% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Karg Unchained]=],
        },
    },
})
-- === END: 78960 ===

-- === ENTRY: 76594 ===
-- generated: 99d6e6bae146
NS.RegisterNamedMob(76594, {
    name = "Master Siegesmith Uratok",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Master Siegesmith Uratok",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Siegesmith Uratok is an orc engineer that can be found at Grom'gar in Frostfire Ridge. Hailing from the alternate Blackrock clan, he was sent by the Iron Horde to give aid to the alternate Thunderlord clan in the form of cannons, such as those used in the attack on Stonefang Outpost. He heads the Blackrock Siegesmiths and their Thunderlord Apprentices. As A Collection of Poems can attest, he is also a poet. Even after his death at the hands of agents of the Frostwolf clan, Uratok's work can be found in the world, as machine parts with his mark are encountered in the Iron Siegeworks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Black Powder",
            text = [=[
                Covers the target with flammable black powder. Any fire damage taken will cause the Burning effect, dealing damage and causing you to run around uncontrollably.
            ]=],
        },
        {
            name = "Burning",
            text = [=[Inflicts 8% Fire damage every 1 sec, and causes the target to run around uncontrollably.]=],
        },
        {
            name = "Flick Match",
            text = [=[
                The caster flicks a match at a nearby location. Enemies caught in the blast radius suffer a tiny amount of Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Lokra asks that adventurers slay The Master Siegesmith to halt the flow of Iron Horde cannons from Grom'gar.
                - Uratok's Strongbox can be found in a nearby tent. Nicholaus Page would like adventurers to obtain the Misappropriated Draenic Texts and the Blackened Iron Key from said strongbox, aiding him in Stealing the Declaration.
            ]=],
        },
    },
})
-- === END: 76594 ===

-- === ENTRY: 88427 ===
-- generated: 1085d358ea28
NS.RegisterNamedMob(88427, {
    name = "Twilight Wasp",
    subtitle = "Ravager wasp",
    aliasIDs = { 85253 },
    species = "ravager_wasp",
    zone = "Frostwall; Frostfire Ridge; Gorgrond",
    source = "Twilight Wasp",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Critter" },
        { "Location", "Frostwall; Frostfire Ridge; Gorgrond" },
        { "Status", "killable" },
    },
    summary = [=[Twilight Wasps are ravager wasps located in Frostwall, Frostfire Ridge, and Gorgrond.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[In the moonlight their wings create a glittering aura, giving the illusion of twinkling starlight.]=],
        },
    },
})
-- === END: 88427 ===

-- === ENTRY: 74704 ===
-- generated: b4d4ae3f7e99
NS.RegisterNamedMob(74704, {
    name = "Thunk",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Circle of Blood, Frostfire Ridge",
    source = "Thunk",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Circle of Blood, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Thunk is an ogre located at the Circle of Blood in Frostfire Ridge. He serves Warlord Bult.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148852,
            name = "Rampage",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
        {
            spellID = 148805,
            name = "Rampaging Strike",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Head of Thunk for The Warlord's Guard.]=],
        },
        {
            title = "Trvivia",
            text = [=[
                - It seems likely that this NPC is a reference to the character from the Oxhorn machinimas, including "The Peace Circle".
            ]=],
        },
    },
})
-- === END: 74704 ===

-- === ENTRY: trained_bonestripper ===
-- generated: 5616c3c624a5
NS.RegisterNamedMob("trained_bonestripper", {
    name = "Trained Bonestripper",
    subtitle = "Condor · Iron Horde, alternate Thunderlord clan",
    species = "condor",
    zone = "Wor'gol, Frostfire Ridge",
    source = "Trained Bonestripper",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Wor'gol, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trained Bonestrippers are condor companions of Thunderlord Handlers in Wor'gol, Thunderlord Talons in the Boneslag, Thunderlord Eagle-Eyes in Grom'gar and Thunder Pass, Iron Talons and Nakeeta Coldtalon in Iron Siegeworks, and Thunderlord Wranglers in the Bones of Agurak in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162295,
            name = "Cut To The Bone",
            text = [=[
                Cuts the target to the bone, inflicting 150% weapon damage and increasing damage taken by Cut to the Bone by 10% for 10 sec.
            ]=],
        },
        {
            spellID = 152640,
            name = "Kill Command: Swoop",
            text = [=[]=],
        },
        {
            spellID = 152661,
            name = "Swoop",
            text = [=[Swoops down from on high, dealing physical damage to enemies in a small area.]=],
        },
    },
    sections = {
    },
})
-- === END: trained_bonestripper ===

-- === ENTRY: 75771 ===
-- generated: 8395bdd984b5
NS.RegisterNamedMob(75771, {
    name = "Trained Clefthoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Trained Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 75771 ===

-- === ENTRY: 70864 ===
-- generated: 9011474b26ee
NS.RegisterNamedMob(70864, {
    name = "Vent Scuttler",
    subtitle = "Sand reaver",
    species = "sand_reaver",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Vent Scuttler",
    facts = {
        { "Race", "Sand reaver" },
        { "Creature Type", "Critter" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Vent Scuttlers are sand reavers located in Daggermaw Ravine in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 70864 ===

-- === ENTRY: 74708 ===
-- generated: 64abc46bd10c
NS.RegisterNamedMob(74708, {
    name = "Beastmaster Trokar",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Wor'gol, Frostfire Ridge",
    source = "Beastmaster Trokar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Wor'gol, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Beastmaster Trokar is an orc located in Wor'gol in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 157387,
            name = "Hunter's Signal",
            text = [=[Sounds a hunting horn, increasing damage done by 25% for nearby allies.]=],
        },
        {
            spellID = 152637,
            name = "Kill Command",
            text = [=[Command a pet to perform a special attack.]=],
        },
        {
            spellID = 144114,
            name = "Thin the Herd",
            text = [=[
                A sweeping attack aimed at isolating a foe from their allies on the battlefield. Knocks away and applies a bleed to enemies other than the current target within a 10 yard radius.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Save Wolf Home]=],
        },
    },
})
-- === END: 74708 ===

-- === ENTRY: 72864 ===
-- generated: fc210f4bda84
NS.RegisterNamedMob(72864, {
    name = "Beastmaster Torash",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Beastmaster Torash",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beastmaster Torash is an orc located in Grom'gar in Frostfire Ridge. He is seen speaking to three Thunderlord Younglings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144932,
            name = "Bolas",
            text = [=[
                Flings a bolas at the target's feet, slowing them if it makes contact. Bolas will miss if the target is jumping.
            ]=],
        },
        {
            spellID = 154449,
            name = "Deterrence",
            text = [=[Delaying certain death just long enough to taunt the victor.]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 144805,
            name = "Thunder Spear",
            text = [=[
                Throws a thundering spear, inflicting Nature damage to enemies near the impact point. Pick it up and throw it back!
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Where's My Wolf?!]=],
        },
    },
})
-- === END: 72864 ===

-- === ENTRY: 96487 ===
-- generated: 0205dfb21858
NS.RegisterNamedMob(96487, {
    name = "Unusual Gift",
    subtitle = "Named Creature",
    aliasIDs = { 96593 },
    zone = "Frostfire Ridge",
    source = "Unusual Gift",
    facts = {
        { "Location", "Frostfire Ridge" },
    },
    summary = [=[Unusual Gift are located in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 96487 ===

-- === ENTRY: 78528 ===
-- generated: c08cdb36cc17
NS.RegisterNamedMob(78528, {
    name = "Trained Clefthoof Mount",
    subtitle = "Clefthoof · Iron Horde, alternate Thunderlord clan",
    aliasIDs = { 76857 },
    species = "clefthoof",
    zone = "Wor'gol, Frostfire Ridge",
    source = "Trained Clefthoof Mount",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Wor'gol, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Trained Clefthoof Mounts are clefthooves located in Wor'gol in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146327,
            name = "Trample",
            text = [=[Charges 20 yds, dealing damage and briefly stunning nearby enemies.]=],
        },
        {
            spellID = 152669,
            name = "Tusk Sweep",
            text = [=[
                Lashes out with horns or tusks, dealing physical damage to enemies in a frontal cone every 1 for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78528 ===

-- === ENTRY: 82618 ===
-- generated: 90fa5d4f6930
NS.RegisterNamedMob(82618, {
    name = "Tor'goroth",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Tor'goroth's Tooth, Frostfire Ridge",
    source = "Tor'goroth",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Tor'goroth's Tooth, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Tor'goroth is an ogre located at Tor'goroth's Tooth in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176570,
            name = "Consume Life",
            text = [=[
                Punctures the target's skin, draining 194 health every second and transferring it to the caster over 10 sec.
            ]=],
        },
        {
            spellID = 171807,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Soul Inhaler
                - Tor'goroth's Soul Prism
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Stonefury Cliffs]=],
        },
    },
})
-- === END: 82618 ===

-- === ENTRY: 87357 ===
-- generated: b0c0d959b266
NS.RegisterNamedMob(87357, {
    name = "Valkor",
    subtitle = "Magnaron · Breakers",
    species = "magnaron",
    zone = "Magnarok, Frostfire Ridge",
    source = "Valkor",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Breakers" },
        { "Location", "Magnarok, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Valkor is a magnaron located at Magnarok in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172683,
            name = "Smash",
            text = [=[
                Sends a wave of force in front of the caster, causing damage knocking away enemy targets within 30 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Magnarok]=],
        },
        {
            title = "Drops",
            text = [=[- Magnaron Heart]=],
        },
    },
})
-- === END: 87357 ===

-- === ENTRY: 72873 ===
-- generated: 40546282c10e
NS.RegisterNamedMob(72873, {
    name = "Slavemaster Turgall",
    subtitle = "Ogre · alternate Bladespire clan",
    species = "ogre",
    zone = "Turgall's Den, Frostfire Ridge",
    source = "Slavemaster Turgall",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan" },
        { "Location", "Turgall's Den, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Slavemaster Turgall is an ogre located in Turgall's Den in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148160,
            name = "Lava Extrusion",
            text = [=[
                Creates an area of magma, inflicting 300 Fire damage every 3 sec. to units caught within the area of effect and slowing their movement speed by 30%.
            ]=],
        },
        {
            spellID = 148139,
            name = "Molten Eruption",
            text = [=[Inflicts 175 Fire damage to all enemies in a selected area and knocks them back.]=],
        },
        {
            spellID = 148461,
            name = "Obsidian Embrace",
            text = [=[Stuns all enemies within 45 yards, rendering them unable to move or attack for 6 sec.]=],
        },
        {
            spellID = 148169,
            name = "Slag Bolt",
            text = [=[Deals Fire damage to an enemy.]=],
        },
        {
            spellID = 148430,
            name = "Smouldering",
            text = [=[Inflicts Fire damage to an enemy every 5 sec.]=],
        },
        {
            spellID = 148464,
            name = "Summon Slag Elemental",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Turgall's Key for Mulverick's Plight.
                - To the Slaughter
            ]=],
        },
    },
})
-- === END: 72873 ===

-- === ENTRY: 76905 ===
-- generated: b84f9ebc3e40
NS.RegisterNamedMob(76905, {
    name = "Vicious Acidmaw",
    subtitle = "Goren",
    species = "goren",
    zone = "Frostfire Ridge",
    source = "Vicious Acidmaw",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Acidmaws are goren located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175003,
            name = "Acid Breath",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 174938,
            name = "Acid Trail",
            text = [=[
                The caster rolls around, leaving an acidic trail whever it goes. Contact with this unit will result in becoming Acid Slagged.
            ]=],
        },
        {
            spellID = 159015,
            name = "Crushing Charge",
            text = [=[Charges forward, inflicting Physical damage.]=],
        },
        {
            spellID = 153290,
            name = "Grant Steam Power",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mote of Frostfire]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Magnarok]=],
        },
    },
})
-- === END: 76905 ===

-- === ENTRY: 79142 ===
-- generated: fc2d4d9534d7
NS.RegisterNamedMob(79142, {
    name = "Thunderlord Youngling",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Grom'gar, Frostfire Ridge",
    source = "Thunderlord Youngling",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Grom'gar, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Younglings are orcs located in Grom'gar in Frostfire Ridge. They are seen listening to Beastmaster Torash.
    ]=],
    sections = {
    },
})
-- === END: 79142 ===

-- === ENTRY: thunderlord_wrangler ===
-- generated: e8379273578c
NS.RegisterNamedMob("thunderlord_wrangler", {
    name = "Thunderlord Wrangler",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Bones of Agurak, Frostfire Ridge",
    source = "Thunderlord Wrangler",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Bones of Agurak, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderlord Wranglers are orcs located at the Bones of Agurak and Grom'gar in Frostfire Ridge.

        Several are found dead in Iceblister Den.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138439,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 157013,
            name = "Hide-Piercing Shot",
            text = [=[Takes careful aim for high Physical damage.]=],
        },
        {
            spellID = 157387,
            name = "Hunter's Signal",
            text = [=[Sounds a hunting horn, increasing damage done by 25% for nearby allies.]=],
        },
        {
            spellID = 152639,
            name = "Kill Command",
            text = [=[]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 157213,
            name = "Summon Bonestripper",
            text = [=[Summon pet.]=],
        },
        {
            spellID = 150530,
            name = "Wrangle",
            text = [=[Rooted.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Coil of Sturdy Rope (starter) and Coil of Sturdy Rope for A Collection of Coils.]=],
        },
    },
})
-- === END: thunderlord_wrangler ===

-- === ENTRY: 77298 ===
-- generated: 749ffc33203e
NS.RegisterNamedMob(77298, {
    name = "Trained Coldsnout",
    subtitle = "Boar · Iron Horde, alternate Thunderlord clan",
    aliasIDs = { 72934 },
    species = "boar",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Trained Coldsnout",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trained Coldsnouts are boars located in Daggermaw Ravine, the Boneslag, Grom'gar, and Agurak's Fall in Frostfire Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152575,
            name = "Kill Command: Gore",
            text = [=[]=],
        },
        {
            spellID = 152573,
            name = "Gore",
            text = [=[
                Lashes out with horns or tusks, dealing Physical damage to enemies in a frontal cone every 1 sec. for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77298 ===

-- === ENTRY: 79104 ===
-- generated: 3882f1a2c64e
NS.RegisterNamedMob(79104, {
    name = "Ug'lok the Frozen",
    subtitle = "Ogre · alternate Gorian Empire, alternate Bloodmaul clan",
    species = "ogre",
    zone = "Stonefury Cliffs, Frostfire Ridge",
    source = "Ug'lok the Frozen",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire, alternate Bloodmaul clan" },
        { "Location", "Stonefury Cliffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Ug'lok the Frozen is an ogre located at the Stonefury Cliffs in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165035,
            name = "Brain Freeze",
            text = [=[Suffers from a vicious brain freeze.]=],
        },
        {
            spellID = 165085,
            name = "Icicle Shards",
            text = [=[Inflicts Frost damage to nearby enemies.]=],
        },
        {
            spellID = 165034,
            name = "Icy Sneeze",
            text = [=[
                Sneezes a noseful of ice at an enemy, inflicting Frost damage and slowing movement speed by 23 to 27% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Apexis Crystal x 8
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ug'lok the Incompetent
                - Emancipation
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Ahh...
                - Grr! Now I show you!
                - Ha ha! Come get me now!
                - I t'ink I'm getting colder...
            ]=],
        },
    },
})
-- === END: 79104 ===

-- === ENTRY: 77969 ===
-- generated: 7e184e38691d
NS.RegisterNamedMob(77969, {
    name = "Umbral Lurker",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Frostfire Ridge",
    source = "Umbral Lurker",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Umbral Lurkers are located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Expulsion",
            text = [=[
                Releases a wave of void energy, inflicting Shadow damage to enemies within 10 yds. and reducing healing received by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77969 ===

-- === ENTRY: 72273 ===
-- generated: e49d75b06770
NS.RegisterNamedMob(72273, {
    name = "Twinbreath Skystalker",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Colossal's Fall, Frostfire Ridge",
    source = "Twinbreath Skystalker",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Colossal's Fall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Twinbreath Skystalkers are rylaks found at Colossal's Fall in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161914,
            name = "Belch Fire",
            text = [=[Belch a blossom of fire that creates a patch of fire at the impact location.]=],
        },
        {
            spellID = 145572,
            name = "Chained",
            text = [=[]=],
        },
        {
            spellID = 161912,
            name = "Fire Breath",
            text = [=[Inflicts Fire damage to enemies within a cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 72273 ===

-- === ENTRY: 79145 ===
-- generated: ddc40b8d8ca5
NS.RegisterNamedMob(79145, {
    name = "Yaga the Scarred",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Daggermaw Ravine, Frostfire Ridge",
    source = "Yaga the Scarred",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Daggermaw Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yaga the Scarred is an orc found at Daggermaw Ravine in Frostfire Ridge. She is accompanied by Severmaw and Bloody Tusk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164958,
            name = "Bestial Wrath",
            text = [=[
                Fills friendly beasts with rage, causing them to inflict 50% additional damage and also become immune to disabling effects.
            ]=],
        },
        {
            spellID = 32714,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 164957,
            name = "Grappling Hook",
            text = [=[Pulls the target to the caster.]=],
        },
        {
            spellID = 32908,
            name = "Wing Clip",
            text = [=[Inflicts 20% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Yaga's Trophy Belt
                - ~15x Garrison Resources
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You will pay for that!"]=],
        },
    },
})
-- === END: 79145 ===

-- === ENTRY: 72162 ===
-- generated: 3f7e0796e3e7
NS.RegisterNamedMob(72162, {
    name = "Wooly Clefthoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Bladespire Ravine, Frostfire Ridge",
    source = "Wooly Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Bladespire Ravine, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wooly Clefthooves are clefthooves found in the Bladespire Ravine of Frostfire Ridge.

        At Forbidden Glacier, they are lying on the ground frozen, with Frostfire Bonestrippers swooping on them.

        Others are found dead at Coldsnap Bluffs, and Shiverblood Slashers are tearing them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158141,
            name = "Crushing Swipe",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 72162 ===

-- === ENTRY: 77091 ===
-- generated: 46064344b948
NS.RegisterNamedMob(77091, {
    name = "Wild Rylak",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Frostfire Ridge",
    source = "Wild Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Rylaks are rylaks located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161912,
            name = "Fire Breath",
            text = [=[Inflicts Fire damage to enemies within a cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 77091 ===

-- === ENTRY: 77104 ===
-- generated: d37cd6acea90
NS.RegisterNamedMob(77104, {
    name = "General Vul'gath",
    subtitle = "Orc · Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Agurak's Fall, Frostfire Ridge",
    source = "General Vul'gath",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thunderlord clan, Iron Horde" },
        { "Location", "Agurak's Fall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Vul'gath is an orc found at Agurak's Fall in Frostfire Ridge. Gutgore is his pet. Scout Ruk'Gan wants his death to avenge his daughter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168999,
            name = "Cleave",
            text = [=[Inflicts 5 Physical damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 145027,
            name = "Grappling Hook",
            text = [=[Pulls the target to the caster.]=],
        },
        {
            spellID = 156993,
            name = "Summon Gutgore",
            text = [=[Summon pet.]=],
        },
        {
            spellID = 157390,
            name = "Warleader's Signal",
            text = [=[Sound the huntmaster's horn, reducing damage taken by 25% for nearby allies.]=],
        },
        {
            spellID = 168993,
            name = "Warrior's Death",
            text = [=[Roars with ferocity as he nears death, increasing Physical damage dealt by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vul'gath's End]=],
        },
    },
})
-- === END: 77104 ===

-- === ENTRY: fenris_wolfbrother_alternate_universe ===
-- generated: 8386d05741e6
NS.RegisterNamedMob("fenris_wolfbrother_alternate_universe", {
    name = "Fenris Wolfbrother (alternate universe)",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Wor'gol, Frostfire Ridge;\n Hall of the Great Hunt, Frostfire Ridge",
    source = "Fenris Wolfbrother (alternate universe)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Wor'gol, Frostfire Ridge;, Hall of the Great Hunt, Frostfire Ridge" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        "A clan is bound by iron, not blood."

        Fenris Wolfbrother, also known as The Iron Wolf, is the warlord of the alternate Thunderlord clan and one of the warlords of the Iron Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150604,
            name = "Arrow Barrage",
            text = [=[]=],
        },
        {
            spellID = 151083,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 150536,
            name = "Impale",
            text = [=[
                Fenris throws his spear with such might that it inflicts 8 Physical damage to enemies within 8 yards of the impact point.
            ]=],
        },
        {
            spellID = 150381,
            name = "Power Shot",
            text = [=[Fenris winds up a powerful shot, inflicting 0 Physical damage, knocking enemies back.]=],
        },
        {
            spellID = 151072,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Born a Frostwolf, Fenris was the oldest son of alternate Greatmother Geyah and alternate Garad, chieftain of the Frostwolf clan and was supposed to inherit the title of chieftain from his father.

                Though his father pressed ideals of family and tradition on him, Fenris believed that his destiny was greater. When their home came under threat from the gronn, giant beasts that could be brought down only through a coordinated effort, Fenris defied his father's wishes and hunted with the neighboring Thunderlord clan. Fenris was victorious and continued to hunt with the Thunderlords as well as with the Frostwolves. He joined the group of Ger'hel, his future mate. During a Kosh'harg festival, Garad declared in front of everyone that his son's pursuit of fame was hollow and without honor. Fenris then challenged Garad to a mak'gora and was defeated but not killed. Humiliated, Fenris left his native Frostwolf clan and joined the Thunderlords. There, his skill and intensity gained him notoriety, regardless of blood ties. He discarded the name Fenris Wolfbrother and embraced the nickname he earned from his daring exploits: the Iron Wolf.

                For years, Fenris ascended through the ranks of the Thunderlord clan, eventually becoming its chieftain. Then the legendary chieftain Grommash Hellscream formed the Iron Horde, an army of orcs forged for one purpose: to conquer all of alternate Draenor. The multitude represented the strength of diversity that Fenris admired and yearned for. Though composed of different clans, the Iron Horde worked for the glory of all. With the soul of the orc race at stake, Fenris looks to coerce the stubborn Frostwolf holdouts to join the Iron Horde... even if it means destroying everything his father taught him to cherish.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                Like the other orc clans, the Thunderlords were invited by alternate Grommash Hellscream to join the Iron Horde, an offer Fenris accepted. His father Garad and the Frostwolf clan however refused to join the Iron Horde, and Fenris was ordered to kill him. He led a small group of the Thunderlords and ambushed Garad and alternate Ga'nar. After he killed his father, Ga'nar was left for dead and later captured. Fenris's youngest brother, alternate Durotan, became the new chieftain of the Frostwolf clan.

                Under his leadership, the Thunderlord clan leads attacks on the Frostwolf orcs, most notably at Wor'gol and Stonefang Outpost, where the Thunderlords make use of cannons supplied by the Iron Horde to devastating effect. Ga'nar leads a raid on the Thunderlords, killing his sons Hatock, Grotan and Skal in the process. After being pursued by Lokra and Asha, the latter of which he mortally wounds with a spear, he is later confronted by Durotan and Ga'nar in the Hunter's Hall. Here, he reveals himself, as the two of them had been unaware that the Iron Wolf was their brother. Claiming that he always knew they would reunite one day, he enters the fray along with his rylak, Chilltongue, and is summarily killed.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - The Iron Wolf appears to bark orders as the heroes Save Wolf Home.
                - Lokra confronts him briefly as she pursues her Moving Target
                - alternate Durotan asks that you help him and alternate Ga'nar slay The Iron Wolf (quest).
            ]=],
        },
        {
            title = "Save Wolf Home",
            text = [=[
                Intro
                "Korhol, Zhakta, Trokar... fall in from all sides. Gargrak, hold for now."

                Zhakta slain
                "ZHAKTA NO! ...you will be avenged!"

                Korhol slain
                "Dammit all. Gargrak, go now... Kill the alternate Drek'Thar."

                Trokar slain
                "Bring me that 's head!"

                15 Thunderlords slain
                "Call in all reinforcements. I want the alternate Draka taken alive."
            ]=],
        },
        {
            title = "The Farseer",
            text = [=[
                Gargrak slain
                "RETREAT! WE WILL COME BACK, FROSTWOLVES!"
            ]=],
        },
        {
            title = "Moving Target",
            text = [=[
                "You are fierce, pup, but your attachments make you weak!"
                "Free yourself of weakness, or be swept away by the Iron Tide!"
            ]=],
        },
        {
            title = "The Iron Wolf",
            text = [=[
                Intro
                "Ahh, the brothers Frostwolf. I knew we would reunite on the battlefield someday."
                "Or don't you recognize your eldest brother?"

                Aggro
                "Chilltongue - devour them!"

                Chilltongue slain
                "Stinking animals, all of you! Sleeping with your dogs."

                Low Health
                "Orcs are meant to be masters of beasts, masters of all!"

                Death
                "Animals... Your clan is finished... The Iron Horde already comes..."
            ]=],
        },
    },
})
-- === END: fenris_wolfbrother_alternate_universe ===

-- === ENTRY: 72967 ===
-- generated: 2aa0b5543bae
NS.RegisterNamedMob(72967, {
    name = "Guttra Wolfchew",
    subtitle = "Ogre · Grimfrost clan",
    species = "ogre",
    zone = "Grimfrost Hill, Frostfire Ridge",
    source = "Guttra Wolfchew",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimfrost clan" },
        { "Location", "Grimfrost Hill, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guttra Wolfchew is the ogre that leads the Grimfrost clan at Grimfrost Hill in Frostfire Ridge. As his name implies, he has a taste for frost wolves, as he can be found eating one, with another chained up nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Healing Stream Totem",
            text = [=[
                Summons a Healing Stream Totem with 5 health at the feet of the caster for 1 min that heals nearby allies.
            ]=],
        },
        {
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 0 to 20 yards, dealing Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Outrider Urukag asks that adventurers Gut Guttra]=],
        },
        {
            title = "Quotes",
            text = [=[
                Detecting Stealth
                - "Something smells funny... AHA! I see you rogue!"

                Aggro
                - "You dare interrupt my dinner?!"

                Death
                - "So, soo... hungry... Ack!!"
            ]=],
        },
    },
})
-- === END: 72967 ===

-- === ENTRY: 78003 ===
-- generated: 3bcb536f880a
NS.RegisterNamedMob(78003, {
    name = "Grubnor Wargut",
    subtitle = "Ogron · Gorian Empire, Bloodmaul clan",
    species = "ogron",
    zone = "Bloodmaul Stronghold, Frostfire Ridge",
    source = "Grubnor Wargut",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorian Empire, Bloodmaul clan" },
        { "Location", "Bloodmaul Stronghold, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grubnor Wargut is an ogron of the Bloodmaul clan that serves Borgal Doomfist. He only appears during the Garrison Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks with any available weapons.]=],
        },
        {
            name = "Rampage",
            text = [=[Lose control and run around smashing things indiscriminately.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                He is first found delivering slaves to his master, who uses the Soulgrinder to harvest their souls to gain more magical power. Doomfist orders that he guard the portal, and he is slain while doing so.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Shadow Hunter Bwu'ja asks that adventurers kill him on the way through The Shadow Gate]=],
        },
        {
            title = "Quotes",
            text = [=[
                Introduction
                - "Grubnor Wargut"
                - "Borgal Doomfist"
                - "Borgal Doomfist"
                - "Grubnor Wargut"
                - "Borgal Doomfist"
                - "Borgal Doomfist"
                - "Shadow Hunter Bwu'ja"

                Death
                - "Shadow Hunter Bwu'ja"
            ]=],
        },
    },
})
-- === END: 78003 ===

-- === ENTRY: 73032 ===
-- generated: f70ccbf55cb6
NS.RegisterNamedMob(73032, {
    name = "Wounded Grimfrost Drudge",
    subtitle = "Ogre · Grimfrost clan",
    species = "ogre",
    zone = "Frostfire Ridge",
    source = "Wounded Grimfrost Drudge",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimfrost clan" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Wounded Grimfrost Drudges are ogres located in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162127,
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            spellID = 148295,
            name = "Bloody Rage",
            text = [=[The ogre goes into a Bloody Rage! Increasing damage done by 30% and taken by 30%.]=],
        },
        {
            spellID = 163771,
            name = "Dreadful Roar",
            text = [=[Reduces the movement speed of all enemies within 20 yards by 30% for 9 sec.]=],
        },
        {
            spellID = 162133,
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 5 yards.]=],
        },
        {
            spellID = 146635,
            name = "Wounded",
            text = [=[Grievous wounds slow this ogre’s movement speed by 60%]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Grimfrost Hill (bonus objective)]=],
        },
    },
})
-- === END: 73032 ===

-- === ENTRY: 76624 ===
-- generated: 5c12e53e69b5
NS.RegisterNamedMob(76624, {
    name = "Vicious Longtusk",
    subtitle = "Elekk · Iron Horde",
    species = "elekk",
    zone = "Thunder Pass, Frostfire Ridge",
    source = "Vicious Longtusk",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Thunder Pass, Frostfire Ridge" },
    },
    summary = [=[Vicious Longtusk is an elekk located in Thunder Pass in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 76624 ===

-- === ENTRY: 87356 ===
-- generated: 16797f7e3d24
NS.RegisterNamedMob(87356, {
    name = "Vrok the Ancient",
    subtitle = "Magnaron · Breakers",
    aliasIDs = { 82158 },
    species = "magnaron",
    zone = "Magnarok, Frostfire Ridge",
    source = "Vrok the Ancient",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Breakers" },
        { "Location", "Magnarok, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Vrok the Ancient is a magnaron located at the Magnarok in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176237,
            name = "Aftershocks",
            text = [=[Inflicts Physical damage every 1.39999998 sec. for 4.2 sec.]=],
        },
        {
            spellID = 176229,
            name = "Ancient Rune",
            text = [=[
                The caster creates a rune under each enemy. After 3 sec. the rune errupts into a spine of earth that inflicts Physical damage to anyone in the area, knocking them back.
            ]=],
        },
        {
            spellID = 172683,
            name = "Smash",
            text = [=[
                Sends a wave of force in front of the caster, causing damage knocking away enemy targets within 30 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Magnaron Heart]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Magnarok]=],
        },
    },
})
-- === END: 87356 ===

-- === ENTRY: 88947 ===
-- generated: 150d76665ee4
NS.RegisterNamedMob(88947, {
    name = "Zangar Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "alternate Zangar Sea, alternate Nagrand; Frostfire Ridge",
    source = "Zangar Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Zangar Sea, alternate Nagrand; Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Zangar Frenzies are grouper-looking frenzies at the alternate Zangar Sea.]=],
    sections = {
    },
})
-- === END: 88947 ===

-- === ENTRY: 73227 ===
-- generated: bf7491721032
NS.RegisterNamedMob(73227, {
    name = "Wastes Rockworm",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Frostwind Crag, Frostfire Ridge",
    source = "Wastes Rockworm",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwind Crag, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wastes Rockworms are rockworms found in the Frostwind Crag in Frostfire Ridge. They are the children of Shui Halad and a species of worm that has not been seen in generations on alternate Draenor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163074,
            name = "Debilitating Infection",
            text = [=[Infects a target with a withering disease, slowing movement speed by 15% for 30 sec.]=],
        },
        {
            spellID = 161459,
            name = "Frost Breath",
            text = [=[Breathes ice at enemies in front of the caster, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Clew of Worms]=],
        },
    },
})
-- === END: 73227 ===

-- === ENTRY: 82572 ===
-- generated: f2bc38c23ae3
NS.RegisterNamedMob(82572, {
    name = "Void Lurker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Frostfire Ridge",
    source = "Void Lurker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Void Lurkers are voidwalkers located in Frostfire Ridge.]=],
    sections = {
    },
})
-- === END: 82572 ===

-- === ENTRY: 74702 ===
-- generated: 59b8aab5a563
NS.RegisterNamedMob(74702, {
    name = "Giantslayer Zhakta",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Wor'gol, Frostfire Ridge",
    source = "Giantslayer Zhakta",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Wor'gol, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Giantslayer Zhakta is an orc who attacks Wor'gol in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147477,
            name = "Giant-felling Cleave",
            text = [=[Damages and knocks down enemies within 5 yards.]=],
        },
        {
            spellID = 147630,
            name = "Giantslayer's Trophy",
            text = [=[]=],
        },
        {
            spellID = 145027,
            name = "Grappling Hook",
            text = [=[Pulls the target to the caster.]=],
        },
        {
            spellID = 157390,
            name = "Warleader's Signal",
            text = [=[Sound the huntmaster's horn, reducing damage taken by 25% for nearby allies.]=],
        },
        {
            spellID = 32908,
            name = "Wing Clip",
            text = [=[Inflicts 20% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Save Wolf Home]=],
        },
        {
            title = "Quotes",
            text = [=[- "Death to the puny Frostwolf clan."]=],
        },
    },
})
-- === END: 74702 ===

-- === ENTRY: 86847 ===
-- generated: 83ffd95ba884
NS.RegisterNamedMob(86847, {
    name = "Young Icehoof",
    subtitle = "Clefthoof",
    aliasIDs = { 87050 },
    species = "clefthoof",
    zone = "Coldsnap Bluffs, Frostfire Ridge",
    source = "Young Icehoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Coldsnap Bluffs, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Icehooves are clefthooves found at the Coldsnap Bluffs in Frostfire Ridge. Friendly versions appear in Lunarfall and Frostwall.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Capturing a Clefthoof]=],
        },
    },
})
-- === END: 86847 ===

-- === ENTRY: 86462 ===
-- generated: 7bfc0b5c66bb
NS.RegisterNamedMob(86462, {
    name = "Burning Blade Rylak",
    subtitle = "Rylak · alternate Burning Blade clan, Iron Horde",
    aliasIDs = { 86555, 84240 },
    species = "rylak",
    zone = "Lunarfall; Frostwall",
    source = "Burning Blade Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Blade Rylaks are rylaks that attack the Lunarfall and Frostwall during Garrison Invasions.]=],
    sections = {
    },
})
-- === END: 86462 ===

-- === ENTRY: 86925 ===
-- generated: 61a2d43c6411
NS.RegisterNamedMob(86925, {
    name = "Carrion Worm (Garrison)",
    subtitle = "Carrion worm",
    species = "carrion_worm",
    zone = "Lunarfall; Frostwall",
    source = "Carrion Worm (Garrison)",
    facts = {
        { "Race", "Carrion worm" },
        { "Creature Type", "Beast" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Carrion Worms are carrion worms that attack the Lunarfall and Frostwall garrisons during invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178493,
            name = "Crushing Slam",
            text = [=[Inflicts X Physical damage to enemies in front of the caster, knocking them back.]=],
        },
        {
            spellID = 178495,
            name = "Vile Spit",
            text = [=[Inflicts Nature damage to the enemy target.]=],
        },
    },
    sections = {
    },
})
-- === END: 86925 ===

-- === ENTRY: 80436 ===
-- generated: 67d487c598c6
NS.RegisterNamedMob(80436, {
    name = "Cave Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Frostwall",
    source = "Cave Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Frostwall" },
    },
    summary = [=[Cave Crabs are crabs located in Frostwall.]=],
    sections = {
    },
})
-- === END: 80436 ===

-- === ENTRY: 84272 ===
-- generated: 727129a1308a
NS.RegisterNamedMob(84272, {
    name = "Burning Blade Assassin",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    aliasIDs = { 84370 },
    species = "orc",
    zone = "Lunarfall; Frostwall",
    source = "Burning Blade Assassin",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Blade Assassins are orcs who attack the Lunarfall and Frostwall garrisons.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166693,
            name = "Decisive Strike",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 166782,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 5 yards of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 84272 ===

-- === ENTRY: 85940 ===
-- generated: 74b70a18a9d1
NS.RegisterNamedMob(85940, {
    name = "Bloodthirsty Bruiser",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Lunarfall & Frostwall",
    source = "Bloodthirsty Bruiser",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Lunarfall & Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodthirsty Bruisers are ogron attacking the Lunarfall and Frostwall garrisons during invasions.]=],
    sections = {
    },
})
-- === END: 85940 ===

-- === ENTRY: 90802 ===
-- generated: 274381b4c982
NS.RegisterNamedMob(90802, {
    name = "Annihilon",
    subtitle = "Void revenant",
    species = "void_revenant",
    zone = "Frostwall / Lunarfall",
    source = "Annihilon",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Location", "Frostwall / Lunarfall" },
    },
    summary = [=[
        Annihilon is a summonable Garrison raid boss using Void Prison that can be obtained during a successfully-repelled Shadowmoon invasion.
    ]=],
    sections = {
        {
            title = "Achievements",
            text = [=[- Master and Commander]=],
        },
    },
})
-- === END: 90802 ===

-- === ENTRY: 84741 ===
-- generated: f1ff9455b304
NS.RegisterNamedMob(84741, {
    name = "Akatha Blazeburn",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    aliasIDs = { 84354 },
    species = "orc",
    zone = "Lunarfall, Frostwall",
    source = "Akatha Blazeburn",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Lunarfall, Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Akatha Blazeburn is a Burning Blade orc that attacks the garrison in order to retrieve the Heart of Gorgorek.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175371,
            name = "Blazing Coil",
            text = [=[Inflicts Fire damage to all enemies within 4 yards of the caster.]=],
        },
        {
            spellID = 166693,
            name = "Decisive Strike",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 175362,
            name = "Wind Walk",
            text = [=[The caster vanishes from view, reappearing behind the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Where There Is Smoke...]=],
        },
        {
            title = "Quotes",
            text = [=[- "I've been waiting for you. I'm going to have to cut you now -- and it's going to burn."]=],
        },
    },
})
-- === END: 84741 ===

-- === ENTRY: 96323 ===
-- generated: 0206faaa09c4
NS.RegisterNamedMob(96323, {
    name = "Arachnis",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Lunarfall and Frostwall",
    source = "Arachnis",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Undead" },
        { "Location", "Lunarfall and Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arachnis is a rare bone spider that spawns in Lunarfall and Frostwall during Hallow's End for players who have purchased and used Creepy Crawlers. Among other non-notable items, Arachnis drops the Sack of Spectral Spiders toy. Arachnis can only be looted once daily, but it spawns every five minutes or so.

        The Creepy Crawlers usage applies to the garrison, so realm hopping or using Group Finder to enter another player's garrison for this spider will work.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172827,
            name = "Web Blast",
            text = [=[Standing in webs! Movement speed reduced by 75% for 30 sec. Suffering Nature damage every 3 sec.]=],
        },
        {
            spellID = 172850,
            name = "Web Blast",
            text = [=[
                Blasts a massive clump of webs at an enemy, creating webbing that slows movement speed when entered.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 96323 ===

-- === ENTRY: 84313 ===
-- generated: a45ba6eeb1e3
NS.RegisterNamedMob(84313, {
    name = "Botani Lifebinder",
    subtitle = "Botani",
    species = "botani",
    zone = "Lunarfall; Frostwall",
    source = "Botani Lifebinder",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Botani Lifebinders are botani who attack the Lunarfall and Frostwall garrisons during the invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178661,
            name = "Healing Waters",
            text = [=[Heals an ally for 25% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 84313 ===

-- === ENTRY: 84733 ===
-- generated: 11ff023f540d
NS.RegisterNamedMob(84733, {
    name = "Attacking Vine",
    subtitle = "Vine",
    species = "vine",
    zone = "Frostwall; Lunarfall",
    source = "Attacking Vine",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Attacking Vines are vines attacking Frostwall and Lunarfall during Garrison Invasions.]=],
    sections = {
    },
})
-- === END: 84733 ===

-- === ENTRY: 87040 ===
-- generated: d700dc4b9b49
NS.RegisterNamedMob(87040, {
    name = "Alliance Opportunist",
    subtitle = "Named Creature",
    zone = "Frostwall",
    source = "Alliance Opportunist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Opportunists are dwarves and humans located in Frostwall during Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177918,
            name = "Deadly Poison",
            text = [=[
                Coats your weapons with a Lethal Poison that lasts for 1 hour. Each strike has a 30% chance to poison the enemy for [(7.832% of Attack power) * 12 / 2] Nature damage over 12 sec. Subsequent poison applications will instantly deal (5.6% of Attack power) Nature damage.
            ]=],
        },
        {
            spellID = 177935,
            name = "Poison Vial",
            text = [=[Throws a vial of virulent poison, inflicting Nature damage to anyone in the area of effect.]=],
        },
    },
    sections = {
    },
})
-- === END: 87040 ===

-- === ENTRY: 91090 ===
-- generated: 17b57172722b
NS.RegisterNamedMob(91090, {
    name = "Acidburst Goren",
    subtitle = "Goren",
    species = "goren",
    zone = "Frostwall; Lunarfall",
    source = "Acidburst Goren",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Acidburst Goren are goren that are spawned by the summoned Garrison raid boss Gaur at Frostwall and Lunarfall. They will roll around and explode upon contact with a player.
    ]=],
    sections = {
    },
})
-- === END: 91090 ===

-- === ENTRY: 82779 ===
-- generated: 7cb0b2c978c3
NS.RegisterNamedMob(82779, {
    name = "Acidback Roller",
    subtitle = "Goren",
    species = "goren",
    zone = "Frostwall; Lunarfall",
    source = "Acidback Roller",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Acidback Rollers are goren that attack Frostwall and Lunarfall during goren Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158807,
            name = "Acid Burst",
            text = [=[Inflicts Nature Damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 82779 ===

-- === ENTRY: 86796 ===
-- generated: c2c187531589
NS.RegisterNamedMob(86796, {
    name = "Abyssal Invader (Garrison)",
    subtitle = "Abyssal",
    species = "abyssal",
    zone = "Frostwall; Lunarfall",
    source = "Abyssal Invader (Garrison)",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Abyssal Invader is an abyssal that attacks Frostwall and Lunarfall at the end of a alternate Shadow Council Garrison Invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178624,
            name = "Fel Meteor",
            text = [=[A meteor from the skies lands at this location, knocking back nearby units.]=],
        },
        {
            spellID = 171071,
            name = "Immolation Aura",
            text = [=[Surrounds itself with an aura of Fel magic, inflicting Fire damage to enemies within 0 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 86796 ===

-- === ENTRY: 81967 ===
-- generated: b49a45764d0b
NS.RegisterNamedMob(81967, {
    name = "Frostwall Nibbler",
    subtitle = "Beaver",
    species = "beaver",
    zone = "Frostwall",
    source = "Frostwall Nibbler",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Frostwall Nibblers are beavers located in Frostwall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115355,
            name = "Feral Claw",
            text = [=[Claws an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Garden (Horde)]=],
        },
    },
})
-- === END: 81967 ===

-- === ENTRY: 84742 ===
-- generated: b1c93a22b997
NS.RegisterNamedMob(84742, {
    name = "Drek the Firecaller",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    aliasIDs = { 84355 },
    species = "orc",
    zone = "Lunarfall, Frostwall",
    source = "Drek the Firecaller",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Lunarfall, Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drek the Firecaller is a Burning Blade orc that attacks the garrison in order to retrieve the Heart of Gorgorek.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175423,
            name = "Blazing Winds",
            text = [=[Inflicts X Fire damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 162074,
            name = "Lava Burst",
            text = [=[Hurls molten lava at the target, dealing Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Where There Is Smoke...]=],
        },
        {
            title = "Quotes",
            text = [=[- "Fool, you challenge me? I will boil your insides."]=],
        },
    },
})
-- === END: 84742 ===

-- === ENTRY: 84312 ===
-- generated: f4924f284800
NS.RegisterNamedMob(84312, {
    name = "Gnarled Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Frostwall; Lunarfall",
    source = "Gnarled Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarled Ancients are Draenor ancients attacking Frostwall and Lunarfall during Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177458,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting X Physical damage to all enemies within 12 yards, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 84312 ===

-- === ENTRY: 89205 ===
-- generated: 975528ff3c88
NS.RegisterNamedMob(89205, {
    name = "Council Ritualist",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 84105 },
    species = "orc",
    zone = "Lunarfall; Frostwall",
    source = "Council Ritualist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Council Ritualists are orc who participate in the Lunarfall and Frostwall garrison invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176780,
            name = "Demonic Fury",
            text = [=[Taps into demonic magic, increasing Shadow damage done by 5% for 6 sec. This effect stacks.]=],
        },
        {
            spellID = 176725,
            name = "Hand of Gul'dan",
            text = [=[
                Summons a falling meteor to strike the target and all enemies within 6 yards for Shadowflame damage and inflicting them with Shadowflame, increasing Shadow and Fire damage taken by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 176756,
            name = "Shadow Bolt",
            text = [=[Sends a Shadowy bolt at the enemy, causing Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 89205 ===

-- === ENTRY: 90943 ===
-- generated: 33a7d98815d6
NS.RegisterNamedMob(90943, {
    name = "Gaur",
    subtitle = "Magnaron",
    species = "magnaron",
    zone = "Frostwall / Lunarfall",
    source = "Gaur",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Giant" },
        { "Location", "Frostwall / Lunarfall" },
    },
    summary = [=[
        Gaur is a summonable Garrison raid boss using Runed Greatstone that can be obtained during a successfully-repelled Goren invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180868,
            name = "Earthen Slam",
            text = [=[
                Inflicts 33 Physical damage to the current target and 25 Physical damage to all players within 45 yds.
            ]=],
        },
        {
            spellID = 180830,
            name = "Runic Spike",
            text = [=[
                The caster creates a rune under each enemy. After 3 sec. the rune errupts into a spine of earth that inflicts Physical damage to anyone in the area, knocking them back.
            ]=],
        },
        {
            spellID = 180879,
            name = "Summon Acidburst Goren",
            text = [=[Summons Acidburst Goren which explode on contact.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                Notable drops:
                - Giant Coldsnout
                - Smoky Direwolf
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Master and Commander]=],
        },
    },
})
-- === END: 90943 ===

-- === ENTRY: 81171 ===
-- generated: 2189ef70cd45
NS.RegisterNamedMob(81171, {
    name = "Frostdeep Cavedweller",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Frostwall",
    source = "Frostdeep Cavedweller",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Frostdeep Cavedweller will appear when the player throws a Frostdeep Minnow back into the fishing pond in Frostwall.

        Apart from sharing drops with the various fishing daily bags, the Cavedweller also drops a few rarer items.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61168,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                One of the following always drops:
                - Ephemeral Fishing Pole
                - Tentacled Hat
                - Hightfish Cap

                In addition to the above, the following can drop:
                - Uncommon drops:
                  - 20-30x Primal Spirit
                - Very rare drops:
                  - Bone Fishing Pole
                  - Jeweled Fishing Pole
                  - Weather-Beaten Fishing Hat
                  - Riding Turtle
                  - Sea Turtle
                  - Strand Crawler
                  - Unusual Compass
            ]=],
        },
    },
})
-- === END: 81171 ===

-- === ENTRY: 81398 ===
-- generated: 5cb4998af4b4
NS.RegisterNamedMob(81398, {
    name = "Frostwall Goren Hatchling",
    subtitle = "Goren",
    species = "goren",
    zone = "Frostwall Mine, Frostwall",
    source = "Frostwall Goren Hatchling",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostwall Mine, Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Frostwall Goren Hatchlings are goren located in Frostwall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Things Are Not Goren Our Way (Horde)]=],
        },
    },
})
-- === END: 81398 ===

-- === ENTRY: 80437 ===
-- generated: c91b950659f1
NS.RegisterNamedMob(80437, {
    name = "Frostwall Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Frostwall",
    source = "Frostwall Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Frostwall" },
    },
    summary = [=[Frostwall Rats are rats found in Frostwall.]=],
    sections = {
    },
})
-- === END: 80437 ===

-- === ENTRY: 91012 ===
-- generated: 114706e71280
NS.RegisterNamedMob(91012, {
    name = "Lady Fleshsear",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Frostwall; Lunarfall",
    source = "Lady Fleshsear",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Frostwall; Lunarfall" },
    },
    summary = [=[
        Lady Fleshsear is a summonable Garrison raid boss using Legion Beacon that can be obtained during a successfully-repelled Shadow Council invasion.
    ]=],
    sections = {
        {
            title = "Achievements",
            text = [=[- Master and Commander]=],
        },
    },
})
-- === END: 91012 ===

-- === ENTRY: 90841 ===
-- generated: 801555b88bf2
NS.RegisterNamedMob(90841, {
    name = "Commander Dro'gan",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Frostwall / Lunarfall",
    source = "Commander Dro'gan",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Frostwall / Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Dro'gan is a summonable Garrison raid boss using Bloodied Iron Horde Banner that can be obtained during a successfully-repelled Iron Horde invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180880,
            name = "Chain Grasp",
            text = [=[
                Grasps a target with a chain, inflicting 8 Physical damage every 1 sec. and slowing them by 33%. Moving more than 30 yards away from the caster will break the chain.
            ]=],
        },
        {
            spellID = 180889,
            name = "Iron Leap",
            text = [=[
                Leaps towards a target, inflicting 53 Physical damage to enemies near the impact and knocking them back.
            ]=],
        },
        {
            spellID = 180882,
            name = "Whirling Axe",
            text = [=[
                Throws a whirling axe at a location, inflicting 1 Physical damage to targets and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                Notable drops:
                - Giant Coldsnout
                - Smoky Direwolf
                - Garn Steelmaw
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Master and Commander]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grommash, I have... failed..."
                - "Ha! Impudent coward!"
                - "You cannot escape your punishment!"
            ]=],
        },
    },
})
-- === END: 90841 ===

-- === ENTRY: 81362 ===
-- generated: 6c299462c65c
NS.RegisterNamedMob(81362, {
    name = "Frostwall Goren",
    subtitle = "Goren",
    species = "goren",
    zone = "Frostwall Mine, Frostwall",
    source = "Frostwall Goren",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostwall Mine, Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Frostwall Goren are goren located in Frostwall Mine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Things Are Not Goren Our Way]=],
        },
    },
})
-- === END: 81362 ===

-- === ENTRY: 89208 ===
-- generated: e2447bfa240a
NS.RegisterNamedMob(89208, {
    name = "Demon Marauder",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Frostwall; Lunarfall",
    source = "Demon Marauder",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Demon Marauders are felguard that attack Frostwall and Lunarfall during alternate Shadow Council Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168350,
            name = "Flame Crash",
            text = [=[
                Breathes fire in front of the caster, setting the ground ablaze for 15 sec. Coming into contact with this inflicts Fire damage every second.
            ]=],
        },
        {
            spellID = 171084,
            name = "Flamelash",
            text = [=[Slashes the target, inflicting Fire damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Legion is eternal."
                - "This world is ripe for conquest!"
                - "This world will burn like the rest."
                - "You only delay the inevitable."
                - "You will fall... in time..."
            ]=],
        },
    },
})
-- === END: 89208 ===

-- === ENTRY: 85939 ===
-- generated: ed3b90825455
NS.RegisterNamedMob(85939, {
    name = "Gorian Centurion",
    subtitle = "Ogre · alternate Gorian Empire",
    aliasIDs = { 81606 },
    species = "ogre",
    zone = "Lunarfall; Frostwall",
    source = "Gorian Centurion",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Centurions are ogres attacking Lunarfall and Frostwall during Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178488,
            name = "Decree of Superiority",
            text = [=[
                Channels an imperial decree on all allied ogres, increasing the damage done by 25% and maximum health by 20%.
            ]=],
        },
        {
            spellID = 164363,
            name = "Defensive Stance",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 30 sec.]=],
        },
        {
            spellID = 164324,
            name = "Determination",
            text = [=[Gain determination, increasing damage done by 25% for 15 sec.]=],
        },
        {
            spellID = 164358,
            name = "Imperial Orders",
            text = [=[Gains the power of the empire, making the caster immune to all disabling effects.]=],
        },
        {
            spellID = 164323,
            name = "Precise Strike",
            text = [=[
                Strike at an enemy in a vital location, inflicting 125% weapon damage as Physical and causing that enemy to bleed for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85939 ===

-- === ENTRY: 89170 ===
-- generated: 7a76ce6f1061
NS.RegisterNamedMob(89170, {
    name = "Gorian Battle Boar",
    subtitle = "Boar · alternate Gorian Empire",
    aliasIDs = { 89171 },
    species = "boar",
    zone = "Frostwall; Lunarfall",
    source = "Gorian Battle Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Battle Boars are boars located in Frostwall and Lunarfall during ogre Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 152573,
            name = "Gore",
            text = [=[
                Lashes out with horns or tusks, dealing Physical damage to enemies in a frontal cone every 1 sec. for 2 sec.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 89170 ===

-- === ENTRY: 89218 ===
-- generated: 4353c2fb6393
NS.RegisterNamedMob(89218, {
    name = "Gorian Spellbinder",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Frostwall; Lunarfall",
    source = "Gorian Spellbinder",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Spellbinders are ogres attacking Frostwall and Lunarfall during Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178590,
            name = "Arcane Retreat",
            text = [=[Attempt to teleport away from an enemy, possibly placing the caster in a safer location.]=],
        },
        {
            spellID = 178594,
            name = "Debilitating Aura",
            text = [=[
                Gorian Spellbinders emit an aura of lethargy upon their enemies. This effect reduces movement speed by 10%.
            ]=],
        },
        {
            spellID = 178488,
            name = "Decree of Superiority",
            text = [=[
                Channels an imperial decree on all allied ogres, increasing the damage done by 25% and maximum health by 20%.
            ]=],
        },
        {
            spellID = 164313,
            name = "Frostfire Bolt",
            text = [=[
                Launches a bolt of frostfire at the enemy, causing Frostfire damage, slowing movement speed by 40% and causing additional Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 164309,
            name = "Mage Armor",
            text = [=[The duration of all harmful Magic effects used against you is reduced by 25%.]=],
        },
        {
            spellID = 164311,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 89218 ===

-- === ENTRY: 90995 ===
-- generated: 208392f37de5
NS.RegisterNamedMob(90995, {
    name = "Mage Lord Gogg'nathog",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Frostwall / Lunarfall",
    source = "Mage Lord Gogg'nathog",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Frostwall / Lunarfall" },
    },
    summary = [=[
        Mage Lord Gogg'nathog is a summonable Garrison raid boss using Arcane Highmaul Relic that can be obtained during a successfully-repelled Ogre invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180817,
            name = "Arcane Burst",
            text = [=[
                Hurls arcane energy toward the target, inflicting X Arcane damage and granting a stack of Arcane Surge, increasing attack and cast speed by 20%. At 5 stacks, Arcane Surge will cause an Arcane Burst, inflicting X Arcane damage to all players.
            ]=],
        },
        {
            spellID = 180819,
            name = "Arcane Orb",
            text = [=[Creates an orb of energy, inflicting X Arcane damage to any players it touches.]=],
        },
        {
            spellID = 180816,
            name = "Arcane Surge",
            text = [=[
                Hurls arcane energy toward the target, inflicting X Arcane damage and granting a stack of Arcane Surge, increasing attack and cast speed by 20%. At 5 stacks, Arcane Surge will cause an Arcane Burst, inflicting X Arcane damage to all players.
            ]=],
        },
        {
            spellID = 180908,
            name = "Unleashed Energy",
            text = [=[
                Fills a target with arcane energy, causing them to periodically erupt, inflicting X Arcane damage to nearby players.
            ]=],
        },
        {
            spellID = 180815,
            name = "Wild Polymorph",
            text = [=[Transforms up to four nearby players into wild creatures, rendering them unable to act.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                Notable drops:
                - Shadowhide Pearltusk
                - Smoky Direwolf
                - Garn Steelmaw
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Master and Commander]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "How did I... lose?!"
                - "Witness your unmaking!"
                - "Wrong move, weaklings."
                - "You can't handle this!"
            ]=],
        },
    },
})
-- === END: 90995 ===

-- === ENTRY: 89168 ===
-- generated: 298c4786cd5a
NS.RegisterNamedMob(89168, {
    name = "Gorian Warcaller",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Frostwall; Lunarfall",
    source = "Gorian Warcaller",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Warcallers are ogres attacking Frostwall and Lunarfall during Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178487,
            name = "Decree of Superiority",
            text = [=[
                Channels an imperial decree on all allied ogres, increasing the damage done by 25% and maximum health by 20%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89168 ===

-- === ENTRY: 85934 ===
-- generated: c538064b9043
NS.RegisterNamedMob(85934, {
    name = "Gorian Elementalist",
    subtitle = "Ogre · alternate Gorian Empire",
    aliasIDs = { 81571 },
    species = "ogre",
    zone = "Lunarfall; Frostwall",
    source = "Gorian Elementalist",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Elementalists are ogres attacking Lunarfall and Frostwall during Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164298,
            name = "Bloodlust",
            text = [=[Increases an ally's attack and cast speed by 30% for 15 sec.]=],
        },
        {
            spellID = 164297,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 178488,
            name = "Decree of Superiority",
            text = [=[
                Channels an imperial decree on all allied ogres, increasing the damage done by 25% and maximum health by 20%.
            ]=],
        },
        {
            spellID = 168038,
            name = "Elemental Destruction",
            text = [=[Attempts to destroy a building.]=],
        },
        {
            spellID = 164300,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 85934 ===

-- === ENTRY: 89214 ===
-- generated: 584a666e1d00
NS.RegisterNamedMob(89214, {
    name = "Gorian Battle-Mage",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Lunarfall; Frostwall",
    source = "Gorian Battle-Mage",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Battle-Magi are ogres who invade Lunarfall and Frostwall during Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164298,
            name = "Bloodlust",
            text = [=[Increases an ally's attack and cast speed by 30% for 15 sec.]=],
        },
        {
            spellID = 164313,
            name = "Frostfire Bolt",
            text = [=[
                Launches a bolt of frostfire at the enemy, causing Frostfire damage, slowing movement speed by 40% and causing additional Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 164358,
            name = "Imperial Orders",
            text = [=[Gains the power of the empire, making the caster immune to all disabling effects.]=],
        },
        {
            spellID = 164323,
            name = "Precise Strike",
            text = [=[
                Strike at an enemy in a vital location, inflicting 125% weapon damage as Physical and causing that enemy to bleed for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 178582,
            name = "Summon Arcane Weaponry",
            text = [=[Calls forth arcane enchanted weapons to assist the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 89214 ===

-- === ENTRY: 85935 ===
-- generated: caec3383d7bc
NS.RegisterNamedMob(85935, {
    name = "Gorian Mage-Lord",
    subtitle = "Ogre · alternate Gorian Empire",
    aliasIDs = { 89161, 81573 },
    species = "ogre",
    zone = "Lunarfall; Frostwall",
    source = "Gorian Mage-Lord",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Mage-Lords are ogres attacking Lunarfall and Frostwall during Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Decree of Superiority",
            text = [=[
                Channels an imperial decree on all allied ogres, increasing the damage done by 25% and maximum health by 20%.
            ]=],
        },
        {
            name = "Fan the Flames",
            text = [=[Empowers a Wildfire Spirit, increasing its health by 100% and damage done by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 85935 ===

-- === ENTRY: 85449 ===
-- generated: fc34e19a06c4
NS.RegisterNamedMob(85449, {
    name = "Grom'kar Commander",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Frostwall; Lunarfall",
    source = "Grom'kar Commander",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Commanders are orcs located in Frostwall and Lunarfall during invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Disengage",
            text = [=[Leap away from an enemy inflicting Fire damage to enemies within 0 yards.]=],
        },
        {
            name = "Enrage",
            text = [=[Damage increased by 100%.]=],
        },
        {
            name = "Napalm Rounds",
            text = [=[Equipped with Incendiary Rounds.]=],
        },
        {
            name = "Napalm Shot",
            text = [=[Inflicts Fire damage and creates a patch of Napalm at the target's location.]=],
        },
        {
            name = "Rifle Shot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 85449 ===

-- === ENTRY: 89169 ===
-- generated: fe94a51a0a1b
NS.RegisterNamedMob(89169, {
    name = "Gorian Sentinel",
    subtitle = "Ogre · alternate Gorian Empire",
    aliasIDs = { 85938, 81582 },
    species = "ogre",
    zone = "Frostwall; Lunarfall",
    source = "Gorian Sentinel",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Sentinels are ogres attacking Frostwall and Lunarfall during Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178488,
            name = "Decree of Superiority",
            text = [=[
                Channels an imperial decree on all allied ogres, increasing the damage done by 25% and maximum health by 20%.
            ]=],
        },
        {
            spellID = 164325,
            name = "Demoralizing Shout",
            text = [=[Reduces the damage done by nearby enemies by 20% for 15 sec.]=],
        },
        {
            spellID = 164324,
            name = "Determination",
            text = [=[Gain determination, increasing damage done by 25% for 15 sec.]=],
        },
        {
            spellID = 164323,
            name = "Precise Strike",
            text = [=[
                Strike at an enemy in a vital location, inflicting 125% weapon damage as Physical and causing that enemy to bleed for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89169 ===

-- === ENTRY: 89241 ===
-- generated: 8c121c86e9d9
NS.RegisterNamedMob(89241, {
    name = "Grom'kar Sniper",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Frostwall, Lunarfall",
    source = "Grom'kar Sniper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Frostwall, Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Snipers are orcs that attack the Frostwall and Lunarfall garrisons.]=],
    sections = {
    },
})
-- === END: 89241 ===

-- === ENTRY: 80980 ===
-- generated: de8df0c1ded5
NS.RegisterNamedMob(80980, {
    name = "Gronnling Groundshaker",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Frostwall; Lunarfall",
    source = "Gronnling Groundshaker",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gronnling Groundshakers are gronnlings that attack Frostwall and Lunarfall during goren Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161781,
            name = "Smash",
            text = [=[Pound the ground, dealing Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80980 ===

-- === ENTRY: 80979 ===
-- generated: b69af2db1ea8
NS.RegisterNamedMob(80979, {
    name = "Gronn Earthbreaker",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Frostwall; Lunarfall",
    source = "Gronn Earthbreaker",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Gronn Earthbreaker is a gronn that attacks Frostwall and Lunarfall at the end of a goren Garrison Invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150770,
            name = "Ground Slap",
            text = [=[
                The caster smashes the ground, sending out multiple shockwaves that inflict Physical damage to all players in its path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 80979 ===

-- === ENTRY: 89202 ===
-- generated: 7891e80ef565
NS.RegisterNamedMob(89202, {
    name = "Icemaw Scavenger",
    subtitle = "Rylak",
    aliasIDs = { 89217 },
    species = "rylak",
    zone = "Frostwall",
    source = "Icemaw Scavenger",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Icemaw Scavengers are rylaks located in Frostwall during the Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161896,
            name = "Belch Frost",
            text = [=[Belch a blossom of frost that creates a patch of frost at the impact location.]=],
        },
        {
            spellID = 161887,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to enemies within a cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 89202 ===

-- === ENTRY: 84309 ===
-- generated: b2a082032ec1
NS.RegisterNamedMob(84309, {
    name = "Noxious Mandragora",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Frostwall; Lunarfall",
    source = "Noxious Mandragora",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Noxious Mandragoras are mandragoras appearing in Frostwall and Lunarfall when the Botani are invading.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177778,
            name = "Noxious Breath",
            text = [=[
                Exhales a cone of noxious gas, inflicting X Nature damage every 1 sec. to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84309 ===

-- === ENTRY: 84753 ===
-- generated: 579ae191672c
NS.RegisterNamedMob(84753, {
    name = "Mutated Defender",
    subtitle = "Infested",
    species = "infested",
    zone = "Lunarfall; Frostwall",
    source = "Mutated Defender",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Aberration" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mutated Defenders are infested that participate in the invasions of the Lunarfall and Frostwall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176309,
            name = "Feral Lash",
            text = [=[Lashes at an enemy, inflicting 8 Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 84753 ===

-- === ENTRY: 80227 ===
-- generated: 20288a34c1b5
NS.RegisterNamedMob(80227, {
    name = "Icewing Drift-Hunter",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Frostwall",
    source = "Icewing Drift-Hunter",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Icewing Drift-Hunters are rylaks located in Frostwall during the Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150102,
            name = "Frostfire Breath",
            text = [=[
                Exhales a stream of Frostfire, inflicting Frostfire damage to enemies in front of the caster every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 150132,
            name = "Swoop",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 80227 ===

-- === ENTRY: 89244 ===
-- generated: ceeee0e3bb63
NS.RegisterNamedMob(89244, {
    name = "Ironhoof Trampler",
    subtitle = "Elekk",
    species = "elekk",
    zone = "Lunarfall; Frostwall",
    source = "Ironhoof Trampler",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "Lunarfall; Frostwall" },
    },
    summary = [=[Ironhoof Tramplers are elekks located in Lunarfall and Frostwall.]=],
    sections = {
    },
})
-- === END: 89244 ===

-- === ENTRY: 89256 ===
-- generated: 25ab26d79a37
NS.RegisterNamedMob(89256, {
    name = "Infernal Invader (Garrison)",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Frostwall; Lunarfall",
    source = "Infernal Invader (Garrison)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Invaders are infernals that attack Frostwall and Lunarfall during alternate Shadow Council Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171071,
            name = "Immolation Aura",
            text = [=[Surrounds itself with an aura of Fel magic, inflicting Fire damage to enemies within 0 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 89256 ===

-- === ENTRY: 84308 ===
-- generated: 0cc9fecf998e
NS.RegisterNamedMob(84308, {
    name = "Ravager Wasp",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Frostwall; Lunarfall",
    source = "Ravager Wasp (mob)",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravager Wasps are ravager wasps that attack Frostwall and Lunarfall during botani Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84308 ===

-- === ENTRY: 83737 ===
-- generated: 08e36cd5e819
NS.RegisterNamedMob(83737, {
    name = "Ravenous Goren",
    subtitle = "Goren",
    species = "goren",
    zone = "Frostwall; Lunarfall",
    source = "Ravenous Goren",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Goren are goren that attack Frostwall and Lunarfall during goren Garrison Invasions.]=],
    sections = {
    },
})
-- === END: 83737 ===

-- === ENTRY: 89187 ===
-- generated: 32652040dda9
NS.RegisterNamedMob(89187, {
    name = "Infuriated Earthpounder",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Frostwall; Lunarfall",
    source = "Infuriated Earthpounder",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infuriated Earthpounders are earth furies that attack Frostwall and Lunarfall during goren Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160432,
            name = "Ground Slam",
            text = [=[Inflicts X to Y nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 89187 ===

-- === ENTRY: 91092 ===
-- generated: 58a418d24d95
NS.RegisterNamedMob(91092, {
    name = "Predacious Podling",
    subtitle = "Podling",
    species = "podling",
    zone = "Frostwall; Lunarfall",
    source = "Predacious Podling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Predacious Podlings are podlings that are spawned by the summoned Garrison raid boss Teluur at Frostwall and Lunarfall.
    ]=],
    sections = {
    },
})
-- === END: 91092 ===

-- === ENTRY: 88597 ===
-- generated: 534dc5f471cd
NS.RegisterNamedMob(88597, {
    name = "Primordial Horror",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Frostwall; Lunarfall",
    source = "Primordial Horror",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Aberration" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Primordial Horror is a voidlord that attacks Frostwall and Lunarfall at the end of a alternate Shadowmoon clan Garrison Invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32741,
            name = "Pain Spike",
            text = [=[
                Causes Shadow damage instantly, but the damage caused will begin healing itself 5 seconds after landing.
            ]=],
        },
        {
            spellID = 171355,
            name = "Singularity",
            text = [=[
                Creates a gravity well pulling all enemies towards the caster, reducing movement speed by 25% for 3 sec. After 3 sec. the caster erupts with Void energies inflicting Shadow damage to all enemies within 0 yards.
            ]=],
        },
        {
            spellID = 171342,
            name = "Twist Reality",
            text = [=[
                Twist the fabric of reality, inflicting Shadow damage to enemies in front of the caster. Enemies struck also have their movement speed reduced by 20% and suffer additional Shadow damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shadowmoon Invasion!]=],
        },
    },
})
-- === END: 88597 ===

-- === ENTRY: 89239 ===
-- generated: 4621e8077050
NS.RegisterNamedMob(89239, {
    name = "Horrifying Brute",
    subtitle = "Dire orc · Iron Horde",
    species = "dire_orc",
    zone = "Frostwall; Lunarfall",
    source = "Horrifying Brute",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horrifying Brutes are dire orcs that attack Frostwall and Lunarfall during Iron Horde Garrison Invasions.
    ]=],
    sections = {
    },
})
-- === END: 89239 ===

-- === ENTRY: 88609 ===
-- generated: eeb7c309eeba
NS.RegisterNamedMob(88609, {
    name = "Shadowmoon Dark Prophet",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Lunarfall; Frostwall",
    source = "Shadowmoon Dark Prophet",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Dark Prophets are orcs attacking Lunarfall and Frostwall during invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rain of Darkness",
            text = [=[Rains Void energies around the target. Enemies within 2 yards of the impact take Shadow damage.]=],
        },
        {
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
        {
            name = "Void Rune",
            text = [=[
                Void magic flows into anyone standing upon the rune increasing critical hit chance and damage taken by 20%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88609 ===

-- === ENTRY: 89219 ===
-- generated: b4c38ad4deb8
NS.RegisterNamedMob(89219, {
    name = "Shattered Hand Assassin (garrison)",
    subtitle = "Orc · alternate Shattered Hand clan",
    species = "orc",
    zone = "Lunarfall & Frostwall",
    source = "Shattered Hand Assassin (garrison)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Lunarfall & Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Assassins are orcs attacking the Lunarfall and Frostwall garrisons during invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175463,
            name = "Sadistic Frenzy",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 175461,
            name = "Sadistic Slice",
            text = [=[
                Wounds the target, inflicting physical damage and causing them to bleed for Physical damage every 2 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89219 ===

-- === ENTRY: 89207 ===
-- generated: 08dd7b4aa62e
NS.RegisterNamedMob(89207, {
    name = "Sargerei Militant",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Lunarfall; Frostwall",
    source = "Sargerei Militant",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sargerei Militants are draenei participating in the attacks on the Lunarfall and Frostwall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slash",
            text = [=[Slashes enemeis within 4 yards, inflicting Physical damage.]=],
        },
        {
            name = "Vicious Throw",
            text = [=[Hurls a weapon at a random target, bleeding and snaring them by 40% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Sargerei will... prevail..."
                - "This is not what was promised..."
                - "We did what was... necessary..."
            ]=],
        },
    },
})
-- === END: 89207 ===

-- === ENTRY: 85465 ===
-- generated: 25ffe4d15c5a
NS.RegisterNamedMob(85465, {
    name = "Risen Guard (Garrison)",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Lunarfall, Frostwall",
    source = "Risen Guard (Garrison)",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Location", "Lunarfall, Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Guards are skeletal orcs that attack the Lunarfall and Frostwall garrisons during invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brittle Bones",
            text = [=[Crumbling to dust.]=],
        },
        {
            name = "Wicked Slash",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 85465 ===

-- === ENTRY: 89269 ===
-- generated: d4a9e1328301
NS.RegisterNamedMob(89269, {
    name = "Spore Shooter",
    subtitle = "Spitter",
    species = "spitter",
    zone = "Frostwall; Lunarfall",
    source = "Spore Shooter",
    facts = {
        { "Race", "Spitter" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Spore Shooters are spitters that attack Frostwall and Lunarfall during botani Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178697,
            name = "Spore Shot",
            text = [=[
                Launches a spore at a distant enemy, inflicting X Nature damage to all enemies within 3 yards of impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89269 ===

-- === ENTRY: 88952 ===
-- generated: b0d5c5070558
NS.RegisterNamedMob(88952, {
    name = "Spore Flower",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Frostwall; Lunarfall",
    source = "Spore Flower",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spore Flowers are lashers that appear at Frostwall and Lunarfall during botani Garrison Invasions. They are buried except for their heads, and will pulse damage around them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177670,
            name = "Fumigate",
            text = [=[Inflicts X Nature damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 88952 ===

-- === ENTRY: 89178 ===
-- generated: 9e824b4a327a
NS.RegisterNamedMob(89178, {
    name = "Void Wolf Patriarch",
    subtitle = "Void wolf",
    species = "void_wolf",
    zone = "Lunarfall; Frostwall",
    source = "Void Wolf Patriarch",
    facts = {
        { "Race", "Void wolf" },
        { "Creature Type", "Aberration" },
        { "Location", "Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Void Wolf Patriarchs are void wolves who attack Lunarfall and Frostwall during Garrison invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178526,
            name = "Howl of Shadow",
            text = [=[Inflicts X Shadow damage to all targets in a cone in front of the caster.]=],
        },
        {
            spellID = 178522,
            name = "Unnerving Howl",
            text = [=[A howl from beyond fears all targets within 10 yards of the caster for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 89178 ===

-- === ENTRY: 81396 ===
-- generated: 4c5c0caa7925
NS.RegisterNamedMob(81396, {
    name = "Stonetooth",
    subtitle = "Goren",
    species = "goren",
    zone = "Lunarfall Mine, Lunarfall; Frostwall Mine, Frostwall",
    source = "Stonetooth",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lunarfall Mine, Lunarfall; Frostwall Mine, Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Stonetooth is a goren located in Frostwall and Lunarfall mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 159030,
            name = "Crystal Shards",
            text = [=[Inflicts Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 159062,
            name = "Fire Shards",
            text = [=[Inflicts Fire damage to nearby enemies every 1.5 sec. for 4.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Things Are Not Goren Our Way

                - Tainted Garden
            ]=],
        },
    },
})
-- === END: 81396 ===

-- === ENTRY: 89268 ===
-- generated: 1a541cc9b2ef
NS.RegisterNamedMob(89268, {
    name = "Verdant Thorn-Weaver",
    subtitle = "Botani",
    species = "botani",
    zone = "Lunarfall",
    source = "Verdant Thorn-Weaver",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Verdant Thorn-Weavers are botani who attack the Lunarfall & Frostwall garrisons during invasions.]=],
    sections = {
    },
})
-- === END: 89268 ===

-- === ENTRY: 80438 ===
-- generated: a6f9030a8dd9
NS.RegisterNamedMob(80438, {
    name = "Tundra Hare",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Frostwall",
    source = "Tundra Hare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[Tundra Hares are rabbits located in Frostwall. They are sometimes killed by Frostwall Axe Throwers.]=],
    sections = {
    },
})
-- === END: 80438 ===

-- === ENTRY: 90946 ===
-- generated: f35773cfad57
NS.RegisterNamedMob(90946, {
    name = "Teluur",
    subtitle = "Genesaur",
    species = "genesaur",
    zone = "Frostwall / Lunarfall",
    source = "Teluur",
    facts = {
        { "Race", "Genesaur" },
        { "Creature Type", "Giant" },
        { "Location", "Frostwall / Lunarfall" },
    },
    summary = [=[
        Teluur is a summonable Garrison raid boss using Heart of Oak that can be obtained during a successfully-repelled Botani invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180836,
            name = "Entanglement",
            text = [=[
                Vines encircle the targeted location, stunning and inflicting Nature damage every 1 sec. to any players caught in them until the roots are destroyed.
            ]=],
        },
        {
            spellID = 180837,
            name = "Entanglement",
            text = [=[
                Vines encircle the targeted location, stunning and inflicting Nature damage every 1 sec. to any players caught in them until the roots are destroyed.
            ]=],
        },
        {
            spellID = 180825,
            name = "Sleepy Spore",
            text = [=[
                Creates a spore that chases a targeted player. If it touches a player, it detonates, putting all nearby players to sleep for 10 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- Master and Commander]=],
        },
    },
})
-- === END: 90946 ===

-- === ENTRY: 79609 ===
-- generated: c43d899ff2e7
NS.RegisterNamedMob(79609, {
    name = "Aggar Thunder-Reaver",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Frostwall, Frostfire Ridge",
    source = "Aggar Thunder-Reaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Frostwall, Frostfire Ridge" },
        { "Status", "Killable" },
    },
    summary = [=[Aggar Thunder-Reaver is an orc seen attacking the Frostwall garrison in Frostfire Ridge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160864,
            name = "Lightning Nova Totem",
            text = [=[Summons a Lightning Nova Totem near the caster.]=],
        },
        {
            spellID = 157388,
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            spellID = 160769,
            name = "Stormstrike",
            text = [=[
                Instantly attack with all weapons. In addition, the next 2 sources of Nature damage dealt to the target are increased by 20%. Lasts 12 sec.
            ]=],
        },
        {
            spellID = 157344,
            name = "Vital Strike",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 79609 ===

-- === ENTRY: 84738 ===
-- generated: ab091098b1c1
NS.RegisterNamedMob(84738, {
    name = "Rag'sla Thunkblade",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    aliasIDs = { 84352 },
    species = "orc",
    zone = "Lunarfall, Frostwall",
    source = "Rag'sla Thunkblade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Lunarfall, Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rag'sla Thunkblade is a Burning Blade orc that attacks the garrison in order to retrieve the Heart of Gorgorek.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166748,
            name = "Blade Tempest",
            text = [=[
                The caster whirls thier blade around inflicting Physical damage every 0.5 sec. for 4 sec. In addition, the caster's movement speed is reduced by 50%.
            ]=],
        },
        {
            spellID = 175438,
            name = "Crushing Swipe",
            text = [=[
                A swipe that inflicts Physical damage to all players in a cone in front of the caster, knocking them back.
            ]=],
        },
        {
            spellID = 166722,
            name = "Molten Weapon",
            text = [=[Attacks have a chance to apply Burning Magma.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Where There Is Smoke...]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "So you are the one Azuka spoke of. So puny, I thought this would be a challenge. Prepare to die."
            ]=],
        },
    },
})
-- === END: 84738 ===

-- === ENTRY: 88616 ===
-- generated: 2d2e761928dd
NS.RegisterNamedMob(88616, {
    name = "Void Essence (Garrison)",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Frostwall; Lunarfall",
    source = "Void Essence (Garrison)",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Void Essences are voidwraiths located in Frostwall and Lunarfall during Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170821,
            name = "Void Tempest",
            text = [=[Creates waves of force that repel enemies inflicting X Shadow damage every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 88616 ===

-- === ENTRY: 82686 ===
-- generated: 8c5ac1918688
NS.RegisterNamedMob(82686, {
    name = "Terrifying Gronnling",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Frostwall; Lunarfall",
    source = "Terrifying Gronnling",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrifying Gronnlings are gronnlings that attack Frostwall and Lunarfall during goren Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172679,
            name = "Smash",
            text = [=[
                Punches the ground, inflicting Nature damage and decreasing movement speed of nearby enemies by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 166495,
            name = "Terrifying Presence",
            text = [=[Periodically causes all nearby guards to flee in fear.]=],
        },
    },
    sections = {
    },
})
-- === END: 82686 ===

-- === ENTRY: 84310 ===
-- generated: 1cdf9554fd68
NS.RegisterNamedMob(84310, {
    name = "Thorny Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Frostwall; Lunarfall",
    source = "Thorny Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Thorny Lashers are lashers that attack Frostwall and Lunarfall during botani Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177185,
            name = "Sulfur Spit",
            text = [=[Spits sulfur at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 84310 ===

-- === ENTRY: 89156 ===
-- generated: 59d385ab0852
NS.RegisterNamedMob(89156, {
    name = "Wildfire Elemental (Garrison)",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "Frostwall; Lunarfall",
    source = "Wildfire Elemental (Garrison)",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildfire Elementals are fire furies that are summoned to attack Frostwall and Lunarfall during alternate Gorian Empire Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171425,
            name = "Fiery Detonation",
            text = [=[Cause a red hot explosion, inflicting Fire damage to enemies within 20 yards. Boom!]=],
        },
        {
            spellID = 171390,
            name = "Sear",
            text = [=[Instantly inflicts Fire damage to an enemy with additional Fire damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 89156 ===
