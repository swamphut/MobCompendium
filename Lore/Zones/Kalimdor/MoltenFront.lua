-- Named Mob lore entries for Molten Front (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 53864 ===
-- generated: cbbd373e519a
NS.RegisterNamedMob(53864, {
    name = "Ancient Firelord",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Ragnaros' Reach, Molten Front",
    source = "Ancient Firelord",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ragnaros' Reach, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ancient Firelord is one of ' lieutenants that can be found within Ragnaros' Reach of the Molten Front.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Strike at the Heart]=],
        },
    },
})
-- === END: 53864 ===

-- === ENTRY: 53743 ===
-- generated: 07c89421a15d
NS.RegisterNamedMob(53743, {
    name = "Cinderweb Broodling",
    subtitle = "Fire spider",
    aliasIDs = { 53753 },
    species = "fire_spider",
    zone = "Molten Front",
    source = "Cinderweb Broodling",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front" },
    },
    summary = [=[Cinderweb Broodlings are fire spiders found in Molten Front.]=],
    sections = {
    },
})
-- === END: 53743 ===

-- === ENTRY: cinderweb_spiderling ===
-- generated: b7befbc5d4d5
NS.RegisterNamedMob("cinderweb_spiderling", {
    name = "Cinderweb Spiderling",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Molten Front; Firelands",
    source = "Cinderweb Spiderling",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front; Firelands" },
    },
    summary = [=[Cinderweb Spiderlings are fire spiders found in the Molten Front and the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97079,
            name = "Seeping Venom",
            text = [=[
                The Cinderweb Spiderling leaps onto a random player within 5 yards, injecting them with venom and inflicting 7500 Fire damage every 2 seconds for 10 sec. Note this is only used when there is not a Cinderweb Drone alive.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: cinderweb_spiderling ===

-- === ENTRY: cinderweb_matriarch ===
-- generated: 95c1c09610c5
NS.RegisterNamedMob("cinderweb_matriarch", {
    name = "Cinderweb Matriarch",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Beth'tilac's Lair, Molten Front",
    source = "Cinderweb Matriarch",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Beth'tilac's Lair, Molten Front" },
    },
    summary = [=[
        Cinderweb Matriarchs are fire spiders found hanging from the webs in Beth'tilac's Lair within the Molten Front.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fire in the Skies]=],
        },
    },
})
-- === END: cinderweb_matriarch ===

-- === ENTRY: 52503 ===
-- generated: a82b7bed45a8
NS.RegisterNamedMob(52503, {
    name = "Charred Vanquisher",
    subtitle = "Fire revenant",
    species = "fire_revenant",
    zone = "Molten Front",
    source = "Charred Vanquisher",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[Charred Vanquishers are fire revenants located in the Molten Front.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hostile Elements
                - They drop Embergris (item) for Embergris.
            ]=],
        },
    },
})
-- === END: 52503 ===

-- === ENTRY: 53771 ===
-- generated: fd723576f756
NS.RegisterNamedMob(53771, {
    name = "Ancient Smoldering Behemoth",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Ragnaros' Reach, Molten Front",
    source = "Ancient Smoldering Behemoth",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Ragnaros' Reach, Molten Front" },
    },
    summary = [=[
        The Ancient Smoldering Behemoth is a molten giant officer of . It can be found within Ragnaros' Reach in the Molten Front.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100041,
            name = "Fiery Boulder",
            text = [=[Throws a massive boulder.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Strike at the Heart]=],
        },
    },
})
-- === END: 53771 ===

-- === ENTRY: 54339 ===
-- generated: 291fd4e69917
NS.RegisterNamedMob(54339, {
    name = "Ancient Charhound",
    subtitle = "Hell hound",
    species = "hell_hound",
    zone = "Magma Springs & Ragnaros' Reach, Molten Front",
    source = "Ancient Charhound",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Undead" },
        { "Location", "Magma Springs & Ragnaros' Reach, Molten Front" },
    },
    summary = [=[
        Ancient Charhounds are hell hounds found sleeping in corners of the Magma Springs and Ragnaros' Reach in the Molten Front. During the daily quest below, they also appear in the Ashen Fields.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3356,
            name = "Flame Lash",
            text = [=[Burns an enemy, dealing Fire damage and reducing their Fire resistance for 20 sec.]=],
        },
        {
            spellID = 98701,
            name = "Leaping Bite",
            text = [=[Deals 150% weapon damage and knocks the target back a short distance.]=],
        },
        {
            spellID = 42648,
            name = "Sleeping Sleep",
            text = [=[Stuns the caster, rendering it unable to move or attack for until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Houndbone Ash for Hounds of Shannox.
                - The Dogs of War
            ]=],
        },
    },
})
-- === END: 54339 ===

-- === ENTRY: 52648 ===
-- generated: a0dc62db4ee0
NS.RegisterNamedMob(52648, {
    name = "Cinderweb Creeper",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Molten Front",
    source = "Cinderweb Creeper",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[Cinderweb Creepers are fire spiders found in Molten Front.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98054,
            name = "Flame Injection",
            text = [=[Burns the target, causing 9 poison damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Flame Venom for The Flame Spider Queen.
                - Need to be slain for Pyrorachnophobia.
            ]=],
        },
    },
})
-- === END: 52648 ===

-- === ENTRY: 53759 ===
-- generated: 143b1fd6d322
NS.RegisterNamedMob(53759, {
    name = "Cinderweb Queen",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Ragnaros' Reach, Molten Front",
    source = "Cinderweb Queen",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ragnaros' Reach, Molten Front" },
    },
    summary = [=[
        The Cinderweb Queen is a lieutenant of that can be found within Ragnaros' Reach of the Molten Front.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99996,
            name = "Flame Spit",
            text = [=[Spit fire at an enemy, dealing X Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Strike at the Heart]=],
        },
    },
})
-- === END: 53759 ===

-- === ENTRY: 53834 ===
-- generated: 273532ac333e
NS.RegisterNamedMob(53834, {
    name = "Devout Harbinger",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Ragnaros' Reach, Molten Front",
    source = "Devout Harbinger",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Ragnaros' Reach, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Devout Harbinger is a night elf officer of Ragnaros and a Druid of the Flame. She can be found within Ragnaros' Reach in the Molten Front.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100237,
            name = "Creeping Inferno",
            text = [=[Summons a creeping inferno to pursue enemies across the battlefield.]=],
        },
        {
            spellID = 100229,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Strike at the Heart]=],
        },
    },
})
-- === END: 53834 ===

-- === ENTRY: 54338 ===
-- generated: 5eb55ee75398
NS.RegisterNamedMob(54338, {
    name = "Anthriss",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Molten Front",
    source = "Anthriss",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front" },
    },
    summary = [=[Anthriss is a fire spider found in Molten Front.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101489,
            name = "Web Master",
            text = [=[Physical. Never misses with Searing Web.]=],
        },
        {
            spellID = 101413,
            name = "Searing Webs",
            text = [=[
                Fire. Searing webs envelop the target, dealing Fire damage over time and slowing movement speed. Melts when submerged in lava. 45 yd range, 1 sec cast. (16,187 - 18,812 Fire damage taken every 1 sec. Movement speed decreased by 60%. Lasts for 10 seconds.)
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 54338 ===

-- === ENTRY: 52504 ===
-- generated: 69cd5e4bc346
NS.RegisterNamedMob(52504, {
    name = "Charred Soldier",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Molten Front",
    source = "Charred Soldier",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[Charred Soldiers are fire elementals located in the Molten Front.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hostile Elements
                - They drop Embergris (item) for Embergris.
            ]=],
        },
    },
})
-- === END: 52504 ===

-- === ENTRY: 52981 ===
-- generated: 4ab328145594
NS.RegisterNamedMob(52981, {
    name = "Cinderweb Spinner",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Molten Front",
    source = "Cinderweb Spinner",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[Cinderweb Spinners are fire spiders found in the Molten Front.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97959,
            name = "Entangling Net",
            text = [=[Launch a sticky spider filament to an enemy target, then pull that target to your location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Searing Web Fluid for the quest The Flame Spider Queen.
                - Need to be slain for Pyrorachnophobia.
            ]=],
        },
    },
})
-- === END: 52981 ===

-- === ENTRY: 52826 ===
-- generated: 9fc7190f7387
NS.RegisterNamedMob(52826, {
    name = "Burning Treant",
    subtitle = "Treant",
    aliasIDs = { 53432, 53832 },
    species = "treant",
    zone = "Molten Front; Firelands",
    source = "Burning Treant",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Front; Firelands" },
    },
    summary = [=[Burning Treants are treants found in Firelands and the Molten Front.]=],
    sections = {
    },
})
-- === END: 52826 ===

-- === ENTRY: 53055 ===
-- generated: 3c81b2f73539
NS.RegisterNamedMob(53055, {
    name = "Ancient Charscale",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Ragnaros' Reach, Molten Front",
    source = "Ancient Charscale",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ragnaros' Reach, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ancient Charscale is a flamewaker lieutenant of that can be found within Ragnaros' Reach of the Molten Front.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75934,
            name = "Spear Throw",
            text = [=[
                Throws a poisoned spear at an enemy, inflicting Physical damage plus additional nature damage every 3 seconds for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Strike at the Heart]=],
        },
    },
})
-- === END: 53055 ===

-- === ENTRY: 53477 ===
-- generated: 099007323ca4
NS.RegisterNamedMob(53477, {
    name = "Cinderweb Skitterer",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Beth'tilac's Lair, Molten Front",
    source = "Cinderweb Skitterer",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Beth'tilac's Lair, Molten Front" },
    },
    summary = [=[
        Cinderweb Skitterers are fire spiders found roaming Beth'tilac's Lair in the Molten Front. They can also be found in packs following a Cinderweb Clutchkeeper.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fire in the Skies]=],
        },
    },
})
-- === END: 53477 ===

-- === ENTRY: 53697 ===
-- generated: 518208639267
NS.RegisterNamedMob(53697, {
    name = "Cinderling",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Molten Front",
    source = "Cinderling",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Critter" },
        { "Location", "Molten Front" },
    },
    summary = [=[Cinderlings are fire spider critters found in the Molten Front.]=],
    sections = {
    },
})
-- === END: 53697 ===

-- === ENTRY: 54322 ===
-- generated: 739ee3ef6c88
NS.RegisterNamedMob(54322, {
    name = "Deth'tilac",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Molten Front",
    source = "Deth'tilac",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front" },
    },
    summary = [=[Deth'tilac is a massive rare fire spider found by the Forlorn Spire in the Molten Front.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aura of Deth'spair",
            text = [=[An aura of deathly despair engulfs nearby enemies, reducing healing taken by 99%.]=],
        },
        {
            name = "Deth Metal",
            text = [=[
                Deth'tilac's molten shell heats up quickly, increasing movement speed. This effect is reset when Deth'tilac suffers damage.
            ]=],
        },
        {
            name = "Deth Strike",
            text = [=[
                Deth'tilac strikes an enemy, instantly killing them. This attack cannot be dodged, blocked, or parried. Costs Deth'tilac 10% of maximum health.
            ]=],
        },
        {
            name = "Molten Will",
            text = [=[
                Deth'tilac's willpower is strong enough to overcome any attempt to tame the beast. Removed when Deth'tilac is low on health.
            ]=],
        },
        {
            name = "Web",
            text = [=[Encases the target in sticky webs, preventing movement for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 54322 ===

-- === ENTRY: 53152 ===
-- generated: 83d03ff93ef8
NS.RegisterNamedMob(53152, {
    name = "Charhound",
    subtitle = "Hell hound",
    species = "hell_hound",
    zone = "Molten Flow, Molten Front",
    source = "Charhound (mob)",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Undead" },
        { "Location", "Molten Flow, Molten Front" },
    },
    summary = [=[
        Charhounds are hell hounds found sleeping in the corners of the Molten Flow or pacing with their Flamewaker Hunter masters in the Molten Front.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Houndbone Ash for Hounds of Shannox.]=],
        },
    },
})
-- === END: 53152 ===

-- === ENTRY: 53093 ===
-- generated: 0ee455c7f11b
NS.RegisterNamedMob(53093, {
    name = "Flamewaker Shaman",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Molten Flow, Molten Front",
    source = "Flamewaker Shaman",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Flow, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[Flamewaker Shaman are flamewakers found wandering deep within the Molten Flow of the Molten Front.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32062,
            name = "Fire Nova Totem",
            text = [=[
                Summons a Fire Nova Totem that has 5 health and lasts 6 sec. Unless it is destroyed within 6 sec., the totem inflicts Fire damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 15096,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 98210,
            name = "Flamewave",
            text = [=[Throws a massive ball of flame at the enemy, dealing Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Flamewakers of the Molten Flow]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Spirits of fire, destroy this vermin!"
                - "The lava shall consume you, cold ones!"
                - "Waves of flame consume you!"
                - "You will be washed away with flame..."
            ]=],
        },
    },
})
-- === END: 53093 ===

-- === ENTRY: 53619 ===
-- generated: 91de0054c399
NS.RegisterNamedMob(53619, {
    name = "Druid of the Flame",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Sulfuron Keep Courtyard, Firelands; The Widow's Clutch, Molten Front",
    source = "Druid of the Flame (mob)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Sulfuron Keep Courtyard, Firelands; The Widow's Clutch, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Druids of the Flame are a group of druids in the Sulfuron Keep Courtyard of the Firelands. Some are in cat form while one continuously casting Kneel to the Flame. All of them must be killed before you can face Majordomo Staghelm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99574,
            name = "Cat Form",
            text = [=[Transforms the caster into a Cat.]=],
        },
        {
            spellID = 99705,
            name = "Kneel to the Flame!",
            text = [=[Inflicts 3187 to 4313 Fire damage to any who refuse to submit to the will of the Firelord.]=],
        },
        {
            spellID = 99649,
            name = "Reactive Flames",
            text = [=[
                Attacks and spells which strike the caster cause fire to spray out, causing 1050 Fire damage to the attacker every 1 sec. Stacks.
            ]=],
        },
        {
            spellID = 99629,
            name = "Reckless Leap",
            text = [=[
                Leaps at an enemy, inflicting 7068 to 7932 Fire damage and stunning everyone in a small area, including the caster for 10 seconds.
            ]=],
        },
        {
            spellID = 99626,
            name = "Sunfire",
            text = [=[
                Burns the enemy for 7125 to 7875 Fire damage and inflicts an additional 1500 Fire damage over 3 sec.
            ]=],
        },
        {
            spellID = 97684,
            name = "Force of Flame",
            text = [=[Summons 3 Force of Flame to aid the caster in battle for 30 sec.]=],
        },
        {
            spellID = 17273,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 97903,
            name = "Rage of Ragnaros",
            text = [=[
                Channeling the pure power of Ragnaros. Reduces the Physical and magical damage taken by the caster by 0% for 1 min.
            ]=],
        },
        {
            spellID = 13878,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
        {
            spellID = 18543,
            name = "Flame Lash",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +5 Avengers of Hyjal (Stops at Friendly)]=],
        },
        {
            title = "Objective of",
            text = [=[
                Molten Front
                - Traitors Return
                - The Wardens are Watching
                - Bye Bye Burdy
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Molten Front
                - "Ashes...to ashes..."
                - "Death to you and your allies!"
                - "Enemies of the flame are not welcome here!"
                - "I serve you...Fire Lord."
                - "Intruder! I will melt the flesh from your bones!"
                - "Lord Ragnaros! Shield me!"
                - "Lord Ragnaros, grant me your everlasting fire!"
                - "Master, fill me with your glorious radiance!"
                - "May you bathe in flames!"
                - "May you burn for eternity!"
                - "My death means nothing!"
                - "My death will be avenged!"
                - "Ragnaros, I call upon your power to aid me!"
                - "You dare challenge the avatars of flame?"
                - "You dare test us in the realm of fire?"
            ]=],
        },
    },
})
-- === END: 53619 ===

-- === ENTRY: 50959 ===
-- generated: c35dcac751d5
NS.RegisterNamedMob(50959, {
    name = "Karkin",
    subtitle = "Crab",
    species = "crab",
    zone = "Fireplume Peak, Molten Front",
    source = "Karkin",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Fireplume Peak, Molten Front" },
    },
    summary = [=[
        Karkin is a large rare crab who makes a living on the rocks around Fireplume Peak in the Molten Front.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100095,
            name = "Fieroclast Barrage",
            text = [=[Inflicts Fire damage to nearby enemies, stunning them for 1 sec.]=],
        },
        {
            spellID = 21402,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 50959 ===

-- === ENTRY: 53085 ===
-- generated: 3e774062d09a
NS.RegisterNamedMob(53085, {
    name = "Flamewaker Sentinel",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Molten Front",
    source = "Flamewaker Sentinel",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[Flamewaker Sentinels are flamewakers found in the Molten Front.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Flaming Spear-Hurls a flaming spear at the target, dealing weapon damage as fire and inflicting 13875 to 16125 damage every 4 seconds for 9 sec.
                - Frost Fever-A disease that deals Frost damage every 3 sec and reduces the target's melee and ranged attack speed by 20% for 21 sec.
                - Slow-Reduces target's movement speed by 60%, increases the time between ranged attacks by 60% and increases casting time by 30%. Lasts 15 sec. Slow can only affect one target at a time.
            ]=],
        },
    },
})
-- === END: 53085 ===

-- === ENTRY: lava_burster ===
-- generated: a782620831e1
NS.RegisterNamedMob("lava_burster", {
    name = "Lava Burster",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Molten Front",
    source = "Lava Burster",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lava Bursters are lava worms often found in the Magma Springs of the Molten Front. Occasionally they get bold and spring forth from the ground in the Ashen Fields and even Malfurion's Breach.

        Two appear in Sulfuron Keep in the Firelands during Firelands (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97549,
            name = "Lava Shower",
            text = [=[Creates a crescent of flame that does 58 Fire damage to enemies in a frontal arc.]=],
        },
        {
            spellID = 97306,
            name = "Lava Spit",
            text = [=[Spirts molten lava at the target, dealing 300 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breach in the Defenses (Molten Front)]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Magmolia when spawned by a fake Magmolia during Steal Magmolias

                - Lava Worm Heart
            ]=],
        },
    },
})
-- === END: lava_burster ===

-- === ENTRY: 53240 ===
-- generated: 6fff53cb4945
NS.RegisterNamedMob(53240, {
    name = "Emberspit Scorpion",
    subtitle = "Flame scorpion",
    species = "flame_scorpion",
    zone = "Molten Front",
    source = "Emberspit Scorpion",
    facts = {
        { "Race", "Flame scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[Emberspit Scorpions are flame scorpions found in the central Molten Front.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98714,
            name = "Ember Pool",
            text = [=[
                Spit a bolt of ember fire at an enemy target's location, leaving an Ember Pool that damages any units standing on it.
            ]=],
        },
        {
            spellID = 11985,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Used to spawn Ember Pools during Some Like It Hot.]=],
        },
    },
})
-- === END: 53240 ===

-- === ENTRY: 53249 ===
-- generated: 4d5790a50f16
NS.RegisterNamedMob(53249, {
    name = "Fire Hawk Matriarch",
    subtitle = "Fire hawk",
    species = "fire_hawk",
    zone = "Molten Front, Firelands",
    source = "Fire Hawk Matriarch",
    facts = {
        { "Race", "Fire hawk" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Front, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        A Fire Hawk Matriarch is an elite fire hawk at Molten Front in Firelands. She is aggroed when you take an egg for Peaked Interest. Formerly unreachable the Fire Hawk Matriarch will descend and then attack you. While killing her is not necessary for this quest, it can be difficult for some classes to get away/down quickly enough to outrun her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43509,
            name = "Orb of Fire",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Killing a Fire Hawk Matriarch is a objectives for the Daily:
                - Mother's Malice
            ]=],
        },
    },
})
-- === END: 53249 ===

-- === ENTRY: 53092 ===
-- generated: fdf78f5249af
NS.RegisterNamedMob(53092, {
    name = "Firekin",
    subtitle = "Grell",
    species = "grell",
    zone = "Molten Front",
    source = "Firekin",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Front" },
    },
    summary = [=[
        Firekin are creatures that appear from fire portals to guard from wisps in the Molten Front, during the quest Wisp Away.

        They look like red grells and will initially try to kill the wisps by casting fireballs on them, until they're killed or change aggro towards something else. They spawn rapidly, but are easily killed due to their low health. Only 8 firekin (which have to be killed) will spawn each time you do the quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34083,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 53092 ===

-- === ENTRY: 53328 ===
-- generated: 0abc46fa262a
NS.RegisterNamedMob(53328, {
    name = "Flamewaker Assassin",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "The Furnace, Molten Front",
    source = "Flamewaker Assassin",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Furnace, Molten Front" },
    },
    summary = [=[
        Flamewaker Assassins are flamewakers that appear during the quest Into the Fire when the Windcaller is attempting to guide players through the flames of the Furnace.
    ]=],
    sections = {
    },
})
-- === END: 53328 ===

-- === ENTRY: 53143 ===
-- generated: 7bc4e3bdfa8c
NS.RegisterNamedMob(53143, {
    name = "Flamewaker Hunter",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Molten Flow, Molten Front",
    source = "Flamewaker Hunter",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Flow, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamewaker Hunters can be found wandering within the Molten Flow of the Molten Front with their Charhounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82707,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 98393,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 105% of normal weapon damage.]=],
        },
        {
            spellID = 98369,
            name = "Wild Barrage",
            text = [=[Fire a quick volley of arrows at the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Flamewakers of the Molten Flow]=],
        },
    },
})
-- === END: 53143 ===

-- === ENTRY: 54323 ===
-- generated: 46b7f1145112
NS.RegisterNamedMob(54323, {
    name = "Kirix",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Molten Front",
    source = "Kirix",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kirix is a rare fire spider found running around the crater in Molten Front, alongside the cliffs where the Druids of the Talon station themselves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101319,
            name = "Bouncing Charge",
            text = [=[Charges at an enemy, knocking it up and inflicting normal damage.]=],
        },
        {
            spellID = 101302,
            name = "Magmatoxin",
            text = [=[Stuns and inflicts Nature damage every 1 second.]=],
        },
        {
            spellID = 101340,
            name = "Suffocating Prey",
            text = [=[Silences and reduces healing effects by 99%.]=],
        },
        {
            spellID = 101491,
            name = "Toxic Presence",
            text = [=[Deals Nature damage to all nearby enemies. Deals additional damage to pets and minions.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 54323 ===

-- === ENTRY: 52660 ===
-- generated: 0091c0dc314e
NS.RegisterNamedMob(52660, {
    name = "Fire Hawk",
    subtitle = "Fire hawk",
    aliasIDs = { 53245 },
    species = "fire_hawk",
    zone = "Fireplume Peak, Molten Front",
    source = "Fire Hawk",
    facts = {
        { "Race", "Fire hawk" },
        { "Creature Type", "Elemental" },
        { "Location", "Fireplume Peak, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[Fire Hawks are fire hawks found at Fireplume Peak in the Molten Front.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- 5 need to be killed for Territorial Birds.]=],
        },
    },
})
-- === END: 52660 ===

-- === ENTRY: 53929 ===
-- generated: 538bd82c155b
NS.RegisterNamedMob(53929, {
    name = "Flames of Fury",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Ragnaros' Reach, Molten Front",
    source = "Flames of Fury (mob)",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ragnaros' Reach, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flames of Fury are unbound fire elementals found at Ragnaros' Reach in the Molten Front during Elemental Bonds: Fury.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32414,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 98036,
            name = "Shower of Flame",
            text = [=[Periodically places geysers of flame at target's location.]=],
        },
        {
            spellID = 101030,
            name = "Wrath",
            text = [=[Increase damage and attack speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They have to be killed during Elemental Bonds: Fury.]=],
        },
    },
})
-- === END: 53929 ===

-- === ENTRY: 52999 ===
-- generated: 1b2e287b90e8
NS.RegisterNamedMob(52999, {
    name = "Flamewatch Igniter",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Ashen Fields & Forlorn Spire, Molten Front",
    source = "Flamewatch Igniter",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ashen Fields & Forlorn Spire, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamewatch Igniters are unbound fire elementals that spawn at the Ashen Fields and Forlorn Spire in the Molten Front during The Forlorn Spire (quest).
    ]=],
    sections = {
    },
})
-- === END: 52999 ===

-- === ENTRY: 52663 ===
-- generated: eb10273246d7
NS.RegisterNamedMob(52663, {
    name = "Flamewatch Sentinel",
    subtitle = "Fire revenant",
    species = "fire_revenant",
    zone = "Forlorn Spire, Molten Front",
    source = "Flamewatch Sentinel",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Forlorn Spire, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamewatch Sentinels are fire revenants found at the Forlorn Spire in the Molten Front during The Forlorn Spire (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56858,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 52663 ===

-- === ENTRY: 123636 ===
-- generated: cd53f9274633
NS.RegisterNamedMob(123636, {
    name = "Lost Emberspit Scorpion",
    subtitle = "Flame scorpion",
    species = "flame_scorpion",
    zone = "Molten Front",
    source = "Lost Emberspit Scorpion",
    facts = {
        { "Race", "Flame scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Emberspit Scorpions are flame scorpions found in the central Molten Front.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213686,
            name = "Burning Blood",
            text = [=[Stings the target, causing their blood to burn and inflicting Fire damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 123636 ===

-- === ENTRY: 53112 ===
-- generated: 9230c2e71da6
NS.RegisterNamedMob(53112, {
    name = "Subterranean Magma Worm",
    subtitle = "Lava worm",
    aliasIDs = { 53113 },
    species = "lava_worm",
    zone = "Molten Front",
    source = "Subterranean Magma Worm",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[Subterranean Magma Worms are lava worms located in the Molten Front.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98268,
            name = "Burning Hunger",
            text = [=[The worm is about to bite! Get out of the way!]=],
        },
        {
            spellID = 97549,
            name = "Lava Shower",
            text = [=[Creates a crescent of flame that does 58 Fire damage to enemies in a frontal arc.]=],
        },
        {
            spellID = 97306,
            name = "Lava Spit",
            text = [=[Spirts molten lava at the target, dealing 300 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Bitter Pill]=],
        },
    },
})
-- === END: 53112 ===

-- === ENTRY: 52683 ===
-- generated: 984dec64cf9b
NS.RegisterNamedMob(52683, {
    name = "Pyrelord",
    subtitle = "Unbound fire elemental",
    aliasIDs = { 52998 },
    species = "unbound_fire_elemental",
    zone = "The Furnace and Forlorn Spire, Molten Front",
    source = "Pyrelord",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Furnace and Forlorn Spire, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pyrelord is an elite unbound fire elemental guarding the Forlorn Spire or the entrance into the Molten Flow in the Molten Front.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98839,
            name = "Backdraft",
            text = [=[Pulls in all enemies within 60 yards.]=],
        },
        {
            spellID = 79938,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Into the Fire
                - The Forlorn Spire (quest)
            ]=],
        },
    },
})
-- === END: 52683 ===

-- === ENTRY: 54324 ===
-- generated: e9a71591cb40
NS.RegisterNamedMob(54324, {
    name = "Skitterflame",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Molten Front",
    source = "Skitterflame",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front" },
    },
    summary = [=[Skitterflame is a rare fire spider found in a small pool of lava on Fireplume Peak of Molten Front.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101357,
            name = "Cooling Down",
            text = [=[Quickly cools down creature, greatly reducing its energy.]=],
        },
        {
            spellID = 101395,
            name = "Pyroclastic Charge",
            text = [=[Charges at an enemy, knocking it back and inflicting Fire damage.]=],
        },
        {
            spellID = 101377,
            name = "Superheated",
            text = [=[Too hot to safely tame.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 54324 ===

-- === ENTRY: 50815 ===
-- generated: 8c2a05c118af
NS.RegisterNamedMob(50815, {
    name = "Skarr",
    subtitle = "Jeweled panther",
    species = "jeweled_panther",
    zone = "Molten Front, Firelands",
    source = "Skarr",
    facts = {
        { "Race", "Jeweled panther" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skarr is a rare gemstone cat that appears on the floating rocks near the Fireplume Peak of the Molten Front in Firelands. It has the same look as Soo-holu and Blackmaw but is tameable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100095,
            name = "Fieroclast Barrage",
            text = [=[Inflicts Fire damage to nearby enemies, stunning them for 1 sec.]=],
        },
        {
            spellID = 100093,
            name = "Fire It Up!",
            text = [=[Successfully cast a spell! Increases damage dealt by 10% and spell-casting speed by 10%.]=],
        },
    },
    sections = {
        {
            title = "[[Taming Challenge]] tactics",
            text = [=[
                Skarr is immune to Freezing Trap, Scatter Shot, and Wyvern Sting. It's recommended to have Silencing Shot available and use that in order to give time to complete the long casting time of Tame Beast, as Skarr will kill the hunter within the fire 9 seconds due to his stacking haste buff with every fireball attack cast.

                There is an easier way to catch this ocelot: The thermals from the floating rocks give a 2-minute buff that makes all attacks cast even faster. This will allow hunters to catch Skarr and Karkin.

                Both strategies work well if used properly.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 50815 ===

-- === ENTRY: 54321 ===
-- generated: f3d6067aee24
NS.RegisterNamedMob(54321, {
    name = "Solix",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Molten Front",
    source = "Solix",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Front" },
    },
    summary = [=[Solix is a rare fire spider found in Molten Front.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101476,
            name = "Flashfire",
            text = [=[Physical. Attack speed increased by 1000%. Movement speed increased by 100%.]=],
        },
        {
            spellID = 101483,
            name = "Blazing Speed",
            text = [=[Physical. Too fast to tame.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 54321 ===

-- === ENTRY: 52552 ===
-- generated: 685a77327259
NS.RegisterNamedMob(52552, {
    name = "Molten Behemoth",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Magma Springs, Molten Front",
    source = "Molten Behemoth",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Magma Springs, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        Molten Behemoths are large molten giants that are loyal to and have joined the attack against those stationed at Malfurion's Breach in the Molten Front. They can be found wandering through the lava pools of the Magma Springs. During the daily quest below, they also appear in the Ashen Fields.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97247,
            name = "Fiery Boulder",
            text = [=[Throws a massive boulder.]=],
        },
        {
            spellID = 97243,
            name = "Molten Stomp",
            text = [=[
                Deals X Nature damage to all enemies within 5 yards. This ability only affects targets that are on the ground.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Harder They Fall]=],
        },
    },
})
-- === END: 52552 ===

-- === ENTRY: 53416 ===
-- generated: 4e36a218f5b1
NS.RegisterNamedMob(53416, {
    name = "Obsidian Monstrosity",
    subtitle = "Lava elemental",
    aliasIDs = { 53384 },
    species = "lava_elemental",
    zone = "Molten Front",
    source = "Obsidian Monstrosity",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        Obsidian Monstrosities are lava elementals summoned by the Obsidian Slaglord during Through the Gates of Hell in the Molten Front.
    ]=],
    sections = {
    },
})
-- === END: 53416 ===

-- === ENTRY: 53381 ===
-- generated: ddc8f20dec57
NS.RegisterNamedMob(53381, {
    name = "Obsidian Slaglord",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Molten Front",
    source = "Obsidian Slaglord",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Front" },
    },
    summary = [=[The Obsidian Slaglord is a massive lava elemental found within the Molten Front.]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                The Obsidian Slaglord must be slain for Through the Gates of Hell to secure a foothold in the Molten Front.
            ]=],
        },
    },
})
-- === END: 53381 ===

-- === ENTRY: 53310 ===
-- generated: 867383746349
NS.RegisterNamedMob(53310, {
    name = "Molten Lord",
    subtitle = "Molten giant",
    aliasIDs = { 53115 },
    species = "molten_giant",
    zone = "Firelands",
    source = "Molten Lord",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Humanoid / Giant" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Molten Lords are a type of molten giant found in the Firelands and within the Molten Front during the Firelands Invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99530,
            name = "Flame Stomp",
            text = [=[Deals 980 Fire damage to nearby enemies, knocking them back.]=],
        },
        {
            spellID = 99532,
            name = "Melt Armor",
            text = [=[Melts the target's armor, reducing it by 10% and causing 412 damage every 2 sec for 15 sec.]=],
        },
        {
            spellID = 99555,
            name = "Summon Lava Jets",
            text = [=[Summons jets of lava under nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Molten Front
                Players must bomb and kill three Molten Lords while astride a Trained Fire Hawk for the quest Fire in the Skies.

                They have a tendency to be the most difficult to kill of the required mobs, often requiring multiple strikes to bring them down.

                Firelands raid
                In order to begin the process of assembling Dragonwrath, Tarecgosa's Rest, players must first kill a Molten Lord in the Firelands.

                Reputation
                Killing them awards 50 reputation with Avengers of Hyjal.
            ]=],
        },
    },
})
-- === END: 53310 ===

-- === ENTRY: 52107 ===
-- generated: 5aba0944f926
NS.RegisterNamedMob(52107, {
    name = "Obsidium Punisher",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Fireplume Peak, Molten Front",
    source = "Obsidium Punisher",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fireplume Peak, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidium Punishers are lava elementals found at Fireplume Peak in the Molten Front.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98589,
            name = "Rage",
            text = [=[Raging! Increases size and damage done, but reduces movement speed.]=],
        },
    },
    sections = {
    },
})
-- === END: 52107 ===

-- === ENTRY: 53928 ===
-- generated: 5830936bc809
NS.RegisterNamedMob(53928, {
    name = "Seed of Fury",
    subtitle = "Fire revenant",
    species = "fire_revenant",
    zone = "Ragnaros' Reach, Molten Front",
    source = "Seed of Fury",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Ragnaros' Reach, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seeds of Fury are fire revenants found at Ragnaros' Reach in the Molten Front during Elemental Bonds: Fury.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101693,
            name = "Conflagration",
            text = [=[
                Sets an enemy aflame, inflicting Fire damage over 3 sec. and sending it into a state of panic. While the target is affected, the flames periodically scorch its nearby allies for Fire damage.
            ]=],
        },
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 15536,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 3356,
            name = "Flame Lash",
            text = [=[Burns an enemy, dealing Fire damage and reducing their Fire resistance for 20 sec.]=],
        },
        {
            spellID = 101025,
            name = "Furious Charge",
            text = [=[Charges to an enemy. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 93778,
            name = "Invocation of Flame",
            text = [=[
                Harness the power of the elemental flames. Increases damage dealt by 50%. (Upon death, this will be cast on the player).
            ]=],
        },
        {
            spellID = 75025,
            name = "Rush of Flame",
            text = [=[The fire elemental rushes forward, leaving a blazing train behind.]=],
        },
        {
            spellID = 75024,
            name = "Rush of Flame",
            text = [=[The patch of fire inflicts Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They have to be killed during Elemental Bonds: Fury.]=],
        },
    },
})
-- === END: 53928 ===

-- === ENTRY: 52662 ===
-- generated: e036cafa9a43
NS.RegisterNamedMob(52662, {
    name = "Unstable Flamerager",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Igneous Depths, Molten Front",
    source = "Unstable Flamerager",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Igneous Depths, Molten Front" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Flameragers are unbound fire elementals found at the Igneous Depths in the Molten Front during Enduring the Heat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97884,
            name = "Fiery Claws",
            text = [=[]=],
        },
        {
            spellID = 97735,
            name = "Unstable Core",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 52662 ===
