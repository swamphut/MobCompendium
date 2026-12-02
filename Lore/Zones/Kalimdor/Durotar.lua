-- Named Mob lore entries for Durotar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 37960 ===
-- generated: 55968f2f8bca
NS.RegisterNamedMob(37960, {
    name = "Bloodtalon Hatchling",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Bloodtalon Shore, Durotar",
    source = "Bloodtalon Hatchling",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodtalon Shore, Durotar" },
    },
    summary = [=[Bloodtalon Hatchlings are raptor hatchlings found on Bloodtalon Shore.]=],
    sections = {
    },
})
-- === END: 37960 ===

-- === ENTRY: 3125 ===
-- generated: 3007ff8c2975
NS.RegisterNamedMob(3125, {
    name = "Clattering Scorpid",
    subtitle = "Scorpid",
    aliasIDs = { 204584 },
    species = "scorpid",
    zone = "Durotar",
    source = "Clattering Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clattering Scorpids are scorpids found throughout lower Durotar. They are poisonous and dangerous to fledglings who don't know how to defend themselves. The turquoise color underneath their carapace makes them a desirable creature to tame.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79687,
            name = "Sundering Cleave",
            text = [=[
                Inflicts normal damage plus 10 to an enemy and its nearest allies, affecting up to 3 targets. Hits also reduce armor by 10.
            ]=],
        },
        {
            spellID = 73672,
            name = "Envenom",
            text = [=[Deals 22 to 28 instant poison damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They dropped Small Scorpid Carapace for Clattering Scorpids.]=],
        },
    },
})
-- === END: 3125 ===

-- === ENTRY: 38987 ===
-- generated: 2fba08f42a9b
NS.RegisterNamedMob(38987, {
    name = "Bloodtalon Thrasher",
    subtitle = "Raptor · Darkspear tribe",
    species = "raptor",
    zone = "Darkspear Isle, Durotar",
    source = "Bloodtalon Thrasher",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Darkspear Isle, Durotar" },
    },
    summary = [=[
        Bloodtalon Thrashers are raptors found on Darkspear Isle. They likely serve as mounts to Darkspear trolls.
    ]=],
    sections = {
    },
})
-- === END: 38987 ===

-- === ENTRY: 3196 ===
-- generated: 92d58107525b
NS.RegisterNamedMob(3196, {
    name = "Burning Blade Neophyte",
    subtitle = "Orc · Burning Blade clan",
    species = "orc",
    zone = "Dustwind Cave, Durotar",
    source = "Burning Blade Neophyte",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Dustwind Cave, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Neophytes are orcs that can be found in Dustwind Cave in Durotar. They are members of the Burning Blade who are trained by the Burning Blade Cultists.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80174,
            name = "Felblood",
            text = [=[
                The enemy is covered in felblood, increasing damage taken from fire and shadow and allowing them to hear the whispers of Sargeras.
            ]=],
        },
        {
            spellID = 79932,
            name = "Shadowbolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 79954,
            name = "Fel Armor",
            text = [=[
                Surrounds the caster with fel energy, increasing spell power by 10%. In addition, you regain 2% of your maximum health every 5 sec. Only one type of Armor spell can be active at any time. Lasts 30 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Burning Blade Spellscroll for The Burning Blade (quest).
                - Drop Searing Collar for Skull Rock (quest).
            ]=],
        },
    },
})
-- === END: 3196 ===

-- === ENTRY: 38142 ===
-- generated: a5d2d20bfa5d
NS.RegisterNamedMob(38142, {
    name = "Captive Spitescale Scout",
    subtitle = "Naga · Spitescale",
    species = "naga",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Captive Spitescale Scout",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitescale" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captive Spitescale Scouts are captured naga located in Darkspear Training Grounds on the Echo Isles in Durotar.

        They are guarded by a Darkspear Jailor. Speaking to the jailor will have him unleash the scout and allow the player to engage it in combat, which is necessary for several identically named but class-specific quests that reward various items.

        Aside from melee, the scout has one ability, Frost Shock, which slows the player's movement for 4 seconds.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Proving Pit]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I sshal ssslaughter you, Darksspear runt!"
                - "I sshal tasste your blood, landling."
                - "The Sssea Witch will kill you all."
                - "They sssend you to your death, youngling."
            ]=],
        },
    },
})
-- === END: 38142 ===

-- === ENTRY: 37956 ===
-- generated: 6ad33fdee1e9
NS.RegisterNamedMob(37956, {
    name = "Bloodtalon Raptor",
    subtitle = "Raptor · Darkspear tribe",
    species = "raptor",
    zone = "Darkspear Isle & Bloodtalon Shore, Durotar",
    source = "Bloodtalon Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Darkspear Isle & Bloodtalon Shore, Durotar" },
    },
    summary = [=[
        Bloodtalon Raptors are raptors found on the Darkspear Isle and Bloodtalon Shore on the Echo Isles in Durotar. They are companions of the Darkspear trolls.

        After being freed from the Kor'kron, several novice Darkspear ran and mounted these raptors.

        During the Fourth War, some of them were killed by Mindless Trolls.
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
-- === END: 37956 ===

-- === ENTRY: 3122 ===
-- generated: 6a2b35e7c796
NS.RegisterNamedMob(3122, {
    name = "Bloodtalon Taillasher",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Durotar",
    source = "Bloodtalon Taillasher",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodtalon Taillashers are raptors found in Durotar.]=],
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
-- === END: 3122 ===

-- === ENTRY: 3198 ===
-- generated: b0c91efbb4a3
NS.RegisterNamedMob(3198, {
    name = "Burning Blade Apprentice",
    subtitle = "Orc · Burning Blade clan",
    species = "orc",
    zone = "Skull Rock, Durotar",
    source = "Burning Blade Apprentice",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Skull Rock, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Apprentices are orcs loyal to the Burning Blade and can be found in Skull Rock in Durotar.

        They are covered in felblood and may hear the whispers of Sargeras.

        Before the Cataclysm, they also used to be located in Thunder Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80174,
            name = "Felblood",
            text = [=[
                The enemy is covered in felblood, increasing damage taken from fire and shadow and allowing them to hear the whispers of Sargeras.
            ]=],
        },
        {
            spellID = 77721,
            name = "Shadow Weave",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 12746,
            name = "Summon Voidwalker",
            text = [=[Summons 1 Voidwalker to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Searing Collar for Skull Rock (quest).]=],
        },
    },
})
-- === END: 3198 ===

-- === ENTRY: 3197 ===
-- generated: 9c81f25046d3
NS.RegisterNamedMob(3197, {
    name = "Burning Blade Fanatic",
    subtitle = "Orc · Burning Blade clan",
    species = "orc",
    zone = "Skull Rock, Durotar",
    source = "Burning Blade Fanatic",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Skull Rock, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Fanatics are orcs loyal to the Burning Blade and can be found in Skull Rock in Durotar.

        They are covered in felblood and may hear the whispers of Sargeras.

        Before the Cataclysm, they also used to be located in Thunder Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5262,
            name = "Fanatic Blade",
            text = [=[
                Causes the caster to inflict additional Fire damage to an enemy when the caster is using melee attacks. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 80174,
            name = "Felblood",
            text = [=[
                The enemy is covered in felblood, increasing damage taken from fire and shadow and allowing them to hear the whispers of Sargeras.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Searing Collar for Skull Rock (quest).]=],
        },
    },
})
-- === END: 3197 ===

-- === ENTRY: 3195 ===
-- generated: e96314c8cf3d
NS.RegisterNamedMob(3195, {
    name = "Burning Blade Thug",
    subtitle = "Orc · Burning Blade clan",
    species = "orc",
    zone = "Dustwind Cave, Durotar",
    source = "Burning Blade Thug",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Dustwind Cave, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Thugs are Burning Blade orcs that can be found guarding the entrance to the Dustwind Cave in Durotar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80174,
            name = "Felblood",
            text = [=[
                The enemy is covered in felblood, increasing damage taken from fire and shadow and allowing them to hear the whispers of Sargeras.
            ]=],
        },
        {
            spellID = 80146,
            name = "Bonk",
            text = [=[
                Bonks an enemy on the head, dealing 150% of normal damage and reducing their chance to Dodge or Parry an attack by 20% for 6 sec.
            ]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Burning Blade Spellscroll for The Burning Blade (quest).
                - They drop Searing Collar for Skull Rock (quest).
            ]=],
        },
    },
})
-- === END: 3195 ===

-- === ENTRY: 3199 ===
-- generated: 085fae65acd9
NS.RegisterNamedMob(3199, {
    name = "Burning Blade Cultist",
    subtitle = "Orc · Burning Blade clan",
    species = "orc",
    zone = "Dustwind Cave, Durotar",
    source = "Burning Blade Cultist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Dustwind Cave, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Cultists are orcs that can be found in Dustwind Cave in Durotar. They are members of the Burning Blade who train the Burning Blade Neophytes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80174,
            name = "Felblood",
            text = [=[
                The enemy is covered in felblood, increasing damage taken from fire and shadow and allowing them to hear the whispers of Sargeras.
            ]=],
        },
        {
            spellID = 79938,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
        {
            spellID = 11939,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Burning Blade Spellscroll for The Burning Blade (quest).
                - Drop Searing Collar for Skull Rock (quest).
            ]=],
        },
    },
})
-- === END: 3199 ===

-- === ENTRY: 3126 ===
-- generated: e27ba78ba214
NS.RegisterNamedMob(3126, {
    name = "Armored Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Durotar",
    source = "Armored Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Armored Scorpids are yellow scorpids found in central Durotar. They can be tamed by hunters.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79840,
            name = "Harden",
            text = [=[Infuse chitin into the caster's shell, reducing all damage taken by 5% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They dropped Large Scorpid Carapace for Armored Scorpids.]=],
        },
    },
})
-- === END: 3126 ===

-- === ENTRY: 3123 ===
-- generated: b59d706b8690
NS.RegisterNamedMob(3123, {
    name = "Bloodtalon Scythemaw",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Durotar",
    source = "Bloodtalon Scythemaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
    },
    summary = [=[Bloodtalon Scythemaws can be found in Durotar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Rushing Charge
                - Rend
            ]=],
        },
    },
})
-- === END: 3123 ===

-- === ENTRY: 3183 ===
-- generated: 46169c617c4a
NS.RegisterNamedMob(3183, {
    name = "Yarrog Baneshadow",
    subtitle = "Orc · Burning Blade",
    species = "orc",
    zone = "Burning Blade Coven, Durotar",
    source = "Yarrog Baneshadow",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade" },
        { "Location", "Burning Blade Coven, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yarrog Baneshadow is an orc found in the Burning Blade Coven in the Valley of Trials. Yarrog is a member of the Burning Blade. He is responsible for summoning the Felstalkers and Vile Familiars and commands his spawns from the Coven. Yarrog wears a medallion that grants him much of his power.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 37628,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec for 15 sec.]=],
        },
        {
            spellID = 172,
            name = "Corruption",
            text = [=[Corrupts the target, causing 40 Shadow damage over 12 sec.]=],
        },
        {
            spellID = 348,
            name = "Immolate",
            text = [=[Burns the enemy for 11 Fire damage and then an additional 20 Fire damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Burning Blade Medallion for Burning Blade Medallion (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I know what you're after and you won't have it!"

                Death
                "We are... everywhere."
            ]=],
        },
    },
})
-- === END: 3183 ===

-- === ENTRY: creepy_crawly ===
-- generated: ba2478a353c3
NS.RegisterNamedMob("creepy_crawly", {
    name = "Creepy Crawly",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Durotar",
    source = "Creepy Crawly",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Durotar" },
    },
    summary = [=[Creepy Crawlys are beetles found in Durotar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These beetles often make their homes in quarries abandoned by the Horde war machine in Durotar.]=],
        },
    },
})
-- === END: creepy_crawly ===

-- === ENTRY: 38141 ===
-- generated: 169f01294b96
NS.RegisterNamedMob(38141, {
    name = "Docile Island Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Darkspear Isle, Durotar",
    source = "Docile Island Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Darkspear Isle, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Docile Island Boars are boars located on the Darkspear Isle on the Echo Isles in Durotar.

        During the Fourth War, some of them were killed by Mindless Trolls who feasted on them.
    ]=],
    sections = {
    },
})
-- === END: 38141 ===

-- === ENTRY: 3118 ===
-- generated: 9688b4388b6c
NS.RegisterNamedMob(3118, {
    name = "Dustwind Storm Witch",
    subtitle = "Harpy · Dustwind",
    species = "harpy",
    zone = "Durotar",
    source = "Dustwind Storm Witch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dustwind" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Dustwind Storm Witches are harpies who live in Durotar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Securing the Lines]=],
        },
    },
})
-- === END: 3118 ===

-- === ENTRY: 3117 ===
-- generated: 5bf5a56351ab
NS.RegisterNamedMob(3117, {
    name = "Dustwind Savage",
    subtitle = "Harpy · Dustwind",
    species = "harpy",
    zone = "Durotar",
    source = "Dustwind Savage",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dustwind" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Dustwind Savages are harpies who live in Durotar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Securing the Lines]=],
        },
    },
})
-- === END: 3117 ===

-- === ENTRY: 3115 ===
-- generated: ab9db285a082
NS.RegisterNamedMob(3115, {
    name = "Dustwind Harpy",
    subtitle = "Harpy · Dustwind",
    species = "harpy",
    zone = "Razorwind Canyon, Durotar",
    source = "Dustwind Harpy",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dustwind" },
        { "Location", "Razorwind Canyon, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Dustwind Harpies are harpies located in Razorwind Canyon in Durotar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80215,
            name = "Dustwind",
            text = [=[Bolstered by a dusty zephyr. Attack speed increased by 10%.]=],
        },
        {
            spellID = 77522,
            name = "Swoop",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking them back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Minor Spellblasting Potion]=],
        },
        {
            title = "Objective of",
            text = [=[- Securing the Lines]=],
        },
    },
})
-- === END: 3115 ===

-- === ENTRY: 5823 ===
-- generated: 62252ae1457a
NS.RegisterNamedMob(5823, {
    name = "Death Flayer",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Durotar",
    source = "Death Flayer",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death Flayer is a rare scorpid found roaming south of the Southfury Watershed, around the rocks near the Southfury River in Durotar. He is on a 1.5 to 2.5 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79840,
            name = "Harden",
            text = [=[Infuse chitin into the caster's shell, reducing all damage taken by 5% for 20 sec.]=],
        },
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Flayed Scorpid Bands]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Venomtail Poison Sac for Finding the Antidote.]=],
        },
    },
})
-- === END: 5823 ===

-- === ENTRY: 3099 ===
-- generated: a3a2bd2c1071
NS.RegisterNamedMob(3099, {
    name = "Dire Mottled Boar",
    subtitle = "Dire boar",
    species = "dire_boar",
    zone = "Durotar",
    source = "Dire Mottled Boar",
    facts = {
        { "Race", "Dire boar" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dire Mottled Boars are dire boars found throughout most of Durotar. They may be the same species as the Mottled Boars found in the Valley of Trials.
    ]=],
    sections = {
    },
})
-- === END: 3099 ===

-- === ENTRY: 3108 ===
-- generated: 7bb722eff0d1
NS.RegisterNamedMob(3108, {
    name = "Encrusted Surf Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Durotar",
    source = "Encrusted Surf Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
    },
    summary = [=[Encrusted Surf Crawlers are crabs found in northeast Durotar.]=],
    sections = {
    },
})
-- === END: 3108 ===

-- === ENTRY: 39452 ===
-- generated: 35e7f4bdb9eb
NS.RegisterNamedMob(39452, {
    name = "Dreadmaw Toothgnasher",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Southfury Watershed, Durotar",
    source = "Dreadmaw Toothgnasher",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Southfury Watershed, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadmaw Toothgnashers are crocolisks found around Southfury Watershed in Durotar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12166,
            name = "Muscle Tear",
            text = [=[Cripples an enemy, inflicting normal damage damage and reducing its Strength for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Durotar Crocolisk Teeth for Lost But Not Forgotten (Durotar).]=],
        },
    },
})
-- === END: 39452 ===

-- === ENTRY: 3100 ===
-- generated: dc295e863a3c
NS.RegisterNamedMob(3100, {
    name = "Elder Mottled Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Durotar",
    source = "Elder Mottled Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
    },
    summary = [=[Elder Mottled Boars are boars found in Durotar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Boar Charge]=],
        },
    },
})
-- === END: 3100 ===

-- === ENTRY: 199168 ===
-- generated: 976a39e39412
NS.RegisterNamedMob(199168, {
    name = "Eroded Stone Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Thunder Ridge, Durotar",
    source = "Eroded Stone Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thunder Ridge, Durotar" },
    },
    summary = [=[
        Eroded Stone Elementals are small earth elementals located in the waters of Thunder Ridge in Durotar during the Heritage of Draenor questline. Translucent and uninteractable versions move around the area in groups, while hostile versions can spawn upon interacting with Buried Seeds during The Spirit of Thunder Ridge (quest).
    ]=],
    sections = {
    },
})
-- === END: 199168 ===

-- === ENTRY: 3110 ===
-- generated: c08dd7cdfebb
NS.RegisterNamedMob(3110, {
    name = "Dreadmaw Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Durotar, Northern Barrens",
    source = "Dreadmaw Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadmaw Crocolisks are crocolisks found in the river that separates Durotar and the Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12166,
            name = "Muscle Tear",
            text = [=[Cripples an enemy, inflicting normal damage damage and reducing its Strength for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Durotar Crocolisk Tooth for Lost But Not Forgotten (Durotar).

                - Drops Kron's Amulet for Lost But Not Forgotten (Classic).
            ]=],
        },
    },
})
-- === END: 3110 ===

-- === ENTRY: 37961 ===
-- generated: fff297e6a57d
NS.RegisterNamedMob(37961, {
    name = "Corrupted Bloodtalon",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Zalazane's Fall, Durotar",
    source = "Corrupted Bloodtalon",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Zalazane's Fall, Durotar" },
    },
    summary = [=[
        Corrupted Bloodtalons are raptors found in Zalazane's Fall in the Echo Isles in Durotar that have fallen victim to Naj'tess and his Orb of Corruption.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrupted",
            text = [=[Corrupted by unknown forces. Chance to inflict corruption upon the attacker.]=],
        },
        {
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict an additional 30% damage on first attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tegashi wants you to kill 8 Corrupted Bloodtalons to show Mercy for the Lost.]=],
        },
    },
})
-- === END: 37961 ===

-- === ENTRY: 3116 ===
-- generated: 10dd6141a4e9
NS.RegisterNamedMob(3116, {
    name = "Dustwind Pillager",
    subtitle = "Harpy · Dustwind",
    species = "harpy",
    zone = "Drygulch Ravine, Durotar",
    source = "Dustwind Pillager",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dustwind" },
        { "Location", "Drygulch Ravine, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Dustwind Pillagers are harpies located in Drygulch Ravine in Durotar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80215,
            name = "Dustwind",
            text = [=[Bolstered by a dusty zephyr. Attack speed increased by 10%.]=],
        },
        {
            spellID = 3147,
            name = "Rend Flesh",
            text = [=[Inflicts damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Securing the Lines]=],
        },
    },
})
-- === END: 3116 ===

-- === ENTRY: 210322 ===
-- generated: c9c8db0fba26
NS.RegisterNamedMob(210322, {
    name = "Devotee of Mueh'zala",
    subtitle = "Troll lich",
    species = "troll_lich",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Devotee of Mueh'zala",
    facts = {
        { "Race", "Troll lich" },
        { "Creature Type", "Undead" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devotees of Mueh'zala are troll liches located in the Darkspear Training Grounds on the Echo Isles during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 433123,
            name = "Life Siphoning",
            text = [=[Stealing the essence of local life for Mueh'zala.]=],
        },
        {
            spellID = 318773,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Un-Raised Bone Fragments
                - Twice-Dead Tusk
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- De Power of Death]=],
        },
    },
})
-- === END: 210322 ===

-- === ENTRY: 210329 ===
-- generated: e191cdd73acb
NS.RegisterNamedMob(210329, {
    name = "Empowered Boneguard",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Empowered Boneguard",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowered Boneguards are skeletal trolls located in the Darkspear Training Grounds on the Echo Isles during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318773,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Un-Raised Bone Fragments
                - Twice-Dead Tusk
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- De Power of Death]=],
        },
    },
})
-- === END: 210329 ===

-- === ENTRY: 155546 ===
-- generated: d5723852d8b2
NS.RegisterNamedMob(155546, {
    name = "Land Mine (Durotar)",
    subtitle = "Land mine",
    species = "land_mine",
    zone = "Durotar",
    source = "Land Mine (Durotar)",
    facts = {
        { "Race", "Land mine" },
        { "Creature Type", "Mechanical" },
        { "Location", "Durotar" },
    },
    summary = [=[
        Land Mines are land mines located in the canyon leading to the Dranosh'ar Blockade in Durotar during the battle at the Gates of Orgrimmar.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- This Ain't Mine]=],
        },
    },
})
-- === END: 155546 ===

-- === ENTRY: 39224 ===
-- generated: 37cf88f5a15a
NS.RegisterNamedMob(39224, {
    name = "Lo'Shall",
    subtitle = "Boar",
    species = "boar",
    zone = "Valley of Trials",
    source = "Lo'Shall",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of Trials" },
    },
    summary = [=[Lo'Shall is a very tiny boar running around the southernmost section of the Valley of Trials.]=],
    sections = {
    },
})
-- === END: 39224 ===

-- === ENTRY: 68041 ===
-- generated: 964d15cbe8e6
NS.RegisterNamedMob(68041, {
    name = "Kor'kron Overseer (Echo Isles)",
    subtitle = "Orc · Kor'kron",
    species = "orc",
    zone = "Echo Isles",
    source = "Kor'kron Overseer (Echo Isles)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Echo Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'kron Overseers are orcs located on the Echo Isles.

        After the Echo Isles are liberated two of them are brought to Thrall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120436,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- De-Subjugation]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue
                - "This is Kor'kron business! Nothing to see here."
                - "We will rout out dissention among these mongrels!"
                - "We're routing out the traitors. Looks like we've found another..."
                - "You dare defy the Warchief?!"

                Gossip
                - These trolls cannot continue to defy the Warchief! They must be dealt with.
                - Hellscream will find out about this!
                Gossip to orcs and Mag'har orcs:
                - Have you forgotten what it means to be an orc?! We are the blood of the Horde! Not these island beggars.
                - Traitor. You are a disgrace to your race.
            ]=],
        },
    },
})
-- === END: 68041 ===

-- === ENTRY: 39157 ===
-- generated: 510e18310ed1
NS.RegisterNamedMob(39157, {
    name = "Lost Bloodtalon Hatchling",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Zalazane's Fall, Durotar",
    source = "Lost Bloodtalon Hatchling",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Zalazane's Fall, Durotar" },
    },
    summary = [=[
        Lost Bloodtalon Hatchlings are raptor hatchlings found at Zalazane's Fall. Naj'tess is turning them into Corrupted Bloodtalons using his Orb of Corruption. Kijara provides Horde adventurers with a Bloodtalon Whistle to rescue 12 of the hatchlings from corruption.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Saving the Young]=],
        },
    },
})
-- === END: 39157 ===

-- === ENTRY: 199186 ===
-- generated: 70246c89a3b1
NS.RegisterNamedMob(199186, {
    name = "Gor'krosh",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Southeastern Durotar",
    source = "Gor'krosh",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Southeastern Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gor'krosh, meaning "the Long Knives", is a large white raptor terrorizing the Valley of Trials in Durotar during the Heritage of Draenor questline. The Valley's inhabitants initially did not know what it was, but the frightened peons named it "the Long Knives" for the long knife-like gashes it left across the backs of its victims.

        To earn the Blessing of the Clan for their om'gora, orc adventurers are sent to investigate the killings and determine that the beast is a raptor. They then follow its tracks to its lair in the hills in southeastern Durotar (between Tiragarde Keep and the Darkspear Strand), where they summon it by interacting with its nest, kill it, take one of its namesake "long knives" as a trophy, and paint their face with its blood as proof.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403589,
            name = "Gushing Wound",
            text = [=[Inflicts X Physical damage to an enemy every 3 sec for 12 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 403584,
            name = "Howling Screech",
            text = [=[Reduces the attack power of nearby enemies by 15%.]=],
        },
        {
            spellID = 97692,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cornering Gor'krosh]=],
        },
    },
})
-- === END: 199186 ===

-- === ENTRY: 39595 ===
-- generated: c55937ff521d
NS.RegisterNamedMob(39595, {
    name = "Furious Earthguard",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Durotar",
    source = "Furious Earthguard",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Durotar" },
    },
    summary = [=[
        Furious Earthguards are earth elementals found in Durotar. They fight Teeming Waterguards west of Orgrimmar's front entrance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ignoring the Warnings]=],
        },
    },
})
-- === END: 39595 ===

-- === ENTRY: 5824 ===
-- generated: 7380a327cd97
NS.RegisterNamedMob(5824, {
    name = "Captain Flat Tusk",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Razormane Grounds, Durotar",
    source = "Captain Flat Tusk",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Razormane Grounds, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Flat Tusk is a rare Razormane quilboar captain at Razormane Grounds in Durotar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5208,
            name = "Razor Mane",
            text = [=[Hidden spines inflict X Nature damage to melee attackers.]=],
        },
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 79733,
            name = "Commanding Shout",
            text = [=[Increases maximum health of all party members within 20 yards by 20. Lasts 2 min.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Battleguard Captain's Sticker]=],
        },
    },
})
-- === END: 5824 ===

-- === ENTRY: 3204 ===
-- generated: 3bab601ba425
NS.RegisterNamedMob(3204, {
    name = "Gazz'uz",
    subtitle = "Orc · Burning Blade clan",
    species = "orc",
    zone = "Skull Rock, Durotar",
    source = "Gazz'uz",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Skull Rock, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gazz'uz is an orc warlock hiding in the cave system of Skull Rock, a Burning Blade hideout, in Durotar. He is a member of the Burning Blade coven and his small rebellion on the outskirts of Orgrimmar poses a threat to Neeru Fireblade as told by the mysterious voice inside his Eye of Burning Shadow.

        He used to be level 14 and have a Voidwalker Minion, but this was changed in a patch.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20798,
            name = "Demon Skin",
            text = [=[Increases the caster's armor and speeds its health regeneration for 30 min.]=],
        },
        {
            spellID = 20791,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 172,
            name = "Corruption",
            text = [=[Corrupts the target, causing 40 Shadow damage over 12 sec.]=],
        },
        {
            spellID = 12746,
            name = "Summon Voidwalker",
            text = [=[Summons 1 Voidwalker to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Eye of Burning Shadow (Burning Shadows )]=],
        },
    },
})
-- === END: 3204 ===

-- === ENTRY: 68048 ===
-- generated: 8013eff02a69
NS.RegisterNamedMob(68048, {
    name = "Gul'tar the Subjugator",
    subtitle = "Orc · Kor'kron",
    species = "orc",
    zone = "Echo Isles, Durotar",
    source = "Gul'tar the Subjugator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Echo Isles, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gul'tar the Subjugator is an orc located on the Echo Isles in Durotar, during the Kor'kron take over.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Banish",
            text = [=[]=],
        },
        {
            name = "Curse of Tongues",
            text = [=[]=],
        },
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[Protects the caster, increasing armor, Shadow resistance and health regeneration for 30 min.]=],
        },
        {
            name = "Enrage",
            text = [=[]=],
        },
        {
            spellID = 12742,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 22865,
            name = "Summon Doomguard",
            text = [=[Summons an Doomguard to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thrall asks to slay him in De-Subjugation.]=],
        },
    },
})
-- === END: 68048 ===

-- === ENTRY: 39272 ===
-- generated: ef32b2f9bdbd
NS.RegisterNamedMob(39272, {
    name = "Foaming Sea Elemental",
    subtitle = "Sea elemental",
    species = "sea_elemental",
    zone = "Durotar",
    source = "Foaming Sea Elemental",
    facts = {
        { "Race", "Sea elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foaming Sea Elementals can be found along Scuttle Coast in Durotar. After the coast was wiped out during the Cataclysm, these elementals came charging out of the sea, proving a threat to the surrounding area. Gar'Thok sent soldiers to cull their numbers but the elementals proved too strong.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting moderate Frost damage.]=],
        },
        {
            spellID = 79831,
            name = "Wave Crash",
            text = [=[Deals Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Storming the Beaches]=],
        },
    },
})
-- === END: 39272 ===

-- === ENTRY: 199167 ===
-- generated: 39655ccbc7ae
NS.RegisterNamedMob(199167, {
    name = "Flood Elemental (Durotar)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Thunder Ridge, Durotar",
    source = "Flood Elemental (Durotar)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thunder Ridge, Durotar" },
    },
    summary = [=[
        Flood Elementals are water elementals located in the waters of Thunder Ridge in Durotar during the Heritage of Draenor questline. Translucent and uninteractable versions swim around the area, while hostile versions can spawn upon interacting with Buried Seeds during The Spirit of Thunder Ridge (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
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
    },
})
-- === END: 199167 ===

-- === ENTRY: 3102 ===
-- generated: 2c61e26ead30
NS.RegisterNamedMob(3102, {
    name = "Felstalker",
    subtitle = "Felhound · Burning Blade",
    species = "felhound",
    zone = "Burning Blade Coven, Durotar",
    source = "Felstalker (mob)",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Blade" },
        { "Location", "Burning Blade Coven, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felstalkers are found in the Burning Blade Coven in the Valley of Trials. They are spawns of the Burning Blade.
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
        {
            title = "Objective of",
            text = [=[
                - Kill 5 for Burning Blade Medallion (quest)

                - They drop Felstalker Hoof for Call of Earth (Durotar).
            ]=],
        },
    },
})
-- === END: 3102 ===

-- === ENTRY: 68044 ===
-- generated: 5ff4c71eaf8e
NS.RegisterNamedMob(68044, {
    name = "Kor'kron Subjugator",
    subtitle = "Orc · Kor'kron",
    species = "orc",
    zone = "Echo Isles, Durotar",
    source = "Kor'kron Subjugator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Echo Isles, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'kron Subjugators are orcs of Kor'kron located at Echo Isles of Durotar.

        After the trolls are freed, one subjugator is brought to Thrall.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- De-Subjugation]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue
                - "You shall not stand in our way!"
                - "The Horde has no room for such weakness."

                Gossip
                We are not some mind controlled savages you are dealing with. To defy Hellscream is to defy the greatest orcs of the Horde!
            ]=],
        },
    },
})
-- === END: 68044 ===

-- === ENTRY: 210370 ===
-- generated: 955e5a9110fd
NS.RegisterNamedMob(210370, {
    name = "Lost Trainee Druid",
    subtitle = "Jungle troll · Darkspear tribe",
    aliasIDs = { 210371 },
    species = "jungle_troll",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Lost Trainee Druid",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid / Beast" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
    },
    summary = [=[
        Lost Trainee Druids are jungle trolls located in the Darkspear Training Grounds on the Echo Isles during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422124,
            name = "Cursed by Mueh'zala",
            text = [=[Suffering a loa's curse of manipulation, unable to tell friend from foe.]=],
        },
        {
            spellID = 273892,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy.]=],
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
            text = [=[- They need to be saved using the Cunning Charm for Retraining the Trainees.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De darkness be gone!"
                - "How could I have trusted Mueh'zala?"
                - "I be seein' things clearly now."
                - "Mueh'zala only offers broken promises."
                - "Mueh'zala take you!"
            ]=],
        },
    },
})
-- === END: 210370 ===

-- === ENTRY: 39004 ===
-- generated: 3de6ef5a30ad
NS.RegisterNamedMob(39004, {
    name = "Pygmy Surf Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Durotar",
    source = "Pygmy Surf Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
    },
    summary = [=[Pygmy Surf Crawlers are crabs found in Durotar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fresh Crawler Meat for the quest Crab Fishin'.]=],
        },
    },
})
-- === END: 39004 ===

-- === ENTRY: 39317 ===
-- generated: 854985574c65
NS.RegisterNamedMob(39317, {
    name = "Northwatch Scout",
    subtitle = "Human · Northwatch Expeditionary Force",
    species = "human",
    zone = "Valley of Trials, Durotar",
    source = "Northwatch Scout",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Northwatch Expeditionary Force" },
        { "Location", "Valley of Trials, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Northwatch Scouts are humans that patrol the southern portion of the Valley of Trials in Durotar.

        Some of them were captured by the orcs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79584,
            name = "Fan of Knives",
            text = [=[Hurl knives in all directions, dealing Physical damage to nearby enemies.]=],
        },
        {
            spellID = 185857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 58506,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Invaders in Our Home]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Northwatch!"
                - "Horde scum!"
                - "Lieutenant Palliter will have your head."
                - "You don't belong here."
                - "You won't survive your trials."
            ]=],
        },
    },
})
-- === END: 39317 ===

-- === ENTRY: 38302 ===
-- generated: 5a4370c121f3
NS.RegisterNamedMob(38302, {
    name = "Manifestation of the Sea Witch",
    subtitle = "Banshee · Spitescale",
    species = "banshee",
    zone = "Durotar",
    source = "Manifestation of the Sea Witch",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitescale" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Manifestations of the Sea Witch are banshees summoned by Zar'jira in Echo Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Scar",
            text = [=[Deals 10% of total health in Shadow damage over 2.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No More Mercy]=],
        },
    },
})
-- === END: 38302 ===

-- === ENTRY: 137919 ===
-- generated: 228626ba8bef
NS.RegisterNamedMob(137919, {
    name = "Mindless Troll",
    subtitle = "Jungle troll",
    aliasIDs = { 137884 },
    species = "jungle_troll",
    zone = "Echo Isles",
    source = "Mindless Troll",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Undead" },
        { "Location", "Echo Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mindless Trolls are jungle trolls located on the Darkspear Isle on the Echo Isles when Zalazane returned to attack it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278324,
            name = "Swipe",
            text = [=[]=],
        },
        {
            spellID = 256851,
            name = "Vile Spew",
            text = [=[
                Spray enemies in a cone in front of the caster, inflicting Plague damage and reducing movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Broken Bargain]=],
        },
    },
})
-- === END: 137919 ===

-- === ENTRY: 155412 ===
-- generated: ab03fcfb51a9
NS.RegisterNamedMob(155412, {
    name = "Loyalist Saboteur",
    subtitle = "Forsaken · Banshee loyalists",
    species = "forsaken",
    zone = "Durotar",
    source = "Loyalist Saboteur",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Banshee loyalists" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loyalist Saboteurs are Forsaken located in the canyon leading to the Dranosh'ar Blockade in Durotar during This Ain't Mine.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shoot]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bring the traitors to justice!"
                - "For the warchief!"
                - "Hey! Get away from that!"
                - "Scum! I'll kill you!"
                - "Die!"
            ]=],
        },
    },
})
-- === END: 155412 ===

-- === ENTRY: 156125 ===
-- generated: b76fe4dd3a4b
NS.RegisterNamedMob(156125, {
    name = "Loyalist Assassin",
    subtitle = "Banshee loyalists",
    zone = "Dranosh'ar Blockade, Durotar",
    source = "Loyalist Assassin",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Banshee loyalists" },
        { "Location", "Dranosh'ar Blockade, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loyalist Assassins are Forsaken and Mag'har orcs located in the Dranosh'ar Blockade in Durotar during the events of the Battle at the Gates of Orgrimmar.
    ]=],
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
        {
            spellID = 292350,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Already Among Us]=],
        },
    },
})
-- === END: 156125 ===

-- === ENTRY: 3098 ===
-- generated: 288b3b338938
NS.RegisterNamedMob(3098, {
    name = "Mottled Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Valley of Trials",
    source = "Mottled Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of Trials" },
    },
    summary = [=[
        Mottled Boars are boars found on pig farms in the Valley of Trials in Durotar. Orc heroes are sent to kill these for training.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79581,
            name = "Angry Snort",
            text = [=[Unleash an angry snort, dealing Nature damage and knocking the target back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kill 6 for Cutting Teeth.]=],
        },
    },
})
-- === END: 3098 ===

-- === ENTRY: 39072 ===
-- generated: 36dca0ebf2b6
NS.RegisterNamedMob(39072, {
    name = "Naj'tess",
    subtitle = "Naga · Spitescale",
    species = "naga",
    zone = "Zalazane's Fall, Durotar",
    source = "Naj'tess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitescale" },
        { "Location", "Zalazane's Fall, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Naj'tess thought to turn the Darkspear's most trusted allies against them, but in so doing, he underestimates more than just the trolls.

        Naj'tess is the consort to the Sea Witch Zar'jira. He makes his home at Zalazane's Fall on the Echo Isles in Durotar. Using his Orb of Corruption, Naj'tess sought to turn the Darkspear tribe's raptors against them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Orb of Corruption",
            text = [=[The orb inflicts shadow damage to an enemy and reduces it's movement speed for 5 sec.]=],
        },
        {
            name = "Shrink",
            text = [=[Shrinks the target, reducing their strength and stamina for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tegashi asks that the Consort of the Sea Witch be slain and his Orb of Corruption be returned.]=],
        },
    },
})
-- === END: 39072 ===

-- === ENTRY: 42504 ===
-- generated: 19f520d3e6ad
NS.RegisterNamedMob(42504, {
    name = "Mature Swine",
    subtitle = "Boar",
    species = "boar",
    zone = "Durotar",
    source = "Mature Swine",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
    },
    summary = [=[
        Mature Swines are boars used as food by the orcs of Durotar. They are found in several farms in Durotar, the largest number of them being in Jaggedswine Farm.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Swine Belly for Everything Is Better with Bacon.]=],
        },
    },
})
-- === END: 42504 ===

-- === ENTRY: 138076 ===
-- generated: b2e5055d52dd
NS.RegisterNamedMob(138076, {
    name = "Mindless Brute",
    subtitle = "Named Creature",
    zone = "Echo Isles",
    source = "Mindless Brute",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Echo Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mindless Brutes are dire troll zombies located on the Darkspear Isle and Darkspear Hold on the Echo Isles when Zalazane returned to attack it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257220,
            name = "Maul",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 256658,
            name = "Shatter",
            text = [=[The caster stomps, dealing Physical damage and knocking back all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Broken Bargain]=],
        },
    },
})
-- === END: 138076 ===

-- === ENTRY: 199169 ===
-- generated: e41ae24f299f
NS.RegisterNamedMob(199169, {
    name = "Mud Elemental",
    subtitle = "Mud elemental",
    species = "mud_elemental",
    zone = "Thunder Ridge, Durotar",
    source = "Mud Elemental",
    facts = {
        { "Race", "Mud elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thunder Ridge, Durotar" },
    },
    summary = [=[
        Mud Elementals are mud elementals located in the waters of Thunder Ridge in Durotar during the Heritage of Draenor questline. Translucent and uninteractable versions swim around the area, while hostile versions can spawn upon interacting with Buried Seeds during The Spirit of Thunder Ridge (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115030,
            name = "Fling Mud",
            text = [=[Flings mud at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 199169 ===

-- === ENTRY: 5826 ===
-- generated: c723ac5d26e1
NS.RegisterNamedMob(5826, {
    name = "Geolord Mottle",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Durotar",
    source = "Geolord Mottle",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Geolord Mottle is a rare quilboar found near in the Razormane Grounds in Durotar. She patrols the Razormane camp, ready to beat back any intruders that dare threaten her comrades.
    ]=],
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
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Geolord's Mitts]=],
        },
    },
})
-- === END: 5826 ===

-- === ENTRY: 3107 ===
-- generated: 605ed7712473
NS.RegisterNamedMob(3107, {
    name = "Mature Surf Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Durotar",
    source = "Mature Surf Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
    },
    summary = [=[Mature Surf Crawlers are crabs found in Durotar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crawler Mucus for Cleaning Up the Coastline.]=],
        },
    },
})
-- === END: 3107 ===

-- === ENTRY: 210324 ===
-- generated: fa0b0a927909
NS.RegisterNamedMob(210324, {
    name = "Raised Boneripper",
    subtitle = "Skeletal raptor",
    species = "skeletal_raptor",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Raised Boneripper",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raised Boneripper is a skeletal raptors located in the Darkspear Training Grounds on the Echo Isles during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385145,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 422124,
            name = "Cursed by Mueh'zala",
            text = [=[Suffering a loa's curse of manipulation, unable to tell friend from foe.]=],
        },
        {
            spellID = 374029,
            name = "Pounce",
            text = [=[Inflicts 34 Physical damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Un-Raised Bone Fragments
                - Twice-Dead Tusk
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- De Power of Death]=],
        },
    },
})
-- === END: 210324 ===

-- === ENTRY: 210375 ===
-- generated: 4dfa5d07336f
NS.RegisterNamedMob(210375, {
    name = "Lost Trainee Hunter",
    subtitle = "Jungle troll · Darkspear tribe",
    species = "jungle_troll",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Lost Trainee Hunter",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
    },
    summary = [=[
        Lost Trainee Hunters are jungle trolls located in the Darkspear Training Grounds on the Echo Isles during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422124,
            name = "Cursed by Mueh'zala",
            text = [=[Suffering a loa's curse of manipulation, unable to tell friend from foe.]=],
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
            text = [=[- They need to be saved using the Cunning Charm for Retraining the Trainees.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De darkness be gone!"
                - "How could I have trusted Mueh'zala?"
                - "I be seein' things clearly now."
                - "Mueh'zala only offers broken promises."
                - "Mueh'zala take you!"
            ]=],
        },
    },
})
-- === END: 210375 ===

-- === ENTRY: 210369 ===
-- generated: 5d04cbb576e4
NS.RegisterNamedMob(210369, {
    name = "Lost Trainee Priest",
    subtitle = "Jungle troll · Darkspear circle, Darkspear tribe",
    species = "jungle_troll",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Lost Trainee Priest",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear circle, Darkspear tribe" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
    },
    summary = [=[
        Lost Trainee Priests are jungle trolls located in the Darkspear Training Grounds on the Echo Isles during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422124,
            name = "Cursed by Mueh'zala",
            text = [=[Suffering a loa's curse of manipulation, unable to tell friend from foe.]=],
        },
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be saved using the Cunning Charm for Retraining the Trainees.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De darkness be gone!"
                - "How could I have trusted Mueh'zala?"
                - "I be seein' things clearly now."
                - "Mueh'zala only offers broken promises."
                - "Mueh'zala take you!"
            ]=],
        },
    },
})
-- === END: 210369 ===

-- === ENTRY: 210374 ===
-- generated: aa282fee827d
NS.RegisterNamedMob(210374, {
    name = "Lost Trainee Rogue",
    subtitle = "Jungle troll · Darkspear tribe",
    species = "jungle_troll",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Lost Trainee Rogue",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
    },
    summary = [=[
        Lost Trainee Rogues are jungle trolls located in the Darkspear Training Grounds on the Echo Isles during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422124,
            name = "Cursed by Mueh'zala",
            text = [=[Suffering a loa's curse of manipulation, unable to tell friend from foe.]=],
        },
        {
            spellID = 60195,
            name = "Sinister Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be saved using the Cunning Charm for Retraining the Trainees.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De darkness be gone!"
                - "How could I have trusted Mueh'zala?"
                - "I be seein' things clearly now."
                - "Mueh'zala only offers broken promises."
                - "Mueh'zala take you!"
            ]=],
        },
    },
})
-- === END: 210374 ===

-- === ENTRY: 210373 ===
-- generated: 292af69377b2
NS.RegisterNamedMob(210373, {
    name = "Lost Trainee Shaman",
    subtitle = "Jungle troll · Darkspear tribe",
    species = "jungle_troll",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Lost Trainee Shaman",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
    },
    summary = [=[
        Lost Trainee Shaman are jungle trolls located in the Darkspear Training Grounds on the Echo Isles during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422124,
            name = "Cursed by Mueh'zala",
            text = [=[Suffering a loa's curse of manipulation, unable to tell friend from foe.]=],
        },
        {
            spellID = 20802,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be saved using the Cunning Charm for Retraining the Trainees.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De darkness be gone!"
                - "How could I have trusted Mueh'zala?"
                - "I be seein' things clearly now."
                - "Mueh'zala only offers broken promises."
                - "Mueh'zala take you!"
            ]=],
        },
    },
})
-- === END: 210373 ===

-- === ENTRY: 210368 ===
-- generated: 809afb8f314c
NS.RegisterNamedMob(210368, {
    name = "Lost Trainee Warlock",
    subtitle = "Jungle troll · Darkspear tribe",
    species = "jungle_troll",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Lost Trainee Warlock",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
    },
    summary = [=[
        Lost Trainee Warlocks are jungle trolls located in the Darkspear Training Grounds on the Echo Isles during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422124,
            name = "Cursed by Mueh'zala",
            text = [=[Suffering a loa's curse of manipulation, unable to tell friend from foe.]=],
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
            text = [=[- They need to be saved using the Cunning Charm for Retraining the Trainees.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De darkness be gone!"
                - "How could I have trusted Mueh'zala?"
                - "I be seein' things clearly now."
                - "Mueh'zala only offers broken promises."
                - "Mueh'zala take you!"
            ]=],
        },
    },
})
-- === END: 210368 ===

-- === ENTRY: 210367 ===
-- generated: 7c9beb66b0ae
NS.RegisterNamedMob(210367, {
    name = "Lost Trainee Warrior",
    subtitle = "Jungle troll · Darkspear tribe",
    species = "jungle_troll",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Lost Trainee Warrior",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
    },
    summary = [=[
        Lost Trainee Warriors are jungle trolls located in the Darkspear Training Grounds on the Echo Isles during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422124,
            name = "Cursed by Mueh'zala",
            text = [=[Suffering a loa's curse of manipulation, unable to tell friend from foe.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be saved using the Cunning Charm for Retraining the Trainees.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De darkness be gone!"
                - "How could I have trusted Mueh'zala?"
                - "I be seein' things clearly now."
                - "Mueh'zala only offers broken promises."
                - "Mueh'zala take you!"
            ]=],
        },
    },
})
-- === END: 210367 ===

-- === ENTRY: 3124 ===
-- generated: 9318c279c053
NS.RegisterNamedMob(3124, {
    name = "Scorpid Worker",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Valley of Trials",
    source = "Scorpid Worker",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of Trials" },
    },
    summary = [=[
        Scorpid Workers are scorpids found in the Valley of Trials in Durotar. They are a minor threat to the young warriors and peons that work in the Valley. Their leader is the scorpid Sarkoth who lives in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6751,
            name = "Weak Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Obtain 8 Scorpid Worker Tail for Sting of the Scorpid.]=],
        },
    },
})
-- === END: 3124 ===

-- === ENTRY: 3113 ===
-- generated: 3be3db9c0709
NS.RegisterNamedMob(3113, {
    name = "Razormane Dustrunner",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Durotar",
    source = "Razormane Dustrunner",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razormane Dustrunners are quilboar that can be found in parts of Durotar. They are members of the Razormane tribe and prove a menace to nearby inhabitants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5208,
            name = "Razor Mane",
            text = [=[Hidden spines inflict 4 Nature damage to melee attackers.]=],
        },
        {
            spellID = 6950,
            name = "Faerie Faire",
            text = [=[Reduces an enemy's armor for 15 sec. While affected, the target cannot use stealth or invisibility.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kill 5 for Raggaran's Fury.

                - Kill 4 for Encroachment.
            ]=],
        },
    },
})
-- === END: 3113 ===

-- === ENTRY: 3111 ===
-- generated: 5c151025f81f
NS.RegisterNamedMob(3111, {
    name = "Razormane Quilboar",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Durotar",
    source = "Razormane Quilboar",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razormane Quilboar are quilboar found on the Razormane Grounds in Durotar. They are members of the Razormane tribe found wondering the northern hills that border the Valley of Trials.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5208,
            name = "Razor Mane",
            text = [=[Hidden spines inflict 4 Nature damage to melee attackers.]=],
        },
        {
            spellID = 80146,
            name = "Bonk",
            text = [=[
                Bonks an enemy on the head, dealing 150% of normal damage and reducing their chance to Dodge or Parry an attack by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kill 4 for Raggaran's Rage.

                - Kill 4 for Encroachment.
            ]=],
        },
    },
})
-- === END: 3111 ===

-- === ENTRY: 39385 ===
-- generated: 6c2080fb3fbe
NS.RegisterNamedMob(39385, {
    name = "Screamslash",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Southfury River, Durotar",
    source = "Screamslash",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Southfury River, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Screamslash is a large dark blue raptor living along the Southfury River, next to the Southfury Watershed in Durotar. He patrols the peninsula north of Zen'Taji. He is considered to be 'The Terror of the Watershed'. According to Zen'Taji, the raptor has been killing many small animals and leaving them to rot, and could seriously disrupt the balance of nature in the area if left alone.

        His death is required for That's the End of That Raptor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 39385 ===

-- === ENTRY: 3112 ===
-- generated: dcc3e36e6ab7
NS.RegisterNamedMob(3112, {
    name = "Razormane Scout",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Razormane Grounds, Durotar",
    source = "Razormane Scout",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Razormane Grounds, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razormane Scouts are quilboar found on the Razormane Grounds in Durotar. They are members of the Razormane tribe found wondering the northern hills that border the Valley of Trials.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5208,
            name = "Razor Mane",
            text = [=[Hidden spines inflict 4 Nature damage to melee attackers.]=],
        },
        {
            spellID = 80149,
            name = "Throw Axe",
            text = [=[Throws your weapon at an enemy, inflicting 120% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kill 4 for Raggaran's Rage.

                - Kill 4 for Encroachment.
            ]=],
        },
    },
})
-- === END: 3112 ===

-- === ENTRY: 5435 ===
-- generated: aa392e9e9a1e
NS.RegisterNamedMob(5435, {
    name = "Sand Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Durotar",
    source = "Sand Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sand Sharks are sharks found in the seas around Durotar. Prior to the , they were also found off the coast of Tirisfal Glades.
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
-- === END: 5435 ===

-- === ENTRY: 3114 ===
-- generated: c73c51a53ae4
NS.RegisterNamedMob(3114, {
    name = "Razormane Battleguard",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Durotar",
    source = "Razormane Battleguard",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razormane Battleguards are quilboar that can be found in parts of Durotar. They are members of the Razormane tribe and prove a menace to nearby inhabitants and are led by Captain Flat Tusk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5208,
            name = "Razor Mane",
            text = [=[Hidden spines inflict 4 Nature damage to melee attackers.]=],
        },
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kill 5 for Raggaran's Fury.

                - Kill 4 for Encroachment.
            ]=],
        },
    },
})
-- === END: 3114 ===

-- === ENTRY: 3281 ===
-- generated: 5cc67ee52973
NS.RegisterNamedMob(3281, {
    name = "Sarkoth",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Valley of Trials, Durotar",
    source = "Sarkoth",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of Trials, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sarkoth is a large scorpid that wanders on a plateau in the Valley of Trials in Durotar. He is a menace to the citizens of the valley. Hana'zua was poisoned by Sarkoth, and wants Sarkoth's claw. Gornek was pleased to hear of Sarkoth's death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136016,
            name = "Weak Poison",
            text = [=[Increases maximum health of all party members within 20 yards by 20. Lasts 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Obtain Sarkoth's Mangled Claw for the quest Sarkoth (quest).]=],
        },
    },
})
-- === END: 3281 ===

-- === ENTRY: 5822 ===
-- generated: f306cc7a058e
NS.RegisterNamedMob(5822, {
    name = "Felweaver Scornn",
    subtitle = "Orc · Burning Blade clan",
    species = "orc",
    zone = "Skull Rock, Durotar",
    source = "Felweaver Scornn",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Skull Rock, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felweaver Scornn is a rare orc warlock found in Skull Rock in Durotar. His pet is a Voidwalker Minion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            spellID = 30842,
            name = "Summon Felhunter",
            text = [=[Summons 1 Felhunter to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Felweaver's Staff]=],
        },
    },
})
-- === END: 5822 ===

-- === ENTRY: 145231 ===
-- generated: 47e9893cdd64
NS.RegisterNamedMob(145231, {
    name = "Shade (ghost)",
    subtitle = "Ghost",
    aliasIDs = { 145966, 146610, 149671, 149674, 149667 },
    species = "ghost",
    zone = "Various",
    source = "Shade (ghost)",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shades are ghosts appearing in various locations during The Shadow Hunter questline. They appear in Zanchul, Durotar, Orgrimmar, and on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274968,
            name = "Howl",
            text = [=[
                Inflicts Shadow damage to all enemies within 7 yards. Reduces the movement speed of all enemies within 7 yards by 70% for 8 sec.
            ]=],
        },
        {
            spellID = 288217,
            name = "Death Rites Ritual",
            text = [=[
                Channels a necromantic ritual, causing explosions of death magic around the caster, inflicting Shadow damage to all nearby enemies every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shades of Disruption]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Turn back."
                - "We tried... to spare you... the truth..."
                - "You have made... a dire enemy..."
                - "You seek forbidden knowledge."
                - "Return the shadow hunter."
                - "The master... will not approve..."
            ]=],
        },
    },
})
-- === END: 145231 ===

-- === ENTRY: 38301 ===
-- generated: 5e517aa8122e
NS.RegisterNamedMob(38301, {
    name = "Spitescale Siren",
    subtitle = "Naga · Spitescale",
    species = "naga",
    zone = "Echo Isles",
    source = "Spitescale Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitescale" },
        { "Location", "Echo Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Spitescale Sirens are naga located on the Echo Isles.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Chain Lightning
                - Shoot
                - Water Bolt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- No More Mercy]=],
        },
    },
})
-- === END: 38301 ===

-- === ENTRY: 39337 ===
-- generated: c6f54d2ee7f5
NS.RegisterNamedMob(39337, {
    name = "Wayward Plainstrider",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Durotar",
    source = "Wayward Plainstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
    },
    summary = [=[Wayward Plainstriders are tallstriders found in western Durotar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Attack 3 of them until they flee toward the Barrens for the quest Unbidden Visitors.]=],
        },
    },
})
-- === END: 39337 ===

-- === ENTRY: 156126 ===
-- generated: 0633f017463b
NS.RegisterNamedMob(156126, {
    name = "Suspicious Technician",
    subtitle = "Banshee loyalists, Bilgewater Cartel",
    zone = "Dranosh'ar Blockade, Durotar",
    source = "Suspicious Technician",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Banshee loyalists, Bilgewater Cartel" },
        { "Location", "Dranosh'ar Blockade, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Suspicious Technicians are goblins and Forsaken located in the Dranosh'ar Blockade in Durotar during the events of the Battle at the Gates of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279185,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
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
            text = [=[- Already Among Us]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Better dead... than a traitor..."
                - "Bring the traitors to justice!"
                - "Death... to Saurfang..."
                - "Die, scum!"
                - "For the Dark Lady!"
                - "For the warchief!"
                - "For... the Horde..."
                - "Hey! Get away from that!"
                - "I'll kill you myself!"
                - "Scum! I'll kill you!"
                - "She will... kill you... all..."
                - "Sylvanas will crush you!"
                - "You don't stand a chance!"
                - "You'll... never... win..."
            ]=],
        },
    },
})
-- === END: 156126 ===

-- === ENTRY: 3205 ===
-- generated: 94a46c04205e
NS.RegisterNamedMob(3205, {
    name = "Zalazane",
    subtitle = "Independent",
    aliasIDs = { 39647, 40502 },
    zone = "Various",
    source = "Zalazane",
    facts = {
        { "Creature Type", "Undead / Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Various" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Hexmaster Zalazane was a powerful witch doctor of the Darkspear tribe and formerly best friend of Vol'jin, the Darkspear chieftain. Yet the powers he wielded, combined with a Loa-granted vision of his early years, eventually drove him to become the Darkspear's greatest traitor. When the Darkspear joined the Horde during the exodus to Kalimdor and claimed a new homeland on the Echo Isles, Zalazane eventually rose up and used his powers to take control of the islands for himself and ruled over them for several years with an iron fist.

        Several attempts were made by the Horde to kill the elusive witch doctor over the years until finally Vol'jin called upon all of the races of the Horde, and even the great spirits themselves, to liberate the Echo Isles on the eve of the Shattering. The Horde army defeated every obstacle the Hexmaster laid before them, cornered him on one of the smaller islands, and finally destroyed him, allowing the Darkspear to rebuild their homeland.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 64 to 78.]=],
        },
        {
            spellID = 7289,
            name = "Shrink",
            text = [=[Reduces an enemy's Strength by 1 and Stamina by 1 for 2 min.]=],
        },
        {
            spellID = 75362,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 6 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 15802,
            name = "Shrink",
            text = [=[Reduces an enemy's Strength and Stamina for 30 sec.]=],
        },
        {
            spellID = 75223,
            name = "Zalazane's Shield",
            text = [=[]=],
        },
        {
            spellID = 278334,
            name = "Shrink",
            text = [=[Shrinks the target, reducing damage dealt by 10%.]=],
        },
        {
            spellID = 257395,
            name = "Soul Burst",
            text = [=[Inflicts Shadow damage to enemies near the caster.]=],
        },
        {
            spellID = 255999,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Early years",
            text = [=[
                Zalazane grew up as the best friend of Vol'jin. Because Vol'jin was the son of the Darkspear chieftain Sen'jin, others always considered Vol'jin to be the hero while Zalazane was merely the companion. The youths often spoke of this and merely laughed at the ignorance of those who thought such. Throughout their entire childhood, Zalazane and Vol'jin ran, fished, wrestled, and built mud forts together. Their first kill was the same beast. Zalazane knew things about Vol'jin that no one else did, having been present for everything from the time when Vol'jin cried over a dead pet to the day he beat an older bully senseless. While Vol'jin trained to become a shadow hunter, Zalazane became a witch doctor under Master Gadrin. Sen'jin himself encouraged Zalazane, and some Darkspears thought that the young witch doctor was being trained to lead after Sen'jin, while Vol'jin was destined for greater things. However, even this was incorrect, for Vol'jin and Zalazane both believed in Sen'jin's dream of a homeland for the Darkspears.

                While still a "young nobody", Vol'jin was sent into First Home. Unsure of himself, Vol'jin convinced Zalazane to sneak into First Home and be tested by the loa, thinking they would be stronger together than if alone. Zalazane not knowing the truth at the time, that Vol'jin was sent there by his father, was more than willing to help his friend. During these tests, both trolls were each granted separate visions of a possible future for their people. In Zalazane's vision, he saw himself leading Darkspear fighters away from the tribe. His reasoning being that the current leader was too weak, and believed he sold the Darkspear out. Zalazane saw himself become the new leader, and the tribe split in half. With those visions, the two trolls learned many things, like that they would end up fighting each other to death. Yet both trolls agreed that the visions were not set in stone and were just possibilities. Fate does not control their actions and whatever happens, it happens because they chose it to be. Zalazane seems to embrace his destiny and believes that if the troll in his vision does become weak, then in his perspective, the weak troll leader would be the villain in his story and would force him to usurp him.

                Both the young trolls, having passed the tests and now able to see and commune with the loa were now what they sought to become. However, after leaving First Home, with each step they took memories of what they learned faded and only keeping just a vague sense of what was needed.

                When they returned to their village, after thinking only a week had passed but was really three months, they found the village in ruins and many trolls dead. The ones that were able were building ships and preparing to leave. As Vol'jin's most trusted friend and knowing he would do a fine job, Zalazane was sent with the first voyage to prepare the way. Part of Vol'jin balked at the idea and he didn't know why, but he felt that he should keep Zalazane close to him now.
            ]=],
        },
        {
            title = "Betraying the Darkspears",
            text = [=[
                Somewhere, at some point, Zalazane was overcome with doubt. As Vol'jin later reflected, it could have been the knowledge that Sen'jin—a powerful witch doctor—had died so easily, or perhaps hearing one too many times that Vol'jin was the hero while Zalazane was the companion, or perhaps something that Vol'jin couldn't even guess at. Whatever it was, it caused Zalazane to lunge for power that drove him mad.

                When the Darkspear trolls returned to the Echo Isles, after answering Rexxar's call to aid the Horde against Admiral Proudmoore, Zalazane had been driven mad by his own power and betrayed the tribe. He used dark voodoo to rob most of the Darkspear trolls of their free will, forcing them to obey him. As his influence spread, his army grew while the number of free Darkspears dwindled. Fearing that all of his people would fall to Zalazane's insidious sorcery, Vol'jin ordered the tribe to abandon the Echo Isles. At some point, Zalazane also killed Master Gadrin's brother Minshina, trapping his soul among others in a pile of discarded skulls.

                Thus, the free Darkspear trolls left the islands and created the fishing village of Sen'jin on the Durotar coast, just northwest of the Echo Isles.

                The Darkspears and their allies frequently struck at Zalazane's holdings on the Echo Isles, determined to win back the trolls' first home on Kalimdor. But Zalazane had not given up on his efforts to enslave his entire tribe, and so he continued to send his trolls to the mainland in order to drag further Darkspears under his sway. Zalazane disrupted the normal flow of magic in Durotar using ju-ju heaps he placed among his huts on the main Echo Isle.

                Though many trolls and other members of the Horde had journeyed to the Echo Isles to slay him, and a number had even returned with his head, a few days later the magic always wore off and his "head" was revealed to be nothing more than painted rocks, bunches of coconuts, or the head of an enslaved Darkspear troll.
            ]=],
        },
        {
            title = "Downfall",
            text = [=[
                After years of biding his time and gathering allies, Vol'jin gathered a great army of the Horde and - aided by the elements and the beasts of Durotar - marched on the Echo Isles. The massed army fought through the legions of hexed trolls until they came face-to-face with Zalazane himself. Fleeing across the Isles and gathering his foul magics, Zalazane erected a shield around himself, while he used his magic to turn the Darkspear warriors against their chieftain. Cornered, Zalazane boasted that he was invincible and that no living thing could penetrate his shield... at which point he was greeted by the mocking laughter of the great Loa Bwonsamdi, guardian of the dead.

                Damning the sorcerer for usurping his domain, Bwonsamdi brought down the Hexmaster's shield and then exploded him from within, bringing an end once and for all to Zalazane's evil reign of the Echo Isles. Afterward, Vol'jin liked to think that in Zalazane's last moments, he had returned to sanity and was pleased to be free. After being killed by Bwonsamdi, the land became tainted and known as Zalazane's Fall.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Zalazane's spirit can be found chained up in Bwonsamdi's temple, the Necropolis, in Nazmir.

                The Echo Isles came under attack once again by Zalazane, who broke free of Bwonsamdi and came back as a lich with an army of undead. He was able to break away because Bwonsamdi did not also have Vol'jin's spirit. Zalazane seems to be aware that Vol'jin had died, attacking the isles to claim his ashes. Vol'jin's glaive was used to combat Zalazane because it was necessary to use a magical weapon to harm someone who escaped the grasp of Bwonsamdi, and the bond between Vol'jin and Zalazane was great. Upon his death, Zalazane proclaimed "What? Vol'jin... you could not have grown so strong without becoming... a..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Vengeance for Vol'jin

                - Drops Zalazane's Head for Zalazane (quest).

                Zalazane's Fall
                - Zalazane's Fall (quest)
            ]=],
        },
        {
            title = "Lands of Mystery",
            text = [=[
                Zalzane's backstory from Lands of Mystery conflicts with the information given in World of Warcraft. The following is information given from Lands of Mystery:

                This large troll is draped in black robes and wears a black-and-white, wooden mask reminiscent of both necromancy and voodoo. Wrinkled hands grip a dark quarterstaff with a humanoid skull on the top. Zalazane, in his mid-50s, decided that his people did not need the help of the Orcs in order to succeed. He was further offended when he heard about Thrall's distrust of arcane magic. With the help of a number of similar-minded trolls — and summoned zombies — Zalazane drove most of his fellow jungle trolls from the Echo Isles. He continues to attack the other trolls of the Darkspear tribe, and his reasoning is unknown. The source of his knowledge of necromantic magic is equally mysterious.

                In combat, Zalazane begins the fight by summoning undead. He then uses death coil and other offensive spells until he exhausts his repertoire, then wades into melee or retreats.

                Zalazane's experiments on the Echo Isles had progressed far further than the Horde ever anticipated, and the trolls created greater undead, such as abominations. The warchief called for a full assault on the Echo Isles before the situation escalated.
            ]=],
        },
    },
})
-- === END: 3205 ===

-- === ENTRY: 3127 ===
-- generated: 287e8ef5cc15
NS.RegisterNamedMob(3127, {
    name = "Venomtail Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Durotar",
    source = "Venomtail Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Venomtail Scorpids are yellow scorpids found outside Orgrimmar in Durotar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Venomtail Poison Sac for Finding the Antidote.]=],
        },
    },
})
-- === END: 3127 ===

-- === ENTRY: 38038 ===
-- generated: 9857b28307b5
NS.RegisterNamedMob(38038, {
    name = "Tiki Target",
    subtitle = "Training dummy",
    species = "training_dummy",
    zone = "Echo Isles, Durotar",
    source = "Tiki Target",
    facts = {
        { "Race", "Training dummy" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Echo Isles, Durotar" },
    },
    summary = [=[
        Tiki Target is a training dummy mob in the troll starting area intended to allow new players to practice on them via quest. Novice Darkspear Druid and similar NPCs stand round attacking them to simulate the idea of training an army and thus work the newbie quest into the storyline.

        It has a short respawn rate.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Basics: Hitting Things

                - The Arts of a Warrior (troll)
            ]=],
        },
    },
})
-- === END: 38038 ===

-- === ENTRY: 39596 ===
-- generated: 684b273c9a7a
NS.RegisterNamedMob(39596, {
    name = "Teeming Waterguard",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Durotar",
    source = "Teeming Waterguard",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Teeming Waterguards are water elementals found in Durotar. They fight Furious Earthguards west of Orgrimmar's front entrance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78542,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing Frost damage and knocking them back a short distance.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ignoring the Warnings]=],
        },
    },
})
-- === END: 39596 ===

-- === ENTRY: 38306 ===
-- generated: 062854e27449
NS.RegisterNamedMob(38306, {
    name = "Zar'jira",
    subtitle = "Spitescale, Underworld Minions",
    zone = "Echo Isles, Durotar",
    source = "Zar'jira",
    facts = {
        { "Affiliation", "Spitescale, Underworld Minions" },
        { "Location", "Echo Isles, Durotar" },
        { "Status", "Deceased (lore), Killable ()" },
    },
    summary = [=[
        The naga sorceress Zar'jira, known to the Darkspear tribe as the Sea Witch, was a supposed goddess that the Underworld Minions, including a band of murlocs, worshiped on the Darkspear islands in the Maelstrom until Thrall destroyed their cavern of worship. The murlocs' leader, the murloc sorcerer, referred to her as "the exalted one".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 73297,
            name = "Freezing Burst",
            text = [=[Knocks nearby targets back and has a chance of freezing each of them in a block of ice afterwards.]=],
        },
        {
            spellID = 73004,
            name = "Freezing Touch",
            text = [=[Stuns the target, preventing all action but making it invulnerable.]=],
        },
        {
            spellID = 73014,
            name = "Frost Surge",
            text = [=[Wave of Frost damages nearby enemies.]=],
        },
        {
            spellID = 46987,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Third War",
            text = [=[
                The Sea Witch demanded regular sacrifices from her murloc worshipers, which led them to capture visitors to their island chain. Thrall, his soldiers, the Darkspears, and Kul Tiras Marines were captured by her followers to be sacrificed. The Horde and Darkspears managed to escape due to Thrall's efforts, though they lost Sen'jin. The Kul Tiras soldiers weren't so lucky. Afterwards, Thrall managed to hold back her followers and escape on the boats. Afterwards, the volcano on the island began to erupt — which started the sinking of the island. Thrall's forces and the remaining Darkspears quickly repaired their ships as they held the line against attacks. They successfully escaped, and as they left, the Sea Witch taunted Thrall that the "Dark Tide" would soon claim him.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                After the Cataclysm, Zar'jira travels to the Echo Isles, leading her Spitescale naga to finish what she started, the extermination of the Darkspear tribe. The fight to vanquish her involves Vol'jin, Vanira, Zuni and multiple "phases". Zar'jira's death comes at great cost: Zuni is killed and his soul is torn by Zar'jira's power. The immense power released by the Sea Witch's death was utilized by Vol'jin to contact Thrall.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- An Ancient Enemy]=],
        },
        {
            title = "Memorable quotes",
            text = [=[
                Echo Isles
                - "Ah, another Darkspear Warrior sacrificed on my altar. One by one, you shall all perish."
                - "I have returned to finish what I started, Darkspear. These islands shall run with your blood."
                - "The tides shall wash away the entire Darkspear Tribe."
                - "Thrall is not here to save you this time, Darkspear. Slink away to the shadows, for I shall hunt every last one of you down."
                - "Troll weaklings, there is no hope. Your death has been fortold by the tides."
                - "When I am finished with your tribe, I shall hunt down that orcish cur that saved you from my wrath once before. None will survive."
                - "You were fools to leave the safety of your city. Your return to the ocean has assured your demise."
                - "Your father was a weakling, Vol'jin. I shall enjoy sucking the life from you as I did him."

                Dialogue
            ]=],
        },
    },
})
-- === END: 38306 ===

-- === ENTRY: 3106 ===
-- generated: 0dd077bcc1a8
NS.RegisterNamedMob(3106, {
    name = "Surf Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Durotar",
    source = "Surf Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
    },
    summary = [=[Surf Crawlers are small crabs found in on the southeastern shore of Durotar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78744,
            name = "Bubblebeam",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Collect 5 Crawler Mucus for the quest Cleaning Up the Coastline.]=],
        },
    },
})
-- === END: 3106 ===

-- === ENTRY: 42859 ===
-- generated: d589df915b16
NS.RegisterNamedMob(42859, {
    name = "Wild Mature Swine",
    subtitle = "Boar",
    species = "boar",
    zone = "Durotar",
    source = "Wild Mature Swine",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar" },
    },
    summary = [=[Wild Mature Swines are boars found in northern Durotar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Swine Belly for the quest Everything Is Better with Bacon.]=],
        },
    },
})
-- === END: 42859 ===

-- === ENTRY: 3101 ===
-- generated: b75016e54e3e
NS.RegisterNamedMob(3101, {
    name = "Vile Familiar",
    subtitle = "Imp · Burning Blade",
    species = "imp",
    zone = "Valley of Trials, Durotar",
    source = "Vile Familiar",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade" },
        { "Location", "Valley of Trials, Durotar" },
    },
    summary = [=[
        Vile Familiars are imps that are found in and outside the Burning Blade Coven in the Valley of Trials. They are spawns of the Burning Blade, commanded by Yarrog Baneshadow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11921,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kill 8 for Vile Familiars.

                - They drop Vile Familiar Head for Vile Familiars (Warlock).
            ]=],
        },
    },
})
-- === END: 3101 ===

-- === ENTRY: 38300 ===
-- generated: f03e7f5ee8eb
NS.RegisterNamedMob(38300, {
    name = "Spitescale Wavethrasher",
    subtitle = "Naga · Spitescale",
    species = "naga",
    zone = "Echo Isles",
    source = "Spitescale Wavethrasher",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitescale" },
        { "Location", "Echo Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Spitescale Wavethrashers are naga located on the Echo Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frost Cleave",
            text = [=[
                Inflicts 110% weapon damage and reduces attack and cast speed by 10% to an enemy and its nearest allies, affecting up to 3 targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No More Mercy]=],
        },
    },
})
-- === END: 38300 ===

-- === ENTRY: 39603 ===
-- generated: d7879059bcb4
NS.RegisterNamedMob(39603, {
    name = "Swollen Voidwalker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Thunder Ridge, Durotar",
    source = "Swollen Voidwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Thunder Ridge, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Swollen Voidwalkers are voidwalkers located in Thunder Ridge in Durotar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80132,
            name = "Unbound Darkness",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 39603 ===

-- === ENTRY: 38046 ===
-- generated: 30cebfeb8e19
NS.RegisterNamedMob(38046, {
    name = "Wildmane Cat",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Darkspear Isle, Durotar",
    source = "Wildmane Cat",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Darkspear Isle, Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildmane Cats are lynxes found on the Darkspear Isle on the Echo Isles in Durotar.

        During the Fourth War, some of them were killed by Mindless Trolls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
        {
            spellID = 71232,
            name = "Wild Pounce",
            text = [=[Leap at a Docile Island Boar, pinning it to the ground.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Wildmane Cat Pelt for A Rough Start.]=],
        },
    },
})
-- === END: 38046 ===

-- === ENTRY: 210325 ===
-- generated: bb5ea11b9d47
NS.RegisterNamedMob(210325, {
    name = "Unfinished Rush'kah",
    subtitle = "Enchanted tiki",
    species = "enchanted_tiki",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Unfinished Rush'kah",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Undead" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unfinished Rush'kah are enchanted tikis made from rush'kah located in the Darkspear Training Grounds on the Echo Isles during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54657,
            name = "Incorporeal",
            text = [=[Become incorporeal, increasing chance to dodge by 50 for 2 sec.]=],
        },
        {
            spellID = 54651,
            name = "Spirit Burn",
            text = [=[Grants a chance when hit to burn the attacker, inflicting Fire damage and reducing all stats.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- De Power of Death]=],
        },
    },
})
-- === END: 210325 ===

-- === ENTRY: 213686 ===
-- generated: 6951dfc89f7b
NS.RegisterNamedMob(213686, {
    name = "Summoned Visage",
    subtitle = "Projection",
    species = "projection",
    zone = "Darkspear Training Grounds, Echo Isles",
    source = "Summoned Visage",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkspear Training Grounds, Echo Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoned Visages are four Mueh'zala's projections located by the pillars in the Darkspear Training Grounds in Echo Isles. They guard the Tzadah's Empowerment totems.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446415,
            name = "Dark Blast",
            text = [=[Ejects a blast of coalesced shadow, inflicting Shadow damage to an enemy.]=],
        },
        {
            spellID = 446419,
            name = "Shadow Crush",
            text = [=[Smashes the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 428219,
            name = "Soulburn Aura",
            text = [=[Inflicts 1 Shadow damage to the target every 1.5 sec.]=],
        },
        {
            spellID = 446404,
            name = "Umbral Eruption",
            text = [=[Erupts a line of dark magic, inflicting Shadow damage and knocking back enemies in a frontal line.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Avatar of Mueh'zala]=],
        },
    },
})
-- === END: 213686 ===
