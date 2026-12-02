-- Named Mob lore entries for Culling of Stratholme (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 27734 ===
-- generated: b8ad05c3b8ae
NS.RegisterNamedMob(27734, {
    name = "Crypt Fiend",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Culling of Stratholme",
    source = "Crypt Fiend (mob)",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Culling of Stratholme" },
    },
    summary = [=[Crypt Fiends are crypt fiends located in Culling of Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crypt Scarabs",
            text = [=[Summons several crypt scarabs to attack the caster's target.]=],
        },
        {
            name = "Web Explosion",
            text = [=[Immobilizes nearby enemies for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27734 ===

-- === ENTRY: 27729 ===
-- generated: 4c2550be6a44
NS.RegisterNamedMob(27729, {
    name = "Enraging Ghoul",
    subtitle = "Ghoul · Scourge",
    aliasIDs = { 122981 },
    species = "ghoul",
    zone = "Old Stratholme",
    source = "Enraging Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Old Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraging Ghouls are ghouls located in the Culling of Stratholme.

        They also appear in The Deaths of Chromie dropping Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52461,
            name = "Unstoppable Enrage",
            text = [=[
                Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 8 sec. The caster cannot be stopped.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27729 ===

-- === ENTRY: 28200 ===
-- generated: bfc9c012eba7
NS.RegisterNamedMob(28200, {
    name = "Dark Necromancer",
    subtitle = "Human · Cult of the Damned",
    aliasIDs = { 122964 },
    species = "human",
    zone = "Old Stratholme",
    source = "Dark Necromancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Old Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Necromancers are human necromancers appearing in the Culling of Stratholme.

        They also appear in The Deaths of Chromie dropping Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52498,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 58772,
            name = "Drain Mana",
            text = [=[Drains up to X mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
        {
            spellID = 15537,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 28200 ===

-- === ENTRY: 28249 ===
-- generated: e17a88c67d1d
NS.RegisterNamedMob(28249, {
    name = "Devouring Ghoul",
    subtitle = "Ghoul · Scourge",
    aliasIDs = { 122982 },
    species = "ghoul",
    zone = "Old Stratholme",
    source = "Devouring Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Old Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devouring Ghouls are ghouls appearing in the Culling of Stratholme.

        They also appear in The Deaths of Chromie dropping Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52352,
            name = "Devour Flesh",
            text = [=[Drains 10 health and 5% Stamina from an enemy, transferring it to the caster.]=],
        },
        {
            spellID = 58758,
            name = "Devour Flesh",
            text = [=[Drains 20 health and 10% Stamina from an enemy, transferring it to the caster.]=],
        },
        {
            spellID = 52467,
            name = "Devour Flesh",
            text = [=[Drains 10 health and 5% stats from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 28249 ===

-- === ENTRY: 27744 ===
-- generated: 70ad46dd431b
NS.RegisterNamedMob(27744, {
    name = "Infinite Agent",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Culling of Stratholme",
    source = "Infinite Agent",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Culling of Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Agents are infinite dragonspawn located in the Culling of Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58817,
            name = "Arcane Wave",
            text = [=[Launches wave of magical energy at the enemy target, causing 690 Arcane damage.]=],
        },
        {
            spellID = 58816,
            name = "Temporal Vortex",
            text = [=[
                Channels a vortex on the enemy, dealing 290 Arcane damage every 1 sec. and slowing movement, attack, and casting speed by 70% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[Tank these guys facing them away from the party. Should be first ones to die.]=],
        },
    },
})
-- === END: 27744 ===

-- === ENTRY: 27732 ===
-- generated: d198b82283f7
NS.RegisterNamedMob(27732, {
    name = "Master Necromancer",
    subtitle = "Human",
    species = "human",
    zone = "Culling of Stratholme",
    source = "Master Necromancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Culling of Stratholme" },
    },
    summary = [=[Master Necromancers are humans found in the Culling of Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61558,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 25 Shadow damage.]=],
        },
        {
            spellID = 52611,
            name = "Summon Skeletons",
            text = [=[Summons two Skeleton Minions near the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 27732 ===

-- === ENTRY: 26532 ===
-- generated: a35e7861de2f
NS.RegisterNamedMob(26532, {
    name = "Chrono-Lord Epoch",
    subtitle = "Drakonid · Infinite dragonflight",
    species = "drakonid",
    zone = "Culling of Stratholme",
    source = "Chrono-Lord Epoch",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Culling of Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chrono-Lord Epoch is sent by the leader of the Infinite dragonflight to make sure he mixes the past events in Old Stratholme. In World of Warcraft, he is the third boss of the Culling of Stratholme; an instance introduced in .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Time Warp",
            text = [=[
                Time slows down, reducing attack, casting and movement speed by 70% for 6 sec. Epoch also attacks a party member three times in quick succession during this.
            ]=],
        },
        {
            name = "Time Step",
            text = [=[
                Chrono-Lord Epoch steps through time, charging a random player and inflicting Physical damage to them.
            ]=],
        },
        {
            name = "Wounding Strike",
            text = [=[
                Savagely wounds the target, dealing 100% weapon damage, reducing healing effects by 25%, and 750 Physical damage every 1 sec. for 4 sec. Used only on the tank.
            ]=],
        },
        {
            name = "Curse of Exertion",
            text = [=[Increases the cost of spells and abilities by 100% for 8 sec. Can be removed.]=],
        },
        {
            name = "Time Stop",
            text = [=[Stuns the whole party for 2–3 seconds. Stun duration affected by talents which reduce stun effects.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The infinite dragonflight often tries subtle methods to manipulate the timeways, but if that fails they can send an assassin to deal with Arthas directly. While little is known about the agents of the infinite dragonflight, Epoch displays a dangerous mastery of time that makes him a deadly obstacle to Arthas's future.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Typical tank and spank encounter but with some things to look out for. Curse of Exertion should be decursed from the healer asap to avoid the healer going oom mid-fight. Healers should watch out for the party member getting attacked during Time Warp.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Culling of Stratholme (achievement)
                - Heroic: The Culling of Stratholme
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Arthas"
                "Chrono-Lord Epoch"
                "Arthas"

                Aggro
                "We'll see about that, young prince."

                Time warp
                - "Tick tock, tick tock..."
                - "Not quick enough!"
                - "Let's get this over with."

                Killing a player
                - "There is no future for you."
                - "This is the hour of our greatest triumph!"
                - "You were destined to fail."
            ]=],
        },
    },
})
-- === END: 26532 ===

-- === ENTRY: 27742 ===
-- generated: 1507bfc73885
NS.RegisterNamedMob(27742, {
    name = "Infinite Adversary",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    aliasIDs = { 122959 },
    species = "infinite_dragonspawn",
    zone = "Culling of Stratholme",
    source = "Infinite Adversary",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Culling of Stratholme" },
    },
    summary = [=[Infinite Adversaries are infinite dragonspawn located in the Culling of Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52634,
            name = "Void Shield",
            text = [=[
                A protective void bubble emanates from the caster's shield, reducing all damage taken by 50%/75% for 8 sec.
            ]=],
        },
        {
            spellID = 52633,
            name = "Void Strike",
            text = [=[Inflicts 125% weapon damage to an enemy, ignoring all of the enemy's armor.]=],
        },
    },
    sections = {
    },
})
-- === END: 27742 ===

-- === ENTRY: 27743 ===
-- generated: 24fb17323b67
NS.RegisterNamedMob(27743, {
    name = "Infinite Hunter",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    aliasIDs = { 122962 },
    species = "infinite_dragonspawn",
    zone = "Culling of Stratholme",
    source = "Infinite Hunter",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Culling of Stratholme" },
    },
    summary = [=[Infinite Hunters are infinite dragonspawn located in the Culling of Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52635,
            name = "Accelerate",
            text = [=[Increases the melee attack and casting speed of the caster by 10%. Stacks up to 20 times.]=],
        },
        {
            spellID = 52636,
            name = "Time Shift",
            text = [=[Teleports the caster to a nearby random location, removing all negative effects from the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 27743 ===

-- === ENTRY: 32273 ===
-- generated: 9b6b9dad68ce
NS.RegisterNamedMob(32273, {
    name = "Infinite Corruptor",
    subtitle = "Dragonspawn · Infinite dragonflight",
    species = "dragonspawn",
    zone = "Old Stratholme",
    source = "Infinite Corruptor",
    facts = {
        { "Race", "Dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Old Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infinite Corruptor is a boss located deep within Stratholme. He is found corrupting a bronze dragonspawn during the Culling of Stratholme, leaving upon success. He'll only drop Reins of the Bronze Drake besides the badges. This is a guaranteed drop.

        Players seeking to battle him only have 25 minutes from the first Scourge wave to kill him; merely engaging him does not stop the timer. He is located in the Market Row which is located just past the gate leading to the Mal'Ganis encounter. He's at the far end of the left side of the junction past the gate, while Mal'Ganis is on the right.

        He is only present in heroic mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60588,
            name = "Corrupting Blight",
            text = [=[Inflicts 8% of the target's maximum health in damage every 3 sec. for 2 min. Stacks up to 5 times.]=],
        },
        {
            spellID = 60590,
            name = "Void Strike",
            text = [=[Inflicts 100% weapon damage to an enemy, ignoring all of the enemy's armor.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                For all intents and purposes, the Infinite Corruptor is a tank and spank boss.

                Getting to him within the time constraints will require a fast clear. In the first few months after the release of World of Warcraft: Wrath of the Lich King, this was a very difficult feat, though reaching the Infinite Corruptor is now considered to be automatic, with better runs reaching him with 10 minutes or more left on the timer.

                The most vital strategy is to be aggressive in going after the waves on the first and third legs of the instance. This is especially true on the third leg, as several of the elites can be picked up at the same time, and waiting for Arthas to engage the mobs will slow the group down considerably.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- The Culling of Time]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "How dare you interfere with our work here!"

                Departure
                "My work here is finished!"

                Death
                "My time... has run out..."
            ]=],
        },
    },
})
-- === END: 32273 ===

-- === ENTRY: 26533 ===
-- generated: e35037b9bf2a
NS.RegisterNamedMob(26533, {
    name = "Mal'Ganis (tactics)",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Culling of Stratholme, Caverns of Time",
    source = "Mal'Ganis (tactics)",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Culling of Stratholme, Caverns of Time" },
        { "Status", "Defeatable" },
    },
    summary = [=[Mal'Ganis is the last boss of the Culling of Stratholme instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sleep",
            text = [=[Mal'Ganis puts a player to sleep for up to 10 (8) sec. Any damage caused will awaken the player.]=],
        },
        {
            name = "Mind Blast",
            text = [=[Mal'Ganis inflicts Shadow damage to random player.]=],
        },
        {
            name = "Vampiric Touch",
            text = [=[Mal'Ganis' vampiric touch heals him for 50% of his damage done with melee attacks.]=],
        },
        {
            name = "Carrion Swarm",
            text = [=[
                Mal'Ganis creates a wave of chaotic magic that splashes over players in front of him, inflicting Shadow damage and additional Shadow damage every 3 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The destiny of Mal'Ganis has already been written. Arthas's hatred for the dreadlord will cause the prince to travel to Northrend and take up Frostmourne. But this will only happen if Mal'Ganis finds him worthy. To prove his worthiness and begin down his path to becoming the Lich King, Arthas must survive Mal'Ganis's onslaught.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Mal'Ganis will spawn when the party enters "Crusader Square" at the end of the instance. Arthas will aid the party in the encounter, but does not tank the boss and does not do any special abilities. Mal'Ganis is like Anetheron, with an AoE spell and a Sleep spell. The party should position themselves behind him and as spread out as possible to avoid taking too much damage from this when he targets any given player. Sleep should be dispelled all the time. If not, it is also possible to use PvP trinkets and other similar methods like Ice Block.

                His Vampiric Touch buff can, and should be, dispelled as soon as possible.

                When Mal'Ganis reaches 1% health, he escapes, breaking combat and disappearing after a little speech. The loot from the encounter is from a chest left behind. If the party wipes, Mal'Ganis despawns. Speak to Arthas to restart the encounter.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Culling of Stratholme (achievement)
                - Heroic: The Culling of Stratholme
                - Heroic: The Culling of Stratholme Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prelude
                Are you ready to face Mal'Ganis with me?

                "Arthas"

                Aggro
                "Arthas"
                "Mal'Ganis"

                Sleep
                - "Time out."
                - "You seem tired."

                Killing a player
                - "All too easy."
                - "The dark lord is displeased with your interference."
                - "It is Prince Arthas I want, not you."

                Outro
                "Mal'Ganis"
                "Arthas"
                "Arthas"
            ]=],
        },
    },
})
-- === END: 26533 ===

-- === ENTRY: 27736 ===
-- generated: 1614d3134f17
NS.RegisterNamedMob(27736, {
    name = "Patchwork Construct",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Culling of Stratholme",
    source = "Patchwork Construct",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Culling of Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Patchwork Constructs are abominations located in the Culling of Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58808,
            name = "Disease Cloud",
            text = [=[
                A putrid cloud of disease surrounds the caster, dealing X Nature damage to nearby enemies every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27736 ===

-- === ENTRY: 28201 ===
-- generated: e4cca6300733
NS.RegisterNamedMob(28201, {
    name = "Bile Golem",
    subtitle = "Abomination · Scourge",
    aliasIDs = { 122990 },
    species = "abomination",
    zone = "Old Stratholme",
    source = "Bile Golem",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Old Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bile Golems are abominations found in Culling of Stratholme.

        They are also found in The Deaths of Chromie and drop Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58810,
            name = "Wretching Bile",
            text = [=[
                Coats the target in a disgusting film of bile, reducing damage and healing done by that target by 35% and dealing 447 Nature damage every 3 for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28201 ===

-- === ENTRY: 27731 ===
-- generated: 5d597b9d99fd
NS.RegisterNamedMob(27731, {
    name = "Acolyte",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Culling of Stratholme",
    source = "Acolyte (mob)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Culling of Stratholme" },
    },
    summary = [=[Acolytes can be found in the Culling of Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20828,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 39621,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 14875,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 20832,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 17439,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 27731 ===

-- === ENTRY: 27733 ===
-- generated: 7a8c11b99d97
NS.RegisterNamedMob(27733, {
    name = "Ghoul Minion",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Culling of Stratholme",
    source = "Ghoul Minion",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Culling of Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghoul Minions are ghouls summoned by Salramm the Fleshcrafter in the Culling of Stratholme dungeon. Salramm will periodically explode nearby ghouls to damage players.
    ]=],
    sections = {
    },
})
-- === END: 27733 ===

-- === ENTRY: stratholme_citizen ===
-- generated: c2c5a4363abc
NS.RegisterNamedMob("stratholme_citizen", {
    name = "Stratholme Citizen",
    subtitle = "Human",
    species = "human",
    zone = "Old Stratholme",
    source = "Stratholme Citizen",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stratholme Citizens are humans present during the Culling of Stratholme. Several of them are disguised infinite dragons.

        They also appear during the Deaths of Chromie.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[Disguised]=],
        },
        {
            title = "Quotes",
            text = [=[
                Regular
                "Prince Arthas, may the light be praised! Many people in the town have begun to fall seriously ill, can you help us?"
                "Did you see that?"
                "Everyone I know seems to be coming down with something really bad."
                "Have you talked to anyone who hasn't started getting sick?"
                "I haven't felt this bad since I tried to eat some Dragon's Breath Chili."
                "It must be something in the water, I tell you."
                "My bed is looking pretty good right now."
                "What did I do?"
                "What? This can't be!"

                Disguised
                "Ah, you've finally arrived Prince Arthas. You're here just in the nick of time."
                "There's no need for you to understand, Arthas. All you need to do is die."

                "Easy there, Pepper. What's gotten into you?"
                "Somethin' smell off about this grain to you?"
                "A bit, I guess. Not my problem."
            ]=],
        },
    },
})
-- === END: stratholme_citizen ===

-- === ENTRY: 177592 ===
-- generated: 3881511a0e07
NS.RegisterNamedMob(177592, {
    name = "Silver Hand Betrayer",
    subtitle = "Human · Knights of the Silver Hand",
    species = "human",
    zone = "Culling of Stratholme",
    source = "Silver Hand Betrayer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knights of the Silver Hand" },
        { "Location", "Culling of Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silver Hand Betrayers are human paladins located in the Culling of Stratholme.

        In the corrupted memories of Uther the Lightbringer, they are followers of Arthas Menethil who torched the city on his orders when he started his purge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184048,
            name = "Crusader Strike",
            text = [=[An instant strike that causes Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Step Into the Light]=],
        },
    },
})
-- === END: 177592 ===

-- === ENTRY: 27737 ===
-- generated: fbdc67eb7385
NS.RegisterNamedMob(27737, {
    name = "Risen Zombie",
    subtitle = "Zombie · Scourge",
    aliasIDs = { 122980 },
    species = "zombie",
    zone = "Old Stratholme",
    source = "Risen Zombie",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Old Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Zombies are level 78-80 zombies found during the Culling of Stratholme.

        They are also present during The Deaths of Chromie.
    ]=],
    sections = {
        {
            title = "Achievements",
            text = [=[Killing 100 of these zombies within 1 minute will complete the achievement . (Heroic mode only)]=],
        },
    },
})
-- === END: 27737 ===

-- === ENTRY: 28878 ===
-- generated: 53db557d5d00
NS.RegisterNamedMob(28878, {
    name = "Skeletal Minion",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Icecrown; Utgarde Keep; Old Stratholme",
    source = "Skeletal Minion",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown; Utgarde Keep; Old Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Minions are skeletal warriors located in Icecrown, Utgarde Keep, and Old Stratholme during the Culling of Stratholme, summoned by Grimkor the Wicked, Dalronn the Controller, and Master Necromancers respectively.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Waking the Dead]=],
        },
    },
})
-- === END: 28878 ===

-- === ENTRY: 28199 ===
-- generated: 49bbfc48de27
NS.RegisterNamedMob(28199, {
    name = "Tomb Stalker (crypt fiend)",
    subtitle = "Crypt fiend · Scourge",
    aliasIDs = { 122983 },
    species = "crypt_fiend",
    zone = "Old Stratholme",
    source = "Tomb Stalker (crypt fiend)",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Old Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tomb Stalkers are crypt fiends found in the Culling of Stratholme.

        They also appear in The Deaths of Chromie.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hemotoxin-Poisons the target, dealing 8% (15% on Heroic) of the target's health every 2 sec.

                - Summon Crypt Deceiver
                - Tangled Web
            ]=],
        },
    },
})
-- === END: 28199 ===

-- === ENTRY: stratholme_resident ===
-- generated: 5e86e7ba0fee
NS.RegisterNamedMob("stratholme_resident", {
    name = "Stratholme Resident",
    subtitle = "Human",
    species = "human",
    zone = "Old Stratholme",
    source = "Stratholme Resident",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stratholme Residents are humans present during the Culling of Stratholme. Several of them are disguised infinite dragons.

        They also appear during the Deaths of Chromie.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[Disguised]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Did you see that?"
                "I didn't... deserve this..."
                "My bed is looking pretty good right now."
                "Why?"

                "Easy there, Pepper. What's gotten into you?"
                "Somethin' smell off about this grain to you?"
                "A bit, I guess. Not my problem."
            ]=],
        },
    },
})
-- === END: stratholme_resident ===

-- === ENTRY: 205958 ===
-- generated: 71e97b5852a1
NS.RegisterNamedMob(205958, {
    name = "Zombie Horror",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Culling of Stratholme",
    source = "Zombie Horror",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Location", "Culling of Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zombie Horrors are plague eruptors found in the Beta and Gamma difficulties of the Titan Rune version of the Culling of Stratholme dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394608,
            name = "You're Infected!",
            text = [=[Infect with the zombie plague.]=],
        },
    },
    sections = {
    },
})
-- === END: 205958 ===
