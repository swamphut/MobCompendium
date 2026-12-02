-- Named Mob lore entries for Black Morass (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 17879 ===
-- generated: b32094ac394d
NS.RegisterNamedMob(17879, {
    name = "Chrono Lord Deja",
    subtitle = "Drakonid · Infinite dragonflight",
    species = "drakonid",
    zone = "Black Morass",
    source = "Chrono Lord Deja",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Black Morass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chrono Lord Deja is a drakonid of the Infinite dragonflight and the first mini-boss of the Opening of the Dark Portal event in the Caverns of Time. He spawns upon the opening of the sixth portal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Blast",
            text = [=[
                Chrono Lord Deja blasts a player with Arcane magic, inflicting 3063 to 3937 Arcane damage and knocking them back.
            ]=],
        },
        {
            name = "Time Lapse",
            text = [=[
                Chrono Lord Deja slows a player, increasing the time between their attacks by 60% and reducing their movement speed by 60% for 10 sec.
            ]=],
        },
        {
            name = "Arcane Discharge",
            text = [=[
                Chrono Lord Deja discharges Arcane energy, inflicting 2313 to 2687 Arcane damage to all players within 0 yards.
            ]=],
        },
        {
            name = "Attraction",
            text = [=[Chrono Lord Deja pulls in all players within 50 yards.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Infinite Dragonflight tempted many drakonid with promises of power, but most found only servitude and despair. One of the few exceptions is Chrono Lord Deja, who gained influence within the flight through his raw power and cunning.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This is a simple fight. This boss only has 1 major ability to watch out for, an arcane blast attack that hits your group for 1000-2000 arcane damage. During the whole fight spawns will still keep coming out, what you can do is summon your dragon in between the boss portal and Medivh, he can easily take care of the whelps and allows you to focus on the boss, although if you summon your time keeper too close to the boss, the boss will immediately despawn it. However if you can have a rogue or anyone appropriate take care of the spawns on their own while everyone takes out the boss. You can even have your group redirect their DPS to the spawn for a minute, whatever works best for you really. Nothing too special about this boss.

                Before patch 2.1 a Warrior could Spell Reflect his Time Lapse ability back onto Chrono Lord Deja but this has since been changed.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Why do you aid the Magus? Just think of how many lives could be saved if the portal is never opened, if the resulting wars could be erased..."

                Aggro
                "If you will not cease this foolish quest, then you will die!"

                Despawn Time Keeper
                "You have outstayed your welcome, Keeper. Begone!"

                Killing a player
                - "I told you it was a fool's quest!"
                - "Leaving so soon?"

                Death
                "Time ... is on our side."
            ]=],
        },
    },
})
-- === END: 17879 ===

-- === ENTRY: 18983 ===
-- generated: 27e167613b1f
NS.RegisterNamedMob(18983, {
    name = "Blackfang Tarantula",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Black Morass",
    source = "Blackfang Tarantula",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Black Morass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackfang Tarantulas are tarantulas that appear in the Caverns of Time instance Opening of the Dark Portal set in the Black Morass. Some have been frozen in time outside of the instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34366,
            name = "Ebon Poison",
            text = [=[Inflicts Nature damage to an enemy every 2 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18983 ===

-- === ENTRY: 21697 ===
-- generated: 6c11af9431f5
NS.RegisterNamedMob(21697, {
    name = "Infinite Chrono-Lord",
    subtitle = "Drakonid · Infinite dragonflight",
    species = "drakonid",
    zone = "Black Morass",
    source = "Infinite Chrono-Lord",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Black Morass" },
    },
    summary = [=[
        Infinite Chrono-Lord is a substitute for Chrono Lord Deja in Opening of the Dark Portal. An Infinite Chrono Lord will spawn during the sixth wave of the event if Chrono Lord Deja has already been defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Blast",
            text = [=[
                Blasts an enemy with Arcane magic, inflicting normal damage plus 4500 to 5500 and knocking the enemy back.
            ]=],
        },
        {
            name = "Arcane Discharge",
            text = [=[Inflicts 3700 to 4300 Arcane damage to enemies in an area around the caster.]=],
        },
        {
            name = "Attraction",
            text = [=[Pull in all enemies within 50 yards.]=],
        },
        {
            name = "Time Lapse",
            text = [=[Increases the time between an enemy's attacks by 60% and slows its movement by 60% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21697 ===

-- === ENTRY: 18982 ===
-- generated: 623ce48c2640
NS.RegisterNamedMob(18982, {
    name = "Sable Jaguar",
    subtitle = "Jaguar",
    species = "jaguar",
    zone = "Black Morass",
    source = "Sable Jaguar",
    facts = {
        { "Race", "Jaguar" },
        { "Creature Type", "Beast" },
        { "Location", "Black Morass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sable Jaguar are jaguars located in the Black Morass. Some have been frozen in time outside of the instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 18982 ===

-- === ENTRY: 21818 ===
-- generated: d49aa6476237
NS.RegisterNamedMob(21818, {
    name = "Infinite Whelp",
    subtitle = "Infinite whelp · Infinite dragonflight",
    species = "infinite_whelp",
    zone = "Black Morass",
    source = "Infinite Whelp",
    facts = {
        { "Race", "Infinite whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Black Morass" },
    },
    summary = [=[Infinite Whelps are dragon whelps found in the Black Morass.]=],
    sections = {
    },
})
-- === END: 21818 ===

-- === ENTRY: 17892 ===
-- generated: 90d8e99fe707
NS.RegisterNamedMob(17892, {
    name = "Infinite Chronomancer",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "The Black Morass",
    source = "Infinite Chronomancer",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "The Black Morass" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Chronomancers are infinite dragonspawn found in the Black Morass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15230,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 33623,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You will not stand in our way!"
                - "Magna Medivh dies today!"
                - "Death to the Last Guardian!"
                - "One step closer..."
                - "The end is at hand!"
                - "A minor victory..."
                - "We are not finished!"
                - "We will not fail!"
            ]=],
        },
    },
})
-- === END: 17892 ===

-- === ENTRY: 21698 ===
-- generated: 9b5152d0e7f0
NS.RegisterNamedMob(21698, {
    name = "Infinite Timereaver (Opening the Dark Portal)",
    subtitle = "Infinite drake · Infinite dragonflight",
    species = "infinite_drake",
    zone = "Black Morass",
    source = "Infinite Timereaver (Opening the Dark Portal)",
    facts = {
        { "Race", "Infinite drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Black Morass" },
    },
    summary = [=[
        Infinite Timereaver is a substitute for Temporus in Opening of the Dark Portal. An Infinite Timereaver will spawn during the twelfth wave of the event if Temporus has already been defeated.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hasten-Melee and movement speed increased by 200% for 10 sec.
                - Mortal Wound-Healing reduced by 10% for 15 sec.
                - Spell Reflection-Encases the caster in a magical shield, causing spells to be reflected back upon their target 100% of the time.
                - Wing Buffet
            ]=],
        },
    },
})
-- === END: 21698 ===

-- === ENTRY: 18994 ===
-- generated: c5d96948824e
NS.RegisterNamedMob(18994, {
    name = "Infinite Executioner",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Black Morass",
    source = "Infinite Executioner",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Black Morass" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Executioners are infinite dragonspawn located in the Black Morass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17198,
            name = "Overpower",
            text = [=[
                Instantly overpowers an enemy, causing weapon damage. Can only be used after the target dodges. Overpower cannot be blocked, dodged, or parried.
            ]=],
        },
        {
            spellID = 34920,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Enforcers! Kill them all!"
                - "More will take my place."
                - "The wizard will fall!"
                - "We will not be stopped!"
                - "Your efforts... are in vain."
            ]=],
        },
    },
})
-- === END: 18994 ===

-- === ENTRY: 17881 ===
-- generated: 15909bc3f1f1
NS.RegisterNamedMob(17881, {
    name = "Aeonus",
    subtitle = "Infinite dragon · Infinite dragonflight",
    aliasIDs = { 154728 },
    species = "infinite_dragon",
    zone = "Black Morass",
    source = "Aeonus",
    facts = {
        { "Race", "Infinite dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Black Morass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aeonus is a dragon of the infinite dragonflight, and the final boss of Opening of the Dark Portal in Caverns of Time. He spawns from the 18th and final portal.

        The adventurers sent to halt the infinites were successful when they triumphed over the time-stop spell work of Aeonus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31422,
            name = "Time Stop",
            text = [=[Aeonus stops time in a 0 yard sphere for 4 sec.]=],
        },
        {
            spellID = 31473,
            name = "Sand Breath",
            text = [=[
                Aeonus breaths sand, inflicting Arcane damage to all players in front of him, reducing their movement speed and increasing the time between their attacks for 10 sec.
            ]=],
        },
        {
            name = "Thrash",
            text = [=[Aeonus thrashes at his current target, attacking 2 additional times.]=],
        },
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Aeonus inflicts Physical damage to a player and their nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 37605,
            name = "Enrage",
            text = [=[Aeonus enrages, attacking 50% faster for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Powerful and wild, Aeonus was tasked by the Master of the Infinite Dragonflight to personally oversee the disruption of key moments in the true timeway.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Aeonus's portal does not produce adds, and his arrival is signaled by a distinctive shout. All party members should avoid his angle of approach while resting to full health and mana, if combat permits. Provided that few mobs remain from the previous waves, Aeonus drains Medivh very slowly, and it is possible to recover from a wipe with ~50% shield left.

                Positioning is not important in this fight as long as the tank is the sole person within the forward cone of the Sand Breath and aggro is held.

                Aeonus stuns the party at irregular times and does not stop attacking. Keeping the tank near full health is your only concern. Healers with HOTs should refresh them frequently. While learning the fight, use your fastest spells. An off-healer and mana regeneration effects (e.g. Innervate) are strongly recommended.

                - Warrior tanks should use Spell Reflection whenever possible. It, along with a Hunters' The Beast Within and a Rogues' Cloak of Shadows, grant immunity to Time Stop.
                - PvP trinkets remove the stun effect of Time Stop.
                - Hunters can remove Frenzy with Tranquilizing Shot.
                - As of Patch 2.0.12, the Chrono-Beacons are not viable; Aeonus destroys summoned dragons with an AoE dispel.
            ]=],
        },
        {
            title = "Loot and gain",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 120 reputation with Keepers of Time
                - Heroic
                  - 250 reputation with Keepers of Time
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Opening of the Dark Portal (achievement)
                - Heroic: Opening of the Dark Portal
                - Heroic: Opening of the Dark Portal Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Aeonus's Hourglass
                - Burning Legion (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "The time has come to shatter this clockwork universe forever! Let us no longer be slaves of the hourglass! I warn you: those who do not embrace the greater path shall become victims of its passing!" (It is worth noting that this quote was partially stolen from Medivh...)

                Aggro
                "Let us see what fate lays in store..."

                Despawn Time Keeper
                "Your time is up, slave of the past!"

                Killing a player
                - "No one can stop us! No one!"
                - "One less obstacle in our way!"

                Death
                "We will triumph... It is only a matter...of time."
            ]=],
        },
        {
            title = "Trading Card Game",
            text = [=["Let us see what fate has in store . . ." - Aeonus (Caverns of Time)]=],
        },
    },
})
-- === END: 17881 ===

-- === ENTRY: 17839 ===
-- generated: 38ea2f05c939
NS.RegisterNamedMob(17839, {
    name = "Rift Lord",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "The Black Morass",
    source = "Rift Lord",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "The Black Morass" },
        { "Status", "Killable" },
    },
    summary = [=[Rift Lords are infinite dragonspawn located in the Black Morass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 10% of normal weapon damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 15708,
            name = "Mortal Strike",
            text = [=[
                Inflicts 300% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - WANTED: Rift Lords

                - They drop Essence of Infinity for Master of Elixirs (2).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "History is about to be rewritten!"
                - "Let the siege begin!"
                - "No! The rift..."
                - "The sands of time shall be scattered to the winds!"
                - "You will accomplish nothing!"
                - "You will never defeat us all!"
                - "The rift must be protected!"
                - "Victory or death!"
                - "You are running out of time!"
            ]=],
        },
    },
})
-- === END: 17839 ===

-- === ENTRY: 17835 ===
-- generated: 9bebd81c8f0e
NS.RegisterNamedMob(17835, {
    name = "Infinite Assassin",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Black Morass",
    source = "Infinite Assassin",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Black Morass" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Assassins are infinite dragonspawn found in the Black Morass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15657,
            name = "Backstab",
            text = [=[Inflicts normal damage plus additional damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 38520,
            name = "Deadly Poison",
            text = [=[Inflicts 29 Nature damage to an enemy every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 30832,
            name = "Kidney Shot",
            text = [=[Finishing move that stuns the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The wizard will fall!"
                - "We will not be stopped!"
                - "Your efforts... are in vain."
                - "Enforcers! Kill them all!"
                - "More will take my place."
                - "Our time has come!"
                - "The wizard will fall!"
            ]=],
        },
    },
})
-- === END: 17835 ===

-- === ENTRY: 21104 ===
-- generated: 5659a463ebc0
NS.RegisterNamedMob(21104, {
    name = "Rift Keeper",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "The Black Morass",
    source = "Rift Keeper",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "The Black Morass" },
        { "Status", "Killable" },
    },
    summary = [=[Rift Keepers are infinite dragonspawn located in the Black Morass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36276,
            name = "Curse of Vulnerability",
            text = [=[Curses the target for 30 sec, increasing magical damage taken by 50%.]=],
        },
        {
            spellID = 12542,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 36275,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting 726 Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Essence of Infinity for Master of Elixirs (2).]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "History is about to be rewritten!"
                - "Let the siege begin!"
                - "No! The rift..."
                - "The sands of time shall be scattered to the winds!"
                - "You will accomplish nothing!"
                - "You will never defeat us all!"
                - "The rift must be protected!"
                - "Victory or death!"
                - "You are running out of time!"
            ]=],
        },
    },
})
-- === END: 21104 ===

-- === ENTRY: 18995 ===
-- generated: a1501505b7c4
NS.RegisterNamedMob(18995, {
    name = "Infinite Vanquisher",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    aliasIDs = { 21139 },
    species = "infinite_dragonspawn",
    zone = "Black Morass",
    source = "Infinite Vanquisher",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Black Morass" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Vanquishers are infinite dragonspawn found in the Black Morass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32197,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 38526,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 36807,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
        {
            spellID = 15472,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A minor victory..."
                - "Death to the Last Guardian!"
                - "We are not finished!"
                - "We will not fail!"
                - "You will not stand in our way!"
                - "Magna Medivh dies today!"
            ]=],
        },
    },
})
-- === END: 18995 ===

-- === ENTRY: 17952 ===
-- generated: 6d04ce3034a4
NS.RegisterNamedMob(17952, {
    name = "Darkwater Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Black Morass",
    source = "Darkwater Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Black Morass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkwater Crocolisks are crocolisks located in the Black Morass. Some have been frozen in time outside of the instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34370,
            name = "Jagged Tooth Snap",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 17952 ===
