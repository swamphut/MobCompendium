-- Named Mob lore entries for Battle of Dazar'alor (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 147497 ===
-- generated: efe0bc291da1
NS.RegisterNamedMob(147497, {
    name = "Prelate Akk'al",
    subtitle = "Zandalari troll · Zandalari prelates, Zandalari Empire",
    species = "zandalari_troll",
    zone = "Battle of Dazar'alor",
    source = "Prelate Akk'al",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari prelates, Zandalari Empire" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Prelate Akk'al is a Zandalari troll located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288807,
            name = "Consecration",
            text = [=[
                Summons a patch of holy ground under the caster, inflicting 10 Holy damage to all players standing in it. Additionally, Consecration reduces damage taken by the caster by 50%.
            ]=],
        },
        {
            spellID = 288541,
            name = "Radiance Aura",
            text = [=[Heals allies within 15 yards for 30% of their health every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 147497 ===

-- === ENTRY: 148617 ===
-- generated: 9f449d3900e9
NS.RegisterNamedMob(148617, {
    name = "Akunda the Devout",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Path of the Ancestors, Battle of Dazar'alor",
    source = "Akunda the Devout",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Path of the Ancestors, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Akunda the Devout is a Zandalari troll located in the Path of the Ancestors in the Battle of Dazar'alor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289350,
            name = "Call of Akunda",
            text = [=[
                Summons an Echo of Akunda to assist the caster. The Echo of Akunda creates a barrier that absorbs 3115 Damage to the caster.
            ]=],
        },
        {
            spellID = 289235,
            name = "Chain Lightning",
            text = [=[
                Inflicts 15 Nature damage to a player, jumping to up to 8 other players within 3 yards of the previous player hit.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148617 ===

-- === ENTRY: 147825 ===
-- generated: fcef5a21f3c9
NS.RegisterNamedMob(147825, {
    name = "7th Legion Medic",
    subtitle = "Human · 7th Legion",
    aliasIDs = { 148970 },
    species = "human",
    zone = "Battle of Dazar'alor",
    source = "7th Legion Medic",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Battle of Dazar'alor" },
    },
    summary = [=[
        7th Legion Medics are humans located in the Battle of Dazar'alor.

        They fight alongside Alliance forces in Dazar'alor, and can also be found healing injured 7th Legion Marines on the Alliance ship at the end of the raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289623,
            name = "Guardian Spirit",
            text = [=[
                Protects the target with a Guardian Spirit. For for the next 25 sec, if it would die, it is instead healed for 50% of its health.
            ]=],
        },
        {
            spellID = 289640,
            name = "Holy Nova",
            text = [=[Inflcits 47608 Holy damage to nearby enemeis and heals nearby enemies for 30157.]=],
        },
        {
            spellID = 289635,
            name = "Smite",
            text = [=[Inflicts 35706 Holy damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 147825 ===

-- === ENTRY: 147828 ===
-- generated: 23127d31cc47
NS.RegisterNamedMob(147828, {
    name = "7th Legion Cavalier (Battle of Dazar'alor)",
    subtitle = "Human · 7th Legion",
    species = "human",
    zone = "Zocalo & Dazar'alor, Battle of Dazar'alor",
    source = "7th Legion Cavalier (Battle of Dazar'alor)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Zocalo & Dazar'alor, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[7th Legion Cavaliers are humans located in the Zocalo and Dazar'alor in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289572,
            name = "Charge!",
            text = [=[
                Charges to a player, inflicting 75 Physical damage to that player and any players in between, and knocking them back.
            ]=],
        },
        {
            spellID = 289596,
            name = "For the King!",
            text = [=[
                Unleashes an inspiring shout to allies within 20 yards, granting 50% additional damage done, 50% increased movement speed and 50% increased haste.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 147828 ===

-- === ENTRY: dark_iron_vanguard ===
-- generated: 1d175882e319
NS.RegisterNamedMob("dark_iron_vanguard", {
    name = "Dark Iron Vanguard",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Battle of Dazar'alor",
    source = "Dark Iron Vanguard",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Vanguards are Dark Iron dwarves located in Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279003,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 289510,
            name = "Pulverizing Leap",
            text = [=[
                The caster leaps towards their target, inflicting 95216 Physical damage to players within 6 yards of the impact, knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: dark_iron_vanguard ===

-- === ENTRY: 147477 ===
-- generated: 19254acbd172
NS.RegisterNamedMob(147477, {
    name = "7th Legion Marine (Battle of Dazar'alor)",
    subtitle = "Human · 7th Legion",
    aliasIDs = { 147967, 147827 },
    species = "human",
    zone = "Battle of Dazar'alor",
    source = "7th Legion Marine (Battle of Dazar'alor)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Battle of Dazar'alor" },
    },
    summary = [=[7th Legion Marines are humans located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289775,
            name = "Broadside's Inspiration",
            text = [=[
                Commander Broadside inspires his troops, granting them a 100523 absorb shield every 1 sec and making them immune to fear effects for 30 sec.
            ]=],
        },
        {
            spellID = 222501,
            name = "Saber Rattle",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 147477 ===

-- === ENTRY: conclave_of_the_chosen ===
-- generated: 3e15c2a07527
NS.RegisterNamedMob("conclave_of_the_chosen", {
    name = "Conclave of the Chosen",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Loa's Sanctum, Battle of Dazar'alor",
    source = "Conclave of the Chosen",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Loa's Sanctum, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conclave of the Chosen is a boss in the Battle of Dazar'alor raid. In this encounter, the Alliance faces off against the powers and champions of the loa Gonk, Pa'ku, Kimbul, Bwonsamdi (Mythic difficulty only), Krag'wa, and Akunda, the champions are called Gonk's Aspect, Pa'ku's Aspect, Kimbul's Aspect, and Akunda's Aspect.

        This encounter is part of the Battle of Dazar'alor raid where Horde characters are transformed into soldiers of the Alliance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Loa's Pact",
            text = [=[
                While the loa's aspects are within 7 yards of deach other, their damage done increases by 75% and their damage received is reduced by 90%.
            ]=],
        },
        {
            name = "Loa's Wrath",
            text = [=[
                The life force of the fallen aspect empowers their remaining allies, increasing their damage dealt by 15% and heals them to full. This effect stacks.
            ]=],
        },
        {
            name = "Cry of the Fallen",
            text = [=[
                As the aspect falls, their loa lets out a death cry that inflicts Nature damage every 0.5 sec for 6 sec.
            ]=],
        },
        {
            name = "Pa'ku, Master of Winds",
            text = [=[]=],
        },
        {
            name = "Pa'ku's Aspect",
            text = [=[]=],
        },
        {
            name = "Gift of Wind",
            text = [=[At full energy, increases the haste of allies by 45% and movement speed by 75% for 15 sec.]=],
        },
        {
            name = "Hastening Winds",
            text = [=[
                With each consecutive melee attack against the same target, the boss' attack speed increases by 8%. This effect stacks.
            ]=],
        },
        {
            name = "Pa'ku",
            text = [=[]=],
        },
        {
            name = "Pa'ku's Wrath",
            text = [=[
                Pa'ku appears and flies to a random spot within the room and conjures violent winds, inflicting Nature damage to all enemies farther than 10 yards from the boss and Nature damage to enemies within 10 yards every 1 sec for 8 sec.
            ]=],
        },
        {
            name = "Gonk, Lord of the Pack",
            text = [=[]=],
        },
        {
            name = "Gonk's Aspect",
            text = [=[]=],
        },
        {
            name = "Crawling Hex",
            text = [=[
                At full energy, curses an enemy, rendering it unable to attack or cast spells for 5 sec. Upon expiring, Crawling Hex spreads to players withing 8 yards.
            ]=],
        },
        {
            name = "Raptor Form",
            text = [=[Transforms into a raptor.]=],
        },
        {
            name = "Wild Maul",
            text = [=[
                Inflicts Physical damage to all targets in a 9 yard 90-degree cone in front of the caster, every 0.5 sec for 4 sec.
            ]=],
        },
        {
            name = "Gonk",
            text = [=[]=],
        },
        {
            name = "Gonk's Wrath",
            text = [=[Gonk appears and calls raptors that fixate on random enemies.]=],
        },
        {
            name = "Ravenous Stalker",
            text = [=[]=],
        },
        {
            name = "Pack Hunter",
            text = [=[
                While the raptors are close together, their movement speed increases by 75% and they become immune to crowd control effects for 5 sec.
            ]=],
        },
        {
            name = "Mark of Prey",
            text = [=[Fixates on their prey.]=],
        },
        {
            name = "Kimbul",
            text = [=[]=],
        },
        {
            name = "Kimbul's Aspect",
            text = [=[]=],
        },
        {
            name = "Lacerating Claws",
            text = [=[
                Swipes at nearby enemies in a cone, inflicting Physical damage on impact and additional Physical damage every 1 sec for 45 sec. This effect stacks.
            ]=],
        },
        {
            name = "Kimbul",
            text = [=[]=],
        },
        {
            name = "Kimbul's Wrath",
            text = [=[
                Kimbul appears and leaps toward random players, inflicting Physical damage and knocking down enemies within 5 yards. In addition, all targets receive Bleeding Wounds.
            ]=],
        },
        {
            name = "Bleeding Wounds",
            text = [=[Inflicts Physical damage every 1 sec. This effect stacks.]=],
        },
        {
            name = "Akunda",
            text = [=[]=],
        },
        {
            name = "Akunda's Aspect",
            text = [=[]=],
        },
        {
            name = "Thundering Storm",
            text = [=[Conjures lightning, inflicting Nature damage to all enemies within 10 yards.]=],
        },
        {
            name = "Wind Wipe",
            text = [=[
                At full energy, wipes the mind of random enemies, causing them to forget their abilities for 30 sec.
            ]=],
        },
        {
            name = "Akunda",
            text = [=[]=],
        },
        {
            name = "Akunda's Wrath",
            text = [=[
                Akunda electrifies random enemies that explode after 6 sec, inflicting Nature damage to all players within 5 yards. In addition, when Akunda's Wrath expires, it creates Static Orbs that radiate outwards.
            ]=],
        },
        {
            name = "Static Orb",
            text = [=[Touching a Static Orb inflicts Nature damage and stuns the target for 2 sec.]=],
        },
        {
            name = "Krag'wa",
            text = [=[]=],
        },
        {
            name = "Krag'wa's Wrath",
            text = [=[
                Periodically leaps to the farthest random enemy destination, inflicting Physical damage to all nearby enemies and knocking them back.
            ]=],
        },
        {
            name = "Bwonsamdi",
            text = [=[]=],
        },
        {
            name = "Bwonsamdi's Wrath",
            text = [=[
                Curses random enemies, making them immune to all healing effects. If an enemy dies while they have this aura or if it is dispelled, the curse jumps to the closest target that is not inflicted with this effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Deep within Dazar'alor lies a chamber built to honor six of Zandalar's greatest loa, guarded by their most devout followers. Trespassers who dare enter this sacred hall are soon met with primal fury like none they have ever seen.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                A pair of aspects join the fight at the start of the encounter, while the others observe. Each time an aspect is defeated, any other active aspects heal to full and receive a stack of Loa's Wrath. Afterward, a new aspect joins the fight.

                Throughout the encounter, the loa appear to unleash their wrath, with an additional loa being added to the rotation when a new aspect enters the fray. The encounter ends when all the loa's aspects are defeated.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Kill Ravenous Stalkers.
                - Move away from allies when effected by Akunda's Wrath.
                - Move to Pa'ku during Pa'ku's Wrath to avoid taking lethal damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Kimbul's Wrath is continuously spread throughout the raid during the encounter.
                - Dispel allies affected by Mind Wipe.
                - Move to Pa'ku during Pa'ku's Wrath to avoid taking lethal damage.
                - When you dispel Bwonsamdi's Wrath it will jump to the closest target that does not have this effect.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Keep the aspects apart to prevent them from receiving Loa's Pact.
                - Move to Pa'ku during Pa'ku's Wrath to avoid taking lethal damage.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Walk the Dinosaur
                - Mythic: Conclave of the Chosen
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Pa'ku's Aspect"
                "Gonk's Aspect"

                Gift of Wind
                "Pa'ku's Aspect"
                "Pa'ku's Aspect"
                "Pa'ku's Aspect"

                Raptor Form
                "Gonk's Aspect"

                Crawling Hex
                "Gonk's Aspect"
                "Gonk's Aspect"
                "Gonk's Aspect"

                Lacerating Claws
                "Kimbul's Aspect"
                "Kimbul's Aspect"
                "Kimbul's Aspect"

                Thundering Storm
                "Akunda's Aspect"
                "Akunda's Aspect"
                "Akunda's Aspect"

                Bwonsamdi's Wrath
                "Bwomsamdi"
                "Bwonsamdi"

                Death
                "Pa'ku's Aspect"
                "Gonk's Aspect"
                "Kimbul's Aspect"
                "Akunda's Aspect"
            ]=],
        },
    },
})
-- === END: conclave_of_the_chosen ===

-- === ENTRY: 147787 ===
-- generated: 41d076e08b47
NS.RegisterNamedMob(147787, {
    name = "7th Legion Battlemage (Battle of Dazar'alor)",
    subtitle = "Human · 7th Legion",
    aliasIDs = { 147964 },
    species = "human",
    zone = "Zocalo & Dazar'alor, Battle of Dazar'alor",
    source = "7th Legion Battlemage (Battle of Dazar'alor)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Zocalo & Dazar'alor, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[7th Legion Battlemages are humans located in the Zocalo and Dazar'alor in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289662,
            name = "Arcane Blast",
            text = [=[Inflicts 4119 Arcane damage to an enemy.]=],
        },
        {
            spellID = 289645,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 20 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 147787 ===

-- === ENTRY: 144941 ===
-- generated: 98be5ba5e8cd
NS.RegisterNamedMob(144941, {
    name = "Akunda's Aspect",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Loa's Sanctum, Battle of Dazar'alor",
    source = "Akunda's Aspect",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Loa's Sanctum, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Akunda's Aspect is a Zandalari troll located in the Battle of Dazar'alor.]=],
    sections = {
    },
})
-- === END: 144941 ===

-- === ENTRY: caravan_brutosaur ===
-- generated: d1ed588a1c93
NS.RegisterNamedMob("caravan_brutosaur", {
    name = "Caravan Brutosaur",
    subtitle = "Brutosaur · Zandalari Empire",
    species = "brutosaur",
    zone = "Dazar'alor",
    source = "Caravan Brutosaur",
    facts = {
        { "Race", "Brutosaur" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Dazar'alor" },
        { "Status", "Alive" },
    },
    summary = [=[
        Caravan Brutosaurs are brutosaurs located in Dazar'alor. They can be mounted. One is used by Dazar'alor Drudges to unload crates. During Zandalar Forever!, one can be found dead.

        They also appear in Zuldazar and in the Battle of Dazar'alor, ridden by Furious Merchants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262606,
            name = "Frightened Stomp",
            text = [=[
                Knocks all enemies within 25 yards of the caster back. Inflicts Physical damage to all enemies within 25 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Great Hat Robbery]=],
        },
    },
})
-- === END: caravan_brutosaur ===

-- === ENTRY: 146367 ===
-- generated: 063fea0b2277
NS.RegisterNamedMob(146367, {
    name = "Char'golm",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Zocalo, Battle of Dazar'alor",
    source = "Char'golm",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Zocalo, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Char'golm is a molten giant located at the Zocalo in the Battle of Dazar'alor. The giant is locked in combat with Ha'nak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289516,
            name = "Magma Bomb",
            text = [=[
                The caster creates a volatile orb of fire at up to 3 locations. Touching the orb causes it to explode, inflicting 50 Fire damage to all players within 10 yards, knocking them back.
            ]=],
        },
        {
            spellID = 289514,
            name = "Molten Ground",
            text = [=[Melts the ground creating a pool of lava that inflicts 9 Fire damage every 2 sec.]=],
        },
        {
            spellID = 289512,
            name = "Molten Punch",
            text = [=[
                Inflicts 40 Fire damage to the target and increases the target's damage taken from Molten Punch by 200% for 12 sec. In addition, a pool of Molten Ground is created at the target's location.
            ]=],
        },
        {
            spellID = 289511,
            name = "Rumbling Stomp",
            text = [=[
                Stomps the ground, inflicting 35 Physical damage to all enemies within 100 yards and interrupting casting for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146367 ===

-- === ENTRY: 144680 ===
-- generated: 394ce125114b
NS.RegisterNamedMob(144680, {
    name = "Champion of the Light (Horde)",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Knights of the Silver Hand",
    species = "dark_iron_dwarf",
    zone = "Zocalo, Battle of Dazar'alor",
    source = "Champion of the Light (Horde)",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Knights of the Silver Hand" },
        { "Location", "Zocalo, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        As a Champion of the Light, the Dark Iron dwarf Frida Ironbellows faces the Horde in the Battle of Dazar'alor. She is the first encounter of the raid.

        Two Anointed Disciples and a Darkforged Crusader accompany her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Zealotry",
            text = [=[
                Fills the caster with the might of the crusade, increasing Holy damage done by 2%. This effect stacks.
            ]=],
        },
        {
            name = "Sacred Blade",
            text = [=[
                Imbues the wielder with holy energy, causing melee attacks to inflict additional Holy damage every 2 sec. This effect stacks.
            ]=],
        },
        {
            name = "Wave of Light",
            text = [=[
                Releases a wave of holy light towards a friendly target inflicting Holy damage to all enemies hit. Additionally, Wave of Light heals all allies for 5% of their maximum health every 1 sec for 7 sec when hit. If no allies are present, Wave of Light targets an enemy instead.
            ]=],
        },
        {
            name = "Divine Protection",
            text = [=[
                Provides protection for an ally, reducing damage taken by 99% for 6 sec. Cannot be used on a target with Forbearance. Causes Forbearance for 30 sec.
            ]=],
        },
        {
            name = "Forbearance",
            text = [=[Cannot be affected by Divine Protection for 30 sec.]=],
        },
        {
            name = "Prayer for the Fallen",
            text = [=[
                Calls for a moment of prayer for the fallen soldiers. All crusaders, living or dead, cast Divine Mallet, while all disciples, livine or dead, cast Angelic Renewal.
            ]=],
        },
        {
            name = "Angelic Renewal",
            text = [=[
                The caster rejuvenates the soul of their Champion of the Light, healing them for their maximum health.
            ]=],
        },
        {
            name = "Divine Mallet",
            text = [=[
                Throws out Light-infused mallets in various directions every 1 sec for 8 sec, inflicting 71,411 Holy damage to each player hit.
            ]=],
        },
        {
            name = "Crusader's Seals",
            text = [=[
                At the beginning of the fight, Frida Ironbellows will cast a seal upon herself, giving her additional abilities and causing her to gain Energy. At 100 Energy, she releases the seal, causing an additional effect.
            ]=],
        },
        {
            name = "Release Seal",
            text = [=[Releases the caster's current seal's power, causing additional effects based on the seal.]=],
        },
        {
            name = "Seal of Retribution",
            text = [=[
                The caster radiates a retributive aura from themselves, increasing damage and healing done for all nearby allies, and melee attacks cause Retribution Wave. Additionally, any ally killed while this seal is active provides stacks of Zealotry to the wearer. At 100 energy, the seal is released, giving an ally Righteous Blessing.
            ]=],
        },
        {
            name = "Aura of Retribution",
            text = [=[
                Receiving a blessing from a nearby ally's aura, increasing damage done by 15% and healing done by 15%
            ]=],
        },
        {
            name = "Retribution Wave",
            text = [=[Radiates a wave of searing light in all directions, inflicting Holy damage to all enemies.]=],
        },
        {
            name = "Judgment: Righteousness",
            text = [=[
                The caster fills a nearby ally with righteous fury, increase their damage done by 200% and healing done by 150%.
            ]=],
        },
        {
            name = "Seal of Reckoning",
            text = [=[
                Provides a reckoning strength to the caster, causing all attacks received from players to provide a stack os Zealotry. Additionally, the caster can now cast Reckoning. Players affected by Sacred Blade do not generate stacks of Zealotry. At 100 energy, the seal is released, causing the wearer to cast Judgment: Reckoning.
            ]=],
        },
        {
            name = "Reckoning",
            text = [=[Strikes the target with a light-infused weapon, inflicting Holy damage.]=],
        },
        {
            name = "Judgment: Reckoning",
            text = [=[Releases holy energy in all directions, inflicting Holy damage to all nearby players.]=],
        },
        {
            name = "Call to Arms",
            text = [=[Calls for reinforcements, summoning 1 Crusader and 2 Disciples.]=],
        },
        {
            name = "Avenging Wrath",
            text = [=[
                Fills the caster with holy wrath, increasing damage done by 30%. Frida casts Avenging Wrath when she is below 30% health.
            ]=],
        },
        {
            name = "Forces of the Crusade",
            text = [=[]=],
        },
        {
            name = "Anointed Disciple",
            text = [=[Dark Iron Priests.]=],
        },
        {
            name = "Divine Burst",
            text = [=[Burns the enemy with divine energy, inflicting Holy damage.]=],
        },
        {
            name = "Penance",
            text = [=[
                Launches a volley of holy light at the target, causing Holy damage to an enemy or 2% healing of maximum health to an ally every 1 sec for 5 sec.
            ]=],
        },
        {
            name = "Heal",
            text = [=[Heals a friendly target.]=],
        },
        {
            name = "Darkforged Crusader",
            text = [=[Dark Iron Paladins.]=],
        },
        {
            name = "Crusader Strike",
            text = [=[Strikes the enemy with a weapon imbued with holy energy, inflicting Holy damage.]=],
        },
        {
            name = "Blinding Faith",
            text = [=[Releases a wave of divine light, disorienting all enemies facing the caster for 5 sec.]=],
        },
        {
            name = "Consecration",
            text = [=[
                Summons a patch of holy ground under the caster, inflicting Holy damage to all players standing in it. Additionally, Consecration reduces damage taken by all Crusaders and Disciples by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As vanguard for the Alliance's assault on Dazar'alor, Frida Ironbellows leads her troops with fervor and conviction. Her battle prowess and unwavering faith in the Light make her a force to be reckoned with.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Frida empowers herself with various seals, and releases those seals to improve her allies whenever she reaches 100 Energy. Additionally, Frida and her allies work to reduce the size of the battlefield for their enemies, using both Consecration and Wave of Light to do so. Crusader allies provide additional damage and crowd control for Frida, while disciples heal wounded allies.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt any heals you can to avoid enemies regaining too much health.
                - Avoid facing the crusader allies when they cast Blinding Faith.
                - Avoid attacking the boss when they are affected by Seal of Reckoning.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Seal of Retribution causes the boss's melee attacks to affect all players.
                - Avoid facing the crusader allies when they cast Blinding Faith.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Don't let Sacred Blade stack too high.
                - When tanking the adds, move them out of Consecration so they are not affected by its damage reduction.
                - Keep the adds moving to avoid them being hit by Wave of Light.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Mythic: Champion of the Light
                - Can I Get a Hek Hek Hek Yeah?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Introduction
                "Frida Ironbellows"

                Aggro
                "Frida Ironbellows"

                Wave of Light
                "Frida Ironbellows"

                Prayer for the Fallen
                "Frida Ironbellows"

                Judgment Righteousness
                "Frida Ironbellows"

                Judgment Reckoning
                "Frida Ironbellows"

                Call to Arms
                "Frida Ironbellows"

                Killing a player
                "Frida Ironbellows"

                Death
                "Frida Ironbellows"
                "Rokhan"
            ]=],
        },
    },
})
-- === END: 144680 ===

-- === ENTRY: 144876 ===
-- generated: efdc746e37f5
NS.RegisterNamedMob(144876, {
    name = "Apetagonizer 3000",
    subtitle = "Crowd pummeler",
    aliasIDs = { 149611 },
    species = "crowd_pummeler",
    zone = "Battle of Dazar'alor",
    source = "Apetagonizer 3000",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Destroyable" },
    },
    summary = [=[Apetagonizer 3000 is a crowd pummeler located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 282243,
            name = "Apetagonize",
            text = [=[The Apetagonizer 3000 shocks Grong, increasing his Rage by 10.]=],
        },
        {
            spellID = 285661,
            name = "Apetagonizer Core",
            text = [=[
                Picks up Apetagonizer Core, inflicting 23816 Nature damage every 1 sec for 20 sec. While carrying Apetagonizer Core the player can cast Discharge Apetagonizer Core.
            ]=],
        },
        {
            spellID = 285654,
            name = "Lightning Detonation",
            text = [=[
                Upon death the Apetagonizer 3000 explodes, inflicting 59540 Nature damage to all enemies within 15 yards and knocking them back. If Grong is in the blast he gains 50 Rage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Apetagonizer 3000 system deployed. Prepare to "encourage" target!"
                - "Horde bad. Smash, monkey! Who is a good monkey? You are!"
                - "Power levels... falling... warning... warning..."
                - "System failure imminent. What a shocking... development..."
                - "Systems... inoperable... need... charging cable..."
            ]=],
        },
    },
})
-- === END: 144876 ===

-- === ENTRY: 149569 ===
-- generated: 1d668fe7516d
NS.RegisterNamedMob(149569, {
    name = "Dazari Worshipper",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Path of the Ancestors, Battle of Dazar'alor",
    source = "Dazari Worshipper",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Path of the Ancestors, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dazari Worshippers are Zandalari trolls located in the Path of the Ancestors in the Battle of Dazar'alor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149569,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 149569 ===

-- === ENTRY: 145903 ===
-- generated: 43d507d7121f
NS.RegisterNamedMob(145903, {
    name = "Darkforged Crusader",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Knights of the Silver Hand",
    species = "dark_iron_dwarf",
    zone = "Zocalo, Battle of Dazar'alor",
    source = "Darkforged Crusader",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Knights of the Silver Hand" },
        { "Location", "Zocalo, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Darkforged Crusader is a Dark Iron dwarf paladin located at the Zocalo in the Battle of Dazar'alor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 284468,
            name = "Aura of Retribution",
            text = [=[
                Receiving a blessing from a nearby ally's aura, increasing damage done by 15% and healing done by 15%.
            ]=],
        },
        {
            spellID = 283651,
            name = "Blinding Faith",
            text = [=[Releases a wave of divine light, disorienting all enemies facing the caster for 5 sec.]=],
        },
        {
            spellID = 283579,
            name = "Consecration",
            text = [=[
                Summons a patch of holy ground under the caster, inflicting 1178 Holy damage to all players standing in it. Additionally, Consecration reduces damage taken by all Crusaders and Disciples by 50%.
            ]=],
        },
        {
            spellID = 283637,
            name = "Crusader Strike",
            text = [=[Strikes the enemy with a weapon imbued with holy energy, inflicting 2591 Holy damage.]=],
        },
        {
            spellID = 287439,
            name = "Divine Mallet",
            text = [=[
                Throws out Light-infused mallets in various directions every 1 sec for 8 sec, inflicting 3533 Holy damage to each player hit.
            ]=],
        },
        {
            spellID = 283619,
            name = "Wave of Light",
            text = [=[
                Releases a wave of holy light towards a friendly target, inflicting 1760 Holy damage to all enemies hit. Additionally, Wave of Light heals all allies for 5% of their maximum health every 1 sec for 7 sec when hit. If no allies are present, Wave of Light targets an enemy instead.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 145903 ===

-- === ENTRY: 148483 ===
-- generated: 539e072100be
NS.RegisterNamedMob(148483, {
    name = "Ancestral Avenger",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Battle of Dazar'alor",
    source = "Ancestral Avenger",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Ancestral Avengers are skeletal trolls located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289230,
            name = "Bladestorm",
            text = [=[Inflicts 28565 Physical damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 148483 ===

-- === ENTRY: 145898 ===
-- generated: a75b88a3f134
NS.RegisterNamedMob(145898, {
    name = "Anointed Disciple",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Church of the Holy Light",
    species = "dark_iron_dwarf",
    zone = "Zocalo, Battle of Dazar'alor",
    source = "Anointed Disciple",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Church of the Holy Light" },
        { "Location", "Zocalo, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[The Anointed Disciples are Dark Iron dwarves located at the Zocalo in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 287419,
            name = "Angelic Renewal",
            text = [=[
                The caster rejuvenates the soul of their Champion of the Light, healing them for their maximum health.
            ]=],
        },
        {
            spellID = 284468,
            name = "Aura of Retribution",
            text = [=[
                Receiving a blessing from a nearby ally's aura, increasing damage done by 15% and healing done by 15%.
            ]=],
        },
        {
            spellID = 283626,
            name = "Divine Burst",
            text = [=[Burns the enemy with divine energy, inflicting 2355 Holy damage.]=],
        },
        {
            spellID = 283628,
            name = "Heal",
            text = [=[Heals a friendly target.]=],
        },
        {
            spellID = 284593,
            name = "Penance",
            text = [=[
                Launches a volley of holy light at the target, causing 707 Holy damage to an enemy or 2% healing of maximum health to an ally every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 283619,
            name = "Wave of Light",
            text = [=[
                Releases a wave of holy light towards a friendly target, inflicting 1760 Holy damage to all enemies hit. Additionally, Wave of Light heals all allies for 5% of their maximum health every 1 sec for 7 sec when hit. If no allies are present, Wave of Light targets an enemy instead.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 145898 ===

-- === ENTRY: dark_iron_primalist ===
-- generated: 36377b2101c3
NS.RegisterNamedMob("dark_iron_primalist", {
    name = "Dark Iron Primalist",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Battle of Dazar'alor",
    source = "Dark Iron Primalist",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Primalists are Dark Iron dwarves located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289498,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt, inflicting 13 Nature damage and then arcs to another nearby enemy. The spell affects up to 5 targets.
            ]=],
        },
        {
            spellID = 289497,
            name = "Lava Burst",
            text = [=[]=],
        },
        {
            spellID = 289496,
            name = "Lightning Bolt",
            text = [=[Hurls a bolt of lightning at the target, dealing 10 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: dark_iron_primalist ===

-- === ENTRY: 148613 ===
-- generated: 654a6b57a758
NS.RegisterNamedMob(148613, {
    name = "Commander Broadside",
    subtitle = "Human · Kul Tiras",
    species = "human",
    zone = "Port of Zandalar, Battle of Dazar'alor",
    source = "Commander Broadside",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Port of Zandalar, Battle of Dazar'alor" },
    },
    summary = [=[Commander Broadside is a human located in the Port of Zandalar in Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289770,
            name = "Broadside's Inspiration",
            text = [=[
                Commander Broadside inspires his troops, granting them a 50 absorb shield every 1 sec and making them immune to fear effects for 30 sec.
            ]=],
        },
        {
            spellID = 289572,
            name = "Charge!",
            text = [=[
                Charges to a player, inflicting X Physical damage to that player and any players in between, and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148613 ===

-- === ENTRY: 148569 ===
-- generated: b879324a5cbd
NS.RegisterNamedMob(148569, {
    name = "Breakwater Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Battle of Dazar'alor",
    source = "Breakwater Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Breakwater Elementals are water elementals located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289600,
            name = "Churning Depths",
            text = [=[
                The caster unleashes blasts of water at nearby locations every 0.5 sec for 4 sec. Each blast inflicts 8723 Frost damage to all enemies within 4 yards of the impact, knocking them into the air.
            ]=],
        },
        {
            spellID = 289647,
            name = "Water Bolt",
            text = [=[Inflicts 5452 Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 148569 ===

-- === ENTRY: 148619 ===
-- generated: 0e2fdf038dab
NS.RegisterNamedMob(148619, {
    name = "Echo of Akunda (Battle of Dazar'alor)",
    subtitle = "Projection",
    species = "projection",
    zone = "Battle of Dazar'alor",
    source = "Echo of Akunda (Battle of Dazar'alor)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Beast" },
        { "Location", "Battle of Dazar'alor" },
    },
    summary = [=[Echoes of Akunda are projections summoned by Akunda the Devout in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289236,
            name = "Static Lightning",
            text = [=[
                Summons a spark of static lightning that shoots out from the caster, inflicting 19 Nature damage to players struck by the spark.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148619 ===

-- === ENTRY: 144692 ===
-- generated: 5d465960bfd9
NS.RegisterNamedMob(144692, {
    name = "Anathos Firecaller",
    subtitle = "Blood elf · Quel'Thalas",
    aliasIDs = { 146100, 147536 },
    species = "blood_elf",
    zone = "Battle of Dazar'alor",
    source = "Anathos Firecaller",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Quel'Thalas" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anathos Firecaller is a blood elf located in the Battle of Dazar'alor, along with Ma'ra Grimfang. He summons phoenixes and transforms into one as well.
    ]=],
    sections = {
    },
})
-- === END: 144692 ===

-- === ENTRY: 148622 ===
-- generated: a8c71cde44de
NS.RegisterNamedMob(148622, {
    name = "Echo of Kimbul",
    subtitle = "Projection",
    species = "projection",
    zone = "Battle of Dazar'alor",
    source = "Echo of Kimbul",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Beast" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Echoes of Kimbul are summoned by Div'yane in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289373,
            name = "Lacerating Pounce",
            text = [=[Pounces a nearby player, inflicting 18 Physical damage every 3 sec for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 148622 ===

-- === ENTRY: 147868 ===
-- generated: ce2b1b1dcde4
NS.RegisterNamedMob(147868, {
    name = "Frenzied Saurid",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Battle of Dazar'alor",
    source = "Frenzied Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Saurid are saurid located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288836,
            name = "Predatory Gaze",
            text = [=[
                Fixates on a player, chasing them for 10 sec. While fixated, the player takes 100% additional Physical damage from the caster and the caster's movement speed is increased by 30%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 147868 ===

-- === ENTRY: 144767 ===
-- generated: 633827bd84cc
NS.RegisterNamedMob(144767, {
    name = "Gonk's Aspect",
    subtitle = "Zandalari troll",
    aliasIDs = { 147123 },
    species = "zandalari_troll",
    zone = "Loa's Sanctum, Battle of Dazar'alor",
    source = "Gonk's Aspect",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Loa's Sanctum, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gonk's Aspect is a Zandalari troll located in the Battle of Dazar'alor. She transforms into a raptor.
    ]=],
    sections = {
    },
})
-- === END: 144767 ===

-- === ENTRY: 148119 ===
-- generated: eff517ad8de0
NS.RegisterNamedMob(148119, {
    name = "Furious Merchant",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Battle of Dazar'alor",
    source = "Furious Merchant",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Furious Merchants are Zandalari trolls riding a Caravan Brutosaur in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 290355,
            name = "Throw Goods",
            text = [=[
                Throws a crate at a player, inflicting X Physical damage and stunning all players within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148119 ===

-- === ENTRY: 148615 ===
-- generated: 835a54efd29d
NS.RegisterNamedMob(148615, {
    name = "Div'yane",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Path of the Ancestors, Battle of Dazar'alor",
    source = "Div'yane",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Path of the Ancestors, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Div'yane is a Zandalari troll follower of Kimbul found in the Path of the Ancestors in the Battle of Dazar'alor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289360,
            name = "Call of Kimbul",
            text = [=[Summons 2 Echoes of Kimbul to assist the caster.]=],
        },
        {
            spellID = 289384,
            name = "Savage Swipe",
            text = [=[
                Swipes players in an 8 yard cone in front of the caster, inflicting X Physical damage immediately and X Physical damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148615 ===

-- === ENTRY: 148254 ===
-- generated: 25500e7cd2c8
NS.RegisterNamedMob(148254, {
    name = "Frost Shard",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Battle of Dazar'alor",
    source = "Frost Shard",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Frost Shards are ice elementals located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 287437,
            name = "Frozen Beam",
            text = [=[Reduces the target's movement speed by 30% and inflicting 2578 Frost damage every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Glittering Chill]=],
        },
    },
})
-- === END: 148254 ===

-- === ENTRY: 148441 ===
-- generated: fa30d90b54a3
NS.RegisterNamedMob(148441, {
    name = "Gnomish Gyro-Engineer (Battle of Dazar'alor)",
    subtitle = "Gnome · Gnomeregan Army, Kingdom of Gnomeregan",
    species = "gnome",
    zone = "Battle of Dazar'alor",
    source = "Gnomish Gyro-Engineer (Battle of Dazar'alor)",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Gnomeregan Army, Kingdom of Gnomeregan" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnomish Gyro-Engineers are gnomes riding gyrocopters located in the Battle of Dazar'alor.

        They arrive with Gnomish Commandos and Defense-A-Bots, intending to prevent Horde adventurers from reaching Gelbin Mekkatorque. They must all be killed to begin the raid encounter.

        Destroying the gyrocopter also defeats the pilot inside.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289742,
            name = "Defense Field",
            text = [=[Damage taken reduced by 75%.]=],
        },
        {
            spellID = 271731,
            name = "Rocket Barrage",
            text = [=[
                Unleashes a rocket every 0.5 sec towards a position in front of the caster exploding upon landing, inflicting Fire damage.
            ]=],
        },
        {
            spellID = 271761,
            name = "Rocket Reserves",
            text = [=[
                The gnomish flying machine is packed full of explosive rockets. Upon death, the ammo reserves ignite, launching rockets at random locations around the flying machine.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148441 ===

-- === ENTRY: 148442 ===
-- generated: 2b9c802f9535
NS.RegisterNamedMob(148442, {
    name = "Gnomish Commando",
    subtitle = "Gnome · Gnomeregan Army, Kingdom of Gnomeregan",
    species = "gnome",
    zone = "Battle of Dazar'alor",
    source = "Gnomish Commando",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnomeregan Army, Kingdom of Gnomeregan" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnomish Commandos are gnomes located in the Battle of Dazar'alor raid instance.

        They arrive with Gnomish Gyro-Engineers and Defense-A-Bots, intending to prevent Horde adventurers from reaching Gelbin Mekkatorque. They must all be killed to begin the raid encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289742,
            name = "Defense Field",
            text = [=[Damage taken reduced by 75%.]=],
        },
        {
            spellID = 289859,
            name = "Locked and Loaded",
            text = [=[Haste increased by 200%.]=],
        },
        {
            spellID = 289727,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 148442 ===

-- === ENTRY: 148443 ===
-- generated: 2d7aa94c5e43
NS.RegisterNamedMob(148443, {
    name = "Defense-A-Bot",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Battle of Dazar'alor",
    source = "Defense-A-Bot",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defense-A-Bots are crowd pummelers located in the Battle of Dazar'alor.

        They arrive with Gnomish Commandos and Gnomish Gyro-Engineers, intending to prevent Horde adventurers from reaching Gelbin Mekkatorque. They must all be killed to begin the raid encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289768,
            name = "Charged Claw",
            text = [=[
                Strikes a player with a lightning bolt that inflicts X Nature damage. The lightning chains to up to 3 targets.
            ]=],
        },
        {
            spellID = 289737,
            name = "Defense Field Generator",
            text = [=[
                Creates a Defense Field Generator at the caster's location, reducing damage taken by allies within 8 yards by 75%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148443 ===

-- === ENTRY: 149289 ===
-- generated: 9237bbd93e21
NS.RegisterNamedMob(149289, {
    name = "De Lurker Be'loa",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Battle of Dazar'alor",
    source = "De Lurker Be'loa",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Battle of Dazar'alor" },
    },
    summary = [=[De Lurker Be'loa is a kraken located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289479,
            name = "Hydro Blast",
            text = [=[Fires a frosty breath in a cone, inflicting 15 Frost damage to all players and knocking them back.]=],
        },
        {
            spellID = 289487,
            name = "Undertow",
            text = [=[
                Draw in everything around cast with a mighty vacuum. If a player gets too close, the caster casts Chomp
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- De Lurker Be'loa (achievement)]=],
        },
    },
})
-- === END: 149289 ===

-- === ENTRY: 148117 ===
-- generated: 6b4d940aed6c
NS.RegisterNamedMob(148117, {
    name = "Grong, the Jungle Lord",
    subtitle = "Gorilla · Alliance",
    species = "gorilla",
    zone = "Battle of Dazar'alor",
    source = "Grong, the Jungle Lord",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Alliance" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grong, the Jungle Lord is a Da'kani gorilla that has volunteered to be modified by gnomish engineering to battle the Horde in the Battle of Dazar'alor. He is the second encounter in the raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Tantrum",
            text = [=[
                Grong pounds the ground, inflicting Nature damage and applying a stack of Shattered to all enemies every 1 sec for up to 4 sec. Tantrum is triggered when Grong's Rage reaches 100.
            ]=],
        },
        {
            name = "Shattered",
            text = [=[Inflicts Nature damage every 2 sec and increases damage taken from Tantrum by 30% for 40 sec.]=],
        },
        {
            name = "Bestial Combo",
            text = [=[Grong unleashes a combination of attacks, randomly casting Bestial Smash and Rending Bite.]=],
        },
        {
            name = "Bestial Smash",
            text = [=[Grong smashes his main target, inflicting Physical damage and applying Crushed.]=],
        },
        {
            name = "Crushed",
            text = [=[
                Grong smashes the target's armor, increasing the damage taken from Bestial Smash by 500% for 3 sec. This aura can stack.
            ]=],
        },
        {
            name = "Rending Bite",
            text = [=[Grong bites the target, causing them to bleed for Physical damage every 1 sec for 10 sec.]=],
        },
        {
            name = "Bestial Throw",
            text = [=[
                Grong picks up and squeezes his target, inflicting Physical damage every 1 sec for 5 sec. After squeezing the target he throws the player at another player triggering Bestial Impact at that location.
            ]=],
        },
        {
            name = "Bestial Impact",
            text = [=[
                The player is thrown at a point, inflicting Nature damage to all players and stunning the thrown player. The damage is reduced the further players are from the impact point.
            ]=],
        },
        {
            name = "Reverberating Slam",
            text = [=[
                Grong slams a nearby enemy, inflicting Physical damage in a 10 yard radius around the target. After a short delay Reverberating Echo is then triggered.
            ]=],
        },
        {
            name = "Reverberating Echo",
            text = [=[The area explodes, inflicting Nature damage and knocking back all enemies in a 10 yard radius.]=],
        },
        {
            name = "Ferocious Roar",
            text = [=[
                Grong releases an earthshaking scream, inflicting Physical damage to all enemies within 80 yards. Any targets not standing near an ally is feared for 5 sec.
            ]=],
        },
        {
            name = "Ferocious Roar",
            text = [=[
                Grong releases an earthshaking scream, inflicting 71,411 Physical damage to all enemies within 80 yards. Any targets not standing near an ally is horrified for 5 sec.
            ]=],
        },
        {
            name = "Angry Ape",
            text = [=[Grong gains Rage slowly while in combat.]=],
        },
        {
            name = "Enraged Ape",
            text = [=[Grong gains Rage at an increased rate while below 70% health.]=],
        },
        {
            name = "Furious Ape",
            text = [=[Grong gains Rage at a faster rate while below 40% health.]=],
        },
        {
            name = "Apetagonizer 3000",
            text = [=[Flying Ape Wrangler summons an Apetagonizer 3000.]=],
        },
        {
            name = "Flying Ape Wranglers",
            text = [=[Flying Gnome Engineers which disrupt the battle and drop Apetagonizer 3000s.]=],
        },
        {
            name = "Megatomic Seeker Missile",
            text = [=[
                Flying Ape Wranglers unleash missiles that seek out a target, inflicting Fire damage in a 10 yard radius. The missile leaves a patch of flame that applies Megatomic Fire
            ]=],
        },
        {
            name = "Megatomic Fire",
            text = [=[Creates a pool of fire, inflicting Fire damage every 1.5 sec to all enemies in the area.]=],
        },
        {
            name = "Apetagonizer 3000",
            text = [=[Robots which attempt to increase Grong's Rage.]=],
        },
        {
            name = "Apetagonize",
            text = [=[The Apetagonizer 3000 shocks Grong, increasing his Rage.]=],
        },
        {
            name = "Lightning Detonation",
            text = [=[
                Upon death the Apetagonizer 3000 explodes, inflicting Nature damage to all enemies within 15 yards and knocking them back. If Grong is in the blast he gains Rage.
            ]=],
        },
        {
            name = "Apetagonizer Core",
            text = [=[
                Picks up Apetagonizer Core, inflicting Nature damage every 1 sec for the duration. While carrying Apetagonizer Core the player can cast Discharge Apetagonizer Core.
            ]=],
        },
        {
            name = "Discharge Apetagonizer Core",
            text = [=[
                The caster shocks Grong, inflicting 5% of his health and triggers him to cast Tantrum immediately if his Rage is above 25.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                After volunteering to become a living super weapon, the once-intelligent Grong devolved into a giant rampaging behemoth. But, though his mind may have deteriorated, Grong's strength is more immense than it has ever been.
            ]=],
        },
        {
            title = "Overview",
            text = [=[Grong will Tantrum when hit by Discharge Apetagonizer Core or when his Rage reaches 100.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt and kill any Apetagonizer 3000 as fast as possible to decrease the amount of Rage gained.
                - Stay near allies to avoid being feared by Ferocious Roar.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Stay near allies to avoid being feared by Ferocious Roar.
                - If Grong's Rage is above 75, use cooldowns to handle Tantrum.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Stay near allies to avoid being feared by Ferocious Roar.
                - Avoid taking two Bestial Smash in a row.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Barrel of Monkeys
                - Mythic: Grong
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Introduction
                "Rokhan"
                "High Tinker Mekkatorque"
                "High Tinker Mekkatorque"
                "High Tinker Mekkatorque"

                Apetagonizer 3000 spawns
                "Apetagonizer 3000"
                "Apetagonizer 3000"
                "Apetagonizer 3000"
                "Apetagonizer 3000"
                "Apetagonizer 3000"
                "Apetagonizer 3000"

                Apetagonizer 3000 dies
                "Apetagonizer 3000"
                "Apetagonizer 3000"

                Grong killed
                "Bwonsamdi"
                "Bwonsamdi"
                "Rokhan"
            ]=],
        },
    },
})
-- === END: 148117 ===

-- === ENTRY: 146326 ===
-- generated: 2b709626015d
NS.RegisterNamedMob(146326, {
    name = "Headhunter Gal'wana",
    subtitle = "Jungle troll · Zandalari Empire",
    species = "jungle_troll",
    zone = "Heart of the Empire, Battle of Dazar'alor",
    source = "Headhunter Gal'wana",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Heart of the Empire, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Headhunter Gal'wana is a jungle troll located in Heart of the Empire in the Battle of Dazar'alor raid, in front of King Rastakhan acting as one of his bodyguards. He was most likely killed during the raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 284781,
            name = "Grievous Axe",
            text = [=[
                Throws an axe at a random enemy inflicting Physical damage initially and then inflicting Physical damage every 1.5 sec, until healed past 90% of maximum health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146326 ===

-- === ENTRY: 146099 ===
-- generated: eac72fe2abae
NS.RegisterNamedMob(146099, {
    name = "Manceroy Flamefist",
    subtitle = "Human · Kul Tiras, 7th Legion",
    species = "human",
    zone = "Battle of Dazar'alor",
    source = "Manceroy Flamefist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras, 7th Legion" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manceroy Flamefist is a human located in Battle of Dazar'alor. He summons phoenixes and transforms into one as well.
    ]=],
    sections = {
    },
})
-- === END: 146099 ===

-- === ENTRY: 145797 ===
-- generated: 530c444620ae
NS.RegisterNamedMob(145797, {
    name = "G.M.O.D",
    subtitle = "Crowd pummeler",
    aliasIDs = { 148640 },
    species = "crowd_pummeler",
    zone = "Various",
    source = "G.M.O.D",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical / Humanoid" },
        { "Location", "Various" },
        { "Status", "Active" },
    },
    summary = [=[
        The G.M.O.D (acronym for Gallywix's Mech of Death) is an Azerite-powered crowd pummeler located at Bilgewater Bonanza in Zuldazar, Drustvar, and Tiragarde Sound as part of the Horde War Campaign.

        Commissioned by Jastor Gallywix, the mech was made to one up Mekkatorque in combat and more importantly in style.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 283362,
            name = "Azerite Blast",
            text = [=[Blasts an enemy with Azerite.]=],
        },
        {
            spellID = 283374,
            name = "Azerite Stomp",
            text = [=[Leap to an enemy, dealing damage and sending them and any enemies nearby flying into the air.]=],
        },
        {
            spellID = 283385,
            name = "Azerite Stomp",
            text = [=[Inflicts Physical damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 283388,
            name = "Big Red Button",
            text = [=[
                It's a big red button. It probably does something amazing. Requires G.M.O.D. to be fully powered up.
            ]=],
        },
        {
            spellID = 283890,
            name = "Big Red Button",
            text = [=[It's THE big red button. It will do something amazing.]=],
        },
        {
            spellID = 288159,
            name = "Azerite Weakness",
            text = [=[Azerite is eating away at Mekkatorque's armor, leaving him extremely vulnerable.]=],
        },
        {
            spellID = 275102,
            name = "Shocking Claw",
            text = [=[
                Shoots a cone of electricity at an enemy's location, inflicting 10 Nature damage and stunning enemies caught within for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Necessary Precautions
                - Test Case 1; Mech vs. Mekkatorque
                - A Goblin's Definition of Success
                - Mech versus Airship
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Right Mech for the Job]=],
        },
        {
            title = "Gossip",
            text = [=[
                Krazzlefrazz Outpost
                This G.M.O.D is awesome, huh?
            ]=],
        },
        {
            title = "Dialogue",
            text = [=[
                - "See? This thing is fine, I never refuel until that needle is WAY past empty, never had a problem!"
                - "We're outta fuel? That can't be right, we got plenty of Azerite left! Look at what this thing can do."
                - "BZZT. ERROR. AZERITE AMMUNITION DEPLETED."
                - "Destroy that thing of his so I can get us outta here!"
                - "HEY! What the heck kinda cheap.... an indestructible shield AND he disables us?! You ever have this happen to you, ?"
                - "Oh, I ain't lettin' you go, we're finishin' this here and now!"
            ]=],
        },
    },
})
-- === END: 145797 ===

-- === ENTRY: 149556 ===
-- generated: abbe3f49cbdb
NS.RegisterNamedMob(149556, {
    name = "Eternal Enforcer",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Battle of Dazar'alor",
    source = "Eternal Enforcer",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Eternal Enforcers are skeletal trolls located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289772,
            name = "Impale",
            text = [=[
                Hurls a spear at a player, inflicting 2578 Physical damage immediately and pinning them to the ground. While pinned the player suffers 1375 Physical damage every 2 sec. The spear can be pulled out by an ally to free the affected player.
            ]=],
        },
        {
            spellID = 290045,
            name = "Spear Swipe",
            text = [=[Strikes players in a frontal cone up to 5 yards away for 4297 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 149556 ===

-- === ENTRY: 144638 ===
-- generated: 38a8c8549ded
NS.RegisterNamedMob(144638, {
    name = "Grong, the Revenant",
    subtitle = "Gorilla · Bwonsamdi/Horde",
    species = "gorilla",
    zone = "Battle of Dazar'alor",
    source = "Grong, the Revenant",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bwonsamdi/Horde" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grong, the Revenant is Grong, the Jungle Lord reanimated by Bwonsamdi to battle the Alliance in the Battle of Dazar'alor. He is the third encounter of the raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Death Knell",
            text = [=[
                Grong unleashes deathly surge, inflicting Shadow damage and applying a stack of Death Touched to all enemies every 1 sec for up to 4 sec. Death Knell is triggered when Grong's Death Energy reaches 100.
            ]=],
        },
        {
            name = "Death Touched",
            text = [=[Inflicts Shadow damage every 2 sec in increases damage taken from Death Knell by 30% for 40 sec.]=],
        },
        {
            name = "Necrotic Combo",
            text = [=[Grong unleashes a combination of attacks, randomly casting Bestial Smash and Rending Bite.]=],
        },
        {
            name = "Bestial Smash",
            text = [=[Grong smashes his main target, inflicting Physical damage and applying Crushed.]=],
        },
        {
            name = "Crushed",
            text = [=[
                Grong smashes the target's armor, increasing the damage taken from Bestial Smash by 500% for 3 sec. This aura can stack.
            ]=],
        },
        {
            name = "Rending Bite",
            text = [=[Grong bites the target, causing them to bleed for Physical damage every 1 sec for 10 sec.]=],
        },
        {
            name = "Bestial Throw",
            text = [=[
                Grong picks up and squeezes his target, inflicting Physical damage every 1 sec for 5 sec. After squeezing the target he throws the player at another player triggering Bestial Impact at that location.
            ]=],
        },
        {
            name = "Bestial Impact",
            text = [=[
                The player is thrown at a point, inflicting Nature damage to all players and stunning the thrown player. The damage is reduced the further players are from the impact point.
            ]=],
        },
        {
            name = "Deathly Slam",
            text = [=[
                Grong slams a nearby enemy, inflicting Physical damage in a 10 yard radius around the target. After a short delay Deathly Echo is then triggered.
            ]=],
        },
        {
            name = "Deathly Echo",
            text = [=[The area explodes, inflicting Shadow damage and knocking back all enemies in a 10 yard radius.]=],
        },
        {
            name = "Ferocious Roar",
            text = [=[
                Grong releases an earthshaking scream, inflicting Physical damage to all enemies within 80 yards. Any targets not standing near an ally is feared for 5 sec.
            ]=],
        },
        {
            name = "Ferocious Roar",
            text = [=[
                Grong releases an earthshaking scream, inflicting 71,411 Physical damage to all enemies within 80 yards. Any targets not standing near an ally is horrified for 5 sec.
            ]=],
        },
        {
            name = "Undead Ape",
            text = [=[Grong gains Death Energy slowly while in combat.]=],
        },
        {
            name = "Necrotic Ape",
            text = [=[Grong gains Death Energy at an increased rate while below 70% health.]=],
        },
        {
            name = "Deathly Ape",
            text = [=[Grong gains Death Energy at a faster rate while below 40% health.]=],
        },
        {
            name = "Death Specter",
            text = [=[Grong summons a Death Specter.]=],
        },
        {
            name = "Death Specter",
            text = [=[Ghostly manifestations of Zandalari defenders which attempt to increase Grong's Death Energy.]=],
        },
        {
            name = "Voodoo Blast",
            text = [=[
                Death Specters unleash missiles that seek out a target, inflicting Shadow damage in a 10 yard radius. The missile leaves a patch of deathly energy that applies Chill of Death.
            ]=],
        },
        {
            name = "Chill of Death",
            text = [=[
                Creates a pool of deathly energy, inflicting Shadow damage every 1.5 sec to all enemies in the area.
            ]=],
        },
        {
            name = "Death Empowerment",
            text = [=[The Death Specter empowers Grong, increasing his Death Energy.]=],
        },
        {
            name = "Spirit Dispersion",
            text = [=[
                Upon death the Death Specter explodes, inflicting Shadow damage to all enemies within 15 yards and knocking them back. If Grong is in the blast he gains Death Energy.
            ]=],
        },
        {
            name = "Necrotic Core",
            text = [=[
                Picks up Shadow Core, inflicting Shadow damage every 1 sec for the duration. While carrying Shadow Core the player can cast Discharge Necrotic Core.
            ]=],
        },
        {
            name = "Discharge Necrotic Core",
            text = [=[
                The caster blasts Grong with shadow power, inflicting 5% of his health and triggers him to cast Death Knell immediately if his Death Energy is above 25.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once willing to sacrifice everything to serve the Alliance, the mighty Grong has been raised from the dead and pitted against his former friends. Fighting on behalf of the Horde would be anathema to his noble soul, whos only hope for release is a clean death.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Grong, the Revenant will Death Knell when hit by Discharge Necrotic Core or when his Death Energy reaches 100.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt and kill Death Specters as fast as possible to decrease the amount of Death Energy gained.
                - Stay near allies to avoid being feared by Ferocious Roar.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Stay near allies to avoid being feared by Ferocious Roar.
                - If Grong's Death Energy is above 75, use cooldowns to handle Death Knell.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Stay near allies to avoid being feared by Ferocious Roar.
                - Avoid taking two Bestial Smash in a row.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Barrel of Monkeys
                - Mythic: Grong
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Introduction
                "Master Mathias Shaw"
                "High Tinker Mekkatorque"
                "High Tinker Mekkatorque"

                Outro
                "Genn Greymane"
                "High Tinker Mekkatorque"
                "Master Mathias Shaw"
            ]=],
        },
    },
})
-- === END: 144638 ===

-- === ENTRY: 148238 ===
-- generated: 0f47961594d9
NS.RegisterNamedMob(148238, {
    name = "Ma'ra Grimfang",
    subtitle = "Mag'har orc · alternate Mag'har",
    aliasIDs = { 144691, 146267 },
    species = "maghar_orc",
    zone = "Battle of Dazar'alor",
    source = "Ma'ra Grimfang",
    facts = {
        { "Race", "Mag'har orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Mag'har" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ma'ra Grimfang is a Mag'har orc located in the Battle of Dazar'alor, along with Anathos Firecaller.

        On alternate Draenor, she fought against goren and the Lightbound. She refers to herself as the dragon of Draenor.
    ]=],
    sections = {
        {
            title = "Relatives",
            text = [=[
                Despite being from the alternate alternate Draenor, she could be related to Commander Grimfang and Gahla Grimfang.
            ]=],
        },
    },
})
-- === END: 148238 ===

-- === ENTRY: 148625 ===
-- generated: d6a19690f76a
NS.RegisterNamedMob(148625, {
    name = "Echo of Krag'wa",
    subtitle = "Frog",
    species = "frog",
    zone = "Path of the Ancestors,",
    source = "Echo of Krag'wa",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Path of the Ancestors," },
        { "Status", "Killable" },
    },
    summary = [=[Echoes of Krag'wa are frogs found with Jek'kwa in the Path of the Ancestors in the .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289649,
            name = "Croak Slam",
            text = [=[
                Crashes down onto a target player's location, inflicting X Nature damage to all players within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148625 ===

-- === ENTRY: 146251 ===
-- generated: 470ccbf26270
NS.RegisterNamedMob(146251, {
    name = "Sister Katherine",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Battle of Dazar'alor",
    source = "Sister Katherine",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Katherine is a human located in the Battle of Dazar'alor.]=],
    sections = {
    },
})
-- === END: 146251 ===

-- === ENTRY: 148621 ===
-- generated: caf2306a587c
NS.RegisterNamedMob(148621, {
    name = "Jek'kwa",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Path of the Ancestors, Battle of Dazar'alor",
    source = "Jek'kwa",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Path of the Ancestors, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Jek'kwa is a Zandalari troll located in the Path of the Ancestors in Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289733,
            name = "Call of Krag'wa",
            text = [=[Summons several Echoes of Krag'wa to assist the caster.]=],
        },
        {
            spellID = 289235,
            name = "Chain Lightning",
            text = [=[
                Inflicts X Nature damage to a player, jumping to up to 8 other players within 3 yards of the previous player hit.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148621 ===

-- === ENTRY: 148194 ===
-- generated: f24eb4c5b5c7
NS.RegisterNamedMob(148194, {
    name = "Icy Barrier (Battle of Dazar'alor)",
    subtitle = "Named Creature",
    zone = "Battle of Dazar'alor",
    source = "Icy Barrier (Battle of Dazar'alor)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Battle of Dazar'alor" },
    },
    summary = [=[Icy Barrier is located in the Battle of Dazar'alor.]=],
    sections = {
    },
})
-- === END: 148194 ===

-- === ENTRY: 145273 ===
-- generated: c5577500caa3
NS.RegisterNamedMob(145273, {
    name = "The Hand of In'zashi",
    subtitle = "Zandalari golem · Zandalari Empire",
    species = "zandalari_golem",
    zone = "Halls of Opulence, Battle of Dazar'alor",
    source = "The Hand of In'zashi",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Halls of Opulence, Battle of Dazar'alor" },
    },
    summary = [=[
        The Hand of In'zashi is a Zandalari golem located in the Halls of Opulence in the Battle of Dazar'alor raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 283609,
            name = "Crush",
            text = [=[
                Smashes the ground with one of its arms, inflicting Physical damage to all players, and additionally inflicting Physical damage and stunning players on that side of the caster for a short duration.
            ]=],
        },
        {
            spellID = 283507,
            name = "Volatile Charge",
            text = [=[
                Applies a volatile charge to players, inflicting Nature damage every 1 sec for 8 sec. When the effect ends, players will expel their charge, inflicting Nature damage to nearby players. Expelled charges periodically inflict Nature damage to enemies within 6 yards.
            ]=],
        },
        {
            spellID = 286541,
            name = "Consuming Flame",
            text = [=[
                Ignites one of the rooms in the Halls of Opulence, preventing intruders from fleeing by covering the ground in a Creeping Blaze.
            ]=],
        },
        {
            spellID = 287652,
            name = "Overload",
            text = [=[
                Overloads at low health, periodically damaging random players and empowering either Flames of Punishment or Volatile Charge.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Provide a list of strategies here, if there are multiple submitted strats, then you can section them off.
            ]=],
        },
    },
})
-- === END: 145273 ===

-- === ENTRY: 144963 ===
-- generated: 5b400db473fa
NS.RegisterNamedMob(144963, {
    name = "Kimbul's Aspect",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Loa's Sanctum, Battle of Dazar'alor",
    source = "Kimbul's Aspect",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Loa's Sanctum, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Kimbul's Aspect is a Zandalari troll located in the Battle of Dazar'alor.]=],
    sections = {
    },
})
-- === END: 144963 ===

-- === ENTRY: 146253 ===
-- generated: 80dcc55af63a
NS.RegisterNamedMob(146253, {
    name = "Brother Joseph",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Battle of Dazar'alor",
    source = "Brother Joseph",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Brother Joseph is a human located in the Battle of Dazar'alor. He summons Tempting Sirens.]=],
    sections = {
    },
})
-- === END: 146253 ===

-- === ENTRY: 147498 ===
-- generated: b4c298114c49
NS.RegisterNamedMob(147498, {
    name = "Prelate Jakit",
    subtitle = "Zandalari troll · Zandalari prelates, Zandalari Empire",
    species = "zandalari_troll",
    zone = "Battle of Dazar'alor",
    source = "Prelate Jakit",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari prelates, Zandalari Empire" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Prelate Jakit is a Zandalari troll located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288791,
            name = "Blade of Light",
            text = [=[Inflicts 12 Holy damage instantly and 16 Holy damage every 2 sec for 10 sec.]=],
        },
        {
            spellID = 288631,
            name = "Light's Vengeance",
            text = [=[Increases Holy damage by 33%.]=],
        },
        {
            spellID = 288624,
            name = "Vengeance Aura",
            text = [=[Gains an application of Light's Vengeance anytime an ally dies within 15 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 147498 ===

-- === ENTRY: 149558 ===
-- generated: 9d677be045d9
NS.RegisterNamedMob(149558, {
    name = "Jaina's Tide Elemental",
    subtitle = "Water elemental",
    aliasIDs = { 149144, 149501 },
    species = "water_elemental",
    zone = "Battle of Dazar'alor",
    source = "Jaina's Tide Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Battle of Dazar'alor" },
    },
    summary = [=[
        Jaina's Tide Elementals are water elementals summoned by Jaina Proudmoore during the Battle of Dazar'alor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289219,
            name = "Frost Nova",
            text = [=[
                Blasts all players within 12 yards, inflicting 23804 Frost damage and freezing them in place for 8 sec.
            ]=],
        },
        {
            spellID = 289220,
            name = "Heart of Frost",
            text = [=[
                Places a shard of ice in a player, causing them to burst with icy energy inflicting 71411 Frost damage to all nearby allies.
            ]=],
        },
        {
            spellID = 290084,
            name = "Water Bolt Volley",
            text = [=[Hurls a watery bolt at all players, inflicting 83249 Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 149558 ===

-- === ENTRY: 149508 ===
-- generated: e982d5e95733
NS.RegisterNamedMob(149508, {
    name = "Ice Blocked Nathanos",
    subtitle = "Named Creature",
    zone = "Great Sea, Battle of Dazar'alor",
    source = "Ice Blocked Nathanos",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Great Sea, Battle of Dazar'alor" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Ice Blocked Nathanos is an ice block containing Nathanos Blightcaller located in the iced path on the Great Sea in the Battle of Dazar'alor as part of the Jaina Proudmoore encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289963,
            name = "Frozen Solid",
            text = [=[Nathanos has been frozen and must be freed!]=],
        },
    },
    sections = {
    },
})
-- === END: 149508 ===

-- === ENTRY: 144683 ===
-- generated: 1b7418e8c846
NS.RegisterNamedMob(144683, {
    name = "Champion of the Light (Alliance)",
    subtitle = "Zandalari troll · Zandalari prelates, Zandalari Empire",
    species = "zandalari_troll",
    zone = "Battle of Dazar'alor",
    source = "Champion of the Light (Alliance)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari prelates, Zandalari Empire" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable, Deceased (lore)" },
    },
    summary = [=[
        As a Champion of the Light, the Zandalari troll Ra'wani Kanae faces the Alliance in the Battle of Dazar'alor. She is the first encounter of the raid.

        Ra'wani died defending Dazar'alor, and her death inspired her young student, Nolaki, to use the Light to her last breath to save all the lives she could. After learning about Tyr and joining Tyr's Guard, the titan keeper reminded her of Ra'wani, as she sacrificed everything for the Zandalari.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Zealotry",
            text = [=[
                Fills the caster with the might of the crusade, increasing Holy damage done by 2%. This effect stacks.
            ]=],
        },
        {
            name = "Sacred Blade",
            text = [=[
                Imbues the wielder with holy energy, causing melee attacks to inflict additional Holy damage every 2 sec. This effect stacks.
            ]=],
        },
        {
            name = "Wave of Light",
            text = [=[
                Releases a wave of holy light towards a friendly target inflicting Holy damage to all enemies hit. Additionally, Wave of Light heals all allies for 5% of their maximum health every 1 sec for 7 sec when hit. If no allies are present, Wave of Light targets an enemy instead.
            ]=],
        },
        {
            name = "Divine Protection",
            text = [=[
                Provides protection for an ally, reducing damage taken by 99% for 6 sec. Cannot be used on a target with Forbearance. Causes Forbearance for 30 sec.
            ]=],
        },
        {
            name = "Forbearance",
            text = [=[Cannot be affected by Divine Protection for 30 sec.]=],
        },
        {
            name = "Prayer for the Fallen",
            text = [=[
                Calls for a moment of prayer for the fallen soldiers. All crusaders, living or dead, cast Divine Mallet, while all disciples, livine or dead, cast Angelic Renewal.
            ]=],
        },
        {
            name = "Angelic Renewal",
            text = [=[
                The caster rejuvenates the soul of their Champion of the Light, healing them for their maximum health.
            ]=],
        },
        {
            name = "Divine Mallet",
            text = [=[
                Throws out Light-infused mallets in various directions every 1 sec for 8 sec, inflicting 71,411 Holy damage to each player hit.
            ]=],
        },
        {
            name = "Crusader's Seals",
            text = [=[
                At the beginning of the fight, Ra'wani Kanae will cast a seal upon herself, giving her additional abilities and causing her to gain Energy. At 100 Energy, she releases the seal, causing an additional effect.
            ]=],
        },
        {
            name = "Release Seal",
            text = [=[Releases the caster's current seal's power, causing additional effects based on the seal.]=],
        },
        {
            name = "Seal of Retribution",
            text = [=[
                The caster radiates a retributive aura from themselves, increasing damage and healing done for all nearby allies, and melee attacks cause Retribution Wave. Additionally, any ally killed while this seal is active provides stacks of Zealotry to the wearer. At 100 energy, the seal is released, giving an ally Righteous Blessing.
            ]=],
        },
        {
            name = "Aura of Retribution",
            text = [=[
                Receiving a blessing from a nearby ally's aura, increasing damage done by 15% and healing done by 15%
            ]=],
        },
        {
            name = "Retribution Wave",
            text = [=[Radiates a wave of searing light in all directions, inflicting Holy damage to all enemies.]=],
        },
        {
            name = "Judgment: Righteousness",
            text = [=[
                The caster fills a nearby ally with righteous fury, increase their damage done by 200% and healing done by 150%.
            ]=],
        },
        {
            name = "Seal of Reckoning",
            text = [=[
                Provides a reckoning strength to the caster, causing all attacks received from players to provide a stack os Zealotry. Additionally, the caster can now cast Reckoning. Players affected by Sacred Blade do not generate stacks of Zealotry. At 100 energy, the seal is released, causing the wearer to cast Judgment: Reckoning.
            ]=],
        },
        {
            name = "Reckoning",
            text = [=[Strikes the target with a light-infused weapon, inflicting Holy damage.]=],
        },
        {
            name = "Judgment: Reckoning",
            text = [=[Releases holy energy in all directions, inflicting Holy damage to all nearby players.]=],
        },
        {
            name = "Call to Arms",
            text = [=[Calls for reinforcements, summoning 1 Crusader and 2 Disciples.]=],
        },
        {
            name = "Avenging Wrath",
            text = [=[
                Fills the caster with holy wrath, increasing damage done by 30%. Ra'wani casts Avenging Wrath when she is below 30% health.
            ]=],
        },
        {
            name = "Forces of the Crusade",
            text = [=[]=],
        },
        {
            name = "Rezani Disciple",
            text = [=[Zandalari Priests.]=],
        },
        {
            name = "Divine Burst",
            text = [=[Burns the enemy with divine energy, inflicting Holy damage.]=],
        },
        {
            name = "Penance",
            text = [=[
                Launches a volley of holy light at the target, causing Holy damage to an enemy or 2% healing of maximum health to an ally every 1 sec for 5 sec.
            ]=],
        },
        {
            name = "Heal",
            text = [=[Heals a friendly target.]=],
        },
        {
            name = "Zandalari Crusader",
            text = [=[Zandalari Paladins.]=],
        },
        {
            name = "Crusader Strike",
            text = [=[Strikes the enemy with a weapon imbued with holy energy, inflicting Holy damage.]=],
        },
        {
            name = "Blinding Faith",
            text = [=[Releases a wave of divine light, disorienting all enemies facing the caster for 5 sec.]=],
        },
        {
            name = "Consecration",
            text = [=[
                Summons a patch of holy ground under the caster, inflicting Holy damage to all players standing in it. Additionally, Consecration reduces damage taken by all Crusaders and Disciples by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ra'wani and her troops are the first line of defense against the Alliance, sworn to lay down their lives for their city. Standing together, they empower and heal each other while fending off their incoming invaders.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ra'wani empowers herself with various seals, and releases those seals to improve her allies whenever she reaches 100 Energy. Additionally, Ra'wani and her allies work to reduce the size of the battlefield for their enemies, using both Consecration and Wave of Light to do so. Crusader allies provide additional damage and crowd control for Ra'wani, while disciples heal wounded allies.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt any heals you can to avoid enemies regaining too much health.
                - Avoid facing the crusader allies when they cast Blinding Faith.
                - Avoid attacking the boss when they are affected by Seal of Reckoning.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Seal of Retribution causes the boss's melee attacks to affect all players.
                - Avoid facing the crusader allies when they cast Blinding Faith.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Don't let Sacred Blade stack too high.
                - When tanking the adds, move them out of Consecration so they are not affected by its damage reduction.
                - Keep the adds moving to avoid them being hit by Wave of Light.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Mythic: Champion of the Light
                - Can I Get a Hek Hek Hek Yeah?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Introduction
                "Ra'wani Kanae"
                "Master Mathias Shaw"
                "Ra'wani Kanae"

                Aggro
                "Ra'wani Kanae"
                "Ra'wani Kanae"

                Wave of Light
                "Ra'wani Kanae"

                Judgment Righteousness
                "Ra'wani Kanae"

                Judgment Reckoning
                "Ra'wani Kanae"

                Call to Arms
                "Ra'wani Kanae"

                Killing a player
                "Ra'wani Kanae"

                Death
                "Ra'wani Kanae"
            ]=],
        },
    },
})
-- === END: 144683 ===

-- === ENTRY: 148195 ===
-- generated: 8dc3d5b9d102
NS.RegisterNamedMob(148195, {
    name = "Hateful Shade",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    source = "Hateful Shade",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire" },
        { "Status", "Killable" },
    },
    summary = [=[Hateful Shades are Zandalari troll ghosts found in the .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288927,
            name = "Necrotic Blast",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 288930,
            name = "Seething Decay",
            text = [=[Inflicts X Shadow damage to all players within 45 yards every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 148195 ===

-- === ENTRY: 148614 ===
-- generated: 3782203e4a91
NS.RegisterNamedMob(148614, {
    name = "Kul Tiran Cannoneer",
    subtitle = "Human · Kul Tiras",
    species = "human",
    zone = "Battle of Dazar'alor",
    source = "Kul Tiran Cannoneer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Kul Tiran Cannoneers are humans located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289775,
            name = "Broadside's Inspiration",
            text = [=[
                Commander Broadside inspires his troops, granting them a 13380 absorb shield every 1 sec and making them immune to fear effects for 30 sec.
            ]=],
        },
        {
            spellID = 289587,
            name = "Light the Fuse!",
            text = [=[
                Tosses a bomb at a nearby location that explodes after 3 sec, inflicting 13085 Fire damage to all players within 4 yards.
            ]=],
        },
        {
            spellID = 289578,
            name = "Lit Torch",
            text = [=[
                Strikes the target with a torch inflicting 5452 Fire damage and additional 1636 Fire damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148614 ===

-- === ENTRY: 146553 ===
-- generated: 96b9ea824a34
NS.RegisterNamedMob(146553, {
    name = "Kul Tiran Strongarm",
    subtitle = "Human · Kul Tiras",
    species = "human",
    zone = "Battle of Dazar'alor",
    source = "Kul Tiran Strongarm",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Kul Tiran Strongarms are humans located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 285255,
            name = "Heavy Blow",
            text = [=[Strikes the target with a massive strike, inflicting 13085 Physical damage.]=],
        },
        {
            spellID = 285277,
            name = "Shattering Charge",
            text = [=[
                Charges an enemy, inflicting 1090 Physical damage. This attack prefers targets affected by Frozen Tides.
            ]=],
        },
        {
            spellID = 285250,
            name = "Sundering Slam",
            text = [=[
                Slams and sunders the target, inflicting 2181 Physical damage and causing the target to take 300% additional Physical damage for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146553 ===

-- === ENTRY: 146831 ===
-- generated: 7a2b3741b4da
NS.RegisterNamedMob(146831, {
    name = "Kul Tiran Stormbringer",
    subtitle = "Human · Tidesages, Kul Tiras",
    species = "human",
    zone = "Battle of Dazar'alor",
    source = "Kul Tiran Stormbringer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages, Kul Tiras" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Kul Tiran Stormbringers are humans located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 285311,
            name = "Jolt",
            text = [=[Blasts an enemy with lightning, inflicting 2181 Nature damage.]=],
        },
        {
            spellID = 285319,
            name = "Shocking Storm",
            text = [=[
                Creates a storm at multiple enemies' locations, inflicting 2181 Nature damage to all players within 6 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146831 ===

-- === ENTRY: 146552 ===
-- generated: 3e7f8cb74015
NS.RegisterNamedMob(146552, {
    name = "Kul Tiran Tideweaver",
    subtitle = "Human · Tidesages, Kul Tiras",
    species = "human",
    zone = "Battle of Dazar'alor",
    source = "Kul Tiran Tideweaver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages, Kul Tiras" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Kul Tiran Tideweavers are humans located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 285305,
            name = "Frozen Tides",
            text = [=[
                Chills the target with frosty waters, inflicting 109 Frost damage every 1 sec, reducing movement speed by 10% and increasing Physical damage taken by 20% for 20 sec. This effect stacks. Moving or jumping thaws the target, removing stacks.
            ]=],
        },
        {
            spellID = 285280,
            name = "Searing Waves",
            text = [=[
                Channels freezing waters into the target, inflicting 654 Frost damage to the target every 1 sec for 5 sec. Additionally, the target explodes every 1 sec, inflicting 655 Frost damage to all allies within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146552 ===

-- === ENTRY: 148120 ===
-- generated: 94905d754350
NS.RegisterNamedMob(148120, {
    name = "Kul Tiran Marine (Battle of Dazar'alor)",
    subtitle = "Human · Kul Tiran fleet",
    species = "human",
    zone = "Battle of Dazar'alor",
    source = "Kul Tiran Marine (Battle of Dazar'alor)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiran fleet" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Kul Tiran Marines are humans located in the Battle of Dazar'alor.]=],
    sections = {
    },
})
-- === END: 148120 ===

-- === ENTRY: 144747 ===
-- generated: 4fe32a879f88
NS.RegisterNamedMob(144747, {
    name = "Pa'ku's Aspect",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Loa's Sanctum, Battle of Dazar'alor",
    source = "Pa'ku's Aspect",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Loa's Sanctum, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Pa'ku's Aspect is a Zandalari troll located in the Battle of Dazar'alor.]=],
    sections = {
    },
})
-- === END: 144747 ===

-- === ENTRY: 147564 ===
-- generated: f7b4bf630660
NS.RegisterNamedMob(147564, {
    name = "Opulence",
    subtitle = "Golem",
    aliasIDs = { 147344, 145261 },
    species = "golem",
    zone = "Halls of Opulence, Battle of Dazar'alor",
    source = "Opulence",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Aberration" },
        { "Location", "Halls of Opulence, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Opulence is the fourth boss in the Battle of Dazar'alor raid. In this encounter, the Alliance faces off against the enchanted treasures of the Zandalari Empire.

        This encounter is part of the Battle of Dazar'alor raid where Horde characters are transformed into soldiers of the Alliance.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Long ago, King Dazar had his golden treasury enchanted so that would rise against anyone except its rightful owner. Many an unsuspecting thief has been slain by the very riches they coveted, serving as an important lesson to those who would steal from the throne.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                In order to survive the battle with the Opulence, players must split their raid into two groups and battle through trapped hallways guarded by ancient Zandalari constructs to loot the Zandalari Crown Jewels, using their magical power to overcome the Guardian's overwhelming strength.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Quickly kill Spirits of Gold before Gold Burst becomes overwhelming.
                - Select a Zandalari Crown Jewel that interacts well with your role in the encounter and class abilities.
                - Stack with players to divide the damage of Coin Shower.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Ensure enough healers pick up the Amethyst of the Shadow King to keep the raid protected with Shadow Touched.
                - Dispel Hex of Lethargy before players need to move.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Position Yalat's Bulwark of the Hand of In'zashi with plenty of room to their left and right so players can dodge Crush.
                - It is very difficult to survive against Opulence without the Diamond of the Unshakeable Protector. Swap tanks when the current tank is afflicted by Depleted Diamond.
                - Coin Sweep inflicts heavy damage to Opulence's current tank.
            ]=],
        },
        {
            title = "The Zandalari Crown Jewels",
            text = [=[
                If the Alliance has any hope of defeating Opulence, they must use the enchanted Zandalari Crown Jewels to aid in their assault. Each player may take only one of the jewels.
                - Thief's Bane: Stealing one of the Zandalari Crown Jewels applies the Thief's Bane, inflicting Shadow damage after 30 sec.
                - Diamond of the Unshakeable Protector: Absorbs 50% of all incoming damage, up to a maximum of 300% of the player's maximum health in damage. When the absorption is broken, the Diamond becomes Depleted.
                  - Depleted Diamond: Once depleted, the Diamond requires 30 sec to recharge. Once recharged, it will grant the absorption again.
                - Tailwind Sapphire: Your heals grant their targets Tailwinds.
                  - Tailwinds: Increases damage done by 5% for a short duration. This effect stacks up to 5 times. Upon applying the fifth stack, the caster gains Soothing Breeze.
                  - Soothing Breeze: Increases healing done by 100% and damage done by 100% for 12 sec.
                - Amethyst of the Shadow King: Increases Haste by 50%, and heals apply Shadow-Touched.
                  - Shadow Touched: Reduces Shadow damage taken by 90% for the duration. Any time a Shadow-Touched player takes Shadow damage, it triggers Dark Knowledge.
                  - Dark Knowledge: Restores 1% Mana to players within 10 yards.
                - Ruby of Focused Animus: Damage dealt will apply Focused Animus. However, this effect can not occur on a given target more than once every second.
                  - Focused Animus: Increases damage taken by 1% for the duration. This effect stacks.
                - Topaz of Brilliant Sunlight: When no players are standing nearby, gain Incandescence. If any players are standing nearby, you will lose stacks of Incandescence.
                  - Incandescence: The power of the sun grants Incandescence. Players standing nearby will cause you to lose Incandescence. Once reaching 100 stacks, players become Grossly Incandescent!
                  - Grossly Incandescent!: You become a beacon of the Sun's power, granting yourself and nearby allies Brilliant Aura.
                  - Brilliant Aura: Critical Strike chance increased by 100%
                - Emerald of Earthen Roots: While standing still, you will gain stacks of Earthen Roots. While moving, you will rapidly lose stacks of Earthen Roots.
                  - Earthen Roots: Increases damage done by 1%. This effect stacks.
                - Opal of Unleashed Rage: Each new creature you attack while holding the Opal grants a stack of Unleashed Rage.
                  - Unleashed Rage: Increased damage done by 2%. This effect stacks.
            ]=],
        },
        {
            title = "Stage One: Raiding the Vault",
            text = [=[
                The Alliance must avoid traps and defeat the guardians of the Crown Jewels to gain their power.
                - The Hand of In'zashi
                  - Crush: Smashes the ground with one of its arms, inflicting Physical damage to all players, and additionally inflicting Physical damage and stunning players on that side of the caster for a short duration.
                  - Volatile Charge: Applies a volatile charge to players, inflicting Nature damage every 1 sec for 8 sec. When the effect ends, players will expel their charge, inflicting Nature damage to nearby players. Expelled charges periodically inflict Nature damage to enemies within 6 yards.
                  - Consuming Flame: Ignites one of the rooms in the Halls of Opulence, preventing intruders from fleeing by covering the ground in a Creeping Blaze.
                  - Creeping Blaze: Inflicts Fire damage every 3 sec.
                  - Overload: Overloads at low health, periodically damaging random players and empowering either Flames of Punishment or Volatile Charge.
                - Yalat's Bulwark
                  - Crush: Smashes the ground with one of its arms, inflicting Physical damage to all players, and additionally inflicting Physical damage and stunning players on that side of the caster for a short duration.
                  - Flames of Punishment: The construct unleashes a series of cones of flame, each inflicting Fire damage immediately and Fire damage every 2 sec, for 8 sec to all players hit.
                  - Consuming Flame: Ignites one of the rooms in the Halls of Opulence, preventing intruders from fleeing by covering the ground in a Creeping Blaze.
                  - Creeping Blaze: Inflicts Fire damage every 3 sec.
                  - Overload: Overloads at low health, periodically damaging random players and empowering either Flames of Punishment or Volatile Charge.
                - Traps: Traps line the hallways of the Zandalari treasure vaults.
                  - Flame Jet: A jet of flame erupts from a trapped vault, inflicting Fire damage every 2 sec to players standing in its path.
                  - Ruby Beam: The trapped Ruby creates a beam of blazing energy, following a targeted player and leaving Scorching Ground in its wake.
                  - Scorching Ground: Inflicts Fire damage every 2 sec.
                  - Pulse-quickening Toxin: Inflicts increasing Nature damage. If the victim is below 50% health when Pulse-quickening Toxin deals damage, they will gain Quickening Pulse.
                  - Quickened Pulse: Increases Haste, Critical Strike, Mastery and Versatility for 10 sec.
                  - Hex of Lethargy: Place a hex on the target, inflicting periodic damage while moving.
                - Chaotic Displacement: An Arcane Trap periodically swaps the positions of players in the Halls of Opulence. After teleporting, players deal 100% less damage and take 100% less damage for 10 sec or until moving.
            ]=],
        },
        {
            title = "Stage Two: Toppling the Guardian",
            text = [=[
                - Hoard Power: When Opulence is engaged, it will attempt to Hoard Power from the constructs. If they are alive when his cast finishes, it will gain 100% increased damage done and 100% increased health for each of the constructs still alive, killing the constructs.
                - Liquid Gold: Covers a player in Liquid Gold, inflicting Fire damage every 3 sec for 12 sec. When removed, creates a pile of Molten Gold at the player's location.
                  - Molten Gold: Inflicts Fire damage ever 3 sec. On Mythic Difficulty, if a Spirit of Gold enters a pool of Molten Gold, they will gain Golden Radiance while inside the pool.
                  - Golden Radiance: Heals for 5% ever 1 sec.
                - Spirits of Gold: Summons several Spirits of Gold.
                  - Spirit of Gold: Spirits of Gold move to the edges of the boss' platform and begin to Channel Gold.
                  - Channel Gold: Begins to channel gold from the Zandalari Treasure vault, causing increasing amounts of gold to burst forth and fly around the platform.
                  - Gold Burst: A pile of gold lands at the affected location, inflicting Physical damage to players within 5 yards.
                - Surging Gold: Causes gold in the area to surge, increasing the size of all Liquid Gold pools for 30 sec.
                - Coin Shower: Summons a large pile of coins to fall on a targeted player after 10 sec, inflicting a massive amount of Physical damage to players within 7 yards of the targeted player, divided among the number of targets hit.
                - Wail of Greed: Channels a Wail of Greed for 10 sec, inflicting Shadow damage to all players every 2 sec. The damage inflicted increases each time it deals damage. When Wail of Greed is completed, Opulence gains a stack of Greed.
                  - Greed: Increases damage done by 15%.
                - Coin Sweep: Opulence smashes his current target, inflicting Physical damage.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Mythic: Opulence
                - Praise the Sunflower
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Horde Intro
                The Horde Champion, Rokhan, Nathanos Blightcaller, and Bladeguard Kaja head to the Heart of the Empire
                "Rokhan"
                "Nathanos Blightcaller"
                "Otoye"
                "Nathanos Blightcaller"

                Otoye has a gossip:

                The camera fades to back as it shifts into the Alliance perspective after the Alliance Champion ended Grong, the Revenant.
                "Otoye"

                Stage Two begins
                "Trade Prince Gallywix"
                "Trade Prince Gallywix"

                Aggro Opulence
                "Trade Prince Gallywix"

                Killing a player
                "Trade Prince Gallywix"
                "Trade Prince Gallywix"
                "Trade Prince Gallywix"
                "Trade Prince Gallywix"

                Death
                "Trade Prince Gallywix"
                "Master Mathias Shaw"
                "Master Mathias Shaw"

                Horde Outro
                "Otoye"
            ]=],
        },
    },
})
-- === END: 147564 ===

-- === ENTRY: 144838 ===
-- generated: 37e8cfdb6e51
NS.RegisterNamedMob(144838, {
    name = "High Tinker Mekkatorque (tactics)",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Port of Zandalar, Battle of Dazar'alor",
    source = "High Tinker Mekkatorque (tactics)",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Port of Zandalar, Battle of Dazar'alor" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        High Tinker Mekkatorque is a boss in the Battle of Dazar'alor raid.

        This encounter is part of the Battle of Dazar'alor raid where Alliance characters are transformed into soldiers of the Horde.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Unrivaled in their ingenuity, Gelbin Mekkatorque's inventions have been instrumental to the Alliance's attack on Dazar'alor. His state-of-the-art armor is outfitted with the latest--and deadliest--ordnance that gnomish engineering can offer.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Mekkatorque halts the Horde counter-attack using his latest weaponry and inventions.

                Spark Bots protected by a Gnomish Force Shield are called in that pursue players until they're disabled. Take advantage of World Enlarger to hijack Spark Bots and shut them down.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Hide from your allies when Gigavolt Charge is about to expire.
                - Utilize crowd control abilities to prevent Spark Bots from getting into Spark Pulse range.
                - Seek out and tamper with Spark Bots when Shrunk. Await instructions from your allies before inputting a shutdown code!
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Hide from your allies when Gigavolt Charge is about to expire.
                - Allies affected by Gigavolt Blast will suffer substantial damage over time.
                - Seek out and tamper with Spark Bots when Shrunk. Await instructions from your allies before inputting a shutdown code!
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Coordinate with your co-tank to manage Electroshock Strikes.
                - Be prepared to taunt Mekkatorque if your co-tank is affected by Gigavolt Charge or Shrunk.
                - Hide from your allies when Gigavolt Charge is about to expire.
                - Seek out and tamper with Spark Bots when Shrunk. Await instructions from your allies before inputting a shutdown code!
            ]=],
        },
        {
            title = "Stage One: For Gnomeregan!",
            text = [=[
                - Electroshock Strikes: Each of Mekkatorque's melee attacks inflict additional Nature damage.
                  - Electroshock Amplification: Each consecutive melee attack against the same target increases the damage of Electroshock Strike by 15%. This effect stacks. When Mekkatorque switches to a new target, Electroshock Amplification is reset.
                - Buster Cannon: Mekkatorque fires off his Buster Cannon. Players struck by it suffer Nature damage instantly, additional Nature damage every 1 sec, and their Haste is reduced by 100%. Lasts 10 sec.
                - Heavy Thrusters: Mekkatorque activates his heavy thrusters to Blast Off from his current location, and then Crash Down at another location.
                  - Blast Off: Inflicts Fire damage to players within 10 yards of Mekkatorque.
                  - Crash Down: Inflicts Physical damage to all players, and Physical damage to players within 12 yards.
                - Gigavolt Charge: Mekkatorque sticks a target with a volatile energy charge that inflicts Nature damage every 1 sec for 15 sec. When Gigavolt Charge expires, it triggers a Gigavolt Blast that strikes all targets within line of sight of the victim. In Mythic difficulty, Gigavolt Charge leaves behind a radiation zone when it detonates.
                  - Gigavolt Blast: The charge detonates, inflicting Nature damage and additional Nature damage every 2 sec for 30 sec to all targets within line of sight of the blast.
                  - Gigavolt Radiation Zone: Gigavolt Blast leaves behind a radiation zone. Players that pass through it are afflicted with Gigavolt Radiation
                  - Gigavolt Radiation: 78,553 Nature damage inflicted every 2 sec. Lasts 30 sec.
                - Wormhole Generator: Mekkatorque teleports all players near the targeted player's location.
                  - Miscalculated Teleport: A slight miscalculation leaves you freefalling about the teleport location
                  - Discombobulation: Your genetic makeup is scrambled after being teleported leaving you polymorphed.
                - Deploy Spark Bot: Mekkatorque periodically calls in Spark Bot units to seek out his enemies.
                  - Spark Bot: Players affected by Shrunk can tamper with Spark Bots and shut them down from within.
                  - Gnomish Force Shield: Reduces all damage taken by the wearer by 99%.
                  - Spark Shield: The Spark Bot is surrounded in a Spark Shield that reduces damage taken by 99% and reflects 47,608 Nature damage to all attackers.
                  - Anti-Tampering Protocol: After 1 min, or if an incorrect shutdown code is entered, an Anti-Tampering Shock is triggered on the player tampering with the Spark Bot. A Spark Bot's Shutdown Code is visible to all players except the tampering player. Inputting the correct shutdown code 3 times will safely disable the Spark Bot. In Raid Finder difficulty, shutdown codes are visible to all players. In Heroic difficulty, shutdown codes are only visible to players in other Spark Bots. In Mythic difficulty, shutdown codes are only visible to players in other Spark Bots.
                  - Anti-Tampering Shock: Stuns the victim and inflicts Nature damage every 3 sec for 12 sec.
                  - Spark Pulse: Inflicts Nature damage and stuns all players within 8 yards for 1.5 sec. Launches a Spark Volley that strikes several random players for Nature damage.
                  - Wind Up: Periodically increases movement speed and Haste. This effect stacks. When Wind Up reaches 5 stacks it grants Wound Up to the Spark Bot.
                  - Wound Up: Reduces the duration of crowd control effects.
                - World Enlarger: Mekkatorque shrinks several players for 30 sec. Full-sized players can Trample shrunk allies, inflicting damage and stunning them for 1 sec. While Shrunk you can tamper with Spark Bots. In Raid Finder difficulty, Shrunk players can not be Trampled. In Mythic difficulty, World Enlarger causes a player to become enormous.
                  - Shrunk: You're tiny! Your damage dealt is reduced by 99%. Full-sized allies can Trample you, inflicting damage and stunning you for 1 sec. Allows you to tamper with Spark Bots. In Raid Finder difficulty, Shrunk players can not be Trampled.
                  - Enormous: You're huge! Your damage and healing is increased by 10% and you Trample full-sized allies that you come into contact with, inflicting 143,042 Physical damage and stunning them for 1 sec. Coming into contact with an ally affected by Shrunk causes you to Squish them, inflicting 1 million Physical damage.
                  - Trample: Stepping on an ally inflicts Physical damage and stuns them for 1 sec.
                  - Squish: While Enormous, stepping on an ally affected by Shrunk inflicts 1 million Physical damage to them.
            ]=],
        },
        {
            title = "Stage Two: Evasive Maneuvers!",
            text = [=[
                At 40% health remaining Mekkatorque lifts off and assaults players from the air. Mekkatorque goes into Hyperdrive upon landing.

                - Signal Exploding Sheep: Mekkatorque calls down a herd of Explosive Sheep that detonate after a short delay.
                  - Critter Explosion: Inflicts Fire damage to players within 8 yards and fires off Sheep Shrapnel in several directions.
                  - Sheep Shrapnel: Players struck are knocked back, suffer Fire damage and addition Fire damage every 2 sec for 10 sec. This effect stacks.
                - Gigavolt Charge: Mekkatorque sticks a target with a volatile energy charge that inflicts Nature damage every 1 sec for 15 sec. When Gigavolt Charge expires, it triggers a Gigavolt Blast that strikes all targets within line of sight of the victim. In Mythic difficulty, Gigavolt Charge leaves behind a radiation zone when it detonates.
                  - Gigavolt Blast: The charge detonates, inflicting Nature damage and additional Nature damage every 2 sec for 30 sec to all targets within line of sight of the blast.
                  - Gigavolt Radiation Zone: Gigavolt Blast leaves behind a radiation zone. Players that pass through it are afflicted with Gigavolt Radiation
                  - Gigavolt Radiation: 78,553 Nature damage inflicted every 2 sec. Lasts 30 sec.
                - World Enlarger: Mekkatorque shrinks several players for 30 sec. Full-sized players can Trample shrunk allies, inflicting damage and stunning them for 1 sec. While Shrunk you can tamper with Spark Bots. In Raid Finder difficulty, Shrunk players can not be Trampled. In Mythic difficulty, World Enlarger causes a player to grow.
                  - Shrunk: You're tiny! Your damage dealt is reduced by 99%. Full-sized allies can Trample you, inflicting damage and stunning you for 1 sec. Allows you to tamper with Spark Bots.
                  - Enormous: You're huge! Your damage and healing is increased by 10% and you Trample full-sized allies that you come into contact with, inflicting 143,042 Physical damage and stunning them for 1 sec. Coming into contact with an ally affected by Shrunk causes you to Squish them, inflicting 1 million Physical damage.
                  - Trample: Stepping on an ally inflicts Physical damage and stuns them for 1 sec.
                  - Squish: While Enormous, stepping on an ally affected by Shrunk inflicts 1 million Physical damage to them.
            ]=],
        },
        {
            title = "Stage Three: Hyperdrive!",
            text = [=[
                - Hyperdrive: Increases Attack Speed by 30% and periodically launches Hyperdrive Discharge at several players inflicting Nature damage.
                - Electroshock Strikes: Each of Mekkatorque's melee attacks inflict additional Nature damage.
                  - Electroshock Amplification: Each consecutive melee attack against the same target increases the damage of Electroshock Strike by 15%. This effect stacks. When Mekkatorque switches to a new target, Electroshock Amplification is reset.
                - Buster Cannon: Mekkatorque fires off his Buster Cannon. Players struck by it suffer Nature damage instantly, additional Nature damage every 1 sec, and their Haste is reduced by 100%. Lasts 10 sec.
                - Heavy Thrusters: Mekkatorque activates his heavy thrusters to Blast Off from his current location, and then Crash Down at another location.
                  - Blast Off: Inflicts Fire damage to players within 10 yards of Mekkatorque.
                  - Crash Down: Inflicts Physical damage to all players, and Physical damage to players within 12 yards.
                - Gigavolt Charge: Mekkatorque sticks a target with a volatile energy charge that inflicts Nature damage every 1 sec for 15 sec. When Gigavolt Charge expires, it triggers a Gigavolt Blast that strikes all targets within line of sight of the victim. In Mythic difficulty, Gigavolt Charge leaves behind a radiation zone when it detonates.
                  - Gigavolt Blast: The charge detonates, inflicting Nature damage and additional Nature damage every 2 sec for 30 sec to all targets within line of sight of the blast.
                  - Gigavolt Radiation Zone: Gigavolt Blast leaves behind a radiation zone. Players that pass through it are afflicted with Gigavolt Radiation
                  - Gigavolt Radiation: 78,553 Nature damage inflicted every 2 sec. Lasts 30 sec.
                - Wormhole Generator: Mekkatorque teleports all players near the targeted player's location. In Mythic difficulty, teleporting has side effects.
                  - Miscalculated Teleport: A slight miscalculation leaves you freefalling about the teleport location
                  - Discombobulation: Your genetic makeup is scrambled after being teleported leaving you polymorphed.
                - Deploy Spark Bot: Mekkatorque periodically calls in Spark Bot units to seek out his enemies. In Heroic difficulty, Hyperdrive causes Mekkatorque to deploy an additional Spark Bot. In Mythic difficulty, Hyperdrive causes Mekkatorque to deploy an additional Spark Bot.
                  - Spark Bot: Players affected by Shrunk can tamper with Spark Bots and shut them down from within.
                  - Gnomish Force Shield: Reduces all damage taken by the wearer by 99%.
                  - Spark Shield: The Spark Bot is surrounded in a Spark Shield that reduces damage taken by 99% and reflects 47,608 Nature damage to all attackers.
                  - Anti-Tampering Protocol: After 1 min, or if an incorrect shutdown code is entered, an Anti-Tampering Shock is triggered on the player tampering with the Spark Bot. A Spark Bot's Shutdown Code is visible to all players except the tampering player. Inputting the correct shutdown code 3 times will safely disable the Spark Bot. In Raid Finder difficulty, shutdown codes are visible to all players. In Heroic difficulty, shutdown codes are only visible to players in other Spark Bots. In Mythic difficulty, shutdown codes are only visible to players in other Spark Bots.
                  - Anti-Tampering Shock: Stuns the victim and inflicts Nature damage every 3 sec for 12 sec.
                  - Spark Pulse: Inflicts Nature damage and stuns all players within 8 yards for 1.5 sec. Launches a Spark Volley that strikes several random players for Nature damage.
                  - Wind Up: Periodically increases movement speed and Haste. This effect stacks. When Wind Up reaches 5 stacks it grants Wound Up to the Spark Bot.
                - World Enlarger: Mekkatorque shrinks several players for 30 sec. Full-sized players can Trample shrunk allies, inflicting damage and stunning them for 1 sec. While Shrunk you can tamper with Spark Bots. In Raid Finder difficulty, Shrunk players can not be Trampled. In Mythic difficulty, World Enlarger causes a player to become enormous.
                  - Shrunk: You're tiny! Your damage dealt is reduced by 99%. Full-sized allies can Trample you, inflicting damage and stunning you for 1 sec. Allows you to tamper with Spark Bots. In Raid Finder difficulty, Shrunk players can not be Trampled.
                  - Enormous: You're huge! Your damage and healing is increased by 10% and you Trample full-sized allies that you come into contact with, inflicting 143,042 Physical damage and stunning them for 1 sec. Coming into contact with an ally affected by Shrunk causes you to Squish them, inflicting 1 million Physical damage.
                  - Trample: Stepping on an ally inflicts Physical damage and stuns them for 1 sec.
                  - Squish: While Enormous, stepping on an ally affected by Shrunk inflicts 1 million Physical damage to them.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - I Got Next!
                - Mythic: Mekkatorque
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "High Tinker Mekkatorque"

                Deploy Spark Bots
                "High Tinker Mekkatorque"
                "High Tinker Mekkatorque"

                Buster Cannon
                "High Tinker Mekkatorque"
                "High Tinker Mekkatorque"

                Gigavolt Charge
                "High Tinker Mekkatorque"
                "High Tinker Mekkatorque"

                Blast Off
                "High Tinker Mekkatorque"
                "High Tinker Mekkatorque"

                World Enlarger
                "High Tinker Mekkatorque"
                "High Tinker Mekkatorque"
                "High Tinker Mekkatorque"

                Stage Two begins
                "High Tinker Mekkatorque"
                "High Tinker Mekkatorque"

                Hyperdrive
                "High Tinker Mekkatorque"

                Stage Three begins
                "High Tinker Mekkatorque"
                "High Tinker Mekkatorque"

                Killing a player
                "High Tinker Mekkatorque"
                "High Tinker Mekkatorque"

                Defeat
                "High Tinker Mekkatorque"
                "Trade Prince Gallywix"
            ]=],
        },
    },
})
-- === END: 144838 ===

-- === ENTRY: 148607 ===
-- generated: ea737030d7a0
NS.RegisterNamedMob(148607, {
    name = "Kal'ia Pa'kuaya",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Path of the Ancestors, Battle of Dazar'alor",
    source = "Kal'ia Pa'kuaya",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Path of the Ancestors, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kal'ia Pa'kuaya is a Zandalari troll located in the Path of the Ancestors in the Battle of Dazar'alor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289420,
            name = "Call of Pa'ku",
            text = [=[Summons an Echo of Pa'ku to assist the caster.]=],
        },
        {
            spellID = 289235,
            name = "Chain Lightning",
            text = [=[
                Inflicts X Nature damage to a player, jumping to up to 8 other players within 3 yards of the previous player hit.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148607 ===

-- === ENTRY: 147835 ===
-- generated: 86c9c5a89148
NS.RegisterNamedMob(147835, {
    name = "Rastari Alpha",
    subtitle = "Ravasaur · Zandalari Empire, Rastari",
    species = "ravasaur",
    zone = "Battle of Dazar'alor",
    source = "Rastari Alpha",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalari Empire, Rastari" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Rastari Alphas are ravasaurs located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288836,
            name = "Predatory Gaze",
            text = [=[
                Fixates on a player, chasing them for 10 sec. While fixated, the player takes 100% additional Physical damage from the caster and the caster's movement speed is increased by 30%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 147835 ===

-- === ENTRY: 147829 ===
-- generated: 2e02eec642dd
NS.RegisterNamedMob(147829, {
    name = "Rastari Beastmaster",
    subtitle = "Zandalari troll · Zandalari Empire, Rastari",
    species = "zandalari_troll",
    zone = "Battle of Dazar'alor",
    source = "Rastari Beastmaster",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire, Rastari" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Rastari Beastmasters are Zandalari trolls located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288828,
            name = "Call Raptor",
            text = [=[Summons a Rastari Alpha to assist the caster.]=],
        },
        {
            spellID = 288822,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 147829 ===

-- === ENTRY: 147830 ===
-- generated: f5c5278e8262
NS.RegisterNamedMob(147830, {
    name = "Rastari Flamespeaker",
    subtitle = "Zandalari troll · Zandalari Empire, Rastari",
    species = "zandalari_troll",
    zone = "Battle of Dazar'alor",
    source = "Rastari Flamespeaker",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire, Rastari" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Rastari Flamespeakers are Zandalari trolls located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288815,
            name = "Breath of Fire",
            text = [=[
                Breathes a gout of flame at enemies within 20 yards in front of the caster, inflicting 2578 Fire damage. Targets caught in the flames suffer 859 Fire damage every 1 sec and are confused for 5 sec.
            ]=],
        },
        {
            spellID = 288814,
            name = "Fireball",
            text = [=[
                Throws a fireball that inflicts 2578 Fire damage to the target. The victim burns for an additional 1547 Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 147830 ===

-- === ENTRY: 149684 ===
-- generated: fa8a6d50aca4
NS.RegisterNamedMob(149684, {
    name = "Lady Jaina Proudmoore (tactics)",
    subtitle = "Human",
    species = "human",
    zone = "Battle of Dazar'alor",
    source = "Lady Jaina Proudmoore (tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Lady Jaina Proudmoore is the ninth and final boss in the Battle of Dazar'alor raid.

        This encounter is part of the Battle of Dazar'alor raid where Alliance characters are transformed into soldiers of the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chilling Touch",
            text = [=[
                Being affected by Jaina's frost spells chills players, reducing their movement speed by 2% and inflicting Frost damage every 1 sec. This effect stacks.
            ]=],
        },
        {
            name = "Frozen Solid",
            text = [=[
                If a player reaches 20 applications of Chilling Touch and drops below 80% health, they are frozen solid in an ice block and stunned for the duration unless they are freed. Players frozen suffer Frost damage every 1 sec.
            ]=],
        },
        {
            name = "Gathering Blizzard",
            text = [=[
                The chilling blizzard causes the ambient temperature to drop and also reduce vision. Players must remain within 10 yards of 1 other players or they gain Freezing Blood. At 50 power, players must remain within distance of 3 other players. At 75 power, players must remain within distance of 5 other players. At full power, vision is severely limited.
            ]=],
        },
        {
            name = "Freezing Blood",
            text = [=[After 6 sec, if the target is not within 10 yds of enough other players the target is frozen solid.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As the Alliance fleet withdraws from Daza'alor, Lady Jaina Proudmoore stays behind with a handful of Kul Tiran vessels to slow the Horde's pursuit. Storm clouds gather overhead as Jaina leads her pursuers deeper into the Great Sea, where she will attempt to turn the odds in her favor.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The pursuit of Jaina across the seas takes place over three stages.

                During stage one, Jaina assaults the Zandalari warship with Kul Tiran Corsairs that Bombard the play space. As the fight progresses, marines Set Charges that inflict heavy damage to the raid unless these bombs are thrown overboard before detonated.

                During stage two, Jaina unleashes the full force of her power, freezing the raid over time. Dwindling heat sources must be used to slow the stacks of Chilling Touch in order to avoid becoming Frozen Solid.

                During stage three, Jaina utilizes Prismatic Images that duplicate her most dangerous frost spells. Frozen allies must be freed before they are hit by Shattering Lance.

                On Mythic difficulty, a gathering blizzard causes the temperature to drop so players must remain close together in order to avoid being frozen solid.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Fire ballistas at Kul Tiran Corsairs to repel their attack.
                - Hurl munition barrels placed by Set Charge overboard before they explode.
                - Free allies who are Frozen Solid!
                - Clear stacks of Chilling Touch by running into patches of Searing Pitch or standing nearby a Burning Explosion before it detonates.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Ring of Ice inflicts heavy damage to the raid.
                - Dispel allies effected by Grasp of Frost or Hand of Frost.
                - Players targeted by Siegebreaker Blast will take high damage upon impact.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Clear stacks of Chilling Touch by running into patches of Searing Pitch or standing nearby a Burning Explosion before it detonates.
                - Clear patches of Searing Pitch with Jaina's Avalanche or Freezing Blast abilities.
                - Move away from Jaina when targeted by Avalanche to better avoid the shards of ice.
            ]=],
        },
        {
            title = "Stage One: Burning Seas",
            text = [=[
                - Kul Tiran Corsair: Kul Tiran Corsairs periodically arrive to provide cover fire and assistance.
                  - Kul Tiran Marine
                  - Marked Target: Fixates on a random player.
                  - Set Charge: Places a munitions barrel that will explode after a short time, inflicting Fire damage to all players unless it is tossed overboard before it detonates. Barrels that detonate leave behind Searing Pitch.
                  - Bombard: The Kul Tiran Corsairs bombard the deck of the Zandalari vessel, inflicting Fire damage to all nearby players. Additionally, this ability leaves behind pools of Searing Pitch.
                  - Bombard: The Kul Tiran Corsairs bombard the deck of the Zandalari vessel, inflicting Fire damage to all nearby players and knocking them back. Additionally, this ability leaves behind pools of Searing Pitch.
                  - Searing Pitch: Continually inflicts Fire damage every 1 sec as long as a player stands within the flames. Inflicts greater damage the longer a player stands within the effect. Also, standing within the flames removes Chilling Touch.
                - Lady Jaina Proudmoore
                  - Ice Shard: Fires an ice shard at the target that inflicts 100% attack damage as Physical.
                  - Ice Shard: Fires an ice shard at the target that inflicts 100% attack damage as Physical and increases the damage of consecutive ice shards by 10% for 30 sec. This effect stacks.
                  - Avalanche: Jaina continually hurls ice at her current target's location every 1 sec for 5 sec inflicting Frost damage to players within 7 yards of impact.
                  - Time Warp: Warps the flow of time, increasing haste by 30% for 40 sec. Those affected will be unable to benefit from Bloodlust, Heroism, or Time Warp again for 10 min.
                  - Grasp of Frost: Targets a random player and inflicts Frost damage on impact and roots them for 8 sec. Also applies a stack of chilling touch every 2 sec for 8 sec.
                  - Freezing Blast: A cresting wave of ice surges over players in a line in front of the caster, dealing Frost damage on impact and knocking enemies back.
                  - Ring of Ice: Unleashes a ring of ice that inflicts Frost damage to players within 30 yards and freezes them for the duration. Also, inflicts Frost damage to players greater than 30 yards from the boss.
                  - Frozen Siege: The boss randomly chooses a ballista and freezes it in a block of ice. The siege weapon cannot be operated until it is released from this icy prison.
            ]=],
        },
        {
            title = "Intermission: Howling Winds",
            text = [=[
                - Howling Winds: Jaina blinks away and conjures a powerful storm, restricting the vision of targets further away. Additionally, she continually radiates glacial shards outward.
                - Howling Winds: Jaina blinks away to a random location and conjures a powerful storm, restricting the vision of targets further away. Additionally, she continually radiates glacial shards outward.
                - Howling Winds: Jaina blinks away to a random location and conjures a powerful storm, restricting the vision of targets further away. Additionally, she continually radiates glacial shards outward and summons images that protect her with Arctic Armor.
                  - Glacial Shards: Coming into contact with a Glacial Shard inflicts Frost damage and freezes the target in a block of ice.
                - Icebound Image
                  - Arctic Armor: Images provide a shield that surrounds the boss, making her immune to damage and interrupts until no images are left.
                - Blistering Tornado: Inflicts Frost damage and knocks enemies away that come into contact with it.
            ]=],
        },
        {
            title = "Stage Two: Frozen Wrath",
            text = [=[
                - Frozen Seas: Fighting upon the frozen seas periodically grants applications of Chilling Touch.
                  - Arctic Ground: Jaina's frost spells freeze the ground, making it even more treacherous to stand on. Standing on the Arctic Ground applies Chilling Touch at an increased rate.
                  - Unexploded Ordinance: A few undetonated munitions barrels remain frozen in the ice. Upon being destroyed, they ignite their contests and cause a Burning Explosion.
                  - Refractive Ice: The object is encased in Refractive Ice, reducing damage taken by 99%. Being struck with Broadside will shatter this.
                  - Burning Explosion: The contents of the munitions barrel ignite in a blazing fire, removing Chilling Touch from players within 20 yards. After a short time, it explodes and inflicts Fire damage to players within 20 yards, knocking them back.
                  - Warmth: Proximity to a burning barrel provides Warmth, granting immunity to Chilling Touch for a short duration.
                - Proudmoore Flagship: The flagship circles overhead, ready to rain devastation upon Jaina's enemies.

                  - Broadside: Jaina marks players for a broadside, inflicting Arcane damage every 1 sec. Upon expiration, cannons aboard the Proudmoore flagship fire upon their positions, inflicting Arcane damage within 10 yds.
                  - Siegebreaker Blast: Jaina marks a player and, after locking on, the Proudmoore flagship fires a mighty arcane salvo. This inflicts Arcane damage to all players and knocks them back. The damage is reduced the further players are from the impact point.
                - Lady Jaina Proudmoore
                  - Ice Shard: Fires an ice shard at the target that inflicts 100% attack damage as Physical.
                  - Ice Shard: Fires an ice shard at the target that inflicts 100% attack damage as Physical and increases the damage of consecutive ice shards by 10% for 30 sec. This effect stacks.
                  - Avalanche: Jaina continually hurls ice at her current target's location every 1 sec for 5 sec inflicting Frost damage to players within 7 yards of impact.
                  - Hand of Frost: Claws of frost fire outward from the impact, inflicting Frost damage and rooting players struck for 8 sec. This effect applies Chilling Touch every 1 sec.
                  - Glacial Ray: Channels a ray of intense cold, inflicting Frost damage every 0.5 sec in a line.
                  - Icefall: Jaina calls down a massive frozen comet from the skies, inflicting Frost damage to players struck. Additionally, smaller comets strike outward, inflicting Frost damage.
            ]=],
        },
        {
            title = "Intermission: Flash Freeze",
            text = [=[
                - Flash Freeze: Begins freezing everything, placing a stack of Chilling Touch every 6 sec on all players as a zone of cold slowly expands from her position. Players that come into contact with this zone are instantly frozen. At the end of her channel, Jaina shatters all players, instantly killing them.
                - Arcane Barrage: Jaina calls on the full might of her flagship to constantly bombard the area, inflicting Arcane damage to all nearby players and knocking them back.
                - Jaina's Tide Elemental: Upon reaching 100 power, the Jaina's Tide Elemental casts Frost Nova.
                  - Heart of Frost: Places a shard of ice in a player, causing them to burst with icy energy inflicting Frost damage to all nearby players.
                  - Frost Nova: Blasts all players within 12 yards, inflicting Frost damage and freezing them in place for 8 sec.
                  - Water Bolt Volley: Hurls a watery bolt at all players, inflicting Frost damage.
                  - Splitting Frost: Upon death, Jaina's Elemental splits into smaller pieces of itself.
            ]=],
        },
        {
            title = "Stage Three: Daughter of the Sea",
            text = [=[
                - Frozen Seas: Fighting upon the frozen seas periodically grants applications of Chilling Touch.
                  - Arctic Ground: Jaina's frost spells freeze the ground, making it even more treacherous to stand on. Standing on the Arctic Ground applies Chilling Touch at an increased rate.
                - Proudmoore Flagship: The flagship circles overhead, ready to rain devastation upon Jaina's enemies.

                  - Broadside: Jaina marks players for a broadside, inflicting Arcane damage every 1 sec. Upon expiration, cannons aboard the Proudmoore flagship fire upon their positions, inflicting Arcane damage within 10 yds.
                  - Siegebreaker Blast: Jaina marks a player and, after locking on, the Proudmoore flagship fires a mighty arcane salvo. This inflicts Arcane damage to all players and knocks them back. The damage is reduced the further players are from the impact point.
                - Lady Jaina Proudmoore
                  - Ice Shard: Fires an ice shard at the target that inflicts 100% attack damage as Physical.
                  - Ice Shard: Fires an ice shard at the target that inflicts 100% attack damage as Physical and increases the damage of consecutive ice shards by 10% for 30 sec. This effect stacks.
                  - Crystaline Dust: Chilling dust blasts the air in a frontal cone, inflicting Frost damage to all players struck.
                  - Orb of Frost: Jaina fires a large orb of frost towards a player. Colliding with the orb inflicts Frost damage and reduces its power. Upon reaching the end of its path or running out of power, the orb explodes, inflicting Frost damage to all players and applying stacks of Chilling Touch based on its remaining power.
                  - Glacial Ray: Channels a ray of intense cold, inflicting Frost damage every 0.5 sec in a line.
                  - Icefall: Jaina calls down a massive frozen comet from the skies, inflicting Frost damage to players struck. Additionally, smaller comets strike outward, inflicting Frost damage.
                  - Shattering Lance: If a player becomes frozen solid, a Shattering Lance forms near Jaina. After a few seconds, the ice lance fires out in a line towards the frozen target, inflicting Frost damage to all players struck. Shattering Lance inflicts triple damage to frozen targets.
                  - Prismatic Image: An image of Jaina fragments off into the arena. This image copies some of her spells as long as it is alive.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Snow Fun Allowed
                - Mythic: Lady Jaina Proudmoore
                - Mythic: Lady Jaina Proudmoore Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Captain Zadari"
                "Lady Jaina Proudmoore"
                "Captain Zadari"
                "Lady Jaina Proudmoore"
                "Captain Zadari"

                Aggro
                "Lady Jaina Proudmoore"
                "Lady Jaina Proudmoore"

                Bombard
                "Captain Zadari"
                "Captain Zadari"
                "Captain Zadari"
                "Captain Zadari"

                Avalanche
                Ring of Ice
                Set Charge
                "Kul Tiran Marine"

                Intermission: Howling Winds
                "Captain Zadari"
                "Lady Jaina Proudmoore"
                "Captain Zadari"
                "Lady Jaina Proudmoore"

                Stage Two: Frozen Wrath
                Avalanche
                Siegebreaker Blast
                Intermission: Flash Freeze
                Ice-blocked Nathanos
                Icebound Escape
                Player Death
                Wipe
            ]=],
        },
    },
})
-- === END: 149684 ===

-- === ENTRY: 145616 ===
-- generated: 59d9e33cde50
NS.RegisterNamedMob(145616, {
    name = "King Rastakhan (tactics)",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Heart of the Empire, Battle of Dazar'alor",
    source = "King Rastakhan (tactics)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of the Empire, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Rastakhan is a boss in the Battle of Dazar'alor raid.

        This encounter is part of the Battle of Dazar'alor raid where Horde characters are transformed into soldiers of the Alliance.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                For over two hundred years, King Rastakhan has ruled the Zandalari empire. Since the fall of Rezan, he has turned to a new patron--Bwonsamdi, the loa of death. The dark bargain he has made grants him the power to crush his enemies... but at what cost?
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                King Rastakhan calls upon his retinue of bodyguards to defend him and his throne room.

                After Rastakhan's bodyguards have been dispatched, Rastakhan calls upon his Loa, Bwonsamdi, to come and aid him.

                When Rastakhan reaches 60% health he demands that Bwonsamdi empowers him, causing Bwonsamdi transfer a portion of his Death power into Rastakhan. After the transfer, Bwonsamdi shifts to the death realm, pulling the closest half of the party with him.

                Once Bwonsamdi is taken to 50% he abandons Rastakhan and teleports all players in the death realm to the realm of the living to finish the fight with Rastakhan.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Place Death Rifts in locations that will shield allies in the death realm from Dread Reaping.
                - Coordinate clearing Deathly Withering in Death Rifts.
                - Free your allies by destroying Zombie Dust Totems.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Place Death Rifts in locations that will shield allies in the death realm from Dread Reaping.
                - Coordinate clearing Deathly Withering in Death Rifts.
                - Avoid healing allies affected by Caress of Death.
                - Focus healing on players affected by Grievous Axe and Focused Demise.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Place Death Rifts in locations that will shield allies in the death realm from Dread Reaping.
                - Move away from King Rastakhan when targeted by Scorching Detonation.
                - Move away from Bwonsamdi or King Rastakhan when targeted by Caress of Death.
            ]=],
        },
        {
            title = "Stage One: Zandalari Honor Guard",
            text = [=[
                - Bind Souls: Binds Rastakhan's soul to his allies, absorbing all damage taken and transferring evenly among them.
                - Scorching Detonation: King Rastakhan channels fire at an enemy, inflicting Fire damage every 1 sec for 6 sec. When the channel ends the target explodes, inflicting Fire damage to all enemies. This damage is decreased the farther the main target is from King Rastakhan.
                - Plague of Toads: King Rastakhan unleashes a swarm of giant toads that hop forward leaving puddles of Poison Toad Slime behind them. If the toads collide with anyone they explode, inflicting damage every 1.5 sec for 12 sec to everyone within 5 yds. This effect stacks.
                  - Poison Toad Slime: Plague Toads leave behind puddles of poison, inflicting Nature damage every 1 sec, and slowing movement speed.
                - Greater Serpent Totem: Creates a Greater Serpent Totem, which casts Serpent's Breath at nearby enemies.
                  - Serpent's Breath: The caster unleashes a wave of flame, inflicting Fire damage instantly and additional Fire damage every 1 sec for 5 sec.
                - Prelate Za'lan
                  - Seal of Purification: The caster unleashes a holy beam that follows a person, inflicting Radiant damage every 1 sec to anyone in it.
                - Siegebreaker Roka
                  - Meteor Leap: Siegebreaker Roka leaps at a target, inflicting Nature damage split between all enemies within 8 yds. Siegebreaker Roka will them immediately cast Crushing Leap.
                  - Crushing Leap: Siegebreaker Roka leaps at the highest threat target, inflicting Physical damage and applying Crushed.
                  - Crushed: Siegebreaker Roka Crushes the target's armor, increasing the damage taken from Crushing Leap by 500%. This aura can stack.
                - Headhunter Gal'wana
                  - Grievous Axe: Throws an axe at a random enemy inflicting Physical damage initially and then inflicting Physical damage every 1.5 sec, until healed past 90% of maximum health.
                  - Grievous Axe Flurry: Headhunter Gal'wana casts Grievous Axe 3 times in quick succession.
            ]=],
        },
        {
            title = "Stage Two: Bwonsamdi's Pact",
            text = [=[
                - Scorching Detonation: King Rastakhan channels fire at an enemy, inflicting Fire damage every 1 sec for 5 sec. When the channel ends the target explodes, inflicting Fire damage to all enemies. This damage is decreased the farther the main target is from King Rastakhan.
                - Plague of Fire: King Rastakhan launches a barrage of fire, inflicting Fire damage and imbuing the target with fire for a short duration. When this expires the target will launch a barrage of fire at all their allies within 7 yards. This barrage will continue to spread as long as targets are available to be hit.
                - Zombie Dust Totem: Creates a Zombie Dust Totem, which will mind control up to two enemies until destroyed.
                - Plague of Toads: King Rastakhan unleashes a swarm of giant toads that hop forward leaving puddles of Poison Toad Slime behind them. If the toads collide with anyone they explode, inflicting damage every 1.5 sec for 12 sec to everyone within 5 yds. This effect stacks.
                  - Poison Toad Slime: Plague Toads leave behind puddles of poison, inflicting Nature damage every 1 sec, and slowing movement speed.
                - Bwonsamdi
                  - Unliving: Absorbs all damage taken.
                  - Aura of Death: Death emanates from Bwonsamdi, applying Deathly Withering every 3 sec to all enemies within 30 yards. Deathly Withering inflicts Shadow damage every 3 sec.
                  - Death's Door: Embed's a fragment from the death realm in the target, inflicting Shadow damage every 2 sec for 8 sec. On expiration the target creates a Death Rift at their location.
                  - Death Rift: Creates a portal linking the death realm to the living realm. Stepping into the rift while in the death realm clears all stacks of the Deathly Withering and triggers Withering Burst in the living realm. Any Dread Reaping that collides with a Dread Rift in the death realm is transferred to the living realm.
                  - Withering Burst: Death energy explodes from a Death Rift, inflicting Shadow damage to all enemies.
                  - Caress of Death: The caster binds the death realm to his target, inflicting Shadow damage and absorbing all healing taken for a short duration.
            ]=],
        },
        {
            title = "Stage Three: Enter the Death Realm",
            text = [=[
                - Scorching Detonation: King Rastakhan channels fire at an enemy, inflicting Fire damage every 1 sec for 5 sec. When the channel ends the target explodes, inflicting Fire damage to all enemies. This damage is decreased the farther the main target is from King Rastakhan.
                - Bwonsamdi's Boon: Bwonsamdi infuses King Rastakhan with a portion of the Loa's power, increasing all damage dealt by 2% every 15 sec. This buff stacks.
                - Zombie Dust Totem: Creates a Zombie Dust Totem, which will mind control up to two enemies until destroyed.
                - Death's Door: Embed's a fragment from the death realm in the target, inflicting Shadow damage every 2 sec for 8 sec. On expiration the target creates a Death Rift at their location.
                  - Death Rift: Creates a portal linking the death realm to the living realm. Stepping into the rift while in the death realm clears all stacks of the Deathly Withering and triggers Withering Burst in the living realm. Any Dread Reaping that collides with a Dread Rift in the death realm is transferred to the living realm.
                  - Withering Burst: Death energy explodes from a Death Rift, inflicting Shadow damage to all enemies.
                - Bwonsamdi
                  - Caress of Death: The caster binds the death realm to his target, inflicting Shadow damage and absorbing all healing taken for a short duration.
                  - Inevitable End: Bwonsamdi creates a zone of death around him and then begins drawing all enemies to him. Entering the zone of death removes the soul from the player, killing them instantly.
                  - Dread Reaping: Shards from the realm of death unleash ripples of death energy, inflicting Shadow damage every 1 sec while in the area.
                  - Plague of Fire: King Rastakhan launches a barrage of fire, inflicting Fire damage and imbuing the target with fire for a short duration. When this expires the target will launch a barrage of fire at all their allies within 7 yards. This barrage will continue to spread as long as targets are available to be hit.
                - Phantom of Retribution: The spirit of Prelate Ze'lan summoned by Bwonsamdi
                  - Empowered Spirit: This creature returns to the death realm when killed, leaving behind a Death Rift.
                  - Death Rift: Creates a portal linking the death realm to the living realm. Stepping into the rift while in the death realm clears all stacks of the Deathly Withering and triggers Withering Burst in the living realm. Any Dread Reaping that collides with a Dread Rift in the death realm is transferred to the living realm.
                  - Withering Burst: Death energy explodes from a Death Rift, inflicting Shadow damage to all enemies.
                  - Grave Bolt: Hurls a bolt of death magic at an enemy, inflicting Shadow damage.
                  - Seal of Bwonsamdi: The Phantom of Retribution unleashes deathly missiles, inflicting Shadow damage to players within 4 yards. Impacts that are not absorbed trigger Bwonsamdi's Wrath.
                  - Bwonsamdi's Wrath: Inflicts Shadow damage to all enemies within 40 yards.
                  - Undying Relentlessness: After 60 sec the caster becomes immune to crowd control
                - Phantom of Rage: The spirit of Siegebreaker Roka summoned by Bwonsamdi
                  - Empowered Spirit: This creature returns to the death realm when killed, leaving behind a Death Rift.
                  - Death Rift: Creates a portal linking the death realm to the living realm. Stepping into the rift while in the death realm clears all stacks of the Deathly Withering and triggers Withering Burst in the living realm. Any Dread Reaping that collides with a Dread Rift in the death realm is transferred to the living realm.
                  - Withering Burst: Death energy explodes from a Death Rift, inflicting Shadow damage to all enemies.
                  - Necrotic Smash: The caster pounds the ground, inflicting Shadow damage and decreases healing taken for 8 sec.
                  - Undying Relentlessness: After 60 sec the caster becomes immune to crowd control
                - Phantom of Slaughter: The spirit of Headhunter Gal'wana summoned by Bwonsamdi
                  - Empowered Spirit: This creature returns to the death realm when killed, leaving behind a Death Rift.
                  - Death Rift: Creates a portal linking the death realm to the living realm. Stepping into the rift while in the death realm clears all stacks of the Deathly Withering and triggers Withering Burst in the living realm. Any Dread Reaping that collides with a Dread Rift in the death realm is transferred to the living realm.
                  - Withering Burst: Death energy explodes from a Death Rift, inflicting Shadow damage to all enemies.
                  - Grave Bolt: Hurls a bolt of death magic at an enemy, inflicting Shadow damage.
                  - Focused Demise: The caster funnels death energy into the target, inflicting Shadow damage every 1 sec for 5 sec. Only the target can interrupt this channel.
                  - Undying Relentlessness: After 60 sec the caster becomes immune to crowd control
            ]=],
        },
        {
            title = "Stage Four: Uncontrollable Power",
            text = [=[
                - Scorching Detonation: King Rastakhan channels fire at an enemy, inflicting Fire damage every 1 sec for 5 sec. When the channel ends the target explodes, inflicting Fire damage to all enemies. This damage is decreased the farther the main target is from King Rastakhan.
                - Plague of Toads: King Rastakhan unleashes a swarm of giant toads that hop forward leaving puddles of Poison Toad Slime behind them. If the toads collide with anyone they explode, inflicting damage every 1.5 sec for 12 sec to everyone within 5 yds. This effect stacks.
                  - Poison Toad Slime: Plague Toads leave behind puddles of poison, inflicting Nature damage every 1 sec, and slowing movement speed.
                - Plague of Fire: King Rastakhan launches a barrage of fire, inflicting Fire damage and imbuing the target with fire for a short duration. When this expires the target will launch a barrage of fire at all their allies within 7 yards. This barrage will continue to spread as long as targets are available to be hit.
                - Death's Door: Embed's a fragment from the death realm in the target, inflicting Shadow damage every 2 sec for 8 sec. On expiration the target creates a Death Rift at their location.
                  - Death Rift: Creates a portal linking the death realm to the living realm. Stepping into the rift while in the death realm clears all stacks of the Deathly Withering and triggers Withering Burst in the living realm. Any Dread Reaping that collides with a Dread Rift in the death realm is transferred to the living realm.
                  - Withering Burst: Death energy explodes from a Death Rift, inflicting Shadow damage to all enemies.
                - Inevitable End: Bwonsamdi creates a zone of death around him and then begins drawing all enemies to him. Entering the zone of death removes the soul from the player, killing them instantly.
                - All Encompassing Death: Rastakhan is overwhelmed by Bwonsamdi's Boon and begins creating Death Rift around him.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                We Got Spirit, How About You?

                Mythic: King Rastakhan
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Alliance Intro:

                "Genn Greymane"
                "King Rastakhan"
                "King Rastakhan"
                "King Rastakhan"
                "King Rastakhan"
                "King Rastakhan"
                "King Rastakhan"
                "Genn Greymane"

                Horde intro:

                "Otoye"
                "Otoye"
                "Genn Greymane"
                "King Rastakhan"
                "King Rastakhan"
                "King Rastakhan"
                "King Rastakhan"
                "King Rastakhan"
                "King Rastakhan"
                "Genn Greymane"

                Aggro Rastakhan's Bodyguards
                "King Rastakhan"
                "King Rastakhan"

                Scorching Detonation
                "King Rastakhan"
                "King Rastakhan"

                Plague of Toads
                "King Rastakhan"
                "King Rastakhan"

                Plague of Fire
                "King Rastakhan"
                "King Rastakhan"

                Stage Two begins
                "King Rastakhan"
                "Bwonsamdi"

                Stage Three begins
                "King Rastakhan"
                "Bwonsamdi"

                Seal of Bwonsamdi
                "Bwonsamdi"

                Caress of Death
                "Bwonsamdi"

                Stage Four begins
                "King Rastakhan"
                "Bwonsamdi"

                Bwonsamdi's Boon stacks
                "King Rastakhan"
                "King Rastakhan"
                "King Rastakhan"

                Rastakhan at 10% health
                "King Rastakhan"

                Killing a player
                "King Rastakhan"

                Death
                "King Rastakhan"

                Alliance outro
                "Genn Greymane"
                "Master Mathias Shaw"
                "Genn Greymane"

                Horde outro
                A Cutscene starts playing.
                The sequence opens with Nathanos Blightcaller and a Zandalari Soldier fighting and she impales an Alliance member. Suddenly they hear Talanji screaming,
                "Talanji"
                "Zandalari Soldier"
                Jaina Proudmoore observes from the upper platform and stares at Nathanos. She then flees.
                "Nathanos"
                The Zandalari soldier heads to Rastakhan.
                Inside the Heart of the Empire, Talanji watches in despair as Rastakhan succumbs to his wounds.
                "Talanji"
                "Rastakhan"
                "Talanji"
                "Rastakhan"
                A burst of energy in Rastakhan's veins passes into Talanji's veins. She sees her veins glow, and then she sees Rastakhan drawing his final breaths as his arm falls onto the ground. Talanji takes a deep breath.
                "Talanji"
                Bwonsamdi appears behind Talanji.
                "Bwonsamdi"
                Talanji stands up and turns to talk to the Loa of the dead.
                "Talanji"
                "Bwonsamdi"
                The camera moves down to Rastakhan's corpse.
                "Bwonsamdi"
                Talanji winces at Bwonsamdi but then the Zandalari soldiers approach.
                "Zandalari Soldier"
                Talanji stares as Bwonsamdi points at the Zandalari soldiers. Talanji turns to order her guards.
                "Talanji"

                On the other side of the cutscene, the Horde player is back to the present.
                "Otoye"
            ]=],
        },
    },
})
-- === END: 145616 ===

-- === ENTRY: 149240 ===
-- generated: cdbaf7cfc8cf
NS.RegisterNamedMob(149240, {
    name = "Blingtron MK2",
    subtitle = "Blingtron",
    species = "blingtron",
    zone = "Battle of Dazar'alor",
    source = "Blingtron MK2",
    facts = {
        { "Race", "Blingtron" },
        { "Creature Type", "Mechanical" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Blingtron MK2 is a blingtron located in the Battle of Dazar'alor as part of the High Tinker Mekkatorque encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289864,
            name = "Blingstorm",
            text = [=[Inflicts 150 Physical damage to enemies within 8 yards.]=],
        },
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 15 sec.]=],
        },
        {
            spellID = 289870,
            name = "Gold Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 10 targets, causing Nature damage to each.
            ]=],
        },
        {
            spellID = 289409,
            name = "Gold Star",
            text = [=[A gold star is awarded for each slain combatant.]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- I Got Next!]=],
        },
    },
})
-- === END: 149240 ===

-- === ENTRY: molten_hound ===
-- generated: e2781e1e8d41
NS.RegisterNamedMob("molten_hound", {
    name = "Molten Hound",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Battle of Dazar'alor",
    source = "Molten Hound",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Hounds are core hounds located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289484,
            name = "Burning Bite",
            text = [=[The caster bites the target, inflicting 15 Fire and an additional 9 damage every 2 sec for 6 sec.]=],
        },
        {
            spellID = 289471,
            name = "Terrifying Roar",
            text = [=[The caster unleashes a roar, causing all players to flee in fear for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: molten_hound ===

-- === ENTRY: 146256 ===
-- generated: 52a4d1bc16b8
NS.RegisterNamedMob(146256, {
    name = "Laminaria",
    subtitle = "Algan",
    species = "algan",
    zone = "Battle of Dazar'alor",
    source = "Laminaria",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Laminaria is an algan located in the Battle of Dazar'alor.]=],
    sections = {
    },
})
-- === END: 146256 ===

-- === ENTRY: 144690 ===
-- generated: a34fcbccf068
NS.RegisterNamedMob(144690, {
    name = "Mestrah",
    subtitle = "Draenei · 7th Legion",
    aliasIDs = { 148270, 146266 },
    species = "draenei",
    zone = "Battle of Dazar'alor",
    source = "Mestrah",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mestrah is a draenei located in Battle of Dazar'alor. She fights together with Manceroy Flamefist in order to stop the Horde champions.

        She fought and killed countless demons of the Burning Legion in the Twisting Nether. She calls herself the dragon of the Light.
    ]=],
    sections = {
    },
})
-- === END: 144690 ===

-- === ENTRY: 147571 ===
-- generated: 40b27ec5bc18
NS.RegisterNamedMob(147571, {
    name = "Pa'kura Priestess (Battle of Dazar'alor)",
    subtitle = "Zandalari troll · Pa'kura, Zandalari Empire",
    species = "zandalari_troll",
    zone = "Port of Zandalar,",
    source = "Pa'kura Priestess (Battle of Dazar'alor)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pa'kura, Zandalari Empire" },
        { "Location", "Port of Zandalar," },
        { "Status", "Killable" },
    },
    summary = [=[Pa'kura Priestesses are Zandalari trolls found in the Port of Zandalar in the .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 286441,
            name = "Penance",
            text = [=[Heals a friendly target for 8% of their maximum health every 1 sec for 3 sec.]=],
        },
        {
            spellID = 286432,
            name = "Smite",
            text = [=[Smites an enemy, inflicting 10904 Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 147571 ===

-- === ENTRY: 148665 ===
-- generated: 7c68e437d718
NS.RegisterNamedMob(148665, {
    name = "Rastari Royal Guard",
    subtitle = "Zandalari troll · Rastari, Zandalari Empire",
    species = "zandalari_troll",
    source = "Rastari Royal Guard",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rastari, Zandalari Empire" },
        { "Status", "Killable" },
    },
    summary = [=[Rastari Royal Guards are Zandalari trolls found in the .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289872,
            name = "Refined Technique",
            text = [=[
                The Rastari Royal Guards learn from their opponents as they fight, gaining an application of Refined Technique every 5 sec while in combat. Each application of Refined Technique increases Physical damage inflicted by 5%.
            ]=],
        },
        {
            spellID = 286389,
            name = "Spear Dive",
            text = [=[
                Jumps to a player, inflicting 4362 Physical damage to all players within 8 yards. The caster thrusts their spear for 5 sec afterwards, inflicting 4362 Physical damage to players in front of them every 0.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148665 ===

-- === ENTRY: 148667 ===
-- generated: 2205f3137161
NS.RegisterNamedMob(148667, {
    name = "Rastari Punisher",
    subtitle = "Dire troll · Rastari, Zandalari Empire",
    species = "dire_troll",
    source = "Rastari Punisher",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rastari, Zandalari Empire" },
        { "Status", "Killable" },
    },
    summary = [=[Rastari Punishers are dire trolls found in the .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289937,
            name = "Thundering Slam",
            text = [=[Inflicts 5452 Nature damage and knocks down players within 16 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 148667 ===

-- === ENTRY: 149591 ===
-- generated: 114cce721932
NS.RegisterNamedMob(149591, {
    name = "Rastari Marksman",
    subtitle = "Zandalari troll · Rastari, Zandalari Empire",
    species = "zandalari_troll",
    source = "Rastari Marksman",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rastari, Zandalari Empire" },
        { "Status", "Killable" },
    },
    summary = [=[Rastari Marksmen are Zandalari trolls found in the .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176718,
            name = "Aimed Shot",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 288822,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 149591 ===

-- === ENTRY: 148962 ===
-- generated: 690c62a82de0
NS.RegisterNamedMob(148962, {
    name = "Ravenous Stalker",
    subtitle = "Raptor",
    aliasIDs = { 144807 },
    species = "raptor",
    zone = "Battle of Dazar'alor",
    source = "Ravenous Stalker",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[The Ravenous Stalker is a raptor located in the Battle of Dazar'alor.]=],
    sections = {
    },
})
-- === END: 148962 ===

-- === ENTRY: 145274 ===
-- generated: eea30c539d94
NS.RegisterNamedMob(145274, {
    name = "Yalat's Bulwark",
    subtitle = "Zandalari golem · Zandalari Empire",
    species = "zandalari_golem",
    zone = "Halls of Opulence, Battle of Dazar'alor",
    source = "Yalat's Bulwark",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Halls of Opulence, Battle of Dazar'alor" },
    },
    summary = [=[
        Yalat's Bulwark is a Zandalari golem located in the Halls of Opulence in the Battle of Dazar'alor raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 283610,
            name = "Crush",
            text = [=[
                Smashes the ground with one of its arms, inflicting Physical damage to all players, and additionally inflicting Physical damage and stunning players on that side of the caster for a short duration.
            ]=],
        },
        {
            spellID = 282939,
            name = "Flames of Punishment",
            text = [=[
                The construct unleashes a series of cones of flame, each inflicting Fire damage immediately and Fire damage every 2 sec, for 8 sec to all players hit.
            ]=],
        },
        {
            spellID = 286541,
            name = "Consuming Flame",
            text = [=[
                Ignites one of the rooms in the Halls of Opulence, preventing intruders from fleeing by covering the ground in a Creeping Blaze.
            ]=],
        },
        {
            spellID = 287652,
            name = "Overload",
            text = [=[
                Overloads at low health, periodically damaging random players and empowering either Flames of Punishment or Volatile Charge.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Provide a list of strategies here, if there are multiple submitted strats, then you can section them off.
            ]=],
        },
    },
})
-- === END: 145274 ===

-- === ENTRY: 146322 ===
-- generated: ade9fd22801f
NS.RegisterNamedMob(146322, {
    name = "Siegebreaker Roka",
    subtitle = "Dire troll · Zandalari Empire",
    species = "dire_troll",
    zone = "Heart of the Empire, Battle of Dazar'alor",
    source = "Siegebreaker Roka",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Heart of the Empire, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Siegebreaker Roka is a Zandalari dire troll located in the Heart of the Empire in the Battle of Dazar'alor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289858,
            name = "Crushed",
            text = [=[
                Siegebreaker Roka Crushes the target's armor, increasing the damage taken from Crushing Leap by 500%. This aura can stack.
            ]=],
        },
        {
            spellID = 284719,
            name = "Crushing Leap",
            text = [=[
                Siegebreaker Roka leaps at the highest threat target, inflicting 120 Physical damage and applying Crushed.
            ]=],
        },
        {
            spellID = 284686,
            name = "Meteor Leap",
            text = [=[
                Siegebreaker Roka leaps at a target, inflicting 350 Nature damage split between all enemies within 8 yds. Siegebreaker Roka will then immediately cast Crushing Leap.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146322 ===

-- === ENTRY: 148488 ===
-- generated: 6a54967271a3
NS.RegisterNamedMob(148488, {
    name = "Unliving Augur",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Battle of Dazar'alor",
    source = "Unliving Augur",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Unliving Augurs are skeletal trolls located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288927,
            name = "Necrotic Blast",
            text = [=[Inflicts 3781 Shadow damage to an enemy.]=],
        },
        {
            spellID = 289200,
            name = "Unliving Ferocity",
            text = [=[
                Renders an ally unkillable, and increases their damage done by 1% for every 1% of missing maximum health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148488 ===

-- === ENTRY: 146436 ===
-- generated: ae256f648e2a
NS.RegisterNamedMob(146436, {
    name = "Tempting Siren",
    subtitle = "Siren",
    species = "siren",
    zone = "Battle of Dazar'alor",
    source = "Tempting Siren",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Tempting Sirens are sirens located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 284406,
            name = "Tempting Song",
            text = [=[
                Tempts a nearby player, causing them to walk towards the caster. If the target reaches their destination, they jump off the ship. Tempting Song also inflicts 4 Nature damage every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146436 ===

-- === ENTRY: 148611 ===
-- generated: 00fc7603b517
NS.RegisterNamedMob(148611, {
    name = "Yoru'cha",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Path of the Ancestors, Battle of Dazar'alor",
    source = "Yoru'cha",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Path of the Ancestors, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Yoru'cha is a Zandalari troll located in the Path of the Ancestors in Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289417,
            name = "Call of Gonk",
            text = [=[Summons an Echo of Gonk to assist the caster.]=],
        },
        {
            spellID = 289419,
            name = "Mass Hex",
            text = [=[Hexes up to 3 players within 45 yards, transforming them into helpless baby raptors.]=],
        },
        {
            spellID = 289416,
            name = "Pack Instinct",
            text = [=[
                Pack instincts trigger for both Echoes of Gonk and Disciples of Gonk, increasing damage inflicted by 100% while they remain within 8 yards and for 5 sec after they sbecome separated.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148611 ===

-- === ENTRY: 146320 ===
-- generated: e3390306fedf
NS.RegisterNamedMob(146320, {
    name = "Prelate Za'lan",
    subtitle = "Zandalari troll · Zandalari prelates, Zandalari Empire",
    species = "zandalari_troll",
    zone = "Heart of the Empire, Battle of Dazar'alor",
    source = "Prelate Za'lan",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari prelates, Zandalari Empire" },
        { "Location", "Heart of the Empire, Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prelate Za'lan is a female Zandalari troll located in the Heart of the Empire in the Battle of Dazar'alor raid, in front of King Rastakhan acting as one of his bodyguards. She was most likely killed during the raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 290450,
            name = "Seal of Purification",
            text = [=[
                The caster unleashes a holy beam that follows a person, inflicting Radiant damage every 1 sec to anyone in it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146320 ===

-- === ENTRY: 147896 ===
-- generated: 926a9441fdb8
NS.RegisterNamedMob(147896, {
    name = "Zandalari Crusader",
    subtitle = "Zandalari troll · Zandalari prelates",
    species = "zandalari_troll",
    zone = "Port of Zandalar,",
    source = "Zandalari Crusader",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari prelates" },
        { "Location", "Port of Zandalar," },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Crusaders are Zandalari trolls accompanying Ra'wani Kanae in the Port of Zandalar in the .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 284468,
            name = "Aura of Retribution",
            text = [=[
                Receiving a blessing from a nearby ally's aura, increasing damage done by 15% and healing done by 15%.
            ]=],
        },
        {
            spellID = 283651,
            name = "Blinding Faith",
            text = [=[Releases a wave of divine light, disorienting all enemies facing the caster for 5 sec.]=],
        },
        {
            spellID = 283579,
            name = "Consecration",
            text = [=[
                Summons a patch of holy ground under the caster, inflicting 2182 Holy damage to all players standing in it. Additionally, Consecration reduces damage taken by all Crusaders and Disciples by 50%.
            ]=],
        },
        {
            spellID = 283637,
            name = "Crusader Strike",
            text = [=[Strikes the enemy with a weapon imbued with holy energy, inflicting 4798 Holy damage.]=],
        },
        {
            spellID = 287439,
            name = "Divine Mallet",
            text = [=[
                Throws out Light-infused mallets in various directions every 1 sec for 8 sec, inflicting 6542 Holy damage to each player hit.
            ]=],
        },
        {
            spellID = 283619,
            name = "Wave of Light",
            text = [=[
                Releases a wave of holy light towards a friendly target, inflicting 3260 Holy damage to all enemies hit. Additionally, Wave of Light heals all allies for 5% of their maximum health every 1 sec for 7 sec when hit. If no allies are present, Wave of Light targets an enemy instead.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 147896 ===

-- === ENTRY: 147895 ===
-- generated: 131816e6aba0
NS.RegisterNamedMob(147895, {
    name = "Rezani Disciple",
    subtitle = "Zandalari troll · Zandalari Empire, Zandalari prelates",
    species = "zandalari_troll",
    zone = "Port of Zandalar,",
    source = "Rezani Disciple",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire, Zandalari prelates" },
        { "Location", "Port of Zandalar," },
        { "Status", "Killable" },
    },
    summary = [=[Rezani Disciples are Zandalari trolls accompanying Ra'wani Kanae in the Port of Zandalar in the .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 287419,
            name = "Angelic Renewal",
            text = [=[
                The caster rejuvenates the soul of their Champion of the Light, healing them for their maximum health.
            ]=],
        },
        {
            spellID = 284468,
            name = "Aura of Retribution",
            text = [=[
                Receiving a blessing from a nearby ally's aura, increasing damage done by 15% and healing done by 15%.
            ]=],
        },
        {
            spellID = 283626,
            name = "Divine Burst",
            text = [=[Burns the enemy with divine energy, inflicting 4362 Holy damage.]=],
        },
        {
            spellID = 283628,
            name = "Heal",
            text = [=[Heals a friendly target.]=],
        },
        {
            spellID = 284593,
            name = "Penance",
            text = [=[
                Launches a volley of holy light at the target, causing 1308 Holy damage to an enemy or 2% healing of maximum health to an ally every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 283619,
            name = "Wave of Light",
            text = [=[
                Releases a wave of holy light towards a friendly target, inflicting 3260 Holy damage to all enemies hit. Additionally, Wave of Light heals all allies for 5% of their maximum health every 1 sec for 7 sec when hit. If no allies are present, Wave of Light targets an enemy instead.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 147895 ===

-- === ENTRY: 148200 ===
-- generated: c49a7903e69f
NS.RegisterNamedMob(148200, {
    name = "Restless Bones (Battle of Dazar'alor)",
    subtitle = "Skeletal troll · Zandalari Empire",
    species = "skeletal_troll",
    zone = "Port of Zandalar,",
    source = "Restless Bones (Battle of Dazar'alor)",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Port of Zandalar," },
        { "Status", "Killable" },
    },
    summary = [=[Restless Bones are skeletal trolls found in the Port of Zandalar in the .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288854,
            name = "Brittle Bones",
            text = [=[Ancient bones cause the caster to suffer 10% of their health as Physical damage every 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 148200 ===

-- === ENTRY: 148199 ===
-- generated: 61e54d363382
NS.RegisterNamedMob(148199, {
    name = "Screeching Phantasm",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    source = "Screeching Phantasm",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire" },
        { "Status", "Killable" },
    },
    summary = [=[Screeching Phantasms are Zandalari troll ghosts found in the .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288917,
            name = "Deafening Screech",
            text = [=[Inflicts 3271 Shadow damage and interrupts spell casting for all players within 45 yards.]=],
        },
        {
            spellID = 288927,
            name = "Necrotic Blast",
            text = [=[Inflicts 4798 Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 148199 ===

-- === ENTRY: 148221 ===
-- generated: d75628093e52
NS.RegisterNamedMob(148221, {
    name = "Risen Hulk",
    subtitle = "Dire troll · Zandalari Empire",
    species = "dire_troll",
    source = "Risen Hulk",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Hulks are dire troll ghosts found in the .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288959,
            name = "Spectral Charge",
            text = [=[
                Charges a random player, inflicting 4362 Shadow damage and knocking back all players within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148221 ===

-- === ENTRY: 148673 ===
-- generated: dde42820affc
NS.RegisterNamedMob(148673, {
    name = "Vessel of Bwonsamdi",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    source = "Vessel of Bwonsamdi",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire" },
        { "Status", "Killable" },
    },
    summary = [=[Vessels of Bwonsamdi are Zandalari trolls found in the .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289914,
            name = "Bwonsamdi's Pact",
            text = [=[
                Curses a player, inflicting 4362 Shadow damage. After 15 sec, the player will suffer 109041 Shadow damage, unless they stab a nearby player with Bwonsamdi's Knife. If they do, both players endure Bwonsamdi's Pact, suffering 3274 Shadow damage every 3 sec instead.
            ]=],
        },
        {
            spellID = 288927,
            name = "Necrotic Blast",
            text = [=[Inflicts 4798 Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 148673 ===

-- === ENTRY: 144942 ===
-- generated: 1d8909df55ed
NS.RegisterNamedMob(144942, {
    name = "Spark Bot",
    subtitle = "Clockwork robot",
    species = "clockwork_robot",
    zone = "Port of Zandalar,",
    source = "Spark Bot",
    facts = {
        { "Race", "Clockwork robot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Port of Zandalar," },
        { "Status", "Killable" },
    },
    summary = [=[
        Spark Bots are clockwork robots summoned by High Tinker Mekkatorque in the Port of Zandalar in the .
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Anti-Tampering Shock
                - Blue Cog
                - Green Spring
                - Orange Spanner
                - Purple Chicken
                - Shutdown
                - Spark Bot Fixate
                - Spark Pulse
                - Yellow Screw
            ]=],
        },
    },
})
-- === END: 144942 ===

-- === ENTRY: 148582 ===
-- generated: 30ee9774bf5b
NS.RegisterNamedMob(148582, {
    name = "Stormbound Guardian",
    subtitle = "Harvest golem · Kul Tiras",
    species = "harvest_golem",
    zone = "Battle of Dazar'alor",
    source = "Stormbound Guardian",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Battle of Dazar'alor" },
        { "Status", "Killable" },
    },
    summary = [=[Stormbound Guardians are harvest golems located in the Battle of Dazar'alor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289585,
            name = "Ground Cracker",
            text = [=[Slams the ground, inflicting 3271 Physical damage to nearby enemies every 0.6 sec.]=],
        },
        {
            spellID = 289593,
            name = "Storm Call",
            text = [=[Lightning erupts from the construct, inflicting 3053 Nature damage to random targets every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 148582 ===
