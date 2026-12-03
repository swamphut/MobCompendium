-- Named Mob lore entries for Azjol-Nerub (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 29128 ===
-- generated: 32317bb692da
NS.RegisterNamedMob(29128, {
    name = "Anub'ar Prime Guard",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Azjol-Nerub",
    source = "Anub'ar Prime Guard",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Prime Guards are crypt fiends found in Azjol-Nerub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54314,
            name = "Drain Power",
            text = [=[
                Drains the power out of all nearby enemies, reducing their damage done by 1% and increasing your damage done by 2%.
            ]=],
        },
        {
            spellID = 54309,
            name = "Mark of Darkness",
            text = [=[
                Afflicts a target with pure darkness, dealing 89 Shadow damage per second. In addition, any time the target is healed, 535 Shadow damage is dealt to nearby friends of that target. Lasts 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 29128 ===

-- === ENTRY: 28922 ===
-- generated: e47f8fa58c98
NS.RegisterNamedMob(28922, {
    name = "Anub'ar Crusher",
    subtitle = "Crypt lord · Anub'ar",
    species = "crypt_lord",
    zone = "Hadronox's Lair, Azjol-Nerub",
    source = "Anub'ar Crusher",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Hadronox's Lair, Azjol-Nerub" },
    },
    summary = [=[Anub'ar Crusher can be found in Azjol-Nerub.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Smash-Smashes the target, inflicting 5550 to 6450 (13875 to 16125) damage and knocking them up.
                - Frenzy-Increases the caster's attack speed by 25% and the Physical damage it deals by 50% for 10 min.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The gate has been breached! Quickly, divert forces to deal with these invaders!"
                - "There's no time left! All remaining forces, attack the invaders!"
            ]=],
        },
    },
})
-- === END: 28922 ===

-- === ENTRY: anubar_champion ===
-- generated: ec969c81badc
NS.RegisterNamedMob("anubar_champion", {
    name = "Anub'ar Champion",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Azjol-Nerub",
    source = "Anub'ar Champion",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Champions are crypt fiends found in Azjol-Nerub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 53394,
            name = "Pummel",
            text = [=[
                Pummels an enemy for 943 to 1057 (2828 to 3172) damage and interrupts the spell being cast for 5 sec.
            ]=],
        },
        {
            spellID = 53317,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: anubar_champion ===

-- === ENTRY: 29340 ===
-- generated: 13ac796fa1a6
NS.RegisterNamedMob(29340, {
    name = "Anub'ar Brood Keeper",
    subtitle = "Threadling · Anub'ar",
    species = "threadling",
    zone = "Azjol-Nerub",
    source = "Anub'ar Brood Keeper",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Brood Keepers are threadlings found in Azjol-Nerub.]=],
    sections = {
    },
})
-- === END: 29340 ===

-- === ENTRY: 28733 ===
-- generated: a9e95700e2e9
NS.RegisterNamedMob(28733, {
    name = "Anub'ar Shadowcaster",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Azjol-Nerub",
    source = "Anub'ar Shadowcaster",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Shadowcasters are crypt fiends found in Azjol-Nerub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52534,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 52535,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 28733 ===

-- === ENTRY: 29217 ===
-- generated: f22148f94f89
NS.RegisterNamedMob(29217, {
    name = "Anub'ar Venomancer",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Brood Pit, Azjol-Nerub",
    source = "Anub'ar Venomancer",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Brood Pit, Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anub'ar Venomancers are crypt fiend venomancers that can be found in Azjol-Nerub. They take part in the Anub'arak encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 53617,
            name = "Poison Bolt",
            text = [=[
                Anub'ar Venomancer shoots poison at a player, inflicting Nature damage, then additional Nature damage every 3 sec. for 9 sec. This effect stacks up to 5 times.
            ]=],
        },
        {
            spellID = 53616,
            name = "Poison Bolt Volley",
            text = [=[
                Anub'ar Venomancer shoots poison at all players, inflicting Nature damage, then additional damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[Kill these as fast as you can; they do a lot of damage.]=],
        },
    },
})
-- === END: 29217 ===

-- === ENTRY: 28734 ===
-- generated: 47a2c2360214
NS.RegisterNamedMob(28734, {
    name = "Anub'ar Skirmisher",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Azjol-Nerub",
    source = "Anub'ar Skirmisher",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Skirmishers are crypt fiends found in Azjol-Nerub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52540,
            name = "Backstab",
            text = [=[Inflicts normal damage plus 300 to an enemy, but only if attacking from behind.]=],
        },
    },
    sections = {
    },
})
-- === END: 28734 ===

-- === ENTRY: 29120 ===
-- generated: d1c7101a40dd
NS.RegisterNamedMob(29120, {
    name = "Anub'arak (tactics)",
    subtitle = "Crypt lord",
    species = "crypt_lord",
    zone = "The Brood Pit, Azjol-Nerub",
    source = "Anub'arak (tactics)",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Location", "The Brood Pit, Azjol-Nerub" },
        { "Status", "Defeatable" },
    },
    summary = [=[Anub'arak is the third and final boss of Azjol-Nerub, an instance in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carrion Beetles",
            text = [=[Anub'arak summons 2 Carrion Beetles every second for 4 sec.]=],
        },
        {
            name = "Impale",
            text = [=[
                Anub'arak fires a spike through the floor, impaling all players within 4 yards, inflicting Physical damage and knocking them up in the air.
            ]=],
        },
        {
            name = "Leeching Swarm",
            text = [=[
                Anub'arak creates a swarm of locusts to protect him for 15 sec. Locusts inflict Nature damage every second to all players within 60 yards.
            ]=],
        },
        {
            name = "Pound",
            text = [=[
                Anub'arak rears up and smashes down on all players in front of him within 15 yards, inflicting Physical damage and stunning them for 6 sec.
            ]=],
        },
        {
            name = "Submerge",
            text = [=[
                When Anub'arak reaches 75%, 50% and 25% remaining health, he submerges and summons Nerubians to defend him.
            ]=],
        },
        {
            name = "Backstab",
            text = [=[Anub'ar Assassins backstab when attacking players from behind, inflicting Physical damage.]=],
        },
        {
            name = "Dart",
            text = [=[Anub'ar Darters quickly dart at a player, inflicting Physical damage every 3 sec. for 12 sec.]=],
        },
        {
            name = "Strike",
            text = [=[Anub'ar Guardians strike at a player, inflicting Physical damage.]=],
        },
        {
            name = "Sunder Armor",
            text = [=[
                Anub'ar Guardian hacks at a player, reducing their armor by 1000 per stack for 20 sec. Sunder Armor can stack up to 20 times.
            ]=],
        },
        {
            name = "Poison Bolt",
            text = [=[
                Anub'ar Venomancer shoots poison at a player, inflicting Nature damage, then additional Nature damage every 3 sec. for 9 sec. This effect stacks up to 5 times.
            ]=],
        },
        {
            name = "Poison Bolt Volley",
            text = [=[
                Anub'ar Venomancer shoots poison at all players, inflicting Nature damage, then additional damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The fates of Azjol-Nerub and Anub'arak have long been intertwined. In life, he was the empire's king. In death, he was its conqueror. Charged by the Lich King to protect his old empire once more, the traitor king stands vigilant against any that threaten his kingdom.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                Shortly after the fight starts, a wall of web is raised around his platform which will lock group members out if you are not all inside. Be sure all party members are on or inside the ring before engaging. Anub'arak requires the tank to get quite close (near melee range) before the fight begins and the web goes up.

                Warriors and Druids should not attempt to start the fight by charging Anub'arak as due to his size this will result in a face pull prior to achieving charge range. It is possible to circle around the perimeter and attack from the rear or side so as to start the fight with him facing away from the remainder of the party.

                Spread out around the ring, tanking Anub'arak in the center. He will periodically stun the tank so do not be overzealous with DPS. Carrion Beetles will spawn when he is not submerged which can be easily killed with light aoe while the main focus of DPS remains on Anub'arak. When not submerged he will cast Locust Swarm which results in a moderate damage aoe against all party members and pets (usually cast shortly before submerge). When Anub'arak submerges, all DPS should switch to the incoming adds which fall from above into the ring, with the main tank keeping an eye out for when Anub'arak resurfaces in the center of the ring. The area beneath a player about to be hit by Spikes is indicated by a shifting drift animation and can be easily avoided if the player moves quickly.

                So long as Anub'arak is picked up quickly after each resurface and the adds are killed quickly, the boss fight should be easily controlled.

                If you find your healers running out of mana, an effective tactic is to prolong the submerged phase by killing all but the last guardian. While the tank and dps round up and deal with the other mobs, the healer sits back and does minimal healing, regenerating as much mana as possible. Once the healer is back to full mana, the last guardian is killed and the next phase begins. From experience it works best to only do this during the first two submerged phases, the third is usually too frantic and should be ended as fast as possible.

                Feral druids can really shine during this fight. Since they don't use mana for their attacks, a well played druid will be able to use Innervate on the healer, Rebirth on any party members who might die during the fight, heal the party with Tranquility and round out his job with Abolish Poison. And, because of the nature of the fight with the boss dissapearing every now and then, even druid tanks will find some time to support their party with these spells. As this fight tends to be pretty intense, it's rare for a feral druid not to blow one or more of his cooldowns, and the lack of their use can point out a careless or badly played toon.

                Heroic Mode:

                Fighting Anub'arak while he is up is easy, as long as the tank and melee can avoid Pound properly. The adds phase is the real challenge. Adds come in from all direction. Healers and DPS can aggro easily if the tank is not used to AoE tanking. Several tips here:

                - Healer and casters should stay close to the tank, so that the tank can grab any adds on them quickly.

                - DPS should handle the non-elite adds. This prevents the tank from burning cooldowns and time on the easy adds.

                - Tank should focus on the elite adds that come down the ramp where the party entered.

                - Tank and DPS should all focus on the Anub'ar Venomancers when they arrive on the second and third rounds. Stunlock or crowd control them as much as possible. Place a raid icon on one to focus fire and/or assist the tank after they arrive so the proper target will die fast.

                - Make sure someone is assigned to cleanse the poisons. If your group cleanser is a shaman, Poison cleansing totems help a lot. However, totems also seem to get killed by adds quickly as they come in, so make sure to keep re-casting them.

                - The poisons can be interrupted.

                - Rogues can try putting Tricks of the Trade on the tank and hitting Fan of Knives twice to dump add threat onto the tank.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Azjol-Nerub (achievement)
                - Heroic: Azjol-Nerub
                - Heroic: Azjol-Nerub Guild Run
                - Gotta Go!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "I was king of this empire once, long ago. In life I stood as champion. In death I returned as conqueror. Now I protect the kingdom once more. Ironic, yes?"

                Aggro
                "Eternal agony awaits you!"

                Killing a player
                - "You shall experience my torment first hand!"
                - "You have made your choice."
                - "Soon the master's voice will call to you."

                Locust Swarm
                - "Your armor is useless against my locusts!"
                - "A pestilence upon you!"
                - "Uunak-hissss tik-k-k-k-k!"

                Submerging
                - "Come forth, my brethren! Feast on their flesh!"
                - "Auum na-l ak-k-k-k, isshhh."

                Death
                "Anub'arak"
                "Reclaimer A'zak"
            ]=],
        },
    },
})
-- === END: 29120 ===

-- === ENTRY: 29118 ===
-- generated: fa3d51fad7d3
NS.RegisterNamedMob(29118, {
    name = "Anub'ar Crypt Fiend",
    subtitle = "Crypt fiend",
    species = "crypt_fiend",
    zone = "Azjol-Nerub",
    source = "Anub'ar Crypt Fiend",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Location", "Azjol-Nerub" },
    },
    summary = [=[Anub'ar Crypt Fiend can be found in Azjol-Nerub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
        {
            name = "Crushing Webs",
            text = [=[Casts a web over an enemy, immobilizing it and dealing 200 (500) damage per second for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 29118 ===

-- === ENTRY: 28730 ===
-- generated: 710da9d4274c
NS.RegisterNamedMob(28730, {
    name = "Watcher Gashra",
    subtitle = "Crypt fiend",
    aliasIDs = { 31615 },
    species = "crypt_fiend",
    zone = "Azjol-Nerub",
    source = "Watcher Gashra",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Watcher Gashra is one of the adds to Krik'thir the Gatewatcher in Azjol-Nerub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52470,
            name = "Enrage",
            text = [=[
                Watcher Gashra enrages, increasing his attack speed by 300% but decreasing his Physical damage dealt by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 52086,
            name = "Web Wrap",
            text = [=[
                Watcher Gashra channels a beam of webbing at a player, rendering them unable to move for 3 sec. When the effect ends, the player is encased in webs, stunning them for 10 sec or until the Web Wrap is destroyed.
            ]=],
        },
        {
            spellID = 52469,
            name = "Infected Bite",
            text = [=[
                Watcher Gashra bites a player, inflicting Nature damage and additional Nature damage every 3 sec. for 9 sec. Players affected by Infected Bite will also take 20% additional Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28730 ===

-- === ENTRY: 28925 ===
-- generated: 0f5134020df0
NS.RegisterNamedMob(28925, {
    name = "Anub'ar Necromancer",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Azjol-Nerub",
    source = "Anub'ar Necromancer",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Necromancers are crypt fiends found in Azjol-Nerub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 53334,
            name = "Animate Bones",
            text = [=[
                Tosses out a pile of bones and brings them to life. Creates one set of animated bones every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 53333,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 28925 ===

-- === ENTRY: 29214 ===
-- generated: 787159d2573f
NS.RegisterNamedMob(29214, {
    name = "Anub'ar Assassin",
    subtitle = "Threadling · Anub'ar",
    species = "threadling",
    zone = "The Brood Pit, Azjol-Nerub",
    source = "Anub'ar Assassin",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "The Brood Pit, Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Assassins are summoned by Anub'arak in Azjol-Nerub.]=],
    sections = {
        {
            title = "Ability",
            text = [=[- Backstab: Inflicts normal damage plus X to an enemy, but only if attacking from behind.]=],
        },
    },
})
-- === END: 29214 ===

-- === ENTRY: 29153 ===
-- generated: 33a6d486664b
NS.RegisterNamedMob(29153, {
    name = "Animated Bones",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Azjol-Nerub",
    source = "Animated Bones",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Azjol-Nerub" },
    },
    summary = [=[Animated Bones are skeletons located in Azjol-Nerub.]=],
    sections = {
    },
})
-- === END: 29153 ===

-- === ENTRY: 29335 ===
-- generated: ff25e6c32f78
NS.RegisterNamedMob(29335, {
    name = "Anub'ar Webspinner",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Azjol-Nerub",
    source = "Anub'ar Webspinner",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Webspinners are crypt fiends found in Azjol-Nerub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54290,
            name = "Web Shot",
            text = [=[Deals 401 Nature damage and reduces movement speed by 10%. Lasts 5 sec. Stacks up to 7 times.]=],
        },
        {
            spellID = 52086,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, stunning them for 10 sec. If the webs surrounding the targets are killed, the target will be released.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 29335 ===

-- === ENTRY: 28732 ===
-- generated: 8b11c84b4442
NS.RegisterNamedMob(28732, {
    name = "Anub'ar Warrior",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Azjol-Nerub",
    source = "Anub'ar Warrior",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Warriors are crypt fiends located in Azjol-Nerub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49806,
            name = "Cleave",
            text = [=[Inflicts 150% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 52537,
            name = "Fixate",
            text = [=[
                The caster fixates on a target, ignoring all others. In addition, the caster's attack speed is increased by 50%. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 52532,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 52087,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, stunning them for 10 sec. If the webs surrounding the targets are killed, the target will be released.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28732 ===

-- === ENTRY: 29213 ===
-- generated: c4fd5a53b091
NS.RegisterNamedMob(29213, {
    name = "Anub'ar Darter",
    subtitle = "Nerubian flyer",
    aliasIDs = { 29349 },
    species = "nerubian_flyer",
    zone = "Azjol-Nerub",
    source = "Anub'ar Darter",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Undead" },
        { "Location", "Azjol-Nerub" },
    },
    summary = [=[Anub'ar Darters can be found in Azjol-Nerub. They take part in the Anub'arak encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59349,
            name = "Dart",
            text = [=[Anub'ar Darters quickly dart at a player, inflicting Physical damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 29213 ===

-- === ENTRY: 28684 ===
-- generated: 0e8db8a742b6
NS.RegisterNamedMob(28684, {
    name = "Krik'thir the Gatewatcher",
    subtitle = "Nerubian sage · Undead Scourge",
    aliasIDs = { 31612, 174050 },
    species = "nerubian_sage",
    zone = "Gilded Gate, Azjol-Nerub",
    source = "Krik'thir the Gatewatcher",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Undead Scourge" },
        { "Location", "Gilded Gate, Azjol-Nerub" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        Krik'thir the Gatewatcher is the first boss of Azjol-Nerub. He is a nerubian sage under the command of Anub'Arak — a powerful servant of the Lich King. His main objective is to guard the gate that leads further into the ancient city.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Krik'thir's Watchers",
            text = [=[
                Krik'thir the Gatewatcher calls one of his remaining watchers to attack players whenever one of his watchers dies. When all of the watchers have fallen, Krik'thir attacks players himself.
            ]=],
        },
        {
            name = "Poison Spray",
            text = [=[
                Watcher Silthik sprays poison on all players, inflicting Nature damage and additional Nature damage every 3 sec. for 10 sec.
            ]=],
        },
        {
            name = "Web Wrap",
            text = [=[
                Watcher Silthik channels a beam of webbing at a player, rendering them unable to move for 3 sec. When the effect ends, the player is encased in webs, stunning them for 10 sec or until the Web Wrap is destroyed.
            ]=],
        },
        {
            name = "Infected Bite",
            text = [=[
                Watcher Silthik bites a player, inflicting Nature damage and additional Nature damage every 3 sec. for 9 sec. Players affected by Infected Bite will also take 20% additional Physical damage.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[
                Watcher Gashra enrages, increasing his attack speed by 300% but decreasing his Physical damage dealt by 50% for 8 sec.
            ]=],
        },
        {
            name = "Web Wrap",
            text = [=[
                Watcher Gashra channels a beam of webbing at a player, rendering them unable to move for 3 sec. When the effect ends, the player is encased in webs, stunning them for 10 sec or until the Web Wrap is destroyed.
            ]=],
        },
        {
            name = "Infected Bite",
            text = [=[
                Watcher Gashra bites a player, inflicting Nature damage and additional Nature damage every 3 sec. for 9 sec. Players affected by Infected Bite will also take 20% additional Physical damage.
            ]=],
        },
        {
            name = "Blinding Web",
            text = [=[
                Watcher Narjil fires webbing into the eyes of all players within 0 yards, blinding them and disorienting them for 4 sec.
            ]=],
        },
        {
            name = "Web Wrap",
            text = [=[
                Watcher Narjil channels a beam of webbing at a player, rendering them unable to move for 3 sec. When the effect ends, the player is encased in webs, stunning them for 10 sec or until the Web Wrap is destroyed.
            ]=],
        },
        {
            name = "Infected Bite",
            text = [=[
                Watcher Narjil bites a player, inflicting Nature damage and additional Nature damage every 3 sec. for 9 sec. Players affected by Infected Bite will also take 20% additional Physical damage.
            ]=],
        },
        {
            name = "Mind Flay",
            text = [=[
                Krik'thir the Gatewatcher flays a player's mind, inflicting Shadow damage every second and reduces their movement speed for 3 sec.
            ]=],
        },
        {
            name = "Curse of Fatigue",
            text = [=[Krik'thir the Gatewatcher curses all players within 0 yards, inflicting Shadow damage and slowing.]=],
        },
        {
            name = "The Skittering Swarm",
            text = [=[
                Krik'thir the Gatewatcher periodically summons a wave of Skittering Swarmers and Skittering Infectors to attack players.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Krik'thir was the guardian of the gates to Azjol-Nerub, but fell in the War of the Spider defending their home from the Scourge. As per his station, he was in possession of the key to the hidden empire. Krik'thir did his job well, even though he died and was raised to serve the Lich King, he managed to keep most of the empire closed off.

                During the Scourge resurgence, Krik'thir was one of the undead forces reanimated by Mawsworn kyrian in Mord'rethar: The Death Gate in Icecrown. Later, adventurers of both the Alliance and the Horde were sent by the Argent Crusade to kill him once again.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The gates of Azjol-Nerub stood unchallenged for centuries until the arrival of the Lich King. In mockery of Krik'thir's inability to protect his home, the nerubian was raised into undeath and forced to protect the very gates he failed to guard successfully in life.
            ]=],
        },
        {
            title = "The Event",
            text = [=[
                The boss is guarded by three groups of three spiders. The pulls are successive, meaning that once you pull the first group an event has started. Sometimes you can catch a break between groups to drink if you are able to kill them fast enough. There is no break before the boss is pulled.

                Each pull consists of a miniboss and two adds. In addition to the constant risk of Anub'ar Skirmishers and Web Wrap, each miniboss has a special ability: from left to right these are:

                Left: A poison spit that hits targets in a cone; it is ideal for the tank to face this boss away from the party, but given the chaos of the fight this is not always possible. The group can eat the damage.

                Middle: A blast of webs that hits targets in a cone and disorients everyone for about three seconds. Beware of drops in healing and aggro.

                Right: Attacks rapidly as through dual wielding with a Frenzy-style effect. Be prepared for massive incoming damage.

                Some groups have an Anub'ar Skirmisher, which will drop aggro during the fight and focus on a random party member, becoming immune to taunt and CC, so they should be killed first. Throughout these pulls a random party member will become encased in webbing which needs to be attacked in order to free them. It's helpful to have one party member keeping a lookout for this. A good way to handle this encounter is to start with the furthest left group and pull them back into the hall a bit, giving the mana-users time to drink when the second group aggroes.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                The event is similar to the regular run. The groups pull successively after the first group. The large mobs, Watcher Silthik, Watcher Gashra, and Watcher Narjil are immune to shackle, however the smaller spiders can be crowd controlled.

                Similar to Normal, kill the Anub'ar Skirmishers first. In addition it is important that no one turn their back on this mob, as they can hit with backstab for over 10k even on players with plate armor.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Azjol-Nerub (achievement)
                - Heroic: Azjol-Nerub
                - Watch Him Die
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                To his minions
                - "Keep an eye on the tunnel. We must not let anyone through!"
                - "I hear footsteps. Be on your guard."
                - "I sense the living. Be ready."

                When sending in reinforcements
                - "We are besieged! Strike out and bring back their corpses!"
                - "We must hold the gate. Attack! Tear them limb from limb!"
                - "The gate must be protected at all costs. Rip them to shreds!"

                Aggro
                "This kingdom belongs to the Scourge. Only the dead may enter!"

                When unleashing the swarm
                - "They hunger...."
                - "Dinner time, my pets!"

                Upon killing a player
                - "You were foolish to come."
                - "As Anub'Arak commands!"
                - "Hush-tak Hee-tah!"

                Death
                "I should be grateful... but I long ago lost the capacity...."
            ]=],
        },
    },
})
-- === END: 28684 ===

-- === ENTRY: 29216 ===
-- generated: 3afe6f22b5cd
NS.RegisterNamedMob(29216, {
    name = "Anub'ar Guardian",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Azjol-Nerub",
    source = "Anub'ar Guardian",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Guardians can be found in Azjol-Nerub. They take part in the Anub'arak encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52532,
            name = "Strike",
            text = [=[Anub'ar Guardians strike at a player, inflicting Physical damage.]=],
        },
        {
            spellID = 53618,
            name = "Sunder Armor",
            text = [=[
                Anub'ar Guardian hacks at a player, reducing their armor by 1000 per stack for 20 sec. Sunder Armor can stack up to 20 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 29216 ===

-- === ENTRY: 29209 ===
-- generated: 578579544dab
NS.RegisterNamedMob(29209, {
    name = "Carrion Beetle",
    subtitle = "Carrion beetle",
    species = "carrion_beetle",
    zone = "Azjol-Nerub",
    source = "Carrion Beetle (mob)",
    facts = {
        { "Race", "Carrion beetle" },
        { "Creature Type", "Undead" },
        { "Location", "Azjol-Nerub" },
    },
    summary = [=[Carrion Beetles are carrion beetles summoned by Anub'arak during his fight in Azjol-Nerub.]=],
    sections = {
    },
})
-- === END: 29209 ===

-- === ENTRY: 28731 ===
-- generated: ce47f8f49aad
NS.RegisterNamedMob(28731, {
    name = "Watcher Silthik",
    subtitle = "Crypt fiend",
    aliasIDs = { 31617 },
    species = "crypt_fiend",
    zone = "Azjol-Nerub",
    source = "Watcher Silthik",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Watcher Silthik resides in Azjol-Nerub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52493,
            name = "Poison Spray",
            text = [=[
                Watcher Silthik sprays poison on all players, inflicting Nature damage and additional Nature damage every 3 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 52086,
            name = "Web Wrap",
            text = [=[
                Watcher Silthik channels a beam of webbing at a player, rendering them unable to move for 3 sec. When the effect ends, the player is encased in webs, stunning them for 10 sec or until the Web Wrap is destroyed.
            ]=],
        },
        {
            spellID = 52469,
            name = "Infected Bite",
            text = [=[
                Watcher Silthik bites a player, inflicting Nature damage and additional Nature damage every 3 sec. for 9 sec. Players affected by Infected Bite will also take 20% additional Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                In Heroic Azjol-Nerub, Watcher Silthik has an AOE Poison Spray move that does 1k Nature damage every few seconds.

                Also has a Web Wrap that targets a random player and takes them out of combat. Player can be opened from web by attacking the web they are encased in. Web Wrap can be stunned while casting, but cannot be interrupted with Death Knight's "Mind Freeze."
            ]=],
        },
    },
})
-- === END: 28731 ===

-- === ENTRY: 32593 ===
-- generated: a354885b7bfe
NS.RegisterNamedMob(32593, {
    name = "Skittering Swarmer",
    subtitle = "Threadling",
    aliasIDs = { 28735, 31614 },
    species = "threadling",
    zone = "Azjol-Nerub",
    source = "Skittering Swarmer",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Undead" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Swarmers are threadlings found in Azjol-Nerub.]=],
    sections = {
    },
})
-- === END: 32593 ===

-- === ENTRY: 28736 ===
-- generated: ada3ec508c80
NS.RegisterNamedMob(28736, {
    name = "Skittering Infector",
    subtitle = "Carrion beetle",
    species = "carrion_beetle",
    zone = "Azjol-Nerub",
    source = "Skittering Infector",
    facts = {
        { "Race", "Carrion beetle" },
        { "Creature Type", "Undead" },
        { "Location", "Azjol-Nerub" },
    },
    summary = [=[
        Skittering Infector are undead carrion beetles found in Azjol-Nerub. They're summoned during the fight with Krik'thir the Gatewatcher.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                Acid Splash: Acidic blood erupts from the caster, dealing 200 (500) Nature damage per sec. to surrounding friends and enemies. Lasts 10 sec.
            ]=],
        },
    },
})
-- === END: 28736 ===

-- === ENTRY: 28729 ===
-- generated: c2687def69d8
NS.RegisterNamedMob(28729, {
    name = "Watcher Narjil",
    subtitle = "Crypt fiend",
    aliasIDs = { 31616 },
    species = "crypt_fiend",
    zone = "Azjol-Nerub",
    source = "Watcher Narjil",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Location", "Azjol-Nerub" },
        { "Status", "Killable" },
    },
    summary = [=[Watcher Narjil is one of the adds to Krik'thir the Gatewatcher in Azjol-Nerub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52524,
            name = "Blinding Web",
            text = [=[
                Watcher Narjil fires webbing into the eyes of all players within 0 yards, blinding them and disorienting them for 4 sec.
            ]=],
        },
        {
            spellID = 52086,
            name = "Web Wrap",
            text = [=[
                Watcher Narjil channels a beam of webbing at a player, rendering them unable to move for 3 sec. When the effect ends, the player is encased in webs, stunning them for 10 sec or until the Web Wrap is destroyed.
            ]=],
        },
        {
            spellID = 52469,
            name = "Infected Bite",
            text = [=[
                Watcher Narjil bites a player, inflicting Nature damage and additional Nature damage every 3 sec. for 9 sec. Players affected by Infected Bite will also take 20% additional Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28729 ===

-- === ENTRY: 28619 ===
-- generated: e40af8c473ca
NS.RegisterNamedMob(28619, {
    name = "Web Wrap",
    subtitle = "Web cocoon",
    aliasIDs = { 16486, 38028 },
    species = "web_cocoon",
    zone = "Azjol-Nerub; Naxxramas; Icecrown Citadel",
    source = "Web Wrap",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Azjol-Nerub; Naxxramas; Icecrown Citadel" },
    },
    summary = [=[
        Web Wrap is the web cocoon wrapped around players from either spiders or nerubian creatures found in Azjol-Nerub, Naxxramas, and Icecrown Citadel.
    ]=],
    sections = {
    },
})
-- === END: 28619 ===
