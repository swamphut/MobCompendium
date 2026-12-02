-- Named Mob lore entries for Halls of Origination (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 39731 ===
-- generated: 8131a9ab6826
NS.RegisterNamedMob(39731, {
    name = "Ammunae",
    subtitle = "Titanic watcher",
    aliasIDs = { 162187 },
    species = "titanic_watcher",
    zone = "Seat of Life, Halls of Origination",
    source = "Ammunae",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seat of Life, Halls of Origination" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[Ammunae, Construct of Life, is a boss in Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wither",
            text = [=[
                Ammunae causes a random player to wither away, reducing their attack and casting speeds by 60% and movement speed by 60% for 10 sec.
            ]=],
        },
        {
            name = "Consume Life Energy",
            text = [=[
                Ammunae pulls the life and power from a random player, granting himself energy. Consuming the life energy of the player inflicts 4000 Nature damage every 1 second and stuns for 4 sec. The spell also drains a small amount of either Mana, Runic Power, Rage, Focus, or Energy from the player, depending on their class.Consuming the life energy grants Ammunae 12 Energy every second for 4 sec.
            ]=],
        },
        {
            name = "Seedling Pod",
            text = [=[
                Ammunae periodically creates a Seedling Pod in a random location 14 yards away from him. Seedling Pods have low health.
            ]=],
        },
        {
            name = "Energize",
            text = [=[
                The Seedling Pod increases Ammunae's damage dealt by 5% and melee haste by 30% while the Pod is alive.
            ]=],
        },
        {
            name = "Energizing Growth",
            text = [=[
                The Seedling Pod also heals Ammunae for 1% of his maximum health every 5 seconds while the Pod is alive.
            ]=],
        },
        {
            name = "Rampant Growth",
            text = [=[
                Ammunae releases all of his stored Life Energy, transforming all Seedling Pods into Bloodpetal Sprouts and inflicting 23125 to 26875 Nature damage to all enemies. This spell costs Ammunae 100 Life Energy to cast.
            ]=],
        },
        {
            name = "Bloodpetal Blossom",
            text = [=[Ammunae infuses a random Seeding Pod with Life Energy, transforming it into a Bloodpetal Blossom.]=],
        },
        {
            name = "Thorn Slash",
            text = [=[
                The Bloodpetal Blossom rakes its current target with thorny vines, inflicting 150% of its normal melee damage and causing the target to bleed for 2800 to 3600 Physical damage every 2 seconds for 15 sec.
            ]=],
        },
        {
            name = "Spore",
            text = [=[
                Ammunae occasionally releases a Spore from his body. This creature moves slowly and has low health. When the Spore dies, it forms a 6 yard radius spore cloud at its location that lasts for 30 seconds.
            ]=],
        },
        {
            name = "Noxious Spores",
            text = [=[
                The spore cloud released by the Spore inflicts 8325 to 9675 Nature damage every 1.5 seconds to any player standing in the cloud. The spore cloud also rots away any plant life inside it, inflicting 12 to 18% of the plant's life as Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Although designed to reduce Azeroth to its base elements, the reordering system inside the Halls of Origination also creates new life. To that end, the construct Ammunae regulates the natural energies coursing through the facility to ensure that life will exist on a reforged Azeroth.

                Ammunae is one of the guardians of the Halls of Origination. Like the other constructs within the halls, Ammunae was created to protect the powerful device capable of resetting all life on Azeroth. Each of the keepers has a sphere of influence. Isiset presides over magic; Ammunae, life; Setesh, chaos; and Rajh, the sun.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                In the early stages of the Fourth War, High Commander Kamses confirmed that Rajh and the other keepers were dead. After N'Zoth was freed from its prison, and the Black Empire invaded Uldum, a Void-corrupted version of Ammunae could be briefly seen in the Old God's vision of the Halls.
            ]=],
        },
        {
            title = "Normal Mode",
            text = [=[
                - It is perfectly possible to brute force this boss with normal dps.
                - Kill the Seedling Pods when they spawn or they will stack a self healing and haste buff.
                - Should a Bloodpetal Blossom spawn from a pod, use the Spore's death AoE to kill it. Do not stand in the AoE.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                - Ammunae will spawn a Seedling Pod once every several seconds. You need at least one - preferably ranged - DPS to be sniping those very quickly, as they apply a stacking HoT on Ammunae.
                - A few times during the fight Ammunae will cast Rampant Growth, causing nearby Pods to turn into a Bloodpetal Blossom add. If you ever get those to spawn during the fight, make sure you kill them fast - but not at the expense of ignoring the other Pods Ammunae will spawn.
                - Wither can be interrupted and dispelled, so don't worry too much about it.
                - Ammunae will also spawn a few Spores during the fight. Kill them and avoid the Spore Cloud they drop. You can use the cloud to kill the Bloodpetal Blossoms as well.
                - It is necessary to kill the Seedling Pods to prevent Ammunae from healing. Then no adds spawn at all.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This chamber will flourish with your life energy!"

                Rampant Growth
                "Your life, UNLEASHED!"

                Killing a Player
                - "Wither away!"
                - "Waste of energy!"

                Death
                "The cycle continues..."
            ]=],
        },
    },
})
-- === END: 39731 ===

-- === ENTRY: 40620 ===
-- generated: d4e71eb6a625
NS.RegisterNamedMob(40620, {
    name = "Bloodpetal Blossom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Halls of Origination",
    source = "Bloodpetal Blossom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodpetal Blossom is created during the Ammunae encounter in the Halls of Origination when he infuses a Seedling Pod with Life Energy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76044,
            name = "Thorn Slash",
            text = [=[
                The Bloodpetal Blossom rakes its current target with thorny vines, inflicting 150% of its normal melee damage and causing the target to bleed for 2800 to 3600 Physical damage every 2 seconds for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40620 ===

-- === ENTRY: 154554 ===
-- generated: 3f54c2dd2417
NS.RegisterNamedMob(154554, {
    name = "Amathet Guardian (Halls of Origination)",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Halls of Origination",
    source = "Amathet Guardian (Halls of Origination)",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[Amathet Guardians are tol'vir located in the Halls of Origination during The Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312978,
            name = "Intimidating Roar",
            text = [=[
                The caster roars with such ferocity that all players within 15 yards have their casting speed reduced by 20% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 154554 ===

-- === ENTRY: 39721 ===
-- generated: 9bb8408bf194
NS.RegisterNamedMob(39721, {
    name = "Celestial Call",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Seat of Magic, Halls of Origination",
    source = "Celestial Call",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seat of Magic, Halls of Origination" },
    },
    summary = [=[
        Celestial Call is one of the three aspects that appears during the fight against Isiset in the Halls of Origination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Barrage",
            text = [=[Inflicts 7315 to 8085 (9500 to 10500) Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 39721 ===

-- === ENTRY: 40787 ===
-- generated: 4033f36952ba
NS.RegisterNamedMob(40787, {
    name = "Dustbone Horror",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Halls of Origination",
    source = "Dustbone Horror",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Dustbone Horrors are skeletons found in Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75453,
            name = "Smash",
            text = [=[The Dustbone Horror strikes its current target for 125% of normal melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 40787 ===

-- === ENTRY: 39720 ===
-- generated: 4b7a1e65eb86
NS.RegisterNamedMob(39720, {
    name = "Astral Rain",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Seat of Magic, Halls of Origination",
    source = "Astral Rain",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seat of Magic, Halls of Origination" },
    },
    summary = [=[
        Astral Rain is one of the three aspects that appears during the fight against Isiset in the Halls of Origination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Astral Rain",
            text = [=[Summon a flurry of stars from the sky on all targets, each dealing Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 39720 ===

-- === ENTRY: 39788 ===
-- generated: ccebd6f987a0
NS.RegisterNamedMob(39788, {
    name = "Anraphet",
    subtitle = "Uldum watcher",
    species = "uldum_watcher",
    zone = "Vault of Lights, Halls of Origination",
    source = "Anraphet",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Vault of Lights, Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anraphet is a boss in the Halls of Origination. He emerges from the control room in the far end of the Vault of Lights after players have opened the door by defeating the Water Warden, Earth Warden, Air Warden, and Flame Warden. Anraphet needs to be defeated in order to allow access to the second floor of the Maker's Rise from the Maker's Lift Controller (and with it the last four bosses of the instance).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nemesis Strike",
            text = [=[
                Anraphet strikes his current target, inflicting Shadow damage equal to 50% of his normal melee attack and 5850 to 6150 Shadow damage every 2 seconds for 10 sec.
            ]=],
        },
        {
            name = "Alpha Beams",
            text = [=[
                Anraphet begins to channel Alpha Beams at a random player, inflicting 9750 to 10250 Shadow damage to players within 5 yards of the target's location every 0.5 second for 3 sec. In Heroic Difficulty the shadowy area of an Alpha Beam persists and inflicts damage for the remainder of the fight.
            ]=],
        },
        {
            name = "Omega Stance",
            text = [=[
                Anraphet assumes his Omega Stance, inflicting 5000 Shadow damage on all enemy targets every 1 second for 8 sec. Omega Stance also reduces the movement speed of enemies by 50% for 4 sec.
            ]=],
        },
        {
            name = "Crumbling Ruin",
            text = [=[
                After using either Alpha Beams or Omega Stance, Anraphet casts Crumbling Ruin. This ability decreases the maximum health of all enemies by 8%, and stacks up to 10 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Anraphet maintenance unit was created to man the inner workings of the Halls of Origination. In the event that the facility is contaminated by foreign entities, Anraphet will access programs designed to annihilate the intruders by any means necessary.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                When Anraphet casts Alpha Beams, he will create void zones at that player's feet. He will switch through a few players per cast. Everyone must not stand in the void zones as it deals high damage. Stop whatever you are doing and move. This is especially so in heroic mode when a permanent void zone will be created around the target area.

                About every minute, Anraphet will channel Omega Stance, dealing damage to everyone. Help your healer by using a damage reducing cooldown or self-healing abilities if he/she is unable to cope.

                Heroic
                In heroic mode, the void zones created by Alpha Beams will stay on the ground throughout the fight. The tank can kite Anraphet around to ground that is not covered by void zones. Avoid trapping yourselves within a circle of void zones by constantly moving backwards towards the door you first came in.

                While survivability is important, this is also a DPS race. You need to kill him before his debuff can reduce your health so much that he one shots you. Each DPSer needs to be doing at least 6kdps.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Brann Bronzebeard"
                "Anraphet"
                Anraphet casts "Destruction Protocol", instantly killing any remaining stone troggs in the room.

                Aggro
                "Purge of unauthorized entities commencing."

                Killing a player
                - "Purge Complete."
                - "Target Annihilated."

                Omega Stance
                "Omega Stance activated. Annihilation of foreign unit is now imminent."

                Death
                "Anraphet"
                "Brann Bronzebeard"
                Brann runs into the control room and tinkers with the control console.
                "Brann Bronzebeard"

                Unused quotes
                "Alpha beams activated. Target tracking commencing."
            ]=],
        },
        {
            title = "Trading Card Game",
            text = [=[- "Full unit self-defense routines are now active."]=],
        },
    },
})
-- === END: 39788 ===

-- === ENTRY: 158168 ===
-- generated: afcfbf747e03
NS.RegisterNamedMob(158168, {
    name = "Dark Disciple",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Halls of Origination",
    source = "Dark Disciple",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Dark Disciples are k'thir located in the Halls of Origination during Deeper Into the Darkness.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Calming Whispers]=],
        },
    },
})
-- === END: 158168 ===

-- === ENTRY: 158169 ===
-- generated: 85076f8b4d1d
NS.RegisterNamedMob(158169, {
    name = "Devout Disciple",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Halls of Origination",
    source = "Devout Disciple",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Devout Disciples are k'thir located in the Halls of Origination during Deeper Into the Darkness.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 26668 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 158169 ===

-- === ENTRY: 39795 ===
-- generated: 0778e1edfd12
NS.RegisterNamedMob(39795, {
    name = "Celestial Familiar",
    subtitle = "Spark",
    species = "spark",
    zone = "Seat of Magic, Halls of Origination",
    source = "Celestial Familiar",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Seat of Magic, Halls of Origination" },
    },
    summary = [=[Celestial Familiars are sparks located in the Seat of Magic in the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74374,
            name = "Arcane Barrage",
            text = [=[Inflicts 9 Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 39795 ===

-- === ENTRY: 154552 ===
-- generated: 056ac934e251
NS.RegisterNamedMob(154552, {
    name = "Amathet Zealot (Halls of Origination)",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Halls of Origination",
    source = "Amathet Zealot (Halls of Origination)",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[Amathet Zealots are tol'vir located in the Halls of Origination during The Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312413,
            name = "Gushing Wound",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
        {
            spellID = 312415,
            name = "Sharp Blade",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 154552 ===

-- === ENTRY: 40669 ===
-- generated: 6107070d2b7f
NS.RegisterNamedMob(40669, {
    name = "Budding Spore",
    subtitle = "Spore",
    species = "spore",
    zone = "Halls of Origination",
    source = "Budding Spore",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Budding Spores are spores found in Halls of Origination.]=],
    sections = {
    },
})
-- === END: 40669 ===

-- === ENTRY: 40310 ===
-- generated: 2803222dd330
NS.RegisterNamedMob(40310, {
    name = "Blistering Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Halls of Origination",
    source = "Blistering Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Blistering Scarabs are beetles found in the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrosive Spray",
            text = [=[
                Inflicts 7125 to 7875 (9262 to 10237) Nature damage to enemies within 8 yds. and decreases their armor by 5% for 12 sec.
            ]=],
        },
        {
            name = "Serrated Slash",
            text = [=[
                Inflicts 50% of weapon damage to an enemy and causes it to bleed for 2625 to 3375 damage per application every 2 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40310 ===

-- === ENTRY: 39425 ===
-- generated: ac94269bd861
NS.RegisterNamedMob(39425, {
    name = "Temple Guardian Anhuur",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Chamber of Prophecy, Halls of Origination",
    source = "Temple Guardian Anhuur",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Chamber of Prophecy, Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[Temple Guardian Anhuur is a boss of the Halls of Origination in World of Warcraft: Cataclysm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Light",
            text = [=[
                A beam of Holy energy erupts from an ornate decoration on the wall, creating a 4 yard radius area of Burning Light on Anhuur's platform for 10 sec. The Burning Light inflicts 9750 to 10250 Holy damage every second to players standing within the area.
            ]=],
        },
        {
            name = "Divine Reckoning",
            text = [=[
                Temple Guardian Anhuur places a Divine Reckoning on a random player. After 8 seconds, the target and all other players within 7 yards of the target take 14250 to 15750 Holy damage and heal Temple Guardian Anhuur for five times the amount of damage dealt.
            ]=],
        },
        {
            name = "Shield of Light",
            text = [=[
                When Temple Guardian Anhuur reaches 66% and 33% of his remaining health, he channels energy from two nearby beacons and erects a Shield of Light that makes him immune to damage and spell school interrupts. The energy powering the shield can be disrupted by activating the two Beacons of Light in the pit below Anhuur's platform. In Heroic Difficulty, activating a Beacon of Light requires 10 seconds to complete.
            ]=],
        },
        {
            name = "Reverberating Hymn",
            text = [=[
                After Anhuur casts Shield of Light, he then immediately channels a Reverberating Hymn. The song inflicts 300 Holy damage to all players every 4 seconds.This effect stacks every 4 seconds as Anhuur continues to channel the song.
            ]=],
        },
        {
            name = "Pit Viper",
            text = [=[These snakes inhabit the pit below Anhuur's platform.]=],
        },
        {
            name = "Poison-tipped Fangs",
            text = [=[Poison from the viper's fangs inflicts 2775 to 3225 Nature damage every 3 seconds for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                In the final days of the Halls of Origination's use by titanic forces, Temple Guardian Anhuur was endowed with the willpower needed to wield the Light. Thus empowered, he was charged with judging the purity of those who enter the facility.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Healer and ranged needs to spread out to avoid Divine Reckoning hitting more than one target.

                Everyone must watch for Searing Light and move if it targets you.

                About every minute, he gains Shield of Light and begins to channel Reverberating Hymn. Two players must jump down into the pit and hit a switch on the left and right to disable Shield of Light. Then, someone must interrupt Reverberating Hymn. The two player down in the pit will aggro Pit Vipers, and will bring them up to the boss when running back. When the Viper come, everyone should AOE them down. It may help for healer to heal the player down in the pit or the tank to taunt off them to get the Viper to run up without attacking the people in the pit the whole way back up.
            ]=],
        },
        {
            title = "Strategy Heroic",
            text = [=[
                Temple Guardian Anhuur is very similar on Heroic when compared to normal difficulty. The channeled Reverberating Hymn will cause much more damage on heroic.

                Engage the boss and tank him facing away from the rest of the group so that it is easier for melee to see and then move out of beams(Searing Light). Everyone needs to move out of the beams quickly.

                Stay spread out and remove the Divine Reckoning debuff quickly.

                When Anhuur gains Shield of Light he will begin to cast Reverberating Hymn. You must jump down into the pit and toggle the two switches one on each side.

                On Heroic all but one dps should jump down into the pit on the same side. One dps should remain up top to interrupt Reverberating Hymn immediately. The DPS to remain up-top should be able to heal themselves in some fashion.

                In the pit everyone should move together and stay within LOS of your healer. Toggle the switch on the left or right side then move together to toggle the other switch. Kill the snakes as you are moving up top and the tank can be picking them up while flipping the switches. When the shield goes down your DPS up-top will interrupt the Hymn and the boss will move toward the stairs to get to the tank. Tank him where you meet he will port back on the next shield phase.

                Rinse and repeat.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- I Hate That Song]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Turn back, intruders! These halls must not be disturbed!"

                Activating Defense Beacons
                "Beacons of light, bestow upon me your aegis!"

                Killing a player
                - "I regret nothing!"
                - "A product of your own insolence!"

                Death
                "What... have you... done?"
            ]=],
        },
    },
})
-- === END: 39425 ===

-- === ENTRY: 154555 ===
-- generated: 46e54b7d47ec
NS.RegisterNamedMob(154555, {
    name = "Amathet Artificer (Halls of Origination)",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Halls of Origination",
    source = "Amathet Artificer (Halls of Origination)",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[Amathet Artificers are tol'vir located in the Halls of Origination during The Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting 1 Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict 5 Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 312964,
            name = "Solar Wrath",
            text = [=[Inflicts 8 Fire damage to an enemy. Victims burn with the Might of the Sun.]=],
        },
    },
    sections = {
    },
})
-- === END: 154555 ===

-- === ENTRY: 154550 ===
-- generated: 7675b668e787
NS.RegisterNamedMob(154550, {
    name = "Amathet Sun Priest (Halls of Origination)",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Halls of Origination",
    source = "Amathet Sun Priest (Halls of Origination)",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amathet Sun Priests are tol'vir located in the Halls of Origination during The Halls of Origination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313151,
            name = "Healing Rays",
            text = [=[]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting 1 Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict 5 Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 312964,
            name = "Solar Wrath",
            text = [=[Inflicts 8 Fire damage to an enemy. Victims burn with the Might of the Sun.]=],
        },
    },
    sections = {
    },
})
-- === END: 154550 ===

-- === ENTRY: 39803 ===
-- generated: 127a8cf5c26f
NS.RegisterNamedMob(39803, {
    name = "Air Warden",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Halls of Origination",
    source = "Air Warden",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[Air Warden is an unbound air elemental found in the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77334,
            name = "Wind Shear",
            text = [=[Inflicts 1764 Nature damage, interrupting casting for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 39803 ===

-- === ENTRY: 40630 ===
-- generated: 19666a58b7c6
NS.RegisterNamedMob(40630, {
    name = "Bloodpetal Sprout",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Halls of Origination",
    source = "Bloodpetal Sprout (mob)",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[
        Bloodpetal Sprouts spawn during the Ammunae encounter in the Halls of Origination. When he casts Rampant Growth, the Seedling Pods are transformed into Bloodpetal Sprouts.
    ]=],
    sections = {
    },
})
-- === END: 40630 ===

-- === ENTRY: 154619 ===
-- generated: 6da21ea849aa
NS.RegisterNamedMob(154619, {
    name = "Watcher Aum-ka",
    subtitle = "Uldum watcher",
    species = "uldum_watcher",
    zone = "Maker's Rise, Halls of Origination",
    source = "Watcher Aum-ka",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Maker's Rise, Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Watcher Aum-ka is an Uldum watcher located at the Maker's Rise in the Halls of Origination during The Halls of Origination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317595,
            name = "Gaze of Judgment",
            text = [=[
                Beams of holy light sear a target inflicting Holy damage to all enemies within 5 yards of the target.
            ]=],
        },
        {
            spellID = 280462,
            name = "Holy Wave",
            text = [=[
                The caster unleashes it in a wave of destruction, inflicting X Holy damage instantly and additional Y Holy damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 154619 ===

-- === ENTRY: 40106 ===
-- generated: 86dc8be5c26d
NS.RegisterNamedMob(40106, {
    name = "Star Shard",
    subtitle = "Named Creature",
    zone = "Halls of Origination",
    source = "Star Shard",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Star Shards are found in Halls of Origination.]=],
    sections = {
    },
})
-- === END: 40106 ===

-- === ENTRY: 40170 ===
-- generated: 42d2707ed707
NS.RegisterNamedMob(40170, {
    name = "Spatial Anomaly",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Halls of Origination",
    source = "Spatial Anomaly",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Spatial Anomalies are arcane elementals found in Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74888,
            name = "Arcane Burst",
            text = [=[Deals 1022 Arcane damage to all enemies within 10 yards, knocking them back.]=],
        },
        {
            spellID = 74880,
            name = "Arcane Energy",
            text = [=[Accumulating energy. When fully energized, the caster will release all energy.]=],
        },
    },
    sections = {
    },
})
-- === END: 40170 ===

-- === ENTRY: 39801 ===
-- generated: 1c5f1ebb7255
NS.RegisterNamedMob(39801, {
    name = "Earth Warden",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Halls of Origination",
    source = "Earth Warden",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[Earth Warden is an unbound earth elemental found in the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77235,
            name = "Impale",
            text = [=[Stuns and inflicts 529 Physical damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 77234,
            name = "Rockwave",
            text = [=[
                Fires a massive rock blast, which strikes all enemies in front of the caster for 3528 Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 39801 ===

-- === ENTRY: 40668 ===
-- generated: e03024c62822
NS.RegisterNamedMob(40668, {
    name = "Living Vine",
    subtitle = "Vine",
    species = "vine",
    zone = "Halls of Origination",
    source = "Living Vine",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Living Vines are vines found in Halls of Origination.]=],
    sections = {
    },
})
-- === END: 40668 ===

-- === ENTRY: 39732 ===
-- generated: 4294cd2aa08d
NS.RegisterNamedMob(39732, {
    name = "Setesh",
    subtitle = "Titanic watcher",
    aliasIDs = { 162186 },
    species = "titanic_watcher",
    zone = "Seat of Destruction, Halls of Origination",
    source = "Setesh",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seat of Destruction, Halls of Origination" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Setesh, Construct of Destruction, is a boss of the Halls of Origination in World of Warcraft: Cataclysm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chaos Bolt",
            text = [=[
                Setesh casts Chaos Bolt at random players instead of performing a melee attack. Chaos Bolt inflicts 7929 to 10071 (+ 71.4% of Spell power) unresistable damage to a random player.
            ]=],
        },
        {
            name = "Reign of Chaos",
            text = [=[
                Setesh summons small 2 yard radius bubbles of void energy every 0.5 second at the location of players and random spots in the room. After a bubble is summoned, it immediately begins to inflict 6000 unresistable damage every second to enemies. Each bubble lasts 5 seconds before it pops.
            ]=],
        },
        {
            name = "Chaos Blast",
            text = [=[
                Setesh throws a Chaos Blast at the location of a random player that is at least 15 yards away from Setesh. After 5 seconds the Chaos Blast lands at the targeted location, inflicting 24375 to 25625 unresistable damage to any player within 12 yards. The Chaos Blast leaves behind a 10 yard radius void zone that inflicts 8775 to 9225 unresistable damage every second to any player standing in the area.
            ]=],
        },
        {
            name = "Seed of Chaos",
            text = [=[
                Setesh creates a Seed of Chaos at a random location in his room that drops to the floor. Moving close to the seed causes it to explode, inflicting 3237 to 3762 Shadow damage to all enemies within 12 yards. Players within the explosion are also infused with chaos for 15 sec. and inflict an additional 13875 to 16125 unresistable damage when they land one of their hostile abilities or spells on a target. This additional damage can only occur once every 2 seconds.
            ]=],
        },
        {
            name = "Summon Chaos Portal",
            text = [=[
                Setesh channels onto a random location in the room, and opens up a Chaos Portal. When the portal opens, two Void Wurms appear. After another 12 seconds a Void Seeker appears, then after 15 seconds a Void sentinel appears. The Chaos Portal then closes. In Heroic Difficulty the Chaos Portal does not automatically close. Players must attack and destroy the portal to stop additional void creatures from entering the fight. When this Chaos Portal opens, a Void Sentinel appears then two Void Wurms appear six seconds later. In another ten seconds a Void Seeker appears. Then every 15 seconds the Chaos Portal is still alive, two Void Wurms or one Void Seeker appears.
            ]=],
        },
        {
            name = "Void Sentinel",
            text = [=[The Chaos Portal summons one of these very difficult to kill creatures at a time.]=],
        },
        {
            name = "Void Barrier",
            text = [=[Void Sentinels wrap themselves in a barrier, reducing the damage dealt to them by 90%.]=],
        },
        {
            name = "Charged Fists",
            text = [=[
                Void Sentinels charge their fists and increase their Physical damage dealt by 10% and attack speed by 20% for 15 sec.
            ]=],
        },
        {
            name = "Void Seeker",
            text = [=[The Chaos Portal summons one of these void creatures at a time.]=],
        },
        {
            name = "Anti-Magic Prison",
            text = [=[
                The Void Seeker channels and traps its current target within an Anti-Magic Prison, reducing their movement speed by 60% and causing the target to become immune to all magical effects (including friendly healing) for 30 sec.
            ]=],
        },
        {
            name = "Void Wyrm",
            text = [=[The Chaos Portal summons two of these low health creatures at a time.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Given the purpose of the Halls of Origination, the titans deemed it necessary to create Setesh, a construct who holds sway over the powers of destruction. Should Setesh ever fall to corruption, the results would be disastrous.

                Setesh is one of the guardians of the Halls of Origination. Like the other constructs within the halls, Setesh was created to protect the powerful device capable of resetting all life on Azeroth. Each of the keepers has a sphere of influence. Isiset presides over magic; Setesh, chaos; Ammunae, life; and Rajh, the sun.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                In the early stages of the Fourth War, High Commander Kamses confirmed that Rajh and the other keepers were dead. After N'Zoth was freed from its prison, and the Black Empire invaded Uldum, a Void-corrupted version of Setesh could be briefly seen in the Old God's vision of the Halls.
            ]=],
        },
        {
            title = "Normal mode",
            text = [=[
                Setesh opens the fight with Chaos Bolts before walking around to select points to open Chaos Portals. He has no threat table whatsoever. What the tank needs to do is to damage Setesh whenever possible and tank all the adds that emerge from the Chaos Portals.

                Around every 30 seconds, Setesh will open a Chaos Portal. Each portal summons a two Void Wurms, 10 seconds later: a Void Seeker and another 10 seconds later, a Void Sentinel will emerge.

                Damage dealers must interrupt Anti-Magic Prison and kill the Void Seekers whenever they emerge. Other than that, they must always focus their attacks on Setesh.

                He also casts an AoE around him at certain periods. Simply avoid that.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                In heroic mode, the only difference is that the damage dealers must close the Chaos Portals as fast as possible. The portals have 193k hp. This is to reduce the number of void creatures that are summoned. By ignoring the portals, the group will be very quickly overrun.

                The Chaos Portals, once opened, will summon a Void Sentinel and 2 Void Wurms. A short time later, a Void Seeker will emerge. Destroying the portals quickly will prevent the Void Seeker from coming out and wreaking havoc on the tank. If they manage to get an Anti-Magic Prison over the tank, the tank will swiftly go down due to large numbers of summoned adds.

                Damage dealers will need to destroy the portals as quickly as possible before focusing their attacks on Setesh.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You fear that which you cannot control. But can you control your fear?"

                Event
                "Behold, as infinite darkness befalls your world."

                Killing a player
                - "Do you understand now?"
                - "Embrace the end."

                Death
                "Yes! Harness... your... hatred."
            ]=],
        },
        {
            title = "Trading Card Game",
            text = [=[- "Yes! Harness . . . your . . . hatred."]=],
        },
    },
})
-- === END: 39732 ===

-- === ENTRY: 161953 ===
-- generated: bb0ed2cf5740
NS.RegisterNamedMob(161953, {
    name = "Inimot, the Radiant Blade",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Halls of Origination",
    source = "Inimot, the Radiant Blade",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[Inimot, the Radiant Blade is a tol'vir located in the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313085,
            name = "Burning Blade",
            text = [=[Strikes the target for X Fire damage.]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict Y Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 317853,
            name = "Radiating Blade",
            text = [=[
                The caster sinks a radiant blade into the ground which creates orbs of holy light in all directions. Touching the orb inflicts X Holy damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A World Worth Saving]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All must be remade as the titans willed it!"
                - "Cursed fools! Will your interference never cease?"
                - "The Old Gods' taint reaches every corner of this world. It must be undone!"
                - "You will be purged!"
                - "You bring... your own... doom..."
            ]=],
        },
    },
})
-- === END: 161953 ===

-- === ENTRY: 39587 ===
-- generated: 125656054ba7
NS.RegisterNamedMob(39587, {
    name = "Isiset",
    subtitle = "Titanic watcher",
    aliasIDs = { 162189 },
    species = "titanic_watcher",
    zone = "Seat of Magic, Halls of Origination",
    source = "Isiset",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seat of Magic, Halls of Origination" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[Isiset, Construct of Magic, is a boss of the Halls of Origination in World of Warcraft: Cataclysm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Supernova",
            text = [=[
                Isiset unleashes a supernova, inflicting 18525 to 20475 Arcane damage and confusing any player who faces her for 4 sec.
            ]=],
        },
        {
            name = "Mirror Images",
            text = [=[
                When Isiset's remaining health reaches 66%, she splits into three separate creatures. Each of the creatures represents one of her three main abilities. Killing one of the three images prevents her from using that image's ability for the rest of the encounter, but the other two abilities are empowered.When Isiset's remaining health reaches 33%, she again splits but into two separate creatures. These two creatures cast and correspond to her two remaining abilities. Killing one of these two images prevents her from using that image's ability for the rest of the encounter, but the sole remaining ability is further empowered.
            ]=],
        },
        {
            name = "Astral Rain",
            text = [=[Killing this Mirror Image prevents Isiset from casting Astral Rain.]=],
        },
        {
            name = "Celestial Call",
            text = [=[Killing this Mirror Image prevents Isiset from casting Celestial Call.]=],
        },
        {
            name = "Veil of Sky",
            text = [=[Killing this Mirror Image prevents Isiset from casting Veil of Sky.]=],
        },
        {
            name = "Astral Rain",
            text = [=[
                Isiset summons a shower of stars, inflicting Arcane damage to all players within 20 yards every 3 seconds for 8 sec. The amount of Arcane damage dealt changes based on how many Mirror Images were previously destroyed by the players.No Mirror Images destroyed: 4162 to 4837 Arcane damage One Mirror Image destroyed: 5087 to 5913 Arcane damage Two Mirror Images destroyed: 6937 to 8062 Arcane damage.
            ]=],
        },
        {
            name = "Celestial Call",
            text = [=[
                Isiset summons a number of Celestial Familiars to aid her. The number of Celestial Familiars summoned changes based on how many Mirror Images were previously destroyed by the players. No Mirror Images destroyed: One Celestial Familiar One Mirror Image destroyed: Two Celestial Familiars Two Mirror Images destroyed: Three Celestial Familiars.
            ]=],
        },
        {
            name = "Celestial Familiar",
            text = [=[These floating pieces of stars attack by casting Arcane Barrage at random players.]=],
        },
        {
            name = "Arcane Barrage",
            text = [=[
                The Celestial Familiar unleashes a barrage of celestial energy to inflict 7315 to 8085 Arcane damage on a random enemy player.
            ]=],
        },
        {
            name = "Veil of Sky",
            text = [=[
                Isiset drapes herself in a protective shield that absorbs damage by draining Isiset's mana instead of her health and reflecting back a percentage of the spells cast at her. The amount of damage absorbed and the chance of a spell being reflected changes based on how many Mirror Images were previously destroyed by the players.No Mirror Images destroyed: 100000 damage absorbed and 20% chance to reflect spells One Mirror Image destroyed: 200000 damage absorbed and 40% chance to reflect spells Two Mirror Images destroyed: 300000 damage absorbed and 60% chance to reflect spells.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Isiset serves to regulate the arcane energies contained within, and produced by, the Halls of Origination. Legend has it that this construct has become enraptured with her own arcane mastery and the perfection with which it seemingly endows her.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                In the early stages of the Fourth War, High Commander Kamses confirmed that Isiset and the other keepers were dead. After N'Zoth was freed from its prison, and the Black Empire invaded Uldum, a Void-corrupted version of Isiset could be briefly seen in the Old God's vision of the Halls.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - Periodically, she casts Supernova. Everyone must face away from her at cast completion, or be blinded for 4 seconds. Healers can spend the entire duration of the fight facing away from Isiset (similar to Eadric the Pure).
                - At 60% Isiset splits into Astral Rain, Veil of Sky, and Celestial Call. After one dies, the other two vanish and Isiset reappears. However, she will not use the ability matching the name of the mob that you killed. Additionally, the two abilities that remain are stronger. Astral Rain is the most dangerous, and should be killed first.
                - At 30%, Isiset splits again into the two remaining abilities. After one dies, the other vanish, and Isiset reappears. This time, she will only use the remaining ability, but it will stronger yet again. It is more advantageous to kill Celestial Call at this point as Veil of Sky is easily dispelled.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Gaze to the heavens! What do you see?"

                Supernova
                "Bask in my radiance!"

                Killing a player
                - "Insignificant!"
                - "The glimmer of your life, extinguished."

                Death
                - "Eons of darkness... by your hand."
                - "My luster... wanes."
            ]=],
        },
        {
            title = "In the TCG",
            text = [=[The Isiset, Construct of Magic card is part of the Tomb of the Forgotten TCG expansion.]=],
        },
    },
})
-- === END: 39587 ===

-- === ENTRY: 39800 ===
-- generated: 264896052069
NS.RegisterNamedMob(39800, {
    name = "Flame Warden (fire elemental)",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Vault of Lights, Halls of Origination",
    source = "Flame Warden (fire elemental)",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vault of Lights, Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[Flame Wardens are unbound fire elementals in the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77273,
            name = "Lava Eruption",
            text = [=[Inflicts 2646 Fire damage to enemies within 5 yards.]=],
        },
        {
            spellID = 77241,
            name = "Raging Inferno",
            text = [=[
                The Raging Inferno Inflicts 882 Fire damage every 1 sec, increasing Fire damage taken by 100% for 2 sec. Stacks.
            ]=],
        },
        {
            spellID = 77262,
            name = "Raging Inferno",
            text = [=[Inflicts 882 Fire damage and increases Fire damage taken by 100% for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 39800 ===

-- === ENTRY: 39444 ===
-- generated: 0abe0a7853bf
NS.RegisterNamedMob(39444, {
    name = "Pit Viper",
    subtitle = "Snake",
    species = "snake",
    zone = "Chamber of Prophecy, Halls of Origination",
    source = "Pit Viper",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Chamber of Prophecy, Halls of Origination" },
    },
    summary = [=[Pit Vipers are snakes found in the Chamber of Prophecy in the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74538,
            name = "Poison-tipped Fangs",
            text = [=[Poison from the viper's fangs inflicts 2775 to 3225 Nature damage every 3 seconds for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 39444 ===

-- === ENTRY: 40311 ===
-- generated: e7f1925ed2b5
NS.RegisterNamedMob(40311, {
    name = "Dustbone Tormentor",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Halls of Origination",
    source = "Dustbone Tormentor",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Dustbone Tormentors are skeletons found in the Halls of Origination.]=],
    sections = {
    },
})
-- === END: 40311 ===

-- === ENTRY: 40033 ===
-- generated: 0cae64c7aeab
NS.RegisterNamedMob(40033, {
    name = "Flux Animator",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Halls of Origination",
    source = "Flux Animator",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Flux Animators are unbound air elementals found in the Halls of Origination.]=],
    sections = {
    },
})
-- === END: 40033 ===

-- === ENTRY: 163423 ===
-- generated: cfd0789b34d9
NS.RegisterNamedMob(163423, {
    name = "Radiating Blade",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Halls of Origination",
    source = "Radiating Blade",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Mechanical" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[
        Radiating Blade is an animated weapon summoned by Inimot, the Radiant Blade in the Halls of Origination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317857,
            name = "Radiating Blade",
            text = [=[
                The caster creates orbs of holy light that radiate out in all directions. Touching the orb inflicts X Holy damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163423 ===

-- === ENTRY: 39428 ===
-- generated: d83c10d41179
NS.RegisterNamedMob(39428, {
    name = "Earthrager Ptah",
    subtitle = "Bone wraith",
    aliasIDs = { 161561 },
    species = "bone_wraith",
    zone = "Tomb of the Earthrager, Halls of Origination",
    source = "Earthrager Ptah",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Tomb of the Earthrager, Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earthrager Ptah is a boss of the Halls of Origination.

        It reappears in a vision of N'Zoth as Ptah the Corrupted, being surrounded by Devout Disciples in the Tomb of the Earthrager.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77370,
            name = "Flame Bolt",
            text = [=[
                Earthrager Ptah begins to channel and launch flame bolts into the air for 5 sec., inflicting 10500 to 13500 Fire damage every second to two random players. Flame Bolt inflicts damage every second to three random players.
            ]=],
        },
        {
            name = "Earth Spike",
            text = [=[
                Earthrager Ptah causes the ground under a random player's location to rumble, and 4 seconds later an Earth Spike erupts from the rumbling ground. The spike inflicts 14295 to 15705 Nature damage and knocks up every player within 4 yards.
            ]=],
        },
        {
            spellID = 83650,
            name = "Raging Smash",
            text = [=[
                Earthrager Ptah inflicts 150% of normal melee damage to his current target and two additional enemies in Ptah's melee range.
            ]=],
        },
        {
            name = "Tumultuous Earthstorm",
            text = [=[
                When Earthrager Ptah's remaining health reaches 50%, he generates a massive earthquake and disperses. Dustbone Horrors and Jeweled Scarabs rise from the sands, and pools of quicksand form. The Earthstorm will end when all the Dustbone Horrors and Jeweled Scarabs die. Ptah will then erupt from the sand once again to continue fighting the players. In Heroic Difficulty a sand vortex forms and moves across the desert sand.
            ]=],
        },
        {
            name = "Dustbone Horror",
            text = [=[Two Dustbone Horrors rise from the sand and attack the players.]=],
        },
        {
            name = "Smash",
            text = [=[The Dustbone Horror strikes its current target for 125% of normal melee damage.]=],
        },
        {
            name = "Jeweled Scarab",
            text = [=[Eight Jeweled Scarbs rise from the sand and attack the players. The scarabs have low health.]=],
        },
        {
            name = "Quicksand",
            text = [=[
                During the Tumultuous Earthstorm, 7 yard radius pools of quicksand form randomly near players. The quicksand inflicts 14625 to 15375 Nature damage every 2 seconds and reduces the movement speed by 50% of any player standing within the quicksand.
            ]=],
        },
        {
            name = "Sand Vortex",
            text = [=[
                A large tornado forms during the Tumultuous Earthstorm, and then slowly wanders around the sand. The sand vortex grabs any player that moves nearby, inflicting 1387 to 1612 Physical damage every 2 seconds for 8 sec. The sand vortex then ejects the player out. While the sand vortex traps players, they may not attack or cast spells.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Outside Earthrager Ptah's tomb, the sand is littered with the bones of the creatures purified by Anhuur. It is said that Ptah can bend these remains to his will and send them against beings who manage to elude the facility's first line of defense.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - Melee dps should not stand near the tank to avoid Raging Smash.
                - Casters should use the camels that are found near the bottom of the ramp that leads to Ptah. They allow you to cast while moving.
                - At 50%, Ptah falls apart, and about 6 non-elite Jeweled Scarab and 2 elite Dustbone Horror appear. Everyone should stack on the tank and AOE them down. The tank should focus on the Dustbone Horrors. Everyone should watch for Quicksand, and run out if it appears under them. After all the adds are killed or after a set time, Ptah reappears.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Straw That Broke the Camel's Back]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "More carrion for the swarm..."

                Killing a player
                "Dust to dust..."

                Death
                "Ptah... is... no more..."

                Unused quotes
                "The earth trembles!"
            ]=],
        },
        {
            title = "Trading Card Game",
            text = [=[- "Dust . . . to dust."]=],
        },
    },
})
-- === END: 39428 ===

-- === ENTRY: 40585 ===
-- generated: c5c2b4569b33
NS.RegisterNamedMob(40585, {
    name = "Spore (Halls of Origination)",
    subtitle = "Spore",
    species = "spore",
    zone = "Halls of Origination",
    source = "Spore (Halls of Origination)",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Spores are part of the Ammunae encounter in the Halls of Origination.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                Noxious Spores: The spore cloud released by the Spore inflicts 8325 to 9675 Nature damage every 1.5 seconds to any player standing in the cloud. The spore cloud also rots away any plant life inside it, inflicting 12 to 18% of the plant's life as Nature damage.
            ]=],
        },
    },
})
-- === END: 40585 ===

-- === ENTRY: 158171 ===
-- generated: 900a6621587e
NS.RegisterNamedMob(158171, {
    name = "Faceless Destroyer (Halls of Origination)",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Halls of Origination",
    source = "Faceless Destroyer (Halls of Origination)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Destroyers are n'raqi located in the Halls of Origination during Deeper Into the Darkness.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296718,
            name = "Dark Smash",
            text = [=[
                Inflicts 12 Shadow damage to players in front of the caster, and leaves behind a pool of void energy that inflicts 6 Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 296733,
            name = "Dark Smash",
            text = [=[Create a pool of void energy that inflicts 6 Shadow damage every 1 sec.]=],
        },
        {
            spellID = 313363,
            name = "Tentacle Slam",
            text = [=[
                Slams the ground, inflicting 30 Physical damage and draining 50 Sanity from all players in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 158171 ===

-- === ENTRY: 39378 ===
-- generated: 76df52034c05
NS.RegisterNamedMob(39378, {
    name = "Rajh",
    subtitle = "Titanic watcher",
    aliasIDs = { 162188 },
    species = "titanic_watcher",
    zone = "Seat of Radiance, Halls of Origination",
    source = "Rajh",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seat of Radiance, Halls of Origination" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Rajh, Construct of Sun, is a boss of the Halls of Origination in World of Warcraft: Cataclysm.

        He is arguably the final boss of the dungeon as killing him awards the dungeon achievement, despite the four watchers being kill-able in any order. It is also impossible to kick players from the party using the "vote to kick" feature or to find replacements using the Dungeon Finder after defeating him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sun Strike",
            text = [=[
                Rajh unleashes a burst of flames, inflicting 14137 to 15862 Fire damage to every player within 50 yards and 4687 to 5312 Fire damage every 3 seconds to his current target for 15 sec.This ability costs Rajh 20 Sun Energy.
            ]=],
        },
        {
            name = "Summon Sun Orb",
            text = [=[
                Rajh channels for 3 seconds then summons a Sun Orb above the location of a random player. The Sun Orb then falls, and when it lands the Orb deals 18500 to 21500 Fire damage to any player within 13 yards and knocks them back.This ability costs Rajh 20 Sun Energy.
            ]=],
        },
        {
            name = "Inferno Leap",
            text = [=[
                Rajh prepares to leap to the location of a random player, then propels himself into the air and lands on the chosen location. While Rajh is casting Inferno Leap, players within 10 yards of the chosen location have their movement speed increased by 50%. When Rajh lands at the chosen location, he inflicts 32375 to 37625 Fire damage and knocks away any player within 0 yards.This ability costs Rajh 20 Sun Energy.
            ]=],
        },
        {
            name = "Solar Winds",
            text = [=[
                Rajh summons a fiery vortex in front of him. The vortex grows and moves away from Rajh, then begins to move around the room. The Solar Winds vortex inflicts 7400 to 8600 Fire damage and knocks back any players that move within 4 yards.This ability costs Rajh 20 Sun Energy.
            ]=],
        },
        {
            name = "Solar Fire",
            text = [=[
                As the Solar Winds move across the room, they periodically create small 4 yard patches of Solar Fire. The Solar Fire inflicts 7400 to 8600 Fire damage every 1 second to any player that stands within the flames.
            ]=],
        },
        {
            name = "Blessing of the Sun",
            text = [=[
                When Rajh has less than 10 Sun Energy, he walks to the middle of the room and reenergizes himself with the Blessing of the Sun for 8 sec. Rajh gains 5 Sun Energy, inflicts 3237 to 3762 Fire damage to all players, and increases the damage players inflict by 100% while he channels the Blessing of the Sun.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Rajh oversees the energies that have both sparked life and snuffed it out in an untold number of his kin. Considered the mightiest of his fellow constructs, Rajh holds the power to unleash the fury of a thousand suns upon Azeroth.

                Rajh is one of the guardians of the Halls of Origination, given the moniker by his titanic creators. Like the other constructs within the halls, Rajh was created to protect the powerful device capable of resetting all life on Azeroth. Each of the keepers has a sphere of influence. Isiset presides over magic; Rahj, the sun; Setesh, chaos; and Ammunae, life.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                In the early stages of the Fourth War, High Commander Kamses confirmed that Rajh and the other keepers were dead. After N'Zoth was freed from its prison, and the Black Empire invaded Uldum, a Void-corrupted version of Rajh could be briefly seen in the Old God's vision of the Halls.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Rajh's fight is centered around interrupting his abilities as much as possible to greatly reduce his damage output as well as prolong his phase one. It is best to assign players with interrupts to watch for one of his two interruptable abilities prior to engaging Rajh. If your group is extremely limited on interrupts it is best to interrupt his Sun Orb as it is more difficult to avoid then Inferno Leap and easier to interrupt as well.

                Rajh's Solar Winds and Sun Strike abilities cannot be interrupted. Solar Winds costs no energy and will summon a fire tornado and is often used within a few seconds of the initial pull, players need only keep their distance from it to avoid damage. Sun Strike will deal a somewhat large amount of damage to the entire party over time and will need to be healed through as it cannot be dispelled. If you are having trouble healing through Sun Strike abilities such as Power Word: Barrier and Divine Guardian can help greatly at reducing the damage taken by the party.

                When Rajh's energy drops below 25 it is the most ideal time to use Bloodlust (or other equivalent) as it will last through Rajh's entire recharge phase for maximum DPS potential. During his recharge phase all players will deal 100% additional damage and Rajh will deal AOE damage to the entire group. It is best for players to stack near their healer to ease healing stress especially if you are being healed by a Paladin or Shaman. Once Rajh finishes recharging his phase one will start over, the cycle repeating until he is defeated.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                The primary change in Heroic Mode is to Rajh's Solar Winds (the flame tornado), it will now leave patches of fire on the ground that last until the fight ends. The tornado will move randomly around the room but will sometimes move directly towards a player, for this reason it is best to try and pull Rajh to the side of his room in order to try and keep fire away from the center where Rajh will stand during his recharge phase. All normal mode mechanics still apply.

                If you are attempting to do the Sun of a.... achievement it is vital to prolong Rajh's phase one as long as possible and then use all DPS cooldowns at your party's disposal while he recharges. This is made much easier if a Bloodlust/Heroism buff is available. Even if Rajh reaches 100 energy his recharge is not considered 'complete' until Blessing of the Sun is removed from the party.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Halls of Origination (achievement)
                - Heroic: Halls of Origination
                - Heroic: Halls of Origination Guild Run
                - Sun of a....
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Defilers! Wretches! Fiends! Begone from here!"

                Blessing of the Sun
                "Can you feel it? The blessed warmth of the sun?"

                Killing a player
                - "I send you to your deity."
                - "I will take this life as an offering!"

                Death
                "Blazing rays of light, take me!"
            ]=],
        },
        {
            title = "In Hearthstone and the TCG",
            text = [=[
                Rajh features in the Rajh, Construct of the Sun card in the Tomb of the Forgotten expansion.

                - Rajh appears as one of the bosses that can be encountered in the Tombs of Terror adventure in the Saviors of Uldum expansion for HS. His flavor text reads: "The mighty Lord of the Sun shines brightest when casting spells."
                - During Hearthstones initial alpha, Rajh's artwork from the TCG was used for the Avatar of the Coin minion.
                - He appears as the Watcher of the Sun, a forged common neutral minion in the TITANS expansion. His flavor text reads: "I've got my eye on y-AAA I'M BLIND!"
                - Rajh later appears as a legendary paladin minion in the Reign of the Black Empire expansion. His flavor text reads: "Without the sun, life withers. But the sun cares not for life. It shines brighter than magic. It can melt the very stones beneath our feet. So it was Rajh who was left the greatest responsibility."
                  - He also appears in the Sun's Reckoning rare paladin spell and the evolved Final Reckoning spell. Its flavor text reads: "The sun is a deadly lazer."
            ]=],
        },
    },
})
-- === END: 39378 ===

-- === ENTRY: 161562 ===
-- generated: d1fbcbe11efe
NS.RegisterNamedMob(161562, {
    name = "General Shar'az",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Halls of Origination",
    source = "General Shar'az",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Shar'az is a n'raqi located in a vision of N'Zoth in the Halls of Origination during Investigating the Halls.

        In the vision during Deeper Into the Darkness, a Faceless Destroyer appears in his place.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296718,
            name = "Dark Smash",
            text = [=[
                Inflicts 12 Shadow damage to players in front of the caster, and leaves behind a pool of void energy that inflicts 6 Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 296733,
            name = "Dark Smash",
            text = [=[Create a pool of void energy that inflicts 6 Shadow damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 161562 ===

-- === ENTRY: 51329 ===
-- generated: 9463c353bbd1
NS.RegisterNamedMob(51329, {
    name = "Seedling Pod",
    subtitle = "Spore",
    species = "spore",
    zone = "Halls of Origination",
    source = "Seedling Pod (mob)",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Seedling Pod is part of the Ammunae encounter in the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Energize",
            text = [=[
                The Seedling Pod increases Ammunae's damage dealt by 5% and melee haste by 30% while the Pod is alive.
            ]=],
        },
        {
            name = "Energizing Growth",
            text = [=[
                The Seedling Pod also heals Ammunae for 1% of his maximum health every 5 seconds while the Pod is alive.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 51329 ===

-- === ENTRY: 40715 ===
-- generated: 84387c2282fe
NS.RegisterNamedMob(40715, {
    name = "Lifewarden Nymph",
    subtitle = "Forest nymph",
    species = "forest_nymph",
    zone = "Halls of Origination",
    source = "Lifewarden Nymph",
    facts = {
        { "Race", "Forest nymph" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Lifewarden Nymphs are forest nymphs found in the Halls of Origination.]=],
    sections = {
    },
})
-- === END: 40715 ===

-- === ENTRY: 39804 ===
-- generated: 3a53838228e1
NS.RegisterNamedMob(39804, {
    name = "Stone Trogg Pillager",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Halls of Origination",
    source = "Stone Trogg Pillager",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Stone Trogg Pillagers are stone troggs found in the Halls of Origination.]=],
    sections = {
    },
})
-- === END: 39804 ===

-- === ENTRY: 40252 ===
-- generated: 6b6132524f5f
NS.RegisterNamedMob(40252, {
    name = "Stone Trogg Rock Flinger",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Halls of Origination",
    source = "Stone Trogg Rock Flinger",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Stone Trogg Rock Flingers are stone troggs found in the Halls of Origination.]=],
    sections = {
    },
})
-- === END: 40252 ===

-- === ENTRY: 48139 ===
-- generated: c35e7ac0fe3e
NS.RegisterNamedMob(48139, {
    name = "Temple Swiftstalker",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Halls of Origination",
    source = "Temple Swiftstalker",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[
        Temple Swiftstalkers are tol'vir mobs inside the Halls of Origination. Because of their annoying and dangerous ranged abilities, they are best suited CC'ed and killed last.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charged Shot",
            text = [=[
                Shoots at an enemy, inflicting 300% weapon damage, sharing the damage with all enemies within 5 yards of the target.
            ]=],
        },
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting 1000 to 2000 Physical damage (3000 - 4500 heroic).]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Temple Swiftstalker begins to aim a charged shot at !"]=],
        },
    },
})
-- === END: 48139 ===

-- === ENTRY: 157137 ===
-- generated: b9e8f243db0a
NS.RegisterNamedMob(157137, {
    name = "Terror Tendril",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Maker's Rise, Halls of Origination",
    source = "Terror Tendril",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Maker's Rise, Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Terror Tendril is a tentacle that appears at the Maker's Rise in the Halls of Origination during Deeper Into the Darkness.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 292828,
            name = "Infusion of Shadows",
            text = [=[Increases the caster's damage done by 25% and haste by 25% for 24 sec.]=],
        },
        {
            spellID = 316609,
            name = "Skull Breaker",
            text = [=[
                Slams the ground, inflicting Physical damage and knocking back all enemies in a cone in front of the caster. In addition, any player caught in the cone has 50 Sanity drained.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157137 ===

-- === ENTRY: 48143 ===
-- generated: 3852e0ef9dc2
NS.RegisterNamedMob(48143, {
    name = "Temple Fireshaper",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Halls of Origination",
    source = "Temple Fireshaper",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Temple Fireshapers are tol'vir inside the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Eruption",
            text = [=[
                Erupts with flame in all directions, creating fire pools randomly within a 0 yard radius. These pools deal 500 Fire damage on impact.
            ]=],
        },
        {
            name = "Fireball",
            text = [=[Inflicts 9425 to 10575 Fire damage to an enemy. (12252 to 13747 Fire damage on heroic)]=],
        },
        {
            name = "Meteor",
            text = [=[
                Deals 28500 to 31500 Fire damage Fire damage, split between all enemies within 8 yards of the impact crater. (47500 to 52500 Fire damage on heroic)
            ]=],
        },
        {
            name = "Molten Barrier",
            text = [=[
                Spell Haste Increased by 50%. The caster will periodically shoot fireballs at targets within 10 yards. (spellstealable)
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 48143 ===

-- === ENTRY: 39366 ===
-- generated: 6d132df89b9e
NS.RegisterNamedMob(39366, {
    name = "Sun-Touched Servant",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Halls of Origination",
    source = "Sun-Touched Servant",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Sun-Touched Servants are bound fire elementals found in Halls of Origination.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Disperse-Erupts with flame in all directions, creating fire pools that create Sun-touched Sprites.
                - Flame Dispersion-Unleashes a wave of flame, inflicting Fire damage to nearby enemies.
                - Pyrogenics-Damage done by Fire spells and effects decreased by 50%.
                - Shearing Flames-Inflicts 4241 to 4758 (5365 to 6235) Fire damage, then 1275 to 1725 Fire damage over 6 sec to an enemy.
            ]=],
        },
    },
})
-- === END: 39366 ===

-- === ENTRY: 39369 ===
-- generated: dcfbb08cc10b
NS.RegisterNamedMob(39369, {
    name = "Sun-Touched Sprite",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Halls of Origination",
    source = "Sun-Touched Sprite",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Sun-Touched Sprites are bound fire elementals found within the Halls of Origination.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Disperse-Erupts with flame in all directions, creating fire pools that create Sun-touched Sprites.
                - Flame Dispersion-Unleashes a wave of flame, inflicting Fire damage to nearby enemies.
                - Pyrogenics-Damage done by Fire spells and effects decreased by 50%.
                - Shearing Flames-Inflicts 4241 to 4758 (5365 to 6235) Fire damage, then 1275 to 1725 Fire damage over 6 sec to an enemy.
            ]=],
        },
    },
})
-- === END: 39369 ===

-- === ENTRY: 48141 ===
-- generated: ce21905c9d74
NS.RegisterNamedMob(48141, {
    name = "Temple Shadowlancer",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Halls of Origination",
    source = "Temple Shadowlancer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Temple Shadowlancers are tol'vir mobs inside the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89560,
            name = "Pact of Darkness",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 89555,
            name = "Shadowlance",
            text = [=[
                Imbues the caster's weapon with shadowy energy, giving successful attacks a chance to trigger an additional melee swing that deals Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 48141 ===

-- === ENTRY: 39370 ===
-- generated: 00c68d77d674
NS.RegisterNamedMob(39370, {
    name = "Sun-Touched Spriteling",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Halls of Origination",
    source = "Sun-Touched Spriteling",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Sun-Touched Sprites are found in the Halls of Origination.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Flame Dispersion-Unleashes a wave of flame, inflicting Fire damage to nearby enemies.
                - Pyrogenics-Damage done by Fire spells and effects decreased by 50%.
                - Shearing Flames-Inflicts 4241 to 4758 (5365 to 6235) Fire damage, then 1275 to 1725 Fire damage over 6 sec to an enemy.
            ]=],
        },
    },
})
-- === END: 39370 ===

-- === ENTRY: 41371 ===
-- generated: 33e47a5e1ec6
NS.RegisterNamedMob(41371, {
    name = "Void Seeker",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Halls of Origination",
    source = "Void Seeker",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Demon" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Void Seekers are level 85 voidwraiths found in Halls of Origination.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                Anti-Magic Prison: The Void Seeker channels and traps its current target within an Anti-Magic Prison, reducing their movement speed by 60% and causing the target to become immune to all magical effects (including friendly healing) for 30 sec.
            ]=],
        },
    },
})
-- === END: 41371 ===

-- === ENTRY: 39373 ===
-- generated: 710acbd2380a
NS.RegisterNamedMob(39373, {
    name = "Sun-Touched Speaker",
    subtitle = "Anubisath",
    species = "anubisath",
    zone = "Halls of Origination",
    source = "Sun-Touched Speaker",
    facts = {
        { "Race", "Anubisath" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[The Sun-Touched Speaker is an anubisath found in the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 73861,
            name = "Firestorm",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for 882 Fire damage every 2 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 75241,
            name = "Reverberation Stomp",
            text = [=[
                Sends a wave of force in front of the caster, causing 2705 damage and stunning all enemy targets within 20 yards in a frontal cone for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 39373 ===

-- === ENTRY: 40251 ===
-- generated: 2c42366bf4a0
NS.RegisterNamedMob(40251, {
    name = "Stone Trogg Brute",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Halls of Origination",
    source = "Stone Trogg Brute",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Stone Trogg Brutes are stone troggs found in Halls of Origination.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Clobber]=],
        },
    },
})
-- === END: 40251 ===

-- === ENTRY: 39722 ===
-- generated: 6c85e9cf18a4
NS.RegisterNamedMob(39722, {
    name = "Veil of Sky",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Seat of Magic, Halls of Origination",
    source = "Veil of Sky",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seat of Magic, Halls of Origination" },
    },
    summary = [=[
        Veil of Sky is one of the three aspects that appears during the fight against Isiset in the Halls of Origination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Veil of Sky",
            text = [=[
                Drapes the caster in a protective shield, absorbing up to 100000 (130000) damage, draining mana instead of health. Also reflects 20% of magical spells.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 39722 ===

-- === ENTRY: 39440 ===
-- generated: ec2c7341574c
NS.RegisterNamedMob(39440, {
    name = "Venomous Skitterer",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Halls of Origination",
    source = "Venomous Skitterer",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[
        Venomous Skitterers are beetles found in the Halls of Origination. This beetle has a unique purple skin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blinding Toxin",
            text = [=[
                Coats the enemy with a blinding toxin, inflicting 3393 to 3806 (5089 to 5710) Nature damage over 4 sec.
            ]=],
        },
        {
            name = "Debilitating Venom",
            text = [=[
                Coats the enemy with a debilitating toxin, inflicting 8483 to 9517 (11027 to 12372) damage and slowing actions by 30%.
            ]=],
        },
        {
            name = "Surge",
            text = [=[
                Charges an enemy, inflicting 10822 to 12577 damage to the target and any of its nearby allies, as well as knocking them all back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 39440 ===

-- === ENTRY: 41374 ===
-- generated: b0b4c1838611
NS.RegisterNamedMob(41374, {
    name = "Void Wyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Halls of Origination",
    source = "Void Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Void Wyrms are mana wyrms found in the Halls of Origination during the Setesh encounter.]=],
    sections = {
    },
})
-- === END: 41374 ===

-- === ENTRY: 41364 ===
-- generated: 736a6ef868b0
NS.RegisterNamedMob(41364, {
    name = "Void Lord (Halls of Origination)",
    subtitle = "Void god",
    species = "void_god",
    zone = "Halls of Origination",
    source = "Void Lord (Halls of Origination)",
    facts = {
        { "Race", "Void god" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Lord is a void god who appears at the Seat of Destruction in the Halls of Origination, restrained within an Anti-Magic Prison by two of Setesh's Void Seekers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt Volley",
            text = [=[Hurls a bolt of dark magic at enemies, inflicting Shadow damage.]=],
        },
        {
            name = "Void Burst",
            text = [=[Deals 7215 to 8385 Shadow damage to all enemies within 15 yards.]=],
        },
        {
            name = "Void Infusion",
            text = [=[Infuses the caster with void power, causing them to come to life.]=],
        },
    },
    sections = {
    },
})
-- === END: 41364 ===

-- === ENTRY: 41208 ===
-- generated: 53e079db874f
NS.RegisterNamedMob(41208, {
    name = "Void Sentinel (Halls of Origination)",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Halls of Origination",
    source = "Void Sentinel (Halls of Origination)",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Void Sentinels are found in the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Barrier",
            text = [=[Void Sentinels wrap themselves in a barrier, reducing the damage dealt to them by 90%.]=],
        },
        {
            name = "Charged Fists",
            text = [=[
                Void Sentinels charge their fists and increase their Physical damage dealt by 10% and attack speed by 20% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 41208 ===

-- === ENTRY: 154727 ===
-- generated: 7b2a4fe3a0ae
NS.RegisterNamedMob(154727, {
    name = "Sun Prophet Tenhamen",
    subtitle = "Amathet, Black Empire",
    aliasIDs = { 154743 },
    zone = "Vault of Lights, Halls of Origination",
    source = "Sun Prophet Tenhamen",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet, Black Empire" },
        { "Location", "Vault of Lights, Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sun Prophet Tenhamen is a tol'vir located in the Vault of Lights in the Halls of Origination during The Halls of Origination. Once weakened, he will reveal his true form, Shith'rus the Manipulator, a n'raqi.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166139,
            name = "Blinding Radiance",
            text = [=[
                Roakk blinds all nearby enemies who look upon him, inflicting 0 Fire damage and stunning them for 6 sec.
            ]=],
        },
        {
            spellID = 316996,
            name = "Blinding Radiance",
            text = [=[Blinds all nearby enemies, inflicting Fire damage and stunning them for 4 sec.]=],
        },
        {
            spellID = 172816,
            name = "Heal",
            text = [=[A slow casting spell that heals a single target for up to 806 hit points.]=],
        },
        {
            spellID = 172673,
            name = "Holy Smite",
            text = [=[Smites target enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 309023,
            name = "Oblivion Wave",
            text = [=[
                Inflicts 80 Shadow damage to all players and draining up to 100 Sanity. Players farther from the caster take less damage and Sanity loss.
            ]=],
        },
        {
            spellID = 299243,
            name = "Touch of the Abyss",
            text = [=[Stun an enemy, inflicting 5 Shadow damage every 1 sec for up to 3 sec.]=],
        },
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 10 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 154727 ===

-- === ENTRY: 48140 ===
-- generated: 41ae68a72087
NS.RegisterNamedMob(48140, {
    name = "Temple Runecaster",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Halls of Origination",
    source = "Temple Runecaster",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[
        Temple Runecasters are tol'vir mobs inside the Halls of Origination. Their healing ability makes them an interrupt priority.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of the Runecaster",
            text = [=[
                Afflicts an enemy target with a curse that increases ability cooldowns by 5 seconds and deals 4625 to 5375 Holy damage every 2 seconds. (6475 to 7525 Holy damage on heroic)
            ]=],
        },
        {
            name = "Runic Cleave",
            text = [=[Inflicts 75% weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            name = "Runic Healing",
            text = [=[The Runecaster invokes holy magic to restore the life of himself and his allies by 2% every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 48140 ===

-- === ENTRY: 39802 ===
-- generated: ef038313cad6
NS.RegisterNamedMob(39802, {
    name = "Water Warden",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Halls of Origination",
    source = "Water Warden",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Origination" },
    },
    summary = [=[Water Warden is an elite unbound water elemental found in Halls of Origination.]=],
    sections = {
    },
})
-- === END: 39802 ===

-- === ENTRY: 157483 ===
-- generated: 551ae0d9718a
NS.RegisterNamedMob(157483, {
    name = "Ysedra the Darkener",
    subtitle = "Human · Black Empire",
    species = "human",
    zone = "Maker's Rise, Halls of Origination",
    source = "Ysedra the Darkener",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Maker's Rise, Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[Ysedra the Darkener is a human located atop the Maker's Rise in the Halls of Origination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130260,
            name = "Shadow Blink",
            text = [=[Calls upon shadow magic to teleport to the target.]=],
        },
        {
            spellID = 316632,
            name = "Twisting Shadows",
            text = [=[Hurls void bolts that rip apart anything they touch, inflicting Shadow Damage.]=],
        },
        {
            spellID = 316477,
            name = "Void Stream",
            text = [=[Inflicts Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deeper Into the Darkness]=],
        },
    },
})
-- === END: 157483 ===
