-- Named Mob lore entries for Old Hillsbrad Foothills (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 17815 ===
-- generated: 3e97a3e1a89c
NS.RegisterNamedMob(17815, {
    name = "Lordaeron Sentry",
    subtitle = "Human · Lordaeron army, Kingdom of Lordaeron",
    species = "human",
    zone = "Old Hillsbrad Foothills",
    source = "Lordaeron Sentry",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lordaeron army, Kingdom of Lordaeron" },
        { "Location", "Old Hillsbrad Foothills" },
    },
    summary = [=[Lordaeron Sentries are humans located in Old Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16100,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 17815 ===

-- === ENTRY: 18170 ===
-- generated: bfa4366267cf
NS.RegisterNamedMob(18170, {
    name = "Infinite Slayer",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Old Hillsbrad Foothills",
    source = "Infinite Slayer",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Old Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infinite Slayers are infinite dragonspawn found in Old Hillsbrad Foothills. They spawn during the Epoch Hunter encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All that you know... will be undone."
                - "We have all the time in the world...."
                - "You cannot escape us!"
            ]=],
        },
    },
})
-- === END: 18170 ===

-- === ENTRY: 17819 ===
-- generated: 45255bad7d7e
NS.RegisterNamedMob(17819, {
    name = "Durnholde Sentry",
    subtitle = "Human · Durnholde military, Lordaeron army, Kingdom of Lordaeron",
    species = "human",
    zone = "Durnholde Keep, Old Hillsbrad Foothills",
    source = "Durnholde Sentry",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Durnholde military, Lordaeron army, Kingdom of Lordaeron" },
        { "Location", "Durnholde Keep, Old Hillsbrad Foothills" },
    },
    summary = [=[
        Durnholde Sentries guard the orcs in Durnholde Keep in Old Hillsbrad Foothills. They are often found in pairs or accompanied by a Durnholde Tracking Hound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts X damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 14895,
            name = "Overpower",
            text = [=[
                Instantly overpowers the enemy, causing weapon damage plus X. Can only be used after the target dodges, but cannot be blocked, parried, or dodged.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Blackmoore will have... your head!"
                - "Cursed scum!"
                - "Halt!"
                - "I hear that Blackmoore has been acting strange."
                - "I was just... following orders."
                - "I'm thinking of a vacation. I hear Hearthglen is nice."
                - "Quitting time can't come too soon."
                - "Stop them!"
                - "Surrender immediately!"
                - "This area is restricted!"
                - "Why...?"
            ]=],
        },
    },
})
-- === END: 17819 ===

-- === ENTRY: 18934 ===
-- generated: 83f9f313e8fd
NS.RegisterNamedMob(18934, {
    name = "Durnholde Mage",
    subtitle = "Human · Durnholde military, Lordaeron army, Kingdom of Lordaeron",
    species = "human",
    zone = "Old Hillsbrad Foothills",
    source = "Durnholde Mage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Durnholde military, Lordaeron army, Kingdom of Lordaeron" },
        { "Location", "Old Hillsbrad Foothills" },
    },
    summary = [=[Durnholde Mages are humans found in Old Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cone of Cold
                - Fire Blast
                - Fireball
                - Frost Armor
                - Polymorph
            ]=],
        },
    },
})
-- === END: 18934 ===

-- === ENTRY: 18171 ===
-- generated: ce711244b607
NS.RegisterNamedMob(18171, {
    name = "Infinite Defiler",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Old Hillsbrad Foothills",
    source = "Infinite Defiler",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Old Hillsbrad Foothills" },
    },
    summary = [=[
        Infinite Defilers are infinite dragonspawn found in Old Hillsbrad Foothills. They spawn during the Epoch Hunter encounter.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bane of Infinity-Increases healing effects for an enemy by 50% for 1 min.
                Increases damage taken by an enemy by 50% for 1 min.
                - Corruption-Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.
                - Curse of Infinity-Increases healing effects for an enemy by 50% for 1 min.
                Increases damage taken by an enemy by 50% for 1 min.
                - Shadow Bolt-Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.
            ]=],
        },
    },
})
-- === END: 18171 ===

-- === ENTRY: 17833 ===
-- generated: 974dc195fe8f
NS.RegisterNamedMob(17833, {
    name = "Durnholde Warden",
    subtitle = "Human · Durnholde military, Lordaeron army, Kingdom of Lordaeron",
    species = "human",
    zone = "Old Hillsbrad Foothills",
    source = "Durnholde Warden",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Durnholde military, Lordaeron army, Kingdom of Lordaeron" },
        { "Location", "Old Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Durnholde Wardens are humans located in Old Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heal",
            text = [=[Durnholde Warden calls upon Holy magic to heal an ally.]=],
        },
        {
            name = "Shadow Word: Pain",
            text = [=[
                Durnholde Warden utters a word of darkness, inflicting Shadow damage to a player every 3 seconds for 15 sec.
            ]=],
        },
        {
            name = "Psychic Scream",
            text = [=[Dunholde Warden lets out a psychic scream, causing all players within 0 yards to flee for 4 sec.]=],
        },
        {
            name = "Dispel Magic",
            text = [=[Durnholde Warden dispells magic on an ally, removing 1 harmful spell.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Blackmoore will have... your head!"
                - "Cursed scum!"
                - "Halt!"
                - "I hear that Blackmoore has been acting strange."
                - "I was just... following orders."
                - "I'm thinking of a vacation. I hear Hearthglen is nice."
                - "Stop them!"
                - "Surrender immediately!"
                - "This area is restricted!"
                - "Quitting time can't come too soon."
            ]=],
        },
    },
})
-- === END: 17833 ===

-- === ENTRY: 18172 ===
-- generated: 9f1855688492
NS.RegisterNamedMob(18172, {
    name = "Infinite Saboteur",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Old Hillsbrad Foothills",
    source = "Infinite Saboteur",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Old Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infinite Saboteurs are infinite dragonspawn found in Old Hillsbrad Foothills. They spawn during the Epoch Hunter encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 31976,
            name = "Shadow Shield",
            text = [=[Wraps an ally in a shield that lasts up to 30 sec., absorbing a maximum of 12 damage.]=],
        },
        {
            spellID = 17234,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All that you know... will be undone."
                - "We have all the time in the world...."
                - "You cannot escape us!"
            ]=],
        },
    },
})
-- === END: 18172 ===

-- === ENTRY: 17848 ===
-- generated: d8796bcecde7
NS.RegisterNamedMob(17848, {
    name = "Lieutenant Drake",
    subtitle = "Human · Durnholde military, Lordaeron army, Kingdom of Lordaeron",
    species = "human",
    zone = "Durnholde Keep",
    source = "Lieutenant Drake",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Durnholde military, Lordaeron army, Kingdom of Lordaeron" },
        { "Location", "Durnholde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Drake is the first mini-boss of Escape from Durnholde in Caverns of Time. He appears after you have put bombs in all of the barrels inside the internment lodges inside Durnholde Keep. He is a warrior-type mob with several abilities including Whirlwind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Whirlwind",
            text = [=[Lieutenant Drake inflicts Physical damage to all players within 0 yards for 4 sec.]=],
        },
        {
            name = "Mortal Strike",
            text = [=[
                Lieutenant Drake inflicts Physical damage to his target, reducing the effectiveness of any healing received by 50% for 5 sec.
            ]=],
        },
        {
            name = "Hamstring",
            text = [=[
                Lieutenant Drake hamstrings a player, inflicting Physical damage and reducing their movement speed for 5 sec.
            ]=],
        },
        {
            name = "Frightening Shout",
            text = [=[Lieutenant Drake shouts, causing all players within 0 yards to flee for 6 sec.]=],
        },
        {
            name = "Exploding Shot",
            text = [=[
                Lieutenant Drake fires an exploding shot at a player, inflicting Fire damge and stunning them for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Lieutenant Drake was an ambitious military man, with his eyes set upon the glory of command during the Second War. His ambition was only matched by his hatred for the green-skinned orcs who had slain so many of his companions, a hatred which took form in his cruel treatment of the prisoners in the internment camps of Durnholde Keep.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Fairly straightforward tank and spank. Although Lieutenant Drake has quite some health, he has no real dangerous abilities. That said keep clothies away from his Whirlwind attack. Be ready with Divine Shield, Fear Ward, Death Wish, etc. if the fear becomes a problem.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                When Drake appears, patrols despawn, and all of the sentries left at the bombed buildings will step aside to watch the flames. If you have left many sentries alive, the area under the bridge remains relatively safe, and you may jump down to confront Drake there as he patrols underneath. If instead you chose to clear the prisoner pit, you may use the stairs to keep your ranged DPS and healers at a safe distance.

                Prior to patch 2.3.0, Frightening Shout posed a great risk to those outside its area of effect. Currently, Drake will remain on the tank unless threat is exceeded through the usual ways.

                If your warrior waits to use Shield Wall until Drake yells "Time to Bleed", you can avoid the chance of your tank dying in 1 second from the Mortal Strike, and melee right after.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You there! Fetch water quickly! Get those flames out before they spread to the rest of the keep! Hurry, damn you!"

                Aggro
                "I know what you're up to, and I mean to put an end to it, permanently!"

                Whirlwind
                "Time to bleed!"

                Intimidating Shout
                "Run, you blasted cowards!"

                Killing a player
                - "You will not interfere!"
                - "No more meddling for you!"

                Death
                "Thrall... must not... go free."
            ]=],
        },
    },
})
-- === END: 17848 ===

-- === ENTRY: 18096 ===
-- generated: c8db6c1ec3c7
NS.RegisterNamedMob(18096, {
    name = "Epoch Hunter",
    subtitle = "Infinite drake · Infinite dragonflight",
    species = "infinite_drake",
    zone = "Tarren Mill, Old Hillsbrad Foothills",
    source = "Epoch Hunter",
    facts = {
        { "Race", "Infinite drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Tarren Mill, Old Hillsbrad Foothills" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Epoch Hunter is a drake boss of the infinite dragonflight found in Tarren Mill in Old Hillsbrad Foothills, the Escape from Durnholde Keep instance of the Caverns of Time.

        The infinite dragonflight sent him to interfere with Thrall's historic escape from Durnholde Keep. Epoch Hunter appears after escorting Thrall to Tarren Mill and finds Taretha inside the inn and attacks him.

        Thanks to the efforts of several mortals and the guidance of the bronze dragons Andormu and Erozion, Epoch Hunter was defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80380,
            name = "Sand Breath",
            text = [=[
                Epoch Hunter breaths sand, inflicting Arcane damage to all players in front of him, reducing their attack and movement speed for 10 sec.
            ]=],
        },
        {
            spellID = 31916,
            name = "Impending Death",
            text = [=[Epoch Hunter marks a player for death, inflicting Shadow damage every 3 seconds for 24 sec.]=],
        },
        {
            spellID = 31475,
            name = "Wing Buffet",
            text = [=[Epoch Hunter inflicts Physical damage to all players within 15 yards of him, knocking them back.]=],
        },
        {
            spellID = 18943,
            name = "Double Attack",
            text = [=[Epoch Hunter has a 25% chance to attack twice when meleeing.]=],
        },
        {
            spellID = 33834,
            name = "Magic Distruption Aura",
            text = [=[
                Epoch Hunter is surrounded by a disrupting aura, dispelling 1 magical effect from all players within 45 yards every 3 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The mysteriously-named Epoch Hunter is an assassin from the infinite dragonflight sent to alter the course of history by killing Thrall before he can escape from Durnholde. The shadowy drake has slain countless beings in service of his cause, but this will be his most important kill. He will summon every ounce of his strength, power, subtlety, and cunning to bring about the end of this timeline.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                This is a longer fight than any of the other bosses in this encounter, so healing and mana users be ready. (Be sure Evocation, Innervate, and Shadowfiend are off cooldown.)

                Defeat the three waves of adds as you did in the barn, church, and inn. They are affected by all forms of CC that work on Dragonkin. The Defilers, which love to hang back and spam Shadowbolt, are an excellent target for Hibernate.

                Boss
                Seeing as he has a nasty knockback, he is best tanked near the northwestern small house of Tarren Mill, under the outside roof of it. This way, the tank can grab aggro quickly again. Watch out for his breath, and healers should watch out for his DoT. After he is dead, Old Hillsbrad Foothills will do its last little cinematic.

                For the entire instance, Thrall can die nineteen times and the encounter can be reset from the Keep, outside Tarren Mill, or beside Taretha ,depending on how far through you are. (Prior to Patch 2.2.0, Thrall could only die twice.)

                Important note! If Thrall does die the last time and you have reached the last boss, the boss will be found hovering in the center of town. Thrall is dead. You can engage the boss and fight as normal, but since Thrall must strike the killing blow, the boss will persist indefinitely at 1% health. He will also taunt you by saying that Thrall is dead and "you lose". Save your strength (and your repair bill) and reset the instance after your twentieth failure. (This is unconfirmed since Patch 2.2.0.)

                When Thrall dies, you must walk back into the inn and find him upstairs. Talk to him to start the boss fight again.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Escape From Durnholde (achievement)
                - Heroic: The Escape From Durnholde
                - Heroic: The Escape From Durnholde Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: The Epoch Hunter's Head]=],
        },
        {
            title = "Quotes",
            text = [=[
                Epoch Hunter, like others of the infinite brood, has a deep voice that echoes and rasps.

                Intro
                "Epoch Hunter"
                "Thrall"
                "Epoch Hunter"
                "Thrall"
                Thrall runs outside of the Inn.
                "Epoch Hunter"

                Aggro
                "Enough! I will erase your very existence!"

                Breath
                - "Not so fast!"
                - "Struggle as much as you like!"
                - "You cannot fight fate!"

                Killing a player
                - "You are...irrelevant."
                - "Thrall will remain a slave. Taretha will die. You have failed."

                Death
                "No! The master will... not be... pleased."
            ]=],
        },
    },
})
-- === END: 18096 ===

-- === ENTRY: 17862 ===
-- generated: 4bb29039ec1a
NS.RegisterNamedMob(17862, {
    name = "Captain Skarloc",
    subtitle = "Human · Durnholde military, Lordaeron army, Kingdom of Lordaeron, Silver Hand, Alliance of Lordaeron",
    species = "human",
    zone = "Outside Durnholde Keep, in Old Hillsbrad Foothills",
    source = "Captain Skarloc",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Durnholde military, Lordaeron army, Kingdom of Lordaeron, Silver Hand, Alliance of Lordaeron" },
        { "Location", "Outside Durnholde Keep, in Old Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Skarloc is the second mini-boss of Escape from Durnholde in Caverns of Time.

        He appears when you've escorted Thrall through the front gate of Durnholde Keep. He rides up to Thrall, talks to him, and then starts attacking.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hammer of Justice",
            text = [=[Captain Skarloc stuns a player for 5 sec.]=],
        },
        {
            name = "Holy Shield",
            text = [=[
                Captain Skarloc infuses his shield with holy energy, increasing his chance to block by 75% for 8 sec and inflicting Holy damage each time he blocks.
            ]=],
        },
        {
            name = "Cleanse",
            text = [=[Captain Skarloc cleanses an ally, removing 1 poison effect, 1 disease effect, and 1 magic effect.]=],
        },
        {
            name = "Devotion Aura",
            text = [=[Captain Skarloc grants additional armor to all allies within 0 yards.]=],
        },
        {
            name = "Holy Light",
            text = [=[Captain Skarloc calls upon Holy magic to heal an ally.]=],
        },
        {
            name = "Consecration",
            text = [=[
                Captain Skarloc consecrates the land beneath him, inflicting Holy damage to all players that enter the area for 20 sec.
            ]=],
        },
        {
            name = "Heal",
            text = [=[Durnholde Warden calls upon Holy magic to heal an ally.]=],
        },
        {
            name = "Shadow Word: Pain",
            text = [=[
                Durnholde Warden utters a word of darkness, inflicting Shadow damage to a player every 3 seconds for 15 sec.
            ]=],
        },
        {
            name = "Psychic Scream",
            text = [=[Dunholde Warden lets out a psychic scream, causing all players within 0 yards to flee for 4 sec.]=],
        },
        {
            name = "Dispel Magic",
            text = [=[Durnholde Warden dispells magic on an ally, removing 1 harmful spell.]=],
        },
        {
            name = "Kidney Shot",
            text = [=[Durnholde Veteran stuns a player for 4 sec.]=],
        },
        {
            name = "Sinister Strike",
            text = [=[Durnholde Veteran inflicts Physical damage to a player.]=],
        },
        {
            name = "Backstab",
            text = [=[Durnholde Veteran inflicts bonus Physical damage when attacking players from behind.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Fiercely loyal to Aedelas Blackmoore, Captain Skarloc rose through the ranks of the Durnholde military alongside his friend Aliden Perenolde. When Aliden decided to take up operations in the Alterac Mountains, Skarloc stayed with his Lord and mentor. He became Aedelas's most trusted comrade and advisor, earning the title Blackmoore's Spear.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Skarloc comes with two adds: a Warden (healer) and a Veteran (rogue). These are mobs you have already killed around the Keep, and should be familiar. While tanking Skarloc, kill the healer as soon as possible, preferably stunning every heal he tries to do. After that, take on the warrior, and finish Skarloc after that. Skarloc doesn't hit extremely hard - but he can take a lot of hits, so Counterspell him where possible. He is immune to Curse of Tongues, but the other two can be feared out of the fight.

                Fear works particularly well in this fight. There is ample room to fear kite one or both of Skarloc's adds, and the only enemies in range to aggro are mid 20's beasts that are native to the area. A single warlock can easily down Skarloc's healer and keep it from doing anything besides running for the entire fight. Then the warlock can dispense with the warrior add, all the while leaving the other four to focus directly on Skarloc.

                Note to above: Your tank should easily be able to pick up Skarloc and the veteran, usually the one on the left (facing him). If the rest of the group focuses on the Warden, you should be able to down him within a matter of seconds, move to the next add, then down Skarloc.

                Alternative Strategy: Skarloc has a fairly limited range on his heals. If a class is able to OT temporarily (rogue evasion/Cloak of shadows, hunter & warlock pets etc.), pull his adds outside this healing range. By doing this you are able to either kill or CC them both without Skarloc healing or decursing them. Healers should stand between the MT and the DPS group. Once both adds are dealt with, DPS should be able to go all out on Skarloc as the tank would have generated enough threat to hold him.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                The tank has to move out of Consecration all the time. Hammer of Justice will make this difficult. In addition, the adds' damage, and Warden's Psychic Scream, are much more dangerous.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Thrall"
                "Captain Skarloc"

                Killing a player
                - "Thrall will never be free!"
                - "Did you really think you would leave here alive?"

                Death
                "Guards... Guards!"

                Unused quotes
                - "Captain Skarloc"
                - "Captain Skarloc"
                - "Thrall"
            ]=],
        },
    },
})
-- === END: 17862 ===

-- === ENTRY: 28132 ===
-- generated: ef1d7b5b1627
NS.RegisterNamedMob(28132, {
    name = "Don Carlos (tactics)",
    subtitle = "Human",
    aliasIDs = { 28164 },
    species = "human",
    zone = "Old Hillsbrad Foothills",
    source = "Don Carlos (tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Hillsbrad Foothills" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Don Carlos is found riding his horse along the roads of Old Hillsbrad Foothills alongside his pet Guerrero. According to his older self, he was never defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
        {
            spellID = 50733,
            name = "Scatter Shot",
            text = [=[
                A short-range shot that deals Physical damage and disorients the target for 4 sec. Any damage caused will remove the effect.
            ]=],
        },
        {
            spellID = 50736,
            name = "Summon Guerrero",
            text = [=[Summons Guerrero to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He needs to be defeated for the quest Nice Hat....]=],
        },
        {
            title = "Strategies",
            text = [=[
                Don Carlos himself is immune to fear in heroic and non heroic, but his pet is not. Have the pet crowd controlled (Polymorph, Fear, etc.) and dotted up, and DPS Carlos down. You do not need a tank for this fight. As an SL/SL warlock he is nearly soloable (DoT + Drain Life). With any other DPS it's very doable.

                Note: If a warlock, Don Carlos attacks the current summoned pet when close to him.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Killing a player
                - "Die like a dog!"
                - "HAH! How do you like THAT?!"

                Defeated
                - "Im... possible..."
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Normal & Heroic
                - Don Carlos' Hat

                Heroic
                - Don Carlos' Famous Hat
            ]=],
        },
    },
})
-- === END: 28132 ===

-- === ENTRY: 17846 ===
-- generated: d6fc0bf15032
NS.RegisterNamedMob(17846, {
    name = "Pit Spectator",
    subtitle = "Human",
    species = "human",
    zone = "Old Hillsbrad Foothills",
    source = "Pit Spectator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Hillsbrad Foothills" },
    },
    summary = [=[Pit Spectators are humans watching pit fights in Durnholde Keep in the Old Hillsbrad Foothills.]=],
    sections = {
    },
})
-- === END: 17846 ===

-- === ENTRY: 17840 ===
-- generated: 5f80442ad11e
NS.RegisterNamedMob(17840, {
    name = "Durnholde Tracking Hound",
    subtitle = "Mastiff · Durnholde military",
    species = "mastiff",
    zone = "Old Hillsbrad Foothills",
    source = "Durnholde Tracking Hound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Durnholde military" },
        { "Location", "Old Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Durnholde Tracking Hound are mastiffs found in Durnholde in Old Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 17840 ===

-- === ENTRY: 28163 ===
-- generated: 0d334cc9e9af
NS.RegisterNamedMob(28163, {
    name = "Guerrero",
    subtitle = "Coyote",
    species = "coyote",
    zone = "Old Hillsbrad Foothills",
    source = "Guerrero",
    facts = {
        { "Race", "Coyote" },
        { "Creature Type", "Beast" },
        { "Location", "Old Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Guerrero is a coyote found traveling with its master, Don Carlos, in Old Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50739,
            name = "Threatening Growl",
            text = [=[Reduces an enemy's Strength by 10% and Agility by 10% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 28163 ===

-- === ENTRY: 17814 ===
-- generated: 6c331703f6e6
NS.RegisterNamedMob(17814, {
    name = "Lordaeron Watchman",
    subtitle = "Human · Lordaeron army, Kingdom of Lordaeron",
    species = "human",
    zone = "Old Hillsbrad Foothills",
    source = "Lordaeron Watchman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lordaeron army, Kingdom of Lordaeron" },
        { "Location", "Old Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lordaeron Watchmen are soldiers of the kingdom of Lordaeron in the Old Hillsbrad Foothills.

        It is interesting to note that they share their uniform with the Hillsbrad Sentries of the modern Hillsbrad Foothills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12169,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 75% for 5 sec, but will only block 1 attack.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Agh!"
                - "I'll..."
            ]=],
        },
    },
})
-- === END: 17814 ===

-- === ENTRY: 17860 ===
-- generated: 5a403ad6dd0d
NS.RegisterNamedMob(17860, {
    name = "Durnholde Veteran",
    subtitle = "Human · Durnholde military, Lordaeron army, Kingdom of Lordaeron",
    species = "human",
    zone = "Old Hillsbrad Foothills",
    source = "Durnholde Veteran",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Durnholde military, Lordaeron army, Kingdom of Lordaeron" },
        { "Location", "Old Hillsbrad Foothills" },
    },
    summary = [=[Durnholde Veterans are humans located in Old Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Kidney Shot",
            text = [=[Durnholde Veteran stuns a player for 4 sec.]=],
        },
        {
            name = "Sinister Strike",
            text = [=[Durnholde Veteran inflicts Physical damage to a player.]=],
        },
        {
            name = "Backstab",
            text = [=[Durnholde Veteran inflicts bonus Physical damage when attacking players from behind.]=],
        },
    },
    sections = {
    },
})
-- === END: 17860 ===

-- === ENTRY: 18673 ===
-- generated: 3e8d2b67ff15
NS.RegisterNamedMob(18673, {
    name = "Pit Announcer",
    subtitle = "Human",
    species = "human",
    zone = "Durnholde Keep, Old Hillsbrad Foothills",
    source = "Pit Announcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Durnholde Keep, Old Hillsbrad Foothills" },
    },
    summary = [=[
        Pit Announcers are humans found standing around the fighting pit on the eastern side of Durnholde Keep in Old Hillsbrad Foothills. They drop no loot, give no reputation when killed and don't appear to serve any purpose.
    ]=],
    sections = {
    },
})
-- === END: 18673 ===

-- === ENTRY: 17820 ===
-- generated: 769d12047184
NS.RegisterNamedMob(17820, {
    name = "Durnholde Rifleman",
    subtitle = "Human · Durnholde military, Lordaeron army, Kingdom of Lordaeron",
    species = "human",
    zone = "Old Hillsbrad Foothills",
    source = "Durnholde Rifleman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Durnholde military, Lordaeron army, Kingdom of Lordaeron" },
        { "Location", "Old Hillsbrad Foothills" },
    },
    summary = [=[
        The Durnholde Rifleman is a mob that can be located in the Caverns of Time instance of Old Hillsbrad in both Normal and Heroic modes.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- -]=],
        },
        {
            title = "Drops",
            text = [=[In addition to their normal loot, they also have a chance to drop Pattern: Stylin' Adventure Hat.]=],
        },
    },
})
-- === END: 17820 ===

-- === ENTRY: 235095 ===
-- generated: 365eede056cf
NS.RegisterNamedMob(235095, {
    name = "Dreaming Festive Reindeer",
    subtitle = "Reindeer",
    species = "reindeer",
    zone = "Old Hillsbrad Foothills",
    source = "Dreaming Festive Reindeer",
    facts = {
        { "Race", "Reindeer" },
        { "Creature Type", "Beast" },
        { "Location", "Old Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreaming Festive Reindeer is a reindeer located in Old Hillsbrad Foothills during Feast of Winter Veil. It is a lucrative tamable pet for hunters. It can spawn with or without a red nose.

        In order to see it, the player character needs to be wearing (or transmoged):
        - Festive Red Holiday Coat
        - Festive Red Holiday Belt
        - Festive Red Holiday Pants or Festive Red Holiday Shorts
        - Festive Red Holiday Boots
        - Festive Green Holiday Coat
        - Festive Green Holiday Belt
        - Festive Green Holiday Pants or Festive Green Holiday Shorts
        - Festive Green Holiday Boots

        Alternatively, one can transmog into the original Winter Garb or use and grab the cosmetic buff from the Disposable Winter Veil Suits toy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1214142,
            name = "Yuletide Dreams",
            text = [=[Dream of colder, more festive times.]=],
        },
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 235095 ===

-- === ENTRY: 18094 ===
-- generated: c49a00e44d75
NS.RegisterNamedMob(18094, {
    name = "Tarren Mill Lookout",
    subtitle = "Human",
    species = "human",
    zone = "Old Hillsbrad Foothills",
    source = "Tarren Mill Lookout",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Hillsbrad Foothills" },
    },
    summary = [=[Tarren Mill Lookouts are humans located in the Old Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Concussive Shot
                - Corruption
                - Curse of Infinity-Increases healing effects for an enemy by 50% for 1 min. Increases damage taken by an enemy by 50% for 1 min.
                - Serpent Sting
                - Shadow Bolt
            ]=],
        },
    },
})
-- === END: 18094 ===

-- === ENTRY: 18092 ===
-- generated: d1cd5c628531
NS.RegisterNamedMob(18092, {
    name = "Tarren Mill Guardsman",
    subtitle = "Human",
    species = "human",
    zone = "Old Hillsbrad Foothills",
    source = "Tarren Mill Guardsman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Hillsbrad Foothills" },
    },
    summary = [=[
        Tarren Mill Guardsmen are humans located in the Old Hillsbrad Foothills. Some turn into Infinite Slayers during the Epoch Hunter encounter.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mortal Strike-Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
                - Shield Charge-Charges an enemy, knocking it back and inflicting normal damage plus 150.
            ]=],
        },
    },
})
-- === END: 18092 ===

-- === ENTRY: 18093 ===
-- generated: 022832daa552
NS.RegisterNamedMob(18093, {
    name = "Tarren Mill Protector",
    subtitle = "Human",
    species = "human",
    zone = "Old Hillsbrad Foothills",
    source = "Tarren Mill Protector",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Hillsbrad Foothills" },
    },
    summary = [=[Tarren Mill Protectors are humans located in the Old Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleanse
                - Cleave
                - Concussion Blow
                - Flash Heal
                - Shadow Bolt
                - Shadow Shield-Wraps an ally in a shield that lasts up to 30 sec., absorbing a maximum of 75 damage.
            ]=],
        },
    },
})
-- === END: 18093 ===
