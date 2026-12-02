-- Named Mob lore entries for Lost City of the Tol'vir (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: augh ===
-- generated: f5e7bd5d5cd5
NS.RegisterNamedMob("augh", {
    name = "Augh",
    subtitle = "Pygmy",
    species = "pygmy",
    zone = "Lost City of the Tol'vir",
    source = "Augh",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
        { "Status", "Killable" },
    },
    summary = [=[Augh and Lockmaw compose the second boss encounter in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Paralytic Blow Dart",
            text = [=[
                Augh shoots a Paralytic Blow Dart at a random player, immediately inflicting 5087 to 5911 Nature damage, reducing melee, ranged, and spell casting speeds by 40%, and additionally inflicting 2000 Nature damage every 2 seconds for 9 sec.
            ]=],
        },
        {
            name = "Whirlwind",
            text = [=[
                Augh spins around like mad towards a random player for 20 sec, inflicting 14137 to 15862 Physical damage every second to surrounding enemies within 4 yards.
            ]=],
        },
        {
            name = "Smoke Bomb",
            text = [=[Augh explodes a Smoke Bomb at his feet, stunning any enemy target within 0 yards for 3 sec.]=],
        },
        {
            name = "Frenzy",
            text = [=[Augh enters a Frenzy, increasing his attack speed by 60% and damage dealt by 60%.]=],
        },
        {
            name = "Dragon's Breath",
            text = [=[
                Augh breathes fire in a 10 yard long 60 degree frontal cone, inflicting 7800 to 8200 Fire damage to every enemy target within the cone and disorienting them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Amid the Neferset's chaotic insurrection against Siamat, the pygmy Augh pilfered whatever treasures he could from the ancient tol'vir city. Among his race, Augh is respected as much for his cunning as he is for his ferocious pet crocolisk, Lockmaw.
            ]=],
        },
    },
})
-- === END: augh ===

-- === ENTRY: 43658 ===
-- generated: fb534a5ac5ad
NS.RegisterNamedMob(43658, {
    name = "Frenzied Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Lost City of the Tol'vir",
    source = "Frenzied Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[Frenzied Crocolisks are crocolisks found in Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81677,
            name = "Vicious Bite",
            text = [=[
                Frenzied Crocolisks bite their current enemy target, inflicting Physical damage equal to 50% of a normal melee attack and additionally inflicting 875 to 1125 (1137 to 1462) Physical damage every 2 seconds for 15 sec. The Vicious Bite stacks up to 3 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43658 ===

-- === ENTRY: 43612 ===
-- generated: 9e33cdcbf1f6
NS.RegisterNamedMob(43612, {
    name = "High Prophet Barim",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Terrace of the Augurs, Lost City of the Tol'vir",
    source = "High Prophet Barim",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terrace of the Augurs, Lost City of the Tol'vir" },
        { "Status", "Killable" },
    },
    summary = [=[High Prophet Barim is a boss in the Lost City of the Tol'vir.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                High Prophet Barim is the hallowed spiritual leader of the Neferset. Along with General Husam, he rallied his fellow Neferset against Siamat and imprisoned the air elemental. Regardless, some dark force still drives Barim and his followers to terrorize Uldum.
            ]=],
        },
        {
            title = "Stage One: Begone Infidels!",
            text = [=[
                - Fifty Lashings: High Prophet Barim punishes his current enemy with Fifty Lashings. Barim's next 10 melee swings that deal damage inflict an additional 5000 Physical damage.
                - Plague of Ages: High Prophet Barim hurls a bolt of cursed blight that targets a random player then jumps to hit two more random players. The bolt inflicts 6800 to 9200 Nature damage and an additional 3806 to 4423 Nature damage every 2 seconds for 9 sec.
                - Heaven's Fury: High Prophet Barim opens up the heavens at the location of a random player. The light from above inflicts 13875 to 16125 Holy damage every 1.5 seconds to every player within 4 yards of the location for 9 seconds.
                - Blaze of the Heavens: High Prophet Barim summons a fiery phoenix to join the fight. If the Blaze of the Heavens reaches 1% remaining health, it transforms into a phoenix egg and begins to heal. After approximately 20 seconds, the egg will hatch into a new Blaze of the Heavens.
                  - Blaze of the Heavens: The phoenix inflicts 7400 to 8600 Fire damage every 1.5 seconds to any player within 3 yards. The phoenix slowly immolates herself, losing 5% of its health every 1.5 seconds.The phoenix also creates small 3 yard radius patches of fire on the ground underneath her every 1.5 seconds. The patches inflict 7400 to 8600 Fire damage to any player standing within them.
                - Repentance: When High Prophet Barim's remaining health reaches 50%, Barim pulls every player to him and forces them to kneel in front of him while stunned for 6 sec. Barim then rips your soul apart, banishing your soul to the darkness and triggering stage two of the encounter.An area of hallowed ground also opens up around Barim, and this ground inflicts 7400 to 8600 Holy damage every 5 second to any player standing within 13 yards of the ground's center.
            ]=],
        },
        {
            title = "Stage Two: Kneel and Repent",
            text = [=[
                After High Prophet Barim casts Repentance, he becomes immune to damage and players find themselves in a realm of darkness. Players must defeat the Harbinger of Darkness to end stage two, return to their normal bodies, and continue the fight against Barim.
                - Harbinger of Darkness: Defeating this dark phoenix ends stage two.
                  - Wail of Darkness: The Harbinger periodically inflicts 2925 to 3075 Shadow damage to every player.
                  - Soul Sever: The Harbinger of Darkness severs the soul of a random player, creating a Soul Fragment. The Soul Fragment then moves towards the Harbinger of Darkness. If the Soul Fragment reaches the Harbinger it will cast Merged Souls.
                  - Soul Fragment: These creatures have low health and move slowly.
                  - Merged Souls: If a Soul Fragment reaches the Harbinger of Darkness, the Soul Fragment will heal the Harbinger for 41625 to 48375 and increase the size and damage dealt by the Harbinger by 20%. After casting this spell, the Soul Fragment disappears.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - Baram periodically gains the Fifty Lashing buff, greatly increasing the damage that he does to the tank. The healer and tank should use cooldowns if need be.
                - Periodically, random players are targeted by Heaven's Fury (looks like a bolt of light from the sky). They should run out of it.
                - At around 50%, Baram casts Repentance, pulling all players to him and stunning them. After a few seconds, everyone is knocked back and sent out into the spirit world.
                  - Baram is immune to all damage while channeling Repentance or in the spirit world.
                  - A Harbinger of Darkness will appear; the tank needs to immediately taunt it. Showing enemies nameplates may make it easier to see.
                  - Everyone needs to stay out of the glowing ground around Barim or they will take damage from Hallowed Ground.
                - After the Harbinger of Darkness dies, phase one repeats until Barim dies.
                - The phoenix that spawns on Heroic Mode can and should be kited away from the rest of the group by ranged DPS.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                A phoenix add spawns immediately after pulling the Boss. The dps can either down this quickly and wait for it to respawn (takes about 30 seconds), or have someone kite it around the battle area until the Boss gets to phase two, either option is viable.
                The phoenix will morph into an egg if it takes enough damage. While in egg form, it regenerates health unless consistently damaged. The phoenix can be neutralized by simply allowing it to remain in egg form, dotting the egg or inflicting some damage on it so it never reaches 100%.

                In phase two (Repentance), all of the dps needs to keep as much distance from the tank as possible while they kite the Heart of Darkness. A single Soul Fragment reaching the Heart of Darkness will bring the party down by roughly 70k hp. The tank needs to make sure that he is slowly turning and kite in a circle as well. If you get too far from the boss--you will take fall damage when he pulls you back in for phase three.

                Also, the second phase includes random fire circles all over the ground that you have to avoid.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Kill It With Fire!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Begone infidels, you are not welcome here!"

                Repentance
                "Kneel before me and repent!"

                Killing a player
                - "May peace find you now."
                - "The Heavens take you!"

                Death
                "Death is only the beginning!"
            ]=],
        },
    },
})
-- === END: 43612 ===

-- === ENTRY: 44982 ===
-- generated: 3360b56e2cd9
NS.RegisterNamedMob(44982, {
    name = "Neferset Darkcaster",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Lost City of the Tol'vir",
    source = "Neferset Darkcaster",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Lost City of the Tol'vir" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Darkcasters are tol'vir found in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82760,
            name = "Hex",
            text = [=[
                Transforms the enemy into a frog. While hexed, the target cannot attack or cast spells. Damage caused may interrupt the effect. Lasts 6 sec. Only one target can be hexed at a time. Only works on Humanoids and Beasts.
            ]=],
        },
        {
            spellID = 84032,
            name = "Meteor",
            text = [=[
                Deals 28500 to 31500 (47500 to 52500) Fire damage, split between all enemies within 8 yards of the impact crater.
            ]=],
        },
        {
            spellID = 82765,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 7650 to 10350 (10200 to 13800) Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 44982 ===

-- === ENTRY: 44577 ===
-- generated: 6358e3af2e22
NS.RegisterNamedMob(44577, {
    name = "General Husam",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Warlord's Garrison, Lost City of the Tol'vir",
    source = "General Husam",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Warlord's Garrison, Lost City of the Tol'vir" },
        { "Status", "Killable" },
    },
    summary = [=[General Husam is a boss of the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shockwave",
            text = [=[
                General Husam prepares to unleash a massive blow, then he strikes the ground and four separate Shockwaves erupt from his location. Each Shockwave travels along the ground in a different direction, inflicting 24375 to 25625 Physical damage to any enemy within 4 yards of a Shockwave.
            ]=],
        },
        {
            name = "Bad Intentions",
            text = [=[
                General Husam charges a random enemy player then hurls them onto a nearby wall. The hard impact from being thrown onto the wall inflicts 29250 to 30750 Physical damage on the player, and they are stunned as they slide down the wall back onto the ground.
            ]=],
        },
        {
            name = "Hammer Fist",
            text = [=[
                General Husam executes a rapid flurry of four attacks, with one landing every 0.5 second for 2 sec. Each Hammer First attack inflicts 75% of his normal melee damage.
            ]=],
        },
        {
            name = "Mystic Trap",
            text = [=[
                General Husam periodically throws mystic traps at the location of three random players. After two seconds, the trap fully arms and any player located within 2 yards of the trap will cause it to detonate. A Mystic Trap detonating inflicts 34125 to 35875 Fire damage to all players within 7 yards and knock them back.The traps stay armed for 20 seconds then begin a 5 second countdown. After this final 5 second countdown ends, the Mystic Trap will detonate.
            ]=],
        },
        {
            name = "Detonate Traps",
            text = [=[
                General Husam prematurely begins the final 5 second countdown sequence for all active mystic traps. After the countdown ends, every trap will detonate.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[General Husam is one of the tol'vir that was granted his stone form back.]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The titans themselves appointed General Husam as one of Uldum's foremost guardians. After Siamat, Lord of the South Wind, cured the Neferset tol'vir's curse of flesh, Husam helmed a rebellion that culminated in the air elemental's imprisonment.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - Tank and spank
                - There are glowing traps on the ground, crossing them causes them to explode, dealing damage and knocking back everyone nearby.
                - Husam periodically casts Shockwave, causing a four lines of dust clouds to appear, radiating from him. Everyone should run out of them, or they will be knocked back and take damage.
                - NOTE: There is currently a bug that disconnects you and causes you to be out of line of sight for everyone if you are knocked into a wall or pillar.

                Heroic
                On heroic, Husam spawns too many traps on the ground around him to safely fight him in one place. Because of this, the tank should kite the boss around the arena to keep the number of traps endangering the party members to a minimum. His shockwaves, the traps, and his Bad Intentions throw will make the battlefield dangerous quickly and the party members need to be quick to react.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Invaders! You shall go no further!"

                Shockwave
                "Murkash!"

                Detonate Traps
                "Tread Lightly!"

                Killed a Player
                "Insolent rat!"

                Death
                "Siamat must not be freed! Turn back before it is too late!"
            ]=],
        },
    },
})
-- === END: 44577 ===

-- === ENTRY: 44977 ===
-- generated: 4c5dfc4b7aee
NS.RegisterNamedMob(44977, {
    name = "Neferset Torturer",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Lost City of the Tol'vir",
    source = "Neferset Torturer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[Neferset Torturers are tol'vir found in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82744,
            name = "Branded Tongue",
            text = [=[Deals 7480 to 8520 (9724 to 11076) Fire damage to the target, searing their mouths shut.]=],
        },
        {
            spellID = 82750,
            name = "Serum of Torment",
            text = [=[
                Deals 6077 to 6923 (8415 to 9585) Nature damage to the target every 1 second for 4 seconds, causing them to flee in wracking pain.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 44977 ===

-- === ENTRY: 45007 ===
-- generated: a1d11a09977c
NS.RegisterNamedMob(45007, {
    name = "Enslaved Bandit",
    subtitle = "Human",
    species = "human",
    zone = "Lost City of the Tol'vir",
    source = "Enslaved Bandit",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
        { "Status", "Killable" },
    },
    summary = [=[Enslaved Bandits are humans found in Lost City of the Tol'vir.]=],
    sections = {
    },
})
-- === END: 45007 ===

-- === ENTRY: 44976 ===
-- generated: 6bef904b0127
NS.RegisterNamedMob(44976, {
    name = "Neferset Plaguebringer",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Lost City of the Tol'vir",
    source = "Neferset Plaguebringer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[Neferset Plaguebringers are elite tol'vir found in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 73976,
            name = "Disease Breath",
            text = [=[
                A plagued breath emotes from the caster, dealing 14250 to 15750 (19000 to 21000) Nature damage and 5700 to 6300 (8550 to 9450) Nature damage every 2 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 82768,
            name = "Infectious Plague",
            text = [=[Infects an enemy for 10 sec., causing it to inflict Nature damage to its nearby allies every 3 sec.]=],
        },
        {
            spellID = 82769,
            name = "Infectious Plague",
            text = [=[Deals 9450 to 10550 (14175 to 15825) Nature damage to nearby party members.]=],
        },
    },
    sections = {
    },
})
-- === END: 44976 ===

-- === ENTRY: 44922 ===
-- generated: e6c2f5fc73a3
NS.RegisterNamedMob(44922, {
    name = "Oathsworn Axemaster",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Lost City of the Tol'vir",
    source = "Oathsworn Axemaster",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[Oathsworn Axemasters are tol'vir located in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84256,
            name = "Skull Crush",
            text = [=[
                Delivers a sharp blow to the head of an enemy, inflicting 9250 to 10750 weapon damage plus additional damage.
            ]=],
        },
        {
            spellID = 82763,
            name = "Slam",
            text = [=[Slams an enemy to the ground, inflicting 150% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 44922 ===

-- === ENTRY: 45063 ===
-- generated: b9282e87191e
NS.RegisterNamedMob(45063, {
    name = "Bonesnapper Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Lost City of the Tol'vir",
    source = "Bonesnapper Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[
        Bonesnapper Scorpids are elite scorpids summoned by Oathsworn Scorpid Keeper in Lost City of the Tol'vir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84125,
            name = "Paralytic Venom",
            text = [=[
                Coats the enemy with a debilitating toxin, inflicting 8483 to 9517 (11027 to 12372) damage and slowing movement, melee, ranged and casting by 30% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45063 ===

-- === ENTRY: 44980 ===
-- generated: 9b488d51bafb
NS.RegisterNamedMob(44980, {
    name = "Neferset Theurgist",
    subtitle = "Tol'vir · Neferset tribe",
    aliasIDs = { 156189 },
    species = "tolvir",
    zone = "Lost City of the Tol'vir",
    source = "Neferset Theurgist",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Lost City of the Tol'vir" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Theurgists are elite tol'vir found in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82759,
            name = "Mixture of Harnessed Rage",
            text = [=[Decreases the time between your attacks by 50% for 30 sec. Damage done increased by 25%.]=],
        },
        {
            spellID = 82753,
            name = "Ritual of Bloodletting",
            text = [=[
                Causes the target to bleed profusely, dealing 7480 to 8520 (9350 to 10650) damage every 1 second for 6 seconds.
            ]=],
        },
        {
            spellID = 82757,
            name = "Summon Vicious Leeches",
            text = [=[Summons a Vicious Leech every second for 3 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 44980 ===

-- === ENTRY: 48906 ===
-- generated: a72dffe1773e
NS.RegisterNamedMob(48906, {
    name = "Blaze of the Heavens",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "Lost City of the Tol'vir",
    source = "Blaze of the Heavens",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[
        High Prophet Barim summons the fiery phoenix Blaze of the Heavens to join the fight on Heroic. If the Blaze of the Heavens reaches 1% remaining health, it transforms into a phoenix egg and begins to heal. After approximately 20 seconds, the egg will hatch into a new Blaze of the Heavens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 95248,
            name = "Blaze of the Heavens",
            text = [=[
                The phoenix inflicts 7400 to 8600 Fire damage every 1.5 seconds to any player within 3 yards. The phoenix slowly immolates herself, losing 5% of its health every 1.5 seconds. The phoenix also creates small 3 yard radius patches of fire on the ground underneath her every 1.5 seconds. The patches inflict 7400 to 8600 Fire damage to any player standing within them.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 48906 ===

-- === ENTRY: 43927 ===
-- generated: d5b8a885ae7c
NS.RegisterNamedMob(43927, {
    name = "Harbinger of Darkness",
    subtitle = "Dark phoenix",
    species = "dark_phoenix",
    zone = "Lost City of the Tol'vir",
    source = "Harbinger of Darkness",
    facts = {
        { "Race", "Dark phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[
        The Harbinger of Darkness is summoned during the High Prophet Barim boss fight. After High Prophet Barim casts Repentance, he becomes immune to damage and players find themselves in a realm of darkness. Players must defeat the Harbinger of Darkness to end stage two, return to their normal bodies, and continue the fight against Barim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wail of Darkness",
            text = [=[The Harbinger periodically inflicts 2925 to 3075 Shadow damage to every player.]=],
        },
        {
            name = "Soul Sever",
            text = [=[
                The Harbinger of Darkness severs the soul of a random player, creating a Soul Fragment. The Soul Fragment then moves towards the Harbinger of Darkness. If the Soul Fragment reaches the Harbinger it will cast Merged Souls.
            ]=],
        },
    },
    sections = {
        {
            title = "Soul Fragment",
            text = [=[
                - Merged Souls: If a Soul Fragment reaches the Harbinger of Darkness, the Soul Fragment will heal the Harbinger for 41625 to 48375 and increase the size and damage dealt by the Harbinger by 20%. After casting this spell, the Soul Fragment disappears.
            ]=],
        },
    },
})
-- === END: 43927 ===

-- === ENTRY: 44704 ===
-- generated: 34c0c701bc79
NS.RegisterNamedMob(44704, {
    name = "Minion of Siamat",
    subtitle = "Bound air elemental",
    species = "bound_air_elemental",
    zone = "Lost City of the Tol'vir",
    source = "Minion of Siamat",
    facts = {
        { "Race", "Bound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[
        Minions of Siamat are elite air elementals that appear during the fight with Siamat in the Lost City of the Tol'vir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chain Lightning",
            text = [=[
                The Minion of Siamat strikes a random player with a lightning bolt that then arcs up to 10 yards to four additional players. The bolt inflicts 4875 to 5125 Nature damage to the first target, then 70% less each time the bolt arcs to a new target.
            ]=],
        },
        {
            name = "Tempest Storm",
            text = [=[
                When the Minion of Siamat reaches 5% of its remaining health, it unleashes a 6 yard radius storm above him that slowly moves around the platform. Any player standing under the storm takes 5850 to 6150 Nature damage every second.
            ]=],
        },
        {
            name = "Depletion",
            text = [=[
                The Minion of Siamat slowly depletes its power over time and loses 10% of its health every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 44704 ===

-- === ENTRY: 43614 ===
-- generated: db0f01eb2335
NS.RegisterNamedMob(43614, {
    name = "Lockmaw",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Oasis of the Fallen Prophet, Lost City of the Tol'vir",
    source = "Lockmaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Oasis of the Fallen Prophet, Lost City of the Tol'vir" },
        { "Status", "Killable" },
    },
    summary = [=[Lockmaw and Augh compose the second boss encounter in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Viscous Poison",
            text = [=[
                Lockmaw spits a glob of poison onto the location of a random player, inflicting 4875 to 5125 Nature damage to every player within 5 yards of the location, slowing their movement speed by 30%, and additionally inflicting 2437 to 2562 Nature damage every 2 seconds for 12 sec.
            ]=],
        },
        {
            name = "Dust Flail",
            text = [=[
                Lockmaw begins to whip his tail up and down for 5 sec. Lockmaw deals 2925 to 3075 Nature damage every second to players behind him and their chance to hit is reduced by 50% for 10 sec. The damage dealt by Dust Flail increases by 25% for each second Lockmaw whips his tail.
            ]=],
        },
        {
            name = "Venomous Rage",
            text = [=[
                When Lockmaw's remaining health reaches 30%, he enters a Venomous Rage. This increases his damage dealt by 25%.
            ]=],
        },
        {
            name = "Scent of Blood",
            text = [=[
                Lockmaw causes a random player to bleed, inflicting 975 to 1025 Physical damage every 2 seconds for 30 sec. The scent of the blood causes Frenzied Crocolisks to attack the affected player.
            ]=],
        },
        {
            name = "Frenzied Crocolisk",
            text = [=[
                These vicious crocolisks periodically join the fight from the nearby riverbeds. They try to attack any player who has the Scent of Blood effect on them.
            ]=],
        },
        {
            name = "Vicious Bite",
            text = [=[
                Frenzied Crocolisks bite their current enemy target, inflicting Physical damage equal to 50% of a normal melee attack and additionally inflicting 437 to 562 Physical damage every 2 seconds for 15 sec. The Vicious Bite stacks up to 3 times.
            ]=],
        },
        {
            name = "Paralytic Blow Dart",
            text = [=[
                Augh shoots a Paralytic Blow Dart at a random player, immediately inflicting 5087 to 5911 Nature damage, reducing melee, ranged, and spell casting speeds by 40%, and additionally inflicting 2000 Nature damage every 2 seconds for 9 sec.
            ]=],
        },
        {
            name = "Whirlwind",
            text = [=[
                Augh spins around like mad towards a random player for 20 sec, inflicting 14137 to 15862 Physical damage every second to surrounding enemies within 4 yards.
            ]=],
        },
        {
            name = "Smoke Bomb",
            text = [=[Augh explodes a Smoke Bomb at his feet, stunning any enemy target within 0 yards for 3 sec.]=],
        },
        {
            name = "Frenzy",
            text = [=[Augh enters a Frenzy, increasing his attack speed by 60% and damage dealt by 60%.]=],
        },
        {
            name = "Dragon's Breath",
            text = [=[
                Augh breathes fire in a 10 yard long 60 degree frontal cone, inflicting 7800 to 8200 Fire damage to every enemy target within the cone and disorienting them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Amid the Neferset's chaotic insurrection against Siamat, the pygmy Augh pilfered whatever treasures he could from the ancient tol'vir city. Among his race, Augh is respected as much for his cunning as he is for his ferocious pet crocolisk, Lockmaw.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - Pull Lockmaw back, closer to the stairs you came from. This will allow for easier add management throughout the fight. Avoid his tail, as he likes to Dust Flail, doing damage to targets behind him.
                - Augh will appear every now and then during the fight, whirlwinding players around him. Have your ranged DPS shoot a few spells at him, it will make him go away.
                - Spread out in order to minimize the damage done by Viscous Poison, which Lockmaw will shoot at a random party member. Have your healer remove the poison debuff left by this move.
                - They key ability of the encounter is Scent of Blood, which Lockmaw will do frequently throughout the fight. He will use this on a random party member, causing 4 Frenzied Crocolisks to spawn in the water pools on the side of Lockmaw's lair and head for the debuffed person. Slow, snare, stun, and nuke them fast, since those guys can be quite vicious. Your tank can help out by taunting some of them off their main target.
                - When Lockmaw hits 30% health, he will go into Venomous Rage. This is an Enrage effect and can be removed, but is far from deadly if it's not.
                - On heroic mode, don't be dismayed when you see no loot! Augh will appear and be quick to point out that he is smart and managed to steal the loot from under your nose. You'll have to fight him too.
                - The pygmy chieftain is a simple fight. He will not engage immediately after Lockmaw, giving you time to heal up, rebuff, and resurrect.
                - Avoid his Whirlwind by kiting him. He is tauntable when spinning, so your tank can "pick" him up and kite him away from the squishier party members.
                - Paralytic Blow Dart should be removed.
                - Augh will disorient your tank with Dragon's Breath, which will make him go after the second person on the threat table for 3 seconds. Move away from him if you want to, but a hit or two from this fellow isn't too bad.
                - Frenzy cannot be removed, so you should save your cooldowns for this time of the fight.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                In heroic mode Augh 'steals' the loot from Lockmaw after you have killed him, thus sharing the same drops.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Acrocalypse Now]=],
        },
        {
            title = "Quotes",
            text = [=[
                First Aggro
                "Augh"

                Goes to Lockmaw
                "Augh"

                Whirlwind
                "Augh"

                Lockmaw dies
                "Augh"
                "Augh"
            ]=],
        },
    },
})
-- === END: 43614 ===

-- === ENTRY: 44234 ===
-- generated: 2381febdb9cf
NS.RegisterNamedMob(44234, {
    name = "Vicious Leech",
    subtitle = "Bloodworm",
    species = "bloodworm",
    zone = "Lost City of the Tol'vir",
    source = "Vicious Leech",
    facts = {
        { "Race", "Bloodworm" },
        { "Creature Type", "Beast" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[Vicious Leech are level 85 elite summoned by Neferset Theurgist in the Lost City of the Tol'vir.]=],
    sections = {
    },
})
-- === END: 44234 ===

-- === ENTRY: 44260 ===
-- generated: f74d5663aa6a
NS.RegisterNamedMob(44260, {
    name = "Venomfang Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Lost City of the Tol'vir",
    source = "Venomfang Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[Venomfang Crocolisks are crocolisks found in Lost City of the Tol'vir.]=],
    sections = {
    },
})
-- === END: 44260 ===

-- === ENTRY: 44897 ===
-- generated: 8e329d2ac693
NS.RegisterNamedMob(44897, {
    name = "Pygmy Scout",
    subtitle = "Pygmy",
    species = "pygmy",
    zone = "Lost City of the Tol'vir",
    source = "Pygmy Scout",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
        { "Status", "Killable" },
    },
    summary = [=[Pygmy Scouts are pygmies found in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83780,
            name = "Toxic Blow Dart",
            text = [=[Shoots a toxic blow dart at the enemy, dealing X damage and then Y damage every 2 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 44897 ===

-- === ENTRY: 45269 ===
-- generated: 9df9ab1fd39d
NS.RegisterNamedMob(45269, {
    name = "Servant of Siamat",
    subtitle = "Bound air elemental",
    species = "bound_air_elemental",
    zone = "Lost City of the Tol'vir",
    source = "Servant of Siamat",
    facts = {
        { "Race", "Bound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[
        Servants of Siamat are elite air elementals that appear during the fight with Siamat in the Lost City of the Tol'vir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Nova",
            text = [=[
                The Servant of Siamat emits a circular pulse of energy that inflicts 7312 to 7687 Nature damage to all enemies within 10 yards.
            ]=],
        },
        {
            name = "Thunder Crash",
            text = [=[
                The Servant of Siamat builds up a massive charge of electricity then unleashes the energy at his current target inflicting 14625 to 15375 Nature damage.
            ]=],
        },
        {
            name = "Lightning Charge",
            text = [=[
                When a Servant of Siamat reaches 4% of its remaining health, it emits a Lightning Charge inflicting 10638 to 12362 Nature damage, increasing damage taken by 33%, damage dealt increased by 10%, and increasing haste by 10% for every player within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45269 ===

-- === ENTRY: 45097 ===
-- generated: 1574edbd6d67
NS.RegisterNamedMob(45097, {
    name = "Oathsworn Tamer",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Lost City of the Tol'vir",
    source = "Oathsworn Tamer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[Oathworn Tamer are tol'vir found in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84230,
            name = "Feral Spirit Link",
            text = [=[Damage taken reduced by 25% and 100% of damage done to the caster is dealt to linked sources.]=],
        },
    },
    sections = {
    },
})
-- === END: 45097 ===

-- === ENTRY: 45065 ===
-- generated: 5a2852c5c9ab
NS.RegisterNamedMob(45065, {
    name = "Tol'vir Merchant",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Lost City of the Tol'vir",
    source = "Tol'vir Merchant",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
        { "Status", "Killable" },
    },
    summary = [=[Tol'vir Merchants are tol'vir found in the Lost City of the Tol'vir.]=],
    sections = {
    },
})
-- === END: 45065 ===

-- === ENTRY: 45122 ===
-- generated: 7f2a1e09ffc4
NS.RegisterNamedMob(45122, {
    name = "Oathsworn Captain",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Lost City of the Tol'vir",
    source = "Oathsworn Captain",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
        { "Status", "Killable" },
    },
    summary = [=[Oathsworn Captain are tol'vir found in the Lost City of the Tol'vir.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Skull Crack-Delivers a sharp blow to the head of an enemy, inflicting weapon damage plus additional damage, stunning it for 2 sec.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Targets of Opportunity]=],
        },
    },
})
-- === END: 45122 ===

-- === ENTRY: 44898 ===
-- generated: b1c8905a53c3
NS.RegisterNamedMob(44898, {
    name = "Pygmy Firebreather",
    subtitle = "Pygmy",
    species = "pygmy",
    zone = "Lost City of the Tol'vir",
    source = "Pygmy Firebreather",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[Pygmy Firebreathers are level 85 pygmies found in Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83776,
            name = "Dragon's Breath",
            text = [=[
                Targets in a cone in front of the caster take 13875 to 16125 (18037 to 20962) Fire damage and are disoriented for 3 sec.
            ]=],
        },
        {
            spellID = 83778,
            name = "Fire Blast",
            text = [=[Inflicts 7650 to 9350 (9945 to 12155) Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 44898 ===

-- === ENTRY: 44932 ===
-- generated: bcfb4f65fa5f
NS.RegisterNamedMob(44932, {
    name = "Oathsworn Pathfinder",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Lost City of the Tol'vir",
    source = "Oathsworn Pathfinder",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
        { "Status", "Killable" },
    },
    summary = [=[Oathsworn Pathfinders are tol'vir located in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82792,
            name = "Call Falcon",
            text = [=[Summon a falcon to accompany the caster until dismissed.]=],
        },
        {
            spellID = 83877,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 82764,
            name = "Wing Clip",
            text = [=[Inflicts 150% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44932 ===

-- === ENTRY: 43934 ===
-- generated: 36d8f19872bf
NS.RegisterNamedMob(43934, {
    name = "Soul Fragment (Lost City of the Tol'vir)",
    subtitle = "Soul",
    species = "soul",
    zone = "Lost City of the Tol'vir",
    source = "Soul Fragment (Lost City of the Tol'vir)",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[
        Soul Fragments are souls located in the Lost City of the Tol'vir as part of the High Prophet Barim encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82263,
            name = "Merged Souls",
            text = [=[Merges souls with the target, absorbing 53 health and increasing damage done by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 43934 ===

-- === ENTRY: 45096 ===
-- generated: 3c1ac76ef314
NS.RegisterNamedMob(45096, {
    name = "Tamed Tol'vir Prowler",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Lost City of the Tol'Vir",
    source = "Tamed Tol'vir Prowler",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Lost City of the Tol'Vir" },
    },
    summary = [=[Tamed Tol'vir Prowlers are tigers found in Lost City of the Tol'Vir.]=],
    sections = {
    },
})
-- === END: 45096 ===

-- === ENTRY: 44896 ===
-- generated: af8a235d4f7c
NS.RegisterNamedMob(44896, {
    name = "Pygmy Brute",
    subtitle = "Pygmy",
    species = "pygmy",
    zone = "Lost City of the Tol'vir",
    source = "Pygmy Brute",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[
        Pygmy Brutes are level 85 pygmies found in Lost City of the Tol'vir.

        =Abilities=
        - Impale: Impales target with a spear, dealing 150% weapon damage and an additional 7400 to 8600 (9620 to 11180) damage every second for 5 sec.
        - Shockwave: Sends a wave of force in front of the warrior, causing 13875 to 16125 (18037 to 20962) damage and knocking down all enemy targets within 10 yards and stun them all for 1 sec.
    ]=],
    sections = {
    },
})
-- === END: 44896 ===

-- === ENTRY: 44924 ===
-- generated: 5c85679c0fe3
NS.RegisterNamedMob(44924, {
    name = "Oathsworn Myrmidon",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Lost City of the Tol'vir",
    source = "Oathsworn Myrmidon",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[Oathsworn Myrmidons are tol'vir located in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82671,
            name = "Bladed Shield Spike",
            text = [=[A bladed shield provides protection for the target, dealing damage to attackers when hit.]=],
        },
        {
            spellID = 82673,
            name = "Resistance",
            text = [=[When activated, spell deflection chance by 25% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44924 ===

-- === ENTRY: 44261 ===
-- generated: 418a7ca39d26
NS.RegisterNamedMob(44261, {
    name = "Sharptalon Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Lost City of the Tol'vir",
    source = "Sharptalon Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[Sharptalon Eagles are eagles found in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89988,
            name = "Eagle Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44261 ===

-- === ENTRY: 44926 ===
-- generated: 3aa43dabd9e8
NS.RegisterNamedMob(44926, {
    name = "Oathsworn Wanderer",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Lost City of the Tol'vir",
    source = "Oathsworn Wanderer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[Oathsworn Wanderers are level 85 tol'vir found in the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82791,
            name = "Call Crocolisk",
            text = [=[Summon a crocolisk [ Venomfang Crocolisk] to accompany the caster until dismissed.]=],
        },
        {
            spellID = 82794,
            name = "Forked Fire-Shot",
            text = [=[
                Fires several missiles, hitting 3 targets for 100% weapon damage and then 1720 to 2000 (2867 to 3333) damage every 2 seconds for 8 seconds.
            ]=],
        },
        {
            spellID = 83877,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 44926 ===

-- === ENTRY: 45062 ===
-- generated: 6403dd830711
NS.RegisterNamedMob(45062, {
    name = "Oathsworn Scorpid Keeper",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Lost City of the Tol'vir",
    source = "Oathsworn Scorpid Keeper",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir" },
    },
    summary = [=[Oathsworn Scorpid Keepers are level 85 elite tol'vir found in Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84126,
            name = "Call Scorpid",
            text = [=[Summon a scorpid Bonesnapper Scorpid to accompany the caster until dismissed.]=],
        },
        {
            spellID = 84123,
            name = "Blink",
            text = [=[
                Teleports the caster 45 yd. forward unless something is in the way. Also frees the caster from any bonds and immune the caster to freeze and root spells.
            ]=],
        },
        {
            spellID = 84122,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 45062 ===
