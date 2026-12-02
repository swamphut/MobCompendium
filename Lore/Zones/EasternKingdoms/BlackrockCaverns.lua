-- Named Mob lore entries for Blackrock Caverns (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 40013 ===
-- generated: e2708d1c6115
NS.RegisterNamedMob(40013, {
    name = "Buster",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Beauty's Lair, Blackrock Caverns",
    source = "Buster",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Beauty's Lair, Blackrock Caverns" },
    },
    summary = [=[Buster is one of four pets accompanying Beauty, an optional boss in Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76665,
            name = "Little Big Flame Breath",
            text = [=[Inflicts 4250 Fire damage over 5 seconds. 9980 Fire damage on Heroic]=],
        },
        {
            spellID = 76628,
            name = "Lava Drool",
            text = [=[
                Burning lava drool inflicts 2750 Fire damage per second to enemies who enter the area. Lasts 20 sec. 7000 Fire damage per sec. on Heroic
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40013 ===

-- === ENTRY: 40817 ===
-- generated: 37ea698913f3
NS.RegisterNamedMob(40817, {
    name = "Shadow of Obsidius",
    subtitle = "Earth ascendant",
    species = "earth_ascendant",
    zone = "Blackrock Caverns",
    source = "Shadow of Obsidius",
    facts = {
        { "Race", "Earth ascendant" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackrock Caverns" },
    },
    summary = [=[The Shadows of Obsidius are reflections of Ascendant Lord Obsidius that assist during the battle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Twitchy",
            text = [=[
                Shadows of Obsidius will attack the enemy who has most recently generated threat, instead of the enemy with the greatest amount of threat.
            ]=],
        },
        {
            name = "Crepuscular Veil",
            text = [=[
                Shadows of Obsidius that swing at their current enemy cause all healing dealt to their target to be reduced by 24% for 4 sec. This effect stacks up to 4 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40817 ===

-- === ENTRY: 40011 ===
-- generated: 522052b82698
NS.RegisterNamedMob(40011, {
    name = "Spot (core hound)",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Beauty's Lair, Blackrock Caverns",
    source = "Spot (core hound)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Beauty's Lair, Blackrock Caverns" },
    },
    summary = [=[Spot is one of four pets accompanying Beauty, an optional boss in Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76665,
            name = "Little Big Flame Breath",
            text = [=[Inflicts 4250 Fire damage over 5 seconds. 9980 Fire damage on Heroic]=],
        },
        {
            spellID = 76628,
            name = "Lava Drool",
            text = [=[
                Burning lava drool inflicts 2750 Fire damage per second to enemies who enter the area. Lasts 20 sec. 7000 Fire damage per sec. on Heroic
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40011 ===

-- === ENTRY: 40084 ===
-- generated: fe086c3153d8
NS.RegisterNamedMob(40084, {
    name = "Bellows Slave",
    subtitle = "Trogg",
    species = "trogg",
    zone = "Twilight Forge, Blackrock Caverns",
    source = "Bellows Slave",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Twilight Forge, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Bellows Slaves are trogg slaves found at the Twilight Forge in Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76622,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40084 ===

-- === ENTRY: 40023 ===
-- generated: ba856ea495c6
NS.RegisterNamedMob(40023, {
    name = "Defiled Earth Rager",
    subtitle = "Bound earth elemental",
    species = "bound_earth_elemental",
    zone = "Twilight Forge, Blackrock Caverns",
    source = "Defiled Earth Rager",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Forge, Blackrock Caverns" },
    },
    summary = [=[Defiled Earth Ragers are bound earth elementals located at the Twilight Forge in Blackrock Caverns.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bludgeoning Strike-Strikes at an enemy, inflicting 10002 to 13998 (20004 to 27996 ) Physical damage and reducing attack and cast speed by 40% (60%) for 8 sec.
                - Meteor-Deals 42750 to 47250 (104500 to 115500) Fire damage, split between all enemies within 8 yards of the impact crater.
            ]=],
        },
    },
})
-- === END: 40023 ===

-- === ENTRY: 50417 ===
-- generated: 0d59e4eb80fe
NS.RegisterNamedMob(50417, {
    name = "Bound Flames",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Twilight Forge, Blackrock Caverns",
    source = "Bound Flames",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Forge, Blackrock Caverns" },
    },
    summary = [=[
        Bound Flames are bound fire elementals taking part in the Karsh Steelbender encounter in Blackrock Caverns.
    ]=],
    sections = {
    },
})
-- === END: 50417 ===

-- === ENTRY: 39985 ===
-- generated: d5f426a87385
NS.RegisterNamedMob(39985, {
    name = "Mad Prisoner",
    subtitle = "Named Creature",
    zone = "Chamber of Incineration, Blackrock Caverns",
    source = "Mad Prisoner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Chamber of Incineration, Blackrock Caverns" },
    },
    summary = [=[Mad Prisoners are found in Blackrock Caverns.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage
                - Head Crack
                - Infected Wound
            ]=],
        },
    },
})
-- === END: 39985 ===

-- === ENTRY: 39679 ===
-- generated: ae11952d4cfe
NS.RegisterNamedMob(39679, {
    name = "Corla, Herald of Twilight",
    subtitle = "Human · Twilight's Hammer",
    aliasIDs = { 150007 },
    species = "human",
    zone = "Halls of Awakening, Blackrock Caverns",
    source = "Corla, Herald of Twilight",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Halls of Awakening, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Corla, Herald of Twilight is the second and an optional boss of the Blackrock Caverns in Cataclysm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Evolution",
            text = [=[
                Corla drains the essence of a Nether Dragon corpse and channels this essence into Twilight Zealots. The Evolution effect then rapidly stacks on the Zealot, and if the number of stacks reaches 100 then the Zealot will transform into an Evolved Twilight Zealot for the remainder of the encounter. The stacking Evolution effect lasts 15 sec.If a player moves into the beam between a Twilight Zealot and the Nether Dragon corpse, that player starts to gain the Evolution effect and begins to evolve. If the Evolution effect stacks to 100 on a player, then the player will transform into a Twilight Drakonid.
            ]=],
        },
        {
            name = "Aura of Acceleration",
            text = [=[
                Corla emits an aura that accelerates nearby friendly units within 50 yards. Accelerated units have their movement speed increased by 50%, and their attack speed increased by 15%.
            ]=],
        },
        {
            name = "Dark Command",
            text = [=[
                Corla issues a dark command, causing a random enemy player to flee in terror for 3 sec. The fleeing target is also inflicted with 5000 Shadow damage every second.
            ]=],
        },
        {
            name = "Twilight Zealot",
            text = [=[
                Two Twilight Zealots are with Corla, preparing to be evolved into Twilight Drakonids. In Heroic Difficulty, there are three Twilight Zealots.
            ]=],
        },
        {
            name = "Kneeling in Supplication",
            text = [=[
                Twilight Zealots kneel before Corla to prepare for their evolution. When kneeling they will perform no actions, and any damage taken is reduced by 99%.
            ]=],
        },
        {
            name = "Evolved Twilight Zealot",
            text = [=[
                A Twilight Zealot that gains 100 stacks of the Evolution effect transforms into a Evolved Twilight Zealot.
            ]=],
        },
        {
            name = "Force Blast",
            text = [=[
                The Evolved Twilight Zealot projects a blast of pure force at a random enemy player, inflicting 6300 to 7700 Physical damage and stunning the target for 2 sec.
            ]=],
        },
        {
            name = "Gravity Strike",
            text = [=[
                The Evolved Twilight Zealot strikes its current enemy target with a magically imbued attack. The strike inflicts 60% of the target's current health as Physical damage, and reduces the target's Attack Power by 2000 for 8 sec.
            ]=],
        },
        {
            name = "Grievous Whirl",
            text = [=[
                The Evolved Twilight Zealot swings its weapons around him, attacking all enemies within 8 yards. The attack deals 7125 to 7875 Physical damage, causes the targets to bleed for an additional 750 Physical damage every 3 seconds for 30 sec. The bleed effect is also removed if the inflicted target becomes fully healed again.
            ]=],
        },
        {
            name = "Shadow Strike",
            text = [=[
                The Evolved Twilight Zealot steps through the shadows and reappears behind his current enemy target. After the Evolved Twilight Zealot reappears, he inflicts 30000 Shadow damage to his target.
            ]=],
        },
        {
            name = "Twilight Drakonid",
            text = [=[A player that gains 100 stacks of the Evolution effect transforms into a Twilight Drakonid.]=],
        },
        {
            name = "Force Blast",
            text = [=[
                The Twilight Drakonid projects a blast of pure force at a random enemy player, inflicting 6300 to 7700 Physical damage and stunning the target for 2 sec.
            ]=],
        },
        {
            name = "Gravity Strike",
            text = [=[
                The Twilight Drakonid strikes its current enemy target with a magically imbued attack. The strike inflicts 60% of the target's current health as Physical damage, and reduces the target's Attack Power by 2000 for 8 sec.
            ]=],
        },
        {
            name = "Grievous Whirl",
            text = [=[
                The Twilight Drakonid swings its weapons around him, attacking all enemies within 8 yards. The attack deals 7125 to 7875 Physical damage, causes the targets to bleed for an additional 750 Physical damage every 3 seconds for 30 sec. The bleed effect is also removed if the inflicted target becomes fully healed again.
            ]=],
        },
        {
            name = "Shadow Strike",
            text = [=[
                The Twilight Drakonid steps through the shadows and reappears behind his current enemy target. After the Twilight Drakonid reappears, he inflicts 30000 Shadow damage to his target.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Formerly an accomplished Kirin Tor mage, Corla now serves the Twilight's Hammer with unwavering devotion. She blesses fellow zealots by harnessing nether dragon essences to transform these believers into menacing twilight drakonid.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Corla is surrounded by 2 Twilight Zealots (heroic: 3). When the fight starts, the zealots will be inactive, but will begin gaining stacks of Evolution. If a zealot reaches 100 stacks, it will transform into an Evolved Twilight Zealot, which attacks normally and deals high damage.

                The key to the fight is preventing these transformations. Each zealot has a purple beam connecting it to the nether drake at the top of the room. If a player stands in that beam, he will 'steal' its effect; the zealot will stop gaining Evolution, and the player will get it instead. If a player reaches 100 stacks, he will transform and become mind-controlled, likely wiping the group.

                Evolution has a 15 second duration, and takes 20 seconds to reach 100 stacks. This means that a single player can trade the beam back and forth with an assigned zealot every 15 to 20 seconds without either of them evolving. On heroic mode it is necessary to do this to all 3 zealots for the entire fight, as a zealot evolving tends to be disastrous. On normal mode, however, some groups find it easier to alternate 2-3 players in one beam while letting the other zealot evolve, killing it, and returning to the boss. On heroic mode, since three players are necessary, and there aren't enough players to keep all of the beams under control, a good rule of thumb is to sit in the beam until you have around 70-80 stacks, jump out of the beam and wait for the debuff to wear off before jumping back in the beam. Rinse and repeat as needed.

                The last problem is that Corla periodically fears a random player using Dark Command. Dark Command is a 2-second cast and must be interrupted, since a player stepping out of his beam at the wrong time will likely result in an evolution. If a player does get feared away, one of the players who weren't on a beam before must take his place until his stacks clear.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - What Is This Place?

                - Wowhead & Wowhead
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Arrested Development]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "HERETICS! You will suffer for this interruption!"

                Evolved Zealot or Player
                "Bask in his power! Rise as an agent of the master's rage!"

                Killing a player
                "There is only one true path of enlightenment! DEATH!"

                Death
                "For the master I die a thousand times... A thousan..."
            ]=],
        },
    },
})
-- === END: 39679 ===

-- === ENTRY: 39665 ===
-- generated: eb14499b8e68
NS.RegisterNamedMob(39665, {
    name = "Rom'ogg Bonecrusher",
    subtitle = "Ogre lord · Twilight's Hammer",
    species = "ogre_lord",
    zone = "Chamber of Incineration, Blackrock Caverns",
    source = "Rom'ogg Bonecrusher",
    facts = {
        { "Race", "Ogre lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Chamber of Incineration, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Rom'ogg Bonecrusher is the first boss of the Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Quake",
            text = [=[
                Rom'ogg Bonecrusher slams the ground, cracking the earth under each player and inflicting 3000 Physical damage each second to them for 3 sec. After 3 seconds, each of the ground cracks then ruptures and inflicts 7125 to 7875 Physical damage to all enemy targets within 4 yards of the crack. In Heroic Difficulty, an Angered Earth creature is summoned from each ground crack.
            ]=],
        },
        {
            name = "Angered Earth",
            text = [=[Angered Earth are summoned from Rom'ogg's Quake ability.]=],
        },
        {
            name = "Chains of Woe",
            text = [=[
                At 66% and 33% health remaining, Rom'ogg Bonecrusher summons a mass of chains called the Chains of Woe that pulls each player close to him and immobilizes them. Players must target and destroy the Chains of Woe to free themselves from the immobilize effect. Immediately after Rom'ogg finishes casting Chains of Woe, he begins to use his Skullcracker.
            ]=],
        },
        {
            name = "The Skullcracker",
            text = [=[
                After casting Chains of Woe, Rom'ogg begins to use his Skullcracker. This incredibly powerful attack requires a long windup from Rom'ogg. After 12 seconds, Rom'ogg swings and inflicts 95000 to 105000 Physical damage to all enemies within 12 yards. In Heroic difficulty, Rom'ogg will swing after 8 seconds of windup.
            ]=],
        },
        {
            name = "Wounding Strike",
            text = [=[
                Rom'ogg Bonecrusher strikes his current target, inflicting 125% of a normal melee attack's damage and reducing the healing dealt to the target by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                One of the rare "missing link" ogres on Outland, Rom'ogg Bonecrusher piqued the Twilight's Hammer Cult interest with his merciless treatment of the ogres. He now lords over the Chamber of Incineration, sating his hunger for inflicting torment on others.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Clear the front of the room before pulling the boss or you get a nice surprise.

                Does bursty damage and puts down a healing reduction effect on the tank.

                Will draw everyone in and bind them to some summoned chains. Target the chains and kill/break them.
                While you are chained, he is casting/preparing a massive small radius attack, so when free everyone should run away to about 10-15 yards and wait for him to get the attack off before going back in.

                When he casts quake, all party members need to shift locations slightly away from the current position.

                Rinse & repeat.

                Heroic:
                The main difference in heroic is that in addition to causing damage, Quake will summon adds. These adds are non-elite. They should be picked up by the tank and AOEd down by DPS before switching back to Rom'ogg.

                Additionally, Skullcracker is an instant kill on anyone in range; so chains must be broken quickly and everyone needs to scatter.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- To the Chamber of Incineration!]=],
        },
        {
            title = "Related achievements",
            text = [=[- Crushing Bones and Cracking Skulls]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Boss Cho'gall not gonna be happy 'bout dis!"
                "Rom'ogg Bonecrusher calls for help!"

                Skullcracker
                "Stand still! Rom'ogg crack your skulls!"
                "Rom'ogg Bonecrusher prepares to unleash The Skullcracker on nearby enemies!"

                Killing a player
                "Dat's what you get! Noting!"

                Death
                "Rom'ogg sorry..."
            ]=],
        },
    },
})
-- === END: 39665 ===

-- === ENTRY: 39700 ===
-- generated: 25ce2de844f3
NS.RegisterNamedMob(39700, {
    name = "Beauty",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Beauty's Lair, Blackrock Caverns",
    source = "Beauty",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Beauty's Lair, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beauty is the fourth and an optional boss of the Blackrock Caverns in World of Warcraft: Cataclysm. She has four named pups; Buster, Lucky, Runty and Spot.

        Pip Quickwit barely escaped her and her pups.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[A vision of pure evil! - Pip Quickwit]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Beauty's past is a tale as old as time, a song as old as rhyme. After Beauty's mate, Beast, was slain by heroes in Blackrock Spire, the hound and its four remaining pups joined forces with the Twilight's Hammer, intent on punishing the creatures who killed its mate.
            ]=],
        },
        {
            title = "Beauty",
            text = [=[
                - Berserker Charge: Charges at an enemy, knocking it back and inflicting 7863 to 9137 Physical damage. 15725 to 18275 on Heroic
                - Flamebreak: Inflicts 6013 to 6987 Fire damage to nearby enemies, knocking them back. 11100 to 12900 Fire damage on Heroic
                - Terrifying Roar: Causes nearby enemies to flee in fear for 4 sec. 5 sec. on Heroic
                - Magma Spit: Inflicts 3400 to 4600 Fire damage to an enemy and sets them on fire, causing an additional 4000 Fire damage every 3 sec. Explodes when removed.
                - Berserk: Increases the caster's attack and movement speeds by 150% and all damage it deals by 500% for until cancelled. Also grants immunity to Taunt effects. Triggered by the death of Runty.
                - Lucky, Spot, and Buster: In Heroic Difficulty, two of the three pups of Beauty will fight with Beauty. Engaging either of the two pups will cause Beauty to also attack the players.
                  - Little Big Flame Breath: Inflicts 4250 Fire damage over 5 seconds. 9980 Fire damage on Heroic
                  - Lava Drool: Burning lava drool inflicts 2750 Fire damage per second to enemies who enter the area. Lasts 20 sec. 7000 Fire damage per sec. on Heroic
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Spot, Buster, and Lucky are positioned in front of Beauty near the mouth of her cave. On Normal mode, you may pull them away and kill them before engaging Beauty, but on Heroic mode Beauty pulls with them so you will have to CC them to the best of your abilities. This is simplified somewhat on Heroic mode as only two pups spawn. If you cannot CC all the pups then any remaining pups will have to be burned down to avoid being overwhelmed by their AoE Lava Drool. Runty is situated in the back of the room and your group should have little trouble avoiding him entirely as he does not pull with Beauty regardless of what mode you're on. However take note that if somehow Runty is killed Beauty will enrage and quickly wipe the group.

                Once the pups have been dealt with by either CC or death Beauty herself is a fairly simple tank and spank. Ideally, she should be tanked close front of the cave away from Runty so any Beauty's knock back and fear abilities don't accidentally pull him. Besides all of this, Beauty's abilities are healed through easily and most groups should have little problem downing her as long as Runty is avoided and the other pups are CC'd or killed.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Do My Eyes Deceive Me?]=],
        },
    },
})
-- === END: 39700 ===

-- === ENTRY: 40021 ===
-- generated: 41c8391290cf
NS.RegisterNamedMob(40021, {
    name = "Incendiary Spark",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Scar of the Worldbreaker, Blackrock Caverns",
    source = "Incendiary Spark",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Scar of the Worldbreaker, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Incendiary Sparks are fire elementals found at the Scar of the Worldbreaker in Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76718,
            name = "Final Volley",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 76719,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 40021 ===

-- === ENTRY: 50376 ===
-- generated: f8ab4c044629
NS.RegisterNamedMob(50376, {
    name = "Angered Earth",
    subtitle = "Bound earth elemental",
    species = "bound_earth_elemental",
    zone = "Chamber of Incineration, Blackrock Caverns",
    source = "Angered Earth",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Chamber of Incineration, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angered Earths are bound earth elementals found in the Chamber of Incineration in Blackrock Caverns as part of the Rom'ogg Bonecrusher encounter.
    ]=],
    sections = {
    },
})
-- === END: 50376 ===

-- === ENTRY: 39705 ===
-- generated: bb6eff05116c
NS.RegisterNamedMob(39705, {
    name = "Ascendant Lord Obsidius",
    subtitle = "Earth ascendant · Twilight's Hammer",
    species = "earth_ascendant",
    zone = "Scar of the Worldbreaker, Blackrock Caverns",
    source = "Ascendant Lord Obsidius",
    facts = {
        { "Race", "Earth ascendant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Scar of the Worldbreaker, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ascendant Lord Obsidius is the last boss of Blackrock Caverns in World of Warcraft: Cataclysm. He used to be a shaman called Dessirik the Depraved.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Transformation",
            text = [=[
                When Ascendant Lord Obsidius reaches 69% and 34% of his remaining health, he will randomly target one of the Shadows of Obsidius and jump into it. This results in Obsidius and the Shadow switching places.
            ]=],
        },
        {
            name = "Stone Blow",
            text = [=[
                Ascendant Lord Obsidius strikes with a strong attack, inflicting 150% of his normal melee damage and stunning his current enemy target for 1 sec.
            ]=],
        },
        {
            name = "Twilight Corruption",
            text = [=[
                Ascendant Lord Obsidius corrupts a random enemy player, inflicting 4000 Shadow damage every 2 seconds for 12 sec.
            ]=],
        },
        {
            name = "Thunderclap",
            text = [=[
                Ascendant Lord Obsidius slams the ground, inflicting 11250 to 12750 Nature damage and reducing the movement speed of nearby enemies within 25 yards by 50% for 8 sec.
            ]=],
        },
        {
            name = "Shadow of Obsidius",
            text = [=[
                Ascendant Lord Obsidius fights alongside two Shadows of Obsidius. These ephemeral constructs absorb all incoming damage. In Heroic Difficulty, Ascendant Lord Obsidius will fight with three Shadows of Obsidius.
            ]=],
        },
        {
            name = "Twitchy",
            text = [=[
                Shadows of Obsidius will attack the enemy who has most recently generated threat, instead of the enemy with the greatest amount of threat.
            ]=],
        },
        {
            name = "Crepuscular Veil",
            text = [=[
                Shadows of Obsidius that swing at their current enemy cause all healing dealt to their target to be reduced by 24% for 4 sec. This effect stacks up to 4 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                For his unyielding devotion and penchant for cruelty, the powerful shaman Dessirik the Depraved was gifted with ascension: a dark ritual that infused him with elemental powers, transforming him into a monstrosity known as Ascendant Lord Obsidius.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                When you first arrive in the area Ascendant Lord Obsidius will be surrounded by many assistants—all but two (heroic: three) of whom will be eliminated when Raz makes his final appearance. The remaining assistants will aggro the player who most recently attacked them, and when they get close to their target, will channel a debuff (while on the run!) that reduces the effectiveness of healing.

                Assign a DPS party member, preferably one with multiple instant ranged attacks (or AoE snares) to kite the assistants around, keeping them off the tank, for the duration of the fight. The assistants do not deal much damage, so this role is reasonably safe for a even a cloth-wearer. On heroic, Obsidius will periodically use Thunderclap; the kiter should therefore stay well away from the boss to avoid getting snared himself.

                Twice during the fight, everything will stop for a moment while Ascendant Lord Obsidius changes bodies into one of his assistants. The new Ascendant Lord Obsidius will grow back to his former enlarged state, and everyone will need to switch targets and resume kiting/DPS. Tank threat is transferred; however, the kiter will need to pick up the assistant left in place of Obsidius.

                Obsidius will cast Twilight Corruption, dealing 24000/48000 damage over 12 seconds on a random player; this magic DoT debuff should be dispelled.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ascendant Lord Obsidius (quest)]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Blackrock Caverns (achievement)
                - Heroic: Blackrock Caverns
                - Heroic: Blackrock Caverns Guild Run
                - Ascendant Descending
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You come seeking answers? Then have them! Look upon your answer to living!"

                Killing a player
                "Your kind has no place in the master's world!"

                Switching shadows
                "Earth can be shaped, molded... You cannot! You are useless!"

                Death
                "I cannot be destroyed... Only de... layed..."
            ]=],
        },
    },
})
-- === END: 39705 ===

-- === ENTRY: 40015 ===
-- generated: 00f8ddb44902
NS.RegisterNamedMob(40015, {
    name = "Runty",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Beauty's Lair, Blackrock Caverns",
    source = "Runty",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Beauty's Lair, Blackrock Caverns" },
    },
    summary = [=[Runty is one of four pets accompanying Beauty, an optional boss in Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76665,
            name = "Little Big Flame Breath",
            text = [=[Inflicts 4250 Fire damage over 5 seconds. 9980 Fire damage on Heroic]=],
        },
        {
            spellID = 76628,
            name = "Lava Drool",
            text = [=[
                Burning lava drool inflicts 2750 Fire damage per second to enemies who enter the area. Lasts 20 sec. 7000 Fire damage per sec. on Heroic
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40015 ===

-- === ENTRY: 39987 ===
-- generated: a6fc34ff32be
NS.RegisterNamedMob(39987, {
    name = "Evolved Twilight Zealot",
    subtitle = "Twilight drakonid · Twilight's Hammer",
    species = "twilight_drakonid",
    zone = "Halls of Awakening, Blackrock Caverns",
    source = "Evolved Twilight Zealot",
    facts = {
        { "Race", "Twilight drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Halls of Awakening, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[
        Evolved Twilight Zealots are twilight drakonid or ascendants found in Blackrock Caverns. They are transformed Twilight Zealots.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76575,
            name = "Blood of the Evolved",
            text = [=[
                The blood of the Evolved Twilight Zealot coats your weapons, granting a chance to deal additional Physical damage when your bleed effects damage an enemy.
            ]=],
        },
        {
            spellID = 76522,
            name = "Force Blast",
            text = [=[Inflicts Physical damage to an enemy, knocking it down.]=],
        },
        {
            spellID = 76561,
            name = "Gravity Strike",
            text = [=[
                Inflicts damage equal to 12% of an enemy's current health and briefly reduces its Attack Power. Cannot be blocked, dodged, or parried.
            ]=],
        },
        {
            spellID = 76524,
            name = "Grievous Whirl",
            text = [=[
                A vicious attack that causes the target to bleed profusely until fully healed. Deals 87 damage every 3 seconds until healed.
            ]=],
        },
        {
            spellID = 82362,
            name = "Shadow Strike",
            text = [=[Step through the shadows to appear behind an enemy target and strike for 767 Shadow damage.]=],
        },
        {
            name = "Force Blast",
            text = [=[
                The Evolved Twilight Zealot projects a blast of pure force at a random enemy player, inflicting 6300 to 7700 Physical damage and stunning the target for 2 sec.
            ]=],
        },
        {
            name = "Gravity Strike",
            text = [=[
                The Evolved Twilight Zealot strikes its current enemy target with a magically imbued attack. The strike inflicts 60% of the target's current health as Physical damage, and reduces the target's Attack Power by 2000 for 8 sec.
            ]=],
        },
        {
            name = "Grievous Whirl",
            text = [=[
                The Evolved Twilight Zealot swings its weapons around him, attacking all enemies within 8 yards. The attack deals 7125 to 7875 Physical damage, causes the targets to bleed for an additional 750 Physical damage every 3 seconds for 30 sec. The bleed effect is also removed if the inflicted target becomes fully healed again.
            ]=],
        },
        {
            name = "Shadow Strike",
            text = [=[
                The Evolved Twilight Zealot steps through the shadows and reappears behind his current enemy target. After the Evolved Twilight Zealot reappears, he inflicts 30000 Shadow damage to his target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 39987 ===

-- === ENTRY: 40008 ===
-- generated: 93cc12632cfb
NS.RegisterNamedMob(40008, {
    name = "Lucky (core hound)",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Beauty's Lair, Blackrock Caverns",
    source = "Lucky (core hound)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Beauty's Lair, Blackrock Caverns" },
    },
    summary = [=[Lucky is one of four pets accompanying Beauty, an optional boss in Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76665,
            name = "Little Big Flame Breath",
            text = [=[Inflicts 4250 Fire damage over 5 seconds. 9980 Fire damage on Heroic]=],
        },
        {
            spellID = 76628,
            name = "Lava Drool",
            text = [=[
                Burning lava drool inflicts 2750 Fire damage per second to enemies who enter the area. Lasts 20 sec. 7000 Fire damage per sec. on Heroic
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40008 ===

-- === ENTRY: 40004 ===
-- generated: a95cb6246811
NS.RegisterNamedMob(40004, {
    name = "Quicksilver",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Twilight Forge, Blackrock Caverns",
    source = "Quicksilver",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Forge, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Quicksilvers are oozelings found at the Twilight Forge in Blackrock Caverns.]=],
    sections = {
    },
})
-- === END: 40004 ===

-- === ENTRY: 39994 ===
-- generated: 37e7a6c14be2
NS.RegisterNamedMob(39994, {
    name = "Conflagration",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Twilight Forge, Blackrock Caverns",
    source = "Conflagration (mob)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Forge, Blackrock Caverns" },
    },
    summary = [=[Conflagrations are fire elementals located at the Twilight Forge in the Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75077,
            name = "Burning Heat",
            text = [=[
                Heats an area around the Conflagration, inflicting periodic Fire damage to enemies and causing Quicksilver to become temporarily molten.
            ]=],
        },
        {
            spellID = 76617,
            name = "Heat Exhaustion",
            text = [=[
                The extreme heat exhausts targets in a large area, reducing maximum health by 10% and movement speed by 10%. Stacks.
            ]=],
        },
        {
            spellID = 76618,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 39994 ===

-- === ENTRY: 39982 ===
-- generated: 139c29b31dd6
NS.RegisterNamedMob(39982, {
    name = "Crazed Mage",
    subtitle = "Named Creature",
    zone = "Chamber of Incineration, Blackrock Caverns",
    source = "Crazed Mage",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Chamber of Incineration, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Mages are located in the Chamber of Incineration in the Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76509,
            name = "Frost Nova",
            text = [=[Inflicts X Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 76508,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 54792,
            name = "Icy Veins",
            text = [=[Hastens your spellcasting, increasing spell casting speed by 20%. Lasts 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 39982 ===

-- === ENTRY: 39698 ===
-- generated: b03009f62f9d
NS.RegisterNamedMob(39698, {
    name = "Karsh Steelbender",
    subtitle = "Drakonid · Twilight's Hammer",
    species = "drakonid",
    zone = "Twilight Forge, Blackrock Caverns",
    source = "Karsh Steelbender",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Forge, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karsh Steelbender is the third boss of Blackrock Caverns in World of Warcraft: Cataclysm. He is a twilight drakonid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75842,
            name = "Quicksilver Armor",
            text = [=[Karsh Steelbender's Quicksilver Armor reduces all damage taken by 99% when cooled.]=],
        },
        {
            spellID = 75846,
            name = "Superheated Quicksilver Armor",
            text = [=[
                When Karsh Steelbender moves under the stream of molten metal in the center of the room, his Quicksilver armor begins to heat up. This immediately removes the cooled Quicksilver Armor from him and replaces it with Superheated Quicksilver Armor. The Superheated Quicksilver Armor increases his damage taken by 5% for 17 sec. The effect continues to stack for every second he is under the molten stream.When the duration of Superheated Quicksilver Armor expires, the armor cools off and Karsh gains the Quicksilver Armor effect.
            ]=],
        },
        {
            name = "Heat Wave",
            text = [=[
                Every second Karsh Steelbender is under the molten stream of metal, his armor emits a Heat Wave. This inflicts 1500 Fire damage to all nearby enemies, but the damage is further multiplied by the number of stacks of Superheated Quicksilver Armor on Karsh.
            ]=],
        },
        {
            name = "Burning Metal",
            text = [=[
                When Karsh Steelbender's Quicksilver Armor is superheated, he inflicts 1500 Fire damage to his current enemy target whenever he swings his weapon at them. This damage is multiplied by the number of stacks of Superheated Quicksilver Armor on Karsh.
            ]=],
        },
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[
                Karsh Steelbender swings his glaive in a wild arc, inflicting 110% of his normal melee damage to his current melee target and two other nearby targets within melee distance of Karsh.
            ]=],
        },
        {
            name = "Lava Spout",
            text = [=[
                When the duration of Superheated Quicksilver Armor expires, Karsh Steelbender's armor cools off and the excess heat causes lava spouts to erupt from the circular grate inside the room. Players standing on the grate when the lava spouts erupt take 23125 to 26875 Fire damage.
            ]=],
        },
        {
            name = "Bound Flames",
            text = [=[
                When the lava spouts erupt from the circular grate, three Bound Flames form and begin to attack nearby enemy players.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The enormous drakonid Karsh Steelbender toils in the Twilight Forge, shaping weapons of war out of rare quicksilver. Although Karsh's works are nearly unbreakable under normal circumstances, at high temperatures they become brittle as rusted iron.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Holding him in the central pillar of fire (or over Lava Pools in heroic) will make him gain stacks of Superheated Quicksilver Armor. He cannot be damaged until he has this buff.

                When he gains a stack, he deals an amount of AoE fire damage on the party proportional to the number of stacks. Each stack also increases the damage done by his melee swing, and increases his total damage taken. Get too many stacks, and you will be doing more damage, but the healer will be overwhelmed leading to deaths.

                5-6 stacks works easily enough.

                When the buff expires, the circular grate over the lava explodes and is pretty much insta-death to anyone standing on it.

                Heroic Mode:

                There are two differences between normal and heroic mode: the damage done by the AOE pulse when Karsh gains a stack of Superheated Quicksilver is much more punishing, and when Superheated Quicksilver wears off three non-elite adds spawn.

                The room must be prepared for the fight. Kill all the Troggs that surround the area Karsh patrols.

                Superheated Quicksilver has a 17 second duration. The key to this fight is maximizing the time that Karsh spends with the Superheated Quicksilver debuff, while minimizing the number of AOE pulses he generates at a time. This should be done by attempting to add only one stack of Superheated Quicksilver at a time. The best way to do this is to have the tank kite him tangentially to the central pillar of fire, so he only dips his toe in for a moment as he walks past it. This will ensure that Karsh only pulses the AOE once, perhaps twice, making sure that the healer is not overwhelmed with raid healing. Skilled tanks can try to time Karsh's trips through the pillar of fire to occur immediately after he takes a melee swing; as the most common reason for Karsh getting multiple stacks of Superheated Quicksilver is him pausing to take a melee swing at the tank while in the pillar. This isn't necessary though; the healer should be able to handle two AOE pulses without much trouble. If Karsh ever gets more than two stacks of Superheated Quicksilver at a time, the tank has done something wrong.

                Tanks should easily be able to handle 7 or 8 stacks of Superheated Quicksilver. More than that will depend on gear. When the debuff is allowed to wear off, Karsh will become invulnerable and three adds will spawn. Additionally, the outer ring will momentarily erupt with fire. The adds are non-elite and can easily be burned down; however when they die they will leave behind a pool of lava that persists for the duration of the fight. The pool of lava has the same properties as the pillar of fire; e.g. it will cause Karsh to gain stacks of Superheated Quicksilver. Adds should be kited by DPS to the outer part of the room and burned down (this is why Troggs should be killed before engaging Karsh). This will make sure that the party has plenty of room to maneuver when dealing with Karsh himself. The tank should just hold tight and wait to kite Karsh through the pillar of fire until all three adds are down and DPS is ready to resume.

                It is also possible to complete the entire fight without the debuff falling off of Karsh, and therefore no adds spawning. To do this, the tank should kite Karsh along the edge of the pillar of fire so that Karsh gains one stack of the Superheated Quicksilver debuff. When the debuff is about to fall off, the tank should repeat this process, refreshing the duration of the debuff and now making it two stacks. Repeat this process each time the debuff is about to expire and Karsh will never spawn the adds. Depending upon damage output, it is possible to down Karsh at 10 stacks or less. If, however, an accidental second or third stack is added while pulling Karsh through the fire, it will most likely be necessary to allow the debuff to fall off in order to reset Karsh's damage buffs.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Twilight Forge]=],
        },
        {
            title = "Achievements",
            text = [=[- Too Hot to Handle]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Bodies to test my armaments upon!"

                Superheated Quicksilver Armor
                "Feel the burn!"

                Killing a player
                "Merely an impurity in the compound..."

                Death
                "We number in the millions! Your efforts are wasted..."
            ]=],
        },
    },
})
-- === END: 39698 ===

-- === ENTRY: 40017 ===
-- generated: 0030c8377b31
NS.RegisterNamedMob(40017, {
    name = "Twilight Element Warden",
    subtitle = "Tauren · Twilight's Hammer",
    species = "tauren",
    zone = "Scar of the Worldbreaker, Blackrock Caverns",
    source = "Twilight Element Warden",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Scar of the Worldbreaker, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Element Wardens are tauren found at the Scar of the Worldbreaker in the Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76680,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 76677,
            name = "Fire Blast",
            text = [=[Inflicts 412 Fire damage to an enemy.]=],
        },
        {
            spellID = 58025,
            name = "Frost Buffet",
            text = [=[Increases the Frost damage the target takes for 5 sec.]=],
        },
        {
            spellID = 76682,
            name = "Frostbomb",
            text = [=[
                Launches a Frostbomb that deals Frost damage and freezes the ground, dealing periodic damage and slowing the movement speed of enemies in an area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40017 ===

-- === ENTRY: 39978 ===
-- generated: fc56c0c13823
NS.RegisterNamedMob(39978, {
    name = "Twilight Torturer",
    subtitle = "Ogre mage · Twilight's Hammer clan",
    species = "ogre_mage",
    zone = "Chamber of Incineration, Blackrock Caverns",
    source = "Twilight Torturer",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer clan" },
        { "Location", "Chamber of Incineration, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Torturers are ogre magi found in Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75590,
            name = "Inflict Pain",
            text = [=[Inflicts terrible pain.]=],
        },
        {
            spellID = 76478,
            name = "Red-Hot Poker",
            text = [=[Inflicts 470 Fire damage to an enemy and increases the Fire damage they take by 444 for 12 sec.]=],
        },
        {
            spellID = 76484,
            name = "Shackles",
            text = [=[
                Shackles an enemy for up to 8 sec., preventing it from casting spells, attacking, or moving. Any damage caused will release the target. Only one target can be shackled at a time.
            ]=],
        },
        {
            spellID = 76487,
            name = "Wild Beatdown",
            text = [=[Increases attack speed by 200%, but decreases chance to hit by 50%. Lasts 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 39978 ===

-- === ENTRY: 39980 ===
-- generated: ca8f801b04d5
NS.RegisterNamedMob(39980, {
    name = "Twilight Sadist",
    subtitle = "Forsaken · Twilight's Hammer clan",
    species = "forsaken",
    zone = "Chamber of Incineration, Blackrock Caverns",
    source = "Twilight Sadist",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer clan" },
        { "Location", "Chamber of Incineration, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Sadists are found in Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76502,
            name = "Heart-seeker Blade",
            text = [=[
                Throws a dagger at an enemy target's heart, dealing 294 Physical damage. Inflicts triple damage if the target is above 75% health.
            ]=],
        },
        {
            spellID = 76497,
            name = "Inflict Pain",
            text = [=[Inflicts terrible pain, causing 1587 Shadow damage over 3 sec.]=],
        },
        {
            spellID = 76572,
            name = "Short Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 76500,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus 461 to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 39980 ===

-- === ENTRY: 40019 ===
-- generated: f87436ef8ad1
NS.RegisterNamedMob(40019, {
    name = "Twilight Obsidian Borer",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Scar of the Worldbreaker, Blackrock Caverns",
    source = "Twilight Obsidian Borer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Scar of the Worldbreaker, Blackrock Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Obsidian Borer are humans found in Blackrock Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76688,
            name = "Bore",
            text = [=[Inflicts Fire damage and reduces the armor of an enemy target. Channeled.]=],
        },
        {
            spellID = 76686,
            name = "Shadow Prison",
            text = [=[Encases a target in a prison of Shadow that inflicts damage when they move.]=],
        },
    },
    sections = {
    },
})
-- === END: 40019 ===

-- === ENTRY: 39990 ===
-- generated: b71b9016cb9a
NS.RegisterNamedMob(39990, {
    name = "Twilight Zealot",
    subtitle = "Twilight's Hammer clan",
    aliasIDs = { 50284 },
    zone = "Halls of Awakening, Blackrock Caverns",
    source = "Twilight Zealot",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer clan" },
        { "Location", "Halls of Awakening, Blackrock Caverns" },
    },
    summary = [=[
        Twilight Zealots are found in Blackrock Caverns. They can be transformed into Evolved Twilight Zealots.
    ]=],
    sections = {
        {
            title = "Abilities (Melee)",
            text = [=[
                - Evolution: Infuses the target with nether essence, causing it to rapidly evolve. At 100 stacks it will transform into a more powerful entity.
                - Force Blast: Inflicts Physical damage to an enemy, knocking it down.
                - Gravity Strike: Inflicts damage equal to 60% of an enemy's current health and briefly reduces its Attack Power. Cannot be blocked, dodged, or parried.
                - Grievous Whirl: A vicious attack that causes the target to bleed profusely until fully healed. Deals 750 (1500) damage every 3 seconds until healed.
                - Kneeling of Supplication: The Twilight Zealot meditates, preparing for transformation and reducing all incoming damage by 99%.
                - Shadow Strike: Step through the shadows to appear behind an enemy target and strike for 30000 (70000) Shadow damage.
            ]=],
        },
        {
            title = "Abilities (Casters)",
            text = [=[
                - Arcane Barrage: Launches Arcane energy at the enemy target, causing 2250 to 2750 Arcane damage.
                - Arcane Haste: Increases the casting speed of nearby friends by 20% and spell damage by 650 for 5 sec.
                - Arcane Missiles: Launches a magical missile at an enemy, inflicting Arcane damage.
                - Aura of Arcane Haste: Increases the casting speed of caster by 20% and spell damage by 650 for 2 min.
                - Gouge: Inflicts 10 damage to an enemy and incapacitates it for up to 4 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
                - Kick: Kicks an enemy dealing damage, interrupting the spell being cast for 6 sec.
                - Mortal Strike: Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
                - Rend: Inflicts Physical damage to an enemy every 3 sec. for 15 sec.
                - Shadow Bolt: Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.
                - Shadow Nova: Deals 3238 to 3762 Shadow damage to all nearby enemies.
            ]=],
        },
        {
            title = "Boss encounter",
            text = [=[
                - Kneeling in Supplication: Twilight Zealots kneel before Corla to prepare for their evolution. When kneeling they will perform no actions, and any damage taken is reduced by 99%.
            ]=],
        },
    },
})
-- === END: 39990 ===
