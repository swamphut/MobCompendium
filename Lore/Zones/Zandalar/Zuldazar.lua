-- Named Mob lore entries for Zuldazar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 123093 ===
-- generated: b2ef5bc3b175
NS.RegisterNamedMob(123093, {
    name = "Ankylodon Bull",
    subtitle = "Ankylodon",
    aliasIDs = { 180095 },
    species = "ankylodon",
    zone = "Preserve, Zuldazar; Grand Menagerie, Tazavesh, the Veiled Market",
    source = "Ankylodon Bull",
    facts = {
        { "Race", "Ankylodon" },
        { "Creature Type", "Beast" },
        { "Location", "Preserve, Zuldazar; Grand Menagerie, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ankylodon Bulls are ankylodons located in Zuldazar. One is also found caged outside the Grand Menagerie in Tazavesh, the Veiled Market.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272382,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 273874,
            name = "Enrage",
            text = [=[
                Causes the caster to inflict 25% increased Physical damage. Increases the caster's haste by 25% for 12 sec.
            ]=],
        },
        {
            spellID = 273871,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Thorn in the Side
                - Preservation Methods
            ]=],
        },
    },
})
-- === END: 123093 ===

-- === ENTRY: 132618 ===
-- generated: 9a5097656f17
NS.RegisterNamedMob(132618, {
    name = "Atal'zul Assassin",
    subtitle = "Zandalari troll · Atal'zul",
    species = "zandalari_troll",
    zone = "Zuldazar",
    source = "Atal'zul Assassin",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'zul Assassins are Zandalari trolls located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265679,
            name = "Darting Daggers",
            text = [=[The caster lashes out with their blade, inflicting Physical damage.]=],
        },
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
            spellID = 207707,
            name = "Stealth",
            text = [=[Places the caster into stealth.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Traitor's Blood]=],
        },
        {
            title = "Objective of",
            text = [=[- Knives of Zul]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By Zul's will!"
                - "In Zul's name, die!"
                - "Is this... what he... foresaw?"
                - "It is just... as he said..."
                - "Rastakhan's reign is over. De age of Zul has begun!"
                - "You will see... how it ends..."
                - "Your time... will come..."
                - "Zul has foreseen your death!"
            ]=],
        },
    },
})
-- === END: 132618 ===

-- === ENTRY: 122919 ===
-- generated: fb92645df0b6
NS.RegisterNamedMob(122919, {
    name = "Atal'Shadra Tormentor",
    subtitle = "Zandalari troll · Atal'Shadra",
    species = "zandalari_troll",
    zone = "Zuldazar",
    source = "Atal'Shadra Tormentor",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'Shadra" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'Shadra Tormentors are Zandalari trolls located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255366,
            name = "Hex of Weakness",
            text = [=[
                The caster hexes the target, inflicting Shadow damage over 12 sec and reducing their damage dealt by 15%.
            ]=],
        },
        {
            spellID = 263037,
            name = "Torment",
            text = [=[The caster channels dark energy into the target, inflicting Shadow damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rituals of Heresy]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By Zul's will!"
                - "Chaga choka'jinn!"
                - "De spirits... coming.. for me..."
                - "Di chuka Zandalar!"
                - "I see... de Other Side..."
                - "I was... promised..."
                - "I will take your head for an offering!"
                - "I will teach you not to mess with de loa!"
                - "In Zul's name, die!"
                - "Is this... what he... foresaw?"
                - "It is just... as he said..."
                - "Rastakhan's reign is over. De age of Zul has begun!"
                - "You will see... how it ends..."
                - "Your time... will come..."
                - "Zul has foreseen your death!"
            ]=],
        },
    },
})
-- === END: 122919 ===

-- === ENTRY: 140408 ===
-- generated: ba73b74dd655
NS.RegisterNamedMob(140408, {
    name = "Amani Challenger",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Zuldazar",
    source = "Amani Challenger",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Challengers are forest trolls located in Zuldazar during Vol'jin, Son of Sen'jin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Ya not gonna be bringing dat Horde lovin' traitor to dis sacred place!"]=],
        },
    },
})
-- === END: 140408 ===

-- === ENTRY: 123095 ===
-- generated: 0b0ff0bcddc9
NS.RegisterNamedMob(123095, {
    name = "Ankylodon (Zuldazar)",
    subtitle = "Ankylodon",
    species = "ankylodon",
    zone = "Zuldazar",
    source = "Ankylodon (Zuldazar)",
    facts = {
        { "Race", "Ankylodon" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Ankylodons are ankylodons located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272382,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 273871,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Thorn in the Side
                - Preservation Methods
            ]=],
        },
    },
})
-- === END: 123095 ===

-- === ENTRY: 132967 ===
-- generated: 89acdef66d1c
NS.RegisterNamedMob(132967, {
    name = "Atal'zul Chosen",
    subtitle = "Dire troll · Atal'zul",
    species = "dire_troll",
    zone = "Zuldazar",
    source = "Atal'zul Chosen",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'zul Chosen are Zandalari dire trolls located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265772,
            name = "Bash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 265770,
            name = "Battle Roar",
            text = [=[
                The caster lets out a bellowing roar, inspiring nearby allies to fight harder, increasing their damage done by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zul's Mutiny]=],
        },
    },
})
-- === END: 132967 ===

-- === ENTRY: 122872 ===
-- generated: 0e52b155222f
NS.RegisterNamedMob(122872, {
    name = "Atal'Shadra Bloodletter",
    subtitle = "Zandalari troll · Atal'Shadra",
    species = "zandalari_troll",
    zone = "Zuldazar",
    source = "Atal'Shadra Bloodletter",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'Shadra" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'Shadra Bloodletters are Zandalari trolls located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            name = "Savage Strike",
            text = [=[Strike the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rituals of Heresy]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Be seein' you on da other side..."
                - "Betta hope... I don't... regenerate..."
                - "Bwonsamdi... be comin'... for me..."
                - "Can't kill us all..."
                - "De greatness of Zandalar will rise again!"
                - "First I'm gonna kill ya, then I'm gonna go ta work on ya."
                - "First I'm gonna kill ya, then I'm gonna go ta work on you."
                - "For da true kingdom!"
                - "Get off me island!"
                - "Gonna bleed ya real good, den leave ya here ta die."
                - "I be seein' ya on da other side..."
                - "Just... a flesh wound..."
                - "My death... be changin'... nothin'..."
                - "The world... gonna still... be ours..."
                - "The world... still gonna... be ours..."
                - "Ya can't kill us all..."
                - "Ya death be here."
                - "Zandalar forever!"
            ]=],
        },
    },
})
-- === END: 122872 ===

-- === ENTRY: 130712 ===
-- generated: f24835a48681
NS.RegisterNamedMob(130712, {
    name = "Adolescent Direhorn (Zuldazar)",
    subtitle = "Direhorn",
    aliasIDs = { 141486 },
    species = "direhorn",
    zone = "Zuldazar",
    source = "Adolescent Direhorn (Zuldazar)",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Adolescent Direhorns are direhorns located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260320,
            name = "Tail Lash",
            text = [=[Swipes at the target with a heavy tail, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130712 ===

-- === ENTRY: 133175 ===
-- generated: 49e6c020187b
NS.RegisterNamedMob(133175, {
    name = "Atal'zul Executioner",
    subtitle = "Zandalari troll · Atal'zul",
    aliasIDs = { 132722 },
    species = "zandalari_troll",
    zone = "Zuldazar",
    source = "Atal'zul Executioner",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Atal'zul Executioners are Zandalari trolls located in Zuldazar. They are either on foot or mounted on raptors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262149,
            name = "Regeneration",
            text = [=[Heals the caster every 2 sec for 6 sec.]=],
        },
        {
            spellID = 260291,
            name = "Rending Cut",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Traitor's Blood]=],
        },
        {
            title = "Objective of",
            text = [=[- Knives of Zul]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By Zul's will!"
                - "In Zul's name, die!"
                - "Is this... what he... foresaw?"
                - "It is just... as he said..."
                - "Rastakhan's reign is over. De age of Zul has begun!"
                - "You will see... how it ends..."
                - "Your time... will come..."
                - "Zul has foreseen your death!"
            ]=],
        },
    },
})
-- === END: 133175 ===

-- === ENTRY: 150837 ===
-- generated: 4f79c9d3c9d9
NS.RegisterNamedMob(150837, {
    name = "Avatar of Bloodshed",
    subtitle = "Hyena",
    aliasIDs = { 150805, 150807 },
    species = "hyena",
    zone = "Zuldazar",
    source = "Avatar of Bloodshed",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Avatar of Bloodshed is a hyena located in Zuldazar.

        It can also be summoned by using Blood Contract: Bloodshed to accompany the caster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211846,
            name = "Bloodletting Lunge",
            text = [=[
                Leaps towards a target inflicting Physical damage to all enemies within 3 yards. In addition, all targets bleed for additional Physical damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 211845,
            name = "Bloodletting Lunge",
            text = [=[Leaps towards a target, inflicting 28 Physical damage to all enemies within 3 yards.]=],
        },
        {
            spellID = 211877,
            name = "Ravenous Bite",
            text = [=[Bites the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Test of Quills]=],
        },
    },
})
-- === END: 150837 ===

-- === ENTRY: 147930 ===
-- generated: bafae7d622c2
NS.RegisterNamedMob(147930, {
    name = "Mighty An'ja",
    subtitle = "Devilsaur · Zandalari Empire",
    species = "devilsaur",
    zone = "Zuldazar",
    source = "Mighty An'ja",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Mighty An'ja is a devilsaur located in Zuldazar during Faction Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260355,
            name = "Enrage",
            text = [=[Increases the caster's damage done by 50% for 12 sec.]=],
        },
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ritual Rampage]=],
        },
    },
})
-- === END: 147930 ===

-- === ENTRY: 133135 ===
-- generated: 142ea8f71890
NS.RegisterNamedMob(133135, {
    name = "Atal'zul Fatesinger",
    subtitle = "Zandalari troll · Atal'zul",
    species = "zandalari_troll",
    zone = "Zuldazar",
    source = "Atal'zul Fatesinger",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'zul Fatesingers are Zandalari trolls located in Zuldazar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Curse of Pain]=],
        },
        {
            title = "Objective of",
            text = [=[- Zul's Mutiny]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By Zul's will!"
                - "In Zul's name, die!"
                - "Is this... what he... foresaw?"
                - "It is just... as he said..."
                - "Rastakhan's reign is over. De age of Zul has begun!"
                - "You will see... how it ends..."
                - "Your time... will come..."
                - "Zul has foreseen your death!"
            ]=],
        },
    },
})
-- === END: 133135 ===

-- === ENTRY: 124066 ===
-- generated: 2aab37527916
NS.RegisterNamedMob(124066, {
    name = "Atal'zul Zealot",
    subtitle = "Zandalari troll · Atal'zul",
    aliasIDs = { 138925, 135921 },
    species = "zandalari_troll",
    zone = "Zuldazar",
    source = "Atal'zul Zealot",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'zul Zealots are Zandalari trolls located in Zuldazar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Curse of Pain
                - Hex of Weakness
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Traitorous Zandalari Head]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Purify the Temple
                - Wrath of Rezan
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will give your head to Zul."
                - "I will rip your mind apart."
                - "My life for Zul!"
                - "We will bleed you."
                - "We will put your head on a pike."
                - "Where is de king?"
                - "You will die now."
                - "Zul promised power to de one who brings him your head."
            ]=],
        },
    },
})
-- === END: 124066 ===

-- === ENTRY: 228558 ===
-- generated: 3d64fb608d16
NS.RegisterNamedMob(228558, {
    name = "Agitated Kaja'mental",
    subtitle = "Kaja'mite elemental",
    species = "kajamite_elemental",
    zone = "Kaja'Coast, Zuldazar",
    source = "Agitated Kaja'mental",
    facts = {
        { "Race", "Kaja'mite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Kaja'mentals are kaja'mite elementals located outside the Lucky Break Mines at the Kaja'Coast in Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470766,
            name = "Kaja'mite Fists",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Side Gig: Cleanin' the Coast
                - Drop Raw Kaja'mite Chunk for Mineral Madness.
            ]=],
        },
    },
})
-- === END: 228558 ===

-- === ENTRY: 228556 ===
-- generated: e08cbaadd826
NS.RegisterNamedMob(228556, {
    name = "Agitated Kaja'crawler",
    subtitle = "Kaja'mite elemental",
    species = "kajamite_elemental",
    zone = "Lucky Break Mines, Zuldazar",
    source = "Agitated Kaja'crawler",
    facts = {
        { "Race", "Kaja'mite elemental" },
        { "Creature Type", "Beast" },
        { "Location", "Lucky Break Mines, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Kaja'crawlers are kaja'mental shale spiders located in the Lucky Break Mines at the Kaja'Coast in Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470772,
            name = "Kaja'bite",
            text = [=[Inflicts Nature damage to an enemy. Inflicts Nature damage to an enemy every 1.5 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Experimental Application
                - Side Gig: Cleanin' the Coast
            ]=],
        },
    },
})
-- === END: 228556 ===

-- === ENTRY: 228557 ===
-- generated: 0d2b9dde3d15
NS.RegisterNamedMob(228557, {
    name = "Anxious Pebbler",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Lucky Break Mines, Zuldazar",
    source = "Anxious Pebbler",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lucky Break Mines, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anxious Pebblers are unbound earth elementals located in the Lucky Break Mines at the Kaja'Coast in Zuldazar.
    ]=],
    sections = {
    },
})
-- === END: 228557 ===

-- === ENTRY: 236769 ===
-- generated: 6ed0aba9370a
NS.RegisterNamedMob(236769, {
    name = "Aspiring Sand Castle",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Kaja'Coast, Zuldazar",
    source = "Aspiring Sand Castle",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Aspiring Sand Castles are sandstorm elementals located in Kaja'Coast in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443363,
            name = "Sand Blast",
            text = [=[Conjures a bolt of sand that slams the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 236769 ===

-- === ENTRY: 137524 ===
-- generated: 4d1334598ae9
NS.RegisterNamedMob(137524, {
    name = "Banded Dreadscale",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Dreadpearl Shallows & Covescale Rise, Zuldazar",
    source = "Banded Dreadscale",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Critter" },
        { "Location", "Dreadpearl Shallows & Covescale Rise, Zuldazar" },
    },
    summary = [=[Banded Dreadscale are warp stalkers located in Dreadpearl Shallows and Covescale Rise in Zuldazar.]=],
    sections = {
    },
})
-- === END: 137524 ===

-- === ENTRY: 137149 ===
-- generated: a262f5c482c3
NS.RegisterNamedMob(137149, {
    name = "Bilgewater Incinerator (Zuldazar)",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Zuldazar",
    source = "Bilgewater Incinerator (Zuldazar)",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Bilgewater Incinerators are goblins located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270371,
            name = "Fiery Punch",
            text = [=[Punches the enemy with fiery fist, inflicting X Fire damage.]=],
        },
        {
            spellID = 270370,
            name = "Incinerating Blast",
            text = [=[
                Fires a blast of liquid fire, inflicting Fire damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137149 ===

-- === ENTRY: 141535 ===
-- generated: 2eeb9a5f34cb
NS.RegisterNamedMob(141535, {
    name = "Spymaster Bilespreader",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Warport Rastari, Zuldazar",
    source = "Spymaster Bilespreader",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Warport Rastari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spymaster Bilespreader is a Forsaken located in Warport Rastari in Zuldazar during the Alliance War Campaign. She was targeted by Shandris Feathermoon who sent the Alliance adventurer, while being under the disguise as a blood troll, to kill the spymaster.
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
            spellID = 183852,
            name = "Volatile Toxin",
            text = [=[Inflicts Nature damage and inflicts addtional Nature damage every 1.5 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Intelligence Denial]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "These Alliance battle plans are for our eyes only, time to die blood troll!"

                Death
                "Wait... you're... really...?"
            ]=],
        },
    },
})
-- === END: 141535 ===

-- === ENTRY: 135510 ===
-- generated: fd8881d7723e
NS.RegisterNamedMob(135510, {
    name = "Azuresail the Ancient",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Savagelands, Zuldazar",
    source = "Azuresail the Ancient",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Savagelands, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azuresail the Ancient is a diemetradon located in Savagelands in Zuldazar. It shares spawn cooldown with Thunderfoot and Kil'Tawan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
        {
            spellID = 259618,
            name = "Gruesome Tear",
            text = [=[Inflicts Physical damage every 2 sec and reduces movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Nose for Ptrouble (3)]=],
        },
    },
})
-- === END: 135510 ===

-- === ENTRY: 146711 ===
-- generated: abb42b2246a8
NS.RegisterNamedMob(146711, {
    name = "Azerite Muck",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Bilgewater Bonanza, Zuldazar",
    source = "Azerite Muck",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Bilgewater Bonanza, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Azerite Mucks are Azerite elemental slimes located at Bilgewater Bonanza in Zuldazar.]=],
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
            text = [=[- It Belongs in My Mech!]=],
        },
    },
})
-- === END: 146711 ===

-- === ENTRY: 150836 ===
-- generated: d6d5e713bb9f
NS.RegisterNamedMob(150836, {
    name = "Avatar of Sacrifice",
    subtitle = "Moose",
    aliasIDs = { 151957 },
    species = "moose",
    zone = "Zuldazar",
    source = "Avatar of Sacrifice",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Avatar of Sacrifice is a moose located in Zuldazar.

        It can also be summoned by using Blood Contract: Sacrifice to accompany the caster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158020,
            name = "Rearing Charge",
            text = [=[
                The caster rears up and charges inflicting Physical damage to all targets caught in the path and goring them causing them to bleed inflciting Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 294669,
            name = "Sanguine Pool",
            text = [=[
                Creates a Sanguine Pool at the foot of the caster, healing them for 3% of their maximum health every 0.5 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Test of Quills]=],
        },
    },
})
-- === END: 150836 ===

-- === ENTRY: 143314 ===
-- generated: 9cd6100bd0ad
NS.RegisterNamedMob(143314, {
    name = "Bane of the Woods",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Xibala, Zuldazar",
    source = "Bane of the Woods",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Beast" },
        { "Location", "Xibala, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[The Bane of the Woods is a fungarian located in Xibala in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269880,
            name = "Explosive Spores",
            text = [=[
                Upon death, the caster releases explosive spores, inflicting Fire damage to all enemies within 0 yards.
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
        {
            spellID = 269879,
            name = "Poison Spores",
            text = [=[
                Upon death, the caster releases toxic spores, inflicting Nature damage every 5 sec for until cancelled.
            ]=],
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
            text = [=[- Mushroom Harvest]=],
        },
    },
})
-- === END: 143314 ===

-- === ENTRY: 142284 ===
-- generated: 5cd8f13e2783
NS.RegisterNamedMob(142284, {
    name = "Barrier Hermit",
    subtitle = "Hermit crab",
    aliasIDs = { 143044 },
    species = "hermit_crab",
    zone = "Isle of Fangs & Tusk Isle, Zuldazar",
    source = "Barrier Hermit",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Fangs & Tusk Isle, Zuldazar" },
    },
    summary = [=[Barrier Hermits are hermit crabs found on Isle of Fangs and Tusk Isle in Zuldazar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The 'door ditch' prank is not as effective when the house can chase you.]=],
        },
    },
})
-- === END: 142284 ===

-- === ENTRY: 148794 ===
-- generated: 75e9d4e5dd95
NS.RegisterNamedMob(148794, {
    name = "Baby Zandalari Raptor",
    subtitle = "Ravasaur",
    aliasIDs = { 148517 },
    species = "ravasaur",
    zone = "Feeding Grounds, Zuldazar",
    source = "Baby Zandalari Raptor",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Feeding Grounds, Zuldazar" },
    },
    summary = [=[Baby Zandalari Raptors are ravasaurs located at the Feeding Grounds in Zuldazar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The raptors of Zandalar have their feathers at a very young age, making them seem like easy prey to an unsuspecting predator. In reality, these little terrors eat everything they want to and are prey to almost no other species.
            ]=],
        },
    },
})
-- === END: 148794 ===

-- === ENTRY: 131674 ===
-- generated: 6677ded4b925
NS.RegisterNamedMob(131674, {
    name = "Bittertide Brinetail",
    subtitle = "Makrura · Bittertide",
    aliasIDs = { 129313 },
    species = "makrura",
    zone = "Zuldazar",
    source = "Bittertide Brinetail",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bittertide" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Bittertide Brinetails are makrura located at the southern coast of Zuldazar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Unbroken Makrura Carapace]=],
        },
    },
})
-- === END: 131674 ===

-- === ENTRY: 148115 ===
-- generated: 612e183f8155
NS.RegisterNamedMob(148115, {
    name = "Bilgewater Beastrider",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Zuldazar",
    source = "Bilgewater Beastrider",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Bilgewater Beastriders are goblins located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278090,
            name = "Venomous Strike",
            text = [=[
                The caster strikes their target with a blade coated in a special venom that will inflict Nature damage to the vicitm over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Out of Options]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the cartel!"
                - "I ain't gonna let you take my kill!"
                - "I'm ruined!"
                - "Is this the end?"
                - "It hurts! It hurts..."
                - "Oh, the injustice!"
                - "Wonder how much your hide is worth?"
                - "You'll pay for this!"
                - "You're gonna regret steppin' foot in this gorge!"
            ]=],
        },
    },
})
-- === END: 148115 ===

-- === ENTRY: 150835 ===
-- generated: d422ff6fab77
NS.RegisterNamedMob(150835, {
    name = "Avatar of the Bloodguard",
    subtitle = "Thunder lizard",
    aliasIDs = { 151956 },
    species = "thunder_lizard",
    zone = "Zuldazar",
    source = "Avatar of the Bloodguard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Avatar of the Bloodguard is a thunder lizard located in Zuldazar.

        It can also be summoned by using Blood Contract: Bloodguard to accompany the caster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294637,
            name = "Crimson Crush",
            text = [=[Rumbles the ground, inflicting Shadow damage and stunning all enemies within 12 yards.]=],
        },
        {
            spellID = 294643,
            name = "Sanguine Bolt",
            text = [=[Inflicts Shadow damage and reduces the target's speed by 35% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Test of Quills]=],
        },
    },
})
-- === END: 150835 ===

-- === ENTRY: 147249 ===
-- generated: 7ecdfcdc3faa
NS.RegisterNamedMob(147249, {
    name = "Bilgewater Poacher",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Gorilla Gorge, Zuldazar",
    source = "Bilgewater Poacher",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Gorilla Gorge, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bilgewater Poachers are goblins located in Gorilla Gorge in Zuldazar during the Alliance War Campaign. Some ride direhorns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276010,
            name = "Devastating Volley",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster every 1 sec for 4 sec.]=],
        },
        {
            spellID = 205689,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 276006,
            name = "Throw Trap",
            text = [=[
                The caster launches a trap towards the target. Touching the trap causes it to snap shut, slashing the target inflicting Physical damage every 1.5 sec and reducing movement speed by 50% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Out of Options]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the cartel!"
                - "For the Horde... and for profit!"
                - "I ain't gonna let you take my kill!"
                - "I'm ruined!"
                - "Is this the end?"
                - "It hurts! It hurts..."
                - "Mind your own business, pal!"
                - "Oh, the injustice!"
                - "Wonder how much your hide is worth?"
                - "You'll pay for this!"
                - "You're gonna regret steppin' foot in this gorge!"
            ]=],
        },
    },
})
-- === END: 147249 ===

-- === ENTRY: 134457 ===
-- generated: 3a493e2fe4ce
NS.RegisterNamedMob(134457, {
    name = "Bilgewater Goblin",
    subtitle = "Goblin · Bilgewater Cartel",
    aliasIDs = { 144507, 148425 },
    species = "goblin",
    zone = "Xibala, Zuldazar",
    source = "Bilgewater Goblin",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Xibala, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Bilgewater Goblins are goblins located in Xibala and Bilgewater Bonanza in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fragment of the Firelands
                - Gobliteration
            ]=],
        },
    },
})
-- === END: 134457 ===

-- === ENTRY: 130718 ===
-- generated: e7cbab626c27
NS.RegisterNamedMob(130718, {
    name = "Banded Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Zuldazar",
    source = "Banded Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Banded Moths are moths located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 130718 ===

-- === ENTRY: 150838 ===
-- generated: 92c511ba3574
NS.RegisterNamedMob(150838, {
    name = "Avatar of Oblivion",
    subtitle = "Dreadtick",
    aliasIDs = { 151958 },
    species = "dreadtick",
    zone = "Zuldazar",
    source = "Avatar of Oblivion",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Aberration" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Avatar of Oblivion is a dreadtick located in Zuldazar.

        It can also be summoned by using Blood Contract: Oblivion to accompany the caster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262343,
            name = "Bloodstalk",
            text = [=[Teleports the caster behind the target.]=],
        },
        {
            spellID = 263889,
            name = "Frenzied Thrash",
            text = [=[The caster unleashes a flurry of blows inflicting Physical damage every 0.3 sec for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Test of Quills]=],
        },
    },
})
-- === END: 150838 ===

-- === ENTRY: 230309 ===
-- generated: 98205a6cdacd
NS.RegisterNamedMob(230309, {
    name = "B.I.R.D. Watcher",
    subtitle = "Goblin drone · Darkfuse Enforcement",
    species = "goblin_drone",
    zone = "Kaja'Coast, Zuldazar",
    source = "B.I.R.D. Watcher",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Kaja'Coast, Zuldazar" },
    },
    summary = [=[B.I.R.D. Watchers are goblin drones located in the Kaja'Coast in the Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464034,
            name = "Scanning in Progress",
            text = [=[The scan finds defects in your B.I.R.D.'s programming, draining 5 system integrity every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 230309 ===

-- === ENTRY: 129704 ===
-- generated: 6e3ced1c8725
NS.RegisterNamedMob(129704, {
    name = "Battlebeast",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Golden Road, Zuldazar",
    source = "Battlebeast",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Golden Road, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Battlebeasts are direhorns found along the Golden Road in Zuldazar during City of Gold (quest).]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- City of Gold (quest)]=],
        },
    },
})
-- === END: 129704 ===

-- === ENTRY: 137780 ===
-- generated: b114740c1c5d
NS.RegisterNamedMob(137780, {
    name = "Brackfin Binder",
    subtitle = "Gilgoblin · Brackfin",
    species = "gilgoblin",
    zone = "Scavenger's Strand, Zuldazar",
    source = "Brackfin Binder",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brackfin" },
        { "Location", "Scavenger's Strand, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Brackfin Binders are gilgoblins located at the Scavenger's Strand in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181393,
            name = "Salt Spray",
            text = [=[Sprays a handful of salt in front of the caster, inflicting Physical damage to enemies in a cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clear the Riffraff]=],
        },
    },
})
-- === END: 137780 ===

-- === ENTRY: 132650 ===
-- generated: 0c92a8d54b04
NS.RegisterNamedMob(132650, {
    name = "Ol' Bubbly",
    subtitle = "Crab",
    species = "crab",
    zone = "Zeb'ahari, Zuldazar",
    source = "Ol' Bubbly",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Zeb'ahari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ol' Bubbly is a crab located in Zeb'ahari in Zuldazar. It is on the south end of the coast, sleeping on a small hill.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256069,
            name = "Hardened Shell",
            text = [=[The caster's shell hardens, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 259462,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Aged Crab Foam for Ancient Tortollan Remedies.]=],
        },
    },
})
-- === END: 132650 ===

-- === ENTRY: blood_hexxer ===
-- generated: ce9ef8372367
NS.RegisterNamedMob("blood_hexxer", {
    name = "Blood Hexxer",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Zuldazar",
    source = "Blood Hexxer",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Hexxers are blood trolls located at Blood Gate in Zuldazar. They also participated in the attack on the city.

        When the Alliance later invaded the Blood Gate during the War Campaign, they could be found dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Insufferable Bloodsuckers
                - The Blood Gate
                - The New Frontline
                - Zandalar Forever!
                - The Blood Gate (world quest)
            ]=],
        },
    },
})
-- === END: blood_hexxer ===

-- === ENTRY: 137710 ===
-- generated: d644ea0a0915
NS.RegisterNamedMob(137710, {
    name = "Brackfin Scavenger",
    subtitle = "Gilgoblin · Brackfin",
    species = "gilgoblin",
    zone = "Scavenger's Strand, Zuldazar",
    source = "Brackfin Scavenger",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brackfin" },
        { "Location", "Scavenger's Strand, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Brackfin Scavengers are gilgoblins located at Scavenger's Strand in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181390,
            name = "Sea-Brine Toxin",
            text = [=[Stabs an enemy with intense poison, inflicting heavy Nature damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clear the Riffraff]=],
        },
    },
})
-- === END: 137710 ===

-- === ENTRY: 130447 ===
-- generated: f7e559807415
NS.RegisterNamedMob(130447, {
    name = "Butterfly in a Jar",
    subtitle = "Named Creature",
    source = "Butterfly in a Jar",
    facts = {},
    summary = [=[
        The Butterfly in a Jar can be purchased from the following for :
        - Happy Holaua
        - Madeline Netley
        - Mona

        It summons a Blue Flitter butterfly.

        They are also present in Zuldazar.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[So pretty you could eat it. But don't. It's poisonous.]=],
        },
    },
})
-- === END: 130447 ===

-- === ENTRY: 134428 ===
-- generated: 92fde3b7ce66
NS.RegisterNamedMob(134428, {
    name = "Bladesworn Diamondback",
    subtitle = "Sethrak",
    species = "sethrak",
    zone = "Zocalo, Zuldazar",
    source = "Bladesworn Diamondback",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zocalo, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Bladesworn Diamondbacks are sethrak that attack the Zocalo in Zuldazar during Zandalar Forever!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 134428 ===

-- === ENTRY: 121810 ===
-- generated: c1a0ffbf6676
NS.RegisterNamedMob(121810, {
    name = "Blood Minion",
    subtitle = "Blood troll",
    aliasIDs = { 120614 },
    species = "blood_troll",
    zone = "Zuldazar",
    source = "Blood Minion",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Minions are blood trolls located in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bulwark of Torcali
                - Old Rotana (quest)
            ]=],
        },
    },
})
-- === END: 121810 ===

-- === ENTRY: 141533 ===
-- generated: 0d61aeddacb9
NS.RegisterNamedMob(141533, {
    name = "Spymaster Bloodsnarl",
    subtitle = "Orc",
    species = "orc",
    zone = "Warport Rastari, Zuldazar",
    source = "Spymaster Bloodsnarl",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Warport Rastari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spymaster Bloodsnarl is an orc located in Warport Rastari in Zuldazar during the Alliance War Campaign. He was targeted by Shandris Feathermoon who sent the Alliance adventurer, while being under the disguise as a blood troll, to kill the spymaster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270697,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[
                Causes the caster to inflict 20% increased Physical damage. Increases the caster's haste by 20% for 12 sec.
            ]=],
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
            text = [=[- Intelligence Denial]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Blood trolls! Hah, you're too dumb to understand the Alliance's secrets."

                Death
                "You can't... be a blood... troll..."
            ]=],
        },
    },
})
-- === END: 141533 ===

-- === ENTRY: 140699 ===
-- generated: 5c3fffba46ba
NS.RegisterNamedMob(140699, {
    name = "Bonescreamer",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Zuldazar",
    source = "Bonescreamer",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Bonescreamer is a ravasaur located in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Rana's 'Ancient Artifact' for Lost But Not Forgotten (Dazar'alor).]=],
        },
    },
})
-- === END: 140699 ===

-- === ENTRY: blood_troll_mob ===
-- generated: f1ee8308eaea
NS.RegisterNamedMob("blood_troll_mob", {
    name = "Blood Troll",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Zuldazar; Nazmir",
    source = "Blood Troll (mob)",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zuldazar; Nazmir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Trolls are blood trolls located at the Blood Gate in Zuldazar. Their corpses are also seen in Nazmir.

        When the Alliance later invaded the Blood Gate during the War Campaign, they could be found dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262316,
            name = "Filthy Blades",
            text = [=[Melee attacks inflict additional Plague damage.]=],
        },
        {
            spellID = 262308,
            name = "Hack and Slash",
            text = [=[A flurry of attacks on the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Insufferable Bloodsuckers
                - The Blood Gate
                - The New Frontline
                - Bulwark of Torcali
                - Old Rotana (quest)
                - The Blood Gate (world quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ma'da asks, ma'da gonna have."
                - "Ma'da said kill... no... capture. Yes! Capture."
                - "Meat for da warmothers!"
                - "My life for da Greatmother!"
                - "New blood!"
                - "Tendons! Slice dem. Ma'da said ta slice dem."
                - "Die! Die! Die!"
            ]=],
        },
    },
})
-- === END: blood_troll_mob ===

-- === ENTRY: 131676 ===
-- generated: 001f5a6d9f94
NS.RegisterNamedMob(131676, {
    name = "Bittertide Guillotine",
    subtitle = "Makrura · Bittertide",
    aliasIDs = { 129310 },
    species = "makrura",
    zone = "Zuldazar",
    source = "Bittertide Guillotine",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bittertide" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Bittertide Guillotines are makrura located at the southern coast of Zuldazar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Unbroken Makrura Carapace]=],
        },
    },
})
-- === END: 131676 ===

-- === ENTRY: 131673 ===
-- generated: 3c0228e70ebe
NS.RegisterNamedMob(131673, {
    name = "Bittertide Spineclaw",
    subtitle = "Makrura · Bittertide",
    aliasIDs = { 129312 },
    species = "makrura",
    zone = "Zuldazar",
    source = "Bittertide Spineclaw",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bittertide" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Bittertide Spineclaws are makrura located at the southern coast of Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178703,
            name = "Claw Fury",
            text = [=[Inflicts Physical damage every 0.5 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unbroken Makrura Carapace]=],
        },
    },
})
-- === END: 131673 ===

-- === ENTRY: 131718 ===
-- generated: db489c4e531c
NS.RegisterNamedMob(131718, {
    name = "Bramblewing",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Skyrender Eyrie, Zuldazar",
    source = "Bramblewing",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Skyrender Eyrie, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Bramblewing is a pterrordax located in Skyrender Eyrie in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263900,
            name = "Rending Bite",
            text = [=[
                The caster bites the target, inflicting Physical damage and additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 260409,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
        {
            spellID = 263901,
            name = "Wing Buffet",
            text = [=[Bramblewing flaps his wings, inflicting Physical damage and knocking enemies away.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sky-Hunter Breeches
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bramblewing (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 131718 ===

-- === ENTRY: brutosaur_mob ===
-- generated: 4c44efe136d1
NS.RegisterNamedMob("brutosaur_mob", {
    name = "Brutosaur",
    subtitle = "Brutosaur",
    species = "brutosaur",
    zone = "Zuldazar",
    source = "Brutosaur (mob)",
    facts = {
        { "Race", "Brutosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Brutosaurs are brutosaurs located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260282,
            name = "Crush",
            text = [=[Stomps an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 260275,
            name = "Rumbling Stomp",
            text = [=[Stomps the target inflicting Physical damage and knocking them prone for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: brutosaur_mob ===

-- === ENTRY: bloodbelly_flyer ===
-- generated: bdf4ee77302d
NS.RegisterNamedMob("bloodbelly_flyer", {
    name = "Bloodbelly Flyer",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Zuldazar",
    source = "Bloodbelly Flyer",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodbelly Flyers are dreadticks located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263889,
            name = "Frenzied Thrash",
            text = [=[The caster unleashes a flurry of blows inflicting Physical damage every 0.3 sec for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Insufferable Bloodsuckers
                - They Want Us Alive
                - Ticks
            ]=],
        },
    },
})
-- === END: bloodbelly_flyer ===

-- === ENTRY: 128699 ===
-- generated: 4e3d95148a09
NS.RegisterNamedMob(128699, {
    name = "Bloodbulge",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Blood Gate, Zuldazar",
    source = "Bloodbulge",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Blood Gate, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodbulge is a dreadtick located at the Blood Gate in Zuldazar. It is feasting on a Zandalari Battlesaur.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263803,
            name = "Blood Feast",
            text = [=[Inflicts Shadow damage every 1 sec for 3 sec. In addition, every 1 sec the caster gains 10 energy.]=],
        },
        {
            spellID = 255239,
            name = "Blood Feasting",
            text = [=[Consume the blood of a corpse.]=],
        },
        {
            spellID = 263794,
            name = "Blood Spawn",
            text = [=[Summons forth Blood Spawn.]=],
        },
        {
            spellID = 263889,
            name = "Frenzied Thrash",
            text = [=[The caster unleashes a flurry of blows inflicting Physical damage every 0.3 sec for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blood Feast Gauntlets
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bloodbulge (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 128699 ===

-- === ENTRY: 134329 ===
-- generated: d3a815753cfd
NS.RegisterNamedMob(134329, {
    name = "Blood Spawn",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Zuldazar",
    source = "Blood Spawn",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Spawn are dreadticks summoned by Bloodbulge in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263824,
            name = "Bloated Explosion",
            text = [=[Inflicts Shadow damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 134329 ===

-- === ENTRY: 142303 ===
-- generated: a1ffee8c6dcd
NS.RegisterNamedMob(142303, {
    name = "Cay Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "Zuldazar",
    source = "Cay Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Cay Snakes are snakes located on Tusk Isle and the Isle of Fangs in Zuldazar.]=],
    sections = {
    },
})
-- === END: 142303 ===

-- === ENTRY: 137545 ===
-- generated: 1ca2613794ac
NS.RegisterNamedMob(137545, {
    name = "Coastal Saurid",
    subtitle = "Saurid",
    aliasIDs = { 147408 },
    species = "saurid",
    zone = "Zuldazar",
    source = "Coastal Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Saurid are saurid located in Covescale Rise in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262143,
            name = "Ravenous Claws",
            text = [=[
                All melee attacks have a chance inflict additional Physical damage every 1.5 sec for 9 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137545 ===

-- === ENTRY: dakani_highbrow ===
-- generated: bc1e52627f80
NS.RegisterNamedMob("dakani_highbrow", {
    name = "Da'kani Highbrow",
    subtitle = "Gorilla · Da'kani",
    species = "gorilla",
    zone = "Gorilla Gorge, Zuldazar",
    source = "Da'kani Highbrow",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Da'kani" },
        { "Location", "Gorilla Gorge, Zuldazar" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[Da'kani Highbrows are gorillas located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262036,
            name = "Kaja'mite Withdrawl",
            text = [=[
                Removing Kaja'mite Empowerement reduces the Da'kani gorilla's Haste to be reduced by 100% and increases all damage done by 50% for 15 sec.
            ]=],
        },
        {
            spellID = 259582,
            name = "Parabolic Excrement",
            text = [=[Flings a clump of filth at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Hostile
                - Gorilla Gorge (bonus objective)
                - Unending Gorilla Warfare

                Friendly
                - Freedom for the Da'kani
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Hostile
                - "By this hand, I will supplant your teeth!"
                - "Get you gone, you knave!"
                - "I scorn you, scurvy intruder!"
                - "I will beat you into clamorous whining!"
                - "I will deal you a mighty thumping!"
                - "Thou art unfit for this place!"
                - "You are a fool and coward!"

                Friendly
                - "Avenge those of us who could not be saved."
                - "For Grong!"
                - "I thought I would die in this cage."
                - "I will not forget your bravery."
                - "Your sacrifice will not be forgotten."
            ]=],
        },
    },
})
-- === END: dakani_highbrow ===

-- === ENTRY: 129128 ===
-- generated: 35821e76887a
NS.RegisterNamedMob(129128, {
    name = "Crackling Razorwing",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Zuldazar",
    source = "Crackling Razorwing",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Crackling Razorwings are wind serpents located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259993,
            name = "Static Bolts",
            text = [=[
                Summons an electrical storm centered on the caster that lasts 6 sec. Standing within the storm inflicts Nature damage every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129128 ===

-- === ENTRY: 137840 ===
-- generated: 97800c9e0316
NS.RegisterNamedMob(137840, {
    name = "Da'kani Provocator",
    subtitle = "Gorilla · Da'kani",
    species = "gorilla",
    zone = "Zuldazar",
    source = "Da'kani Provocator",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Da'kani" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Da'kani Provocators are gorillas located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262036,
            name = "Kaja'mite Withdrawl",
            text = [=[
                Removing Kaja'mite Empowerement reduces the Da'kani gorilla's Haste to be reduced by 100% and increases all damage done by 50% for 15 sec.
            ]=],
        },
        {
            spellID = 262047,
            name = "Tectonic Readjustment",
            text = [=[Slams the ground inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brutal Escort]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By this hand, I will supplant your teeth!"
                - "Get you gone, you knave!"
                - "Hold, enough!"
                - "I scorn you, scurvy intruder!"
                - "I will beat you into clamorous whining!"
                - "I will deal you a mighty thumping!"
                - "Oh, I am slain!"
                - "Oh, I die..."
                - "Thou art unfit for this place!"
                - "Villain, you have slain me!"
                - "You... smote me..."
            ]=],
        },
    },
})
-- === END: 137840 ===

-- === ENTRY: 131877 ===
-- generated: d427af22b946
NS.RegisterNamedMob(131877, {
    name = "Dark Iron Saboteur (Zuldazar)",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Xibala, Zuldazar",
    source = "Dark Iron Saboteur (Zuldazar)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Xibala, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Saboteurs are Dark Iron dwarves located in Xibala in Zuldazar during A Nose for Magic.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269837,
            name = "Darting Shank",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 207707,
            name = "Stealth",
            text = [=[Places the caster into stealth.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Meddlin' elf! These ruins belong to the Dark Iron!"
                - "Ye thought to tangle with the Dark Iron? Ye thought wrong."
                - "Yer search ends now. Die!"
                - "I'm goin' to enjoy buryin' you."
                - "Ye're too late. We found..."
                - "We'll dig your feet out from under ye!"

                Death
                - "Finders, keepers..."
                - "Ye'll never find it..."
                - "An elf... diggin'... hah!"
                - "Shoulda... dug... deeper..."
            ]=],
        },
    },
})
-- === END: 131877 ===

-- === ENTRY: 131704 ===
-- generated: 4a259e8b98ff
NS.RegisterNamedMob(131704, {
    name = "Coati",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Zuldazar",
    source = "Coati",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Coati is a tiger located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pounce",
            text = [=[Leaps towards an enemy and rends them, inflicting Physical damage every 2 sec for 4 sec.]=],
        },
        {
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies in an 8 yard cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Headhunter Lee'za (quest)]=],
        },
    },
})
-- === END: 131704 ===

-- === ENTRY: 130953 ===
-- generated: 3e2e9cacd1d1
NS.RegisterNamedMob(130953, {
    name = "Da'kani Pugilist",
    subtitle = "Gorilla · Da'kani",
    species = "gorilla",
    zone = "Gorilla Gorge, Zuldazar",
    source = "Da'kani Pugilist",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Da'kani" },
        { "Location", "Gorilla Gorge, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Da'kani Pugilists are gorillas located in Gorilla Gorge in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262036,
            name = "Kaja'mite Withdrawl",
            text = [=[
                Removing Kaja'mite Empowerement reduces the Da'kani gorilla's Haste to be reduced by 100% and increases all damage done by 50% for 15 sec.
            ]=],
        },
        {
            spellID = 262047,
            name = "Tectonic Readjustment",
            text = [=[Slams the ground inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorilla Gorge (bonus objective)
                - Unending Gorilla Warfare
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By this hand, I will supplant your teeth!"
                - "From this time forth... I never speak a word."
                - "Get you gone, you knave!"
                - "Hold, enough!"
                - "I scorn you, scurvy intruder!"
                - "I will beat you into clamorous whining!"
                - "I will deal you a mighty thumping!"
                - "Now my spirit is going, I can... no more."
                - "Now there is... silence."
                - "Oh, I am slain!"
                - "Oh, I die..."
                - "Thou art unfit for this place!"
                - "Villain, you have slain me!"
                - "You are a fool and coward!"
                - "You... smote me..."
            ]=],
        },
    },
})
-- === END: 130953 ===

-- === ENTRY: child_of_paku ===
-- generated: d52b7735ab3a
NS.RegisterNamedMob("child_of_paku", {
    name = "Child of Pa'ku",
    subtitle = "Pterrordax · Zandalari Empire",
    species = "pterrordax",
    zone = "Dazar'alor; Zuldazar",
    source = "Child of Pa'ku",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Dazar'alor; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Childs of Pa'ku are pterrordax located in Dazar'alor and Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Maybe When You're Older
                - Ritual Combat
            ]=],
        },
    },
})
-- === END: child_of_paku ===

-- === ENTRY: 127805 ===
-- generated: 5952746c5909
NS.RegisterNamedMob(127805, {
    name = "Charged Sentinel",
    subtitle = "Quilen · Kao-Tien",
    aliasIDs = { 129345, 136550 },
    species = "quilen",
    zone = "Zuldazar",
    source = "Charged Sentinel",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Charged Sentinels are quilen located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stone Claws",
            text = [=[Claws at an enemy, inflicting Physical damage and additional Physical damage every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Wrath of the Zandalari
                - Azerite Mining (Zuldazar)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 127805 ===

-- === ENTRY: 130749 ===
-- generated: 3fa7fe8d5303
NS.RegisterNamedMob(130749, {
    name = "Crested Gekkota",
    subtitle = "Saurolisk",
    aliasIDs = { 130716, 130748 },
    species = "saurolisk",
    zone = "Zuldazar",
    source = "Crested Gekkota",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Crested Gekkotas are baby saurolisks located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 130749 ===

-- === ENTRY: 133190 ===
-- generated: 3f1110bffbc8
NS.RegisterNamedMob(133190, {
    name = "Daggerjaw",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Predator Pass, Zuldazar",
    source = "Daggerjaw",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Predator Pass, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Daggerjaw is a grouper located in the Predator Pass in Zuldazar. It is at the base of the second waterfall on the river along the road, west of the bridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263533,
            name = "Darting Charge",
            text = [=[The caster rushes forward, inflicting Physical damage to all enemies in a path 40 yards long.]=],
        },
        {
            spellID = 263536,
            name = "Spout",
            text = [=[The caster unleashes a gout of water, inflicting Frost damage and knocking the target back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Daggerjaw's Incisor
                - Spirit of the Bested
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Daggerjaw (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 133190 ===

-- === ENTRY: 130948 ===
-- generated: 97dbcca4e9b2
NS.RegisterNamedMob(130948, {
    name = "King Da'ka",
    subtitle = "Gorilla · Da'kani",
    species = "gorilla",
    zone = "Gorilla Gorge, Zuldazar",
    source = "King Da'ka",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Da'kani" },
        { "Location", "Gorilla Gorge, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Da'ka is a gorilla located in Gorilla Gorge in Zuldazar. He is the king of the Da'kani. The Monkey King sent Flap-Flap to negotiate with Da'ka but was unsuccessful.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262070,
            name = "Locomotion via Ballistic Trajectory",
            text = [=[
                The caster leaps towards a random player inflicting Physical damage to players within 8 yards of the impact, knocking them back.
            ]=],
        },
        {
            spellID = 263991,
            name = "Theoretical Mathematics",
            text = [=[The caster completes a long-winded treatise on mathematics, confusing the target for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorilla Gorge (bonus objective)
                - King Da'ka (quest)
                - Unending Gorilla Warfare
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Villain! You are as a candle, better when burnt out."

                Death
                "Thus falls... King Da'ka."
            ]=],
        },
    },
})
-- === END: 130948 ===

-- === ENTRY: 136428 ===
-- generated: dc686baddaf4
NS.RegisterNamedMob(136428, {
    name = "Dark Chronicler",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Throat of Xibala, Zuldazar",
    source = "Dark Chronicler",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throat of Xibala, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Chronicler is a troll spectre located in the Throat of Xibala in Zuldazar. It is the last remnant of the worshippers of Xibala.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263060,
            name = "Guard",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 270756,
            name = "Negation Orb",
            text = [=[
                Creates an orb of shadowy power that remains for 45 sec. Touching an orb causes it to explode inflicting Shadow damage to all players within 1.5 yards, rendering the target unable to attack or cast spells for 3 sec.
            ]=],
        },
        {
            spellID = 263064,
            name = "Shield Bash",
            text = [=[Bashes the victim with their shield, inflicting Physical damage.]=],
        },
        {
            spellID = 270704,
            name = "Spirit Whirl",
            text = [=[
                The caster whirls unleashing a wave of negative energy, inflicting Shadow damage to all players within 10 yards and creating 4 Negation Orb at random locations around the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Ancient Chronicler's Focus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Dark Chronicler (quest)
                - WANTED: Dark Chronicler
                - Adventurer of Zuldazar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You tread on sacred ground!"

                Death
                "I go... to Xibala..."
            ]=],
        },
    },
})
-- === END: 136428 ===

-- === ENTRY: 229738 ===
-- generated: 207a3a4f994e
NS.RegisterNamedMob(229738, {
    name = "Coastal Skitterclaw",
    subtitle = "Crab",
    species = "crab",
    zone = "Kaja'Coast, Zuldazar",
    source = "Coastal Skitterclaw",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Skitterclaws are crabs located at the Kaja'Coast in Zuldazar.]=],
    sections = {
    },
})
-- === END: 229738 ===

-- === ENTRY: 229647 ===
-- generated: 67889bbdbfa2
NS.RegisterNamedMob(229647, {
    name = "Cranky Bombling",
    subtitle = "Bombshell crab",
    species = "bombshell_crab",
    zone = "Kaja'Coast, Zuldazar",
    source = "Cranky Bombling",
    facts = {
        { "Race", "Bombshell crab" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Cranky Bomblings are bombshell crabs located at the Kaja'Coast in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470953,
            name = "Explosive Shell",
            text = [=[Not a safe place to live. Explodes on death.]=],
        },
        {
            spellID = 470954,
            name = "Explosive Shell",
            text = [=[The caster's makeshift home explodes on death, inflicting Fire damage to players within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Powdery Crab Meat for Side Gig: Feeling Crabby.]=],
        },
    },
})
-- === END: 229647 ===

-- === ENTRY: 229660 ===
-- generated: f58107decda7
NS.RegisterNamedMob(229660, {
    name = "Coastal Tree Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Kaja'Coast, Zuldazar",
    source = "Coastal Tree Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Tree Frogs are frogs located at the Kaja'Coast in Zuldazar.]=],
    sections = {
    },
})
-- === END: 229660 ===

-- === ENTRY: 131013 ===
-- generated: 7b98c01efe4b
NS.RegisterNamedMob(131013, {
    name = "Dazarian Snapper",
    subtitle = "Crab",
    species = "crab",
    zone = "Zuldazar",
    source = "Dazarian Snapper",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dazarian Snappers are crabs located along the eastern and southeastern coast in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259462,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 131013 ===

-- === ENTRY: 130761 ===
-- generated: dba34176841a
NS.RegisterNamedMob(130761, {
    name = "Diemetradon Egg",
    subtitle = "Egg",
    aliasIDs = { 126731 },
    species = "egg",
    zone = "Zuldazar; Nazmir",
    source = "Diemetradon Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Zuldazar; Nazmir" },
    },
    summary = [=[Diemetradon Eggs are eggs located in Zuldazar and Nazmir.]=],
    sections = {
    },
})
-- === END: 130761 ===

-- === ENTRY: 122972 ===
-- generated: 07e4be6486d4
NS.RegisterNamedMob(122972, {
    name = "Dazar'ai Augur",
    subtitle = "Zandalari troll · Dazar'ai",
    aliasIDs = { 135471 },
    species = "zandalari_troll",
    zone = "Atal'Dazar; Zuldazar",
    source = "Dazar'ai Augur",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dazar'ai" },
        { "Location", "Atal'Dazar; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dazar'ai Augurs are Zandalari trolls located in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253548,
            name = "Bwonsamdi's Mantle",
            text = [=[Calls upon the power of the loa to make all nearby allies immune to crowd control effects]=],
        },
        {
            spellID = 253583,
            name = "Fiery Enchant",
            text = [=[
                Enchants a nearby Dazar'ai Juggernaut's blade, causing them to inflict X Fire damage to all enemies within 8 yards and lob a Fiery Bolt every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 254974,
            name = "Gathered Souls",
            text = [=[Consumes the souls of nearby trolls upon their death, increasing the Colossus' damage done by 10%.]=],
        },
        {
            spellID = 253562,
            name = "Wildfire",
            text = [=[
                Launches a bolt of fire at a random target inflicting X Fire damage and an additional X Fire damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 122972 ===

-- === ENTRY: 130760 ===
-- generated: c5d9596775db
NS.RegisterNamedMob(130760, {
    name = "Diemetradon Hatchling (Zuldazar)",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Rootway Collapse, Zuldazar",
    source = "Diemetradon Hatchling (Zuldazar)",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Rootway Collapse, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Diemetradon Hatchlings are diemetradons who hatch from Diemetradon Eggs south of the Blood Gate and at Rootway Collapse in Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130760 ===

-- === ENTRY: 134429 ===
-- generated: 3c4dbcac8860
NS.RegisterNamedMob(134429, {
    name = "Diamondback Warbringer",
    subtitle = "Sethrak",
    species = "sethrak",
    zone = "Zocalo, Zuldazar",
    source = "Diamondback Warbringer",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zocalo, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Diamondback Warbringers are sethrak that attack the Zocalo in Zuldazar during Zandalar Forever!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 134429 ===

-- === ENTRY: 122984 ===
-- generated: bbb12330be70
NS.RegisterNamedMob(122984, {
    name = "Dazar'ai Colossus",
    subtitle = "Zandalari golem · Dazar'ai",
    aliasIDs = { 135469 },
    species = "zandalari_golem",
    zone = "Shimmering Pinnacle, Atal'Dazar; Atal'Dazar, Zuldazar",
    source = "Dazar'ai Colossus",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Dazar'ai" },
        { "Location", "Shimmering Pinnacle, Atal'Dazar; Atal'Dazar, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dazar'ai Colossi are Zandalari golems located in Shimmering Pinnacle in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254959,
            name = "Soulburn",
            text = [=[
                Beams of energy strike the target inflicting X Nature damage every 1.5 sec and reducing movement speed by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 254958,
            name = "Soulforged Construct",
            text = [=[Consumes the souls of nearby trolls upon their death, increasing the Colossus' damage done by 10%.]=],
        },
        {
            spellID = 263027,
            name = "Doom Gaze",
            text = [=[Beams of energy strike the target inflicting Nature damage every 1.5 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 122984 ===

-- === ENTRY: 133420 ===
-- generated: e2afb5e3120b
NS.RegisterNamedMob(133420, {
    name = "Dazarian Toad",
    subtitle = "Toad",
    species = "toad",
    zone = "Zuldazar",
    source = "Dazarian Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Dazarian Toads are toads located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 133420 ===

-- === ENTRY: 130489 ===
-- generated: 5e45b98de33f
NS.RegisterNamedMob(130489, {
    name = "Dazarian Stalker",
    subtitle = "Sabertusk",
    aliasIDs = { 130774, 137829 },
    species = "sabertusk",
    zone = "Zuldazar",
    source = "Dazarian Stalker",
    facts = {
        { "Race", "Sabertusk" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dazarian Stalkers are sabertusks located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273892,
            name = "Shredding Claws",
            text = [=[]=],
        },
        {
            spellID = 273891,
            name = "Tendon Rip",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brutal Escort]=],
        },
    },
})
-- === END: 130489 ===

-- === ENTRY: 126722 ===
-- generated: dec1cf4dba46
NS.RegisterNamedMob(126722, {
    name = "Diemetradon (Zuldazar)",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Slough, Zuldazar",
    source = "Diemetradon (Zuldazar)",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Slough, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Diemetradons are diemetradons located in the Slough in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Partially Digested Pod]=],
        },
    },
})
-- === END: 126722 ===

-- === ENTRY: 130490 ===
-- generated: 1e7c36c305e4
NS.RegisterNamedMob(130490, {
    name = "Dazarian Cub",
    subtitle = "Sabertusk",
    species = "sabertusk",
    zone = "Golden Road, Zuldazar",
    source = "Dazarian Cub",
    facts = {
        { "Race", "Sabertusk" },
        { "Creature Type", "Beast" },
        { "Location", "Golden Road, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dazarian Cubs are sabertusks located in the Golden Road in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273892,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 130490 ===

-- === ENTRY: direhorn_bull ===
-- generated: a47686f8e817
NS.RegisterNamedMob("direhorn_bull", {
    name = "Direhorn Bull",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Xibala, Zuldazar",
    source = "Direhorn Bull",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Xibala, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Direhorn Bulls are direhorns located in Xibala in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260320,
            name = "Tail Lash",
            text = [=[Swipes at the target with a heavy tail, inflicting Physical damage.]=],
        },
        {
            spellID = 260322,
            name = "Thrash",
            text = [=[
                Monzumi thrashes wildly inflicting Physical damage to all enemies within 8 yards every 0.8 sec for 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dino Research (mission)

                - Dire Consequences (quest)
            ]=],
        },
    },
})
-- === END: direhorn_bull ===

-- === ENTRY: 130778 ===
-- generated: 2ba7895d4b05
NS.RegisterNamedMob(130778, {
    name = "Dazarian Lizard",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Zuldazar",
    source = "Dazarian Lizard",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Dazarian Lizards are saurolisks located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 130778 ===

-- === ENTRY: 137255 ===
-- generated: 73d51a71d215
NS.RegisterNamedMob(137255, {
    name = "Derelict Hexapod",
    subtitle = "Crab",
    species = "crab",
    zone = "Talanji's Rebuke, Zuldazar",
    source = "Derelict Hexapod",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Talanji's Rebuke, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Derelict Hexapods are crabs located in Talanji's Rebuke in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259462,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Large Lump of Crab Meat for Crabulous Feast.]=],
        },
    },
})
-- === END: 137255 ===

-- === ENTRY: 130752 ===
-- generated: 3e492c4d36b7
NS.RegisterNamedMob(130752, {
    name = "Dazarian Giantfang",
    subtitle = "Sabertusk",
    species = "sabertusk",
    zone = "Predator Pass, Zuldazar",
    source = "Dazarian Giantfang",
    facts = {
        { "Race", "Sabertusk" },
        { "Creature Type", "Beast" },
        { "Location", "Predator Pass, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dazarian Giantfangs are sabertusks located in Predator Pass in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162227,
            name = "Bounding Swipe",
            text = [=[
                The tiger leaps forward lashting out with sharp claws inflicting Physical damage to all enemies in a line 20 yards long. In addition, spell casting is interrupted for 2.5 sec.
            ]=],
        },
        {
            spellID = 273892,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 273891,
            name = "Tendon Rip",
            text = [=[Reduces the movement speed of the target by 25% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 130752 ===

-- === ENTRY: 127799 ===
-- generated: 528b89f4e040
NS.RegisterNamedMob(127799, {
    name = "Dazar'ai Honor Guard",
    subtitle = "Zandalari troll · Dazar'ai",
    aliasIDs = { 135437 },
    species = "zandalari_troll",
    zone = "Shimmering Pinnacle, Atal'Dazar; Atal'Dazar, Zuldazar",
    source = "Dazar'ai Honor Guard",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dazar'ai" },
        { "Location", "Shimmering Pinnacle, Atal'Dazar; Atal'Dazar, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dazar'ai Honor Guards are Zandalari trolls located in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253548,
            name = "Bwonsamdi's Mantle",
            text = [=[Calls upon the power of the loa to make all nearby allies immune to crowd control effects]=],
        },
        {
            spellID = 256138,
            name = "Fervent Strike",
            text = [=[The caster slashes out, inflicting X Physical damage.]=],
        },
        {
            spellID = 254974,
            name = "Gathered Souls",
            text = [=[Consumes the souls of nearby trolls upon their death, increasing the Colossus' damage done by 10%.]=],
        },
        {
            spellID = 270833,
            name = "Zealous Strike",
            text = [=[The caster slashes out, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 127799 ===

-- === ENTRY: 228127 ===
-- generated: fba18145e8d1
NS.RegisterNamedMob(228127, {
    name = "Darkfuse Watchman",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Kaja'Coast, Zuldazar",
    source = "Darkfuse Watchman",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Watchmen are goblins located in the Kaja'Coast in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Little Insurance]=],
        },
    },
})
-- === END: 228127 ===

-- === ENTRY: 134066 ===
-- generated: a928a2ccdb06
NS.RegisterNamedMob(134066, {
    name = "Direhorn Calf",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Savagelands, Zuldazar",
    source = "Direhorn Calf",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Savagelands, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Direhorn Calves are baby direhorns found in the Savagelands in east Zuldazar. They usually stay near Direhorn Cows.
    ]=],
    sections = {
    },
})
-- === END: 134066 ===

-- === ENTRY: 230679 ===
-- generated: c42b572a02a9
NS.RegisterNamedMob(230679, {
    name = "Darkfuse Insurance (Zuldazar)",
    subtitle = "Clockwerk goblin · Darkfuse Enforcement",
    species = "clockwerk_goblin",
    zone = "Kaja'Coast, Zuldazar",
    source = "Darkfuse Insurance (Zuldazar)",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Destroyable" },
    },
    summary = [=[Darkfuse Insurances are clockwerk goblins located in Kaja'Coast in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472457,
            name = "Overclock",
            text = [=[
                The caster calibrates their system, increasing their attack speed by 20% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 472378,
            name = "Repairing",
            text = [=[The caster heals itself for 3% of its max health every 1 sec for 6 sec.]=],
        },
        {
            spellID = 472474,
            name = "Vile Fuel",
            text = [=[Black Blood fuels the caster's actions. Ruptures Black Blood on death.]=],
        },
        {
            spellID = 472475,
            name = "Vile Fuel",
            text = [=[The caster's body ruptures with Black Blood, coating players within 5 yards with a healing absorb.]=],
        },
    },
    sections = {
    },
})
-- === END: 230679 ===

-- === ENTRY: 134780 ===
-- generated: 38ffe04978d1
NS.RegisterNamedMob(134780, {
    name = "Enticed Axebeak",
    subtitle = "Axebeak",
    species = "axebeak",
    zone = "Backwater Beach, Zuldazar",
    source = "Enticed Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Backwater Beach, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Enticed Axebeaks are summoned by using the Chum Bucket at Backwater Beach in Zuldazar.]=],
    sections = {
    },
})
-- === END: 134780 ===

-- === ENTRY: 131489 ===
-- generated: f06c47b8e961
NS.RegisterNamedMob(131489, {
    name = "Dreadcoil Sentinel",
    subtitle = "Naga brute · Dreadcoil",
    species = "naga_brute",
    zone = "Sundered Temple, Zuldazar",
    source = "Dreadcoil Sentinel",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadcoil" },
        { "Location", "Sundered Temple, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadcoil Sentinels are naga brutes located at the Sundered Temple in Zuldazar.]=],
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
    },
})
-- === END: 131489 ===

-- === ENTRY: 132410 ===
-- generated: 20be1f0d3fe6
NS.RegisterNamedMob(132410, {
    name = "Feathered Viper",
    subtitle = "Wind serpent",
    aliasIDs = { 132409 },
    species = "wind_serpent",
    zone = "Zuldazar",
    source = "Feathered Viper",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Feathered Vipers are wind serpents located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270150,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Feathered Viper Scale]=],
        },
        {
            title = "Objective of",
            text = [=[- Trouble in the Rootway]=],
        },
    },
})
-- === END: 132410 ===

-- === ENTRY: 141096 ===
-- generated: d786feee4651
NS.RegisterNamedMob(141096, {
    name = "Duskwave Dolphin",
    subtitle = "Dolphin",
    species = "dolphin",
    zone = "Zuldazar",
    source = "Duskwave Dolphin",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwave Dolphins are dolphins located in Zuldazar.]=],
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
-- === END: 141096 ===

-- === ENTRY: 125037 ===
-- generated: 5cab37db54a2
NS.RegisterNamedMob(125037, {
    name = "Dreadcoil Myrmidon",
    subtitle = "Naga · Dreadcoil",
    species = "naga",
    zone = "Atal'Gral, Zuldazar",
    source = "Dreadcoil Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadcoil" },
        { "Location", "Atal'Gral, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadcoil Myrmidons are naga located at Atal'Gral in Zuldazar.]=],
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
            text = [=[
                - Chunk of Naga Flesh
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Deep Rivals]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die, landwalker!"
                - "The sea will claim your corpse."
                - "For Nazjatar!"
                - "You are no match for us, landwalker."
                - "You dare stand against us?"
                - "Your bones will sharpen my trident."

                Death
                - "Abyss take you..."
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Out with the tides..."
                - "Seas... swallow you..."
                - "The tide... ebbs..."
            ]=],
        },
    },
})
-- === END: 125037 ===

-- === ENTRY: 128586 ===
-- generated: a10783af6b91
NS.RegisterNamedMob(128586, {
    name = "Enthralled Tempest",
    subtitle = "Air elemental · Kao-Tien",
    species = "air_elemental",
    zone = "Warport Rastari, Zuldazar",
    source = "Enthralled Tempest",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Warport Rastari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Tempests are air elementals located in Warport Rastari in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259774,
            name = "Crackling Bolt",
            text = [=[Channels a bolt of crackling lightning at a target inflicting Nature damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 259776,
            name = "Unstable Detonation",
            text = [=[
                Upon death, the energy trapped within the caster is unleashed, inflicting Nature damage to all enemies within 6 yards, stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Condensed Thunder]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Behind Mogu Lines
                - Rally the Rastari
            ]=],
        },
    },
})
-- === END: 128586 ===

-- === ENTRY: 126725 ===
-- generated: 7ee33c337fb6
NS.RegisterNamedMob(126725, {
    name = "Elder Diemetradon (Zuldazar)",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Zuldazar",
    source = "Elder Diemetradon (Zuldazar)",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Diemetradons are diemetradons located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259618,
            name = "Gruesome Tear",
            text = [=[Inflicts Physical damage every 2 sec and reduces movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Partially Digested Pod]=],
        },
    },
})
-- === END: 126725 ===

-- === ENTRY: 135412 ===
-- generated: 9110dd9dc0d9
NS.RegisterNamedMob(135412, {
    name = "Fatty Shimmerfin",
    subtitle = "Carp",
    species = "carp",
    zone = "Zuldazar",
    source = "Fatty Shimmerfin",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Fatty Shimmerfins are carp located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Thousand Nibbles",
            text = [=[You can't decide if it stings or tickles.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shimmerfin Flesh]=],
        },
    },
})
-- === END: 135412 ===

-- === ENTRY: 132413 ===
-- generated: 6c0dd2c3565c
NS.RegisterNamedMob(132413, {
    name = "Feathered Viper Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Rootway, Zuldazar",
    source = "Feathered Viper Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Rootway, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feathered Viper Eggs are eggs located in the Rootway in Zuldazar. Destroying them summons Feathered Viper Hatchlings.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Eggstermination
                - Trouble in the Rootway
            ]=],
        },
    },
})
-- === END: 132413 ===

-- === ENTRY: 134047 ===
-- generated: 60687e451918
NS.RegisterNamedMob(134047, {
    name = "Enthralled Saurid",
    subtitle = "Saurid",
    aliasIDs = { 134046 },
    species = "saurid",
    zone = "Zuldazar",
    source = "Enthralled Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Saurid are saurid located in Zuldazar.]=],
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
-- === END: 134047 ===

-- === ENTRY: 135466 ===
-- generated: a771e31dde2b
NS.RegisterNamedMob(135466, {
    name = "Dreadcoil Aggressor",
    subtitle = "Naga brute · Dreadcoil",
    species = "naga_brute",
    zone = "Atal'Gral, Zuldazar",
    source = "Dreadcoil Aggressor",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadcoil" },
        { "Location", "Atal'Gral, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadcoil Aggressors are naga brutes located in Atal'Gral in Zuldazar.]=],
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
            title = "Drops",
            text = [=[- Stolen Storm Silver Bar]=],
        },
        {
            title = "Objective of",
            text = [=[- A Nose for Ptrouble (2)]=],
        },
    },
})
-- === END: 135466 ===

-- === ENTRY: 122060 ===
-- generated: 7df1e8d4a45a
NS.RegisterNamedMob(122060, {
    name = "Direhorn Cow",
    subtitle = "Direhorn",
    aliasIDs = { 122223 },
    species = "direhorn",
    zone = "Zuldazar",
    source = "Direhorn Cow",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Direhorn Cows are direhorns located in the Slough and the Feeding Grounds in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260320,
            name = "Tail Lash",
            text = [=[Swipes at the target with a heavy tail, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 122060 ===

-- === ENTRY: disciple_of_zul ===
-- generated: d95564d1c6b0
NS.RegisterNamedMob("disciple_of_zul", {
    name = "Disciple of Zul",
    subtitle = "Zandalari troll · Atal'zul",
    species = "zandalari_troll",
    zone = "Zuldazar",
    source = "Disciple of Zul",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Disciples of Zul are Zandalari trolls located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bring Ruin Again
                - City of Gold (quest)
                - Heretics (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De Horde will fall. De Alliance will fall. And Zandalar will rise!"
                - "Dis world will be ours. Zul has foreseen it!"
                - "My life for Zul!"
                - "We fight for a true troll empire!"
                - "You are too late. Zul is marching for de pinnacle."
                - "You bring dat failed king of ours? He will die, and you cannot stop it."
                - "You cannot stop what is coming. Zul has foreseen it."
                - "Zandalar shall rule dis world!"
            ]=],
        },
    },
})
-- === END: disciple_of_zul ===

-- === ENTRY: 131490 ===
-- generated: 4369b11559a8
NS.RegisterNamedMob(131490, {
    name = "Dreadcoil Brute",
    subtitle = "Naga brute · Dreadcoil",
    species = "naga_brute",
    zone = "Zuldazar",
    source = "Dreadcoil Brute",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadcoil" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadcoil Brutes are naga brutes located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stolen Storm Silver Bar]=],
        },
    },
})
-- === END: 131490 ===

-- === ENTRY: 125038 ===
-- generated: cee75c5f78aa
NS.RegisterNamedMob(125038, {
    name = "Dreadcoil Spitespeaker",
    subtitle = "Naga · Dreadcoil",
    species = "naga",
    zone = "Sundered Temple, Zuldazar",
    source = "Dreadcoil Spitespeaker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadcoil" },
        { "Location", "Sundered Temple, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadcoil Spitespeakers are naga located at the Sundered Temple in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260264,
            name = "Shadow Bolt",
            text = [=[Sends a shadowy bolt at an enemy inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Azshara's wrath will drown you."
                - "For Nazjatar!"
                - "For the Queen!"
                - "Have you come to drown?"
                - "My voice will be the last thing you hear."

                Death
                - "Abyss take you..."
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Seas... swallow you..."
                - "The tide turns."
                - "The tide... ebbs..."
            ]=],
        },
    },
})
-- === END: 125038 ===

-- === ENTRY: 125174 ===
-- generated: ee814c6dd396
NS.RegisterNamedMob(125174, {
    name = "Dreadcoil Seeker",
    subtitle = "Naga · Dreadcoil",
    species = "naga",
    zone = "Atal'Gral & Scavenger's Strand, Zuldazar",
    source = "Dreadcoil Seeker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadcoil" },
        { "Location", "Atal'Gral & Scavenger's Strand, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadcoil Seekers are naga located at Atal'Gral and the Scavenger's Strand in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259220,
            name = "Barbed Net",
            text = [=[Hurl a barbed net onto an enemy, immobilizing them and inflicting physical damage over 3 sec.]=],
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
            text = [=[
                - Chunk of Naga Flesh
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Scrolls and Scales]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die, landwalker!"
                - "For Nazjatar!"
                - "The sea will claim your corpse."
                - "You are no match for us, landwalker."
                - "You dare stand against us?"
                - "Your bones will sharpen my trident."

                Death
                - "Abyss take you..."
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Out with the tides..."
                - "Seas... swallow you..."
                - "The tide... ebbs..."
            ]=],
        },
    },
})
-- === END: 125174 ===

-- === ENTRY: 137148 ===
-- generated: 5c1ad1e9363e
NS.RegisterNamedMob(137148, {
    name = "Extraction Point Officer",
    subtitle = "Orc",
    species = "orc",
    zone = "Zuldazar",
    source = "Extraction Point Officer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Extraction Point Officers are orcs located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Overpowering Strike",
            text = [=[
                Inflicts Physical damage to the target and increases the target's damage taken by 50% for the next 3 attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dirty Deeds... in Drustvar.]=],
        },
    },
})
-- === END: 137148 ===

-- === ENTRY: overseer_dritz ===
-- generated: c9dd75adc97f
NS.RegisterNamedMob("overseer_dritz", {
    name = "Overseer Dritz",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Kaja'Coast, Zuldazar",
    source = "Overseer Dritz",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Dritz is a goblin overseer of the Kaja'Coast. He is in charge of the Kaja'Coast in Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472896,
            name = "Massive Crush",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1.5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 1214503,
            name = "Gorecannon",
            text = [=[
                The caster douses their target in Black Blood, applying a healing absorb to enemies in a cone in front of the caster every 0.5 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Price Hike]=],
        },
    },
})
-- === END: overseer_dritz ===

-- === ENTRY: 135434 ===
-- generated: e1c1f1a752e0
NS.RegisterNamedMob(135434, {
    name = "Golden Beetle",
    subtitle = "Beetle",
    aliasIDs = { 143046 },
    species = "beetle",
    zone = "Zuldazar",
    source = "Golden Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Golden Beetles are beetles located at Atal'Dazar in Zuldazar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Many ancient tribes revered these enormous beetles.]=],
        },
    },
})
-- === END: 135434 ===

-- === ENTRY: 124088 ===
-- generated: 67b8d62c8c26
NS.RegisterNamedMob(124088, {
    name = "Soulrender Gao'tan",
    subtitle = "Mogu · Kao-Tien, Zanchuli Council",
    species = "mogu",
    zone = "Zuldazar",
    source = "Soulrender Gao'tan",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien, Zanchuli Council" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Soulrender Gao'tan is a mogu located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lei Shen's Legacy",
            text = [=[
                Creates a rune of power under the caster that lasts for until cancelled. While standing on the rune all targets have their critical strike increased by 100%.
            ]=],
        },
        {
            name = "One Hundred Strikes",
            text = [=[
                The caster unleashes a flurry of blows, inflicting Physical damage to all enemies in a cone in front of the caster ever 0.5 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Partners in Heresy]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A thousand battles... a thousand victories..."
                - "Bow before me!"
                - "Even stone... breaks..."
                - "Feel the fury of the storm!"
                - "Flesh is... weak..."
                - "I am power manifest!"
                - "I will crush your skull in my hands!"
                - "My life... for the emperor..."
                - "Ours is the will... of the gods..."
                - "The empire... will never... fall..."
                - "The storm... fades..."
                - "The thunder... can never... be silenced..."
                - "The Zandalari will honor their pact... or die!"
                - "We will reforge our empire with your bones!"
                - "You will make a fine slave!"
                - "You will serve!"
            ]=],
        },
    },
})
-- === END: 124088 ===

-- === ENTRY: 124185 ===
-- generated: 166f1bbaf895
NS.RegisterNamedMob(124185, {
    name = "Golrakahn",
    subtitle = "Terracotta warrior · Kao-Tien",
    species = "terracotta_warrior",
    zone = "Temple of Rezan, Zuldazar",
    source = "Golrakahn",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Temple of Rezan, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Golrakahn is a terracotta warrior located in the Temple of Rezan in Zuldazar and surrounded by the bodies of native trolls he has slain. During the Fourth War, the warrior became a target for both Horde and Alliance forces in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264736,
            name = "Charged Glaive",
            text = [=[
                The caster charges his blade, allowing his next 3 melee attacks to have a chance to inflict additional Nature damage.
            ]=],
        },
        {
            spellID = 264755,
            name = "Cut Down",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 264759,
            name = "Thundercrash",
            text = [=[
                The caster unleashes a blast of electricity, inflicting Nature damage to all enemies within 10 yards, stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Thundercrash Footguards
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Golrakahn (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 124185 ===

-- === ENTRY: 130440 ===
-- generated: 59bca04ed6dc
NS.RegisterNamedMob(130440, {
    name = "Golden Boa",
    subtitle = "Snake",
    species = "snake",
    zone = "Zuldazar",
    source = "Golden Boa",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Golden Boas are snakes located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 130440 ===

-- === ENTRY: 130305 ===
-- generated: 3e59fb43aea9
NS.RegisterNamedMob(130305, {
    name = "Fist of Vol'jamba",
    subtitle = "Zandalari golem · Jambani",
    species = "zandalari_golem",
    zone = "Speakers' Step, Zuldazar",
    source = "Fist of Vol'jamba",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Jambani" },
        { "Location", "Speakers' Step, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Fists of Vol'jamba are two Zandalari golems located in Speakers' Step in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crushing Slam",
            text = [=[The caster slams their fist into the ground inflicting Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 130305 ===

-- === ENTRY: 141750 ===
-- generated: 28f9c73a75a7
NS.RegisterNamedMob(141750, {
    name = "Forsaken Deckhand (Zuldazar)",
    subtitle = "Forsaken · Forsaken navy, Forsaken kingdom",
    aliasIDs = { 141638 },
    species = "forsaken",
    zone = "Xibala Shallows, Zuldazar",
    source = "Forsaken Deckhand (Zuldazar)",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "Xibala Shallows, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Forsaken Deckhands are Forsaken located on boats and a ship in Xibala Shallows in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Saving Xibala]=],
        },
    },
})
-- === END: 141750 ===

-- === ENTRY: 141640 ===
-- generated: 505bdcc825ea
NS.RegisterNamedMob(141640, {
    name = "Forsaken Blight Thrower (Zuldazar)",
    subtitle = "Forsaken catapult",
    species = "forsaken_catapult",
    zone = "Zuldazar",
    source = "Forsaken Blight Thrower (Zuldazar)",
    facts = {
        { "Race", "Forsaken catapult" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zuldazar" },
        { "Status", "Destroyable" },
    },
    summary = [=[Forsaken Blight Throwers are Forsaken catapults located in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Saving Xibala]=],
        },
    },
})
-- === END: 141640 ===

-- === ENTRY: 133856 ===
-- generated: 77ff5f2d8583
NS.RegisterNamedMob(133856, {
    name = "Finned Tundan",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Zuldazar",
    source = "Finned Tundan",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Finned Tundans are threshadons located in the waters of Zuldazar. They come in green and violet color variants.
    ]=],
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
-- === END: 133856 ===

-- === ENTRY: 132412 ===
-- generated: 3a3cd6aceadc
NS.RegisterNamedMob(132412, {
    name = "Feathered Viper Hatchling",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Rootway, Zuldazar",
    source = "Feathered Viper Hatchling",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Rootway, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feathered Viper Hatchlings are wind serpents that appear after destroying Feathered Viper Eggs in the Rootway in Zuldazar.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Trouble in the Rootway]=],
        },
    },
})
-- === END: 132412 ===

-- === ENTRY: 130304 ===
-- generated: 292082be34e4
NS.RegisterNamedMob(130304, {
    name = "Fury of Vol'jamba",
    subtitle = "Enchanted tiki · Jambani",
    species = "enchanted_tiki",
    zone = "Tal'gurub, Zuldazar",
    source = "Fury of Vol'jamba",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Jambani" },
        { "Location", "Tal'gurub, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Fury of Vol'jamba is an enchanted tiki located in Tal'gurub in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260227,
            name = "Soulbomb",
            text = [=[
                The caster unleashes a blast of soul energy inflicting Shadow damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 260223,
            name = "Torch",
            text = [=[
                Inflicts Fire damage in a cone in front of the caster and additional Fire damage every 1.5 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 130304 ===

-- === ENTRY: 130795 ===
-- generated: 08e9c307fc93
NS.RegisterNamedMob(130795, {
    name = "Quartermaster Garza",
    subtitle = "Zandalari troll · Atal'zul",
    species = "zandalari_troll",
    zone = "Zuldazar",
    source = "Quartermaster Garza",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Quartermaster Garza is a Zandalari troll located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269188,
            name = "Bonebreaker",
            text = [=[Knocks an enemy back.]=],
        },
        {
            spellID = 269187,
            name = "Headcrack",
            text = [=[Reduces haste by 25% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Brig Key for Key to the Brig.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If we goin' to take dis harbor, ya have ta be workin better than dis!"
                - "Once dis ship takes de harbor, I become Captain! Ya best be listenin' to my word now, and learnin' how to bow!"
                - "These prisoners don't know how lucky dey is! Dey'll be in wit Zul soon enough."

                Aggro
                "Come at me, "
            ]=],
        },
    },
})
-- === END: 130795 ===

-- === ENTRY: 131555 ===
-- generated: 62da7c0272da
NS.RegisterNamedMob(131555, {
    name = "Gloomtail",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Gloomtail's Den, Zuldazar",
    source = "Gloomtail",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Gloomtail's Den, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Gloomtail is a wind serpent located in Gloomtail's Den in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264159,
            name = "Decaying Breath",
            text = [=[
                Exhale corrosive fumes, inflicting Nature damage to enemies and reducing their armor by 15% for 15 sec.
            ]=],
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
            text = [=[- Drops Gloomtail's Head for Size Matters and Ben'jin's Battle.]=],
        },
    },
})
-- === END: 131555 ===

-- === ENTRY: 130413 ===
-- generated: a67af840e060
NS.RegisterNamedMob(130413, {
    name = "Feral Razorwing",
    subtitle = "Wind serpent",
    aliasIDs = { 130572 },
    species = "wind_serpent",
    zone = "Old Merchant Road, Zuldazar",
    source = "Feral Razorwing",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Old Merchant Road, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Razorwings are wind serpents located in Old Merchant Road in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270155,
            name = "Wind Burst",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 130413 ===

-- === ENTRY: forsaken_battleguard ===
-- generated: 5648a6b76d16
NS.RegisterNamedMob("forsaken_battleguard", {
    name = "Forsaken Battleguard",
    subtitle = "Forsaken · Undercity",
    species = "forsaken",
    zone = "Various",
    source = "Forsaken Battleguard",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Undercity" },
        { "Location", "Various" },
        { "Status", "Active" },
    },
    summary = [=[
        Forsaken Battleguards are guards found atop Dazar'alor in the Great Seal area. They are also on the Banshee's Wail. After Zul betrayed Rastakhan, several of them killed the Zanchuli Betrayers that appeared in the Great Seal.

        They briefly appear in Zuldazar, being targeted by the Alliance. They are also seen aboard a ship on the Great Sea.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15655,
            name = "Shield Slam",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 189067,
            name = "Slash",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Saving Xibala]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: forsaken_battleguard ===

-- === ENTRY: 133074 ===
-- generated: a52680b38e28
NS.RegisterNamedMob(133074, {
    name = "Glasswinged Skimmer",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Zuldazar",
    source = "Glasswinged Skimmer",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Glasswinged Skimmers are ravager wasps located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 133074 ===

-- === ENTRY: 131560 ===
-- generated: 96419e30c028
NS.RegisterNamedMob(131560, {
    name = "Feral Ravasaur",
    subtitle = "Ravasaur",
    aliasIDs = { 139312, 143392 },
    species = "ravasaur",
    zone = "Slough, Zuldazar",
    source = "Feral Ravasaur",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Slough, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Ravasaurs are ravasaurs located in the Slough in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259597,
            name = "Slashing Talons",
            text = [=[Slices at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Golden Ravasaur Egg]=],
        },
        {
            title = "Objective of",
            text = [=[- Dino Research (mission)]=],
        },
    },
})
-- === END: 131560 ===

-- === ENTRY: 133155 ===
-- generated: ba8b6bc59739
NS.RegisterNamedMob(133155, {
    name = "G'Naat",
    subtitle = "Naga brute · Dreadcoil",
    species = "naga_brute",
    zone = "Atal'Gral, Zuldazar",
    source = "G'Naat",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadcoil" },
        { "Location", "Atal'Gral, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[G'Naat is a naga brute located in Atal'Gral in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262959,
            name = "Call the Tide",
            text = [=[
                G'Naat summons forth globules of water that splash down at nearby locations, inflicting Frost damage to all enemies within 4 yards of the impact and summoning forth Tidelings to assist the caster.
            ]=],
        },
        {
            spellID = 260355,
            name = "Enrage",
            text = [=[Increases the caster's damage done by 50% for 12 sec.]=],
        },
        {
            spellID = 262944,
            name = "Thump",
            text = [=[
                The caster slams the ground, inflicting Physical damage to enemies within 15 yards, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Brutish Tidecaller Armwraps
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - G'Naat (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 133155 ===

-- === ENTRY: 141765 ===
-- generated: 2a3d99e5db4a
NS.RegisterNamedMob(141765, {
    name = "Forsaken Apothecary (Zuldazar)",
    subtitle = "Forsaken · Royal Apothecary Society, Forsaken kingdom",
    aliasIDs = { 141632 },
    species = "forsaken",
    zone = "Zuldazar",
    source = "Forsaken Apothecary (Zuldazar)",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Royal Apothecary Society, Forsaken kingdom" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Forsaken Apothecaries are Forsaken located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Vial of Blight",
            text = [=[Deals Nature damage to nearby enemies for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Saving Xibala]=],
        },
    },
})
-- === END: 141765 ===

-- === ENTRY: 129954 ===
-- generated: 207a53e5059f
NS.RegisterNamedMob(129954, {
    name = "Gahz'ralka",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Tal'gurub, Zuldazar",
    source = "Gahz'ralka",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Tal'gurub, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Gahz'ralka is a hydra located in Tal'gurub in Zuldazar.]=],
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
            spellID = 263933,
            name = "Regenerative Blood",
            text = [=[Heals the caster every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 263940,
            name = "Trample",
            text = [=[
                The caster charges forward, trampling all enemies in a line in front of him inflicting Physical damage and knocking the target prone, incapacitating them for 3 sec.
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
            title = "Drops",
            text = [=[
                - Relentless Hydra Legguards
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gahz'ralka (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 129954 ===

-- === ENTRY: 233938 ===
-- generated: ecbe707b7c88
NS.RegisterNamedMob(233938, {
    name = "George (crab)",
    subtitle = "Crab",
    species = "crab",
    zone = "Kaja'Coast, Zuldazar",
    source = "George (crab)",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        George is an enormous crab located on a platform at the Kaja'Coast in Zuldazar. He has large Kaja'mite growths and can only be tamed after collecting...
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1214246,
            name = "Crushing Pinch",
            text = [=[
                The caster crushes their target, inflicting Physical damage and increasing Physical damage they take by 10% for 20 sec.
            ]=],
        },
        {
            spellID = 1214238,
            name = "Harden Shell",
            text = [=[The caster increases its armor, reducing all damage received by 50% for 8 sec.]=],
        },
        {
            spellID = 1214250,
            name = "Kaja'Might",
            text = [=[
                The caster harnesses it's ingested Kaja'mite, increasing it's damage done by 10% every 1 sec for 6 sec. This effect stacks
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 233938 ===

-- === ENTRY: 128933 ===
-- generated: 761b9689e4b3
NS.RegisterNamedMob(128933, {
    name = "Howling Voodoo Mask",
    subtitle = "Enchanted tiki · Jambani",
    species = "enchanted_tiki",
    zone = "Zuldazar",
    source = "Howling Voodoo Mask",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Jambani" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Howling Voodoo Masks are enchanted tikis located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260205,
            name = "Voodoo Gaze",
            text = [=[Unleashes a blast of voodoo at an enemy target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enforcing the Will of the King]=],
        },
    },
})
-- === END: 128933 ===

-- === ENTRY: 133862 ===
-- generated: 3c7f27512f09
NS.RegisterNamedMob(133862, {
    name = "Horned Leguaan",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Scavenger's Strand, Zuldazar",
    source = "Horned Leguaan",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Scavenger's Strand, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Horned Leguaans are saurolisks located at Scavenger's Strand in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259519,
            name = "Vile Claws",
            text = [=[Inflicts Nature damage to the current target and slows their movement speed by 35% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 133862 ===

-- === ENTRY: 141959 ===
-- generated: 704901eddc3c
NS.RegisterNamedMob(141959, {
    name = "Hex Priest Haraka",
    subtitle = "Zandalari troll · Zanchuli Council",
    species = "zandalari_troll",
    zone = "Predator Pass, Zuldazar",
    source = "Hex Priest Haraka",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanchuli Council" },
        { "Location", "Predator Pass, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hex Priest Haraka is a Zandalari troll located in a cave in Predator Pass in east Zuldazar. The cave is south of the bridge and next to where the road branches off towards the Seekers' Expedition. He is a loyalist of Zul's Zanchuli Council.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255220,
            name = "Siphon Blood",
            text = [=[Drains blood from the target, inflicting Shadow damage and healing the caster.]=],
        },
        {
            spellID = 277308,
            name = "Spellblood Bolt",
            text = [=[Blast the target with Azerite-infused, corrupted blood, inflicting Spellshadow damage.]=],
        },
        {
            spellID = 277633,
            name = "Spellblood Nova",
            text = [=[Inflicts Spellshadow damage to all targets near the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Empowerment (Hex Priest Haraka)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ya efforts are in vain! De powers of de Azerite flow through me!"

                Death
                "De Azerite... this not... what Zul promised..."
            ]=],
        },
    },
})
-- === END: 141959 ===

-- === ENTRY: 136733 ===
-- generated: 00b35a00691b
NS.RegisterNamedMob(136733, {
    name = "Gurubashi Voodoo Daddy",
    subtitle = "Jungle troll · Gurubashi tribe",
    species = "jungle_troll",
    zone = "Zuldazar",
    source = "Gurubashi Voodoo Daddy",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Voodoo Daddies are jungle trolls located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Bolt",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hundred Troll Holdout]=],
        },
    },
})
-- === END: 136733 ===

-- === ENTRY: 123012 ===
-- generated: 57e56aed838b
NS.RegisterNamedMob(123012, {
    name = "Incandescent Dustwing",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Zuldazar",
    source = "Incandescent Dustwing",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Incandescent Dustwings are butterflies located in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Alchemy is an Inexact Science]=],
        },
    },
})
-- === END: 123012 ===

-- === ENTRY: 126653 ===
-- generated: b3b21f297630
NS.RegisterNamedMob(126653, {
    name = "Hungry Saurid",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Zuldazar",
    source = "Hungry Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Saurid are saurid located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 126653 ===

-- === ENTRY: 152296 ===
-- generated: c0c4c6c5d7d9
NS.RegisterNamedMob(152296, {
    name = "Hungry Savagelands Juvenile",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Savagelands, Zuldazar",
    source = "Hungry Savagelands Juvenile",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Savagelands, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Savagelands Juvenile is a devilsaur located in the Savagelands in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Daughter of Torcali]=],
        },
    },
})
-- === END: 152296 ===

-- === ENTRY: 136699 ===
-- generated: 6ad701b2dee6
NS.RegisterNamedMob(136699, {
    name = "Gurubashi Attacker",
    subtitle = "Jungle troll · Gurubashi tribe",
    species = "jungle_troll",
    zone = "Zuldazar",
    source = "Gurubashi Attacker",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Attackers are jungle trolls located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wild Punch",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 136699 ===

-- === ENTRY: 140410 ===
-- generated: c79f71f2dace
NS.RegisterNamedMob(140410, {
    name = "Gurubashi Berserker (Zuldazar)",
    subtitle = "Dire troll · Gurubashi tribe",
    aliasIDs = { 136704 },
    species = "dire_troll",
    zone = "Tal'gurub, Zuldazar",
    source = "Gurubashi Berserker (Zuldazar)",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Tal'gurub, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi Berserkers are dire trolls found at Tal'gurub in Zuldazar.

        They also appear during Vol'jin, Son of Sen'jin.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bash
                - Battle Roar
                - Regeneration
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Hundred Troll Holdout]=],
        },
        {
            title = "Quotes",
            text = [=[- "No Darkspear! No dumb trolls in fancy troll place!"]=],
        },
    },
})
-- === END: 140410 ===

-- === ENTRY: 147480 ===
-- generated: 6b5b5e094350
NS.RegisterNamedMob(147480, {
    name = "Horde Grunt (Zuldazar)",
    subtitle = "Orc",
    species = "orc",
    zone = "Temple of the Prophet, Zuldazar",
    source = "Horde Grunt (Zuldazar)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of the Prophet, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horde Grunts are orcs located in the Temple of the Prophet in Zuldazar during the Alliance War Campaign.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Total Temple Destruction]=],
        },
    },
})
-- === END: 147480 ===

-- === ENTRY: 129961 ===
-- generated: 60008abf48e8
NS.RegisterNamedMob(129961, {
    name = "Atal'zul Gotaka",
    subtitle = "Dire troll · Atal'zul",
    species = "dire_troll",
    zone = "Rastakhan's Might, Zuldazar",
    source = "Atal'zul Gotaka",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Rastakhan's Might, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'zul Gotaka is a Zandalari dire troll located on Rastakhan's Might in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 263781,
            name = "Intimidating Presence",
            text = [=[Causes enemies within 10 yards to flee in fear for 3 sec.]=],
        },
        {
            spellID = 260214,
            name = "Wallop",
            text = [=[Slams the target with massive fists, inflicting Physical damage, knocking them into the air.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Gotaka's Wallopers
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Atal'zul Gotaka (quest)
                - Adventurer of Zuldazar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Fear me powa!"]=],
        },
    },
})
-- === END: 129961 ===

-- === ENTRY: 134934 ===
-- generated: 09172c6a517d
NS.RegisterNamedMob(134934, {
    name = "Hardshell Pincher",
    subtitle = "Crab",
    species = "crab",
    zone = "Zuldazar",
    source = "Hardshell Pincher",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Hardshell Pinchers are crabs summoned by Tambano in Zuldazar.]=],
    sections = {
    },
})
-- === END: 134934 ===

-- === ENTRY: 134738 ===
-- generated: 465aeabf1d9d
NS.RegisterNamedMob(134738, {
    name = "Hakbi the Risen",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Atal'Dazar, Zuldazar",
    source = "Hakbi the Risen",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Atal'Dazar, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Hakbi the Risen is a skeletal troll located in Atal'Dazar in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265010,
            name = "Bulwark",
            text = [=[
                Creates a zone of protection that lasts 12 sec sec. While standing within the zone all damage taken is reduced by 90%.
            ]=],
        },
        {
            spellID = 264947,
            name = "Gruesome Slash",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            spellID = 264952,
            name = "Shambling Rush",
            text = [=[
                The caster dashes to a nearby location then slashes in all directions, inflicting Physical damage to all players within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Golden Tomb Defender
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Hakbi the Risen (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 134738 ===

-- === ENTRY: 147474 ===
-- generated: 6df17e09857f
NS.RegisterNamedMob(147474, {
    name = "Horde Conspirator",
    subtitle = "Blood elf · Blood Knights, Quel'Thalas",
    species = "blood_elf",
    zone = "Temple of the Prophet, Zuldazar",
    source = "Horde Conspirator",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Knights, Quel'Thalas" },
        { "Location", "Temple of the Prophet, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horde Conspirators are blood elves located at the Temple of the Prophet in Zuldazar during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271612,
            name = "Crusader Strike",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
        {
            spellID = 183897,
            name = "Divine Storm",
            text = [=[
                An instant weapon attack that causes Holy damage to nearby enemies and heals the caster for 2% health.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Total Temple Destruction]=],
        },
    },
})
-- === END: 147474 ===

-- === ENTRY: 141501 ===
-- generated: ac1e456a571e
NS.RegisterNamedMob(141501, {
    name = "Horde Emissary",
    subtitle = "Blood Knights, Sunwalkers, Durotar",
    zone = "Warport Rastari, Zuldazar",
    source = "Horde Emissary",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Knights, Sunwalkers, Durotar" },
        { "Location", "Warport Rastari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horde Emissaries are blood elves, tauren, and orcs located in Warport Rastari in Zuldazar during the Alliance War Campaign. Some of them can be seen healing Injured Bladeguards with the Light. On Shandris Feathermoon's orders, they are sent by the Alliance champion into a void rift.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271612,
            name = "Crusader Strike",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
        {
            spellID = 183897,
            name = "Divine Storm",
            text = [=[
                An instant weapon attack that causes Holy damage to nearby enemies and heals the caster for 2% health.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Void Vacation]=],
        },
    },
})
-- === END: 141501 ===

-- === ENTRY: 133916 ===
-- generated: fe12806a487c
NS.RegisterNamedMob(133916, {
    name = "Inert Conqueror",
    subtitle = "Terracotta warrior · Kao-Tien",
    species = "terracotta_warrior",
    zone = "Warport Rastari, Zuldazar",
    source = "Inert Conqueror",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Warport Rastari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Inert Conquerors are terracotta warriors located in Warport Rastari in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259750,
            name = "Lei Shen's Legacy",
            text = [=[
                Creates a rune of power under the caster that lasts for until cancelled. While standing on the rune all targets have their critical strike increased by 100%.
            ]=],
        },
        {
            spellID = 140574,
            name = "Lightning Nova",
            text = [=[]=],
        },
        {
            spellID = 259832,
            name = "Massive Glaive",
            text = [=[The caster swings his blade in a wide arc, inflicting Physical damage to his current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 133916 ===

-- === ENTRY: 141543 ===
-- generated: 55aeabecba2f
NS.RegisterNamedMob(141543, {
    name = "Injured Bladeguard",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Warport Rastari, Zuldazar",
    source = "Injured Bladeguard",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Warport Rastari, Zuldazar" },
    },
    summary = [=[
        Injured Bladeguards are Zandalari trolls located in Warport Rastari in Zuldazar. They are being healed by Horde Emissaries.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mortal Strike",
            text = [=[Inflicts Physical damage, wounding the target reducing healing received by 25% for 10 sec.]=],
        },
        {
            name = "Regeneration",
            text = [=[Heals the caster every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "What dark voodoo is dis?"
                - "What is this Void voodoo doing here?"
            ]=],
        },
    },
})
-- === END: 141543 ===

-- === ENTRY: 129924 ===
-- generated: 8c0b56cbf0db
NS.RegisterNamedMob(129924, {
    name = "Atal'jamba Iri",
    subtitle = "Zandalari troll · Jambani",
    aliasIDs = { 130109 },
    species = "zandalari_troll",
    zone = "Tal'gurub, Zuldazar",
    source = "Atal'jamba Iri",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jambani" },
        { "Location", "Tal'gurub, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'jamba Iri is a Zandalari troll located in Tal'gurub in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs a Little Body]=],
        },
    },
})
-- === END: 129924 ===

-- === ENTRY: 139440 ===
-- generated: a82fe63b3009
NS.RegisterNamedMob(139440, {
    name = "Jabra'kan the Poacher",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Zuldazar",
    source = "Jabra'kan the Poacher",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Jabra'kan the Poacher is a Zandalari troll located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276010,
            name = "Devastating Volley",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster every 1 sec for 4 sec.]=],
        },
        {
            spellID = 205689,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 276006,
            name = "Throw Trap",
            text = [=[
                The caster launches a trap towards the target. Touching the trap causes it to snap shut, slashing the target inflicting Physical damage every 1.5 sec and reducing movement speed by 50% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Jabra'kan]=],
        },
    },
})
-- === END: 139440 ===

-- === ENTRY: 126562 ===
-- generated: d84733f94fab
NS.RegisterNamedMob(126562, {
    name = "Irritable Diemetradon",
    subtitle = "Diemetradon",
    aliasIDs = { 149262 },
    species = "diemetradon",
    zone = "Zuldazar",
    source = "Irritable Diemetradon",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Irritable Diemetradons are diemetradons located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259618,
            name = "Gruesome Tear",
            text = [=[Inflicts Physical damage every 2 sec and reduces movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ravenous Landsharks]=],
        },
    },
})
-- === END: 126562 ===

-- === ENTRY: 139326 ===
-- generated: db5e51d2faf3
NS.RegisterNamedMob(139326, {
    name = "Invasive Eggsnatcher",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Feeding Grounds, Zuldazar",
    source = "Invasive Eggsnatcher",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Feeding Grounds, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Eggsnatchers are saurid located in the Feeding Grounds in Zuldazar.]=],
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
-- === END: 139326 ===

-- === ENTRY: 124085 ===
-- generated: 44d514a408dc
NS.RegisterNamedMob(124085, {
    name = "Darkweaver Ji'tan",
    subtitle = "Mogu · Kao-Tien, Zanchuli Council",
    species = "mogu",
    zone = "Zuldazar",
    source = "Darkweaver Ji'tan",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien, Zanchuli Council" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Darkweaver Ji'tan is a mogu located in Zuldazar. He is a loyalist of Zul's Zanchuli Council.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Subjugate",
            text = [=[
                Inflicts Shadow damage every 1.5 sec for 6 sec. In addition, the target's movement speed is reduced by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Partners in Heresy]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A thousand battles... a thousand victories..."
                - "Bow before me!"
                - "Even stone... breaks..."
                - "Feel the fury of the storm!"
                - "Flesh is... weak..."
                - "I am power manifest!"
                - "I will crush your skull in my hands!"
                - "My life... for the emperor..."
                - "Ours is the will... of the gods..."
                - "The empire... will never... fall..."
                - "The storm... fades..."
                - "The thunder... can never... be silenced..."
                - "The Zandalari will honor their pact... or die!"
                - "We will reforge our empire with your bones!"
                - "You will make a fine slave!"
                - "You will serve!"
            ]=],
        },
    },
})
-- === END: 124085 ===

-- === ENTRY: 128474 ===
-- generated: e4dd1cff2326
NS.RegisterNamedMob(128474, {
    name = "Jao-Ti the Thunderous",
    subtitle = "Mogu · Kao-Tien",
    species = "mogu",
    zone = "Warport Rastari, Zuldazar",
    source = "Jao-Ti the Thunderous",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Warport Rastari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jao-Ti the Thunderous is a mogu located in Warport Rastari in Zuldazar. As a stormbinder, Lei Shen himself said Jao-Ti showed a great connection to the storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224839,
            name = "Call the Storm",
            text = [=[Calls down lighting to impact the ground around the caster, inflicting Nature damage.]=],
        },
        {
            spellID = 259744,
            name = "Charged Bolt",
            text = [=[The caster creates a bolt of lightning that strikes the target, inflicting Nature damage.]=],
        },
        {
            spellID = 259750,
            name = "Lei Shen's Legacy",
            text = [=[
                Creates a rune of power under the caster that lasts for until cancelled. While standing on the rune all targets have their critical strike increased by 100%.
            ]=],
        },
        {
            spellID = 255625,
            name = "Wrath of Lei Shen",
            text = [=[Calls upon the power of the Thunder King.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Behind Mogu Lines
                - Rally the Rastari
                - Show of Strength
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Our rule... is the only... way..."
                - "Our words are laced with power. This land will be ours!"
                - "The storms themselves heed my call!"
            ]=],
        },
    },
})
-- === END: 128474 ===

-- === ENTRY: 131554 ===
-- generated: c02b183e3ab4
NS.RegisterNamedMob(131554, {
    name = "Invasive Razorwing",
    subtitle = "Wind serpent",
    aliasIDs = { 131558 },
    species = "wind_serpent",
    zone = "Slough, Zuldazar",
    source = "Invasive Razorwing",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Slough, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Razorwings are wind serpents located in the Slough in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174453,
            name = "Corrosive Breath",
            text = [=[
                Exhale corrosive fumes, inflicting Nature damage to enemies and reducing their armor by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Razorwing Bile Sacs for Aggressive Mating Strategy.
                - Drop Razorwing Eyes for Ocular Extracts.
            ]=],
        },
    },
})
-- === END: 131554 ===

-- === ENTRY: 129513 ===
-- generated: bab0e79bc4c8
NS.RegisterNamedMob(129513, {
    name = "Jambani Spirit Twister",
    subtitle = "Zandalari troll · Jambani",
    species = "zandalari_troll",
    zone = "Tal'gurub, Zuldazar",
    source = "Jambani Spirit Twister",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jambani" },
        { "Location", "Tal'gurub, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Jambani Spirit Twisters are Zandalari trolls located in Tal'gurub in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Jambani Empowerment",
            text = [=[Increases the caster's health and damage done by 100%.]=],
        },
        {
            name = "Soul Blast",
            text = [=[Blasts a target with mystic energy inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enforcing the Will of the King]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "He said... we would... survive..."
                - "Only Vol'jamba can save us!"
                - "Vol'jamba has seen de end. We will survive... it is known!"
                - "Vol'jamba promised..."
                - "Was he... wrong?"
                - "Why will no one listen?! De end is coming!"
            ]=],
        },
    },
})
-- === END: 129513 ===

-- === ENTRY: 137463 ===
-- generated: 6c24f1f7dbda
NS.RegisterNamedMob(137463, {
    name = "Jungle Glowfly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Dreadpearl Shallows & Covescale Rise, Zuldazar",
    source = "Jungle Glowfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Dreadpearl Shallows & Covescale Rise, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Jungle Glowflies are fireflies located in Dreadpearl Shallows and Covescale Rise in Zuldazar.]=],
    sections = {
    },
})
-- === END: 137463 ===

-- === ENTRY: 130221 ===
-- generated: 0650350d8351
NS.RegisterNamedMob(130221, {
    name = "Jambani Chosen",
    subtitle = "Zandalari troll · Jambani",
    aliasIDs = { 138409 },
    species = "zandalari_troll",
    zone = "Tal'gurub, Zuldazar",
    source = "Jambani Chosen",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jambani" },
        { "Location", "Tal'gurub, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Jambani Chosen are Zandalari trolls located in Tal'gurub in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blow Dart",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enforcing the Will of the King]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But I was... Chosen..."
                - "Dis is not... what was promised..."
                - "I am chosen to survive!"
                - "I wanted... to see..."
                - "To de cauldron with you!"
                - "You will not live long enough to see Zuldazar fall!"
            ]=],
        },
    },
})
-- === END: 130221 ===

-- === ENTRY: 142282 ===
-- generated: 7b993e904d8f
NS.RegisterNamedMob(142282, {
    name = "Island Piper",
    subtitle = "Sandpiper",
    species = "sandpiper",
    zone = "Zuldazar",
    source = "Island Piper",
    facts = {
        { "Race", "Sandpiper" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Island Pipers are sandpipers located on Tusk Isle and the Isle of Fangs in Zuldazar.]=],
    sections = {
    },
})
-- === END: 142282 ===

-- === ENTRY: 123537 ===
-- generated: fdc5d2e27658
NS.RegisterNamedMob(123537, {
    name = "Headhunter Jo",
    subtitle = "Zandalari troll",
    aliasIDs = { 123007 },
    species = "zandalari_troll",
    zone = "Nesingwary's Trek & Headhunter Lodge, Zuldazar",
    source = "Headhunter Jo",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nesingwary's Trek & Headhunter Lodge, Zuldazar" },
    },
    summary = [=[
        Headhunter Jo is a Zandalari troll located in Zuldazar. After an adventurer and Hemet Nesingwary arrived to Zuldazar, he used Hemet as a bait at Headhunter Lodge to hunt them.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enraged
                - Steel Bite
                - Throw Trap
                  - Steel Jaw Trap

                He also has a Shadowstep-like ability.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Headhunter Jo (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue

                Gossip
                Ya be a brave sort to be comin' out here for da Great Hunt. Ah tink dis gonna be an interestin' day, ya?
            ]=],
        },
    },
})
-- === END: 123537 ===

-- === ENTRY: 132253 ===
-- generated: 6184af72f261
NS.RegisterNamedMob(132253, {
    name = "Ji'arak",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Savagelands, Zuldazar",
    source = "Ji'arak",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Savagelands, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ji'arak is a pterrordax world boss located in the Savagelands in Zuldazar while the world quest The Matriarch (world quest) is available.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This mighty pterrordax has a roost high up in the mountains of Zuldazar, where the air is too thin for most lungs to draw breath, and life struggles to take hold. Occasionally she descends upon the swamps below in search of heartier meals to bring back to her brood.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Matriarch (world quest)
                - Unbound Monstrosities
            ]=],
        },
    },
})
-- === END: 132253 ===

-- === ENTRY: 129487 ===
-- generated: 724ad213a948
NS.RegisterNamedMob(129487, {
    name = "Jambani Crusher",
    subtitle = "Zandalari golem · Jambani",
    aliasIDs = { 134156 },
    species = "zandalari_golem",
    zone = "Tal'gurub, Zuldazar",
    source = "Jambani Crusher",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Jambani" },
        { "Location", "Tal'gurub, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Jambani Crushers are Zandalari golems located in Tal'gurub in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crushing Slam",
            text = [=[The caster slams their fist into the ground inflicting Physical damage to the target.]=],
        },
        {
            name = "Jambani Empowerment",
            text = [=[Increases the caster's health and damage done by 100%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enforcing the Will of the King]=],
        },
    },
})
-- === END: 129487 ===

-- === ENTRY: 134760 ===
-- generated: 9ce21a27d631
NS.RegisterNamedMob(134760, {
    name = "Darkspeaker Jo'la",
    subtitle = "Zandalari troll · Atal'zul",
    species = "zandalari_troll",
    zone = "Rootway Collapse, Zuldazar",
    source = "Darkspeaker Jo'la",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Rootway Collapse, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Darkspeaker Jo'la is a Zandalari troll located in Rootway Collapse in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264896,
            name = "Horrifying Visage",
            text = [=[Causes nearby enemies to flee in fear for 4 sec.]=],
        },
        {
            spellID = 264892,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec and reduces its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 264902,
            name = "Void Orb",
            text = [=[
                Summons forth an entropic orb that pulls players towards it, exploding after 5 sec, inflicting Shadow damage to all players within 6 yards and reducing healing received by 20% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Darkspeaker Scepter
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Darkspeaker Jo'la (quest)
                - WANTED: Darkspeaker Jo'la
                - Adventurer of Zuldazar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I hear the summons!"
            ]=],
        },
    },
})
-- === END: 134760 ===

-- === ENTRY: 228555 ===
-- generated: 805aae09b4a0
NS.RegisterNamedMob(228555, {
    name = "Jittery Shardling",
    subtitle = "Kaja'mite elemental",
    species = "kajamite_elemental",
    zone = "Kaja'Coast, Zuldazar",
    source = "Jittery Shardling",
    facts = {
        { "Race", "Kaja'mite elemental" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jittery Shardlings are kaja'mental shale spiders located outside the Lucky Break Mines at the Kaja'Coast in Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470772,
            name = "Kaja'bite",
            text = [=[Inflicts Nature damage to an enemy. Inflicts Nature damage to an enemy every 1.5 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Raw Kaja'mite Chunk for Mineral Madness.]=],
        },
    },
})
-- === END: 228555 ===

-- === ENTRY: 132653 ===
-- generated: 7934329834e3
NS.RegisterNamedMob(132653, {
    name = "Ji'arak Broodling",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Savagelands, Zuldazar",
    source = "Ji'arak Broodling",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Savagelands, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Ji'arak Broodlings are pterrordax summoned by Ji'arak at the Savagelands in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261509,
            name = "Clutch",
            text = [=[Clutches an enemy and takes off, after 6 sec the caster drops the victim.]=],
        },
    },
    sections = {
    },
})
-- === END: 132653 ===

-- === ENTRY: 130512 ===
-- generated: 3367d438e081
NS.RegisterNamedMob(130512, {
    name = "Juvenile Thumpknuckle",
    subtitle = "Gorilla · Thumpknuckle",
    species = "gorilla",
    zone = "Zuldazar",
    source = "Juvenile Thumpknuckle",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Thumpknuckle" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Thumpknuckles are gorillas located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270022,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 130512 ===

-- === ENTRY: 123502 ===
-- generated: f1c0d5209387
NS.RegisterNamedMob(123502, {
    name = "King K'tal",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Zuldazar",
    source = "King K'tal",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        King K'tal is a devilsaur located in Zuldazar. He patrols the east side of the Preserve from the north entrance of the Temple of Rezan to the fork in the road that leads to Nesingwary's Trek and the Rootway.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260355,
            name = "Enrage",
            text = [=[Increases the caster's damage done by 50% for 12 sec.]=],
        },
        {
            spellID = 260344,
            name = "Piercing Roar",
            text = [=[Emits a piercing wail, inflicting Physical damage and interrupts casting for 3 sec.]=],
        },
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Skull of K'tal for Hunt for King K'tal.]=],
        },
    },
})
-- === END: 123502 ===

-- === ENTRY: 133842 ===
-- generated: f414de9d74f6
NS.RegisterNamedMob(133842, {
    name = "Warcrawler Karkithiss",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Warcrawler Burrow, Zuldazar",
    source = "Warcrawler Karkithiss",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Warcrawler Burrow, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Warcrawler Karkithiss is a krolusk located in Warcrawler Burrow in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261711,
            name = "Head Slam",
            text = [=[
                Strikes the target for Physical damage. The victim is dizzied for 8 sec, reducing their chance to dodge by 50%.
            ]=],
        },
        {
            spellID = 261735,
            name = "Scouring Sand",
            text = [=[
                The caster exhales a cone of Blinding Sand, inflicting Nature damage to all enemies in a 20 yard cone in front of them. Victims take 20% more damage for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Arid Dune Stompers
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Warcrawler Karkithiss (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 133842 ===

-- === ENTRY: 133499 ===
-- generated: 540c01693db1
NS.RegisterNamedMob(133499, {
    name = "Kao-Tien Pillager",
    subtitle = "Mogu · Kao-Tien, Zanchuli Council",
    aliasIDs = { 138927, 135920 },
    species = "mogu",
    zone = "Zuldazar",
    source = "Kao-Tien Pillager",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien, Zanchuli Council" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Kao-Tien Pillagers are mogu located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Debilitating Strike",
            text = [=[
                Strikes an enemy, inflicting Physical damage and reducing the target's movement speed by 20% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Occupation Hazard
                - Purify the Temple
                - Wrath of Rezan
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A thousand battles... a thousand victories..."
                - "Bow before me!"
                - "Even stone... breaks..."
                - "Feel the fury of the storm!"
                - "Flesh is... weak..."
                - "I am power manifest!"
                - "I will crush your skull in my hands!"
                - "My life... for the emperor..."
                - "Ours is the will... of the gods..."
                - "The empire... will never... fall..."
                - "The storm... fades..."
                - "The thunder... can never... be silenced..."
                - "The Zandalari will honor their pact... or die!"
                - "We will reforge our empire with your bones!"
                - "You will make a fine slave!"
                - "You will serve!"
            ]=],
        },
    },
})
-- === END: 133499 ===

-- === ENTRY: 127766 ===
-- generated: 4aedb56c12b5
NS.RegisterNamedMob(127766, {
    name = "Warlord Kao",
    subtitle = "Mogu · Kao-Tien, Mogu empire",
    species = "mogu",
    zone = "Warport Rastari, Zuldazar",
    source = "Warlord Kao",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien, Mogu empire" },
        { "Location", "Warport Rastari, Zuldazar" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Warlord Kao was the favored general of the Thunder King, resurrected by the Zandalari trolls to help his master reclaim his hold on Pandaria. During the Fourth War, he sought to fulfill the pact the Zandalari had made with the mogu long ago, but was put down by champions of the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260068,
            name = "Call Thunder",
            text = [=[
                The caster unleashes a blast of electrical energy inflicting Nature damage to all enemies within 15 yards.
            ]=],
        },
        {
            spellID = 260075,
            name = "Lightning Rod",
            text = [=[
                Every 2 sec the target marks their current location. After 3 sec, the marked location explodes inflicting Nature damage to all players within 2.5 yards
            ]=],
        },
    },
    sections = {
        {
            title = "Shadows of the Horde",
            text = [=[
                Following the rebirth of the Thunder King, Lei Shen ordered the Zandalari to begin the process of resurrecting his warlords. Despite interference from Vol'jin and his allies, the Zandalari were able to resurrect Warlord Kao after sacrificing two human soldiers, Brother Dao, and Brother Shan. Once resurrected, Vol'jin noticed that despite his resurrection at their hands the mogu warlord viewed the Zandalari with contempt. Furthermore, only Khal'ak anticipating Kao's fury at the pandaren presence and Vol'jin's quick action saved the lives of Chen Stormstout and Brother Cuo. Knowing he was unable to do anything at this time, Kao took no action, but Vol'jin upon seeing the fury in warlord's eyes knew that Kao would not forget nor forgive either Vol'jin or Khal'ak for their part in this.

                Upon reaching the Isle of Thunder and rejoining his master, Kao sought out Vol'jin upon which Kao expressed his belief that only a fool would oppose the Thunder King. Kao went on to say that his master decreed that the warlord could slay as many pandaren as he desired; Vol'jin's companions included. Upon Vol'jin's departure from the Isle of Thunder, Kao remarked that Vol'jin could never have been trusted for being in league with the Shado-pan and was unimpressed and shocked when Vilnak'dor appointed Khal'ak to lead Zandalari against the Shado pan and their allies. However after seeing Khal'lak in action, Kao was more willing to let her and remarked that he would lend his two bodyguards - Chae-nan and Deng-Tai - to assist. Though agreeing that Khal'ak would be a good choice, Vilnak'dor was quick to point out to Khal'ak that Kao saw her as an enemy and would poison the Thunder King against her.

                Despite Warlord Kao being one of the Thunder King's generals, he was nowhere to be found on the Isle of Thunder when the Alliance and Horde assaulted it.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the Fourth War, Warlord Kao arrived to Warport Rastari in Zuldazar to claim land he believed was the mogu's by right after Zul promised the mogu a new empire. Kao, Vilnak'dor, and the Kao-Tien mogu attacked the Zandalari and Kao was slain by Horde adventurers. After his death, Vilnak'dor revealed to the Zandalari that Kao's attack was only a distraction to keep them away from Rastakhan as Zul began a coup.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Thunder's Fall]=],
        },
    },
})
-- === END: 127766 ===

-- === ENTRY: 135508 ===
-- generated: c01ca76217f7
NS.RegisterNamedMob(135508, {
    name = "Kil'Tawan",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Savagelands, Zuldazar",
    source = "Kil'Tawan",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Savagelands, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kil'Tawan is a direhorn located in the Savagelands in east Zuldazar. It is fighting with a Brave Adolescent Direhorn. It shares spawn cooldown with Thunderfoot and Azuresail the Ancient that are also found in the Savagelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260320,
            name = "Tail Lash",
            text = [=[Swipes at the target with a heavy tail, inflicting Physical damage.]=],
        },
        {
            spellID = 260322,
            name = "Thrash",
            text = [=[
                Monzumi thrashes wildly inflicting Physical damage to all enemies within 8 yards every 0.8 sec for 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Nose for Ptrouble (2)]=],
        },
    },
})
-- === END: 135508 ===

-- === ENTRY: 127778 ===
-- generated: 57bc4a4ebb60
NS.RegisterNamedMob(127778, {
    name = "Kao-Tien Stormbinder",
    subtitle = "Mogu · Kao-Tien",
    aliasIDs = { 129100 },
    species = "mogu",
    zone = "Zuldazar",
    source = "Kao-Tien Stormbinder",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Kao-Tien Stormbinders are mogu located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charged Bolt",
            text = [=[The caster creates a bolt of lightning that strikes the target, inflicting Nature damage.]=],
        },
        {
            name = "Curse of Stone",
            text = [=[Hardens the targets flesh, reducing movement speed and haste by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Condensed Thunder]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Behind Mogu Lines
                - Rally the Rastari
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A thousand battles... a thousand victories..."
                - "Bow before me!"
                - "Even stone... breaks..."
                - "Feel the fury of the storm!"
                - "Flesh is... weak..."
                - "I am power manifest!"
                - "I will crush your skull in my hands!"
                - "My life... for the emperor..."
                - "Ours is the will... of the gods..."
                - "The empire... will never... fall..."
                - "The storm... fades..."
                - "The thunder... can never... be silenced..."
                - "The Zandalari will honor their pact... or die!"
                - "We will reforge our empire with your bones!"
                - "You will make a fine slave!"
                - "You will serve!"
            ]=],
        },
    },
})
-- === END: 127778 ===

-- === ENTRY: 126714 ===
-- generated: e086b026103d
NS.RegisterNamedMob(126714, {
    name = "Juvenile Brutosaur",
    subtitle = "Brutosaur",
    species = "brutosaur",
    zone = "Zuldazar",
    source = "Juvenile Brutosaur",
    facts = {
        { "Race", "Brutosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Brutosaurs are brutosaurs located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 126714 ===

-- === ENTRY: 132244 ===
-- generated: 30a9efed6121
NS.RegisterNamedMob(132244, {
    name = "Kiboku",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Predator Pass, Zuldazar",
    source = "Kiboku",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Predator Pass, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kiboku is a riverbeast located in Predator Pass in Zuldazar. It is on top of the cliff near the bridge west of Atal'Gral.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264688,
            name = "Goring Tusk",
            text = [=[
                Gores the target, inflicting Physical damage. In addition the target begins to bleed, inflicting additional Physical damage every 2 sec and reducing the target's movement speed by 30% for 12 sec.
            ]=],
        },
        {
            spellID = 264686,
            name = "Hefty Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Hillshaker Armplates
                - Spirit of the Bested
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Kiboku (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 132244 ===

-- === ENTRY: 129200 ===
-- generated: e8e554372d12
NS.RegisterNamedMob(129200, {
    name = "Kao-Tien Slaver",
    subtitle = "Mogu · Kao-Tien",
    species = "mogu",
    zone = "Zuldazar",
    source = "Kao-Tien Slaver",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Kao-Tien Slavers are mogu located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 129200 ===

-- === ENTRY: 129515 ===
-- generated: 7f7f70d4e3e1
NS.RegisterNamedMob(129515, {
    name = "Kao-Tien Battlemaster",
    subtitle = "Mogu · Kao-Tien",
    species = "mogu",
    zone = "Zuldazar",
    source = "Kao-Tien Battlemaster",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Kao-Tien Battlemasters are mogu located in Zuldazar.]=],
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
            text = [=[
                - Bring Ruin Again
                - Heretics (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Before you die, know that the rest of your kind will serve us in chains!"
                - "The Horde and Alliance will fall!"
                - "Vengeance for Lei Shen!"
                - "Vengeance for the emperor!"
                - "Your kind shall fall before our blades."
                - "Your pitiful kind shall be brought to heal."
                - "Zul promised us vengeance against your kind."
            ]=],
        },
    },
})
-- === END: 129515 ===

-- === ENTRY: 127762 ===
-- generated: 9b7cb3db9801
NS.RegisterNamedMob(127762, {
    name = "Kao-Tien Marauder",
    subtitle = "Mogu · Kao-Tien",
    aliasIDs = { 136552, 129101 },
    species = "mogu",
    zone = "Zuldazar",
    source = "Kao-Tien Marauder",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Kao-Tien Marauders are mogu located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Debilitating Strike",
            text = [=[
                Strikes an enemy, inflicting Spellstrike damage. In addition, the target's movement speed is reduced by 20% and the damage they take is increased by 20% for 15 sec.
            ]=],
        },
        {
            name = "Punish",
            text = [=[Inflicts Physical damage to the target.]=],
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
                - Behind Mogu Lines
                - Rally the Rastari
                - Wrath of the Zandalari
                - Azerite Mining (Zuldazar)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A thousand battles... a thousand victories..."
                - "Bow before me!"
                - "Even stone... breaks..."
                - "Feel the fury of the storm!"
                - "Flesh is... weak..."
                - "I am power manifest!"
                - "I will crush your skull in my hands!"
                - "My life... for the emperor..."
                - "Ours is the will... of the gods..."
                - "The empire... will never... fall..."
                - "The storm... fades..."
                - "The thunder... can never... be silenced..."
                - "The Zandalari will honor their pact... or die!"
                - "We will reforge our empire with your bones!"
                - "You will make a fine slave!"
                - "You will serve!"
            ]=],
        },
    },
})
-- === END: 127762 ===

-- === ENTRY: 132979 ===
-- generated: 75884b8abe32
NS.RegisterNamedMob(132979, {
    name = "Loa-Speaker Kihara",
    subtitle = "Zandalari troll · Atal'zul",
    species = "zandalari_troll",
    zone = "Zeb'ahari, Zuldazar",
    source = "Loa-Speaker Kihara",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Zeb'ahari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loa-Speaker Kihara is a Zandalari troll located in Zeb'ahari in Zuldazar. She is in front of a bonfire on the southern end of the coast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Essence Split",
            text = [=[The caster creates two shadowy essences that mimic the caster's abilities.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Loa-Speaker's Betrayal]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Zul gonna deliver us from de mad king! You are only gettin' in de way!"

                Death
                "Too late... he knows... de king... is here..."
            ]=],
        },
    },
})
-- === END: 132979 ===

-- === ENTRY: 141176 ===
-- generated: 332268e2ca14
NS.RegisterNamedMob(141176, {
    name = "Kao-Tien Titan",
    subtitle = "Terracotta warrior · Kao-Tien",
    species = "terracotta_warrior",
    zone = "Zuldazar",
    source = "Kao-Tien Titan",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Kao-Tien Titan is a terracotta warrior located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lei Shen's Legacy",
            text = [=[
                Creates a rune of power under the caster that lasts for until cancelled. While standing on the rune all targets have their critical strike increased by 100%.
            ]=],
        },
        {
            name = "Massive Glaive",
            text = [=[The caster swings his blade in a wide arc, inflicting Spellstrike damage to his current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 141176 ===

-- === ENTRY: 126637 ===
-- generated: 4fc6e78364ac
NS.RegisterNamedMob(126637, {
    name = "Kandak",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Kandak's Lair, Zuldazar",
    source = "Kandak",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Kandak's Lair, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Kandak is a diemetradon located in Kandak's Lair in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264702,
            name = "Adapt",
            text = [=[The caster mutates to better combat his foes.]=],
        },
        {
            spellID = 259618,
            name = "Gruesome Tear",
            text = [=[Inflicts Physical damage every 2 sec and reduces movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 264706,
            name = "Reflective Scales",
            text = [=[The caster mutates, reducing Magical damage taken by 90% for the next 5 attacks]=],
        },
        {
            spellID = 264705,
            name = "Toughened Scales",
            text = [=[The caster mutates, reducing Physical damage taken by 90% for the next 5 attacks]=],
        },
        {
            spellID = 264713,
            name = "Toxic Claws",
            text = [=[
                The caster mutates, for the next 0 melee attacks the caster inflicts additional nature damage every 3 sec for 18 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sauroscale Cloak of Adaptation
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Kandak (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 126637 ===

-- === ENTRY: 133865 ===
-- generated: 197754a971f1
NS.RegisterNamedMob(133865, {
    name = "Kao-Tien Subjugator",
    subtitle = "Mogu · Kao-Tien",
    aliasIDs = { 136551, 133879 },
    species = "mogu",
    zone = "Zuldazar",
    source = "Kao-Tien Subjugator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Kao-Tien Subjugators are mogu located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Subjugate",
            text = [=[
                Inflicts Shadow damage every 1.5 sec for 6 sec. In addition, the target's movement speed is reduced by 50% for 6 sec.
            ]=],
        },
        {
            name = "Empowered Subjugation",
            text = [=[
                Inflicts Spellshadow damage every 1.5 sec for 6 sec. In addition, the target's movement speed is reduced by 50% and the damage they take is increased by 20%for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Behind Mogu Lines
                - Rally the Rastari
                - Wrath of the Zandalari
                - Azerite Mining (Zuldazar)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A thousand battles... a thousand victories..."
                - "Bow before me!"
                - "Even stone... breaks..."
                - "Feel the fury of the storm!"
                - "Flesh is... weak..."
                - "I am power manifest!"
                - "I will crush your skull in my hands!"
                - "My life... for the emperor..."
                - "Ours is the will... of the gods..."
                - "The empire... will never... fall..."
                - "The storm... fades..."
                - "The thunder... can never... be silenced..."
                - "The Zandalari will honor their pact... or die!"
                - "We will reforge our empire with your bones!"
                - "You will make a fine slave!"
                - "You will serve!"
            ]=],
        },
    },
})
-- === END: 133865 ===

-- === ENTRY: 230715 ===
-- generated: 8c61f7928d50
NS.RegisterNamedMob(230715, {
    name = "Jungle Serpent (Zuldazar)",
    subtitle = "Snake",
    species = "snake",
    zone = "Kaja'Coast, Zuldazar",
    source = "Jungle Serpent (Zuldazar)",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Jungle Serpents are snakes located at the Kaja'Coast in Zuldazar.]=],
    sections = {
    },
})
-- === END: 230715 ===

-- === ENTRY: 230714 ===
-- generated: 9087af297baf
NS.RegisterNamedMob(230714, {
    name = "Kaja'mite Chip",
    subtitle = "Kaja'mite elemental",
    aliasIDs = { 231582 },
    species = "kajamite_elemental",
    zone = "Kaja'Coast, Zuldazar",
    source = "Kaja'mite Chip",
    facts = {
        { "Race", "Kaja'mite elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kaja'mite Chips are kaja'mental shale spiders located outside the Lucky Break Mines at the Kaja'Coast in Zuldazar.
    ]=],
    sections = {
    },
})
-- === END: 230714 ===

-- === ENTRY: 231573 ===
-- generated: fe1dff1cde67
NS.RegisterNamedMob(231573, {
    name = "Kaja Crab",
    subtitle = "Cave crab",
    aliasIDs = { 231572 },
    species = "cave_crab",
    zone = "Kaja'Coast, Zuldazar",
    source = "Kaja Crab",
    facts = {
        { "Race", "Cave crab" },
        { "Creature Type", "Critter" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Kaja Crabs are cave crabs located in and at the Lucky Break Mines at the Kaja'Coast in Zuldazar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Did it spend too long near kaja'mite? Did someone give it kaja'cola? Who knows, but the name is great branding.
            ]=],
        },
    },
})
-- === END: 231573 ===

-- === ENTRY: 237934 ===
-- generated: dc5f3f2ab56c
NS.RegisterNamedMob(237934, {
    name = "Kaja-Carrying Razormaw",
    subtitle = "Shark",
    species = "shark",
    zone = "Kaja'Coast, Zuldazar",
    source = "Kaja-Carrying Razormaw",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[The Kaja-Carrying Razormaw is an enormous shark located off the Kaja'Coast in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471185,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 471186,
            name = "Bloodthirsty",
            text = [=[Thirsty for blood, the caster enrages, increasing its attack speed by 40% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Swallowed Kaja'mite for Side Gig: Infested Waters.]=],
        },
    },
})
-- === END: 237934 ===

-- === ENTRY: 124749 ===
-- generated: 4b47580aeab0
NS.RegisterNamedMob(124749, {
    name = "Acolyte Mali",
    subtitle = "Zandalari troll · Zandalari Empire",
    aliasIDs = { 134248, 147904 },
    species = "zandalari_troll",
    zone = "Hall of Shadra, Dazar'alor",
    source = "Acolyte Mali",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Hall of Shadra, Dazar'alor" },
        { "Status", "Alive" },
    },
    summary = [=[
        Acolyte Mali is a Zandalari troll located in the Hall of Shadra in Dazar'alor.

        During Talanji's coronation, she turned against her queen and can be killed.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Mistress of Lies

                - The Venom Queen
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Breaking the Faith]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Talanji is marked with death! It is a curse!"
                - "No more dead loa!"
            ]=],
        },
    },
})
-- === END: 124749 ===

-- === ENTRY: 129752 ===
-- generated: 1da496f62d44
NS.RegisterNamedMob(129752, {
    name = "Mindslaved Gurubashi",
    subtitle = "Jungle troll · Jambani (enslaved), Gurubashi tribe",
    species = "jungle_troll",
    zone = "Tal'gurub, Zuldazar",
    source = "Mindslaved Gurubashi",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jambani (enslaved), Gurubashi tribe" },
        { "Location", "Tal'gurub, Zuldazar" },
    },
    summary = [=[
        Mindslaved Gurubashi are jungle trolls located in Tal'gurub in Zuldazar. They were enslaved by the Jambani trolls. They can be freed by the Horde adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wild Punch",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Enforcing the Will of the King
                - Zul's Ethical Dilemma
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Curse da Jambani! Curse dem all!"
                - "I be free! May da loa's blessings rain upon ya!"
                - "I be gettin' outta here!"
                - "I never be sniffin' another brew long as I live!"
                - "Me body weren't me own, mon!"
                - "Ya saved me! T'anks mon!"
            ]=],
        },
    },
})
-- === END: 129752 ===

-- === ENTRY: 137773 ===
-- generated: 8e5ce0f9d0d2
NS.RegisterNamedMob(137773, {
    name = "Ku'shif the Cruel",
    subtitle = "Mogu · Kao-Tien",
    species = "mogu",
    zone = "Zuldazar",
    source = "Ku'shif the Cruel",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Ku'shif the Cruel is a mogu located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277366,
            name = "Debilitating Strike",
            text = [=[
                Strikes an enemy, inflicting Spellstrike damage. In addition, the target's movement speed is reduced by 20% and the damage they take is increased by 20% for 15 sec.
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
                - Azerite Mining (Zuldazar)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "With these stones, the mogu shall be invincible!"

                Death
                "The stones are... all over... the mogu will... have them all!"
            ]=],
        },
    },
})
-- === END: 137773 ===

-- === ENTRY: 134637 ===
-- generated: eba79a929c95
NS.RegisterNamedMob(134637, {
    name = "Headhunter Lee'za",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Rootway Collapse, Zuldazar",
    source = "Headhunter Lee'za",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rootway Collapse, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Headhunter Lee'za is a jungle troll located in the Rootway Collapse in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Berserker",
            text = [=[Increases melee haste by 1% per 1% of Headhunter Lee'za's maximum health that is missing.]=],
        },
        {
            name = "Hurl Axe",
            text = [=[Hurls an axe at the target, inflicting Physical damage.]=],
        },
        {
            name = "Taz'dingo!",
            text = [=[
                A haze of voodoo surrounds the caster preventing the her from being reduced below 1 hit point for 4 sec.
            ]=],
        },
        {
            name = "Twin Cleave",
            text = [=[
                Launches two axes that arc around the caster. Touching an axe inflicts Physical damage to the target and additional Physical damage every 2 sec for 10 sec. In addition, the target's movement speed is reduced by 10% for the duration.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Berserker's Juju]=],
        },
        {
            title = "Objective of",
            text = [=[- Headhunter Lee'za (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Your head gonna look great in my collection."
                - "Taz'dingo!"
            ]=],
        },
    },
})
-- === END: 134637 ===

-- === ENTRY: 131233 ===
-- generated: 6c7375d9c2b7
NS.RegisterNamedMob(131233, {
    name = "Lei-zhi (quilen)",
    subtitle = "Quilen · Lei-zhi",
    species = "quilen",
    zone = "Tusk Isle, Zuldazar",
    source = "Lei-zhi (quilen)",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Lei-zhi" },
        { "Location", "Tusk Isle, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Lei-zhi is a quilen located on the northwestern corner of Tusk Isle in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259734,
            name = "Jolting Leap",
            text = [=[Leaps towards a target, inflicting Nature damage to all enemies within 4 yards or the impact.]=],
        },
        {
            spellID = 265475,
            name = "Lightning Enchanted",
            text = [=[Attacks against the target have a chance to create Static Orbs.]=],
        },
        {
            spellID = 259739,
            name = "Stone Claws",
            text = [=[Claws at an enemy, inflicting Physical damage and additional Physical damage every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Jolting Leap Legguards
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Lei-zhi (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 131233 ===

-- === ENTRY: 130777 ===
-- generated: 269c864c4471
NS.RegisterNamedMob(130777, {
    name = "Leafy Flutterwing",
    subtitle = "Butterfly",
    aliasIDs = { 143049 },
    species = "butterfly",
    zone = "Zuldazar",
    source = "Leafy Flutterwing",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Flying" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Leafy Flutterwings are butterflies located in Zuldazar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[When perched on a tree, this species can be almost invisible to any prey.]=],
        },
    },
})
-- === END: 130777 ===

-- === ENTRY: 151892 ===
-- generated: bd0e3eb111da
NS.RegisterNamedMob(151892, {
    name = "Lurking Savagemane Juvenile",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Zuldazar",
    source = "Lurking Savagemane Juvenile",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Savagemane Juveniles are ravasaurs located in Zuldazar during Greener Pastures.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259597,
            name = "Slashing Talons",
            text = [=[Slices at the target inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 151892 ===

-- === ENTRY: 141717 ===
-- generated: 304460f94be5
NS.RegisterNamedMob(141717, {
    name = "Advisor Ko'jan",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Gral's Call, Zuldazar",
    source = "Advisor Ko'jan",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gral's Call, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Advisor Ko'jan is a Zandalari troll located aboard Gral's Call in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Capacitor Totem",
            text = [=[
                Summons an Air totem with 5 health at the feet of the caster that explodes after 6 sec to stun all enemies within 8 yards for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Silencing the Advisor]=],
        },
    },
})
-- === END: 141717 ===

-- === ENTRY: 130840 ===
-- generated: d68ad778ead3
NS.RegisterNamedMob(130840, {
    name = "Lei-zhi Oppressor",
    subtitle = "Mogu · Lei-zhi",
    species = "mogu",
    zone = "Isle of Fangs & Tusk Isle, Zuldazar",
    source = "Lei-zhi Oppressor",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lei-zhi" },
        { "Location", "Isle of Fangs & Tusk Isle, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Lei-zhi Oppressors are mogu located on the Isle of Fangs and Tusk Isle in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263344,
            name = "Subjugate",
            text = [=[
                Inflicts Shadow damage every 1.5 sec for 6 sec. In addition, the target's movement speed is reduced by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not "Only Zul"
                - Drops Naval Records for Ship Logs.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It's broken free! Get back!"
                - "It's not a very good island, anyway!"
                - "Nothing is worth this!"
                - "Runaway!"
                - "We're doomed!"
                - "You've got this!"
                - "A thousand battles... a thousand victories..."
                - "Bow before me!"
                - "Even stone... breaks..."
                - "Feel the fury of the storm!"
                - "Flesh is... weak..."
                - "I am power manifest!"
                - "I will crush your skull in my hands!"
                - "My life... for the emperor..."
                - "Ours is the will... of the gods..."
                - "The empire... will never... fall..."
                - "The storm... fades..."
                - "The thunder... can never... be silenced..."
                - "The Zandalari will honor their pact... or die!"
                - "We will reforge our empire with your bones!"
                - "You will make a fine slave!"
                - "You will serve!"
            ]=],
        },
    },
})
-- === END: 130840 ===

-- === ENTRY: 134865 ===
-- generated: 834cc155c7f7
NS.RegisterNamedMob(134865, {
    name = "Lightning Spire",
    subtitle = "Tower",
    species = "tower",
    zone = "Zocalo, Zuldazar",
    source = "Lightning Spire",
    facts = {
        { "Race", "Tower" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zocalo, Zuldazar" },
        { "Status", "Destroyable" },
    },
    summary = [=[Lightning Spires are tower constructs found in the Zocalo in Zuldazar during Zandalar Forever!.]=],
    sections = {
    },
})
-- === END: 134865 ===

-- === ENTRY: 151891 ===
-- generated: 04131043acdd
NS.RegisterNamedMob(151891, {
    name = "Lurking Razorwing Hatchling",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Zuldazar",
    source = "Lurking Razorwing Hatchling",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Razorwing Hatchlings are wind serpents located in Zuldazar during Even Greener Pastures.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174453,
            name = "Corrosive Breath",
            text = [=[
                Exhale corrosive fumes, inflicting Nature damage to enemies and reducing their armor by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 151891 ===

-- === ENTRY: 133226 ===
-- generated: 9908f171ce81
NS.RegisterNamedMob(133226, {
    name = "Kuzolcha the Impaled",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Zuldazar",
    source = "Kuzolcha the Impaled",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Kuzolcha the Impaled is a threshadon swimming in western Zuldazar.]=],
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
-- === END: 133226 ===

-- === ENTRY: 131281 ===
-- generated: bc9f084a7015
NS.RegisterNamedMob(131281, {
    name = "Lei-zhi Slaver",
    subtitle = "Mogu · Lei-zhi",
    species = "mogu",
    zone = "Isle of Fangs & Tusk Isle, Zuldazar",
    source = "Lei-zhi Slaver",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lei-zhi" },
        { "Location", "Isle of Fangs & Tusk Isle, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Lei-zhi Slavers are mogu located on the Isle of Fangs and Tusk Isle in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269130,
            name = "Debilitating Strike",
            text = [=[
                Strikes an enemy, inflicting Physical damage and reducing the target's movement speed by 20% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not "Only Zul"
                - Drop Naval Records for Ship Logs.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A thousand battles... a thousand victories..."
                - "Bow before me!"
                - "Even stone... breaks..."
                - "Feel the fury of the storm!"
                - "Flesh is... weak..."
                - "I am power manifest!"
                - "I will crush your skull in my hands!"
                - "My life... for the emperor..."
                - "Ours is the will... of the gods..."
                - "The empire... will never... fall..."
                - "The storm... fades..."
                - "The thunder... can never... be silenced..."
                - "The Zandalari will honor their pact... or die!"
                - "We will reforge our empire with your bones!"
                - "You will make a fine slave!"
                - "You will serve!"
            ]=],
        },
    },
})
-- === END: 131281 ===

-- === ENTRY: 152286 ===
-- generated: 6050cb02fa5c
NS.RegisterNamedMob(152286, {
    name = "Lurking Diemetradon",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Zuldazar",
    source = "Lurking Diemetradon",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Diemetradons are diemetradons located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 152286 ===

-- === ENTRY: 130219 ===
-- generated: a4eda4bc9e7a
NS.RegisterNamedMob(130219, {
    name = "Mindslaved Berserker",
    subtitle = "Dire troll · Jambani (enslaved), Gurubashi tribe",
    aliasIDs = { 138408 },
    species = "dire_troll",
    zone = "Tal'gurub, Zuldazar",
    source = "Mindslaved Berserker",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jambani (enslaved), Gurubashi tribe" },
        { "Location", "Tal'gurub, Zuldazar" },
    },
    summary = [=[
        Mindslaved Berserkers are jungle dire trolls located in Tal'gurub in Zuldazar. They were enslaved by the Jambani trolls. They can be freed by Horde adventurers, and if so will attack the nearest Jambani.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 178658,
            name = "Enrage",
            text = [=[Damage increased by 100%.]=],
        },
        {
            spellID = 260214,
            name = "Wallop",
            text = [=[Slams the target with massive fists, inflicting Physical damage, knocking them into the air.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Enforcing the Will of the King
                - Zul's Ethical Dilemma
            ]=],
        },
    },
})
-- === END: 130219 ===

-- === ENTRY: 157734 ===
-- generated: 503607a2c511
NS.RegisterNamedMob(157734, {
    name = "Tidecaller Nezara",
    subtitle = "Naga · Nazeshi",
    species = "naga",
    zone = "Dreadpearl Shallows, Zuldazar",
    source = "Tidecaller Nezara",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazeshi" },
        { "Location", "Dreadpearl Shallows, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidecaller Nezara is the leader of the Nazeshi naga in the Dreadpearl Shallows in Zuldazar during the vulpera recruitment questline. Accompanied by a Nazeshi Tidebreaker, she is initially protected by a magical barrier powered by powercells scattered around the area. After disrupting the naga around the shallows and taking down Nezara's shield, Nisha and the Horde adventurer attack and kill her, ending the Nazeshi threat to the coast.
    ]=],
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
            spellID = 244844,
            name = "Water Bolt",
            text = [=[Shoot the enemy with water, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking Out the Tidecaller]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your flesh will feed the depths!"

                Death
                "The tide... ebbs..."
            ]=],
        },
    },
})
-- === END: 157734 ===

-- === ENTRY: 128712 ===
-- generated: 50418c70a7fd
NS.RegisterNamedMob(128712, {
    name = "Tidemistress Nazesh",
    subtitle = "Naga · Nazeshi",
    species = "naga",
    zone = "Covescale Rise, Zuldazar",
    source = "Tidemistress Nazesh",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazeshi" },
        { "Location", "Covescale Rise, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidemistress Nazesh serves Queen Azshara and is the Tidemistress of the Nazeshi naga. At her queen's command, she leads a naga army to attack the coast of Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262983,
            name = "Conjure Lightning",
            text = [=[Unleashes a bolt of lightning at a target, inflicting Nature damage.]=],
        },
        {
            spellID = 262997,
            name = "Gift from Below",
            text = [=[
                Summons a tentacle that slams the ground inflicting Physical damage to all enemies in a line 25 yards long in front of the caster, knocking them back.
            ]=],
        },
        {
            spellID = 126919,
            name = "Mind Spike",
            text = [=[Stabs an enemies mind, inflicting Shadow damage.]=],
        },
        {
            spellID = 259562,
            name = "Shadowdelving",
            text = [=[There is something just out of reach. It is dark and powerful and almost here.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Orders from Nazjatar for A Special Stone.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My Queen will be most pleased by your death. Nazjatar will rise!"

                Death
                "Azshara... I have failed you..."
            ]=],
        },
    },
})
-- === END: 128712 ===

-- === ENTRY: 128604 ===
-- generated: 26f7b29d633c
NS.RegisterNamedMob(128604, {
    name = "Nazeshi Tempest-Wielder",
    subtitle = "Naga · Nazeshi",
    species = "naga",
    zone = "Dreadpearl Shallows, Zuldazar",
    source = "Nazeshi Tempest-Wielder",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazeshi" },
        { "Location", "Dreadpearl Shallows, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Nazeshi Tempest-Wielders are naga located in the Dreadpearl Shallows in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262184,
            name = "Calling the Storm",
            text = [=[]=],
        },
        {
            spellID = 262983,
            name = "Conjure Lightning",
            text = [=[Unleashes a bolt of lightning at a target, inflicting Nature damage.]=],
        },
        {
            spellID = 262984,
            name = "Static Charge",
            text = [=[
                The caster charges their weapon with electrical energy which causes their next 0 within 20 sec to inflict additional Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Tortollan Scroll for Scrollhunters.
                - Dreadpearl Collusion
                - Quelling the Cove
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Azshara's wrath will drown you."
                - "Die, landwalker!"
                - "For Nazjatar!"
                - "For the Queen!"
                - "Have you come to drown?"
                - "My voice will be the last thing you hear."
                - "The tide turns."
                - "You are no match for the might of our forces!"
            ]=],
        },
    },
})
-- === END: 128604 ===

-- === ENTRY: 128632 ===
-- generated: 48d0826728f6
NS.RegisterNamedMob(128632, {
    name = "Nazeshi Overseer",
    subtitle = "Naga · Nazeshi",
    species = "naga",
    zone = "Dreadpearl Shallows & Covescale Rise, Zuldazar",
    source = "Nazeshi Overseer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazeshi" },
        { "Location", "Dreadpearl Shallows & Covescale Rise, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Nazeshi Overseers are naga located in the Dreadpearl Shallows and Covescale Rise in Zuldazar.]=],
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
                - Drop Stolen Storm Silver Bar for Brined Justice.
                - Dreadpearl Collusion
                - Quelling the Cove
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, landwalker!"
                - "For Nazjatar!"
                - "Out with the tides..."
                - "The sea will claim your corpse."
                - "You are no match for us, landwalker."
                - "You dare stand against us?"
                - "Your bones will sharpen my trident."
            ]=],
        },
    },
})
-- === END: 128632 ===

-- === ENTRY: 129707 ===
-- generated: bf1d625e6b95
NS.RegisterNamedMob(129707, {
    name = "Nazeshi Hulk",
    subtitle = "Naga brute · Nazeshi",
    species = "naga_brute",
    zone = "Dreadpearl Shallows & Covescale Rise, Zuldazar",
    source = "Nazeshi Hulk",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazeshi" },
        { "Location", "Dreadpearl Shallows & Covescale Rise, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Nazeshi Hulks are naga brutes located in the Dreadpearl Shallows and Covescale Rise in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259318,
            name = "Abyssal Might",
            text = [=[The caster enrages, gaining increased attack and movement speed.]=],
        },
        {
            spellID = 259298,
            name = "Headcrush",
            text = [=[
                The caster smashes the area in front of them, dealing Physical damage to all enemies and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Stolen Storm Silver Bar for Brined Justice.
                - Dreadpearl Collusion
                - Quelling the Cove
            ]=],
        },
    },
})
-- === END: 129707 ===

-- === ENTRY: 136334 ===
-- generated: c2e3d6693400
NS.RegisterNamedMob(136334, {
    name = "Prime Thumpknuckle",
    subtitle = "Gorilla · Thumpknuckle",
    species = "gorilla",
    zone = "Zuldazar",
    source = "Prime Thumpknuckle",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Thumpknuckle" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Prime Thumpknuckles are gorillas located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270022,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 214613,
            name = "Riled Up!",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 270040,
            name = "Trampling Leap",
            text = [=[
                The caster leaps towards a random player inflicting Physical damage to players within 8 yards of the impact, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Prime Thumpknuckle]=],
        },
    },
})
-- === END: 136334 ===

-- === ENTRY: 122311 ===
-- generated: 3ac120ab6f72
NS.RegisterNamedMob(122311, {
    name = "Pinky",
    subtitle = "Devilsaur · Zandalari Empire",
    aliasIDs = { 126732, 126509 },
    species = "devilsaur",
    zone = "Zuldazar",
    source = "Pinky",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Pinky is a devilsaur located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245561,
            name = "Aggressive Blow",
            text = [=[Inflicts Physical damage, knocking the target back.]=],
        },
        {
            spellID = 245605,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 5 sec.]=],
        },
        {
            spellID = 245566,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for until cancelled.]=],
        },
        {
            spellID = 245563,
            name = "Play Bite",
            text = [=[Inflicts damage.]=],
        },
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - How to Train Your Direhorn
                - A Good Spanking
            ]=],
        },
    },
})
-- === END: 122311 ===

-- === ENTRY: 149147 ===
-- generated: 472a8bd2485e
NS.RegisterNamedMob(149147, {
    name = "N'chala the Egg Thief",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Savagelands, Zuldazar",
    source = "N'chala the Egg Thief",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Savagelands, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        N'chala the Egg Thief is a ravasaur located in the Savagelands of Zuldazar. It patrols under the bridge at the south of the canyon, between the main area of the Savagelands and the Feeding Grounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259597,
            name = "Slashing Talons",
            text = [=[Slices at the target inflicting Physical damage.]=],
        },
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 3 yards.]=],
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
            title = "Notable drops",
            text = [=[
                - Zandalari Raptor Egg
                - 20 - 50 Azerite (resource)
            ]=],
        },
    },
})
-- === END: 149147 ===

-- === ENTRY: 137185 ===
-- generated: 09042603e951
NS.RegisterNamedMob(137185, {
    name = "Orc Peon (Zuldazar)",
    subtitle = "Orc",
    species = "orc",
    zone = "Zuldazar",
    source = "Orc Peon (Zuldazar)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Orc Peons are orcs located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274092,
            name = "Punch",
            text = [=[Punches the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137185 ===

-- === ENTRY: 130741 ===
-- generated: 4054ee1c5e2f
NS.RegisterNamedMob(130741, {
    name = "Nol'ixwan",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Zuldazar",
    source = "Nol'ixwan",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Nol'ixwan is a direhorn located in Zuldazar north of Tal'gurub. It is fighting with Ten'gor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260320,
            name = "Tail Lash",
            text = [=[Swipes at the target with a heavy tail, inflicting Physical damage.]=],
        },
        {
            spellID = 260322,
            name = "Thrash",
            text = [=[
                Monzumi thrashes wildly inflicting Physical damage to all enemies within 8 yards every 0.8 sec for 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Ten'gor and Nol'ixwan]=],
        },
    },
})
-- === END: 130741 ===

-- === ENTRY: 134782 ===
-- generated: 30de302c46be
NS.RegisterNamedMob(134782, {
    name = "Murderbeak",
    subtitle = "Axebeak",
    species = "axebeak",
    zone = "Backwater Beach, Zuldazar",
    source = "Murderbeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Backwater Beach, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murderbeak is an axebeak located at Backwater Beach in Zuldazar. It can be summoned by using the Chum Bucket.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171180,
            name = "Gust",
            text = [=[A large gust of wind strikes nearby enemies, inflicting Nature damage and knocking them back.]=],
        },
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gusting Axebeak Anklewraps
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Murderbeak (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 134782 ===

-- === ENTRY: 157735 ===
-- generated: 8e61ffa298b2
NS.RegisterNamedMob(157735, {
    name = "Nazeshi Tidebreaker",
    subtitle = "Naga brute · Nazeshi",
    species = "naga_brute",
    zone = "Dreadpearl Shallows, Zuldazar",
    source = "Nazeshi Tidebreaker",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazeshi" },
        { "Location", "Dreadpearl Shallows, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Nazeshi Tidebreaker is a naga brute that accompanies Tidecaller Nezara in the Dreadpearl Shallows in Zuldazar during the vulpera recruitment questline. When Nisha and the Horde player attack Nezara during Taking Out the Tidecaller, Nisha jumps up on the tidebreaker and kills him before helping the player finish off Nezara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259318,
            name = "Abyssal Might",
            text = [=[The caster enrages, gaining increased attack and movement speed.]=],
        },
        {
            spellID = 259298,
            name = "Headcrush",
            text = [=[
                The caster smashes the area in front of them, dealing Physical damage to all enemies and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157735 ===

-- === ENTRY: 228107 ===
-- generated: 4e1abe8c15aa
NS.RegisterNamedMob(228107, {
    name = "Premium Surveillance B.I.R.D.",
    subtitle = "Mechanized animal · Darkfuse Enforcement",
    aliasIDs = { 233324 },
    species = "mechanized_animal",
    zone = "Kaja'Coast, Zuldazar",
    source = "Premium Surveillance B.I.R.D.",
    facts = {
        { "Race", "Mechanized animal" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Kaja'Coast, Zuldazar" },
    },
    summary = [=[Premium Surveillance B.I.R.D. are mechanical parrots located in the Kaja'Coast in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Handful of B.I.R.D. Parts for Cut the Cameras.]=],
        },
    },
})
-- === END: 228107 ===

-- === ENTRY: 122114 ===
-- generated: 9485997efb0b
NS.RegisterNamedMob(122114, {
    name = "Pterrordax",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Zuldazar",
    source = "Pterrordax (mob)",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Pterrordax are pterrordax located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 122114 ===

-- === ENTRY: 139365 ===
-- generated: e55514a58758
NS.RegisterNamedMob(139365, {
    name = "Queenfeather",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Zuldazar",
    source = "Queenfeather",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Queenfeather is a ravasaur located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259597,
            name = "Slashing Talons",
            text = [=[Slices at the target inflicting Physical damage.]=],
        },
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting 5 / 100 Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Queenfeather's Plume for Queenfeather (quest)
                - Ravasaur Stomach Lining
                - Fresh Meat (item)
                - Fresh Ravasaur Bits
            ]=],
        },
    },
})
-- === END: 139365 ===

-- === ENTRY: 133321 ===
-- generated: 5f0eb3c7e432
NS.RegisterNamedMob(133321, {
    name = "Razorwing Defender",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Zuldazar",
    source = "Razorwing Defender",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Razorwing Defenders are wind serpents located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270155,
            name = "Wind Burst",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Razorwing Bile Sac for Aggressive Mating Strategy.]=],
        },
    },
})
-- === END: 133321 ===

-- === ENTRY: 130725 ===
-- generated: b4ab1223f6df
NS.RegisterNamedMob(130725, {
    name = "Reo'kah",
    subtitle = "Dire troll · Atal'zul",
    species = "dire_troll",
    zone = "Tusk Isle, Zuldazar",
    source = "Reo'kah",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Tusk Isle, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reo'kah is a Zandalari dire troll located aboard Rezan's Claw on Tusk Isle in Zuldazar. He was empowered by the mogu to be used to dominate over the Zandalari as a weapon in Zul's arsenal; but broke free shortly before he was killed by a champion of the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269817,
            name = "Ball Lightning",
            text = [=[
                Reo'kah creates 3 balls of lightning that radiate out from him. Touching a ball inflicts Nature damage and stuns the target for 3 sec.
            ]=],
        },
        {
            spellID = 269816,
            name = "Thunderous Smash",
            text = [=[Inflicts Nature damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroy the Weapon]=],
        },
    },
})
-- === END: 130725 ===

-- === ENTRY: 125417 ===
-- generated: a251c4afb84c
NS.RegisterNamedMob(125417, {
    name = "Pygmy Anaconda",
    subtitle = "Snake",
    species = "snake",
    zone = "Zuldazar",
    source = "Pygmy Anaconda",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Pygmy Anacondas are snakes located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 125417 ===

-- === ENTRY: 131522 ===
-- generated: 805a52582d11
NS.RegisterNamedMob(131522, {
    name = "Ravenous Jacunda",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Zuldazar",
    source = "Ravenous Jacunda",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Jacunda are groupers located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117892,
            name = "Feeding Frenzy",
            text = [=[Bites the enemy target, inflicting Physical damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking The Food Chain (Horde)]=],
        },
    },
})
-- === END: 131522 ===

-- === ENTRY: 128587 ===
-- generated: 71f02b0b763a
NS.RegisterNamedMob(128587, {
    name = "Risen Gargantuan",
    subtitle = "Undead devilsaur",
    species = "undead_devilsaur",
    zone = "Blood Gate, Zuldazar",
    source = "Risen Gargantuan",
    facts = {
        { "Race", "Undead devilsaur" },
        { "Creature Type", "Undead" },
        { "Location", "Blood Gate, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Gargantuans are undead devilsaurs located at the Blood Gate in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bulwark of Torcali
                - Old Rotana (quest)
            ]=],
        },
    },
})
-- === END: 128587 ===

-- === ENTRY: 122113 ===
-- generated: 8f831c5ba69c
NS.RegisterNamedMob(122113, {
    name = "Pterrordax Skyrender",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Zuldazar",
    source = "Pterrordax Skyrender",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Pterrordax Skyrenders are pterrordax located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260409,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pterrordax Salivary Gland
                - Partially Digested Direhorn Flesh
            ]=],
        },
    },
})
-- === END: 122113 ===

-- === ENTRY: 135476 ===
-- generated: e282406f259e
NS.RegisterNamedMob(135476, {
    name = "Reanimated Honor Guard",
    subtitle = "Named Creature",
    aliasIDs = { 127757 },
    zone = "Atal'Dazar",
    source = "Reanimated Honor Guard",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reanimated Honor Guards are dire troll zombies located in Atal'Dazar in Zuldazar as well as in the instanced version.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255620,
            name = "Festering Eruption",
            text = [=[
                When slain, the caster erupts in a toxic explosion, inflicting X Nature damage and an additional X Nature damage every 1.5 sec for 18 sec to all enemies within 6 yards.
            ]=],
        },
        {
            spellID = 270845,
            name = "Battering Maul",
            text = [=[Inflicts X Physical damage.]=],
        },
        {
            spellID = 256960,
            name = "Rotting Decay",
            text = [=[
                Inflicts X Nature damage to all enemies within 99 yards every 2 sec until the Reanimated Honor Guard is slain.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135476 ===

-- === ENTRY: 135433 ===
-- generated: d5a3b9a3d383
NS.RegisterNamedMob(135433, {
    name = "Reanimated Ravasaur",
    subtitle = "Skeletal raptor",
    species = "skeletal_raptor",
    zone = "Atal'Dazar, Zuldazar",
    source = "Reanimated Ravasaur",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Atal'Dazar, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Ravasaurs are skeletal raptors located in Atal'Dazar in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259597,
            name = "Slashing Talons",
            text = [=[Slices at the target inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135433 ===

-- === ENTRY: 133136 ===
-- generated: e3e02da07af2
NS.RegisterNamedMob(133136, {
    name = "Rastakhan's Might Mutineer",
    subtitle = "Zandalari troll · Atal'zul",
    species = "zandalari_troll",
    zone = "Rastakhan's Might, Zuldazar",
    source = "Rastakhan's Might Mutineer",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Rastakhan's Might, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Rastakhan's Might Mutineers are Zandalari trolls located aboard Rastakhan's Might in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265754,
            name = "Desperate Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zul's Mutiny]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By Zul's will!"
                - "In Zul's name, die!"
                - "Is this... what he... foresaw?"
                - "It is just... as he said..."
                - "Rastakhan's reign is over. De age of Zul has begun!"
                - "You will see... how it ends..."
                - "Your time... will come..."
                - "Zul has foreseen your death!"
            ]=],
        },
    },
})
-- === END: 133136 ===

-- === ENTRY: 130568 ===
-- generated: 6257cf0d0b01
NS.RegisterNamedMob(130568, {
    name = "Razorwing Hatchling (Zuldazar)",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Zuldazar",
    source = "Razorwing Hatchling (Zuldazar)",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Razorwing Hatchlings are wind serpents located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 130568 ===

-- === ENTRY: 148308 ===
-- generated: 1628e3b0235d
NS.RegisterNamedMob(148308, {
    name = "Eric Quietfist",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Forward Guard, Zuldazar",
    source = "Eric Quietfist",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forward Guard, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Eric Quietfist is a dwarf located in the Forward Guard in Zuldazar during Faction Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242926,
            name = "Fan of Virulent Knives",
            text = [=[
                Instantly throw knives at all nearby enemies, inflicting Physical damage instantly and additional Physical damage every 1 sec for 5 sec
            ]=],
        },
        {
            spellID = 97097,
            name = "Orc Male Mask",
            text = [=[Place this mask over your face or helmet.]=],
        },
        {
            spellID = 277989,
            name = "Poisoned Daggers",
            text = [=[Coats the caster's daggers in a frost poison, inflicting additional Nature damage on melee attacks.]=],
        },
        {
            spellID = 131565,
            name = "Poisoned Knife Throw",
            text = [=[A poisoned knife inflicts Nature damage every 3 sec. for 15 sec.]=],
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
            text = [=[- Short for an Orc]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Got any news from the front, ?"
            ]=],
        },
    },
})
-- === END: 148308 ===

-- === ENTRY: 121577 ===
-- generated: fa0a6c35f544
NS.RegisterNamedMob(121577, {
    name = "Reckless Cutter",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Blood Gate, Zuldazar",
    source = "Reckless Cutter",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Undead" },
        { "Location", "Blood Gate, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reckless Cutters are blood trolls located at the Blood Gate in Zuldazar.

        When the Alliance later invaded the area during the War Campaign, they could be found dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262343,
            name = "Bloodstalk",
            text = [=[Teleports the caster behind the target.]=],
        },
        {
            spellID = 262308,
            name = "Hack and Slash",
            text = [=[A flurry of attacks on the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Insufferable Bloodsuckers
                - The Blood Gate
                - The New Frontline
                - The Blood Gate (world quest)
            ]=],
        },
    },
})
-- === END: 121577 ===

-- === ENTRY: 129305 ===
-- generated: e8ee25ac8677
NS.RegisterNamedMob(129305, {
    name = "Rapacious Fathomjaw",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Backwater Beach, Zuldazar",
    source = "Rapacious Fathomjaw",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Backwater Beach, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Rapacious Fathomjaws are threshadons located at Backwater Beach in Zuldazar.]=],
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
-- === END: 129305 ===

-- === ENTRY: 229650 ===
-- generated: 538c7ddf5433
NS.RegisterNamedMob(229650, {
    name = "Resourceful Bombshell",
    subtitle = "Bombshell crab",
    species = "bombshell_crab",
    zone = "Kaja'Coast, Zuldazar",
    source = "Resourceful Bombshell",
    facts = {
        { "Race", "Bombshell crab" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Resourceful Bombshells are bombshell crabs located at the Kaja'Coast in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470925,
            name = "Explosive Shell",
            text = [=[Not a safe place to live. Explodes on death.]=],
        },
        {
            spellID = 470930,
            name = "Explosive Shell",
            text = [=[The caster's makeshift home explodes on death, inflicting Fire damage to players within 4 yards.]=],
        },
        {
            spellID = 472323,
            name = "Pinch",
            text = [=[Pinches an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Powdery Crab Meat for Side Gig: Feeling Crabby.]=],
        },
    },
})
-- === END: 229650 ===

-- === ENTRY: 229655 ===
-- generated: 47f4b4f0c838
NS.RegisterNamedMob(229655, {
    name = "Prowling Lionfish",
    subtitle = "Frillfish",
    species = "frillfish",
    zone = "Kaja'Coast, Zuldazar",
    source = "Prowling Lionfish",
    facts = {
        { "Race", "Frillfish" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Prowling Lionfish are frillfish located off the Kaja'Coast in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471076,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 9 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 229655 ===

-- === ENTRY: 233939 ===
-- generated: c4ab8a55195b
NS.RegisterNamedMob(233939, {
    name = "Pterrordax Matriarch",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Kaja'Coast, Zuldazar",
    source = "Pterrordax Matriarch",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[The Pterrordax Matriarch is a large pterrordax located at the Kaja'Coast in Zuldazar.]=],
    sections = {
    },
})
-- === END: 233939 ===

-- === ENTRY: 228588 ===
-- generated: 9f1d2c0c3249
NS.RegisterNamedMob(228588, {
    name = "Raging Kaja'mite Gemsplitter",
    subtitle = "Kaja'mite elemental",
    aliasIDs = { 228882 },
    species = "kajamite_elemental",
    zone = "Lucky Break Mines, Zuldazar",
    source = "Raging Kaja'mite Gemsplitter",
    facts = {
        { "Race", "Kaja'mite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lucky Break Mines, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Raging Kaja'mite Gemsplitter is a kaja'mite elemental located in the Lucky Break Mines at the Kaja'Coast in Zuldazar. It can be weakened with Jazz's Shrink Ray.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1215877,
            name = "Crystalline Slice",
            text = [=[
                The caster slices their target inflicting Nature damage and causing them to bleed Nature damage every 1 sec for 14 sec.
            ]=],
        },
        {
            spellID = 470766,
            name = "Kaja'mite Fists",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 460449,
            name = "Ground Burst",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Massive Kaja'mite Chunk for A Gem-Splitting Headache.]=],
        },
    },
})
-- === END: 228588 ===

-- === ENTRY: 143578 ===
-- generated: fc6aac5d6a33
NS.RegisterNamedMob(143578, {
    name = "Risen of Zul",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Atal'Dazar, Zuldazar",
    source = "Risen of Zul",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Atal'Dazar, Zuldazar" },
    },
    summary = [=[Risen of Zul are skeletal trolls located in Atal'Dazar in Zuldazar.]=],
    sections = {
    },
})
-- === END: 143578 ===

-- === ENTRY: 129323 ===
-- generated: 6efa9cdea1ea
NS.RegisterNamedMob(129323, {
    name = "Sabertusk Empress",
    subtitle = "Sabertusk · Zandalari Empire",
    aliasIDs = { 129152 },
    species = "sabertusk",
    zone = "Zuldazar",
    source = "Sabertusk Empress",
    facts = {
        { "Race", "Sabertusk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Zuldazar" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[Sabertusk Empresses are sabertusks located in Zuldazar. One of them is caged.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bounding Swipe",
            text = [=[
                The tiger leaps forward lashting out with sharp claws inflicting Physical damage to all enemies in a line 20 yards long. In addition, spell casting is interrupted for 2.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Sabertusk Empress]=],
        },
    },
})
-- === END: 129323 ===

-- === ENTRY: 131471 ===
-- generated: d340719f1d3a
NS.RegisterNamedMob(131471, {
    name = "Riverstrider Brutosaur",
    subtitle = "Brutosaur",
    species = "brutosaur",
    zone = "Zuldazar",
    source = "Riverstrider Brutosaur",
    facts = {
        { "Race", "Brutosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Riverstrider Brutosaurs are brutosaurs located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260282,
            name = "Crush",
            text = [=[Stomps an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 260275,
            name = "Rumbling Stomp",
            text = [=[Stomps the target inflicting Physical damage and knocking them prone for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 131471 ===

-- === ENTRY: 129338 ===
-- generated: b102c30bba88
NS.RegisterNamedMob(129338, {
    name = "Sabertusk Cub",
    subtitle = "Sabertusk",
    aliasIDs = { 129154 },
    species = "sabertusk",
    zone = "Old Merchant Road, Zuldazar",
    source = "Sabertusk Cub",
    facts = {
        { "Race", "Sabertusk" },
        { "Creature Type", "Beast" },
        { "Location", "Old Merchant Road, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Sabertusk Cubs are sabertusks located in Old Merchant Road in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273892,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 129338 ===

-- === ENTRY: 136790 ===
-- generated: c456134629a8
NS.RegisterNamedMob(136790, {
    name = "Rowdy Thumpknuckle",
    subtitle = "Gorilla · Thumpknuckle",
    species = "gorilla",
    zone = "Zuldazar",
    source = "Rowdy Thumpknuckle",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Thumpknuckle" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Rowdy Thumpknuckles are gorillas located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270022,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 268761,
            name = "Jump",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 136790 ===

-- === ENTRY: 137834 ===
-- generated: 9f1baa7e90cd
NS.RegisterNamedMob(137834, {
    name = "Sand Borer",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Zuldazar",
    source = "Sand Borer",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Borers are beetles located in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Productive Pests]=],
        },
    },
})
-- === END: 137834 ===

-- === ENTRY: royal_guardian ===
-- generated: b797a3e423c4
NS.RegisterNamedMob("royal_guardian", {
    name = "Royal Guardian",
    subtitle = "Zandalari golem · Zandalari Empire",
    species = "zandalari_golem",
    zone = "Dazar'alor; Zuldazar",
    source = "Royal Guardian",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Dazar'alor; Zuldazar" },
    },
    summary = [=[Royal Guardians are Zandalari golems located in Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263027,
            name = "Doom Gaze",
            text = [=[Beams of energy strike the target inflicting Nature damage every 1.5 sec for 3 sec.]=],
        },
        {
            spellID = 270126,
            name = "Mighty Blow",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Total Temple Destruction
                - Upgrade: The Great Seal
            ]=],
        },
    },
})
-- === END: royal_guardian ===

-- === ENTRY: 130832 ===
-- generated: 4b92f4281a54
NS.RegisterNamedMob(130832, {
    name = "Salteyed Axebeak",
    subtitle = "Axebeak",
    aliasIDs = { 130846, 147402 },
    species = "axebeak",
    zone = "Zuldazar",
    source = "Salteyed Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Salteyed Axebeaks are axebeaks located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130832 ===

-- === ENTRY: 140409 ===
-- generated: 6415b799b4eb
NS.RegisterNamedMob(140409, {
    name = "Sandfury Challenger",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zuldazar",
    source = "Sandfury Challenger",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Challengers are sand trolls located in Zuldazar during Vol'jin, Son of Sen'jin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269093,
            name = "Blood Frenzy",
            text = [=[Increases the caster's haste by 25% for 20 sec.]=],
        },
        {
            spellID = 269096,
            name = "Spear Thrust",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 140409 ===

-- === ENTRY: 230718 ===
-- generated: d8a4a2b7b25b
NS.RegisterNamedMob(230718, {
    name = "Sand Snail",
    subtitle = "Sea slug",
    species = "sea_slug",
    zone = "Kaja'Coast, Zuldazar",
    source = "Sand Snail",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Critter" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Snails are sea slugs located at the Kaja'Coast in Zuldazar.]=],
    sections = {
    },
})
-- === END: 230718 ===

-- === ENTRY: 229654 ===
-- generated: 8c16bfb5163b
NS.RegisterNamedMob(229654, {
    name = "Saltsting Floater",
    subtitle = "Helsquid",
    species = "helsquid",
    zone = "Kaja'Coast, Zuldazar",
    source = "Saltsting Floater",
    facts = {
        { "Race", "Helsquid" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Saltsting Floaters are helsquids located off the Kaja'Coast in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446304,
            name = "Tentacle Shock",
            text = [=[Reduces the movement speed of the target by 20% for 10 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 229654 ===

-- === ENTRY: 229666 ===
-- generated: 47e16c1ffd90
NS.RegisterNamedMob(229666, {
    name = "Saltwind Pterrordax",
    subtitle = "Pterrordax",
    aliasIDs = { 235230 },
    species = "pterrordax",
    zone = "Kaja'Coast, Zuldazar",
    source = "Saltwind Pterrordax",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saltwind Pterrordax are pterrordax located at the Kaja'Coast in Zuldazar. They are often found near Saltwind Hatchlings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470719,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 229666 ===

-- === ENTRY: 229836 ===
-- generated: 638312823a9b
NS.RegisterNamedMob(229836, {
    name = "Saltwind Hatchling",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Kaja'Coast, Zuldazar",
    source = "Saltwind Hatchling",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saltwind Hatchling are young pterrordax located at the Kaja'Coast in Zuldazar. They are often found near Saltwind Pterrordax.
    ]=],
    sections = {
    },
})
-- === END: 229836 ===

-- === ENTRY: 129337 ===
-- generated: c621499ca3a4
NS.RegisterNamedMob(129337, {
    name = "Sabertusk",
    subtitle = "Sabertusk",
    species = "sabertusk",
    zone = "Southwestern Zuldazar",
    source = "Sabertusk (mob)",
    facts = {
        { "Race", "Sabertusk" },
        { "Creature Type", "Beast" },
        { "Location", "Southwestern Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Sabertusks are sabertusks found in southwestern Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273892,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 273891,
            name = "Tendon Rip",
            text = [=[Reduces the movement speed of the target by 25% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 129337 ===

-- === ENTRY: 133857 ===
-- generated: 821c06d38198
NS.RegisterNamedMob(133857, {
    name = "Shadraspawn Lurker",
    subtitle = "Spider",
    species = "spider",
    zone = "Skyrender Eyrie, Zuldazar",
    source = "Shadraspawn Lurker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Skyrender Eyrie, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Shadraspawn Lurkers are spiders located in Skyrender Eyrie in Zuldazar.]=],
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
    },
})
-- === END: 133857 ===

-- === ENTRY: 122078 ===
-- generated: 4a85913b86b1
NS.RegisterNamedMob(122078, {
    name = "Savage Cursespitter",
    subtitle = "Blood troll",
    aliasIDs = { 134430 },
    species = "blood_troll",
    zone = "Blood Gate, Zuldazar",
    source = "Savage Cursespitter",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blood Gate, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Savage Cursespitters are blood trolls located at the Blood Gate in Zuldazar.

        When the Alliance later invaded the area during the War Campaign, they could be found dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243575,
            name = "Blow Dart",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            spellID = 243568,
            name = "Paralyzing Venom",
            text = [=[Inflicts Nature damage every 1 sec and reduces movement speed by 10% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Insufferable Bloodsuckers
                - The Blood Gate
                - The New Frontline
                - The Blood Gate (world quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fresh flesh, flowing blood."
                - "Gut ya!"
                - "Ma'da needs ya blood."
                - "More blood! More blood!"
                - "Nice bones."
                - "Skin ya!"
            ]=],
        },
    },
})
-- === END: 122078 ===

-- === ENTRY: 139706 ===
-- generated: 1cf3a9abbb65
NS.RegisterNamedMob(139706, {
    name = "Savagelands Devilsaur",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Zuldazar",
    source = "Savagelands Devilsaur",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Savagelands Devilsaurs are devilsaurs located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260355,
            name = "Enrage",
            text = [=[Increases the caster's damage done by 50% for 12 sec.]=],
        },
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139706 ===

-- === ENTRY: 129318 ===
-- generated: 69c46170d9c1
NS.RegisterNamedMob(129318, {
    name = "Sandskitter Crab",
    subtitle = "Crab",
    aliasIDs = { 131675 },
    species = "crab",
    zone = "Zuldazar",
    source = "Sandskitter Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandskitter Crabs are crabs located on the beaches of the Mugambala, Port of Zandalar, Xibala, and Miju's Retreat in Zuldazar. Bittertide Spineclaws are seen attacking them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259462,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 129318 ===

-- === ENTRY: 130411 ===
-- generated: 34e217720296
NS.RegisterNamedMob(130411, {
    name = "Sethrak Invader",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 127113 },
    species = "sethrak",
    zone = "Sandscar Breach, Zuldazar; Scorched Sands Arena, Vol'dun",
    source = "Sethrak Invader",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Sandscar Breach, Zuldazar; Scorched Sands Arena, Vol'dun" },
        { "Status", "Killable (Zuldazar), Deceased (Vol'dun)" },
    },
    summary = [=[
        Sethrak Invaders are sethrak located at the Sandscar Breach in Zuldazar. Several dead Sethrak Invaders can be seen lying in the Scorched Sands Arena in Vol'dun while the player is transformed into a saurid during Saurid Surprise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Sethrak Incursion
                - Tiny Terror
            ]=],
        },
    },
})
-- === END: 130411 ===

-- === ENTRY: 121585 ===
-- generated: 55c6e46a7a61
NS.RegisterNamedMob(121585, {
    name = "Warmother Shazraka",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Zuldazar",
    source = "Warmother Shazraka",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Warmother Shazraka is a blood dire troll located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272274,
            name = "Backhand",
            text = [=[Hits the target, inflicting Physical damage and knocking the target back.]=],
        },
        {
            spellID = 262375,
            name = "Bellowing Roar",
            text = [=[
                Let loose a bellowing roar, inflicting Shadow damage to enemies within 15 yds and causing them to tremble in fear for 3.5 sec.
            ]=],
        },
        {
            spellID = 272272,
            name = "Trampling Charge",
            text = [=[
                The caster charges forward, trampling all enemies in a line in front of him inflicting Physical damage and knocking the target prone, incapacitating them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Warmother]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ya cannot defeat us all. Dazar'alor gonna fall!"
                - "My death is not the end of me."
            ]=],
        },
    },
})
-- === END: 121585 ===

-- === ENTRY: 122504 ===
-- generated: a62c3d888fab
NS.RegisterNamedMob(122504, {
    name = "Savagemane Ravasaur",
    subtitle = "Ravasaur · Zandalari Dinosaurs",
    aliasIDs = { 122940 },
    species = "ravasaur",
    zone = "Zuldazar",
    source = "Savagemane Ravasaur",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Dinosaurs" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Savagemane Ravasaurs are ravasaurs located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259597,
            name = "Slashing Talons",
            text = [=[Slices at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ravasaur Stomach Lining
                - Fresh Meat (item)
                - Golden Ravasaur Egg
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Insatiable Appetite (quest)]=],
        },
    },
})
-- === END: 122504 ===

-- === ENTRY: 142305 ===
-- generated: ec026563cc4a
NS.RegisterNamedMob(142305, {
    name = "Shore Butterfly",
    subtitle = "Butterfly",
    aliasIDs = { 143043 },
    species = "butterfly",
    zone = "Zuldazar",
    source = "Shore Butterfly",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Flying" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Shore Butterflies are butterflies located in Zuldazar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Butterflies taste with their feet! I tried it once, but I only made a mess.]=],
        },
    },
})
-- === END: 142305 ===

-- === ENTRY: 133735 ===
-- generated: 5d7ba4594ba1
NS.RegisterNamedMob(133735, {
    name = "Shadra Betrayer",
    subtitle = "Zandalari troll · Atal'Shadra, Atal'zul",
    species = "zandalari_troll",
    zone = "Zuldazar",
    source = "Shadra Betrayer",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'Shadra, Atal'zul" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Shadra Betrayers are Zandalari trolls located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263041,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 260264,
            name = "Shadow Bolt",
            text = [=[Sends a shadowy bolt at an enemy inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "By Zul's will!"
                - "Chaga choka'jinn!"
                - "De spirits... coming.. for me..."
                - "Di chuka Zandalar!"
                - "I see... de Other Side..."
                - "I was... promised..."
                - "I will take your head for an offering!"
                - "I will teach you not to mess with de loa!"
                - "In Zul's name, die!"
                - "Is this... what he... foresaw?"
                - "It is just... as he said..."
                - "Rastakhan's reign is over. De age of Zul has begun!"
                - "You will see... how it ends..."
                - "Your time... will come..."
                - "Zul has foreseen your death!"
            ]=],
        },
    },
})
-- === END: 133735 ===

-- === ENTRY: shieldbearer_of_zul ===
-- generated: a413f1eee334
NS.RegisterNamedMob("shieldbearer_of_zul", {
    name = "Shieldbearer of Zul",
    subtitle = "Skeletal troll · Atal'zul",
    species = "skeletal_troll",
    zone = "Atal'Dazar, Zuldazar; Atal'Dazar",
    source = "Shieldbearer of Zul",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Atal'Dazar, Zuldazar; Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Shieldbearers of Zul are skeletal trolls located in Zuldazar and in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270839,
            name = "Bulwark",
            text = [=[
                Calls upon the power of the loa charging the caster's shield reducing the caster's damage taken by80% for 5 sec.
            ]=],
        },
        {
            spellID = 273185,
            name = "Shield Bash",
            text = [=[Inflicts Physical damage, interrupting casting for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: shieldbearer_of_zul ===

-- === ENTRY: 125087 ===
-- generated: f0a74029c470
NS.RegisterNamedMob(125087, {
    name = "Summoner Siavass",
    subtitle = "Naga · Dreadcoil",
    species = "naga",
    zone = "Sundered Temple, Zuldazar",
    source = "Summoner Siavass",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadcoil" },
        { "Location", "Sundered Temple, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Summoner Siavass is a naga located in the Sundered Temple in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263041,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 260264,
            name = "Shadow Bolt",
            text = [=[Sends a shadowy bolt at an enemy inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Beneath the Waves]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "There is such... power... here..."

                Aggro
                - "Get back, ! His voice belongs to me!"

                Death
                - "I can still hear you... master..."
            ]=],
        },
    },
})
-- === END: 125087 ===

-- === ENTRY: 229668 ===
-- generated: f4e96c6b6a42
NS.RegisterNamedMob(229668, {
    name = "Seawing Axebeak",
    subtitle = "Axebeak",
    species = "axebeak",
    zone = "Kaja'Coast, Zuldazar",
    source = "Seawing Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Seawing Axebeaks are axebeaks located at the Kaja'Coast in Zuldazar.]=],
    sections = {
    },
})
-- === END: 229668 ===

-- === ENTRY: 135493 ===
-- generated: 1223f21ff06d
NS.RegisterNamedMob(135493, {
    name = "Shadowy Image",
    subtitle = "Projection",
    species = "projection",
    zone = "Zeb'ahari, Zuldazar",
    source = "Shadowy Image",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zeb'ahari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowy Images are Zandalari troll projections summoned by Loa-Speaker Kihara at Zeb'ahari in Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264892,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec and reduces its movement speed by 50% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 135493 ===

-- === ENTRY: 125414 ===
-- generated: 13cae8d2cc46
NS.RegisterNamedMob(125414, {
    name = "Spiny Gekkota",
    subtitle = "Lizard",
    species = "lizard",
    zone = "Zuldazar",
    source = "Spiny Gekkota",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Spiny Gekkotas are lizards located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 125414 ===

-- === ENTRY: 127836 ===
-- generated: b70d59a3d0af
NS.RegisterNamedMob(127836, {
    name = "Squallfin Oracle",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Dreadpearl Shallows & Covescale Rise, Zuldazar",
    source = "Squallfin Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dreadpearl Shallows & Covescale Rise, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Squallfin Oracles are murlocs located in the Dreadpearl Shallows and Covescale Rise in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15586,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 266146,
            name = "Smite",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dreadpearl Collusion
                - Quelling the Cove
            ]=],
        },
    },
})
-- === END: 127836 ===

-- === ENTRY: 127835 ===
-- generated: b4ceec5338da
NS.RegisterNamedMob(127835, {
    name = "Squallfin Tideweaver",
    subtitle = "Murloc · Squallfin",
    species = "murloc",
    zone = "Dreadpearl Shallows & Covescale Rise, Zuldazar",
    source = "Squallfin Tideweaver",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Squallfin" },
        { "Location", "Dreadpearl Shallows & Covescale Rise, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Squallfin Tideweavers are murlocs located in the Dreadpearl Shallows and Covescale Rise in Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dreadpearl Collusion
                - Quelling the Cove
            ]=],
        },
    },
})
-- === END: 127835 ===

-- === ENTRY: 143910 ===
-- generated: db7f25d1e7a4
NS.RegisterNamedMob(143910, {
    name = "Sludgecrusher",
    subtitle = "Ankylodon",
    species = "ankylodon",
    zone = "Preserve, Zuldazar",
    source = "Sludgecrusher",
    facts = {
        { "Race", "Ankylodon" },
        { "Creature Type", "Beast" },
        { "Location", "Preserve, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Sludgecrusher is an ankylodon located in the Preserve in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bite",
            text = [=[]=],
        },
        {
            name = "Enrage",
            text = [=[]=],
        },
        {
            name = "Shredding Claws",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 143910 ===

-- === ENTRY: 130412 ===
-- generated: 8bf616d87785
NS.RegisterNamedMob(130412, {
    name = "Skycaller Soltok",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Sandscar Breach, Zuldazar",
    source = "Skycaller Soltok",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Sandscar Breach, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skycaller Soltok is a sethrak in the second floor of a building in Sandscar Breach in Zuldazar. He is the commander of the sethrak attack on Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256209,
            name = "Call Lightning",
            text = [=[The caster calls down lightning against their opponents for the next 9 sec.]=],
        },
        {
            spellID = 258889,
            name = "Shock",
            text = [=[Shocks the target for Nature damage.]=],
        },
        {
            spellID = 258945,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Skycaller Soltok (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The sun sets on the Zandalari empire. The Faithless will claim what is left!"

                Death
                "There will be... others..."
            ]=],
        },
    },
})
-- === END: 130412 ===

-- === ENTRY: 130543 ===
-- generated: 456c5fd1fa76
NS.RegisterNamedMob(130543, {
    name = "Silverback Thumpknuckle",
    subtitle = "Gorilla · Thumpknuckle",
    aliasIDs = { 130557 },
    species = "gorilla",
    zone = "Zuldazar",
    source = "Silverback Thumpknuckle",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Thumpknuckle" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Silverback Thumpknuckles are gorillas located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270022,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 214613,
            name = "Riled Up!",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 130543 ===

-- === ENTRY: 152114 ===
-- generated: f92f0d7b2fb2
NS.RegisterNamedMob(152114, {
    name = "Spinethrash",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Slough, Zuldazar",
    source = "Spinethrash",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Slough, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spinethrash is a diemetradon located in the Slough in Zuldazar. It is in the river on the southeast side of the bridge to the Terrace of the Speakers. It attacked Koo'li and Roo'li, killing the latter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
        {
            spellID = 259618,
            name = "Gruesome Tear",
            text = [=[Inflicts Physical damage every 2 sec and reduces movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 295090,
            name = "Thrash Spine",
            text = [=[Thrashing the target's spine, dealing damage every 1.5 seconds and stunning the target for 7.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- One Road Ends]=],
        },
    },
})
-- === END: 152114 ===

-- === ENTRY: 127839 ===
-- generated: 686c0b74d48e
NS.RegisterNamedMob(127839, {
    name = "Squallfin Sailsplitter",
    subtitle = "Murloc · Squallfin",
    species = "murloc",
    zone = "Dreadpearl Shallows, Zuldazar",
    source = "Squallfin Sailsplitter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Squallfin" },
        { "Location", "Dreadpearl Shallows, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Squallfin Sailsplitters are murlocs located in the Dreadpearl Shallows in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181533,
            name = "Jagged Blade",
            text = [=[
                Strikes an enemy with jagged weapons, inflicting Physical damage immediately as well as every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dreadpearl Collusion
                - Quelling the Cove
            ]=],
        },
    },
})
-- === END: 127839 ===

-- === ENTRY: 128728 ===
-- generated: c30cd2fd0458
NS.RegisterNamedMob(128728, {
    name = "Sli'thrus",
    subtitle = "Naga lord · Nazeshi",
    species = "naga_lord",
    zone = "Dreadpearl Cavern, Zuldazar",
    source = "Sli'thrus",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazeshi" },
        { "Location", "Dreadpearl Cavern, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Sli'thrus is a naga lord located in the Dreadpearl Cavern in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259220,
            name = "Barbed Net",
            text = [=[Hurl a barbed net onto an enemy, immobilizing them and inflicting physical damage over 3 sec.]=],
        },
        {
            spellID = 262977,
            name = "Subdue",
            text = [=[
                The caster throws wild punches for 3 sec in an attempt to subdue his prey, inflicting Physical damage and reducing the target's movement speed by 20%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Nazeshi Cage Key for Caged Wisdom.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This cove belongs to Tidemistress Nazesh! We will unlock what has been hidden in Zuldazar!"

                Death
                "You are nothing..."
            ]=],
        },
    },
})
-- === END: 128728 ===

-- === ENTRY: 135226 ===
-- generated: 4c1aba0a630b
NS.RegisterNamedMob(135226, {
    name = "Spawn of Umbra'rix",
    subtitle = "Spider",
    species = "spider",
    zone = "Zuldazar",
    source = "Spawn of Umbra'rix",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Spawn of Umbra'rix are a spiders summoned by Umbra'rix in Garden of the Loa in Zuldazar.]=],
    sections = {
    },
})
-- === END: 135226 ===

-- === ENTRY: 129124 ===
-- generated: 4334d84c8c37
NS.RegisterNamedMob(129124, {
    name = "Son of Xolotal",
    subtitle = "Wolf · Xolotal",
    species = "wolf",
    zone = "Den of Xolotal, Zuldazar",
    source = "Son of Xolotal",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Xolotal" },
        { "Location", "Den of Xolotal, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sons of Xolotal are blue lightning wolves that can be found just outside of the Den of Xolotal in Zuldazar. They have fought against the Kao-Tien, who appear to have been trying to subjugate their lightning powers for their own uses before being slain by the sons and the Avatar of Xolotal.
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
-- === END: 129124 ===

-- === ENTRY: 129540 ===
-- generated: 9023d4272515
NS.RegisterNamedMob(129540, {
    name = "Skykiller Ballista",
    subtitle = "Ballista",
    aliasIDs = { 147479 },
    species = "ballista",
    zone = "Temple of the Prophet, Zuldazar",
    source = "Skykiller Ballista",
    facts = {
        { "Race", "Ballista" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Temple of the Prophet, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skykiller Ballistae are ballistae operated by Kao-Tien Battlemasters in the Temple of the Prophet in Zuldazar.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Heretics (quest)
                - Total Temple Destruction
            ]=],
        },
    },
})
-- === END: 129540 ===

-- === ENTRY: 140664 ===
-- generated: 3c6110d2ca58
NS.RegisterNamedMob(140664, {
    name = "Southern Sabertusk",
    subtitle = "Sabertusk",
    species = "sabertusk",
    zone = "Isle of Fangs & Tusk Isle, Zuldazar",
    source = "Southern Sabertusk",
    facts = {
        { "Race", "Sabertusk" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Fangs & Tusk Isle, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Southern Sabertusks are sabertusks located on the Isle of Fangs and Tusk Isle in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273892,
            name = "Shredding Claws",
            text = [=[]=],
        },
        {
            spellID = 273891,
            name = "Tendon Rip",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 140664 ===

-- === ENTRY: 147078 ===
-- generated: 3581702a66ca
NS.RegisterNamedMob(147078, {
    name = "Siege Tank",
    subtitle = "Siege engine",
    species = "siege_engine",
    zone = "Zuldazar",
    source = "Siege Tank",
    facts = {
        { "Race", "Siege engine" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Siege Tanks are siege engines located in Zuldazar during Ride of the Zandalari.]=],
    sections = {
    },
})
-- === END: 147078 ===

-- === ENTRY: 137575 ===
-- generated: 8aaf2dfd6c12
NS.RegisterNamedMob(137575, {
    name = "South Sea Albatross",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Zuldazar",
    source = "South Sea Albatross",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[South Sea Albatrosses are albatrosses located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137575 ===

-- === ENTRY: 122916 ===
-- generated: 9e6eb930e89f
NS.RegisterNamedMob(122916, {
    name = "Spawn of Shadra (Zuldazar)",
    subtitle = "Spider",
    species = "spider",
    zone = "Zuldazar",
    source = "Spawn of Shadra (Zuldazar)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
    },
    summary = [=[Spawns of Shadra are spiders located in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rituals of Heresy]=],
        },
    },
})
-- === END: 122916 ===

-- === ENTRY: 127833 ===
-- generated: f3499ef76606
NS.RegisterNamedMob(127833, {
    name = "Squallfin Pearlguard",
    subtitle = "Murloc · Squallfin",
    species = "murloc",
    zone = "Dreadpearl Shallows & Covescale Rise, Zuldazar",
    source = "Squallfin Pearlguard",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Squallfin" },
        { "Location", "Dreadpearl Shallows & Covescale Rise, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Squallfin Pearlguards are murlocs located in the Dreadpearl Shallows and Covescale Rise in Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196289,
            name = "Clumsy Slash",
            text = [=[Unable to properly wield their weapon, the caster lashes at the target inflicting Physical damage.]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dreadpearl Collusion
                - Quelling the Cove
            ]=],
        },
    },
})
-- === END: 127833 ===

-- === ENTRY: 130197 ===
-- generated: 1e8ddb6babf6
NS.RegisterNamedMob(130197, {
    name = "Spite of Vol'jamba",
    subtitle = "Enchanted tiki · Jambani",
    species = "enchanted_tiki",
    zone = "Tal'gurub, Zuldazar",
    source = "Spite of Vol'jamba",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Jambani" },
        { "Location", "Tal'gurub, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Spite of Vol'jamba is an enchanted tiki located in Tal'gurub in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Arrogance of Vol'jamba]=],
        },
    },
})
-- === END: 130197 ===

-- === ENTRY: 133163 ===
-- generated: 27957e45a0aa
NS.RegisterNamedMob(133163, {
    name = "Tia'Kawan",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Zuldazar",
    source = "Tia'Kawan",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Tia'Kawan is a direhorn located north of Tal'gurub in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265633,
            name = "Bloodied Frenzy",
            text = [=[Increases physical damage done by 35% for 1 min.]=],
        },
        {
            spellID = 265636,
            name = "Bone-breaking Thrash",
            text = [=[
                Monzumi thrashes wildly inflicting Physical damage to all enemies within 8 yards every 0.8 sec for 1.5 sec.
            ]=],
        },
        {
            spellID = 255567,
            name = "Frenzied Charge",
            text = [=[
                Charges towards a random enemy, inflicting 76635 Physical damage to all players caught in the path. Victims are stunned for 2 sec.
            ]=],
        },
        {
            spellID = 260320,
            name = "Tail Lash",
            text = [=[Swipes at the target with a heavy tail, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Direhorn Studded Britches]=],
        },
        {
            title = "Objective of",
            text = [=[- Tia'Kawan (quest)]=],
        },
    },
})
-- === END: 133163 ===

-- === ENTRY: 136413 ===
-- generated: 48919591f418
NS.RegisterNamedMob(136413, {
    name = "Syrawon the Dominus",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Kingsmouth River, Zuldazar",
    source = "Syrawon the Dominus",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Kingsmouth River, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Syrawon the Dominus is a shivarra located in a cave by Kingsmouth River in Zuldazar. She is tracked by Marius Felbane and Tehd Shoemaker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271870,
            name = "Curse of the Dominus",
            text = [=[Reduces haste by 25% for 12 sec. Inflicts Shadow damage to an enemy every 2 sec for 12 sec.]=],
        },
        {
            spellID = 170325,
            name = "Scything Whirl",
            text = [=[Strike an enemy, inflicting Physical damage and knocking them backwards.]=],
        },
        {
            spellID = 271868,
            name = "Shadow Winds",
            text = [=[
                Creates a shadowy tornado in front of the caster that travels in a line, inflicting Shadow damage to all enemies who touch it.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadow Wind Leggings
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Syrawon the Dominus (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 136413 ===

-- === ENTRY: 135490 ===
-- generated: b850621cfd15
NS.RegisterNamedMob(135490, {
    name = "Toxic Saurid",
    subtitle = "Saurid",
    aliasIDs = { 128435, 180510 },
    species = "saurid",
    zone = "Atal'Dazar, Zuldazar; Gilded Menagerie, Atal'Dazar; Gilded Landing, Tazavesh, the Veiled Market",
    source = "Toxic Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Atal'Dazar, Zuldazar; Gilded Menagerie, Atal'Dazar; Gilded Landing, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Toxic Saurid are saurid located in Atal'Dazar in Zuldazar as well as in the Gilded Menagerie of the dungeon version. A few are found caged at the Gilded Landing in Tazavesh, the Veiled Market.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262143,
            name = "Ravenous Claws",
            text = [=[
                All melee attacks have a chance inflict additional Physical damage every 1.5 sec for 9 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 251188,
            name = "Leaping Thrash",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 135490 ===

-- === ENTRY: 141502 ===
-- generated: 28fc6fb0df30
NS.RegisterNamedMob(141502, {
    name = "Trained Sabertusk",
    subtitle = "Sabertusk · Zandalari Empire",
    species = "sabertusk",
    zone = "Warport Rastari, Zuldazar",
    source = "Trained Sabertusk",
    facts = {
        { "Race", "Sabertusk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Warport Rastari, Zuldazar" },
    },
    summary = [=[Trained Sabertusks are sabertusks located in Warport Rastari in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276675,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 276679,
            name = "Dispel Stealth",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 273892,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 273891,
            name = "Tendon Rip",
            text = [=[Reduces the movement speed of the target by 25% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 141502 ===

-- === ENTRY: 141530 ===
-- generated: b21ec7fd59c6
NS.RegisterNamedMob(141530, {
    name = "Spymaster Stormhorn",
    subtitle = "Tauren · United tauren tribes",
    species = "tauren",
    zone = "Warport Rastari, Zuldazar",
    source = "Spymaster Stormhorn",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "United tauren tribes" },
        { "Location", "Warport Rastari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spymaster Stormhorn is a tauren located in Warport Rastari in Zuldazar during the Alliance War Campaign. She was targeted by Shandris Feathermoon who sent the Alliance adventurer, while being under the disguise as a blood troll, to kill the spymaster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262539,
            name = "War Stomp",
            text = [=[Inflicts Physical damage and stuns up to 5 enemies within 8 yds for 1 sec.]=],
        },
        {
            spellID = 277637,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Intelligence Denial]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "A blood troll? I'll end this quick before getting these plans to the Zandalari."

                Death
                "You're... no... blood troll...!"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Lapu Stormhorn.]=],
        },
    },
})
-- === END: 141530 ===

-- === ENTRY: 135512 ===
-- generated: 9d5dbd89ea59
NS.RegisterNamedMob(135512, {
    name = "Thunderfoot",
    subtitle = "Brutosaur",
    species = "brutosaur",
    zone = "Savagelands, Zuldazar",
    source = "Thunderfoot",
    facts = {
        { "Race", "Brutosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Savagelands, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderfoot is a brutosaur located in Savagelands in Zuldazar. It shares spawn cooldown with Kil'Tawan and Azuresail the Ancient. Sometimes, it is seen scaring Kua'fon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crush",
            text = [=[Stomps an enemy, inflicting Physical damage.]=],
        },
        {
            name = "Rumbling Stomp",
            text = [=[Stomps the target inflicting Physical damage and knocking them prone for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Nose for Ptrouble (3)]=],
        },
    },
})
-- === END: 135512 ===

-- === ENTRY: 146255 ===
-- generated: 97aa5e2436f1
NS.RegisterNamedMob(146255, {
    name = "Captain Townsworth",
    subtitle = "Human · 7th Legion, Airship Command",
    species = "human",
    zone = "Zuldazar",
    source = "Captain Townsworth",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion, Airship Command" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Townsworth is the human captain of the Alliance Airship in Zuldazar during Faction Assaults. He is found on the main deck, in the open.

        Horde adventurers kill him and the ship's crew, before blowing up the rest of the airship.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cannon Barrage",
            text = [=[Calls down a cannon barrage that inflicts Physical damage to all enemies in the targeted area.]=],
        },
    },
    sections = {
    },
})
-- === END: 146255 ===

-- === ENTRY: 130713 ===
-- generated: cf79da75c06b
NS.RegisterNamedMob(130713, {
    name = "Ten'gor",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Zuldazar",
    source = "Ten'gor",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Ten'gor is a devilsaur located in Zuldazar north of Tal'gurub. It is fighting with Nol'ixwan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260355,
            name = "Enrage",
            text = [=[Increases the caster's damage done by 50% for 12 sec.]=],
        },
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Ten'gor and Nol'ixwan]=],
        },
    },
})
-- === END: 130713 ===

-- === ENTRY: 128631 ===
-- generated: 0ee969003b6c
NS.RegisterNamedMob(128631, {
    name = "Tidal Clickshell",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Zuldazar",
    source = "Tidal Clickshell",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Tidal Clickshells are hermit crabs located in southern Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259462,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 128631 ===

-- === ENTRY: 133832 ===
-- generated: 572a52bb5db3
NS.RegisterNamedMob(133832, {
    name = "Tideling",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Zuldazar",
    source = "Tideling",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Tidelings are water elementals summoned by G'Naat in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 133832 ===

-- === ENTRY: 128447 ===
-- generated: cd48efcd8471
NS.RegisterNamedMob(128447, {
    name = "Stormbound Conqueror",
    subtitle = "Kao-Tien",
    aliasIDs = { 136555, 133989 },
    zone = "Zuldazar",
    source = "Stormbound Conqueror",
    facts = {
        { "Creature Type", "Elemental" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormbound Conquerors are terracotta warriors located in Warport Rastari and an unnamed cave near Xibala in Zuldazar. The deceased ones appear as normal mogu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lei Shen's Legacy",
            text = [=[
                Creates a rune of power under the caster that lasts for until cancelled. While standing on the rune all targets have their critical strike increased by 100%.
            ]=],
        },
        {
            name = "Massive Glaive",
            text = [=[The caster swings his blade in a wide arc, inflicting Physical damage to his current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Behind Mogu Lines
                - Crumbling Apart
                - Rally the Rastari
                - Azerite Mining (Zuldazar)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 128447 ===

-- === ENTRY: 135304 ===
-- generated: c07c37c43745
NS.RegisterNamedMob(135304, {
    name = "Territorial Razorwing",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Slough, Zuldazar",
    source = "Territorial Razorwing",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Slough, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Razorwings are wind serpents located in the Slough in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174453,
            name = "Corrosive Breath",
            text = [=[
                Exhale corrosive fumes, inflicting Nature damage to enemies and reducing their armor by 15% for 8 sec.
            ]=],
        },
        {
            spellID = 270155,
            name = "Wind Burst",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Nose for Ptrouble (1)
                - A Daughter of Torcali
            ]=],
        },
    },
})
-- === END: 135304 ===

-- === ENTRY: 127939 ===
-- generated: bef267dc2e05
NS.RegisterNamedMob(127939, {
    name = "Torraske the Eternal",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Warport Rastari, Zuldazar",
    source = "Torraske the Eternal",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Warport Rastari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torraske the Eternal is a saurolisk located in Warport Rastari in Zuldazar. Surounded by mogu, it has managed to kill three Kao-Tien Slavers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262929,
            name = "Regenerative Scales",
            text = [=[Heals the caster for 5% of their maximum life every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 262938,
            name = "Toxic Pounce",
            text = [=[
                Leaps towards the target's location, inflicting Physical damage to all enemies within 6 yards and leaving behind a pool of Toxic Dregs.
            ]=],
        },
        {
            spellID = 259519,
            name = "Vile Claws",
            text = [=[Inflicts Nature damage to the current target and slows their movement speed by 35% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Ageless Toxin Grips
                - Spirit of the Bested
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Torraske the Eternal (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 127939 ===

-- === ENTRY: 131687 ===
-- generated: 484fe3a6e3ce
NS.RegisterNamedMob(131687, {
    name = "Tambano",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Zeb'ahari, Zuldazar",
    source = "Tambano",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Zeb'ahari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tambano is a deepsea crab located in Zeb'ahari in Zuldazar. It is on the farthest north point of the coast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265044,
            name = "Call Crustacean",
            text = [=[Summons forth several Hardshell Pinchers to assist the caster.]=],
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
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Coastal Hardshell Girdle
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Tambano (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 131687 ===

-- === ENTRY: 225860 ===
-- generated: 5382610afa84
NS.RegisterNamedMob(225860, {
    name = "Surveillance B.I.R.D.",
    subtitle = "Mechanized animal · Darkfuse Enforcement",
    species = "mechanized_animal",
    zone = "Kaja'Coast, Zuldazar",
    source = "Surveillance B.I.R.D.",
    facts = {
        { "Race", "Mechanized animal" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Kaja'Coast, Zuldazar" },
    },
    summary = [=[Surveillance B.I.R.D. are mechanized parrots located in the Kaja'Coast in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Handful of B.I.R.D. Parts for Cut the Cameras.]=],
        },
    },
})
-- === END: 225860 ===

-- === ENTRY: 231618 ===
-- generated: 4a6f0602eb47
NS.RegisterNamedMob(231618, {
    name = "Tropical Frog",
    subtitle = "Frog",
    aliasIDs = { 231616 },
    species = "frog",
    zone = "Kaja'Coast, Zuldazar",
    source = "Tropical Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Tropical Frogs are frogs located at the Kaja'Coast in Zuldazar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                A recent excavation on Zuldazar obliterated the natural habitat of these creatures and sent them spilling into the wilds.
            ]=],
        },
    },
})
-- === END: 231618 ===

-- === ENTRY: 129720 ===
-- generated: 2d903cf2117f
NS.RegisterNamedMob(129720, {
    name = "Atal'jamba Ungo",
    subtitle = "Zandalari troll · Jambani",
    aliasIDs = { 130089 },
    species = "zandalari_troll",
    zone = "Tal'gurub, Zuldazar",
    source = "Atal'jamba Ungo",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jambani" },
        { "Location", "Tal'gurub, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'jamba Ungo is a Zandalari troll located in Tal'gurub in Zuldazar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs a Little Body]=],
        },
    },
})
-- === END: 129720 ===

-- === ENTRY: 134717 ===
-- generated: 05ef46e93322
NS.RegisterNamedMob(134717, {
    name = "Umbra'rix",
    subtitle = "Spider",
    species = "spider",
    zone = "Garden of the Loa, Zuldazar",
    source = "Umbra'rix",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Humanoid" },
        { "Location", "Garden of the Loa, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Umbra'rix is a spider located in the Garden of the Loa in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265613,
            name = "Call Young",
            text = [=[Summons forth spiderlings to assist the caster.]=],
        },
        {
            spellID = 265594,
            name = "Poison Spray",
            text = [=[
                Umbra'rix sprays poison, inflicting Nature damage and additional nature damage every 2 sec for 12 sec to all enemies in a line between the caster and the target.
            ]=],
        },
        {
            spellID = 150485,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, stunning them for 10 sec. If the webs surrounding the targets are destroyed, the target will be released.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadraspawn Shoulderpads
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Umbra'rix (quest)]=],
        },
    },
})
-- === END: 134717 ===

-- === ENTRY: 130999 ===
-- generated: 595fa436a742
NS.RegisterNamedMob(130999, {
    name = "Voracious Hammerhead",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Xibala Shallows, Zuldazar",
    source = "Voracious Hammerhead",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Xibala Shallows, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Hammerheads are hammerhead sharks located at Xibala Shallows in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 130999 ===

-- === ENTRY: 131626 ===
-- generated: 8f2217f23df5
NS.RegisterNamedMob(131626, {
    name = "Wild Direhorn",
    subtitle = "Direhorn",
    aliasIDs = { 147407 },
    species = "direhorn",
    zone = "Xibala, Zuldazar",
    source = "Wild Direhorn",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Xibala, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Direhorns are direhorns located in Xibala in Zuldazar. Some of them are dead and being feasted upon by Xibalan Saurid and Xibalan Ravasaur.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260320,
            name = "Tail Lash",
            text = [=[Swipes at the target with a heavy tail, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dire Consequences (quest)]=],
        },
    },
})
-- === END: 131626 ===

-- === ENTRY: 133140 ===
-- generated: 33020a3eb041
NS.RegisterNamedMob(133140, {
    name = "Windcaller Ula'jan",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Zuldazar",
    source = "Windcaller Ula'jan",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Windcaller Ula'jan is a Zandalari troll located in Zuldazar. He is the troll responsible for moving Rastakhan's Might to Zeb'ahari with the power of the winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gale Winds",
            text = [=[
                The caster causes a gust of wind to lift enemies off their feat, inflicting Nature damage to all enemies within 4 yards of the impact and sending them into the air.
            ]=],
        },
        {
            name = "Slicing Zephyr",
            text = [=[Inflicts Nature damage to a target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Skull of Windcaller Ula'jan for Rastakhan's Might (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Rastakhan's Might is mine! Taste de bitter wind of defeat!"
                - "Dis was not de end... I was promised..."
            ]=],
        },
    },
})
-- === END: 133140 ===

-- === ENTRY: 131487 ===
-- generated: 09af1dda4a7b
NS.RegisterNamedMob(131487, {
    name = "Whispering Horror",
    subtitle = "Eye stalk",
    species = "eye_stalk",
    zone = "Sundered Temple, Zuldazar",
    source = "Whispering Horror",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Sundered Temple, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whispering Horror is an eye stalk located at the Sundered Temple in Zuldazar. It has seemingly been summoned by Summoner Siavass.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266127,
            name = "Distracting Whispers",
            text = [=[Reduces haste by 25% for 15 sec.]=],
        },
        {
            spellID = 266130,
            name = "Regurgitate Shadows",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Beneath the Waves]=],
        },
    },
})
-- === END: 131487 ===

-- === ENTRY: 123098 ===
-- generated: 7bc5230d8b06
NS.RegisterNamedMob(123098, {
    name = "Venomous Diemetradon",
    subtitle = "Diemetradon",
    aliasIDs = { 144496, 145457 },
    species = "diemetradon",
    zone = "Zuldazar; Boralus",
    source = "Venomous Diemetradon",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar; Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomous Diemetradons are diemetradons located in Zuldazar.

        During the Faction Assaults, they appear in Boralus sent by the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260307,
            name = "Toxic Bite",
            text = [=[Inflicts Physical damage every 2 sec and for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Secott's Old Hand]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Die, Die, Diemetradon
                - Preservation Methods
            ]=],
        },
    },
})
-- === END: 123098 ===

-- === ENTRY: voljamba ===
-- generated: 874ffdffa161
NS.RegisterNamedMob("voljamba", {
    name = "Vol'jamba",
    subtitle = "Zandalari troll · Jambani",
    species = "zandalari_troll",
    zone = "Tal'gurub, Zuldazar",
    source = "Vol'jamba",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jambani" },
        { "Location", "Tal'gurub, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vol'jamba was a Zandalari troll who was a pupil of Zul. Like Zul, he had the power of Sight. He is located at Tal'gurub in Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260572,
            name = "Soul Blast",
            text = [=[Blasts a target with mystic energy inflicting Shadow damage.]=],
        },
        {
            spellID = 264007,
            name = "Soul Jaunt",
            text = [=[Translocates the caster to a nearby location.]=],
        },
        {
            spellID = 260577,
            name = "Summon Voodoo Masks",
            text = [=[Summons forth 3 Howling Voodoo Masks]=],
        },
        {
            spellID = 258094,
            name = "Breath of Vol'jamba",
            text = [=[Breath of Vol'jamba disorients the target for 2 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Plot Twist (quest)]=],
        },
    },
})
-- === END: voljamba ===

-- === ENTRY: 134048 ===
-- generated: e001e295b8d5
NS.RegisterNamedMob(134048, {
    name = "Vukuba",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Imposter's Lair, Zuldazar",
    source = "Vukuba",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Imposter's Lair, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vukuba is a wind serpent that spawns after interacting with the Strange Egg in the Imposter's Lair in Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264159,
            name = "Decaying Breath",
            text = [=[
                Exhale corrosive fumes, inflicting Nature damage to enemies and reducing their armor by 15% for 15 sec.
            ]=],
        },
        {
            spellID = 264177,
            name = "Regurgitate",
            text = [=[
                The caster unleashes a belly full of slime that animate and shuffle in random directions. Touching a slime causes it to erupt, inflicting Nature damage.
            ]=],
        },
        {
            spellID = 157352,
            name = "Wind Burst",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mantle of Brood Mimicry
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Strange Egg (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 134048 ===

-- === ENTRY: 130643 ===
-- generated: e54439568ff1
NS.RegisterNamedMob(130643, {
    name = "Twisted Child of Rezan",
    subtitle = "Undead devilsaur",
    species = "undead_devilsaur",
    zone = "Lair of Rezan, Zuldazar",
    source = "Twisted Child of Rezan",
    facts = {
        { "Race", "Undead devilsaur" },
        { "Creature Type", "Undead" },
        { "Location", "Lair of Rezan, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Twisted Child of Rezan is an undead devilsaur located in the Lair of Rezan in Zuldazar while the world quest Twisted Child of Rezan (quest) is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265654,
            name = "Negation Gasp",
            text = [=[
                The caster unleashes a gasp of entropic energy that inflicts Shadow damage to all enemies in a cone in front of the caster. In addition, all targets have their healing received reduced by 250% for 18 sec.
            ]=],
        },
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
        {
            spellID = 263085,
            name = "Terrifying Roar",
            text = [=[Let loose a terrifying roar, causing enemies within 10 yards to flee in fear for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Devilbone Shoulderguards]=],
        },
        {
            title = "Objective of",
            text = [=[- Twisted Child of Rezan (quest)]=],
        },
    },
})
-- === END: 130643 ===

-- === ENTRY: 122642 ===
-- generated: b9b23205f634
NS.RegisterNamedMob(122642, {
    name = "Vol'kaal",
    subtitle = "Dire troll · Atal'zul, Atal'Shadra",
    aliasIDs = { 137465, 122866 },
    species = "dire_troll",
    zone = "Dazar'alor",
    source = "Vol'kaal",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul, Atal'Shadra" },
        { "Location", "Dazar'alor" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Vol'kaal was a dire troll member of the Zanchuli Council and also acted as the bodyguard and lieutenant to Yazma until he betrayed Rastakhan as part of the Atal'zul. He was then raised into undeath and relocated to Atal'Dazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250453,
            name = "Earthbreaker",
            text = [=[
                The caster slams the ground inflicting Physical damage to all enemies within 8 yards, knocking them back.
            ]=],
        },
        {
            spellID = 266267,
            name = "Enraged",
            text = [=[Increases damage dealt and damage taken by 30% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Among the military of Zandalar are the elite dire trolls. These trolls are warriors who have perfected their arts, traded portions of their lives for the dark gift of brutal strength, and serve Zandalar as her greatest weapons of war. Long ago it was decided that the dire trolls should always have a seat on the Zanchuli Council, to ensure that those specials needs of the elite warriors were met by the government, and to provide the wisdom of war to those councilors who may seldom see a battlefront. Of these elite, Vol'kaal was chosen for his strength, his power and a strongly worded recommendation from Yazma. This would be the third dire troll appointed by Yazma, for they are short-lived, and their minds are easily bent.

                Vol'kaal accompanied Yazma when she traveled to the Port of Zandalar at Zul's command. When Zul began his coup against King Rastakhan, Vol'kaal sided with the prophet. Seeking to siphon the power of the loa, Yazma and Vol'kaal pulled their forces to the Garden of the Loa. Vol'kaal engaged the Speaker of the Horde in battle, as Yazma siphoned Shadra of her power. While Yazma would be successful in claiming the loa's power as her own, Vol'kaal would be killed.

                Yazma later used her newfound powers to reanimate his corpse with the intention of him serving her for all eternity. Adventurers seeking to stop Yazma entered Atal'Dazar and clashed with Vol'kaal. As he died, Vol'kaal expressed his belief that his mistress would reanimate him once more.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Mistress of Lies]=],
        },
        {
            title = "Quotes",
            text = [=[
                Greeting
                - Beat it or I beat you!
                - You are tiny, puny ting.
                - I am meet with biggest brain.

                Pissed
                I promise not to smash you yet. I promise good. But maybe time for me to break promise!

                Farewell
                - Your Horde gonna get smushed!
                - Zanchuli in charge. Not you.
                - I'm not so hungry now. You come back later.

                From quests
            ]=],
        },
    },
})
-- === END: 122642 ===

-- === ENTRY: 122004 ===
-- generated: da753e2356ae
NS.RegisterNamedMob(122004, {
    name = "Umbra'jin",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Lair of Umbra'jin, Zuldazar",
    source = "Umbra'jin",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Lair of Umbra'jin, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Umbra'jin is a ravasaur located in the Lair of Umbra'jin in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260355,
            name = "Enrage",
            text = [=[Increases the caster's damage done by 50% for 12 sec.]=],
        },
        {
            spellID = 264683,
            name = "Leaping Thrash",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 3 yards.]=],
        },
        {
            spellID = 264681,
            name = "Talon Rake",
            text = [=[Slices at the target inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Swift-Talon Striders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Crimsonclaw
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 122004 ===

-- === ENTRY: vilnakdor ===
-- generated: bcd2dd42df75
NS.RegisterNamedMob("vilnakdor", {
    name = "Vilnak'dor",
    subtitle = "Zandalari troll · Atal'zul, Kao-Tien, Mogu empire",
    species = "zandalari_troll",
    zone = "Lair of Rezan, Zuldazar",
    source = "Vilnak'dor",
    facts = {
        { "Race", "Zandalari troll" },
        { "Affiliation", "Atal'zul, Kao-Tien, Mogu empire" },
        { "Location", "Lair of Rezan, Zuldazar" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Vilnak'dor was a Zandalari troll sent by King Rastakhan to Pandaria as one of the Zandalari's leaders there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256099,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting Shadow damage.]=],
        },
        {
            spellID = 257252,
            name = "Blood Nova",
            text = [=[Inflicts Shadow damage to all targets near the caster.]=],
        },
        {
            spellID = 254994,
            name = "Rupture",
            text = [=[]=],
        },
        {
            spellID = 273680,
            name = "Stolen Power",
            text = [=[Damage taken reduced by 10%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Shadows of the Horde",
            text = [=[
                According to Khal'ak, Vilnak'dor was to Rastakhan what Vol'jin was to Thrall, and more. While on Pandaria, Vilnak'dor was very eager to please his mogu hosts: he wore mogu clothing tailored to fit his expansive girth, dyed his hair white and curled it in the mogu style, and seemingly even tried growing his fingernails into talons.

                When Khal'ak presented Vol'jin before him, Vilnak'dor was initially dismissive of Vol'jin to the point of asking why he shouldn't just kill Vol'jin right then and there. However, Vol'jin was quick to point out that doing so would ensure that the Darkspear would never join the Zandalari and that the Horde would be an open enemy of the Zandalari. The Darkspear chieftain was able to further tempt Vilnak'dor by pointing that out that he could, in fact, bring the Darkspear into the Zandalari where his king had failed. Despite pointing out that Vol'jin's status as a shadow hunter and his own political assessment would be valuable to the Zandalari's efforts, Khal'ak privately informed Vol'jin that Vilnak'dor would quickly have Vol'jin eliminated after the Darkspear were brought into the fold and use forged documents to make himself or one of his puppets as the heir of the Darkspear. In turn, Vol'jin realized that should he accept the Zandalari, he knew that he would have to kill Vilnak'dor.

                However, both points turned moot when Vol'jin decided to reject the Zandalari and with the help of his allies escaped the Isle of Thunder. Angered at Khal'ak for letting Vol'jin deceive her and trying to prevent Warlord Kao from launching his own strike on the Shado-Pan, since their destruction by the Mogu could make them question why they need Zandalari aid, Vilnak'dor decided that Khal'lak would lead a force of 500 to deal with the Shado-Pan once and for all. Before Khal'lak left, Vilnak'dor warned Khal'ak that Warlord Kao would see her as an enemy and would poison the Thunder King against her and if she didn't deliver the Shado-Pan and Vol'jin as promised, then he would deliver her own head to him.

                Vilnak'dor was nowhere to be seen when the Alliance and Horde assaulted the Isle of Thunder.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Vilnak'dor led a mogu invasion of Warport Rastari in Zuldazar alongside Warlord Kao, to claim territory the mogu had been promised by Zul. After Kao's death, Vilnak'dor revealed that the attack was only a distraction to keep the Zandalari warriors away from Rastakhan as Zul began a coup.

                Vilnak'dor was later killed by Rastakhan and a Horde adventurer at the Lair of Rezan, as he was attempting to drain Rezan's power for Zul, in the same way, the Drakkari once did to their loa.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- To Sacrifice a Loa]=],
        },
    },
})
-- === END: vilnakdor ===

-- === ENTRY: 225847 ===
-- generated: 2699c92442b4
NS.RegisterNamedMob(225847, {
    name = "Venture Supervisor",
    subtitle = "Goblin · Venture Company",
    aliasIDs = { 225850 },
    species = "goblin",
    zone = "Lucky Break Mines, Zuldazar",
    source = "Venture Supervisor",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Lucky Break Mines, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Supervisor are goblins located in the Kaja'Coast in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471811,
            name = "Firecracker",
            text = [=[The caster throws a firecracker at its target, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Asset Management]=],
        },
        {
            title = "Drops",
            text = [=[- Crumpled Paystub]=],
        },
    },
})
-- === END: 225847 ===

-- === ENTRY: 229753 ===
-- generated: c15e7e13e633
NS.RegisterNamedMob(229753, {
    name = "Tropics Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Kaja'Coast, Zuldazar",
    source = "Tropics Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Tropics Gulls are seagulls located at the Kaja'Coast in Zuldazar.]=],
    sections = {
    },
})
-- === END: 229753 ===

-- === ENTRY: 229656 ===
-- generated: f272c98b4efa
NS.RegisterNamedMob(229656, {
    name = "Tropics Pufferling",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Kaja'Coast, Zuldazar",
    source = "Tropics Pufferling",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Tropics Pufferlings are puffer fish located off the Kaja'Coast in Zuldazar.]=],
    sections = {
    },
})
-- === END: 229656 ===

-- === ENTRY: 229657 ===
-- generated: 7eac1f9ffb78
NS.RegisterNamedMob(229657, {
    name = "Tropics Pufferfish",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Kaja'Coast, Zuldazar",
    source = "Tropics Pufferfish",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'Coast, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Tropics Pufferfish are puffer fish located off the Kaja'Coast in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471711,
            name = "Pop!",
            text = [=[The caster launches a bubble at the target, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 229657 ===

-- === ENTRY: 126631 ===
-- generated: 6fa907950b14
NS.RegisterNamedMob(126631, {
    name = "Wild Saurid",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Slough, Zuldazar",
    source = "Wild Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Slough, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Saurid are saurid located in the Slough in Zuldazar.]=],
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
-- === END: 126631 ===

-- === ENTRY: 131672 ===
-- generated: fa4e3b485424
NS.RegisterNamedMob(131672, {
    name = "Young Xibalan Apex",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Zuldazar",
    source = "Young Xibalan Apex",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Young Xibalan Apexes are devilsaurs located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Xibalan Ecology]=],
        },
    },
})
-- === END: 131672 ===

-- === ENTRY: 122641 ===
-- generated: dbfe3a7624da
NS.RegisterNamedMob(122641, {
    name = "Yazma",
    subtitle = "Zandalari troll · Atal'zul, Atal'Shadra",
    aliasIDs = { 122864, 126684, 137711, 138617, 124932 },
    species = "zandalari_troll",
    zone = "Dazar'alor",
    source = "Yazma",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul, Atal'Shadra" },
        { "Location", "Dazar'alor" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Yazma was a member of the Zanchuli Council of the Zandalari, and the high priestess of the spider loa Shadra. She was King Rastakhan's spider, it was her duty to ensure schemes and plots that would harm the kingdom were heard before they hatched. She sided with Zul and his master, the Blood God G'huun, in a plot to overthrow Rastakhan and free the Old God. She consumed the might of Shadra, transforming her into an arachnidian being, and was tasked with holding the sacred temple of Atal'Dazar for Zul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262951,
            name = "Deathrattle of Shadra",
            text = [=[Stun all nearby targets.]=],
        },
        {
            spellID = 263069,
            name = "Echoes of Shadra",
            text = [=[
                Summons forth several shadowy spider images. Touching an Echo of Shadra causes it to burst, inflicting Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                High Priestess of the spider loa Shadra, Yazma comes from a long line of priestesses who served the King as the keeper of secrets and spies. Through Yazma's diligence, King Rastakhan was warned of and survived at least fifteen assassination attempts. It was her spy network that also led to the discovery of the Gurubashi once again practicing blood magics and worshiping the fallen loa: Hakkar.

                At Zul's command, she traveled to the Port of Zandalar and enlisted the Speaker of the Horde in spreading the word of Zul. In light of the Amani and Sandfury tribes shacking down merchants in the Port of Zandalar, Yazma called for the deaths of Disciple of Akil'zon, Disciple of Nalorakk, Disciple of Jan'alai, and Disciple of Halazzi and the collection of tongue of Gahz'ragon. After Zolani's orders for the Speaker to report the situation at the docks to Rastakhan, Yazma acknowledged that while they had a problem she didn't feel that they needed to bother the king with it. Instead Yazma declared that she would inform Zul, who would then decide if these issues were worthy enough of Rastakhan's attention. After Rastakhan ordered Loti and Raal to deal with the dark heresies being practiced in the Zanchul, Yazma directed the Speaker to aid them.

                When Zul began his coup against King Rastakhan, Yazma sided with Zul and killed Habutu before he could inform Rastakhan of their treachery. Seeking to siphon the power of the loa, Yazma and Vol'kaal pulled their forces to the Garden of the Loa. Vol'kaal engaged the Speaker of the Horde in battle, as Yazma siphoned Shadra of her power. While Yazma would be successful in claiming the loa's power as her own, Vol'kaal would be killed. As Yazma regrouped with Zul at Atal'Dazar, King Rastakhan led Zandalari loyalists and the loa Rezan, Gonk, and Pa'ku against them. During the conflict, Yazma and Zul were confronted by Rezan in Atal'Dazar and Yazma bore witness to the death and resurrection of Rezan, in Zul's service.

                At some point, Yazma used her newfound powers to reanimate Vol'kaal's corpse with the intention of him serving her for all eternity. In time, adventurers invaded Atal'Dazar in order to put an end to Yazma. As the conflict unfolded Yazma thanked them for killing Priestess Alun'za as it would strengthen her hold on the temple, declared them worthy sacrifices upon seeing them slay Rezan, and vowed to revive Vol'kaal when he was slain. Despite using the powers of Shadra, Yazma would ultimately be slain.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Punishment of Tal'aman
                - Punishment of Tal'farrak
                - The Word of Zul (quest)
                - The Zanchuli Council
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Mistress of Lies
                - Atal'Dazar: Yazma the Fallen Priestess
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greeting
                - I am de High Priestess of Shadra, loa of spies and poisons. And who are you?
                - By whose authority do you address me?
                - I have no time for nonsense.
                - Rabble should be seen and not heard.

                Pissed
                - A rich noble in Zuldazar poke at me like dis once. ONCE.
                - I will put your head on a spike, and den put dat spike in a box, and put dat box inside a bigger box, and den CRUSH IT WITH A HAMMER!
                - Keep dis up, and de poison in your veins will be so potent dat even dat greedy fool Bwonsamdi will be afraid to touch ya soul!

                Farewell
                - Did I dismiss you?
                - Remember: I have eyes everywhere. Everywhere...
                - Begone, and take dat foul smell wit you.
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                Golden Throne, Dazar'alor
                You stand before Yazma, de king's spider. It is my duty to ensure dat schemes and plots dat would harm de kingdom are heard before dey hatch.
                So do not get any ideas... Horde filth.

                Grand Bazaar
                My spies tell me you can't win your war against de Alliance without our fleet.

                So... dat means every little dirty task I have to do today I will assign to you and you will do it. Or else!
            ]=],
        },
    },
})
-- === END: 122641 ===

-- === ENTRY: 126726 ===
-- generated: c774648e40f7
NS.RegisterNamedMob(126726, {
    name = "Young Diemetradon (Zuldazar)",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Slough, Zuldazar",
    source = "Young Diemetradon (Zuldazar)",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Slough, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Young Diemetradons are diemetradons located in the Slough Zuldazar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Partially Digested Pod]=],
        },
    },
})
-- === END: 126726 ===

-- === ENTRY: 131632 ===
-- generated: 2d4d9ef7cd07
NS.RegisterNamedMob(131632, {
    name = "Xibalan Apex",
    subtitle = "Devilsaur",
    aliasIDs = { 134088 },
    species = "devilsaur",
    zone = "Zuldazar",
    source = "Xibalan Apex",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Xibalan Apexes are devilsaurs located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260355,
            name = "Enrage",
            text = [=[Increases the caster's damage done by 50% for 12 sec.]=],
        },
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Xibalan Ecology]=],
        },
    },
})
-- === END: 131632 ===

-- === ENTRY: 124730 ===
-- generated: 658cfc382ce0
NS.RegisterNamedMob(124730, {
    name = "Zanchuli Sentinel",
    subtitle = "Zandalari golem · Zanchuli Council",
    aliasIDs = { 124731 },
    species = "zandalari_golem",
    zone = "Zuldazar",
    source = "Zanchuli Sentinel",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Zanchuli Council" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanchuli Sentinels are Zandalari golems located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Doom Gaze",
            text = [=[Beams of energy strike the target inflicting Nature damage every 1.5 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 124730 ===

-- === ENTRY: 131624 ===
-- generated: 2f20e3470a8b
NS.RegisterNamedMob(131624, {
    name = "Xibalan Ravasaur",
    subtitle = "Ravasaur",
    aliasIDs = { 147310 },
    species = "ravasaur",
    zone = "Xibala, Zuldazar",
    source = "Xibalan Ravasaur",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Xibala, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xibalan Ravasaurs are ravasaurs located in Xibala in Zuldazar. Some of them can be seen feasting upon dead Wild Direhorns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260365,
            name = "Talon Lunge",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bring the Base
                - Xibalan Ecology
            ]=],
        },
    },
})
-- === END: 131624 ===

-- === ENTRY: 123135 ===
-- generated: 83dbe60a38e0
NS.RegisterNamedMob(123135, {
    name = "Wild Sabertusk",
    subtitle = "Sabertusk",
    aliasIDs = { 132022 },
    species = "sabertusk",
    zone = "Rootway, Zuldazar",
    source = "Wild Sabertusk",
    facts = {
        { "Race", "Sabertusk" },
        { "Creature Type", "Beast" },
        { "Location", "Rootway, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Sabertusks are sabertusks located in Rootway in Zuldazar.]=],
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
            text = [=[Reduces the movement speed of the target by 25% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trouble in the Rootway]=],
        },
    },
})
-- === END: 123135 ===

-- === ENTRY: 131623 ===
-- generated: 7245bd7407af
NS.RegisterNamedMob(131623, {
    name = "Xibalan Saurid",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Xibala, Zuldazar",
    source = "Xibalan Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Xibala, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xibalan Saurid are saurid located in Xibala in Zuldazar. Some of them can be seen fighting each other or feasting on dead Wild Direhorns.
    ]=],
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
-- === END: 131623 ===

-- === ENTRY: 133854 ===
-- generated: bae1fc8e27e3
NS.RegisterNamedMob(133854, {
    name = "Wild Pterrorchick",
    subtitle = "Pterrordax",
    aliasIDs = { 145911 },
    species = "pterrordax",
    zone = "Zuldazar",
    source = "Wild Pterrorchick",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Pterrorchicks are pterrordax located in Zuldazar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pterrordax Salivary Gland
                - Partially Digested Direhorn Flesh
            ]=],
        },
    },
})
-- === END: 133854 ===

-- === ENTRY: 130742 ===
-- generated: a2402d13037c
NS.RegisterNamedMob(130742, {
    name = "Warlord Xiar",
    subtitle = "Mogu · Lei-zhi",
    species = "mogu",
    zone = "Isle of Fangs, Zuldazar",
    source = "Warlord Xiar",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lei-zhi" },
        { "Location", "Isle of Fangs, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Warlord Xiar is a mogu located on the Isle of Fangs in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269234,
            name = "Imbue Lightning",
            text = [=[
                The caster imbues their weapons with lightning causing their next 5 melee attacks to inflict additional Nature damage.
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
            text = [=[- Against the Tide]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A thousand battles... a thousand victories..."
                - "I am power manifest!"
                - "The empire... will never... fall..."
                - "You will make a fine slave!"
            ]=],
        },
    },
})
-- === END: 130742 ===

-- === ENTRY: 123653 ===
-- generated: a209fe51956a
NS.RegisterNamedMob(123653, {
    name = "Wildtusk",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Tusk Hollow, Zuldazar",
    source = "Wildtusk",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Tusk Hollow, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Wildtusk is a riverbeast located at the entrance to Tusk Hollow in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260425,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to the target.]=],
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
            title = "Objective of",
            text = [=[- He's Gone Mad!]=],
        },
    },
})
-- === END: 123653 ===

-- === ENTRY: zanchuli_oathbreaker ===
-- generated: 6b8ae99d0484
NS.RegisterNamedMob("zanchuli_oathbreaker", {
    name = "Zanchuli Oathbreaker",
    subtitle = "Zandalari troll · Zanchuli Council",
    species = "zandalari_troll",
    zone = "Zuldazar",
    source = "Zanchuli Oathbreaker",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanchuli Council" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanchuli Oathbreakers are Zandalari trolls located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Shout",
            text = [=[Increases the Physical damage dealt by the caster and allies within 15 yards by 10% for 45 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Traitorous Zandalari Head]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Purify the Temple
                - Wrath of Rezan
            ]=],
        },
    },
})
-- === END: zanchuli_oathbreaker ===

-- === ENTRY: 132634 ===
-- generated: ebed8572b2e0
NS.RegisterNamedMob(132634, {
    name = "Wild Pterrordax Hatchling",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Zuldazar",
    source = "Wild Pterrordax Hatchling",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Pterrordax Hatchlings are pterrordax located in Zuldazar.]=],
    sections = {
    },
})
-- === END: 132634 ===

-- === ENTRY: 130486 ===
-- generated: 1f57c3538e78
NS.RegisterNamedMob(130486, {
    name = "Wild Thumpknuckle",
    subtitle = "Gorilla · Thumpknuckle",
    aliasIDs = { 130545 },
    species = "gorilla",
    zone = "Zuldazar",
    source = "Wild Thumpknuckle",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Thumpknuckle" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Thumpknuckles are gorillas located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270022,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 214613,
            name = "Riled Up!",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 130486 ===

-- === ENTRY: 129343 ===
-- generated: 928fc20a8960
NS.RegisterNamedMob(129343, {
    name = "Avatar of Xolotal",
    subtitle = "Wolf · Xolotal",
    species = "wolf",
    zone = "Den of Xolotal, Zuldazar",
    source = "Avatar of Xolotal",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Xolotal" },
        { "Location", "Den of Xolotal, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Avatar of Xolotal is a blue lightning wolf that can be found inside of the Den of Xolotal in Zuldazar. They have fought against the Kao-Tien, who appear to have been trying to subjugate their lightning powers for their own uses before being slain by the avatar as well as the Sons of Xolotal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263607,
            name = "Arc Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting Nature damage to each.
            ]=],
        },
        {
            spellID = 263540,
            name = "Call Thunder",
            text = [=[
                The caster calls down bolts of lightning every 0.5 sec for 3 sec. Each bolt inflicts Nature damage to players within 0 yards of the impact.
            ]=],
        },
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Thunderhowl Gauntlets
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Avatar of Xolotal (quest)
                - Adventurer of Zuldazar
            ]=],
        },
    },
})
-- === END: 129343 ===

-- === ENTRY: 139703 ===
-- generated: d2badafa0d7f
NS.RegisterNamedMob(139703, {
    name = "Young Savagelands Devilsaur",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Zuldazar",
    source = "Young Savagelands Devilsaur",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Young Savagelands Devilsaurs are devilsaurs located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260349,
            name = "Stomp",
            text = [=[Crushes an enemy underfoot, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139703 ===

-- === ENTRY: 130403 ===
-- generated: 23a61d85cc41
NS.RegisterNamedMob(130403, {
    name = "Wild Pterrordax",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Kingsmouth River, Zuldazar",
    source = "Wild Pterrordax",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Kingsmouth River, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Wild Pterrordax is a pterrordax found alongside some Wild Pterrordax Hatchlings at Kingsmouth River in Zuldazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260409,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear-piercing scream inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130403 ===

-- === ENTRY: 122986 ===
-- generated: 6fd38bef4fe7
NS.RegisterNamedMob(122986, {
    name = "Wild Skyscreamer",
    subtitle = "Pterrordax",
    aliasIDs = { 135450 },
    species = "pterrordax",
    zone = "Atal'Dazar, Zuldazar; Atal'Dazar",
    source = "Wild Skyscreamer",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Atal'Dazar, Zuldazar; Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Skyscreamers are pterrordax found in Atal'Dazar and Zuldazar.]=],
    sections = {
    },
})
-- === END: 122986 ===

-- === ENTRY: 128472 ===
-- generated: d0e9e171eb4d
NS.RegisterNamedMob(128472, {
    name = "Subjugator Zheng",
    subtitle = "Mogu · Kao-Tien",
    species = "mogu",
    zone = "Warport Rastari, Zuldazar",
    source = "Subjugator Zheng",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kao-Tien" },
        { "Location", "Warport Rastari, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Subjugator Zheng is a mogu located in Warport Rastari in Zuldazar. He is a depraved slaver.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224664,
            name = "Devastating Slam",
            text = [=[
                Slams the ground in the direction of a targeted player, inflicting Physical damage to all players in a line and knocking them back.
            ]=],
        },
        {
            spellID = 260062,
            name = "Flame-Wreathed Weapon",
            text = [=[Melee attacks have a chance to inflict additional Fire damage.]=],
        },
        {
            spellID = 260065,
            name = "Head Taker",
            text = [=[The caster swings his blade in a wide arc, inflicting Physical damage to his current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Behind Mogu Lines
                - Rally the Rastari
                - Show of Strength
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Kneel before your new masters!"
                - "You do not understand... what lies beneath..."
                - "You will be broken by our might!"
            ]=],
        },
    },
})
-- === END: 128472 ===

-- === ENTRY: 141582 ===
-- generated: a38b3b535a62
NS.RegisterNamedMob(141582, {
    name = "Zandalari Battlerider",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Warport Rastari, Zuldazar",
    source = "Zandalari Battlerider",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Warport Rastari, Zuldazar" },
    },
    summary = [=[
        Zandalari Battleriders are Zandalari trolls located in Warport Rastari in Zuldazar during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262145,
            name = "Mortal Strike",
            text = [=[Inflicts Physical damage, wounding the target reducing healing received by 25% for 10 sec.]=],
        },
        {
            spellID = 262149,
            name = "Regeneration",
            text = [=[Heals the caster every 2 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 141582 ===

-- === ENTRY: 130260 ===
-- generated: 0cffec47c3c9
NS.RegisterNamedMob(130260, {
    name = "Zuvembi Brewer Zekal",
    subtitle = "Zandalari troll · Jambani",
    species = "zandalari_troll",
    zone = "Tal'gurub, Zuldazar",
    source = "Zuvembi Brewer Zekal",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jambani" },
        { "Location", "Tal'gurub, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Zuvembi Brewer Zekal is a Zandalari troll located in Tal'gurub in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Noxious Mixture",
            text = [=[Flings a toxic potion at an enemy inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zuvembi Brew]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Breathe deeply!"
                - "Come... have a whiff. We will see who's got de stronger will!"
                - "De vapors hold de truth!"
                - "I will nevah... submit..."
                - "Your will be mine now!"
            ]=],
        },
    },
})
-- === END: 130260 ===

-- === ENTRY: 134585 ===
-- generated: ce5f9b2a4ec2
NS.RegisterNamedMob(134585, {
    name = "Zandalari Beastkeeper",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Preserve, Zuldazar",
    source = "Zandalari Beastkeeper",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Preserve, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Beastkeepers are Zandalari trolls located in the Preserve in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262145,
            name = "Mortal Strike",
            text = [=[Inflicts Physical damage, wounding the target reducing healing received by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cut Off Potential]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "How dare you set foot on these hunting grounds!"
                - "The Alliance have no place here!"
                - "This Preserve belongs to the Zandalari!"
                - "You will pay for that!"
            ]=],
        },
    },
})
-- === END: 134585 ===

-- === ENTRY: 131206 ===
-- generated: 269f358cf4db
NS.RegisterNamedMob(131206, {
    name = "Sorcerer Zhang",
    subtitle = "Mogu · Lei-zhi",
    species = "mogu",
    zone = "Zuldazar",
    source = "Sorcerer Zhang",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lei-zhi" },
        { "Location", "Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Sorcerer Zhang is a mogu located in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charged Bolt",
            text = [=[The caster creates a bolt of lightning that strikes the target, inflicting Nature damage.]=],
        },
        {
            name = "Curse of Stone",
            text = [=[Hardens the targets flesh, reducing movement speed and haste by 50%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A thousand battles... a thousand victories..."
                - "Bow before me!"
                - "Even stone... breaks..."
                - "Feel the fury of the storm!"
                - "Flesh is... weak..."
                - "I am power manifest!"
                - "I will crush your skull in my hands!"
                - "My life... for the emperor..."
                - "Ours is the will... of the gods..."
                - "The empire... will never... fall..."
                - "The storm... fades..."
                - "The thunder... can never... be silenced..."
                - "The Zandalari will honor their pact... or die!"
                - "We will reforge our empire with your bones!"
                - "You will make a fine slave!"
                - "You will serve!"
            ]=],
        },
    },
})
-- === END: 131206 ===

-- === ENTRY: 141710 ===
-- generated: d4d047c82562
NS.RegisterNamedMob(141710, {
    name = "Zandalari Honorguard",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Gral's Call, Zuldazar",
    source = "Zandalari Honorguard",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Gral's Call, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Honorguards are Zandalari trolls located aboard Gral's Call in Zuldazar during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262145,
            name = "Mortal Strike",
            text = [=[Inflicts Physical damage, wounding the target reducing healing received by 25% for 10 sec.]=],
        },
        {
            spellID = 262149,
            name = "Regeneration",
            text = [=[Heals the caster every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Leave None Alive]=],
        },
    },
})
-- === END: 141710 ===

-- === ENTRY: 141574 ===
-- generated: c7a05934199c
NS.RegisterNamedMob(141574, {
    name = "Zandalari Beastmaster",
    subtitle = "Zandalari troll · Zandalari Empire",
    aliasIDs = { 147486 },
    species = "zandalari_troll",
    zone = "Warport Rastari, Zuldazar",
    source = "Zandalari Beastmaster",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Warport Rastari, Zuldazar" },
    },
    summary = [=[
        Zandalari Beastmasters are Zandalari trolls located in Warport Rastari and Xibala in Zuldazar during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262149,
            name = "Regeneration",
            text = [=[Heals the caster every 2 sec for 6 sec.]=],
        },
        {
            spellID = 260291,
            name = "Rending Cut",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 141574 ===

-- === ENTRY: zandalari_war_priest ===
-- generated: 7b3126a90080
NS.RegisterNamedMob("zandalari_war_priest", {
    name = "Zandalari War Priest",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Temple of the Prophet, Zuldazar",
    source = "Zandalari War Priest",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Temple of the Prophet, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari War Priests are Zandalari trolls located in Xibala and the Temple of the Prophet in Zuldazar during the Alliance War Campaign.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Total Temple Destruction]=],
        },
    },
})
-- === END: zandalari_war_priest ===

-- === ENTRY: 136702 ===
-- generated: 6235e0d725c9
NS.RegisterNamedMob(136702, {
    name = "Zu'shin the Infused",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Verdant Slope, Zuldazar",
    source = "Zu'shin the Infused",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Verdant Slope, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Zu'shin the Infused is a mogu located in Verdant Slope in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Empowerment (Zu'shin the Infused)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This stone's power will revive the mogu empire!"

                Death
                "The mogu... will find... more... stones..."
            ]=],
        },
    },
})
-- === END: 136702 ===

-- === ENTRY: 130808 ===
-- generated: c2ce3a6b702c
NS.RegisterNamedMob(130808, {
    name = "Zulian Crewman",
    subtitle = "Zandalari troll · Atal'zul",
    aliasIDs = { 130865 },
    species = "zandalari_troll",
    zone = "Isle of Fangs & Tusk Isle, Zuldazar",
    source = "Zulian Crewman",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Isle of Fangs & Tusk Isle, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Zulian Crewmen are Zandalari trolls located on the Isle of Fangs and Tusk Isle in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 269169,
            name = "Jagged Hew",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 8 sec.]=],
        },
        {
            spellID = 177928,
            name = "Recuperate",
            text = [=[Restores 1% health every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not "Only Zul"
                - Drop Naval Records for Ship Logs.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "De Alliance are attacking, we must tell de king!"
                - "De Alliance are attacking, we must warn de others!"
                - "De Alliance are here, warn de mainland!"
                - "We are under attack by de Alliance, I must warn de mainland!"
            ]=],
        },
    },
})
-- === END: 130808 ===

-- === ENTRY: 141711 ===
-- generated: a611179beaf8
NS.RegisterNamedMob(141711, {
    name = "Zandalari Hexxer",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Gral's Call, Zuldazar",
    source = "Zandalari Hexxer",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Gral's Call, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Hexxers are Zandalari trolls located aboard Gral's Call in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Blast",
            text = [=[Blasts a target with mystic energy inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Leave None Alive]=],
        },
    },
})
-- === END: 141711 ===

-- === ENTRY: 131476 ===
-- generated: b93a0f5cdcb0
NS.RegisterNamedMob(131476, {
    name = "Zayoos",
    subtitle = "Gorilla · Da'kani",
    species = "gorilla",
    zone = "Gorilla Gorge, Zuldazar",
    source = "Zayoos",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Da'kani" },
        { "Location", "Gorilla Gorge, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[Zayoos is a gorilla witch doctor located in Gorilla Gorge in Zuldazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263684,
            name = "Banana Launch Pattern Alpha",
            text = [=[
                Unleashes a barrage of bananas inflicting Physical damage to all players within 10 yards, knocking them back.
            ]=],
        },
        {
            spellID = 263696,
            name = "Gorilla Science",
            text = [=[
                Throws a banana near a random player that lasts 15 sec before rotting away. Touching the banana causes the player to fall, inflicting Physical damage and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 263692,
            name = "Seismic Slam",
            text = [=[Slams the ground inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
                - Kaja-fied Banana
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gorilla Gorge (bonus objective)
                - Unending Gorilla Warfare
                - Zayoos (quest)
                - Adventurer of Zuldazar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Feel my power!"]=],
        },
    },
})
-- === END: 131476 ===
