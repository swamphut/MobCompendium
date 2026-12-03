-- Named Mob lore entries for Val'sharah (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 95247 ===
-- generated: 46cd55bc2079
NS.RegisterNamedMob(95247, {
    name = "Black Rook Spectral Officer",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Darkpens, Val'sharah",
    source = "Black Rook Spectral Officer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Darkpens, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Black Rook Spectral Officers are night elf ghosts located in the Darkpens of Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189052,
            name = "Fading Strike",
            text = [=[
                Inflicting Shadow damage before fadin out of this world and the next, reducing damage taken by 50% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Enchanted Raven Sigil
                - Black Rook Breastplate
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Black Rook Hold (bonus objective)
                - Black Rook Holdings (quest)
                - Citizens' Army
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I have slain hundreds before you. You'll simply be one more notch on my belt."
                - "I will grant you a swift death, trespasser."
                - "I'll wipe your blood off my blade, just like the rest!"
                - "I've been training for this moment!"
                - "If you've come for the warden, you're too late!"
                - "Intruder! Sound the alarm!"
                - "This world has no place for you, demon!"
                - "You'll get no further, invader!"
                - "Your kind is not welcome here!"
            ]=],
        },
    },
})
-- === END: 95247 ===

-- === ENTRY: 93319 ===
-- generated: 1496489fd438
NS.RegisterNamedMob(93319, {
    name = "Ashmaw Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Crescent Vale, Val'sharah",
    source = "Ashmaw Cub (mob)",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Crescent Vale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Ashmaw Cubs are bears located in the Crescent Vale in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194861,
            name = "Call Mommy",
            text = [=[The caster cries out for help with a piteous wail.]=],
        },
    },
    sections = {
    },
})
-- === END: 93319 ===

-- === ENTRY: 107593 ===
-- generated: b654dc3b2cab
NS.RegisterNamedMob(107593, {
    name = "Algromon",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Val'sharah",
    source = "Algromon",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
    },
    summary = [=[Algromon is an annihilan located in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shrine in Peril]=],
        },
    },
})
-- === END: 107593 ===

-- === ENTRY: 93318 ===
-- generated: 8bc36195f864
NS.RegisterNamedMob(93318, {
    name = "Ashmaw Mauler",
    subtitle = "Bear",
    species = "bear",
    zone = "Val'sharah",
    source = "Ashmaw Mauler",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
    },
    summary = [=[The Ashmaw Mauler can be found in Val'sharah.]=],
    sections = {
    },
})
-- === END: 93318 ===

-- === ENTRY: 105933 ===
-- generated: 9de4aa8ce84c
NS.RegisterNamedMob(105933, {
    name = "Apostle of Lyrathos",
    subtitle = "Night elf · Darkgrove",
    species = "night_elf",
    zone = "Darkgrove Cavern, Val'sharah",
    source = "Apostle of Lyrathos",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkgrove" },
        { "Location", "Darkgrove Cavern, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[The Apostle of Lyrathos is a night elf found in the Darkgrove Cavern in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15798,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
        {
            spellID = 184380,
            name = "Poison Nova",
            text = [=[Inflicts Nature damage to nearby enemies, then an additional damage every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 184372,
            name = "Unfettered Growth",
            text = [=[Summons Creeping Deathblossoms around the caster.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Botanical Backlash]=],
        },
    },
})
-- === END: 105933 ===

-- === ENTRY: 111281 ===
-- generated: f16c54c9f708
NS.RegisterNamedMob(111281, {
    name = "Bay Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Emerald Bay, Val'sharah",
    source = "Bay Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Bay, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Bay Threshers are thresher sharks found in the waters of the Emerald Bay in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 15 sec.]=],
        },
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 111281 ===

-- === ENTRY: black_rook_falcon ===
-- generated: 59ac99bba067
NS.RegisterNamedMob("black_rook_falcon", {
    name = "Black Rook Falcon",
    subtitle = "Falcon · Rooksguard",
    species = "falcon",
    zone = "Val'sharah",
    source = "Black Rook Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Rook Falcons are skeletal falcons located at Marl's Stead, Bradensbrook, and the Temple of Elune in Val'sharah. They also appear during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188270,
            name = "Bitter Screech",
            text = [=[A deathly screech, inflicting Frost damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bastion of Bradensbrook
                - Children of the Night
                - Quieting the Spirits
            ]=],
        },
    },
})
-- === END: black_rook_falcon ===

-- === ENTRY: 80484 ===
-- generated: d0c2b14e33e7
NS.RegisterNamedMob(80484, {
    name = "Jackson Bajheera",
    subtitle = "Human · Alliance",
    aliasIDs = { 111137, 110871 },
    species = "human",
    zone = "Ashran",
    source = "Jackson Bajheera",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ashran" },
    },
    summary = [=[
        Jackson Bajheera is a human captain of the Alliance, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Bajheera or another random Alliance Captain will spawn each time the Alliance reinforcements total reaches 200 or 100.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                - "Failure is not an option, I will return, after training."
            ]=],
        },
    },
})
-- === END: 80484 ===

-- === ENTRY: 111509 ===
-- generated: 09d2739e2d4f
NS.RegisterNamedMob(111509, {
    name = "Arcane Servitor",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Val'sharah",
    source = "Arcane Servitor",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Undead" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Arcane Servitor is a arcane elemental in a well-hidden cave in southern Val'sharah. A Hungering Orb is located nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222084,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The mistress' belongs will not be disturbed."]=],
        },
    },
})
-- === END: 111509 ===

-- === ENTRY: necrolord_azael ===
-- generated: 35ca2830de14
NS.RegisterNamedMob("necrolord_azael", {
    name = "Necrolord Azael",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Ashran",
    source = "Necrolord Azael",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Necrolord Azael is one of the Horde Captains that spawn in Ashran. A random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.

        He later went on to appear at Raven's Glory, the Black Rook Hold arena.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                - "Defeated? No! Charles, where were you?!"
            ]=],
        },
    },
})
-- === END: necrolord_azael ===

-- === ENTRY: 117833 ===
-- generated: 74378634ff31
NS.RegisterNamedMob(117833, {
    name = "Wrath-Lord Akrazar",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Val'sharah",
    source = "Wrath-Lord Akrazar",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Wrath-Lord Akrazar is a wrathguard located in Val'sharah during Legion Assaults.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Dark Wave
                - Shadow Rupture
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Battle for Val'sharah]=],
        },
    },
})
-- === END: 117833 ===

-- === ENTRY: 110896 ===
-- generated: 09eec5e571b3
NS.RegisterNamedMob(110896, {
    name = "Ancient Annihilator",
    subtitle = "Corrupted ancient · Emerald Nightmare",
    species = "corrupted_ancient",
    zone = "Temple of Elune, Val'sharah",
    source = "Ancient Annihilator",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Temple of Elune, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Annihilators are Nightmare-corrupted ancients located at the Temple of Elune in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194500,
            name = "Devastating Stomp",
            text = [=[
                Stomps the ground, inflicting Physical damage, stunning enemies within 9 yards for 2 sec and spreading Torment.
            ]=],
        },
        {
            spellID = 195041,
            name = "Iron Bark",
            text = [=[
                The ancient's bark hardens to the strength of iron, becoming impervious to the next 3 incoming attacks.
            ]=],
        },
        {
            spellID = 188673,
            name = "Nightmare Torment",
            text = [=[The Nightmare is tormenting your thoughts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defend The Temple
                - Temple Defense
            ]=],
        },
    },
})
-- === END: 110896 ===

-- === ENTRY: 94226 ===
-- generated: 23c5d96b6854
NS.RegisterNamedMob(94226, {
    name = "Abyssal Monstrosity",
    subtitle = "Infernal · Burning Legion",
    aliasIDs = { 117054 },
    species = "infernal",
    zone = "Gloomscale Coast, Val'sharah",
    source = "Abyssal Monstrosity",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gloomscale Coast, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Abyssal Monstrosity is a massive infernal that appears at Gloomscale Coast in Val'sharah during Legion Assaults.

        He previously appeared during Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205258,
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards every 1 sec for 8 sec.]=],
        },
        {
            spellID = 233003,
            name = "Felflame",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 233004,
            name = "Felflame Aura",
            text = [=[Attacks against the caster have a chance to inflict Fire damage to the attacker.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Abyssal Monstrosity (quest)]=],
        },
    },
})
-- === END: 94226 ===

-- === ENTRY: 110562 ===
-- generated: 0e6898a4df9e
NS.RegisterNamedMob(110562, {
    name = "Bahagar",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Marrowden, Val'sharah",
    source = "Bahagar",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Marrowden, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Bahagar is a nightsaber located at the Marrowden in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219858,
            name = "Claw Flurry",
            text = [=[Swing claws rapidly, inflicing Physical damage in a cone in front of the caster.]=],
        },
        {
            spellID = 215178,
            name = "Pounce",
            text = [=[Leaps at the target and stuns them.]=],
        },
        {
            spellID = 225381,
            name = "Spit Blood",
            text = [=[
                Spews blood in a targeted direction, inflicting Physical damage to targets within 4 yards, snaring targets by 25% and bleeding them for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 225358,
            name = "Threatening Roar",
            text = [=[
                Lets forth a furious roar, inflicting Sonic damage to enemies within 8 yards and stunning targets hit for 3 sec.
            ]=],
        },
        {
            spellID = 225408,
            name = "Wild Charge",
            text = [=[
                Charges in a targeted direction, bleeding targets within the path for Physical damage then slashes wildly, bleeding targets for Physical damage within 8 yards.
            ]=],
        },
        {
            spellID = 225466,
            name = "Wild Slash",
            text = [=[
                Charges in a targeted direction, bleeding targets within the path for Physical damage then slashes wildly, bleeding targets for Physical damage within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Mana-Prowler Leggings]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Bahagar]=],
        },
    },
})
-- === END: 110562 ===

-- === ENTRY: agmozuul ===
-- generated: 565c868fcaf3
NS.RegisterNamedMob("agmozuul", {
    name = "Agmozuul",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Val'sharah",
    source = "Agmozuul",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agmozuul is an annihilan that first appeared during the Legion Invasions. He later participated in the Legion Assaults of Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238586,
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
        {
            spellID = 240095,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Agmozuul (world quest)]=],
        },
    },
})
-- === END: agmozuul ===

-- === ENTRY: 92419 ===
-- generated: ec4757bae0fa
NS.RegisterNamedMob(92419, {
    name = "Araxxas",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Darkpens, Val'sharah",
    source = "Araxxas",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Darkpens, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Araxxas is a jailer located in the Darkpens area of Ravencourt at Black Rook Hold in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188818,
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 188573,
            name = "Soul Prison",
            text = [=[
                Traps a fragment of the target's soul preventing the target from being healed above 70% of their maximum health for 60 sec. Slaying the caster releases your spirit, canceling the effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Another prisoner for my cells? Looks like I'll need to break you first!"

                Death
                "Master, I have failed you..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Prison Keys for Black Rook Prison.]=],
        },
    },
})
-- === END: 92419 ===

-- === ENTRY: 98090 ===
-- generated: 7b132bcb8ce3
NS.RegisterNamedMob(98090, {
    name = "Blighthawk (Val'sharah)",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Val'sharah",
    source = "Blighthawk (Val'sharah)",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Critter" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Blighthawk is an undead hawks located in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- To All the Squirrels I Love Despite Their Scars]=],
        },
    },
})
-- === END: 98090 ===

-- === ENTRY: 106358 ===
-- generated: 8c3e361a35e3
NS.RegisterNamedMob(106358, {
    name = "Cragtalon Hexenwitch",
    subtitle = "Harpy · Cragtalon",
    species = "harpy",
    zone = "Val'sharah",
    source = "Cragtalon Hexenwitch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cragtalon" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Cragtalon Hexenwitches are harpies located in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hags and Hexes]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Ahh... curse you!
                - Behold my curse!
                - Crrggghaaawww!
                - Flay the flesh and scatter the bones!
                - Flesh and bone to earth and stone!
                - Fool! Die!
                - No... it cannot be!
                - The Witchmother commands it!
                - This land is ours now!
                - This land... is.. ours...
                - We will not be stopped!
                - You cannot... escape... the curse!
            ]=],
        },
    },
})
-- === END: 106358 ===

-- === ENTRY: 108641 ===
-- generated: be5cbbf5771a
NS.RegisterNamedMob(108641, {
    name = "Boneflux",
    subtitle = "Wildkin",
    species = "wildkin",
    zone = "Undergorge, Val'sharah",
    source = "Boneflux",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Undergorge, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Boneflux is a wildkin located in the Undergorge in Val'sharah. It summons Undulating Boneslimes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bone Boil",
            text = [=[Boil a creature's bones, inflicting Fire damage every 1.5 sec for 4.5 sec.]=],
        },
        {
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Moon Reaver]=],
        },
    },
})
-- === END: 108641 ===

-- === ENTRY: malda_brewbelly ===
-- generated: d920c7cf2f12
NS.RegisterNamedMob("malda_brewbelly", {
    name = "Malda Brewbelly",
    subtitle = "Pandaren · Alliance",
    species = "pandaren",
    zone = "Ashran",
    source = "Malda Brewbelly",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ashran" },
    },
    summary = [=[
        Malda Brewbelly is a pandaren hunter captain of the Alliance, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Brewbelly or another random Alliance Captain will spawn each time the Alliance reinforcements total reaches 200 or 100.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[- "We cannot win if we do not show courage."]=],
        },
    },
})
-- === END: malda_brewbelly ===

-- === ENTRY: 109947 ===
-- generated: f94f96606d36
NS.RegisterNamedMob(109947, {
    name = "Corrupted Soul",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Val'sharah",
    source = "Corrupted Soul",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
    },
    summary = [=[Corrupted Souls are haunts located in Val'sharah.]=],
    sections = {
    },
})
-- === END: 109947 ===

-- === ENTRY: 106419 ===
-- generated: 72050fff80cb
NS.RegisterNamedMob(106419, {
    name = "Bloodspike Needler",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Sylvan Vale, Val'sharah",
    source = "Bloodspike Needler",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sylvan Vale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodspike Needlers are sprites located in Sylvan Vale in Val'sharah. They are found when Out of the Woodwork is active, causing havoc and terrorizing the local Vale Bears.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172714,
            name = "Barrage of Leaves",
            text = [=[Inflicts Nature damage every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Out of the Woodwork]=],
        },
    },
})
-- === END: 106419 ===

-- === ENTRY: 109928 ===
-- generated: 6aaf39c49d3d
NS.RegisterNamedMob(109928, {
    name = "Corruptor's Keeper",
    subtitle = "Keeper of the Grove · Emerald Nightmare",
    species = "keeper_of_the_grove",
    zone = "Val'sharah",
    source = "Corruptor's Keeper",
    facts = {
        { "Race", "Keeper of the Grove" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Corruptor's Keepers are keepers of the grove located in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Softening the Target
                - What a Nightmare
            ]=],
        },
    },
})
-- === END: 109928 ===

-- === ENTRY: 112856 ===
-- generated: dd1206dc5766
NS.RegisterNamedMob(112856, {
    name = "Crazed Owlbeast (Val'sharah)",
    subtitle = "Owlbeast",
    species = "owlbeast",
    zone = "Sundersong Glade, Val'sharah",
    source = "Crazed Owlbeast (Val'sharah)",
    facts = {
        { "Race", "Owlbeast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sundersong Glade, Val'sharah" },
    },
    summary = [=[Crazed Owlbeasts can be found at Sundersong Glade in Val'sharah.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Double Claw]=],
        },
    },
})
-- === END: 112856 ===

-- === ENTRY: 109714 ===
-- generated: 443c2261b823
NS.RegisterNamedMob(109714, {
    name = "Crazed Undergrell",
    subtitle = "Grell",
    species = "grell",
    zone = "Bladesong's Retreat, Val'sharah",
    source = "Crazed Undergrell",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bladesong's Retreat, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Undergrell are grells encountered at Bladesong's Retreat in Val'sharah. They are fought during the "Undergrell Attack" rare mob encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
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
            title = "Quotes",
            text = [=[
                - "Bite their knees!"
                - "Bonk them to the ground!"
                - "Scratch their feets!"
                - "Smash their smashies!"
                - "Take their stuff!"
            ]=],
        },
    },
})
-- === END: 109714 ===

-- === ENTRY: 80498 ===
-- generated: b20f0c20bf30
NS.RegisterNamedMob(80498, {
    name = "Brock the Crazed",
    subtitle = "Worgen · Alliance",
    aliasIDs = { 111140, 110878 },
    species = "worgen",
    zone = "Ashran",
    source = "Brock the Crazed",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brock the Crazed is a worgen shadow priest captain of the Alliance, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Brock or another random Alliance Captain will spawn each time the Alliance reinforcements total reaches 200 or 100.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164452,
            name = "Devouring Plague",
            text = [=[
                Deal 3 Shadow damage and an additional 2 Shadow damage every 1 sec for 6 sec. Also heals the caster when it deals periodic damage.
            ]=],
        },
        {
            spellID = 164444,
            name = "Dispersion",
            text = [=[
                You disperse into pure Shadow energy, reducing all damage taken by 75%. You are unable to attack or cast spells, but you regenerate 90% mana every 1 sec for 6 sec. Dispersion can be cast while stunned, feared or silenced and clears all snare and movement impairing effects when cast, and makes you immune to them while dispersed.
            ]=],
        },
        {
            spellID = 164448,
            name = "Mind Blast",
            text = [=[Blasts the target for 100 Shadow damage.]=],
        },
        {
            spellID = 177402,
            name = "Mind Sear",
            text = [=[
                Causes an explosion of shadow magic around the enemy target, causing 6 Shadow damage every 1 sec for 5 sec to all enemies within 10 yards around the target.
            ]=],
        },
        {
            spellID = 164443,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing nearby enemies to flee for 8 sec.]=],
        },
        {
            spellID = 164446,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                - "My return will be your end."
            ]=],
        },
    },
})
-- === END: 80498 ===

-- === ENTRY: 107029 ===
-- generated: 72705faec84d
NS.RegisterNamedMob(107029, {
    name = "Blood Maggots",
    subtitle = "Named Creature",
    zone = "Shadowfen, Val'sharah",
    source = "Blood Maggots",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Shadowfen, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Maggots are larvae summoned by Grelda the Hag at the Shadowfen in Val'sharah.]=],
    sections = {
    },
})
-- === END: 107029 ===

-- === ENTRY: 94460 ===
-- generated: b809d61ecb4b
NS.RegisterNamedMob(94460, {
    name = "Brown Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    zone = "Val'sharah",
    source = "Brown Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Brown Squirrels are squirrels found in southern Val'sharah.]=],
    sections = {
    },
})
-- === END: 94460 ===

-- === ENTRY: 106369 ===
-- generated: ed0a00c9181a
NS.RegisterNamedMob(106369, {
    name = "Cragtalon Huntress",
    subtitle = "Harpy · Cragtalon",
    species = "harpy",
    zone = "Field of Dreamers, Val'sharah",
    source = "Cragtalon Huntress",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cragtalon" },
        { "Location", "Field of Dreamers, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cragtalon Huntresses are harpies found at the Field of Dreamers in Val'sharah when Hags and Hexes is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220470,
            name = "Dashing Strike",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hags and Hexes]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahh... curse you!"
                - "Behold my curse!"
                - "Crrggghaaawww!"
                - "Flay the flesh and scatter the bones!"
                - "Flesh and bone to earth and stone!"
                - "Fool! Die!"
                - "No... it cannot be!"
                - "The Witchmother commands it!"
                - "This land is ours now!"
                - "This land... is.. ours..."
                - "We will not be stopped!"
                - "You cannot... escape... the curse!"
            ]=],
        },
    },
})
-- === END: 106369 ===

-- === ENTRY: 106384 ===
-- generated: 447144ed79ba
NS.RegisterNamedMob(106384, {
    name = "Cragtalon Witchmother",
    subtitle = "Harpy · Cragtalon",
    species = "harpy",
    zone = "Field of Dreamers, Val'sharah",
    source = "Cragtalon Witchmother",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cragtalon" },
        { "Location", "Field of Dreamers, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Cragtalon Witchmother is a harpy found at the Field of Dreamers in Val'sharah when Hags and Hexes is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220575,
            name = "Shadowfall",
            text = [=[]=],
        },
        {
            spellID = 7588,
            name = "Void Bolt",
            text = [=[Sends a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hags and Hexes]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahh... curse you!"
                - "Behold my curse!"
                - "Crrggghaaawww!"
                - "Flay the flesh and scatter the bones!"
                - "Flesh and bone to earth and stone!"
                - "Fool! Die!"
                - "No... it cannot be!"
                - "The Witchmother commands it!"
                - "This land is ours now!"
                - "This land... is.. ours..."
                - "We will not be stopped!"
                - "You cannot... escape... the curse!"
            ]=],
        },
    },
})
-- === END: 106384 ===

-- === ENTRY: 105897 ===
-- generated: db19036ff925
NS.RegisterNamedMob(105897, {
    name = "Darkfiend Raider",
    subtitle = "Satyr · Darkfiend",
    aliasIDs = { 105920 },
    species = "satyr",
    zone = "Malorne's Refuge, Val'sharah",
    source = "Darkfiend Raider",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Darkfiend" },
        { "Location", "Malorne's Refuge, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkfiend Raiders are satyrs located in Malorne's Refuge in Val'sharah. One captured Sylendra Gladesong.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183233,
            name = "Shadow Swipe",
            text = [=[A ferocious swipe that deals Shadow damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grip of Nightmare
                - One Dead Plant is One Too Many
                - Powering the Portal: Azsuna
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your torment only feeds the nightmare, weakling!"]=],
        },
    },
})
-- === END: 105897 ===

-- === ENTRY: 105793 ===
-- generated: 17012b043084
NS.RegisterNamedMob(105793, {
    name = "Creeping Nightmare",
    subtitle = "Haunt · Emerald Nightmare",
    aliasIDs = { 106061 },
    species = "haunt",
    zone = "Wildwood, Val'sharah",
    source = "Creeping Nightmare",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Wildwood, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Creeping Nightmares are haunts located in the Wildwood in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209951,
            name = "Nightmare Shroud",
            text = [=[Deals shadow damage to attackers.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Nightmare]=],
        },
    },
})
-- === END: 105793 ===

-- === ENTRY: 91645 ===
-- generated: a9b516673ac1
NS.RegisterNamedMob(91645, {
    name = "Darkfiend Dreamworg",
    subtitle = "Felstalker · Emerald Nightmare",
    species = "felstalker",
    zone = "Sleeper's Barrow, Val'sharah",
    source = "Darkfiend Dreamworg",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Sleeper's Barrow, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfiend Dreamworgs are located in Sleeper's Barrow in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Consuming Bite",
            text = [=[Drains health from an enemy, healing the caster for up to twice that amount.]=],
        },
        {
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Demons Below
                - Waking Nightmares
            ]=],
        },
    },
})
-- === END: 91645 ===

-- === ENTRY: 95055 ===
-- generated: 297509ded75f
NS.RegisterNamedMob(95055, {
    name = "Dark Manifestation (Val'sharah)",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Val'sharah",
    source = "Dark Manifestation (Val'sharah)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Val'sharah" },
    },
    summary = [=[Dark Manifestations are tentacles located in Val'sharah.]=],
    sections = {
    },
})
-- === END: 95055 ===

-- === ENTRY: 117838 ===
-- generated: 10161eec595f
NS.RegisterNamedMob(117838, {
    name = "Crushfist",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Val'sharah",
    source = "Crushfist",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Crushfist is a mo'arg brute located in Val'sharah during the Legion Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for Val'sharah]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Quaking Strike
                - Rampaging Charge
            ]=],
        },
    },
})
-- === END: 117838 ===

-- === ENTRY: creeping_deathblossom ===
-- generated: ea67905e70e7
NS.RegisterNamedMob("creeping_deathblossom", {
    name = "Creeping Deathblossom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Moonrest, Val'sharah",
    source = "Creeping Deathblossom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Moonrest, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Creeping Deathblossom are lashers located in Moonrest in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Botanical Backlash
                - To Old Friends

                - Lost to History
            ]=],
        },
    },
})
-- === END: creeping_deathblossom ===

-- === ENTRY: 106842 ===
-- generated: 8e094b99676e
NS.RegisterNamedMob(106842, {
    name = "Creeping Horror",
    subtitle = "Ooze · Emerald Nightmare",
    species = "ooze",
    zone = "Val'sharah",
    source = "Creeping Horror",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Creeping Horrors are oozes located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Creeping Amalgamation",
            text = [=[Attacks break off parts of the Creeping Horror creating smaller Creeping Horrors.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defend The Temple
                - Flow of the Nightmare
                - Purge of the Nightmare
                - Ruins of Shala'nir
                - Temple Defense
            ]=],
        },
    },
})
-- === END: 106842 ===

-- === ENTRY: 105932 ===
-- generated: e2d3f135e746
NS.RegisterNamedMob(105932, {
    name = "Darkgrove Cultivator",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Val'sharah",
    source = "Darkgrove Cultivator",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Elemental" },
        { "Location", "Val'sharah" },
    },
    summary = [=[The Darkgrove Cultivator can be found in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Botanical Backlash]=],
        },
    },
})
-- === END: 105932 ===

-- === ENTRY: 95727 ===
-- generated: 75fa3850ac1f
NS.RegisterNamedMob(95727, {
    name = "Darkfiend Corruptor",
    subtitle = "Satyr · Darkfiend",
    aliasIDs = { 108561 },
    species = "satyr",
    zone = "Moonclaw Vale, Val'sharah",
    source = "Darkfiend Corruptor",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Darkfiend" },
        { "Location", "Moonclaw Vale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfiend Corruptors are satyrs located in Moonclaw Vale in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183625,
            name = "Corrupting Flames",
            text = [=[
                Inflicts Fire and Shadow damage, and continues to inflict damage over 8 sec. During this time heals cast on the target are absorbed.
            ]=],
        },
        {
            spellID = 188907,
            name = "Dread Strike",
            text = [=[A melee strike that inflicts Shadow damage and applies Creeping Nightmare.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Corruption (quest)
                - Moonclaw Vale (bonus objective)
                - One Dead Plant is One Too Many
                - Powering the Portal: Sylvan Falls
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro

                - "Even your sacred shrines are no longer safe from us, druid!"
                - "I know nothing of this idol, foolish druid. I do know that I'll have your head!"
                - "Kalazzius does not fear you, druid. Face him if you want your precious idol."
                - "Soon, you will welcome death with open arms!"
                - "The Idol is ours, . I'll never give up its location!"
                - "This land is doomed!"
                - "This land shall be consumed!"
                - "We spit on your sacred relics, druid. Now, face me!"
                - "Welcome to your nightmare!"
                - "Will the night elves mourn you, I wonder?"
                - "You cannot stop us. We are Legion!"
                - "You do not see, but you will."
                - "You seek the Idol of the Wild? I will tell you nothing, interloper!"
                - "You were warned."
                - "You would die for this pathetic land?"
                - "Your resistance is futile!"

                Death
                - "Fool... this land is already doomed..."
                - "Looking for a fight? Allow me..."
                - "My master will devour... your... soul..."
                - "Pity. You could have joined us..."
                - "The Nightmare... welcomes me..."
                - "You cannot... escape... your dreams...."
            ]=],
        },
    },
})
-- === END: 95727 ===

-- === ENTRY: 92789 ===
-- generated: a79b4c8867fe
NS.RegisterNamedMob(92789, {
    name = "Darkfiend Dreadbringer",
    subtitle = "Satyr · Darkfiend",
    aliasIDs = { 110550, 104920 },
    species = "satyr",
    zone = "Garden of the Moon, Val'sharah",
    source = "Darkfiend Dreadbringer",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Darkfiend" },
        { "Location", "Garden of the Moon, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfiend Dreadbringers are satyrs located in the Garden of the Moon in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188907,
            name = "Dread Strike",
            text = [=[A melee strike that inflicts Shadow damage and applies Creeping Nightmare.]=],
        },
        {
            spellID = 188927,
            name = "Torment Bolt",
            text = [=[
                Hurls a bolt of nightmare at an enemy, inflicting Shadow damage to the target and applies Creeping Nightmare.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defend The Temple
                - One Dead Plant is One Too Many
                - Temple Defense
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fool... this land is already doomed..."
                - "Looking for a fight? Allow me..."
                - "My master will devour... your... soul..."
                - "Pity. You could have joined us..."
                - "Soon, you will welcome death with open arms!"
                - "The Nightmare... welcomes me..."
                - "This land is doomed!"
                - "This land shall be consumed!"
                - "Welcome to your nightmare!"
                - "Will the night elves mourn you, I wonder?"
                - "You cannot stop us. We are Legion!"
                - "You cannot... escape... your dreams...."
                - "You do not see, but you will."
                - "You were warned."
                - "You would die for this pathetic land?"
                - "Your resistance is futile!"
            ]=],
        },
    },
})
-- === END: 92789 ===

-- === ENTRY: darkfiend_zealot ===
-- generated: d0f39daa126f
NS.RegisterNamedMob("darkfiend_zealot", {
    name = "Darkfiend Zealot",
    subtitle = "Satyr · Darkfiend",
    species = "satyr",
    zone = "Moonclaw Vale, Val'sharah",
    source = "Darkfiend Zealot",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Darkfiend" },
        { "Location", "Moonclaw Vale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfiend Zealot is a satyr located in Moonclaw Vale in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183678,
            name = "Fel Claws",
            text = [=[Melee swings have a chance to inflict Fire damage.]=],
        },
        {
            spellID = 188927,
            name = "Torment Bolt",
            text = [=[
                Hurls a bolt of nightmare at an enemy, inflicting Shadow damage to the target and applies Creeping Nightmare.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Corruption (quest)
                - Moonclaw Vale (bonus objective)
                - One Dead Plant is One Too Many
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fool... this land is already doomed..."
                - "Looking for a fight? Allow me..."
                - "My master will devour... your... soul..."
                - "Pity. You could have joined us..."
                - "Soon, you will welcome death with open arms!"
                - "The Nightmare... welcomes me..."
                - "This land is doomed!"
                - "This land shall be consumed!"
                - "Welcome to your nightmare!"
                - "Will the night elves mourn you, I wonder?"
                - "You cannot stop us. We are Legion!"
                - "You cannot... escape... your dreams...."
                - "You do not see, but you will."
                - "You were warned."
                - "You would die for this pathetic land?"
                - "Your resistance is futile!"
            ]=],
        },
    },
})
-- === END: darkfiend_zealot ===

-- === ENTRY: 93111 ===
-- generated: f1626dc01396
NS.RegisterNamedMob(93111, {
    name = "Darkfiend Defiler",
    subtitle = "Satyr · Darkfiend",
    aliasIDs = { 109959 },
    species = "satyr",
    zone = "Shala'nir, Val'sharah",
    source = "Darkfiend Defiler",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon / Humanoid" },
        { "Affiliation", "Darkfiend" },
        { "Location", "Shala'nir, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfiend Defilers are satyrs located in Shala'nir in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 188927,
            name = "Torment Bolt",
            text = [=[
                Hurls a bolt of nightmare at an enemy, inflicting Shadow damage to the target and applies Creeping Nightmare.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - One Dead Plant is One Too Many
                - Ruins of Shala'nir
                - Tangled Nightmare
                - Softening the Target
                - What a Nightmare
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fool! This land is already ours!"
                - "I will awaken the darkness inside you!"
                - "Let me see your entrails!"
                - "Nothing will save you from our master!"
                - "You are too late... this land is ours!"
                - "You cannot escape the Nightmare Lord's grasp!"
                - "You'll beg for death when I'm done with you!"
                - "Your moon goddess has no power here!"

                Death
                - "Death will not... stop us..."
                - "Give up! There is no hope for this world..."
                - "Master..."
                - "Mine are not the only hands... stained in blood..."
                - "Our master will burn this world... and you with it!"
                - "Raaarrgh..."
                - "Terror is all that awaits... you..."
                - "Your world is... doomed..."
            ]=],
        },
    },
})
-- === END: 93111 ===

-- === ENTRY: 91044 ===
-- generated: 89fb3a4e9773
NS.RegisterNamedMob(91044, {
    name = "Darkfiend Tormentor",
    subtitle = "Satyr · Darkfiend",
    species = "satyr",
    zone = "Sleeper's Barrow, Val'sharah",
    source = "Darkfiend Tormentor",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Darkfiend" },
        { "Location", "Sleeper's Barrow, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfiend Tormentors are satyrs located in Sleeper's Barrow in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188673,
            name = "Nightmare Torment",
            text = [=[The Nightmare is tormenting your thoughts.]=],
        },
        {
            spellID = 194085,
            name = "Torment Dreams",
            text = [=[
                Drains health from an enemy over 5 sec., transferring it to the caster. If the channel completes, Creeping Nightmare is applied to the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Demons Below
                - Waking Nightmares
            ]=],
        },
    },
})
-- === END: 91044 ===

-- === ENTRY: lyrathos_darkgrove ===
-- generated: 90f3ea90cdbf
NS.RegisterNamedMob("lyrathos_darkgrove", {
    name = "Lyrathos Darkgrove",
    subtitle = "Night elf · Darkgrove, Emerald Nightmare",
    species = "night_elf",
    zone = "Val'sharah",
    source = "Lyrathos Darkgrove",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkgrove, Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lyrathos Darkgrove is a night elf located at Moonrest, Andu'talah, and Darkgrove Cavern in Val'sharah. He was once a druid, but was corrupted by the Emerald Nightmare and now serves Xavius.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
        {
            spellID = 15798,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
        {
            spellID = 184372,
            name = "Unfettered Growth",
            text = [=[Summons Creeping Deathblossoms around the caster.]=],
        },
        {
            spellID = 184380,
            name = "Poison Nova",
            text = [=[
                Inflicts 9,100 Nature damage to nearby enemies, then an additional 2,990 damage every 1 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- To Old Friends]=],
        },
    },
})
-- === END: lyrathos_darkgrove ===

-- === ENTRY: 92788 ===
-- generated: 7b557ec49417
NS.RegisterNamedMob(92788, {
    name = "Darkfiend Dreamtwister",
    subtitle = "Satyr · Darkfiend",
    aliasIDs = { 104922 },
    species = "satyr",
    zone = "Garden of the Moon, Val'sharah",
    source = "Darkfiend Dreamtwister",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Darkfiend" },
        { "Location", "Garden of the Moon, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfiend Dreamtwisters are satyrs located in the Garden of the Moon in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188927,
            name = "Torment Bolt",
            text = [=[
                Hurls a bolt of nightmare at an enemy, inflicting Shadow damage to the target and applies Creeping Nightmare.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defend The Temple
                - One Dead Plant is One Too Many
                - Temple Defense
                - Blood of Our Enemy: Val'sharah
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fool... this land is already doomed..."
                - "Looking for a fight? Allow me..."
                - "My master will devour... your... soul..."
                - "Pity. You could have joined us..."
                - "Soon, you will welcome death with open arms!"
                - "The Nightmare... welcomes me..."
                - "This land is doomed!"
                - "This land shall be consumed!"
                - "Welcome to your nightmare!"
                - "Will the night elves mourn you, I wonder?"
                - "You cannot stop us. We are Legion!"
                - "You cannot... escape... your dreams...."
                - "You do not see, but you will."
                - "You were warned."
                - "You would die for this pathetic land?"
                - "Your resistance is futile!"
            ]=],
        },
    },
})
-- === END: 92788 ===

-- === ENTRY: 92965 ===
-- generated: b2badf2961a6
NS.RegisterNamedMob(92965, {
    name = "Darkshade",
    subtitle = "Spectral saber",
    species = "spectral_saber",
    zone = "Ravencourt, Val'sharah",
    source = "Darkshade",
    facts = {
        { "Race", "Spectral saber" },
        { "Creature Type", "Undead" },
        { "Location", "Ravencourt, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkshade, Saber Matriarch, is a spectral nightsaber located at Ravencourt in Black Rook Hold in Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189187,
            name = "Shadow Pounce",
            text = [=[Pounces in a forward direction, inflicting Physical damage and stunning targets.]=],
        },
        {
            spellID = 189150,
            name = "Spectral Swipe",
            text = [=[Inflicts Shadow damage and continues dealing Shadow damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 225358,
            name = "Threatening Roar",
            text = [=[
                Lets forth a furious roar, inflicting Sonic damage to enemies within 8 yards and stunning targets hit for 3 sec.
            ]=],
        },
        {
            spellID = 225408,
            name = "Wild Charge",
            text = [=[
                Charges in a targeted direction, bleeding targets within the path for Physical damage then slashes wildly, bleeding targets for Physical damage within 8 yards.
            ]=],
        },
        {
            spellID = 225466,
            name = "Wild Slash",
            text = [=[
                Charges in a targeted direction, bleeding targets within the path for Physical damage then slashes wildly, bleeding targets for Physical damage within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Black Rook Hold (bonus objective)
                - Black Rook Holdings (quest)
                - Citizens' Army
                - WANTED: Darkshade
                - Adventurer of Val'sharah

                - Black Rook Guard
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Risen Saber Kitten]=],
        },
    },
})
-- === END: 92965 ===

-- === ENTRY: 107468 ===
-- generated: b6110eebbc2d
NS.RegisterNamedMob(107468, {
    name = "Cursed Spirit (Val'sharah)",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Val'sharah",
    source = "Cursed Spirit (Val'sharah)",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Spirit is a banshee summoned by Kiranys Duskwhisper in Val'sharah.]=],
    sections = {
    },
})
-- === END: 107468 ===

-- === ENTRY: 106026 ===
-- generated: d3598d77624a
NS.RegisterNamedMob(106026, {
    name = "Darkfiend Assassin",
    subtitle = "Satyr · Darkfiend",
    aliasIDs = { 106027 },
    species = "satyr",
    zone = "Field of Dreamers, Val'sharah",
    source = "Darkfiend Assassin",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Darkfiend" },
        { "Location", "Field of Dreamers, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkfiend Assassins are satyrs that spawn at the Field of Dreamers in Val'sharah during Tracking the Enemy. One is also fought during Oculus Preparations: A Nightmarish Situation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183678,
            name = "Fel Claws",
            text = [=[Melee swings have a chance to inflict Fire damage.]=],
        },
        {
            spellID = 188927,
            name = "Torment Bolt",
            text = [=[
                Hurls a bolt of nightmare at an enemy, inflicting Shadow damage to the target and applies Creeping Nightmare.
            ]=],
        },
        {
            spellID = 188673,
            name = "Nightmare Torment",
            text = [=[The Nightmare is tormenting your thoughts.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Out here, no one will hear your screams!"
                - "Your god is no match for ours, druid!"
            ]=],
        },
    },
})
-- === END: 106026 ===

-- === ENTRY: 105942 ===
-- generated: 60d466a0047c
NS.RegisterNamedMob(105942, {
    name = "Darkfiend Lieutenant",
    subtitle = "Satyr · Darkfiend",
    species = "satyr",
    zone = "Malorne's Refuge, Val'sharah",
    source = "Darkfiend Lieutenant",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Darkfiend" },
        { "Location", "Malorne's Refuge, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Darkfiend Lieutenant is a satyr that spawns upon examining the Altar of Malorne at Malorne's Refuge in Val'sharah during Grip of Nightmare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183625,
            name = "Corrupting Flames",
            text = [=[
                Inflicts Fire and Shadow damage, and continues to inflict damage over 8 sec. During this time heals cast on the target are absorbed.
            ]=],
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
            text = [=[- Can be killed as a Darkfiend Raider for Grip of Nightmare.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Soon, you will welcome death with open arms!"]=],
        },
    },
})
-- === END: 105942 ===

-- === ENTRY: 111207 ===
-- generated: d57ffcff1f50
NS.RegisterNamedMob(111207, {
    name = "Darkfiend Trickster",
    subtitle = "Satyr · Darkfiend",
    species = "satyr",
    zone = "Shala'nir, Val'sharah",
    source = "Darkfiend Trickster",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Darkfiend" },
        { "Location", "Shala'nir, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Darkfiend Trickster is a satyr disguised as Malfurion Stormrage near the lake at Shala'nir in Val'sharah during Close Enough to Touch. Upon interacting with him, the Trickster will reveal himself.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Death will not... stop us..."
                - "Give up! There is no hope for this world..."
                - "I will awaken the darkness inside you!"
                - "Master..."
                - "Mine are not the only hands... stained in blood..."
                - "Our master will burn this world... and you with it!"
                - "Raaarrgh..."
                - "Terror is all that awaits... you..."
                - "You are too late... this land is ours!"
                - "You cannot escape the Nightmare Lord's grasp!"
                - "Your moon goddess has no power here!"
                - "Your world is... doomed..."
            ]=],
        },
    },
})
-- === END: 111207 ===

-- === ENTRY: 112021 ===
-- generated: 637714276a63
NS.RegisterNamedMob(112021, {
    name = "Dreadheart Ruiner",
    subtitle = "Night elf · Emerald Nightmare",
    species = "night_elf",
    zone = "Shala'nir, Val'sharah",
    source = "Dreadheart Ruiner",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Shala'nir, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadheart Ruiners are night elves located in Shala'nir in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223100,
            name = "Despair",
            text = [=[Inflicts Shadow damage and reduces healing taken by 2%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ruins of Shala'nir
                - Tangled Nightmare
            ]=],
        },
    },
})
-- === END: 112021 ===

-- === ENTRY: 115658 ===
-- generated: d5bf5bce2a96
NS.RegisterNamedMob(115658, {
    name = "Doomsworn Inquisitor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Val'sharah",
    source = "Doomsworn Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Doomsworn Inquisitors are inquisitors located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mindwrack",
            text = [=[
                The Inquisitor wracks an enemy's mind with anguish, inflicting Shadow damage immediately and Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding the Ramparts]=],
        },
        {
            title = "Quotes",
            text = [=[
                - I don't need you alive to know your secrets.
                - I see you.
                - I'll break your will.
                - My eyes see all.
                - So many questions, so little time.
                - This should prove enlightening.
                - You cannot hide from me.
                - You'll tell me your secrets before you die.
            ]=],
        },
    },
})
-- === END: 115658 ===

-- === ENTRY: 92854 ===
-- generated: 73daa9ba550a
NS.RegisterNamedMob(92854, {
    name = "Demented Spirit",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Heroes' Rest, Val'sharah",
    source = "Demented Spirit",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Heroes' Rest, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Demented Spirit is located at Heroes' Rest in Black Rook Hold in Val'sharah. He appears when the Engraved Headstone is interacted with.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Master, I fight in your name!"
            ]=],
        },
    },
})
-- === END: 92854 ===

-- === ENTRY: taylor_dewland ===
-- generated: f2fb790d86f9
NS.RegisterNamedMob("taylor_dewland", {
    name = "Taylor Dewland",
    subtitle = "Wildhammer dwarf · Wildhammer clan",
    species = "wildhammer_dwarf",
    zone = "Ashran",
    source = "Taylor Dewland",
    facts = {
        { "Race", "Wildhammer dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildhammer clan" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Taylor Dewland is one of the Alliance captains that spawn in Ashran. A random Alliance Captain will spawn each time the Alliance reinforcements total reaches 200 or 100.

        She later went on to appear at Raven's Glory, the Black Rook Hold arena.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                - "Tell Isaac, I tried."
            ]=],
        },
    },
})
-- === END: taylor_dewland ===

-- === ENTRY: 95951 ===
-- generated: c5e14ccdaae9
NS.RegisterNamedMob(95951, {
    name = "Dreadsting Lurker",
    subtitle = "Ravager wasp · Emerald Nightmare",
    aliasIDs = { 104928 },
    species = "ravager_wasp",
    zone = "Val'sharah",
    source = "Dreadsting Lurker",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadsting Lurkers are ravager wasps located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Flow of the Nightmare
                - Purge of the Nightmare
                - Wailing Good Time
                - Stinging Nightmare
                - Flowers in the Dark
            ]=],
        },
    },
})
-- === END: 95951 ===

-- === ENTRY: 97517 ===
-- generated: abae447aa102
NS.RegisterNamedMob(97517, {
    name = "Dreadbog",
    subtitle = "Mistlurker · Emerald Nightmare",
    species = "mistlurker",
    zone = "Oakheart, Val'sharah",
    source = "Dreadbog",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Oakheart, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[The Dreadbog can be found in Oakheart in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Causes the caster to inflict 40% increased Physical damage.]=],
        },
        {
            spellID = 225395,
            name = "Bestial Roar",
            text = [=[
                Lets out a Bestial Roar, increasing the haste and damage of nearby beasts by 30% for 45 sec. The duration of this effect is reduced on the caster.
            ]=],
        },
        {
            spellID = 128049,
            name = "Black Fog",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 225312,
            name = "Deep Slash",
            text = [=[
                Blitzes a target, slashing them for Physical damage, knocking them back and bleeding them for additional Physical damage every second for 15 sec.
            ]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Causes the caster to inflict 25% increased Physical damage.]=],
        },
        {
            spellID = 225319,
            name = "Enrage",
            text = [=[Enters a rage, increasing damage done by 30% and increasing size for 9 sec. This effect stacks.]=],
        },
        {
            spellID = 214312,
            name = "Erupting Shadow",
            text = [=[
                Creates a line of Erupting Shadows in a frontal direction, inflicting Shadow damage to any targets caught in their wake.
            ]=],
        },
        {
            spellID = 213656,
            name = "Eye of Dread",
            text = [=[Gaze at target enemy, Draining health from an enemy, transferring it to the caster.]=],
        },
        {
            spellID = 225593,
            name = "Furious Swipes",
            text = [=[
                Swipes furiously in a frontal 15 yard cone, bleeding targets for Physical damage frequently over 6 sec.
            ]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Causes the caster to inflict 30% increased Physical damage.]=],
        },
        {
            spellID = 128124,
            name = "Mire",
            text = [=[Inflicts Shadow damage to all targets in front of the caster.]=],
        },
        {
            spellID = 214201,
            name = "Shadow Wreath",
            text = [=[
                Manifests a wreath of shadow energy around enemies for 15 sec. Touching the wreath causes it to explode, inflicting high Shadow damage to anyone within 10 yards, knocking them away from the wreath's location.
            ]=],
        },
        {
            spellID = 225381,
            name = "Spit Blood",
            text = [=[
                Spews blood in a targeted direction, inflicting Physical damage to targets within 4 yards, snaring targets by 25% and bleeding them for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 225358,
            name = "Threatening Roar",
            text = [=[
                Lets forth a furious roar, inflicting Sonic damage to enemies within 8 yards and stunning targets hit for 3 sec.
            ]=],
        },
        {
            spellID = 214183,
            name = "Vortex",
            text = [=[
                Channels a vortex of shadow energy over 9 sec, inflicting Shadow damage to enemies every second outside of the center of the vortex.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Dreadbog]=],
        },
        {
            title = "Loot",
            text = [=[
                - Dreadbog Fungalflesh Cape
                - 45x Order Resources
                - Valiant's Glory
            ]=],
        },
    },
})
-- === END: 97517 ===

-- === ENTRY: 109809 ===
-- generated: 6d4ee2a221c4
NS.RegisterNamedMob(109809, {
    name = "Deepwoods Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Val'sharah",
    source = "Deepwoods Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
    },
    summary = [=[The Deepwoods Owl can be found in Val'sharah.]=],
    sections = {
    },
})
-- === END: 109809 ===

-- === ENTRY: 93159 ===
-- generated: a67c28ecdc25
NS.RegisterNamedMob(93159, {
    name = "Desecrated Ancient",
    subtitle = "Corrupted ancient · Emerald Nightmare",
    species = "corrupted_ancient",
    zone = "Val'sharah",
    source = "Desecrated Ancient",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Desecrated Ancients are corrupted ancients located at Andu'talah, Tangled Cleft, and Shala'nir in Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194500,
            name = "Devastating Stomp",
            text = [=[
                Stomps the ground, inflicting Physical damage, stunning enemies within 9 yards for 2 sec and spreading Torment.
            ]=],
        },
        {
            spellID = 195041,
            name = "Iron Bark",
            text = [=[
                The ancient's bark hardens to the strength of iron, becoming impervious to the next 3 incoming attacks.
            ]=],
        },
        {
            spellID = 188673,
            name = "Nightmare Torment",
            text = [=[The Nightmare is tormenting your thoughts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ruins of Shala'nir
                - Tangled Nightmare

                - Eyes to the Skies
            ]=],
        },
    },
})
-- === END: 93159 ===

-- === ENTRY: defiled_grovewalker ===
-- generated: 82bf45790ab2
NS.RegisterNamedMob("defiled_grovewalker", {
    name = "Defiled Grovewalker",
    subtitle = "Corrupted treant · Emerald Nightmare",
    species = "corrupted_treant",
    zone = "Val'sharah",
    source = "Defiled Grovewalker",
    facts = {
        { "Race", "Corrupted treant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defiled Grovewalkers are corrupted treants located at Andu'talah, Garden of the Moon, Tangled Cleft, and Shala'nir in Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194401,
            name = "Decaying Roots",
            text = [=[
                Entangles an enemy in nightmare roots, inflicting Nature damage every 1 sec. and immobilizing it for up to 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defend The Temple
                - Softening the Target
                - Ruins of Shala'nir
                - Temple Defense
                - Tangled Nightmare
                - What a Nightmare
                - The Missing Vessel: Val'sharah
                - The Dreadroot
            ]=],
        },
    },
})
-- === END: defiled_grovewalker ===

-- === ENTRY: 115470 ===
-- generated: d26c3bd357c8
NS.RegisterNamedMob(115470, {
    name = "Disturbed Fragment Eater",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Field of Dreamers, Val'sharah",
    source = "Disturbed Fragment Eater",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Field of Dreamers, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disturbed Fragment Eaters are earth furies that occasionally spawn when picking up a Highborne Archaeology Fragment at the Field of Dreamers in Val'sharah during Explosive Results.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop 3-5x Freed Artifact Fragment for Explosive Results.]=],
        },
    },
})
-- === END: 115470 ===

-- === ENTRY: 115657 ===
-- generated: 202960b50e13
NS.RegisterNamedMob(115657, {
    name = "Doomsworn Overseer",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Black Rook Hold, Val'sharah",
    source = "Doomsworn Overseer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Rook Hold, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomsworn Overseers are man'ari eredar found at Black Rook Hold in Val'sharah during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239008,
            name = "Defiled Consecration",
            text = [=[Desecrates the land beneath the caster, dealing Shadow damage to enemies who enter the area.]=],
        },
        {
            spellID = 202419,
            name = "Unholy Frenzy",
            text = [=[Grant an ally unholy frenzy, increasing Haste by 40% while inflicting Shadow damage taken by 100%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding the Ramparts]=],
        },
    },
})
-- === END: 115657 ===

-- === ENTRY: 117908 ===
-- generated: c17092ec9bdf
NS.RegisterNamedMob(117908, {
    name = "Dread Houndmaster",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Black Rook Hold, Val'sharah",
    source = "Dread Houndmaster",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Rook Hold, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Houndmasters are felguard found at Black Rook Hold in Val'sharah during the Battle for Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 234397,
            name = "Demonic Fury",
            text = [=[Lets loose a motivating roar, increasing haste by 50% for 6 sec.]=],
        },
        {
            spellID = 204114,
            name = "Emblazoned Swipe",
            text = [=[
                Release a furious fel swipe at your foes, inflicting Fire damage to enemies in a cone in front of the caster and additional fire damage over 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117908 ===

-- === ENTRY: 109201 ===
-- generated: 164e524ffd3b
NS.RegisterNamedMob(109201, {
    name = "Deathblossom Corrupter",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Wretched Hollow, Val'sharah",
    source = "Deathblossom Corrupter",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Wretched Hollow, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathblossom Corrupters are lashers found guarding the Dreamleaf Cluster at the Wretched Hollow in Val'sharah when Dreamleaf Cluster (quest) is up.
    ]=],
    sections = {
    },
})
-- === END: 109201 ===

-- === ENTRY: 109927 ===
-- generated: 346dc3bf647e
NS.RegisterNamedMob(109927, {
    name = "Dryad of the Broken Dream",
    subtitle = "Dryad · Emerald Nightmare",
    aliasIDs = { 106868 },
    species = "dryad",
    zone = "Val'sharah",
    source = "Dryad of the Broken Dream",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Dryads of the Broken Dream are dryads located in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Softening the Target
                - What a Nightmare
            ]=],
        },
    },
})
-- === END: 109927 ===

-- === ENTRY: 94414 ===
-- generated: f807e0277ea5
NS.RegisterNamedMob(94414, {
    name = "Kiranys Duskwhisper",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Bradensbrook, Val'sharah",
    source = "Kiranys Duskwhisper",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bradensbrook, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kiranys Duskwhisper is a night elf ghost that spawns after interacting with the Vibrating Arcane Trap in Bradensbrook in Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Causes the caster to inflict 40% increased Physical damage.]=],
        },
        {
            spellID = 207196,
            name = "Arcane Blast",
            text = [=[Blasts the target with energy, dealing Arcane damage.]=],
        },
        {
            spellID = 214034,
            name = "Arcane Charged",
            text = [=[
                Infuses the caster with arcane energy, causing attacks to inflict bonus Arcane damage and additional Arcane damage over 5 sec.
            ]=],
        },
        {
            spellID = 11975,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 214095,
            name = "Arcane Resonance",
            text = [=[
                Conjures a bulwark of arcane magic around the casterfor 7 sec. The bulwark reduces damage taken by 30% and spawns Arcane Resonances when receiving damage.
            ]=],
        },
        {
            spellID = 214071,
            name = "Conjure Spellsword",
            text = [=[
                Conjures a weapon of arcane power for 46 sec. The weapon periodically strikes at enemies, inflicting Arcane damage in a line.
            ]=],
        },
        {
            spellID = 214061,
            name = "Crackling Nether",
            text = [=[Channels a storm of arcane energy over 9 sec, inflicting Arcane damage to enemies every second.]=],
        },
        {
            spellID = 213188,
            name = "Curse of the Haunted",
            text = [=[Curses an enemy for 20 sec., causing it to be periodically haunted by malevolent ghosts.]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Causes the caster to inflict 25% increased Physical damage.]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Causes the caster to inflict 30% increased Physical damage.]=],
        },
        {
            spellID = 214036,
            name = "Translocate",
            text = [=[
                Scrambles the locations of enemy targets, inflicting Arcane damage and additionally creating a pool of arcane magic at their new location, inflicting Arcane damage every second.
            ]=],
        },
        {
            spellID = 214123,
            name = "Translocate Field",
            text = [=[
                Scrambles the locations of enemy targets, inflicting Arcane damage and additionally creating a pool of arcane magic at their new location, inflicting Arcane damage every second.
            ]=],
        },
        {
            spellID = 214045,
            name = "Unstable Power",
            text = [=[
                Conjures orbs of Unstable Power for 25 sec which periodically inflicts Arcane damage to nearby enemies.
            ]=],
        },
        {
            spellID = 214039,
            name = "Volatile Mana",
            text = [=[Conjures Volatile Mana which explode after 8 sec or when they reach a target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Soul-Powered Containment Unit
                - Valiant's Glory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Kiranys Duskwhisper
                - The Dead Exist in the Past

                - Wowhead
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You encroach upon our lands. For that, you shall pay dearly."
                - "Accept your death. It is bitter, but preferable to what is coming."
                - "I welcome the darkness. I have always... loved... the night."
                - "Mother Moon, have mercy. Let me rest now."
                - "My lord will hear of this and know... you are... no mere nuisance."
                - "The last hero to oppose me lies dead at my feet. Join her."
                - "You have... won this fight, and yet I... almost pity you."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may have been related to Kaylessa Duskwhisper, Ceriale Duskwhisper, and Royce Duskwhisper.]=],
        },
    },
})
-- === END: 94414 ===

-- === ENTRY: 119214 ===
-- generated: eb9bc2e2dcb4
NS.RegisterNamedMob(119214, {
    name = "Darkbinder Elissath",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Moonrest, Val'sharah",
    source = "Darkbinder Elissath",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Moonrest, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Darkbinder Elissath is a man'ari eredar located in Moonrest in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            name = "Summon Felbound Spirit",
            text = [=[Summons a Felbound Spirit at the target location to aid the summoner in combat.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkbinder Dilemma]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "These spirits belong to the Burning Legion!"

                Death
                "My death will not break the pact!"
            ]=],
        },
    },
})
-- === END: 119214 ===

-- === ENTRY: 115015 ===
-- generated: 8aaebb1bc073
NS.RegisterNamedMob(115015, {
    name = "Eredar Blood Mage",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Val'sharah",
    source = "Eredar Blood Mage",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Blood Magi are man'ari eredar located in Val'sharah during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Nova",
            text = [=[
                Unleashes a wave of torment, inflicting Shadow damage to nearby enemies and reducing their movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ravaged Dreams]=],
        },
    },
})
-- === END: 115015 ===

-- === ENTRY: 120304 ===
-- generated: 085f180e4c9e
NS.RegisterNamedMob(120304, {
    name = "Drol'maz",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Sundersong Glade, Val'sharah",
    source = "Drol'maz",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Sundersong Glade, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drol'maz is a nathrezim located in Sundersong Glade in Val'sharah during the Legion Assaults.

        He is accompanied by two Dark Ritualists.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240006,
            name = "Shadowbolt Volley",
            text = [=[Hurls a bolt of shadow at all enemies within 50 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drol'maz (quest)]=],
        },
    },
})
-- === END: 120304 ===

-- === ENTRY: 100409 ===
-- generated: 67f945a9ffb6
NS.RegisterNamedMob(100409, {
    name = "Dusky Howler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Howling Dale, Val'sharah",
    source = "Dusky Howler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Dale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Dusky Howlers are wolves located in at the Howling Dale in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194896,
            name = "Crippling Howl",
            text = [=[
                Snares all nearby enemies, reducing their movement speed by 30% and increasing damage taken by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Skinning",
            text = [=[- Rugged Wolf Hide]=],
        },
    },
})
-- === END: 100409 ===

-- === ENTRY: 109752 ===
-- generated: 6a7d221e0d6c
NS.RegisterNamedMob(109752, {
    name = "Enormous Sea Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Val'sharah",
    source = "Enormous Sea Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Enormous Sea Crabs are deepsea crabs located in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Buoy Fishing]=],
        },
    },
})
-- === END: 109752 ===

-- === ENTRY: 110367 ===
-- generated: 00ae7f038f3f
NS.RegisterNamedMob(110367, {
    name = "Ealdis",
    subtitle = "Keeper of the grove · Emerald Nightmare",
    species = "keeper_of_the_grove",
    zone = "Oakheart, Val'sharah",
    source = "Ealdis",
    facts = {
        { "Race", "Keeper of the grove" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Oakheart, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Ealdis is a keeper of the grove located in Oakheart in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219507,
            name = "Darkheart Nova",
            text = [=[Inflicts 16 Shadow damage to all nearby enemies]=],
        },
        {
            spellID = 219524,
            name = "Rotting Plague",
            text = [=[Inflicts 15 Shadow damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 219554,
            name = "Tormenting Foliage",
            text = [=[
                Tormenting Folliage erupts from around the caster, inflicting 22 Nature damage every 3 sec to any enemy in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Order Resources]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Ealdis]=],
        },
    },
})
-- === END: 110367 ===

-- === ENTRY: 98242 ===
-- generated: dd8203542344
NS.RegisterNamedMob(98242, {
    name = "Fallen Moonfeather",
    subtitle = "Moonkin · Emerald Nightmare",
    species = "moonkin",
    zone = "Shala'nir, Val'sharah",
    source = "Fallen Moonfeather",
    facts = {
        { "Race", "Moonkin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Shala'nir, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Moonfeathers are moonkin located in Shala'nir in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183569,
            name = "Blight",
            text = [=[Inflicts Nature and Shadow damage and reduces healing taken by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ruins of Shala'nir
                - Tangled Nightmare
            ]=],
        },
    },
})
-- === END: 98242 ===

-- === ENTRY: 109926 ===
-- generated: 7263ec98576e
NS.RegisterNamedMob(109926, {
    name = "Dreamfiend",
    subtitle = "Mistlurker · Emerald Nightmare",
    species = "mistlurker",
    zone = "Val'sharah",
    source = "Dreamfiend",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Dreamfiends are mistlurkers located in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Softening the Target
                - What a Nightmare
            ]=],
        },
    },
})
-- === END: 109926 ===

-- === ENTRY: 107535 ===
-- generated: 2a41dfb8eedf
NS.RegisterNamedMob(107535, {
    name = "Eredar Soul Lasher",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Mistvale, Val'sharah",
    source = "Eredar Soul Lasher",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mistvale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Soul Lashers are man'ari eredar located in Mistvale in Val'sharah. They are tormenting Ashen Druids.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180395,
            name = "Curse of Torment",
            text = [=[Torments the target, reducing maximum health by 10% and dealing Shadow damage after 1 min.]=],
        },
        {
            spellID = 176185,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage and additional Shadow damage over 6 sec.]=],
        },
        {
            spellID = 213528,
            name = "Torment",
            text = [=[Dark energies torment the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aid for the Ashen]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Your world will be purged!"
                - "The Legion's will be done."
            ]=],
        },
    },
})
-- === END: 107535 ===

-- === ENTRY: 109073 ===
-- generated: 2bbe0c5cef37
NS.RegisterNamedMob(109073, {
    name = "Enderkind",
    subtitle = "Grell",
    species = "grell",
    zone = "Grizzleweald, Val'sharah",
    source = "Enderkind",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Aberration" },
        { "Location", "Grizzleweald, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Enderkind is a grell located in Grizzleweald in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 220267,
            name = "Poison Nova",
            text = [=[Inflicts Nature damage to nearby enemies, then an additional damage every 2 sec. for 10 sec.]=],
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
                - Grell in a Handbasket
                - Grell to Pay
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bite their knees!"
                - "Bonk them to the ground!"
                - "Fur their bolgs!"
                - "Pull their furs!"
                - "Scratch their feets!"
                - "Smash their smashies!"
                - "Take their stuff!"
                - "Trap their cubs!"
            ]=],
        },
    },
})
-- === END: 109073 ===

-- === ENTRY: 115443 ===
-- generated: b661dbbc6f98
NS.RegisterNamedMob(115443, {
    name = "Eredar Felweaver",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Val'sharah",
    source = "Eredar Felweaver",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Felweavers are man'ari eredar located in Val'sharah during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defense of Emerald Bay
                - Ravaged Dreams
                - The Vale of Dread
            ]=],
        },
    },
})
-- === END: 115443 ===

-- === ENTRY: kaz_endsky ===
-- generated: ca8d45498ac3
NS.RegisterNamedMob("kaz_endsky", {
    name = "Kaz Endsky",
    subtitle = "Orc · Horde",
    species = "orc",
    zone = "Ashran",
    source = "Kaz Endsky",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Horde" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kaz Endsky is an orc death knight captain of the Horde, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Endsky or another random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Kill
                - "You slow me down, I'm gonna drop you."
                - "As for you, well you're easy."
                - "Orders are orders."
                - "You're dead weight!"
                Death
                - "If only Max were here."
            ]=],
        },
    },
})
-- === END: kaz_endsky ===

-- === ENTRY: 120302 ===
-- generated: 79c36929dd1a
NS.RegisterNamedMob(120302, {
    name = "Eredar Incantator",
    subtitle = "Burning Legion",
    zone = "Sylvan Vale, Val'sharah",
    source = "Eredar Incantator",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sylvan Vale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Incantators are man'ari eredar found at the Sylvan Vale in Val'sharah during Legion Assaults when The Fel and the Fawns is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238591,
            name = "Dark Bargain",
            text = [=[Enters into a dark bargain with an ally, sharing a portion of the caster's health with the target.]=],
        },
        {
            spellID = 238592,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fel and the Fawns]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 120302 ===

-- === ENTRY: 115891 ===
-- generated: 5369bea54b4c
NS.RegisterNamedMob(115891, {
    name = "Eredar Soulflayer",
    subtitle = "Burning Legion",
    zone = "Emerald Bay, Val'sharah",
    source = "Eredar Soulflayer",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Emerald Bay, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Soulflayers are man'ari eredar found at the Emerald Bay in Val'sharah during Legion Assaults when Defense of Emerald Bay is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
        {
            spellID = 254256,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defense of Emerald Bay]=],
        },
    },
})
-- === END: 115891 ===

-- === ENTRY: 120451 ===
-- generated: 1b3f8c5cdae9
NS.RegisterNamedMob(120451, {
    name = "Enormous Globule",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Lorlathil, Val'sharah",
    source = "Enormous Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Lorlathil, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enormous Globules are oozes summoned by using Disgusting Ooze, which has a chance to be fished up from the waters near Keeper Raynae when she is up at Lorlathil in Val'sharah. Upon killing it the waters will be buffed so that players will fish up Corrupted Globule with every cast for 90 seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201226,
            name = "Blood Assault",
            text = [=[Charges forward, knocking enemies back and draining health, transferring it to the caster.]=],
        },
        {
            spellID = 254153,
            name = "Blood Bomb",
            text = [=[Knocks back enemies in an area and drains health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 120451 ===

-- === ENTRY: 107548 ===
-- generated: 3a255a569a50
NS.RegisterNamedMob(107548, {
    name = "Felflame Minion",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Mistvale, Val'sharah",
    source = "Felflame Minion",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mistvale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Felflame Minions are imps located in Mistvale in Val'sharah. They kill several Sylvan Owls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 107548 ===

-- === ENTRY: 115656 ===
-- generated: dd02058f81aa
NS.RegisterNamedMob(115656, {
    name = "Filthy Drudge",
    subtitle = "Wyrmtongue",
    species = "wyrmtongue",
    zone = "Val'sharah",
    source = "Filthy Drudge",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Filthy Drudges are wyrmtongues located in Val'sharah during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Black Bile",
            text = [=[Hurls a vial of black bile at an enemy, inflicting Shadow damage and reducing Haste by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding the Ramparts]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Curse your soul!"
                - "Kill you! Take your things!"
                - "Yes, yes more trinkets, give them to me!"
            ]=],
        },
    },
})
-- === END: 115656 ===

-- === ENTRY: 110032 ===
-- generated: 6a2cf7b8e1a3
NS.RegisterNamedMob(110032, {
    name = "Festering Eye",
    subtitle = "Eye · Emerald Nightmare",
    species = "eye",
    zone = "Val'sharah",
    source = "Festering Eye",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Festering Eyes are eyes located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fear",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Flow of the Nightmare]=],
        },
    },
})
-- === END: 110032 ===

-- === ENTRY: 118426 ===
-- generated: 80392c90a5ae
NS.RegisterNamedMob(118426, {
    name = "Fiendish Henchman",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Val'sharah",
    source = "Fiendish Henchman",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Fiendish Henchmen are wyrmtongues located in Val'sharah during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Throw Junk",
            text = [=[Throws a random item at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 118426 ===

-- === ENTRY: feral_worgen_valsharah ===
-- generated: 16b954dd5adc
NS.RegisterNamedMob("feral_worgen_valsharah", {
    name = "Feral Worgen (Val'sharah)",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Val'sharah",
    source = "Feral Worgen (Val'sharah)",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Val'sharah" },
    },
    summary = [=[
        Feral Worgen are worgen located in various parts of Val'sharah. Using the Scythe of Elune (artifact) will free them from their feral state.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224133,
            name = "Feral Spirit",
            text = [=[
                Ancient and powerful magic has affected this creature. Only a powerful Druid wielding the Scythe of Elune can dispel the effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Members",
            text = [=[
                - Daviid Undermoon
                - Netheril Swiftstream
                - Mathrin Wildclaw
                - Timathil Ebonsong
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                After being freed with the Scythe of Elune (artifact):
                - "Is... is this real? I'm in control of myself again! Bless you, Nahlen'do!"
                - "Th... the rage, it clouds my thoughts no more! Thank you, Nahlen'do!"
                - "I... I'm myself again! Thank you, Nahlan'do! May the rage never claim you."
                - "The rage... it no longer claims me! Praise Elune that you found me master of the fang, or as we in the pack say, Nahlen'do."
                - "My mind is still hazy but I remember combat... ah yes... we were battling the satyr when the rage overtook me."
                - "I cannot remember what happened after except that I and a few others of my kind awoke and together we traveled as a pack through the Emerald Dream. After some time we arrived in this land and each went our separate ways."
            ]=],
        },
    },
})
-- === END: feral_worgen_valsharah ===

-- === ENTRY: 115010 ===
-- generated: a2c9e483d929
NS.RegisterNamedMob(115010, {
    name = "Felblade Warrior",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Val'sharah",
    source = "Felblade Warrior",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Felblade Warriors are felguard located in Val'sharah during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Strike",
            text = [=[Inflicts 6 Fire damage to enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defense of Emerald Bay
                - Ravaged Dreams
                - The Vale of Dread
            ]=],
        },
    },
})
-- === END: 115010 ===

-- === ENTRY: 107568 ===
-- generated: 1363d75b89d2
NS.RegisterNamedMob(107568, {
    name = "Felflame Skyterror",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Mistvale, Val'sharah",
    source = "Felflame Skyterror",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mistvale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Felflame Skyterrors are felbats located in Mistvale in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166347,
            name = "Bloodletting Bite",
            text = [=[Viciously bite an enemy, inflicting Physical damage and healing the caster.]=],
        },
        {
            spellID = 211311,
            name = "Fel Spit",
            text = [=[Inflicts Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 107568 ===

-- === ENTRY: 92971 ===
-- generated: a4351ec09d44
NS.RegisterNamedMob(92971, {
    name = "Kester Farseeker",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Ravencourt, Val'sharah",
    source = "Kester Farseeker",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Ravencourt, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kester Farseeker is an undead night elf located at Ravencourt in Val'sharah. In life, he was one of Kur'talos Ravencrest's officers at Black Rook Hold and captain of the guard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189068,
            name = "Cry of the Forgotten",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
        {
            spellID = 189052,
            name = "Fading Strike",
            text = [=[
                Inflicting Shadow damage before fading out of this world and the next, reducing damage taken by 50% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We have secured the walls, demon! You will not escape here alive."

                Death
                "I must... alert... the others..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Rook's Guard

                - Black Rook Guard
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Mariner Farseeker and Cyriden Farseeker.]=],
        },
    },
})
-- === END: 92971 ===

-- === ENTRY: 109694 ===
-- generated: d6a5540db7e9
NS.RegisterNamedMob(109694, {
    name = "Frantic Mauler",
    subtitle = "Bear",
    species = "bear",
    zone = "Bladesong's Retreat, Val'sharah",
    source = "Frantic Mauler",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Bladesong's Retreat, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frantic Mauler is a bear attacking Elandris Bladesong in Bladesong's Retreat in Val'sharah during the Undergrell attack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115355,
            name = "Feral Claw",
            text = [=[Claws an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 109694 ===

-- === ENTRY: 120341 ===
-- generated: 750b3b2c679e
NS.RegisterNamedMob(120341, {
    name = "Felflame Trickster",
    subtitle = "Burning Legion",
    zone = "Sylvan Vale, Val'sharah",
    source = "Felflame Trickster",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sylvan Vale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felflame Tricksters are imps found at the Sylvan Vale in Val'sharah during Legion Assaults when The Fel and the Fawns is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203368,
            name = "Fire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fel and the Fawns]=],
        },
    },
})
-- === END: 120341 ===

-- === ENTRY: 118077 ===
-- generated: 2fd0360669cf
NS.RegisterNamedMob(118077, {
    name = "Fiendish Imp (Val'sharah)",
    subtitle = "Burning Legion",
    zone = "Field of Dreamers, Val'sharah",
    source = "Fiendish Imp (Val'sharah)",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Field of Dreamers, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiendish Imps are imps found at the Field of Dreamers in Val'sharah during Legion Assaults when Impvasion! is up.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Impvasion!]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'll burn your kneecaps off."]=],
        },
    },
})
-- === END: 118077 ===

-- === ENTRY: 93679 ===
-- generated: 62119f7b6c90
NS.RegisterNamedMob(93679, {
    name = "Gathenak the Subjugator",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Howling Dale, Val'sharah",
    source = "Gathenak the Subjugator",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Howling Dale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gathenak the Subjugator is a satyr located in Howling Dale in Val'sharah. He is being hunted by Marius Felbane and Tehd Shoemaker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Agony",
            text = [=[]=],
        },
        {
            name = "Nightmare Torment",
            text = [=[]=],
        },
        {
            name = "Shadow Swipe",
            text = [=[]=],
        },
        {
            name = "Torment Dreams",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - The Subjugator's Shackles
                - Valiant's Glory
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ah! Wretched creature. I will see you all bow before me!"
            ]=],
        },
    },
})
-- === END: 93679 ===

-- === ENTRY: shani_freezewind ===
-- generated: dd45fd45283d
NS.RegisterNamedMob("shani_freezewind", {
    name = "Shani Freezewind",
    subtitle = "Human · Alliance",
    species = "human",
    zone = "Ashran",
    source = "Shani Freezewind",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shani Freezewind is a human mage captain of the Alliance, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Freezewind or another random Alliance Captain will spawn each time the Alliance reinforcements total reaches 200 or 100.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                - "Defeat never bothered me anyway."
            ]=],
        },
    },
})
-- === END: shani_freezewind ===

-- === ENTRY: 118180 ===
-- generated: 7d34ee44399c
NS.RegisterNamedMob(118180, {
    name = "Dread Vizier Gra'tork",
    subtitle = "Darkglare · Burning Legion",
    species = "darkglare",
    zone = "Val'sharah",
    source = "Dread Vizier Gra'tork",
    facts = {
        { "Race", "Darkglare" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Vizier Gra'tork is the darkglare in charge of the Assault on Val'sharah. Dread Vizier Gra'tork is ultimately slain on his Legion ship in order to liberate Val'sharah from the Legion's Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 234660,
            name = "Dread Beam",
            text = [=[
                Fires out a beam of fel energy, inflicting 168 Fire damage to all enemies in a rectangle in front of the caster.
            ]=],
        },
        {
            spellID = 234628,
            name = "Fel Discharge",
            text = [=[
                Fires a ball of fel energy at all enemies and random locations. Upon reaching its destination, the ball explodes, inflicting 17 Fire damage to all nearby enemies and leaving a pool fel behind, which inflicts 56 Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 234669,
            name = "Gruesome Bite",
            text = [=[
                Chomps down on the target with poisonous fangs, inflicintg 14 Nature damage and poisoning the target for an additional 8 Nature damage every 5.2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Nethershard
                - Shard of a Dead World
                - "Revised" Chronicles of Argus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Battle for Val'sharah]=],
        },
    },
})
-- === END: 118180 ===

-- === ENTRY: 93314 ===
-- generated: c1efbbe1490a
NS.RegisterNamedMob(93314, {
    name = "Gleamhoof Doe",
    subtitle = "Deer",
    aliasIDs = { 114576 },
    species = "deer",
    zone = "Val'sharah",
    source = "Gleamhoof Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Gleamhoof Does are deer located throughout Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194062,
            name = "Call Stag",
            text = [=[The caster cries out for help with a piteous wail.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop and can be skinned of Pristine Stag Hide for Pristine Stag Hide (quest).]=],
        },
    },
})
-- === END: 93314 ===

-- === ENTRY: 109695 ===
-- generated: abde657beefb
NS.RegisterNamedMob(109695, {
    name = "Frantic Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Bladesong's Retreat, Val'sharah",
    source = "Frantic Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Bladesong's Retreat, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Frantic Stags are stags located in Bladesong's Retreat in Val'sharah during the Undergrell attack.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194038,
            name = "Gore",
            text = [=[Gores the target, inflicting Physical damage every 3 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 109695 ===

-- === ENTRY: 93331 ===
-- generated: 3c58181ec450
NS.RegisterNamedMob(93331, {
    name = "Gorecrazed Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Shaladrassil, Val'sharah",
    source = "Gorecrazed Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Shaladrassil, Val'sharah" },
    },
    summary = [=[
        The Gorecrazed Cubs are a pair of bear cubs located at Shaladrassil in Val'sharah. They are stuck inside a tree root, and are not normally accessible.
    ]=],
    sections = {
    },
})
-- === END: 93331 ===

-- === ENTRY: 93329 ===
-- generated: c54024f59f1a
NS.RegisterNamedMob(93329, {
    name = "Frenzybound Doe",
    subtitle = "Deer",
    aliasIDs = { 93328 },
    species = "deer",
    zone = "Val'sharah",
    source = "Frenzybound Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzybound Does are Nightmare-corrupted deer located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194062,
            name = "Call Stag",
            text = [=[The caster cries out for help with a piteous wail.]=],
        },
        {
            spellID = 194184,
            name = "Horrific Bite",
            text = [=[Drains health from an enemy, healing the caster for up to twice that amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oh, Deer]=],
        },
    },
})
-- === END: 93329 ===

-- === ENTRY: 92117 ===
-- generated: a4bf4dc8f9b7
NS.RegisterNamedMob(92117, {
    name = "Gorebeak",
    subtitle = "Condor",
    species = "condor",
    zone = "Whispering Bluffs, Val'sharah",
    source = "Gorebeak",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Whispering Bluffs, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorebeak is a condor located in Whispering Bluffs in Val'sharah. It is tainted by the Emerald Nightmare and became a danger to the local owls. Therefore, Lorel Sagefeather and Tiris Rainshadow lured the Gorebeak for the adventurer to eliminate it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212742,
            name = "Dark Charge",
            text = [=[
                Gorebeak charges forward, leaving an area of nightmare corruption that inflicts Shadow damage and applies Nightmare Corruption every 2.
            ]=],
        },
        {
            spellID = 171180,
            name = "Gust",
            text = [=[A large gust of wind strikes nearby enemies, inflicting Nature damage and knocking them back.]=],
        },
        {
            spellID = 173299,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 37587,
            name = "Wild Wrath",
            text = [=[
                Go into a rage, becoming immune to most mechanics, increasing speed, and allowing the user to cast Fatal Bite.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pygmy Owl
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Val'sharah]=],
        },
    },
})
-- === END: 92117 ===

-- === ENTRY: gloth ===
-- generated: 9737f79f9c64
NS.RegisterNamedMob("gloth", {
    name = "Gloth",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Legion Invasion locations",
    source = "Gloth",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gloth is a mo'arg brute that appeared at the Legion Invasion locations during the invasion.

        Later Gloth is found on Mardum within the Fel Hammer.
    ]=],
    sections = {
    },
})
-- === END: gloth ===

-- === ENTRY: 109818 ===
-- generated: d84a21ba9a8d
NS.RegisterNamedMob(109818, {
    name = "Gleamhoof Fawn",
    subtitle = "Deer",
    aliasIDs = { 114580 },
    species = "deer",
    zone = "Val'sharah",
    source = "Gleamhoof Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Critter" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Gleamhoof Fawns are deer found throughout central Val'sharah.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Now, where are its parents? You monster.]=],
        },
    },
})
-- === END: 109818 ===

-- === ENTRY: 151252 ===
-- generated: 56a26b12af44
NS.RegisterNamedMob(151252, {
    name = "Gluttonous Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Gloaming Reef, Val'sharah",
    source = "Gluttonous Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Gloaming Reef, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Gluttonous Hydra is a hydra located at the Gloaming Reef in Val'sharah. It can be found wounded and feasting on the corpses of three night elves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161577,
            name = "Bite",
            text = [=[
                The caster lashes out in front of them, inflicting Physical damage to all enemies within 15 yards in front of them.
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
            text = [=[- Drops Brilliant Azure Scales for Mevris' Menace.]=],
        },
    },
})
-- === END: 151252 ===

-- === ENTRY: 108477 ===
-- generated: d8e58bed9418
NS.RegisterNamedMob(108477, {
    name = "Gelthrak",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 112381, 117991 },
    species = "doomguard",
    zone = "Black Rook Hold, Val'sharah",
    source = "Gelthrak",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Rook Hold, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gelthrak is a doomguard that appears behind Black Rook Hold in Val'sharah during Legion Assaults. He can also be summoned by demon hunters on the Fel Hammer via the Twisting Nether Order Advancement.

        He previously appeared during Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221235,
            name = "Blast Waves",
            text = [=[Unleashes a torrent of Blast Waves at a target location!]=],
        },
        {
            spellID = 221159,
            name = "Shadow Bolt Volley",
            text = [=[Inflicts Shadow damage to all nearby enemies.]=],
        },
        {
            spellID = 239667,
            name = "Enkindler's Curse",
            text = [=[Curses enemies within 45 yards, increasing their Fire damage taken by 25%.]=],
        },
        {
            spellID = 239513,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 240095,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gelthrak (quest)]=],
        },
    },
})
-- === END: 108477 ===

-- === ENTRY: 111384 ===
-- generated: 7e76308e4948
NS.RegisterNamedMob(111384, {
    name = "Gloomscale Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Gloomscale Coast, Val'sharah",
    source = "Gloomscale Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Gloomscale Coast, Val'sharah" },
    },
    summary = [=[
        Gloomscale Eggs can be found in Gloomscale Coast in Val'sharah. They are being watched over by the Lytheron Gloomscales.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Coastal Gloom]=],
        },
    },
})
-- === END: 111384 ===

-- === ENTRY: 93327 ===
-- generated: 547746f9f16d
NS.RegisterNamedMob(93327, {
    name = "Frenzybound Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Val'sharah",
    source = "Frenzybound Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzybound Stags are Nightmare-corrupted stags located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194118,
            name = "Frenzied Gore",
            text = [=[Gores the target inflicting Physical damage every 3 seconds.]=],
        },
        {
            spellID = 194184,
            name = "Horrific Bite",
            text = [=[Drains health from an enemy, healing the caster for up to twice that amount.]=],
        },
    },
    sections = {
    },
})
-- === END: 93327 ===

-- === ENTRY: 93313 ===
-- generated: ab0823166b93
NS.RegisterNamedMob(93313, {
    name = "Gleamhoof Stag",
    subtitle = "Stag",
    aliasIDs = { 114575, 112907 },
    species = "stag",
    zone = "Val'sharah",
    source = "Gleamhoof Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Gleamhoof Stags are stags located throughout Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194038,
            name = "Gore",
            text = [=[Gores the target, inflicting Physical damage every 3 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop and can be skinned of Pristine Stag Hide for Pristine Stag Hide (quest).]=],
        },
    },
})
-- === END: 93313 ===

-- === ENTRY: 80494 ===
-- generated: ac56589b142c
NS.RegisterNamedMob(80494, {
    name = "Tosan Galaxyfist",
    subtitle = "Pandaren",
    aliasIDs = { 111315, 110873 },
    species = "pandaren",
    zone = "Ashran",
    source = "Tosan Galaxyfist",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tosan Galaxyfist is one of the Alliance captains that spawn in Ashran. A random Alliance Captain will spawn each time the Alliance reinforcements total reaches 200 or 100.

        He later went on to appear at Raven's Glory, the Black Rook Hold arena.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[Tosan is a Windwalker monk, and uses abilities appropriate to that specialization.]=],
        },
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                - "This is not the end."
            ]=],
        },
    },
})
-- === END: 80494 ===

-- === ENTRY: 93316 ===
-- generated: 3ea24016750d
NS.RegisterNamedMob(93316, {
    name = "Gleamhoof Fawn (beast)",
    subtitle = "Deer",
    species = "deer",
    zone = "Val'sharah",
    source = "Gleamhoof Fawn (beast)",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Gleamhoof Fawn are deer located throughout Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194062,
            name = "Call Stag",
            text = [=[The caster cries out for help with a piteous wail.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop and can be skinned of Pristine Stag Hide for Pristine Stag Hide (quest).]=],
        },
    },
})
-- === END: 93316 ===

-- === ENTRY: 93330 ===
-- generated: 0978fa44d539
NS.RegisterNamedMob(93330, {
    name = "Gorecrazed Mauler",
    subtitle = "Bear",
    species = "bear",
    zone = "Val'sharah",
    source = "Gorecrazed Mauler",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorecrazed Maulers are bears found at Oakheart and just south of Moonrest in Val'sharah. Upon attacking them, they will sometimes change into a small haunt called Nightmare Horror. Upon killing the Horror, the corpse will change back to that of the bear. Upon taming them, they will lose their nightmare-corrupted skin effect.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194612,
            name = "Agonizing Swipe",
            text = [=[Swipes the target with nightmare corrupted claws, inflicting Shadow damage every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 194184,
            name = "Horrific Bite",
            text = [=[Drains health from an enemy, healing the caster for up to twice that amount.]=],
        },
    },
    sections = {
    },
})
-- === END: 93330 ===

-- === ENTRY: 94766 ===
-- generated: 7149fb5eb603
NS.RegisterNamedMob(94766, {
    name = "Gravewalker",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Heroes' Rest, Val'sharah",
    source = "Gravewalker",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Heroes' Rest, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Gravewalkers are spectres located at Heroes' Rest in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189040,
            name = "Curse of the Desecrated",
            text = [=[Inflicts Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Citizens' Army]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death awaits..."
                - "Go to your grave!"
                - "Join us in eternity..."
                - "The Hold shall not fall..."
                - "The master commands us..."
            ]=],
        },
    },
})
-- === END: 94766 ===

-- === ENTRY: 85138 ===
-- generated: 1447bfa95272
NS.RegisterNamedMob(85138, {
    name = "Razor Guerra",
    subtitle = "Forsaken · Forsaken kingdom",
    aliasIDs = { 111132, 110857 },
    species = "forsaken",
    zone = "Ashran",
    source = "Razor Guerra",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razor Guerra is a Forsaken rogue captain of the Horde, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Guerra or another random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178058,
            name = "Blind",
            text = [=[
                Blinds the target, causing it to wander disoriented for up to 4 sec. Any damage caused will remove the effect.
            ]=],
        },
        {
            spellID = 178055,
            name = "Cloak of Shadows",
            text = [=[
                Instantly removes all existing harmful spell effects and increases your chance to resist all spells by 100% for 5 sec. Does not remove effects that prevent you from using Cloak of Shadows.
            ]=],
        },
        {
            spellID = 178054,
            name = "Eviscerate",
            text = [=[Finishing move that causes X Physical damage.]=],
        },
        {
            spellID = 178053,
            name = "Fan of Knives",
            text = [=[Instantly throw both weapons at all targets within 10 yards, causing 90% weapon damage.]=],
        },
        {
            spellID = 178052,
            name = "Hemorrhage",
            text = [=[
                An instant strike that deals 25% weapon damage and causes the target to hemorrhage, increasing any Physical damage dealt to the target by up to X. Lasts 10 charges or 15 sec. Awards 1 combo point.
            ]=],
        },
        {
            spellID = 178056,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 178050,
            name = "Wound Poison",
            text = [=[Poisons the enemy, reducing all healing effects used on them by 50% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Kill
                - "And not a hair out of place."
                Death
                - "I never asked for this."
            ]=],
        },
    },
})
-- === END: 85138 ===

-- === ENTRY: 79900 ===
-- generated: 09fe81c59d7e
NS.RegisterNamedMob(79900, {
    name = "Captain Hoodrych",
    subtitle = "Orc · Horde",
    aliasIDs = { 110943, 110049 },
    species = "orc",
    zone = "Ashran",
    source = "Captain Hoodrych",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Horde" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Hoodrych is an orc warrior captain of the Horde, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Hoodrych or another random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[- "Bwahahahaha!"]=],
        },
    },
})
-- === END: 79900 ===

-- === ENTRY: 80495 ===
-- generated: 2542abd0aa53
NS.RegisterNamedMob(80495, {
    name = "Hildie Hackerguard",
    subtitle = "Gnome · Alliance",
    aliasIDs = { 111139, 110877 },
    species = "gnome",
    zone = "Ashran",
    source = "Hildie Hackerguard",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ashran" },
    },
    summary = [=[
        Hildie Hackerguard is a gnome rogue captain of the Alliance, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Hackerguard or another random Alliance Captain will spawn each time the Alliance reinforcements total reaches 200 or 100.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[- "Just don't touch my pigtails please..."]=],
        },
    },
})
-- === END: 80495 ===

-- === ENTRY: 95221 ===
-- generated: e675eed119c3
NS.RegisterNamedMob(95221, {
    name = "Mad Henryk",
    subtitle = "Named Creature",
    zone = "Val'sharah",
    source = "Mad Henryk",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Mad Henry is a worgen hunter who's gone mad located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213127,
            name = "Black Bullets",
            text = [=[
                Fires a Black Arrow at the target, increasing all damage done by you to the target by 15% and dealing Shadow damage over 15 sec
            ]=],
        },
        {
            spellID = 213002,
            name = "Decoy Trap",
            text = [=[
                Sets up 3 decoy traps around the caster and the caster hides amongst them. After several seconds, the caster explodes the real trap, inflicting massive Fire damage to enemies within 60 yards. Touching a decoy causes that decoy to explode for Fire damage to enemies within 8 yards. Finding the caster instead of a decoy causes the decoy to backfire, inflicting Fire damage to the caster and stunning them for 6 sec.
            ]=],
        },
        {
            spellID = 50092,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Worn Doll
                - Valiant's Glory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- In A Time of Peril]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Tick, tock!"
                - "Watch out!"
                - "Oh ho ho. Well looky here. We got ourselves something new to hunt."
            ]=],
        },
    },
})
-- === END: 95221 ===

-- === ENTRY: 91318 ===
-- generated: 6a8f58b5c058
NS.RegisterNamedMob(91318, {
    name = "Chieftain Graw",
    subtitle = "Furbolg · Smolderhide tribe",
    species = "furbolg",
    zone = "Smolderhide Thicket, Val'sharah",
    source = "Chieftain Graw",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderhide tribe" },
        { "Location", "Smolderhide Thicket, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chieftain Graw is a furbolg located in Smolderhide Thicket in Val'sharah. He succumbed to the Nightmare corruption.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188491,
            name = "Chant of Fury",
            text = [=[Increases Attack Speed 20% for every 1.5 sec. of the channel completed. Lasts 8 sec.]=],
        },
        {
            spellID = 220178,
            name = "Earthquake Totem",
            text = [=[
                Summons an Earthquake Totem that lasts 15 sec, inflicting Nature damage and reducing the movement speed of nearby enemies by 5%.
            ]=],
        },
        {
            spellID = 194598,
            name = "Primal Torment",
            text = [=[Mad with rage.]=],
        },
        {
            spellID = 220177,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 20 yards, dealing Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Totemic Call
                - Drops Chieftain's Beads which starts The Chieftain's Beads.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The power of the totem is mine. You won't take it!"]=],
        },
    },
})
-- === END: 91318 ===

-- === ENTRY: 105182 ===
-- generated: d27cb1585cef
NS.RegisterNamedMob(105182, {
    name = "Gravax the Desecrator",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 92802 },
    species = "doomguard",
    zone = "Various",
    source = "Gravax the Desecrator",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gavrax the Destructor is an ered'ruin of the Burning Legion. He was first seen at the Battle for the Broken Shore, standing at the way back of the Legion forces that appear near alternate Gul'dan close to the end of the battle.

        He then appeared at Garden of the Moon in Val'sharah. Presumably, he is the leader of the assault on the Temple of Elune. He is the only obvious agent of the Legion in Val'sharah. His death is not required for the main storyline, but he does drop a quest item that leads to a reward.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185493,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 221246,
            name = "Doom Guard's Curse",
            text = [=[Inflicts a large amount of Shadow damage after 15 sec and absorbs healing.]=],
        },
        {
            spellID = 219367,
            name = "Rain of Fire",
            text = [=[
                Fiery meteors rain down at the targeted location, inflicting 25,000 Fire damage to all enemies within the area every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 194473,
            name = "Infernal Cleave",
            text = [=[Inflicts weapon damage plus 150 to an enemy and its nearest ally and knocks them back.]=],
        },
        {
            spellID = 170794,
            name = "War Stomp",
            text = [=[
                Stomps the ground with demonic fervor, inflicting Physical damage and stunning enemies within 9 yards for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Taunts
                - "At long last... destruction has come to this pathetic world!"
                - "Yes... struggle... your meager attempts to survive amuse me!"
                - "Tremble beneath the might of the Burning Legion!"
                - "Pray to your pathetic goddess... let her listen to your cries of agony!"
                - "None shall awake from the Nightmare!"
                - "Rend the flesh from their bones... and drain the life from their mortal bodies!"
                - "Enjoy this moment, mortals... It shall be your last!"

                Aggro
                "Bear witness, foolish elves. I will crush your champion."

                Death
                "No! How... can this be?"
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Demonic Emblem]=],
        },
    },
})
-- === END: 105182 ===

-- === ENTRY: 95123 ===
-- generated: bb21eae5b74f
NS.RegisterNamedMob(95123, {
    name = "Grelda the Hag",
    subtitle = "Harpy · Wormtalon",
    species = "harpy",
    zone = "Val'sharah",
    source = "Grelda the Hag",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wormtalon" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Grelda the Hag is the harpy leader of the Wormtalon, located in a cave in Shadowfen in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burrowing Grubs",
            text = [=[Grubs burrow into an enemy, inflicting Nature damage per 2.5 sec. for 10 sec.]=],
        },
        {
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadowfen Valuables
                - Grelda's Ageless Pendant
                - Valiant's Glory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shadowfen Village

                - The Wormtalon Crone
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Coward! You'll pay for this..."
                "Craaawwkk!"
                "Curses upon you!"
                "Howww did it get passst the daughters?! We will feassst on its insssides!"
                "No! NO! Craaawwkk..."
                "No... Squaaggk!"
                "Sisters! Avenge me..."
                "The village is... ours..."
            ]=],
        },
    },
})
-- === END: 95123 ===

-- === ENTRY: jared_v_hellstrike ===
-- generated: b120d9883ff0
NS.RegisterNamedMob("jared_v_hellstrike", {
    name = "Jared V. Hellstrike",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Ashran",
    source = "Jared V. Hellstrike",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jared V. Hellstrike is a Forsaken monk captain of the Horde, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Hellstrike or another random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164394,
            name = "Blackout Kick",
            text = [=[Kick target enemy, inflicting X Physical damage.]=],
        },
        {
            spellID = 164392,
            name = "Leg Sweep",
            text = [=[You knock down all enemies within 5 yards, effectively stunning them for 4 sec.]=],
        },
        {
            spellID = 127734,
            name = "Rising Sun Kick",
            text = [=[
                Kick upwards, dealing 150% weapon damage and increasing damage taken by the enemy by 25% for 15 sec.
            ]=],
        },
        {
            spellID = 162759,
            name = "Spinning Crane Kick",
            text = [=[
                Spin rapidly in a circle, inflicting Physical damage around the caster and rendering them immune to roots and snares for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                - "Your quality has been assured."
            ]=],
        },
    },
})
-- === END: jared_v_hellstrike ===

-- === ENTRY: 105826 ===
-- generated: 3c43ff7314aa
NS.RegisterNamedMob(105826, {
    name = "Harbinger of Nightmare",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Val'sharah",
    source = "Harbinger of Nightmare",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[The Harbingers of Nightmare can be found in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nightmare Wounds",
            text = [=[Sharp claws rend the target, infecting it with nightmare seed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Green Horror
                - Into the Nightmare
            ]=],
        },
    },
})
-- === END: 105826 ===

-- === ENTRY: 105104 ===
-- generated: dc488ac050e9
NS.RegisterNamedMob(105104, {
    name = "Greyhorn Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Marl's Stead, Val'sharah",
    source = "Greyhorn Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Marl's Stead, Val'sharah" },
    },
    summary = [=[Greyhorn Goats are goats found at Marl's Stead in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Herding Goats]=],
        },
    },
})
-- === END: 105104 ===

-- === ENTRY: 110361 ===
-- generated: ccd49c2fc206
NS.RegisterNamedMob(110361, {
    name = "Harbinger of Screams",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Val'sharah",
    source = "Harbinger of Screams",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[The Harbinger of Screams is a haunt located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219807,
            name = "Corruption Bolt",
            text = [=[Inflicts 28 Shadow damage.]=],
        },
        {
            spellID = 219785,
            name = "Released Anguish",
            text = [=[Inflicts 24 Shadow damage and Knocksback all nearby enemies.]=],
        },
        {
            spellID = 219799,
            name = "Tainted Eruption",
            text = [=[The caster launches coruption around him, inflicting 50 Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Harbinger of Screams]=],
        },
    },
})
-- === END: 110361 ===

-- === ENTRY: 109648 ===
-- generated: 99360dd5ad67
NS.RegisterNamedMob(109648, {
    name = "Witchdoctor Grgl-Brgl",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Gloaming Reef, Val'sharah",
    source = "Witchdoctor Grgl-Brgl",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gloaming Reef, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Witchdoctor Grgl-Brgl is a deep sea murloc located in a cave at the Gloaming Reef in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218245,
            name = "Arctic Torrent",
            text = [=[A geyser of icy water erupts from the ground, inflicting 0 Frost damage to enemies.]=],
        },
        {
            spellID = 218250,
            name = "Flrgl Drgl Drgl Grgl",
            text = [=[
                Withdoctor Grgl-Brgl begins to Flrgl Drgl until he enters a Drgl Grgl trance, casting Frost Nova every 1.5 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Witchdoctor Grgl-Brgl]=],
        },
    },
})
-- === END: 109648 ===

-- === ENTRY: 92701 ===
-- generated: ac994e7f3f90
NS.RegisterNamedMob(92701, {
    name = "Grovetender",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Thas'talah, Val'sharah",
    source = "Grovetender",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Thas'talah, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Grovetenders are fireflies located at Thas'talah in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Reverence",
            text = [=[Decreases the Physical and magical damage taken by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 92701 ===

-- === ENTRY: kimilyn ===
-- generated: f8099c230e16
NS.RegisterNamedMob("kimilyn", {
    name = "Kimilyn",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Ashran",
    source = "Kimilyn",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kimilyn is one of the Horde Captains that spawn in Ashran. A random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.

        She later went on to appear at Raven's Glory, the Black Rook Hold arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164452,
            name = "Devouring Plague",
            text = [=[
                Deal X Shadow damage and an additional Y Shadow damage every 1 sec for 6 sec. Also heals the caster when it deals periodic damage.
            ]=],
        },
        {
            spellID = 164444,
            name = "Dispersion",
            text = [=[
                You disperse into pure Shadow energy, reducing all damage taken by 75%. You are unable to attack or cast spells, but you regenerate 90% mana every 1 sec for 6 sec. Dispersion can be cast while stunned, feared or silenced and clears all snare and movement impairing effects when cast, and makes you immune to them while dispersed.
            ]=],
        },
        {
            spellID = 164448,
            name = "Mind Blast",
            text = [=[Blasts the target for X Shadow damage.]=],
        },
        {
            spellID = 177402,
            name = "Mind Sear",
            text = [=[
                Causes an explosion of shadow magic around the enemy target, causing X Shadow damage every 1 sec for 5 sec to all enemies within 10 yards around the target.
            ]=],
        },
        {
            spellID = 164443,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing nearby enemies to flee for 8 sec.]=],
        },
        {
            spellID = 164446,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Forged in flame, my power knows no bounds, my allies fear nothing!"

                Death
                "My body has fallen, but my spirit rises. I will always be with you."
            ]=],
        },
    },
})
-- === END: kimilyn ===

-- === ENTRY: 115008 ===
-- generated: 52bf1b8d99b1
NS.RegisterNamedMob(115008, {
    name = "Legion Vanguard (Legion Assaults)",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 117405 },
    species = "felguard",
    zone = "Val'sharah",
    source = "Legion Vanguard (Legion Assaults)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Vanguards are felguard located in Val'sharah during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Swipe",
            text = [=[
                Inflicts Fire damage to enemies in a cone in front of the caster and additional Fire damage over 6 sec.
            ]=],
        },
        {
            name = "Spiked Shield",
            text = [=[Inflicts Physical damage and bounces to nearby enemies inflicting reduced damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fel Blood]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Defense of Emerald Bay
                - Ravaged Dreams
                - The Vale of Dread
            ]=],
        },
    },
})
-- === END: 115008 ===

-- === ENTRY: 109125 ===
-- generated: f90fa0f825a1
NS.RegisterNamedMob(109125, {
    name = "Kathaw the Savage",
    subtitle = "Furbolg · Smolderhide tribe",
    species = "furbolg",
    zone = "Smolderhide Thicket, Val'sharah",
    source = "Kathaw the Savage",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderhide tribe" },
        { "Location", "Smolderhide Thicket, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Kathaw the Savage is a furbolg located in Smolderhide Thicket in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217002,
            name = "Bestial Choke",
            text = [=[Kathaw chokes an enemy, stunning and inflicting 17 Physical damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 217111,
            name = "Flame Bomb",
            text = [=[]=],
        },
        {
            spellID = 217142,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shala'nir Sproutling]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Kathaw the Savage]=],
        },
    },
})
-- === END: 109125 ===

-- === ENTRY: 93686 ===
-- generated: 84bfdb8002ce
NS.RegisterNamedMob(93686, {
    name = "Jinikki the Puncturer",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Val'sharah",
    source = "Jinikki the Puncturer",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Jinikki the Puncturer is a sprite located in Val'sharah.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Bears don't like you! Why protect them?"
                - "Only wanted a little fun. This is... no fun..."
                - "We will never yield the wilds!"
            ]=],
        },
    },
})
-- === END: 93686 ===

-- === ENTRY: 93030 ===
-- generated: 586872ed26d3
NS.RegisterNamedMob(93030, {
    name = "Ironbranch",
    subtitle = "Ancient of war · Emerald Nightmare",
    species = "ancient_of_war",
    zone = "Shala'nir, Val'sharah",
    source = "Ironbranch",
    facts = {
        { "Race", "Ancient of war" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Shala'nir, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Ironbranch is a Nightmare-corrupted Ancient of War located at Shala'nir in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194500,
            name = "Devastating Stomp",
            text = [=[
                Stomps the ground, inflicting Physical damage, stunning enemies within 9 yards for 2 sec and spreading Torment.
            ]=],
        },
        {
            spellID = 194501,
            name = "Tormenting Breath",
            text = [=[Inflicts Fire damage in a cone in front of the caster.]=],
        },
        {
            spellID = 195041,
            name = "Iron Bark",
            text = [=[
                The ancient's bark hardens to the strength of iron, becoming impervious to the next 3 incoming attacks.
            ]=],
        },
        {
            name = "Iron Bark",
            text = [=[Impervious to the next 3 incoming attacks. Magic. Lasts 10 seconds.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Iron Branch]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ironbranch (mission)

                - An End To War
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Insects! I will stomp you into the ground!"
                Death
                "GRRGHH... My leaves... have fallen..."
            ]=],
        },
    },
})
-- === END: 93030 ===

-- === ENTRY: 108879 ===
-- generated: f3cf5dd35af9
NS.RegisterNamedMob(108879, {
    name = "Humongris",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Gloaming Reef, Val'sharah",
    source = "Humongris",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Gloaming Reef, Val'sharah" },
    },
    summary = [=[
        Humongris can be found on the largest Gloaming Reef island off the coast of Val'sharah. He wields the mage Padawsen in his hand like a wand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fire Boom",
            text = [=[
                Humongris squeezes Padawsen, forcing him to launch an explosive fire bolt, inflicting 390000 to 410000 Fire damage to all enemies in the area.
            ]=],
        },
        {
            name = "Earthshake Stomp",
            text = [=[
                Humongris stomps the ground, inflicting 300000 Nature damage to all enemies around him, knocking them back and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
        {
            name = "Ice Fist",
            text = [=[
                Humongris encases his hand in ice and smashes a nearby enemy, inflicting 243750 to 256250 Frost damage to all enemies in the area.
            ]=],
        },
        {
            name = "Make the Snow",
            text = [=[
                Humongris shakes Padawsen, forcing him to create Blizzards around him, inflicting 250000 Frost damage every 2 sec and reducing movement speed by 50%
            ]=],
        },
        {
            name = "You Go Bang!",
            text = [=[
                Humongris squeezes Padawsen until he turns his target into a bomb, which after 12 sec inflicts 800000 Fire damage and increases the damage the target takes by 50% for 35 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Humongris has always had the dream of wielding magic. After finding he had no aptitude in the arcane arts, Humongris settled for instead wielding a wizard. Humongris sought out and captured the mage Padawsen and now wields him as a wand, using threats of violence and a tightening grip to hurl magic around the battlefield.
            ]=],
        },
        {
            title = "Overview",
            text = [=[All of Humongris's attacks deal area damage. Try to remain spread to decrease his overall damage.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Stay spread so less allies are effected by splash damage dealt by Fire Boom and Ice Fist.]=],
        },
        {
            title = "Healers",
            text = [=[- Stay spread so less allies are effected by splash damage dealt by Fire Boom and Ice Fist.]=],
        },
        {
            title = "Tanks",
            text = [=[- Move away from allies if you are affected by You Go Bang!.]=],
        },
        {
            title = "Related achievements",
            text = [=[- Unleashed Monstrosities]=],
        },
    },
})
-- === END: 108879 ===

-- === ENTRY: kaldorei_windgryph ===
-- generated: 884159bb0516
NS.RegisterNamedMob("kaldorei_windgryph", {
    name = "Kaldorei Windgryph",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Val'sharah",
    source = "Kaldorei Windgryph",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Undead" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kaldorei Windgryphs are undead hippogryphs located in Val'sharah. They can be found flying around the skies above Black Rook Hold's courtyard. Reanimated Archers are mounted on them. Some can be seen above Black Rook Hold Arena.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Black Rook Hold (bonus objective)
                - Black Rook Holdings (quest)
            ]=],
        },
    },
})
-- === END: kaldorei_windgryph ===

-- === ENTRY: 106042 ===
-- generated: 1d92377f2eb9
NS.RegisterNamedMob(106042, {
    name = "Kalazzius the Guileful",
    subtitle = "Satyr · Darkfiend",
    aliasIDs = { 94636 },
    species = "satyr",
    zone = "Val'sharah",
    source = "Kalazzius the Guileful",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Darkfiend" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Kalazzius the Guileful is a satyr located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Agony",
            text = [=[]=],
        },
        {
            name = "Drain Will",
            text = [=[]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Idol of the Wild for Idol of the Wilds.]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Thing of Nightmares
                - Additional Accoutrements
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Give up, druid. Your ancient god... cannot... be saved..."
                - "It's no use, druid. You cannot fight us."
            ]=],
        },
    },
})
-- === END: 106042 ===

-- === ENTRY: 111253 ===
-- generated: ece5f0de1074
NS.RegisterNamedMob(111253, {
    name = "Hypnotic Water Lily",
    subtitle = "Plant",
    species = "plant",
    zone = "Emerald Bay, Val'sharah",
    source = "Hypnotic Water Lily",
    facts = {
        { "Race", "Plant" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Emerald Bay, Val'sharah" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Hypnotic Water Lilies are plants located in the Emerald Bay in Val'sharah. They are being tossed into the water by Thistleleaf Lilydancers. The flowers are lulling the nearby Druids of the Fin into a forced sleep, leaving them vulnerable to the nearby Bay Threshers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Seal Clubbing]=],
        },
    },
})
-- === END: 111253 ===

-- === ENTRY: 95320 ===
-- generated: 6afb9e953656
NS.RegisterNamedMob(95320, {
    name = "Kagraxxis the Corruptor",
    subtitle = "Satyr · Burning Legion",
    species = "satyr",
    zone = "Moonclaw Cavern, Moonclaw Vale",
    source = "Kagraxxis the Corruptor",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Moonclaw Cavern, Moonclaw Vale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kagraxxis the Corruptor is a satyr located inside Moonclaw Cavern in Moonclaw Vale. He took great pleasure in corrupting the places that he once called home during the War of the Ancients.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14868,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 183233,
            name = "Shadow Swipe",
            text = [=[A ferocious swipe that deals Shadow damage to the target and up to two additional nearby enemies.]=],
        },
        {
            spellID = 194085,
            name = "Torment Dreams",
            text = [=[
                Drains health from an enemy over 5 sec., transferring it to the caster and inflicts Nightmare Torment.
            ]=],
        },
        {
            spellID = 188673,
            name = "Nightmare Torment",
            text = [=[The Nightmare is tormenting your thoughts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Corruptor
                - Moonclaw Vale (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Soon, this wretched forest will be bathed in darkness!"

                Death
                "The darkness will overwhelm you..."
            ]=],
        },
    },
})
-- === END: 95320 ===

-- === ENTRY: 97671 ===
-- generated: cb3028ed0328
NS.RegisterNamedMob(97671, {
    name = "Wingterror Ikzil",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Andu'talah, Val'sharah",
    source = "Wingterror Ikzil",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Andu'talah, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Wingterror Ikzil is an eredar located at Andu'talah in Val'sharah. He rides atop a Fel Bat.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186262,
            name = "Dark Bonding",
            text = [=[Inflicts 100% Shadow damage to the target, reducing all damage dealt by 10% for 10 sec.]=],
        },
        {
            spellID = 186273,
            name = "Dark Bonding",
            text = [=[Increases damage dealt by 10%.]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 97671 ===

-- === ENTRY: 92332 ===
-- generated: 03afd4ebc75b
NS.RegisterNamedMob(92332, {
    name = "Hulking Gnarlvine",
    subtitle = "Mandragora",
    aliasIDs = { 115001 },
    species = "mandragora",
    zone = "Val'sharah",
    source = "Hulking Gnarlvine",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Gnarlvines are mandragoras found in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161533,
            name = "Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
            ]=],
        },
        {
            spellID = 161299,
            name = "Impact Spit",
            text = [=[
                The caster spits out several globs of viscous bile at nearby targets. Players within 5 yards of the impact suffer Nature damage.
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
            text = [=[
                - Botanical Backlash
                - To Old Friends
            ]=],
        },
    },
})
-- === END: 92332 ===

-- === ENTRY: 111496 ===
-- generated: 203de1601e70
NS.RegisterNamedMob(111496, {
    name = "Isle Remora Shark",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Great Sea",
    source = "Isle Remora Shark",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
    },
    summary = [=[
        Isle Remora Sharks are Giant remoras located in the Great Sea off the shores of Val'sharah. They usually swim in small packs, following a Savage Great White.
    ]=],
    sections = {
    },
})
-- === END: 111496 ===

-- === ENTRY: 118066 ===
-- generated: 4c4f87052c1a
NS.RegisterNamedMob(118066, {
    name = "Mischief-Maker Ix'blat",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Val'sharah",
    source = "Mischief-Maker Ix'blat",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Mischief-Maker Ix'blat is an imp located in Val'sharah during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203625,
            name = "Shadow Slagblast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 242554,
            name = "Shadowflame Burst",
            text = [=[
                Hurls a ball of shadowflame at a location, inflicting Shadowflame damage and absorbing healing on targets within 3 yards for 10 sec.
            ]=],
        },
        {
            spellID = 242565,
            name = "Shadowflame Burst",
            text = [=[
                Hurls a ball of shadowflame at the target, inflicting Shadowflame damage and absorbing healing on targets within 3 yards for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 203617,
            name = "Shadowflame Immolation",
            text = [=[Burns an enemy, inflicting Fire damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Impvasion!]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 118066 ===

-- === ENTRY: 118731 ===
-- generated: 3b1c06749ac4
NS.RegisterNamedMob(118731, {
    name = "Infernal Siegeraider",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Black Rook Hold, Val'sharah",
    source = "Infernal Siegeraider",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Rook Hold, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Siegeraiders are felguard found at Black Rook Hold in Val'sharah during the Battle for Val'sharah.
    ]=],
    sections = {
    },
})
-- === END: 118731 ===

-- === ENTRY: 85129 ===
-- generated: b9f52b5c5295
NS.RegisterNamedMob(85129, {
    name = "Chani Malflame",
    subtitle = "Human · Alliance",
    aliasIDs = { 111256, 110884 },
    species = "human",
    zone = "Ashran",
    source = "Chani Malflame",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chani Malflame is a human captain of the Alliance, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Malflame or another random Alliance Captain will spawn each time the Alliance reinforcements total reaches 200 or 100.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Other
                - "DEEEEAAAATH!!!"

                Death
                - "Nooooo!"
            ]=],
        },
    },
})
-- === END: 85129 ===

-- === ENTRY: 109692 ===
-- generated: e787a7ea024a
NS.RegisterNamedMob(109692, {
    name = "Lytheron",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Gloomscale Coast, Val'sharah",
    source = "Lytheron",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Gloomscale Coast, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Lytheron is a hydra located in the Gloomscale Coast in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218385,
            name = "Bite Frenzy",
            text = [=[
                Lytheron goes berserk, inflicting X Physical damage to enemies in front of him every 0.5 for 2.8 sec.
            ]=],
        },
        {
            spellID = 218305,
            name = "Crushing Stomp",
            text = [=[The caster stomps the ground inflicting X Physical damage to all nearby enemies.]=],
        },
        {
            spellID = 164897,
            name = "Petrification",
            text = [=[
                The victim slowly turns to stone, moving and attacking slower for 30 sec. This effect stacks, causing the victim to move and attack even slower. After 10 stacks, the victim is completely petrified. Exposure to the elements petrifies the victim, turning them to stone temporarily.
            ]=],
        },
        {
            spellID = 218407,
            name = "Shattered Earth",
            text = [=[
                The caster spews several mounds of Earth at nearby enemies. Each mound shatters into several smaller mounds that travel outward, inflicting X Physical damage to all players caught in their path.
            ]=],
        },
        {
            spellID = 164938,
            name = "Shattered Earth",
            text = [=[Inflicts X Physical damage to an enemy every 1 sec for 20 sec.]=],
        },
        {
            spellID = 218291,
            name = "Tail Lash",
            text = [=[
                The caster lashes out with their tail, inflicting X Physical damage and knocking back any players caught behind them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Lytheron]=],
        },
    },
})
-- === END: 109692 ===

-- === ENTRY: 109281 ===
-- generated: 8fd3bc9ba326
NS.RegisterNamedMob(109281, {
    name = "Malisandra",
    subtitle = "Harpy",
    species = "harpy",
    zone = "Val'sharah",
    source = "Malisandra",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Malisandra is a harpy located at Wretched Hollow in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 129499 to 150500 Shadow damage.]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 129499 to 150500 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Malisandra]=],
        },
    },
})
-- === END: 109281 ===

-- === ENTRY: 80497 ===
-- generated: f1375f0e0e9b
NS.RegisterNamedMob(80497, {
    name = "Lord Mes",
    subtitle = "Forsaken · Forsaken kingdom",
    aliasIDs = { 111129, 110851 },
    species = "forsaken",
    zone = "Ashran; Raven's Glory, Val'sharah",
    source = "Lord Mes",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Ashran; Raven's Glory, Val'sharah" },
    },
    summary = [=[
        Lord Mes is a Forsaken death knight captain of the Horde, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Mes or another random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164327,
            name = "Blood Plague",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing Shadow damage over 12 sec.
            ]=],
        },
        {
            spellID = 164334,
            name = "Death and Decay",
            text = [=[Shadow damage inflicted every 1 sec to all targets in the affected area for 10 sec.]=],
        },
        {
            spellID = 164064,
            name = "Death Coil",
            text = [=[Deals X Shadow damage to a nearby random target.]=],
        },
        {
            spellID = 79894,
            name = "Death Grip",
            text = [=[
                Harness the unholy energy that surrounds and binds all matter, drawing the target toward the caster and forcing the enemy to attack the caster for until canceled.
            ]=],
        },
        {
            spellID = 164063,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing X Shadow damage over 12 sec.
            ]=],
        },
        {
            spellID = 164066,
            name = "Raise Dead",
            text = [=[
                Raises a Ghoul to fight by your side. If no humanoid corpse that yields experience or honor is available, you must supply Corpse Dust to complete the spell. You can have a maximum of one Ghoul at a time. Lasts 1 min.
            ]=],
        },
        {
            spellID = 164330,
            name = "Scourge Strike",
            text = [=[An unholy strike that deals 150% weapon damage as Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "I have traveled across oceans and over mountains, to bring the gift of death to the Alliance."

                Death
                "The hour belongs to my enemy but I will return when the odds are in my favor."
            ]=],
        },
    },
})
-- === END: 80497 ===

-- === ENTRY: 118980 ===
-- generated: 33fbc229acfb
NS.RegisterNamedMob(118980, {
    name = "Lorgos the Resurrector",
    subtitle = "Inquisitor",
    species = "inquisitor",
    zone = "Heroes' Rest, Val'sharah",
    source = "Lorgos the Resurrector",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Location", "Heroes' Rest, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lorgos the Resurrector is an inquisitor located at Heroes' Rest in Val'sharah during the Legion Assaults.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Source of the Corruption (Val'sharah)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Call out to your troops, "my lord". I will raise them, make them stronger!
                - Fear not, my lord. I can raise more.
                - I don't need you alive to know your secrets.
                - I'll break your will.
                - My eyes see all.
                - This should prove enlightening.
                - Yes... arise... fight the "Legion"!
                - You cannot hide from me.
                - You'll tell me your secrets before you die.
            ]=],
        },
    },
})
-- === END: 118980 ===

-- === ENTRY: 115021 ===
-- generated: 3ad0954299cc
NS.RegisterNamedMob(115021, {
    name = "Macabre Scavenger",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Val'sharah",
    source = "Macabre Scavenger",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Macabre Scavengers are wyrmtongues located in Val'sharah during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Black Bile",
            text = [=[Hurls a vial of black bile at an enemy, inflicting Shadow damage and reducing Haste by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defense of Emerald Bay
                - Ravaged Dreams
                - The Vale of Dread
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Curse your soul!"
                - "Kill you! Take your things!"
                - "Yes, yes more trinkets, give them to me!"
            ]=],
        },
    },
})
-- === END: 115021 ===

-- === ENTRY: 92707 ===
-- generated: fa5de7ebe988
NS.RegisterNamedMob(92707, {
    name = "Lowlands Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Bradensbrook & Marl's Stead, Val'sharah",
    source = "Lowlands Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Bradensbrook & Marl's Stead, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Lowlands Goats are goats found in Bradensbrook and Marl's Stead in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185409,
            name = "Clobber",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 92707 ===

-- === ENTRY: 92321 ===
-- generated: 97d3edd20ba6
NS.RegisterNamedMob(92321, {
    name = "Mature Deathblossom",
    subtitle = "Lasher",
    aliasIDs = { 114217 },
    species = "lasher",
    zone = "Val'sharah",
    source = "Mature Deathblossom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Mature Deathblossoms are lashers located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Acidic Strike",
            text = [=[Inflicts Nature damage to an enemy, reducing its armor by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Botanical Backlash
                - To Old Friends
            ]=],
        },
    },
})
-- === END: 92321 ===

-- === ENTRY: 97030 ===
-- generated: d435df1565cd
NS.RegisterNamedMob(97030, {
    name = "Leygazer",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Leygazer's Den, Val'sharah",
    source = "Leygazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Leygazer's Den, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Leygazer is a basilisk located in Leygazer's Den in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32906,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 200429,
            name = "Petrifying Gaze",
            text = [=[
                Channels a petrifying gaze, inflicting Nature damage to enemies in front of the caster within 10 yds. Enemies struck have their movement speed reduced by 10%. Upon reaching 5 stacks, enemies are stunned.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97030 ===

-- === ENTRY: 110423 ===
-- generated: 9d27bce3137d
NS.RegisterNamedMob(110423, {
    name = "Magoria",
    subtitle = "Mistlurker · Emerald Nightmare",
    species = "mistlurker",
    zone = "Val'sharah",
    source = "Magoria",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Magoria is a mistlurker located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eye of Dread",
            text = [=[
                Gaze at target enemy, decreasing thie movement speed by 50% and inflicting Shadow damage every 1.5 sec for 4.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Flow of the Nightmare
                - Purge of the Nightmare
            ]=],
        },
    },
})
-- === END: 110423 ===

-- === ENTRY: 91130 ===
-- generated: abd45acbff0d
NS.RegisterNamedMob(91130, {
    name = "Magula",
    subtitle = "Harpy · Stoneblood",
    species = "harpy",
    zone = "Wretched Hollow, Val'sharah",
    source = "Magula",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stoneblood" },
        { "Location", "Wretched Hollow, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Magula is a harpy located in a cave in the Wretched Hollow in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 183160,
            name = "Stoneblood Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage, and causing Stoneblood Poison.]=],
        },
        {
            spellID = 182844,
            name = "Stoneblood Geyser",
            text = [=[
                A geyser of poison erupts from the ground, inflicting Nature damage to enemies and causes Stoneblood Poison.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bloodline of Stone
                - Death to the Witchmother
                - Wretched Sisters
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Fools! This forest will soon die... and you with it!"

                Death
                "Wretched! Soon... ... you will follow me in death!"
            ]=],
        },
    },
})
-- === END: 91130 ===

-- === ENTRY: 111383 ===
-- generated: 0ccf276360f7
NS.RegisterNamedMob(111383, {
    name = "Lytheron Gloomscale",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Gloomscale Coast, Val'sharah",
    source = "Lytheron Gloomscale",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Gloomscale Coast, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lytheron Gloomscales are hydras found at the Gloomscale Coast in Val'sharah. They watch over clutches of Gloomscale Eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161577,
            name = "Bite",
            text = [=[
                The caster lashes out in front of them, inflicting Physical damage to all enemies within 15 yards in front of them.
            ]=],
        },
        {
            spellID = 162073,
            name = "Tail",
            text = [=[
                The caster lashes out with their tail, inflicting physical damage and knocking back any players caught behind them.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
        {
            name = "Vile Blood",
            text = [=[Chance to deal additional Nature damage on melee attacks.]=],
        },
        {
            spellID = 163977,
            name = "Vile Impact",
            text = [=[
                The caster spews bolts of vile poison at nearby enemies, inflicting Nature damage to all players within 5 yards of the bolts' impacts.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Coastal Gloom: Lytheron Gloomscale slain (8)
                - Deep Dark
            ]=],
        },
    },
})
-- === END: 111383 ===

-- === ENTRY: 115841 ===
-- generated: 2a45a1d88d53
NS.RegisterNamedMob(115841, {
    name = "Mo'arg Obliterator",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Val'sharah",
    source = "Mo'arg Obliterator",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Obliterators are mo'arg brutes located in Val'sharah during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defense of Emerald Bay]=],
        },
    },
})
-- === END: 115841 ===

-- === ENTRY: 93684 ===
-- generated: 918f380f16e7
NS.RegisterNamedMob(93684, {
    name = "Malicious Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Lunarwing Shallows, Val'sharah",
    source = "Malicious Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lunarwing Shallows, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malicious Sprites are sprites that spawn inside a small cave at the Lunarwing Shallows in Val'sharah after the player interacts with the Shivering Ashmaw Cub. After they are killed, Jinikki the Puncturer will spawn.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Bears don't like you! Why protect them?"
                - "Only wanted a little fun. This is... no fun..."
                - "We will never yield the wilds!"
            ]=],
        },
    },
})
-- === END: 93684 ===

-- === ENTRY: 80489 ===
-- generated: aba27f17e64d
NS.RegisterNamedMob(80489, {
    name = "Soulbrewer Nadagast",
    subtitle = "Forsaken · Forsaken kingdom",
    aliasIDs = { 111124, 110843 },
    species = "forsaken",
    zone = "Ashran",
    source = "Soulbrewer Nadagast",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Ashran" },
    },
    summary = [=[
        Soulbrewer Nadagast is a Forsaken warlock captain of the Horde, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Nadagast or another random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178076,
            name = "Chaos Bolt",
            text = [=[
                Sends a bolt of Chaotic Fire at the enemy, dealing Fire damage. Chaos Bolt cannot be resisted, and pierces through defensive immunities.
            ]=],
        },
        {
            spellID = 178072,
            name = "Howl of Terror",
            text = [=[
                Your howl causes 5 enemies within 10 yds to flee in fear, disorienting them for 4 sec. Damage may cancel the effect.
            ]=],
        },
        {
            spellID = 178071,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
        {
            spellID = 178069,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for Fire damage every 1 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
    },
})
-- === END: 80489 ===

-- === ENTRY: 85133 ===
-- generated: c6438ba1441e
NS.RegisterNamedMob(85133, {
    name = "Mor'riz",
    subtitle = "Jungle troll · Horde",
    aliasIDs = { 110855, 111131 },
    species = "jungle_troll",
    zone = "Ashran",
    source = "Mor'riz",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Horde" },
        { "Location", "Ashran" },
    },
    summary = [=[
        Mor'riz is a jungle troll druid captain of the Horde, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Mor'riz or another random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
    },
})
-- === END: 85133 ===

-- === ENTRY: thaon_moonclaw ===
-- generated: d59570a62083
NS.RegisterNamedMob("thaon_moonclaw", {
    name = "Thaon Moonclaw",
    subtitle = "Night elf · Dreamweavers",
    species = "night_elf",
    zone = "Various",
    source = "Thaon Moonclaw",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreamweavers" },
        { "Location", "Various" },
        { "Status", "Deceased, spirit within the Emerald Dream" },
    },
    summary = [=[
        Thaon Moonclaw ( ) is a night elf quest giver located at Moonclaw Vale in Val'sharah. He is one of three ancient Archdruids of Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183571,
            name = "Dreadfire",
            text = [=[Burns the enemy for Shadow damage, and reduces damage dealt by 5% for 9 sec.]=],
        },
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
        {
            spellID = 183768,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 183742,
            name = "Shadow Pounce",
            text = [=[Leaps to the enemy's location. In addition, Physical damage is increased by 150% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Thaon fought in the War of the Ancients, during which Thaon attempted to kill Xandris the Dishonored for betraying and accordingly slaughtering many of their fellow comrades, but Xandris fled when the satyr saw him. It would be 10,000 years later before they crossed paths again. After the war Thaon advocated that the surviving satyrs the night elves had rounded up should all be killed, but he was overruled and they were put into a sleep beneath Shaladrassil instead.

                Years later during third invasion of the Burning Legion when Moonclaw Vale comes under attack Thaon enlists the assistance of an adventurer to save his grove before he will leave to aid Cenarius. Together, they exact vengeance on Xandris the Dishonored, but Thaon afterwards leaves Kagraxxis the Corruptor to be dealt with alone by the adventurer, having sensed an even darker presence that requires his personal attention.

                The "darker presence" is revealed to be Xavius, Nightmare Lord of the Emerald Dream. When the adventurer catches up, the Image of Xavius gloats that although the archdruid had put up quite a fight, he now belongs to Xavius. With there being no other choice, the adventurer is forced to kill Thaon at the Den of Claws.

                After Xavius is killed, Thaon's spirit is found within the Emerald Dream.

                Thaon appears in the Ancient Bough in the Ohn'ahran Plains, aiding his fellow druids and the green dragonflight in the fight against the Primalists forces. Interestingly, he doesn't appear as a ghost, like in his last appearance in the Emerald Dream after Xavius' death.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Archdruid of the Vale
                - Dishonored
                - The Corruptor

                - Moonclaw's Wisdom
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Nightmare Lord]=],
        },
        {
            title = "On-click",
            text = [=[
                Greeting
                - There is little time.
                - Darkness surrounds us.
                - I guard the wild.
                - We must protect the Vale.

                Farewell
                - Go with speed.
                - The wrath of nature is upon them.
                - Move swiftly.
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                Moonclaw Vale
                - These wicked vermin must not prevail over my precious grove. (to non-druids)
                - You have cleared the Dreamway of the Nightmare, but it now infests my precious vale with its corruption. (to druids)

                After the War of the Ancients, the surviving satyrs were assembled together. I argued to execute them for their transgressions, but our merciful nature won the day. I was overruled.

                Instead, the satyrs were placed in an eternal sleep deep below the roots of Shaladrassil. Now, somehow, they have awoken.

                We shall not make that same mistake again, if I must kill them all myself!

                Emerald Dream
                They should have listened to me from the start and destroyed all the satyrs before this could happen.

                I thank you, , for releasing me from the madness of Xavius.
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Landuen Moonclaw.]=],
        },
    },
})
-- === END: thaon_moonclaw ===

-- === ENTRY: 113010 ===
-- generated: 4c508aaf4bf5
NS.RegisterNamedMob(113010, {
    name = "Mo'arg Reaver",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Val'sharah",
    source = "Mo'arg Reaver",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Reavers are mo'arg brutes located in Val'sharah.]=],
    sections = {
    },
})
-- === END: 113010 ===

-- === ENTRY: 102088 ===
-- generated: 0907967f3061
NS.RegisterNamedMob(102088, {
    name = "Murkwater Myrmidon",
    subtitle = "Naga · Murkwater",
    species = "naga",
    zone = "Kal'delar, Val'sharah",
    source = "Murkwater Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkwater" },
        { "Location", "Kal'delar, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Murkwater Myrmidons are naga located in Kal'delar in Val'sharah.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Net]=],
        },
        {
            title = "Objective of",
            text = [=[- Kal'delar Naga Incursion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Die, landwalker!
                - For Nazjatar!
                - Out with the tides...
                - The sea will claim your corpse.
                - You are no match for us, landwalker.
                - You dare stand against us?
                - Your bones will sharpen my trident.
            ]=],
        },
    },
})
-- === END: 102088 ===

-- === ENTRY: 108629 ===
-- generated: e103f27f9996
NS.RegisterNamedMob(108629, {
    name = "Nez'val",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 117069, 114389 },
    species = "doomguard",
    zone = "Legion Invasion locations",
    source = "Nez'val",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nez'val is a doomguard that appears at Legion Invasion locations and in Val'sharah during Legion Assaults.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Nez'val (quest)]=],
        },
    },
})
-- === END: 108629 ===

-- === ENTRY: 98241 ===
-- generated: 78989cebd813
NS.RegisterNamedMob(98241, {
    name = "Lyrath Moonfeather",
    subtitle = "Night elf · Emerald Nightmare",
    species = "night_elf",
    zone = "Shala'nir, Val'sharah",
    source = "Lyrath Moonfeather",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Shala'nir, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lyrath Moonfeather is a night elf located in Shala'nir in Val'sharah. Before succumbing to the Nightmare, he used to embody balance and harmony.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183569,
            name = "Blight",
            text = [=[Inflicts Nature and Shadow damage and reduces healing taken by 25%.]=],
        },
        {
            spellID = 83017,
            name = "Insect Swarm",
            text = [=[
                The enemy target is swarmed by insects, decreasing their chance to hit with melee and ranged attacks by 3% and causing Nature damage over 12 sec.
            ]=],
        },
        {
            spellID = 213629,
            name = "Star Shower",
            text = [=[Stars fall from the sky, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Moonfeather Handwraps]=],
        },
        {
            title = "Objective of",
            text = [=[- Broken Wings (mission)]=],
        },
        {
            title = "Relatives",
            text = [=[
                He may be related to Tylen Moonfeather, Teldira Moonfeather, Maylen Moonfeather, Irela Moonfeather, Fyldren Moonfeather, Christofen Moonfeather, and Caylais Moonfeather.
            ]=],
        },
    },
})
-- === END: 98241 ===

-- === ENTRY: 108675 ===
-- generated: 956a43ec32a0
NS.RegisterNamedMob(108675, {
    name = "Mooncrazed Owlbeast",
    subtitle = "Wildkin",
    species = "wildkin",
    zone = "Val'sharah",
    source = "Mooncrazed Owlbeast",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Mooncrazed Owlbeasts are wildkin located in Val'sharah.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Double Claw]=],
        },
        {
            title = "Drops",
            text = [=[
                - Owlbeast Blood
                - Grotesque Remains
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Rage of the Owlbeasts
                - Where the Wildkin Are
            ]=],
        },
    },
})
-- === END: 108675 ===

-- === ENTRY: nightmare_imp ===
-- generated: 863260faa049
NS.RegisterNamedMob("nightmare_imp", {
    name = "Nightmare Imp",
    subtitle = "Imp · Emerald Nightmare",
    species = "imp",
    zone = "Moonclaw Vale & Shala'nir, Val'sharah",
    source = "Nightmare Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Moonclaw Vale & Shala'nir, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmare Imps are imps located in the Moonclaw Vale and Shala'nir in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217923,
            name = "Fevered Burst",
            text = [=[Inflicts Shadow damage and causes the target to flee in fear for 2 sec.]=],
        },
        {
            spellID = 194080,
            name = "Nightmareburst",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Corruption (quest)
                - Moonclaw Vale (bonus objective)
                - Softening the Target
                - What a Nightmare
            ]=],
        },
    },
})
-- === END: nightmare_imp ===

-- === ENTRY: 110401 ===
-- generated: 57e48190eb4d
NS.RegisterNamedMob(110401, {
    name = "T'rel Moonblade",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Heroes' Rest, Val'sharah",
    source = "T'rel Moonblade",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Heroes' Rest, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        T'rel Moonblade is located at Heroes' Rest in Black Rook Hold in Val'sharah. He is an ancestor of Valeera Sanguinar. He was a member of the Rooksguard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79897,
            name = "Icy Touch",
            text = [=[
                Deals Frost damage and reduces the target's ranged, melee attack, and casting speed by 15% for 8 sec.
            ]=],
        },
        {
            spellID = 224175,
            name = "Spectral Strike",
            text = [=[Strikes at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 192647,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 6 sec and inflicts 110% Weapon damage.]=],
        },
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Die, Felsworn traitor!"

                Death
                "Once again, I am at peace."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Citizens' Army
                - Eternal Unrest
            ]=],
        },
        {
            title = "Relatives",
            text = [=[
                He may be related to Mariner Moonblade and Sentinel Tysha Moonblade. He also might have been an ancestor to Relfthra.
            ]=],
        },
    },
})
-- === END: 110401 ===

-- === ENTRY: 91045 ===
-- generated: 8a447c457fe1
NS.RegisterNamedMob(91045, {
    name = "Morphael",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Sleeper's Barrow, Val'sharah",
    source = "Morphael",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Sleeper's Barrow, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Morphael is a satyr located in Sleeper's Barrow in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nightmare Torment",
            text = [=[]=],
        },
        {
            name = "Shadow Swipe",
            text = [=[]=],
        },
        {
            name = "Torment Dreams",
            text = [=[]=],
        },
        {
            name = "Unleashed Madness",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Entangled Dreams]=],
        },
    },
})
-- === END: 91045 ===

-- === ENTRY: 101967 ===
-- generated: bf137a3f0b43
NS.RegisterNamedMob(101967, {
    name = "Murkwater Slaver",
    subtitle = "Naga · Murkwater",
    species = "naga",
    zone = "Kal'delar, Val'sharah",
    source = "Murkwater Slaver",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkwater" },
        { "Location", "Kal'delar, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Murkwater Slavers are naga located in Kal'delar in Val'sharah. They drag Underlight Slaves.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Serpentine Lunge",
            text = [=[Charge an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kal'delar Naga Incursion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Die, landwalker!
                - For Nazjatar!
                - Out with the tides...
                - The sea will claim your corpse.
                - You are no match for us, landwalker.
                - You dare stand against us?
                - Your bones will sharpen my trident.
            ]=],
        },
    },
})
-- === END: 101967 ===

-- === ENTRY: 92792 ===
-- generated: 9123a1a3be96
NS.RegisterNamedMob(92792, {
    name = "Nightmare Rider",
    subtitle = "Satyr · Emerald Nightmare",
    aliasIDs = { 93900 },
    species = "satyr",
    zone = "Garden of the Moon, Val'sharah",
    source = "Nightmare Rider",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Garden of the Moon, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmare Riders are satyrs located in the Garden of the Moon in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nightmare Bomb",
            text = [=[]=],
        },
        {
            name = "Nightmare Torment",
            text = [=[The Nightmare is tormenting your thoughts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defend The Temple
                - One Dead Plant is One Too Many
                - Temple Defense
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "This land is doomed!"
                - "You do not see, but you will."
                - "Your resistance is futile!"

                Death
                - "Fool... this land is already doomed..."
                - "My master will devour... your... soul..."
                - "The Nightmare... welcomes me..."
                - "You cannot... escape... your dreams...."
            ]=],
        },
    },
})
-- === END: 92792 ===

-- === ENTRY: 102166 ===
-- generated: c05ef6fa0096
NS.RegisterNamedMob(102166, {
    name = "Murkwater Warrior",
    subtitle = "Naga · Murkwater",
    species = "naga",
    zone = "Kal'delar, Val'sharah",
    source = "Murkwater Warrior",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkwater" },
        { "Location", "Kal'delar, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Murkwater Warriors are naga located in Kal'delar in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kal'delar Naga Incursion
                - Murky Waters
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Die, landwalker!
                - For Nazjatar!
                - Out with the tides...
                - The sea will claim your corpse.
                - You are no match for us, landwalker.
                - You dare stand against us?
                - Your bones will sharpen my trident.
            ]=],
        },
    },
})
-- === END: 102166 ===

-- === ENTRY: 102622 ===
-- generated: f0fa58c3cb07
NS.RegisterNamedMob(102622, {
    name = "Murkwater Oracle",
    subtitle = "Naga · Murkwater",
    species = "naga",
    zone = "Kal'delar, Val'sharah",
    source = "Murkwater Oracle",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkwater" },
        { "Location", "Kal'delar, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Murkwater Oracles are naga located in Kal'delar of Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kal'delar Naga Incursion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Azshara's wrath will drown you.
                - Die, landwalker!
                - For Nazjatar!
                - For the Queen!
                - Have you come to drown?
                - My voice will be the last thing you hear.
                - The tide turns.
                - You are no match for the might of our forces!
            ]=],
        },
    },
})
-- === END: 102622 ===

-- === ENTRY: 105807 ===
-- generated: acf245984792
NS.RegisterNamedMob(105807, {
    name = "Nightmare Squirrel",
    subtitle = "Squirrel · Emerald Nightmare",
    aliasIDs = { 110444 },
    species = "squirrel",
    zone = "Wildwood, Val'sharah",
    source = "Nightmare Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Wildwood, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmare Squirrels are squirrels located in the Wildwood in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Nightmare]=],
        },
    },
})
-- === END: 105807 ===

-- === ENTRY: 108259 ===
-- generated: bfa0ec26a952
NS.RegisterNamedMob(108259, {
    name = "Moonlost Owlbeast",
    subtitle = "Wildkin",
    species = "wildkin",
    zone = "Val'sharah",
    source = "Moonlost Owlbeast",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Val'sharah" },
    },
    summary = [=[Moonlost Owlbeasts are wildkin located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bone Boil",
            text = [=[Boil a creature's bones. Melt them down from the inside.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Owlbeast Blood for Give Me Fuel, Give Me Fire.
                - Drop Grotesque Remains, starting Grotesque Remains (quest).
                - Rage of the Owlbeasts
                - Where the Wildkin Are
            ]=],
        },
    },
})
-- === END: 108259 ===

-- === ENTRY: 98234 ===
-- generated: 1307f9a745f2
NS.RegisterNamedMob(98234, {
    name = "Nightmare Creeper",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Val'sharah",
    source = "Nightmare Creeper",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightmare Creepers are Nightmare-corrupted lashers that appear after picking a Nightmare Dreamleaf in Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184416,
            name = "Plague Seed",
            text = [=[Hurl a seed at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dreamleaf]=],
        },
    },
})
-- === END: 98234 ===

-- === ENTRY: 102204 ===
-- generated: ac329093657e
NS.RegisterNamedMob(102204, {
    name = "Murkwater Behemoth",
    subtitle = "Naga brute · Murkwater",
    species = "naga_brute",
    zone = "Kal'delar, Val'sharah",
    source = "Murkwater Behemoth",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkwater" },
        { "Location", "Kal'delar, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Murkwater Behemoths are naga brutes located in Kal'delar in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201646,
            name = "Polluted Outburst",
            text = [=[A jet of water erupts from the ground, inflicting damage and a knockback.]=],
        },
        {
            spellID = 201246,
            name = "Foul Spout",
            text = [=[A jet of water erupts from the ground, inflicting damage and a knockback.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kal'delar Naga Incursion

                - Murkwater Naga Incursion: Highmountain
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Murky waters envelop you, softssskin!"
                - "The ssseas rise against you!"
            ]=],
        },
    },
})
-- === END: 102204 ===

-- === ENTRY: 109198 ===
-- generated: b0a42250118f
NS.RegisterNamedMob(109198, {
    name = "Nightmare Corrupter",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Wretched Hollow, Val'sharah",
    source = "Nightmare Corrupter",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Wretched Hollow, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Nightmare Corrupter is a lasher found guarding the Dreamleaf Cluster at the Wretched Hollow in Val'sharah when Dreamleaf Cluster (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207764,
            name = "Nightmare Serum",
            text = [=[
                Spits poison at an enemy, inflicting Nature damage, then additional damage every 5.2 sec. for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109198 ===

-- === ENTRY: 115389 ===
-- generated: bb140db68eb8
NS.RegisterNamedMob(115389, {
    name = "Doomcaller Noromonde",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Val'sharah",
    source = "Doomcaller Noromonde",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Doomcaller Noromonde is a man'ari eredar located in Val'sharah during the Legion Assaults.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Call Infernal
                - Fel Fireball
                - Shadow Pact
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Vale of Dread]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Tremble as I unleash the full might of the Buming Legion upon this pathetic world!"
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
            ]=],
        },
    },
})
-- === END: 115389 ===

-- === ENTRY: 100411 ===
-- generated: 57b2a7b1dea1
NS.RegisterNamedMob(100411, {
    name = "Ravenous Stormcrow",
    subtitle = "Storm crow",
    species = "storm_crow",
    zone = "Howling Dale, Val'sharah",
    source = "Ravenous Stormcrow",
    facts = {
        { "Race", "Storm crow" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Dale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Stormcrows can be found in Howling Dale in Val'sharah.]=],
    sections = {
    },
})
-- === END: 100411 ===

-- === ENTRY: 93333 ===
-- generated: 0a14e7f369ca
NS.RegisterNamedMob(93333, {
    name = "Painwracked Streaker",
    subtitle = "Owl",
    aliasIDs = { 112913 },
    species = "owl",
    zone = "Val'sharah",
    source = "Painwracked Streaker",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
    },
    summary = [=[Painwracked Streakers are owls located in Val'sharah.]=],
    sections = {
    },
})
-- === END: 93333 ===

-- === ENTRY: 108941 ===
-- generated: 553e007ca44f
NS.RegisterNamedMob(108941, {
    name = "Phantom Officer",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Val'sharah",
    source = "Phantom Officer",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Val'sharah" },
    },
    summary = [=[The Phantom Officer can be found in Val'sharah.]=],
    sections = {
    },
})
-- === END: 108941 ===

-- === ENTRY: 80491 ===
-- generated: f496761795c7
NS.RegisterNamedMob(80491, {
    name = "Elementalist Novo",
    subtitle = "Jungle troll",
    aliasIDs = { 111126, 110847 },
    species = "jungle_troll",
    zone = "Ashran",
    source = "Elementalist Novo",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashran" },
        { "Status", "killable" },
    },
    summary = [=[
        Elementalist Novo is one of the Horde Captains that spawn in Ashran. A random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.

        He later went on to appear at Raven's Glory, the Black Rook Hold arena.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[Novo is an elemental shaman, and uses abilities appropriate to that spec.]=],
        },
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "I return to the earth, but I will rise again enflamed!"
            ]=],
        },
    },
})
-- === END: 80491 ===

-- === ENTRY: 98141 ===
-- generated: 215a055c849e
NS.RegisterNamedMob(98141, {
    name = "Razzok",
    subtitle = "Felstalker",
    species = "felstalker",
    zone = "Moonclaw Vale, Val'sharah",
    source = "Razzok",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Location", "Moonclaw Vale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Razzok is a felstalker companion of Perrexx located in Moonclaw Vale in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204337,
            name = "Mana Rage",
            text = [=[
                Strike at your foes with a series of attacks, inflicting Arcane damage to enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 182314,
            name = "Voracious Lunge",
            text = [=[Inflicts Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Moonclaw Vale (bonus objective)]=],
        },
    },
})
-- === END: 98141 ===

-- === ENTRY: 110342 ===
-- generated: a99c7c9c42bc
NS.RegisterNamedMob(110342, {
    name = "Rabxach",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Andu'talah, Val'sharah",
    source = "Rabxach",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Andu'talah, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Rabxach is a satyr located at Andu'talah in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219717,
            name = "Darkened Earth",
            text = [=[]=],
        },
        {
            spellID = 219719,
            name = "Grasp of Horror",
            text = [=[Reduces an enemy's movement speed by 0% every 2 sec for 8 sec.]=],
        },
        {
            spellID = 219695,
            name = "Summon Nightmare Crystal",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Rabxach]=],
        },
    },
})
-- === END: 110342 ===

-- === ENTRY: 110400 ===
-- generated: 3151b7e5131d
NS.RegisterNamedMob(110400, {
    name = "Mandrel Nightsbane",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Heroes' Rest, Val'sharah",
    source = "Mandrel Nightsbane",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Heroes' Rest, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mandrel Nightsbane is located at Heroes' Rest in Black Rook Hold in Val'sharah. He is an ancestor of Valeera Sanguinar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224197,
            name = "Consuming Shadows",
            text = [=[
                Causes the caster to periodically inflict Shadow damage to all enemies in a selected area, slowing their movement speed. Lasts 6 sec.
            ]=],
        },
        {
            spellID = 224196,
            name = "Consuming Shadows",
            text = [=[Deals Shadow damage to nearby enemies, reducing their movement speed by 10% for 3 sec.]=],
        },
        {
            spellID = 17439,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You dare disturb my rest, demon?!"

                Death
                "Tell Valeera we are watching over her."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Eternal Unrest]=],
        },
        {
            title = "Relatives",
            text = [=[
                - As he was an ancestor of Valeera, he might also have been an ancestor of Relfthra.
                - He might also be related to Talanis Nightsbane.
            ]=],
        },
    },
})
-- === END: 110400 ===

-- === ENTRY: 91860 ===
-- generated: 5017c60a071f
NS.RegisterNamedMob(91860, {
    name = "Reanimated Archer",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Ravencourt, Val'sharah",
    source = "Reanimated Archer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Ravencourt, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Archers are undead night elves located at Ravencourt in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Acrobatic Strike",
            text = [=[Flips behind the target and inflicts Physical damage.]=],
        },
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Black Rook Hold (bonus objective)
                - Black Rook Holdings (quest)
                - Citizens' Army
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Enjoy this moment. It will be your last!"
                - "I never miss!"
                - "If you won't return to your world, I'll send you there in pieces!"
                - "My strike is swift and true!"
                - "Stop, interloper. I'll make you bleed first!"
                - "The lieutenant has ordered your execution."
            ]=],
        },
    },
})
-- === END: 91860 ===

-- === ENTRY: nightmare_totem ===
-- generated: ffae86d7190c
NS.RegisterNamedMob("nightmare_totem", {
    name = "Nightmare Totem",
    subtitle = "Totem · Emerald Nightmare",
    species = "totem",
    zone = "Shala'nir, Val'sharah",
    source = "Nightmare Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Shala'nir, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightmare Totems are totems located in Shala'nir, Moonclaw Vale, and Smolderhide Thicket in Val'sharah.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Corruption (quest)
                - Tangled Nightmare
                - Totemic Call
                - Ruins of Shala'nir

                - Cleansing the Corruption
                - Halting the Nightmare
            ]=],
        },
    },
})
-- === END: nightmare_totem ===

-- === ENTRY: 109990 ===
-- generated: 5ba29ced2828
NS.RegisterNamedMob(109990, {
    name = "Nylaathria the Forgotten",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Val'sharah",
    source = "Nylaathria the Forgotten",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Nylaathria the Forgotten is a banshee located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219108,
            name = "Cry of the Forgotten",
            text = [=[Nylaathria cries out in anguish, inflicting 20 damage and silencing all nearby enemies]=],
        },
        {
            spellID = 219119,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting 8 Shadow damage every 3 over 12 sec.]=],
        },
        {
            spellID = 219057,
            name = "Nether Rip",
            text = [=[Inflicts 6 Shadow damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 219054,
            name = "Nether Step",
            text = [=[Step through the nether to strike random enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Order Resources]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Nylaathria the Forgotten]=],
        },
    },
})
-- === END: 109990 ===

-- === ENTRY: 95318 ===
-- generated: 2e09b1870408
NS.RegisterNamedMob(95318, {
    name = "Perrexx",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Moonclaw Vale, Val'sharah",
    source = "Perrexx",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Moonclaw Vale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Perrexx is a satyr located in Moonclaw Vale in Val'sharah, accompanied by their felstalker named Razzok. In front of him are three dead Moonclaw Druids.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Causes the caster to inflict 40% increased Physical damage.]=],
        },
        {
            spellID = 214254,
            name = "Demonic Rift",
            text = [=[
                Conjures a demonic portal for 18 sec. Every 3 sec., the portal casts Call Demon to create a Shadowflame Imp.
            ]=],
        },
        {
            spellID = 214177,
            name = "Demonic Strikes",
            text = [=[
                Infuses the caster with demonic power, increasing attack speed by 25% and causing attacks to inflict bonus Shadow damage and spawn Shadowflame Imps.
            ]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Causes the caster to inflict 25% increased Physical damage.]=],
        },
        {
            spellID = 214312,
            name = "Erupting Shadow",
            text = [=[
                Creates a line of Erupting Shadows in a frontal direction, inflicting Shadow damage to any targets caught in their wake.
            ]=],
        },
        {
            spellID = 194100,
            name = "Hell Burst",
            text = [=[
                Calls down a pillar of nightmare flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Causes the caster to inflict 30% increased Physical damage.]=],
        },
        {
            spellID = 214201,
            name = "Shadow Wreath",
            text = [=[
                Manifests a wreath of shadow energy around enemies for 15 sec. Touching the wreath causes it to explode, inflicting high Shadow damage to anyone within 10 yards, knocking them away from the wreath's location.
            ]=],
        },
        {
            spellID = 189114,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 214184,
            name = "Vortex",
            text = [=[
                Channels a vortex of shadow energy over 9 sec, inflicting Shadow damage to enemies every second outside of the center of the vortex.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bramblevine Spaulders]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Moonclaw Vale (bonus objective)
                - WANTED: Perrexx
                - Black Rook Holdings

                - Perrexx the Corruptor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approach
                "Look Razzok, more target practice!"

                Aggro
                - "I will add your corpse to the pile!"
                - "All will fall before Xavius."

                Death
                - "You think you have won?"
                - "Into darkness..."
            ]=],
        },
    },
})
-- === END: 95318 ===

-- === ENTRY: 105823 ===
-- generated: 5316c2e8caff
NS.RegisterNamedMob(105823, {
    name = "Nightmare Tendril",
    subtitle = "Tentacle · Emerald Nightmare",
    species = "tentacle",
    zone = "Sundersong Glade & Wildwood, Val'sharah",
    source = "Nightmare Tendril",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Sundersong Glade & Wildwood, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmare Tendrils are tentacles located in Sundersong Glade and the Wildwood in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213187,
            name = "Nightmare Sap",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Green Horror
                - Into the Nightmare
            ]=],
        },
    },
})
-- === END: 105823 ===

-- === ENTRY: 94485 ===
-- generated: d082204428a1
NS.RegisterNamedMob(94485, {
    name = "Pollous the Fetid",
    subtitle = "Water elemental · Emerald Nightmare",
    species = "water_elemental",
    zone = "Dreadroot, Val'sharah",
    source = "Pollous the Fetid",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Dreadroot, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pollous the Fetid is a Emerald Nightmare-corrupted water elemental located in Dreadroot in Val'sharah. He appears when Filandras Mistcaller tries to clean the water with the light of Elune and is formed with Fetid Marsh Drops and Fetid Marsh Sprays.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212920,
            name = "Odious Outpouring",
            text = [=[
                Unleashes a torrent of watery corruption over 6 sec, inflicting Nature damage to anyone within 5 yards of each impact. This applies Creeping Nightmare.
            ]=],
        },
        {
            spellID = 212967,
            name = "Vile Putrescence",
            text = [=[Spews Vile Putrescence in front of the caster, inflicting Shadow damage.]=],
        },
        {
            spellID = 212973,
            name = "Vile Putrescence",
            text = [=[Increases Vile Putrescence damage by 10%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fetid Waveling
                - Valiant's Glory
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Appear
                "Foolish druid. The power of your goddess is pitiful. Behold the might of Xavius!"
            ]=],
        },
    },
})
-- === END: 94485 ===

-- === ENTRY: 112453 ===
-- generated: 978c0c2ffd2f
NS.RegisterNamedMob(112453, {
    name = "Black Phillip",
    subtitle = "Goat",
    species = "goat",
    zone = "Bradensbrook, Val'sharah",
    source = "Black Phillip",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Demon" },
        { "Location", "Bradensbrook, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Phillip is a goat standing at the edge of a cliff at the northwestern edge of Bradensbrook in Val'sharah, near the Haunted Manor vignette. A Note can be found next to him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185409,
            name = "Clobber",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 112453 ===

-- === ENTRY: 85140 ===
-- generated: c1ff48b6fc53
NS.RegisterNamedMob(85140, {
    name = "Anne Otther",
    subtitle = "Human · Alliance",
    aliasIDs = { 111145, 110886 },
    species = "human",
    zone = "Ashran",
    source = "Anne Otther",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anne Otther is a human death knight captain of the Alliance, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Anne Otther or another random Alliance Captain will spawn each time the Alliance reinforcements total reaches 200 or 100.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blood Plague
                - Death and Decay
                - Death Coil
                - Death Grip
                - Plague Strike
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[- "This is not the end."]=],
        },
    },
})
-- === END: 85140 ===

-- === ENTRY: 110525 ===
-- generated: 7427434aa8ec
NS.RegisterNamedMob(110525, {
    name = "Plagued Dryad",
    subtitle = "Dryad · Emerald Nightmare",
    species = "dryad",
    zone = "Val'sharah",
    source = "Plagued Dryad",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Dryads are Nightmare-corrupted dryads located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spear of Anguish",
            text = [=[
                Throws a weapon at an enemy, slowing movement speed by 30% amd inflicting Nature damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 110525 ===

-- === ENTRY: 106331 ===
-- generated: a55c692a293d
NS.RegisterNamedMob(106331, {
    name = "Poisonous Slime",
    subtitle = "Ooze",
    aliasIDs = { 110935 },
    species = "ooze",
    zone = "Mistvale, Val'sharah",
    source = "Poisonous Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Mistvale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Poisonous Slimes are oozelings located in Mistvale in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34969,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Poisoned Waters]=],
        },
    },
})
-- === END: 106331 ===

-- === ENTRY: 117909 ===
-- generated: b0cebdafe2f9
NS.RegisterNamedMob(117909, {
    name = "Ravenous Felhunter",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Black Rook Hold, Val'sharah",
    source = "Ravenous Felhunter",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Rook Hold, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Felhunters are felstalkers found at Black Rook Hold in Val'sharah during the Battle for Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 234385,
            name = "Consumptive Bite",
            text = [=[
                Bites down on the enemy with shadowy fangs, inflicting Shadow and an additional X Shadow damage every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 234379,
            name = "Ravenous Fixation",
            text = [=[
                Fixates on a target, attacking them to the exclusion of other targets. Additionally, the Ravenous Felhunter's Physical damage done is increased by 100% and their movement speed is decreased by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117909 ===

-- === ENTRY: 94383 ===
-- generated: c95287893c0c
NS.RegisterNamedMob(94383, {
    name = "Rotbeak",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Radcliffe Landing, Val'sharah",
    source = "Rotbeak",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Undead" },
        { "Location", "Radcliffe Landing, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotbeak is an undead falcon located at Radcliffe Landing in Val'sharah. It is responsible for the death of Papa Radcliffe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90789,
            name = "Plague Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 188375,
            name = "Call of Death",
            text = [=[A deathly screech, inflicting Frost damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Rotbeak's Head for Shriek No More.]=],
        },
    },
})
-- === END: 94383 ===

-- === ENTRY: 92383 ===
-- generated: d16346f2c866
NS.RegisterNamedMob(92383, {
    name = "Rotwood Creeper",
    subtitle = "Corrupted treant · Emerald Nightmare",
    species = "corrupted_treant",
    zone = "Dreadroot, Val'sharah",
    source = "Rotwood Creeper",
    facts = {
        { "Race", "Corrupted treant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Dreadroot, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Rotwood Creepers are corrupted treants located in Dreadroot in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194982,
            name = "Rotting Touch",
            text = [=[Rots an enemy, inflicting Nature damage per 1 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Flow of the Nightmare
                - Purge of the Nightmare
                - Drop Rotwood Root for Doom and Gloom (quest)
            ]=],
        },
    },
})
-- === END: 92383 ===

-- === ENTRY: 91847 ===
-- generated: 8d7511feb5fa
NS.RegisterNamedMob(91847, {
    name = "Risen Hound",
    subtitle = "Skeletal hound",
    aliasIDs = { 118754 },
    species = "skeletal_hound",
    zone = "Bradensbrook, Val'sharah",
    source = "Risen Hound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Bradensbrook, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Hounds are skeletal hounds located around Bradensbrook in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90789,
            name = "Plague Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bastion of Bradensbrook
                - Children of the Night
                - Rising Troubles
                - Quieting the Spirits
                - Got Your Goat
            ]=],
        },
    },
})
-- === END: 91847 ===

-- === ENTRY: 114442 ===
-- generated: c923bacbcedc
NS.RegisterNamedMob(114442, {
    name = "Risen Soldier",
    subtitle = "Night elf · Rooksguard",
    aliasIDs = { 92954, 118758 },
    species = "night_elf",
    zone = "Ravencourt, Val'sharah",
    source = "Risen Soldier",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Ravencourt, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Soldiers are undead night elves located at the Ravencourt in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189108,
            name = "Bitter Slash",
            text = [=[Inflicts Frost damage and decreases movement speed by 30%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Enchanted Raven Sigil
                - Black Rook Breastplate
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Citizens' Army
                - Black Rook Hold (bonus objective)
                - Black Rook Holdings (quest)
                - Quieting the Spirits
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will grant you a swift death, trespasser."
                - "I'll wipe your blood off my blade, just like the rest!"
                - "I've been training for this moment!"
                - "If you've come for the warden, you're too late!"
                - "Intruder! Sound the alarm!"
                - "This world has no place for you, demon!"
                - "You'll get no further, invader!"
                - "Your kind is not welcome here!"
                - "I have slain hundreds before you. You'll simply be one more notch on my belt."
            ]=],
        },
    },
})
-- === END: 114442 ===

-- === ENTRY: 95071 ===
-- generated: 5ed64eeb60e3
NS.RegisterNamedMob(95071, {
    name = "Rotwood Sapling",
    subtitle = "Corrupted treant",
    species = "corrupted_treant",
    zone = "Dreadroot, Val'sharah",
    source = "Rotwood Sapling",
    facts = {
        { "Race", "Corrupted treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Dreadroot, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Rotwood Saplings are Nightmare-corrupted treants found in Dreadroot in Val'sharah.]=],
    sections = {
    },
})
-- === END: 95071 ===

-- === ENTRY: vanguard_samuelle ===
-- generated: 4c83c833f4e1
NS.RegisterNamedMob("vanguard_samuelle", {
    name = "Vanguard Samuelle",
    subtitle = "Blood elf · Blood Knights, Horde",
    species = "blood_elf",
    zone = "Ashran",
    source = "Vanguard Samuelle",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Knights, Horde" },
        { "Location", "Ashran" },
    },
    summary = [=[
        Vanguard Samuelle is a blood elf Blood Knight, who served as captain of the Horde in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Samuelle or another random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
    },
})
-- === END: vanguard_samuelle ===

-- === ENTRY: 92180 ===
-- generated: d6746506a54f
NS.RegisterNamedMob(92180, {
    name = "Seersei",
    subtitle = "Harpy",
    species = "harpy",
    zone = "Wretched Hollow, Val'sharah",
    source = "Seersei",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wretched Hollow, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Seersei is a harpy located in Wretched Hollow in Val'sharah.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Deep Slash
                - Enhanced
                - Enrage
                - Erupting Shadow
                - Furious Swipes
                - Imbued
                - Shadow Crash
                - Shadow Wreath
                - Stoneblood Embrace
                - Vortex
                - Wild Charge
                - Wild Slash
                - Windrush
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Cursed Orb]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Seersei
                - Wretched Sisters
                - Queen of Stone
                - Adventurer of Val'sharah
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Pah! You're too ugly for my collection. Better to kill you!"

                Death
                "My collection... they were all... I had..."
            ]=],
        },
    },
})
-- === END: 92180 ===

-- === ENTRY: 118757 ===
-- generated: 409cb3cd2588
NS.RegisterNamedMob(118757, {
    name = "Risen Scout (Val'sharah)",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Val'sharah",
    source = "Risen Scout (Val'sharah)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Scouts are undead night elves located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ethereal Thrust",
            text = [=[Instantly attacks with both weapons, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Quieting the Spirits]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bandu thoribas!"
                - "In the master's name!"
                - "No obstacle shall stand in our way."
                - "Taste steel."
                - "Tor ilisar'thera'nal!"
                - "You shall not live to see another moon."
            ]=],
        },
    },
})
-- === END: 118757 ===

-- === ENTRY: 94046 ===
-- generated: 0ff82d6f0636
NS.RegisterNamedMob(94046, {
    name = "Risen Assassin",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Bradensbrook & Marl's Stead, Val'sharah",
    source = "Risen Assassin",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Bradensbrook & Marl's Stead, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Assassins are undead night elves located around Bradensbrook and Marl's Stead in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188291,
            name = "Ethereal Thrust",
            text = [=[Instantly attacks with both weapons, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Children of the Night
                - Bastion of Bradensbrook
                - Bradensbrook Under Attack

                - Black Rook Invasion
                - The Fish Must Flow
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bandu thoribas!" (Prepare to fight!)
                - "In the master's name!"
                - "No obstacle shall stand in our way."
                - "Taste steel."
                - "Tor ilisar'thera'nal!" (Let our enemies beware!)
                - "You shall not live to see another moon."
            ]=],
        },
    },
})
-- === END: 94046 ===

-- === ENTRY: 102515 ===
-- generated: d5c3df78558e
NS.RegisterNamedMob(102515, {
    name = "Saltbeak Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Gloaming Reef, Val'sharah",
    source = "Saltbeak Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Gloaming Reef, Val'sharah" },
    },
    summary = [=[Saltbeak Snappers can be found on the Gloaming Reef islands off the coast of Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crushing Bite",
            text = [=[Snaps at the target, causing 200% weapon damage and reducing the targets armor by 50% for 10 sec.]=],
        },
        {
            name = "Snapping Bite",
            text = [=[Deals 200% weapon damage as Physical.]=],
        },
    },
    sections = {
    },
})
-- === END: 102515 ===

-- === ENTRY: 93061 ===
-- generated: 0dce24eef97c
NS.RegisterNamedMob(93061, {
    name = "Risen Saber",
    subtitle = "Spectral saber",
    species = "spectral_saber",
    zone = "Ravencourt, Val'sharah",
    source = "Risen Saber",
    facts = {
        { "Race", "Spectral saber" },
        { "Creature Type", "Undead" },
        { "Location", "Ravencourt, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Sabers are spectral nightsaber located in Ravencourt in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189150,
            name = "Spectral Swipe",
            text = [=[Inflicts Shadow damage and continues dealing Shadow damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Black Rook Hold (bonus objective)
                - Black Rook Holdings (quest)
                - Citizens' Army
            ]=],
        },
    },
})
-- === END: 93061 ===

-- === ENTRY: 93694 ===
-- generated: 27b812235ba7
NS.RegisterNamedMob(93694, {
    name = "Redtail Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    zone = "Steelclaw Vale, Val'sharah",
    source = "Redtail Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Steelclaw Vale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Redtail Squirrels are squirrels found at Steelclaw Vale in Val'sharah.]=],
    sections = {
    },
})
-- === END: 93694 ===

-- === ENTRY: 118759 ===
-- generated: 34cc510a8204
NS.RegisterNamedMob(118759, {
    name = "Risen Archer (Val'sharah)",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Bradensbrook, Val'sharah",
    source = "Risen Archer (Val'sharah)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Bradensbrook, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Archers are undead night elves found at Bradensbrook in Val'sharah during Quieting the Spirits.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189116,
            name = "Acrobatic Strike",
            text = [=[Flips behind the target and inflicts Physical damage.]=],
        },
        {
            spellID = 189114,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Quieting the Spirits]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Enjoy this moment. It will be your last!"
                - "I never miss!"
                - "If you won't return to your world, I'll send you there in pieces!"
                - "My strike is swift and true!"
                - "Stop, interloper. I'll make you bleed first!"
                - "The lieutenant has ordered your execution."
            ]=],
        },
    },
})
-- === END: 118759 ===

-- === ENTRY: 108876 ===
-- generated: 5ff772a524f0
NS.RegisterNamedMob(108876, {
    name = "Risen Vanguard",
    subtitle = "Night elf · Rooksguard",
    aliasIDs = { 114676 },
    species = "night_elf",
    zone = "Black Rook Hold & Howling Dale, Val'sharah",
    source = "Risen Vanguard",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Black Rook Hold & Howling Dale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Vanguards are undead night elves found on the bridge and along the road near the eastern entrance of Black Rook Hold in Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189108,
            name = "Bitter Slash",
            text = [=[Inflicts Frost damage and decreases movement speed by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Citizens' Army]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will grant you a swift death, trespasser."
                - "I'll wipe your blood off my blade, just like the rest!"
                - "Intruder! Sound the alarm!"
                - "This world has no place for you, demon!"
                - "You'll get no further, invader!"
                - "Your kind is not welcome here!"
            ]=],
        },
    },
})
-- === END: 108876 ===

-- === ENTRY: 110536 ===
-- generated: c47750db8827
NS.RegisterNamedMob(110536, {
    name = "Abyssal Queen Sha'rathra",
    subtitle = "Naga",
    species = "naga",
    zone = "Great Sea, Val'sharah",
    source = "Abyssal Queen Sha'rathra",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Great Sea, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abyssal Queen Sha'rathra is a naga found in the Great Sea off the shores of Val'sharah.

        She deceived the druids of the Dreamgrove and stole the Pendant of Starlight.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Chain Lightning
                - Water Bolt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Pendant of Starlight for The Pendant of Starlight]=],
        },
    },
})
-- === END: 110536 ===

-- === ENTRY: 105960 ===
-- generated: fb2e4a75e119
NS.RegisterNamedMob(105960, {
    name = "Slumbering Nightmare",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Sleeper's Barrow, Val'sharah",
    source = "Slumbering Nightmare",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Sleeper's Barrow, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Slumbering Nightmares are located in Sleeper's Barrow in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nightmare Wounds",
            text = [=[Sharp claws rend the target, infecting it with nightmare seed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Waking Nightmares]=],
        },
    },
})
-- === END: 105960 ===

-- === ENTRY: 92410 ===
-- generated: 778455f61334
NS.RegisterNamedMob(92410, {
    name = "Shimmering Aquafly",
    subtitle = "Firefly",
    aliasIDs = { 97511 },
    species = "firefly",
    zone = "Val'sharah",
    source = "Shimmering Aquafly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Val'sharah" },
    },
    summary = [=[Shimmering Aquaflies are fireflies found in Val'sharah.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                On very rare occasions glowflies synchronize their flashing creating a spectacular sight for any adventurer lucky enough to catch this phenomenon.
            ]=],
        },
    },
})
-- === END: 92410 ===

-- === ENTRY: 109825 ===
-- generated: 731b14b5bf13
NS.RegisterNamedMob(109825, {
    name = "Aria Sorrowheart",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Bradensbrook, Val'sharah",
    source = "Aria Sorrowheart",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Bradensbrook, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aria Sorrowheart is a banshee located outside Bradensbrook in Val'sharah. She was hanged and buried, along with her sisters, at the Crooked Tree. Hat of the First Sister belonged to her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218599,
            name = "Noose of the Wrongly Accused",
            text = [=[
                The spectral noose tightens around your neck, inflicting Shadow damage every 3 sec. for 15 sec. Stacks up to 50 times.
            ]=],
        },
        {
            spellID = 218660,
            name = "Aria's Shriek",
            text = [=[A massive shriek frightens all enemies within 50 yds. of the caster, fearing them for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Under the Crooked Tree]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Wretched creatures! You've already stolen my life! What else do you wish to take from me?"

                Defeated
                "The curse is lifted. Now I can finally rest. But remember hero. Let not good men acquiesce."
            ]=],
        },
    },
})
-- === END: 109825 ===

-- === ENTRY: 93654 ===
-- generated: 91be0490f1d8
NS.RegisterNamedMob(93654, {
    name = "Skul'vrax",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Val'sharah",
    source = "Skul'vrax",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Skul'vrax is a satyr located in Val'sharah. He killed Swiftflight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Amplified",
            text = [=[]=],
        },
        {
            name = "Burn",
            text = [=[]=],
        },
        {
            name = "Burning Armor",
            text = [=[]=],
        },
        {
            name = "Corruption Barrage",
            text = [=[]=],
        },
        {
            name = "Demonic Rift",
            text = [=[]=],
        },
        {
            name = "Enhanced",
            text = [=[]=],
        },
        {
            name = "Erupting Shadow",
            text = [=[]=],
        },
        {
            name = "Fel Claws",
            text = [=[]=],
        },
        {
            name = "Imbued",
            text = [=[]=],
        },
        {
            name = "Incineratus",
            text = [=[]=],
        },
        {
            name = "Leech Poison",
            text = [=[]=],
        },
        {
            name = "Nova",
            text = [=[]=],
        },
        {
            name = "Overflowing Taint",
            text = [=[]=],
        },
        {
            name = "Shadow Wreath",
            text = [=[]=],
        },
        {
            name = "Vortex",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Darkfiend Slippers
                - 70 - 100 Order Resources
                - Valiant's Glory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - One Dead Plant is One Too Many
                - WANTED: Skul'vrax
                - Working With the Wardens: Skul'vrax
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Your beloved Swiftflight is dead! You managed to survive the fall, night elf. You will not be so lucky again."
            ]=],
        },
    },
})
-- === END: 93654 ===

-- === ENTRY: 92326 ===
-- generated: e899b6913598
NS.RegisterNamedMob(92326, {
    name = "Shimmering Oleander",
    subtitle = "Lasher · Emerald Nightmare",
    aliasIDs = { 114216, 100561 },
    species = "lasher",
    zone = "Andu'talah & Moonrest, Val'sharah",
    source = "Shimmering Oleander",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Andu'talah & Moonrest, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmering Oleanders are lashers located at Andu'talah and Moonrest in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184416,
            name = "Plague Seed",
            text = [=[Hurl a seed at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Botanical Backlash
                - All Charged Up
                - To Old Friends
                - Ripe for the Picking

                - Lost to History
            ]=],
        },
    },
})
-- === END: 92326 ===

-- === ENTRY: 108678 ===
-- generated: 57a63ebd4317
NS.RegisterNamedMob(108678, {
    name = "Shar'thos",
    subtitle = "nightmare dragon · Nightmare dragonflight",
    species = "nightmare_dragon",
    zone = "Val'sharah",
    source = "Shar'thos",
    facts = {
        { "Race", "nightmare dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Nightmare dragonflight" },
        { "Location", "Val'sharah" },
    },
    summary = [=[Shar'thos can be found in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nightmare Breath",
            text = [=[
                Shar'thos unleashes a blast of fire inflicting 1072500 to 1127500 Fire damage to all enemies in a cone in front of him. Anyone damaged by Shar'thos' breath burns for 100000 Fire damage every 3 sec. for 30 sec.
            ]=],
        },
        {
            name = "Tail Lash",
            text = [=[
                Inflicts 292500 to 307500 Physical damage to players in a cone behind him, knocking them into the air.
            ]=],
        },
        {
            name = "Burning Earth",
            text = [=[Shar'thos ignites the land, inflicting 300000 Fire damage every 3 sec. to anyone in the area.]=],
        },
        {
            name = "Dread Flame",
            text = [=[
                Shar'thos spits a glob of Dread Flame at an enemy that will bounce to 5 nearby enemies inflicting 390000 to 410000 Fire damage.
            ]=],
        },
        {
            name = "Cry of the Tormented",
            text = [=[Fears all enemies within 60 yards for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This guardian of the glades has been beset by the Nightmare's corruption. Where once he breathed life into the woods, his leaves a trail of decay and destruction in his wake.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                While fighting Shar'thos, positioning is very important. Avoid standing behind or directly in front of Shar'thos, as it will leave you vulnerable to Nightmare Breath or Tail Lash.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Stay spread to decrease chaining damage from Dread Flame.]=],
        },
        {
            title = "Healers",
            text = [=[- Stay spread to decrease chaining damage from Dread Flame.]=],
        },
        {
            title = "Tanks",
            text = [=[- Avoid moving Shar'thos erratically to avoid exposing allies to Nightmare Breath or Tail Lash.]=],
        },
        {
            title = "Objective of",
            text = [=[- The Sleeping Corruption]=],
        },
        {
            title = "Related achievements",
            text = [=[- Unleashed Monstrosities]=],
        },
    },
})
-- === END: 108678 ===

-- === ENTRY: 92966 ===
-- generated: 4d68dcf31a3e
NS.RegisterNamedMob(92966, {
    name = "Trelan Shieldbreaker",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Ravencourt, Val'sharah",
    source = "Trelan Shieldbreaker",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Ravencourt, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trelan Shieldbreaker is an undead night elf located at Ravencourt in Val'sharah. In life, he was one of Kur'talos Ravencrest's officers at Black Rook Hold, and a peerless swordsman and weaponsmith.

        He likely was in charge of or at least plied his craft at the Midnight Forge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189517,
            name = "Puncture Armor",
            text = [=[Puncturing attack, inflicting Physical damage and reducing armor by 10% for 10 sec.]=],
        },
        {
            spellID = 189601,
            name = "Flames of the Forge",
            text = [=[Breathes a cone of flame, inflicting Fire damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Test my hammer, and YOU will be the one to break!"

                Death
                "I underestimated your strength..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Rook's Guard
                - Led Astray

                - Black Rook Guard
            ]=],
        },
    },
})
-- === END: 92966 ===

-- === ENTRY: 95430 ===
-- generated: 6573ba308905
NS.RegisterNamedMob(95430, {
    name = "Servant of Ravencrest",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Ravencourt, Val'sharah",
    source = "Servant of Ravencrest",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Ravencourt, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[The Servants of Ravencrest are undead night elves located at Ravencourt in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189517,
            name = "Puncture Armor",
            text = [=[Puncturing attack, inflicting Physical damage and reducing armor by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Black Rook Hold (bonus objective)
                - Black Rook Holdings (quest)
                - Citizens' Army
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "If you've come for the warden, you're too late!"]=],
        },
    },
})
-- === END: 95430 ===

-- === ENTRY: 104523 ===
-- generated: 644afb9a218a
NS.RegisterNamedMob(104523, {
    name = "Shalas'aman",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Val'sharah",
    source = "Shalas'aman",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Shalas'aman is a night elf located at Tangled Cleft in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207460,
            name = "Sow Nightmare Seeds",
            text = [=[Summon a nightmare infused seed which explodes when stepped on.]=],
        },
        {
            spellID = 219293,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 3 sec.]=],
        },
        {
            spellID = 219286,
            name = "Thrash",
            text = [=[
                Heavy paws and claws thrash out before the Druid, inflicting 18 Physical damage over 8 sec to enemies within 5 yds.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Order Resources]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Shalas'aman]=],
        },
    },
})
-- === END: 104523 ===

-- === ENTRY: 115672 ===
-- generated: cda072e35103
NS.RegisterNamedMob(115672, {
    name = "Sharptalon Matriarch",
    subtitle = "Falcosaur",
    species = "falcosaur",
    zone = "Verdant Cliffs, Val'sharah",
    source = "Sharptalon Matriarch",
    facts = {
        { "Race", "Falcosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Verdant Cliffs, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[The Sharptalon Matriarch is a falcosaur found at the Verdant Cliffs in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229904,
            name = "Enraged Mother",
            text = [=[Damage dealt increased by 50%.]=],
        },
        {
            spellID = 229888,
            name = "Leaping Claw",
            text = [=[Flap your wings, dealing Nature damage to enemies in a cone.]=],
        },
        {
            spellID = 229923,
            name = "Talon Rend",
            text = [=[Rend the target, causing them to bleed for 1 min.]=],
        },
        {
            spellID = 229895,
            name = "Warning Squawk",
            text = [=[Emit a warning cry, increasing Haste and movement speed of allies by 20% for 15 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sharptalon Swarm!]=],
        },
    },
})
-- === END: 115672 ===

-- === ENTRY: 115664 ===
-- generated: 6a131908aa2e
NS.RegisterNamedMob(115664, {
    name = "Sharptalon Nest-Keeper",
    subtitle = "Falcosaur",
    species = "falcosaur",
    zone = "Verdant Cliffs, Val'sharah",
    source = "Sharptalon Nest-Keeper",
    facts = {
        { "Race", "Falcosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Verdant Cliffs, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Sharptalon Nest-Keepers are falcosaurs found at the Verdant Cliffs in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229904,
            name = "Enraged Mother",
            text = [=[Damage dealt increased by 50%.]=],
        },
        {
            spellID = 229923,
            name = "Talon Rend",
            text = [=[Rend the target, causing them to bleed for 1 min.]=],
        },
        {
            spellID = 229895,
            name = "Warning Squawk",
            text = [=[Emit a warning cry, increasing Haste and movement speed of allies by 20% for 15 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sharptalon Swarm!]=],
        },
    },
})
-- === END: 115664 ===

-- === ENTRY: 115668 ===
-- generated: 1729bd6d173e
NS.RegisterNamedMob(115668, {
    name = "Sharptalon Patriarch",
    subtitle = "Falcosaur",
    species = "falcosaur",
    zone = "Verdant Cliffs, Val'sharah",
    source = "Sharptalon Patriarch",
    facts = {
        { "Race", "Falcosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Verdant Cliffs, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Sharptalon Patriarchs are falcosaurs found at the Verdant Cliffs in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229888,
            name = "Leaping Claw",
            text = [=[Flap your wings, dealing Nature damage to enemies in a cone.]=],
        },
        {
            spellID = 229923,
            name = "Talon Rend",
            text = [=[Rend the target, causing them to bleed for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sharptalon Swarm!]=],
        },
    },
})
-- === END: 115668 ===

-- === ENTRY: 100496 ===
-- generated: 986c33502555
NS.RegisterNamedMob(100496, {
    name = "Silvered Streaker",
    subtitle = "Owl",
    species = "owl",
    zone = "Wildwood, Val'sharah",
    source = "Silvered Streaker",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Wildwood, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Silvered Streakers are owls found at the Wildwood in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 100496 ===

-- === ENTRY: 93577 ===
-- generated: cce813bf84e4
NS.RegisterNamedMob(93577, {
    name = "Smolderhide Chanter",
    subtitle = "Furbolg · Smolderhide tribe",
    species = "furbolg",
    zone = "Smolderhide Thicket, Val'sharah",
    source = "Smolderhide Chanter",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderhide tribe" },
        { "Location", "Smolderhide Thicket, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Smolderhide Chanters are furbolgs found at the Smolderhide Thicket in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188489,
            name = "Chant of Fury",
            text = [=[Increases Attack Speed 20% for every 1.5 sec. of the channel completed. Lasts 8 sec.]=],
        },
        {
            spellID = 188498,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 194598,
            name = "Primal Torment",
            text = [=[Mad with rage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Imbued Silkweave Cover]=],
        },
        {
            title = "Objective of",
            text = [=[- Frenzied Furbolgs]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Creature of dreams, begone!"
                - "Go away, monster of dreams!"
                - "You dare disrupt our rituals?"
            ]=],
        },
    },
})
-- === END: 93577 ===

-- === ENTRY: 93578 ===
-- generated: c7895e87c35e
NS.RegisterNamedMob(93578, {
    name = "Smolderhide Hunter",
    subtitle = "Furbolg · Smolderhide tribe",
    species = "furbolg",
    zone = "Smolderhide Thicket, Val'sharah",
    source = "Smolderhide Hunter",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderhide tribe" },
        { "Location", "Smolderhide Thicket, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smolderhide Hunters are furbolgs found at the Smolderhide Thicket in Val'sharah. They have Stinger Wasp pets.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176718,
            name = "Aimed Shot",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 194598,
            name = "Primal Torment",
            text = [=[Mad with rage.]=],
        },
        {
            spellID = 126256,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Imbued Silkweave Cover]=],
        },
        {
            title = "Objective of",
            text = [=[- Frenzied Furbolgs]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I make you bleed!"
                - "I'll poke holes in you!"
                - "My arrow kill you!"
            ]=],
        },
    },
})
-- === END: 93578 ===

-- === ENTRY: 91288 ===
-- generated: 3b00334f2cb7
NS.RegisterNamedMob(91288, {
    name = "Smolderhide Warrior",
    subtitle = "Furbolg · Smolderhide tribe",
    species = "furbolg",
    zone = "Smolderhide Thicket, Val'sharah",
    source = "Smolderhide Warrior",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderhide tribe" },
        { "Location", "Smolderhide Thicket, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Smolderhide Warriors are furbolgs found at the Smolderhide Thicket in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85415,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 8 sec.]=],
        },
        {
            spellID = 194598,
            name = "Primal Torment",
            text = [=[Mad with rage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Imbued Silkweave Cover]=],
        },
        {
            title = "Objective of",
            text = [=[- Frenzied Furbolgs]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will crush you!"
                - "Stab it until it's dead!"
                - "The magic is ours, thief!"
            ]=],
        },
    },
})
-- === END: 91288 ===

-- === ENTRY: 93031 ===
-- generated: ffbf10841820
NS.RegisterNamedMob(93031, {
    name = "Desdel Stareye",
    subtitle = "Night elf · Kaldorei Empire, Kaldorei Resistance",
    species = "night_elf",
    zone = "Darkpens, Val'sharah",
    source = "Desdel Stareye",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kaldorei Empire, Kaldorei Resistance" },
        { "Location", "Darkpens, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Desdel Stareye was a conservative Kaldorei commander who assumed command of the Kaldorei Resistance upon the death of Lord Kur'talos Ravencrest. Stareye was bitterly xenophobic and refused to use the tauren, furbolg, and earthen forces to their abilities. Stareye was so despotic that he refused the counsel of Rhonin and Krasus on the grounds that they were not night elves. When Stareye was killed by the Burning Legion during a disastrous tactic on the front lines, his loss was not mourned. Jarod Shadowsong assumed command and was so successful in erasing Stareye's mistakes that he can be credited for improved night elf relations with the other races.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182710,
            name = "Infuse Death",
            text = [=[
                Channels shadow energy into the target, stunning him for 3 sec. At the end of the channel the target explodes, inflicting Shadow damage and knocking back nearby allies.
            ]=],
        },
        {
            spellID = 189709,
            name = "Spectral Smite",
            text = [=[]=],
        },
        {
            spellID = 189725,
            name = "Spectral Storm",
            text = [=[Instantly attack all nearby targets for Arcane damage every 1 sec for the next 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Lord Desdel Stareye was a noble who served as second-in-command to Lord Kur'talos Ravencrest, the initial commander of the night elf army that fought the first invasion of the Burning Legion. Secure in his aristocratic lineage, Desdel was proud of his high rank and, in the absence of armed conflict, had formed a high opinion of his combat abilities by the time the War of the Ancients began.

                When Kur'talos was assassinated by an agent of the queen, Desdel quickly assumed command of the army. To his shock, the invading demons proved far more difficult foes than he had anticipated. Desdel began to get the impression that the army he commanded had no faith in his tactics. Abandoning his polite attempts at diplomacy, Desdel did his best to make it clear that he expected both respect and obedience. When the forces of the Legion began to retreat, Desdel triumphantly ordered the night elves to give chase. He was sure that his strategies had the Legion on the run. Instead, the demons unleashed a deadly trap, attacking the unsuspecting night elves from the air. Desdel watched helplessly as the demons began pouring containers of boiling red liquid over the night elf army. In seconds, hundreds of troops were injured, some mortally. Captain Jarod Shadowsong rode to Desdel and asked for orders, but the panicked noble had none to give. Jarod caught sight of another group of demons hovering over Desdel, and so Jarod tried to pull Desdel out of the way. Infuriated at the upstart captain's lack of respect for superior rank and bloodline, Desdel ordered Jarod away on pain of imprisonment.

                It was the last mistake Desdel would make. Jarod yanked his mount aside just in time to avoid an agonizing death. The demons turned over their container, and boiling liquid poured down on Desdel and his nearby companions. Desdel was burned to death in moments, his face maimed beyond recognition. Not long after Desdel's death, Jarod became the new head of the night elf army.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                The forces of Black Rook Hold were revived by alternate Gul'dan to protect secrets within the tower, Desdel included. They could not see the living for what they truly were and believed them to be demons. Stareye was put in charge of the hold's prisons and tortured Maiev Shadowsong for weeks in the Darkpens area of Ravencourt at Black Rook Hold in Val'sharah before she was freed by Jarod and an adventurer. Together, Maiev and Jarod gave Desdel a second death.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Lieutenant Desdel Stareye"
                "Commander Jarod Shadowsong"
                "Lieutenant Desdel Stareye"
                "Maiev Shadowsong"
                "Lieutenant Desdel Stareye"
                "Commander Jarod Shadowsong"
                "Maiev Shadowsong"

                Death
                "Lord Ravencrest cannot be stopped. We will prevail!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Lieutenant of the Tower]=],
        },
    },
})
-- === END: 93031 ===

-- === ENTRY: 118950 ===
-- generated: c9443ef18d27
NS.RegisterNamedMob(118950, {
    name = "Nethos Starwalker",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Radcliffe Landing, Val'sharah",
    source = "Nethos Starwalker",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Radcliffe Landing, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Nethos Starwalker is a night elf located at Radcliffe Landing in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241069,
            name = "Arcane Blitz",
            text = [=[
                Inflicts 500 Arcane damage and increases the caster's damage done by 25% for 3.5 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting off the Heads]=],
        },
    },
})
-- === END: 118950 ===

-- === ENTRY: 92698 ===
-- generated: d30f6ee2ae3d
NS.RegisterNamedMob(92698, {
    name = "Spring Strider",
    subtitle = "Water strider",
    aliasIDs = { 97559 },
    species = "water_strider",
    zone = "Thas'talah Basin, Val'sharah",
    source = "Spring Strider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Critter" },
        { "Location", "Thas'talah Basin, Val'sharah" },
    },
    summary = [=[Spring Striders are water striders found in Thas'talah Basin in Val'sharah.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Striders glow brightest during spring, hence the name.]=],
        },
    },
})
-- === END: 92698 ===

-- === ENTRY: 99402 ===
-- generated: 1276b3646d59
NS.RegisterNamedMob(99402, {
    name = "Quartermaster Talastis",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Ravencourt, Val'sharah",
    source = "Quartermaster Talastis",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Ravencourt, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Quartermaster Talastis is an undead night elf located at Ravencourt in Val'sharah.]=],
    sections = {
    },
})
-- === END: 99402 ===

-- === ENTRY: 92328 ===
-- generated: cad58adabdbd
NS.RegisterNamedMob(92328, {
    name = "Tainted Vine",
    subtitle = "Vine · Emerald Nightmare",
    aliasIDs = { 114215 },
    species = "vine",
    zone = "Val'sharah",
    source = "Tainted Vine",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Tainted Vines are vines located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nightmare Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Botanical Backlash
                - To Old Friends
            ]=],
        },
    },
})
-- === END: 92328 ===

-- === ENTRY: 110399 ===
-- generated: 88be4009c0da
NS.RegisterNamedMob(110399, {
    name = "Cesta Stargazer",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Heroes' Rest, Val'sharah",
    source = "Cesta Stargazer",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Heroes' Rest, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cesta Stargazer is a banshee located next to her tombstone at Heroes' Rest in Black Rook Hold in Val'sharah. She is an ancestor of Valeera Sanguinar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189040,
            name = "Curse of the Desecrated",
            text = [=[Inflicts Shadow damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 224171,
            name = "Wail of the Dead",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Come, brothers, the Burning Legion attacks!"

                Death
                "Why, you're no demon at all!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Eternal Unrest]=],
        },
        {
            title = "Relatives",
            text = [=[She might have been an ancestor to Relfthra.]=],
        },
    },
})
-- === END: 110399 ===

-- === ENTRY: 106288 ===
-- generated: 1899a2bc3a9e
NS.RegisterNamedMob(106288, {
    name = "Sylvan Bear",
    subtitle = "Bear",
    aliasIDs = { 114573, 106425 },
    species = "bear",
    zone = "Mistvale, Val'sharah",
    source = "Sylvan Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Mistvale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sylvan Bears are bears located in Mistvale in Val'sharah. They are also present in the Ashamane's Fall arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195724,
            name = "Savage Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 106288 ===

-- === ENTRY: 94366 ===
-- generated: 4c1268d40290
NS.RegisterNamedMob(94366, {
    name = "Lelyn Swiftshadow",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Marl's Stead, Val'sharah",
    source = "Lelyn Swiftshadow",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Marl's Stead, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lelyn Swiftshadow is an undead night elf who patrols the path from Marl's Stead to Heathrow Manor in Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188296,
            name = "Call Windgore",
            text = [=[Summon a scorpid to accompany the caster until dismissed.]=],
        },
        {
            spellID = 140592,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 188279,
            name = "Spectral Shot",
            text = [=[Dazes an enemy, reducing its movement speed by 30% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Windgore! Attack this infidel!"
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Warden's Signet]=],
        },
    },
})
-- === END: 94366 ===

-- === ENTRY: 94208 ===
-- generated: c828f5d3e926
NS.RegisterNamedMob(94208, {
    name = "Stoneblood Elderwitch",
    subtitle = "Harpy · Stoneblood",
    aliasIDs = { 91122 },
    species = "harpy",
    zone = "Wretched Hollow, Val'sharah",
    source = "Stoneblood Elderwitch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stoneblood" },
        { "Location", "Wretched Hollow, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneblood Elderwitches are harpies located in Wretched Hollow and Thas'talah Basin in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183160,
            name = "Stoneblood Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage, and causing Stoneblood Poison.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Pristine Harpy Feather for A New Invention.
                - Petrified Acolytes
                - Wretched Sisters

                - Defending The Grove
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahh... curse you!"
                - "Flesh and bone to earth and stone!"
                - "Fool! Die!"
                - "No... it cannot be!"
                - "The Witchmother commands it!"
                - "This land... is.. ours..."
                - "We will not be stopped!"
                - "You cannot... escape... the curse!"
                - "Behold my curse!"
                - "Crrggghaaawww!"
                - "Flay the flesh and scatter the bones!"
                - "This land is ours now!"
            ]=],
        },
    },
})
-- === END: 94208 ===

-- === ENTRY: 109931 ===
-- generated: a58e82f16c58
NS.RegisterNamedMob(109931, {
    name = "Soul Haunt",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Val'sharah",
    source = "Soul Haunt",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Haunts are haunts located in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Softening the Target
                - What a Nightmare
            ]=],
        },
    },
})
-- === END: 109931 ===

-- === ENTRY: 120136 ===
-- generated: 7f5229e7103b
NS.RegisterNamedMob(120136, {
    name = "Suspicious Villager",
    subtitle = "Human",
    aliasIDs = { 120144 },
    species = "human",
    zone = "Bradensbrook, Val'sharah",
    source = "Suspicious Villager",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bradensbrook, Val'sharah" },
        { "Status", "Alive" },
    },
    summary = [=[
        Suspicious Villagers are humans found at Bradensbrook in Val'sharah during Legion Assaults when The Taste of Corruption is up. Bringing them to low health will clear their minds of the corruption brought by the Fel Corrupted Waters.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Taste of Corruption]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to all who oppose the Legion!"
                - "Don't you see? The Legion has already won!"
                - "For my masters! For the Legion!"
                - "For the Legion!"
                - "There's no point... we're doomed! We're all doomed!"
                - "You cannot escape the Legion!"

                Freed
                - "I tried to stop but couldn't... it was like I was a puppet."
                - "I... I couldn't stop myself."
                - "The water... don't let the others drink the water!"
                - "They got into my head... into my mind!"
                - "What... what happened to me?"
                - "Where am I? Who are you?"
            ]=],
        },
    },
})
-- === END: 120136 ===

-- === ENTRY: 92963 ===
-- generated: 6d4d91de343e
NS.RegisterNamedMob(92963, {
    name = "Starlys Strongbow",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Ravencourt, Val'sharah",
    source = "Starlys Strongbow",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Ravencourt, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Starlys Strongbow is an undead night elf located at Ravencourt in Val'sharah. In life, she was one of Kur'talos Ravencrest's officers at Black Rook Hold and her prowess was such that she could split arrows while blindfolded.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189114,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 189116,
            name = "Acrobatic Strike",
            text = [=[Flips behind the target and inflicts Physical damage.]=],
        },
        {
            spellID = 189200,
            name = "Rebounding Blades",
            text = [=[Throws a glaive that returns to caster, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Lieutenant Stareye commands. Death to all intruders!"

                Death
                "Forgive me, Lord Ravencrest. I... failed you..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Rook's Guard
                - Led Astray

                - Black Rook Guard
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Soignera Strongbow, Jasso Strongbow, and Faeth Strongbow.]=],
        },
    },
})
-- === END: 92963 ===

-- === ENTRY: 106309 ===
-- generated: 64061445b126
NS.RegisterNamedMob(106309, {
    name = "Sylvan Strider",
    subtitle = "Water strider",
    aliasIDs = { 114577 },
    species = "water_strider",
    zone = "Mistvale, Val'sharah",
    source = "Sylvan Strider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Mistvale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sylvan Striders are water striders located in Mistvale in Val'sharah. They are also present in the Ashamane's Fall arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118385,
            name = "Swift Strike",
            text = [=[Swiftly strikes the target enemy, inflicting 120% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106309 ===

-- === ENTRY: sylvan_owl ===
-- generated: ece94db84b79
NS.RegisterNamedMob("sylvan_owl", {
    name = "Sylvan Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Val'sharah",
    source = "Sylvan Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
    },
    summary = [=[
        Sylvan Owls are owls located in Mistvale and Sylvan Vale in Val'sharah. They are terrorized by Cragtalon harpies. Some were killed by Felflame Minions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158498,
            name = "Infected Talons",
            text = [=[Coats talons with diseased flesh that can infect the target on melee hit.]=],
        },
        {
            spellID = 167571,
            name = "Infected Talons",
            text = [=[Rake the target with diseased claws, infecting them for 10 sec.]=],
        },
        {
            spellID = 210830,
            name = "Hex",
            text = [=[Being cursed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hags and Hexes]=],
        },
    },
})
-- === END: sylvan_owl ===

-- === ENTRY: 91121 ===
-- generated: a61fdab70ecd
NS.RegisterNamedMob(91121, {
    name = "Stoneblood Ravager",
    subtitle = "Harpy · Stoneblood",
    aliasIDs = { 94207, 100872 },
    species = "harpy",
    zone = "Wretched Hollow, Val'sharah",
    source = "Stoneblood Ravager",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stoneblood" },
        { "Location", "Wretched Hollow, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneblood Ravagers are harpies located in Wretched Hollow and Thas'talah Basin in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 182869,
            name = "Windrush",
            text = [=[Charges forward, inflicting Physical damage to enemies and causing Stoneblood Poison.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Pristine Harpy Feather for A New Invention.
                - Petrified Acolytes
                - Wretched Sisters

                - Defending The Grove
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahh... curse you!"
                - "Behold my curse!"
                - "Crrggghaaawww!"
                - "Flay the flesh and scatter the bones!"
                - "Flesh and bone to earth and stone!"
                - "Fool! Die!"
                - "No... it cannot be!"
                - "The Witchmother commands it!"
                - "This land is ours now!"
                - "This land... is.. ours..."
                - "We will not be stopped!"
                - "You cannot... escape... the curse!"
            ]=],
        },
    },
})
-- === END: 91121 ===

-- === ENTRY: 91598 ===
-- generated: 632fb55d51f9
NS.RegisterNamedMob(91598, {
    name = "Stoneblood Temptress",
    subtitle = "Harpy · Stoneblood",
    species = "harpy",
    zone = "Wretched Hollow, Val'sharah",
    source = "Stoneblood Temptress",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stoneblood" },
        { "Location", "Wretched Hollow, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneblood Temptresses are harpies located in Wretched Hollow and Thas'talah Basin in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182836,
            name = "Stoneblood Swoop",
            text = [=[
                Inflicts Physical damage to enemies, knocking them back a short distance and causing Stoneblood Poison.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Pristine Harpy Feather for A New Invention.
                - Petrified Acolytes
                - Wretched Sisters
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahh... curse you!"
                - "Behold my curse!"
                - "Crrggghaaawww!"
                - "Flay the flesh and scatter the bones!"
                - "Flesh and bone to earth and stone!"
                - "No... it cannot be!"
                - "The Witchmother commands it!"
                - "This land... is.. ours..."
                - "We will not be stopped!"
                - "You cannot... escape... the curse!"
            ]=],
        },
    },
})
-- === END: 91598 ===

-- === ENTRY: 118951 ===
-- generated: 50e5904ad07f
NS.RegisterNamedMob(118951, {
    name = "Tael'thos the Cutter",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Marl's Stead, Val'sharah",
    source = "Tael'thos the Cutter",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Marl's Stead, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Tael'thos the Cutter is a night elf located at Marl's Stead in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236720,
            name = "Frenzied Assault",
            text = [=[Fixated.]=],
        },
        {
            spellID = 236725,
            name = "Frenzied Assault",
            text = [=[Damage dealt increased.bAttack speed increased. Movement speed increased.]=],
        },
        {
            spellID = 241065,
            name = "Knife Dance",
            text = [=[Throws a barrage of blades at nearby players, inflicting 7 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting off the Heads]=],
        },
    },
})
-- === END: 118951 ===

-- === ENTRY: mindbender_talbadar ===
-- generated: a7cb3d3ed308
NS.RegisterNamedMob("mindbender_talbadar", {
    name = "Mindbender Talbadar",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Ashran",
    source = "Mindbender Talbadar",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Ashran" },
    },
    summary = [=[
        Mindbender Talbadar is a Forsaken shadow priest captain of the Horde, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Talbadar or another random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Word",
            text = [=[Pain]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                - "My return will be your end."
            ]=],
        },
    },
})
-- === END: mindbender_talbadar ===

-- === ENTRY: 91118 ===
-- generated: 60d72e1746c8
NS.RegisterNamedMob(91118, {
    name = "Stinger Wasp",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Smolderhide Thicket, Val'sharah",
    source = "Stinger Wasp",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Smolderhide Thicket, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stinger Wasps are fireflies found alongside Smolderhide Hunters at the Smolderhide Thicket in Val'sharah.
    ]=],
    sections = {
    },
})
-- === END: 91118 ===

-- === ENTRY: 91474 ===
-- generated: 2b992925ff39
NS.RegisterNamedMob(91474, {
    name = "Thistleleaf Ruffian",
    subtitle = "Sprite · Thistleleaf",
    aliasIDs = { 91354 },
    species = "sprite",
    zone = "Val'sharah",
    source = "Thistleleaf Ruffian",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistleleaf" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Thistleleaf Ruffians are sprites located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Malevolence",
            text = [=[Iincreases all damage dealt and received by 20% and movement speed 25% for 15 sec.]=],
        },
        {
            name = "Stealing Egg",
            text = [=[Steal a Lunarwing Egg.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faerie Fracas
                - Lunarwing Liberation
                - Bait and Switch (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Arrgh!
                - Can't see... too much pain...
                - Come at me!
                - Come on! You can't be that tired!
                - Ha! This one's still got spirit!
                - I just soiled myself...
                - Just wanted... a little fun...
                - Let's kill it!
                - Stab it! Stab it! Hahaha!
                - This one's slow! Somebody give me a dagger!
                - You win... this time...
                - You won't get rid of me that easily!
                - You're not taking our dragons!
            ]=],
        },
    },
})
-- === END: 91474 ===

-- === ENTRY: thistleleaf_menace ===
-- generated: 7c78be39f6d7
NS.RegisterNamedMob("thistleleaf_menace", {
    name = "Thistleleaf Menace",
    subtitle = "Sprite · Thistleleaf",
    species = "sprite",
    zone = "Val'sharah",
    source = "Thistleleaf Menace",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistleleaf" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Thistleleaf Menaces are sprites located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172714,
            name = "Barrage of Leaves",
            text = [=[Inflicts Nature damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 216800,
            name = "Stealing Egg",
            text = [=[Steal a Lunarwing Egg.]=],
        },
        {
            spellID = 185113,
            name = "Throw Brambles",
            text = [=[]=],
        },
        {
            spellID = 188456,
            name = "Thorny Carapace",
            text = [=[Covered with a thorny carapace, causing Nature damage to attackers when hit. Lasts 2 min.]=],
        },
        {
            spellID = 186548,
            name = "Thisteleaf Sprite Ride Dragon",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spritethorn
                - Lunarwing Egg
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Faerie Fracas
                - Lunarwing Liberation
                - Emissary to the Priests
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arrgh!"
                - "Can't see... too much pain..."
                - "Come at me!"
                - "Faster! Faster!"
                - "Hey, watch this!"
                - "I just soiled myself..."
                - "Just wanted... a little fun..."
                - "Let's go for a joyride!"
                - "Let's kill it!"
                - "Let's try to catch the wind!"
                - "Ohh! That had to hurt!"
                - "Stab it! Stab it! Hahaha!"
                - "This should be fun!"
                - "What a throw!"
                - "You can't escape me!"
                - "You win... this time..."
                - "You're not taking our dragons!"
            ]=],
        },
    },
})
-- === END: thistleleaf_menace ===

-- === ENTRY: 92104 ===
-- generated: a0879c987292
NS.RegisterNamedMob(92104, {
    name = "Thistleleaf Rascal",
    subtitle = "Sprite · Thistleleaf",
    species = "sprite",
    zone = "Field of Dreamers, Val'sharah",
    source = "Thistleleaf Rascal",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistleleaf" },
        { "Location", "Field of Dreamers, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Thistleleaf Rascals are five sprites that appear when a player interacts with the Unguarded Thistleleaf Treasure in Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188453,
            name = "Fluttering Distraction",
            text = [=[Reduces damage dealt by 5%.]=],
        },
        {
            spellID = 188456,
            name = "Thorny Carapace",
            text = [=[Covered with a thorny carapace, causing Nature damage to attackers when hit. Lasts 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bait and Switch (mission)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Did you think it would be that easy?"
                - " fell for it!"
                - "That's our treasure, ugly !"
            ]=],
        },
    },
})
-- === END: 92104 ===

-- === ENTRY: 109189 ===
-- generated: 03b73ba7e32f
NS.RegisterNamedMob(109189, {
    name = "Captain Tevaris",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Marl's Stead, Val'sharah",
    source = "Captain Tevaris",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Marl's Stead, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Tevaris is a night elf located in Val'sharah. Though he appears corporeal, he is part of the ghostly forces from Black Rook Hold, working unknowingly as agents of alternate Gul'dan.

        When he threatened Bradensbrook with his Risen Hounds, Hudson Crawford tasked the Huntmaster of the Unseen Path to trap Tevaris in Marl's Stead, in order to slay the spirit and his minions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blade Barrage",
            text = [=[Inflicts Physical damage to enemies in a cone.]=],
        },
        {
            name = "Whirling Strike",
            text = [=[Inflicts Physical damage immediately, and every 2 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assassin Entrapment
                - Bastion of Bradensbrook
                - Children of the Night
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bandu thoribas!"
                - "In the master's name!"
                - "No obstacle shall stand in our way."
                - "Taste steel."
                - "You shall not live to see another moon."
            ]=],
        },
    },
})
-- === END: 109189 ===

-- === ENTRY: 94193 ===
-- generated: 1735506666fa
NS.RegisterNamedMob(94193, {
    name = "Terror Larva",
    subtitle = "Larva",
    aliasIDs = { 97531 },
    species = "larva",
    zone = "Val'sharah",
    source = "Terror Larva",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
        { "Location", "Val'sharah" },
    },
    summary = [=[Terror Larvae are larvae found in Val'sharah.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The terror larva seeks a host to feed on their dreams and terrors. Soon the larva will grow into the host's worst fears.
            ]=],
        },
    },
})
-- === END: 94193 ===

-- === ENTRY: 110350 ===
-- generated: 65182e4bfb3b
NS.RegisterNamedMob(110350, {
    name = "Tormented Shadowrunner",
    subtitle = "Unicorn",
    species = "unicorn",
    zone = "Val'sharah",
    source = "Tormented Shadowrunner",
    facts = {
        { "Race", "Unicorn" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
    },
    summary = [=[The Tormented Shadowrunner can be found in Val'sharah.]=],
    sections = {
    },
})
-- === END: 110350 ===

-- === ENTRY: 92423 ===
-- generated: a329c0dbd418
NS.RegisterNamedMob(92423, {
    name = "Theryssia",
    subtitle = "Banshee · Queen's Royal Guard, Rooksguard",
    aliasIDs = { 94194, 94546 },
    species = "banshee",
    zone = "Heroes' Rest, Val'sharah",
    source = "Theryssia",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Queen's Royal Guard, Rooksguard" },
        { "Location", "Heroes' Rest, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Theryssia is a rare elite banshee located at Heroes' Rest in Black Rook Hold in Val'sharah. She was once contained by the Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189157,
            name = "Death Wail",
            text = [=[Inflicts Shadow damage to all nearby enemies, disorienting them for 2 sec.]=],
        },
        {
            spellID = 189040,
            name = "Curse of the Desecrated",
            text = [=[Inflicts Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Deal With It Personally
                - WANTED: Theryssia
                - Block the Rook
                - Adventurer of Val'sharah
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Who are you? Stay back - I will protect the Queen with my last breath!"

                Released
                "Lord Ravencrest appointed me as Queen Azshara's personal guard."
                "Azshara kept her secrets well. By the time I saw the demons first-hand, it was already too late."
                "The Queen's thirst for power doomed us all."
                "I was drawn back to this place, and for a moment I mistook you for the enemy. Be careful, hero. This place reeks of restless spirits."
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Theryssia's White Gown
                - Valiant's Glory
            ]=],
        },
    },
})
-- === END: 92423 ===

-- === ENTRY: 111279 ===
-- generated: 57bb3e3ad3e9
NS.RegisterNamedMob(111279, {
    name = "Thistleleaf Twigsnapper",
    subtitle = "Sprite · Thistleleaf",
    species = "sprite",
    zone = "Emerald Bay, Val'sharah",
    source = "Thistleleaf Twigsnapper",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistleleaf" },
        { "Location", "Emerald Bay, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Thistleleaf Twigsnappers are sprites located at the Emerald Bay in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121580,
            name = "Malevolence",
            text = [=[Iincreases all damage dealt and received by 20% and movement speed 25% for 15 sec.]=],
        },
        {
            spellID = 188456,
            name = "Thorny Carapace",
            text = [=[Covered with a thorny carapace, causing Nature damage to attackers when hit. Lasts 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seal Clubbing]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arrgh!"
                - "Can't see... too much pain..."
                - "Come at me!"
                - "I just soiled myself..."
                - "Just wanted... a little fun..."
                - "Stab it! Stab it! Hahaha!"
                - "You win... this time..."
                - "Let's kill it!"
                - "You're not taking our dragons!"
            ]=],
        },
    },
})
-- === END: 111279 ===

-- === ENTRY: 111278 ===
-- generated: fd2be01d765e
NS.RegisterNamedMob(111278, {
    name = "Thistleleaf Lilydancer",
    subtitle = "Sprite · Thistleleaf",
    species = "sprite",
    zone = "Emerald Bay, Val'sharah",
    source = "Thistleleaf Lilydancer",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistleleaf" },
        { "Location", "Emerald Bay, Val'sharah" },
    },
    summary = [=[
        Thistleleaf Lilydancers are sprites located at the Emerald Bay in Val'sharah. They are throwing Hypnotic Water Lilies into the water, lulling the Druids of the Fin into a forced sleep.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 113967,
            name = "Quill Barb",
            text = [=[Flings thorns at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 188652,
            name = "Thorns",
            text = [=[Thorns sprout from you causing Nature damage to attackers when hit. Lasts 10 min.]=],
        },
        {
            spellID = 188456,
            name = "Thorny Carapace",
            text = [=[Covered with a thorny carapace, causing Nature damage to attackers when hit. Lasts 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seal Clubbing]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arrgh!"
                - "Can't see... too much pain..."
                - "Come at me!"
                - "I just soiled myself..."
                - "Just wanted... a little fun..."
                - "Stab it! Stab it! Hahaha!"
                - "You win... this time..."
                - "You're not taking our dragons!"
            ]=],
        },
    },
})
-- === END: 111278 ===

-- === ENTRY: 93155 ===
-- generated: ff72f01dc66f
NS.RegisterNamedMob(93155, {
    name = "Tormented Dryad",
    subtitle = "Dryad · Emerald Nightmare",
    species = "dryad",
    zone = "Ash'theran, Val'sharah",
    source = "Tormented Dryad",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Ash'theran, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Dryads are dryads located in Ash'theran in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194604,
            name = "Spear of Anguish",
            text = [=[
                Throws a weapon at an enemy, slowing movement speed by 30% amd inflicting Nature damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Corrupted Petals for Reading the Leaves.
                - Twisted Ash
                - The Screeching Forest
            ]=],
        },
    },
})
-- === END: 93155 ===

-- === ENTRY: 97338 ===
-- generated: 6b82a7d5614a
NS.RegisterNamedMob(97338, {
    name = "Terrorvine Lasher",
    subtitle = "Lasher · Emerald Nightmare",
    species = "lasher",
    zone = "Ash'theran, Val'sharah",
    source = "Terrorvine Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Ash'theran, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Terrorvine Lashers are lashers located in Ash'theran in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Twisted Ash
                - Drop Corrupted Petals for Reading the Leaves.
                - Drop Shimmering Pollen (quest item) for Doom and Gloom (quest).
            ]=],
        },
    },
})
-- === END: 97338 ===

-- === ENTRY: 102516 ===
-- generated: 3a3c2bfa215e
NS.RegisterNamedMob(102516, {
    name = "Tidescuttler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Gloaming Reef, Val'sharah",
    source = "Tidescuttler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Gloaming Reef, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Tidescuttlers can be found on the Gloaming Reef islands off the coast of Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181386,
            name = "Leg Pinch",
            text = [=[
                Pinches an enemy in the legs, inflicting Physical damage and reducing movement speed by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102516 ===

-- === ENTRY: 93444 ===
-- generated: a0fa54d23991
NS.RegisterNamedMob(93444, {
    name = "Thistleleaf Thorndancer",
    subtitle = "Sprite · Thistleleaf",
    aliasIDs = { 99441 },
    species = "sprite",
    zone = "Val'sharah",
    source = "Thistleleaf Thorndancer",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistleleaf" },
        { "Location", "Val'sharah" },
    },
    summary = [=[Thistleleaf Thorndancers are sprites located in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Faerie Fracas
                - Lunarwing Liberation
                - Thorny Dancing
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Can't see... too much pain..."
                - "Come at me!"
                - "Stab it! Stab it! Hahaha!"
                - "You're not taking our dragons!"
            ]=],
        },
    },
})
-- === END: 93444 ===

-- === ENTRY: 109492 ===
-- generated: f591af913806
NS.RegisterNamedMob(109492, {
    name = "Thal'xur",
    subtitle = "Fel lord · Burning Legion",
    aliasIDs = { 118016 },
    species = "fel_lord",
    zone = "Field of Dreamers, Val'sharah",
    source = "Thal'xur",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Field of Dreamers, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thal'xur is a fel lord that appears at the Field of Dreamers in Val'sharah during Legion Assaults.

        He previously appeared during Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223447,
            name = "Core of Depravity",
            text = [=[
                Curses a random player inflicting Shadow damage every 1.5 sec. Upon expiring, the target unleashes 5 Waves of Depravity. Touching a wave inflicts Shadow damage.
            ]=],
        },
        {
            spellID = 223637,
            name = "Fel Fissure",
            text = [=[
                The caster slams his axe into the ground unleashing a gout of fel flame inflicting Fire damage to enemies within 15 of the impact launching several Globs of Fel into the air.
            ]=],
        },
        {
            spellID = 223693,
            name = "True Chaos",
            text = [=[Fears an enemy for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thal'xur (quest)]=],
        },
    },
})
-- === END: 109492 ===

-- === ENTRY: 118982 ===
-- generated: 398392ce04b9
NS.RegisterNamedMob(118982, {
    name = "Lord Erdris Thorn",
    subtitle = "Night elf · Rooksguard",
    aliasIDs = { 118488, 119176 },
    species = "night_elf",
    zone = "Val'sharah, Black Rook Hold",
    source = "Lord Erdris Thorn",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Val'sharah, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Erdris Thorn is a night elf located at Black Rook Hold. He was a key commander of Kur'talos Ravencrest's forces during the War of the Ancients, and Jarod Shadowsong apparently regarded him as a friend.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Corruption",
            text = [=[Slowly dying to Fel Corruption...]=],
        },
        {
            name = "Ignite Soul",
            text = [=[
                Ignites a target's soul. After 9 sec, the target explodes, inflicting increasing Fire damage to all allies based on the sufferer's current health.
            ]=],
        },
        {
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- End of the Risen Threat]=],
        },
    },
})
-- === END: 118982 ===

-- === ENTRY: 111280 ===
-- generated: c8adadb2a73a
NS.RegisterNamedMob(111280, {
    name = "Thistleleaf Petalpeeler",
    subtitle = "Sprite · Thistleleaf",
    species = "sprite",
    zone = "Emerald Bay, Val'sharah",
    source = "Thistleleaf Petalpeeler",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistleleaf" },
        { "Location", "Emerald Bay, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Thistleleaf Petalpeelers are sprites found at the Emerald Bay in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172714,
            name = "Barrage of Leaves",
            text = [=[Inflicts Nature damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 188456,
            name = "Thorny Carapace",
            text = [=[Covered with a thorny carapace, causing Nature damage to attackers when hit. Lasts 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seal Clubbing]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Can't see... too much pain..."
                - "Come at me!"
                - "Just wanted... a little fun..."
                - "Stab it! Stab it! Hahaha!"
                - "You win... this time..."
                - "Let's kill it!"
                - "You're not taking our dragons!"
            ]=],
        },
    },
})
-- === END: 111280 ===

-- === ENTRY: 93205 ===
-- generated: 7d3f2eb18c66
NS.RegisterNamedMob(93205, {
    name = "Thondrax",
    subtitle = "Satyr · Darkgrove",
    species = "satyr",
    zone = "Dreadroot, Val'sharah",
    source = "Thondrax",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Darkgrove" },
        { "Location", "Dreadroot, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Thondrax is a satyr found in Dreadroot in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Causes the caster to inflict 40% increased Physical damage.]=],
        },
        {
            spellID = 188622,
            name = "Corrupt the Wild",
            text = [=[Corrupting the Wild.]=],
        },
        {
            spellID = 183625,
            name = "Corrupting Flames",
            text = [=[
                Inflicts Fire and Shadow damage, and continues to inflict damage over 8 sec. During this time heals cast on the target are absorbed.
            ]=],
        },
        {
            spellID = 214254,
            name = "Demonic Rift",
            text = [=[
                Conjures a demonic portal for 18 sec. Every 3 sec., the portal casts Call Demon to create a Shadowflame Imp.
            ]=],
        },
        {
            spellID = 214177,
            name = "Demonic Strikes",
            text = [=[
                Infuses the caster with demonic power, increasing attack speed by 25% and causing attacks to inflict bonus Shadow damage and spawn Shadowflame Imps.
            ]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Causes the caster to inflict 25% increased Physical damage.]=],
        },
        {
            spellID = 214312,
            name = "Erupting Shadow",
            text = [=[
                Creates a line of Erupting Shadows in a frontal direction, inflicting Shadow damage to any targets caught in their wake.
            ]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Causes the caster to inflict 30% increased Physical damage.]=],
        },
        {
            spellID = 214201,
            name = "Shadow Wreath",
            text = [=[
                Manifests a wreath of shadow energy around enemies for 15 sec. Touching the wreath causes it to explode, inflicting high Shadow damage to anyone within 10 yards, knocking them away from the wreath's location.
            ]=],
        },
        {
            spellID = 214184,
            name = "Vortex",
            text = [=[
                Channels a vortex of shadow energy over 9 sec, inflicting Shadow damage to enemies every second outside of the center of the vortex.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Thondrax's Night-Runed Bands
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - One Dead Plant is One Too Many
                - WANTED: Thondrax
                - Nightmare Ritual
                - Adventurer of Val'sharah
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You will not stop the spread of the Nightmare!"]=],
        },
    },
})
-- === END: 93205 ===

-- === ENTRY: terrorfiend_bat ===
-- generated: afd1575a061c
NS.RegisterNamedMob("terrorfiend_bat", {
    name = "Terrorfiend Bat",
    subtitle = "Bat · Emerald Nightmare",
    species = "bat",
    zone = "Val'sharah",
    source = "Terrorfiend Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Terrorfiend Bats are bats located in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defend The Temple
                - Temple Defense
                - To Sleep, To Scream
            ]=],
        },
    },
})
-- === END: terrorfiend_bat ===

-- === ENTRY: 109215 ===
-- generated: 0d639c47e527
NS.RegisterNamedMob(109215, {
    name = "Thistleleaf Oracle",
    subtitle = "Sprite · Thistleleaf",
    species = "sprite",
    zone = "Lunarwing Shallows, Val'sharah",
    source = "Thistleleaf Oracle",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistleleaf" },
        { "Location", "Lunarwing Shallows, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Thistleleaf Oracle is a sprite found guarding the Dreamleaf Cluster along with three Thistleleaf Worshippers at the Lunarwing Shallows in Val'sharah when Dreamleaf Cluster (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121580,
            name = "Malevolence",
            text = [=[Increases all damage dealt and received by 20% and movement speed 25% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Ikki takku e shikku, Shikku!"]=],
        },
    },
})
-- === END: 109215 ===

-- === ENTRY: 109214 ===
-- generated: 9f9d5bd8fac9
NS.RegisterNamedMob(109214, {
    name = "Thistleleaf Worshipper",
    subtitle = "Sprite · Thistleleaf",
    species = "sprite",
    zone = "Lunarwing Shallows, Val'sharah",
    source = "Thistleleaf Worshipper",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistleleaf" },
        { "Location", "Lunarwing Shallows, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thistleleaf Worshippers are sprites found guarding the Dreamleaf Cluster along with the Thistleleaf Oracle at the Lunarwing Shallows in Val'sharah when Dreamleaf Cluster (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121580,
            name = "Malevolence",
            text = [=[Increases all damage dealt and received by 20% and movement speed 25% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Ki , ikki e shikku."]=],
        },
    },
})
-- === END: 109214 ===

-- === ENTRY: 110803 ===
-- generated: e356491da502
NS.RegisterNamedMob(110803, {
    name = "Undulating Boneslime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Val'sharah",
    source = "Undulating Boneslime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Val'sharah" },
    },
    summary = [=[
        Undulating Boneslimes are oozes found in Lostlight Grotto in Val'sharah. They are also summoned by Boneflux.

        These reddish oozes were created by the Moonlost Owlbeasts by melting down the bodies of captured Dryads.
    ]=],
    sections = {
    },
})
-- === END: 110803 ===

-- === ENTRY: 106340 ===
-- generated: 441a6e78bc74
NS.RegisterNamedMob(106340, {
    name = "Maelisandra Venitox",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Mistvale, Val'sharah",
    source = "Maelisandra Venitox",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mistvale, Val'sharah" },
        { "Status", "KIllable" },
    },
    summary = [=[
        Maelisandra Venitox is a night elf located in a cave in Mistvale in Val'sharah. A corrupt druid, Celestine of the Harvest asks adventurers to end her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 220606,
            name = "Poison Expulsion",
            text = [=[Maelisandra expels Poisonous Slimes from her body that defend her.]=],
        },
        {
            spellID = 220267,
            name = "Poison Nova",
            text = [=[Inflicts Nature damage to nearby enemies, then an additional damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Poisoned Waters]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will make this lake beautiful..."
            ]=],
        },
    },
})
-- === END: 106340 ===

-- === ENTRY: 120310 ===
-- generated: ca36dd85c635
NS.RegisterNamedMob(120310, {
    name = "Ulgthax",
    subtitle = "Fel Lord",
    species = "fel_lord",
    zone = "Val'sharah",
    source = "Ulgthax",
    facts = {
        { "Race", "Fel Lord" },
        { "Creature Type", "Demon" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Ulgthax is a fel lord located in Val'sharah during the Legion Assaults.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 120310 ===

-- === ENTRY: 111211 ===
-- generated: 4974e75ea9be
NS.RegisterNamedMob(111211, {
    name = "Underlight Slave",
    subtitle = "Murloc · Underlight, Murkwater (enslaved)",
    aliasIDs = { 111209 },
    species = "murloc",
    zone = "Kal'delar, Val'sharah",
    source = "Underlight Slave",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Underlight, Murkwater (enslaved)" },
        { "Location", "Kal'delar, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Underlight Slaves are murlocs found in Kal'delar in Val'sharah. They are being dragged along by Murkwater Slavers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7357,
            name = "Poisonous Stab",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec., increasing the time between its attacks by 10% and its movement for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111211 ===

-- === ENTRY: 111460 ===
-- generated: 03e4930bde10
NS.RegisterNamedMob(111460, {
    name = "Underlight Crusader",
    subtitle = "Murloc",
    aliasIDs = { 102509 },
    species = "murloc",
    zone = "Gloaming Reef, Val'sharah",
    source = "Underlight Crusader",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gloaming Reef, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Underlight Crusaders are murlocs found on the Gloaming Reef islands off the coast of Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197335,
            name = "Poisonous Stab",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec., increasing the time between its attacks by 10% and its movement for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wherever I May Gloam]=],
        },
    },
})
-- === END: 111460 ===

-- === ENTRY: 98142 ===
-- generated: ecd67fb0bab6
NS.RegisterNamedMob(98142, {
    name = "Tur'xoran",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Shala'nir, Val'sharah",
    source = "Tur'xoran",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Shala'nir, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tur'xoran is a satyr located at Shala'nir in Val'sharah. He is summoned with the Tur'xoran's Summoning Stone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183625,
            name = "Corrupting Flames",
            text = [=[
                Inflicts Fire and Shadow damage, and continues to inflict damage over 8 sec. During this time heals cast on the target are absorbed.
            ]=],
        },
        {
            spellID = 222776,
            name = "Nightmarish Roar",
            text = [=[Lets out a mighty roar, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - One Dead Plant is One Too Many
                - The Last Straw
            ]=],
        },
        {
            title = "Quotes",
            text = [=["YOUR CALL FOR DEATH SHALL BE GRANTED!"]=],
        },
    },
})
-- === END: 98142 ===

-- === ENTRY: 92989 ===
-- generated: 9c63be7ad5a6
NS.RegisterNamedMob(92989, {
    name = "Varethos",
    subtitle = "Keeper of the grove · Emerald Nightmare",
    species = "keeper_of_the_grove",
    zone = "Cavern of the Keeper, Val'sharah",
    source = "Varethos",
    facts = {
        { "Race", "Keeper of the grove" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Cavern of the Keeper, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Varethos is a corrupted Keeper of the Grove located in Val'sharah. Prior to being corrupted by the Emerald Nightmare, he had worked alongside his long-time friend Elothir to protect the surrounding forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183571,
            name = "Dreadfire",
            text = [=[Burns the enemy for Shadow damage, and reduces damage dealt by 5% for 9 sec.]=],
        },
        {
            spellID = 194835,
            name = "Havoc",
            text = [=[Inflicts Nature damage every 1 seconds for 8 sec and affects target with Panic.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Given to Corruption
                - Twisted Ash
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I was a fool to resist the call of Xavius.. behold my power!"
                Death
                "Val'sharah will... perish!"
            ]=],
        },
    },
})
-- === END: 92989 ===

-- === ENTRY: 109708 ===
-- generated: 0ab9040101e1
NS.RegisterNamedMob(109708, {
    name = "Undergrell Ringleader",
    subtitle = "Grell",
    species = "grell",
    zone = "Bladesong's Retreat, Val'sharah",
    source = "Undergrell Ringleader",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bladesong's Retreat, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Undergrell Ringleader is a grell encountered at Bladesong's Retreat in Val'sharah as part of the Undergrell Attack vignette.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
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
            title = "Drops",
            text = [=[- Undergrell Mobilehelm]=],
        },
        {
            title = "Quotes",
            text = [=[- "Smash their smashies!"]=],
        },
    },
})
-- === END: 109708 ===

-- === ENTRY: 92388 ===
-- generated: d8538125b952
NS.RegisterNamedMob(92388, {
    name = "Vale Flitter",
    subtitle = "Moth",
    aliasIDs = { 97547 },
    species = "moth",
    zone = "Val'sharah",
    source = "Vale Flitter",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Val'sharah" },
    },
    summary = [=[Vale Flitters are moths found in Val'sharah.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Vale flitter normally have incredibly long lifespans. That was until people found use for them in pet battles.
            ]=],
        },
    },
})
-- === END: 92388 ===

-- === ENTRY: avenger_turley ===
-- generated: 0ebf31dde28c
NS.RegisterNamedMob("avenger_turley", {
    name = "Avenger Turley",
    subtitle = "Human",
    species = "human",
    zone = "Ashran",
    source = "Avenger Turley",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Avenger Turley is one of the Alliance Captains that spawn in Ashran. A random Alliance Captain will spawn each time the Alliance reinforcements total reaches 200 or 100.

        He later went on to appear at Raven's Glory, the Black Rook Hold arena.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Kill
                - "To the face!"
                Death
                - "Hmm, I never had this problem in Alterac Valley."
            ]=],
        },
    },
})
-- === END: avenger_turley ===

-- === ENTRY: 106467 ===
-- generated: f1ee7c1e9b5f
NS.RegisterNamedMob(106467, {
    name = "Vale Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Sylvan Vale, Val'sharah",
    source = "Vale Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Sylvan Vale, Val'sharah" },
    },
    summary = [=[
        Vale Bears are bears located in the Sylvan Vale of Val'sharah. During Out of the Woodwork, Bloodspike Needlers sneak up and ride them.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Savage Maul - Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
})
-- === END: 106467 ===

-- === ENTRY: 120147 ===
-- generated: bfac748696c7
NS.RegisterNamedMob(120147, {
    name = "Vile Alchemist",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Bradensbrook, Val'sharah",
    source = "Vile Alchemist",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Bradensbrook, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Alchemists are wyrmtongues found at Bradensbrook in Val'sharah during Legion Assaults when The Taste of Corruption is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192598,
            name = "Blisterbomb",
            text = [=[
                Coats your enemy in a disgusting bile, inflicting Nature damage every 2 sec and reducing movement speed by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Curse your soul!"
                - "Kill you! Take your things!"
                - "Yes, yes more trinkets, give them to me!"
            ]=],
        },
    },
})
-- === END: 120147 ===

-- === ENTRY: 111461 ===
-- generated: 6abba4dbb8f4
NS.RegisterNamedMob(111461, {
    name = "Underlight Supplicant",
    subtitle = "Murloc · Underlight",
    aliasIDs = { 102507 },
    species = "murloc",
    zone = "Gloaming Reef, Val'sharah",
    source = "Underlight Supplicant",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Underlight" },
        { "Location", "Gloaming Reef, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Underlight Supplicants are murlocs located at the Gloaming Reef islands off the coast of Val'sharah.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wherever I May Gloam]=],
        },
    },
})
-- === END: 111461 ===

-- === ENTRY: 97337 ===
-- generated: 7f8e34376119
NS.RegisterNamedMob(97337, {
    name = "Twisted Keeper",
    subtitle = "Keeper of the grove · Emerald Nightmare",
    species = "keeper_of_the_grove",
    zone = "Ash'theran, Val'sharah",
    source = "Twisted Keeper",
    facts = {
        { "Race", "Keeper of the grove" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Ash'theran, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Twisted Keepers are keepers of the grove located in Ash'theran in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dreadfire",
            text = [=[Burns the enemy for Shadow damage, and reduces damage dealt by 5% for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Corrupted Petals]=],
        },
        {
            title = "Objective of",
            text = [=[- Twisted Ash]=],
        },
    },
})
-- === END: 97337 ===

-- === ENTRY: 80493 ===
-- generated: 4ab786cc9c80
NS.RegisterNamedMob(80493, {
    name = "Elliott Van Rook",
    subtitle = "Forsaken · Forsaken kingdom",
    aliasIDs = { 111199, 110849 },
    species = "forsaken",
    zone = "Ashran",
    source = "Elliott Van Rook",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elliott Van Rook is one of the Horde Captains that spawn in Ashran. He is a frost mage. A random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.

        He later went on to appear at Raven's Glory, the Black Rook Hold arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blizzard",
            text = [=[]=],
        },
        {
            name = "Frost Nova",
            text = [=[]=],
        },
        {
            name = "Frostbolt",
            text = [=[]=],
        },
        {
            name = "Ice Lance",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Kill
                - "Shattered!"
                - "Free win!"
                Death
                - "Down goes Van Rook eeeeeeeee...."
            ]=],
        },
    },
})
-- === END: 80493 ===

-- === ENTRY: 118949 ===
-- generated: 2621238e92b7
NS.RegisterNamedMob(118949, {
    name = "Disa Trueshaft",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Bradensbrook, Val'sharah",
    source = "Disa Trueshaft",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Bradensbrook, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Disa Trueshaft is a night elf located just west of Marl's Stead in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241066,
            name = "Deadeye Shot",
            text = [=[Fires an arrow at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 241068,
            name = "Phase Shift",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting off the Heads]=],
        },
    },
})
-- === END: 118949 ===

-- === ENTRY: 111459 ===
-- generated: e7329c0863b9
NS.RegisterNamedMob(111459, {
    name = "Underlight Sentry",
    subtitle = "Murloc",
    aliasIDs = { 102508 },
    species = "murloc",
    zone = "Gloaming Reef, Val'sharah",
    source = "Underlight Sentry",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gloaming Reef, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Underlight Sentries are murlocs found on the Gloaming Reef islands off the coast of Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            title = "Objective of",
            text = [=[- Wherever I May Gloam]=],
        },
    },
})
-- === END: 111459 ===

-- === ENTRY: 110678 ===
-- generated: 6b245b60ea5d
NS.RegisterNamedMob(110678, {
    name = "Unruly Fisherman",
    subtitle = "Human",
    species = "human",
    zone = "Emerald Bay, Val'sharah",
    source = "Unruly Fisherman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Emerald Bay, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unruly Fishermen are humans who sometimes spawn at the Emerald Bay in Val'sharah during Huge Mossgill Perch (quest). They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 95826,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 110678 ===

-- === ENTRY: 71739 ===
-- generated: 4062028129ab
NS.RegisterNamedMob(71739, {
    name = "Windgore",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Marl's Stead, Val'sharah",
    source = "Windgore",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Undead" },
        { "Location", "Marl's Stead, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Windgore is a hawk that appears beside Lelyn Swiftshadow when its master is attacked.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rip",
            text = [=[Rips an enemies flesh, inflicting Physical damage every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 71739 ===

-- === ENTRY: 109045 ===
-- generated: 80794c83391d
NS.RegisterNamedMob(109045, {
    name = "Wildeyed Undergrell",
    subtitle = "Grell",
    species = "grell",
    zone = "Grizzleweald, Val'sharah",
    source = "Wildeyed Undergrell",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzleweald, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Wildeyed Undergrell are grells located in Grizzleweald of Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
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
            text = [=[
                - All Grell Broke Loose
                - Grell in a Handbasket
                - They drop Moist Grizzlecomb for Moist Around the Hedges.
            ]=],
        },
    },
})
-- === END: 109045 ===

-- === ENTRY: 109807 ===
-- generated: f8487c8dd53e
NS.RegisterNamedMob(109807, {
    name = "Wild Nightsaber",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Val'sharah",
    source = "Wild Nightsaber",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Nightsabers are nightsabers located in southern Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Working With the Wardens: Skul'vrax]=],
        },
    },
})
-- === END: 109807 ===

-- === ENTRY: 103785 ===
-- generated: afec23338cdd
NS.RegisterNamedMob(103785, {
    name = "Well-Fed Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Val'sharah",
    source = "Well-Fed Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Well-Fed Bear is a bear located in Val'sharah.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Thick Slab of Bacon]=],
        },
    },
})
-- === END: 103785 ===

-- === ENTRY: 120321 ===
-- generated: 95a14f56ee18
NS.RegisterNamedMob(120321, {
    name = "Vile Soulwarden",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Val'sharah",
    source = "Vile Soulwarden",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Soulwardens are jailers located in Val'sharah during the Legion Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fel and the Fawns]=],
        },
        {
            title = "Quotes",
            text = [=[
                - A new prisoner for the taking.
                - All mortals will fuel the Soul Engines.
                - Another soul for the Legion.
                - I am your judge, jury, and executioner.
                - I'll crack open your flesh and feed upon your soul.
                - Into my cage you go.
                - So eager to be enslaved.
                - Your soul will be mine.
            ]=],
        },
    },
})
-- === END: 120321 ===

-- === ENTRY: 107551 ===
-- generated: 8c91dbfaec86
NS.RegisterNamedMob(107551, {
    name = "Wrathblade Invader",
    subtitle = "Wrathguard · Burning Legion",
    aliasIDs = { 107566 },
    species = "wrathguard",
    zone = "Mistvale, Val'sharah",
    source = "Wrathblade Invader",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mistvale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathblade Invaders are wrathguard located in Mistvale in Val'sharah. Two are found dead at Ashamane's Gate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I live to serve."
                - "My blade will cut through you."
                - "Feel my wrath!"
                - "My life for the Legion."
            ]=],
        },
    },
})
-- === END: 107551 ===

-- === ENTRY: 97504 ===
-- generated: cbbc5ed82320
NS.RegisterNamedMob(97504, {
    name = "Wraithtalon",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Ash'theran, Val'sharah",
    source = "Wraithtalon",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Ash'theran, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wraithtalon is a hippogryph located at Ash'theran in Val'sharah. He appears to be corrupted by the Emerald Nightmare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223954,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
        {
            spellID = 212554,
            name = "Ramming Charge",
            text = [=[Charges forward, inflicting X Physical damage and stunning for 2 sec.]=],
        },
        {
            spellID = 212557,
            name = "Ramming Charge",
            text = [=[Charges forward, inflicting Physical damage and stunning for 2 sec.]=],
        },
        {
            spellID = 212566,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to flee in fear for 4 sec and reduces their movement speed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Twisted Wraithtalon Gloves
                - Valiant's Glory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Val'sharah
                - The Screeching Forest
            ]=],
        },
    },
})
-- === END: 97504 ===

-- === ENTRY: 105973 ===
-- generated: d4ac5475197f
NS.RegisterNamedMob(105973, {
    name = "Waking Nightmare",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Sleeper's Barrow, Val'sharah",
    source = "Waking Nightmare (mob)",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Sleeper's Barrow, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Waking Nightmare is located in Sleeper's Barrow in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nightmare Nova",
            text = [=[Inflicts Shadow damage and spreads to all nearby enemies.]=],
        },
        {
            name = "Nightmare Swipe",
            text = [=[Slashes at all enemies in front of caster, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Waking Nightmares]=],
        },
        {
            title = "Quotes",
            text = [=["You will suffer horrors..."]=],
        },
    },
})
-- === END: 105973 ===

-- === ENTRY: 95152 ===
-- generated: 892d3fb55a29
NS.RegisterNamedMob(95152, {
    name = "Wormtalon Huntress",
    subtitle = "Harpy · Wormtalon",
    species = "harpy",
    zone = "Val'sharah",
    source = "Wormtalon Huntress",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wormtalon" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Wormtalon Huntresses are located at Shadowfen in Val'sharah.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Shadowfen Valuables (Quest item)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shadowfen Village
                - Wormtalon Wreckage
            ]=],
        },
    },
})
-- === END: 95152 ===

-- === ENTRY: 112052 ===
-- generated: ba262c454d24
NS.RegisterNamedMob(112052, {
    name = "Vilepetal Rooter",
    subtitle = "Lasher · Emerald Nightmare",
    species = "lasher",
    zone = "Val'sharah",
    source = "Vilepetal Rooter",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Vilepetal Rooters are lashers located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Plague Seed",
            text = [=[Hurl a seed at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ruins of Shala'nir
                - Tangled Nightmare
            ]=],
        },
    },
})
-- === END: 112052 ===

-- === ENTRY: 110346 ===
-- generated: e036ccadca1e
NS.RegisterNamedMob(110346, {
    name = "Aodh Witherpetal",
    subtitle = "Dryad · Emerald Nightmare",
    species = "dryad",
    zone = "Garden of the Moon, Val'sharah",
    source = "Aodh Witherpetal",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Garden of the Moon, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Aodh Witherpetal is a Nightmare-corrupted dryad located in the Garden of the Moon in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219627,
            name = "Errupting Corruption Spear",
            text = [=[
                Throws a poison spear at an enemy, iinflicting 17 Nature damage every 3 sec for 6 sec. When the poison expires the target explodes with poison inflicting 34 Nature damage to nearby allies.
            ]=],
        },
        {
            spellID = 219661,
            name = "Rapid Shot",
            text = [=[Causes the caster to focus, shooting rapidly at nearby enemies for 5 sec.]=],
        },
        {
            spellID = 219646,
            name = "Shield of Darkness",
            text = [=[Surrounds the caster with a shield that lasts 15 sec and can absorb up to 0 damage.]=],
        },
        {
            spellID = 219608,
            name = "Throw Spear",
            text = [=[Throws a spear at an enemy, inflicting 30 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Aodh Witherpetal]=],
        },
    },
})
-- === END: 110346 ===

-- === ENTRY: 109819 ===
-- generated: aca0f5b4e1a8
NS.RegisterNamedMob(109819, {
    name = "Wild Dreamrunner",
    subtitle = "Unicorn",
    species = "unicorn",
    zone = "Val'sharah",
    source = "Wild Dreamrunner (mob)",
    facts = {
        { "Race", "Unicorn" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Dreamrunners are unicorns found in Val'sharah.

        Mages must polymorph a Wild Dreamrunner as part of the hidden requirements to obtain The Woolomancer's Charge, which unlocks an appearance for Aluneth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219873,
            name = "Aura of Reverence",
            text = [=[Grants Reverence to nearby allies.]=],
        },
        {
            spellID = 219874,
            name = "Reverence",
            text = [=[Decreases the Physical and magical damage taken by 10%.]=],
        },
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 109819 ===

-- === ENTRY: 104646 ===
-- generated: 1a5b9e13a0b9
NS.RegisterNamedMob(104646, {
    name = "Wormtalon Matriarch",
    subtitle = "Harpy · Wormtalon",
    species = "harpy",
    zone = "Val'sharah",
    source = "Wormtalon Matriarch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wormtalon" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wormtalon Matriarch is found in Shadowfen in Val'sharah. She spawns at the end of Dark Side of the Moon (quest).
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shadowfen Village
                - Wormtalon Wreckage
            ]=],
        },
    },
})
-- === END: 104646 ===

-- === ENTRY: 112878 ===
-- generated: 71bd8f38995d
NS.RegisterNamedMob(112878, {
    name = "Water Wolf",
    subtitle = "Sea lion",
    species = "sea_lion",
    zone = "Val'sharah",
    source = "Water Wolf",
    facts = {
        { "Race", "Sea lion" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Water Wolves are sea lions found in the waters outside the Dreamgrove in Val'sharah.]=],
    sections = {
    },
})
-- === END: 112878 ===

-- === ENTRY: alune_windmane ===
-- generated: 6d52955e01e8
NS.RegisterNamedMob("alune_windmane", {
    name = "Alune Windmane",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Ashran",
    source = "Alune Windmane",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashran" },
    },
    summary = [=[
        Alune Windmane is one of the Alliance Captains that spawn in Ashran. A random Alliance Captain will spawn each time the Alliance reinforcements total reaches 200 or 100.

        She later went on to appear at Raven's Glory, the Black Rook Hold arena.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                Alune is a Balance druid, and uses abilities appropriate to this spec.

                - Moonfire
                - Starfall
                - Starfire
                - Starsurge
                - Sunfire
                - Typhoon
                - Wrath
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                - "The power of sun and moon flow through me with a deafening boom!"

                Other
                - "BA-BA-BOOM!"

                Death
                - "By Alune, I will return, stronger than ever before!"
            ]=],
        },
    },
})
-- === END: alune_windmane ===

-- === ENTRY: 95138 ===
-- generated: 149055170fc3
NS.RegisterNamedMob(95138, {
    name = "Wormtalon Witch",
    subtitle = "Harpy · Wormtalon",
    species = "harpy",
    zone = "Val'sharah",
    source = "Wormtalon Witch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wormtalon" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Wormtalon Witches are located at Shadowfen in Val'sharah.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Shadowfen Valuables (Quest item)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shadowfen Village
                - Wormtalon Wreckage
            ]=],
        },
    },
})
-- === END: 95138 ===

-- === ENTRY: 120303 ===
-- generated: fca7679218d7
NS.RegisterNamedMob(120303, {
    name = "Wrathguard Chaosblade",
    subtitle = "Burning Legion",
    zone = "Sylvan Vale, Val'sharah",
    source = "Wrathguard Chaosblade",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sylvan Vale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathguard Chaosblades are wrathguard found at the Sylvan Vale in Val'sharah during Legion Assaults when The Fel and the Fawns is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fel and the Fawns]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel my wrath!"
                - "I live to serve."
                - "My blade will cut through you."
                - "My life for the Legion."
                - "This is where you die."
                - "We are Legion."
                - "We will cleanse the universe in fire."
                - "You are outmatched and outnumbered."
            ]=],
        },
    },
})
-- === END: 120303 ===

-- === ENTRY: rifthunter_yoske ===
-- generated: 5b70cd72d16c
NS.RegisterNamedMob("rifthunter_yoske", {
    name = "Rifthunter Yoske",
    subtitle = "Orc · Horde",
    species = "orc",
    zone = "Ashran",
    source = "Rifthunter Yoske",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Horde" },
        { "Location", "Ashran" },
    },
    summary = [=[
        Rifthunter Yoske is an orc hunter captain of the Horde, who served in Ashran and would later appear at Raven's Glory, the Black Rook Hold arena.

        In Ashran, Yoske or another random Horde Captain will spawn each time the Horde reinforcements total reaches 200 or 100.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164340,
            name = "Aimed Shot",
            text = [=[An aimed shot that inflicts 400% of weapon damage as Physical.]=],
        },
        {
            spellID = 82707,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 162752,
            name = "Immolation Trap",
            text = [=[
                Place a fire trap that will burn the first enemy to approach for Fire damage over 15 sec. Trap will exist for 1 min.
            ]=],
        },
        {
            spellID = 162750,
            name = "Multi-Shot",
            text = [=[Fire a volley of arrows, inflicting Physical damage to enemies within a 40-yard cone.]=],
        },
        {
            spellID = 162754,
            name = "Serpent Sting",
            text = [=[Stings the target, causing Nature damage over 15 sec.]=],
        },
        {
            spellID = 164095,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Kill
                - "Another trophy for my wall."
                - "My pet hungers."
                - "Shots fired!"
                Death
                - "The hunt is over...for now."
            ]=],
        },
    },
})
-- === END: rifthunter_yoske ===

-- === ENTRY: 109280 ===
-- generated: b1233a7e16a3
NS.RegisterNamedMob(109280, {
    name = "Zar'teth",
    subtitle = "Fel lord · Burning Legion",
    aliasIDs = { 118017 },
    species = "fel_lord",
    zone = "Val'sharah",
    source = "Zar'teth",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zar'teth is a fel lord that appeared in Tarren Mill during Legion Invasions. He is also present in Val'sharah during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223447,
            name = "Core of Depravity",
            text = [=[
                Curses a random player inflicting Shadow damage every 1.5 sec. Upon expiring, the target unleashes 5 Waves of Depravity. Touching a wave inflicts Shadow damage.
            ]=],
        },
        {
            spellID = 223637,
            name = "Fel Fissure",
            text = [=[
                The caster slams his axe into the ground unleashing a gout of fel flame inflicting Fire damage to enemies within 15 of the impact launching several Globs of Fel into the air.
            ]=],
        },
        {
            spellID = 223693,
            name = "True Chaos",
            text = [=[Fears an enemy for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zar'teth (quest)]=],
        },
    },
})
-- === END: 109280 ===

-- === ENTRY: 115603 ===
-- generated: e4dffa7d8ed2
NS.RegisterNamedMob(115603, {
    name = "General Zeonar",
    subtitle = "Annihilan",
    species = "annihilan",
    zone = "Black Rook Hold, Val'sharah",
    source = "General Zeonar",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Location", "Black Rook Hold, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Zeonar is an annihilan general of the Burning Legion located in Black Rook Hold in Val'sharah during the Legion's assault on Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223333,
            name = "Glaive Blast",
            text = [=[Inflicts Fire damage to all enemies within 10 yards of the impact.]=],
        },
        {
            spellID = 223182,
            name = "Glaive Cleave",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 229984,
            name = "Scorching Flames",
            text = [=[Inflicts Fire damage every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding the Ramparts]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You're too late, mortals! After I deal with you, this wretched world shall burn!"

                Death
                "This... isn't... finished..."
            ]=],
        },
    },
})
-- === END: 115603 ===

-- === ENTRY: 110648 ===
-- generated: 8d89fa00c127
NS.RegisterNamedMob(110648, {
    name = "Zagmothar",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 117964 },
    species = "moarg_brute",
    zone = "Val'sharah",
    source = "Zagmothar",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zagmothar is a mo'arg brute that appeared at the Legion Invasion locations. He also appears in Val'sharah during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238586,
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zagmothar (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahahahahaha! I will cut you down."
                - "Death comes soon."
                - "I will crush you."
                - "Pitiful."
            ]=],
        },
    },
})
-- === END: 110648 ===

-- === ENTRY: 95319 ===
-- generated: 7663f9c15b38
NS.RegisterNamedMob(95319, {
    name = "Xandris the Dishonored",
    subtitle = "Satyr · Burning Legion",
    species = "satyr",
    zone = "Moonclaw Vale, Val'sharah",
    source = "Xandris the Dishonored",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Moonclaw Vale, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xandris the Dishonored is a satyr located at Moonclaw Vale in Val'sharah. He was among the first to betray his brethren and accept what later came to be referred to as the "curse of Xavius". During the War of the Ancients, Xandris slew many of Thaon Moonclaw's comrades and was last seen fleeing from Thaon when they encountered each other on the battlefield during that war.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188907,
            name = "Dread Strike",
            text = [=[A melee strike that inflicts Shadow damage.]=],
        },
        {
            spellID = 183678,
            name = "Fel Claws",
            text = [=[Melee swings have a chance to inflict Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dishonored
                - Moonclaw Vale (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Xandris the Dishonored"

                Death
                "Thaon Moonclaw"
                "Xandris the Dishonored"
            ]=],
        },
    },
})
-- === END: 95319 ===

-- === ENTRY: 109930 ===
-- generated: 53fd551f4cb1
NS.RegisterNamedMob(109930, {
    name = "Writhing Harbinger",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Val'sharah",
    source = "Writhing Harbinger",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Writhing Harbingers are haunts located in Val'sharah.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Softening the Target
                - What a Nightmare
            ]=],
        },
    },
})
-- === END: 109930 ===

-- === ENTRY: 109797 ===
-- generated: 0b0711eedb2f
NS.RegisterNamedMob(109797, {
    name = "Yellowfin Queenfish",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Val'sharah",
    source = "Yellowfin Queenfish",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Yellowfin Queenfish are groupers located in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222038,
            name = "Queen's Frenzy",
            text = [=[Attack speed increased by 300% for the next 3 attacks.]=],
        },
        {
            spellID = 175151,
            name = "Thousand Fangs",
            text = [=[
                Death by a thousand fangs! Bites an enemy for Physical damage, causing them to bleed for additional Physical damage every 2 sec. for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109797 ===

-- === ENTRY: 85137 ===
-- generated: 861a8112b5b3
NS.RegisterNamedMob(85137, {
    name = "Mathias Zunn",
    subtitle = "Human",
    aliasIDs = { 111144, 110885 },
    species = "human",
    zone = "Ashran",
    source = "Mathias Zunn",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mathias Zunn is one of the Alliance Captains that spawned in Ashran. A random Alliance Captain will spawn each time the Alliance reinforcements total reaches 200 or 100.

        He later went on to appear at Raven's Glory, the Black Rook Hold arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164452,
            name = "Devouring Plague",
            text = [=[
                Deal 3 Shadow damage and an additional 2 Shadow damage every 1 sec for 6 sec. Also heals the caster when it deals periodic damage.
            ]=],
        },
        {
            spellID = 164444,
            name = "Dispersion",
            text = [=[
                You disperse into pure Shadow energy, reducing all damage taken by 60%. You are unable to attack or cast spells, but you regenerate 90% mana every 1 sec for 6 sec. Dispersion can be cast while stunned, feared or silenced and clears all snare and movement impairing effects when cast, and makes you immune to them while dispersed.
            ]=],
        },
        {
            spellID = 164448,
            name = "Mind Blast",
            text = [=[Blasts the target for 100 Shadow damage.]=],
        },
        {
            spellID = 177402,
            name = "Mind Sear",
            text = [=[
                Causes an explosion of shadow magic around the enemy target, causing 6 Shadow damage every 1 sec for 5 sec to all enemies within 10 yards around the target.
            ]=],
        },
        {
            spellID = 164443,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing nearby enemies to flee for 8 sec.]=],
        },
        {
            spellID = 164446,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                - "Fear not Alliance, for fear is now your ally."
                Death
                - "Defeated but not destroyed."
            ]=],
        },
    },
})
-- === END: 85137 ===

-- === ENTRY: 115676 ===
-- generated: 82c54f49359c
NS.RegisterNamedMob(115676, {
    name = "Young Sharptalon",
    subtitle = "Falcosaur",
    species = "falcosaur",
    zone = "Verdant Cliffs, Val'sharah",
    source = "Young Sharptalon",
    facts = {
        { "Race", "Falcosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Verdant Cliffs, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Young Sharptalons are falcosaurs found at the Verdant Cliffs in Val'sharah.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229923,
            name = "Talon Rend",
            text = [=[Rend the target, causing them to bleed for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sharptalon Swarm!]=],
        },
    },
})
-- === END: 115676 ===

-- === ENTRY: 104515 ===
-- generated: b5001dc39184
NS.RegisterNamedMob(104515, {
    name = "Haunting Nightmare (Dreamgrove)",
    subtitle = "Mistlurker · Emerald Nightmare",
    species = "mistlurker",
    zone = "The Dreamgrove",
    source = "Haunting Nightmare (Dreamgrove)",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "The Dreamgrove" },
        { "Status", "Killable" },
    },
    summary = [=[Haunting Nightmares are mistlurkers located in the Dreamgrove.]=],
    sections = {
    },
})
-- === END: 104515 ===

-- === ENTRY: 110391 ===
-- generated: a6d2b42dac91
NS.RegisterNamedMob(110391, {
    name = "Malevolent Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Dreamgrove",
    source = "Malevolent Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Demon" },
        { "Location", "Dreamgrove" },
        { "Status", "Killable" },
    },
    summary = [=[The Malevolent Lasher is a lasher that spawns at the Dreamgrove during Dire Growth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184416,
            name = "Plague Seed",
            text = [=[Hurl a seed at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dire Growth]=],
        },
    },
})
-- === END: 110391 ===

-- === ENTRY: 104514 ===
-- generated: 81fa3d89a466
NS.RegisterNamedMob(104514, {
    name = "Tainted Tender",
    subtitle = "Treant",
    species = "treant",
    zone = "Dreamgrove",
    source = "Tainted Tender",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Dreamgrove" },
        { "Status", "Killable" },
    },
    summary = [=[Tainted Tenders are treants found at the Dreamgrove during In Deep Slumber.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186456,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 104514 ===
