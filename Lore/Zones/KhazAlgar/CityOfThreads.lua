-- Named Mob lore entries for City of Threads (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 216648 ===
-- generated: 097fde6fbb19
NS.RegisterNamedMob(216648, {
    name = "Fangs of the Queen",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "City of Threads",
    source = "Fangs of the Queen",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Fangs of the Queen is a boss encounter consisting of Nx and Vx in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 439518,
            name = "Twin Fangs",
            text = [=[The Fangs of the Queen harness a synergistic power, causing them to share 100% of all damage taken.]=],
        },
        {
            spellID = 439522,
            name = "Synergic Step",
            text = [=[
                Upon reaching 100 energy, Nx and Vx repeatedly dash across the arena inflicting X Physical damage to players in their path. They then swap between attacking and supporting roles.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Twins Nx and Vx were born together, raised together, and trained in the ways of subterfuge and assassination together. A deadly pair, they earned their ascension together as well. Together they now serve as Fangs of the Queen, taking out any would-be threats to Ansurek's reign with relish.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Nx unleashes Shade Slashes while Vx conjures Ice Sickles from the sidelines.
                Upon reaching 100 energy, Nx and Vx exchange their power during Synergic Step, swapping positions.
                Vx then slices away with Rime Dagger and Nx steps into the shadows with Shadow Shunpo.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Allies affected by Freezing Blood can be warmed by standing near them.
                - Ice Sickles strike all players between Vx and her target.
                - Shade Slash, Duskbringer, and Synergic Step inflict heavy damage to players who fail to avoid them.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Rime Dagger and Duskbringer inflict heavy damage to all players.
                - Ice Sickles strike all players between Vx and her target.
                - Shade Slash, Duskbringer, and Synergic Step inflict heavy damage to players who fail to avoid them.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - When Nx uses Shade Slash, his Echoing Shades repeat previous casts in the same location.
                - The target of Vx's Freezing Blood can end up Frozen Solid if they don't have allies nearby.
                - Ice Sickles strike all players between Vx and her target.
            ]=],
        },
        {
            title = "Stage One: Nx, the Shrouded Fang",
            text = [=[
                - Nx
                  - Shade Slash: Nx slashes in the direction of their current target, inflicting X Physical and Y Shadow damage to players in a cone in front of them and leaving behind an Echoing Shade.
                  - Echoing Shade: Nx's shadows echo his Shade Slash in the direction they're currently facing.
                  - In Mythic difficulty, Echoing Shades wander around the space.
                  - Duskbringer: Nx calls upon the darkness inflicting X Shadow damage to all players every 0.5 sec for 3.5 sec, then unleashes its power to inflict Y Shadow damage to players within 15 yards of Nx and his Echoing Shades.
                - Vx
                  - Ice Sickles: Vx aims frosted daggers at several players, inflicting X Frost damage to all targets within the dagger's line of travel. The dagger remains embedded in the target, reducing movement speed by 30% and inflicts an additional Y Frost damage every 1 sec for 12 sec.
                  - In Mythic difficulty, Ice Sickles targets all players.
                  - Knife Throw: The caster throws a knife at a player, inflicting X Physical damage and an additional Y Physical damage every 1 sec for 3 sec.
            ]=],
        },
        {
            title = "Stage Two: Vx, the Frosted Fang",
            text = [=[
                - Vx
                  - Rime Dagger: Vx imbues her daggers with ice and plunges them into her current target, inflicting X Physical damage and afflicting 10 applications of Freezing Blood. The daggers then burst inflicting Y Frost damage to all players.
                  - Freezing Blood: The target's blood begins to freeze solid, inflicting X Frost damage every 1 sec. This effect stacks. Standing near another player removes 1 application of this effect per player every 1 sec.
                  - Frozen Solid: Upon reaching 16 applications of Freezing Blood the player is frozen solid, stunning them and inflicting X Frost damage every 1 sec for 30 sec.
                - Nx
                  - Knife Throw: The caster throws a knife at a player, inflicting X Physical damage and an additional Y Physical damage every 1 sec for 3 sec.
                  - Duskbringer: Nx calls upon the darkness inflicting X Shadow damage to all players every 0.5 sec for 3.5 sec, then unleashes its power to inflict Y Shadow damage to players within 15 yards of Nx and his Echoing Shades.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 216648 ===

-- === ENTRY: 217356 ===
-- generated: e1ebb022132d
NS.RegisterNamedMob(217356, {
    name = "Arax'ne",
    subtitle = "Nerubian",
    aliasIDs = { 217465 },
    species = "nerubian",
    zone = "Umbral Bazaar, City of Threads",
    source = "Arax'ne",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Umbral Bazaar, City of Threads" },
    },
    summary = [=[Arax'ne is a nerubian located in the Umbral Bazaar in City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455065,
            name = "Knitty Naggy",
            text = [=[
                Arax'ne holds their current target in place with webbing as she spins a yarn about all her problems, between her shrill voice and the tightening webs the target takes Physical damage every 1 and is rooted for 5 sec.
            ]=],
        },
        {
            spellID = 455069,
            name = "Ravenous Web Bolt",
            text = [=[
                Empowered by her dedication to the old ways and a lingering hunger, Arax'ne launches an unnatural ball of webbing, inflicting Nature damage to her current target and leeching a portion to herself.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Searching the Web
                - Klaskin's Great Escape
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Don't Cry for Me, Azj-Kahet]=],
        },
    },
})
-- === END: 217356 ===

-- === ENTRY: 222836 ===
-- generated: 4e82bbc31ed3
NS.RegisterNamedMob(222836, {
    name = "Abductor Arzda",
    subtitle = "Void ethereal",
    species = "void_ethereal",
    zone = "Sureki Command, City of Threads",
    source = "Abductor Arzda",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sureki Command, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abductor Arzda is a void ethereal located at the Sureki Command in the City of Threads in Azj-Kahet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455098,
            name = "Disarm",
            text = [=[Disarms their current target, temporarily preventing use of its weapon for 3 sec.]=],
        },
        {
            spellID = 455104,
            name = "Jagged Darkness",
            text = [=[
                Slices through the darkness, inflicting Shadow damage to the enemy and additional Shadow damage every 1 sec for 6 sec
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Shot at the Top]=],
        },
    },
})
-- === END: 222836 ===

-- === ENTRY: 220199 ===
-- generated: c4f4fa84f8a2
NS.RegisterNamedMob(220199, {
    name = "Battle Scarab",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "Umbral Bazaar, City of Threads",
    source = "Battle Scarab",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "Umbral Bazaar, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Battle Scarabs are stagshells located in the Umbral Bazaar in the City of Threads.]=],
    sections = {
    },
})
-- === END: 220199 ===

-- === ENTRY: 220196 ===
-- generated: 59af94245cf3
NS.RegisterNamedMob(220196, {
    name = "Herald of Ansurek",
    subtitle = "Nerubian sage · Azj-Kahet",
    species = "nerubian_sage",
    zone = "Umbral Bazaar, City of Threads",
    source = "Herald of Ansurek",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Umbral Bazaar, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Heralds of Ansurek are nerubian sages located in the Umbral Bazaar in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443436,
            name = "Shadows of Doubt",
            text = [=[
                Infect a player's mind with doubt, inflicting X Shadow damage every 1 sec for 8 sec. Upon expiration or removal, doubts explode outward from the target inflicting X Shadow damage to players hit and stunning them for 3 sec.
            ]=],
        },
        {
            spellID = 443433,
            name = "Twist Thoughts",
            text = [=[
                Twist a player's thoughts with dark magic, inflicting X Shadow damage to players within 4 yards of them. Twisted thoughts linger for 30 sec, inflicting an additional X Shadow damage every 1.5 sec to players who remain in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220196 ===

-- === ENTRY: 220793 ===
-- generated: 876a8e74e810
NS.RegisterNamedMob(220793, {
    name = "Favored Citizen",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 211565 },
    species = "nerubian",
    zone = "High Hollows, City of Threads",
    source = "Favored Citizen",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Favored Citizens are nerubians located at the High Hollows in the City of Threads.]=],
    sections = {
    },
})
-- === END: 220793 ===

-- === ENTRY: 220003 ===
-- generated: ff5093f46036
NS.RegisterNamedMob(220003, {
    name = "Hollows Resident",
    subtitle = "Ascended nerubian · Azj-Kahet",
    aliasIDs = { 219983 },
    species = "ascended_nerubian",
    zone = "High Hollows, City of Threads",
    source = "Hollows Resident",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hollows Residents are ascended nerubians located at the High Hollows in the City of Threads. Some of them are actually spies for the queen and become Eyes of the Queen when revealed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451309,
            name = "Eye of the Queen",
            text = [=[This resident was actually a spy!]=],
        },
        {
            spellID = 451543,
            name = "Null Slam",
            text = [=[
                Shifts behind a random target and unleashes a frontal cone inflicting X Shadow damage to all enemies within 20 yards.
            ]=],
        },
        {
            spellID = 451222,
            name = "Void Rush",
            text = [=[
                Slips through the void and jumps to several targets, inflicting X Physical damage and an additional X Shadow damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220003 ===

-- === ENTRY: 220004 ===
-- generated: 1dd9a71977af
NS.RegisterNamedMob(220004, {
    name = "Ascended Aristocrat",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "High Hollows, City of Threads",
    source = "Ascended Aristocrat",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Ascended Aristocrats are ascended nerubians located at the High Hollows in the City of Threads.]=],
    sections = {
    },
})
-- === END: 220004 ===

-- === ENTRY: 220012 ===
-- generated: 180cec74fb6c
NS.RegisterNamedMob(220012, {
    name = "Hollows Merchant",
    subtitle = "Nerubian sage · Azj-Kahet",
    species = "nerubian_sage",
    zone = "High Hollows, City of Threads",
    source = "Hollows Merchant",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Hollows Merchants are nerubian sages located at the High Hollows in the City of Threads.]=],
    sections = {
    },
})
-- === END: 220012 ===

-- === ENTRY: 224898 ===
-- generated: 2143900fa87d
NS.RegisterNamedMob(224898, {
    name = "Dark Proselytizer",
    subtitle = "Nerubian sage · Azj-Kahet",
    aliasIDs = { 229793 },
    species = "nerubian_sage",
    zone = "High Hollows, City of Threads",
    source = "Dark Proselytizer",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Proselytizers are nerubian sages located at the High Hollows in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456748,
            name = "Excavate Mind",
            text = [=[
                The caster tears through the target's mind in search of memories and secrets to exploit, inflicting heavy Shadow damage and preventing the target from landing critical strikes for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224898 ===

-- === ENTRY: 228361 ===
-- generated: be8d5f42ff6b
NS.RegisterNamedMob(228361, {
    name = "Agile Pursuer",
    subtitle = "Ascended nerubian · Azj-Kahet",
    aliasIDs = { 223181 },
    species = "ascended_nerubian",
    zone = "High Hollows, City of Threads",
    source = "Agile Pursuer",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Agile Pursuers are ascended nerubians located at the High Hollows in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448030,
            name = "Knife Throw",
            text = [=[Throws an imbued knife at a player, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 228361 ===

-- === ENTRY: 223208 ===
-- generated: d0fe63d2bbee
NS.RegisterNamedMob(223208, {
    name = "Favored Novice",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "High Hollows, City of Threads",
    source = "Favored Novice",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Favored Novices are ascended nerubians located at the High Hollows in the City of Threads.]=],
    sections = {
    },
})
-- === END: 223208 ===

-- === ENTRY: 223844 ===
-- generated: 3ebb1309105a
NS.RegisterNamedMob(223844, {
    name = "Covert Webmancer",
    subtitle = "Ascended nerubian · Azj-Kahet",
    aliasIDs = { 224732 },
    species = "ascended_nerubian",
    zone = "High Hollows, City of Threads",
    source = "Covert Webmancer",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Covert Webmancers are ascended nerubians located at the High Hollows in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 442536,
            name = "Grimweave Blast",
            text = [=[
                Blasts an enemy with web, inflicting X Nature damage and bouncing to additional enemies. Strikes up to 3 targets.
            ]=],
        },
        {
            spellID = 452162,
            name = "Mending Web",
            text = [=[
                Surrounds an ally with a restoring lattice of web, healing them for 10% of their maximum health every 1 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223844 ===

-- === ENTRY: ascended_neophyte ===
-- generated: 7248cefd84a1
NS.RegisterNamedMob("ascended_neophyte", {
    name = "Ascended Neophyte",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Transformatory, City of Threads",
    source = "Ascended Neophyte",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Transformatory, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ascended Neophytes are ascended nerubians located in the Transformatory in the City of Threads. They are inside of the squirming cocoons in the hallways and can't be seen or targeted until their cocoons are disturbed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 434122,
            name = "Void Bolt",
            text = [=[Hurls a bolt of void energy at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: ascended_neophyte ===

-- === ENTRY: 221102 ===
-- generated: 907625acd704
NS.RegisterNamedMob(221102, {
    name = "Elder Shadeweaver",
    subtitle = "Azj-Kahet",
    zone = "Transformatory, City of Threads",
    source = "Elder Shadeweaver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Transformatory, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elder Shadeweaver is a nerubian sage located in the Transformatory in the City of Threads. At first, they are a regular nerubian named Honored Citizen. Upon being approached, Izo, the Grand Splicer transforms them into a sage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446726,
            name = "Shadow Shield",
            text = [=[
                The caster shields themself with shadow magic, absorbing up to X damage and preventing silence and interrupt effects while the shield holds.
            ]=],
        },
        {
            spellID = 446717,
            name = "Umbral Weave",
            text = [=[
                The caster ensnares all players in shadowy webs, inflicting X Shadow damage and rooting them in place for 12 sec or until destroyed.
            ]=],
        },
        {
            spellID = 443427,
            name = "Web Bolt",
            text = [=[Inflicts X Nature damage and reduces the target's movement speed by 70% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 221102 ===

-- === ENTRY: 221103 ===
-- generated: fa2f41a85f90
NS.RegisterNamedMob(221103, {
    name = "Hulking Warshell",
    subtitle = "Azj-Kahet",
    zone = "Transformatory, City of Threads",
    source = "Hulking Warshell",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Transformatory, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hulking Warshell is nerubian spiderlord located in the Transformatory in the City of Threads. At first, they are a regular nerubian named Honored Citizen. Upon being approached, Izo, the Grand Splicer transforms them into a spiderlord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443507,
            name = "Ravenous Swarm",
            text = [=[Unleash a biting swarm on all players, inflicting X Nature damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 447271,
            name = "Tremor Slam",
            text = [=[
                The caster slams the ground with all their might, inflicting X Nature damage to all players and an additional X Nature damage to players within 12 yards
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 221103 ===

-- === ENTRY: 226241 ===
-- generated: 1b6954390345
NS.RegisterNamedMob(226241, {
    name = "Assistant Ak'nik",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 230061 },
    species = "nerubian",
    zone = "High Hollows, City of Threads",
    source = "Assistant Ak'nik",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Assistant Ak'nik is a nerubian located in High Hollows in the City of Threads.]=],
    sections = {
    },
})
-- === END: 226241 ===

-- === ENTRY: 226234 ===
-- generated: 51f0053bceb2
NS.RegisterNamedMob(226234, {
    name = "Royal Journalist Ist'iix",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "High Hollows, City of Threads",
    source = "Royal Journalist Ist'iix",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Royal Journalist Ist'iix is an ascended nerubian located in the High Hollows in the City of Threads.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 442418,
            name = "Ironweave Lance",
            text = [=[
                The caster shoots an ultra-dense spear of reinforced webbing at their current target, inflicting Physical damage.
            ]=],
        },
        {
            spellID = 431934,
            name = "Webbed Disengage",
            text = [=[Leap backwards.]=],
        },
        {
            spellID = 431935,
            name = "Webbed Disengage",
            text = [=[The caster leaps backwards and slows their current target by 70% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 226234 ===

-- === ENTRY: 226231 ===
-- generated: 05fdcf4a2589
NS.RegisterNamedMob(226231, {
    name = "Attendant Ak'lii",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 230051 },
    species = "nerubian",
    zone = "High Hollows, City of Threads",
    source = "Attendant Ak'lii",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Attendant Ak'lii is a nerubian located in High Hollows in the City of Threads.]=],
    sections = {
    },
})
-- === END: 226231 ===

-- === ENTRY: 216658 ===
-- generated: c2425db4d529
NS.RegisterNamedMob(216658, {
    name = "Izo, the Grand Splicer",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "City of Threads",
    source = "Izo, the Grand Splicer",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Izo, the Grand Splicer is a boss in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 439401,
            name = "Shifting Anomalies",
            text = [=[
                Izo creates spheres of anomalous energy that inflict X Shadow damage and knock back players on contact. The anomalies periodically relocate to new positions.
            ]=],
        },
        {
            spellID = 439341,
            name = "Splice",
            text = [=[
                Izo injects experimental strands into all players, inflicting X Shadow damage every 1.5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 437700,
            name = "Tremor Slam",
            text = [=[
                Izo uses her mastery of alchemical transformation to assume the form of a Nerubian Lord. She then slams the ground with all her might, inflicting X Nature damage to all players and an additional Y Nature damage to players within 12 yards.
            ]=],
        },
        {
            spellID = 450042,
            name = "Gorge",
            text = [=[The Scarab gorges on the flesh of its current target, inflicting X Physical damage.]=],
        },
        {
            spellID = 450047,
            name = "Gorged",
            text = [=[Successful casts of Gorge increase the Scarab's size. After gorging 5 times, trigger Gutburst.]=],
        },
        {
            spellID = 450055,
            name = "Gutburst",
            text = [=[
                The Scarab explodes in a shower of acid and viscera, inflicting X Nature damage every 1 sec and stunning players within 5 yards for 4 sec. The Scarab is killed in the process.
            ]=],
        },
        {
            spellID = 438860,
            name = "Umbral Weave",
            text = [=[
                Izo uses her mastery of alchemical transformation to assume the form of a Nerubian Sage. She then ensnares all players in shadowy webs, inflicting X Shadow damage and rooting them in place for 12 sec or until the webs are destroyed.
            ]=],
        },
        {
            spellID = 439646,
            name = "Process of Elimination",
            text = [=[
                Izo recalls all anomalies to her location then violently smashes them into her target one at a time, inflicting X Shadow and Y Physical damage to players within 10 yards a total of 3 times over 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Evolution has long been a central part of nerubian life, and none possess greater passion or mastery of this process than Izo. Granted the methods of ascension by Ansurek, Izo pursues this path of perfection with determination, and little concern for who she serves, to what end, or at what cost.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Izo creates a set of Shifting Anomalies, then shows off her mastery of transformation with Umbral Weave and Tremor Slam .
                Upon reaching 100 energy, Izo attempts to eliminate her target and anyone near them with Process of Elimination.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Webs created by Umbral Weave can be attacked and destroyed.
                - Shifting Anomalies inflict damage and knock back players on contact.
                - Process of Elimination inflicts heavy damage to Izo's target and to nearby players.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Shifting Anomalies inflict damage and knock back players on contact.
                - Process of Elimination inflicts heavy damage to Izo's target and to nearby players.
                - Splice inflicts significant damage to all party members.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Shifting Anomalies inflict damage and knock back players on contact.
                - Process of Elimination inflicts heavy damage to Izo's target and to nearby players.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - City of Threads (achievement)
                - Heroic: City of Threads
                - Mythic: City of Threads
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: 216658 ===

-- === ENTRY: 220721 ===
-- generated: 1d29a99d63ef
NS.RegisterNamedMob(220721, {
    name = "Mix'ni",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "City of Threads",
    source = "Mix'ni",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "City of Threads" },
    },
    summary = [=[Mix'ni is a nerubian located in the Umbral Bazaar in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431552,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 220721 ===

-- === ENTRY: 220722 ===
-- generated: a5f41ea97ce3
NS.RegisterNamedMob(220722, {
    name = "Rakva",
    subtitle = "Nerubian",
    aliasIDs = { 225195, 225357 },
    species = "nerubian",
    zone = "City of Threads",
    source = "Rakva",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "City of Threads" },
    },
    summary = [=[
        Rakva is a nerubian located in the Umbral Bazaar in the City of Threads. She considers Arax'ne and her family as traditionalists. She was invited to the Vizier's announcement and was glad for having him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431552,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Cordial Invitation]=],
        },
    },
})
-- === END: 220722 ===

-- === ENTRY: 220724 ===
-- generated: c8edca46676c
NS.RegisterNamedMob(220724, {
    name = "Plinkni",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "City of Threads",
    source = "Plinkni",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "City of Threads" },
    },
    summary = [=[Plinkni is a nerubian located in the Umbral Bazaar in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431552,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220724 ===

-- === ENTRY: 225861 ===
-- generated: 2961f43a79a7
NS.RegisterNamedMob(225861, {
    name = "Unseen Blade Kesi'zir",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Royal Apothecary, City of Threads",
    source = "Unseen Blade Kesi'zir",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Royal Apothecary, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unseen Blade Kesi'zir is an ascended nerubian who attacks the adventurer in the name of Queen Ansurek in the Royal Apothecary in the City of Threads.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443981,
            name = "Bloodchill Toxin",
            text = [=[
                The caster coats their weapons in a toxin that chills blood, inflicting Frost damage every 5.2 second and slowing for until canceled. This effect stacks.
            ]=],
        },
        {
            spellID = 443926,
            name = "Ironweave Garrote",
            text = [=[
                The caster teleports to their target and tears through a vital point with a wire of dense webbing, inflicting Physical damage every 5.2 for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rules and Consequences]=],
        },
    },
})
-- === END: 225861 ===

-- === ENTRY: 224308 ===
-- generated: 94b82674add5
NS.RegisterNamedMob(224308, {
    name = "Kib'kur",
    subtitle = "Skitterling",
    species = "skitterling",
    zone = "Skeins, City of Threads",
    source = "Kib'kur",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skeins, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Kib'kur is a skitterling found in the Skeins in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431674,
            name = "Chitter Chant",
            text = [=[
                The caster lets loose an inspiring chitter granting all allies within 20 yards 15% increased attack speed for 15 sec.
            ]=],
        },
        {
            spellID = 442621,
            name = "Toxic Secretion",
            text = [=[
                The caster oozes venom out of its body, causing its strikes to inflict Nature damage every 1 and reduce movement speed by 7% for 5 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Zev'kall's Attrition Log for An Honorless Kill.]=],
        },
    },
})
-- === END: 224308 ===

-- === ENTRY: 217693 ===
-- generated: 72f54541d2f6
NS.RegisterNamedMob(217693, {
    name = "Royal Broker Rez'kal",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Royal Preservatorium, City of Threads",
    source = "Royal Broker Rez'kal",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Royal Preservatorium, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Royal Broker Rez'kal is a nerubian spiderlord located in the Royal Preservatorium in the City of Threads.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454821,
            name = "Gotcha!",
            text = [=[
                Rez'kal wraps their target in webbing, holding them still while they get close. The lingering webbing reduces the targets speed even after they have broken free.
            ]=],
        },
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dogged Pursuit]=],
        },
    },
})
-- === END: 217693 ===

-- === ENTRY: 225211 ===
-- generated: 268567fb098f
NS.RegisterNamedMob(225211, {
    name = "Unseen Blade Kixaal",
    subtitle = "Ascended nerubian · Sureki",
    species = "ascended_nerubian",
    zone = "City of Threads",
    source = "Unseen Blade Kixaal",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Unseen Blade Kixaal is an ascended nerubian located in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443926,
            name = "Ironweave Garrote",
            text = [=[
                The caster teleports to their target and tears through a vital point with a wire of dense webbing, inflicting Physical damage every 5.2 for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Knives in the Dark]=],
        },
    },
})
-- === END: 225211 ===

-- === ENTRY: 225212 ===
-- generated: 9f60db7ffc1b
NS.RegisterNamedMob(225212, {
    name = "Unseen Blade Oritex",
    subtitle = "Ascended nerubian · Sureki",
    species = "ascended_nerubian",
    zone = "City of Threads",
    source = "Unseen Blade Oritex",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Unseen Blade Oritex is an ascended nerubian located in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443926,
            name = "Ironweave Garrote",
            text = [=[
                The caster teleports to their target and tears through a vital point with a wire of dense webbing, inflicting Physical damage every 5.2 for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Knives in the Dark]=],
        },
    },
})
-- === END: 225212 ===

-- === ENTRY: 225213 ===
-- generated: dada90a07a42
NS.RegisterNamedMob(225213, {
    name = "Unseen Blade Pali'zir",
    subtitle = "Ascended nerubian · Sureki",
    species = "ascended_nerubian",
    zone = "City of Threads",
    source = "Unseen Blade Pali'zir",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Unseen Blade Pali'zir is an ascended nerubian located in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443926,
            name = "Ironweave Garrote",
            text = [=[
                The caster teleports to their target and tears through a vital point with a wire of dense webbing, inflicting Physical damage every 5.2 for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Knives in the Dark]=],
        },
    },
})
-- === END: 225213 ===

-- === ENTRY: 220197 ===
-- generated: 428511567668
NS.RegisterNamedMob(220197, {
    name = "Royal Swarmguard",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Umbral Bazaar, City of Threads",
    source = "Royal Swarmguard",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Umbral Bazaar, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Swarmguards are nerubian spiderlords located in the Umbral Bazaar in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443500,
            name = "Earthshatter",
            text = [=[
                Shatter the ground, inflicting X Nature damage to players in a cone in front of the caster and knocking them back.
            ]=],
        },
        {
            spellID = 443507,
            name = "Ravenous Swarm",
            text = [=[Unleash a biting swarm on all players, inflicting X Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 220197 ===

-- === ENTRY: pale_priest ===
-- generated: a206ed52ceb5
NS.RegisterNamedMob("pale_priest", {
    name = "Pale Priest",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "High Hollows, City of Threads",
    source = "Pale Priest",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Priests are ascended nerubians located at the High Hollows in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441951,
            name = "Keen Senses",
            text = [=[Heightened Pheromone detection.]=],
        },
        {
            spellID = 448047,
            name = "Web Wrap",
            text = [=[
                The caster detains the target in webs and expels them from the High Hollows, rendering them incapacitated and inflicting 5% of maximum health every 1 sec for 5 sec. You don't blend in here!
            ]=],
        },
    },
    sections = {
    },
})
-- === END: pale_priest ===

-- === ENTRY: 220408 ===
-- generated: 42406138f14d
NS.RegisterNamedMob(220408, {
    name = "Kiki (stagshell)",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "High Hollows, City of Threads",
    source = "Kiki (stagshell)",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Kiki is a stagshell that wanders the High Hollows with its master in City of Threads.]=],
    sections = {
    },
})
-- === END: 220408 ===

-- === ENTRY: 220037 ===
-- generated: f3a7b7ea19fd
NS.RegisterNamedMob(220037, {
    name = "Reposing Knight",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "High Hollows, City of Threads",
    source = "Reposing Knight",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Reposing Knights are ascended nerubians located at the High Hollows in the City of Threads.]=],
    sections = {
    },
})
-- === END: 220037 ===

-- === ENTRY: 222538 ===
-- generated: 4923e93a9f2a
NS.RegisterNamedMob(222538, {
    name = "Loyal Attendant",
    subtitle = "Nerubian sage · Azj-Kahet",
    species = "nerubian_sage",
    zone = "High Hollows, City of Threads",
    source = "Loyal Attendant",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Loyal Attendants are nerubian sages located at the High Hollows in the City of Threads.]=],
    sections = {
    },
})
-- === END: 222538 ===

-- === ENTRY: royal_acolyte ===
-- generated: 1f138b3880dc
NS.RegisterNamedMob("royal_acolyte", {
    name = "Royal Acolyte",
    subtitle = "Nerubian sage · Azj-Kahet",
    species = "nerubian_sage",
    zone = "High Hollows, City of Threads",
    source = "Royal Acolyte",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Acolytes are nerubian sages located at the High Hollows in the City of Threads.]=],
    sections = {
    },
})
-- === END: royal_acolyte ===

-- === ENTRY: 220730 ===
-- generated: 37e4928b5f7d
NS.RegisterNamedMob(220730, {
    name = "Royal Venomshell",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "High Hollows, City of Threads",
    source = "Royal Venomshell",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Venomshells are nerubian spiderlords located at the High Hollows in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443500,
            name = "Earthshatter",
            text = [=[
                Shatter the ground, inflicting X Nature damage to players in a cone in front of the caster and knocking them back.
            ]=],
        },
        {
            spellID = 434137,
            name = "Venomous Spray",
            text = [=[
                The caster releases a burst of deadly venom, inflicting X Nature damage to all players every 1 sec for 12 sec. The caster then channels for 9 sec, raining poison globules that inflict X Nature damage to players within 3 yards of the impact locations.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220730 ===

-- === ENTRY: 226239 ===
-- generated: 5820da5bba3f
NS.RegisterNamedMob(226239, {
    name = "Q'ilax",
    subtitle = "Ascended nerubian · Azj-Kahet",
    aliasIDs = { 230047 },
    species = "ascended_nerubian",
    zone = "High Hollows, City of Threads",
    source = "Q'ilax",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Q'ilax is an ascended nerubian located in the High Hollows in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443027,
            name = "Ironweave Tornado",
            text = [=[
                The caster swings a web-bound weapon, shrouding themselves in a whirlwind of razor sharp webbing. The whirlwind strikes twice, inflicting Physical damage to players within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 226239 ===

-- === ENTRY: 216320 ===
-- generated: ed8b7289097f
NS.RegisterNamedMob(216320, {
    name = "The Coaglamation",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "City of Threads",
    source = "The Coaglamation",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Elemental" },
        { "Location", "City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[The Coaglamation is a boss in City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441216,
            name = "Viscous Darkness",
            text = [=[
                The Coaglamation slams the ground knocking players back and releasing orbs of congealed black blood from canisters throughout the arena that travel towards it. Orbs of black blood that reach The Coaglamation are absorbed, restoring 3% of its maximum health. Players that touch orbs of black blood absorb them and are afflicted with Corrupted Coating. On Mythic difficulty, absorbing an orb creates a pool of black blood at its location, inflicting X Shadow damage to all players within the pool and reduces their movement speed by 35%.
            ]=],
        },
        {
            spellID = 442285,
            name = "Corrupted Coating",
            text = [=[
                Players that come into contact with an orb of black blood are coated in a vile coating, absorbing X healing.
            ]=],
        },
        {
            spellID = 461842,
            name = "Oozing Smash",
            text = [=[
                The Coaglamation slams its current target, inflicting X Shadow damage and reducing healing received by 30% for 10 sec.
            ]=],
        },
        {
            spellID = 461880,
            name = "Blood Surge",
            text = [=[
                The Coaglamation roars, inflicting X Shadow damage to players within 8 yards and creates a growing pool of black blood at its location. Players standing in these pools suffer Y Shadow damage every 1 sec and their movement speed is reduced by 35% while standing in the area.
            ]=],
        },
        {
            spellID = 437533,
            name = "Dark Pulse",
            text = [=[
                Upon reaching 100 energy, The Coaglamation throbs violently, releasing dark energy that inflicts X Shadow damage every 1 sec to all players.
            ]=],
        },
        {
            spellID = 438620,
            name = "Blood Surge",
            text = [=[
                The Coaglamation excites the blood reservoirs causing black blood to spill outward from them and form pools. Players standing in these pools suffer X Shadow damage every 1 sec and their movement speed is reduced by 30% while standing in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Grand Splicer's evolutionary experiments often result in by-products of waste and sludge. This abhorrent glop may appear useless to some, but to Izo's clever ingenuity, it offers excellent material components for more experiementation--and a vicious monstrosity waiting to come to life.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Coaglamation casts Viscous Darkness to release orbs of black blood that move towards the The Coaglamation to heal it. Players can intercept orbs of black blood to prevent them from reaching The Coaglamation, but are afflicted with Corrupted Coating each time they come into contact with an orb of black blood.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Viscous Darkness causes orbs of black blood to move towards The Coaglamation that players can intercept. Orbs of black blood that touch the Coaglamation heal it.
                - Players that intercept orbs of black blood are afflicted with Corrupted Coating which absorbs healing recieved.
                - Dark Pulse inflicts significant damage to all players.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Viscous Darkness causes orbs of black blood to move towards The Coaglamation that players can intercept. Orbs of black blood that touch the Coaglamation heal it.
                - Players that intercept orbs of black blood are afflicted with Corrupted Coating which absorbs healing recieved.
                - Dark Pulse inflicts significant damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Viscous Darkness causes orbs of black blood to move towards The Coaglamation that players can intercept. Orbs of black blood that touch the Coaglamation heal it.
                - Players that intercept orbs of black blood are afflicted with Corrupted Coating which absorbs healing recieved.
                - |cFF2959D3|Hspell:445435|h [Blood Surge]|h|r creates pools of black blood.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 216320 ===

-- === ENTRY: 220723 ===
-- generated: c97edd9d47db
NS.RegisterNamedMob(220723, {
    name = "Trex'na",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "City of Threads",
    source = "Trex'na",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "City of Threads" },
    },
    summary = [=[Trex'na is a nerubian located in the Umbral Bazaar in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431552,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 220723 ===

-- === ENTRY: 225425 ===
-- generated: 69db6901aee6
NS.RegisterNamedMob(225425, {
    name = "Vek'kix",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Ichor Loom, City of Threads",
    source = "Vek'kix",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Ichor Loom, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Vek'kix is an Ascended nerubian located in the Ichor Loom in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457948,
            name = "Limb-shredder Tornado",
            text = [=[
                Vek'kix precisely targets the target's limbs with a whirlwind of razor sharp webbing. The whirlwind lasts 1 sec sec, inflicts Physical damage to players inside it every 0.2 sec and reducing their haste each time it hits.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Setting Boundaries]=],
        },
    },
})
-- === END: 225425 ===

-- === ENTRY: 216649 ===
-- generated: 0b6ef6b35708
NS.RegisterNamedMob(216649, {
    name = "Vx",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "City of Threads",
    source = "Vx",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "City of Threads" },
    },
    summary = [=[
        Vx is an ascended nerubian located in the City of Threads. She is one of the Fangs of the Queen alongside her brother Nx.
    ]=],
    sections = {
    },
})
-- === END: 216649 ===

-- === ENTRY: 220147 ===
-- generated: 406aaa2b0be9
NS.RegisterNamedMob(220147, {
    name = "Sureki Hulk",
    subtitle = "Nerubian spiderlord · Sureki",
    species = "nerubian_spiderlord",
    zone = "City of Threads",
    source = "Sureki Hulk",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Hulks are nerubian spiderlords located at the City of Threads in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432127,
            name = "Envenomed Carapace",
            text = [=[
                The caster forms layers of chitinous armor coated in powerful venom for 5 sec, reducing damage taken and splashing venom back onto attackers to inflict Nature damage over time.
            ]=],
        },
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Serving the Queen]=],
        },
    },
})
-- === END: 220147 ===

-- === ENTRY: 220152 ===
-- generated: 6635202cc2c5
NS.RegisterNamedMob(220152, {
    name = "Sureki Sycophant",
    subtitle = "Nerubian · Sureki",
    species = "nerubian",
    zone = "City of Threads",
    source = "Sureki Sycophant",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Sycophants are nerubians located at the City of Threads in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432142,
            name = "Venom Slash",
            text = [=[
                The caster launches a combo at their current target, swinging a venom-coated weapon to inflict Nature damage and additional Nature damage every 1 sec for 3 sec. They follow up with a claw attack that inflicts additional Physical damage.
            ]=],
        },
        {
            spellID = 442387,
            name = "Web Wrap",
            text = [=[The caster encases a random target in webs, rooting them in place for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Serving the Queen]=],
        },
    },
})
-- === END: 220152 ===

-- === ENTRY: 220153 ===
-- generated: 4672513bbd66
NS.RegisterNamedMob(220153, {
    name = "Sureki Threadmancer",
    subtitle = "Nerubian · Sureki",
    species = "nerubian",
    zone = "City of Threads",
    source = "Sureki Threadmancer",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Threadmancers are Nerubians located at the City of Threads in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432142,
            name = "Entangling Web",
            text = [=[
                The caster tightens a rope of thick webs around their current target. The web inflicts Nature damage every 1 sec to the target while slowing them by 35%.
            ]=],
        },
        {
            spellID = 431549,
            name = "Poison Bolt",
            text = [=[
                The caster launches a bolt of poison at their current target inflicting Nature damage and poisoning them to inflict additional Nature damage every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Serving the Queen]=],
        },
    },
})
-- === END: 220153 ===

-- === ENTRY: 220193 ===
-- generated: cc20d4ad20b7
NS.RegisterNamedMob(220193, {
    name = "Sureki Venomblade",
    subtitle = "Nerubian · Sureki, Azj-Kahet",
    aliasIDs = { 224202 },
    species = "nerubian",
    zone = "Umbral Bazaar, City of Threads",
    source = "Sureki Venomblade",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Umbral Bazaar, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Venomblades are nerubians located in the Umbral Bazaar in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443397,
            name = "Venom Strike",
            text = [=[
                Inflicts X Physical damage and poisons the target for an additional X Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220193 ===

-- === ENTRY: 220195 ===
-- generated: d070401eea87
NS.RegisterNamedMob(220195, {
    name = "Sureki Silkbinder",
    subtitle = "Nerubian · Sureki, Azj-Kahet",
    species = "nerubian",
    zone = "Umbral Bazaar, City of Threads",
    source = "Sureki Silkbinder",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Umbral Bazaar, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Silkbinders are nerubians located in the Umbral Bazaar in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443430,
            name = "Silk Binding",
            text = [=[
                Bind a target with sturdy silk, inflicting X Nature damage and reducing their movement speed by 20% every 1 sec while channeling. Successfully completing the channel fully binds the target, stunning them for 4 sec.
            ]=],
        },
        {
            spellID = 443427,
            name = "Web Bolt",
            text = [=[Inflicts X Nature damage and reduces the target's movement speed by 70% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 220195 ===

-- === ENTRY: 220423 ===
-- generated: bae44ccf5a65
NS.RegisterNamedMob(220423, {
    name = "Retired Lord Vul'azak",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "High Hollows, City of Threads",
    source = "Retired Lord Vul'azak",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Retired Lord Vul'azak is a nerubian spiderlord that wanders the High Hollows with his stagshells in the City of Threads.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443500,
            name = "Earthshatter",
            text = [=[
                Shatter the ground, inflicting X Nature damage to players in a cone in front of the caster and knocking them back.
            ]=],
        },
        {
            spellID = 443507,
            name = "Ravenous Swarm",
            text = [=[Unleash a biting swarm on all players, inflicting X Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 220423 ===

-- === ENTRY: 220407 ===
-- generated: a3f786454702
NS.RegisterNamedMob(220407, {
    name = "Silki",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "High Hollows, City of Threads",
    source = "Silki",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Silki is a stagshell that wanders the High Hollows with its master in City of Threads.]=],
    sections = {
    },
})
-- === END: 220407 ===

-- === ENTRY: 223182 ===
-- generated: 2f324f35d2cc
NS.RegisterNamedMob(223182, {
    name = "Web Marauder",
    subtitle = "Ascended nerubian · Azj-Kahet",
    aliasIDs = { 224731 },
    species = "ascended_nerubian",
    zone = "High Hollows, City of Threads",
    source = "Web Marauder",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Web Marauders are ascended nerubians located at the High Hollows in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452151,
            name = "Rigorous Jab",
            text = [=[
                Stabs the target, inflicting X Physical damage and increasing the damage of Rigorous Jab by 10% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223182 ===

-- === ENTRY: 223357 ===
-- generated: 207a38e7b068
NS.RegisterNamedMob(223357, {
    name = "Sureki Conscript",
    subtitle = "Nerubian · Sureki, Azj-Kahet",
    species = "nerubian",
    zone = "High Hollows, City of Threads",
    source = "Sureki Conscript",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Conscripts are nerubians located at the High Hollows in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451238,
            name = "Brutal Jab",
            text = [=[
                The caster strikes their current target, inflicting X Physical damage and additional X Physical damage on a subsequent hit. Also increase the target's Physical damage taken by 10% for 10 sec, this effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223357 ===

-- === ENTRY: 216328 ===
-- generated: 9dbdeda26266
NS.RegisterNamedMob(216328, {
    name = "Unstable Test Subject",
    subtitle = "Nerubian hulk · Azj-Kahet",
    species = "nerubian_hulk",
    zone = "Transformatory, City of Threads",
    source = "Unstable Test Subject",
    facts = {
        { "Race", "Nerubian hulk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Transformatory, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Test Subjects are nerubian hulks located in the Transformatory in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445813,
            name = "Dark Barrage",
            text = [=[
                The caster targets players and unleashes a barrage of void orbs, inflicting X Shadow damage to players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 436205,
            name = "Fierce Stomping",
            text = [=[
                The caster smashes the ground, inflicting X Physical damage to all players within 20 yards every 1.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 216328 ===

-- === ENTRY: 216339 ===
-- generated: 905934023184
NS.RegisterNamedMob(216339, {
    name = "Sureki Unnaturaler",
    subtitle = "Skitterling · Sureki, Azj-Kahet",
    species = "skitterling",
    zone = "Transformatory, City of Threads",
    source = "Sureki Unnaturaler",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Transformatory, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Unnaturalers are skitterlings located in the Transformatory in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446086,
            name = "Void Wave",
            text = [=[
                The caster unleashes a wave of void energy on all players within 50 yards, inflicting X Shadow damage every 1 sec for 12 sec and knocking them back. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 216339 ===

-- === ENTRY: 216342 ===
-- generated: efcfd475d9d8
NS.RegisterNamedMob(216342, {
    name = "Skittering Assistant",
    subtitle = "Skitterling · Azj-Kahet",
    species = "skitterling",
    zone = "Transformatory, City of Threads",
    source = "Skittering Assistant",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Transformatory, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Assistants are skitterlings located in the Transformatory in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453583,
            name = "Charge",
            text = [=[The caster charges towards an enemy to attack, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 216342 ===

-- === ENTRY: 226240 ===
-- generated: 41cfea431212
NS.RegisterNamedMob(226240, {
    name = "Assistant Ven'ik",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 230056 },
    species = "nerubian",
    zone = "High Hollows, City of Threads",
    source = "Assistant Ven'ik",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Assistant Ven'ik is a nerubian located in the High Hollows in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431639,
            name = "Brutal Jab",
            text = [=[
                The caster stabs their current target and follows up with a claw slash, each attack inflicting Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 226240 ===

-- === ENTRY: 226244 ===
-- generated: d670aa63599f
NS.RegisterNamedMob(226244, {
    name = "Assistant Tix'ii",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 230054 },
    species = "nerubian",
    zone = "High Hollows, City of Threads",
    source = "Assistant Tix'ii",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Assistant Tix'ii is a nerubian located in High Hollows in the City of Threads.]=],
    sections = {
    },
})
-- === END: 226244 ===

-- === ENTRY: 226226 ===
-- generated: 0b3498611a98
NS.RegisterNamedMob(226226, {
    name = "Assistant Vi",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 230049 },
    species = "nerubian",
    zone = "Office of the Grand Acquisitioner, City of Threads",
    source = "Assistant Vi",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Office of the Grand Acquisitioner, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Assistant Tix'ii is a nerubian located in the Office of the Grand Acquisitioner in the City of Threads.
    ]=],
    sections = {
    },
})
-- === END: 226226 ===

-- === ENTRY: ytekhi ===
-- generated: 15feddb7297a
NS.RegisterNamedMob("ytekhi", {
    name = "Y'tekhi",
    subtitle = "Ascended nerubian · Severed Threads",
    species = "ascended_nerubian",
    zone = "Weaver's Lair, Azj-Kahet",
    source = "Y'tekhi",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Severed Threads" },
        { "Location", "Weaver's Lair, Azj-Kahet" },
        { "Status", "Alive" },
    },
    summary = [=[Y'tekhi is the quartermaster for the Severed Threads, located in the Weaver's Lair in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443981,
            name = "Bloodchill Toxin",
            text = [=[
                The caster coats their weapons in a toxin that chills blood, inflicting Frost damage every 5.2 seconds and slowing for until canceled. This effect stacks.
            ]=],
        },
        {
            spellID = 443926,
            name = "Ironweave Garrote",
            text = [=[
                The caster teleports to their target and tears through a vital point with a wire of dense webbing, inflicting Physical damage every 5.2 seconds for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Y'tekhi underwent the ascension process in order to infiltrate the Transformatory. Widow Arak'nai sent them along with Lilian Voss and an adventurer to gather information and discovered a giant nerubian named the First Ascended. They snuck into the Grand Splicer's lab to learn what Queen Ansurek's plan was for it and discovered the truth: the First Ascended was in fact the former Queen Neferess, mutated into an ascended after being betrayed by her daughter. Y'tekhi insisted they free the queen and bring her back to Arak'nai to see if she could treat her. While they were able to dissolve most of the queen's restraints, Xal'atath eventually arrived, seized Y'tekhi's mind, and turned them against their allies. They attacked Lilian and the adventurer before they could escape on Guts, causing them to crash in the City of Threads. They were subdued by the adventurer and brought back to the Weaver's Lair by Voss. Y'tekhi was restrained, while Arak'nai had people look into their condition as Xal'atath's control had not yet faded. Lady Vinazian took over as the quartermaster for the Severed Threads while Y'Tekhi was restrained.

                When Hallowfall once again came under threat by the Sureki, and the Hallowfall army was stretched thin, a call to arms was issued to those with the strength to wield a weapon. The Flame's Radiance was formed, and one of their camps was set up to the south of the Untamed Valley in Azj-Kahet. Y'tekhi had recovered from Xal'atath's influence and was sent by the Weaver to watch over the camp and make sure the "flames don't burn out of control."
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Weekly quests
                - Of Pacts and Patrons
                - Forge a Pact
                - Eyes of the Weaver
                - Blade of the General
                - Hand of the Vizier

                Severed Threads renown rewards
                - A Cache of Crests and Power
                - Valorstones (Severed Threads)
                - A Gift Handwoven
                - A Rare Key
                - Crests (Severed Threads)
                - Unsevered Threads
                - Unlock a Reward
                - The Wealth of a Kingdom
                - Earth-Encrusted Gem (Severed Threads)
                - Kej (quest)
                - Power, Etched in the Deep

                News from Below
                - Lab Access
                - The Queen's Chains
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Rogue Agent]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip at the Weaver's Lair before Gathering Intel

                News from Below

                Upon approach prior to making a Pact:
                "Y'tekhi"

                Gossip at the Weaver's Lair after News From Below

                Gossip at Faerin's Advance
            ]=],
        },
    },
})
-- === END: ytekhi ===

-- === ENTRY: 220726 ===
-- generated: d32553d1e4c9
NS.RegisterNamedMob(220726, {
    name = "Zalnax",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "Klaskin's Hollow, City of Threads",
    source = "Zalnax",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Klaskin's Hollow, City of Threads" },
    },
    summary = [=[Zalnax is a nerubian located in Klaskin's Hollow in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431552,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220726 ===

-- === ENTRY: 220725 ===
-- generated: 82cc02022218
NS.RegisterNamedMob(220725, {
    name = "Xal'in",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "City of Threads",
    source = "Xal'in",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "City of Threads" },
    },
    summary = [=[Xal'in is a nerubian located in Klaskin's Hollow in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431552,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220725 ===

-- === ENTRY: 219984 ===
-- generated: e8d001557313
NS.RegisterNamedMob(219984, {
    name = "Xeph'itik",
    subtitle = "Nerubian sage · Azj-Kahet",
    species = "nerubian_sage",
    zone = "City of Threads",
    source = "Xeph'itik",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "City of Threads" },
    },
    summary = [=[Xeph'itik is a nerubian sage located in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451426,
            name = "Gossamer Barrage",
            text = [=[
                The caster launches giant wads of web into the air, inflicting X Nature damage to players within 3 yards of the impact and rooting them for 3 sec.
            ]=],
        },
        {
            spellID = 450783,
            name = "Perfume Toss",
            text = [=[
                Throws a vial of potent perfume at a player, inflicting X Nature damage to players within 3 yards of the impact and disorienting them for 2 sec.
            ]=],
        },
        {
            spellID = 443427,
            name = "Web Bolt",
            text = [=[Inflicts X Nature damage and reduces the target's movement speed by 70% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 219984 ===

-- === ENTRY: 216039 ===
-- generated: 9c968ad249db
NS.RegisterNamedMob(216039, {
    name = "Xishorr",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Pillar-nest Xesh, City of Threads",
    source = "Xishorr",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Pillar-nest Xesh, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xishorr is the broodmother of the undercrawlers located in Pillar-nest Xesh in the City of Threads in Azj-Kahet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440372,
            name = "Grim Venom",
            text = [=[
                The spider injects venom into the target, inflicting Nature damage poisoning the target for additional Nature damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Arachnid's Web-Sown Guise
                - Spider Blasting Blunderbuss
                - Venomous Lurker's Shoulderplates
            ]=],
        },
    },
})
-- === END: 216039 ===

-- === ENTRY: 226225 ===
-- generated: d514f5d04f18
NS.RegisterNamedMob(226225, {
    name = "Xir'ra",
    subtitle = "Ascended nerubian · Azj-Kahet",
    aliasIDs = { 230048 },
    species = "ascended_nerubian",
    zone = "Office of the Grand Acquisitioner, City of Threads",
    source = "Xir'ra",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Office of the Grand Acquisitioner, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xir'ra is an ascended nerubian located in the Office of the Grand Acquisitioner in the City of Threads.

        The book that Xir'ra is reading appears to be upside-down based on its text and the orientation of its bookmark.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443001,
            name = "Toxic Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing and poison at their current target, inflicting Nature damage, additional Nature damage every 1 and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 226225 ===

-- === ENTRY: 225209 ===
-- generated: af2a38213a06
NS.RegisterNamedMob(225209, {
    name = "Unseen Blade Zek",
    subtitle = "Ascended nerubian · Sureki",
    species = "ascended_nerubian",
    zone = "City of Threads",
    source = "Unseen Blade Zek",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Unseen Blade Zek is an ascended nerubian located in the City of Threads.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443981,
            name = "Bloodchill Toxin",
            text = [=[
                The caster coats their weapons in a toxin that chills blood, inflicting Frost damage every 5.2 second and slowing for until canceled. This effect stacks.
            ]=],
        },
        {
            spellID = 443926,
            name = "Ironweave Garrote",
            text = [=[
                The caster teleports to their target and tears through a vital point with a wire of dense webbing, inflicting Physical damage every 5.2 for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Knives in the Dark]=],
        },
    },
})
-- === END: 225209 ===

-- === ENTRY: 220409 ===
-- generated: 73c12db568cd
NS.RegisterNamedMob(220409, {
    name = "Zeki",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "High Hollows, City of Threads",
    source = "Zeki",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Zeki is a stagshell that wanders the High Hollows with its master in City of Threads.]=],
    sections = {
    },
})
-- === END: 220409 ===

-- === ENTRY: 226229 ===
-- generated: f405bb907bfc
NS.RegisterNamedMob(226229, {
    name = "Attendant Xeren",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 230050 },
    species = "nerubian",
    zone = "High Hollows, City of Threads",
    source = "Attendant Xeren",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "High Hollows, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[Attendant Xeren is a nerubian located in High Hollows in the City of Threads.]=],
    sections = {
    },
})
-- === END: 226229 ===
