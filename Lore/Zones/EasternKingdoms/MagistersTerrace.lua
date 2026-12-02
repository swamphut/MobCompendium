-- Named Mob lore entries for Magisters' Terrace (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 231861 ===
-- generated: cf5abfbcfcb0
NS.RegisterNamedMob(231861, {
    name = "Arcanotron Custos",
    subtitle = "Construct",
    species = "construct",
    zone = "Observatory Grounds, Magisters' Terrace",
    source = "Arcanotron Custos",
    facts = {
        { "Race", "Construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Observatory Grounds, Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Arcanotron Custos is a boss in the Magisters' Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 474345,
            name = "Refueling Protocol",
            text = [=[
                Upon running out of energy Arcanotron Custos begins recharging, drawing Energy Orbs toward itself and increasing damage taken by 20% for 20 sec.
            ]=],
        },
        {
            spellID = 474396,
            name = "Energy Orb",
            text = [=[
                Arcanotron Custos attracts unstable Energy Orbs to itself, granting it Arcane Empowerment upon contact. If a player comes into contact with an Energy Orb it will be destroyed, covering the player with Unstable Energy. On Mythic difficulty, it also creates a pool of Arcane Residue.
            ]=],
        },
        {
            spellID = 1214089,
            name = "Arcane Residue",
            text = [=[
                Creates a pool of Arcane Residue inflicting X Arcane damage every 1 sec and reducing the movement speed of players in the area by 50%.
            ]=],
        },
        {
            spellID = 1243905,
            name = "Unstable Energy",
            text = [=[Inflicts X Arcane damage every 1 second for 3 sec. This effect stacks.]=],
        },
        {
            spellID = 474407,
            name = "Arcane Empowerment",
            text = [=[
                An Energy Orb refueling Arcanotron Custos creates an arcane explosion inflicting X Arcane damage to all players and increasing the damage inflicted by Arcanotron Custos by 10% (normal) / 15% (Heroic) / 20% (Mythic).
            ]=],
        },
        {
            spellID = 1214081,
            name = "Arcane Expulsion",
            text = [=[
                Arcanotron Custos expels Arcane energy creating a pool of Arcane Residue at its feet, inflicting X damage to all players and knocking them back.
            ]=],
        },
        {
            spellID = 1214089,
            name = "Arcane Residue",
            text = [=[
                Creates a pool of Arcane Residue inflicting X Arcane damage every 1 sec and reducing the movement speed of players in the area by 50%.
            ]=],
        },
        {
            spellID = 1214038,
            name = "Ethereal Shackles",
            text = [=[
                Arcanotron Custos suppresses the movement of several players, inflicting X Arcane damage every 3 sec and rooting them for 15 sec.
            ]=],
        },
        {
            spellID = 474496,
            name = "Repulsing Slam",
            text = [=[
                Arcanotron Custos strikes it's current target with destructive force inflicting X Arcane damage and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This highly advanced arcane construct has been charged with keeping the peace and ensuring that all magisters adhere to rules and restrictions. Veering from said rules will not be tolerated.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Arcanotron Custos controls players with its Ethereal Shackles and by creating pools of Arcane Residue. Upon running out of energy, Arcanotron Custos begins its Refueling Protocol, drawing in Energy Orbs to refuel itself.
            ]=],
        },
        {
            title = "{{alert|dps}} Damage Dealers",
            text = [=[
                - Arcane Expulsion inflicts a heavy amount of damage and knocks back all players.
                - Arcane Residue inflicts heavy damage to players standing in the area.
                - Arcanotron Custos gains Arcane Empowerment if an Energy Orb reaches it.
            ]=],
        },
        {
            title = "{{alert|healer}} Healers",
            text = [=[
                - Ethereal Shackles roots players and inflicts periodic damage.
                - Arcane Residue inflicts heavy damage to players standing in the area.
                - Arcanotron Custos gains Arcane Empowerment if an Energy Orb reaches it.
            ]=],
        },
        {
            title = "{{alert|tank}} Tanks",
            text = [=[
                - Repulsing Slam inflicts a heavy amount of damage and knocks back its target.
                - Arcane Residue inflicts heavy damage to players standing in the area.
                - Arcanotron Custos gains Arcane Empowerment if an Energy Orb reaches it.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Grand Magister Rommath"
                "Magister Umbric"

                Outro
                "Magister Umbric"
            ]=],
        },
    },
})
-- === END: 231861 ===

-- === ENTRY: 231863 ===
-- generated: 083dd0327cf0
NS.RegisterNamedMob(231863, {
    name = "Seranel Sunlash",
    subtitle = "Blood elf · Spellbreakers, Magisters",
    aliasIDs = { 268337 },
    species = "blood_elf",
    zone = "Grand Magister Asylum, Magisters' Terrace",
    source = "Seranel Sunlash",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spellbreakers, Magisters" },
        { "Location", "Grand Magister Asylum, Magisters' Terrace" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Seranel Sunlash is a boss in the Magisters' Terrace.

        After the debacle, he remained stationed at the terrace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1224903,
            name = "Suppression Zone",
            text = [=[
                Seranel slams his shield into the ground, inflicting X Arcane damage to players within 8 yards and conjuring a Suppression Zone at the impact area. The Suppression Zone silences and pacifies players standing within and purges magical effects.
            ]=],
        },
        {
            spellID = 1225135,
            name = "Feedback",
            text = [=[
                The Suppression Zone consumes Runic Mark from the target, causing them to emit a barrage of arcane missiles. Each missile inflicts X Arcane damage to players within 3 yards of the impact area, silencing and pacifying them for 3 sec.
            ]=],
        },
        {
            spellID = 1246446,
            name = "Null Reaction",
            text = [=[
                The Runic Mark violently reacts to the removal, inflicting X Arcane damage to all players and reducing their movement speed by 25% for 3 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1225193,
            name = "Wave of Silence",
            text = [=[
                Seranel readies a Wave of Silence, inflicting X Arcane damage to all players and pacifying any player outside of the Suppression Zone for 8 sec.
            ]=],
        },
        {
            spellID = 1225792,
            name = "Runic Mark",
            text = [=[
                Seranel hurls an Arcane infused glaive at a target inflicting X Arcane damage and an additional Y Arcane damage every 1 sec to players within 4 yards. The glaive bounces to 1 nearby players.
            ]=],
        },
        {
            spellID = 1248689,
            name = "Hastening Ward",
            text = [=[
                Seranel surrounds himself in a hastening ward, increasing his attack speed by 100% and his auto attacks to inflict an additional X Arcane damage for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                An accomplished Spellbreaker, Serenel Sunlash has earned the full trust of the Magisters. Charged with the protection of the Cynosure of Twilight, Seranel will fulfill those duties with his very life if necessary.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Seranel assaults players with Suppression Zones that cause Feedback to players affected by Runic Mark.

                Upon reaching 100 energy, Seranel causes an Wave of Silence silencing and pacifying players outside of Suppression Zones.
            ]=],
        },
        {
            title = "{{alert|dps}} Damage Dealers",
            text = [=[
                - Wave of Silence inflicts heavy damage and silences players outside of Suppression Zones.
                - Runic Mark inflicts moderate damage to nearby players.
                - Suppression Zone and Feedback silences and pacifies players.
            ]=],
        },
        {
            title = "{{alert|healer}} Healers",
            text = [=[
                - Wave of Silence inflicts heavy damage and silences players outside of Suppression Zones.
                - Runic Mark inflicts moderate damage to nearby players.
                - Suppression Zone and Feedback silences and pacifies players.
            ]=],
        },
        {
            title = "{{alert|tank}} Tanks",
            text = [=[
                - Hastening Ward increases Seranel's attack speed and causes his melee attacks to inflict additional Arcane damage.
                - Wave of Silence inflicts heavy damage and silences players outside of Suppression Zones.
                - Runic Mark inflicts moderate damage to nearby players.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Seranel Sunlash"
                "Seranel Sunlash"

                Upon slaying trash mobs
                "Magister Umbric"
                "Seranel Sunlash"

                Aggro
                "Magister Umbric"

                Outro
                "Magister Umbric"
                Interact with it and a real-time cutscene "Umbric takes the Cynosure of Twilight" starts.

                Umbric grabs the Cynosure. Things were great until the void portals erupt from the sky.

                On the other side of the Cutscene, Umbric starts speaking.
                "Magister Umbric"
                "Arcane Magister"
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Isle of Quel'Danas, after the campaign]=],
        },
    },
})
-- === END: 231863 ===

-- === ENTRY: 231865 ===
-- generated: ad041e78edd3
NS.RegisterNamedMob(231865, {
    name = "Degentrius",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Celestial Orrery, Magisters' Terrace",
    source = "Degentrius",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Abberation" },
        { "Location", "Celestial Orrery, Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Degentrius is a boss in the Magisters' Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1214714,
            name = "Void Torrent",
            text = [=[
                The Celestial Orrery's focusing lenses channel Void energy into Degentrius. Contact with a Void Torrent inflicts X Shadow damage and stuns the player for 3 sec.
            ]=],
        },
        {
            spellID = 1215087,
            name = "Unstable Void Essence",
            text = [=[
                Degentrius launches unstable void energy that bounces to 4 locations, inflicting X Shadow damage to any player at the point of impact. If no player is in the area the unstable void essence erupts in Void Destruction.
            ]=],
        },
        {
            spellID = 1215161,
            name = "Void Destruction",
            text = [=[
                Void energy erupts upon impact with the ground inflicting X Shadow damage to all players plus an additional Y Shadow damage every 0.5 sec for 40 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1215897,
            name = "Devouring Entropy",
            text = [=[
                Degentrius corrupts several players with Void energy, inflicting X Shadow damage every 1 sec. Each afflicted player receives a different duration. Upon expiration, Entropy Orbs launch from the player's location.
            ]=],
        },
        {
            spellID = 1269631,
            name = "Entropy Orb",
            text = [=[
                Volatile masses inflict X Shadow damage to players struck and additionaly reduce their movement speed by 70% for 5 sec.
            ]=],
        },
        {
            spellID = 1280113,
            name = "Hulking Fragment",
            text = [=[
                Degentrius smashes a massive fragment into their current target, inflicting X Shadow damage to players within 8 yards. The force of the impact knocks away other players within 8 yards of their target.
            ]=],
        },
        {
            spellID = 1280113,
            name = "Umbral Splinters",
            text = [=[
                Embedded splinters from Hulking Fragment inflict X Shadow damage every 1 sec for 30 sec. This effect stacks. Upon removal, the splinters dissolve, leaving behind Stygian Ichor.
            ]=],
        },
        {
            spellID = 1284628,
            name = "Stygian Ichor",
            text = [=[
                The dissolved splinters form a pool on the ground for 40 sec, inflicting X Shadow damage every 0.5 sec to players within.
            ]=],
        },
        {
            spellID = 1271066,
            name = "Entropy Blast",
            text = [=[Degentrius unleashes an Entropy Blast at its primary target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A powerful creature of the Void, Degentrius has taken advantage of the opportunity inadvertently provided by Magister Umbric and launched an assault on the Terrace.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Degentrius leads the assault from atop Magisters' Terrace, commanding the platform with overwhelming Void magic. Void Torrent streams carve across the arena as they flow into Degentrius, while Unstable Void Essences ricochet around the platform.
            ]=],
        },
        {
            title = "{{alert|dps}} Damage Dealers",
            text = [=[
                - If there are no players standing under Unstable Void Essence when it impacts, damage will be inflicted to all players.
                - Void Torrent inflicts moderate damage and stuns any players that come into contact with it.
            ]=],
        },
        {
            title = "{{alert|healer}} Healers",
            text = [=[
                - Devouring Entropy creates Entropy Orbs upon removal.
                - If there are no players standing under Unstable Void Essence when it impacts, damage will be inflicted to all players.
                - Void Torrent inflicts moderate damage and stuns any players that come into contact with it.
            ]=],
        },
        {
            title = "{{alert|tank}} Tanks",
            text = [=[
                - Null Bomb will inflict massive damage to all players if it is not triggered by a player.
                - If there are no players standing under Unstable Void Essence when it impacts, damage will be inflicted to all players.
                - Void Torrent inflicts moderate damage and stuns any players that come into contact with it.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - Bonus loot
                - - -
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Magister Umbric"
                "Magister Umbric"

                Aggro
                "Degentrius"

                Hulking Fragment
                "Degentrius"
                "Degentrius"

                Unstable Void Essence
                "Degentrius"

                Slaying a player
                "Degentrius"
                "Degentrius"
                "Degentrius"

                Death
                "Degentrius"
                "Magister Umbric"
                "Magister Umbric"
            ]=],
        },
    },
})
-- === END: 231865 ===

-- === ENTRY: 231864 ===
-- generated: 8f8f9d51cc72
NS.RegisterNamedMob(231864, {
    name = "Gemellus",
    subtitle = "Siphoid",
    aliasIDs = { 239636 },
    species = "siphoid",
    zone = "Constellarium, Magisters' Terrace",
    source = "Gemellus",
    facts = {
        { "Race", "Siphoid" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Constellarium, Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Gemellus is a boss in the Magisters' Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1223847,
            name = "Triplicate",
            text = [=[
                At the start of the encounter and upon reaching 50% remaining health Gemullus self replicates, creating 2 clones of itself.
            ]=],
        },
        {
            spellID = 1223936,
            name = "Synaptic Nexus",
            text = [=[All Gemellus function as a collective, sharing health.]=],
        },
        {
            spellID = 1253707,
            name = "Neural Link",
            text = [=[
                Gemellus forms a neural link with a player, absorbing damage equal to 20% of its maximum health. The player they are linked to receives 20% more damage for 12 sec. Players who touch the Gemellus who linked with them before Neural Link expires disrupts the connection, removing Gemellus' damage absorb.
            ]=],
        },
        {
            spellID = 1224299,
            name = "Astral Grasp",
            text = [=[
                Gemellus channels a shadowy tendril at a player, inflicting X Shadow damage every 1 sec and pulling the player towards them for 8 sec.
            ]=],
        },
        {
            spellID = 1224401,
            name = "Cosmic Radiation",
            text = [=[Gemellus radiates players pulled within its grasp, inflicting X Shadow damage every 1 sec.]=],
        },
        {
            spellID = 1284958,
            name = "Cosmic Sting",
            text = [=[
                Gemellus stings a player with Cosmic Void, inflicting X Shadow damage and creating a pool of Void Secretions at their location. Inflicts an additional Y Shadow damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 1224100,
            name = "Void Secretions",
            text = [=[
                Cosmic Sting forms a pool of secretions, inflicting X Shadow damage every 1 sec to players standing within.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                An otherworldly spawn of Void origins, Gemellus seems to utilize the Void not only for its own protection, but to propigate and foster the development of its species as well.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                At the start of the encounter and 50% remaining health, Gemellus uses Triplicate to create clones that drift around the arena. Gemellus and its clones are bound by a Synaptic Nexus and act as one.
            ]=],
        },
        {
            title = "{{alert|dps}} Damage Dealers",
            text = [=[
                - Gemellus maintains a damage absorb shield until its Neural Link is broken.
                - Astral Grasp pulls players towards their respective Gemellus.
                - Cosmic Sting inflicts heavy damage and creates Void Secretions.
            ]=],
        },
        {
            title = "{{alert|healer}} Healers",
            text = [=[
                - Gemellus maintains a damage absorb shield until its Neural Link is broken.
                - Cosmic Sting inflicts heavy damage and creates Void Secretions.
                - Astral Grasp pulls players towards their respective Gemellus.
            ]=],
        },
        {
            title = "{{alert|tank}} Tanks",
            text = [=[
                - Gemellus maintains a damage absorb shield until its Neural Link is broken.
                - Astral Grasp pulls players towards their respective Gemellus.
                - Cosmic Sting inflicts heavy damage and creates Void Secretions.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
    },
})
-- === END: 231864 ===

-- === ENTRY: 232369 ===
-- generated: ad4ddf2cf087
NS.RegisterNamedMob(232369, {
    name = "Arcane Magister",
    subtitle = "Blood elf · Magisters",
    aliasIDs = { 257644, 241326 },
    species = "blood_elf",
    zone = "Magisters' Terrace",
    source = "Arcane Magister",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magisters" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Defeatable" },
    },
    summary = [=[Arcane Magisters are blood elves located in Magister's Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468962,
            name = "Arcane Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 468966,
            name = "Polymorph",
            text = [=[
                Transforms the enemy into a helpless Mana Wyrm that cannot cast spells or attack and movement speed is reduced by 60% for up to 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 232369 ===

-- === ENTRY: 257476 ===
-- generated: f675f1a9d830
NS.RegisterNamedMob(257476, {
    name = "Arcane Sentry (Magisters' Terrace)",
    subtitle = "Arcane golem",
    aliasIDs = { 234062 },
    species = "arcane_golem",
    zone = "Arcane Atheneum, Magisters' Terrace",
    source = "Arcane Sentry (Magisters' Terrace)",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Arcane Atheneum, Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Sentries are arcane golems located in Arcane Atheneum in Magister's Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1282050,
            name = "Arcane Beam",
            text = [=[
                Inflicts X Arcane damage to target enemy every 1 sec and leaves behind Arcane Residue at their location.
            ]=],
        },
        {
            spellID = 1282053,
            name = "Arcane Residue",
            text = [=[X Arcane damage inflicted every 1 sec.]=],
        },
        {
            spellID = 473258,
            name = "Crowd Dispersal",
            text = [=[
                Arcane Sentry attempts to disperse the crowd inflicting X Arcane damage and knocking back all players within 50 yds.
            ]=],
        },
        {
            spellID = 1282055,
            name = "Ethereal Shackles",
            text = [=[Inflicts X Arcane damage to target enemy every 3 sec for 15 sec and roots them in place.]=],
        },
    },
    sections = {
    },
})
-- === END: 257476 ===

-- === ENTRY: 234486 ===
-- generated: e1ac8b9e1690
NS.RegisterNamedMob(234486, {
    name = "Lightward Healer",
    subtitle = "Blood elf",
    aliasIDs = { 241324 },
    species = "blood_elf",
    zone = "Arcane Atheneum, Magisters' Terrace",
    source = "Lightward Healer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arcane Atheneum, Magisters' Terrace" },
        { "Status", "Defeatable" },
    },
    summary = [=[Lightward Healers are blood elves located in Arcane Atheneum in Magister's Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1255187,
            name = "Holy Fire",
            text = [=[
                Sets a player ablaze in Holy Fire inflicting X Holy damage and an additional Y Holy damage every 1 sec for 15 sec.
            ]=],
        },
        {
            spellID = 1254306,
            name = "Power Word: Shield",
            text = [=[Protects a nearby injured ally absorbing 20% of their health in damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 234486 ===

-- === ENTRY: 251917 ===
-- generated: 7bb8824ab64f
NS.RegisterNamedMob(251917, {
    name = "Animated Codex",
    subtitle = "Flying tome",
    aliasIDs = { 234089 },
    species = "flying_tome",
    zone = "Arcane Atheneum, Magisters' Terrace",
    source = "Animated Codex",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcane Atheneum, Magisters' Terrace" },
        { "Status", "Defeatable" },
    },
    summary = [=[Animated Codexes are flying tomes located in Arcane Atheneum in Magister's Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1244985,
            name = "Arcane Volley",
            text = [=[Hurls Arcane bolts at 2 players inflicting X Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 251917 ===

-- === ENTRY: 259387 ===
-- generated: 91ceffeca13d
NS.RegisterNamedMob(259387, {
    name = "Spellwoven Familiar",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Grand Magister's Asylum, Magisters' Terrace",
    source = "Spellwoven Familiar",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Grand Magister's Asylum, Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spellwoven Familiars are arcane elementals located in Grand Magister's Asylum in Magister's Terrace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1279994,
            name = "Blink",
            text = [=[
                The caster teleports towards a nearby location and releases a surge of energy inflicting X Arcane damage to players within 60 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 259387 ===

-- === ENTRY: 241325 ===
-- generated: 93806576b936
NS.RegisterNamedMob(241325, {
    name = "Sunblade Enforcer",
    subtitle = "Blood elf · Sunblade",
    aliasIDs = { 234124 },
    species = "blood_elf",
    zone = "Arcane Atheneum & Tower of Theory, Magisters' Terrace",
    source = "Sunblade Enforcer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunblade" },
        { "Location", "Arcane Atheneum & Tower of Theory, Magisters' Terrace" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Sunblade Enforcers are blood elves located in Arcane Atheneum and Tower of Theory in Magister's Terrace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1252910,
            name = "Arcane Blade",
            text = [=[
                The caster enchants their weapon, causing their melee attacks to inflict an additional X Arcane damage to their target.
            ]=],
        },
        {
            spellID = 1253224,
            name = "Charge",
            text = [=[The caster charges to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 241325 ===

-- === ENTRY: 257161 ===
-- generated: c21b7306135a
NS.RegisterNamedMob(257161, {
    name = "Blazing Pyromancer",
    subtitle = "Blood elf",
    aliasIDs = { 251861 },
    species = "blood_elf",
    zone = "Arcane Atheneum & Tower of Theory, Magisters' Terrace",
    source = "Blazing Pyromancer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arcane Atheneum & Tower of Theory, Magisters' Terrace" },
        { "Status", "Defeatable" },
    },
    summary = [=[Blazing Pyromancer are blood elves located in Magister's Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1254301,
            name = "Flamestrike",
            text = [=[
                Inflicts X Fire damage and creates a patch of flame that inflicts Y Fire damage every 1 sec to players in the area.
            ]=],
        },
        {
            spellID = 1254336,
            name = "Ignition",
            text = [=[
                Sunblade Pyromancer engulfs herself in flames inflicting X Fire damage every 1 sec to all players within 50 yds.
            ]=],
        },
        {
            spellID = 1254294,
            name = "Pyroblast",
            text = [=[Inflicts X Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Who is causing all this noise in the library?"]=],
        },
    },
})
-- === END: 257161 ===

-- === ENTRY: 241444 ===
-- generated: f8acdbc6c4dc
NS.RegisterNamedMob(241444, {
    name = "Runed Spellbreaker",
    subtitle = "Blood elf · Spellbreakers, Quel'Thalas",
    aliasIDs = { 240973 },
    species = "blood_elf",
    zone = "Grand Magister's Asylum, Magisters' Terrace",
    source = "Runed Spellbreaker",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spellbreakers, Quel'Thalas" },
        { "Location", "Grand Magister's Asylum, Magisters' Terrace" },
        { "Status", "Defeatable" },
    },
    summary = [=[Runed Spellbreakers are blood elves located in Grand Magister's Asylum in Magister's Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1244907,
            name = "Runic Glaive",
            text = [=[
                Hurls an Arcane infused glaive at a target inflicting X Arcane damage and an additional Y Arcane damage every 1 sec for 10 sec. The glaive bounces to 1 additional nearby player.
            ]=],
        },
        {
            spellID = 1283901,
            name = "Shield Slam",
            text = [=[
                Slams the shield on the ground, causing arcane explosions that inflicts X Arcane damage to enemies hit.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241444 ===

-- === ENTRY: 234065 ===
-- generated: be5da6de8dee
NS.RegisterNamedMob(234065, {
    name = "Hollowsoul Shredder",
    subtitle = "Voidwraith",
    aliasIDs = { 257447, 262171 },
    species = "voidwraith",
    zone = "Magisters' Terrace",
    source = "Hollowsoul Shredder",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Hollowsoul Shredders are voidwraiths located in Magister's Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227020,
            name = "Dimensional Shred",
            text = [=[Teleports behind its target and viciously strikes them inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 234065 ===

-- === ENTRY: 234064 ===
-- generated: ce8624511940
NS.RegisterNamedMob(234064, {
    name = "Dreadful Voidwalker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Magisters' Terrace",
    source = "Dreadful Voidwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadful Voidwalker are voidwalkers located in Magister's Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1248327,
            name = "Shadow Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 234064 ===

-- === ENTRY: 249086 ===
-- generated: 93b3401f130b
NS.RegisterNamedMob(249086, {
    name = "Void Terror (Magisters' Terrace)",
    subtitle = "Void revenant",
    species = "void_revenant",
    zone = "Tower of Theory, Magisters' Terrace",
    source = "Void Terror (Magisters' Terrace)",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Location", "Tower of Theory, Magisters' Terrace" },
        { "Status", "Defeatable" },
    },
    summary = [=[Void Terrors are Void revenants located in the Tower of Theory in Magister's Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1245068,
            name = "Consuming Void",
            text = [=[
                Void Infuser unleashes consuming void upon a random player inflicting X Shadow damage every 0.5 sec for 15 sec.
            ]=],
        },
        {
            spellID = 1264693,
            name = "Terror Wave",
            text = [=[
                Unleashes a surge of void energy inflicting X Shadow damage to players within 50 yds causing them to flee in fear for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 249086 ===

-- === ENTRY: 234068 ===
-- generated: e8d438d71e10
NS.RegisterNamedMob(234068, {
    name = "Shadowrift Voidcaller",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Upper Tower, Magisters' Terrace",
    source = "Shadowrift Voidcaller",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Upper Tower, Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowrift Voidcallers are voidcallers located in Upper Tower in Magister's Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1255462,
            name = "Call of the Void",
            text = [=[
                Devouring Voidcaller sends a call to the void summoning a void beast nearby every 0.5 sec for 3 sec.
            ]=],
        },
        {
            spellID = 1265977,
            name = "Consuming Shadows",
            text = [=[
                Devouring Voidcaller inflicts X Shadow damage to all players within line of sight and heals for 100% of the damage inflicted.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234068 ===

-- === ENTRY: 234066 ===
-- generated: b28dbb92b099
NS.RegisterNamedMob(234066, {
    name = "Devouring Tyrant",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Upper Tower, Magisters' Terrace",
    source = "Devouring Tyrant",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Upper Tower, Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Devouring Tyrants are voidwalkers located in the Upper Tower in Magister's Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1264687,
            name = "Devouring Strike",
            text = [=[
                Assaults the target with consuming void inflicting X Shadow damage and absorbing X incoming healing.
            ]=],
        },
        {
            spellID = 1248138,
            name = "Void Bomb",
            text = [=[
                Void Bomb explodes after 5 sec, inflicting X Shadow damage to players within 4 yards. Every unit within 4 yards have their damage done increased by 15% and absorb the next Y healing.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234066 ===
