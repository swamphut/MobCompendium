-- Named Mob lore entries for Bloodmaul Slag Mines (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 74349 ===
-- generated: 18b6255d1dfb
NS.RegisterNamedMob(74349, {
    name = "Bloodmaul Magma Binder",
    subtitle = "Ogre · alternate Bloodmaul clan",
    aliasIDs = { 83621 },
    species = "ogre",
    zone = "Bloodmaul Slag Mines",
    source = "Bloodmaul Magma Binder",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Magma Binders are ogres located in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151558,
            name = "Lava Burst",
            text = [=[Hurls molten lava at the target, dealing 168 Fire damage.]=],
        },
        {
            spellID = 151566,
            name = "Molten Binding",
            text = [=[
                Inflicts elemental binding upon the target, causing 68 Fire damage every 1 sec. for 6 sec. Slows move, attack, and cast speed by 70%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74349 ===

-- === ENTRY: 75191 ===
-- generated: e3a57f521b87
NS.RegisterNamedMob(75191, {
    name = "Bloodmaul Slaver",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Bloodmaul Slag Mines",
    source = "Bloodmaul Slaver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Slavers are ogres located in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151990,
            name = "Chain Grip",
            text = [=[
                Throws a hooked chain at the furthest enemy, pulling them in and attacking them with a Vicious Slash.
            ]=],
        },
        {
            spellID = 152089,
            name = "Shock Bola",
            text = [=[
                Throws an electrified bola at a random enemy, infliding 257 Nature damage every second for 10 sec. In addition, this effect reduces movement speed by 50%.
            ]=],
        },
        {
            spellID = 151965,
            name = "Slaver's Rage",
            text = [=[Fills the caster with rage, increasing all damage done by 15%. This effect stacks.]=],
        },
        {
            spellID = 152043,
            name = "Vicious Slash",
            text = [=[Vicously assault an enemy, inflicting 1009 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You make better firewood than miner!"]=],
        },
    },
})
-- === END: 75191 ===

-- === ENTRY: bloodmaul_enforcer ===
-- generated: c3e8c1f78c0e
NS.RegisterNamedMob("bloodmaul_enforcer", {
    name = "Bloodmaul Enforcer",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Bloodmaul Slag Mines",
    source = "Bloodmaul Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Enforcers are ogres located in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151415,
            name = "Beatdown",
            text = [=[Beat an enemy to the ground, inflicting Physical damage and reducing armor by 10%]=],
        },
        {
            spellID = 151446,
            name = "Crush",
            text = [=[Crushes an enemy, inflicting Physical damage and stunning them for 2.5 sec.]=],
        },
        {
            spellID = 169302,
            name = "Hardened",
            text = [=[Grants the caster immunity to Stun effects.]=],
        },
        {
            spellID = 151542,
            name = "Lumbering Leap",
            text = [=[
                Jumps to an enemy's location, inflicting Physical damage to all enemies within 0 yards, knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: bloodmaul_enforcer ===

-- === ENTRY: 74475 ===
-- generated: f678870c8095
NS.RegisterNamedMob(74475, {
    name = "Magmolatus",
    subtitle = "Slag elemental",
    species = "slag_elemental",
    zone = "The Slag Forge, Bloodmaul Slag Mines",
    source = "Magmolatus",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Slag Forge, Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magmolatus, alongside the ogre Forgemaster Gog'duh, is one of the first two bosses in Bloodmaul Slag Mines. He is currently imprisoned by Gog'duh, and seeks freedom, though he is far from gracious once he is released.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The ogre geomancers of Frostfire pride themselves on harnessing the elements, but sometimes they overreach. Gog'duh has stoked the flames of his forge to new heights, driving Magmolatus into such a fury that it requires Gog'duh's full concentration to keep the raging slag elemental under control.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Forgemaster Gog'duh hurls two greater elementals at the party in an attempt to buy time.

                When the Forgemaster is critically wounded, Magmolatus escapes from the furnace and engages the party. Magmolatus periodically calls in Molten Elementals to assist him.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - While Forgemaster Gog'duh is alive, defeat the elementals called into combat.
                - Interrupt Calamity's Firestorm to prevent heavy Fire damage.
                - While Magmolatus is active, kill Molten Elementals to avoid being overwhelmed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dispel Dancing Flames and Withering Flames quickly to prevent them from spreading.
                - If uninterrupted, Firestorm can do a lot of damage to a large area!
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Rough Smash and Slag Smash both do high damage and stun players!
                - Molten Elementals are immobile and cannot be tanked.
            ]=],
        },
        {
            title = "Stage One: Frantic Forgemaster",
            text = [=[
                Gog'duh assaults players with blasts of magma, pausing only to hastily conjure elementals in his defense.
                - Forgemaster Gog'duh
                  - Magma Barrage: Lava splashes to the floor, inflicting 42,000 Fire damage every 2 sec. to enemies in the lava pool.
                - Ruination, Servant of the Earth
                  - Shatter Earth: Earthen shards strike the ground, inflicting 30,000 Nature damage to enemies within 0 to 5 yards of the impact point. Spikes radiate outwards, inflicting 125,000 Nature damage to enemies that they come in contact with.
                  - Rough Smash: Smashes the ground, inflicting 98,000 Physical damage to enemies within 0 to 10 yards in a frontal cone and stunning them for 2 sec.
                - Calamity, Servant of the Flame
                  - Dancing Flames: Instantly burns an enemy, then inflicts additional Fire damage every 2 sec. for 6 sec. If Dancing Flames is not dispelled, it will jump to another nearby enemy. In Heroic and Challenge Difficulty, Dancing Flames initially strikes two players.
                  - Firestorm: Ignites the area surrounding the caster, causing 46,500 Fire damage to all nearby enemies every 2 sec. for 6 sec.
                  - Scorch: Scorches an enemy for Fire damage.
            ]=],
        },
        {
            title = "Stage Two: Menacing Magma",
            text = [=[
                Once Gog'duh is badly injured, the powerful elemental Magmolatus escapes and begins to wreak havoc.
                - Magmolatus
                  - Withering Flames: Inflicts 30,750 Fire damage every 2 sec. Also reduces attack, casting, and movement speed by [ 25 + 10% of Spell Power ]%. If is not dispelled, it will periodically ignite another ally with Choking Ashes.
                  - Choking Ashes: Inflicts 30,750 Fire damage every 2 sec. Also reduces attack, casting, and movement speed by 25%.
                  - Slag Smash: Smashes the ground, inflicting 136,500 Physical damage to nearby enemies and stunning them for 3 sec.
                  - Molten Impact: Creates a Molten Impact near an enemy target, summoning a Molten Elemental. The impact inflicts 52,500 Fire damage to enemies near the center, decreasing in damage the further away targets are.
                - Molten Elemental
                  - Magma Barrage: Lava splashes to the floor, inflicting 42,000 Fire damage every 2 sec. to enemies in the lava pool.
                  - Volcanic Tantrum: Hot magma erupts outwards, causing 52,500 Fire damage to enemies in a line.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- A Gift of Earth and Fire]=],
        },
        {
            title = "Quotes",
            text = [=[
                Taunting Gog'duh
                - "Yes... the brute weakens..."
                - "Kill him! I will be free!"

                Released
                "You are but a pebble amongst boulders..."
                "I am a rockslide!"
                "I will expunge your existence."

                Slag Smash
                - "Pound to dust..."
                - "Smash!"
                - "Crushed by earth!"

                Summoning Molten Elemental
                - "Seared by flames..."
                - "Burn unto nothingness!"
                - "Servants, to me!"

                Killed a player
                - "Wasted material."
                - "Imperfections."
                - "Flesh burns."

                Death
                "I return to the earth..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Waylay the Warlord
                - Labor Dispute
                - Miner Difficulties
                - Fire and Fury
                - Shafted Miners
            ]=],
        },
    },
})
-- === END: 74475 ===

-- === ENTRY: 75210 ===
-- generated: 9368b92fe587
NS.RegisterNamedMob(75210, {
    name = "Bloodmaul Warder",
    subtitle = "Ogre · alternate Bloodmaul clan",
    aliasIDs = { 83623 },
    species = "ogre",
    zone = "Bloodmaul Slag Mines",
    source = "Bloodmaul Warder",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Warders are ogres located in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 151545,
            name = "Frightening Roar",
            text = [=[
                Releases a mighty roar, causing enemies within 45 yards to cower in fear for 6 sec. and dealing 1525 Shadow damage.
            ]=],
        },
        {
            spellID = 169302,
            name = "Hardened",
            text = [=[Grants the caster immunity to Stun effects.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "AAAAAHHH! SO MUCH FIRE!"
                - "Me stop them!"
                - "We make them pay!"
            ]=],
        },
    },
})
-- === END: 75210 ===

-- === ENTRY: 81750 ===
-- generated: aa245ecc8d92
NS.RegisterNamedMob(81750, {
    name = "Bloodmaul Ogron",
    subtitle = "Ogron · alternate Bloodmaul clan",
    species = "ogron",
    zone = "Bloodmaul Slag Mines",
    source = "Bloodmaul Ogron",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Ogron are ogron located in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164582,
            name = "Colossal Roar",
            text = [=[Unleashes a massive roar, inflicting 168 Physical damage to all enemies.]=],
        },
        {
            spellID = 164587,
            name = "Massive Stomp",
            text = [=[
                Stomps the ground, inflicting 160 Physical damage to all enemies within 10 yards, knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81750 ===

-- === ENTRY: 74571 ===
-- generated: 79ceba23504e
NS.RegisterNamedMob(74571, {
    name = "Calamity",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Slag Forge, Bloodmaul Slag Mines",
    source = "Calamity",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Slag Forge, Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Calamity is a fire elemental located at the Slag Forge in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149975,
            name = "Dancing Flames",
            text = [=[
                Instantly burns an enemy, then inflicts additional Fire damage every 2 sec. for 6 sec. If Dancing Flames is not dispelled, it will jump to another nearby enemy.
            ]=],
        },
        {
            spellID = 149997,
            name = "Firestorm",
            text = [=[
                Ignites the area surrounding the caster, causing 1319 Fire damage to all nearby enemies every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 150290,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 74571 ===

-- === ENTRY: 75193 ===
-- generated: 8ad44f6b09ae
NS.RegisterNamedMob(75193, {
    name = "Bloodmaul Overseer",
    subtitle = "Ogre · alternate Bloodmaul clan",
    aliasIDs = { 75426 },
    species = "ogre",
    zone = "Bloodmaul Slag Mines",
    source = "Bloodmaul Overseer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Overseers are ogres located in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151697,
            name = "Subjugate",
            text = [=[Subjugates an enemy, stunning them for 10 sec.]=],
        },
        {
            spellID = 151581,
            name = "Suppression Field",
            text = [=[Suppresses all enemies within a 5 yard area, silencing them.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Slaves who try to escape go one place."]=],
        },
    },
})
-- === END: 75193 ===

-- === ENTRY: 74366 ===
-- generated: 5bdc4c034964
NS.RegisterNamedMob(74366, {
    name = "Forgemaster Gog'duh",
    subtitle = "Ogre · alternate Bloodmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "The Slag Forge, Bloodmaul Slag Mines",
    source = "Forgemaster Gog'duh",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan, alternate Gorian Empire" },
        { "Location", "The Slag Forge, Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forgemaster Gog'duh, alongside the elemental Magmolatus, is one of the first two bosses in Bloodmaul Slag Mines. He is a geomancer of the Bloodmaul clan.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The ogre geomancers of Frostfire pride themselves on harnessing the elements, but sometimes they overreach. Gog'duh has stoked the flames of his forge to new heights, driving Magmolatus into such a fury that it requires Gog'duh's full concentration to keep the raging slag elemental under control.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Forgemaster Gog'duh hurls two greater elementals at the party in an attempt to buy time.

                When the Forgemaster is critically wounded, Magmolatus escapes from the furnace and engages the party. Magmolatus periodically calls in Molten Elementals to assist him.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - While Forgemaster Gog'duh is alive, defeat the elementals called into combat.
                - Interrupt Calamity's Firestorm to prevent heavy Fire damage.
                - While Magmolatus is active, kill Molten Elementals to avoid being overwhelmed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dispel Dancing Flames and Withering Flames quickly to prevent them from spreading.
                - If uninterrupted, Firestorm can do a lot of damage to a large area!
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Rough Smash and Slag Smash both do high damage and stun players!
                - Molten Elementals are immobile and cannot be tanked.
            ]=],
        },
        {
            title = "Stage One: Frantic Forgemaster",
            text = [=[
                Gog'duh assaults players with blasts of magma, pausing only to hastily conjure elementals in his defense.
                - Forgemaster Gog'duh
                  - Magma Barrage: Lava splashes to the floor, inflicting 42,000 Fire damage every 2 sec. to enemies in the lava pool.
                - Ruination, Servant of the Earth
                  - Shatter Earth: Earthen shards strike the ground, inflicting 30,000 Nature damage to enemies within 0 to 5 yards of the impact point. Spikes radiate outwards, inflicting 125,000 Nature damage to enemies that they come in contact with.
                  - Rough Smash: Smashes the ground, inflicting 98,000 Physical damage to enemies within 0 to 10 yards in a frontal cone and stunning them for 2 sec.
                - Calamity, Servant of the Flame
                  - Dancing Flames: Instantly burns an enemy, then inflicts additional Fire damage every 2 sec. for 6 sec. If Dancing Flames is not dispelled, it will jump to another nearby enemy. In Heroic and Challenge Difficulty, Dancing Flames initially strikes two players.
                  - Firestorm: Ignites the area surrounding the caster, causing 46,500 Fire damage to all nearby enemies every 2 sec. for 6 sec.
                  - Scorch: Scorches an enemy for Fire damage.
            ]=],
        },
        {
            title = "Stage Two: Menacing Magma",
            text = [=[
                Once Gog'duh is badly injured, the powerful elemental Magmolatus escapes and begins to wreak havoc.
                - Magmolatus
                  - Withering Flames: Inflicts 30,750 Fire damage every 2 sec. Also reduces attack, casting, and movement speed by [ 25 + 10% of Spell Power ]%. If is not dispelled, it will periodically ignite another ally with Choking Ashes.
                  - Choking Ashes: Inflicts 30,750 Fire damage every 2 sec. Also reduces attack, casting, and movement speed by 25%.
                  - Slag Smash: Smashes the ground, inflicting 136,500 Physical damage to nearby enemies and stunning them for 3 sec.
                  - Molten Impact: Creates a Molten Impact near an enemy target, summoning a Molten Elemental. The impact inflicts 52,500 Fire damage to enemies near the center, decreasing in damage the further away targets are.
                - Molten Elemental
                  - Magma Barrage: Lava splashes to the floor, inflicting 42,000 Fire damage every 2 sec. to enemies in the lava pool.
                  - Volcanic Tantrum: Hot magma erupts outwards, causing 52,500 Fire damage to enemies in a line.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- A Gift of Earth and Fire]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Go away! I will fix this!"

                Summoning Ruination
                "Uh... stone!"

                Ruination dies
                "Ha, rocks are dumb!"

                Summoning Calamity
                "FIRE!"

                Calamity dies
                "Hah hah! So weak."

                Death
                "Augh! Noooooo..."

                Unused quotes
                - More stone!
                - Uh... rocks!
                - YES! FIRE!
                - More... Fire?
            ]=],
        },
    },
})
-- === END: 74366 ===

-- === ENTRY: bloodmaul_earthbreaker ===
-- generated: 4fa301b51317
NS.RegisterNamedMob("bloodmaul_earthbreaker", {
    name = "Bloodmaul Earthbreaker",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Bloodmaul Slag Mines",
    source = "Bloodmaul Earthbreaker",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Earthbreakers are ogres located in Bloodmaul Slag Mines.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Bunch of meanies..."
                - "Fire hot hot hot!"
                - "Help or I fall!"
                - "No! I falling!"
                - "Ow! Hey! Why hurt me?!"
                - "Augh! It burn!"
                - "Ow ow ow!"
            ]=],
        },
    },
})
-- === END: bloodmaul_earthbreaker ===

-- === ENTRY: 86222 ===
-- generated: 2e7f4e5c6905
NS.RegisterNamedMob(86222, {
    name = "Slave Watcher Crushto",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Slave Quarters, Bloodmaul Slag Mines",
    source = "Slave Watcher Crushto",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Slave Quarters, Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Slave Watcher Crushto is one of the first two bosses in Bloodmaul Slag Mines.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This cruel ogre taskmaster oversees the mining operation within the sweltering pits beneath Frostfire Ridge. Slaves from across alternate Draenor are delivered to Crushto's care, who views them as expendable and will not hesitate to bludgeon them into submission (or worse) if they step out of line.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Slave Watcher Crushto attacks the party with powerful crushing attacks that break the earth beneath him.

                He periodically calls upon Captured Miners to aid him, but some of the slaves take the opportunity to fight for their freedom and instead assist the players.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt Slave Watcher Crushto when he casts Ferocious Yell.
                - Kill hostile enslaved miners so they do not overwhelm your group.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Hostile Captured Miners will focus on allies who have been struck by Crushing Leap.
                - Heal friendly rebelling miners to keep them in the fight.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Interrupt Slave Watcher Crushto when he casts Ferocious Yell.
                - Enemy miners will fixate on players hit by Crushing Leap, ignoring taunt effects during this time.
            ]=],
        },
        {
            title = "Slave Watcher Crushto",
            text = [=[
                - Earth Crush: Inflicts 125% of normal melee damage to all targets in front of the caster. Stuns for 2 sec.
                - Ferocious Yell: Increase the damage dealt by the caster by 15% for 20 sec and weakens the will of nearby miners.
                - Wild Slam: Smashes the ground, inflicting 80,000 Physical damage to all enemies and knocking them back.
                - Crushing Leap: Leaps to enemies, smashing them into the ground. Captured Miners are ordered to attack crushed targets.
                - Raise the Miners: Calls nearby miners to assist in battle.
            ]=],
        },
        {
            title = "Captured Miner",
            text = [=[
                - Traumatic Strike: Pummels the target, inflicting 100% weapon damage and causing them to take 8% additional damage for 6 sec. Also causes the target to bleed, inflicting 2,000 Physical damage every 2 sec.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Guards! Stop yapping, start smashing!"
                "My slaves! Those were Bloodmaul property!"

                Aggro
                "Mmm-hnng - yeah, come here! I'll put you in chains."

                Raise the Miners
                - "Get that one!"
                - "Slaves! Fight or die!"

                Ferocious Yell
                "Run away, little ones! Ha ha!"

                Killed a player
                - "Ha ha! Smashed."
                - "Not fit for capture!"
                - "Next! Ha ha!"

                Death
                "Ugg... we kill you all for this..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Labor Dispute
                - Fire and Fury
                - Sixteen Tons
            ]=],
        },
    },
})
-- === END: 86222 ===

-- === ENTRY: 74790 ===
-- generated: f182b39eca7a
NS.RegisterNamedMob(74790, {
    name = "Gug'rokk",
    subtitle = "Ogre · alternate Bloodmaul clan, alternate Gorian Empire",
    aliasIDs = { 86224, 88619 },
    species = "ogre",
    zone = "Slaver's Fist, Bloodmaul Slag Mines",
    source = "Gug'rokk",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan, alternate Gorian Empire" },
        { "Location", "Slaver's Fist, Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gug'rokk is an ogre of the alternate Gorian Empire and the final boss in Bloodmaul Slag Mines. He seems to be the leader of the Bloodmaul Slave Traders. Adventurers find him reclining on his throne once they've fought their way through his minions, before engaging him. He is a warlord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Molten Blast",
            text = [=[
                Gug'rokk blasts an enemy with molten slag, inflicting 20,000 (Normal), 70,000 (Heroic) or 105,000 (Challenge) Fire damage and granting him one stack of Molten Core.
            ]=],
        },
        {
            name = "Molten Core",
            text = [=[
                Gug'rokk's damage is increased by 10% (Normal and Heroic) or 15% (Challenge) for 1 min. Causes a Molten Barrage upon reaching 3 stacks.
            ]=],
        },
        {
            name = "Molten Barrage",
            text = [=[
                Gug'rokk explodes with molten energy, inflicting 12,500 (Normal), 40,000 (Heroic) or 60,000 (Challenge) Fire damage to all enemies. This effect consumes Molten Core.
            ]=],
        },
        {
            name = "Magma Eruption",
            text = [=[
                Gug'rokk summons pools of magma at every player's location for 2 min. Each pool inflicts 10,000 (Normal), 25,000 (Heroic) or 70,000 (Challenge) Fire damage every second to all players within them.
            ]=],
        },
        {
            name = "Summon Unstable Slag",
            text = [=[Gug'rokk summons an Unstable Slag elemental.]=],
        },
        {
            name = "Unleashed Flames",
            text = [=[
                Unstable Slag elementals siphon flames from a kiln, unleashing in a torrent of fire every 2 sec. Each torrent inflicts 7,500 (Normal), 20,000 (Heroic) or 30,000 (Challenge) Fire damage to 2 random players.
            ]=],
        },
        {
            name = "Empowered Flames",
            text = [=[
                When Unstable Slag elementals reach the kiln they become empowered, inflicting 9,000 (Normal), 25,000 (Heroic) or 37,500 (Challenge) Fire damage to all players every 3 sec.
            ]=],
        },
        {
            name = "Flame Buffet",
            text = [=[
                Gug'rokk ignites all players, inflicting 15,000 (Heroic) or 22,500 (Challenge) Fire damage and increasing their Fire damage taken by 5% for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Born in the capital of Highmaul, Gug'rokk was at first disdainful of his assignment as the governor of the Bloodmaul mines deep within Frostfire. Over time, however, he has come to appreciate the merits of operating on the outskirts of the alternate Gorian Empire, with absolute control and minimal oversight.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The elementalist Gug'rokk hurls blasts of molten rock at enemies. He periodically summons unstable slag elementals that slowly move towards a kiln, surging with destructive energy if they are able to reach their goal.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt Gug'rokk's [Molten Blast] to prevent him from gaining Molten Core.
                - Defeat Unstable Slag Elementals before they can reach their target kiln, or they will gain Empowered Flames.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Be prepared for Unstable Slag Elementals to inflict damage to the party through Unleashed Flames.]=],
        },
        {
            title = "Tanks",
            text = [=[- Interrupt Gug'rokk's Molten Blast to prevent him from gaining Molten Core.]=],
        },
        {
            title = "Strategy",
            text = [=[
                - Gug'rokk uses Molten Blast as his primary attack, gaining Molten Core with each successful cast. If he reaches 3 stacks of Molten Core, he will cast Molten Barrage, causing group wide damage, so it's important for DPS and tanks to use interrupts whenever possible, and for healers to be ready to heal, should they fail.
                - Periodically, he casts Magma Eruption, creating pools of magma beneath players' feet. They can simply move out of the flames.
                - The biggest part of this fight are the Unstable Slag elementals, which slowly move towards a kiln, inflicting damage to random party members. If Unstable Slag reach the kiln, they will attack players and periodically inflict group-wide damage. DPS should focus these down immediately before they reach the kilns. A targeting macro can make this almost trivial. Healers will need to be at the ready if they fail.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Waylay the Warlord
                - Miner Difficulties
                - Fire and Fury
                - Shafted Miners
                - A Fruitful Proposition
                - Bloodmaul Slag Mines (quest)
                - Cro's Revenge
                - Like A Dwarf In A Mine
                - Ogre Ancestry
                - Time-Lost Vikings
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Bloodmaul Slag Mines (achievement)
                - Heroic: Bloodmaul Slag Mines
                - Heroic: Bloodmaul Slag Mines Guild Run
                - Come With Me If You Want to Live
                - Is Draenor on Fire?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "It will be a pleasure to break you."

                Aggro
                "First, I break your spirit, then, I sell your future."

                Magma Eruption
                "Burn!"

                Summon Unstable Slag
                - "You will be slaves to the slag!"
                - "The elements hear me and obey!"

                Killing a Player
                - "Fool!"
                - "You will learn to obey."

                Death
                "You will never... be free..."

                Unused quote
                Your charred remains will make a fine example!
            ]=],
        },
    },
})
-- === END: 74790 ===

-- === ENTRY: 81767 ===
-- generated: b6abc8a8eef6
NS.RegisterNamedMob(81767, {
    name = "Bloodmaul Flamespeaker",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Bloodmaul Slag Mines",
    source = "Bloodmaul Flamespeaker",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Flamespeakers are ogres located in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164616,
            name = "Channel Flames",
            text = [=[Channels a cone of flame in front of the caster, inflicting 597 Fire damage every 0.5 sec.]=],
        },
        {
            spellID = 164617,
            name = "Exploding Flames",
            text = [=[
                Conjures an orb of flame that inflicts 426 Fire damage to the closest player every second for 16 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81767 ===

-- === ENTRY: 75198 ===
-- generated: fc7e6a40dbd5
NS.RegisterNamedMob(75198, {
    name = "Bloodmaul Geomancer (Bloodmaul Slag Mines)",
    subtitle = "Ogre · alternate Bloodmaul clan",
    species = "ogre",
    zone = "Bloodmaul Slag Mines",
    source = "Bloodmaul Geomancer (Bloodmaul Slag Mines)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Geomancers are ogres located in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164592,
            name = "Stone Bolt",
            text = [=[Inflicts 4 Physical damage to a random enemy.]=],
        },
        {
            spellID = 164597,
            name = "Stone Bulwark",
            text = [=[
                Protects an ally with stone, absorbing up to 12 of all damage taken for 15 sec. In addition, this effect reduces damage taken by 35%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 75198 ===

-- === ENTRY: 75194 ===
-- generated: 776f5723242e
NS.RegisterNamedMob(75194, {
    name = "Gnasher (boar)",
    subtitle = "Boar · alternate Gorian Empire",
    species = "boar",
    zone = "Bloodmaul Slag Mines",
    source = "Gnasher (boar)",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Gnasher is a boar located in the Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164624,
            name = "Furious Swipes",
            text = [=[
                Gnasher furiously swipes his head at an enemy, inflicting X Physical damage to any enemy he hits with his head.
            ]=],
        },
        {
            spellID = 164643,
            name = "Rending Charge",
            text = [=[Charges to an enemy, rending them for X Physical damage every second for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 75194 ===

-- === ENTRY: 75272 ===
-- generated: 5e18d38016af
NS.RegisterNamedMob(75272, {
    name = "Bloodmaul Ogre Mage",
    subtitle = "Ogre · alternate Bloodmaul clan",
    aliasIDs = { 83622 },
    species = "ogre",
    zone = "Bloodmaul Slag Mines",
    source = "Bloodmaul Ogre Mage",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bloodmaul clan" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Ogre Mages are ogres located in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151548,
            name = "Blood Rage",
            text = [=[Increases a random ally's attack and cast speed by 30% for 20 sec.]=],
        },
        {
            spellID = 151558,
            name = "Lava Burst",
            text = [=[Hurls molten lava at the target, dealing 168 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 75272 ===

-- === ENTRY: 75209 ===
-- generated: d23041966daf
NS.RegisterNamedMob(75209, {
    name = "Molten Earth Elemental",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Slag Forge; Bloodmaul Slag Mines",
    source = "Molten Earth Elemental",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Slag Forge; Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Molten Earth Elementals are unbound earth elementals found at the Slag Forge in the Bloodmaul Slag Mines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151720,
            name = "Lava Arc",
            text = [=[
                Inflicts X Fire damage to all targets in front of the caster. Also deals Y Fire damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 151698,
            name = "Volcanic Eruption",
            text = [=[Rolls a molten boulder at two random enemies, splitting the ground and erupting for X Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 75209 ===

-- === ENTRY: 75211 ===
-- generated: b03be87b6942
NS.RegisterNamedMob(75211, {
    name = "Magma Lord",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "Slag Forge; Bloodmaul Slag Mines",
    source = "Magma Lord",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Slag Forge; Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Magma Lord is a fire fury found at the Slag Forge in the Bloodmaul Slag Mines. While fighting it, groups of Searing Embers will continuously spawn from the furnaces in the room to join the fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152427,
            name = "Fireball",
            text = [=[The Magma Lord hurls a ball of fire at the target, dealing X Fire damage.]=],
        },
        {
            spellID = 151623,
            name = "Pillar of Flames",
            text = [=[Periodically summons a fierce Pillar of Flame to burn enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The world will burn!"]=],
        },
    },
})
-- === END: 75211 ===

-- === ENTRY: 75754 ===
-- generated: b518b179aff4
NS.RegisterNamedMob(75754, {
    name = "Cinderling (Bloodmaul Slag Mines)",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Bloodmaul Slag Mines",
    source = "Cinderling (Bloodmaul Slag Mines)",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Critter" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cinderlings are fire spider critters found in the Bloodmaul Slag Mines. They will be squished when a player runs over them.
    ]=],
    sections = {
    },
})
-- === END: 75754 ===

-- === ENTRY: 75820 ===
-- generated: 1addbdc8e58f
NS.RegisterNamedMob(75820, {
    name = "Vengeful Magma Elemental",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Bloodmaul Slag Mines",
    source = "Vengeful Magma Elemental",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Magma Elemental are lava elementals located in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151685,
            name = "Armor Dent",
            text = [=[Smashes the target, inflicting 75% weapon damage and reducing armor by 10% for 15 sec.]=],
        },
        {
            spellID = 152298,
            name = "Cinder Splash",
            text = [=[
                Causes an explosion of cinders from the ground, dealing 1916 Fire damage and spreading Searing Embers.
            ]=],
        },
        {
            spellID = 77508,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 75820 ===

-- === ENTRY: 74927 ===
-- generated: 3321f5a26386
NS.RegisterNamedMob(74927, {
    name = "Unstable Slag",
    subtitle = "Slag elemental",
    species = "slag_elemental",
    zone = "Bloodmaul Slag Mines",
    source = "Unstable Slag",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Slags are slag elementals summoned by Gug'rokk in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Empowered Flames",
            text = [=[
                When Unstable Slag elementals reach the kiln they become empowered, inflicting 3 Fire damage to all players every 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74927 ===

-- === ENTRY: 75786 ===
-- generated: 7203f02934a0
NS.RegisterNamedMob(75786, {
    name = "Roltall",
    subtitle = "Slag elemental",
    aliasIDs = { 86223, 81679 },
    species = "slag_elemental",
    zone = "Bloodmaul Slag Mines",
    source = "Roltall",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Roltall is the third boss in Bloodmaul Slag Mines, unlike the two bosses before him which could be fought in either order, Roltall is mandatory to kill for progression in the instance.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Roltall is a fearsome elemental conjured by Gug'rokk himself and tethered to the threshold of Gug'rokk's chambers as a final bit of insurance in case of a slave revolt. The fiery creature keeps eternal vigil in its appointed place, calling down molten rock to repel any intruders.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Roltall stands motionless at the end of his bridge, calling down fire and molten slag to crush his enemies.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid the Fiery Boulders that Roltall sends rolling down the length of his bridge.
                - When Roltall repels players with Heat Wave, move to avoid being pushed into pools of Burning Slag.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid the Fiery Boulders that Roltall sends rolling down the length of his bridge.
                - Roltall's Heat Wave deals sustained damage to the entire party.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid the Fiery Boulders that Roltall sends rolling down the length of his bridge.
                - When Roltall repels players with Heat Wave, move to avoid being pushed into pools of Burning Slag.
            ]=],
        },
        {
            title = "Roltall",
            text = [=[
                - Fiery Boulder: Roltall summons a fiery boulder that inflicts 15,000 (Normal), 58,500 (Heroic) or 117,000 (Challenge) Fire damage to all enemies within 8 yards of impact. The fiery boulder rolls forward and inflicts 20,000 (Normal), 78,000 (Heroic) or 200,000 (Challenge) Fire damage to all enemies in its path, stunning them for 1 sec (Normal and Heroic) or 1.5 sec (Challenge).
                  - In Heroic and Challenge difficulty, Fiery Boulder will return to Roltall along the same path once it reaches the end of the bridge.
                - Heat Wave: Roltall summons a deadly heat wave that inflicts 3,000 (Normal), 10,000 (Heroic) or 15,000 (Challenge) Fire damage every second and pushes all enemies away for 8 sec.

                - Burning Slag: Roltall throws burning slag that ignites all enemies within the targeted area, inflicting 6,500 (Normal), 30,000 (Heroic) or 45,000 (Challenge) Fire damage every second.

                - Scorching Aura: Scorching air reduces the cast speed of nearby players by 100%.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Gug'rokk"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Miner Difficulties
                - Sixteen Tons
            ]=],
        },
    },
})
-- === END: 75786 ===

-- === ENTRY: 74579 ===
-- generated: 3141962cbe49
NS.RegisterNamedMob(74579, {
    name = "Molten Elemental (Bloodmaul Slag Mines)",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Bloodmaul Slag Mines",
    source = "Molten Elemental (Bloodmaul Slag Mines)",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Elementals are unbound fire elementals located in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150004,
            name = "Magma Barrage",
            text = [=[Caster will periodically launch globs of magma at random enemy targets.]=],
        },
        {
            spellID = 150011,
            name = "Magma Barrage",
            text = [=[Lava splashes to the floor, inflicting 3434 Fire damage every 2 sec. to enemies in the lava pool.]=],
        },
        {
            spellID = 150048,
            name = "Volcanic Tantrum",
            text = [=[Hot magma erupts outwards, causing 3 Fire damage to enemies in a line.]=],
        },
    },
    sections = {
    },
})
-- === END: 74579 ===

-- === ENTRY: 74570 ===
-- generated: a451cb7a08ca
NS.RegisterNamedMob(74570, {
    name = "Ruination",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Slag Forge, Bloodmaul Slag Mines",
    source = "Ruination",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Slag Forge, Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Ruination is an earth elemental located at the Slag Forge in Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149941,
            name = "Rough Smash",
            text = [=[
                Smashes the ground, inflicting 7979 Physical damage to enemies within 10 yards in a frontal cone and stunning them for 4 sec.
            ]=],
        },
        {
            spellID = 150324,
            name = "Shatter Earth",
            text = [=[
                Shatters the ground, causing explosions near enemies. These create earthen spikes which radiate outwards, causing 3 Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74570 ===

-- === ENTRY: 75857 ===
-- generated: 4ad8d081c913
NS.RegisterNamedMob(75857, {
    name = "Unstable Magma Elemental",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Bloodmaul Slag Mines",
    source = "Unstable Magma Elemental",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Magma Elementals are unbound fire elementals located in the Bloodmaul Slag Mines.]=],
    sections = {
    },
})
-- === END: 75857 ===

-- === ENTRY: 75406 ===
-- generated: f4cde0e77b98
NS.RegisterNamedMob(75406, {
    name = "Slagna",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Bloodmaul Slag Mines",
    source = "Slagna",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[Slagna is a lava worm located in the Bloodmaul Slag Mines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152183,
            name = "Lava Spit",
            text = [=[
                Spits lava at an enemy's location, inflicting 1754 Fire damage to all enemies within 2.5 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 75406 ===

-- === ENTRY: 75360 ===
-- generated: f2e506877b1c
NS.RegisterNamedMob(75360, {
    name = "Searing Ember",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Slag Forge; Bloodmaul Slag Mines",
    source = "Searing Ember",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Slag Forge; Bloodmaul Slag Mines" },
        { "Status", "Killable" },
    },
    summary = [=[
        Searing Embers are fire elementals found at the Slag Forge in the Bloodmaul Slag Mines. Some of them emerge from furnaces around the room, and will slowly die by themselves. They are also summoned by Vengeful Magma Elementals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152806,
            name = "Unstable Magma",
            text = [=[
                This elemental is weak and unstable! Reduces damage done by 50%. Reduces maximum health by 50%. Losing health rapidly.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Up!"]=],
        },
    },
})
-- === END: 75360 ===
