-- Named Mob lore entries for Suramar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 115882 ===
-- generated: 01332b9fee44
NS.RegisterNamedMob(115882, {
    name = "Al'anath",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Suramar",
    source = "Al'anath",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Al'anath is a water elemental located in Suramar.]=],
    sections = {
    },
})
-- === END: 115882 ===

-- === ENTRY: 113102 ===
-- generated: 6194e0074133
NS.RegisterNamedMob(113102, {
    name = "Addled Shrinekeeper",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Suramar",
    source = "Addled Shrinekeeper",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Addled Shrinekeepers are banshees located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Devouring Shadows",
            text = [=[Inflicts Shadow damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 113102 ===

-- === ENTRY: 113043 ===
-- generated: d9960ffd8920
NS.RegisterNamedMob(113043, {
    name = "Abyss Watcher",
    subtitle = "Darkglare · Burning Legion",
    aliasIDs = { 114752 },
    species = "darkglare",
    zone = "Nighthold",
    source = "Abyss Watcher",
    facts = {
        { "Race", "Darkglare" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Abyss Watchers are darkglares located in the Nighthold and its instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224982,
            name = "Fel Glare",
            text = [=[
                Channels a beam of fel energy at a random enemy for 10 sec. This effect inflicts 20 Shadow damage to all enemies in the beam every 0.5 sec.
            ]=],
        },
        {
            spellID = 224974,
            name = "Infinite Abyss",
            text = [=[
                Unleashes several bolts of void energy that each create an infinite abyss for 30 sec. Each abyss inflicts 36 Shadow damage every second to all enemies inside of it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113043 ===

-- === ENTRY: 111216 ===
-- generated: b58f3692c950
NS.RegisterNamedMob(111216, {
    name = "Ambervale Darter",
    subtitle = "Frog",
    species = "frog",
    zone = "Suramar",
    source = "Ambervale Darter",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ambervale Darters are frogs located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Poisonous Molt",
            text = [=[
                Applies an aura to all enemies within 12 yards that deals Nature damage every 1 sec for 10 sec. Effect stacks with each application of Poisonous Molt, up to 10 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Gooey Job]=],
        },
    },
})
-- === END: 111216 ===

-- === ENTRY: aargoss ===
-- generated: 49fe839cabd5
NS.RegisterNamedMob("aargoss", {
    name = "Aargoss",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Various",
    source = "Aargoss",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[Aargoss is an eredar in service to the Burning Legion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231164,
            name = "Flames of the Fallen",
            text = [=[
                Steals the soul of the target. Target stats and damage done are reduced by 45%. Lasts 30 sec or until the victim runs over their soul, reclaiming it.
            ]=],
        },
        {
            spellID = 188161,
            name = "Soul Steal",
            text = [=[
                The caster launches a swarm of missiles, each impact inflicts 45,000 Fire damage to all players within 3 yds.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Born on Argus as Aargon, he would eventually become one of Archimonde's greatest pupils and become High Wakener. Aargon held such power in his own disciplines that the Conservatory vowed to remember him for all time. He took over the Wakeners after Thal'kiel's fall, and under him the Wakeners delved into the mysteries of soulbinding. Vigilants are his invention. After accepting Sargeras's gift and joining the Burning Legion he renamed himself to Aargoss.

                He was later summoned to Azeroth during the Battle for Broken Shore by alternate Gul'dan in front of the Tomb of Sargeras. He later traveled at Felsoul Advance in Suramar. He was in charge of delivering Shal'dorei prisoners from Suramar City to the soul engine in Felsoul Hold. Seeking to slow down the operation Silgryn directed allies of the Nightfallen with ending his life.

                When he was killed, he feared his soul was going to be mere fuel for the very engine he was feeding.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Random yell
                - "We must not leave the Soul Engine waiting!"
                - "Pick up the pace! The Soul Engine awaits!"
                - "Let us not squander this gift of souls. Move them out!"
                - "Let there be no slack in their chains!"
                - "More come from Suramar every hour! Move out! Make room!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- In the Business of Souls]=],
        },
    },
})
-- === END: aargoss ===

-- === ENTRY: 112705 ===
-- generated: 18c57f044b93
NS.RegisterNamedMob(112705, {
    name = "Achronos",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Nighthold, Suramar",
    source = "Achronos",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Achronos is a nightborne construct located at the closed gates of the Nighthold in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 224731,
            name = "Drain Time",
            text = [=[
                Drains an enemy's time, inflicting 200 Arcane damage every 1 sec and reducing haste by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Achronos]=],
        },
    },
})
-- === END: 112705 ===

-- === ENTRY: 111197 ===
-- generated: 2ef67e601ca3
NS.RegisterNamedMob(111197, {
    name = "Anax",
    subtitle = "Toad",
    species = "toad",
    zone = "Meredil, Suramar",
    source = "Anax",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Beast" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Anax is a giant toad located at Meredil in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221412,
            name = "Army of Frogs",
            text = [=[With a mighty croak, the caster summons an army of frogs to his aide.]=],
        },
        {
            spellID = 221395,
            name = "Poisonous Molt",
            text = [=[
                Applies an aura to all enemies within 12 yards that deals Nature damage every 1 sec for 10 sec. Effect stacks with each application of Poisonous Molt, up to 10 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Benax]=],
        },
        {
            title = "Objective of",
            text = [=[- A Gooey Job]=],
        },
    },
})
-- === END: 111197 ===

-- === ENTRY: 106339 ===
-- generated: 453399dc8a28
NS.RegisterNamedMob(106339, {
    name = "Abhorrent Artificer",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Felsoul Hold, Suramar",
    source = "Abhorrent Artificer",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Abhorrent Artificers are wyrmtongues located in Felsoul Hold in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blisterbomb",
            text = [=[
                Coats your enemy in a disgusting bile, inflicting 10000 Nature damage every 2 sec and reducing movement speed by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Part of the Team
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Yessss. It stays in the cage, it does. It stays until master wants it!"]=],
        },
    },
})
-- === END: 106339 ===

-- === ENTRY: 101434 ===
-- generated: bdddd0d0c934
NS.RegisterNamedMob(101434, {
    name = "Grand Summoner Abraxeton",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 111152 },
    species = "manari_eredar",
    zone = "Various",
    source = "Grand Summoner Abraxeton",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Summoner Abraxeton is an eredar who was summoned by alternate Gul'dan in front of the Tomb of Sargeras during the Battle for the Broken Shore.

        He is later in Suramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 223648,
            name = "Summon Felstalker",
            text = [=[Summons 1 Felhunter to accompany the caster until dismissed.]=],
        },
        {
            spellID = 223654,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Black Tome for The Black Tome (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Be careful what you wish for..."
                - "Well, well. What have we here? A thief?"
            ]=],
        },
    },
})
-- === END: 101434 ===

-- === ENTRY: 109943 ===
-- generated: a0566817a05d
NS.RegisterNamedMob(109943, {
    name = "Ana-Mouz",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Suramar",
    source = "Ana-Mouz",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
    },
    summary = [=[Ana-Mouz can be found in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219254,
            name = "Gaseous Breath",
            text = [=[
                Ana-Mouz breathes noxious fumes toward an enemy, inflicting Nature damage to enemies within 8 yards and creating a Gaseous Cloud at the location, spawning several imps.
            ]=],
        },
        {
            spellID = 218823,
            name = "Fel Geyser",
            text = [=[Ana-Mouz causes nearby Fel Geysers to erupt, inflicting Fire damage on enemies within range.]=],
        },
        {
            spellID = 218888,
            name = "Impish Flames",
            text = [=[
                Ana-Mouz unleashes a spout of Fel flames inflicting 1218750 to 1281250 Fire damage to all enemies in a cone in front of her. In addition, the damage of Impish Flames is increased by 100% for 30 sec.
            ]=],
        },
        {
            spellID = 219045,
            name = "Mother's Embrace",
            text = [=[Ana-Mouz attempts to charm up to three enemies.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This foul imp mother rests deep within Felsoul Hold, immersed in a pool of pure Fel energy. Her children swarm around her, as she soaks in the fetid air and corrupts anything that comes within her grasp.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ana-Mouz uses various area-denial abilities to limit where enemies can safely stand. Additionally, she summons Lesser Minions.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid standing in Fel Geysers.
                - Do not stand in front of the boss during Impish Flames.
                - Kill Lesser Minions summoned by Gaseous Breath.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid standing in Fel Geysers.
                - Do not stand in front of the boss during Impish Flames.
                - Dispel Mother's Embrace to prevent your allies from being charmed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Face Ana-Mouz away from allies to avoid hitting them with Impish Flames.
                - Avoid standing in Fel Geysers.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ana-Mouz (quest)]=],
        },
        {
            title = "Related achievements",
            text = [=[- Unleashed Monstrosities]=],
        },
    },
})
-- === END: 109943 ===

-- === ENTRY: 110438 ===
-- generated: 5781c4306689
NS.RegisterNamedMob(110438, {
    name = "Siegemaster Aedrin",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Moon Guard Stronghold, Suramar",
    source = "Siegemaster Aedrin",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Moon Guard Stronghold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Siegemaster Aedrin is a nightborne located in Moon Guard Stronghold in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Causes the caster to inflict 40% increased Physical damage.]=],
        },
        {
            spellID = 214035,
            name = "Arcane Charged",
            text = [=[
                Infuses the caster with arcane energy, causing attacks to inflict bonus Arcane damage and additional Arcane damage over 5 sec.
            ]=],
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
            spellID = 214058,
            name = "Crackling Nether",
            text = [=[Channels a storm of arcane energy over 9 sec, inflicting Arcane damage to enemies every second.]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Causes the caster to inflict 30% increased Physical damage.]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Causes the caster to inflict 25% increased Physical damage.]=],
        },
        {
            spellID = 219631,
            name = "Light the Fuse",
            text = [=[Blasts forth a wave of energy, inflicting Arcane damage every 1 sec every 3 sec.]=],
        },
        {
            spellID = 219666,
            name = "Plant the Charge",
            text = [=[Summons an Arcane Bomb to explode enemies.]=],
        },
        {
            spellID = 214036,
            name = "Translocate",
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
                - Primed Arcane Charge
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Siegemaster Aedrin
                - Guarding the Moon
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You death will be... explosive."
            ]=],
        },
    },
})
-- === END: 110438 ===

-- === ENTRY: 115271 ===
-- generated: 778d6b3a6413
NS.RegisterNamedMob(115271, {
    name = "Ancient Shieldguard",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Suramar",
    source = "Ancient Shieldguard",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Shieldguard is a nightborne construct located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217434,
            name = "Arcane Devastation",
            text = [=[
                Summons a series of arcane orbs, which choose random locations. Upon reaching their target, the orbs explode, inflicting Arcane damage.
            ]=],
        },
        {
            spellID = 217471,
            name = "Overload",
            text = [=[Explodes in a blast of energy, inflicting Arcane damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=["Initiating self-destruct procedure."]=],
        },
    },
})
-- === END: 115271 ===

-- === ENTRY: 113567 ===
-- generated: d0ec505ab0f2
NS.RegisterNamedMob(113567, {
    name = "Ambushing Thirster",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Ambushing Thirster",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ambushing Thirsters are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nether Touch",
            text = [=[
                Wrenches at the target's life essence, draining health every 1 sec and transferring it to the caster over 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113567 ===

-- === ENTRY: 102016 ===
-- generated: 90a0eb86ba43
NS.RegisterNamedMob(102016, {
    name = "Ambushing Husk",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Ambushing Husk",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ambushing Husks are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shambling Surge",
            text = [=[Surges with energy, increasing melee attack speed by 300%.]=],
        },
    },
    sections = {
    },
})
-- === END: 102016 ===

-- === ENTRY: 106609 ===
-- generated: e397b134501e
NS.RegisterNamedMob(106609, {
    name = "Adolescent Stormwing",
    subtitle = "Storm drake",
    species = "storm_drake",
    zone = "Suramar",
    source = "Adolescent Stormwing",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Adolescent Stormwings are storm drakes located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Storm Jolt",
            text = [=[Shocks the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106609 ===

-- === ENTRY: 104521 ===
-- generated: e0f82985b5d0
NS.RegisterNamedMob(104521, {
    name = "Alteria",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Alteria",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Alteria is a nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207199,
            name = "Arcane Barrier",
            text = [=[Project a barrier of Arcane energy on an ally, absorbing 0% of incoming damage.]=],
        },
        {
            spellID = 207196,
            name = "Arcane Blast",
            text = [=[Blasts the target with energy, dealing Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Colerian, Alteria, and Selenyi]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "How... my mana abandons me!"
                - "My mana will bring you to your knees!"
            ]=],
        },
    },
})
-- === END: 104521 ===

-- === ENTRY: 115954 ===
-- generated: 8158a413bb64
NS.RegisterNamedMob(115954, {
    name = "Valthis Ama'ran",
    subtitle = "Nightborne · Elisande, Felborne",
    species = "nightborne",
    zone = "Felborne Outpost, Suramar",
    source = "Valthis Ama'ran",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Elisande, Felborne" },
        { "Location", "Felborne Outpost, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valthis Ama'ran directly serves Andaris Narassin and is the leader of the felborne stationed at the Felborne Outpost in Suramar. Unwilling to allow the felborne to advance any further First Arcanist Thalyssra has ordered his death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231558,
            name = "Blast Nova",
            text = [=[Unleashes a wave of energy that inflicts Fire damage to all players within 12 yards.]=],
        },
        {
            spellID = 231778,
            name = "Demonic Rage",
            text = [=[Infuses all nearby allies with demonic rage that increases their damage done by 15%. Lasts 10 sec.]=],
        },
        {
            spellID = 231769,
            name = "Infernal Shield",
            text = [=[Creates an fel shield around the caster, reflecting the next spell. Lasts 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Felborne No More]=],
        },
    },
})
-- === END: 115954 ===

-- === ENTRY: 99088 ===
-- generated: d005ef4a5551
NS.RegisterNamedMob(99088, {
    name = "Ancient Keeper",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Shal'Aran, Suramar",
    source = "Ancient Keeper",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Shal'Aran, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Keepers are banshees summoned by Keeper Selentia at Shal'Aran in Suramar during Arcane Thirst.
    ]=],
    sections = {
    },
})
-- === END: 99088 ===

-- === ENTRY: 110906 ===
-- generated: cd5b1de2e07b
NS.RegisterNamedMob(110906, {
    name = "Animated Concoction",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Grand Promenade, Suramar",
    source = "Animated Concoction",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Grand Promenade, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Animated Concoctions are arcane elementals summoned by Apothecary Faldren at the Grand Promenade in Suramar.
    ]=],
    sections = {
    },
})
-- === END: 110906 ===

-- === ENTRY: 114926 ===
-- generated: e6bac362b2d2
NS.RegisterNamedMob(114926, {
    name = "Arcane Sentinel",
    subtitle = "Nightborne construct",
    aliasIDs = { 115265, 99755 },
    species = "nightborne_construct",
    zone = "Suramar",
    source = "Arcane Sentinel",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Sentinels are nightborne constructs found in Suramar City in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231250,
            name = "Arcane Bolstering",
            text = [=[Increases the caster's haste by 50% for until cancelled.]=],
        },
        {
            spellID = 231314,
            name = "Arcanetic Lashing",
            text = [=[Releases excessive energy, inflicting Arcane damage to all nearby enemies.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 226761,
            name = "Thrust",
            text = [=[
                The caster thrusts their weapon forward, inflicting sever Arcane damage to all enemies in front of them.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Volatile Construct Core
                - Ancient Mana
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Down to Business
                - Forces of Oppression
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Show your identification. COMPLY."
                - "Suspicious individual detected."
                - "Scanning arcane essence..."
                - "Stand by for screening."
            ]=],
        },
    },
})
-- === END: 114926 ===

-- === ENTRY: 116068 ===
-- generated: 47db5042bac6
NS.RegisterNamedMob(116068, {
    name = "Arm of the Magistrix",
    subtitle = "Nightborne construct · Elisande",
    species = "nightborne_construct",
    zone = "Suramar City",
    source = "Arm of the Magistrix",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Elisande" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[The Arm of the Magistrix is a nightborne construct located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231255,
            name = "Obliteration",
            text = [=[channeled, Enemies caught in Obliteration suffer Arcane damage every 0.25 sec.]=],
        },
        {
            spellID = 231249,
            name = "Overloaded",
            text = [=[
                The construct's systems kick into overdrive, increasing its attack speed by 75% and all damage done by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Break An Arm]=],
        },
    },
})
-- === END: 116068 ===

-- === ENTRY: 100100 ===
-- generated: 8050510c6975
NS.RegisterNamedMob(100100, {
    name = "Axetail Basilisk",
    subtitle = "Basilisk / Humanoid",
    aliasIDs = { 103219 },
    species = "basilisk_humanoid",
    zone = "Azuregale Cove, Suramar",
    source = "Axetail Basilisk",
    facts = {
        { "Race", "Basilisk / Humanoid" },
        { "Creature Type", "Beast" },
        { "Location", "Azuregale Cove, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Axetail Basilisks are basilisks located in Azuregale Cove in Suramar. Some are found dead, fed to Har'kess the Insatiable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32906,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 194140,
            name = "Stone Gaze",
            text = [=[The basilisk's gaze turns an enemy to stone for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objectivef of",
            text = [=[
                - They drop Axetail Eyeballs for Fisherman's Tonic.

                - They would drop Axetail Spine.
            ]=],
        },
    },
})
-- === END: 100100 ===

-- === ENTRY: 111622 ===
-- generated: ec034c05357d
NS.RegisterNamedMob(111622, {
    name = "Arcane Chronomaton",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Suramar",
    source = "Arcane Chronomaton",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
    },
    summary = [=[The Arcane Chronomatons can be found in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 111622 ===

-- === ENTRY: 99859 ===
-- generated: c7ccfaed6998
NS.RegisterNamedMob(99859, {
    name = "Azurefall Guardian",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Tel'anor, Suramar",
    source = "Azurefall Guardian",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tel'anor, Suramar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Azurefall Guardian is a water elemental located in a river at Tel'anor in Suramar. It has been corrupted but was cleansed of rage by the class leader sent by Morhun Rivertamer. It left to tend to the water.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Rising Tides
                - Water Bolt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Purge the Unclean]=],
        },
        {
            title = "Quotes",
            text = [=[
                Attack
                "I can control it no longer. You must drown!"

                Freed
                "Free at last! Let us defeat this evil!"

                Corruption killed
                "Thank you, stranger. The rage... the corruption is gone. Now I must tend to the waters I have neglected for so long."
            ]=],
        },
    },
})
-- === END: 99859 ===

-- === ENTRY: 116029 ===
-- generated: b91b066538ea
NS.RegisterNamedMob(116029, {
    name = "Arcane Minion (Suramar)",
    subtitle = "Arcane elemental",
    aliasIDs = { 116161 },
    species = "arcane_elemental",
    zone = "Suramar",
    source = "Arcane Minion (Suramar)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Minions are arcane elementals located in Suramar. They are summoned by Arcshaper Thorendis and Duskwatch Conjurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 230941,
            name = "Arcane Shield",
            text = [=[Reduces all damage taken by 90% and reflects all spells.]=],
        },
    },
    sections = {
    },
})
-- === END: 116029 ===

-- === ENTRY: 108005 ===
-- generated: 3200cf819c53
NS.RegisterNamedMob(108005, {
    name = "Arcane Protector (Suramar)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Suramar",
    source = "Arcane Protector (Suramar)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Protectors are arcane elementals located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219536,
            name = "Arcane Blitz",
            text = [=[
                Inflicts 250 Arcane damage and increases the caster's damage done by 10% for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 219534,
            name = "Phased Explosion",
            text = [=[
                The caster teleports to a targeted location in a burst of arcane energy, inflicting Arcane damage to nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108005 ===

-- === ENTRY: 99502 ===
-- generated: 858dd3822081
NS.RegisterNamedMob(99502, {
    name = "Azuregale Zapper",
    subtitle = "Eel",
    species = "eel",
    zone = "Azuregale Bay, Suramar",
    source = "Azuregale Zapper",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[The Azuregale Zapper can be found in Azuregale Bay in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203447,
            name = "Energized",
            text = [=[Holding an electrical charge.]=],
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
            text = [=[- Remnants of the Sashj'tar]=],
        },
    },
})
-- === END: 99502 ===

-- === ENTRY: 115553 ===
-- generated: 48894696af2a
NS.RegisterNamedMob(115553, {
    name = "Azure Manasaber (darkhound)",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Suramar",
    source = "Azure Manasaber (darkhound)",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
    },
    summary = [=[Azure Manasaber is a darkhound located in Suramar.]=],
    sections = {
    },
})
-- === END: 115553 ===

-- === ENTRY: 100595 ===
-- generated: f42461dabce4
NS.RegisterNamedMob(100595, {
    name = "Baelbug",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Felsoul Hold, Suramar",
    source = "Baelbug",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Baelbug is a wyrmtongue located at Felsoul Hold in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223179,
            name = "Throw Junk",
            text = [=[Throws a random item at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Legion Ammunition]=],
        },
        {
            title = "Objective of",
            text = [=[- He drops Lyana's Wrathful Warglaive for Glaive Circumstances.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Begone, filthy ! Baelbug find the glaive and keeps it!"
                - "You no take warglaive!"
            ]=],
        },
    },
})
-- === END: 100595 ===

-- === ENTRY: 125875 ===
-- generated: 4449a45f44e9
NS.RegisterNamedMob(125875, {
    name = "Azure Manasaber (manasaber)",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Suramar",
    source = "Azure Manasaber (manasaber)",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
    },
    summary = [=[Azure Manasaber is a manasaber located in Suramar.]=],
    sections = {
    },
})
-- === END: 125875 ===

-- === ENTRY: 112759 ===
-- generated: 12e5ccbeb73e
NS.RegisterNamedMob(112759, {
    name = "Az'jatar",
    subtitle = "Naga brute · Sashj'tar",
    species = "naga_brute",
    zone = "Sashj'tar Ruins, Suramar",
    source = "Az'jatar",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Sashj'tar Ruins, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Az'jatar is a naga brute located at the Sashj'tar Ruins in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Deafening Roar",
            text = [=[Roars with the fury of the ocean, silencing foes within 45 yards.]=],
        },
        {
            name = "Whomp",
            text = [=[Knocks back players.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Az'jatar]=],
        },
    },
})
-- === END: 112759 ===

-- === ENTRY: 110727 ===
-- generated: c246e0d89edc
NS.RegisterNamedMob(110727, {
    name = "Astrix",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Suramar",
    source = "Astrix",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Astrix is a manasaber located in Suramar. It is summoned by Cadraeus.]=],
    sections = {
    },
})
-- === END: 110727 ===

-- === ENTRY: 104242 ===
-- generated: 7e2c8dd998bd
NS.RegisterNamedMob(104242, {
    name = "Azuregale Paddlefoot",
    subtitle = "Sea turtle",
    aliasIDs = { 103804 },
    species = "sea_turtle",
    zone = "Azuregale Bay, Suramar",
    source = "Azuregale Paddlefoot",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azuregale Paddlefoot are sea turtles located in Azuregale Bay in Suramar. One is used to kill Sashj'tar naga with the Sealed Powder Kegs during Timing Is Everything.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80604,
            name = "Crushing Bite",
            text = [=[Snaps at the target, causing 200% weapon damage and reducing the targets armor by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 104242 ===

-- === ENTRY: 109048 ===
-- generated: 93a574ee3f19
NS.RegisterNamedMob(109048, {
    name = "Arcane Engineer",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Arcane Engineer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Engineers are nightborne located in Suramar. They summon Suramar Custodians.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forces of Oppression]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Arash-falas...
                - It is hopeless to resist...
                - To me, servant!
            ]=],
        },
    },
})
-- === END: 109048 ===

-- === ENTRY: 100192 ===
-- generated: 4d3c221e8aff
NS.RegisterNamedMob(100192, {
    name = "Astoril",
    subtitle = "Nightborne",
    aliasIDs = { 100301, 100381 },
    species = "nightborne",
    zone = "Grand Promenade, Suramar",
    source = "Astoril",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Promenade, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Astoril is a nightborne located at the Water Gardens of the Grand Promenade in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187221,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 202277,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of fel fire, inflicting Fire damage and burning all enemies within the area for 1 Fire damage every second for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - A Way Back In
                - Final Preparations
                - A Desperate Journey
                - Objective of: Quality of Life.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                If you are here for a fight, you are most foolish. Leave now before I call the patrols and the might of Suramar puts an end to you!

                A Way Back In
                Final Preparations
                Speak quickly. My entire operation requires that I do not attract unwanted attention.

                The Grand Magistrix exiled many Nightborne from Suramar. Those who did not agree with the bargain with the Legion, political enemies, and people she simply did not trust were all banished from the city.

                We need to be united now more than ever. I bring them back into the city and they can access the Nightwell's energies again. The people I rescue are able to retain their magical abilities. I give them another chance at something greater.
            ]=],
        },
    },
})
-- === END: 100192 ===

-- === ENTRY: 103787 ===
-- generated: a8d00c5f0a43
NS.RegisterNamedMob(103787, {
    name = "Baconlisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Suramar",
    source = "Baconlisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Baconlisk is a basilisk located in Suramar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Thick Slab of Bacon]=],
        },
    },
})
-- === END: 103787 ===

-- === ENTRY: 104576 ===
-- generated: 955218212f86
NS.RegisterNamedMob(104576, {
    name = "Azuregale Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Suramar",
    source = "Azuregale Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Azuregale Eels are eels located in Suramar.]=],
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
            title = "Objective of",
            text = [=[- Remnants of the Sashj'tar]=],
        },
    },
})
-- === END: 104576 ===

-- === ENTRY: 116063 ===
-- generated: 829831f8d356
NS.RegisterNamedMob(116063, {
    name = "Animated Spellbook",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Grand Promenade, Suramar",
    source = "Animated Spellbook",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Elemental" },
        { "Location", "Grand Promenade, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Animated Spellbooks are flying tomes found alongside Duskwatch Conjurers at the Grand Promenade in Suramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231231,
            name = "Arcane Bolt",
            text = [=[Inflicts Arcane damage to the current enemy target.]=],
        },
    },
    sections = {
    },
})
-- === END: 116063 ===

-- === ENTRY: 105640 ===
-- generated: 8f6e9cb42fac
NS.RegisterNamedMob(105640, {
    name = "Bound Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Menagerie, Suramar",
    source = "Bound Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Bound Goat can be found in the Menagerie in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 105640 ===

-- === ENTRY: 105654 ===
-- generated: cdc55852038a
NS.RegisterNamedMob(105654, {
    name = "Captive Penguin",
    subtitle = "Penguin",
    species = "penguin",
    zone = "Menagerie, Suramar",
    source = "Captive Penguin",
    facts = {
        { "Race", "Penguin" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Captive Penguin can be found in the Menagerie in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 105654 ===

-- === ENTRY: 104845 ===
-- generated: 62d722e47f53
NS.RegisterNamedMob(104845, {
    name = "Caged Macaw",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Menagerie, Suramar",
    source = "Caged Macaw",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Caged Macaw can be found in the Menagerie in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 104845 ===

-- === ENTRY: 102738 ===
-- generated: 4752d363ce52
NS.RegisterNamedMob(102738, {
    name = "Calder (vrykul)",
    subtitle = "Vrykul",
    aliasIDs = { 102490 },
    species = "vrykul",
    zone = "Jandvik, Suramar",
    source = "Calder (vrykul)",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jandvik, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Calder is a vrykul located at Jandvik in Suramar. He can be found on a ridge to the south of the entrance to Jandvik, working on a weapon rack.

        After the death of the former Jarl, Calder tried taking over leadership, but Toryl conspired with the adventurer to get rid of Calder and his rival contesters.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Removing Obstacles]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "This is Jandvik! You are not welcome here!"

                Death
                - "Beaten... by a weakling... like you..."
            ]=],
        },
    },
})
-- === END: 102738 ===

-- === ENTRY: 103518 ===
-- generated: 05422010ddb8
NS.RegisterNamedMob(103518, {
    name = "Barbed Puffer",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Azuregale Bay, Suramar",
    source = "Barbed Puffer",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "Azuregale Bay, Suramar" },
    },
    summary = [=[The Sashj'tar Tidecaller can be found in Azuregale Bay in Suramar.]=],
    sections = {
    },
})
-- === END: 103518 ===

-- === ENTRY: 113571 ===
-- generated: 647f9119b4bf
NS.RegisterNamedMob(113571, {
    name = "Buried Hoarder",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Buried Hoarder",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Buried Hoarders are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Withered Woe",
            text = [=[
                Inflicts Arcane damage to an enemy, increasing their damage taken from Physical and Arcane by 15% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113571 ===

-- === ENTRY: 105653 ===
-- generated: 733259bfc5e7
NS.RegisterNamedMob(105653, {
    name = "Captive Lion Seal",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Menagerie, Suramar",
    source = "Captive Lion Seal",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[Captive Lion Seals can be found in the Menagerie in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 105653 ===

-- === ENTRY: 111921 ===
-- generated: 713a381aebcc
NS.RegisterNamedMob(111921, {
    name = "Buried Exile",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Buried Exile",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Buried Exiles are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shambling Surge",
            text = [=[Surges with energy, increasing melee attack speed by 300%.]=],
        },
    },
    sections = {
    },
})
-- === END: 111921 ===

-- === ENTRY: 110726 ===
-- generated: e45ab3ebea07
NS.RegisterNamedMob(110726, {
    name = "Cadraeus",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Cadraeus",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Cadraeus is a nightborne located in Suramar. He is accompanied by Astrix.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Arcane Charged
                - Arcane Resonance
                - Conjure Spellsword
                - Crackling Nether
                - Cross Shift
                - Cross Slash
                - Enhanced
                - Enrage
                - Imbued
                - Summon Astrix
                - Translocate
                - Translocate Field
                - Unstable Power
                - Volatile Mana
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Nightborne Stalker's Coif]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Cadraeus
                - A Hefty Draught
                - The Lone Walker
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Let the hunt begin!"]=],
        },
    },
})
-- === END: 110726 ===

-- === ENTRY: 105655 ===
-- generated: cd910862caf2
NS.RegisterNamedMob(105655, {
    name = "Bound Vulture",
    subtitle = "Condor",
    species = "condor",
    zone = "Menagerie, Suramar",
    source = "Bound Vulture",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Bound Vulture can be found in the Menagerie in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 105655 ===

-- === ENTRY: 105656 ===
-- generated: e591f3ffc18b
NS.RegisterNamedMob(105656, {
    name = "Bound Makrura",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Menagerie, Suramar",
    source = "Bound Makrura",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Bound Makrura can be found in the Menagerie in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 105656 ===

-- === ENTRY: 112909 ===
-- generated: ddb1e0dd7542
NS.RegisterNamedMob(112909, {
    name = "Canyon Cloudwing",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Suramar",
    source = "Canyon Cloudwing",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Canyon Cloudwing is a hippogryph located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
        {
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 112909 ===

-- === ENTRY: 107717 ===
-- generated: f7f31dd3d987
NS.RegisterNamedMob(107717, {
    name = "Burning Chaplain",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Suramar",
    source = "Burning Chaplain",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Chaplains are shivarra found in Suramar City in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168985,
            name = "Demonic Burst",
            text = [=[
                Forms an orb of spiritual energy that travels towards a random foe, blasting them for Spellshadow damage.
            ]=],
        },
        {
            spellID = 213486,
            name = "Demonic Vision",
            text = [=[Fel energies peel away illusions to reveal the truth. Instantly removes Masquerade.]=],
        },
        {
            spellID = 213980,
            name = "High Alert",
            text = [=[Focusing their senses to increase detection range.]=],
        },
        {
            spellID = 168982,
            name = "Whirl of Blades",
            text = [=[
                Spins in a circle, inflicting damage to nearby enemies periodically. The damage of this ability increases over time, but the Shivan's movement decreases as well.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forces of Oppression]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Annihilate them!"
                - "Do not toy with us!"
                - "We will scorch the world!"
                - "Your soul will serve us for eternity!"

                Death
                - "At last, some fitting prey..."
                - "This... cannot be..."
                - "We are... endless."
                - "You cannot... resist..."
            ]=],
        },
    },
})
-- === END: 107717 ===

-- === ENTRY: 105646 ===
-- generated: 4a7961a6cd1f
NS.RegisterNamedMob(105646, {
    name = "Captive Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Menagerie, Suramar",
    source = "Captive Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Captive Basilisk can be found in the Menagerie in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 105646 ===

-- === ENTRY: 104837 ===
-- generated: eb1480bd4122
NS.RegisterNamedMob(104837, {
    name = "Caged Tiger",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Menagerie, Suramar",
    source = "Caged Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Caged Tiger can be found in the Menagerie in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 104837 ===

-- === ENTRY: 99638 ===
-- generated: 3b218d7a5bb0
NS.RegisterNamedMob(99638, {
    name = "Caged Polar Bear",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Menagerie, Suramar",
    source = "Caged Polar Bear",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Caged Polar Bear can be found in the Menagerie in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 99638 ===

-- === ENTRY: 112489 ===
-- generated: 4ebb3198446a
NS.RegisterNamedMob(112489, {
    name = "Callus",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Callus",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Callus is a nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Consolidating Power]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An illusion! What are you hiding?"
                - "Anath'ashar!"
                - "Arash-falas..."
                - "It's no use!"
                - "Our magic will break you!"
                - "Scum like you should obey your betters."
                - "Something's not quite right..."
                - "The Nightborne will rule this world!"
                - "The shal'dorei will rule!"
                - "We have... failed."
                - "Who goes there?!"
                - "Your age has ended!"
            ]=],
        },
    },
})
-- === END: 112489 ===

-- === ENTRY: 104343 ===
-- generated: 761b2c15e6c7
NS.RegisterNamedMob(104343, {
    name = "Catacombs Guardian",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Kel'balor, Suramar",
    source = "Catacombs Guardian",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Kel'balor, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Catacombs Guardian is a nightborne construct that spawns inside Kel'balor in Suramar during Dark Secrets.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Intruders detected. Initiating termination protocols."]=],
        },
    },
})
-- === END: 104343 ===

-- === ENTRY: 99593 ===
-- generated: 2c2fe860bdf1
NS.RegisterNamedMob(99593, {
    name = "Cliffclutch Matriarch",
    subtitle = "Harpy · Cliffclutch",
    species = "harpy",
    zone = "Cliffclutch Roost, Suramar",
    source = "Cliffclutch Matriarch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cliffclutch" },
        { "Location", "Cliffclutch Roost, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Cliffclutch Matriarch is a harpy located on Cliffclutch Roost in Suramar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Feather Dance
                - Rend
                - Windrush
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Feathersong's Redemption
                - Fiends of Tel'anor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "First the cave dwellers, now this..."
                "SKREEE! IT BURNS! I will flay you alive for this!"
                "The brood... will survive."
                "This is our home now. Begone!"
                "Well well, what do we have here? A tasty for me to eat!"
                "You can't take the sky from me."
                "You will pay for attacking my daughters!"
            ]=],
        },
    },
})
-- === END: 99593 ===

-- === ENTRY: 103631 ===
-- generated: 783988b19002
NS.RegisterNamedMob(103631, {
    name = "Confined Lion",
    subtitle = "Lion",
    species = "lion",
    zone = "Menagerie, Suramar",
    source = "Confined Lion",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Confined Lion can be found in the Menagerie in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 103631 ===

-- === ENTRY: 99882 ===
-- generated: c68366ba7d17
NS.RegisterNamedMob(99882, {
    name = "Congealed Corruption",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Tel'anor, Suramar",
    source = "Congealed Corruption",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Tel'anor, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Corruption is an ooze that spawns from Azurefall Guardian.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Purge the Unclean]=],
        },
    },
})
-- === END: 99882 ===

-- === ENTRY: 113573 ===
-- generated: 79a3ad524b6b
NS.RegisterNamedMob(113573, {
    name = "Cliffclutch Thornwitch",
    subtitle = "Harpy · Cliffclutch",
    species = "harpy",
    zone = "Tel'anor, Suramar",
    source = "Cliffclutch Thornwitch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cliffclutch" },
        { "Location", "Tel'anor, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Cliffclutch Thornwitches are harpies located in Tel'anor in Suramar.]=],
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
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Fiends of Tel'anor
                - Drop Harpy Talon for An Ancient Recipe.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Craaawwkk!"
                - "Curses upon you!"
                - "Grawk... the Mother will get you..."
                - "I'll enjoy killing you!"
                - "No... Squaaggk!"
                - "None shall survive!"
                - "Rip the flesh from its bones!"
                - "Scraaawk! Make it bleed!"
                - "Shred its flesh! Scraaawk!"
                - "Sisters! Avenge me..."
                - "Squaaak! I'll tear you apart!"
            ]=],
        },
    },
})
-- === END: 113573 ===

-- === ENTRY: 99720 ===
-- generated: 752c5eae0784
NS.RegisterNamedMob(99720, {
    name = "Coastal Spikeback",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Azuregale Bay, Suramar",
    source = "Coastal Spikeback",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Spikebacks are deepsea crabs located in Azuregale Bay in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rock-Hard Crab Chitin is skinned for Rock-Hard Crab Chitin (quest).

                - Dropped Intact Spikeback Gills.
            ]=],
        },
    },
})
-- === END: 99720 ===

-- === ENTRY: 105650 ===
-- generated: fdf04dac3c64
NS.RegisterNamedMob(105650, {
    name = "Confined Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Menagerie, Suramar",
    source = "Confined Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Confined Raptor can be found in the Menagerie in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 105650 ===

-- === ENTRY: 99506 ===
-- generated: 4f5bf4d97cf1
NS.RegisterNamedMob(99506, {
    name = "Colossal Striper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Azuregale Bay, Suramar",
    source = "Colossal Striper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Colossal Stripers are groupers found in the waters of Azuregale Bay in Suramar.]=],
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
            title = "Drops",
            text = [=[- Colossal Fillet]=],
        },
    },
})
-- === END: 99506 ===

-- === ENTRY: 113307 ===
-- generated: cb02b407ebb9
NS.RegisterNamedMob(113307, {
    name = "Chronowraith",
    subtitle = "Arcane wraith",
    aliasIDs = { 114745 },
    species = "arcane_wraith",
    zone = "Nighthold, Suramar; Nighthold",
    source = "Chronowraith",
    facts = {
        { "Race", "Arcane wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Nighthold, Suramar; Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Chronowraiths are arcane wraiths located in the Nighthold and its instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225412,
            name = "Mass Siphon",
            text = [=[Drains enemies' essence, inflicting 151 Arcane damage every 0.5 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 113307 ===

-- === ENTRY: 116076 ===
-- generated: 52e67019804e
NS.RegisterNamedMob(116076, {
    name = "Conjured Arcane Defender",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Suramar",
    source = "Conjured Arcane Defender",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Conjured Arcane Defenders are arcane elementals summoned by Duskwatch Conjurers in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232161,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies and destroying itself.]=],
        },
        {
            spellID = 232134,
            name = "Charge",
            text = [=[Charges an enemy, then explodes for 147 Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 116076 ===

-- === ENTRY: 113189 ===
-- generated: e5355c8223c5
NS.RegisterNamedMob(113189, {
    name = "Coastal Snapper",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Sundered Shoals, Suramar",
    source = "Coastal Snapper",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Sundered Shoals, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Snappers are dragon turtles located at Sundered Shoals in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 113189 ===

-- === ENTRY: 105652 ===
-- generated: 6f4e2ab2ca85
NS.RegisterNamedMob(105652, {
    name = "Confined Wind Serpent",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Menagerie, Suramar",
    source = "Confined Wind Serpent",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Confined Wind Serpent can be found in the Menagerie in the city of Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205061,
            name = "Collar of Domination",
            text = [=[A powerful spell is forcing this creature to be docile and obedient.]=],
        },
        {
            spellID = 174453,
            name = "Corrosive Breath",
            text = [=[
                Exhale corrosive fumes, inflicting Nature damage to enemies and reducing their armor by 15% for 8 sec.
            ]=],
        },
        {
            spellID = 207342,
            name = "Disoriented",
            text = [=[Decreases the time between your attacks by 50% for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 105652 ===

-- === ENTRY: 105728 ===
-- generated: 50953a0ffd82
NS.RegisterNamedMob(105728, {
    name = "Scythemaster Cil'raman",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Scythemaster Cil'raman",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Scythemaster Cil'raman is a fal'dorei located in the Falanaar Tunnels in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call of the Brood",
            text = [=[
                Inflicts Shadow damage to targets within 5 yards and summons Leyline Spiderlings to the caster's aid.
            ]=],
        },
        {
            name = "Wicked Slice",
            text = [=[Knocks back players.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - DANGER: Scythemaster Cil'raman
                - The Fallen Ones
            ]=],
        },
    },
})
-- === END: 105728 ===

-- === ENTRY: 104519 ===
-- generated: 3e5e57572f36
NS.RegisterNamedMob(104519, {
    name = "Colerian",
    subtitle = "Nightborne",
    aliasIDs = { 104698 },
    species = "nightborne",
    zone = "Suramar",
    source = "Colerian",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Colerian is a nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207169,
            name = "Mirror Image",
            text = [=[Summon a pair of mirror images beside the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Colerian, Alteria, and Selenyi]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are thousands of years behind us! How could you hope to win?"

                Death
                "Im... Impossible!"
            ]=],
        },
    },
})
-- === END: 104519 ===

-- === ENTRY: 98306 ===
-- generated: c095f4dfba7e
NS.RegisterNamedMob(98306, {
    name = "Cliffclutch Screecher",
    subtitle = "Harpy · Cliffclutch",
    species = "harpy",
    zone = "Tel'anor & Cliffclutch Roost, Suramar",
    source = "Cliffclutch Screecher",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cliffclutch" },
        { "Location", "Tel'anor & Cliffclutch Roost, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Cliffclutch Screechers are harpies located in Tel'anor and the Cliffclutch Roost in Suramar.]=],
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
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Fiends of Tel'anor
                - Drop Harpy Talon for An Ancient Recipe.
                - Nasty Neighbors
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Craaawwkk!"
                - "Curses upon you!"
                - "Grawk... the Mother will get you..."
                - "I'll enjoy killing you!"
                - "No... Squaaggk!"
                - "None shall survive!"
                - "Rip the flesh from its bones!"
                - "Scraaawk! Make it bleed!"
                - "Shred its flesh! Scraaawk!"
                - "Sisters! Avenge me..."
                - "Squaaak! I'll tear you apart!"
            ]=],
        },
    },
})
-- === END: 98306 ===

-- === ENTRY: 109670 ===
-- generated: e8ee825840c2
NS.RegisterNamedMob(109670, {
    name = "Chronarch Defender",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Suramar",
    source = "Chronarch Defender",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
    },
    summary = [=[The Chronarch Defenders can be found in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 109670 ===

-- === ENTRY: 113127 ===
-- generated: e9f6aabf827f
NS.RegisterNamedMob(113127, {
    name = "Cliffwing Skytalon",
    subtitle = "Owl",
    species = "owl",
    zone = "Western Suramar",
    source = "Cliffwing Skytalon",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Western Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Cliffwing Skytalons are owls found in western Suramar.]=],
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
-- === END: 113127 ===

-- === ENTRY: 114916 ===
-- generated: e218b2b21c35
NS.RegisterNamedMob(114916, {
    name = "Combat Construct",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Sanctum of Order, Suramar",
    source = "Combat Construct",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Sanctum of Order, Suramar" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Combat Constructs are nightborne constructs found at the Sanctum of Order in Suramar during Breaching the Sanctum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217434,
            name = "Arcane Devastation",
            text = [=[
                Summons a series of arcane orbs, which choose random locations. Upon reaching their target, the orbs explode, inflicting Arcane damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114916 ===

-- === ENTRY: 109655 ===
-- generated: 0e1b7517bf0f
NS.RegisterNamedMob(109655, {
    name = "Conjured Familiar",
    subtitle = "Named Creature",
    aliasIDs = { 114917 },
    zone = "Suramar",
    source = "Conjured Familiar",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conjured Familiars are arcane elementals found at the Gilded Market and Moonlit Landing in Suramar. They are also found at the Sanctum of Order in Suramar during Breaching the Sanctum.
    ]=],
    sections = {
    },
})
-- === END: 109655 ===

-- === ENTRY: 99504 ===
-- generated: 7dd3a2b1681f
NS.RegisterNamedMob(99504, {
    name = "Deepwater Spikeback",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Azuregale Bay, Suramar",
    source = "Deepwater Spikeback",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Azuregale Bay, Suramar" },
    },
    summary = [=[The Deepwater Spikeback can be found in Azuregale Bay in Suramar.]=],
    sections = {
    },
})
-- === END: 99504 ===

-- === ENTRY: 111651 ===
-- generated: 71b1c1965f4b
NS.RegisterNamedMob(111651, {
    name = "Degren",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Gilded Market, Suramar",
    source = "Degren",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gilded Market, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Degren is a nightborne found in the Gilded Market in the city of Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211000,
            name = "Nether Wound",
            text = [=[
                Wounds an enemy with magic, inflicting Arcane damage and increasing all damage taken by 10% for 10 sec.
            ]=],
        },
        {
            spellID = 214824,
            name = "Orphic Shift",
            text = [=[The caster briefly steps through time and space in order to reappear behind an enemy.]=],
        },
        {
            spellID = 219534,
            name = "Phased Explosion",
            text = [=[
                The caster teleports to a targeted location in a burst of arcane energy, inflicting Arcane damage to nearby enemies.
            ]=],
        },
        {
            spellID = 38618,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts until cancelled. and inflicts double damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Nether Conductors
                - Order Resources
                - Ancient Mana
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Curse... you..."
                - "Good bout..."
                - "I am the master's son. You are outmatched."
                - "You will be a good warm-up for my actual practice."
            ]=],
        },
    },
})
-- === END: 111651 ===

-- === ENTRY: dbynn ===
-- generated: 5ae885aa798d
NS.RegisterNamedMob("dbynn", {
    name = "D'Bynn",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Suramar",
    source = "D'Bynn",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Alive" },
    },
    summary = [=[D'Bynn is a manasaber located in Suramar.]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Soothing Wounds
                - The Nighthuntress Beckons
                - Devastating Effects
                - Soothing Wounds
            ]=],
        },
    },
})
-- === END: dbynn ===

-- === ENTRY: 100864 ===
-- generated: 3669bb356580
NS.RegisterNamedMob(100864, {
    name = "Cora'kar",
    subtitle = "Naga lord · Sashj'tar",
    species = "naga_lord",
    zone = "Muddledeep Cavern, Suramar",
    source = "Cora'kar",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Muddledeep Cavern, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Cora'kar is a naga lord located in Muddledeep Cavern in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182347,
            name = "Impaling Coral",
            text = [=[
                Hurls a sharp piece of coral at an enemy, inflicting Physical damage every 1.5 sec. for 6 sec. Reduces movement speed by 50%.
            ]=],
        },
        {
            spellID = 182359,
            name = "Massive Crash",
            text = [=[
                Slam the ground heavily, inflicting Frost damage to all nearby enemies and knocking them into the air.
            ]=],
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
            text = [=[
                - Salt-Tide Jailor's Tunic
                - Valiant's Glory
                - Order Resources x70
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Cora'kar has three Injured Vrykul at his mercy.
                "Cora'kar"

                Death
                "Cora'kar"
                "Injured Vrykul"
                The former prisoners escape the cavern.
            ]=],
        },
    },
})
-- === END: 100864 ===

-- === ENTRY: 106349 ===
-- generated: 63c53660b5ac
NS.RegisterNamedMob(106349, {
    name = "Damaged Spell Seeker Construct",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Athenaeum, Suramar",
    source = "Damaged Spell Seeker Construct",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Athenaeum, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Damaged Spell Seeker Constructs are nightborne constructs located at the Athenaeum in Suramar. They accompany Artificer Lothaire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 221681,
            name = "Overload",
            text = [=[Overloads internal systems to cause an explosion, inflicting Arcane damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 106349 ===

-- === ENTRY: 112016 ===
-- generated: a148f23c0927
NS.RegisterNamedMob(112016, {
    name = "Corvelyn",
    subtitle = "Nightborne · House Stelleris",
    species = "nightborne",
    zone = "Moonlit Landing, Suramar",
    source = "Corvelyn",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stelleris" },
        { "Location", "Moonlit Landing, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Corvelyn is a nightborne located in Moonlit Landing in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stelleris Shakedown]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An illusion! What are you hiding?"
                - "Something's not quite right..."
                - "Who goes there?!"
            ]=],
        },
    },
})
-- === END: 112016 ===

-- === ENTRY: 99653 ===
-- generated: dc916f189e0d
NS.RegisterNamedMob(99653, {
    name = "Crystalline Broodling",
    subtitle = "Fal'dorei",
    aliasIDs = { 99527 },
    species = "faldorei",
    zone = "Suramar",
    source = "Crystalline Broodling",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Critter" },
        { "Location", "Suramar" },
    },
    summary = [=[Crystalline Broodlings are fal'dorei found in Suramar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Its proximity to crystalline mana clusters has hardened this broodlings body to an almost rocklike state.
            ]=],
        },
    },
})
-- === END: 99653 ===

-- === ENTRY: 111649 ===
-- generated: ae8d86d004b2
NS.RegisterNamedMob(111649, {
    name = "Ambassador D'vwinn",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Suramar",
    source = "Ambassador D'vwinn",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ambassador D'vwinn is an inquisitor found in the city of Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Robes of the Nightborne Ambassador]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Suramar]=],
        },
    },
})
-- === END: 111649 ===

-- === ENTRY: 97729 ===
-- generated: 98e57b718e91
NS.RegisterNamedMob(97729, {
    name = "Disturbed Apparition",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Tel'anor, Suramar",
    source = "Disturbed Apparition",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Tel'anor, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Disturbed Apparitions are spectres located in Tel'anor in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215559,
            name = "Shadow Cleave",
            text = [=[Inflicts 150% weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Paying Respects
                - Fiends of Tel'anor
                - Archmage Vargoth's Travels: The Scholars of Tel'anor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Desecrator..."
                - "Elisande... stop her..."
                - "Feel the chill of the grave!"
                - "Finally, we rest."
                - "I will rest now."
                - "Our people... shu dalees-na."
                - "Peace..."
                - "Thandae-alah..."
                - "Trespasser..."
                - "What has become of us?"
                - "You will be cold... like us."
            ]=],
        },
    },
})
-- === END: 97729 ===

-- === ENTRY: 106764 ===
-- generated: 4ad188f4c642
NS.RegisterNamedMob(106764, {
    name = "Darkfiend Despoiler",
    subtitle = "Satyr · Darkfiend",
    species = "satyr",
    zone = "Dappled Hollow, Suramar",
    source = "Darkfiend Despoiler",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfiend" },
        { "Location", "Dappled Hollow, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfiend Despoilers are satyrs located in Dappled Hollow in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217124,
            name = "Nightmare Thorns",
            text = [=[
                Defiles the ground under the target and creates a briar patch of sharp thorns, inflicting Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Satyr Horn for Not There, Not Then, Not Forever.
                - Border Incursion
            ]=],
        },
    },
})
-- === END: 106764 ===

-- === ENTRY: verstok_darkbough ===
-- generated: ab225b38ee9f
NS.RegisterNamedMob("verstok_darkbough", {
    name = "Verstok Darkbough",
    subtitle = "Night elf · Ashen",
    species = "night_elf",
    zone = "Val'sharah",
    source = "Verstok Darkbough",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashen" },
        { "Location", "Val'sharah" },
        { "Status", "Alive" },
    },
    summary = [=[
        Verstok Darkbough is a night elf druid of the Ashen located in Val'sharah.

        He first appears at Ashamane's Gate where he implored his master Delandros Shimmermoon to take immediate action. Delandros refuses and wants to protect his druids first, so Verstok rushes off to Ashamane's Fall to protect the Fangs of Ashamane. Once the demon threat is averted from Mistvale, the druid adventurer enters the Fall as Verstok grabs the Fangs and escapes, denying Algromon his prize. After the pit lord's death, Delandros sent the hero to track down Verstok and the Fangs. They did so and found Verstok in the Broken Cloister of the Temple of Fal'adora in Suramar, maddened and paranoid due to the power of the Fangs. The druid hero had to fight Verstok who refused to release the Fangs, escaping deeper into the Shattered Locus where he fell into Webmistress Shinaris' web trap. Once the fal'dorei was killed, Verstok was released, came to his senses, and released the Fangs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217364,
            name = "Ashamane's Frenzy",
            text = [=[
                Unleash Ashamane's Frenzy on your target, causing your claws to swipe the target 15 times over 3 sec, causing 15 Physical damage plus an additional 45 Bleed damage over 6 sec. Awards 1 combo points.
            ]=],
        },
        {
            spellID = 214429,
            name = "Maim",
            text = [=[Finishing move that causes Physical damage and stuns the target.]=],
        },
        {
            spellID = 229112,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 217373,
            name = "Swipe",
            text = [=[Inflicts physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fangs of Ashamane]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - I'll never let Ashamane's legacy be desecrated.
                - What?
                - We must never hesitate.

                Goodbyes
                - In Ashamane's name.
                - May you walk in shadow.
                - Good hunting.
            ]=],
        },
    },
})
-- === END: verstok_darkbough ===

-- === ENTRY: 112325 ===
-- generated: b3b43a04d8b9
NS.RegisterNamedMob(112325, {
    name = "Dark Felstalker (Suramar)",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Suramar",
    source = "Dark Felstalker (Suramar)",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Felstalkers are felstalkers summoned by Grand Summoner Abraxeton in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169883,
            name = "Shadow Bite",
            text = [=[Bite the enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 112325 ===

-- === ENTRY: 111003 ===
-- generated: 4b59a152b14a
NS.RegisterNamedMob(111003, {
    name = "Lady Covix",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Gilded Market, Suramar",
    source = "Lady Covix",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gilded Market, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Covix is a shivarra located in the Gilded Market in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Life Finds a Way]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The beast is loose! Kill it!"
            ]=],
        },
    },
})
-- === END: 111003 ===

-- === ENTRY: 114914 ===
-- generated: 4ea1b5331733
NS.RegisterNamedMob(114914, {
    name = "Dalion",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Sanctum of Order, Suramar",
    source = "Dalion",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Sanctum of Order, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dalion is a nightborne and an objective of Breaching the Sanctum, he will appear at the entrance to the Sanctum of Order after the mana generators for the barrier have been destroyed and Andaris calls for him, he is accompanied by two Duskwatch Spellblockers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 230244,
            name = "Arcane Reaper",
            text = [=[
                Dalion swings his weapon in a powerful arc, inflicting Arcane damage to all nearby enemies and killing nearby withered.
            ]=],
        },
        {
            spellID = 224738,
            name = "Reverberating Strike",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
        {
            spellID = 224740,
            name = "Spell Reflection",
            text = [=[Creates an arcane shield around the caster, reflecting the next spell. Lasts 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 114914 ===

-- === ENTRY: coryn ===
-- generated: a3cdc6d61036
NS.RegisterNamedMob("coryn", {
    name = "Coryn",
    subtitle = "Nightborne · House Stelleris",
    species = "nightborne",
    zone = "Suramar City",
    source = "Coryn",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stelleris" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Coryn Stelleris is a nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Shower",
            text = [=[The caster summons a downpour of Arcane energy, inflicting Arcane damage to enemies within range.]=],
        },
        {
            name = "Mark of the Nightwell",
            text = [=[
                Marks all nearby enemies with the power of the Nightwell, inflicting Arcane damage every 1.5 sec. for 7.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Recent unrest in Suramar City has prompted the nobles to seek another advisor to fill Elisande's council, a position that is rarely offered and hotly contested. In order to secure support for the position Coryn approached Aurore Astravar but when she did not agree to vote for him he threatened the life of her son Ailen. Adventurers working with the Nightfallen were able to rescue him, and in gratitude House Astravar promised to vote for Ly'leth Lunastre, who was working with the Nightfallen herself.

                Following the death of Coryn's close friend Ruven Duskmere adventurers take advantage over how House Stelleris stands to gain from Ruven's death by spreading rumors that they were responsible for it. With his standing tainted Ly'leth is voted by the nobles to join Elisande's council however Coryn challenges her to Tal'ashar, an honor duel, in order to claim her position. As custom of Tal'ashar a participant can choose to fight for themselves or have a champion fight in their place. Thus while Coryn fights for himself Ly'leth has the adventurer fight in her name and the two engaged in combat. Coryn's dying words are that he was framed.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be killed in Ly'leth's Champion.]=],
        },
    },
})
-- === END: coryn ===

-- === ENTRY: 112905 ===
-- generated: 4966b56bfde1
NS.RegisterNamedMob(112905, {
    name = "Crimson Silkwing",
    subtitle = "Moth",
    species = "moth",
    zone = "Crimson Thicket, Suramar",
    source = "Crimson Silkwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Thicket, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Silkwings are moths found in the Crimson Thicket in Suramar.]=],
    sections = {
    },
})
-- === END: 112905 ===

-- === ENTRY: 113184 ===
-- generated: bc160cb39f93
NS.RegisterNamedMob(113184, {
    name = "Cunning Bushtail",
    subtitle = "Fox",
    species = "fox",
    zone = "Meredil, Suramar",
    source = "Cunning Bushtail",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Cunning Bushtails are foxes found around Meredil in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 113184 ===

-- === ENTRY: 102999 ===
-- generated: 78c3f9ba8c3e
NS.RegisterNamedMob(102999, {
    name = "Deepwater Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Azuregale Bay, Suramar",
    source = "Deepwater Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Deepwater Crabs are small deepsea crabs found at Azuregale Bay in Suramar.]=],
    sections = {
    },
})
-- === END: 102999 ===

-- === ENTRY: 113765 ===
-- generated: 4e65f192b218
NS.RegisterNamedMob(113765, {
    name = "Doomguard Felbreather",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Suramar",
    source = "Doomguard Felbreather",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
    },
    summary = [=[
        The Doomguard Felbreather can be found in the city of Suramar. It can be seen exhaling fel on some nightborne, transforming them into felborne.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185493,
            name = "Cripple",
            text = [=[Increases the time between an enemies attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 213486,
            name = "Demonic Vision",
            text = [=[Fel energies peel away illusions to reveal the truth. Instantly removes Masquerade.]=],
        },
        {
            spellID = 226496,
            name = "Fel Flames",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 204682,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 204747,
            name = "War Stomp",
            text = [=[
                Crushes the ground beneath your feet, inflicting Physical damage to enemies within 8 yards and stunning them for 1.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113765 ===

-- === ENTRY: 110954 ===
-- generated: eae222e3a78f
NS.RegisterNamedMob(110954, {
    name = "Leystalker Dro",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Leystalker Dro",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Leystalker Dro is a nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218309,
            name = "Dazzling Blades",
            text = [=[Increases attack speed.]=],
        },
        {
            spellID = 214824,
            name = "Orphic Shift",
            text = [=[The caster briefly steps through time and space in order to reappear behind an enemy.]=],
        },
        {
            spellID = 193078,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dro's Key]=],
        },
    },
})
-- === END: 110954 ===

-- === ENTRY: 94282 ===
-- generated: ca7700e90ac5
NS.RegisterNamedMob(94282, {
    name = "Djin'zal",
    subtitle = "Inquisitor",
    species = "inquisitor",
    zone = "Suramar",
    source = "Djin'zal",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Djin'zal is an inquisitor located in Suramar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Fel Inscribed Shroud]=],
        },
    },
})
-- === END: 94282 ===

-- === ENTRY: 106647 ===
-- generated: 075636dda961
NS.RegisterNamedMob(106647, {
    name = "Dreadflame Swarmer",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Suramar",
    source = "Dreadflame Swarmer",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadflame Swarmers are felbats located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodletting Bite",
            text = [=[Viciously bite an enemy, inflicting Physical damage and healing the caster.]=],
        },
        {
            name = "Fel Spit",
            text = [=[Inflicts Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106647 ===

-- === ENTRY: 113052 ===
-- generated: ee6ebfe85a65
NS.RegisterNamedMob(113052, {
    name = "Dreadguard (Nighthold)",
    subtitle = "Doomguard",
    aliasIDs = { 114765 },
    species = "doomguard",
    zone = "Nighthold",
    source = "Dreadguard (Nighthold)",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadguards are doomguard located in the Nighthold and its instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224995,
            name = "Dark Suppression",
            text = [=[Brands all nearby enemies, reducing their movement speed by 50% for 12 sec.]=],
        },
        {
            spellID = 225003,
            name = "Shattered Will",
            text = [=[Shatters an enemy's will, inflicting 304 Shadow damage every second. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 113052 ===

-- === ENTRY: 115594 ===
-- generated: 72a68c6009b6
NS.RegisterNamedMob(115594, {
    name = "Duskwatch Adjudicator",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 113597 },
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Adjudicator",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[The Duskwatch Adjudicators are nightborne found in the city of Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226069,
            name = "Lunge",
            text = [=[Lunge at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 232234,
            name = "On High Alert",
            text = [=[Protecting a forbidden area, disguises won't work.]=],
        },
        {
            spellID = 226071,
            name = "Rally",
            text = [=[Inspires nearby allies, increasing their damage done by 15% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Another fool on forbidden ground!"
                - "Arash-falas..."
                - "Die, outlander!"
                - "Feel the might of the shal'dorei!"
                - "Forgive me... Elisande."
                - "I shall dispose of you, lowborn!"
                - "It's no use!"
                - "Lowborn scum!"
                - "My magic... defeated?"
                - "No mercy for outlanders!"
                - "Now is the age of the shal'dorei!"
                - "The Nightborne will rule this world!"
                - "The penalty for trespassing here is death!"
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "This cannot be..."
                - "Tor'theras falar!"
                - "We are chosen to rule!"
                - "You aren't supposed to be here!"
                - "Your age has ended!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 115594 ===

-- === ENTRY: 113707 ===
-- generated: 977030d96699
NS.RegisterNamedMob(113707, {
    name = "Duskwatch Astralite",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 113706 },
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Astralite",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Astralites are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226687,
            name = "Consuming Night",
            text = [=[Siphons health from the target every 1 second for 10 sec.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 226511,
            name = "Duskbolt",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Down to Business]=],
        },
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An illusion! What are you hiding?"
                - "Arash-falas..."
                - "Die, outlander!"
                - "My magic... defeated?"
                - "Something's not quite right..."
                - "Tor'theras falar!"
                - "Who goes there?!"
                - "Your age has ended!"
            ]=],
        },
    },
})
-- === END: 113707 ===

-- === ENTRY: 109782 ===
-- generated: f4a5d80f4097
NS.RegisterNamedMob(109782, {
    name = "Arcanist Doralin",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Arcanist Doralin",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Arcanist Doralin is a nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 45000 damage every 1.5 sec for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109782 ===

-- === ENTRY: 97732 ===
-- generated: 6bbbf549915c
NS.RegisterNamedMob(97732, {
    name = "Disturbed Spectre",
    subtitle = "Night elf · Highborne",
    aliasIDs = { 111614 },
    species = "night_elf",
    zone = "Tel'anor, Suramar",
    source = "Disturbed Spectre",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Tel'anor, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Disturbed Spectres are night elf ghosts located in Tel'anor in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215552,
            name = "Ghastly Allure",
            text = [=[A ghastly embrace deals Shadow damage every 1 sec and stuns an enemy for 4 sec.]=],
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
            text = [=[
                - Paying Respects
                - Fiends of Tel'anor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Desecrator..."
                - "Feel the chill of the grave!"
                - "Finally, we rest."
                - "I will rest now."
                - "Our people... shu dalees-na."
                - "Peace..."
                - "Thandae-alah..."
                - "The Magistrix... stop her..."
                - "Trespasser..."
                - "What has become of us?"
                - "You will be cold... like us."
            ]=],
        },
    },
})
-- === END: 97732 ===

-- === ENTRY: 107333 ===
-- generated: cce41c2864d0
NS.RegisterNamedMob(107333, {
    name = "Overseer Durant",
    subtitle = "Nightborne · Elisande",
    species = "nightborne",
    zone = "Shimmershade Garden, Suramar",
    source = "Overseer Durant",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Elisande" },
        { "Location", "Shimmershade Garden, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Durant is a nightborne located in the Shimmershade Garden of Suramar City in Suramar.

        During the events of the Nightfallen rebellion, he accused Margaux of treason and had her executed on the spot, which sparked outrage among the rebels when the news was delivered to them. They quickly set about avenging Margaux's death and assassinated Durant shortly afterwards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 183075,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Make Your Mark]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 107333 ===

-- === ENTRY: 113633 ===
-- generated: 52f2db84b356
NS.RegisterNamedMob(113633, {
    name = "Doomguard Executioner",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Suramar",
    source = "Doomguard Executioner",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Doomguard Executioners are doomguard found in Suramar City in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185493,
            name = "Cripple",
            text = [=[Increases the time between an enemies attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 213486,
            name = "Demonic Vision",
            text = [=[Fel energies peel away illusions to reveal the truth. Instantly removes Masquerade.]=],
        },
        {
            spellID = 204682,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 204747,
            name = "War Stomp",
            text = [=[
                Crushes the ground beneath your feet, inflicting Physical damage to enemies within 8 yards and stunning them for 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forces of Oppression]=],
        },
    },
})
-- === END: 113633 ===

-- === ENTRY: 106275 ===
-- generated: a83cbd24171d
NS.RegisterNamedMob(106275, {
    name = "Commander Domitille",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Athenaeum, Suramar",
    source = "Commander Domitille",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Athenaeum, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Domitille is a nightborne located in the Athenaeum in Suramar. She rides a manasaber.

        She can be killed for Commander Domitille's Helm, which starts Zealot's Dues.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 223362,
            name = "Arcane Buffet",
            text = [=[Inflicts Arcane damage to an enemy and increases Arcane damage taken by 20% for 20 sec.]=],
        },
        {
            spellID = 214824,
            name = "Orphic Shift",
            text = [=[The caster briefly steps through time and space in order to reappear behind an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Find them! Leave no stone unturned!"
                - "None survive, so says the Grand Magistrix!"
                - "Scour the stronghold. None escape alive."
                - "The Moon Guard are finished! Slay them all."
                - "Wipe this place clean of their inferior magics. The Moon Guard is finished."
            ]=],
        },
    },
})
-- === END: 106275 ===

-- === ENTRY: 111110 ===
-- generated: a0336a8025e0
NS.RegisterNamedMob(111110, {
    name = "Downfall (felbat)",
    subtitle = "Felbat",
    species = "felbat",
    zone = "Felsoul Hold, Suramar",
    source = "Downfall (felbat)",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Downfall is a felbat located high above Felsoul Hold in Suramar. It can only be battled by Havoc demon hunters, by giving Candrael's Charm to Candrael Twinshadow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221204,
            name = "Furious Winds",
            text = [=[The air near this unit is disturbed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Guise of the Deathwalker]=],
        },
    },
})
-- === END: 111110 ===

-- === ENTRY: 106646 ===
-- generated: dded0f8dd7ae
NS.RegisterNamedMob(106646, {
    name = "Dreadguard Sentry",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Felsoul Hold, Suramar",
    source = "Dreadguard Sentry",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dreadguard Sentry is a felguard found at Felsoul Hold in Suramar during stage 4 of Dark Whispers (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170068,
            name = "Flame Charge",
            text = [=[
                Brandishes a flaming weapon and charges forward, inflicting Fire damage and knocking back enemies in the path of travel. Upon reaching the end of the path, invokes a large gout of flame, inflicting additional Fire damage and knocking back enemies within 10 yards.
            ]=],
        },
        {
            spellID = 170080,
            name = "Flamelash",
            text = [=[Slashes the target, inflicting Fire damage to enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 106646 ===

-- === ENTRY: 115249 ===
-- generated: 9b3b83e6cea0
NS.RegisterNamedMob(115249, {
    name = "Duskwatch Auditor",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Auditor",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Auditors are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 5 damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Forces of Oppression
                - Lifelines
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Arash-falas..."
                - "I cannot lose to a lowborn!"
                - "I shall dispose of you, lowborn!"
                - "It is hopeless to resist..."
                - "It's no use!"
                - "My magic... defeated?"
                - "No! It is not my time...."
                - "Now is the age of the shal'dorei!"
                - "Our magic will break you!"
                - "Scum like you should obey your betters."
                - "The Nightborne will rule this world!"
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "The shal'dorei will rule!"
                - "Tor'theras falar!"
                - "We have... failed."
                - "Your age has ended!"
                - "Your death is fated!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 115249 ===

-- === ENTRY: 114767 ===
-- generated: a72aebdfdc86
NS.RegisterNamedMob(114767, {
    name = "Domesticated Manasaber",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Suramar",
    source = "Domesticated Manasaber",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
    },
    summary = [=[Domesticated Manasaber is a manasaber located in Suramar City.]=],
    sections = {
    },
})
-- === END: 114767 ===

-- === ENTRY: 111045 ===
-- generated: 5b0b62fd4451
NS.RegisterNamedMob(111045, {
    name = "Drunken Reveler",
    subtitle = "Nightborne · Suramar",
    aliasIDs = { 111050 },
    species = "nightborne",
    zone = "Suramar",
    source = "Drunken Reveler",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Drunken Revelers are nightborne located in Suramar.]=],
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
-- === END: 111045 ===

-- === ENTRY: 109656 ===
-- generated: 18040c251acc
NS.RegisterNamedMob(109656, {
    name = "Domesticated Mana Saber",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Gilded Market & Moonlit Landing, Suramar",
    source = "Domesticated Mana Saber",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Market & Moonlit Landing, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Domesticated Mana Sabers are manasabers found at the Gilded Market and Moonlit Landing in Suramar.]=],
    sections = {
    },
})
-- === END: 109656 ===

-- === ENTRY: 109657 ===
-- generated: a0ea44c6cc1f
NS.RegisterNamedMob(109657, {
    name = "Domesticated Screecher",
    subtitle = "Owl",
    species = "owl",
    zone = "Gilded Market & Moonlit Landing, Suramar",
    source = "Domesticated Screecher",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Market & Moonlit Landing, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Domesticated Screechers are owls found at the Gilded Market and Moonlit Landing in Suramar.]=],
    sections = {
    },
})
-- === END: 109657 ===

-- === ENTRY: 106958 ===
-- generated: bb5e188f5221
NS.RegisterNamedMob(106958, {
    name = "Dreadfall Infernal",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Felsoul Hold, Suramar",
    source = "Dreadfall Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dreadfall Infernal is an infernal that spawns at Felsoul Hold in Suramar during stage 5 of Dark Whispers (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212376,
            name = "Blast Wave",
            text = [=[The force of the Infernal's landing damages and knocks back nearby enemies.]=],
        },
        {
            spellID = 205259,
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 106958 ===

-- === ENTRY: duskwatch_defender ===
-- generated: ea9ab154e396
NS.RegisterNamedMob("duskwatch_defender", {
    name = "Duskwatch Defender",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Defender",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Defenders are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210868,
            name = "Arcane Barrier",
            text = [=[Channels Nightwell energy, deflecting all attacks from the front.]=],
        },
        {
            spellID = 231545,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Down to Business]=],
        },
    },
})
-- === END: duskwatch_defender ===

-- === ENTRY: 114910 ===
-- generated: fcdf0ebf4c3b
NS.RegisterNamedMob(114910, {
    name = "Duskwatch Bladedancer",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Bladedancer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Bladedancers are nightborne located in Suramar City during Breaching the Sanctum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214268,
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 197638,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus 100 to an enemy and its nearest allies, affecting up to 5 targets.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It's no use!"
                - "Lowborn scum!"
            ]=],
        },
    },
})
-- === END: 114910 ===

-- === ENTRY: 116013 ===
-- generated: f1a6330d527a
NS.RegisterNamedMob(116013, {
    name = "Duskwatch Punisher",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 115806 },
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Punisher",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Punishers are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204227,
            name = "Bloodied Blade",
            text = [=[Your melee attacks have a chance to cause the target to bleed.]=],
        },
        {
            spellID = 232208,
            name = "Destructive Whirlwind",
            text = [=[Inflicts Arcane damage to nearby enemies every 1 sec. and slows movement speed by 75%.]=],
        },
        {
            spellID = 204175,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Answering Aggression
                - Backlash (quest)
                - Forces of Oppression
                - No Reason to Stay
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Feel the might of the shal'dorei!"
                - "Forgive me... Elisande."
                - "It's no use!"
                - "Lowborn scum!"
                - "My magic... defeated?"
                - "No mercy for outlanders!"
                - "The Nightborne will rule this world!"
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "Tor'theras falar!"
                - "We are chosen to rule!"
                - "We are... the chosen ones..."
                - "You think you can hide from Elisande? Die, traitors!"
                - "You will bow to us!"
            ]=],
        },
    },
})
-- === END: 116013 ===

-- === ENTRY: 112671 ===
-- generated: 36e8995f886f
NS.RegisterNamedMob(112671, {
    name = "Duskwatch Battle-Magus",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 115253, 114743 },
    species = "nightborne",
    zone = "Suramar City; Nighthold",
    source = "Duskwatch Battle-Magus (mob)",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City; Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duskwatch Battle-Magi are nightborne first seen in the Nighthold of Suramar City, its instance, as well as the Grand Promenade briefly during Down to Business.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231250,
            name = "Arcane Bolstering",
            text = [=[Increased haste by 50%.]=],
        },
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 231254,
            name = "Arcane Meteor",
            text = [=[Calls down a ball of arcane energy, inflicting Arcane damage to all nearby enemies.]=],
        },
        {
            spellID = 231248,
            name = "Bolstering Incantation",
            text = [=[Creates a field of invigorating energy, increasing haste of all nearby allies.]=],
        },
        {
            spellID = 224511,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 224510,
            name = "Crackling Slice",
            text = [=[Deals 200% weapon damage as Arcane damage to enemies in a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Down to Business]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Begone, wretches!"
                - "For the shal'dorei!"
                - "We must hold them here!"
                - "You cannot harm us!"

                Death
                - "Elisande, I have failed you..."
                - "The defenses are breached..."
                - "We cannot be stopped..."
                - "We will... endure..."
            ]=],
        },
    },
})
-- === END: 112671 ===

-- === ENTRY: 116042 ===
-- generated: 3dc34aa5b818
NS.RegisterNamedMob(116042, {
    name = "Duskwatch Infiltrator",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Crimson Thicket, Suramar",
    source = "Duskwatch Infiltrator",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Crimson Thicket, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Infiltrators are nightborne located in the Crimson Thicket in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232060,
            name = "Shadow Stalk",
            text = [=[Steps through the shadows and reappears behind the enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, outlander!"
                - "I shall dispose of you, lowborn!"
                - "No! It is not my time...."
                - "Our magic will break you!"
                - "The shal'dorei are... chosen..."
                - "Tor'theras falar!"
                - "We have... failed."
            ]=],
        },
    },
})
-- === END: 116042 ===

-- === ENTRY: duskwatch_outrider ===
-- generated: 07800ad25131
NS.RegisterNamedMob("duskwatch_outrider", {
    name = "Duskwatch Outrider",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar",
    source = "Duskwatch Outrider",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Outriders are nightborne located in Suramar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Forces of Oppression]=],
        },
    },
})
-- === END: duskwatch_outrider ===

-- === ENTRY: 114472 ===
-- generated: d2d3e5beb24d
NS.RegisterNamedMob(114472, {
    name = "Duskwatch Highblade",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 114474 },
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Highblade",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Highblades are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214268,
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 197638,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus 100 to an enemy and its nearest allies, affecting up to 5 targets.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Forces of Oppression]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Confess! You are harboring traitors to Suramar!"
                - "Die, outlander!"
                - "Dissent is forbidden, by order of Grand Magistrix Elisande!"
                - "Feel the might of the shal'dorei!"
                - "Forgive me... Elisande."
                - "I shall dispose of you, lowborn!"
                - "Inconceivable..."
                - "It's no use!"
                - "Lowborn scum!"
                - "No mercy for outlanders!"
                - "Now is the age of the shal'dorei!"
                - "The Nightborne will rule this world!"
                - "Those who oppose the Grand Magistrix will pay dearly!"
                - "Tor'theras falar!"
                - "We are chosen to rule!"
                - "We are... the chosen ones..."
                - "We know where your family is. Speak, or they die too!"
                - "You will bow to us!"
                - "Your age has ended!"
                - "Your death is certain!"
                - "Im... impossible."
                - "My magic... defeated?"
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "This cannot be..."
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 114472 ===

-- === ENTRY: 115550 ===
-- generated: c857dbdedd1c
NS.RegisterNamedMob(115550, {
    name = "Duskwatch Marauder",
    subtitle = "Nightborne · Duskwatch, Felborne",
    aliasIDs = { 115547 },
    species = "nightborne",
    zone = "Suramar",
    source = "Duskwatch Marauder",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch, Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Marauders are felborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232212,
            name = "Demonic Slice",
            text = [=[Deals 500% weapon damage as Fire damage to enemies in a line in front of the caster.]=],
        },
        {
            spellID = 232215,
            name = "Fel Charge",
            text = [=[Charges an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Defending Shal'aran]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arash-falas..."
                - "Tor'theras falar!"
                - "We are getting close. I can taste their fear!"
                - "Lowborn scum!"
                - "Traitors will be found and killed by decree of the Grand Magistrix!"
            ]=],
        },
    },
})
-- === END: 115550 ===

-- === ENTRY: 110418 ===
-- generated: 03cf7465f8da
NS.RegisterNamedMob(110418, {
    name = "Duskwatch Inquisitor",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Inquisitor",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duskwatch Inquisitors are nightborne elves that can be found in the upper rooftops of Starcaller Retreat in the city of Suramar. They accompany Auditor Yvenne and can be killed for the quest Asset Security.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting 100 Arcane damage.]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30 and dealing 45000 Arcane damage every 1.5 sec for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 110418 ===

-- === ENTRY: 114480 ===
-- generated: 5fe90990bcd5
NS.RegisterNamedMob(114480, {
    name = "Duskwatch Observer",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Observer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duskwatch Observers are nightborne located in Evermoon Commons and Evermoon Bazaar of Suramar City in Suramar. They are accompanied by Tamed Owls and Elemental Servants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 214268,
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Forces of Oppression]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Anath'ashar!"
                - "Feel the might of the shal'dorei!"
                - "I shall dispose of you, lowborn!"
                - "Now is the age of the shal'dorei!"
                - "We are chosen to rule!"

                Death
                - "Arash-falas..."
                - "Im... impossible."
                - "My magic... defeated?"
                - "The shal'dorei are... chosen..."
            ]=],
        },
    },
})
-- === END: 114480 ===

-- === ENTRY: 106032 ===
-- generated: bb12838a8a11
NS.RegisterNamedMob(106032, {
    name = "Duskwatch Battlemaster",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 111446 },
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Battlemaster",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Battlemasters are nightborne located in Suramar City. They ride manasabers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 214301,
            name = "Crackling Slice",
            text = [=[Deals 500% weapon damage as Arcane damage to enemies in a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forces of Oppression]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Die, outlander!"
                - "Feel the might of the shal'dorei!"
                - "I shall dispose of you, lowborn!"
                - "Im... impossible."
                - "Lowborn scum!"
                - "My magic... defeated?"
                - "No mercy for outlanders!"
                - "Now is the age of the shal'dorei!"
                - "The Nightborne will rule this world!"
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "This cannot be..."
                - "Tor'theras falar!"
                - "We are chosen to rule!"
                - "We are... the chosen ones..."
                - "You will bow to us!"
                - "Your age has ended!"
                - "Your death is certain!"
                - "Forgive me... Elisande."
                - "It's no use!"
            ]=],
        },
    },
})
-- === END: 106032 ===

-- === ENTRY: 114924 ===
-- generated: 629434d6248c
NS.RegisterNamedMob(114924, {
    name = "Duskwatch Saberguard",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 113848, 113849 },
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Saberguard",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Saberguards are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 226689,
            name = "Crash",
            text = [=[Crash down on a target location, inflicting Physical damage to all nearby enemies.]=],
        },
        {
            spellID = 226071,
            name = "Rally",
            text = [=[Inspires nearby allies, increasing their damage done by 15% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Down to Business]=],
        },
    },
})
-- === END: 114924 ===

-- === ENTRY: 108096 ===
-- generated: dc97d9c967cb
NS.RegisterNamedMob(108096, {
    name = "Duskwatch Scion",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Terrace of Order, Evermoon Commons & Artisan's Gallery, Suramar",
    source = "Duskwatch Scion",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Terrace of Order, Evermoon Commons & Artisan's Gallery, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Scions are nightborne found in the city of Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Control Orb (wq)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "After her!"
                - "Halt!"
                - "Seize the child!"
                - "Step away from the child!"
            ]=],
        },
    },
})
-- === END: 108096 ===

-- === ENTRY: duskwatch_orbitist ===
-- generated: 82d59511b841
NS.RegisterNamedMob("duskwatch_orbitist", {
    name = "Duskwatch Orbitist",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Orbitist",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Orbitists are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 5 damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - All Along the Waterways
                - Forces of Oppression
                - Drop Nightborne Loupe for A Personal Touch.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An illusion! What are you hiding?"
                - "Anath'ashar!"
                - "Arash-falas..."
                - "I shall dispose of you, lowborn!"
                - "It is hopeless to resist..."
                - "My magic... defeated?"
                - "No! It is not my time...."
                - "Now is the age of the shal'dorei!"
                - "Something's not quite right..."
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "Those who oppose the Grand Magistrix will pay dearly!"
                - "Tor'theras falar!"
                - "Who goes there?!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: duskwatch_orbitist ===

-- === ENTRY: duskwatch_moonscythe ===
-- generated: 5928a4273885
NS.RegisterNamedMob("duskwatch_moonscythe", {
    name = "Duskwatch Moonscythe",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Moonscythe",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Moonscythes are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 214268,
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Forces of Oppression
                - Win the Crowd
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Die, outlander!"
                - "Feel the might of the shal'dorei!"
                - "Forgive me... Elisande."
                - "It's no use!"
                - "Lowborn scum!"
                - "The Nightborne will rule this world!"
                - "Tor'theras falar!"
                - "We are... the chosen ones..."
                - "You will bow to us!"
                - "Your age has ended!"
                - "Your death is certain!"
                - "I shall dispose of you, lowborn!"
                - "Im... impossible."
                - "My magic... defeated?"
                - "No mercy for outlanders!"
                - "Now is the age of the shal'dorei!"
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "This cannot be..."
                - "We are chosen to rule!"
            ]=],
        },
    },
})
-- === END: duskwatch_moonscythe ===

-- === ENTRY: duskwatch_executor ===
-- generated: 0ba297d6a90a
NS.RegisterNamedMob("duskwatch_executor", {
    name = "Duskwatch Executor",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Executor",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Executors are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 217583,
            name = "Arcane Torment",
            text = [=[
                Channels a torrent of arcane energy at the enemy, inflicting Arcane damage and reducing movement speed.
            ]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 232234,
            name = "On High Alert",
            text = [=[Protecting a forbidden area, disguises won't work.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An illusion! What are you hiding?"
                - "Anath'ashar!"
                - "Another fool on forbidden ground!"
                - "Arash-falas..."
                - "It is hopeless to resist..."
                - "My magic... defeated?"
                - "No! It is not my time...."
                - "None may challenge us!"
                - "Now is the age of the shal'dorei!"
                - "Our magic will break you!"
                - "Something's not quite right..."
                - "The penalty for trespassing here is death!"
                - "The shal'dorei will rule this world!"
                - "We are chosen to rule!"
                - "Who goes there?!"
                - "You aren't supposed to be here!"
                - "Your fate is sealed!"
                - "We have... failed."
                - "Your age has ended!"
                - "It's no use!"
                - "The Nightborne will rule this world!"
                - "Tor'theras falar!"
            ]=],
        },
    },
})
-- === END: duskwatch_executor ===

-- === ENTRY: duskwatch_enforcer ===
-- generated: 916c3c273aba
NS.RegisterNamedMob("duskwatch_enforcer", {
    name = "Duskwatch Enforcer",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Enforcer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Enforcers are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 214268,
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Nighthold (mission)
                - Lumenstone: Suramar City (paladin)
            ]=],
        },
    },
})
-- === END: duskwatch_enforcer ===

-- === ENTRY: 116050 ===
-- generated: adfab2f2558c
NS.RegisterNamedMob(116050, {
    name = "Duskwatch Conjurer",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Conjurer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duskwatch Conjurers are nightborne located in Suramar City. They summon Conjured Arcane Defenders and Arcane Minions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231053,
            name = "Conjure Elemental",
            text = [=[]=],
        },
        {
            spellID = 226511,
            name = "Duskbolt",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 231261,
            name = "Summon Arcane Minion",
            text = [=[Summons an Arcane Minion to defend the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Down to Business]=],
        },
    },
})
-- === END: 116050 ===

-- === ENTRY: 115562 ===
-- generated: 7bd742f8b884
NS.RegisterNamedMob(115562, {
    name = "Duskwatch Felblade",
    subtitle = "Nightborne · Duskwatch, Felborne",
    aliasIDs = { 115561 },
    species = "nightborne",
    zone = "Suramar",
    source = "Duskwatch Felblade",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch, Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Felblades are felborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232220,
            name = "Fel Strikes",
            text = [=[
                Unleashes a series of fel infused strikes, inflicting Fire damage to all nearby enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending Shal'aran]=],
        },
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Aargh!"
                - "Arash-falas..."
                - "Forgive me... Elisande."
                - "Lowborn scum!"
                - "No! It is not my time...."
                - "None may challenge us!"
                - "Tor'theras falar!"
                - "Tremble before our strength!"
                - "We are... the chosen ones..."
                - "You will bow to us!"
                - "Your death is certain!"
                - "Your star is fading!"
                - "Die, outlander!"
                - "Feel the might of the shal'dorei!"
                - "It's no use!"
                - "The Nightborne will rule this world!"
                - "Your age has ended!"
            ]=],
        },
    },
})
-- === END: 115562 ===

-- === ENTRY: 113738 ===
-- generated: 81ca8c620297
NS.RegisterNamedMob(113738, {
    name = "Duskwatch Moonmage",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Artisan's Gallery, Suramar",
    source = "Duskwatch Moonmage",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Artisan's Gallery, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[The Duskwatch Moonmages are nightborne found in Artisan's Gallery of Suramar City in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226407,
            name = "Curse of Night",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 226408,
            name = "Nightfire",
            text = [=[Causes Arcane damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Our magic will break you!"
                - "Something's not quite right..."
                - "Who goes there?!"
                - "Anath'ashar!"
                - "The Nightborne will rule this world!"
                - "Your age has ended!"
                - "Your death is fated!"
            ]=],
        },
    },
})
-- === END: 113738 ===

-- === ENTRY: 103140 ===
-- generated: b8fae00fb047
NS.RegisterNamedMob(103140, {
    name = "Earthquake Totem (Suramar)",
    subtitle = "Totem",
    species = "totem",
    zone = "Suramar",
    source = "Earthquake Totem (Suramar)",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Suramar" },
    },
    summary = [=[Earthquake Totem is a totem summoned by Garvrulg in Suramar.]=],
    sections = {
    },
})
-- === END: 103140 ===

-- === ENTRY: 112675 ===
-- generated: c4b9a38c6bcc
NS.RegisterNamedMob(112675, {
    name = "Duskwatch Sentinel",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 114744 },
    species = "nightborne",
    zone = "Suramar City; Nighthold",
    source = "Duskwatch Sentinel (mob)",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City; Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Sentinels are nightborne located in Suramar City - inside the Nighthold and its instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224483,
            name = "Slam",
            text = [=[
                Slams an enemy with the caster's shield, inflicting 37 Physical damage and knocking the target back. Stuns for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112675 ===

-- === ENTRY: 116815 ===
-- generated: d4ec820d2b85
NS.RegisterNamedMob(116815, {
    name = "Duskwatch Spellblade",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Spellblade",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Spellblades are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232665,
            name = "Arcane Reaper",
            text = [=[
                Swings his weapon in a powerful arc, inflicting Arcane damage to all nearby enemies and killing nearby withered.
            ]=],
        },
        {
            spellID = 224738,
            name = "Reverberating Strike",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 116815 ===

-- === ENTRY: 107661 ===
-- generated: 91a30d19eeca
NS.RegisterNamedMob(107661, {
    name = "Elemental Conjuration",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Suramar",
    source = "Elemental Conjuration",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Elemental Conjurations are arcane elementals summoned by Fal'dorei Conjurers in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213806,
            name = "Unstable Elements",
            text = [=[
                The unstable conjuration explodes, knocking back and dealing Arcane damage to all enemies within 15 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107661 ===

-- === ENTRY: 115216 ===
-- generated: 36afebc0f548
NS.RegisterNamedMob(115216, {
    name = "Duskwatch Veteran",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Veteran",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Veterans are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214268,
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 197638,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus 100 to an enemy and its nearest allies, affecting up to 5 targets.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quests",
            text = [=[
                - Forces of Oppression
                - Lifelines
            ]=],
        },
    },
})
-- === END: 115216 ===

-- === ENTRY: duskwatch_spell_fencer ===
-- generated: 639e4a23f08d
NS.RegisterNamedMob("duskwatch_spell_fencer", {
    name = "Duskwatch Spell-Fencer",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Spell-Fencer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Spell-Fencers are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Forgive me... Elisande."
                - "Tor'theras falar!"
                - "We are... the chosen ones..."
                - "Your death is certain!"
                - "Aargh!"
                - "I cannot lose to a lowborn!"
                - "Scum like you should obey your betters."
                - "We have... failed."
                - "Your death is fated!"
                - "Your star is fading!"
            ]=],
        },
    },
})
-- === END: duskwatch_spell_fencer ===

-- === ENTRY: duskwatch_shroud ===
-- generated: 1f6d98829b0a
NS.RegisterNamedMob("duskwatch_shroud", {
    name = "Duskwatch Shroud",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Shroud",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Shrouds are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 5 damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Forces of Oppression
                - Drop Nightborne Loupe for A Personal Touch.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "We are chosen to rule!"]=],
        },
    },
})
-- === END: duskwatch_shroud ===

-- === ENTRY: 109652 ===
-- generated: 391e9acd396e
NS.RegisterNamedMob(109652, {
    name = "Duskwatch Warpcaster",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 111523 },
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Warpcaster",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Warpcasters are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 5 damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An illusion! What are you hiding?"
                - "Arash-falas..."
                - "I shall dispose of you, lowborn!"
                - "My magic... defeated?"
                - "Our magic will break you!"
                - "Something's not quite right..."
                - "The shal'dorei will rule this world!"
                - "Die, outlander!"
                - "It's no use!"
                - "The Nightborne will rule this world!"
                - "The shal'dorei will rule!"
                - "Who goes there?!"
                - "Your age has ended!"
                - "Who goes there?!"
            ]=],
        },
    },
})
-- === END: 109652 ===

-- === ENTRY: 114912 ===
-- generated: 4e8a2f3b02d3
NS.RegisterNamedMob(114912, {
    name = "Duskwatch Spellblocker",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Spellblocker",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Spellblockers are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224738,
            name = "Reverberating Strike",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
        {
            spellID = 224740,
            name = "Spell Reflection",
            text = [=[Creates an arcane shield around the caster, reflecting the next spell. Lasts 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 114912 ===

-- === ENTRY: 115250 ===
-- generated: b5e8d28ec4f9
NS.RegisterNamedMob(115250, {
    name = "Duskwatch Vanguard",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Vanguard",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Vanguards are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 231250,
            name = "Arcane Bolstering",
            text = [=[Increases the caster's haste by 50% for until cancelled.]=],
        },
        {
            spellID = 231208,
            name = "Arcane Rush",
            text = [=[Charges in a direction, inflicting Arcane damage to targets struck.]=],
        },
        {
            spellID = 226689,
            name = "Crash",
            text = [=[Crash down on a target location, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 115250 ===

-- === ENTRY: 116360 ===
-- generated: fa105508e8ac
NS.RegisterNamedMob(116360, {
    name = "Duskwatch Scryer",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Scryer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Scryers are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 116360 ===

-- === ENTRY: duskwatch_spellshield ===
-- generated: bef886d30bb7
NS.RegisterNamedMob("duskwatch_spellshield", {
    name = "Duskwatch Spellshield",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Spellshield",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Spellshields are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224738,
            name = "Reverberating Strike",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
        {
            spellID = 224740,
            name = "Spell Reflection",
            text = [=[Creates an arcane shield around the caster, reflecting the next spell. Lasts 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: duskwatch_spellshield ===

-- === ENTRY: 114769 ===
-- generated: dde40ea0f693
NS.RegisterNamedMob(114769, {
    name = "Duskwatch Weaver",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 112973, 131418 },
    species = "nightborne",
    zone = "Suramar City; Nighthold",
    source = "Duskwatch Weaver",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City; Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Weavers are nightborne located in Suramar City and inside the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225847,
            name = "Arcane Volley",
            text = [=[Unleashes a volley of energy that inflicts 339000 Arcane damage to several enemies within 40 yards.]=],
        },
        {
            spellID = 225845,
            name = "Chosen Fate",
            text = [=[
                Determines an enemy's fate, inflicting Arcane damage to them equal to any damage they inflict for 15 sec.
            ]=],
        },
        {
            spellID = 225804,
            name = "Pillars of Night",
            text = [=[
                Channels the power of the nightwell for 8 sec, summoning pillars of energy that inflict 585000 to 615000 Arcane damage to all enemies within 2 yards of impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114769 ===

-- === ENTRY: 116554 ===
-- generated: 242a1fb4507e
NS.RegisterNamedMob(116554, {
    name = "Duskwatch Sentry",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 104251 },
    species = "nightborne",
    zone = "Suramar; Moonlit Landing, Court of Stars",
    source = "Duskwatch Sentry",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar; Moonlit Landing, Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duskwatch Sentries are nightborne located in Suramar City, and in the Moonlit Landing in the Court of Stars. In the court, they are accompanied by Mana Wyrms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 214268,
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 210261,
            name = "Sound Alarm",
            text = [=[The caster sounds an alarm, calling forth assistance and fortifying a nearby watchpost.]=],
        },
        {
            spellID = 209036,
            name = "Throw Torch",
            text = [=[
                Deals 1137238 to 1206238 Fire damage to an enemy target, setting them on fire for an additional 123025 Fire damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Stirring the Swarm (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "It's no use!"]=],
        },
    },
})
-- === END: 116554 ===

-- === ENTRY: 116555 ===
-- generated: 0c27ca0510fb
NS.RegisterNamedMob(116555, {
    name = "Duskwatch Spellfury",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Spellfury",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Spellfuries are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Stirring the Swarm (quest)]=],
        },
    },
})
-- === END: 116555 ===

-- === ENTRY: duskwatch_subjugator ===
-- generated: 129d534e6bf3
NS.RegisterNamedMob("duskwatch_subjugator", {
    name = "Duskwatch Subjugator",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Astravar Harbor, Suramar City",
    source = "Duskwatch Subjugator",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Astravar Harbor, Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Subjugators are nightborne located in Astravar Harbor in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- More Like Me]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arash-falas..."
                - "Elisande must be stopped!"
                - "Elisande will praise me for killing you!"
                - "I cannot believe what Elisande is doing to her own people. I must fight back!"
                - "I kept quiet when the demons came, but this... this is unspeakable."
                - "I knew there were others! I will no longer bloody my hands for Elisande!"
                - "I thought I was the only one... I stand with the Dusk Lily!"
                - "Rebel! I will end you!"
                - "This is too much... if I must be labeled a traitor then so be it!"
                - "Traitor!"
                - "You are one of them! Die, interloper!"
                - "You dare show yourself here!? Die, fiend!"
            ]=],
        },
        {
            title = "On click",
            text = [=[
                Greeting
                - "Tanu'balah."
                - "What is your wish?"
                - "We will rebuild the world."
                - "We see the stars once more."
                - "The nightborne are eternal."
                - "Ash'thoras danil."
                - "Ishnal Toreth."
                - "You wish to speak?"
                - "Greeting."
                - "The Shal'dorei are eternal."
                - "May I help you?"

                Irritated
                - "Alright, enough."
                - "Are you looking for trouble?"
                - "Because you're about to find some."
                - "That is it, see if I invite you to my promotion party."
                - "How about you go bug someone else for a while."
                - "Look, I just wanna finish my shift, and usher in a new era for Azeroth."
                - "Can you let me do that? Will you let me do my ushering?"
                - "I should have taken that post in Azshara."
            ]=],
        },
    },
})
-- === END: duskwatch_subjugator ===

-- === ENTRY: 103932 ===
-- generated: 2b76a42c0b69
NS.RegisterNamedMob(103932, {
    name = "Elder Trenchwalker",
    subtitle = "Sea giant · Trenchwalker",
    species = "sea_giant",
    zone = "Suramar",
    source = "Elder Trenchwalker",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Trenchwalker" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Trenchwalker is a sea giant located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181536,
            name = "Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 70% for 8 sec.]=],
        },
        {
            spellID = 181535,
            name = "Tide Crush",
            text = [=[
                Smash the ground violently, inflicting Frost damage to enemies within 12 yds. and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dropped Sea Star (quest item) for Seeing Stars.]=],
        },
    },
})
-- === END: 103932 ===

-- === ENTRY: 114772 ===
-- generated: db860051ec1d
NS.RegisterNamedMob(114772, {
    name = "Duskwatch Warden",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 112596, 131419 },
    species = "nightborne",
    zone = "Suramar City; Shal'dorei Terrace, Nighthold",
    source = "Duskwatch Warden",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City; Shal'dorei Terrace, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Wardens are nightborne located in Suramar City and inside the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225851,
            name = "Force Repel",
            text = [=[Repels all enemies within 10 yards, inflicting 28 Arcane damage and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 114772 ===

-- === ENTRY: 114911 ===
-- generated: 0aa79adca1c6
NS.RegisterNamedMob(114911, {
    name = "Duskwatch Warcaster",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Duskwatch Warcaster",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Warcasters are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226687,
            name = "Consuming Night",
            text = [=[Siphons health from the target every 1 second for 10 sec.]=],
        },
        {
            spellID = 226511,
            name = "Duskbolt",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arash-falas..."
                - "My magic... defeated?"
                - "Now is the age of the shal'dorei!"
            ]=],
        },
    },
})
-- === END: 114911 ===

-- === ENTRY: 111870 ===
-- generated: 7f02f5112f48
NS.RegisterNamedMob(111870, {
    name = "Elemental Assistant",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Elor'shan, Suramar",
    source = "Elemental Assistant",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Elor'shan, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Elemental Assistants are arcane elementals found at Elor'shan in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221405,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 111870 ===

-- === ENTRY: 108034 ===
-- generated: 648a3eef80ce
NS.RegisterNamedMob(108034, {
    name = "Fal'dorei Reaver",
    subtitle = "Fal'dorei",
    aliasIDs = { 107853 },
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Reaver",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Reavers are fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213620,
            name = "Cruel Slice",
            text = [=[Slices the target inflicting Physical damage and additional damage over 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108034 ===

-- === ENTRY: 105753 ===
-- generated: 4758b5851790
NS.RegisterNamedMob(105753, {
    name = "Fal'dorei Devourer",
    subtitle = "Fal'dorei",
    aliasIDs = { 110380 },
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Devourer",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Devourers are fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213823,
            name = "Devouring Mandibles",
            text = [=[Deals Physical damage and drains health from an enemy over 7.5 sec, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- The Fallen Ones]=],
        },
    },
})
-- === END: 105753 ===

-- === ENTRY: 113096 ===
-- generated: 34a987a7026a
NS.RegisterNamedMob(113096, {
    name = "Eternal Priestess",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Suramar",
    source = "Eternal Priestess",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Eternal Priestesses are night elf ghosts located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
        {
            name = "Unnerving Wail",
            text = [=[An eerie wail inflicts Shadow damage and reduces damage done by 10% for enemies within 10 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 113096 ===

-- === ENTRY: 107857 ===
-- generated: 469c99cb2a72
NS.RegisterNamedMob(107857, {
    name = "Fal'dorei Broodcaller",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Broodcaller",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Broodcallers are fal'dorei located in Suramar. They summon Leyline Spiderlings.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213687,
            name = "Beckoning Brood",
            text = [=[Inflicts Shadow damage and summons Leyline Spiderlings to the caster's aid.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Moonshade Holdout]=],
        },
    },
})
-- === END: 107857 ===

-- === ENTRY: 99792 ===
-- generated: 3059c978c464
NS.RegisterNamedMob(99792, {
    name = "Elfbane",
    subtitle = "Ettin · Koralune",
    species = "ettin",
    zone = "Koralune Manor, Suramar",
    source = "Elfbane",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Koralune" },
        { "Location", "Koralune Manor, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elfbane is an ettin located at Koralune Manor in Suramar. He can be found smashing a nearby building with his club. The building is being defended by a group of Withered who are throwing stones down at the ettin. When Elfbane's club hits the structure, some of the Withered are sent falling to their deaths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226737,
            name = "Ettin Rage",
            text = [=[Roars with great ferocity, increasing Physical damage done by 50% for 10 sec.]=],
        },
        {
            spellID = 217981,
            name = "Stomp",
            text = [=[A powerful stomp dealing 250% weapon damage and knocking back all enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mountain Rage Shaker
                - Valiant's Glory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Culling Ambervale
                - Elfbane (mission)
                - Adventurer of Suramar
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Puny Elves! Ettin strongest one there is!"]=],
        },
    },
})
-- === END: 99792 ===

-- === ENTRY: 104844 ===
-- generated: 70d36caf902d
NS.RegisterNamedMob(104844, {
    name = "\"Old Wise\" Ewaye",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Menagerie, Suramar",
    source = "\"Old Wise\" Ewaye",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menagerie, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Old Wise" Ewaye can be found in the Menagerie in the city of Suramar. He shares his habitat with the Bound Goats. According to Misty Monsters, he followed the nightborne willingly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226084,
            name = "Ground Smash",
            text = [=[Inflicts Physical damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 9128,
            name = "Headbutt",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 104844 ===

-- === ENTRY: 102746 ===
-- generated: 7368a2e20aeb
NS.RegisterNamedMob(102746, {
    name = "Elemental Servant",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Suramar",
    source = "Elemental Servant",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elemental Servants are arcane elementals found accompanying Duskwatch Observers in Suramar City of Suramar.
    ]=],
    sections = {
    },
})
-- === END: 102746 ===

-- === ENTRY: 103502 ===
-- generated: 22e0b26bcee3
NS.RegisterNamedMob(103502, {
    name = "Empowered Globule",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Azuregale Bay, Suramar",
    source = "Empowered Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Globules are oozes found in Azuregale Bay in Suramar.]=],
    sections = {
    },
})
-- === END: 103502 ===

-- === ENTRY: 105685 ===
-- generated: d3eb54dae272
NS.RegisterNamedMob(105685, {
    name = "Fal'dorei Broodlord",
    subtitle = "Fal'dorei",
    aliasIDs = { 110385 },
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Broodlord",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Broodlords are fal'dorei located in Suramar. They summon Leyline Spiderlings.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213687,
            name = "Beckoning Brood",
            text = [=[Inflicts Shadow damage and summons Leyline Spiderlings to the caster's aid.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- The Fallen Ones]=],
        },
    },
})
-- === END: 105685 ===

-- === ENTRY: 102739 ===
-- generated: 78463e491f62
NS.RegisterNamedMob(102739, {
    name = "Eynar",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Jandvik, Suramar",
    source = "Eynar",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jandvik, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eynar is a vrykul located at Jandvik in Suramar. He carries a large staff or polearm with a blue lightning effect on the end of it. He can be found north of the entrance to Jandvik up on a ridge in front of a pedestal with some bones on it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204444,
            name = "Lightning Slash",
            text = [=[
                Slashes an enemy with a lightning infused weapon, creating a pool of lightning that inflicts Nature damage every second to all enemies within the area.
            ]=],
        },
        {
            spellID = 186488,
            name = "Overhead Slash",
            text = [=[The caster makes a powerful melee attack inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Removing Obstacles]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "A puny outsider challenges me?"

                Death
                "I will see you... in Helheim..."
            ]=],
        },
    },
})
-- === END: 102739 ===

-- === ENTRY: 113162 ===
-- generated: 7b02cd9e0621
NS.RegisterNamedMob(113162, {
    name = "Fal'dorei Hunter",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Hunter",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Hunters are fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187191,
            name = "Brutal Slash",
            text = [=[Inflicts Physical damage and additional Physical damage every 2 sec. for 6 sec.]=],
        },
        {
            spellID = 223598,
            name = "Mana Cords",
            text = [=[Inflicts Arcane damage every 1 sec to an enemy and reduces movement speed by 75% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 113162 ===

-- === ENTRY: 110381 ===
-- generated: 9321673b90cf
NS.RegisterNamedMob(110381, {
    name = "Fal'dorei Silkwitch",
    subtitle = "Fal'dorei",
    aliasIDs = { 105752 },
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Silkwitch",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Silkwitches are fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213836,
            name = "Curse of Silk",
            text = [=[The caster applies a silken curse dealing Shadow damage and reducing haste by 25% for 7 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- The Fallen Ones]=],
        },
    },
})
-- === END: 110381 ===

-- === ENTRY: 105785 ===
-- generated: 7753c0b58083
NS.RegisterNamedMob(105785, {
    name = "Fal'dorei Conjurer",
    subtitle = "Fal'dorei",
    aliasIDs = { 110382 },
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Conjurer",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Conjurers are fal'dorei located in Suramar. They summon Elemental Conjurations.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213783,
            name = "Conjur Elemental",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 105785 ===

-- === ENTRY: 105355 ===
-- generated: 83c225ffb668
NS.RegisterNamedMob(105355, {
    name = "Essence of Mana",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Suramar",
    source = "Essence of Mana",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Suramar" },
        { "Status", "Untameable" },
    },
    summary = [=[
        The Essence of Mana is an arcane elemental located in Suramar. It is part of the Surging Mana Crystal event.
    ]=],
    sections = {
    },
})
-- === END: 105355 ===

-- === ENTRY: 111012 ===
-- generated: 4f24fc61f4e7
NS.RegisterNamedMob(111012, {
    name = "Incinerator Evixa",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Suramar",
    source = "Incinerator Evixa",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Incinerator Evixa is a man'ari eredar located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Life Finds a Way]=],
        },
    },
})
-- === END: 111012 ===

-- === ENTRY: 112758 ===
-- generated: dfc5e0348d34
NS.RegisterNamedMob(112758, {
    name = "Auditor Esiel",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Moonlit Landing, Suramar",
    source = "Auditor Esiel",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Moonlit Landing, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Auditor Esiel is a nightborne located in [[Moonlit Landing] in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224743,
            name = "Analyze",
            text = [=[
                Analyze the weakness of all enemies within 40 yds, increasing their chance to be critically hit by 100% for 12 sec.
            ]=],
        },
        {
            spellID = 224745,
            name = "Living Ledgers",
            text = [=[Calls forth a living ledger to assist the caster.]=],
        },
        {
            spellID = 225254,
            name = "Mass Slow",
            text = [=[
                Reduces an enemy's attack speed by 35%, increases casting time by 35% and slows its movement to 60% of normal for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Auditor Esiel]=],
        },
    },
})
-- === END: 112758 ===

-- === ENTRY: 106698 ===
-- generated: ff0cfff57d31
NS.RegisterNamedMob(106698, {
    name = "Eredar Doomweaver",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Felsoul Hold, Suramar",
    source = "Eredar Doomweaver",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Doomweavers are man'ari eredar found at Felsoul Hold in Suramar during stage 1 of Dark Whispers (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 238677,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 106698 ===

-- === ENTRY: 106687 ===
-- generated: 2bd0bcc55e98
NS.RegisterNamedMob(106687, {
    name = "Eredar Soul Binder",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Felsoul Hold, Suramar",
    source = "Eredar Soul Binder",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Soul Binders are man'ari eredar found at Felsoul Hold in Suramar during stage 4 of Dark Whispers (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217809,
            name = "Fel Gravity Well",
            text = [=[Summons a fel gravity well.]=],
        },
        {
            spellID = 206564,
            name = "Fel Storm",
            text = [=[Calls down a molten rain, burning all enemies in a selected area for Fire damage every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 106687 ===

-- === ENTRY: 111623 ===
-- generated: 14d54d83c5d0
NS.RegisterNamedMob(111623, {
    name = "Ensorcelled Mana Wraith",
    subtitle = "Arcane elemental",
    aliasIDs = { 114306 },
    species = "arcane_elemental",
    zone = "Starweaver's Sanctum, Suramar",
    source = "Ensorcelled Mana Wraith",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Starweaver's Sanctum, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ensorcelled Mana Wraiths are arcane elementals found at Starweaver's Sanctum in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Battle Rages On]=],
        },
    },
})
-- === END: 111623 ===

-- === ENTRY: 112124 ===
-- generated: 894b97f247b1
NS.RegisterNamedMob(112124, {
    name = "Entropic Leyfiend",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Azuregale Bay, Suramar",
    source = "Entropic Leyfiend",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Entropic Leyfiends are arcane elementals that spawn at Azuregale Bay in Suramar during Undersea Survey. Three of them will spawn each time one of the four pylons is activated for the quest.
    ]=],
    sections = {
    },
})
-- === END: 112124 ===

-- === ENTRY: 106660 ===
-- generated: 809300bc8914
NS.RegisterNamedMob(106660, {
    name = "Fel Mongrel",
    subtitle = "Skeletal hound · Burning Legion",
    species = "skeletal_hound",
    zone = "Felsoul Hold, Suramar",
    source = "Fel Mongrel",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Mongrels are skeletal hounds found at Felsoul Hold in Suramar during Dark Whispers (quest).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201681,
            name = "Charge",
            text = [=[Charges an enemy.]=],
        },
        {
            spellID = 198603,
            name = "Helbite",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 106660 ===

-- === ENTRY: 116367 ===
-- generated: 54b447c86723
NS.RegisterNamedMob(116367, {
    name = "Felborne Conspirator",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 115012, 116658 },
    species = "nightborne",
    zone = "Suramar",
    source = "Felborne Conspirator",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Conspirators are felborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229912,
            name = "Fel Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 116367 ===

-- === ENTRY: 115692 ===
-- generated: 3518a604f845
NS.RegisterNamedMob(115692, {
    name = "Felborne Collaborator",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 111750, 111749 },
    species = "nightborne",
    zone = "Suramar",
    source = "Felborne Collaborator",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Collaborators are felborne located in Suramar City and Felborne Outpost in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 39054,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 231749,
            name = "Foul Tempest",
            text = [=[Summons a tempest that inflicts Fire damage every 1 sec. to random enemies.]=],
        },
        {
            spellID = 231769,
            name = "Infernal Shield",
            text = [=[Creates an fel shield around the caster, reflecting the next spell. Lasts 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Unspeakable Collaborators
                - Contain their Advance
                - Felborne No More
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The shal'dorei will rule this world!"
                - "An illusion! What are you hiding?"
            ]=],
        },
    },
})
-- === END: 115692 ===

-- === ENTRY: 116119 ===
-- generated: 6d0e4f6f3dee
NS.RegisterNamedMob(116119, {
    name = "Felborne Energist",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 115690 },
    species = "nightborne",
    zone = "Suramar",
    source = "Felborne Energist",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Energists are felborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 231735,
            name = "Devour Soul",
            text = [=[Periodically drains the victim of health, healing the caster in the process.]=],
        },
        {
            spellID = 39054,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Contain their Advance
                - Felborne No More
            ]=],
        },
    },
})
-- === END: 116119 ===

-- === ENTRY: felblade_protector ===
-- generated: 080f4be19739
NS.RegisterNamedMob("felblade_protector", {
    name = "Felblade Protector",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Crimson Thicket, Suramar",
    source = "Felblade Protector",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Crimson Thicket, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felblade Protectors are felborne located in the Crimson Thicket in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231778,
            name = "Demonic Rage",
            text = [=[Infuses all nearby allies with demonic rage that increases their damage done by 15%. Lasts 10 sec.]=],
        },
        {
            spellID = 224734,
            name = "Felflame Blades",
            text = [=[The caster's weapons burst into flames inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drop",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Contain their Advance
                - Felborne No More
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Anath'ashar!
                - Arash-falas...
                - Feel the might of the shal'dorei!
                - I shall dispose of you, lowborn!
                - Im... impossible.
                - My magic... defeated?
                - No mercy for outlanders!
                - Now is the age of the shal'dorei!
                - The shal'dorei are... chosen...
                - The shal'dorei will rule this world!
                - This cannot be...
                - Tor'theras falar!
                - We are chosen to rule!
                - Your fate is sealed!
            ]=],
        },
    },
})
-- === END: felblade_protector ===

-- === ENTRY: 115480 ===
-- generated: a8013f5af7b8
NS.RegisterNamedMob(115480, {
    name = "Fel-Powered Sentinel",
    subtitle = "Nightborne construct · Suramar",
    species = "nightborne_construct",
    zone = "Nyell's Workshop, Suramar",
    source = "Fel-Powered Sentinel",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Suramar" },
        { "Location", "Nyell's Workshop, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel-Powered Sentinels are nightborne constructs located at Nyell's Workshop, Crimson Thicket, and Tel'anor in Suramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240921,
            name = "Fel Bolt",
            text = [=[Hurls a bolt of Fel energy at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Retaliation (quest)]=],
        },
    },
})
-- === END: 115480 ===

-- === ENTRY: 105686 ===
-- generated: 51d5d766f3da
NS.RegisterNamedMob(105686, {
    name = "Fal'dorei Webspinner",
    subtitle = "Fal'dorei",
    aliasIDs = { 110377 },
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Webspinner",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Webspinners are fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 227228,
            name = "Web Ball",
            text = [=[Deals Shadow damage and reduces movement speed by 45% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- The Fallen Ones]=],
        },
    },
})
-- === END: 105686 ===

-- === ENTRY: 105623 ===
-- generated: 2fbdb7d6c6f2
NS.RegisterNamedMob(105623, {
    name = "Fal'dorei Slicer",
    subtitle = "Fal'dorei",
    aliasIDs = { 114793, 110373 },
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Slicer",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Slicers are fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213620,
            name = "Cruel Slice",
            text = [=[Slices the target inflicting Physical damage and additional damage over 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- The Fallen Ones]=],
        },
    },
})
-- === END: 105623 ===

-- === ENTRY: 97750 ===
-- generated: a2cee2b83b85
NS.RegisterNamedMob(97750, {
    name = "Latara Feathersong",
    subtitle = "Sentinels",
    zone = "Buried at Tel'anor, Suramar",
    source = "Latara Feathersong",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Sentinels" },
        { "Location", "Buried at Tel'anor, Suramar" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Lady Latara Feathersong was a consummate huntress of the Sentinels who led the vanguard in many campaigns. She was the wife of Thaedris Feathersong and though her memorial is not as grand or famous as the others in Tel'anor, it holds special importance for him. Her sarcophagus is located at the upper landing.

        There was potent magic in her bow, its string glowed with a pale light. Only a powerful force could pick it up. Thaedris asked the order leader helping him to retrieve her bow for him, which he believed was stolen by one of the restless spirits of Tel'anor. It turns out it was in the hands of Latara herself, who had also turned into a spectral spirit. The order leader granted her rest and brought the bow back to Thaedris. With Latara's release at long last, a great power enveloped one of the arrows left in her quiver.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215742,
            name = "Anguished Wail",
            text = [=[
                Unleashes an anguished wail, inflicting Shadow damage to enemies within 25 yds and reducing their damage done by 10% for 6 sec.
            ]=],
        },
        {
            spellID = 215746,
            name = "Confounding Cry",
            text = [=[Silences and deals 500% weapon damage as Arcane damage to enemies in front of the caster.]=],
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
            text = [=[
                - Drops Latara's Bow for The Final Ingredient.
                - Fiends of Tel'anor
                - Paying Respects
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "What has happened? What have you done to me?!"
                - "My mind is... cleared. I will sleep now. Give Thaedris my love."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related by marriage to Rayne Feathersong, Thaedris Feathersong, and Lyranne Feathersong.]=],
        },
    },
})
-- === END: 97750 ===

-- === ENTRY: 105625 ===
-- generated: 2c8d2845b984
NS.RegisterNamedMob(105625, {
    name = "Fal'dorei Weaver",
    subtitle = "Fal'dorei",
    aliasIDs = { 110374 },
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Weaver",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Weavers are fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213663,
            name = "Suffocating Webs",
            text = [=[Wraps an enemy within a web, immobilizing it and dealing Shadow damage every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- The Fallen Ones]=],
        },
    },
})
-- === END: 105625 ===

-- === ENTRY: 107856 ===
-- generated: 7b259ef98521
NS.RegisterNamedMob(107856, {
    name = "Fal'dorei Webslinger",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Webslinger",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Webslingers are fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 227228,
            name = "Web Ball",
            text = [=[Deals Shadow damage and reduces movement speed by 45% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Moonshade Holdout]=],
        },
    },
})
-- === END: 107856 ===

-- === ENTRY: 107888 ===
-- generated: 2f91943cf478
NS.RegisterNamedMob(107888, {
    name = "Fal'dorei Widowmaker",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Widowmaker",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Widowmakers are fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217092,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 223598,
            name = "Mana Cords",
            text = [=[Inflicts Arcane damage every 1 sec to an enemy and reduces movement speed by 75% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Moonshade Holdout]=],
        },
    },
})
-- === END: 107888 ===

-- === ENTRY: 115211 ===
-- generated: 26521819d00d
NS.RegisterNamedMob(115211, {
    name = "Fel Cursethrower",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Suramar",
    source = "Fel Cursethrower",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Cursethrowers are inquisitors located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Expulse Shadows",
            text = [=[
                Release the dark energies within, firing bolts of Shadow magic every 1 sec for 6 sec. These bolts inflict Shadow damage to enemies within 2 yards of the impact location.
            ]=],
        },
        {
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115211 ===

-- === ENTRY: 106644 ===
-- generated: f58bdbf0598b
NS.RegisterNamedMob(106644, {
    name = "Felborn Overfiend",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Felsoul Hold, Suramar",
    source = "Felborn Overfiend",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Felborn Overfiend is an overfiend summoned by Mephistroth to attack the warlock player in Felsoul Hold in Suramar during Dark Whispers (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217802,
            name = "Fel Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 217804,
            name = "Fel Sear",
            text = [=[Channel fel energy, inflicting Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 217806,
            name = "Felflame Shield",
            text = [=[A shield of fel fire surrounds the caster, inflicting Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be defeated for the second stage of Dark Whispers (quest).]=],
        },
    },
})
-- === END: 106644 ===

-- === ENTRY: 108033 ===
-- generated: 1a341f3bea19
NS.RegisterNamedMob(108033, {
    name = "Fal'dorei Web Walker",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Web Walker",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Web Walkers are fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213620,
            name = "Cruel Slice",
            text = [=[Slices the target inflicting Physical damage and additional damage over 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108033 ===

-- === ENTRY: 111006 ===
-- generated: c2ba23a2f321
NS.RegisterNamedMob(111006, {
    name = "Felblaze Dominator",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Suramar",
    source = "Felblaze Dominator",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felblaze Dominators are man'ari eredar located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Life Finds a Way
                - Shalassic Park
            ]=],
        },
    },
})
-- === END: 111006 ===

-- === ENTRY: 108035 ===
-- generated: 457a4b66e74d
NS.RegisterNamedMob(108035, {
    name = "Fal'dorei Spiderling",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Fal'dorei Spiderling",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fal'dorei Spiderlings are fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213758,
            name = "Spiderling Venom",
            text = [=[Bites an enemy, inflicting Nature damage every 2 sec for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 108035 ===

-- === ENTRY: 103497 ===
-- generated: 8c0d7889cdc5
NS.RegisterNamedMob(103497, {
    name = "Feathermane Hunter",
    subtitle = "Owlcat",
    aliasIDs = { 105584 },
    species = "owlcat",
    zone = "Feathermane Hunting Grounds, Suramar",
    source = "Feathermane Hunter",
    facts = {
        { "Race", "Owlcat" },
        { "Creature Type", "Beast" },
        { "Location", "Feathermane Hunting Grounds, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feathermane Hunters are owlcats found at the Feathermane Hunting Grounds in western Suramar. Only a small number of them are alive, as most of the pack have fallen prey to a hungry ettin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217030,
            name = "Shoulder Tackle",
            text = [=[Smashes in to the enemy with full force, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 103497 ===

-- === ENTRY: 110870 ===
-- generated: 04475cde18db
NS.RegisterNamedMob(110870, {
    name = "Apothecary Faldren",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Grand Promenade, Suramar",
    source = "Apothecary Faldren",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Grand Promenade, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Apothecary Faldren is a nightborne located in the Grand Promenade in Suramar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Animate Mixtures
                - Arcane Charged
                - Arcane Resonance
                - Conjure Concoction
                - Conjure Spellsword
                - Crackling Nether
                - Enhanced
                - Imbued
                - Translocate
                - Translocate Field
                - Unstable Power
                - Volatile Mana
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Mana-Flecked Mantle]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Apothecary Faldren]=],
        },
    },
})
-- === END: 110870 ===

-- === ENTRY: 115210 ===
-- generated: b66a8d628e20
NS.RegisterNamedMob(115210, {
    name = "Fel Painmaiden",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Sanctum of Order, Suramar",
    source = "Fel Painmaiden",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sanctum of Order, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Painmaidens are sayaad found at the Sanctum of Order in Suramar during Breaching the Sanctum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213486,
            name = "Demonic Vision",
            text = [=[Fel energies peel away illusions to reveal the truth. Instantly removes Masquerade.]=],
        },
        {
            spellID = 230436,
            name = "Jealous Lover",
            text = [=[The succubus charms her current target and increases their attack speed by 75% for 10 sec.]=],
        },
        {
            spellID = 176185,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage and additional Shadow damage over 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 115210 ===

-- === ENTRY: 114868 ===
-- generated: bd6ba51b4567
NS.RegisterNamedMob(114868, {
    name = "Felborne Enforcer",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Felborne Enforcer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Enforcers are felborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 230484,
            name = "Fel Blast",
            text = [=[Inflicts Fire damage to all targets in a cone in front of the caster every 5 sec for 6 sec.]=],
        },
        {
            spellID = 229912,
            name = "Fel Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Answering Aggression
                - Backlash (quest)
                - Forces of Oppression
            ]=],
        },
    },
})
-- === END: 114868 ===

-- === ENTRY: felborne_marauder ===
-- generated: 6e8280e31223
NS.RegisterNamedMob("felborne_marauder", {
    name = "Felborne Marauder",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Felborne Marauder",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Marauders are felborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84391,
            name = "Fel Streak",
            text = [=[Charges a target, inflicting Fire damage.]=],
        },
        {
            spellID = 185119,
            name = "Felblade Slash",
            text = [=[The caster slashes the area in front of them, inflicting Fire damage to all enemies in the area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Contain their Advance
                - Felborne No More
            ]=],
        },
    },
})
-- === END: felborne_marauder ===

-- === ENTRY: 115515 ===
-- generated: e2f42b732628
NS.RegisterNamedMob(115515, {
    name = "Felborne Researcher",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Felborne Researcher",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Researchers are felborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37628,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 241087,
            name = "Fel Torment",
            text = [=[Channels a torrent of Fel energy at the enemy, inflicting Fire damage and reducing movement speed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Shal'dorei Scroll]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Air Superiority
                - Rain Death Upon Them
            ]=],
        },
    },
})
-- === END: 115515 ===

-- === ENTRY: felsoul_crusher ===
-- generated: 92491aef1edd
NS.RegisterNamedMob("felsoul_crusher", {
    name = "Felsoul Crusher",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Suramar",
    source = "Felsoul Crusher",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Crushers are infernals located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 20 yards every 1 sec for 8 sec.]=],
        },
        {
            name = "Fel Streak",
            text = [=[
                The Dread Infernal charges to a random location, inflicting 73125 to 76875 Fire damage to enemies within 8 yards of the target location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aggressive Reconnaisance]=],
        },
    },
})
-- === END: felsoul_crusher ===

-- === ENTRY: 116225 ===
-- generated: a872088b838b
NS.RegisterNamedMob(116225, {
    name = "Felborne Torturer",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Felborne Torturer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Torturers are felborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39054,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 231749,
            name = "Foul Tempest",
            text = [=[Summons a tempest that inflicts Fire damage every 1 sec. to random enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- In the Thick of It]=],
        },
    },
})
-- === END: 116225 ===

-- === ENTRY: 113634 ===
-- generated: 44107bd36f3d
NS.RegisterNamedMob(113634, {
    name = "Felguard Oppressor",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Suramar",
    source = "Felguard Oppressor",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
    },
    summary = [=[Felguard Oppressors are felguard found in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 113634 ===

-- === ENTRY: 101868 ===
-- generated: 3c8219a2e7e9
NS.RegisterNamedMob(101868, {
    name = "Felfire Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Suramar",
    source = "Felfire Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felfire Basilisk are fel-corrupted basilisks located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214388,
            name = "Acidic Bite",
            text = [=[Bites the target inflicting Nature damage and additional Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 214392,
            name = "Lethargic Glare",
            text = [=[
                Inflicts Nature damage to all enemies in a line in front of the caster. In addition, movement speed and haste are reduced by 25% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fresh Fel-Flesh
                - Felfire Spine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Part of the Team
            ]=],
        },
    },
})
-- === END: 101868 ===

-- === ENTRY: 95423 ===
-- generated: 06032984c13c
NS.RegisterNamedMob(95423, {
    name = "Felsoul Berserker",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Suramar",
    source = "Felsoul Berserker",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Berserkers are mo'arg brutes located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Death Breath",
            text = [=[Inflicts Nature damage to frontal enemies.]=],
        },
        {
            name = "Mo'arg Smash",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 95423 ===

-- === ENTRY: 111556 ===
-- generated: 7dd4a645dc83
NS.RegisterNamedMob(111556, {
    name = "Felsoul Courtesan",
    subtitle = "Sayaad",
    species = "sayaad",
    zone = "Suramar",
    source = "Felsoul Courtesan",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
    },
    summary = [=[The Felsoul Courtesan can be found in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 111556 ===

-- === ENTRY: 115519 ===
-- generated: ef78373fab40
NS.RegisterNamedMob(115519, {
    name = "Felborne Spellbreaker",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Crimson Thicket, Suramar",
    source = "Felborne Spellbreaker",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Crimson Thicket, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Spellbreakers are felborne located in the Crimson Thicket in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240935,
            name = "Burning Slice",
            text = [=[Deals Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 240945,
            name = "Fel Blade",
            text = [=[Fel energy empowers the caster's weapon inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Retaliation (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Lowborn scum!"
                - "The Nightborne will rule this world!"
            ]=],
        },
    },
})
-- === END: 115519 ===

-- === ENTRY: felborne_sorcerer ===
-- generated: d1ed6eff03b1
NS.RegisterNamedMob("felborne_sorcerer", {
    name = "Felborne Sorcerer",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Felborne Sorcerer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Sorcerers are felborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 39054,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 231769,
            name = "Infernal Shield",
            text = [=[Creates an fel shield around the caster, reflecting the next spell. Lasts 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Down to Business]=],
        },
    },
})
-- === END: felborne_sorcerer ===

-- === ENTRY: 111558 ===
-- generated: 761ee35322d4
NS.RegisterNamedMob(111558, {
    name = "Felgaze Doomseer",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Suramar",
    source = "Felgaze Doomseer",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felgaze Doomseers are inquisitors located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111558 ===

-- === ENTRY: 111013 ===
-- generated: c8af554ad016
NS.RegisterNamedMob(111013, {
    name = "Felsoul Champion",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Felsoul Champion",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Champions are nightborne located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Life Finds a Way
                - Shalassic Park
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Fools! Su'esh has escaped the menagerie!
                - Kill it! Kill it now!
                - Su'esh is loose! To arms!
            ]=],
        },
    },
})
-- === END: 111013 ===

-- === ENTRY: 116434 ===
-- generated: d8d5369e58ef
NS.RegisterNamedMob(116434, {
    name = "Felguard Raider",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Meredil, Suramar",
    source = "Felguard Raider",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felguard Raiders are felguard found alongside Rozzeleth at Meredil in Suramar during Trial by Demonfire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209612,
            name = "Arcing Smash",
            text = [=[
                Inflicts 350% of normal melee damage to enemies in a cone in front of the caster. Victims of this attack are affected with Smashed Armor.
            ]=],
        },
        {
            spellID = 209619,
            name = "Smashed Armor",
            text = [=[
                Smashes the victim's armor, causing them to receive 24% more damage for each application of Smashed Armor. This effect will not apply to tanks using their active mitigation.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 116434 ===

-- === ENTRY: 110805 ===
-- generated: 39cf256dc40e
NS.RegisterNamedMob(110805, {
    name = "Felsoul Corrupter",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Felsoul Hold, Suramar",
    source = "Felsoul Corrupter",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Corrupters are man'ari eredar found at Felsoul Hold in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202833,
            name = "Corruption",
            text = [=[Corrupts the target, inflicting Shadow damage over 12 sec.]=],
        },
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 202277,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of fel fire, inflicting Fire damage and burning all enemies within the area for Fire damage every second for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Part of the Team
            ]=],
        },
    },
})
-- === END: 110805 ===

-- === ENTRY: 108314 ===
-- generated: 114b50ad2ddd
NS.RegisterNamedMob(108314, {
    name = "Felsoul Ravener",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Suramar",
    source = "Felsoul Ravener",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Raveners are felstalkers located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Contaminate",
            text = [=[Inflicts Nature damage to enemies within 5 yards of the caster.]=],
        },
        {
            name = "Plague Bite",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Part of the Team
                - Investigate Felsoul Hold
            ]=],
        },
    },
})
-- === END: 108314 ===

-- === ENTRY: 113572 ===
-- generated: 5d85ed8d9c5f
NS.RegisterNamedMob(113572, {
    name = "Feral Souldrinker",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Feral Souldrinker",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Souldrinkers are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nether Touch",
            text = [=[
                Wrenches at the target's life essence, draining health every 1 sec and transferring it to the caster over 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Proof of Loyalty]=],
        },
    },
})
-- === END: 113572 ===

-- === ENTRY: 116206 ===
-- generated: 8d26a809d546
NS.RegisterNamedMob(116206, {
    name = "Felsoul Wrathguard",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Suramar",
    source = "Felsoul Wrathguard",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Wrathguard are wrathguard located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 232114,
            name = "Scorching Strikes",
            text = [=[Deals Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Down to Business]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "This is where you die."
                - "We will cleanse the universe in fire."
            ]=],
        },
    },
})
-- === END: 116206 ===

-- === ENTRY: 107720 ===
-- generated: 65cbc8e2ed56
NS.RegisterNamedMob(107720, {
    name = "Felwing Doombringer",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Suramar",
    source = "Felwing Doombringer",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
    },
    summary = [=[The Felwing Doombringer can be found in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 107720 ===

-- === ENTRY: 98979 ===
-- generated: 91ba26914fed
NS.RegisterNamedMob(98979, {
    name = "Feral Scavenger",
    subtitle = "Withered",
    species = "withered",
    zone = "Tel'anor, Suramar",
    source = "Feral Scavenger",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tel'anor, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Scavengers are withered located around Tel'anor in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215369,
            name = "Withered Woe",
            text = [=[
                Inflicts Arcane damage to an enemy, increasing their damage taken from Physical and Arcane by 15% for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Proof of Loyalty]=],
        },
    },
})
-- === END: 98979 ===

-- === ENTRY: 111730 ===
-- generated: 53500b0fded5
NS.RegisterNamedMob(111730, {
    name = "Felsworn Noble",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 111747 },
    species = "nightborne",
    zone = "Suramar City, Suramar",
    source = "Felsworn Noble",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar City, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Nobles are felborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Streak",
            text = [=[Charges a target, inflicting Fire damage.]=],
        },
        {
            name = "Felblade Slash",
            text = [=[The caster slashes the area in front of them, inflicting Fire damage to all enemies in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unspeakable Collaborators]=],
        },
    },
})
-- === END: 111730 ===

-- === ENTRY: 115272 ===
-- generated: 78989bbf03e1
NS.RegisterNamedMob(115272, {
    name = "Felsworn Overseer",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Suramar City, Suramar",
    source = "Felsworn Overseer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar City, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Overseers are felborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231558,
            name = "Blast Nova",
            text = [=[Unleashes a wave of energy that inflicts Fire damage to all players within 12 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Down to Business]=],
        },
    },
})
-- === END: 115272 ===

-- === ENTRY: 110999 ===
-- generated: 74d17e29c81d
NS.RegisterNamedMob(110999, {
    name = "Felsword Adept",
    subtitle = "Wrathguard · Burning legion",
    species = "wrathguard",
    zone = "Suramar",
    source = "Felsword Adept",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsword Adepts are wrathguard located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Life Finds a Way
                - Shalassic Park
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Die, beast!
                - No beast can challenge the Legion!
                - The beast is loose! Kill it!
            ]=],
        },
    },
})
-- === END: 110999 ===

-- === ENTRY: 99585 ===
-- generated: 71581ee607a2
NS.RegisterNamedMob(99585, {
    name = "Feorias",
    subtitle = "Nightborne · Elisande, Burning Legion",
    species = "nightborne",
    zone = "Evermoon Bazaar, Suramar City",
    source = "Feorias",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Elisande, Burning Legion" },
        { "Location", "Evermoon Bazaar, Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feorias is a nightborne leatherworker located in Evermoon Bazaar in Suramar City. He was responsible for exiling Stalriss Dawnrunner from the city.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224801,
            name = "Astral Breath",
            text = [=[Inflicts Arcane damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 224795,
            name = "Astral Strike",
            text = [=[Strikes at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 214145,
            name = "Vortex Bomb",
            text = [=[
                Deals Arcane damage and reduces movement speed by 45% for 6 sec to all enemies in the targeted area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wrong End of the Knife]=],
        },
    },
})
-- === END: 99585 ===

-- === ENTRY: 100047 ===
-- generated: fb92376f0e75
NS.RegisterNamedMob(100047, {
    name = "Felsoul Doomguard",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Fel Breach, Suramar",
    source = "Felsoul Doomguard",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fel Breach, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Doomguard are doomguard found at the Fel Breach in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185493,
            name = "Cripple",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 204682,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Part of the Team
            ]=],
        },
    },
})
-- === END: 100047 ===

-- === ENTRY: 95329 ===
-- generated: b1c3fd98efad
NS.RegisterNamedMob(95329, {
    name = "Felsoul Fleshcarver",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Felsoul Hold, Suramar",
    source = "Felsoul Fleshcarver",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Fleshcarvers are felguard found at Felsoul Hold in Suramar during The Hunt (Suramar).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204114,
            name = "Emblazoned Swipe",
            text = [=[
                Release a furious fel swipe at your foes, inflicting Fire damage to enemies in a cone in front of the caster and additional fire damage over 6 sec.
            ]=],
        },
        {
            spellID = 205818,
            name = "Fel Strike",
            text = [=[Inflicts Fire damage to enemy.]=],
        },
        {
            spellID = 182285,
            name = "Fel Sunder",
            text = [=[Increases all damage taken by 5% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 95329 ===

-- === ENTRY: 115014 ===
-- generated: e14bedd68463
NS.RegisterNamedMob(115014, {
    name = "Felsoul Imp",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 116368 },
    species = "imp",
    zone = "Felsoul Advance, Suramar",
    source = "Felsoul Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Advance, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Imps are imps found at the Felsoul Advance in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Another morsel has come to say, hello."
                - "Help! Baddies here!"
                - "Hey! You're not supposed to be here."
                - "Hmm... medium or well-done?"
                - "I'll burn your kneecaps off."
                - "Quickly, grab them!"
                - "Tasty meats for me to eats."
                - "We'll feast on your flesh and devour your soul."
            ]=],
        },
    },
})
-- === END: 115014 ===

-- === ENTRY: 95848 ===
-- generated: 585d4f4432cc
NS.RegisterNamedMob(95848, {
    name = "Felsoul Ritualist",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Felsoul Hold, Suramar",
    source = "Felsoul Ritualist",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Ritualists are man'ari eredar found at Felsoul Hold in Suramar during The Hunt (Suramar).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 95848 ===

-- === ENTRY: 95314 ===
-- generated: 2e7e21a2587f
NS.RegisterNamedMob(95314, {
    name = "Felsoul Stalker",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Felsoul Hold, Suramar",
    source = "Felsoul Stalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Stalkers are felstalkers found at Felsoul Hold in Suramar during The Hunt (Suramar).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182566,
            name = "Arcane Bite",
            text = [=[Bite the target, inflicting Arcane damage.]=],
        },
        {
            spellID = 204337,
            name = "Mana Rage",
            text = [=[
                Strike at your foes with a series of attacks, inflicting Arcane damage to enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 95314 ===

-- === ENTRY: 106375 ===
-- generated: fe56ea1c717e
NS.RegisterNamedMob(106375, {
    name = "Felsoul Trickster",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 176613 },
    species = "imp",
    zone = "Felsoul Hold, Suramar",
    source = "Felsoul Trickster",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Tricksters are small imps found at Felsoul Hold in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Another morsel has come to say, hello."
                - "Help! Baddies here!"
                - "Hey! You're not supposed to be here."
                - "Hmm... medium or well-done?"
                - "I'll burn your kneecaps off."
                - "Quickly, grab them!"
                - "Tasty meats for me to eats."
                - "We'll feast on your flesh and devour your soul."
            ]=],
        },
    },
})
-- === END: 106375 ===

-- === ENTRY: 102960 ===
-- generated: 764dd8d193e7
NS.RegisterNamedMob(102960, {
    name = "Glitterpool Heron",
    subtitle = "Crane",
    species = "crane",
    zone = "Suramar",
    source = "Glitterpool Heron",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glitterpool Herons are cranes found around Tel'anor and Oculeth's Workshop, and in the Grand Promenade of Suramari City in Suramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115388,
            name = "Peck",
            text = [=[Pecks at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 102960 ===

-- === ENTRY: 110931 ===
-- generated: fdb782445ef6
NS.RegisterNamedMob(110931, {
    name = "Furog the Elfbreaker",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Suramar",
    source = "Furog the Elfbreaker",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Furog the Elfbreaker is an ettin located in Suramar.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Come to Furog, tiny elf-monsters!"
                - "I break your elf-thing!"
            ]=],
        },
    },
})
-- === END: 110931 ===

-- === ENTRY: 99610 ===
-- generated: dd402352d4c9
NS.RegisterNamedMob(99610, {
    name = "Garvrulg",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Suramar",
    source = "Garvrulg",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Garvrulg is a drogbar located at the back of a cave in Tel'anor in Suramar. He is an exile of the Slatecrusher drogbar. He summons an Earthquake Totem.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204067,
            name = "Cave In",
            text = [=[Causes a cave in at an enemy's location, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 204036,
            name = "Earthquake Totem",
            text = [=[
                Summons an Earthquake Totem that lasts 30 sec and periodically inflicts Physical damage to all enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Slatecrusher Spaulders
                - Valiant's Glory
            ]=],
        },
    },
})
-- === END: 99610 ===

-- === ENTRY: 111923 ===
-- generated: 41b507d1172b
NS.RegisterNamedMob(111923, {
    name = "Forgotten Wretch",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Forgotten Wretch",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Wretches are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shambling Surge",
            text = [=[Surges with energy, increasing melee attack speed by 300%.]=],
        },
    },
    sections = {
    },
})
-- === END: 111923 ===

-- === ENTRY: 116223 ===
-- generated: f819176b0dd1
NS.RegisterNamedMob(116223, {
    name = "Captain Fiora",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Captain Fiora",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Fiora is a felborne located at the Crimson Thicket in Suramar. She commands the local nightborne in hunting down exiles and escapees.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 230484,
            name = "Fel Blast",
            text = [=[Inflicts Fire damage to all targets in a cone in front of the caster every 5 sec for 6 sec.]=],
        },
        {
            spellID = 39054,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 232260,
            name = "Summon Fel Imps",
            text = [=[Summons a Fel Imp every 1 sec. for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Arash-falas..."
                - "I shall dispose of you, lowborn"
                - "It is hopeless to resist..."
                - "My magic... defeated?"
                - "No! It is not my time...."
                - "None may challenge us!"
                - "Now is the age of the shal'dorei!"
                - "Our magic will break you!"
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "Tor'theras falar!"
                - "We are chosen to rule!"
                - "Your fate is sealed!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- In the Thick of It]=],
        },
    },
})
-- === END: 116223 ===

-- === ENTRY: 105353 ===
-- generated: 484f1dbc0be4
NS.RegisterNamedMob(105353, {
    name = "Font of Mana",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Suramar",
    source = "Font of Mana",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Suramar" },
        { "Status", "Untameable" },
    },
    summary = [=[
        The Font of Mana is an arcane elemental located in Suramar. It is part of the Surging Mana Crystal event.
    ]=],
    sections = {
    },
})
-- === END: 105353 ===

-- === ENTRY: 112948 ===
-- generated: 2ed4f1cf8ba7
NS.RegisterNamedMob(112948, {
    name = "Glitterpool Snapper",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Suramar",
    source = "Glitterpool Snapper",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
    },
    summary = [=[The Glitterpool Snapper can be found in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 112948 ===

-- === ENTRY: 107312 ===
-- generated: 8494c351ded7
NS.RegisterNamedMob(107312, {
    name = "Frothing Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Sundered Shoals, Suramar",
    source = "Frothing Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Sundered Shoals, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frothing Crab is a deepsea crab located in Sundered Shoals in Suramar during Do The Thing!. It attacks Pearlhunter Phin.
    ]=],
    sections = {
    },
})
-- === END: 107312 ===

-- === ENTRY: 112530 ===
-- generated: d1dddb701c2d
NS.RegisterNamedMob(112530, {
    name = "Garion",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Garion",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Garion is a nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 5 damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Consolidating Power]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An illusion! What are you hiding?"
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Inconceivable..."
                - "It's no use!"
                - "Our magic will break you!"
                - "Something's not quite right..."
                - "The Nightborne will rule this world!"
                - "The shal'dorei will rule!"
                - "Tor'theras falar!"
                - "Who goes there?!"
                - "Your death is fated!"
            ]=],
        },
    },
})
-- === END: 112530 ===

-- === ENTRY: 104226 ===
-- generated: 88ee79e41971
NS.RegisterNamedMob(104226, {
    name = "Gloomfang",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Suramar",
    source = "Gloomfang",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Gloomfang is a wolf located in Suramar.]=],
    sections = {
    },
})
-- === END: 104226 ===

-- === ENTRY: 104344 ===
-- generated: 84681abac924
NS.RegisterNamedMob(104344, {
    name = "Gloryndel",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Grand Promenade, Suramar",
    source = "Gloryndel",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Grand Promenade, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Gloryndel is a nightborne located at the Grand Promenade in Suramar City in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178118,
            name = "Entangling Vines",
            text = [=[Roots an enemy in place, inflicting 1 Nature damage every second.]=],
        },
        {
            spellID = 178123,
            name = "Poison Splash",
            text = [=[
                Hurls a glob of poison at an enemy, inflicting 4 Nature damage to all enemies within 5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Gloryndel's Satchel for Nightborne Herb Trader.]=],
        },
    },
})
-- === END: 104344 ===

-- === ENTRY: 102678 ===
-- generated: d8e33d891c37
NS.RegisterNamedMob(102678, {
    name = "Frenzied Withered",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Frenzied Withered",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Withered are withered located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Proof of Loyalty]=],
        },
    },
})
-- === END: 102678 ===

-- === ENTRY: 112972 ===
-- generated: 1c1b1334a289
NS.RegisterNamedMob(112972, {
    name = "Giant Thicketstomper",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Crimson Thicket, Suramar",
    source = "Giant Thicketstomper",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Crimson Thicket, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Thicketstompers are ettins located in the Crimson Thicket in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216342,
            name = "Stomp",
            text = [=[A powerful stomp dealing 200% weapon damage and knocking back all enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 112972 ===

-- === ENTRY: fist_of_the_duskwatch ===
-- generated: cf76bd3bf952
NS.RegisterNamedMob("fist_of_the_duskwatch", {
    name = "Fist of the Duskwatch",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "Fist of the Duskwatch",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Fists of the Duskwatch are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 231250,
            name = "Arcane Bolstering",
            text = [=[]=],
        },
        {
            spellID = 214268,
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 231222,
            name = "Cascading Strikes",
            text = [=[
                Unleashes a series of arcane infused strikes, inflicting Arcane damage to all nearby enemies in front of the caster.
            ]=],
        },
        {
            spellID = 224738,
            name = "Reverberating Strike",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Down to Business]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arash-falas..."
                - "Die, outlander!"
                - "Forgive me... Elisande."
                - "Lowborn scum!"
                - "My magic... defeated?"
                - "The shal'dorei will rule this world!"
                - "Tor'theras falar!"
                - "We are chosen to rule!"
                - "Your age has ended!"
                - "Feel the might of the shal'dorei!"
            ]=],
        },
    },
})
-- === END: fist_of_the_duskwatch ===

-- === ENTRY: 112433 ===
-- generated: b3f381ec17aa
NS.RegisterNamedMob(112433, {
    name = "Herald Gevedaun",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Northwestern Suramar",
    source = "Herald Gevedaun",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Undead" },
        { "Location", "Northwestern Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Herald Gevedaun is a nightborne located in a ruined pavilion in northwestern Suramar, near the Feathermane Hunting Grounds. He is responsible for starting the hunt for Volpin, and players seeking to interrupt the hunt need to kill him.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Volpin the Elusive (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                While Gevedaun can be fought at any time, he only displays the following if the player fights him while on Volpin the Elusive (quest).

                Aggro
                "How did you get this invitation? Never mind, the hunt's already started!"

                Death
                "Fine, fine! They went that way. Not that it matters, you will never catch up..."
            ]=],
        },
    },
})
-- === END: 112433 ===

-- === ENTRY: 95429 ===
-- generated: 8f3147cd18da
NS.RegisterNamedMob(95429, {
    name = "Fist of the Deceiver",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Suramar",
    source = "Fist of the Deceiver",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fist of the Deceiver is an overfiend located in Felsoul Hold in Suramar during The Hunt (Suramar).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190697,
            name = "Fel Crash",
            text = [=[
                Leaps towards a nearby location inflicting Fire damage to all enemies within 6 yards of the impact stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 182146,
            name = "Legion Slash",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 95429 ===

-- === ENTRY: 113570 ===
-- generated: d91aa64812fe
NS.RegisterNamedMob(113570, {
    name = "Forgotten Thirster",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Forgotten Thirster",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Thirsters are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nether Touch",
            text = [=[
                Wrenches at the target's life essence, draining health every 1 sec and transferring it to the caster over 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113570 ===

-- === ENTRY: 112334 ===
-- generated: 37175fec425d
NS.RegisterNamedMob(112334, {
    name = "Frenzied Riverbug",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Northwestern Suramar",
    source = "Frenzied Riverbug",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Northwestern Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Riverbugs are water striders found in northwestern Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37838,
            name = "Blood Leech",
            text = [=[Drains health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 112334 ===

-- === ENTRY: 102492 ===
-- generated: 97a17a7bfaf9
NS.RegisterNamedMob(102492, {
    name = "Glitterpool Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Suramar",
    source = "Glitterpool Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Suramar" },
    },
    summary = [=[Glitterpool Frog are frogs found near Suramar City in Suramar.]=],
    sections = {
    },
})
-- === END: 102492 ===

-- === ENTRY: 113818 ===
-- generated: c617e5065df9
NS.RegisterNamedMob(113818, {
    name = "Glitterpool Chick",
    subtitle = "Crane",
    species = "crane",
    zone = "Grand Promenade, Suramar",
    source = "Glitterpool Chick",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Grand Promenade, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Glitterpool Chicks are cranes found at the Grand Promenade in Suramar.]=],
    sections = {
    },
})
-- === END: 113818 ===

-- === ENTRY: 111408 ===
-- generated: 1ce0044a1166
NS.RegisterNamedMob(111408, {
    name = "Great Sea Snake",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Great Sea",
    source = "Great Sea Snake",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
    },
    summary = [=[Great Sea Snakes are sea serpents located in the Great Sea off the shores of the Broken Isles.]=],
    sections = {
    },
})
-- === END: 111408 ===

-- === ENTRY: 110832 ===
-- generated: 3938569ad802
NS.RegisterNamedMob(110832, {
    name = "Gorgroth",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Felsoul Hold, Suramar",
    source = "Gorgroth",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Gorgroth is a mo'arg brute summoned by a Portal Key in Felsoul Hold in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203956,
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
                - Soulcrush Legplates
                - Valiant's Glory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Suramar]=],
        },
    },
})
-- === END: 110832 ===

-- === ENTRY: 110042 ===
-- generated: f96a8b219dff
NS.RegisterNamedMob(110042, {
    name = "Heartwood Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Suramar",
    source = "Heartwood Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Heartwood Stags are stags located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 110042 ===

-- === ENTRY: 112858 ===
-- generated: f0fe37952646
NS.RegisterNamedMob(112858, {
    name = "Hungry Spiderling",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Hungry Spiderling",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Spiderlings are fal'dorei located in Suramar.]=],
    sections = {
    },
})
-- === END: 112858 ===

-- === ENTRY: 103223 ===
-- generated: 9d00b7b35034
NS.RegisterNamedMob(103223, {
    name = "Hertha Grimdottir",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Crimson Thicket, Suramar",
    source = "Hertha Grimdottir",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crimson Thicket, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Hertha Grimdottir is a vrykul located at the Crimson Thicket in Suramar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Brutal Slash
                - Cascading Slam
                - Earthen Strikes
                - Echo
                - Enhanced
                - Eruption
                - Imbued
                - Leyline Rift
                - Overrun
                - Ravaging Whirl
                - Resolute Armor
                - Runic Gyre
                - Vulnerable Armor
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Exile's Chain Boots
                - Valiant's Glory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Hertha Grimdottir
                - Deal With It Personally
            ]=],
        },
    },
})
-- === END: 103223 ===

-- === ENTRY: 115241 ===
-- generated: d287b57395e9
NS.RegisterNamedMob(115241, {
    name = "Captain Ilessa",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar",
    source = "Captain Ilessa",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Ilessa is a nightborne located in Suramar. She is a named mob that can spawn for Lifelines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214268,
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 197638,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus 100 to an enemy and its nearest allies, affecting up to 5 targets.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Forces of Oppression]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arash-falas..."
                - "Forgive me... Elisande."
                - "It's no use!"
                - "You will bow to us!"
            ]=],
        },
    },
})
-- === END: 115241 ===

-- === ENTRY: 108004 ===
-- generated: 9b910c3f32f1
NS.RegisterNamedMob(108004, {
    name = "Haunting Protector",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Suramar",
    source = "Haunting Protector",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Haunting Protectors are spectres located in Suramar.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Desecrator...
                - Elisande... stop her...
                - Feel the chill of the grave!
                - Finally, we rest.
                - I will rest now.
                - Our people... shu dalees-na.
                - Peace...
                - Thandae-alah...
                - Trespasser...
                - What has become of us?
                - You will be cold... like us.
            ]=],
        },
    },
})
-- === END: 108004 ===

-- === ENTRY: 110955 ===
-- generated: 79c9dcb759e3
NS.RegisterNamedMob(110955, {
    name = "Hulking Shocktrooper",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Suramar",
    source = "Hulking Shocktrooper",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Shocktroopers are felguard located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Life Finds a Way
                - Shalassic Park
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Die, beast!
                - No beast can challenge the Legion!
                - The beast is loose! Kill it!
            ]=],
        },
    },
})
-- === END: 110955 ===

-- === ENTRY: 95285 ===
-- generated: b80d8730ab29
NS.RegisterNamedMob(95285, {
    name = "Fel Commander Igrius",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Felsoul Hold, Suramar",
    source = "Fel Commander Igrius",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Commander Igrius is a fel lord located in Felsoul Hold at Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187341,
            name = "Arcing Smash",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 194300,
            name = "Axe Impact",
            text = [=[Inflicts 500 Fire damage.]=],
        },
        {
            spellID = 194208,
            name = "Fel Spikes",
            text = [=[Breaking the earth...]=],
        },
        {
            spellID = 189291,
            name = "Legion Fury",
            text = [=[Increases the caster's attack speed by 50% for until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 95285 ===

-- === ENTRY: 110043 ===
-- generated: e842d6202795
NS.RegisterNamedMob(110043, {
    name = "Heartwood Doe",
    subtitle = "Deer",
    aliasIDs = { 117397 },
    species = "deer",
    zone = "Suramar",
    source = "Heartwood Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Heartwood Does are deer located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214593,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 110043 ===

-- === ENTRY: 102292 ===
-- generated: 5b3f52134685
NS.RegisterNamedMob(102292, {
    name = "Grimwing the Devourer",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Felsoul Hold, Suramar",
    source = "Grimwing the Devourer",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimwing the Devourer was a formidable demon and the strongest of the felbats of Felsoul Hold, and was considered a suitable test of skill by Lyana Darksorrow. An order hall leader placed freshly-carved basilisk meat at her altar, and slayed her when she appeared. Her head was then brought to Lyana.

        She had massive fangs. Her lifeless head dripping with fel blood was described as the stuff of nightmares, and her petrified fel heart pulsed with fel magic rather than blood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodletting Bite",
            text = [=[Viciously bite an enemy, inflicting Physical damage and healing the caster.]=],
        },
        {
            name = "Nightmare Glare",
            text = [=[A piercing screech inflicts Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 102292 ===

-- === ENTRY: 105759 ===
-- generated: 8cc638bbff9e
NS.RegisterNamedMob(105759, {
    name = "High Mage of the Duskwatch",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Suramar City",
    source = "High Mage of the Duskwatch",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[High Mages of the Duskwatch are nightborne found in the city of Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 217583,
            name = "Arcane Torment",
            text = [=[
                Channels a torrent of arcane energy at the enemy, inflicting Arcane damage and reducing movement speed.
            ]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An illusion! What are you hiding?"
                - "Something's not quite right..."
                - "We are chosen to rule!"
                - "Who goes there?!"
            ]=],
        },
    },
})
-- === END: 105759 ===

-- === ENTRY: 111389 ===
-- generated: 936473d87990
NS.RegisterNamedMob(111389, {
    name = "Great Sea Whale Shark",
    subtitle = "Whale shark",
    species = "whale_shark",
    zone = "Astravar Harbor & Suramar Bay, Suramar; Great Sea",
    source = "Great Sea Whale Shark",
    facts = {
        { "Race", "Whale shark" },
        { "Creature Type", "Beast" },
        { "Location", "Astravar Harbor & Suramar Bay, Suramar; Great Sea" },
    },
    summary = [=[
        Great Sea Whale Sharks can be found in the Great Sea off the shores of Suramar. They sometimes swim up to the canals of the city.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221425,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 221424,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 221422,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 111389 ===

-- === ENTRY: 105885 ===
-- generated: 177d8f2a92e6
NS.RegisterNamedMob(105885, {
    name = "Hungering Husk",
    subtitle = "Withered",
    aliasIDs = { 110383 },
    species = "withered",
    zone = "Suramar",
    source = "Hungering Husk",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Hungering Husks are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Withering Blight",
            text = [=[Applies an aura that inflicts Shadow damage every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 105885 ===

-- === ENTRY: 104331 ===
-- generated: 37d197c7189c
NS.RegisterNamedMob(104331, {
    name = "Gobo",
    subtitle = "Carp",
    species = "carp",
    zone = "Suramar",
    source = "Gobo",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Gobo is a carp located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Angler Mangler]=],
        },
    },
})
-- === END: 104331 ===

-- === ENTRY: 111329 ===
-- generated: 44a80a81d2c5
NS.RegisterNamedMob(111329, {
    name = "Matron Hagatha",
    subtitle = "Harpy",
    species = "harpy",
    zone = "Suramar",
    source = "Matron Hagatha",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Matron Hagatha is a harpy located within a mountain cave in Suramar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Red Or'ligai Egg
                - Valiant's Glory
            ]=],
        },
    },
})
-- === END: 111329 ===

-- === ENTRY: 103214 ===
-- generated: 2bdf6be8f373
NS.RegisterNamedMob(103214, {
    name = "Har'kess the Insatiable",
    subtitle = "Naga brute · Sashj'tar",
    species = "naga_brute",
    zone = "Azuregale Cove, Suramar",
    source = "Har'kess the Insatiable",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Azuregale Cove, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Har'kess the Insatiable is a naga brute located in the Azuregale Cove of Suramar. He is surrounded by dead Axetail Basilisks and Jandvik Splintershields.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221314,
            name = "Bone Toss",
            text = [=[Throws a bone at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 221328,
            name = "Brutish Roar",
            text = [=[
                Releases a mighty roar, inflicting Physical damage to enemies and interrupting spell casts for 2 sec.
            ]=],
        },
        {
            spellID = 221324,
            name = "Ravenous Leap",
            text = [=[Leaps toward an enemy, dealing Physical damage and stunning all nearby enemies.]=],
        },
        {
            spellID = 221325,
            name = "Ravenous Leap",
            text = [=[Inflicts Physical damage to enemies within 15 yards, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Jandvik Jarl's Ring, and Finger
                - Valiant's Glory
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fresh! Meat!"
                - "Tasty morsel."
                - "Crunchy bones."
                - "Eat you up."
                - "Still... hungry..."
            ]=],
        },
    },
})
-- === END: 103214 ===

-- === ENTRY: 112444 ===
-- generated: f53e02f3714b
NS.RegisterNamedMob(112444, {
    name = "Highland Skyraptor",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Northwestern Suramar",
    source = "Highland Skyraptor",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Northwestern Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Skyraptors are eagles found in northwestern Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
        {
            spellID = 30285,
            name = "Eagle Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 112444 ===

-- === ENTRY: 108176 ===
-- generated: 1685a17f63e9
NS.RegisterNamedMob(108176, {
    name = "Khiinam",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Suramar",
    source = "Khiinam",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Khiinam is a felhound located in Suramar.]=],
    sections = {
    },
})
-- === END: 108176 ===

-- === ENTRY: 100948 ===
-- generated: fa6275c90780
NS.RegisterNamedMob(100948, {
    name = "Jandvik Bonepiercer",
    subtitle = "Vrykul · Jandvik",
    aliasIDs = { 100891 },
    species = "vrykul",
    zone = "Suramar",
    source = "Jandvik Bonepiercer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jandvik" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Jandvik Bonepiercers are vrykul located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204492,
            name = "Arrow Barrage",
            text = [=[
                Fires a barrage of arrows every second for 6 sec, inflicting Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 194584,
            name = "Crippling Slash",
            text = [=[Inflicts Physical damage, reducing the target's movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 172193,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 100948 ===

-- === ENTRY: 111530 ===
-- generated: 354ad95f4f17
NS.RegisterNamedMob(111530, {
    name = "Imperial Arcanist",
    subtitle = "Nightborne",
    aliasIDs = { 114300 },
    species = "nightborne",
    zone = "Suramar",
    source = "Imperial Arcanist",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Arcanists are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 45000 damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lay Waste, Lay Mines
                - The Battle Rages On
                - Air Superiority
                - Rain Death Upon Them
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Hah! Where are your manafiends now?!
                - What?!
            ]=],
        },
    },
})
-- === END: 111530 ===

-- === ENTRY: imperial_conjurer ===
-- generated: c2be9e8d8b1f
NS.RegisterNamedMob("imperial_conjurer", {
    name = "Imperial Conjurer",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Imperial Conjurer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Conjurers are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Conjure Arcane Rune",
            text = [=[Creates a rune of arcane power beneath the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Battle Rages On
                - Air Superiority
                - Rain Death Upon Them
                - Enthralled Energy
            ]=],
        },
    },
})
-- === END: imperial_conjurer ===

-- === ENTRY: 107217 ===
-- generated: bff0ed0fbe06
NS.RegisterNamedMob(107217, {
    name = "Overseer Ingra",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Suramar",
    source = "Overseer Ingra",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Ingra is an eredar located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202277,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of fel fire, inflicting Fire damage and burning all enemies within the area for Fire damage every second for 8 sec.
            ]=],
        },
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken by 10% this effect stacks.]=],
        },
        {
            spellID = 202290,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
        {
            spellID = 230888,
            name = "Summon Fel Imps",
            text = [=[Summons a Fel Imp every 1 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Powering Down the Portal]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Behold the infinite Legion!"
                - "More souls to fuel the portal!"
                - "No! The portal..."
            ]=],
        },
    },
})
-- === END: 107217 ===

-- === ENTRY: 111527 ===
-- generated: d6737b0a6045
NS.RegisterNamedMob(111527, {
    name = "Imperial Spellbreaker",
    subtitle = "Nightborne · Suramar",
    aliasIDs = { 114299 },
    species = "nightborne",
    zone = "The Athenaeum, Suramar",
    source = "Imperial Spellbreaker",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "The Athenaeum, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imperial Spellbreakers are nightborne located in the Athenaeum of Moon Guard Stronghold in Suramar. Some are standing in place, while others patrol the area with Mana Sabers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 218136,
            name = "Arcane Invigoration",
            text = [=[Increases the caster's haste by 15% until canceled.]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing damage every 1.5 sec for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lay Waste, Lay Mines
                - The Battle Rages On
                - Air Superiority
                - Rain Death Upon Them
            ]=],
        },
    },
})
-- === END: 111527 ===

-- === ENTRY: 107450 ===
-- generated: ceed44561468
NS.RegisterNamedMob(107450, {
    name = "Inquisitor Eye",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Suramar",
    source = "Inquisitor Eye",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Eyes are guardian eyes located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forces of Oppression]=],
        },
    },
})
-- === END: 107450 ===

-- === ENTRY: 99485 ===
-- generated: 71f1867a90d8
NS.RegisterNamedMob(99485, {
    name = "Kozak the Afflictor",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Halls of the Eclipse, Suramar",
    source = "Kozak the Afflictor",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Eclipse, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kozak the Afflictor is a jailer demon in service of the eredar Azoran located in the Halls of the Eclipse in Felsoul Hold in Suramar. He holds a key for Legion's command ship called the Lightbreaker. He is killed by order leaders sent by the Illidari demon hunter Lyana Darksorrow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183026,
            name = "Curse of Fragility",
            text = [=[Curse an enemy, reducing damage they do by 10% for 20 sec.]=],
        },
        {
            spellID = 182217,
            name = "Drain Life",
            text = [=[Leeches the target's life every second.]=],
        },
        {
            name = "Subduing Chains",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Shard of Kozak (quest item) for Shard of Kozak (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Foolish mortal! You are mine now!"
                - "The legion is... eternal!"
                - "The legion will devour you!"
                - "This world will... burn..."
                - "You cannot escape... legion."
                - "Your soul is mine!"
            ]=],
        },
    },
})
-- === END: 99485 ===

-- === ENTRY: 101073 ===
-- generated: 4b03f1405ab2
NS.RegisterNamedMob(101073, {
    name = "Jandvik Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Jandvik, Suramar",
    source = "Jandvik Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Jandvik, Suramar" },
    },
    summary = [=[Jandvik Rabbits are rabbits located in the vrykul settlement of Jandvik in Suramar.]=],
    sections = {
    },
})
-- === END: 101073 ===

-- === ENTRY: 102844 ===
-- generated: 647e635955c6
NS.RegisterNamedMob(102844, {
    name = "Commander Kel'tariss",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Azuregale Bay, Suramar",
    source = "Commander Kel'tariss",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Kel'tariss is a naga located at the Azuregale Bay in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            name = "Ice Barrier",
            text = [=[
                Instantly shields the caster, absorbing 27750 to 32250 damage. Lasts 15 sec. While the shield holds, spells will not be interrupted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Testing the Waters]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My death stopsss nothing..."
                - "What's thisss?"
            ]=],
        },
    },
})
-- === END: 102844 ===

-- === ENTRY: 108188 ===
-- generated: 0b5e4ae78238
NS.RegisterNamedMob(108188, {
    name = "Imperial Arcbinder",
    subtitle = "Nightborne",
    aliasIDs = { 109647 },
    species = "nightborne",
    zone = "Suramar",
    source = "Imperial Arcbinder",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Arcbinders are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 45000 damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - An illusion! What are you hiding?
                - Anath'ashar!
                - Arash-falas...
                - Die, outlander!
                - I cannot lose to a lowborn!
                - I shall dispose of you, lowborn!
                - Inconceivable...
                - It's no use!
                - Now is the age of the shal'dorei!
                - Our magic will break you!
                - Scum like you should obey your betters.
                - Something's not quite right...
                - The Nightborne will rule this world!
                - The shal'dorei will rule!
                - Tor'theras falar!
                - We are chosen to rule!
                - We have... failed.
                - Who goes there?!
                - Your age has ended!
                - Your death is fated!
            ]=],
        },
    },
})
-- === END: 108188 ===

-- === ENTRY: jandvik_splintershield ===
-- generated: 9e43b17fbe21
NS.RegisterNamedMob("jandvik_splintershield", {
    name = "Jandvik Splintershield",
    subtitle = "Vrykul · Jandvik vrykul",
    species = "vrykul",
    zone = "Jandvik & Azuregale Cove, Suramar",
    source = "Jandvik Splintershield",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jandvik vrykul" },
        { "Location", "Jandvik & Azuregale Cove, Suramar" },
    },
    summary = [=[
        Jandvik Splintershields are vrykul located in Jandvik in Suramar. Some are found dead, fed to Har'kess the Insatiable in Azuregale Cove. Others can be found patrolling the area with a pet Jandvik Ripfang by their side.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126902,
            name = "Devastating Leap",
            text = [=[
                Jumps to an enemy's location, inflicting Physical damage to all enemies within 5 yards, knocking them back.
            ]=],
        },
        {
            spellID = 186476,
            name = "Flurry of Steel",
            text = [=[Inflicts Physical damage to all enemies within 5 yds.]=],
        },
        {
            spellID = 204220,
            name = "Flurry",
            text = [=[
                Unleashes a flurry of blows that inflicts Physical damage to all enemies in front of the caster every 0.5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 204209,
            name = "Rending Throw",
            text = [=[
                Throws a axe at an enemy, inflicting Physical damage. In addition, this effect inflicts Physical damage every second for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A !"
                - "Hail Jarl ! Hail!"
                - "Hail the glorious dead!"
                - "Kill the intruder!"
                - "You have come to die!"
                - "By my ancestors!"
                - "I don't trust her."
                - "Something foul is afoot."
                - "Who does she think she is?"
                - "You will meet your ancestors this day!"
            ]=],
        },
    },
})
-- === END: jandvik_splintershield ===

-- === ENTRY: jandvik_runecaller ===
-- generated: c6fb1e17ea95
NS.RegisterNamedMob("jandvik_runecaller", {
    name = "Jandvik Runecaller",
    subtitle = "Vrykul · Jandvik",
    species = "vrykul",
    zone = "Suramar",
    source = "Jandvik Runecaller",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jandvik" },
        { "Location", "Suramar" },
    },
    summary = [=[
        Jandvik Runecallers are vrykul located in Suramar. Some are found patrolling the area, some standing guard, and others healing wounded Jandvik Splintershields.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204351,
            name = "Rune Blast",
            text = [=[Blasts an enemy with runes of destruction, inflicting Arcane damage.]=],
        },
        {
            spellID = 204379,
            name = "Rune of Destruction",
            text = [=[
                Summons a rune of destruction that detonates after 5 sec, inflicting Arcane damage to all enemies within the rune.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                The following quotes can be heard during the start of Jarl Come Back Now.

                Before Toryl's speech:

                - "Kill the intruder!"
                - "You have come to die!"

                After Toryl's speech:

                - "Who does she think she is?" (Regarding Toryl)
                - "Something foul is afoot."
            ]=],
        },
    },
})
-- === END: jandvik_runecaller ===

-- === ENTRY: 100058 ===
-- generated: 03ca20bcf57f
NS.RegisterNamedMob(100058, {
    name = "Arcanist Kel'danath",
    subtitle = "Withered · Independent",
    aliasIDs = { 99667 },
    species = "withered",
    zone = "Ambervale, Suramar",
    source = "Arcanist Kel'danath",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Ambervale, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Arcanist Kel'danath is a withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Desperate Strike",
            text = [=[Deals Physical damage to an enemy and stuns the caster.]=],
        },
        {
            name = "Nether Touch",
            text = [=[
                Wrenches at the target's life essence, draining health every 1 sec and transferring it to the caster over 5 sec.
            ]=],
        },
        {
            name = "Withered Woe",
            text = [=[
                Inflicts Arcane damage to an enemy, increasing their damage taken from Physical and Arcane by 15% for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Before withering, Arcanist Kel'danath was a member of Suramar society who was fascinated by the withered. Hoping to find a way to calm them of their feral nature or even cure them, he kept withered subjects within the walls of the city in order to study them. At one point, one of his subjects escaped and ran amok in the royal gardens of the city. After this incident, Kel'danath was ordered to kill all the withered in his possession and cease his research entirely. He refused to do so, and was therefore exiled from the city.

                Relocating to Ambervale, where there was an abundance of withered, Kel'danath resumed his studies. He construced arcane wards around the perimeter of his base of operations, putting great effort into finding a way to scare the withered off without harming them. However, these wards did little to deter the wildlife around the area.

                The arcanist kept a log of his studies day by day. Initially, he spent thirteen days of study attempting to communicate with the withered, but to no avail. However, on his fourteenth day, he found that his sixteenth subject, which he named Theryn, was much different. Theryn's arcane essence was much more soothed than other withered, having been touched by some mysterious power. On his sixteenth day, using Theryn's essence as a base, Kel'danath created a spellstone that calmed the withered, at least sometimes. His twelfth subject, Shal'an, remained particularly stubborn.

                On his twenty-fourth day, Kel'danath awoke to Valewalker Farodin holding his blade to his neck. Farodin asked what he was doing to the withered. Kel'danath simply replied, "searching for a cure." At this, Farodin merely grunted, and then disappeared back into the woods.

                On his fortieth day of study, a massive ettin wrecked his workshop at Koralune Manor. Kel'danath managed to scare the ettin away with magic, but he had a feeling he would return.

                On his fiftieth day, Kel'danath had truly begun to wither himself. As the Burning Legion poured from the sky into Suramar, Kel'danath realized he could no longer protect his withered, so he released them. In his final log, it is apparent he realized he would be joining his former subjects in their state, and so implored the reader to find his spellstone and carry on his work.

                When Kel'danath's old colleague First Arcanist Thalyssra was exiled, she attempted to reach Ambervale to look for him. She would later send her new outlander allies to do so in her place. With help from his magical log, the outlanders found the arcanist withered entirely, and he had to be unfortunately put down. However, both the spellstone and Theryn were retrieved and brought back to Thalyssra in Shal'Aran.

                Although Kel'danath himself died, his actions led to the growth of a new Arcan'dor, and in effect, the salvation of the entire Nightborne race.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be killed in Written in Stone for Spellstone of Kel'danath.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Day 50: The sky... has turned black. Demons... everywhere. And this hunger... this endless hunger...
                - My spellstone... someone please... use it to carry on my work...
                - Subjects released... I can no longer protect them...
            ]=],
        },
    },
})
-- === END: 100058 ===

-- === ENTRY: 100890 ===
-- generated: de564280de72
NS.RegisterNamedMob(100890, {
    name = "Jandvik Ripfang",
    subtitle = "Wolf · Jandvik",
    aliasIDs = { 103128 },
    species = "wolf",
    zone = "Jandvik, Suramar",
    source = "Jandvik Ripfang",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Jandvik" },
        { "Location", "Jandvik, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Jandvik Ripfangs are wolves located in Jandvik in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
        {
            spellID = 218514,
            name = "Predatory Leap",
            text = [=[Jump to an enemy's position, inflicting Physical damage and stunning enemies for 1 sec.]=],
        },
        {
            spellID = 218515,
            name = "Predatory Leap",
            text = [=[
                Leaps forward, inflicting Physical damage and stunning enemies for 1 sec. This damage is increased if the target is afflicted with Femoral Tear.
            ]=],
        },
        {
            spellID = 204223,
            name = "Rabid Frenzy",
            text = [=[
                Successful melee attacks increase movement speed and melee attack speed by 10% for 5 sec. This effect stacks up to 10 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 100890 ===

-- === ENTRY: 99791 ===
-- generated: a95ccd2a4e60
NS.RegisterNamedMob(99791, {
    name = "Koralune Ettin",
    subtitle = "Ettin · Koralune",
    species = "ettin",
    zone = "Koralune Manor, Suramar",
    source = "Koralune Ettin",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Koralune" },
        { "Location", "Koralune Manor, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Koralune Ettins are ettins located at Koralune Manor in Suramar. They are visually similar to the Starving Ettin with the exception that they do not have an owlkitten in their left hand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stomp",
            text = [=[
                A powerful stomp dealing 195% to 205% weapon damage and knocking back all enemies within 0 to 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling Ambervale
                - Elfbane (mission)
            ]=],
        },
    },
})
-- === END: 99791 ===

-- === ENTRY: 103639 ===
-- generated: 1aa99907fe1b
NS.RegisterNamedMob(103639, {
    name = "Ivory Tufted Crane",
    subtitle = "Crane",
    species = "crane",
    zone = "Northwestern Suramar",
    source = "Ivory Tufted Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Northwestern Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ivory Tufted Cranes are cranes found at the river between Feathermane Hunting Grounds, Moonfall Approach, and Irongrove Retreat in Suramar. They can be seen surrounded by juvenile Tufted Crane Chicks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115388,
            name = "Peck",
            text = [=[Pecks at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 103639 ===

-- === ENTRY: 104279 ===
-- generated: 31009e7baafc
NS.RegisterNamedMob(104279, {
    name = "Juvenile Zapper",
    subtitle = "Eel",
    species = "eel",
    zone = "Azuregale Bay, Suramar",
    source = "Juvenile Zapper",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Critter" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Zappers are small eels found at the Azuregale Bay in Suramar.]=],
    sections = {
    },
})
-- === END: 104279 ===

-- === ENTRY: 112068 ===
-- generated: 730399c746a2
NS.RegisterNamedMob(112068, {
    name = "Leyline Prowler",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Suramar",
    source = "Leyline Prowler",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
    },
    summary = [=[
        Leyline Prowlers are manasabers that dwell in Leystation Moonfall, beneath the nearly abandoned Moon Guard Stronghold in western Suramar. They are one of the 2 tameable manasabers with the light blue color.
    ]=],
    sections = {
    },
})
-- === END: 112068 ===

-- === ENTRY: leyline_spiderling ===
-- generated: 48cd67f4d70a
NS.RegisterNamedMob("leyline_spiderling", {
    name = "Leyline Spiderling",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Leyline Spiderling",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leyline Spiderlings are fal'dorei located in Suramar. Some of them are summoned by Fal'dorei Broodcallers and Fal'dorei Broodlords.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213758,
            name = "Spiderling Venom",
            text = [=[Bites an enemy, inflicting Nature damage every 2 sec for 10 sec. This effect stacks.]=],
        },
        {
            spellID = 239654,
            name = "Ley Strike",
            text = [=[
                The caster dashes through Ley Space to a point beyond the target. Any enemies in their path suffer Arcane damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Skittering Subjects]=],
        },
    },
})
-- === END: leyline_spiderling ===

-- === ENTRY: 112531 ===
-- generated: da86ce5c6e00
NS.RegisterNamedMob(112531, {
    name = "Leleyna",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Leleyna",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Leleyna is a nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 214145,
            name = "Vortex Bomb",
            text = [=[
                Deals Arcane damage and reduces movement speed by 45% for 6 sec to all enemies in the targeted area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Consolidating Power]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An illusion! What are you hiding?"
                - "Something's not quite right..."
                - "Who goes there?!"
            ]=],
        },
    },
})
-- === END: 112531 ===

-- === ENTRY: 110844 ===
-- generated: 8653dab70f1a
NS.RegisterNamedMob(110844, {
    name = "Lapillia",
    subtitle = "Crystal dryad",
    species = "crystal_dryad",
    zone = "Suramar",
    source = "Lapillia",
    facts = {
        { "Race", "Crystal dryad" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Lapillia is a crystal dryad located in Suramar.]=],
    sections = {
    },
})
-- === END: 110844 ===

-- === ENTRY: 107848 ===
-- generated: 084281b94498
NS.RegisterNamedMob(107848, {
    name = "Lady Kyranith",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Arcway Vaults, Suramar",
    source = "Lady Kyranith",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcway Vaults, Suramar" },
        { "Status", "Defeated" },
    },
    summary = [=[
        Lady Kyranith is a man'ari eredar summoned by the possessed Vargoth to deal with the Conjuror of the Tirisgarde in the Arcway Vaults in Suramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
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
            text = [=[- Impending Dooooooom!]=],
        },
    },
})
-- === END: 107848 ===

-- === ENTRY: 101076 ===
-- generated: 4fb08cf8b220
NS.RegisterNamedMob(101076, {
    name = "Kyrtos",
    subtitle = "Felborne",
    aliasIDs = { 100858, 107224 },
    zone = "Den of the Demented, Felsoul Hold, Suramar",
    source = "Kyrtos",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Den of the Demented, Felsoul Hold, Suramar" },
        { "Status", "Kilable" },
    },
    summary = [=[Kyrtos is a felborne located in the Den of the Demented at Felsoul Hold in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199598,
            name = "Void Rip",
            text = [=[Summoning a demon.]=],
        },
        {
            spellID = 131577,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 41444,
            name = "Fel Flames",
            text = [=[
                Inflicts 597 Fire damage to enemies in a cone in front of the caster. Then inflicts further Fire damage over 3 sec.
            ]=],
        },
        {
            spellID = 214145,
            name = "Vortex Bomb",
            text = [=[
                Deals Arcane damage and reduces movement speed by 45% for 6 sec to all enemies in the targeted area.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                # A Different Source
                # Do these in any order:
                #* Discovery Requires Experimentation
                #* The Road to Fel
                # One Small Step for Magic
                # Do these in any order:
                #* The Black Tome (quest)
                #* Fel Bent for Leather
                #* Power! Get The Power!
                # The Bigger They Are, The Harder They Fel
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be killed in The Bigger They Are, The Harder They Fel.]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - "There can be no progress without sacrifice."
                - "I am looking for an assistant. I suppose you will do..."

                Farewell
                - "I must unlock these secrets."
                - "Go forth, and be quick about it!"
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                A Different Source
                They were fools to exile me. I will master this new magic and show them all!

                Post-One Small Step for Magic
                This power... it burns so brightly.

                My brothers are fools to ignore this gift. Once I have enough energy I could take back the city by myself!
            ]=],
        },
    },
})
-- === END: 101076 ===

-- === ENTRY: 104459 ===
-- generated: 9c1b2a0071ff
NS.RegisterNamedMob(104459, {
    name = "Seawarden Largush",
    subtitle = "Sea giant · Trenchwalker",
    species = "sea_giant",
    zone = "Azuregale Bay, Suramar",
    source = "Seawarden Largush",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Trenchwalker" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Seawarden Largush can be found in Azuregale Bay in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Seawarden]=],
        },
    },
})
-- === END: 104459 ===

-- === ENTRY: 116421 ===
-- generated: edc11ea7f5ce
NS.RegisterNamedMob(116421, {
    name = "Ley Line Channeler",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Ley Line Channeler",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ley Line Channelers are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 232026,
            name = "Arcane Detonation",
            text = [=[
                Unable to control the flow of arcane, the caster explodes, inflicting Arcane damage to nearby enemies and knocking them back.
            ]=],
        },
        {
            spellID = 232017,
            name = "Wild Energy",
            text = [=[Arcane energy pours from the caster inflicting Arcane damage every 1 sec. to random enemies.]=],
        },
    },
    sections = {
        {
            title = "Drop",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Die, outlander!"
                - "I cannot lose to a lowborn!"
                - "I shall dispose of you, lowborn!"
                - "It is hopeless to resist..."
                - "It's no use!"
                - "No! It is not my time...."
                - "None may challenge us!"
                - "Now is the age of the shal'dorei!"
                - "Our magic will break you!"
                - "Scum like you should obey your betters."
                - "The Nightborne will rule this world!"
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "Tor'theras falar!"
                - "We are chosen to rule!"
                - "We have... failed."
                - "You there! What are you doing?"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 116421 ===

-- === ENTRY: 107521 ===
-- generated: 46b711b15710
NS.RegisterNamedMob(107521, {
    name = "Legion Emissary",
    subtitle = "Fel lord",
    species = "fel_lord",
    zone = "Suramar",
    source = "Legion Emissary",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
    },
    summary = [=[The Legion Emissary can be found in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 107521 ===

-- === ENTRY: 111871 ===
-- generated: 345555ef7a87
NS.RegisterNamedMob(111871, {
    name = "Ley Line Researcher",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Elor'shan, Suramar",
    source = "Ley Line Researcher",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Elor'shan, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ley Line Researchers are nightborne found at Elor'shan in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Die, outlander!"
                - "I cannot lose to a lowborn!"
                - "Inconceivable..."
                - "It's no use!"
                - "Our magic will break you!"
                - "Scum like you should obey your betters."
                - "The Nightborne will rule this world!"
                - "The shal'dorei will rule!"
                - "Tor'theras falar!"
                - "We have... failed."
                - "Your age has ended!"
                - "Your death is fated!"
            ]=],
        },
    },
})
-- === END: 111871 ===

-- === ENTRY: 121540 ===
-- generated: 9345e7ffed09
NS.RegisterNamedMob(121540, {
    name = "Lalathin",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Elisande's Secret Quarters, Nighthold; Nighthold, Suramar",
    source = "Lalathin",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Elisande's Secret Quarters, Nighthold; Nighthold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lalathin can be found in Elisande's Secret Quarters in the Nighthold while The Nighthold: Love Tap is active. It is also found outside the room at the open world in Nighthold.
    ]=],
    sections = {
    },
})
-- === END: 121540 ===

-- === ENTRY: 111557 ===
-- generated: 00f91cae1dfe
NS.RegisterNamedMob(111557, {
    name = "Legion Battlematron",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Suramar",
    source = "Legion Battlematron",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
    },
    summary = [=[The Legion Battlematrons can be found in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 111557 ===

-- === ENTRY: 115529 ===
-- generated: a0d04e61cba6
NS.RegisterNamedMob(115529, {
    name = "Lesser Chaotid",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Suramar",
    source = "Lesser Chaotid",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Chaotids are arcane elementals located in Suramar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Between Times]=],
        },
    },
})
-- === END: 115529 ===

-- === ENTRY: 100237 ===
-- generated: f4480c717d8f
NS.RegisterNamedMob(100237, {
    name = "Ley Line Hunter",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Elor'shan, Suramar",
    source = "Ley Line Hunter",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Elor'shan, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ley Line Hunters are nightborne found at Elor'shan in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 214268,
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Feel the might of the shal'dorei!"
                - "I shall dispose of you, lowborn!"
                - "Im... impossible."
                - "My magic... defeated?"
                - "No mercy for outlanders!"
                - "Now is the age of the shal'dorei!"
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "This cannot be..."
                - "Tor'theras falar!"
                - "We are chosen to rule!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 100237 ===

-- === ENTRY: 99762 ===
-- generated: 7f7d39895bd9
NS.RegisterNamedMob(99762, {
    name = "Legion Endbringer",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Suramar",
    source = "Legion Endbringer",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Endbringers are felguard located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Emblazoned Swipe",
            text = [=[
                Release a furious fel swipe at your foes, inflicting Fire damage to enemies in a cone in front of the caster and additional fire damage over 6 sec.
            ]=],
        },
        {
            name = "Fel Sunder",
            text = [=[Increases all damage taken by 5% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - More Than Just A Food Vendor
                - Part of the Team
                - Archmage Vargoth's Travels: The Nightborne Vault
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - For the Legion!
                - I serve.
                - I'll rend you limb from limb.
                - Mortal flesh parts so easily.
                - The Burning Legion conquers all.
                - You are easily dealt with.
                - You dare attack us here?!
                - You will die by my blade.
            ]=],
        },
    },
})
-- === END: 99762 ===

-- === ENTRY: 113854 ===
-- generated: e1b2b7e8c33d
NS.RegisterNamedMob(113854, {
    name = "Leycharged Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Azuregale Bay, Suramar",
    source = "Leycharged Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Leycharged Eels are eels found at the Azuregale Bay in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225291,
            name = "Arcane Infused",
            text = [=[Infused with Ancient Mana.]=],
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
            text = [=[- Remnants of the Sashj'tar]=],
        },
    },
})
-- === END: 113854 ===

-- === ENTRY: 111869 ===
-- generated: 7bcce7bb14be
NS.RegisterNamedMob(111869, {
    name = "Leyline Hunter",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Elor'shan, Suramar",
    source = "Leyline Hunter",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Elor'shan, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Leyline Hunters are nightborne found at Elor'shan in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Aargh!"
                - "Anath'ashar!"
                - "I cannot lose to a lowborn!"
                - "Im... impossible."
                - "No mercy for outlanders!"
                - "Scum like you should obey your betters."
                - "The shal'dorei will rule!"
                - "Tor'theras falar!"
                - "Tremble before our strength!"
                - "We have... failed."
                - "Your death is fated!"
                - "Your star is fading!"
            ]=],
        },
    },
})
-- === END: 111869 ===

-- === ENTRY: 111872 ===
-- generated: dd66a7d605d1
NS.RegisterNamedMob(111872, {
    name = "Leyline Researcher",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Elor'shan, Suramar",
    source = "Leyline Researcher",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Elor'shan, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Leyline Researchers are nightborne found at Elor'shan in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Arash-falas..."
                - "I shall dispose of you, lowborn!"
                - "It is hopeless to resist..."
                - "My magic... defeated?"
                - "No! It is not my time...."
                - "None may challenge us!"
                - "Now is the age of the shal'dorei!"
                - "Our magic will break you!"
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "Tor'theras falar!"
                - "We are chosen to rule!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 111872 ===

-- === ENTRY: 99793 ===
-- generated: 879413080cd7
NS.RegisterNamedMob(99793, {
    name = "Leyscale Manalisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Ambervale & Moonwhisper Gulch, Suramar",
    source = "Leyscale Manalisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Ambervale & Moonwhisper Gulch, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leyscale Manalisks are basilisks found at Ambervale and Moonwhisper Gulch in Suramar. They share spawn points with other nearby basilisks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225291,
            name = "Arcane Infused",
            text = [=[Infused with Ancient Mana.]=],
        },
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
        {
            title = "Objective of",
            text = [=[- Natural Adversaries]=],
        },
    },
})
-- === END: 99793 ===

-- === ENTRY: 113205 ===
-- generated: 3d850b072e4e
NS.RegisterNamedMob(113205, {
    name = "Leyscarred Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Suramar",
    source = "Leyscarred Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Leyscarred Stags are stag located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 113205 ===

-- === ENTRY: 120454 ===
-- generated: 08f2f6bee14d
NS.RegisterNamedMob(120454, {
    name = "Magicus",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "The Grand Promenade, Suramar",
    source = "Magicus",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Grand Promenade, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Magicus is an arcane elemental that can be summoned by Glowing Fish Scale near Sha'leth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Collapsing Rift",
            text = [=[
                Summons a rift of unstable energy at an enemy's location, inflicting 65625 Arcane damage every 0.5 sec. to all players in the targeted location.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 25 - 50x Golden Minnow]=],
        },
    },
})
-- === END: 120454 ===

-- === ENTRY: 113703 ===
-- generated: ca24f3d17f67
NS.RegisterNamedMob(113703, {
    name = "Loyalist Magus",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Loyalist Magus",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Loyalist Magi are nightborne located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Life Finds a Way
                - Shalassic Park
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Fools! Su'esh has escaped the menagerie!
                - Kill it! Kill it now!
                - Su'esh is loose! To arms!
            ]=],
        },
    },
})
-- === END: 113703 ===

-- === ENTRY: 111273 ===
-- generated: bc1fd3540b32
NS.RegisterNamedMob(111273, {
    name = "Lowland Manashell",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Suramar",
    source = "Lowland Manashell",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Lowland Manashells are dragon turtles located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 111273 ===

-- === ENTRY: 106351 ===
-- generated: ef80ababa6fa
NS.RegisterNamedMob(106351, {
    name = "Artificer Lothaire",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Athenaeum, Suramar",
    source = "Artificer Lothaire",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Athenaeum, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Artificer Lothaire is a nightborne located at the Athenaeum in Suramar. He is accompanied by Damaged Spell Seeker Constructs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Activate Constructs",
            text = [=[Activates a nearby construct.]=],
        },
        {
            name = "Arcane Barrier",
            text = [=[Creates a barrier, making the caster immune to all attacks.]=],
        },
        {
            name = "Arcane Torment",
            text = [=[
                Channels a torrent of arcane energy at the enemy, inflicting Arcane damage and reducing movement speed.
            ]=],
        },
        {
            name = "Detonate Construct",
            text = [=[Overloads a construct, causing it to explode.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Artificer's Manipulator]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Battle Rages On
                - Adventurer of Suramar
                - Throwing SI:7 Off the Trail: Suramar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arise, and destroy this intruder!"
                - "My creations will be the death of you!"
                - "Very well. I shall deal with you myself."
                - "Your death is fated!"
                - "It's no use!"
                - "Your age has ended!"
            ]=],
        },
    },
})
-- === END: 106351 ===

-- === ENTRY: 109803 ===
-- generated: 84b78e279454
NS.RegisterNamedMob(109803, {
    name = "Leyscar Scuttler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Sundered Shoals, Suramar",
    source = "Leyscar Scuttler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Sundered Shoals, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Leyscar Scuttlers are deepsea crabs located in Sundered Shoals in Suramar.]=],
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
        {
            title = "Drops",
            text = [=[
                When looted:
                - Snapping Crab Claw
                - Crab Oil
                - Fine Sand (quest item)
                - Intact Crab Shell
                - Intact Shimmering Scale

                When skinned:
                - Stormscale
                - Unbroken Claw
            ]=],
        },
    },
})
-- === END: 109803 ===

-- === ENTRY: 110656 ===
-- generated: 963217ac2036
NS.RegisterNamedMob(110656, {
    name = "Arcanist Lylandre",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Twilight Vineyards, Suramar",
    source = "Arcanist Lylandre",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Twilight Vineyards, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcanist Lylandre is a nightborne located in the Twilight Vineyards in Suramar. She is surrounded by her protective arcane, fel, fire, and frost crystals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 183075,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 220041,
            name = "Drift Barrier",
            text = [=[Partially restores the barrier, reducing damage taken by an enemy by 50% for 10 sec.]=],
        },
        {
            spellID = 220015,
            name = "Null-Magic Barrier",
            text = [=[Immune.]=],
        },
        {
            spellID = 220039,
            name = "Restore Barrier",
            text = [=[Reassembles the magic barrier.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lylandre's Fel Crystal]=],
        },
        {
            title = "Quotes",
            text = [=[- "You will not interfere with my research!"]=],
        },
    },
})
-- === END: 110656 ===

-- === ENTRY: 112906 ===
-- generated: cf071702727b
NS.RegisterNamedMob(112906, {
    name = "Living Ledger",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Suramar",
    source = "Living Ledger",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Living Ledger is a flying tome summoned by Auditor Esiel in Suramar.]=],
    sections = {
    },
})
-- === END: 112906 ===

-- === ENTRY: 116653 ===
-- generated: 6d4165fc9ea7
NS.RegisterNamedMob(116653, {
    name = "Loyalist Spectator",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Loyalist Spectator",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Loyalist Spectators are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 116653 ===

-- === ENTRY: 106261 ===
-- generated: b0f41dc6cd70
NS.RegisterNamedMob(106261, {
    name = "Lunastre Spell-Fencer",
    subtitle = "Nightborne · House Lunastre",
    aliasIDs = { 114357 },
    species = "nightborne",
    zone = "Suramar",
    source = "Lunastre Spell-Fencer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Lunastre" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Lunastre Spell-Fencers are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
        {
            name = "Mark of the Nightwell",
            text = [=[
                Marks all nearby enemies with the power of the Nightwell, inflicting Arcane damage every 1.5 sec. for 7.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Get away from there!
                - You have come to help Ly'leth destroy our family! Be gone!
                - Hmph... Someone will notice I am missing! They will come looking for me!
                - Ngh! Who ARE you?!
                - She wants to preach her traitorous ideals to me further? Fine. Let us go.
            ]=],
        },
    },
})
-- === END: 106261 ===

-- === ENTRY: 109463 ===
-- generated: 268c0c5b1ca0
NS.RegisterNamedMob(109463, {
    name = "Magisterial Escort",
    subtitle = "Nightborne",
    aliasIDs = { 109532 },
    species = "nightborne",
    zone = "Suramar",
    source = "Magisterial Escort",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Magisterial Escorts are nightborne located in Suramar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arc Blade
                - Hindering Anomaly
            ]=],
        },
    },
})
-- === END: 109463 ===

-- === ENTRY: 108173 ===
-- generated: 8dd0b7309f9f
NS.RegisterNamedMob(108173, {
    name = "Maazun",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Suramar",
    source = "Maazun",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Maazun is a felhound located in Suramar.]=],
    sections = {
    },
})
-- === END: 108173 ===

-- === ENTRY: 113702 ===
-- generated: c37e559fd929
NS.RegisterNamedMob(113702, {
    name = "Loyalist Spellblade",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Loyalist Spellblade",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Loyalist Spellblades are nightborne located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Life Finds a Way
                - Shalassic Park
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Fools! Su'esh has escaped the menagerie!
                - Kill it! Kill it now!
                - Su'esh is loose! To arms!
            ]=],
        },
    },
})
-- === END: 113702 ===

-- === ENTRY: 111489 ===
-- generated: ad4a2f42b385
NS.RegisterNamedMob(111489, {
    name = "Loyalist Sycophant",
    subtitle = "Nightborne",
    aliasIDs = { 111490, 113705 },
    species = "nightborne",
    zone = "Suramar",
    source = "Loyalist Sycophant",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
    },
    summary = [=[Loyalist Sycophants are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sick of the Sycophants
                - Life Finds a Way
                - The Aspirant
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Guards, what do we pay you for? Kill this beast!"
                - "I'm too rich to die like this!"
                - "Su'esh is on the loose! Flee!"
                - "We're all going to die!"
                - "Aargh!"
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Forgive me... Elisande."
                - "I cannot lose to a lowborn!"
                - "Im... impossible."
                - "It is hopeless to resist..."
                - "Lowborn scum!"
                - "No mercy for outlanders!"
                - "No! It is not my time...."
                - "None may challenge us!"
                - "Scum like you should obey your betters."
                - "The shal'dorei will rule!"
                - "This cannot be..."
                - "Tor'theras falar!"
                - "Tremble before our strength!"
                - "We are... the chosen ones..."
                - "We have... failed."
                - "You will bow to us!"
                - "Your death is certain!"
                - "Your death is fated!"
                - "Your star is fading!"
            ]=],
        },
    },
})
-- === END: 111489 ===

-- === ENTRY: 93776 ===
-- generated: acab4802a528
NS.RegisterNamedMob(93776, {
    name = "Lyrelle",
    subtitle = "Blood elf · Burning Legion",
    aliasIDs = { 93894 },
    species = "blood_elf",
    zone = "Suramar",
    source = "Lyrelle",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid, Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Lyrelle is a blood elf located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Lyrelle (quest)]=],
        },
    },
})
-- === END: 93776 ===

-- === ENTRY: 111699 ===
-- generated: e10272d0701c
NS.RegisterNamedMob(111699, {
    name = "Loyalist Aristocrat",
    subtitle = "Nightborne · Suramar",
    aliasIDs = { 111685 },
    species = "nightborne",
    zone = "Suramar",
    source = "Loyalist Aristocrat",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Loyalist Aristocrats are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Barrage",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            name = "Wild Punch",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 111699 ===

-- === ENTRY: 113125 ===
-- generated: 76572653e68c
NS.RegisterNamedMob(113125, {
    name = "Lowland Hardshell",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Suramar",
    source = "Lowland Hardshell",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Lowland Hardshells are dragon turtles located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
        {
            spellID = 182341,
            name = "Thorny Shell",
            text = [=[
                Thorns protrude from the caster's shell, reducing damage taken by 20%. Additionally inflicts Nature damage to enemies when struck by spells or abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Shimmering Snapper Scale for Turtle Powered.]=],
        },
    },
})
-- === END: 113125 ===

-- === ENTRY: 112367 ===
-- generated: c65cf3b3acfc
NS.RegisterNamedMob(112367, {
    name = "Leyscar Runt",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Sundered Shoals, Suramar",
    source = "Leyscar Runt",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "Sundered Shoals, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Leyscar Runts are small deepsea crabs found at the Sundered Shoals in Suramar.]=],
    sections = {
    },
})
-- === END: 112367 ===

-- === ENTRY: 113123 ===
-- generated: deb8a6946e72
NS.RegisterNamedMob(113123, {
    name = "Leytouched Cliffquill",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Western Suramar",
    source = "Leytouched Cliffquill",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Western Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leytouched Cliffquills are porcupines found in western Suramar. They have a rare chance to spawn instead of a Suramar Cliffquill.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225291,
            name = "Arcane Infused",
            text = [=[Infused with Ancient Mana.]=],
        },
        {
            spellID = 115330,
            name = "Skewer",
            text = [=[Attacks an enemy 3 times with a flurry of spines, inflicting Physical damage with each attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 113123 ===

-- === ENTRY: 115528 ===
-- generated: 5f5a8401b226
NS.RegisterNamedMob(115528, {
    name = "Minor Pulsauron",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Suramar",
    source = "Minor Pulsauron",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Minor Pulsaurons are arcane elementals located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229958,
            name = "Between Times",
            text = [=[]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 45000 damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            spellID = 230975,
            name = "Temporal Alacrity",
            text = [=[Barrages the target with Arcane energy over 10 sec, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 115528 ===

-- === ENTRY: 103527 ===
-- generated: fb88a899a7ae
NS.RegisterNamedMob(103527, {
    name = "Manascale Basilisk",
    subtitle = "Basilisk",
    aliasIDs = { 105267 },
    species = "basilisk",
    zone = "Moonwhisper Gulch, Suramar",
    source = "Manascale Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Moonwhisper Gulch, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Manascale Basilisks are basilisks located at Moonwhisper Gulch in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32906,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 194140,
            name = "Stone Gaze",
            text = [=[The basilisk's gaze turns an enemy to stone for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Natural Adversaries
                - The Mysterious Manascale
                - Sablehorn Hides
                - Frozen in Stone
            ]=],
        },
    },
})
-- === END: 103527 ===

-- === ENTRY: 103326 ===
-- generated: efb83668913d
NS.RegisterNamedMob(103326, {
    name = "Mana Saber",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Moon Guard Stronghold, Suramar",
    source = "Mana Saber",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Moon Guard Stronghold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mana Sabers are large magenta manasabers found prowling the nearly abandoned Moon Guard Stronghold in western Suramar. They are the only tameable manasabers with a pinkish hue.
    ]=],
    sections = {
    },
})
-- === END: 103326 ===

-- === ENTRY: 108190 ===
-- generated: 12b64fe4310c
NS.RegisterNamedMob(108190, {
    name = "Magisterial Sleuth",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Estate of the First Arcanist, Suramar",
    source = "Magisterial Sleuth",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Estate of the First Arcanist, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Magisterial Sleuths are nightborne found at the Estate of the First Arcanist in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 214301,
            name = "Crackling Slice",
            text = [=[Deals 500% weapon damage as Arcane damage to enemies in a line in front of the caster.]=],
        },
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Amplifier Fragment for Thalyssra's Abode.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Now is the age of the shal'dorei!"
                - "An illusion! What are you hiding?"
                - "Anath'ashar!"
                - "Feel the might of the shal'dorei!"
                - "Lowborn scum!"
                - "No mercy for outlanders!"
                - "Something's not quite right..."
                - "We are chosen to rule!"
                - "Who goes there?!"
                - "You will bow to us!"
                - "Your death is certain!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 108190 ===

-- === ENTRY: 102841 ===
-- generated: 4727d01f1cb3
NS.RegisterNamedMob(102841, {
    name = "Commander Malt'his",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Azuregale Bay, Suramar",
    source = "Commander Malt'his",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Malt'his is a naga found in Azuregale Bay in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Coral Cut",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Testing the Waters]=],
        },
        {
            title = "Quotes",
            text = [=[
                - We mussst inform the Tidemistressss...
                - What's thisss? A trespasser intrudesss on our conversation.
            ]=],
        },
    },
})
-- === END: 102841 ===

-- === ENTRY: 102127 ===
-- generated: 15105c4df1fc
NS.RegisterNamedMob(102127, {
    name = "Menagerie Keeper",
    subtitle = "Nightborne",
    aliasIDs = { 111065, 111769 },
    species = "nightborne",
    zone = "Suramar",
    source = "Menagerie Keeper",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Menagerie Keepers are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Arash-falas...
                - It is hopeless to resist...
                - No! It is not my time....
                - Shoot her! SHOOT HER!
                - Stop that at once!
                - We are... the chosen ones...
                - What do you think you're doing?
            ]=],
        },
    },
})
-- === END: 102127 ===

-- === ENTRY: 112497 ===
-- generated: 9ca6c9d78515
NS.RegisterNamedMob(112497, {
    name = "Maia the White",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Suramar",
    source = "Maia the White",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maia the White is a wolf located in Suramar. She can be found enjoying a freshly caught crane on a rock in the middle of a stream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
        {
            spellID = 38056,
            name = "Flesh Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 223972,
            name = "Howl",
            text = [=[Increases damage done by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cloak of the White Prowler]=],
        },
    },
})
-- === END: 112497 ===

-- === ENTRY: 110024 ===
-- generated: ba9dcbd103d7
NS.RegisterNamedMob(110024, {
    name = "Mal'Dreth the Corruptor",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Meredil, Suramar",
    source = "Mal'Dreth the Corruptor",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mal'Dreth the Corruptor is an eredar located in Meredil in Suramar. He convinced several adepts of the Wardens to turn traitor and work for the Burning Legion.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Burn
                - Burning Armor
                - Demonic Rift
                - Enhanced
                - Erupting Shadow
                - Fel Might
                - Fel Tear
                - Fel-Infused
                - Imbued
                - Incineratus
                - Leyline Rift
                - Nova
                - Overflowing Taint
                - Shadow Wreath
                - Siphon Fel Energy
                - Vortex
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Inquisitor's Shadow Orb
                - Valiant's Glory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Working With the Wardens: Mal'Dreth the Corruptor
                - WANTED: Mal'Dreth the Corruptor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The Legion will conquer this world!"]=],
        },
    },
})
-- === END: 110024 ===

-- === ENTRY: 110728 ===
-- generated: 343d994defd0
NS.RegisterNamedMob(110728, {
    name = "Marina Sentry",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar City, Suramar",
    source = "Marina Sentry",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar City, Suramar" },
    },
    summary = [=[Marina Sentries are nightborne found in the city of Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224738,
            name = "Reverberating Strike",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 110728 ===

-- === ENTRY: 103671 ===
-- generated: 9e8d2fd2ee3a
NS.RegisterNamedMob(103671, {
    name = "Mangelrath",
    subtitle = "Fel beast",
    species = "fel_beast",
    zone = "Felmaw Cavern, Suramar",
    source = "Mangelrath",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Demon" },
        { "Location", "Felmaw Cavern, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Mangelrath is a fel beast located in Felmaw Cavern in Suramar.]=],
    sections = {
        {
            title = "As a quest objective",
            text = [=[- Mangelrath (quest)]=],
        },
    },
})
-- === END: 103671 ===

-- === ENTRY: 111653 ===
-- generated: 4a7bf27c34a6
NS.RegisterNamedMob(111653, {
    name = "Miasu",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Midnight Court, Suramar",
    source = "Miasu",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Midnight Court, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Miasu is a felborne located in Midnight Court in Suramar.]=],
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
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 214145,
            name = "Vortex Bomb",
            text = [=[
                Deals Arcane damage and reduces movement speed by 45% for 6 sec to all enemies in the targeted area.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pocket Void Portal
                - Valiant's Glory
                - Ancient Mana
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Aspirant]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If you want something done right, you have to kill it yourself..."
                - "Let me show you the power of the Legion!"
                - "We are... the chosen ones..."
            ]=],
        },
    },
})
-- === END: 111653 ===

-- === ENTRY: 103808 ===
-- generated: 8115610558fc
NS.RegisterNamedMob(103808, {
    name = "Managazer",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Moonwhisper Gulch, Suramar",
    source = "Managazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Moonwhisper Gulch, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        __notoc__

        Managazer is a basilisk located in Moonwhisper Gulch in Suramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32906,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 220980,
            name = "Mana Breath",
            text = [=[A blast of mana-infused breath inflicts Arcane damage on all enemies within range.]=],
        },
        {
            spellID = 220963,
            name = "Petrifying Leer",
            text = [=[The basilisk's gaze turns an enemy to stone for 4 sec, then slows that enemy's movement speed.]=],
        },
        {
            spellID = 220969,
            name = "Petrified Joints",
            text = [=[Movement speed slowed by 80%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Managazer (quest)]=],
        },
    },
})
-- === END: 103808 ===

-- === ENTRY: 112802 ===
-- generated: 819829e764a8
NS.RegisterNamedMob(112802, {
    name = "Mar'tura",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Sundered Shoals, Suramar",
    source = "Mar'tura",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Sundered Shoals, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Mar'tura is a dragon turtle located in the Sundered Shoals in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186189,
            name = "Crunching Bite",
            text = [=[
                Take a massive bite out of a target, inflicting heavy Physical damage and reducing armor by 100% for 10 sec.
            ]=],
        },
        {
            spellID = 202293,
            name = "Snapping Bite",
            text = [=[Deals 150% weapon damage as Physical.]=],
        },
        {
            spellID = 224556,
            name = "Water Spout",
            text = [=[Inflicts Frost damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Onyx Or'ligai Egg
                - Valiant's Glory
            ]=],
        },
    },
})
-- === END: 112802 ===

-- === ENTRY: 99789 ===
-- generated: fc3ba3886cff
NS.RegisterNamedMob(99789, {
    name = "Mana-Corrupted Waterspawn",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Tel'anor, Suramar",
    source = "Mana-Corrupted Waterspawn",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tel'anor, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Mana-Corrupted Waterspawns are unbound water elementals found near Tel'anor in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215666,
            name = "Water Spout",
            text = [=[A spout of water deals Frost damage and knocks back the caster's current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Something in the Water]=],
        },
    },
})
-- === END: 99789 ===

-- === ENTRY: 113185 ===
-- generated: f0eac1064be1
NS.RegisterNamedMob(113185, {
    name = "Mana-Infused Bushtail",
    subtitle = "Fox",
    species = "fox",
    zone = "Meredil, Suramar",
    source = "Mana-Infused Bushtail",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mana-Infused Bushtails are foxes found around Meredil in Suramar. They have a rare chance to spawn instead of a Cunning Bushtail.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225291,
            name = "Arcane Infused",
            text = [=[Infused with Ancient Mana.]=],
        },
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 113185 ===

-- === ENTRY: 112336 ===
-- generated: a3ecb0476120
NS.RegisterNamedMob(112336, {
    name = "Meredil Glider",
    subtitle = "Owl",
    species = "owl",
    zone = "Meredil, Suramar",
    source = "Meredil Glider",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Meredil Gliders are owls found around Meredil in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158506,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 112336 ===

-- === ENTRY: 113126 ===
-- generated: 4d13b2c02980
NS.RegisterNamedMob(113126, {
    name = "Meredil Lockjaw",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Meredil, Suramar",
    source = "Meredil Lockjaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Meredil Lockjaws are crocolisks found at Meredil in Suramar. They have a rare chance to spawn instead of a Meredil Thrashmaw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225291,
            name = "Arcane Infused",
            text = [=[Infused with Ancient Mana.]=],
        },
        {
            spellID = 115054,
            name = "Gorge",
            text = [=[Feasts on the target, inflicting Physical damage every 0.8 seconds for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 113126 ===

-- === ENTRY: 113190 ===
-- generated: 5036dfafa5a7
NS.RegisterNamedMob(113190, {
    name = "Meredil Thrashmaw",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Meredil, Suramar",
    source = "Meredil Thrashmaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Meredil Thrashmaws are crocolisks found at Meredil in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
        {
            spellID = 87228,
            name = "Thick Hide",
            text = [=[Increases armor by 25% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 113190 ===

-- === ENTRY: 110253 ===
-- generated: 179d3fe39a0a
NS.RegisterNamedMob(110253, {
    name = "Moonfeather Prowler",
    subtitle = "Owlcat",
    species = "owlcat",
    zone = "Suramar",
    source = "Moonfeather Prowler",
    facts = {
        { "Race", "Owlcat" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Moonfeather Prowler can be in eastern Suramar. These large silver-grey owlcats are commonly spread throughout the Crimson Thicket, sometimes sleeping or preying on the deer that share this habitat. Only hunters that know the secrets of taming feathermanes can catch one.
    ]=],
    sections = {
    },
})
-- === END: 110253 ===

-- === ENTRY: 107318 ===
-- generated: 816929051fb9
NS.RegisterNamedMob(107318, {
    name = "Guard Morgaine",
    subtitle = "Nightborne",
    aliasIDs = { 108616 },
    species = "nightborne",
    zone = "Suramar",
    source = "Guard Morgaine",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guard Morgaine is a nightborne located in Suramar. A collaborator with the demonic Burning Legion during their occupation of her homeland, Morgaine was slain by adventurers seeking to free an imprisoned child and others held captive by the forces of Elisande.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Control Orb for Shift Change.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Stop following me!"]=],
        },
    },
})
-- === END: 107318 ===

-- === ENTRY: 99213 ===
-- generated: e96dd6413068
NS.RegisterNamedMob(99213, {
    name = "Erasmus Moonblade",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Erasmus Moonblade",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Erasmus Moonblade is a nightborne located in Suramar.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Die!"
                - "Gah! A time stop spell... She will pay for that!"
                - "This is not your business, outlander. Thalyssra has betrayed the Grand Magistrix and must be put down!"
                - "Who... are you?"
                - "Witness the power of the Nightborne!"
            ]=],
        },
    },
})
-- === END: 99213 ===

-- === ENTRY: 112910 ===
-- generated: e4145fe9a128
NS.RegisterNamedMob(112910, {
    name = "Misthollow Hunter",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Suramar",
    source = "Misthollow Hunter",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Misthollow Hunters are nightsabers located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217739,
            name = "Arcane Tear",
            text = [=[Inflicts Arcane damage to an enemy and creates a arcane zone at their location.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana

                - Manasaber Pelt
                - Arcane Whisker
            ]=],
        },
    },
})
-- === END: 112910 ===

-- === ENTRY: 108536 ===
-- generated: 551599779980
NS.RegisterNamedMob(108536, {
    name = "Monstrous Leycrawler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Falanaar, Suramar",
    source = "Monstrous Leycrawler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Falanaar, Suramar" },
    },
    summary = [=[
        Monstrous Leycrawlers is a deepsea crab located in Falanaar in Suramar during Mglrgrs Of Our Grmlgrlr.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172366,
            name = "Jagged Slash",
            text = [=[Slash an enemy, causing the target to suffer Physical damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108536 ===

-- === ENTRY: 112424 ===
-- generated: cdd6d2b2feac
NS.RegisterNamedMob(112424, {
    name = "Murkmouth Poop-Handler",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Azuregale Bay, Suramar",
    source = "Murkmouth Poop-Handler",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azuregale Bay, Suramar" },
    },
    summary = [=[The Murkmouth Poop-Handler can be found in Azuregale Bay in Suramar.]=],
    sections = {
    },
})
-- === END: 112424 ===

-- === ENTRY: 110340 ===
-- generated: 6815cc4a82df
NS.RegisterNamedMob(110340, {
    name = "Myonix",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Suramar",
    source = "Myonix",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Myonix is a large manasaber who dwells near the river in northern Suramar. She is a mother of four kittens, and will not hesitate to savagely defend them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219345,
            name = "Lunge",
            text = [=[Unleashes a blast of energy, inflicting Arcane damage.]=],
        },
        {
            spellID = 219588,
            name = "Lunge",
            text = [=[Jumps to an enemy's location.]=],
        },
        {
            spellID = 219370,
            name = "Maternal Instinct",
            text = [=[Increases the caster's Attack Speed by 35% for until cancelled.]=],
        },
        {
            spellID = 219339,
            name = "Thrash",
            text = [=[Inflicts Physical damage and causes the enemy to bleed every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Order Resources
                - Recipe: Leybeque Ribs
                - Felinus Manus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Manasaber Matron]=],
        },
    },
})
-- === END: 110340 ===

-- === ENTRY: andaris_narassin ===
-- generated: 3d1f74bbc10a
NS.RegisterNamedMob("andaris_narassin", {
    name = "Andaris Narassin",
    subtitle = "Nightborne · Duskwatch, Felborne",
    species = "nightborne",
    zone = "Various",
    source = "Andaris Narassin",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch, Felborne" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Andaris Narassin was a Felborne elf, and the new First Arcanist of the Duskwatch following Thalyssra's betrayal. She was the last obstacle of the Insurrection.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229885,
            name = "Andaris Force Shield",
            text = [=[
                Andaris casts a fel shield on herself that makes her immune to all damage for 30 sec, or until it is drained from her.
            ]=],
        },
        {
            spellID = 230009,
            name = "Devour Fel",
            text = [=[]=],
        },
        {
            spellID = 229912,
            name = "Fel Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 230120,
            name = "Fel Eruption",
            text = [=[
                Andaris causes a fel eruption that inflicts Fire damage to all nearby enemies and kills nearby withered.
            ]=],
        },
        {
            spellID = 229917,
            name = "Infernal Torment",
            text = [=[Channels a torrent of fel energy at the enemy, inflicting Fire damage and reducing movement speed.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Andaris is first mentioned in an undelivered message from Ly'leth Lunastre, appointed as the new First Arcanist during the Insurrection, Andaris and Elisande collaborated on the time-locking spell wave that defeated the combined elven armies outside the front gates of the Nighthold.

                Later, Andaris sent a fel crystal containing a message to Thalyssra, taunting her with Ly'leth's fate and to come face her at the Lunastre Estate. When the player and Thalyssra arrive with a few Withered to confront the new First Arcanist, they are greeted by the sight of her image holding Ly'leth in chains and the Lunastre nobles being harassed by several Duskwatch soldiers. With her fel magic, she kills the Withered soldiers in one blow and disappears.

                The Duskwatch erect a barrier around the Sanctum of Order in order to keep the Nightwell breach under the Sanctum contained, after disrupting several leyline conduits keeping the barrier up, it is soon brought down by Valtrois. Oculeth then sends the adventurer to the Sanctum, however, Andaris had already noticed the disruption and interfered with Oculeth's teleportation, which sends the adventurer to the Terrace of Order instead. Thalyssra anticipated this, and the telemancy orbs used to summon Fel-resistant Withered would allow the adventurer to fight through the Duskwatch defenses. Andaris sent her personal guard Dalion to defend the entrance only for him to fall. Andaris was finally confronted before the way into the Sanctum Depths, the combined might of the adventurer and fel-resisting Withered overcame Andaris, and she was finally slain. Her death stopped the disruption of Oculeth's telemancy, allowing him to teleport Thalyssra and Khadgar to the Sanctum and secure the breach.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Breaching the Sanctum]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
        {
            title = "Relatives",
            text = [=[Andaris is likely related to Allaris and Athrikus Narassin.]=],
        },
    },
})
-- === END: andaris_narassin ===

-- === ENTRY: 106310 ===
-- generated: 0bdc5fdb1607
NS.RegisterNamedMob(106310, {
    name = "Mornath's Custodian",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Suramar",
    source = "Mornath's Custodian",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Suramar" },
    },
    summary = [=[Mornath's Custodian is a nightborne construct located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Exposed Core",
            text = [=[
                Shoddy engineering exposes the core of this robot, increasing damage taken by 50%. Excess energy inflicts Arcane damage to nearby enemies when this occurs.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 106310 ===

-- === ENTRY: 112423 ===
-- generated: 0b185033998b
NS.RegisterNamedMob(112423, {
    name = "Murkmouth Garbagemancer",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Azuregale Bay, Suramar",
    source = "Murkmouth Garbagemancer",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azuregale Bay, Suramar" },
    },
    summary = [=[The Murkmouth Garbagemancer can be found in Azuregale Bay in Suramar.]=],
    sections = {
    },
})
-- === END: 112423 ===

-- === ENTRY: 107398 ===
-- generated: 86d3f48cb020
NS.RegisterNamedMob(107398, {
    name = "Moonfall Stalker",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Moonfall Stalker",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Moonfall Stalkers fal'dorei located in Suramar during Breaking the Seal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165669,
            name = "Burning Acid",
            text = [=[Injects an enemy with Burning Acid, inflicting Fire damage every 2 sec for 6 sec.]=],
        },
        {
            spellID = 165776,
            name = "Venom-Laced Web",
            text = [=[Encases an enemy in venomous webs, inflicting Nature damage every 5 sec and rooting them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 107398 ===

-- === ENTRY: 112477 ===
-- generated: 8406ce022ef4
NS.RegisterNamedMob(112477, {
    name = "Yorg Murkmouth",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Azuregale Bay, Suramar",
    source = "Yorg Murkmouth",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Yorg Murkmouth is a sea giant found in an unnamed cave in Azuregale Bay in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182706,
            name = "Depth Charge",
            text = [=[Smash the ground violently, creating explosions of water beneath enemies.]=],
        },
        {
            spellID = 185870,
            name = "Ragged Roar",
            text = [=[
                Let loose a ragged roar, inflicting Physical damage to enemies within 10 yds. and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 182667,
            name = "Undertow",
            text = [=[
                Crush the ground, inflicting Frost damage to enemies within 20 yds. and pulling them towards the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Falling Star]=],
        },
        {
            title = "Quotes",
            text = [=[- "LANDBORN FILTH! THIEVES! I WILL LEAVE YOU AS A SMUDGE IN MY LAIR!"]=],
        },
    },
})
-- === END: 112477 ===

-- === ENTRY: 99749 ===
-- generated: 9f5be7bb7385
NS.RegisterNamedMob(99749, {
    name = "Moonlight Hunter",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Suramar",
    source = "Moonlight Hunter",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Moonlight Hunters are nightsabers located near Meredil in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215084,
            name = "Averting Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 215178,
            name = "Pounce",
            text = [=[Leaps at the target and stuns them.]=],
        },
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Culling Ambervale]=],
        },
    },
})
-- === END: 99749 ===

-- === ENTRY: 102796 ===
-- generated: 1070cd7ad4c9
NS.RegisterNamedMob(102796, {
    name = "Siren Naz'jul",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Suramar",
    source = "Siren Naz'jul",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Siren Naz'jul is a naga located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Song of the Deep",
            text = [=[A song of the deep waterse infuses the caster, increasing cast speed by 50% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Siren Blood for Fisherman's Tonic]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Tidemistress... I have failed you..."
                - "You will perish in thisss cave, !"
                - "You will perish in thisss cave, Brandolf!"
            ]=],
        },
    },
})
-- === END: 102796 ===

-- === ENTRY: 112421 ===
-- generated: fd9d88cb81cf
NS.RegisterNamedMob(112421, {
    name = "Moist Owlette",
    subtitle = "Owl",
    species = "owl",
    zone = "Moon Guard Stronghold, Suramar",
    source = "Moist Owlette",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Moon Guard Stronghold, Suramar" },
    },
    summary = [=[Moist Owlettes can be by the river near Moon Guard Stronghold in Suramar.]=],
    sections = {
    },
})
-- === END: 112421 ===

-- === ENTRY: 103827 ===
-- generated: be08ab6ea974
NS.RegisterNamedMob(103827, {
    name = "King Morgalash",
    subtitle = "Sea giant · Trenchwalker",
    aliasIDs = { 103933 },
    species = "sea_giant",
    zone = "Azuregale Bay, Suramar",
    source = "King Morgalash",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Trenchwalker" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Morgalash is a sea giant located at Azuregale Bay in Suramar. He is summoned by interacting with the Jandvik Banner.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218793,
            name = "Ground Slam",
            text = [=[Inflicts 39 Physical damage to enemies within 15 yards of the impact location, ignoring armor.]=],
        },
        {
            spellID = 205747,
            name = "Throw Rock",
            text = [=[Throws a rock at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Azsharan Court Scepter
                - Valiant's Glory
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Fall of the King]=],
        },
        {
            title = "Quotes",
            text = [=[- "Insignificant slime. You have meddled in our affairs for the last time."]=],
        },
    },
})
-- === END: 103827 ===

-- === ENTRY: 110321 ===
-- generated: 1adb28bdc2cd
NS.RegisterNamedMob(110321, {
    name = "Na'zak the Fiend",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Falanaar Tunnels, Suramar",
    source = "Na'zak the Fiend",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Falanaar Tunnels, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Na'zak the Fiend is a fal'dorei world boss located within the Falanaar Tunnels of Suramar while the world quest Na'zak the Fiend (quest) is available. He is found dangling from the ceiling in the southwesternmost chamber and descends to the floor when attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corroding Spray",
            text = [=[
                Na'zak sprays corrosive acid, inflicting 146 to 154% weapon damage as Shadow damage to all enemies in a cone in front of him, and dealing an additional 50000 Shadow damage every 1 sec for 6 sec.
            ]=],
        },
        {
            name = "Foundational Collapse",
            text = [=[
                Na'zak shakes the very foundations of the Falanaar Tunnel, dropping rubble infused with power from the Leylines. Na'zak will then attempt to absorb the energy within these stones if enemies do not get to them first.
            ]=],
        },
        {
            name = "Ley Infusion",
            text = [=[Attack speed increased by 20%, and inflicing Arcane damage to enemies within 60 yards.]=],
        },
        {
            name = "Web Wrap",
            text = [=[
                Na'zak wraps up to three enemies in webbing, rendering the targets unable to move for 10 sec, or until the webbing is destroyed.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The alpha of the Fal'dorei, this terrifying monstrosity lurks deep within Suramar's Collapse. As he churns through the rubble, he uncovers ley-infused stones and feeds upon their arcane energy to sustain himself, biding his time for more worthy prey.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                During the fight, Na'zak the Fiend shakes Ley-Infused Rubble loose from the ceiling, and begins to absorb its energy with Absorb Leystones. For each Leystone still on the ground when he finishes casting, Na'zak gains a charge of Ley Infusion.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Do not stand in front of the boss during Corroding Spray.
                - Collect Ley-Infused Rubble before Na'zak absorbs their energy.
                - Attack allies encased by Web Wrap to free them.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Do not stand in front of the boss during Corroding Spray.
                - Collect Ley-Infused Rubble before Na'zak absorbs their energy.
                - Allies take massive damage during Ley Infusion.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Face Na'zak the Fiend away from allies to avoid hitting them with Corroding Spray.]=],
        },
        {
            title = "Achievements",
            text = [=[- Unleashed Monstrosities]=],
        },
    },
})
-- === END: 110321 ===

-- === ENTRY: 103616 ===
-- generated: 871237f00d96
NS.RegisterNamedMob(103616, {
    name = "Moonwhisper Stalker",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Moonwhisper Gulch, Suramar",
    source = "Moonwhisper Stalker",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Moonwhisper Gulch, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Moonwhisper Stalkers are nightsabers found in Moonwhisper Gulch in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215084,
            name = "Averting Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 215178,
            name = "Pounce",
            text = [=[Leaps at the target and stuns them.]=],
        },
        {
            spellID = 215179,
            name = "Pounce",
            text = [=[Stuns the target for 2 sec.]=],
        },
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop and can be skinned for Velvety Stalker Hide for Velvety Stalker Hide (quest).]=],
        },
    },
})
-- === END: 103616 ===

-- === ENTRY: 109025 ===
-- generated: 9409075823c4
NS.RegisterNamedMob(109025, {
    name = "Moonglow Locust",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Twilight Vineyards, Suramar",
    source = "Moonglow Locust",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Vineyards, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Moonglow Locusts are small fireflies found at the Twilight Vineyards in Suramar.]=],
    sections = {
    },
})
-- === END: 109025 ===

-- === ENTRY: 104894 ===
-- generated: 2c1d43d5677c
NS.RegisterNamedMob(104894, {
    name = "Moonlight Cub",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Meredil, Suramar",
    source = "Moonlight Cub",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Moonlight Cubs are small nightsabers found at Meredil in Suramar.]=],
    sections = {
    },
})
-- === END: 104894 ===

-- === ENTRY: 105504 ===
-- generated: e806f25553b5
NS.RegisterNamedMob(105504, {
    name = "Nightborne Accomplice",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Accomplice",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Accomplices are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Nothing personal, friend. Just business."
                - "You know the deal. We kill , our debts are clear!"

                Death
                - "Arash-falas..."
                - "Forgive me... Elisande."
                - "I cannot lose to a lowborn!"
                - "Im... impossible."
                - "No! It is not my time...."
                - "We are... the chosen ones..."
            ]=],
        },
    },
})
-- === END: 105504 ===

-- === ENTRY: 99267 ===
-- generated: d529fbb36f90
NS.RegisterNamedMob(99267, {
    name = "Nightborne Scion",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Scion",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Scions are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 45000 damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Anath'ashar!
                - Arash-falas...
                - Die, outlander!
                - I cannot lose to a lowborn!
                - I shall dispose of you, lowborn!
                - Inconceivable...
                - It is hopeless to resist...
                - It's no use!
                - My magic... defeated?
                - No! It is not my time....
                - None may challenge us!
                - Now is the age of the shal'dorei!
                - Our magic will break you!
                - Scum like you should obey your betters.
                - She must have come this way. Keep looking!
                - The Nightborne will rule this world!
                - The shal'dorei are... chosen...
                - The shal'dorei will rule this world!
                - The shal'dorei will rule!
                - Tor'theras falar!
                - We are chosen to rule!
                - We have... failed.
                - Your age has ended!
                - Your death is fated!
                - Your fate is sealed!
            ]=],
        },
    },
})
-- === END: 99267 ===

-- === ENTRY: 101821 ===
-- generated: f3aa7fd5683c
NS.RegisterNamedMob(101821, {
    name = "Nightborne Warpcaster",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Warpcaster",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Warpcasters are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Anath'ashar!
                - Arash-falas...
                - Die, outlander!
                - I cannot lose to a lowborn!
                - I shall dispose of you, lowborn!
                - Inconceivable...
                - It is hopeless to resist...
                - It's no use!
                - My magic... defeated?
                - No! It is not my time....
                - None may challenge us!
                - Now is the age of the shal'dorei!
                - Our magic will break you!
                - Scum like you should obey your betters.
                - The Nightborne will rule this world!
                - The shal'dorei are... chosen...
                - The shal'dorei will rule this world!
                - The shal'dorei will rule!
                - Tor'theras falar!
                - We are chosen to rule!
                - We have... failed.
                - Your age has ended!
                - Your death is fated!
                - Your fate is sealed!
            ]=],
        },
    },
})
-- === END: 101821 ===

-- === ENTRY: 102969 ===
-- generated: 1c94cb4870b4
NS.RegisterNamedMob(102969, {
    name = "Nightborne Saboteur",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Saboteur",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Saboteurs are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Hefty Draught
                - Forgotten Knowledge
                - The Holdouts
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Anath'ashar!
                - Arash-falas...
                - Die, outlander!
                - I cannot lose to a lowborn!
                - I shall dispose of you, lowborn!
                - Inconceivable...
                - It is hopeless to resist...
                - It's no use!
                - My magic... defeated?
                - No! It is not my time....
                - None may challenge us!
                - Now is the age of the shal'dorei!
                - Our magic will break you!
                - Scum like you should obey your betters.
                - The Nightborne will rule this world!
                - The shal'dorei are... chosen...
                - The shal'dorei will rule this world!
                - The shal'dorei will rule!
                - Tor'theras falar!
                - We are chosen to rule!
                - Your death is fated!
                - Your fate is sealed!
            ]=],
        },
    },
})
-- === END: 102969 ===

-- === ENTRY: 101784 ===
-- generated: ea7dc8232611
NS.RegisterNamedMob(101784, {
    name = "Nightborne Infiltrator",
    subtitle = "Nightborne",
    aliasIDs = { 114304, 105266 },
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Infiltrator",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Infiltrators are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lay Waste, Lay Mines
                - The Battle Rages On
                - Air Superiority
                - Rain Death Upon Them
                - Born of the Night
                - Lilith and her Nightborne
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - ... Ugh!
                - Aargh!
                - Agh!
                - Anath'ashar!
                - Arash-falas...
                - Disgusting!!
                - Forgive me... Elisande.
                - How DARE you!!
                - I cannot lose to a lowborn!
                - Im... impossible.
                - It is hopeless to resist...
                - It's... sticky!
                - Lowborn scum!
                - My eyes!
                - No mercy for outlanders!
                - No! It is not my time....
                - None may challenge us!
                - Scum like you should obey your betters.
                - The shal'dorei will rule!
                - This cannot be...
                - Tor'theras falar!
                - Tremble before our strength!
                - We are... the chosen ones...
                - We have... failed.
                - What is the meaning of this?!
                - What is this filth?!
                - You will bow to us!
                - Your death is certain!
                - Your death is fated!
                - Your star is fading!
            ]=],
        },
    },
})
-- === END: 101784 ===

-- === ENTRY: 115514 ===
-- generated: 19b987cfb031
NS.RegisterNamedMob(115514, {
    name = "Nightborne Archivist",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Archivist",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Archivist is a nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Night",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
        {
            name = "Nightfire",
            text = [=[Causes Arcane damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 115514 ===

-- === ENTRY: 108930 ===
-- generated: 703b93199d10
NS.RegisterNamedMob(108930, {
    name = "Nightborne Envoy (Suramar)",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Envoy (Suramar)",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Envoys are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Celerity Zone",
            text = [=[Summons a field of Arcane energy that increases Haste by 50% for all units inside of the field.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forces of Oppression]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Anath'ashar!
                - Arash-falas...
                - Legion, come to our aid!
                - No! It is not my time....
                - None may challenge us!
                - The shal'dorei are... chosen...
                - The shal'dorei will rule this world!
                - Tor'theras falar!
                - We are chosen to rule!
                - Your fate is sealed!
            ]=],
        },
    },
})
-- === END: 108930 ===

-- === ENTRY: 107137 ===
-- generated: 377d950523c9
NS.RegisterNamedMob(107137, {
    name = "Nightborne Vintner",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Vintner",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Vintners are nightborne located in Suramar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Carrying Mana Wine
                - Drop Barrel
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Aargh!
                - Arash-falas...
                - Im... impossible.
                - No! It is not my time....
                - Tor'theras falar!
                - We have... failed.
            ]=],
        },
    },
})
-- === END: 107137 ===

-- === ENTRY: 111303 ===
-- generated: 14ce2ee50158
NS.RegisterNamedMob(111303, {
    name = "Nightborne Sage",
    subtitle = "Nightborne",
    aliasIDs = { 114774, 131417 },
    species = "nightborne",
    zone = "Suramar City; Shal'dorei Terrace, Nighthold",
    source = "Nightborne Sage",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar City; Shal'dorei Terrace, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Sages are nightborne located in Suramar City and in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225825,
            name = "Summon Astral Anomaly",
            text = [=[Summons an Astral Anomaly to aid the caster for 2 min.]=],
        },
        {
            spellID = 225809,
            name = "Time Reversal",
            text = [=[Reverses time, healing all allies for 50% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 111303 ===

-- === ENTRY: 105837 ===
-- generated: 1afa2b03c09a
NS.RegisterNamedMob(105837, {
    name = "Nightborne Lush",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Lush",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
    },
    summary = [=[Nightborne Lushes are nightborne located in Suramar.]=],
    sections = {
    },
})
-- === END: 105837 ===

-- === ENTRY: nightborne_eradicator ===
-- generated: e6a2ee2fcf61
NS.RegisterNamedMob("nightborne_eradicator", {
    name = "Nightborne Eradicator",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Moonfall Approach, Suramar",
    source = "Nightborne Eradicator",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Moonfall Approach, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightborne Eradicator is a nightborne located at Moonfall Approach in Suramar. When the adventurer arrives at Moon Guard Stronghold, it gave Thalrenus Rivertree an opportunity to break free from the battle killing them in the process.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210026,
            name = "Arcane Disseverment",
            text = [=[]=],
        },
        {
            spellID = 210025,
            name = "Arcane Eradication",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Who goes there?"]=],
        },
    },
})
-- === END: nightborne_eradicator ===

-- === ENTRY: 101825 ===
-- generated: cb883dbac5cb
NS.RegisterNamedMob(101825, {
    name = "Nightborne Enforcer",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Enforcer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Enforcers are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bash",
            text = [=[
                Bashes the target in the chest, inflicting Physical damage and reducing the target's armor by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Die, outlander!"
                - "Feel the might of the shal'dorei!"
                - "Forgive me... Elisande."
                - "I shall dispose of you, lowborn!"
                - "Im... impossible."
                - "Inconceivable..."
                - "It's no use!"
                - "Lowborn scum!"
                - "My magic... defeated?"
                - "No mercy for outlanders!"
                - "Now is the age of the shal'dorei!"
                - "The Nightborne will rule this world!"
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "This cannot be..."
                - "Tor'theras falar!"
                - "We are chosen to rule!"
                - "We are... the chosen ones..."
                - "You will bow to us!"
                - "Your age has ended!"
                - "Your death is certain!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 101825 ===

-- === ENTRY: 111599 ===
-- generated: b539bfad72fd
NS.RegisterNamedMob(111599, {
    name = "Nightborne Invader",
    subtitle = "Nightborne · Suramar",
    aliasIDs = { 114301 },
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Invader",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Invaders are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lay Waste, Lay Mines
                - The Battle Rages On
                - Air Superiority
                - Rain Death Upon Them
            ]=],
        },
    },
})
-- === END: 111599 ===

-- === ENTRY: 106919 ===
-- generated: 6ef3516d062b
NS.RegisterNamedMob(106919, {
    name = "Nightborne Courier",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Courier",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
    },
    summary = [=[Nightborne Couriers are nightborne found in the city of Suramar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Stack of Letters]=],
        },
    },
})
-- === END: 106919 ===

-- === ENTRY: 105372 ===
-- generated: c7c5735bcb3b
NS.RegisterNamedMob(105372, {
    name = "Nightborne Steward",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Steward",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Stewards are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bash",
            text = [=[
                Bashes the target in the chest, inflicting Physical damage and reducing the target's armor by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Arash-falas...
                - It's no use!
            ]=],
        },
    },
})
-- === END: 105372 ===

-- === ENTRY: 105918 ===
-- generated: c7fb881acc09
NS.RegisterNamedMob(105918, {
    name = "Nightborne Merchant",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Merchant",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Merchant is a nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Refracting Strike",
            text = [=[Inflicts Arcane damage to enemies within 7 yds of the target.]=],
        },
        {
            name = "Shatter",
            text = [=[Shatters a target's armor, inflicting Arcane damage and reducing their armor by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Master's Legacy]=],
        },
        {
            title = "Quotes",
            text = [=[- My work will shine for eternity...]=],
        },
    },
})
-- === END: 105918 ===

-- === ENTRY: 109199 ===
-- generated: 85a4459915e1
NS.RegisterNamedMob(109199, {
    name = "Nightborne Tempomancer",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Tempomancer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Tempomancers are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            name = "Rewind Wounds",
            text = [=[Time quickly rewinds for the caster and nearby allies, restoring health.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forces of Oppression]=],
        },
        {
            title = "Quotes",
            text = [=[- The shal'dorei will rule this world!]=],
        },
    },
})
-- === END: 109199 ===

-- === ENTRY: 112442 ===
-- generated: f862c80a2a57
NS.RegisterNamedMob(112442, {
    name = "Nightborne Fox Hunter",
    subtitle = "Nightborne",
    aliasIDs = { 113107 },
    species = "nightborne",
    zone = "Mid-western Suramar",
    source = "Nightborne Fox Hunter",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Undead" },
        { "Location", "Mid-western Suramar" },
    },
    summary = [=[
        Four Nightborne Fox Hunters spawn to attack Volpin the Fox in mid-western Suramar during Volpin the Elusive (quest). The player needs to kill them in order to defend the fox.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140592,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Spawn
                - "That fox rightfully belongs to us!"
                - "This is our hunt, go away!"
                - "We will have his pelt, or yours!"
                - "Who are you? Where is Lord Nimrod and Lady Dyana?"
            ]=],
        },
    },
})
-- === END: 112442 ===

-- === ENTRY: 101783 ===
-- generated: d9068484209e
NS.RegisterNamedMob(101783, {
    name = "Nightborne Siegecaster",
    subtitle = "Nightborne",
    aliasIDs = { 114305 },
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Siegecaster",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Siegecasters are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Torment",
            text = [=[
                Channels a torrent of arcane energy at the enemy, inflicting Arcane damage and reducing movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lay Waste, Lay Mines
                - The Battle Rages On
                - Air Superiority
                - Rain Death Upon Them
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - ... Ugh!
                - Agh!
                - Anath'ashar!
                - Arash-falas...
                - Die, outlander!
                - Disgusting!!
                - How DARE you!!
                - I cannot lose to a lowborn!
                - I shall dispose of you, lowborn!
                - Inconceivable...
                - It is hopeless to resist...
                - It's no use!
                - It's... sticky!
                - My eyes!
                - My magic... defeated?
                - No! It is not my time....
                - None may challenge us!
                - Now is the age of the shal'dorei!
                - Our magic will break you!
                - Scum like you should obey your betters.
                - The Nightborne will rule this world!
                - The shal'dorei are... chosen...
                - The shal'dorei will rule this world!
                - The shal'dorei will rule!
                - Tor'theras falar!
                - We are chosen to rule!
                - We have... failed.
                - What is the meaning of this?!
                - What is this filth?!
                - Your age has ended!
                - Your death is fated!
                - Your fate is sealed!
            ]=],
        },
    },
})
-- === END: 101783 ===

-- === ENTRY: 100778 ===
-- generated: a88126da8c62
NS.RegisterNamedMob(100778, {
    name = "Nightborne Trapper",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Nightborne Trapper",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightborne Trappers are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drain Future",
            text = [=[
                An instant strike that deals Arcane damage and steals from the target's very destiny, increasing damage dealt by the next 10 attacks to the target by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Felbound Beasts
                - In the Thick of It
                - They Become The Hunted
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Aargh!
                - Anath'ashar!
                - Arash-falas...
                - Forgive me... Elisande.
                - It is hopeless to resist...
                - Lowborn scum!
                - No! It is not my time....
                - None may challenge us!
                - Tor'theras falar!
                - Tremble before our strength!
                - We are... the chosen ones...
                - You will bow to us!
                - Your death is certain!
                - Your star is fading!
            ]=],
        },
    },
})
-- === END: 100778 ===

-- === ENTRY: 112660 ===
-- generated: 36a595e7509d
NS.RegisterNamedMob(112660, {
    name = "Nighthold Citizen",
    subtitle = "Nightborne",
    aliasIDs = { 114735 },
    species = "nightborne",
    zone = "Nighthold, Suramar; Nighthold",
    source = "Nighthold Citizen (mob)",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold, Suramar; Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Nighthold Citizens are nightborne located in the Nighthold of Suramar City and inside its instance.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Guards! Save us!"
                - "Outsiders, here?!"
                - "Leave us alone! Ahhhhh!"
                - "Please, don't hurt us."
            ]=],
        },
    },
})
-- === END: 112660 ===

-- === ENTRY: 93777 ===
-- generated: a239dfc2b3ed
NS.RegisterNamedMob(93777, {
    name = "Ondri",
    subtitle = "Blood elf · Burning Legion",
    aliasIDs = { 93895 },
    species = "blood_elf",
    zone = "Suramar",
    source = "Ondri",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ondri is a blood elf located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ondri (quest)]=],
        },
    },
})
-- === END: 93777 ===

-- === ENTRY: 112345 ===
-- generated: a2c7832c5ee8
NS.RegisterNamedMob(112345, {
    name = "Noble Celebrant",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Noble Celebrant",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Noble Celebrant is a nightborne located in Suramar.]=],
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
-- === END: 112345 ===

-- === ENTRY: 105480 ===
-- generated: 0911d5ae3f0c
NS.RegisterNamedMob(105480, {
    name = "Olmoore",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Suramar",
    source = "Olmoore",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Suramar" },
    },
    summary = [=[Olmoore can be found in the city of Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Down to the Core]=],
        },
    },
})
-- === END: 105480 ===

-- === ENTRY: 105232 ===
-- generated: dc47852394a3
NS.RegisterNamedMob(105232, {
    name = "Oldus",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Suramar",
    source = "Oldus",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Oldus is a nightborne construct found in the city of Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223579,
            name = "Discharge",
            text = [=[Inflicts Arcane damage to enemies within 15 yds.]=],
        },
        {
            spellID = 223585,
            name = "Mystical Blast",
            text = [=[Inflicts Arcane damage to enemies within 5 yds of the detonation, knocking them back.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Oldus' Power Core for Down to the Core.
                - Drops Volatile Construct Core for Nullified.
            ]=],
        },
    },
})
-- === END: 105232 ===

-- === ENTRY: 105481 ===
-- generated: 62652a8444d7
NS.RegisterNamedMob(105481, {
    name = "Oll'ison",
    subtitle = "Nightborne construct · Elisande, Burning Legion",
    species = "nightborne_construct",
    zone = "Suramar City",
    source = "Oll'ison",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Elisande, Burning Legion" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Oll'ison is a nightborne construct located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223579,
            name = "Discharge",
            text = [=[Inflicts Arcane damage to enemies within 15 yds.]=],
        },
        {
            spellID = 223585,
            name = "Mystical Blast",
            text = [=[Inflicts Arcane damage to enemies within 5 yds of the detonation, knocking them back.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Oll'ison's Power Core for Down to the Core.]=],
        },
    },
})
-- === END: 105481 ===

-- === ENTRY: 110577 ===
-- generated: bd0312264e76
NS.RegisterNamedMob(110577, {
    name = "Oreth the Vile",
    subtitle = "Withered",
    species = "withered",
    zone = "Ambervale, Suramar",
    source = "Oreth the Vile",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ambervale, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oreth the Vile is a withered located in Suramar. He stalks around a ruined house in Ambervale, occasionally leaping upon a nearby deceased withered and starts eating.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Causes the caster to inflict 40% increased Physical damage.]=],
        },
        {
            spellID = 214034,
            name = "Arcane Charged",
            text = [=[
                Infuses the caster with arcane energy, causing attacks to inflict bonus Arcane damage and additional Arcane damage over 5 sec.
            ]=],
        },
        {
            spellID = 219869,
            name = "Cannibalize",
            text = [=[Heals the caster for 5% of maximum health every 2 sec for 10 sec.]=],
        },
        {
            spellID = 214061,
            name = "Crackling Nether",
            text = [=[Channels a storm of arcane energy over 9 sec, inflicting Arcane damage to enemies every second.]=],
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
            spellID = 219987,
            name = "Vile Rake",
            text = [=[Tears at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 219991,
            name = "Vile Wound",
            text = [=[Inflicts 100 Shadow damage to an enemy every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Falanaar Gemstone
                - Valiant's Glory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Oreth the Vile]=],
        },
        {
            title = "Quotes",
            text = [=[- "Hunger."]=],
        },
    },
})
-- === END: 110577 ===

-- === ENTRY: 107959 ===
-- generated: 172c9b909868
NS.RegisterNamedMob(107959, {
    name = "Orathiss",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Orathiss",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Orathiss is a fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223598,
            name = "Mana Cords",
            text = [=[Inflicts Arcane damage every 1 sec to an enemy and reduces movement speed by 75% for 8 sec.]=],
        },
        {
            spellID = 216759,
            name = "Wild Magic",
            text = [=[
                Fires many magic pellets, inflicting Arcane damage to enemies within 2 yds of the explosion and knocking them back. This creates Excess Power at that location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Hidden City]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come, my children! Feast on their bones!"
                - "Foolish surface-dwellers! Be gone!"
                - "Grr... Persistent vermin..."
                - "Hgnh... my prize... it grows heavy..."
                - "Nothing escapes from my web!"
                - "The arcan'dor will live again! With its power, we shall return to the surface!"
            ]=],
        },
    },
})
-- === END: 107959 ===

-- === ENTRY: 103677 ===
-- generated: a094759d9db3
NS.RegisterNamedMob(103677, {
    name = "Graedis Oenthar",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Graedis Oenthar",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
    },
    summary = [=[Graedis Oenthar can be found in The Menagerie in the city of Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Apex Predator]=],
        },
    },
})
-- === END: 103677 ===

-- === ENTRY: 107449 ===
-- generated: 4f49206c1353
NS.RegisterNamedMob(107449, {
    name = "Observant Inquisitor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Suramar",
    source = "Observant Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Observant Inquisitors are inquisitors found in Suramar City in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203373,
            name = "Expulse Shadows",
            text = [=[
                Release the dark energies within, firing bolts of Shadow magic every 1 sec for 6 sec. These bolts inflict Shadow damage to enemies within 2 yards of the impact location.
            ]=],
        },
        {
            spellID = 205660,
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Forces of Oppression]=],
        },
    },
})
-- === END: 107449 ===

-- === ENTRY: 112676 ===
-- generated: 56de836d9a7f
NS.RegisterNamedMob(112676, {
    name = "Nobleborn Warpcaster",
    subtitle = "Nightborne",
    aliasIDs = { 114741 },
    species = "nightborne",
    zone = "Nighthold, Suramar; Nighthold",
    source = "Nobleborn Warpcaster (mob)",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold, Suramar; Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Nobleborn Warpcasters are nightborne located in the Nighthold and its instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 5 damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 224488,
            name = "Reverse Wounds",
            text = [=[Rewinds time for the target, healing them over 6 sec.]=],
        },
        {
            spellID = 224515,
            name = "Warped Blast",
            text = [=[Hurls a bolt of energy at nearby enemies, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 112676 ===

-- === ENTRY: 107738 ===
-- generated: e114c0404700
NS.RegisterNamedMob(107738, {
    name = "Inquisitor Norvir",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Felsoul Hold, Suramar",
    source = "Inquisitor Norvir",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Norvir is an inquisitor located at Felsoul Hold in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203373,
            name = "Expulse Shadows",
            text = [=[Release the dark energies within, inflicting Shadow damage to nearby enemies every 1 sec.]=],
        },
        {
            spellID = 205660,
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just A Food Vendor
                - He drops Rusty Key for The Enemy of My Enemy....
            ]=],
        },
    },
})
-- === END: 107738 ===

-- === ENTRY: 111016 ===
-- generated: 0d9955a435d6
NS.RegisterNamedMob(111016, {
    name = "Nightguard Arcanist",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar City",
    source = "Nightguard Arcanist",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Nightguard Arcanists (or Nightwatch Arcanists) are nightborne located in Suramar City.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Life Finds a Way
                - Shalassic Park
                - Investigate the Court of Stars
            ]=],
        },
    },
})
-- === END: 111016 ===

-- === ENTRY: 115518 ===
-- generated: fbc5903b575c
NS.RegisterNamedMob(115518, {
    name = "Master Artificer Nyell",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 117668 },
    species = "nightborne",
    zone = "Nyell's Workshop, Suramar",
    source = "Master Artificer Nyell",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Nyell's Workshop, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Master Artificer Nyell is a felborne located in Nyell's Workshop in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 241007,
            name = "Infuse",
            text = [=[
                The caster infuses a nearby sentinel with Arcane energy, bringing it to life and increasing its Haste by 25%.
            ]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Nighborne Construct Progenitor for Nyell's Workshop (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "How did you get in here? My research must remain secret!"

                Death
                "My research... dies with me..."
            ]=],
        },
    },
})
-- === END: 115518 ===

-- === ENTRY: 105899 ===
-- generated: 75495c76b262
NS.RegisterNamedMob(105899, {
    name = "Oglok the Furious",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Crimson Thicket, Suramar",
    source = "Oglok the Furious",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crimson Thicket, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Oglok the Furious is an ettin located in the Crimson Thicket south-west of Jandvik in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aggravating Roar",
            text = [=[
                Roar at all enemies within 12 yards, inflicting Physical damage and knocking them back, and increasing allies' damage dealt by 25% for 5 sec.
            ]=],
        },
        {
            name = "Club Slam",
            text = [=[Deals Physical damage to enemies in a cone in front of the caster.]=],
        },
        {
            name = "Slab Lob",
            text = [=[Inflicts Physical damage to all enemies within 10 yards and knocks them down for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Oglok the Furious]=],
        },
    },
})
-- === END: 105899 ===

-- === ENTRY: 112665 ===
-- generated: 57c9f3d776d3
NS.RegisterNamedMob(112665, {
    name = "Nighthold Protector",
    subtitle = "Nightborne construct",
    aliasIDs = { 114737 },
    species = "nightborne_construct",
    zone = "Nighthold",
    source = "Nighthold Protector (mob)",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Nighthold Protectors are nightborne constructs located in the Nighthold and its instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224570,
            name = "Charged Smash",
            text = [=[
                Inflicts 1418 Physical damage to all players within 6 yds of the target, creating a zone of swirling magic for 8 sec. This zone inflicts 565 Arcane damage to players caught within every 2 sec.
            ]=],
        },
        {
            spellID = 224572,
            name = "Disrupting Energy",
            text = [=[
                Inflicts 956 Physical damage to all players within 4 yds of the target, creating a zone of swirling magic for 8 sec. This zone inflicts 565 Arcane damage to players caught within every 2 sec.
            ]=],
        },
        {
            spellID = 224568,
            name = "Mass Suppress",
            text = [=[
                Suppresses an enemy, inflicting 202 Arcane damage every 1 sec and preventing the target from attacking or casting spells for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112665 ===

-- === ENTRY: 106827 ===
-- generated: a9b09345c459
NS.RegisterNamedMob(106827, {
    name = "Pain Mistress Nikta",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Felsoul Hold, Suramar",
    source = "Pain Mistress Nikta",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pain Mistress Nikta is a man'ari eredar who appears alongside Lady Tyrana to attack the warlock player in Felsoul Hold in Suramar during Dark Whispers (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211631,
            name = "Chaotic Ablution",
            text = [=[Inflicts Shadow damage to the target, then heals them over 8 sec.]=],
        },
        {
            spellID = 210014,
            name = "Shadow Bolt",
            text = [=[Sends a Shadowy bolt at the enemy, causing Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Lady Tyrana"
                "Pain Mistress Nikta"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[Needs to be defeated for the fourth stage of Dark Whispers (quest).]=],
        },
    },
})
-- === END: 106827 ===

-- === ENTRY: 102495 ===
-- generated: 091c2c0bdadb
NS.RegisterNamedMob(102495, {
    name = "Or'ell",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Suramar",
    source = "Or'ell",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Suramar" },
    },
    summary = [=[Or'ell can be found in the city of Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Down to the Core]=],
        },
    },
})
-- === END: 102495 ===

-- === ENTRY: 104147 ===
-- generated: d5a7f8cf3388
NS.RegisterNamedMob(104147, {
    name = "Nightmarish Grizzly",
    subtitle = "Bear",
    aliasIDs = { 106807 },
    species = "bear",
    zone = "Dappled Hollow, Suramar",
    source = "Nightmarish Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Dappled Hollow, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmarish Grizzly are bears found in the Dappled Hollow in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181346,
            name = "Lacerating Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 185559,
            name = "Powerful Swipe",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 104147 ===

-- === ENTRY: 105645 ===
-- generated: 57edc5e52641
NS.RegisterNamedMob(105645, {
    name = "Penned Turtle",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Menagerie, Suramar",
    source = "Penned Turtle",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Penned Turtle can be found in the Menagerie in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 105645 ===

-- === ENTRY: 112411 ===
-- generated: 19af79f51cdd
NS.RegisterNamedMob(112411, {
    name = "Psillych",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Suramar",
    source = "Psillych",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Psillych is a bone spider located in Suramar.]=],
    sections = {
    },
})
-- === END: 112411 ===

-- === ENTRY: 103529 ===
-- generated: ffcaaf4b466f
NS.RegisterNamedMob(103529, {
    name = "Possessed Vrykul",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Azuregale Bay, Suramar",
    source = "Possessed Vrykul",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azuregale Bay, Suramar" },
    },
    summary = [=[The Possessed Vrykul can be found in Azuregale Bay in Suramar.]=],
    sections = {
    },
})
-- === END: 103529 ===

-- === ENTRY: 115880 ===
-- generated: d56c66a101da
NS.RegisterNamedMob(115880, {
    name = "Qui'mar",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Lunar Crucible, Suramar",
    source = "Qui'mar",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lunar Crucible, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Qui'mar is a fire elemental located in the Lunar Crucible in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232332,
            name = "Ancient Flare",
            text = [=[
                Emits a pulse of ancient fire, inflicting Fire damage to all enemies within 10 yards and causing them to take increased damage from subsequent Ancient Flares.
            ]=],
        },
        {
            spellID = 231431,
            name = "Flamecrash",
            text = [=[
                The caster fires a molten rock at the target's location, dealing heavy fire damage to all targets in the area.
            ]=],
        },
        {
            spellID = 232360,
            name = "Magma Fist",
            text = [=[
                Slams a colossal fist to the ground, inflicting heavy Fire damage to all targets in front of the caster within 6 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Guidance]=],
        },
    },
})
-- === END: 115880 ===

-- === ENTRY: 109954 ===
-- generated: 534a9bac50ce
NS.RegisterNamedMob(109954, {
    name = "Magister Phaedris",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Lunastre Estate, Suramar",
    source = "Magister Phaedris",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Lunastre Estate, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Magister Phaedris is a nightborne located at the Lunastre Estate in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218843,
            name = "Activate Illusions",
            text = [=[Summons unstable illusions, which fixate on an enemy.]=],
        },
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Causes the caster to inflict 40% increased Physical damage.]=],
        },
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 214095,
            name = "Arcane Resonance",
            text = [=[
                Conjures a bulwark of arcane magic around the casterfor 7 sec. The bulwark reduces damage taken by 30% and spawns Arcane Resonances when receiving damage.
            ]=],
        },
        {
            spellID = 214061,
            name = "Crackling Nether",
            text = [=[Channels a storm of arcane energy over 9 sec, inflicting Arcane damage to enemies every second.]=],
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
            text = [=[- Illusion Matrix Crystal]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Magister Phaedris]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Ah, yes. This looks exquisite. Such detail on the dust coming off of its wings. It is sure to delight."
                "Hmm. I will need to work on this one. The plumage flares out entirely too much."
                "How about this illusion?"
                "Lets see what we can come up with."
                "My illusions will be your end!"
                "The illusion... is broken."
                "What shall I review now?"
                "Yes, this will do quite nicely. The horn looks very realistic."
            ]=],
        },
    },
})
-- === END: 109954 ===

-- === ENTRY: 109408 ===
-- generated: 1427777e610e
NS.RegisterNamedMob(109408, {
    name = "Lieutenant Piet",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Lieutenant Piet",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Lieutenant Piet is a nightborne located in Suramar.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "You fool, you were followed! To arms!"]=],
        },
    },
})
-- === END: 109408 ===

-- === ENTRY: 109509 ===
-- generated: fc31c522780c
NS.RegisterNamedMob(109509, {
    name = "Spellsinger Quiris",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Twilight Vineyards, Suramar",
    source = "Spellsinger Quiris",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Twilight Vineyards, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spellsinger Quiris can be found at the Twilight Vineyards in the city of Suramar. He is encountered during A Big Score. While not an objective of the quest itself, he can see through disguises and will likely prevent the looting of the nearby Thousand-Year Arcwine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 203750,
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            spellID = 224741,
            name = "Enchant: Flames",
            text = [=[Enchants the caster with fire, inflicting additional Fire damage when performing attacks.]=],
        },
        {
            spellID = 224739,
            name = "Enchant: Wind",
            text = [=[Enchants the caster with wind, increasing haste and movement speed by 25% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 109509 ===

-- === ENTRY: 113694 ===
-- generated: 206cbdb20c40
NS.RegisterNamedMob(113694, {
    name = "Pashya",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Suramar",
    source = "Pashya",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
    },
    summary = [=[
        Pashya is a huge manasaber who dwells south of the Stormheim border in Suramar. She is stealthed and can't be seen until you are a yard away.
    ]=],
    sections = {
    },
})
-- === END: 113694 ===

-- === ENTRY: 115469 ===
-- generated: 5fee6b965f42
NS.RegisterNamedMob(115469, {
    name = "Orlis",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Crimson Thicket, Suramar",
    source = "Orlis",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Crimson Thicket, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Orlis is a nightborne construct located in Crimson Thicket in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Discharge",
            text = [=[Inflicts Arcane damage to enemies within 15 yds.]=],
        },
        {
            name = "Mystical Blast",
            text = [=[Inflicts Arcane damage to enemies within 5 yds of the detonation, knocking them back.]=],
        },
        {
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Retaliation (quest)
                - Drops Unusual Crystal for Keymaster Orlis.
            ]=],
        },
    },
})
-- === END: 115469 ===

-- === ENTRY: 114873 ===
-- generated: 55f46fd4ef18
NS.RegisterNamedMob(114873, {
    name = "Palace Warden",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Suramar",
    source = "Palace Warden",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Palace Wardens are nightborne constructs located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
        {
            name = "Infernal Bonds",
            text = [=[Inflicts Fire damage to the current enemy target every 1 sec and roots them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Answering Aggression
                - Backlash (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - HALT. Inspection required.
                - Scanning arcane essence...
                - Show your identification. COMPLY.
                - Stand by for screening.
                - Suspicious individual detected.
            ]=],
        },
    },
})
-- === END: 114873 ===

-- === ENTRY: 106348 ===
-- generated: 6399c6914f16
NS.RegisterNamedMob(106348, {
    name = "Overburdened Taskmaster",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Suramar",
    source = "Overburdened Taskmaster",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Overburdened Taskmasters are wyrmtongues located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Retched Belch",
            text = [=[
                Release a horrendous belch, inflicting Nature damage to enemies in a cone in front of the caster every 0.5 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Part of the Team
            ]=],
        },
    },
})
-- === END: 106348 ===

-- === ENTRY: 105644 ===
-- generated: 9c8c5bf848c2
NS.RegisterNamedMob(105644, {
    name = "Penned 'Monohorn'",
    subtitle = "Zhevra",
    species = "zhevra",
    zone = "The Menagerie, Suramar",
    source = "Penned 'Monohorn'",
    facts = {
        { "Race", "Zhevra" },
        { "Creature Type", "Beast" },
        { "Location", "The Menagerie, Suramar" },
    },
    summary = [=[The Penned 'Monohorn' is a zhevra found in The Menagerie in the city of Suramar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Clobber
                - Collar of Domination
                - Disoriented
            ]=],
        },
    },
})
-- === END: 105644 ===

-- === ENTRY: 104810 ===
-- generated: 77eda5cfcd83
NS.RegisterNamedMob(104810, {
    name = "Penned Murloc",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Menagerie, Suramar",
    source = "Penned Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menagerie, Suramar" },
    },
    summary = [=[The Penned Murloc can be found in the Menagerie in the city of Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205061,
            name = "Collar of Domination",
            text = [=[A powerful spell is forcing this creature to be docile and obedient.]=],
        },
        {
            spellID = 207342,
            name = "Disoriented",
            text = [=[Decreases the time between your attacks by 50% for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 104810 ===

-- === ENTRY: 114739 ===
-- generated: 5aaab0a900f3
NS.RegisterNamedMob(114739, {
    name = "Promenade Guard",
    subtitle = "Nightborne",
    aliasIDs = { 112709 },
    species = "nightborne",
    zone = "Nighthold, Suramar; Nighthold",
    source = "Promenade Guard (mob)",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold, Suramar; Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Promenade Guards are nightborne located in Suramar City and inside the Nighthold and its instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Celerity Zone",
            text = [=[Summons a field of Arcane energy that increases Haste by 50% for all units inside of the field.]=],
        },
        {
            name = "Protective Shield",
            text = [=[Summons a field of Arcane energy that reduces all damage taken by 80%.]=],
        },
    },
    sections = {
    },
})
-- === END: 114739 ===

-- === ENTRY: 106810 ===
-- generated: df83f1d7bcb3
NS.RegisterNamedMob(106810, {
    name = "Quantum Devourer",
    subtitle = "Named Creature",
    zone = "Ruins of Elune'eth, Suramar",
    source = "Quantum Devourer",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Ruins of Elune'eth, Suramar" },
    },
    summary = [=[The Quantum Devourer is located at the Ruins of Elune'eth in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211932,
            name = "Mind Warp",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 211930,
            name = "Quantum Devourer",
            text = [=[Something unspeakable is trying to break through.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Survey Says...]=],
        },
    },
})
-- === END: 106810 ===

-- === ENTRY: 108175 ===
-- generated: 3ffbbf1948f9
NS.RegisterNamedMob(108175, {
    name = "Pryykun",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Suramar",
    source = "Pryykun",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Pryykun is a felhound located in Suramar.]=],
    sections = {
    },
})
-- === END: 108175 ===

-- === ENTRY: 107846 ===
-- generated: 052a76e125be
NS.RegisterNamedMob(107846, {
    name = "Pinchshank",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Estate of the First Arcanist, Suramar",
    source = "Pinchshank",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Estate of the First Arcanist, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pinchshank is a deepsea crab found on the beach outside the Estate of the First Arcanist in Suramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128096,
            name = "Blade Flurry",
            text = [=[Swing weapons rapidly, inflicing Physical damage in a cone in front of the caster.]=],
        },
        {
            spellID = 175014,
            name = "Rupture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 219171,
            name = "Spiked Carapace",
            text = [=[
                Thorns portrude from the caster's shell, reducing damage taken by 50%. Additionally inflicts 11 Nature damage to enemies when struck by spells or abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Crab Shank
                - Green Or'ligai Egg
            ]=],
        },
    },
})
-- === END: 107846 ===

-- === ENTRY: 110790 ===
-- generated: 00a00bd237e7
NS.RegisterNamedMob(110790, {
    name = "Brood Guardian Phyx",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Brood Guardian Phyx",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Brood Guardian Phyx is a fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220377,
            name = "Brood Expansion",
            text = [=[]=],
        },
        {
            spellID = 220418,
            name = "Cleaving Claws",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 110790 ===

-- === ENTRY: 116012 ===
-- generated: ac4df6fcf384
NS.RegisterNamedMob(116012, {
    name = "Pesky Imp (Suramar)",
    subtitle = "Imp",
    species = "imp",
    zone = "Crimson Thicket & Grand Promenade, Suramar",
    source = "Pesky Imp (Suramar)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Crimson Thicket & Grand Promenade, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pesky Imps are imps summoned by Captain Fiora at the Crimson Thicket, and Overseer Ingra at the Grand Promenade in Suramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 116012 ===

-- === ENTRY: 112412 ===
-- generated: 269a05421ab9
NS.RegisterNamedMob(112412, {
    name = "Psillych Spiderling",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Falanaar Tunnels, Suramar",
    source = "Psillych Spiderling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Falanaar Tunnels, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Psillych Spiderlings are small bone spiders found in the Falanaar Tunnels in Suramar during the Withered Army Training scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213758,
            name = "Spiderling Venom",
            text = [=[Bites an enemy, inflicting Nature damage every 2 sec for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 112412 ===

-- === ENTRY: 102840 ===
-- generated: 4f917ff4ec86
NS.RegisterNamedMob(102840, {
    name = "Commander Raz'jira",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Azuregale Bay, Suramar",
    source = "Commander Raz'jira",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Raz'jira is a naga found in Azuregale Bay in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Coral Cut",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Testing the Waters]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Jandvik will be oursss...
                - We have uninvited guestsss.
            ]=],
        },
    },
})
-- === END: 102840 ===

-- === ENTRY: 100780 ===
-- generated: 243e19be9fe3
NS.RegisterNamedMob(100780, {
    name = "Trapper Rodoon",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Trapper Rodoon",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Trapper Rodoon is a nightborne located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Collar of Domination for Turn Around, Nighteyes.]=],
        },
    },
})
-- === END: 100780 ===

-- === ENTRY: 103575 ===
-- generated: 0ed71ed0e7d1
NS.RegisterNamedMob(103575, {
    name = "Reef Lord Raj'his",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Azuregale Cove, Suramar",
    source = "Reef Lord Raj'his",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Azuregale Cove, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reef Lord Raj'his is a naga found in Azuregale Bay in Suramar. He is accompanied by a Sashj'tar Tidecaller and a Sashj'tar Scaleguard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221287,
            name = "Tidal Strike",
            text = [=[Strikes the target, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coral-Edge Band

                - Sashj'tar Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Reef Lord
                - Adventurer of Suramar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Work hard, my naga! We will destroy Jandvik!"
                - "Black abyss..."
                - "Death to our enemiesss!"
                - "For the Tidemistress..."
                - "I will ssslay you."
                - "Jandvik is oursss."
                - "Jandvik will fall to the Sashj'tar."
                - "Sashj'tar attack!"
                - "Sashj'tar do not take prisonersss."
                - "Scaleguard, freeze them to their bones!"
                - "Ssslaughter and ssslay."
                - "The Sashj'tar will stand victoriousss."
                - "The sea callsss me home..."
                - "The sssilence of the deep..."
                - "The Tidemistress will stain Jandvik with vrykul blood."
                - "Tidecaller, shield me!"
                - "You cannot ssstop us all."
                - "You cannot stop usss!"
            ]=],
        },
    },
})
-- === END: 103575 ===

-- === ENTRY: 111007 ===
-- generated: 90de2375681f
NS.RegisterNamedMob(111007, {
    name = "Randril",
    subtitle = "Nightborne",
    aliasIDs = { 111063 },
    species = "nightborne",
    zone = "Suramar",
    source = "Randril",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Randril is a nightborne found in the city of Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220986,
            name = "Beat Down",
            text = [=[]=],
        },
        {
            spellID = 220924,
            name = "Drunken Rage",
            text = [=[Increases Physical damage done by 5%.]=],
        },
        {
            spellID = 220970,
            name = "Whirling Blow",
            text = [=[Whirls around, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Friendly Brawler's Wager
                - Order Resources
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another weakling come to party!"
                - "You won't know what hit you!"
            ]=],
        },
    },
})
-- === END: 111007 ===

-- === ENTRY: 110365 ===
-- generated: fea35e1c53be
NS.RegisterNamedMob(110365, {
    name = "Ruven",
    subtitle = "Nightborne · House Duskmere, Felborne",
    species = "nightborne",
    zone = "Gilded Market, Suramar",
    source = "Ruven",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Duskmere, Felborne" },
        { "Location", "Gilded Market, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Ruven Duskmere is a felborne that can be found at The Gilded Market in the city of Suramar.

        As a child, he was brash and full of pride, and his mother predicted that he would take great power for his own one day.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221598,
            name = "Heir's Mark",
            text = [=[Marks the enemy, increasing Physical damage taken by 30% for 8 sec.]=],
        },
        {
            spellID = 221579,
            name = "Whirling Felblades",
            text = [=[Whirls a fiery blade around the caster, inflicting Fire damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thinly Veiled Threats]=],
        },
        {
            title = "Quotes",
            text = [=[
                Random
                - "Get them in the boats. The Soul Engine requires fuel!"
                - "Keep moving. We must not keep the Soul Engine waiting."
                - "Stop your sniveling! You give your lives for a worthy cause."
                - "The Legion welcomes your sacrifice. You should feel proud."
                - "You will not be missed. Take comfort in that."

                Aggro
                "A challenger? Don't make me laugh!"

                75%
                "The Legion brings us power unending!"

                50%
                "Kneel before the might of the shal'dorei!"

                25%
                "I will not be defeated by the likes of you!"

                Wipe
                "You'll not be missed. Take comfort in that."

                Death
                "They... promised..."
            ]=],
        },
    },
})
-- === END: 110365 ===

-- === ENTRY: 112789 ===
-- generated: 3ce527c909ac
NS.RegisterNamedMob(112789, {
    name = "Ravenous Feaster",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Ravenous Feaster",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Feasters are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Withered Woe",
            text = [=[
                Inflicts Arcane damage to an enemy, increasing their damage taken from Physical and Arcane by 15% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112789 ===

-- === ENTRY: 107790 ===
-- generated: 411fddaf7de6
NS.RegisterNamedMob(107790, {
    name = "Ravenous Withered",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Ravenous Withered",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Withered are withered located in Suramar.]=],
    sections = {
    },
})
-- === END: 107790 ===

-- === ENTRY: 103183 ===
-- generated: e2c1708197cf
NS.RegisterNamedMob(103183, {
    name = "Rok'nash",
    subtitle = "Sea giant · Trenchwalker",
    species = "sea_giant",
    zone = "Azuregale Bay, Suramar",
    source = "Rok'nash",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Trenchwalker" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Rok'nash is a sea giant located in Azuregale Bay in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220162,
            name = "Massive Discharge",
            text = [=[Deals Nature damage to enemies within 20 yards.]=],
        },
        {
            spellID = 81026,
            name = "Sea Splash",
            text = [=[Deals Frost damage to nearby enemies, knocking them back.]=],
        },
        {
            spellID = 204232,
            name = "Summon Rok'nash Eel",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Eel Collars
                - Valiant's Glory
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come to me, my pets."
                - "Empower your master!"
                - "Feast upon their bones!"
                - "Lend me your charge!"
                - "Puny slime! My eels will eat you alive!"
                - "Time to fry!"
                - "Your master needs you!"

                Death
                "My... eels..."
            ]=],
        },
    },
})
-- === END: 103183 ===

-- === ENTRY: 106526 ===
-- generated: cbd7a5562458
NS.RegisterNamedMob(106526, {
    name = "Lady Rivantas",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Suramar",
    source = "Lady Rivantas",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Rivantas is a shivarra located in Suramar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rivantas' Silk Gloves
                - Valiant's Glory
            ]=],
        },
    },
})
-- === END: 106526 ===

-- === ENTRY: 116620 ===
-- generated: 248650635059
NS.RegisterNamedMob(116620, {
    name = "Rockclaw Bondservant",
    subtitle = "Makrura · Rockclaw",
    species = "makrura",
    zone = "Suramar",
    source = "Rockclaw Bondservant",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockclaw" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Rockclaw Bondservants are makrura summoned by the Sashj'tar Culinarian in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226052,
            name = "Claw",
            text = [=[Lashes out at an enemy inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 116620 ===

-- === ENTRY: 117355 ===
-- generated: 7def5b4a7b5e
NS.RegisterNamedMob(117355, {
    name = "Torturer Relyn",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 118622 },
    species = "nightborne",
    zone = "Crimson Thicket, Suramar",
    source = "Torturer Relyn",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Crimson Thicket, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Torturer Relyn is a felborne located in the Crimson Thicket in Suramar. He serves Lexera.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 239665,
            name = "Foul Trap",
            text = [=[
                Creates a trap of Fel energies beneath the target. Any enemies still standing in the trap after 2 sec will be rooted and take Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Relyn's Control Orb for Taking Control.
                - In the Thick of It
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Lexera does not take kindly to those who meddle in her business!"]=],
        },
    },
})
-- === END: 117355 ===

-- === ENTRY: 116257 ===
-- generated: 3a2908f08c81
NS.RegisterNamedMob(116257, {
    name = "Rozzeleth",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Meredil, Suramar",
    source = "Rozzeleth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rozzeleth is an annihilan who tried to flank the Nightfallen rebels at Meredil in Suramar and crush their army. He was killed along with his troops before he found the existence of Shal'Aran by the rebels led by Silgryn and an order leader. Already a powerful demon, Rozzeleth had absorbed a lot of Ancient Mana while stationed in Suramar. Severed from his fel form, his tusks hum with it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186780,
            name = "Crushing Smash",
            text = [=[
                Stomp the ground heavily, inflicting Physical damage to enemies within 8 yds. and stunning enemies within 15 yds. for 3 sec.
            ]=],
        },
        {
            spellID = 224548,
            name = "Fel Firestorm",
            text = [=[Channels a fierce fel firestorm, inflicting Fire damage to all enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trial by Demonfire]=],
        },
    },
})
-- === END: 116257 ===

-- === ENTRY: 105547 ===
-- generated: 6b3ca8a97d93
NS.RegisterNamedMob(105547, {
    name = "Rauren",
    subtitle = "Owlcat",
    species = "owlcat",
    zone = "Feathermane Hunting Grounds, Suramar",
    source = "Rauren",
    facts = {
        { "Race", "Owlcat" },
        { "Creature Type", "Beast" },
        { "Location", "Feathermane Hunting Grounds, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rauren is an owlcat located at the Feathermane Hunting Grounds in Suramar. She can usually be found singing to a litter of cubs, but if disturbed, she will not forgive the disruptor.

        The Feathermane became hunted, so the singing owlcat began tempting the surviving Feathermane kittens away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 218388,
            name = "Flurry",
            text = [=[Inflicts Physical damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Feather-Notched Belt
                - Valiant's Glory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Roaring Matron]=],
        },
    },
})
-- === END: 105547 ===

-- === ENTRY: 93774 ===
-- generated: bb55bface40c
NS.RegisterNamedMob(93774, {
    name = "Rin'thissa",
    subtitle = "Blood elf · Burning Legion",
    aliasIDs = { 93893 },
    species = "blood_elf",
    zone = "Suramar",
    source = "Rin'thissa",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid, Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Rin'thissa is a blood elf located in Suramar.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Rin'thissa (quest)]=],
        },
        {
            title = "Objective of",
            text = [=[- Rin'thissa (quest)]=],
        },
    },
})
-- === END: 93774 ===

-- === ENTRY: 113568 ===
-- generated: 3652cca45468
NS.RegisterNamedMob(113568, {
    name = "Ravenous Husk",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Ravenous Husk",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Husks are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shambling Surge",
            text = [=[Surges with energy, increasing melee attack speed by 300%.]=],
        },
    },
    sections = {
    },
})
-- === END: 113568 ===

-- === ENTRY: 99893 ===
-- generated: fbb287b6d986
NS.RegisterNamedMob(99893, {
    name = "Razortail Hammerhead",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Azuregale Bay, Suramar",
    source = "Razortail Hammerhead",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Razortail Hammerheads are hammerhead sharks found in Azuregale Bay in Suramar.]=],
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
-- === END: 99893 ===

-- === ENTRY: 99584 ===
-- generated: 6c43484bd637
NS.RegisterNamedMob(99584, {
    name = "Ravenous Magehunter",
    subtitle = "Felhound · Burning Legion",
    aliasIDs = { 176611 },
    species = "felhound",
    zone = "Felsoul Hold, Suramar",
    source = "Ravenous Magehunter",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Magehunters are felhounds found at Felsoul Hold in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204885,
            name = "Devour Magic",
            text = [=[Purges 1 beneficial magic effect from the enemy, restoring 15% health to the caster.]=],
        },
        {
            spellID = 204896,
            name = "Drain Life",
            text = [=[
                Drains the life from an enemy, inflicting Shadow damage every 2 sec. while restoring 2% of the caster's health.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Part of the Team
            ]=],
        },
    },
})
-- === END: 99584 ===

-- === ENTRY: 103185 ===
-- generated: 6a4823d49fff
NS.RegisterNamedMob(103185, {
    name = "Rok'nash Eel",
    subtitle = "Eel",
    aliasIDs = { 103195 },
    species = "eel",
    zone = "Azuregale Bay, Suramar",
    source = "Rok'nash Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Rok'nash Eels are eels found alongside Rok'nash at Azuregale Bay in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167594,
            name = "Jolt",
            text = [=[Blasts an enemy with lightning for Nature damage.]=],
        },
        {
            spellID = 220227,
            name = "Static Discharge",
            text = [=[Deals Nature damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 103185 ===

-- === ENTRY: 112370 ===
-- generated: 79ba08bc5aac
NS.RegisterNamedMob(112370, {
    name = "Ruins Recluse",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Crimson Thicket, Suramar",
    source = "Ruins Recluse",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Thicket, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Ruins Recluses are bone spiders found at the Crimson Thicket in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165669,
            name = "Burning Acid",
            text = [=[
                Injects an enemy with Burning Acid, inflicting Fire damage every 2 sec for 6 sec. Triggers a Felflame Burst upon expiring.
            ]=],
        },
        {
            spellID = 165671,
            name = "Felflame Burst",
            text = [=[Cause a burst of fire to erupt from within an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 134729,
            name = "Leap",
            text = [=[Leaps at the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 112370 ===

-- === ENTRY: 100999 ===
-- generated: 8487d1c83dac
NS.RegisterNamedMob(100999, {
    name = "Sashj'tar Siren",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Sashj'tar Ruins, Suramar",
    source = "Sashj'tar Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Sashj'tar Ruins, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Sirens are naga located in the Sashj'tar Ruins in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217188,
            name = "Call Lightning",
            text = [=[Calls down a bolt of lightning from the sky, inflicting Nature damage.]=],
        },
        {
            spellID = 190330,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Claws for Alarm!
                - Shatter the Sashj'tar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Black Abyss..."
                - "Death to our enemiesss!"
                - "For the Tidemistress..."
                - "I will send you to the abyss."
                - "I will ssslay you."
                - "Jandvik is oursss."
                - "Jandvik will fall to the Sashj'tar."
                - "Sashj'tar do not take prisoners."
                - "Ssslaughter and ssslay."
                - "The Sashj'tar will stand victoriousss."
                - "The Sashj'tar will wash over Jandvik like the tide upon the ssshore."
                - "The sea callsss me home..."
                - "The sssilence of the deep..."
                - "You cannot ssstop us all."
                - "You cannot stop the Sashj'tar!"
                - "You will fall before the Sashj'tar!"
            ]=],
        },
    },
})
-- === END: 100999 ===

-- === ENTRY: 104638 ===
-- generated: c3ecd1fbd1d3
NS.RegisterNamedMob(104638, {
    name = "Sashj'tar Harpooner",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Azuregale Bay, Suramar",
    source = "Sashj'tar Harpooner",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Harpooners are naga found in Azuregale Bay in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[- Drop Harpoon Parts for Breaking Down the Big Guns.]=],
        },
    },
})
-- === END: 104638 ===

-- === ENTRY: 102819 ===
-- generated: 915361c0d159
NS.RegisterNamedMob(102819, {
    name = "Sashj'tar Pincher",
    subtitle = "Deepsea crab · Sashj'tar",
    species = "deepsea_crab",
    zone = "Muddledeep Cavern, Suramar",
    source = "Sashj'tar Pincher",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Muddledeep Cavern, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sashj'tar Pinchers are deepsea crabs located Muddledeep Cavern in Suramar. They are accompanying Sashj'tar Stormcallers.
    ]=],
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
-- === END: 102819 ===

-- === ENTRY: 102685 ===
-- generated: 961f56c2ae46
NS.RegisterNamedMob(102685, {
    name = "Sashj'tar Overseer",
    subtitle = "Naga brute · Sashj'tar",
    aliasIDs = { 103611 },
    species = "naga_brute",
    zone = "Suramar",
    source = "Sashj'tar Overseer",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Overseers are naga brutes located in Suramar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Sunken Foes
                - Timing Is Everything
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Back to deep..."
                - "Bury you in sand!"
                - "Cold sand..."
                - "Crush you like clam."
                - "Crush your bones!"
                - "Die... now..."
                - "I smash you!"
                - "Little pest."
                - "Little weakling..."
                - "Sashj'tar destroy you!"
                - "Sashj'tar foe."
                - "Sashj'tar survive..."
                - "Tidemistress..."
                - "To... abyss..."
                - "Too... strong..."
                - "You die now!"
            ]=],
        },
    },
})
-- === END: 102685 ===

-- === ENTRY: 99075 ===
-- generated: a893122ea49c
NS.RegisterNamedMob(99075, {
    name = "Sashj'tar Stormcaller",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Azuregale Cove & Muddledeep Cavern, Suramar",
    source = "Sashj'tar Stormcaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Azuregale Cove & Muddledeep Cavern, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Stormcallers are naga located in Azuregale Cove and Muddledeep Cavern in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            name = "Lightning Storm",
            text = [=[
                Summons a storm at an enemy's location that inflicts Nature damage to all enemies within 3 yards of the targeted location.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Sashj'tar Fang
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Black Abyss..."
                "Death to our enemiesss!"
                "For the Tidemistress..."
                "I will send you to the abyss."
                "I will ssslay you."
                "Jandvik is oursss."
                "Jandvik will fall to the Sashj'tar."
                "Sashj'tar do not take prisoners."
                "Ssslaughter and ssslay."
                "The Sashj'tar will stand victoriousss."
                "The Sashj'tar will wash over Jandvik like the tide upon the ssshore."
                "The sea callsss me home..."
                "The sssilence of the deep..."
                "You cannot ssstop us all."
                "You cannot stop the Sashj'tar!"
                "You will fall before the Sashj'tar!"
            ]=],
        },
    },
})
-- === END: 99075 ===

-- === ENTRY: 100998 ===
-- generated: 2580530ac58c
NS.RegisterNamedMob(100998, {
    name = "Sashj'tar Myrmidon",
    subtitle = "Naga · Sashj'tar",
    aliasIDs = { 101036 },
    species = "naga",
    zone = "Sashj'tar Ruins, Suramar",
    source = "Sashj'tar Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Sashj'tar Ruins, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Myrmidons are naga located in the Sashj'tar Ruins in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198374,
            name = "Hamstring",
            text = [=[Maims the enemy for 75% weapon damage as Physical, reducing movement speed by 35% for 6 sec.]=],
        },
        {
            spellID = 217163,
            name = "Rend",
            text = [=[
                Viciously strikes the target, inflicting 200 Physical damage and causing the target to bleed for 65 every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Claws for Alarm!
                - Shatter the Sashj'tar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Black abyss..."
                - "Death to our enemiesss!"
                - "For the Tidemistress..."
                - "I will gut you like a fish."
                - "I will ssslay you."
                - "Jandvik is oursss."
                - "Jandvik will fall to the Sashj'tar."
                - "Sashj'tar attack!"
                - "Sashj'tar do not take prisonersss."
                - "Ssslaughter and ssslay."
                - "The Sashj'tar will stand victoriousss."
                - "The sea callsss me home..."
                - "The sssilence of the deep..."
                - "The Tidemistress will stain Jandvik with vrykul blood."
                - "You cannot ssstop us all."
                - "You cannot stop usss!"
            ]=],
        },
    },
})
-- === END: 100998 ===

-- === ENTRY: 105739 ===
-- generated: 648f14949559
NS.RegisterNamedMob(105739, {
    name = "Sanaar",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Falanaar Tunnels, Suramar",
    source = "Sanaar",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Falanaar Tunnels, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sanaar is a fal'dorei located in Falanaar Tunnels in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Causes the caster to inflict 40% increased Physical damage.]=],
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
            spellID = 225201,
            name = "Enervating Touch",
            text = [=[Weakens an enemy, inflicting Arcane damage and increasing all damage taken by 100% for 6 sec.]=],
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
            spellID = 223598,
            name = "Mana Cords",
            text = [=[Inflicts Arcane damage every 1 sec to an enemy and reduces movement speed by 75% for 8 sec.]=],
        },
        {
            spellID = 214036,
            name = "Translocate",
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
            title = "Objective of",
            text = [=[
                - The Fallen Ones
                - WANTED: Sanaar
            ]=],
        },
    },
})
-- === END: 105739 ===

-- === ENTRY: 103610 ===
-- generated: a53848374889
NS.RegisterNamedMob(103610, {
    name = "Sashj'tar Collier",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Azuregale Bay, Suramar",
    source = "Sashj'tar Collier",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Colliers are naga located in Azuregale Bay of Suramar.]=],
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
            text = [=[- Timing Is Everything]=],
        },
    },
})
-- === END: 103610 ===

-- === ENTRY: 104769 ===
-- generated: 4e26e65cb3a8
NS.RegisterNamedMob(104769, {
    name = "Sand Scuttler (Suramar)",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Sashj'tar Ruins, Suramar",
    source = "Sand Scuttler (Suramar)",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "Sashj'tar Ruins, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Scuttlers are deepsea crabs located around the Sashj'tar Ruins in Suramar.]=],
    sections = {
    },
})
-- === END: 104769 ===

-- === ENTRY: 100950 ===
-- generated: e9dbb0439690
NS.RegisterNamedMob(100950, {
    name = "Sashj'tar Enchantress",
    subtitle = "Naga · Sashj'tar",
    aliasIDs = { 100963 },
    species = "naga",
    zone = "Suramar",
    source = "Sashj'tar Enchantress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Enchantresses are naga located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brinebolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sashj'tar Slayer]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Black Abyss..."
                - "Death to our enemiesss!"
                - "For the Tidemistress..."
                - "I will send you to the abyss."
                - "I will ssslay you."
                - "Jandvik is oursss."
                - "Jandvik will fall to the Sashj'tar."
                - "Sashj'tar do not take prisoners."
                - "Ssslaughter and ssslay."
                - "The Sashj'tar will stand victoriousss."
                - "The Sashj'tar will wash over Jandvik like the tide upon the ssshore."
                - "The sea callsss me home..."
                - "The sssilence of the deep..."
                - "You cannot ssstop us all."
                - "You cannot stop the Sashj'tar!"
                - "You will fall before the Sashj'tar!"
            ]=],
        },
    },
})
-- === END: 100950 ===

-- === ENTRY: 102828 ===
-- generated: 22e904cac53f
NS.RegisterNamedMob(102828, {
    name = "Sashj'tar Sandcrusher",
    subtitle = "Naga brute · Sashj'tar",
    species = "naga_brute",
    zone = "Azuregale Cove, Suramar",
    source = "Sashj'tar Sandcrusher",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Azuregale Cove, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Sandcrushers are naga brutes found in Azuregale Cove in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217243,
            name = "Bellowing Roar",
            text = [=[Lets out a massive roar, fearing all nearby enemies.]=],
        },
        {
            spellID = 217238,
            name = "Crushing Blow",
            text = [=[Crushes the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Sashj'tar Air Bladder for Fisherman's Tonic.

                - Sashj'tar Slayer
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I smash you!"
                - "Tidemistress..."
                - "To... abyss..."
                - "Too... strong..."
            ]=],
        },
    },
})
-- === END: 102828 ===

-- === ENTRY: 100949 ===
-- generated: afd7f20bd8fa
NS.RegisterNamedMob(100949, {
    name = "Sashj'tar Lancer",
    subtitle = "Naga · Sashj'tar",
    aliasIDs = { 100962 },
    species = "naga",
    zone = "Suramar",
    source = "Sashj'tar Lancer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Lancers are naga located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Impale",
            text = [=[
                Throws a spear at a target, dealing 195 to 205% damage and an additional damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Sashj'tar Slayer]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Black abyss..."
                - "Death to our enemiesss!"
                - "For the Tidemistress..."
                - "I will gut you like a fish."
                - "I will ssslay you."
                - "Jandvik is oursss."
                - "Jandvik will fall to the Sashj'tar."
                - "Sashj'tar attack!"
                - "Sashj'tar do not take prisonersss."
                - "Ssslaughter and ssslay."
                - "The Sashj'tar will stand victoriousss."
                - "The sea callsss me home..."
                - "The sssilence of the deep..."
                - "The Tidemistress will stain Jandvik with vrykul blood."
                - "You cannot ssstop us all."
                - "You cannot stop usss!"
            ]=],
        },
    },
})
-- === END: 100949 ===

-- === ENTRY: 102913 ===
-- generated: d8a7c5966cc5
NS.RegisterNamedMob(102913, {
    name = "Sashj'tar Enforcer",
    subtitle = "Naga brute · Sashj'tar",
    species = "naga_brute",
    zone = "Sashj'tar Ruins, Suramar",
    source = "Sashj'tar Enforcer",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Sashj'tar Ruins, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Enforcers are naga brutes found in Sashj'tar Ruins in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217243,
            name = "Bellowing Roar",
            text = [=[Lets out a massive roar, fearing all nearby enemies.]=],
        },
        {
            spellID = 217238,
            name = "Crushing Blow",
            text = [=[Crushes the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Claws for Alarm!
                - Shatter the Sashj'tar
            ]=],
        },
    },
})
-- === END: 102913 ===

-- === ENTRY: 99770 ===
-- generated: 9e9623305747
NS.RegisterNamedMob(99770, {
    name = "Sashj'tar Deep Witch",
    subtitle = "Naga · Sashj'tar",
    aliasIDs = { 103613 },
    species = "naga",
    zone = "Suramar",
    source = "Sashj'tar Deep Witch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Deep Witches are naga located in Suramar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Brinebolt]=],
        },
        {
            title = "Objective of",
            text = [=[- Timing Is Everything]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Darkness in the deep..."
                - "Death comes to you!"
                - "I curse you!"
                - "I will cut you into eel food!"
                - "I will ssslay you in the name of the Tidemistress!"
                - "My death mattersss not..."
                - "My life for the Sashj'tar..."
                - "Ssslay the intruder!"
                - "Tidemistresss..."
                - "We... cannot be... ssstopped..."
                - "You cannot stop the Tidemistresss..."
                - "You dare enter our domain!"
                - "You slime..."
                - "You trespasss in Sashj'tar waters!"
                - "You will meet you end in the deep!"
                - "You will not stop usss!"
            ]=],
        },
    },
})
-- === END: 99770 ===

-- === ENTRY: 103805 ===
-- generated: 2258d30856d7
NS.RegisterNamedMob(103805, {
    name = "Sablehorn Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Suramar",
    source = "Sablehorn Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sablehorn Does are deer located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214593,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 103805 ===

-- === ENTRY: 104359 ===
-- generated: 6dbc3d10cae6
NS.RegisterNamedMob(104359, {
    name = "Tidemistress Sashj'tar",
    subtitle = "Naga · Sashj'tar",
    aliasIDs = { 99866, 104360 },
    species = "naga",
    zone = "Azuregale Bay, Jandvik, Sashj'tar Ruins, Suramar",
    source = "Tidemistress Sashj'tar",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Azuregale Bay, Jandvik, Sashj'tar Ruins, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidemistress Sashj'tar is a naga located at various areas in Suramar, such as Jandvik (disguised as Toryl), Azuregale Bay & Sashj'tar Ruins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            name = "Gathering Storms",
            text = [=[
                Summons a series or arcane orbs, which choose random locations. Upon reaching their target, the orbs explode, inflicting Arcane damage.
            ]=],
        },
        {
            name = "Shriek of the Tidemistress",
            text = [=[The Tidemistress' shriek stuns all players for 15 sec.]=],
        },
        {
            name = "Song of the Deep",
            text = [=[A song of the deep waterse infuses the caster, increasing cast speed by 50% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Jandvik's Last Hope
                - Turning the Tidemistress
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Jandvik will fall!"
                - "You will die in the name of the Sashj'tar!"
            ]=],
        },
    },
})
-- === END: 104359 ===

-- === ENTRY: 104829 ===
-- generated: 68ef7937d5dc
NS.RegisterNamedMob(104829, {
    name = "Sashj'tar Scaleguard",
    subtitle = "Naga · Sashj'tar",
    aliasIDs = { 111178 },
    species = "naga",
    zone = "Suramar",
    source = "Sashj'tar Scaleguard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Scaleguards are naga located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Icy Breath",
            text = [=[Spews forth a blast of icy water, inflicting Frost damage.]=],
        },
        {
            name = "Charge",
            text = [=[Charges an enemy, inflicting Physical damage and stunning for 1 sec sec.]=],
        },
        {
            name = "Jagged Slash",
            text = [=[Inflicts Physical damage, and causes the enemy to bleed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reef Lord]=],
        },
    },
})
-- === END: 104829 ===

-- === ENTRY: 116489 ===
-- generated: 0af7f1375a88
NS.RegisterNamedMob(116489, {
    name = "Sashj'tar Culinarian",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Suramar",
    source = "Sashj'tar Culinarian",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Culinarian is a naga located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232225,
            name = "Boil Over",
            text = [=[Barrages the area with scalding water, inflicting 67 Nature damage.]=],
        },
        {
            spellID = 232227,
            name = "Catch of the Day",
            text = [=[Summons a Rockclaw Bondservant at the casters location.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 232226,
            name = "Refrigerate",
            text = [=[
                Freezes the air around the caster, inflicting frost damage to nearby enemies and immobilizing them for up to 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Claws for Alarm!]=],
        },
    },
})
-- === END: 116489 ===

-- === ENTRY: 106837 ===
-- generated: a43a52a41933
NS.RegisterNamedMob(106837, {
    name = "Sablehorn Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Suramar",
    source = "Sablehorn Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sablehorn Stags are stags located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217023,
            name = "Antler Gore",
            text = [=[
                The caster gores the target inflicting Physical damage and causing the target to bleed for Physical damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 106837 ===

-- === ENTRY: 106839 ===
-- generated: df6e8a2255ec
NS.RegisterNamedMob(106839, {
    name = "Sablehorn Fawn",
    subtitle = "Deer",
    species = "deer",
    zone = "Suramar",
    source = "Sablehorn Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sablehorn Fawns are deer located in Suramar.]=],
    sections = {
    },
})
-- === END: 106839 ===

-- === ENTRY: 112341 ===
-- generated: 9235ffa9b881
NS.RegisterNamedMob(112341, {
    name = "Shal'dorei Sentry",
    subtitle = "Nightborne · Suramar",
    aliasIDs = { 112340 },
    species = "nightborne",
    zone = "Suramar",
    source = "Shal'dorei Sentry",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Shal'dorei Sentries are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 112341 ===

-- === ENTRY: 115755 ===
-- generated: 5586f8d0378b
NS.RegisterNamedMob(115755, {
    name = "Scathing Felbeast",
    subtitle = "Skeletal hound",
    aliasIDs = { 116115 },
    species = "skeletal_hound",
    zone = "Suramar",
    source = "Scathing Felbeast",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Scathing Felbeasts are skeletal hounds located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231774,
            name = "Scathing Bite",
            text = [=[The scathing bite inflicts Fire damage and increases Fire damage received. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Contain their Advance
                - Felborne No More
            ]=],
        },
    },
})
-- === END: 115755 ===

-- === ENTRY: 105356 ===
-- generated: f0a74444fcc6
NS.RegisterNamedMob(105356, {
    name = "Seed of Mana",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Suramar",
    source = "Seed of Mana",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Magic" },
        { "Location", "Suramar" },
        { "Status", "Untameable" },
    },
    summary = [=[
        The Seed of Mana is an arcane elemental located in Suramar. It is part of the Surging Mana Crystal event.
    ]=],
    sections = {
    },
})
-- === END: 105356 ===

-- === ENTRY: 103929 ===
-- generated: f7ccc883b10d
NS.RegisterNamedMob(103929, {
    name = "Sashj'tar Wave Breaker",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Azuregale Bay, Suramar",
    source = "Sashj'tar Wave Breaker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Wave Breakers are naga located in Azuregale Bay in Suramar.]=],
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
    },
})
-- === END: 103929 ===

-- === ENTRY: 113124 ===
-- generated: 2d1685f1b1e9
NS.RegisterNamedMob(113124, {
    name = "Screeching Hag-Sister",
    subtitle = "Harpy",
    species = "harpy",
    zone = "Suramar",
    source = "Screeching Hag-Sister",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Screeching Hag-Sisters are harpies located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194243,
            name = "Foul Aura",
            text = [=[
                Hurls a foul bolt at the enemy, inflicting Shadow damage and additional Shadow damage every 5 sec for until cancelled.
            ]=],
        },
        {
            spellID = 194242,
            name = "Foul Blast",
            text = [=[
                Hurls a foul bolt at the enemy, inflicting Shadow damage and additional Shadow damage every 5 sec for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Harpy Necklace for Pry It From Their Cold, Feral Claws]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahh... curse you!"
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
-- === END: 113124 ===

-- === ENTRY: 99524 ===
-- generated: 169a7023be73
NS.RegisterNamedMob(99524, {
    name = "Keeper Selentia",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Shal'Aran, Suramar",
    source = "Keeper Selentia",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Shal'Aran, Suramar" },
    },
    summary = [=[
        Keeper Selentia can be found in Shal'Aran in Suramar during the quest Arcane Thirst. She is invulnerable until the two Arcane Tethers are slain. She will also summon Ancient Keepers.
    ]=],
    sections = {
    },
})
-- === END: 99524 ===

-- === ENTRY: 103645 ===
-- generated: a046dda7e49b
NS.RegisterNamedMob(103645, {
    name = "Sashj'tar Tidecaller",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Azuregale Cove, Suramar",
    source = "Sashj'tar Tidecaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Azuregale Cove, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Tidecallers is a naga located in Azuregale Cove in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            name = "Tidal Shield",
            text = [=[Surrounds the target with a shield that lasts 30 sec and can absorb up to 960000 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 103645 ===

-- === ENTRY: 114773 ===
-- generated: 61da45e06c29
NS.RegisterNamedMob(114773, {
    name = "Shal'dorei Naturalist",
    subtitle = "Nightborne",
    aliasIDs = { 112678, 131427 },
    species = "nightborne",
    zone = "Suramar; Shal'dorei Terrace, Nighthold",
    source = "Shal'dorei Naturalist",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar; Shal'dorei Terrace, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Shal'dorei Naturalists are nightborne located in Suramar and in Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225858,
            name = "Poison Brambles",
            text = [=[Summons a patch of brambles under a random enemy, inflicting 709 Nature damage every second.]=],
        },
        {
            spellID = 225859,
            name = "Torrent of Water",
            text = [=[
                Blasts all enemies within 6 yards of a target with a torrent of water, inflicting 709 Nature damage and knocking them up.
            ]=],
        },
        {
            spellID = 225855,
            name = "Wrath",
            text = [=[Wraths an enemy, inflicting 1012 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 114773 ===

-- === ENTRY: 102837 ===
-- generated: 9b50a9b1eec6
NS.RegisterNamedMob(102837, {
    name = "Servant of Azoran",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Suramar",
    source = "Servant of Azoran",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Servants of Azoran are wyrmtongues located at Felsoul Hold in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Part of the Team
            ]=],
        },
    },
})
-- === END: 102837 ===

-- === ENTRY: 103931 ===
-- generated: 0f8aaed6525b
NS.RegisterNamedMob(103931, {
    name = "Sashj'tar Wave Caller",
    subtitle = "Naga · Sashj'tar",
    species = "naga",
    zone = "Suramar",
    source = "Sashj'tar Wave Caller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Wave Callers are naga located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            name = "Song of the Deep",
            text = [=[A song of the deep waterse infuses the caster, increasing cast speed by 50% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 103931 ===

-- === ENTRY: 109023 ===
-- generated: 988d07260695
NS.RegisterNamedMob(109023, {
    name = "Shadescale Flyeater",
    subtitle = "Mana wyrm",
    aliasIDs = { 109411 },
    species = "mana_wyrm",
    zone = "Suramar",
    source = "Shadescale Flyeater",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Shadescale Flyeaters are mana wyrms located in Suramar. They prey on Moonglow Locusts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216960,
            name = "Arcane Surge",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Balance to Spare]=],
        },
    },
})
-- === END: 109023 ===

-- === ENTRY: 104522 ===
-- generated: a8dd833e39f1
NS.RegisterNamedMob(104522, {
    name = "Selenyi",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Selenyi",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Selenyi is a nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207300,
            name = "Temporal Shift",
            text = [=[Increased Attack and Casting speed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Colerian, Alteria, and Selenyi]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "How arrogant, to tread so close to Suramar!"
                - "You... will fall... to the Magistrix..."
            ]=],
        },
    },
})
-- === END: 104522 ===

-- === ENTRY: 109054 ===
-- generated: acfcfef68aba
NS.RegisterNamedMob(109054, {
    name = "Shal'an",
    subtitle = "Withered",
    species = "withered",
    zone = "Ambervale, Suramar",
    source = "Shal'an",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ambervale, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Shal'an is a withered located in Ambervale in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Causes the caster to inflict 40% increased Physical damage.]=],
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
            spellID = 214338,
            name = "Enhanced",
            text = [=[Causes the caster to inflict 25% increased Physical damage.]=],
        },
        {
            spellID = 216889,
            name = "Feed",
            text = [=[]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Causes the caster to inflict 30% increased Physical damage.]=],
        },
        {
            spellID = 223371,
            name = "Nether Affinity",
            text = [=[
                Repeated expose to life essences magnifies Shal'an's ability to use Nether Touch. This effect stacks.
            ]=],
        },
        {
            spellID = 215334,
            name = "Nether Touch",
            text = [=[
                Wrenches at the target's life essence, draining health every 1 sec and transferring it to the caster over 5 sec.
            ]=],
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
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Subject 12's ID Bracelets]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Shal'an]=],
        },
    },
})
-- === END: 109054 ===

-- === ENTRY: 115901 ===
-- generated: d4fcb3d77752
NS.RegisterNamedMob(115901, {
    name = "Shal'dorei Infiltrator",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Meredil, Suramar",
    source = "Shal'dorei Infiltrator",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Shal'dorei Infiltrators are nightborne located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Something's Not Quite Right...]=],
        },
    },
})
-- === END: 115901 ===

-- === ENTRY: 112784 ===
-- generated: a4ec40e497e4
NS.RegisterNamedMob(112784, {
    name = "Shal'dorei Servant",
    subtitle = "Nightborne · Suramar",
    aliasIDs = { 113819, 102496 },
    species = "nightborne",
    zone = "Suramar",
    source = "Shal'dorei Servant",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Shal'dorei Servants are nightborne located in Suramar.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Flee! We're saved!
                - Now's our chance! Run away!
                - Run while you still can!
            ]=],
        },
    },
})
-- === END: 112784 ===

-- === ENTRY: 112321 ===
-- generated: e575ce1f2ea2
NS.RegisterNamedMob(112321, {
    name = "Shal'dorei Peacekeeper",
    subtitle = "Nightborne · Suramar",
    aliasIDs = { 112319 },
    species = "nightborne",
    zone = "Suramar",
    source = "Shal'dorei Peacekeeper",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Shal'dorei Peacekeepers are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
    },
    sections = {
    },
})
-- === END: 112321 ===

-- === ENTRY: 110949 ===
-- generated: 96bd832c4ed4
NS.RegisterNamedMob(110949, {
    name = "Screeching Harridan",
    subtitle = "Harpy",
    species = "harpy",
    zone = "Suramar",
    source = "Screeching Harridan",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Screeching Harridans are harpies located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194616,
            name = "Harpy's Scream",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Harpy Necklace for Pry It From Their Cold, Feral Claws]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahh... curse you!"
                - "Crrggghaaawww!"
                - "Flesh and bone to earth and stone!"
                - "Fool! Die!"
                - "This land is ours now!"
                - "We will not be stopped!"
                - "You cannot... escape... the curse!"
            ]=],
        },
    },
})
-- === END: 110949 ===

-- === ENTRY: 103841 ===
-- generated: 903fbebf21ce
NS.RegisterNamedMob(103841, {
    name = "Shadowquill",
    subtitle = "Owl",
    species = "owl",
    zone = "Feathermane Hunting Grounds, Suramar",
    source = "Shadowquill",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Feathermane Hunting Grounds, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowquill is an owl located in the eastern part of the Feathermane Hunting Grounds bordering Val'sharah in Suramar.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Blue Or'ligai Egg]=],
        },
    },
})
-- === END: 103841 ===

-- === ENTRY: 114771 ===
-- generated: 1c40ae0ac9b2
NS.RegisterNamedMob(114771, {
    name = "Shal'dorei Archmage",
    subtitle = "Nightborne",
    aliasIDs = { 112595, 131428 },
    species = "nightborne",
    zone = "Suramar; Shal'dorei Terrace, Nighthold",
    source = "Shal'dorei Archmage",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar; Shal'dorei Terrace, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Shal'dorei Archmages are nightborne located in Suramar and in Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Blast",
            text = [=[Blasts an enemy with magic, inflicting Arcane damage.]=],
        },
        {
            name = "Arcanic Release",
            text = [=[
                Brands a player with arcane energy that detonates after 6 sec, inflicting 450000 Arcane damage to all players within 12 yards. In addition, all players hit by the detonation are stunned for 8 sec.
            ]=],
        },
        {
            name = "Greater Time Warp",
            text = [=[
                Mastery over time grants all allies within 0 yards 60% additional haste and increases all damage done by 60% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114771 ===

-- === ENTRY: 103930 ===
-- generated: 669d3c10733b
NS.RegisterNamedMob(103930, {
    name = "Sashj'tar Wave Crusher",
    subtitle = "Naga brute · Sashj'tar",
    species = "naga_brute",
    zone = "Suramar",
    source = "Sashj'tar Wave Crusher",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sashj'tar Wave Crushers are naga brutes located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Massive Crash",
            text = [=[
                Slam the ground heavily, inflicting Frost damage to all nearby enemies and knocking them into the air.
            ]=],
        },
        {
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
    },
})
-- === END: 103930 ===

-- === ENTRY: 110998 ===
-- generated: 988cd25463a5
NS.RegisterNamedMob(110998, {
    name = "Instructor Solag",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Suramar",
    source = "Instructor Solag",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Instructor Solag is a wrathguard located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Life Finds a Way]=],
        },
    },
})
-- === END: 110998 ===

-- === ENTRY: 114904 ===
-- generated: bfc259d8a670
NS.RegisterNamedMob(114904, {
    name = "Soul Engine Jailer",
    subtitle = "Jailer (demon)",
    species = "jailer_demon",
    zone = "Suramar",
    source = "Soul Engine Jailer",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Engine Jailers are jailers located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232246,
            name = "Dominate Soul",
            text = [=[]=],
        },
        {
            spellID = 188818,
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Legion Communicator (item)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Answering Aggression
                - Backlash (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Line them up!"
                - "Ah, look, another prisoner!"
                - "Just in time for the next ferry. It's off to the Soul Engine with you!"
            ]=],
        },
    },
})
-- === END: 114904 ===

-- === ENTRY: 112827 ===
-- generated: 1bc3b1d4a38b
NS.RegisterNamedMob(112827, {
    name = "Shieldscar Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Suramar",
    source = "Shieldscar Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Shieldscar Does are deer located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214593,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 112827 ===

-- === ENTRY: 102243 ===
-- generated: ce22c5357a88
NS.RegisterNamedMob(102243, {
    name = "Spell Seeker Construct",
    subtitle = "Nightborne construct",
    aliasIDs = { 114303 },
    species = "nightborne_construct",
    zone = "Athenaeum, Suramar",
    source = "Spell Seeker Construct",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Athenaeum, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Spell Seeker Constructs are nightborne constructs located at the Athenaeum in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203886,
            name = "Arcane Senses",
            text = [=[This creature is not so easily fooled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Battle Rages On
                - Air Superiority
                - Rain Death Upon Them
                - The Nighthold (mission)
            ]=],
        },
    },
})
-- === END: 102243 ===

-- === ENTRY: 94180 ===
-- generated: 24e21ceb9e9d
NS.RegisterNamedMob(94180, {
    name = "Sho'hallan",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Sho'hallan",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sho'hallan is a withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Desperate Strike",
            text = [=[Deals Physical damage to an enemy and stuns the caster.]=],
        },
        {
            name = "Nether Touch",
            text = [=[
                Wrenches at the target's life essence, draining health every 1 sec and transferring it to the caster over 5 sec.
            ]=],
        },
        {
            name = "Withered Woe",
            text = [=[
                Inflicts Arcane damage to an enemy, increasing their damage taken from Physical and Arcane by 15% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94180 ===

-- === ENTRY: 108027 ===
-- generated: deda59b64ed3
NS.RegisterNamedMob(108027, {
    name = "Webmistress Shinaris",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Shattered Locus, Suramar",
    source = "Webmistress Shinaris",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shattered Locus, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Webmistress Shinaris is a fal'dorei located at the Shattered Locus in Suramar. She caught Verstok Darkbough into her web but was killed by the druid adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217385,
            name = "Barbed Lunge",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage knocking away enemy targets within 0 yards.
            ]=],
        },
        {
            spellID = 217382,
            name = "Venom-Laced Web",
            text = [=[Encases an enemy in venomous webs, inflicting Nature damage every 5 sec and rooting them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fangs of Ashamane]=],
        },
    },
})
-- === END: 108027 ===

-- === ENTRY: 112825 ===
-- generated: aef201c5e182
NS.RegisterNamedMob(112825, {
    name = "Shieldscar Stag",
    subtitle = "Moose",
    species = "moose",
    zone = "Suramar",
    source = "Shieldscar Stag",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Shieldscar Stags are stags located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214593,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Lean Shank
            ]=],
        },
    },
})
-- === END: 112825 ===

-- === ENTRY: 112756 ===
-- generated: ccd9e40dd589
NS.RegisterNamedMob(112756, {
    name = "Sorallus",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Halls of the Eclipse, Suramar",
    source = "Sorallus",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Eclipse, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sorallus is a fel lord located in the Halls of the Eclipse of Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Cleave",
            text = [=[
                Inflicts Shadow damage to enemies within 20 yards in a cone in front of the caster, reducing healing received by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Sorallus]=],
        },
    },
})
-- === END: 112756 ===

-- === ENTRY: 115535 ===
-- generated: b46342aa8fdc
NS.RegisterNamedMob(115535, {
    name = "Skulking Assassin",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Skulking Assassin",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Skulking Assassins are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Poisoned Blades",
            text = [=[
                Coats the caster's weapons in a deadly toxin that has a chance to inflict additional Nature damage on successful attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Aargh!
                - Anath'ashar!
                - Arash-falas...
                - I cannot lose to a lowborn!
                - Im... impossible.
                - No mercy for outlanders!
                - Scum like you should obey your betters.
                - The shal'dorei will rule!
                - This cannot be...
                - Tor'theras falar!
                - We have... failed.
                - Your death is fated!
            ]=],
        },
    },
})
-- === END: 115535 ===

-- === ENTRY: 102898 ===
-- generated: 9620ce77d546
NS.RegisterNamedMob(102898, {
    name = "Shivan Strifebringer",
    subtitle = "Shivarra · Burning Legion",
    aliasIDs = { 89792 },
    species = "shivarra",
    zone = "Suramar",
    source = "Shivan Strifebringer",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Shivan Strifebringers are shivarra located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168985,
            name = "Demonic Burst",
            text = [=[
                Forms an orb of spiritual energy that travels towards a random foe, blasting them for Spellshadow damage.
            ]=],
        },
        {
            spellID = 168982,
            name = "Whirl of Blades",
            text = [=[
                Spins in a circle, inflicting damage to nearby enemies periodically. The damage of this ability increases over time, but the Shivan's movement decreases as well.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Legion Emblem
                - Fel Essence (Suramar)
                - Vial of Felsoul Blood
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Aggressive Reconnaisance]=],
        },
    },
})
-- === END: 102898 ===

-- === ENTRY: 105554 ===
-- generated: 9539516fd208
NS.RegisterNamedMob(105554, {
    name = "Shardmaiden",
    subtitle = "Crystal dryad",
    aliasIDs = { 110370 },
    species = "crystal_dryad",
    zone = "Shattered Locus, Suramar",
    source = "Shardmaiden",
    facts = {
        { "Race", "Crystal dryad" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shattered Locus, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shardmaidens are crystal dryads located in the Shattered Locus in Suramar. They are twisted by the magics unleashed by the failed arcan'dor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crystalline Bolt",
            text = [=[The caster launches a crystalline spike, dealing Shadow damage to their current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Shardmaidens
                - The Shattered Locus
            ]=],
        },
    },
})
-- === END: 105554 ===

-- === ENTRY: 111002 ===
-- generated: e5c04e9c83f1
NS.RegisterNamedMob(111002, {
    name = "Doombringer Sinarus",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Suramar",
    source = "Doombringer Sinarus",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Doombringer Sinarus is a doomguard located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Life Finds a Way]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Move quickly, and crush any who resist the Legion!
                - The enemy may be using magic to deceive us! Do not let your guard down!
                - Die, beast!
                - The beast is loose! Kill it!
            ]=],
        },
    },
})
-- === END: 111002 ===

-- === ENTRY: 114869 ===
-- generated: cc2fc756564a
NS.RegisterNamedMob(114869, {
    name = "Soul Engine Executioner",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Suramar",
    source = "Soul Engine Executioner",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Engine Executioners are jailers located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Anguished Soul",
            text = [=[]=],
        },
        {
            name = "Anguished Souls",
            text = [=[]=],
        },
        {
            spellID = 232246,
            name = "Dominate Soul",
            text = [=[Held at the demon's mercy.]=],
        },
        {
            spellID = 188818,
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 188763,
            name = "Willbreaker",
            text = [=[Throws a fel-infused punch, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Answering Aggression
                - Backlash (quest)
            ]=],
        },
    },
})
-- === END: 114869 ===

-- === ENTRY: 101900 ===
-- generated: a97eef6678cc
NS.RegisterNamedMob(101900, {
    name = "Sinister Shrieker",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Felsoul Hold, Suramar",
    source = "Sinister Shrieker",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Sinister Shriekers are felbats located in Felsoul Hold in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Caustic Bite",
            text = [=[Inflicts Fire damage to an enemy, reducing armor by 10% for 8 sec.]=],
        },
        {
            name = "Rancor",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            name = "Screaming Blast",
            text = [=[Inflicts Physical damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Clear the Skies
                - Part of the Team
                - Blood of Our Enemy: Suramar
            ]=],
        },
    },
})
-- === END: 101900 ===

-- === ENTRY: 117155 ===
-- generated: 92d8821ed5d8
NS.RegisterNamedMob(117155, {
    name = "Duskrider Silaryn",
    subtitle = "Nightborne · Duskwatch, Felborne",
    species = "nightborne",
    zone = "Meredil, Suramar",
    source = "Duskrider Silaryn",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch, Felborne" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Duskrider Silaryn is a felborne located at Meredil in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232212,
            name = "Demonic Slice",
            text = [=[Deals 500% weapon damage as Fire damage to enemies in a line in front of the caster.]=],
        },
        {
            spellID = 232215,
            name = "Fel Charge",
            text = [=[Charges an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 231749,
            name = "Foul Tempest",
            text = [=[Summons a tempest that inflicts Fire damage every 1 sec. to random enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Defending Shal'aran]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aargh!"
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Forgive me... Elisande."
                - "It is hopeless to resist..."
                - "No! It is not my time...."
                - "None may challenge us!"
                - "Tor'theras falar!"
                - "We are... the chosen ones..."
                - "You will bow to us!"
                - "Your death is certain!"
                - "Your star is fading!"
            ]=],
        },
    },
})
-- === END: 117155 ===

-- === ENTRY: 112331 ===
-- generated: ccafb80c38c9
NS.RegisterNamedMob(112331, {
    name = "Skittering Riverbug",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Suramar",
    source = "Skittering Riverbug",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
    },
    summary = [=[The Skittering Riverbug can be found in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 112331 ===

-- === ENTRY: 105632 ===
-- generated: 9baaa01fb2cb
NS.RegisterNamedMob(105632, {
    name = "Broodmother Shu'malis",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Broodmother Shu'malis",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Broodmother Shu'malis is a fal'dorei located in Suramar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Explosion
                - Conjure Spellsword
                - Crackling Nether
                - Enhanced
                - Mana Cords
                - Translocate
                - Translocate Field
                - Volatile Mana
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Fallen Ones
                - WANTED: Broodmother Shu'malis
            ]=],
        },
    },
})
-- === END: 105632 ===

-- === ENTRY: 114959 ===
-- generated: 73b1d594d5be
NS.RegisterNamedMob(114959, {
    name = "Soul Engine Hound",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Suramar",
    source = "Soul Engine Hound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Engine Hounds are felhound located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213486,
            name = "Demonic Vision",
            text = [=[Fel energies peel away illusions to reveal the truth. Instantly removes Masquerade.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Legion Communicator (item)
            ]=],
        },
    },
})
-- === END: 114959 ===

-- === ENTRY: 103809 ===
-- generated: 954880b0b434
NS.RegisterNamedMob(103809, {
    name = "Silverfang",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Suramar",
    source = "Silverfang",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Silverfang is a nightsaber located in Suramar.]=],
    sections = {
    },
})
-- === END: 103809 ===

-- === ENTRY: 105613 ===
-- generated: ff8eb5288bc4
NS.RegisterNamedMob(105613, {
    name = "Shardback Skitterer",
    subtitle = "Shale spider",
    aliasIDs = { 110369 },
    species = "shale_spider",
    zone = "Shattered Locus, Suramar",
    source = "Shardback Skitterer",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Shattered Locus, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Shardback Skitterers are shale spiders found at the Shattered Locus in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86571,
            name = "Shale Flurry",
            text = [=[Bashes rapidly at the enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shattered Locus]=],
        },
    },
})
-- === END: 105613 ===

-- === ENTRY: 112005 ===
-- generated: c45738952afc
NS.RegisterNamedMob(112005, {
    name = "Stelleris Libertine",
    subtitle = "Nightborne · House Stelleris",
    species = "nightborne",
    zone = "Suramar",
    source = "Stelleris Libertine",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stelleris" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Stelleris Libertines are nightborne located in Suramar City.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arc Blade
                - Arcane Charge
                - Celerity Zone
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Stelleris Shakedown]=],
        },
    },
})
-- === END: 112005 ===

-- === ENTRY: 115606 ===
-- generated: e85d5b84e836
NS.RegisterNamedMob(115606, {
    name = "Spell-Fencer Adept",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Spell-Fencer Adept",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Spell-Fencer Adepts are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 115606 ===

-- === ENTRY: 104220 ===
-- generated: 242855d408fc
NS.RegisterNamedMob(104220, {
    name = "Starving Ettin",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Feathermane Hunting Grounds, Suramar",
    source = "Starving Ettin",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Feathermane Hunting Grounds, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Starving Ettin is an ettin located in Feathermane Hunting Grounds in Suramar. He's holding a Lost Feathermane Kitten in his left hand. Upon dying, the ettin drops the owlkitten, which promptly despawns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217076,
            name = "Fatigued",
            text = [=[Stunned, and damage taken is increased by 50% for 5 sec.]=],
        },
        {
            spellID = 217053,
            name = "Smash",
            text = [=[Winds up a devastating blow, inflicting Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 217095,
            name = "Starving Rage",
            text = [=[Driven to madness by hunger.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Grotesque Ettin Leather]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "HUNGRY."
                - "Lunch, where are you?"
                - "Want eat Feathermane!"
                - "Where meat?!"
                - "Where you go, munchy feathers?"
            ]=],
        },
    },
})
-- === END: 104220 ===

-- === ENTRY: 110050 ===
-- generated: 11c32e64bb9d
NS.RegisterNamedMob(110050, {
    name = "Stillwater Snapper",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Suramar",
    source = "Stillwater Snapper",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Stillwater Snappers are dragon turtles located in and around the rivers of north-western Suramar.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Powerful Bite: Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.
            ]=],
        },
    },
})
-- === END: 110050 ===

-- === ENTRY: 99779 ===
-- generated: 74e1d7e9fbfe
NS.RegisterNamedMob(99779, {
    name = "Stonespine Gazer",
    subtitle = "Basilisk",
    aliasIDs = { 113773 },
    species = "basilisk",
    zone = "Ambervale, Suramar",
    source = "Stonespine Gazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Ambervale, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Stonespine Gazers are basilisks located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32906,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 194140,
            name = "Stone Gaze",
            text = [=[The basilisk's gaze turns an enemy to stone for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[- Culling Ambervale]=],
        },
    },
})
-- === END: 99779 ===

-- === ENTRY: 110703 ===
-- generated: f7a266485a31
NS.RegisterNamedMob(110703, {
    name = "Stillwater Chomper",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Suramar",
    source = "Stillwater Chomper",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Stillwater Chompers are dragon turtles located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117892,
            name = "Feeding Frenzy",
            text = [=[Bites the enemy target, inflicting Physical damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 110703 ===

-- === ENTRY: 113110 ===
-- generated: 4423b6e8ebc2
NS.RegisterNamedMob(113110, {
    name = "Spellwing Strix",
    subtitle = "Owl",
    species = "owl",
    zone = "Falanaar, Suramar",
    source = "Spellwing Strix",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Falanaar, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Spellwing Strix is an owl located in Falanaar in Suramar.]=],
    sections = {
    },
})
-- === END: 113110 ===

-- === ENTRY: 103540 ===
-- generated: 2a3fd7f94959
NS.RegisterNamedMob(103540, {
    name = "Starclutch Screecher",
    subtitle = "Owl",
    species = "owl",
    zone = "Suramar",
    source = "Starclutch Screecher",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
    },
    summary = [=[Starclutch Screechers are owls located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Howling Screech",
            text = [=[Movement speed of nearby enemies is reduced by 10% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 103540 ===

-- === ENTRY: 109055 ===
-- generated: c013cc64bdf4
NS.RegisterNamedMob(109055, {
    name = "Suramar Custodian",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Suramar",
    source = "Suramar Custodian",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Suramar Custodians are nightborne constructs summoned by Arcane Engineers in the city of Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Suppress",
            text = [=[
                Suppresses an enemy, inflicting 75185 Arcane damage every 1 sec and preventing the target from attacking or casting spells for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109055 ===

-- === ENTRY: 110734 ===
-- generated: 3b4404c5a368
NS.RegisterNamedMob(110734, {
    name = "Stelleris Thug",
    subtitle = "Nightborne · House Stelleris",
    species = "nightborne",
    zone = "Suramar",
    source = "Stelleris Thug",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stelleris" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Stelleris Thugs are nightborne located in Suramar.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - An illusion! What are you hiding?
                - Who goes there?!
            ]=],
        },
    },
})
-- === END: 110734 ===

-- === ENTRY: 111992 ===
-- generated: 0291c899cdbc
NS.RegisterNamedMob(111992, {
    name = "Stelleris Vigilant",
    subtitle = "Nightborne · House Stelleris",
    aliasIDs = { 112006 },
    species = "nightborne",
    zone = "Suramar City",
    source = "Stelleris Vigilant",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Stelleris" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[Stelleris Vigilants are nightborne located in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Crackling Slice",
            text = [=[Deals 462 to 538% weapon damage as Arcane damage to enemies in a line in front of the caster.]=],
        },
        {
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            name = "Dispel Illusions",
            text = [=[Removes Masquerade.]=],
        },
    },
    sections = {
    },
})
-- === END: 111992 ===

-- === ENTRY: 109320 ===
-- generated: e97b9b50e6a2
NS.RegisterNamedMob(109320, {
    name = "Starlight Saber",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Suramar",
    source = "Starlight Saber",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Starlight Saber is a nightsaber found guarding the Starlight Rose Cluster in western Suramar when Starlight Rose Cluster (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 109320 ===

-- === ENTRY: 105884 ===
-- generated: 51bc7062e3d6
NS.RegisterNamedMob(105884, {
    name = "Spellwyrm",
    subtitle = "Mana wyrm",
    aliasIDs = { 110386 },
    species = "mana_wyrm",
    zone = "Falanaar Tunnels, Suramar",
    source = "Spellwyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast / Humanoid" },
        { "Location", "Falanaar Tunnels, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Spellwyrms are mana wyrms found in the Falanaar Tunnels in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213975,
            name = "Beguiling Burst",
            text = [=[Deals Arcane damage and silences enemies within 20 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 105884 ===

-- === ENTRY: 115566 ===
-- generated: d1b1ef43bd15
NS.RegisterNamedMob(115566, {
    name = "Starving Felstalker",
    subtitle = "Felstalker",
    species = "felstalker",
    zone = "Meredil, Suramar",
    source = "Starving Felstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Felstalkers are felstalkers found at Meredil in Suramar when Defending Shal'aran is up.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203401,
            name = "Contaminate",
            text = [=[Inflicts Nature damage to enemies within 5 yards of the caster.]=],
        },
        {
            spellID = 232183,
            name = "Ravenous Maw",
            text = [=[
                Rapidly biting anything in front of its mouth, inflicting Physical damage every 0.5 sec for 5 sec. The rapid chomping slows the creature's movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending Shal'aran]=],
        },
    },
})
-- === END: 115566 ===

-- === ENTRY: 109303 ===
-- generated: 14cbab742afd
NS.RegisterNamedMob(109303, {
    name = "Striped-Back Bullfrog",
    subtitle = "Frog",
    species = "frog",
    zone = "Suramar",
    source = "Striped-Back Bullfrog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Striped-Back Bullfrogs are two frogs found guarding the Starlight Rose Cluster at in Suramar when Starlight Rose Cluster (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158537,
            name = "Toxic Pool",
            text = [=[
                Leaves a pool of toxic fluid on the ground inflicting Nature damage every 2 sec. while within the affected area.
            ]=],
        },
        {
            spellID = 158532,
            name = "Toxic Trounce",
            text = [=[
                Hops into the air bringing its full weight down inflicting Physical damage and knocking back all enemies within 2 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109303 ===

-- === ENTRY: 113122 ===
-- generated: 0a72af59acaf
NS.RegisterNamedMob(113122, {
    name = "Suramar Cliffquill",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Western Suramar",
    source = "Suramar Cliffquill",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Western Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Suramar Cliffquills are porcupines found in western Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115330,
            name = "Skewer",
            text = [=[Attacks an enemy 3 times with a flurry of spines, inflicting Physical damage with each attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 113122 ===

-- === ENTRY: 106804 ===
-- generated: 5ddb36b82afd
NS.RegisterNamedMob(106804, {
    name = "Suramar Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Northwestern Suramar",
    source = "Suramar Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Northwestern Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Suramar Grizzlies are bears found in northwestern Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217041,
            name = "Shred",
            text = [=[
                Shreds the target, inflicting Physical damage and causing the target to bleed every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 106804 ===

-- === ENTRY: 110702 ===
-- generated: e6bdde87ac95
NS.RegisterNamedMob(110702, {
    name = "Starclutch Swooper",
    subtitle = "Owl",
    species = "owl",
    zone = "Suramar",
    source = "Starclutch Swooper",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Starclutch Swoopers are two owls found circling above the Huge Runescale Koi School at in Suramar when Huge Runescale Koi (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217049,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 5 sec. Reduces the attack power of nearby enemies by 10%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 110702 ===

-- === ENTRY: 112603 ===
-- generated: e0545773781e
NS.RegisterNamedMob(112603, {
    name = "Terrace Grove-Tender",
    subtitle = "Nightborne",
    aliasIDs = { 114766 },
    species = "nightborne",
    zone = "Nighthold, Suramar; Shal'dorei Terrace, Nighthold",
    source = "Terrace Grove-Tender (mob)",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold, Suramar; Shal'dorei Terrace, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Terrace Grove-Tenders are nightborne located inside the Nighthold and its instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225043,
            name = "Grow",
            text = [=[
                Imbues an ally with arcane energy, growing them in size and increasing their damage done by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 225052,
            name = "Prune",
            text = [=[Prunes all enemies within 40 yards, inflicting 462000 to 483000 Arcane damage.]=],
        },
        {
            spellID = 225047,
            name = "Shrink",
            text = [=[
                Saps an enemy's energy, shrinking them in size and increasing their damage taken by 20%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112603 ===

-- === ENTRY: 101580 ===
-- generated: fbbadc66a6cf
NS.RegisterNamedMob(101580, {
    name = "Tanzanite Skitterer",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Suramar",
    source = "Tanzanite Skitterer",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Tanzanite Skitterers are shale spiders located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86570,
            name = "Shale Flurry",
            text = [=[Bashes rapidly at the enemy, dealing 15% weapon damage.]=],
        },
        {
            spellID = 86571,
            name = "Shale Flurry",
            text = [=[Bashes rapidly at the enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tel'anor Memento]=],
        },
    },
})
-- === END: 101580 ===

-- === ENTRY: 119081 ===
-- generated: 8a4edae09f81
NS.RegisterNamedMob(119081, {
    name = "Nighthuntress Syrenne",
    subtitle = "Nightborne · Suramar, Unseen Path",
    aliasIDs = { 119082 },
    species = "nightborne",
    zone = "Suramar",
    source = "Nighthuntress Syrenne",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar, Unseen Path" },
        { "Location", "Suramar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Nighthuntress Syrenne is a nightborne huntress patrolling in Suramar. When attacked by class leaders she teleports away upon defeat.

        However, in Patch 7.2.0, her additude towards them changed: The Huntmaster of the Unseen Path encounters her and D'Bynn after healing the latter to full health, where Syrenne enlists the hero's help on solving some clues involving a band of poachers in the Crimson Thicket. After their leader is defeated, Syrenne and D'Bynn both join the ranks of the Unseen Path.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Slash",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Trap",
            text = [=[
                Place a arcane trap that explodes when an enemy approaches, causing Arcane damage to all within 8 yards. Trap will exist for 1 min.
            ]=],
        },
        {
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Champion: Nighthuntress Syrenne
                - Felbound Beasts
                - Ready to Strike
                - Secured Surroundings
                - Taking Control
                - The Nighthuntress Beckons
                - Salvation
                - Unnatural Consequences
            ]=],
        },
        {
            title = "Dialogue",
            text = [=[
                Aggro in Suramar
                "You have ruined your own lands, outsider. You will not ruin mine!"

                Teleporting away
                "Curse you outlander!"
            ]=],
        },
        {
            title = "Combat ally",
            text = [=[
                Spawn
                - "Be alert, Huntmaster. We do not know what dangers lurk nearby."
                - "I am here to take my place at your side."
                - "We will protect these lands together."
                - "You can trust me to do whatever is needed."

                Aggro
                - "Run if you dare, though you will not get far!"
                - "You will die by my hand!"
                - "I will enjoy this!"

                Killed a mob
                - "This is the fate you deserved!"
                - "There could be no other way!"
                - "The weak will always perish!"

                Defeated
                - "Go on without me. I will catch up..."
                - "This defeat will not break me..."
                - "My will cannot be broken..."
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                Broken Valley, Broken Shore
                It is my duty to protect Suramar, even from the enemies within.
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greeting
                - Yes?
                - Can I help you?
                - What do you need?

                Pissed
                - You have my attention.
                - I like you better when you are silent!
                - You are a persistant one, are you not?
                - Surely you know other tricks?
                - You are crossing a line that cannot be uncrossed!
                - You can stop now, or I can have D'Bynn stop you!

                Farewell
                - Farewell.
                - Remain vigilant.
                - Be safe.
            ]=],
        },
    },
})
-- === END: 119081 ===

-- === ENTRY: 102415 ===
-- generated: dfcb5c24dc67
NS.RegisterNamedMob(102415, {
    name = "Suramar Skyhunter",
    subtitle = "Owl",
    species = "owl",
    zone = "Oculeth's Workshop & Menagerie, Suramar",
    source = "Suramar Skyhunter",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Oculeth's Workshop & Menagerie, Suramar" },
    },
    summary = [=[
        Suramar Skyhunters are eagles found at Oculeth's Workshop and in the Menagerie in the city of Suramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 102415 ===

-- === ENTRY: 99589 ===
-- generated: 7b727a11f004
NS.RegisterNamedMob(99589, {
    name = "Syana",
    subtitle = "Nightborne · Elisande, Burning Legion",
    species = "nightborne",
    zone = "Evermoon Commons, Suramar",
    source = "Syana",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Elisande, Burning Legion" },
        { "Location", "Evermoon Commons, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Syana is a nightborne leatherworker located in Evermoon Commons in Suramar City. She was responsible for exiling Stalriss Dawnrunner from the city.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214834,
            name = "Drain Future",
            text = [=[
                An instant strike that deals Arcane damage and steals from the target's very destiny, increasing damage dealt by the next 10 attacks to the target by 25%.
            ]=],
        },
        {
            spellID = 214824,
            name = "Orphic Shift",
            text = [=[The caster briefly steps through time and space in order to reappear behind an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wrong End of the Knife]=],
        },
    },
})
-- === END: 99589 ===

-- === ENTRY: 101577 ===
-- generated: e625d19652e2
NS.RegisterNamedMob(101577, {
    name = "Tanzanite Shatterer",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Suramar",
    source = "Tanzanite Shatterer",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Tanzanite Shatterers are earth elementals located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215395,
            name = "Staggering Slam",
            text = [=[Inflicts Physical damage and stuns all enemies in front of the caster.]=],
        },
        {
            spellID = 197145,
            name = "Tectonic Smash",
            text = [=[Smashes the enemy, inflicting 250 Physical damage on impact and knocking the target back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tel'anor Memento]=],
        },
    },
})
-- === END: 101577 ===

-- === ENTRY: 107567 ===
-- generated: 0b6ec7b1e319
NS.RegisterNamedMob(107567, {
    name = "Suramar Shieldguard",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Suramar",
    source = "Suramar Shieldguard",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Suramar" },
    },
    summary = [=[The Suramar Shieldguards can be found in the city of Suramar.]=],
    sections = {
    },
})
-- === END: 107567 ===

-- === ENTRY: 99588 ===
-- generated: 1bb8d5300a93
NS.RegisterNamedMob(99588, {
    name = "Tallian",
    subtitle = "Nightborne · Elisande, Burning Legion",
    species = "nightborne",
    zone = "Suramar City",
    source = "Tallian",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Elisande, Burning Legion" },
        { "Location", "Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tallian is a nightborne leatherworker located in Suramar City. He was responsible for exiling Stalriss Dawnrunner from the city.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wrong End of the Knife]=],
        },
    },
})
-- === END: 99588 ===

-- === ENTRY: suramar_loyalist ===
-- generated: 97b8378a2beb
NS.RegisterNamedMob("suramar_loyalist", {
    name = "Suramar Loyalist",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Suramar Loyalist",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Suramar Loyalists are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcing Crash",
            text = [=[Fires twin bolts of energy at a location, inflicting Arcane damage to all nearby enemies.]=],
        },
        {
            name = "Night Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            name = "Arcane Charge",
            text = [=[Charges an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Securing an Invitation]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Aargh!
                - Anath'ashar!
                - Arash-falas...
                - Forgive me... Elisande.
                - I cannot lose to a lowborn!
                - Im... impossible.
                - It is hopeless to resist...
                - Lowborn scum!
                - No mercy for outlanders!
                - No! It is not my time....
                - None may challenge us!
                - Scum like you should obey your betters.
                - The shal'dorei will rule!
                - This cannot be...
                - Tor'theras falar!
                - Tremble before our strength!
                - We are... the chosen ones...
                - We have... failed.
                - Your death is certain!
                - Your death is fated!
                - Your star is fading!
            ]=],
        },
    },
})
-- === END: suramar_loyalist ===

-- === ENTRY: 109180 ===
-- generated: 1b3336a95453
NS.RegisterNamedMob(109180, {
    name = "Tattered Silkwing",
    subtitle = "Moth",
    species = "moth",
    zone = "Twilight Vineyards, Suramar",
    source = "Tattered Silkwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Vineyards, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Tattered Silkwings are moths located in the Twilight Vineyards in Suramar City.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Silkwing Sabotage
                - Pest Management
                - Drop Silkwing Fibers for Fermented for the Horde.
            ]=],
        },
    },
})
-- === END: 109180 ===

-- === ENTRY: 105292 ===
-- generated: 71848eb09dc9
NS.RegisterNamedMob(105292, {
    name = "Venlis Swiftsea",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Venlis Swiftsea",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Venlis Swiftsea is a nightborne located in Suramar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Lespin's Brooch]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An illusion! What are you hiding?"
                - "Something's not quite right..."
                - "Who goes there?!"
            ]=],
        },
    },
})
-- === END: 105292 ===

-- === ENTRY: 104224 ===
-- generated: 7cdcfc2062b6
NS.RegisterNamedMob(104224, {
    name = "Suramar Snarler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Irongrove Retreat, Suramar",
    source = "Suramar Snarler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Irongrove Retreat, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Suramar Snarlers are wolves located at and near Irongrove Retreat in Suramar. They have been spotted in three types of groups: lone prowler, sitting alone (see picture), and travelling in packs of three. Some can be seen attacking Sablehorn Does.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196255,
            name = "Bite",
            text = [=[Bites the enemy, inflicting 150 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Prongs and Fangs
                - Just in Time (mission)
            ]=],
        },
    },
})
-- === END: 104224 ===

-- === ENTRY: 102748 ===
-- generated: 17ff0296ffe9
NS.RegisterNamedMob(102748, {
    name = "Tamed Manasaber",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Suramar",
    source = "Tamed Manasaber",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Tamed Manasabers are manasabers located in Suramar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 102748 ===

-- === ENTRY: 113195 ===
-- generated: 4dcaa89cee6c
NS.RegisterNamedMob(113195, {
    name = "Swarming Vermin",
    subtitle = "Rat",
    species = "rat",
    zone = "Suramar",
    source = "Swarming Vermin",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
    },
    summary = [=[Swarming Vermin are rats located in Suramar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Powerful Bite]=],
        },
    },
})
-- === END: 113195 ===

-- === ENTRY: 101581 ===
-- generated: 0a13506b1642
NS.RegisterNamedMob(101581, {
    name = "Tanzanite Borer",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Tel'anor, Suramar",
    source = "Tanzanite Borer",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Tel'anor, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Tanzanite Borers are gyreworms located at Tel'anor in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215390,
            name = "Rumble",
            text = [=[
                Create many tiny vibrations, causing nearby earth to move and shake, inflicting Physical damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 215394,
            name = "Stony Wallop",
            text = [=[
                Crush the enemy target with stone, inflicting Physical damage and slowing movement speed by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tel'anor Memento for Fragments of Memory.]=],
        },
    },
})
-- === END: 101581 ===

-- === ENTRY: 103807 ===
-- generated: b2fc3dc258e9
NS.RegisterNamedMob(103807, {
    name = "Daelar Swiftmeadow",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Daelar Swiftmeadow",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Daelar Swiftmeadow is a nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 5 damage every 1.5 sec for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bloodspattered Signet Ring]=],
        },
    },
})
-- === END: 103807 ===

-- === ENTRY: 102747 ===
-- generated: ac3d5a571097
NS.RegisterNamedMob(102747, {
    name = "Tamed Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Suramar",
    source = "Tamed Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Tamed Owls are owls that accompany Duskwatch Observers in Suramar City.]=],
    sections = {
    },
})
-- === END: 102747 ===

-- === ENTRY: 113278 ===
-- generated: 9f5a51758b81
NS.RegisterNamedMob(113278, {
    name = "Tenebrous Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "Suramar",
    source = "Tenebrous Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Suramar" },
    },
    summary = [=[Tenebrous Snake are snakes found in Suramar.]=],
    sections = {
    },
})
-- === END: 113278 ===

-- === ENTRY: 102575 ===
-- generated: 2579e94898b0
NS.RegisterNamedMob(102575, {
    name = "Conjurer Thalerian",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Starweaver's Sanctum, Suramar",
    source = "Conjurer Thalerian",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Starweaver's Sanctum, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conjurer Thalerian is a nightborne located in Starweaver's Sanctum in Suramar. He stole the Astromancer's Keystone from Syrana Starweaver's father's private study.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 214489,
            name = "Hindering Anomaly",
            text = [=[
                The caster creates an anomaly at their current target's location, reducing Haste and movement speed by 30% and dealing 5 damage every 1.5 sec for 30 sec.
            ]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Astromancer's Keystone for The Orchestrator of Our Demise.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Die, outlander!"
                - "I cannot lose to a lowborn!"
                - "Scum like you should obey your betters."
                - "The Nightborne will rule this world!"
                - "The shal'dorei will rule!"
                - "Tor'theras falar!"
                - "We have... failed."
                - "Your age has ended!"
                - "Your death is fated!"
            ]=],
        },
    },
})
-- === END: 102575 ===

-- === ENTRY: 110824 ===
-- generated: 1d1760b78bd0
NS.RegisterNamedMob(110824, {
    name = "Tideclaw",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Suramar",
    source = "Tideclaw",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tideclaw is a deepsea crab found in Suramar, by the border to Azsuna and south of Sundered Shoals. To avoid any potential phasing problems, drag it to the shore in Suramar before killing it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220422,
            name = "Bubble Blast",
            text = [=[Fires a bubble, inflicting Frost damage to an enemy.]=],
        },
        {
            spellID = 220426,
            name = "Claw Pound",
            text = [=[Slams the ground, inflicting Physical damage to all nearby enemies.]=],
        },
        {
            spellID = 220437,
            name = "Wash Away",
            text = [=[Summons a wave near the caster, inflicting Frost damage to all enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Yellow Or'ligai Egg
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- No Crab Pots Needed]=],
        },
    },
})
-- === END: 110824 ===

-- === ENTRY: 101116 ===
-- generated: dc56f7e1bc98
NS.RegisterNamedMob(101116, {
    name = "Warpcaster Thwen",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Oculeth's Test Chamber, Suramar",
    source = "Warpcaster Thwen",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Oculeth's Test Chamber, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warpcaster Thwen is a nightborne located at Oculeth's Test Chamber in Suramar. Thwen is a former pupil of Chief Telemancer Oculeth. She was able to create a warp field, which warps, or destabilizes, the space surrounding her to act as a shield. Sometime after he was exiled, Thwen lead a raid to Oculeth's secret underground chambers to uncover the work of his telemancy magic. During the raid she was confronted by her former teacher and the adventurer. After Oculeth teleported them to an unusual cave in Suramar in which space and magic were unstable, which nullified her warp field, she was killed when she attempted to bend the magic to her will.

        Oculeth has a low opinion of her, feeling that she took magic too lightly and didn't give its power the proper respect. He states she was a terrible student and likely knew she would ignore her circumstances, to lethal consequences.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 214394,
            name = "Mana Discharge",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 201011,
            name = "Warp Armor",
            text = [=[Redirects all attacks and spells.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Network Security]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 101116 ===

-- === ENTRY: 98213 ===
-- generated: e572eb6f23af
NS.RegisterNamedMob(98213, {
    name = "Herbalist Tharillon",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Herbalist Tharillon",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Herbalist Tharillon is a nightborne located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Tharillon's Fall]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Damn you, outsider! You'll never have the secrets of the shal'dorei herbalists! I'll take them to my grave!"
            ]=],
        },
    },
})
-- === END: 98213 ===

-- === ENTRY: 104454 ===
-- generated: 1ee4c366510c
NS.RegisterNamedMob(104454, {
    name = "Trenchwalker Guardian",
    subtitle = "Sea giant · Trenchwalker",
    species = "sea_giant",
    zone = "Azuregale Bay, Suramar",
    source = "Trenchwalker Guardian",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Trenchwalker" },
        { "Location", "Azuregale Bay, Suramar" },
    },
    summary = [=[The Trenchwalker Guardian can be found in Azuregale Bay in Suramar.]=],
    sections = {
    },
})
-- === END: 104454 ===

-- === ENTRY: 113201 ===
-- generated: 9df32c9504fc
NS.RegisterNamedMob(113201, {
    name = "Thicket Manahunter",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Suramar",
    source = "Thicket Manahunter",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thicket Manahunters are light blue manasabers prowling about the Crimson Thicket near the border of Suramar and Stormheim. They are one of the two manasabers with this cyan hue.
    ]=],
    sections = {
    },
})
-- === END: 113201 ===

-- === ENTRY: 110944 ===
-- generated: 6f7b7211bfa6
NS.RegisterNamedMob(110944, {
    name = "Guardian Thor'el",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Twilight Vineyards, Suramar",
    source = "Guardian Thor'el",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Twilight Vineyards, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Guardian Thor'el is a nightborne construct located in the Twilight Vineyards in Suramar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Arcane Charged
                - Arcane Resonance
                - Conjure Spellsword
                - Crackling Nether
                - Enhanced
                - Eradication Beam
                - Guardian Stomp
                - Imbued
                - Translocate
                - Translocate Field
                - Unstable Power
                - Volatile Mana
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Intact Guardian Core
                - Valiant's Glory
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Guardian Thor'el
                - The Eighth Shield
            ]=],
        },
    },
})
-- === END: 110944 ===

-- === ENTRY: 112804 ===
-- generated: cc025e5e410e
NS.RegisterNamedMob(112804, {
    name = "Trained Shadescale",
    subtitle = "Mana wyrm",
    aliasIDs = { 114751 },
    species = "mana_wyrm",
    zone = "Nighthold, Suramar; Nighthold",
    source = "Trained Shadescale (mob)",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Nighthold, Suramar; Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Trained Shadescales are mana wyrms located in the Nighthold in Suramar and its instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blink",
            text = [=[Teleports the caster behind a nearby target. Also frees the caster from any bonds.]=],
        },
        {
            name = "Mana Burst",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 112804 ===

-- === ENTRY: 115607 ===
-- generated: 9031e1b26d89
NS.RegisterNamedMob(115607, {
    name = "Thoramir",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 115711 },
    species = "nightborne",
    zone = "Sanctum of Order, Suramar City",
    source = "Thoramir",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Sanctum of Order, Suramar City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thoramir is a nightborne located in Suramar City. He is a member of the Duskwatch and one of Aluriel's lieutenants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214226,
            name = "Arc Blade",
            text = [=[Magical energy empowers the caster's weapon inflicting Arcane damage.]=],
        },
        {
            spellID = 231043,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to all targets in a cone in front of the caster every 5 sec for 6 sec.]=],
        },
        {
            spellID = 231029,
            name = "Freezing Strike",
            text = [=[
                Swings his weapon in a powerful arc, inflicting Frost damage to all nearby enemies and stunning them for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                When Thalyssra tried to locate the captured Vanthir, an echo of Thoramir appeared guarding the cage. He held the Control Orb for Vanthir's cage, and was killed by Silgryn and the Nightfallen.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Thoramir's Control Orb
            ]=],
        },
    },
})
-- === END: 115607 ===

-- === ENTRY: 102862 ===
-- generated: fa744b36ce52
NS.RegisterNamedMob(102862, {
    name = "Trenchwalker Envoy",
    subtitle = "Sea giant · Trenchwalker",
    species = "sea_giant",
    zone = "Azuregale Hollow, Suramar",
    source = "Trenchwalker Envoy",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Trenchwalker" },
        { "Location", "Azuregale Hollow, Suramar" },
    },
    summary = [=[The Trenchwalker Envoy can be found in Azuregale Hollow in Suramar.]=],
    sections = {
    },
})
-- === END: 102862 ===

-- === ENTRY: 99304 ===
-- generated: 5e31fd47af83
NS.RegisterNamedMob(99304, {
    name = "Trenchwalker Scavenger",
    subtitle = "Sea giant · Trenchwalker",
    species = "sea_giant",
    zone = "Azuregale Bay, Suramar",
    source = "Trenchwalker Scavenger",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Trenchwalker" },
        { "Location", "Azuregale Bay, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Trenchwalker Scavengers are sea giants found in Azuregale Bay in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218077,
            name = "Giant Slam",
            text = [=[Inflicts physical damage to targets in front of the caster.]=],
        },
        {
            spellID = 217926,
            name = "Rip Current",
            text = [=[Deals Frost damage to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sunken Foes

                - Dropped Sturdy Plank.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I honor the Tidemistress."
                - "I return to the sea..."
                - "Puny ."
                - "Squish you into slime!"

                Death
                - "Forgalash... I was not... strong enough..."
                - "You... useless... worm food..."
            ]=],
        },
    },
})
-- === END: 99304 ===

-- === ENTRY: 115526 ===
-- generated: 352faa70da42
NS.RegisterNamedMob(115526, {
    name = "Arcshaper Thorendis",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Suramar",
    source = "Arcshaper Thorendis",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Arcshaper Thorendis is a nightborne located in Suramar. He summons Arcane Minions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 230931,
            name = "Summon Arcane Minion",
            text = [=[Summons an Arcane Minion to defend the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shield, Meet Spell]=],
        },
    },
})
-- === END: 115526 ===

-- === ENTRY: 112140 ===
-- generated: 743d4cba9486
NS.RegisterNamedMob(112140, {
    name = "Thudchop Trunksmasher",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Suramar",
    source = "Thudchop Trunksmasher",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thudchop Trunksmasher is an ettin located in northern Suramar, where he damaged the leyline feed at Ley Station Moonfall. He must be killed to retrieve a critical part to repair it for Leyline Feed: Ley Station Moonfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224667,
            name = "Chop",
            text = [=[Deals Physical damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 224666,
            name = "Thud",
            text = [=[A powerful stomp dealing 200% weapon damage and knocking back all enemies within 7.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Broken Leydar Dish]=],
        },
    },
})
-- === END: 112140 ===

-- === ENTRY: 104404 ===
-- generated: 22781aff74f7
NS.RegisterNamedMob(104404, {
    name = "Thicket Hunter",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Crimson Thicket, Suramar",
    source = "Thicket Hunter",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Thicket, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Thicket Hunters are nightsabers located in Crimson Thicket in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217739,
            name = "Arcane Tear",
            text = [=[Inflicts Arcane damage to an enemy and creates a arcane zone at their location.]=],
        },
    },
    sections = {
    },
})
-- === END: 104404 ===

-- === ENTRY: 103817 ===
-- generated: dba3d07cb3f7
NS.RegisterNamedMob(103817, {
    name = "Tufted Crane Chick",
    subtitle = "Crane",
    species = "crane",
    zone = "Northwestern Suramar",
    source = "Tufted Crane Chick",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Northwestern Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tufted Crane Chicks are juvenile Ivory Tufted Cranes found at the river between Feathermane Hunting Grounds, Moonfall Approach, and Irongrove Retreat in Suramar. They can be seen in small groups near their parents.
    ]=],
    sections = {
    },
})
-- === END: 103817 ===

-- === ENTRY: 105014 ===
-- generated: 83e42a5b9323
NS.RegisterNamedMob(105014, {
    name = "Territorial Croaker",
    subtitle = "Frog",
    species = "frog",
    zone = "Meredil, Suramar",
    source = "Territorial Croaker",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Meredil, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Croakers are frogs found at Meredil in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158812,
            name = "Hopping Slam",
            text = [=[
                Hops into the air bringing its full weight down inflicting Physical damage and knocking back all enemies within 2 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Toad Gizzard for Blast of Spice Fish.]=],
        },
    },
})
-- === END: 105014 ===

-- === ENTRY: 106690 ===
-- generated: f6f05ac5f9f9
NS.RegisterNamedMob(106690, {
    name = "Time-Scarred Fiend",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Ruins of Elune'eth, Suramar",
    source = "Time-Scarred Fiend",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Elune'eth, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Time-Scarred Fiend is a fleshbeast that spawns at the Ruins of Elune'eth in Suramar during Survey Says....
    ]=],
    sections = {
    },
})
-- === END: 106690 ===

-- === ENTRY: 114918 ===
-- generated: 7a5ba2b58055
NS.RegisterNamedMob(114918, {
    name = "Trained Mana Saber",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Terrace of Order, Suramar",
    source = "Trained Mana Saber",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Terrace of Order, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trained Mana Sabers are manasabers found at the Terrace of Order in Suramar during Breaching the Sanctum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217739,
            name = "Arcane Tear",
            text = [=[Inflicts Arcane damage to an enemy and creates a arcane zone at their location.]=],
        },
    },
    sections = {
    },
})
-- === END: 114918 ===

-- === ENTRY: 113198 ===
-- generated: 418c53d201cc
NS.RegisterNamedMob(113198, {
    name = "Trapped Thicket Hunter",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Crimson Thicket, Suramar",
    source = "Trapped Thicket Hunter",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Crimson Thicket, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trapped Thicket Hunters are nightsabers that have been trapped by Felborne Trappers and Nightborne Trappers at the Crimson Thicket in Suramar.
    ]=],
    sections = {
    },
})
-- === END: 113198 ===

-- === ENTRY: 108875 ===
-- generated: bb85bf670188
NS.RegisterNamedMob(108875, {
    name = "Vineyard Enforcer",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Vineyard Enforcer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Vineyard Enforcers are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Knock down",
            text = [=[Slams the target, inflicting Physical damage and knocking the target down.]=],
        },
        {
            name = "Nether Suppression",
            text = [=[Deals Arcane damage every 1.5 secs for 6 sec. Slows both attack and movement speed by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vengeance for Margaux]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Begone!
                - Halt!
                - I will hear none of your excuses. Back to work!
                - Learn your place, dog!
                - Stand back!
                - Stop right there!
                - The Overseer will hear of this. Mark my words, Margaux.
                - Very good.
                - You can be replaced, if you grow weary.
                - You forget your station, filth!
                - You there! Back to work!
            ]=],
        },
    },
})
-- === END: 108875 ===

-- === ENTRY: 121502 ===
-- generated: cf1f1001eb88
NS.RegisterNamedMob(121502, {
    name = "Very Lost Feathermane Kitten",
    subtitle = "Owlcat",
    species = "owlcat",
    zone = "Suramar",
    source = "Very Lost Feathermane Kitten",
    facts = {
        { "Race", "Owlcat" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Very Lost Feathermane Kitten is an adolescent dark grey-brown owlcat who can be found stealthed around a large pack of wolves, near Gloomfang. Only hunters that know the secrets to taming feathermanes can tame it.
    ]=],
    sections = {
    },
})
-- === END: 121502 ===

-- === ENTRY: 101256 ===
-- generated: 95ccc6e8fb7b
NS.RegisterNamedMob(101256, {
    name = "Unsuspecting Wyrmtongue",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Suramar",
    source = "Unsuspecting Wyrmtongue",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Unsuspecting Wyrmtongue is a wyrmtongue located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blisterbomb",
            text = [=[
                Coats your enemy in a disgusting bile, inflicting 10000 Nature damage every 2 sec and reducing movement speed by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101256 ===

-- === ENTRY: 99899 ===
-- generated: 031729407052
NS.RegisterNamedMob(99899, {
    name = "Vicious Whale Shark",
    subtitle = "Whale shark",
    species = "whale_shark",
    zone = "Azuregale Bay, Suramar",
    source = "Vicious Whale Shark",
    facts = {
        { "Race", "Whale shark" },
        { "Creature Type", "Beast" },
        { "Location", "Azuregale Bay, Suramar" },
    },
    summary = [=[The Vicious Whale Shark can be in the waters of Azuregale Bay in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221425,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 221423,
            name = "Fatal Bite",
            text = [=[Drains 100 health from an enemy, healing the caster for up to twice that amount.]=],
        },
        {
            spellID = 221424,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 221422,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Skinning",
            text = [=[
                - 1-2 Stormscale
                - Blood of Sargeras
                - Oddly-Shaped Stomach
                - Unfinished Treatise on the Properties of Stormscale
            ]=],
        },
    },
})
-- === END: 99899 ===

-- === ENTRY: 112067 ===
-- generated: c88864d801f9
NS.RegisterNamedMob(112067, {
    name = "Volatile Leywraith",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Ley Station Aethenar, Suramar",
    source = "Volatile Leywraith",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ley Station Aethenar, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Leywraiths are arcane elementals located in Ley Station Aethenar in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165474,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Leyline Feed Fragment for Leyline Feed: Ley Station Aethenar]=],
        },
    },
})
-- === END: 112067 ===

-- === ENTRY: 115544 ===
-- generated: d58cf9aad7de
NS.RegisterNamedMob(115544, {
    name = "Unpowered Arcane Sentinel",
    subtitle = "Nightborne construct · Suramar",
    species = "nightborne_construct",
    zone = "Nyell's Workshop, Suramar",
    source = "Unpowered Arcane Sentinel",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Suramar" },
        { "Location", "Nyell's Workshop, Suramar" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Unpowered Arcane Sentinels are nightborne constructs located in Nyell's Workshop in Suramar. They become active when Master Artificer Nyell channels the nearby pylon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241041,
            name = "Arcane Detonation",
            text = [=[
                The caster creates an explosion of Arcane energy centered on their location, inflicting Arcane damage to all players within 12 yards,
            ]=],
        },
        {
            spellID = 241044,
            name = "Toroidal Detonation",
            text = [=[
                The caster creates an explosion of Arcane energy centered on their location, inflicting Arcane damage to all players between 10 and 40 yards away.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115544 ===

-- === ENTRY: 106825 ===
-- generated: 38bcc8822814
NS.RegisterNamedMob(106825, {
    name = "Lady Tyrana",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Felsoul Hold, Suramar",
    source = "Lady Tyrana",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Tyrana is a man'ari eredar who appears alongside Pain Mistress Nikta to attack the warlock player in Felsoul Hold in Suramar during Dark Whispers (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217809,
            name = "Fel Gravity Well",
            text = [=[Summons a fel gravity well.]=],
        },
        {
            spellID = 206564,
            name = "Fel Storm",
            text = [=[Calls down a molten rain, burning all enemies in a selected area for Fire damage every second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be defeated for the fourth stage of Dark Whispers (quest).]=],
        },
    },
})
-- === END: 106825 ===

-- === ENTRY: 107811 ===
-- generated: a189edc4f17c
NS.RegisterNamedMob(107811, {
    name = "Vile Weaver",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Falanaar, Suramar",
    source = "Vile Weaver",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Beast" },
        { "Location", "Falanaar, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Weavers are fal'dorei located in Falanaar in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217342,
            name = "Vile Webbing",
            text = [=[Inflicts Nature damage every 1 sec and immobilizes the enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Rare Vintage]=],
        },
    },
})
-- === END: 107811 ===

-- === ENTRY: 112757 ===
-- generated: cb5a6589b8af
NS.RegisterNamedMob(112757, {
    name = "Magistrix Vilessa",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Evermoon Commons, Suramar",
    source = "Magistrix Vilessa",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Evermoon Commons, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magistrix Vilessa is a nightborne located on a rooftop of a building in Evermoon Commons of Suramar City in Suramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207199,
            name = "Arcane Barrier",
            text = [=[Project a barrier of Arcane energy on an ally, absorbing 0% of incoming damage.]=],
        },
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 225243,
            name = "Nether Suppression",
            text = [=[Deals Arcane damage every 1.5 secs for 6 sec. Slows both attack and movement speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Magistrix Vilessa]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If the citizens will not obey, we will rule by strength and fear. The resistance to the Grand Magistrix is coming to an end!"
                - "There are traitors to the Grand Magistrix hiding right under our noses. We will find them, and we will end this resistance!"
            ]=],
        },
    },
})
-- === END: 112757 ===

-- === ENTRY: vineyard_warden ===
-- generated: 6dee300e5c0f
NS.RegisterNamedMob("vineyard_warden", {
    name = "Vineyard Warden",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Suramar",
    source = "Vineyard Warden",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Vineyard Wardens are nightborne located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nether Suppression",
            text = [=[Deals Arcane damage every 1.5 secs for 6 sec. Slows both attack and movement speed by 30%.]=],
        },
    },
    sections = {
        {
            title = "Drop",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Vengeance for Margaux
                - The Eighth Shield
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An illusion! What are you hiding?"
                - "Anath'ashar!"
                - "Arash-falas..."
                - "Die, outlander!"
                - "I cannot lose to a lowborn!"
                - "I shall dispose of you, lowborn!"
                - "Inconceivable..."
                - "It is hopeless to resist..."
                - "It's no use!"
                - "My magic... defeated?"
                - "No! It is not my time...."
                - "None may challenge us!"
                - "Now is the age of the shal'dorei!"
                - "Our magic will break you!"
                - "Scum like you should obey your betters."
                - "Something's not quite right..."
                - "The Nightborne will rule this world!"
                - "The shal'dorei are... chosen..."
                - "The shal'dorei will rule this world!"
                - "The shal'dorei will rule!"
                - "Tor'theras falar!"
                - "We are chosen to rule!"
                - "We have... failed."
                - "Who goes there?!"
                - "Your age has ended!"
                - "Your death is fated!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: vineyard_warden ===

-- === ENTRY: 107855 ===
-- generated: 6c3ceb2d5ce6
NS.RegisterNamedMob(107855, {
    name = "Vindictive Spirit",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Suramar",
    source = "Vindictive Spirit",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Vindictive Spirits are spectres located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Resonating Touch",
            text = [=[
                Strikes an enemy with resonant arcane energy, inflicting Arcane damage and causing the target to take 25% additional Arcane damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107855 ===

-- === ENTRY: 111174 ===
-- generated: 92e3c0d3e8df
NS.RegisterNamedMob(111174, {
    name = "Vaultwarden Umbra",
    subtitle = "Jailer (demon) · Burning Legion",
    aliasIDs = { 110861 },
    species = "jailer_demon",
    zone = "Broken Shore; Suramar",
    source = "Vaultwarden Umbra",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vaultwarden Umbra is a jailer appearing during the battle for the Broken Shore, summoned by alternate Gul'dan.

        He is later the target of the Uncrowned in Suramar where he serves Detheroc.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200502,
            name = "Anguished Soul",
            text = [=[
                Fires Anguished Souls at the target's location, dealing Shadow damage and leaving a well of Anguished Souls at the location.
            ]=],
        },
        {
            name = "Curse of Fragility",
            text = [=[Curse an enemy, reducing damage they do by 10% for 20 sec.]=],
        },
        {
            name = "Subduing Chains",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Picking a Fight]=],
        },
    },
})
-- === END: 111174 ===

-- === ENTRY: 114876 ===
-- generated: e40ed8e1c00b
NS.RegisterNamedMob(114876, {
    name = "Vengeful Wrathguard",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Waning Crescent & Starcaller Retreat, Suramar",
    source = "Vengeful Wrathguard",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Waning Crescent & Starcaller Retreat, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vengeful Wrathguard are wrathguard located around Waning Crescent and Starcaller Retreat in Suramar.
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
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Answering Aggression
                - Backlash (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel my wrath!"
                - "I live to serve."
                - "My blade will cut through you."
                - "My life for the Legion."
                - "Scurry, little mice!"
                - "Stay in your homes!"
                - "Stay inside if you want to live!"
                - "This is where you die."
                - "We are Legion."
                - "We will cleanse the universe in fire."
                - "You are outmatched and outnumbered."
                - "You flee at the cost of your life!"
            ]=],
        },
    },
})
-- === END: 114876 ===

-- === ENTRY: 110957 ===
-- generated: be4531114499
NS.RegisterNamedMob(110957, {
    name = "Commander Vigrox",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Suramar",
    source = "Commander Vigrox",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Vigrox is a fel lord located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Life Finds a Way]=],
        },
        {
            title = "Quotes",
            text = [=[- No beast can challenge the Legion!]=],
        },
    },
})
-- === END: 110957 ===

-- === ENTRY: 110785 ===
-- generated: ec04f7c33014
NS.RegisterNamedMob(110785, {
    name = "Vicious Broodling",
    subtitle = "Aranasi spiderling",
    aliasIDs = { 99513 },
    species = "aranasi_spiderling",
    zone = "Suramar",
    source = "Vicious Broodling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Critter" },
        { "Location", "Suramar" },
    },
    summary = [=[Vicious Broodlings are aranasi spiderlings found in Suramar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[You can identify the cruelest and most vicious of the brood by their reddish hue.]=],
        },
    },
})
-- === END: 110785 ===

-- === ENTRY: 108528 ===
-- generated: f43a37259d9c
NS.RegisterNamedMob(108528, {
    name = "Vile Lurker",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Suramar",
    source = "Vile Lurker",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Lurkers are fal'dorei located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187191,
            name = "Brutal Slash",
            text = [=[Inflicts Physical damage and additional Physical damage every 2 sec. for 6 sec.]=],
        },
        {
            spellID = 223598,
            name = "Mana Cords",
            text = [=[Inflicts Arcane damage every 1 sec to an enemy and reduces movement speed by 75% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Too Many Legs]=],
        },
    },
})
-- === END: 108528 ===

-- === ENTRY: 109950 ===
-- generated: 2de6b008c951
NS.RegisterNamedMob(109950, {
    name = "Unstable Illusion",
    subtitle = "Projection",
    species = "projection",
    zone = "Lunastre Estate, Suramar",
    source = "Unstable Illusion",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Lunastre Estate, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Illusions are projections of moths, unicorns, and birds resembling pandaren phoenixes summoned by Magister Phaedris at the Lunastre Estate in Suramar. They will fixate on a random player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218862,
            name = "Illusory Blast",
            text = [=[Releases a buildup of energy, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 109950 ===

-- === ENTRY: 103089 ===
-- generated: f08e057ec226
NS.RegisterNamedMob(103089, {
    name = "Vorgos",
    subtitle = "Ered'ruin · Burning Legion",
    species = "eredruin",
    zone = "Arcway, Suramar",
    source = "Vorgos",
    facts = {
        { "Race", "Ered'ruin" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcway, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Vorgos is a doomguard located at the Arcway in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22665,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Shard of Vorgos (quest item) for Shard of Vorgos (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fatal mistake, mortal."
                - "Doom!"
                - "I will rip the fel from your soul."
                - "Intruder, your life ends now."
                - "Succulent marrow. Crunchy bones."
                - "The Legion conquers all."
                - "You do not belong here."
                - "You will die!"
            ]=],
        },
    },
})
-- === END: 103089 ===

-- === ENTRY: 101110 ===
-- generated: 2cf4c7c84729
NS.RegisterNamedMob(101110, {
    name = "Warp Ray",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Drift, Suramar",
    source = "Warp Ray",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Drift, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Warp Rays are nether rays located in the Drift in Suramar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Absorb Unstable Energy
                - Amplified Senses
                - Dulled Senses
            ]=],
        },
    },
})
-- === END: 101110 ===

-- === ENTRY: 105486 ===
-- generated: f47502321022
NS.RegisterNamedMob(105486, {
    name = "Withered Droll",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Withered Droll",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Drolls are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shambling Surge",
            text = [=[Surges with energy, increasing melee attack speed by 300%.]=],
        },
    },
    sections = {
    },
})
-- === END: 105486 ===

-- === ENTRY: 116626 ===
-- generated: fb30bdc8a041
NS.RegisterNamedMob(116626, {
    name = "Warp Aberration (Suramar)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Oculeth's Test Chamber, Suramar",
    source = "Warp Aberration (Suramar)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Oculeth's Test Chamber, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warp Aberrations are arcane elementals found in Oculeth's Test Chamber in Suramar during Experimental Instability.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
    },
})
-- === END: 116626 ===

-- === ENTRY: 106532 ===
-- generated: a17877935e00
NS.RegisterNamedMob(106532, {
    name = "Inquisitor Volitix",
    subtitle = "Inquisitor",
    species = "inquisitor",
    zone = "Suramar",
    source = "Inquisitor Volitix",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Volitix is an inquisitor located in Suramar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Eye of Inquisition
                - Valiant's Glory
            ]=],
        },
    },
})
-- === END: 106532 ===

-- === ENTRY: 108942 ===
-- generated: aa1fd9d3305c
NS.RegisterNamedMob(108942, {
    name = "Withered Feaster",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Withered Feaster",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Feasters are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nether Touch",
            text = [=[
                Wrenches at the target's life essence, draining health every 1 sec and transferring it to the caster over 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling Ambervale]=],
        },
    },
})
-- === END: 108942 ===

-- === ENTRY: 98943 ===
-- generated: 17368c6705ae
NS.RegisterNamedMob(98943, {
    name = "Withered (Suramar)",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Withered (Suramar)",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Withered are withered located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Proof of Loyalty]=],
        },
    },
})
-- === END: 98943 ===

-- === ENTRY: 103549 ===
-- generated: be95b1dd9e57
NS.RegisterNamedMob(103549, {
    name = "Wild Moonfall Hippogryph",
    subtitle = "Hippogryph",
    aliasIDs = { 102034, 102712 },
    species = "hippogryph",
    zone = "Suramar",
    source = "Wild Moonfall Hippogryph",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Suramar" },
    },
    summary = [=[
        Wild Moonfall Hippogryphs are hippogryphs located in Suramar.

        During Take Them in Claw, they are summoned by Vial of Hippogryph Pheromones to attack Nightborne Siegecasters and Nightborne Infiltrators.
    ]=],
    sections = {
    },
})
-- === END: 103549 ===

-- === ENTRY: 116159 ===
-- generated: 1bc7f0eb625e
NS.RegisterNamedMob(116159, {
    name = "Wily Sycophant",
    subtitle = "Nightborne · Suramar",
    aliasIDs = { 117240 },
    species = "nightborne",
    zone = "Nighthold",
    source = "Wily Sycophant",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Wily Sycophants are nightborne located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215241,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of energy at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vintage Duskwatch Cinch]=],
        },
        {
            title = "Objective of",
            text = [=[- The Nighthold: Love Tap]=],
        },
    },
})
-- === END: 116159 ===

-- === ENTRY: 112760 ===
-- generated: e17bd90fe873
NS.RegisterNamedMob(112760, {
    name = "Volshax, Breaker of Will",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Suramar",
    source = "Volshax, Breaker of Will",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Volshax, Breaker of Will is an inquisitor located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214415,
            name = "Searing Gaze",
            text = [=[
                Ushers in a Searing Gaze, which look upon the area. Enemies caught in the Gaze suffer Shadow damage every second.
            ]=],
        },
        {
            spellID = 216210,
            name = "Shadowsoul Bolt",
            text = [=[Launches a bolt of shadow magic at a target, inflicting 75% normal damage as Shadow.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Order Resources
            ]=],
        },
        {
            title = "As a quest objective",
            text = [=[- DANGER: Volshax, Breaker of Will]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The sooner you turn over your allies... the sooner your pain will cease."
                - "We will find out who resists the Legion in Suramar. Confess, and I will kill you before you lose your mind."
            ]=],
        },
    },
})
-- === END: 112760 ===

-- === ENTRY: 105676 ===
-- generated: 37cdd7bdd992
NS.RegisterNamedMob(105676, {
    name = "Webbed Victim",
    subtitle = "Web cocoon",
    species = "web_cocoon",
    zone = "Falanaar, Suramar",
    source = "Webbed Victim",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Falanaar, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Webbed Victims are cocooned humanoids found inside the Falanaar Tunnels in Falanaar, Suramar. Captured nightborne or withered will be released upon the removal of the cocoon.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fallen Ones]=],
        },
    },
})
-- === END: 105676 ===

-- === ENTRY: 107763 ===
-- generated: c38ecafbaaa4
NS.RegisterNamedMob(107763, {
    name = "Withered Creeper",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Withered Creeper",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Creepers are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Desperate Strike",
            text = [=[Deals Physical damage to an enemy and stuns the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 107763 ===

-- === ENTRY: 98699 ===
-- generated: c64f03952dba
NS.RegisterNamedMob(98699, {
    name = "Webbed Husk",
    subtitle = "Withered",
    aliasIDs = { 115011 },
    species = "withered",
    zone = "Suramar",
    source = "Webbed Husk",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Webbed Husks are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Withered Woe",
            text = [=[
                Inflicts Arcane damage to an enemy, increasing their damage taken from Physical and Arcane by 15% for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Proof of Loyalty]=],
        },
    },
})
-- === END: 98699 ===

-- === ENTRY: 106119 ===
-- generated: 4272bd7b26f8
NS.RegisterNamedMob(106119, {
    name = "Withered Captive",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Withered Captive",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Captives are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213962,
            name = "Desperate Strike",
            text = [=[Deals Physical damage to an enemy and stuns the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Proof of Loyalty]=],
        },
    },
})
-- === END: 106119 ===

-- === ENTRY: 110771 ===
-- generated: 4c61af6ef310
NS.RegisterNamedMob(110771, {
    name = "Volatile Wraith",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Falanaar Tunnels, Suramar",
    source = "Volatile Wraith",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Falanaar Tunnels, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volatile Wraiths are arcane elementals found in the Falanaar Tunnels in Suramar during the Withered Army Training scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220297,
            name = "Arcane Munition",
            text = [=[Launches an orb near enemies which explodes, inflicting Arcane damage.]=],
        },
        {
            spellID = 220318,
            name = "Unstable Explosion",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 110771 ===

-- === ENTRY: 106808 ===
-- generated: f3be81ce6c91
NS.RegisterNamedMob(106808, {
    name = "Warp Spark",
    subtitle = "Arcane elemental",
    aliasIDs = { 116623 },
    species = "arcane_elemental",
    zone = "Ruins of Elune'eth & Oculeth's Test Chamber, Suramar",
    source = "Warp Spark",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Elune'eth & Oculeth's Test Chamber, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warp Sparks are small arcane elementals that spawn at the Ruins of Elune'eth during Survey Says..., and are found in Oculeth's Test Chamber during Experimental Instability in Suramar.
    ]=],
    sections = {
    },
})
-- === END: 106808 ===

-- === ENTRY: 112425 ===
-- generated: 6219d8befbe8
NS.RegisterNamedMob(112425, {
    name = "Volatile Wraithlord",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Falanaar Tunnels, Suramar",
    source = "Volatile Wraithlord",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Falanaar Tunnels, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Volatile Wraithlord is an arcane elemental found in the Falanaar Tunnels in Suramar during the Withered Army Training scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220297,
            name = "Arcane Munition",
            text = [=[Launches an orb near enemies which explodes, inflicting Arcane damage.]=],
        },
        {
            spellID = 220318,
            name = "Unstable Explosion",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 112425 ===

-- === ENTRY: 102413 ===
-- generated: 26ec13724eb7
NS.RegisterNamedMob(102413, {
    name = "Warp Dagger",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Warpwind Cliffs, Suramar",
    source = "Warp Dagger",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Warpwind Cliffs, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warp Daggers are animated daggers found alongside Nightborne Warpcasters at the Warpwind Cliffs in Suramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217414,
            name = "Arcane Whirl",
            text = [=[Whips around, releasing energy and inflicting Arcane damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 102413 ===

-- === ENTRY: 98946 ===
-- generated: cc824d9cd36e
NS.RegisterNamedMob(98946, {
    name = "Withered Thirster",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Withered Thirster",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Thirsters are withered located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Proof of Loyalty]=],
        },
    },
})
-- === END: 98946 ===

-- === ENTRY: 108623 ===
-- generated: 9e06a4a463a5
NS.RegisterNamedMob(108623, {
    name = "Withered Suramar Citizen",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Withered Suramar Citizen",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[The Withered Suramar Citizen is a withered located in Suramar City.]=],
    sections = {
    },
})
-- === END: 108623 ===

-- === ENTRY: 110415 ===
-- generated: e48fde88e785
NS.RegisterNamedMob(110415, {
    name = "Auditor Yvenne",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Artisan's Gallery, Suramar",
    source = "Auditor Yvenne",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Artisan's Gallery, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Auditor Yvenne is a nightborne found in the Artisan's Gallery in the city of Suramar. She is located on the rooftop of a building in the Starcaller Retreat district, the upper level can be accessed by using a grappling post, she is also accompanied by two Duskwatch Inquisitors as she rifles through Arluin's secret stash.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224716,
            name = "Cook the Books",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 84309,
            name = "Coin Toss",
            text = [=[Throws a money bag at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Asset Security]=],
        },
    },
})
-- === END: 110415 ===

-- === ENTRY: 100014 ===
-- generated: c2c740105157
NS.RegisterNamedMob(100014, {
    name = "Withered Husk (Suramar)",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Withered Husk (Suramar)",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Husks are withered located in Suramar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling Ambervale]=],
        },
    },
})
-- === END: 100014 ===

-- === ENTRY: writhing_willbreaker ===
-- generated: 7679a8cefc6a
NS.RegisterNamedMob("writhing_willbreaker", {
    name = "Writhing Willbreaker",
    subtitle = "Merciless one · Sashj'tar",
    species = "merciless_one",
    zone = "Suramar",
    source = "Writhing Willbreaker",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Sashj'tar" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Writhing Willbreakers are merciless ones located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Against Their Will]=],
        },
    },
})
-- === END: writhing_willbreaker ===

-- === ENTRY: 108197 ===
-- generated: 59ec6793d460
NS.RegisterNamedMob(108197, {
    name = "Withered Leyhunter",
    subtitle = "Withered",
    species = "withered",
    zone = "Suramar",
    source = "Withered Leyhunter",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Leyhunters are withered located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Detonation",
            text = [=[Inflicts Arcane damage to an enemy, knocking the target back.]=],
        },
        {
            name = "Energy Drain",
            text = [=[
                Drain the energy from an enemy, inflicting Arcane damage over time. Also reduces damage done and movement speed by 2%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108197 ===

-- === ENTRY: 113850 ===
-- generated: 4446b0c62842
NS.RegisterNamedMob(113850, {
    name = "Wyrmtongue Gorger",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Suramar",
    source = "Wyrmtongue Gorger",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmtongue Gorgers are wyrmtongues found in Suramar City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192598,
            name = "Blisterbomb",
            text = [=[
                Coats your enemy in a disgusting bile, inflicting 1 Nature damage every 2 sec and reducing movement speed by 15% for 8 sec.
            ]=],
        },
        {
            spellID = 226837,
            name = "Wyrm Bile",
            text = [=[Spews forth bile, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Fel Energy Core
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Part of the Team
            ]=],
        },
    },
})
-- === END: 113850 ===

-- === ENTRY: 99765 ===
-- generated: 9eecc5a490d0
NS.RegisterNamedMob(99765, {
    name = "Wyrmtongue Toady",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Suramar",
    source = "Wyrmtongue Toady",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmtongue Toadies are wyrmtongues located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192598,
            name = "Blisterbomb",
            text = [=[
                Coats your enemy in a disgusting bile, inflicting 1 Nature damage every 2 sec and reducing movement speed by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fel Energy Core
                - Vial of Felsoul Blood
                - Demon Blood
                - Ancient Mana
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Part of the Team
            ]=],
        },
    },
})
-- === END: 99765 ===

-- === ENTRY: 113679 ===
-- generated: 16e208ea0c19
NS.RegisterNamedMob(113679, {
    name = "Wrathguard Soulsplitter",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Suramar",
    source = "Wrathguard Soulsplitter",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Soulsplitters are wrathguard found in Suramar City in Suramar.]=],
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
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Forces of Oppression
                - Part of the Team
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel my wrath!"
                - "I live to serve."
                - "My blade will cut through you."
                - "This is where you die."
                - "We are Legion."
                - "We will cleanse the universe in fire."
                - "You are outmatched and outnumbered."
            ]=],
        },
    },
})
-- === END: 113679 ===

-- === ENTRY: 114874 ===
-- generated: ed6f1d5b7675
NS.RegisterNamedMob(114874, {
    name = "Wyrmtongue Pilferer",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Suramar",
    source = "Wyrmtongue Pilferer",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmtongue Pilferers are wyrmtongues located in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192598,
            name = "Blisterbomb",
            text = [=[
                Coats your enemy in a disgusting bile, inflicting 1 Nature damage every 2 sec and reducing movement speed by 15% for 8 sec.
            ]=],
        },
        {
            spellID = 226837,
            name = "Wyrm Bile",
            text = [=[Spews forth bile, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Answering Aggression
                - Backlash (quest)
            ]=],
        },
    },
})
-- === END: 114874 ===

-- === ENTRY: 115549 ===
-- generated: b5a33b0b95ac
NS.RegisterNamedMob(115549, {
    name = "Workshop Tome",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Nyell's Workshop, Suramar",
    source = "Workshop Tome",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Nyell's Workshop, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Workshop Tomes are flying tomes located in Nyell's Workshop in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217092,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 15744,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115549 ===

-- === ENTRY: 98555 ===
-- generated: b600098e7bab
NS.RegisterNamedMob(98555, {
    name = "Withered Shambler",
    subtitle = "Withered",
    aliasIDs = { 110028 },
    species = "withered",
    zone = "Meredil & Ruins of Falanaar, Suramar",
    source = "Withered Shambler",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Meredil & Ruins of Falanaar, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Withered Shamblers are withered located in Meredil and the Ruins of Falanaar in Suramar.

        Several of them attacked Llorian.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213988,
            name = "Shambling Surge",
            text = [=[Surges with energy, increasing melee attack speed by 300%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Proof of Loyalty]=],
        },
    },
})
-- === END: 98555 ===

-- === ENTRY: 109188 ===
-- generated: f4b4d6ba84b8
NS.RegisterNamedMob(109188, {
    name = "Withered Test Subject",
    subtitle = "Withered",
    species = "withered",
    zone = "Falanaar, Suramar",
    source = "Withered Test Subject",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Falanaar, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Test Subjects are withered located in Falanaar in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215334,
            name = "Nether Touch",
            text = [=[
                Wrenches at the target's life essence, draining health every 1 sec and transferring it to the caster over 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Pickpocketing",
            text = [=[
                - Azsunian Raisins
                - Condensed Mana Sparks
                - Azuregale Carricante
                - Common Quartz Crystals
                - Shiny Ring
            ]=],
        },
    },
})
-- === END: 109188 ===

-- === ENTRY: 106658 ===
-- generated: 8b5f037c580a
NS.RegisterNamedMob(106658, {
    name = "Wyrmtongue Servant",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Felsoul Hold, Suramar",
    source = "Wyrmtongue Servant",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wyrmtongue Servants are wyrmtongues located in Felsoul Hold in Suramar. During stage 1 of Dark Whispers (quest), a Wyrmtongue Servant spots the player and runs off to warn the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188039,
            name = "Putrid Jar",
            text = [=[Inflicts Nature damage to nearby enemies.]=],
        },
        {
            spellID = 197735,
            name = "Retched Belch",
            text = [=[
                Release a horrendous belch, inflicting Nature damage to enemies in a cone in front of the caster every 0.5 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "An intruder! I must warn the others!"]=],
        },
    },
})
-- === END: 106658 ===

-- === ENTRY: 99581 ===
-- generated: 5a7a758c279f
NS.RegisterNamedMob(99581, {
    name = "Wrathguard Fury",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Suramar",
    source = "Wrathguard Fury",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Furies are wrathguard located in Suramar.]=],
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
            title = "Drops",
            text = [=[
                - Fel Essence (Suramar)
                - Legion Emblem
                - Vial of Felsoul Blood
                - Demon Blood
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Part of the Team
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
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
-- === END: 99581 ===

-- === ENTRY: 257038 ===
-- generated: bb0102743772
NS.RegisterNamedMob(257038, {
    name = "Young Devilsaur (Legion Remix)",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Menagerie, Suramar",
    source = "Young Devilsaur (Legion Remix)",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Devilsaurs are devilsaurs located in the Pride of the Menagerie exhibit in the Menagerie in Suramar.
    ]=],
    sections = {
    },
})
-- === END: 257038 ===

-- === ENTRY: 113421 ===
-- generated: 1eeb7df25e52
NS.RegisterNamedMob(113421, {
    name = "Wriggling Cocoon",
    subtitle = "Web cocoon",
    species = "web_cocoon",
    zone = "Teloth'aran, Suramar",
    source = "Wriggling Cocoon",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Teloth'aran, Suramar" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        The Wriggling Cocoon is located in Teloth'aran in Suramar. Destroy it to free Rovendros. He will later be found back in Shal'Aran.
    ]=],
    sections = {
    },
})
-- === END: 113421 ===

-- === ENTRY: 106657 ===
-- generated: f057e9b7dd02
NS.RegisterNamedMob(106657, {
    name = "Wrathguard Hellblade",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Felsoul Hold, Suramar",
    source = "Wrathguard Hellblade",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Hellblades are wrathguard found at Felsoul Hold in Suramar during Dark Whispers (quest).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201027,
            name = "Dread Blades",
            text = [=[Attacks deal additional Fire damage in a cone in front of the caster.]=],
        },
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 106657 ===

-- === ENTRY: 113675 ===
-- generated: 37f19bf62813
NS.RegisterNamedMob(113675, {
    name = "Wyrmtongue Scribe",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Terrace of Enlightenment, Suramar",
    source = "Wyrmtongue Scribe",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Terrace of Enlightenment, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmtongue Scribes are wyrmtongues found at the Terrace of Enlightenment in Suramar.]=],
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
    },
})
-- === END: 113675 ===
