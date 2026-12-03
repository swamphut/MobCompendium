-- Named Mob lore entries for Antorus, the Burning Throne (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 124691 ===
-- generated: 0b6d153bdc96
NS.RegisterNamedMob(124691, {
    name = "Aggramar (tactics)",
    subtitle = "Titan",
    aliasIDs = { 121975, 121594 },
    species = "titan",
    zone = "World Soul, Antorus, the Burning Throne",
    source = "Aggramar (tactics)",
    facts = {
        { "Race", "Titan" },
        { "Location", "World Soul, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Aggramar is a titan avatar and is the penultimate boss in Antorus, the Burning Throne.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once the noble Avenger of the Pantheon, Aggramar was struck down by Sargeras and reborn as a titan of destruction. He now stands at the core of Argus, guarding a power that would unmake the universe.

                Not even demons are permitted to tread within the titan's halls, and any mortals bold enough to trespass will be reduced to cinders by Aggramar's burning blade, Taeshalach.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Over the course of the encounter Aggramar passively generates energy. Upon reaching 100 Energy, his sword, Taeshalach, unleashes fiery energy and he begins Taeshalach Technique, devastating combo attack, alternating between Foe Breaker and Flame Rend, ending with a Searing Tempest. Upon reaching 80% and 40% Aggramar activates his Corrupt Aegis, preventing all damage and the elemental forces within Taeshalach are unleashed. Several smaller Embers of Taeshalach erupt from the blade along with two Flames of Taeshalach. The Embers slowy move towards Aggramar causing a Blazing Eruption. Killing both Flames of Taeshalach causes Aggramar to resume his attacks.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid being close to allies as Scorching Blaze hits all nearby players.
                - During Taeshalach Technique, help split the damage of Flame Rend and avoid Foe Breaker and Searing Tempest.
                - Embers of Taeshalach cause Blazing Eruption when they touch Aggramar.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid being close to allies as Scorching Blaze hits all nearby players.
                - During Taeshalach Technique, help split the damage of Flame Rend and avoid Foe Breaker and Searing Tempest.
                - Embers of Taeshalach that reach Aggramar cause a Blazing Eruption inflicting significant damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Taeshalach's Reach causes all of Aggramar's melee attacks to hit the next closest target.
                - Face Aggramar to help the raid split the damage of Flame Rend.
                - With your co-tank, make sure to separate the Flames of Taeshalach to prevent the application of Catalyzing Presence.
                - Take turns tanking the Fallen Avatar to manage the application of Taeshalach's Reach.
                - During Taeshalach Technique, turn Aggramar away from allies to mitigate the damage of Foe Breaker.
            ]=],
        },
        {
            title = "Stage One: Wrath of Aggramar",
            text = [=[
                - Taeshalach's Reach: All melee attacks made by the caster strike the next closest target. If no target is found, the primary target is struck again. Each melee strike also increases Physical damage taken by the main target by 5% for 12 sec. This effect stacks.
                - Scorching Blaze: Aggramar unleashes portion of Taeshalach's power, causing random players to ignite with flame. Each afflicted player pulses 846000 to 854000 Fire damage to all allies within 6 yards every 0.5 sec for 1.5 sec.
                - Ravenous Blaze: Aggramar unleashes a portion of Taeshalach's power, causing random players to ignite with flame inflicting 650000 Fire damage every 0.5 sec. In addition, each target inflicts 4443750 to 4556250 Fire damage to all allies within an ever increasing radius every 2 sec for 8 sec.
                - Wake of Flame: Aggramar calls forth waves of flame that cascade away from him, inflicting 3221111 to 3278889 Fire damage to all players caught in its wake and an additional 650000 Fire damage every 2 sec for 12 sec.
                - Taeshalach Technique: At 100 Energy, Aggramar unleashes a devastating combination of attacks.
                  - Foe Breaker: Inflicts 24812500 to 25187500 Physical damage to all targets in a cone in front of the caster. In addition, the damage of Foe Breaker is increased by 500% for 30 sec.
                  - Flame Rend: Inflicts a total of 25000000 Fire damage in a frontal cone, divided evenly among all players struck. This attack also knocks all victims away, and the force of the knockback is also divided among all players struck. If too few players are affected Aggramar gains a stack of Burning Rage.
                  - Burning Rage: Increases all damage done by 50%.
                - Empowered Flame Rend: Inflicts 47500000 Fire damage in a frontal cone, divided evenly among all players struck, and increasing damage taken by Flame Rend by 500% for 30 sec. This attack also knocks all victims away, and the force of the knockback is also divided among all players struck. If too few players are affected, Aggramar gains stacks of Burning Rage.
                  - Burning Rage: Increases all damage done by 50%.
                - Searing Tempest: Aggramar unleashes a blast of flame inflicting 3750000 Fire damage to all players caught within the radius, disorienting them for 5 sec. In Mythic difficulty, all Embers of Taeshalach that are hit with the effect are Catalyzed.
                  - Catalyzed: Embers of Taeshalach become immune to crowd control effects and have their movement speed increased by 100% for 20 sec. Dispelling this effect triggers an Unleashed Flame.
                  - Unleashed Flame: Inflicts 1481250 to 1518750 Fire damage to all players.
            ]=],
        },
        {
            title = "Intermission: Fires of Taeshalach",
            text = [=[
                - Corrupt Aegis: Aggramar places a shield around himself making him immune to damage.
                - Meteor Swarm: Aggramar periodically pulls burning debris down onto a player's location, inflicting 2986666 to 3013334 Fire damage to all players in the caught within the area.
                - Flame of Taeshalach
                  - Catalyzing Presence: Embers of Taeshalach within 15 yards have their movement speed increased by 50% and becomes immune to crowd control effects. In addition, catalyzed creatures have their attack speed increased by 50% while within the area.
                  - Unchecked Flame: The Flames of Taeshalach burn with fervent intensity, inflicting increasing Fire damage every 2.5 sec.
                - Ember of Taeshalach: These fragments of Taeshalach's essence move towards Aggramar. Upon reaching him they recombine with Taeshalach, causing a Blazing Explosion.
                  - Wrought in Flame: Embers of Taeshalach generate energy over 0 sec. Upon reaching 100 energy the Ember triggers a Blazing Eruption.
                  - Blazing Eruption: Inflicts 1488750 to 1511250 Fire damage to all players and increases damage taken from Blazing Eruption by 100% for 15 sec.
                  - Molten Remnants: Upon being slain, the Ember errupts into a pool of fiery residue that lasts for 18 sec. Standing within the pool inflicts 750000 Fire damage every 1.5 sec. After 18 sec, the Ember reforms and continues towards Aggramar.
            ]=],
        },
        {
            title = "Stage Two: Champion of Sargeras",
            text = [=[
                - Taeshalach's Reach: All melee attacks made by the caster strike the next closest target. If no target is found, the primary target is struck again. Each melee strike also increases Physical damage taken by the main target by 5% for 12 sec. This effect stacks.
                - Scorching Blaze: Aggramar unleashes portion of Taeshalach's power, causing random players to ignite with flame. Each afflicted player pulses 846000 to 854000 Fire damage to all allies within 6 yards every 0.5 sec for 1.5 sec.
                - Flare: Aggramar marks up to 3 locations that explode after 4 sec inflicting 3500000 Fire damage to all targets within the radius.
                - Empowered Flare: Aggramar marks up to 3 locations that explode after 4 sec inflicting 3500000 Fire damage to all targets within the radius. In addition, Aggramar summons forth several Wake of Flame that radiate out from each marked location.
                  - Wake of Flame: Aggramar calls forth waves of flame that cascade away from him, inflicting 3221111 to 3278889 Fire damage to all players caught in its wake and an additional 650000 Fire damage every 2 sec for 12 sec.
                - Flare: Aggramar unleashes a blast of flame inflicting 4730000 Fire damage to all players caught within the radius. In Mythic difficulty, all Embers of Taeshalach that are hit with the effect are Catalyzed.
                  - Catalyzed: Embers of Taeshalach that are hit by Flare or Empowered Flare have their movement speed increased by 50% and become immune to crowd control effects for 20 sec.
                - Taeshalach Technique: At 100 Energy, Aggramar unleashes a devastating combination of attacks.
                  - Foe Breaker: Inflicts 24812500 to 25187500 Physical damage to all targets in a cone in front of the caster. In addition, the damage of Foe Breaker is increased by 500% for 30 sec.
                  - Flame Rend: Inflicts a total of 25000000 Fire damage in a frontal cone, divided evenly among all players struck. This attack also knocks all victims away, and the force of the knockback is also divided among all players struck. If too few players are affected Aggramar gains a stack of Burning Rage.
                  - Burning Rage: Increases all damage done by 50%.
                - Empowered Flame Rend: Inflicts 47500000 Fire damage in a frontal cone, divided evenly among all players struck, and increasing damage taken by Flame Rend by 500% for 30 sec. This attack also knocks all victims away, and the force of the knockback is also divided among all players struck. If too few players are affected, Aggramar gains stacks of Burning Rage.
                  - Burning Rage: Increases all damage done by 50%.
                - Searing Tempest: Aggramar unleashes a blast of flame inflicting 3750000 Fire damage to all players caught within the radius, disorienting them for 5 sec. In Mythic difficulty, all Embers of Taeshalach that are hit with the effect are Catalyzed.
                - Empowered Searing Tempest: Waves of heat pull players towards Aggramar as he prepares to unleash a blast of flame inflicting 3750000 Fire damage to all players caught within the radius, disorienting them for 5 sec. In Mythic difficulty, all Embers of Taeshalach that are hit with the effect are Catalyzed.
                  - Catalyzed: Embers of Taeshalach become immune to crowd control effects and have their movement speed increased by 100% for 20 sec. Dispelling this effect triggers an Unleashed Flame.
                  - Unleashed Flame: Inflicts 1481250 to 1518750 Fire damage to all players.
            ]=],
        },
        {
            title = "Intermission: Taeshalach's Rage",
            text = [=[
                - Corrupt Aegis: Aggramar places a shield around himself making him immune to damage.
                - Meteor Swarm: Aggramar periodically pulls burning debris down onto a player's location, inflicting 2986666 to 3013334 Fire damage to all players in the caught within the area.
                - Wake of Flame: Aggramar calls forth waves of flame that cascade away from him, inflicting 3221111 to 3278889 Fire damage to all players caught in its wake and an additional 650000 Fire damage every 2 sec for 12 sec.
                - Flame of Taeshalach
                  - Catalyzing Presence: Embers of Taeshalach within 15 yards have their movement speed increased by 50% and becomes immune to crowd control effects. In addition, catalyzed creatures have their attack speed increased by 50% while within the area.
                  - Unchecked Flame: The Flames of Taeshalach burn with fervent intensity, inflicting increasing Fire damage every 2.5 sec.
                - Ember of Taeshalach: These fragments of Taeshalach's essence move towards Aggramar. Upon reaching him they recombine with Taeshalach, causing a Blazing Explosion.
                  - Wrought in Flame: Embers of Taeshalach generate energy over 0 sec. Upon reaching 100 energy the Ember triggers a Blazing Eruption.
                  - Blazing Eruption: Inflicts 1488750 to 1511250 Fire damage to all players and increases damage taken from Blazing Eruption by 100% for 15 sec.
                  - Molten Remnants: Upon being slain, the Ember errupts into a pool of fiery residue that lasts for 18 sec. Standing within the pool inflicts 750000 Fire damage every 1.5 sec. After 18 sec, the Ember reforms and continues towards Aggramar.
            ]=],
        },
        {
            title = "Stage Three: The Avenger",
            text = [=[
                - Taeshalach's Reach: All melee attacks made by the caster strike the next closest target. If no target is found, the primary target is struck again. Each melee strike also increases Physical damage taken by the main target by 5% for 12 sec. This effect stacks.
                - Scorching Blaze: Aggramar unleashes portion of Taeshalach's power, causing random players to ignite with flame. Each afflicted player pulses 846000 to 854000 Fire damage to all allies within 6 yards every 0.5 sec for 1.5 sec.
                - Ravenous Blaze: Aggramar unleashes a portion of Taeshalach's power, causing random players to ignite with flame inflicting 650000 Fire damage every 0.5 sec. In addition, each target inflicts 4443750 to 4556250 Fire damage to all allies within an ever increasing radius every 2 sec for 8 sec.
                - Empowered Flare: Aggramar marks up to 3 locations that explode after 4 sec inflicting 3500000 Fire damage to all targets within the radius. In addition, Aggramar summons forth several Wake of Flame that radiate out from each marked location. In Mythic difficulty, each Empowered Flare summons forth a Ember of Taeshalach. In addition, all Embers of Taeshalach that are hit with the effect are Catalyzed.
                - Wake of Flame: Aggramar calls forth waves of flame that cascade away from him, inflicting 3221111 to 3278889 Fire damage to all players caught in its wake and an additional 650000 Fire damage every 2 sec for 12 sec.
                - Ember of Taeshalach: These fragments of Taeshalach's essence move towards Aggramar. Upon reaching him they recombine with Taeshalach, causing a Blazing Explosion.
                  - Wrought in Flame: Embers of Taeshalach generate energy over 0 sec. Upon reaching 100 energy the Ember triggers a Blazing Eruption.
                  - Blazing Eruption: Inflicts 1488750 to 1511250 Fire damage to all players and increases damage taken from Blazing Eruption by 100% for 15 sec.
                  - Molten Remnants: Upon being slain, the Ember errupts into a pool of fiery residue that lasts for 18 sec. Standing within the pool inflicts 750000 Fire damage every 1.5 sec. After 18 sec, the Ember reforms and continues towards Aggramar.
                - Taeshalach Technique: At 100 Energy, Aggramar unleashes a devastating combination of attacks.
                  - Foe Breaker: Inflicts 24812500 to 25187500 Physical damage to all targets in a cone in front of the caster. In addition, the damage of Foe Breaker is increased by 500% for 30 sec.
                  - Flame Rend: Inflicts a total of 25000000 Fire damage in a frontal cone, divided evenly among all players struck. This attack also knocks all victims away, and the force of the knockback is also divided among all players struck. If too few players are affected Aggramar gains a stack of Burning Rage.
                  - Burning Rage: Increases all damage done by 50%.
                - Empowered Flame Rend: Inflicts 47500000 Fire damage in a frontal cone, divided evenly among all players struck, and increasing damage taken by Flame Rend by 500% for 30 sec. This attack also knocks all victims away, and the force of the knockback is also divided among all players struck. If too few players are affected, Aggramar gains stacks of Burning Rage.
                  - Burning Rage: Increases all damage done by 50%.
                - Searing Tempest: Aggramar unleashes a blast of flame inflicting 3750000 Fire damage to all players caught within the radius, disorienting them for 5 sec. In Mythic difficulty, all Embers of Taeshalach that are hit with the effect are Catalyzed.
                - Empowered Searing Tempest: Waves of heat pull players towards Aggramar as he prepares to unleash a blast of flame inflicting 3750000 Fire damage to all players caught within the radius, disorienting them for 5 sec. In Mythic difficulty, all Embers of Taeshalach that are hit with the effect are Catalyzed.
                  - Catalyzed: Embers of Taeshalach become immune to crowd control effects and have their movement speed increased by 100% for 20 sec. Dispelling this effect triggers an Unleashed Flame.
                  - Unleashed Flame: Inflicts 1481250 to 1518750 Fire damage to all players.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Seat of the Pantheon (achievement)
                - Mythic: Aggramar
                - Don't Sweat the Technique
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Aggramar"
                "Aggramar"
                "Aggramar"
                "Illidan Stormrage"

                Aggro
                "You will burn!"

                Wake of Flame
                - "Burn!"
                - "Drown in flames!"
                - "All will die in my wake!"

                Taeshalach Technique
                "None can stand against Taeshalach!"

                Intermission 1
                "Taeshalach's power is unleashed!"

                Phase 2
                "You may have withstood the flames, but you will not withstand my fury."

                Flare
                - "Stand and die!"
                - "There is no escape."

                Intermission 2
                "The power of Taeshalach will consume you!"

                Phase 3
                "Your modicum of skill will be insufficient to save you."

                Empowered Flare
                - "The flames will consume you!"
                - "Let the flesh be seared from your bones!"

                Killing a player
                - "Fail, frail mortal!"
                - "Such a worthless opponent."

                Wipe
                "You had no hope of victory. Nothing can stop our crusade!"

                Death
                "It may be... too late to stop him..."

                Outro
                "Magni Bronzebeard"
                "Illidan Stormrage"
                "Magni Bronzebeard"
                "Prophet Velen"
                "Magni Bronzebeard"
                "Magni Bronzebeard"

                Unused quotes
                - Fall before my blade!
                - For Sargeras!
                - Return to dust.
                - Sargeras will be pleased.
                - All worlds shall fall.
            ]=],
        },
    },
})
-- === END: 124691 ===

-- === ENTRY: 123480 ===
-- generated: 53d04bc06902
NS.RegisterNamedMob(123480, {
    name = "Antoran Champion",
    subtitle = "Doommaiden · Burning Legion",
    aliasIDs = { 127045 },
    species = "doommaiden",
    zone = "Antorus, the Burning Throne",
    source = "Antoran Champion",
    facts = {
        { "Race", "Doommaiden" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Antoran Champions are doommaidens located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245888,
            name = "Shadow Storm",
            text = [=[
                Shadows erupt from the caster, inflicting 742 Shadow damage to random targets every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 123480 ===

-- === ENTRY: 123532 ===
-- generated: 2d993d9e3329
NS.RegisterNamedMob(123532, {
    name = "Dark Keeper",
    subtitle = "Titanic watcher · Burning Legion",
    species = "titanic_watcher",
    zone = "Burning Throne, Antorus, the Burning Throne",
    source = "Dark Keeper (mob)",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Burning Throne, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Keepers are keepers located at the Burning Throne in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 249436,
            name = "Destruction",
            text = [=[Destroys all enemies, inflicting 3390000 Fire damage and knocking them back.]=],
        },
        {
            spellID = 246903,
            name = "Draw Flames",
            text = [=[Draws in nearby flames, granting the caster 25 energy.]=],
        },
        {
            spellID = 246593,
            name = "Eradicate",
            text = [=[Eradicates all enemies within 100 yards, inflicting 3960000 to 4160000 Shadowflame damage.]=],
        },
        {
            spellID = 246589,
            name = "Reconstitute",
            text = [=[Reconstitutes the caster, healing them for 100% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 123532 ===

-- === ENTRY: 122778 ===
-- generated: bd2bc9c65e29
NS.RegisterNamedMob(122778, {
    name = "Annihilator (Antorus)",
    subtitle = "Cannon · Burning Legion",
    species = "cannon",
    zone = "Antorus, the Burning Throne",
    source = "Annihilator (Antorus)",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antorus, the Burning Throne" },
    },
    summary = [=[Annihilator is a cannon located in Antorus, the Burning Throne on Garothi Worldbreaker's shoulder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244294,
            name = "Annihilation",
            text = [=[
                The Fel Reaver calls annihilation missiles down, inflicting 71578 Fire damage split between players within 4 yards. Impacts that are not absorbed inflict 48326 Fire damage to everyone.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 122778 ===

-- === ENTRY: 122367 ===
-- generated: 9280225381b3
NS.RegisterNamedMob(122367, {
    name = "Antoran High Command",
    subtitle = "Eredar · Burning Legion",
    species = "eredar",
    zone = "Gaze of the Legion, Antorus, the Burning Throne",
    source = "Antoran High Command",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gaze of the Legion, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Antoran High Command (or the War Council) is a trio of eredar bosses in Antorus, the Burning Throne: Admiral Svirax, Chief Engineer Ishkar, General Erodus.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Long ago, in the golden age of eredar civilization, a council was formed to oversee the defense of Argus and maintain peace. But after their dark bargain was struck with Sargeras, these master tacticians used their military expertise to help orchestrate a Burning Crusade that ravaged countless worlds.

                Now the full might of the Legion's army is theirs to command, and they wield this terrible power to annihilate all who oppose the Dark Titan's will.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Antoran High Command's three commanders attack their enemies both face to face and from inside their command pods. Only one commander is out of their pod at any given time, and commanders still in their pods attack their enemies using the might of the Legion military. While a commander is attacking directly, their command pod is empty and can be commandeered. After a period attacking their enemies face to face, commanders will Assume Command and return to their pod. On Mythic difficulty, Screaming Shrikes will appear periodically and channel Extract Interloper in an to attempt to remove your allies from command pods they have commandeered. Additionally, the effects of Psychic Scarring last for the duration of combat.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Group up under a Felshield to mitigate the effects of Fusillade.
                - Interrupt Fanatical Pyromancers when they cast Pyroblast.
                - Make maximum use of Legion command pods when one is vacated by the enemy.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Group up under a Felshield to mitigate the effects of Fusillade.
                - Focus additional healing on allies who enter a Command Pod as they suffer the effects of Psychic Assault.
                - Quickly heal allies targeted by Chaos Pulse, and dispel the effects it leaves behind.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Group up under a Felshield to mitigate the effects of Fusillade.
                - Position active commanders facing away from allies so they do not get hit by Exploit Weakness.
                - Avoid taking too many consecutive strikes from Exploit Weakness.
            ]=],
        },
        {
            title = "In Pod",
            text = [=[
                Each commander has powerful abilities they can only access while they inhabit their command pod.
                - Chaos Pulse: Fires a pulse of Fel energy at an enemy, inflicting 46250 to 53750 Fire damage per shot in bursts of 3 missiles. Each missile also causes the affected enemy to take 1% extra damage from all sources for 6 sec, up to a maximum of 15%.
                - Admiral Svirax
                  - Fusillade: A legion cruiser appears overhead and barrages the arena, inflicting 1387500 to 1612500 Fire damage. Each Fusillade applies Zeroing In on Admiral Svirax, increasing the damage inflicted by subsequent Fusillades by 25%.
                  - Zeroing In: Admiral Svirax hones her aim, increasing Fusillade damage by 25% per stack of Zeroing In.
                - Chief Engineer Ishkar
                  - Entropic Mine: Creates 6 Entropic Mines in the vicinity of a target enemy. After 3 seconds the mines become armed, triggering Entropic Blast on any enemies that come within 6 yards. Entropic Mines will explode when a Summoning Beacon is placed nearby.
                  - Entropic Blast: A violent explosion is triggered by coming into proximity with an Entropic Mine, inflicting 2543750 to 2956250 Fire damage to all targets within 6 yards. Also inflicts 427500 to 472500 Fire damage every 2 sec for 12 sec.
                - General Erodus
                  - Summoning Beacon: Creates a beacon that calls Legion forces into the fight.
                  - Fanatical Pyromancer
                  - Pyroblast: Hurls an immense ball of flame at an enemy, inflicting 3800000 to 4200000 Fire damage.
                  - Felblade Shocktrooper
                  - Demonic Charge: Charges a random enemy from among the three furthest enemies, knocking back and slowing that enemy by 30% for 6 sec.
                  - Bladestorm: Slashes wildly, inflicting 1045000 to 1155000 Physical damage to all enemies within 5 yds every 1 sec for 6 sec.
            ]=],
        },
        {
            title = "Out of Pod",
            text = [=[
                While out of their command pod, each commander fights their enemies more directly.
                - Assume Command: The caster takes command of their command pod, ejecting any interlopers who may have entered in their absence.
                - Exploit Weakness: Strike enemies within 10 yards where they are the weakest, inflicting 3700000 to 4300000 Physical damage and increasing Physical damage taken by 50% for 20 sec.
                - Shock Grenade: Hurls Shock Grenades at 3 targets, inflicting 1110000 to 1290000 Fire damage on impact. After 5 sec, the target and all allies within 8 yards are Shocked, inflicting 2375000 to 2625000 Fire damage and stunning them for 3 sec.
                  - Shocked: Inflicts 2375000 to 2625000 Fire damage and stuns all enemies within 8 yds for 3 sec.
            ]=],
        },
        {
            title = "Stealing Power",
            text = [=[
                While a commander is out of their pod and attacking directly, players can commandeer the pod and use its powerful abilities. This causes the player to suffer a Psychic Assault, which will eventually overwhelm and kill the player for meddling with powers beyond their station.
                - Psychic Assault: The Legion commanders still in their command pods assault the player's mind directly, inflicting 341250 to 358750 Shadow damage every 2 sec. Each tick will do more than the last, until the player's mind is overcome.
                  - Psychic Scarring: The mental strain of commandeering the Legion's power rendering the occupant unable to enter a Legion command pod.
                - Chaos Pulse: Fires a pulse of Fel energy at an enemy, inflicting 46250 to 53750 Fire damage per shot in bursts of 3 missiles. Each missile also causes the affected enemy to take 1% extra damage from all sources for 6 sec, up to a maximum of 15%.
                - Screaming Shrike
                  - Extract Interloper: Channels a beam of disruptive magic at a command pod. If the channel lasts its full duration, the occupant of the command pod is ejected immediately.
                - Defensive Countermeasures: Fires a blast of fel energy at a Screaming Shrike, vaporizing them on impact.
                - Admiral's Pod
                  - Withering Fire: Powerful guns shoot into the arena from above, inflicting 2775000 to 3225000 Fire damage and increasing damage taken from all sources by 25% for 10 sec. Withering Fire is only effective against summoned demons.
                - Engineer's Pod
                  - Felshield Emitter: Places a Felshield Emitter at a target location. When used, a shield will protect units within 12 yards, preventing 50% incoming Fire damage for 10 sec.
                - General's Pod
                  - Summoning Beacon: Creates a beacon that calls Legion forces into the fight. The beacon triggers nearby Entropic Mines, destroying the beacon in the process.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Light's Breach (achievement)
                - Mythic: Antoran High Command
                - This is the War Room!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Admiral Sivrax"

                Fusillade
                "Admiral Sivrax"

                Entropic Mine
                - "Chief Engineer Ishkar"
                - "Chief Engineer Ishkar"
                - "Chief Engineer Ishkar"

                Summoning Beacon
                - "General Erodus"
                - "General Erodus"
                - "General Erodus"

                Killed a player
                - "Admiral Sivrax"
                - "Chief Engineer Ishkar"
                - "General Erodus"

                Outro
                "Prophet Velen"

                Last Boss killed on the Ground Level
                "Prophet Velen"
                "Prophet Velen"
                "Prophet Velen"

                Unused quotes
                - Admiral Sivrax: All vessels, converge on my position!
                - Admiral Sivrax: Why let my vessels blast you apart when I can dispatch you myself?
                - Admiral Sivrax: Was this your plan?
                - Admiral Sivrax: How was I... outmatched...?
                - Chief Engineer Ishkar: It appears you need a lesson in pain. Allow me to instruct you.
                - Chief Engineer Ishkar: It appears I need to take a more hands-on approach!
                - Chief Engineer Ishkar: I tire of this waiting. It will be more satisfying to have my machines tear you apart!
                - Chief Engineer Ishkar: What result were you expecting?
                - Chief Engineer Ishkar: Inconceivable!
                - General Erodus: Time for my pawns to thin your ranks!
                - General Erodus: I can no longer resist the call of battle!
                - General Erodus: Your front lines cannot withstand my attack!
                - General Erodus: You have no place on my battlefield.
                - General Erodus: My name... will be... remembered...
            ]=],
        },
    },
})
-- === END: 122367 ===

-- === ENTRY: 127723 ===
-- generated: 0445cd24948b
NS.RegisterNamedMob(127723, {
    name = "Imperator Deconix",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Gaze of the Legion, Antorus, the Burning Throne",
    source = "Imperator Deconix",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gaze of the Legion, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Imperator Deconix is a fel lord located at the Gaze of the Legion in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254509,
            name = "Bladestorm",
            text = [=[
                Immediately after using Fearsome Leap, Imperator Deconix begins slashing enemies wildly inflicting 2089 Physical damage to all enemies within 12 yds every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 254500,
            name = "Fearsome Leap",
            text = [=[
                Imperator Deconix leaps into the fray, inflicting 1899 Physical damage and confusing all enemies within 12 yards for 3 sec.
            ]=],
        },
        {
            spellID = 257920,
            name = "Fel Torch",
            text = [=[Inflicts 563 Fire damage and increases damage from Fel Torch by 10%. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 127723 ===

-- === ENTRY: 123477 ===
-- generated: 4a4dfa96592b
NS.RegisterNamedMob(123477, {
    name = "Antoran Doomguard",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Antorus, the Burning Throne",
    source = "Antoran Doomguard",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Antoran Doomguard are doomguard located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245868,
            name = "Shadow Burst",
            text = [=[
                Hurls dark energy at random enemies that inflicts 1164 Shadow damage on impact to the current target and all nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 123477 ===

-- === ENTRY: 122212 ===
-- generated: 3af3ce0d44fc
NS.RegisterNamedMob(122212, {
    name = "Lady Dacidion",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Halls of the Boundless Reach, Antorus, the Burning Throne",
    source = "Lady Dacidion",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Boundless Reach, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Dacidion is an aranasi summoned from Rancora to the Halls of the Boundless Reach in Antorus, the Burning Throne by Portal Keeper Hasabel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Felsilk Wrap",
            text = [=[
                Blasts a player with webbing, inflicting 1280000 to 1350000 Nature damage. This stuns the target within the webbing and inflicts 263000 Nature damage every 2 sec until it is destroyed.
            ]=],
        },
        {
            name = "Leech Essence",
            text = [=[
                Leeches health from the 5 nearest players within 70 yds on the Rancora platform, inflicting 10% of their current health as Nature damage. The caster is healed for 5 times this amount.
            ]=],
        },
        {
            name = "Poison Essence",
            text = [=[
                Poisons the health of all players within 70 yds on the Rancora platform, inflicting 10% of their current health as Nature damage.
            ]=],
        },
        {
            name = "Unstable Portal",
            text = [=[
                30 sec after arriving in the world, the caster begins to rupture the portal, inflicting 2930000 to 3080000 Fire damage to all players. This effect increases all cast speeds by 20% and damage done by 25% for 12 sec and stacks.
            ]=],
        },
        {
            name = "Caustic Slime",
            text = [=[
                Coming into contact with the fel pools of Rancora inflicts 391000 Nature damage every 2 sec for 20 sec. Upon being removed, triggers a Caustic Detonation.
            ]=],
        },
        {
            name = "Caustic Detonation",
            text = [=[
                Inflicts 1170000 to 1230000 Nature damage to all players within 10 yds. Caustic Detonation can be used to remove a stack of Aegis of Flames.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Come closer, heroes, so I can watch the flesh drip from your bones!"

                Death
                "Oh, to taste... your... liquefying flesh..."
            ]=],
        },
    },
})
-- === END: 122212 ===

-- === ENTRY: 122467 ===
-- generated: 6d11a7be67bf
NS.RegisterNamedMob(122467, {
    name = "Asara, Mother of Night",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Chamber of Anguish, Antorus, the Burning Throne",
    source = "Asara, Mother of Night",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of Anguish, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Asara, Mother of Night is a shivarra boss located in the Temple of Anguish in Antorus, the Burning Throne. She is part of the Coven of Shivarra encounter.
    ]=],
    sections = {
    },
})
-- === END: 122467 ===

-- === ENTRY: 123680 ===
-- generated: c64b136e810d
NS.RegisterNamedMob(123680, {
    name = "Dark Keeper Aedis",
    subtitle = "Titanic watcher · Burning Legion",
    species = "titanic_watcher",
    zone = "World Soul, Antorus, the Burning Throne",
    source = "Dark Keeper Aedis",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "World Soul, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Keeper Aedis is a keeper located at the World Soul in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246444,
            name = "Searing Slash",
            text = [=[Inflicts 4387500 to 4612500 Fire damage to all players in a cone in front of the caster.]=],
        },
        {
            spellID = 246209,
            name = "Punishing Flame",
            text = [=[Inflicts 1803750 to 1896250 Fire damage to nearby players, disorienting them for 6 sec.]=],
        },
        {
            spellID = 246195,
            name = "Burning Winds",
            text = [=[
                Summons forth blazing whirlwinds that inflict 650000 Fire damage every 1.5 sec to all enemies standing within the area.
            ]=],
        },
        {
            name = "Gaze of Destruction",
            text = [=[
                The caster rakes a beam of flame over his enemies causing the ground to erupt with flame every 0.5 sec inflicting 877500 to 922500 Fire damage to all enemies within 6 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your presence is an infestation. Infestations must be purged!"

                Death
                "My watch ends..."
            ]=],
        },
    },
})
-- === END: 123680 ===

-- === ENTRY: 126767 ===
-- generated: 9f3317ba8ace
NS.RegisterNamedMob(126767, {
    name = "Clubfist Beastlord",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Antorus, the Burning Throne",
    source = "Clubfist Beastlord",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Clubfist Beastlords are mo'arg brutes located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251626,
            name = "Hateful Smash",
            text = [=[Inflicts 1618 Fire damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
        {
            spellID = 251636,
            name = "Searing Power",
            text = [=[
                Empowered by its master, fire erupts from the beast, inflicting 855 Fire damage to random targets every 1 sec. for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 126767 ===

-- === ENTRY: antoran_felguard ===
-- generated: 2c51a74febda
NS.RegisterNamedMob("antoran_felguard", {
    name = "Antoran Felguard",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Antorus, the Burning Throne",
    source = "Antoran Felguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Antoran Felguard are felguard located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245857,
            name = "Searing Rend",
            text = [=[
                Inflicts 1808 Fire damage to all enemies in a cone within 10 yards in front of the caster and leaves fire puddles in the area that inflict 950 Fire damage every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: antoran_felguard ===

-- === ENTRY: 124828 ===
-- generated: 9ecdcb590d80
NS.RegisterNamedMob(124828, {
    name = "Argus the Unmaker",
    subtitle = "Titan",
    species = "titan",
    zone = "Seat of the Pantheon, Antorus, the Burning Throne",
    source = "Argus the Unmaker",
    facts = {
        { "Race", "Titan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seat of the Pantheon, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Argus the Unmaker is the final boss of Antorus, the Burning Throne and the final raid encounter of World of Warcraft: Legion.

        After defeating the corrupted Aggramar and freeing the Pantheon of Order's spirits from the Coven of Shivarra, the raid and the corrupted worldsoul of Argus are taken to the Seat of the Pantheon to sever its connection to the Burning Legion. With the Pantheon's aid, the raid puts an end to the Burning Crusade.

        Compared to the final battle with Kil'jaeden, Argus the Unmaker is an encounter that has significantly fewer battle for survival elements and overlaps, with more focus on being a relatively short and intense encounter where the death of even a single DPS can cause the raid to lose valuable time and hit the berserk timer. Good raid awareness is required, as a single mishandled ability can quickly snowball into a wipe.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Bound. Broken.
                Eons of existence, knowing only pain.
                A shattered soul, fueling infinite evil.
                The master beckons. Rise... Rise!
                Begin the end of all things.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Unmaking of Creation: The Speaker has heard the anguished whispers of the Unmaker, an emerald star calling out from the darkness. Little is known of him, only that his once-noble soul has been twisted by ages of endless torment.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move into Gift of the Sky or Gift of the Sea to gain the power of Golganneth. However, make sure you always move into the same one, as the effects are mutually exclusive!
                - If you are afflicted by Soulbomb, move to the Avatar of Aggramar to avoid being killed by Soulbomb Detonation.
                - Collect the Motes of Titanic Power while you are a ghost to empower Khaz'goroth, enabling him to cast Titanforging.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players afflicted by Soulbomb and Soulburst will take heavy damage - make sure their health is high enough that they are not subsequently killed by Soulbomb Detonation and Soulburst Detonation.
                - If you are afflicted by Soulbomb, move to the Avatar of Aggramar to avoid being killed by Soulbomb Detonation.
                - Once Gift of the Lifebinder is afflicted with Withering Roots, heal it to keep it alive so that players can use it to come back to life.
                - Collect the Motes of Titanic Power while you are a ghost to empower Khaz'goroth, enabling him to cast Titanforging.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Alternate tanks on Argus to minimize Sweeping Scythe damage.
                - If you are made the Avatar of Aggramar, you will need to protect players afflicted by Soulbomb so they are not killed by Soulbomb Detonation.
                - Constellar Designates equipped with Sword of the Cosmos and Blades of the Eternal should be tanked. Additionally, try to keep the Designate equipped with Sword of the Cosmos away from any other designates to avoid Cosmic Power stacking too high.
            ]=],
        },
        {
            title = "Stage One: Storm and Sky",
            text = [=[
                - Cone of Death: When Argus reaches 100 Titanic Essence, he cleaves the fabric of reality, creating a cone of Death Fog in front of him.
                - Soulblight Orb: Summons a Soulblight Orb, which periodically applies Soulblight to players before dissipating.
                  - Soulblight: Inflicts 937500 Shadow damage every 2 sec. for 8 sec and creates a pool of Death Fog at the affected player's location when it expires.
                - Death Fog: Inflicts 2500000 Shadow damage to players every 1 sec.
                - Tortured Rage: Argus strikes the ground in rage, inflicting 1950000 to 2050000 Shadow damage to all players.
                - Sweeping Scythe: Cleaves players in a half-circle in front of him, inflicting 6000000 Physical damage and increasing damage taken by subsequent Sweeping Scythes by 200% for 15 sec. This effect stacks.
                - Golganneth's Aid
                  - Sky and Sea: Golganneth channels his fury to empower players, creating a Gift of the Sky and a Gift of the Sea.
                  - Gift of the Sky: A swirling essence of storms that lasts for 10 sec, granting any player who enters it the Strength of the Sky. Players may only gain Strength of the Sky once from each Gift of the Sky.
                  - Strength of the Sky: Increases Critical Strike and Mastery by 2000 for 30 sec. This effect stacks. This effective is mutually exclusive with Strength of the Sea. Gaining Strength of the Sea will cancel Strength of the Sky.
                - Gift of the Sea: A torrential mass of water that lasts for 10 sec, granting any player who enters it the Strength of the Sea. Players may only gain Strength of the Sea once from each Gift of the Sea.
                  - Strength of the Sea: Increases Haste and Versatility by 2000 for 30 sec. This effect stacks. This effective is mutually exclusive with Strength of the Sky. Gaining Strength of the Sky will cancel Strength of the Sea.
            ]=],
        },
        {
            title = "Stage Two: The Protector Redeemed",
            text = [=[
                When Argus reaches 70% health, Golganneth begins to cast Golganneth's Wrath, clearing away any Death Fog on the platform.

                - Volatile Soul: At 100 Titanic Essence, Argus exposes the volatility in living souls, applying Soulburst to two players and Soulbomb to one. The lingering corruption will then again apply Soulburst to two players when Argus reaches 50 Titanic Essence.
                - Soulburst: Inflicts 500000 Shadow damage every 3 sec. for 15 sec. When Soulburst wears off, a Soulburst Detonation is triggered from the afflicted players location.
                  - Soulburst Detonation: Inflicts 2500000 Shadow damage to the afflicted player. On Normal difficulty and above, Soulburst Detonation inflicts up to 2500000 Shadow damage to all players. This amount is reduced the further away players are from the blast, up to a maximum of 45 yards.
                - Soulbomb: Inflicts 750000 Shadow damage every 3 sec. for 15 sec. When Soulbomb wears off, a Soulbomb Detonation is triggered from the afflicted players location.
                  - Soulbomb Detonation: Inflicts 10000000 Shadow damage to the afflicted player. On Normal difficulty and above, Soulbomb Detonation inflicts up to 10000000 Shadow damage to all players. This amount is reduced the further away players are from the blast, up to a maximum of 45 yards.
                - Edge of Obliteration: Manifests a scythe of dark energy which travels in a line, inflicting 1250000 Physical damage every 2 sec. for 12 sec, and knocking back any players it comes into contact with.
                - Tortured Rage: Argus strikes the ground in rage, inflicting 1950000 to 2050000 Shadow damage to all players.
                - Sweeping Scythe: Cleaves players in a half-circle in front of him, inflicting 6000000 Physical damage and increasing damage taken by subsequent Sweeping Scythes by 200% for 15 sec. This effect stacks.
                - Aggramar's Aid
                  - Avatar of Aggramar: Aggramar grants a player a measure of his strength, increasing health by 100% and movement speed by 40% for 1 min. The Avatar of Aggramar also grants Agrammar's Boon to all nearby players, redirecting damage taken by nearby players to themselves.
                  - Aggramar's Boon: Players who stand near the Avatar of Aggramar have any damage they take redirected to the Avatar.
            ]=],
        },
        {
            title = "Stage Three: The Arcane Masters",
            text = [=[
                When Argus reaches 40% health, he is sufficiently weakened such that Aman'Thul is able to subdue him with a Temporal Blast. However, the players must then contend with Argus' Constellar Designates.

                - The Constellar Designates
                  - Cosmic Ray: Channels a beam of cosmic energy towards a player, inflicting 3000000 Arcane damage to any players hit by the beam.
                  - Cosmic Beacon: Selects a player as a targeting beacon for Cosmic Smash, calling one down at their position after 4 sec.
                  - Cosmic Smash: Inflicts 1500000 Arcane damage to all players immediately and an additional 900000 Arcane damage every 2 sec. for 6 sec. This effect stacks.
                  - Impending Inevitability: Constellars gain Inevitability when their casts are interrupted.
                  - Inevitability: Immune to interrupts for 20 sec.
                  - Starblast: Inflicts 870000 to 1010000 Arcane damage to an enemy.
                  - The Stellar Armory: Periodically, two of the Constellar Designates will be granted arms from the Stellar Armory. When equipped with these arms, the Designates will no longer use their other abilities and will instead engage in melee attacks.
                  - Sword of the Cosmos: Increases melee attack damage by 200% and grants the ability Cosmic Power.
                  - Cosmic Power: Empowers the caster and any other Constellar Designates within 20 yds., increasing damage done by 20% for 3 min.
                  - Blades of the Eternal: Melee attack damage increased by 300%.
                - Norgannon's Aid
                  - The Discs of Norgannon: Exposes elemental weaknesses in the Constellar Designates. Each Designate takes 100% increased damage from a single school.
            ]=],
        },
        {
            title = "Stage Four: The Gift of Life, the Forge of Loss",
            text = [=[
                His Constellar Designates buying him the time to regain his strength, Argus kills the players with [Reap Soul]. All hope would be lost, were it not for the titans...

                - End of All Things: Argus ends creation, killing everything.
                - Ember of Rage: Argus' pure rage manifests as burning embers of titanic energy, which fall to the platform and detonate, inflicting 3000000 Shadow damage immediately and 1000000 Shadow damage every 2 sec. for 20 sec to any players hit. This effect stacks.
                - Tortured Rage: Argus strikes the ground in rage, inflicting 1950000 to 2050000 Shadow damage to all players.
                - Volatile Soul: At 100 Titanic Essence, Argus exposes the volatility in living souls, applying Soulburst to two players and Soulbomb to one. The lingering corruption will then again apply Soulburst to two players when Argus reaches 50 Titanic Essence.
                - Sweeping Scythe: Cleaves players in a half-circle in front of him, inflicting 6000000 Physical damage and increasing damage taken by subsequent Sweeping Scythes by 200% for 15 sec. This effect stacks.
                - Deadly Scythe: Cleaves players in a half-circle in front of him, inflicting 6000000 Physical damage and increasing damage taken by subsequent Deadly Scythes by 200%. This effect lasts forever and stacks.
                - Reorigination Modules: Reorigination Modules will begin an Initialization Sequence when created. When their health is consumed, they will cast Reorigination Pulse.
                  - Initialization Sequence: Drains the Reorigination Module's health over 15 sec, increasing the radius of Reorigination Pulse the longer the Initialiation Sequence is channeled.
                  - Reorigination Pulse: Inflicts 740000 to 860000 Arcane damage to all players and 15000000 Arcane damage to players within the area of Reorigination Pulse.
                - The Spirit World
                  - Hungering Souls: Hungering Souls stalk the spirit world, released by Argus' wrath. If they come into contact with any ghosts they will burst, applying Soul Detonation to any nearby ghosts.
                  - Soul Detonation: Knocks back nearby ghosts and reduces their movement speed by 60% for 8 sec.
                - Motes of Titanic Power: When Reorigination Modules complete a Reorigination Pulse, their Titanic energy is released into the Spirit World as Motes of Titanic Power. Players can walk into these to collect them, granting Khaz'goroth Titanic Essence that he can use to fuel his Titanforging ability.
                - Eonar's Aid
                  - Gift of the Lifebinder: Eonar causes the Gift of the Lifebinder to spring forth to save the players. While the Gift of the Lifebinder lives, players may freely Release Spirit after dying. If players move to the tree as ghosts, they will be returned to life, at the cost of some of the Gift of the Lifebinder's Life Energy. When the Gift of the Lifebinder's Life Energy is depleted, it becomes the Withered Gift of the Lifebinder.
                  - Withered Gift of the Lifebinder: Players may heal the Withered Gift of the Lifebinder. Additionally, when they use it to resurrect, it is afflicted by Withering Roots.
                  - Withering Roots: Inflicts 850000 Nature damage every 1 sec. This effect stacks.
                - Khaz'goroth's Aid: When Khaz'goroth has at least 20 Titanic Essence, he will begin to channel Titanforging. Players can collect Motes of Titanic Power within the Spirit World to grant Khaz'goroth Titanic Energy.
                  - Titanforging: Channels, draining Titanic Essence every 2 sec., to grant all living players Titanforged. At higher amounts of Titanic Essence, Golganneth will consume more Titanic Essence to increase the magnitude of the Titanforged effect.
                  - Titanforged: Khaz'goroth reforges players in his image, granting them increased damage, healing and movement speed as long as he is able to channel Titanforging.
            ]=],
        },
        {
            title = "Stage Three: The Arcane Masters",
            text = [=[
                When Argus reaches 40% health, he is sufficiently weakened such that Aman'Thul is able to subdue him with a Temporal Blast. Or so it seems...

                - Chains of Sargeras: Inflicts 500000 Shadow damage every 2 sec. as long as the player is attached to the Chains of Sargeras. This effect stacks.
                - Collective Punishment: Sargeras inflicts Collective Punishment on the target every 5 secs for 15 sec. Each strike inflicts 60000000 Shadow damage divided among players within 20 yards.
                - Sargeras' Gaze: Sargeras casts his judgment upon the players, afflicting them with Sargeras' Rage and Sargeras' Fear.
                - Sargeras' Fear: Inflicts a player with Sargeras' Fear, inflicting them with Crushing Fear if they are not within a short distance of another player.
                  - Crushing Fear: Inflicts 200000 Shadow damage every 0.5 sec. for 30 sec. This effect stacks.
                - Sargeras' Rage: Inflicts a player with Sargeras' Rage, causing them to release Unleashed Rage if any other players come nearby.
                  - Unleashed Rage: Inflicts 200000 Shadow damage every 0.5 sec. for 30 sec to both the player with Sargeras' Rage and to any players who come nearby. This effect stacks.
                - Sentence of Sargeras: Lashes a player to a stake with a deadly chain, inflicting 500000 Shadow damage every 0.5 sec. for 30 sec. Players can break the chain by moving 35 yards away from the stake. When the chain breaks, the player will trigger Shattered Bonds.
                  - Shattered Bonds: 1500000 Shadow damage every 2 sec for 10 sec.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight requires 2 tanks. Bloodlust abilities should be saved for the final phase when Titanforging is cast on the raid. The fight's mechanics favor having more ranged DPS than melee due to there being adds at separate corners of the arena in the final phase, as well as having an easier time with Soul Blight in Phase 1 and interrupting adds in Phase 3. Throughout the fight, except for Phase 3, Argus will be causing raid-wide damage with Tortured Rage, which does high enough damage to kill players at medium-low health.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Tanks should position Argus in the center of the room and face him away from the raid. This will allow the tanks to avoid hitting the group with the boss' Sweeping Scythe, a frontal cone attack that puts a debuff on anyone it hits that increases their physical damage taken. The tanks should swap every 3-4 stacks.

                DPS and healers should stay clumped in a single group to control where Argus will hit with his Cone of Death. This ability places a large cone of Death Fog on the ground where he strikes and can be targeted at any a random non-tank player. By having everyone in the same spot and with plenty of time to dodge as Argus winds up his attack, players should be able to keep the Death Fog covering the arena to a minimum by placing the Cones of Death right next to each other. During this time, Argus will also be placing Soul Blight Orbs on random non-tank players. Once this debuff expires, it will create a large patch of Death Fog on the ground around affected player. If one explodes in the group, it is likely at least 1 person caught in the blast will die before being able to move out of the fog. The players with Soul Blight must rush to the back of the room next to the rest of the Death Fog to drop their debuffs away from everyone else.

                Finally, Golganneth will aid the players with Orbs of Sea and Orbs of Sky. He will place 2 debuffs on random players that will result in them dropping 2 orbs on the ground once they expire: a watery one and a lightning one. The Orb of Sea will give players increased Haste and Versatility, while the Orb of Sky gives Mastery and Critical Hit Chance. Once these orbs are out, players can walk through them to get the buff that they need more for their class. Though only 1 type of buff can be up at a time, the effects can stack each time a new set of orbs are out. It is important for the players who have the debuff to drop them close enough to the group for their fellow players to reach them, but far away enough so that orbs are not dropped onto players who do not want a certain type of buff. A few feet from the clumped up group of DPS and healers is typically sufficient. Overall, this phase is about keeping your desired buff up and stacking, while ensuring the Death Fog is covering as little of the room as possible.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                When the boss hits 70%, he will briefly stop casting Sweeping Scythe and Golganneth will wash away the Death Fog with a massive storm. Everyone must stack in the center of the room and just focus on hurting Argus while the storm goes on. As soon as it ends, Argus will start casting his Sweeping Scythe again and begin casting Edge of Obliteration. This ability causes energy scythes to appear in random locations around the arena and show lines across the ground where they will shoot across the room. Simply stay out of the lines to avoid the damage.

                The boss' most impactful ability in this phase is Soulburst. Argus will place 3 Soulburst Orbs on random non-tank players that will deal deadly damage to any players who are nearby when the debuff expires. He will also cast 1 Soulbomb, which will outright kill the player it is afflicted with and anyone nearby when it expires. To survive this, Aggramar will give 1 tank the Avatar of Aggramar buff, giving him increased health and a small circle around him which allows anyone who stands in the circle to survive lethal damage.

                To ensure everyone survives Soulburst, the raid should designate markers on 5 corners of the room: 1 corner for the tank without Avatar to tank Argus, 3 for the players with Soulburst Orbs to safely detonate without hurting anyone, and 1 corner for the Avatar tank and the player with Soulbomb to stack safely. So long as the raid has good awareness and pre-plans where to place the Soulbursts and Soulbomb, no one should be dying in this phase.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                As Argus reaches 40%, Aman'Thul will attempt to bind Argus, only to end up dividing Argus into 7 Constellar Designates. These 7 adds all need to be killed in order to move to the final phase. They normally cast Star Blast, which does negligible damage, and target random players with Cosmic Ray. Simply ensure that no other players are hit with the ray and the affected player should take similarly little damage. The true threat of these Constellar Designates is Cosmic Beacon. This is a 10-second long cast that will place a hard-hitting debuff on the entire raid. This effect stacks and even 2 stacks of Cosmic Beacon can potentially cause players to die. Thus, the raid should assign at least 1 ranged player to be on the lookout to quickly interrupt the Cosmic Beacon casts.

                About 10 seconds into the phase, Norgannon will use place a debuff onto each of the adds which causes them to take damage from a particular school of damage: Nature, Fire, Frost, Arcane, Holy, Shadow, and Physical damage. For instance, a Retribution Paladin's Holy damage will be increased by 200% against the add with the Holy weakness. Use these debuffs to your class' advantage, but know that interrupting Cosmic Beacon always takes priority.

                Finally, shortly after the phase begins, two of the adds will gain weapons and begin meleeing the raid for high amounts of damage. The tanks need to immediately pick these adds up and the DPS must focus them down, regardless of what type of bonus damage they take as these adds are strong enough to seriously threaten the tanks with their melee attacks alone.

                As with the second intermission phase with Kil'jaeden, this phase poses less threat than the rest of the phases and is meant to run out the clock until Argus' berserk timer, as the DPS must be high to take down all the adds before too much time runs out.
            ]=],
        },
        {
            title = "Phase 4",
            text = [=[
                Once the last Constellar Designate is killed, Argus will reform, trap the raid, and immediately kill everyone in the raid, even reviving anyone previously killed in the encounter, just to kill them once again. After a bit of RP, Eonar will allow everyone's spirits to release and run to the Gift of Eonar (a large glowing tree) to revive themselves. Once everyone is up, DPS Argus until he is almost finished with his End of All Things cast. At which point, you must interrupt him and the final phase will begin.

                Beating this phase requires understanding the Gift of Eonar and how death is used as a resource to be managed. There is no way around players dying in this phase, it will happen quite often. Releasing will let a player run around the arena in ghost form and gather Motes of Titanic Power, which will allow Khaz'goroth to cast Titanforging on the raid, increasing everyone's attack and healing by 50%. This helps the players safely and quickly deal with the adds in this phase, get Argus down faster, and increase survivability by increasing their healing. Hence, once a player is down, they must see where they have died and assess how easy it will be get orbs while dodging the Hungering Soul adds that wander around the spirit world. Walking to the tree once again will revive the player, but this can only be done a limited number of times before the tree begins to wither (shown by it becoming gray instead of green) and eventually die, leaving those who die with no way to come back outside of battle resurrections and the only thing to do is to gather more motes.

                Argus will continue using his Soulburst and Soulbomb debuffs from Phase 2, but this time, there is no Avatar of Aggramar to soak the bombs. Thus, the one afflicted with Soulbomb is merely going to die unless they have any immunity they can use to survive. The Soulburst players must simply move away from where Argus is being tanked and the rest of the raid to minimize raid-wide damage. If not handled well, the Soulbursts will kill players, especially when they are currently also receiving damage from Argus' Tortured Rage casts. Healers will be put to the test in this phase keeping everyone alive for as long as possible before they die. Those who run out of mana may want to consider dying and coming back if Eonar's Gift has enough energy left to spare. The raid also needs to dodge the Embers of Rage that fall from the sky in a swirl pattern. If these embers are slowing down your game's performance, turning down the particle effects in settings will help quite a bit.

                Finally, the most deadly mechanic of this phase are the Reorigination Modules, large shining orbs. These 5 orbs that spawn around the room will slowly cast Initialization Sequence, then expand an expanse of Death Fog-like blackness that does lethal damage to those who stand in it. If left unchecked, the fog will encompass the arena and everyone will die. Ranged-heavy groups have an easier time dealing with this mechanic as they can more easily hit every orb that spawns. Melee-heavy raids may want to consider watching the raid-timers on DBM and spreading out just prior to the orbs coming out, allowing them to more easily kill the nodes before they begin expanding.

                Overall, this phase has a ton of damage going out and requires very heavy healing and strong DPS to both kill the orbs and Argus before the berserk timer hits. This requires players quickly reacting to abilities as they happen and keeping Titanforging up for as long as possible. So long as the raid does not tunnel on Argus and ignore the Reorigination Modules, they will be able to keep damage high and casualties to a minimum.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Seat of the Pantheon (achievement)
                - Mythic: Argus the Unmaker
                - Ahead of the Curve: Argus the Unmaker
                - Cutting Edge: Argus the Unmaker
                - Antorus, the Burning Throne Guild Run
                - Mythic: Argus the Unmaker Guild Run
                - Realm First! Argus the Unmaker
                - Stardust Crusaders
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prelude
                An in-engine cutscene starts:
                The camera circles around Magni Bronzebeard as he channels a spell.
                "Magni Bronzebeard"
                He finishes the spell and teleports away. The scene fades to white. A pre-rendered cinematic follows:
                Seat of the Pantheon. Interior. The scene fades from white, focused on Magni as the teleport finishes. With a whoa of amazement, he looks around.
                "Magni Bronzebeard"
                The six titans teleport in, in constellar form standing at their seats. In the center, a green world soul appears. The titans cast a spell into it, gaining their humanoid forms as they attempt to sever Argus from Sargeras. The spell does not go as planned, and the feedback from the failure stuns the titans. The world soul turns red. In the distance, an ominous green cloud swirling over Azeroth pulses as a booming voice addresses the raid and the Pantheon.
                "Sargeras"
                The world soul grows in size and power, gaining the humanoid form of Argus the Unmaker.
                "Sargeras"
                Argus the Unmaker lets out a roar of fury matched only by its endless torment. A scythe born of celestial energies manifests in his hand as his skin color shifts from red to blue.
                "Aman'Thul"

                Aggro
                - "Death! Death and pain!"
                - "The master demands your doom!"

                Sky and Sea
                "Aman'Thul"

                Phase 2
                "Aman'Thul"

                Avatar of Aggramar
                "Aman'Thul"

                Phase 3
                "Argus the Unmaker"
                "Aman'Thul"

                Phase 4
                "Argus the Unmaker"
                "Aman'Thul"
                "Eonar"
                "Eonar"

                Killing a player
                - "Ended!"
                - "Know the darkness!"
                - "A merciful release!"

                Wipe
                - "All life ends."
                - "Master! I go to claim your prize!"

                Death
                - "My torment... ends..."
                - "Is it... over?"
                - "Free... free..."

                Unused quotes
                - Aggramar: One among them shall serve as the vessel for my power, Highfather.
                - Aman'Thul: Norgannon! Your keen mind may expose our enemy's weakness!
                - Aman'Thul: The rage of the Unmaker surges! Quickly, heroes! Strike down these constructs!
                - Aman'Thul: Using their power, I shall bend the strands of time to aid our cause.
                - Aman'Thul: Khaz'goroth! Forge these heroes in our image!
                - Aman'Thul: The mortals have fallen. The final titan... cannot be saved.
                - Aman'Thul: Our champions have fallen. Nothing can stop the end of all things.
                - Aman'Thul: Our cause is lost. The Burning Crusade will consume us all.

                Illidan Stormrage: It matters not. We have lost. Look to the skies!
                Prophet Velen: Sargeras will soon undo all we have fought for.
                Aman'Thul: No.
                Aman'Thul: We will use the last glimmer of Argus's power to bind him here. The Seat of the Pantheon shall become Sargeras's prison... and ours as well.
                Prophet Velen: You would condemn yourselves to stop him?
                Aman'Thul: A sacrifice must be made.
                Illidan Stormrage: Our world must survive... no matter the cost!
                Aman'Thul: Return home, children of Azeroth. Protect the final titan.

                High Exarch Turalyon: Prophet... what happened out there?
                Prophet Velen: Illidan serves as the Dark Titan's jailer. His sacrifice has ended the Legion. At long last, the Burning Crusade... is over.
            ]=],
        },
        {
            title = "Closing cinematic",
            text = [=[
                With Argus fallen, Aman'Thul addresses the champions of Azeroth.
                "Aman'Thul"
                "Eonar"
                "Aman'Thul"
                As the Vindicaar teleports the others away, Velen turns to Illidan.
                "Prophet Velen"
                "Illidan Stormrage"
                Illidan stares at an empty throne in the Seat of the Pantheon - the throne of Sargeras.
                "Illidan Stormrage"
                "Prophet Velen"
                "Illidan Stormrage"
                "Prophet Velen"
                Smiling knowingly, Illidan approaches the throne.
                "Prophet Velen"
                As Velen is teleported away, the Vindicaar breaks off and travels back through the rift to Azeroth. The Pantheon seat themselves in their thrones and channel their powers into a great astral beam that passes the Vindicaar, breaking through to the dark cloud enveloping Azeroth.
                "Aman'Thul"
                As Velen, Magni, and Khadgar watch aboard the Vindicaar, the infernal form of Sargeras himself is pulled from the dark cloud, roaring with rage. He glares bitterly at the energies threatening to pull him from his long-sought prize.
                "Sargeras"
                Summoning a massive sword, Sargeras stabs it through the atmosphere of Azeroth and deep into its surface before the pull of the Pantheon becomes too strong. As he is pulled away, Sargeras tries in vain to grab the fleeing Vindicaar, before he is teleported into his throne in the Seat of the Pantheon. Illidan stands before him, blades at the ready.
                "Illidan Stormrage"
                With a flash, the rift opened by the Sargerite Keystone closes. Watching the blinking star that remains, Velen sighs and closes his eyes, relieved that the Burning Crusade is at last over. But down on the surface of Azeroth, the blade of Sargeras stands above the gaping wound it left in the sands of Silithus...
            ]=],
        },
        {
            title = "Aftermath",
            text = [=[
                Alleria Windrunner
                My heart soars to return to Azeroth alongside Arator and Turalyon. To see the forests of my homeland once again.
                And yet...
                Vereesa told me what has befallen Sylvanas. Though I dread the meeting, I must see with my own eyes what she has become.
                Is she even my sister anymore? Or some Light-forsaken monster?
                But of course, I have changed as well. The powers at my command may cause some to question my loyalties.

                I must remain calm, focused. There is much to ponder...

                Arator the Redeemer
                I found them! At long last, I found them.

                The two people who gave me life... have been absent for all of it. I know they fought to keep me safe, that they sacrificed so much. And yet...
                We cannot suddenly become a happy family. They know next to nothing about me, and I know only legends of them. We have much to learn about one another, and many wounds to heal.
                But at least we will do it together.

                Archmage Khadgar
                The campaign against the Legion has been long and wearying. We have traversed entire worlds, spanned the Twisting Nether itself to finally achieve victory.
                I am tired, . Yet we cannot rest.
                Magni's visions of doom shake me to my very core. Only one titan remains, champion, and we must defend it.

                Grand Artificer Romuul
                The Vindicaar may have been untested when we set out on this campaign, but she saw us safely home.
                All those ship upgrades were worth it, yes?
                Do not answer. It would only break my heart.
                A ship's engineer's work is always underappreciated.

                High Exarch Turalyon
                At long last, the war is over.
                Part of me never expected to survive to see this day. So many battles. So much loss.

                Now we return home to a world I haven't walked in a thousand years.
                My old life is long past. It is time to build a new one, and get to know the son who embodies everything I fought for.

                Lothraxion
                When the High Exarch ordered me to Azeroth, I was reluctant to leave his side. I felt someone else would be better suited to the task.
                Now, though, I understand why he did it. He wanted to give me a glimpse of what he and Lady Alleria have been fighting for.
                Our war may be over, but many battles lie ahead. Just because the Legion is defeated doesn't mean every demon in existence has surrendered.

                Not yet, at least.

                Prophet Velen
                Countless nights I dreamt of returning to Argus. Of seeing what became of my home. Of saving it.

                There was no salvation to be had. But we did find victory.
                What comes next, I cannot say. But I will not wait for visions to guide me. I will do all I can to support King Anduin, and to ensure he is prepared to face the threat that looms in the darkness.

                Vereesa Windrunner
                Alleria has changed. She wields powers I do not fully comprehend. But in her heart, she remains my beloved sister. I know it.
                The news of Sylvanas weighs heavily upon her. There are matters to be settled... face to face.
                The Windrunner sisters must meet. And there is only one place it can be done.
            ]=],
        },
    },
})
-- === END: 124828 ===

-- === ENTRY: 122469 ===
-- generated: 86e01979c76f
NS.RegisterNamedMob(122469, {
    name = "Diima, Mother of Gloom",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Chamber of Anguish, Antorus, the Burning Throne",
    source = "Diima, Mother of Gloom",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of Anguish, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Diima, Mother of Gloom is a shivarra boss located in the Temple of Anguish in Antorus, the Burning Throne. She is part of the Coven of Shivarra encounter.
    ]=],
    sections = {
    },
})
-- === END: 122469 ===

-- === ENTRY: 125545 ===
-- generated: 044ac297c60c
NS.RegisterNamedMob(125545, {
    name = "Blazing Imp (Antorus, the Burning Throne)",
    subtitle = "Imp",
    aliasIDs = { 122783 },
    species = "imp",
    zone = "Halls of the Boundless Reach, Antorus, the Burning Throne",
    source = "Blazing Imp (Antorus, the Burning Throne)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Halls of the Boundless Reach, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Imps are imps located in the Halls of the Boundless Reach in Antorus, the Burning Throne. They are also summoned by Portal Keeper Hasabel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244709,
            name = "Fiery Detonation",
            text = [=[
                Explodes in a fiery blaze, inflicting 2987 Fire damage to all players within 100 yds, destroying the caster. This causes players to suffer an additional 100% damage from subsequent detonations for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 125545 ===

-- === ENTRY: 127192 ===
-- generated: eee4c7b3d41a
NS.RegisterNamedMob(127192, {
    name = "Constellar Designate",
    subtitle = "Constellar",
    species = "constellar",
    zone = "Seat of the Pantheon, Antorus, the Burning Throne",
    source = "Constellar Designate",
    facts = {
        { "Race", "Constellar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seat of the Pantheon, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Constellar Designates are constellars located in the Seat of the Pantheon in the Antorus, the Burning Throne instance during the Argus the Unmaker encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Vulnerability",
            text = [=[Increases Arcane damage taken by 100%.]=],
        },
        {
            name = "Blades of the Eternal",
            text = [=[Melee attack damage increased by 300%.]=],
        },
        {
            name = "Cosmic Beacon",
            text = [=[
                Selects a player as a targeting beacon for Cosmic Smash, calling one down at their position after 4 sec.
            ]=],
        },
        {
            name = "Cosmic Power",
            text = [=[
                Empowers the caster and any other Constellar Designates within 20 yds., increasing damage done by 20% for 3 min.
            ]=],
        },
        {
            name = "Cosmic Ray",
            text = [=[
                Channels a beam of cosmic energy towards a player, inflicting 3000000 Arcane damage to any players hit by the beam.
            ]=],
        },
        {
            name = "Cosmic Smash",
            text = [=[
                Inflicts 2030000 Arcane damage to all players immediately and an additional 1220000 Arcane damage every 2 sec. for 10 sec. This effect stacks.
            ]=],
        },
        {
            name = "Fire Vulnerability",
            text = [=[Increases Fire damage taken by 100%.]=],
        },
        {
            name = "Frost Vulnerability",
            text = [=[Increases Frost damage taken by 100%.]=],
        },
        {
            name = "Holy Vulnerability",
            text = [=[Increases Holy damage taken by 100%.]=],
        },
        {
            name = "Impending Inevitability",
            text = [=[Constellars gain Inevitability when their casts are interrupted.]=],
        },
        {
            name = "Inevitability",
            text = [=[Immune to interrupts for 20 sec.]=],
        },
        {
            name = "Nature Vulnerability",
            text = [=[Increases Nature damage taken by 100%.]=],
        },
        {
            name = "Physical Vulnerability",
            text = [=[Increases Physical damage taken by 100%.]=],
        },
        {
            name = "Shadow Vulnerability",
            text = [=[Increases Shadow damage taken by 100%.]=],
        },
        {
            name = "Starblast",
            text = [=[Inflicts 1170000 to 1360000 Arcane damage to an enemy.]=],
        },
        {
            name = "Sword of the Cosmos",
            text = [=[Increases melee attack damage by 200% and grants the ability Cosmic Power.]=],
        },
    },
    sections = {
    },
})
-- === END: 127192 ===

-- === ENTRY: 126764 ===
-- generated: a4a74a450c99
NS.RegisterNamedMob(126764, {
    name = "Bladesworn Ravager",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Antorus, the Burning Throne",
    source = "Bladesworn Ravager",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Bladesworn Ravagers are wrathguard located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251611,
            name = "Bladestorm",
            text = [=[Whirls in circles, slashing enemies wildly inflicting 867 Physical damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Feel my wrath!"
                - "I live to serve."
                - "My blade will cut through you."
                - "My life for the Legion."
                - "This is where you die."
                - "We are Legion."
                - "We will cleanse the universe in fire."
                - "You are outmatched and outnumbered."
            ]=],
        },
    },
})
-- === END: 126764 ===

-- === ENTRY: 122773 ===
-- generated: 52456f90b2fa
NS.RegisterNamedMob(122773, {
    name = "Decimator (cannon)",
    subtitle = "Cannon · Burning Legion",
    species = "cannon",
    zone = "Antorus, the Burning Throne",
    source = "Decimator (cannon)",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antorus, the Burning Throne" },
    },
    summary = [=[Decimator is a cannon located in Antorus, the Burning Throne on Garothi Worldbreaker's shoulder.]=],
    sections = {
    },
})
-- === END: 122773 ===

-- === ENTRY: 127732 ===
-- generated: 05fb29c08884
NS.RegisterNamedMob(127732, {
    name = "Clobex",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Gaze of the Legion, Antorus, the Burning Throne",
    source = "Clobex",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gaze of the Legion, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Clobex is a man'ari eredar located at Gaze of the Legion in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257802,
            name = "Fel Fireball",
            text = [=[Inflicts 2279 Fire damage to an enemy.]=],
        },
        {
            spellID = 248757,
            name = "Pyrogenics",
            text = [=[Increases Fire damage dealt by 50% for 30 sec.]=],
        },
        {
            spellID = 253599,
            name = "Soulburn",
            text = [=[
                Sets an enemy's soul ablaze, causing the enemy to explode in flames after 6 sec. This explosion inflicts 6184 Fire damage and spreads Soulburn to up to 5 additional targets within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                On approach
                "Such arrogance! You approach the Antoran High Command!"
                "Fall to your knees and I promise you a swift death."
            ]=],
        },
    },
})
-- === END: 127732 ===

-- === ENTRY: 123702 ===
-- generated: 6bdaa0b89f8e
NS.RegisterNamedMob(123702, {
    name = "Feltouched Skitterer",
    subtitle = "Aranasi spiderling",
    aliasIDs = { 125547 },
    species = "aranasi_spiderling",
    zone = "Halls of the Boundless Reach, Antorus, the Burning Throne",
    source = "Feltouched Skitterer",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Halls of the Boundless Reach, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feltouched Skitterers are aranasi spiderlings located in the Halls of the Boundless Reach in Antorus, the Burning Throne.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246208,
            name = "Acidic Web",
            text = [=[
                Fires webs at a player's feet, immobilizing them for 5 sec. The target also suffers X Nature damage every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 123702 ===

-- === ENTRY: 123760 ===
-- generated: 92f63e938e55
NS.RegisterNamedMob(123760, {
    name = "Fel-Infused Destructor",
    subtitle = "Fel reaver · Burning Legion",
    species = "fel_reaver",
    zone = "Elarian Sanctuary, Antorus, the Burning Throne",
    source = "Fel-Infused Destructor",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Elarian Sanctuary, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel-Infused Destructors are fel reavers located in Elarian Sanctuary in Antorus, the Burning Throne.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254769,
            name = "High Alert",
            text = [=[This creature will follow its basic directive until damaged, provoked, or taunted.]=],
        },
    },
    sections = {
    },
})
-- === END: 123760 ===

-- === ENTRY: 121985 ===
-- generated: 8316cbd3d5bd
NS.RegisterNamedMob(121985, {
    name = "Flame of Taeshalach",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "The World Soul, Antorus, the Burning Throne",
    source = "Flame of Taeshalach",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Uncategorized" },
        { "Location", "The World Soul, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flames of Taeshalach are fire elementals located in The World Soul of Antorus, the Burning Throne during the Aggramar encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Catalyzing Presence",
            text = [=[
                Embers of Taeshalach within 15 yards have their movement speed increased by 100% and becomes immune to crowd control effects.
            ]=],
        },
        {
            name = "Unchecked Flame",
            text = [=[
                The Flames of Taeshalach burn with fervent intensity, inflicting increasing Fire damage every 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121985 ===

-- === ENTRY: 127724 ===
-- generated: df2cee6f7d65
NS.RegisterNamedMob(127724, {
    name = "Fanatical Pyromancer",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 122890 },
    species = "manari_eredar",
    zone = "Antorus, the Burning Throne",
    source = "Fanatical Pyromancer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Fanatical Pyromancers are man'ari eredar located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246505,
            name = "Pyroblast",
            text = [=[Hurls an immense ball of flame at an enemy, inflicting 96384 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 127724 ===

-- === ENTRY: 125014 ===
-- generated: 8970fd09f3cb
NS.RegisterNamedMob(125014, {
    name = "General Erodus",
    subtitle = "Demonic tyrant",
    aliasIDs = { 122333, 130186 },
    species = "demonic_tyrant",
    zone = "Gaze of the Legion, Antorus, the Burning Throne",
    source = "General Erodus",
    facts = {
        { "Race", "Demonic tyrant" },
        { "Creature Type", "Demon" },
        { "Location", "Gaze of the Legion, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Erodus is a demonic tyrant located at the Gaze of the Legion in Antorus, the Burning Throne.
    ]=],
    sections = {
    },
})
-- === END: 125014 ===

-- === ENTRY: 123451 ===
-- generated: a8ef4263ab6d
NS.RegisterNamedMob(123451, {
    name = "Felguard (Elunaria)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Elarian Sanctuary, Antorus, the Burning Throne",
    source = "Felguard (Elunaria)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Elarian Sanctuary, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard are located in Elarian Sanctuary in Antorus, the Burning Throne.]=],
    sections = {
    },
})
-- === END: 123451 ===

-- === ENTRY: 127725 ===
-- generated: af55470ee670
NS.RegisterNamedMob(127725, {
    name = "Felblade Shocktrooper",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 122718 },
    species = "felguard",
    zone = "Gaze of the Legion, Antorus, the Burning Throne",
    source = "Felblade Shocktrooper",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gaze of the Legion, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felblade Shocktroopers are felguard located in the Gaze of the Legion in Antorus, the Burning Throne.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253038,
            name = "Bladestorm",
            text = [=[Slashes wildly, inflicting 2426 Physical damage to all enemies within 5 yds every 1 sec for 6 sec.]=],
        },
        {
            spellID = 253037,
            name = "Demonic Charge",
            text = [=[Charges a random player, knocking back and slowing them by 30% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 127725 ===

-- === ENTRY: 122213 ===
-- generated: f88dbd84fbd1
NS.RegisterNamedMob(122213, {
    name = "Lord Eilgar",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 124394 },
    species = "nathrezim",
    zone = "Halls of the Boundless Reach, Antorus, the Burning Throne",
    source = "Lord Eilgar",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Boundless Reach, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Eilgar is a nathrezim summoned from Nathreza to the Halls of the Boundless Reach in Antorus, the Burning Throne by Portal Keeper Hasabel. He is partially obscured from view by the "Mind Fog" effect shrouding his platform.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245050,
            name = "Delusions",
            text = [=[
                Deceives the mind of all healers within 35 yds, reducing their healing and absorbs done by 100%. This lucid dream restores 2% maximum mana every 1 seconds and lasts 10 min.
            ]=],
        },
        {
            spellID = 245040,
            name = "Corrupt",
            text = [=[
                Corrupts players within 20 yds, inflicting 930000 to 978000 Shadow damage and increasing all damage they suffer by 15% for 4 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 255805,
            name = "Unstable Portal",
            text = [=[
                30 sec after arriving in the world, the caster begins to rupture the portal, inflicting 2930000 to 3080000 Fire damage to all players. This effect increases all cast speeds by 20% and damage done by 25% for 12 sec and stacks.
            ]=],
        },
        {
            name = "Mind Fog",
            text = [=[
                The shadows of Nathreza cloud the mind and reduces the ability to see longer distances. Players with Everburning Light are provided with vision to clear their minds.
            ]=],
        },
        {
            name = "Cloying Shadows",
            text = [=[
                Magic clings to players that step within the heart of Nathreza, reducing healing received by 50% for 30 sec. Upon expiration, that player triggers Hungering Gloom.
            ]=],
        },
        {
            name = "Hungering Gloom",
            text = [=[
                Inflicts 1460000 to 1540000 Shadow damage to all other creatures and players within 8 yds, reducing all healing received by 100% for 1 min. This duration is reduced on players.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your minds are so easily clouded!"

                Death
                "The Light will not save you..."
            ]=],
        },
    },
})
-- === END: 122213 ===

-- === ENTRY: 122532 ===
-- generated: 5f5931be799d
NS.RegisterNamedMob(122532, {
    name = "Ember of Taeshalach",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "The World Soul, Antorus, the Burning Throne",
    source = "Ember of Taeshalach",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The World Soul, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Embers of Taeshalach are fire elementals located in The World Soul of Antorus, the Burning Throne during the Aggramar encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Eruption",
            text = [=[
                Inflicts 1187030 to 1204970 Fire damage to all players and an additional 283000 Fire damage every 1 sec for 20 sec. In addition, the damage from Blazing Eruption is increased by 100% for 20 sec.
            ]=],
        },
        {
            name = "Catalyzed",
            text = [=[
                Embers of Taeshalach become immune to crowd control effects and have their movement speed increased by 100% for 20 sec.
            ]=],
        },
        {
            name = "Catalyzing Presence",
            text = [=[
                Embers of Taeshalach within 15 yards have their movement speed increased by 100% and becomes immune to crowd control effects.
            ]=],
        },
        {
            name = "Molten Remnants",
            text = [=[
                Upon being slain, the Ember erupts into a pool of fiery residue that lasts for 18 sec. Standing within the pool inflicts 750000 Fire damage every 1.5 sec.
            ]=],
        },
        {
            name = "Searing Tempest",
            text = [=[Hit by Searing Tempest.]=],
        },
    },
    sections = {
    },
})
-- === END: 122532 ===

-- === ENTRY: 131561 ===
-- generated: 0497eb498fa3
NS.RegisterNamedMob(131561, {
    name = "Eonar the Life-Binder",
    subtitle = "Titan",
    aliasIDs = { 125562 },
    species = "titan",
    zone = "Elarian Sanctuary, Antorus, the Burning Throne",
    source = "Eonar the Life-Binder",
    facts = {
        { "Race", "Titan" },
        { "Location", "Elarian Sanctuary, Antorus, the Burning Throne" },
        { "Status", "Active" },
    },
    summary = [=[
        Eonar the Life-Binder is a tower defense-like encounter in Antorus, the Burning Throne, located at the Elarian Sanctuary on Elunaria. Players must defend the Essence of Eonar against waves of Burning Legion forces from the Paraxis until she can deal enough damage to the ship to destroy it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Essence of the Lifebinder",
            text = [=[Eonar's presence is so uplifting that you can take to the skies for a brief amount of time.]=],
        },
        {
            name = "Surge of Life",
            text = [=[
                Launch up into the air, then glide for a short time. In Mythic difficulty, players can only have one charge of Surge of Life at a time.
            ]=],
        },
        {
            name = "Life Energy",
            text = [=[
                Eonar's Life Energy builds as you defeat the invading Legion forces. When she reaches 100 Life Energy she will attack the Paraxis and any Legion forces with her Life Force.
            ]=],
        },
        {
            name = "Life Force",
            text = [=[
                Eonar gathers her life force and blasts the Paraxis for Nature damage. Additionally, a shockwave sweeps across the zone damaging all enemy invaders. In Mythic difficulty, each cast of Life Force reenergizes players with Essence of the Lifebinder.
            ]=],
        },
        {
            name = "Fel Shielding",
            text = [=[
                This creature has an intense shield of Fel energy surrounding it, reducing all damage taken by 60%. Fel Shielding can only be removed by the explosion of a Rain of Fel.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Though she was felled by the blade of Sargeras, the Life-Binder's essence escaped the grasp of the Dark Titan. After millennia spent hiding in isolation, Eonar's sanctuary has been discovered by the Legion.

                Should her soul fall into the enemy's hands, Eonar's powers of nature and growth will be perverted to make the Burning Crusade unstoppable.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The forces of the Legion will warp in and charge at Eonar's Essence and attempt to destroy her outright. Players must defend Eonar until she can gather her energies and strike back at her attackers.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Most creatures are oblivious to your attempts to thwart their advance.
                - Many of your crowd-controlling effects will work here.
                - Move away from other players when targeted by Rain of Fel.
                - Kite Spear of Doom away from the normal walkways to mitigate its impact on the encounter.
                - Eonar will provide portals to board the Paraxis and interrupt its Final Doom attack.
                - When interrupting Final Doom coordinate which Feedback effect you will take.
                - Avoid getting hit by Meteor Storm.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Most creatures will not turn to engage players. Instead, the Paraxis will fire off many spells that will damage the raid.
                - Move away from other players when targeted by Rain of Fel.
                - Kite Spear of Doom away from the normal walkways to mitigate its impact on the encounter.
                - Eonar will provide portals to board the Paraxis and interrupt its Final Doom attack.
                - When interrupting Final Doom coordinate which Feedback effect you will take.
                - Avoid getting hit by Meteor Storm.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Fel-Powered Purifiers will divert from their path to Eonar to engage players in combat once damaged.
                - Fel-Infused Destructors will fire at a much faster rate unless engaged in melee combat.
                - Move away from other players when targeted by Rain of Fel.
                - Avoid getting hit by Meteor Storm.
            ]=],
        },
        {
            title = "The Paraxis",
            text = [=[
                The Paraxis spearheads the Legion's invasion against Eonar, launching several different attacks at players to cover the insertion of Legion forces.

                - Paraxis Artillery: The Paraxis fires several bolts of Fel energy at random players, inflicting 486919 to 513081 Fire damage to the target.
                - Meteor Storm: The Paraxis causes a series of Meteors to strike down, inflicting 1462500 to 1537500 Fire damage to all players within 8 yards of their impact.
                - Spear of Doom: The Paraxis focuses a beam of intense Fel energy that burns a trail towards Eonar's platform, leaving Fel Wakes in its path. Creates a zone of smoldering Fel that will burn all players for 578000 to 607000 Fire damage every second and increases the movement speed of all Legion forces by 30%.
                - Annihilation: The Paraxis fires several orbs of volatile Fel energy that will explode if not absorbed by a player. The explosion inflicts 1810000 to 1900000 Fire damage to all players. Absorbing the orb inflicts the damage to the absorbing player instead.
                - Rain of Fel: The Paraxis charges its batteries for a massive strike, inflicting 1560000 to 1640000 Fire damage in a 8 yard radius centered on several players.
                - Final Doom: Periodically throughout the encounter, the Paraxis will attempt to annihilate all life in the zone. Players must enter the Paraxis by using special portals that Eonar creates on her platform. While there, players must dispatch a Paraxis Inquisitor and then deactivate four Focusing Crystals in order to disrupt the sequence. Deactivating a crystal gives the player a Feedback application based on the color of the Focusing Crystal.
                  - Final Doom: The Paraxis begins charging its weapons to unleash a catastrophic wave of Fel energies, killing Eonar.
                  - Feedback - Arcane Singularity: The target is afflicted with a field that causes a pulse of Arcane energy every 25 sec. that interrupts all spells being cast within 10 yards of the victim.
                  - Feedback - Targeted: The target is permanently locked into the Paraxis' targeting schema. Every time the Paraxis uses one of its abilities, the victim is always added to the list of targets.
                  - Feedback - Burning Embers: The target is afflicted with continuously burning embers that will burn all players within 8 yards of the victim every 30 sec. for 462500 to 537500 Fire damage. Victims hit by this effect are knocked up in the air.
                  - Feedback - Foul Steps: The target is infected with a disease that inflicts 200000 Shadow damage to the victim every 1 sec. while moving. This damage ramps up the more the victim moves.
                - Paraxis Inquisitor: The Paraxis Inquisitor controls access to the various control devices aboard the Paraxis. Defeat him to be able to interact with the devices and interrupt the Paraxis' Final Doom attack.
                  - Mind Blast: The caster blasts the target's mind with Shadow energy, inflicting 2775000 to 3225000 Shadow damage.
                  - Pain: The target is tormented with pain, suffering 300000 Shadow damage every 1 sec.
                  - Wrack: The caster inflicts 693750 to 806250 Shadow damage to all nearby players every 1 sec.
                  - Torment: The caster inflicts 500000 Shadow damage to all nearby players every 1 sec. until the caster is interrupted. This ability is only used when the caster is not actively engaged in melee combat.
            ]=],
        },
        {
            title = "Forces of the Legion",
            text = [=[
                These creatures warp in at various locations and move directly to Eonar's essence. If they reach her essence they will inflict damage to her until they are defeated.

                - Felguard: Standard Legion infantry unit. Not exceptionally fast or hearty.
                - Fel Hound: Exceptionally fast, these hounds of the Legion have less health than Felguards.
                - Fel Lord: Slow-moving, these elite Legion units have exceptionally high health.
                - Volant Kerapteron: These fel bats fly in and take an airborne route to Eonar's essence.
                - Fel-Powered Purifier: Removes any active crowd-control effects from nearby allies and grants all nearby allies immunity to crowd-controlling effects.
                  - Purification: This creature cleanses nearby allies of all crowd-controlling effects and makes them immune to such effects while they are nearby.
                  - Fel Swipe: The caster swings their weapon in a devastating arc, inflicting 2890000 to 3040000 Fire damage to all enemies caught in the weapon's path.
                - Fel-Infused Destructor: Continually fires upon Eonar's essence until dispatched. If not actively engaged in melee combat will greatly increase rate of fire. This creature is sessile.
                  - Artillery Strike: The caster fires a missile of Fel energy at the Essence of Eonar, inflicting a small amount of Fire damage.
                  - Artillery Mode: The caster periodically fires a missile of Fel energy at the Essence of Eonar. Engaging this creature in melee combat will end this effect.
                - Fel-Charged Obfuscator: Cloaks nearby allies, making them invisible. This creature ignores combat.
                  - Cloak: The caster creates a field of cloaking that makes all other nearby allies invisible.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                To survive the encounter, players must effectively use the Surge of Life extra action button and the ground-targeted Dive Down ability while in the air to quickly get around the arena. Practice the movements below before starting the encounter!

                Start the encounter by speaking with Eonar at the red , then Surge/Dive up to location #1 and defeat enemies until they stop spawning. Surge in the direction of the green , and use Dive while in the air to make it to the platform, then run up to and take out the Fel-Infused Destructor up at #2.

                Surge down to the #3 location and take out the fel hounds streaming up to Eonar. This should be enough killing to fill the Life Energy bar, and Eonar will use her Life Force ability to clear the arena. Surge to #4 and take one of the portals up to the Paraxis. Inside, defeat the Paraxis Inquisitor, then interact with the four Focusing Crystals inside the ship. Start south and move north, as the exit is to the north. Use the Surge/Dive combo and any other movement speed abilities/potions to move quicker within the ship! After interacting with four crystals, interact with the last crystal near the north exit, or just jump off.

                Surge/Dive down to Eonar and clear out the enemies attacking her at spot #5. Surge/Dive to spot #6 and defeat the other fel reaver down there. Look around the arena and keep killing enemies (including the flyers!) to fill Eonar's bar one last time before the second Final Doom cast finishes.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Forbidden Descent
                - Mythic: Eonar
                - Spheres of Influence
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Arriving on Elunaria
                "Essence of Eonar"
                "Essence of Eonar"
                "The Paraxis warps in."
                "Essence of Eonar"

                Essence of Eonar dialogue

                Aggro
                "Essence of Eonar"

                Life Force
                "Eonar unleashes her Life Force."
                "Essence of Eonar"
                "Essence of Eonar"
                "Essence of Eonar"

                75%
                - "Essence of Eonar"
                - "Essence of Eonar"

                25%
                "Essence of Eonar"

                Failure
                "Essence of Eonar"

                Killing remaining demons
                "Essence of Eonar"

                Win
                "Eonar"
                "Eonar"
                "Eonar"

                Essence of Eonar dialogue

                Last Boss completed on the Ground Level
                "Prophet Velen"
                "Prophet Velen"
                "Prophet Velen"

                Unused quotes
                - Essence of Eonar: I implore you, stand with me. Together we can drive back this onslaught and deprive Sargeras of victory.
                - Essence of Eonar: The invaders are charging their weapons! Quickly, use these portals to warp their vessel! Stop their attack!
                - Essence of Eonar: Your master has failed, demons! To the abyss with you!
            ]=],
        },
    },
})
-- === END: 131561 ===

-- === ENTRY: 125612 ===
-- generated: fd24b4ed3279
NS.RegisterNamedMob(125612, {
    name = "Felguard (Antorus, the Burning Throne)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Broken Cliffs, Antorus, the Burning Throne",
    source = "Felguard (Antorus, the Burning Throne)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Cliffs, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felguard can be found battling Lightforged Centurions along the Broken Cliffs in Antorus, the Burning Throne.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245857,
            name = "Searing Rend",
            text = [=[
                Inflicts 1808 Fire damage to all enemies in a cone within 10 yards in front of the caster and leaves fire puddles in the area that inflict 950 Fire damage every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 125612 ===

-- === ENTRY: 126916 ===
-- generated: 0328669d0201
NS.RegisterNamedMob(126916, {
    name = "Felhounds of Sargeras",
    subtitle = "Burning Legion",
    zone = "Den of the Devourers, Antorus, the Burning Throne",
    source = "Felhounds of Sargeras",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Den of the Devourers, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felhounds of Sargeras is a boss encounter in Antorus, the Burning Throne. The two hounds are F'harg and Shatug.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Maw",
            text = [=[Viciously bites at a target, inflicting 5780000 to 6070000 Fire damage and applying Smouldering.]=],
        },
        {
            name = "Smouldering",
            text = [=[
                Inflicts 296000 Fire damage every 1.5 sec for 12 sec to enemies in a 25 yard frontal cone. This effect stacks.
            ]=],
        },
        {
            name = "Molten Touch",
            text = [=[
                Pulls targets through the Twisting Nether, stunning them for 1.8 sec while rapidly swiping. Each swing applies Singed and triggers a Molten Flare.
            ]=],
        },
        {
            name = "Singed",
            text = [=[Inflicts 93300 Fire damage every second for 9 sec. This effect stacks.]=],
        },
        {
            name = "Molten Flare",
            text = [=[
                Ejects a pulse of flame, sending it flying towards a ground location inflicting 774000 to 856000 Fire damage to enemies within 5 yards.
            ]=],
        },
        {
            name = "Desolate Gaze",
            text = [=[Gazes at a target, casting Desolate Path in their direction upon expiration.]=],
        },
        {
            name = "Desolate Path",
            text = [=[
                A manifestation of flame charges forward, knocking back and inflicting 2440000 to 2560000 Fire damage to enemies in a frontal line.
            ]=],
        },
        {
            name = "Erupting Flames",
            text = [=[Flames erupt from the caster, inflicting 270000 Fire damage to all enemies every 1 sec. for 9 sec.]=],
        },
        {
            name = "Enflame Corruption",
            text = [=[
                Incinerates the corruption within enemies over 9 sec, periodically afflicting them with Enflamed. In this difficulty, Enflame Corruption triggers Lingering Flames upon completion.
            ]=],
        },
        {
            name = "Enflamed",
            text = [=[Pulses for 1300000 Fire damage after 4 sec to the target and nearby allies within 8 yards.]=],
        },
        {
            name = "Erupting Flames",
            text = [=[
                Fire magic erupts from the caster, inflicting 275000 Fire damage to all enemies every 1.5 sec. during Enflame Corruption.
            ]=],
        },
        {
            name = "Lingering Flames",
            text = [=[
                Manifests a crystal of flame for 20 sec which blasts the nearest player every 1 sec, inflicting 50000 Fire damage and increasing damage taken Lingering Flames by 15% for 5 sec. This effect stacks.
            ]=],
        },
        {
            name = "Corrupting Maw",
            text = [=[Viciously bites at a target, inflicting 5780000 to 6070000 Shadow damage and applying Decay.]=],
        },
        {
            name = "Decay",
            text = [=[
                Inflicts 556000 Shadow damage every 3 sec for 12 sec to enemies in a 25 yard frontal cone. This effect stacks.
            ]=],
        },
        {
            name = "Consuming Sphere",
            text = [=[
                Ejects a sphere of shadow magic towards a targeted location, inflicting 407000 Shadow damage every second upon contact.
            ]=],
        },
        {
            name = "Consumed",
            text = [=[Increases damage taken by Consuming Sphere by 75%. This effect stacks.]=],
        },
        {
            name = "Consuming Obliteration",
            text = [=[The sphere detonates, obliterating targets within 15 yards, inflicting 8000000 Shadow damage.]=],
        },
        {
            name = "Consuming Detonation",
            text = [=[
                The sphere's detonation sends out a shockwave, inflicting 1000000 Shadow damage to all enemies plus up to 1000000 additional Shadow damage to all enemies based on distance from the detonation.
            ]=],
        },
        {
            name = "Weight of Darkness",
            text = [=[
                Crushes a target under the weight of darkness, progressively slowing targets over 5 sec, then fearing targets within 8 yards for 20 sec, dividing the duration amongst targets. If this is divided amongst at least 3 targets, the effect is neutralized.
            ]=],
        },
        {
            name = "Erupting Shadows",
            text = [=[
                Shadow magic erupts from the caster, inflicting 390000 Shadow damage to all enemies every 1.5 sec. for 9 sec.
            ]=],
        },
        {
            name = "Siphon Corruption",
            text = [=[
                Detonates the corruption within enemies over 9 sec, periodically afflicting them with Siphoned. In this difficulty, Siphon Corruption triggers Siphoned Soul upon completion.
            ]=],
        },
        {
            name = "Siphoned",
            text = [=[
                Pulses for 4000000 Shadow damage after 4 sec divided evenly amongst the target and nearby allies within 8 yards.
            ]=],
        },
        {
            name = "Erupting Shadows",
            text = [=[
                Shadow magic erupts from the caster, inflicting 380000 Shadow damage to all enemies every 1.5 sec. during Siphon Corruption.
            ]=],
        },
        {
            name = "Siphoned Soul",
            text = [=[
                Siphons soul fragments from targets which move towards Shatug. If they reach the caster, they trigger a Soul Determination and enhance the target with Soul Empowerment.
            ]=],
        },
        {
            name = "Soul Empowerment",
            text = [=[Empowers the target, increasing all damage done by 25% for 15 sec. This effect stacks.]=],
        },
        {
            name = "Soul Determination",
            text = [=[Erupts corrupt magic, inflicting 950000 to 1050000 Shadow damage to all enemies.]=],
        },
        {
            name = "Destroyer's Boon",
            text = [=[Imbues the Felhounds with Sargeras' Blessing while within 40 yards of each other.]=],
        },
        {
            name = "Sargeras' Blessing",
            text = [=[Increases all damage done by 100%.]=],
        },
        {
            name = "Focusing Power",
            text = [=[
                Focuses on the dark power within, temporarily suspending power generation for 15 sec. In this difficulty, this afflicts enemies with Flametouched or Shadowtouched.
            ]=],
        },
        {
            name = "Shadowtouched",
            text = [=[Reduces Shadow damage taken by 25%. Receiving Fire damage triggers a Shadowscar.]=],
        },
        {
            name = "Shadowscar",
            text = [=[
                Blasts the nearest ally for 950000 to 1050000 Shadow damage, drawing the ally to the Shadowtouched player's location.
            ]=],
        },
        {
            name = "Flametouched",
            text = [=[
                Reduces Fire damage taken by 25%. Receiving Shadow damage triggers Burning Flash and Burning Remnant.
            ]=],
        },
        {
            name = "Burning Flash",
            text = [=[
                After a short delay, a targeted location explodes for 1425000 to 1575000 Fire damage to players within 5 yards.
            ]=],
        },
        {
            name = "Burning Remnant",
            text = [=[
                Sets the ground ablaze for 2 min. Contact with the singed ground inflicts 950000 Fire damage every second.
            ]=],
        },
        {
            name = "Soul Link",
            text = [=[100% of all damage taken is shared between linked targets.]=],
        },
        {
            name = "Dark Reconstitution",
            text = [=[
                Upon reaching 1 health, attempts to create a link with the Twisting Nether, restoring 15% of the caster's health while both F'harg and Shatug live.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                When troops from the Army of the Light were attempting to pull back from Fiend's Run in the Antoran Wastes, F'harg and Shatug were sent out to harry them; merely racing around and trampling the soldiers was enough to seriously injure them. Fortunately, an order hall leader was able to rescue many of the troops from certain death, though Turalyon was sure they would remember the howls of the Felhounds even as they marched on Antorus's gates.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Infused with fire and shadow, F'harg and Shatug are the prized pets of Sargeras. Bred for carnage, these hounds delight in eviscerating their master's enemies.

                With the Army of Light and their allies advancing upon Antorus, the Legion prepares to unleash these vicious creatures onto the battlefield and put an end to the mortals' invasion.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Felhounds of Sargeras combat players while performing attacks at specific power thresholds, but each has their own power generation rate. Focusing Power temporarily suspends this power generation. While within 40 yards of each other, Sargeras' Blessing imbues them with 100% increased damage.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Be aware of targets afflicted with Desolate Gaze, as it inflicts damage from F'harg to the targets' direction.
                - Avoid standing in front of F'harg and Shatug because of Burning Maw and Corrupting Maw.
                - Help players afflicted with Weight of Darkness as the duration divides amongst nearby targets.
                - Assist players afflicted with Siphoned during Siphon Corruption, and avoid players afflicted with Enflamed during Enflame Corruption.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Be aware of targets afflicted with Desolate Gaze, as it inflicts damage from F'harg to the targets' direction.
                - Pay attention when a Felhound reaches 100 power, as Erupting Flames and Erupting Shadows inflict sustained raid-wide damage.
                - Molten Touch targets take high amounts of Fire damage through Singed in a short period of time.
                - Assist players afflicted with Siphoned during Siphon Corruption, and avoid players afflicted with Enflamed during Enflame Corruption.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Be aware of targets afflicted with Desolate Gaze, as it inflicts damage from F'harg to the targets' direction.
                - Watch for the Burning Maw or Corrupting Maw auras, as they indicate that the targeted boss can cast the aforementioned ability.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Light's Breach (achievement)
                - Mythic: Hounds of Sargeras
                - Hounds Good To Me
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Illidan Stormrage"

                Outro
                "Illidan Stormrage"

                Last Boss killed on the Ground Level
                "Prophet Velen"
                "Prophet Velen"
                "Prophet Velen"
            ]=],
        },
    },
})
-- === END: 126916 ===

-- === ENTRY: 124207 ===
-- generated: f74517279fe6
NS.RegisterNamedMob(124207, {
    name = "Fel-Charged Obfuscator",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Elarian Sanctuary, Antorus, the Burning Throne",
    source = "Fel-Charged Obfuscator",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Demon" },
        { "Location", "Elarian Sanctuary, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel-Charged Obfuscators are apexis guardians located in Elarian Sanctuary in Antorus, the Burning Throne.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246753,
            name = "Cloak",
            text = [=[The caster creates a field of cloaking that makes all other nearby allies untargetable.]=],
        },
    },
    sections = {
    },
})
-- === END: 124207 ===

-- === ENTRY: 123726 ===
-- generated: 0a2346bdf55b
NS.RegisterNamedMob(123726, {
    name = "Fel-Powered Purifier",
    subtitle = "Vigilant",
    species = "vigilant",
    zone = "Elarian Sanctuary, Antorus, the Burning Throne",
    source = "Fel-Powered Purifier",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Elarian Sanctuary, Antorus, the Burning Throne" },
    },
    summary = [=[Fel-Powered Purifiers are vigilants located in Elarian Sanctuary in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250701,
            name = "Fel Swipe",
            text = [=[
                The caster swings their weapon in a devastating arc, inflicting 332 Fire damage to all enemies caught in the weapon's path.
            ]=],
        },
        {
            spellID = 246233,
            name = "High Alert",
            text = [=[This creature will follow its basic directive until damaged, provoked, or taunted.]=],
        },
    },
    sections = {
    },
})
-- === END: 123726 ===

-- === ENTRY: 123398 ===
-- generated: c64cdc3bc28b
NS.RegisterNamedMob(123398, {
    name = "Garothi Annihilator",
    subtitle = "Fel reaver · Burning Legion",
    aliasIDs = { 123906, 127230 },
    species = "fel_reaver",
    zone = "Edge of Discord and Hallowed Felworks, Antorus, the Burning Throne",
    source = "Garothi Annihilator",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Edge of Discord and Hallowed Felworks, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Garothi Annihilators are fel reavers located at the Edge of Discord and the Hallowed Felworks in Antorus, the Burning Throne.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245807,
            name = "Annihilation",
            text = [=[
                The Fel Reaver calls annihilation missiles down, inflicting 5638 Fire damage split between players within 4 yards. Impacts that are not absorbed inflict 3806 Fire damage to everyone.
            ]=],
        },
        {
            spellID = 246504,
            name = "Initializing",
            text = [=[
                All damage taken is increased by 3% per stack. Caster starts with 30 stacks and loses stacks over 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 123398 ===

-- === ENTRY: 127233 ===
-- generated: d53d4b9af2de
NS.RegisterNamedMob(127233, {
    name = "Flameweaver",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Antorus, the Burning Throne",
    source = "Flameweaver",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Flameweavers are eredar located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252621,
            name = "Bound by Fel",
            text = [=[
                Chains two enemy targets together. While the targets are over 10 yds apart the chains inflict 100501 Fire damage every 0.5 sec. This damage increases by 15% each second they remain apart. The chains will break if the targets remain apart for 20 total seconds.
            ]=],
        },
        {
            spellID = 252614,
            name = "Fel Fireball",
            text = [=[
                Inflicts 10854 Fire damage to an enemy on impact and an additional 8674 Fire damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 127233 ===

-- === ENTRY: 126333 ===
-- generated: 157e2500deeb
NS.RegisterNamedMob(126333, {
    name = "Felseeker Ritualist",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Halls of the Boundless Reach, Antorus, the Burning Throne",
    source = "Felseeker Ritualist",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Boundless Reach, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Felseeker Ritualists are man'ari eredar located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 249224,
            name = "Chaotic Flames",
            text = [=[The caster emanates flames, causing all players to suffer 49 Fire damage every 2 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 126333 ===

-- === ENTRY: 123191 ===
-- generated: 3d87b99b9e45
NS.RegisterNamedMob(123191, {
    name = "Fel Hound (Antorus)",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Elarian Sanctuary, Antorus, the Burning Throne",
    source = "Fel Hound (Antorus)",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Elarian Sanctuary, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Hounds are located in Elarian Sanctuary in Antorus, the Burning Throne.]=],
    sections = {
    },
})
-- === END: 123191 ===

-- === ENTRY: 123452 ===
-- generated: d19414654e00
NS.RegisterNamedMob(123452, {
    name = "Fel Lord (Antorus)",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Elarian Sanctuary, Antorus, the Burning Throne",
    source = "Fel Lord (Antorus)",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Elarian Sanctuary, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Lords are located in Elarian Sanctuary in Antorus, the Burning Throne.]=],
    sections = {
    },
})
-- === END: 123452 ===

-- === ENTRY: 127809 ===
-- generated: a8c6258a051c
NS.RegisterNamedMob(127809, {
    name = "Reorigination Module",
    subtitle = "Titan orb",
    species = "titan_orb",
    zone = "Seat of the Pantheon, Antorus, the Burning Throne",
    source = "Reorigination Module",
    facts = {
        { "Race", "Titan orb" },
        { "Creature Type", "Mechanical" },
        { "Location", "Seat of the Pantheon, Antorus, the Burning Throne" },
    },
    summary = [=[
        Reorigination Modules spawn at the Seat of the Pantheon in Antorus, the Burning Throne during the Argus the Unmaker encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Reorigination Modules",
            text = [=[
                Reorigination Modules will begin an Initialization Sequence when created. When their health is consumed, they will cast Reorigination Pulse.
            ]=],
        },
        {
            spellID = 256388,
            name = "Initialization Sequence",
            text = [=[
                Drains the Reorigination Module's health over 15 sec, increasing the radius of Reorigination Pulse the longer the Initialiation Sequence is channeled.
            ]=],
        },
        {
            spellID = 256396,
            name = "Reorigination Pulse",
            text = [=[
                Inflicts 740000 to 860000 Arcane damage to all players and 15000000 Arcane damage to players within the area of Reorigination Pulse.
            ]=],
        },
        {
            name = "Motes of Titanic Power",
            text = [=[
                When Reorigination Modules complete a Reorigination Pulse, their Titanic energy is released into the Spirit World as Motes of Titanic Power. Players can walk into these to collect them, granting Khaz'goroth Titanic Essence that he can use to fuel his Titanforging ability.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127809 ===

-- === ENTRY: 123402 ===
-- generated: 6b7aa3560b86
NS.RegisterNamedMob(123402, {
    name = "Garothi Decimator",
    subtitle = "Fel reaver · Burning Legion",
    aliasIDs = { 127231, 123921 },
    species = "fel_reaver",
    zone = "Light's Breach and the Hallowed Felworks, Antorus, the Burning Throne",
    source = "Garothi Decimator",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Light's Breach and the Hallowed Felworks, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Garothi Decimators are fel reavers located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246687,
            name = "Decimation",
            text = [=[
                Hurls fel energy at random enemies that places an aura on the targets. When the aura expires, the enemy destination is bombarded with missiles, inflicting 4756 Fire damage to enemies within 100 yards and 190 Fire damage to everyone.
            ]=],
        },
        {
            spellID = 246504,
            name = "Initializing",
            text = [=[
                All damage taken is increased by 3% per stack. Caster starts with 30 stacks and loses stacks over 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 123402 ===

-- === ENTRY: 125535 ===
-- generated: 9be54725df53
NS.RegisterNamedMob(125535, {
    name = "Riftworld Assistant",
    subtitle = "Doommaiden · Burning Legion",
    aliasIDs = { 125569, 125570 },
    species = "doommaiden",
    zone = "Halls of the Boundless Reach, Antorus, the Burning Throne",
    source = "Riftworld Assistant",
    facts = {
        { "Race", "Doommaiden" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Boundless Reach, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Riftworld Assistants are doommaidens located in Antorus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 249252,
            name = "Burning Rift",
            text = [=[Rips open a Burning Rift, calling forth Blazing Imps to assist the caster.]=],
        },
        {
            spellID = 249224,
            name = "Chaotic Flames",
            text = [=[The caster emanates flames, causing all players to suffer 613 Fire damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 249267,
            name = "Dark Rift",
            text = [=[Rips open a Dark Rift, calling forth Hungering Stalkers to assist the caster.]=],
        },
        {
            spellID = 249262,
            name = "Fel Rift",
            text = [=[Rips open a Fel Rift, calling forth Feltouched Skitterers to assist the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 125535 ===

-- === ENTRY: 123371 ===
-- generated: 66aa6d5780fb
NS.RegisterNamedMob(123371, {
    name = "Garothi Worldbreaker",
    subtitle = "Fel reaver · Burning Legion",
    species = "fel_reaver",
    zone = "Edge of Discord, Antorus, the Burning Throne",
    source = "Garothi Worldbreaker",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanic" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Edge of Discord, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Garothi Worldbreaker is the first boss in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Bombardment",
            text = [=[
                The Fel Reaver locks onto its current target. Upon expiration, missiles bombard the target's location every 1 sec for 5 sec, inflicting 6169785 to 6820215 Fire damage to enemies within 7 yards of impact and knocking them back.
            ]=],
        },
        {
            name = "Searing Barrage",
            text = [=[
                Repeatedly fires a searing barrage, inflicting 567150 to 626850 Fire damage to random targets every 2 sec.
            ]=],
        },
        {
            name = "Luring Destruction",
            text = [=[
                The fel reaver inflicts 765225 to 845775 Fire damage to all enemies every 1 sec while drawing them closer for 3 sec.
            ]=],
        },
        {
            name = "Apocalypse Drive",
            text = [=[
                The fel reaver powers up its Apocalypse Drive, that inflicts 436705 to 482675 Fire damage every 4 sec. Unless one of the reaver's weapons is destroyed before the cast is finished, Apocalypse Drive inflicts an additional 9500000 to 10500000 Fire damage to everyone.
            ]=],
        },
        {
            name = "Surging Fel",
            text = [=[
                As the Apocalypse Drive powers up, energy erupts across the landscape inflicting 1482000 to 1638000 Fire damage to all enemies caught in the blast.
            ]=],
        },
        {
            name = "Eradication",
            text = [=[
                Smashes the ground, inflicting 9260000 Physical damage and knocking back targets within 60 yards. Damage decreases the further targets are from the point of impact.
            ]=],
        },
        {
            name = "Empowered",
            text = [=[
                After Apocalypse Drive, the fel reaver empowers all weapon systems, increasing damage inflicted by 20% per stack.
            ]=],
        },
        {
            name = "Carnage",
            text = [=[
                Continuously smashes the ground when not engaged in melee combat, inflicting 855000 to 945000 Fire damage to everyone every 1 sec for 10 sec.
            ]=],
        },
        {
            name = "Decimator",
            text = [=[Destroy this weapon to remove its abilities from the encounter.]=],
        },
        {
            name = "Decimation",
            text = [=[
                Hurls fel energy at random enemies. Upon expiring, the enemy destination is bombarded with missiles, inflicting 3800000 to 4200000 Fire damage to enemies within 12 yards and 351000 to 390000 Fire damage to everyone.
            ]=],
        },
        {
            name = "Haywire",
            text = [=[
                While haywire, the Fel Reaver's decimation targets random enemies and stuns them. Upon expiring, the enemy destination is bombarded with missiles, inflicting 3800000 to 4200000 Fire damage to enemies within 12 yards, 95000 to 105000 Fire damage to everyone and an additional 410400 to 453600 Fire damage every 1 sec for 10 sec to all enemies.
            ]=],
        },
        {
            name = "Annihilator",
            text = [=[Destroy this weapon to remove its abilities from the encounter.]=],
        },
        {
            name = "Annihilation",
            text = [=[
                The Fel Reaver calls annihilation missiles down, inflicting 2850000 to 3150000 Fire damage split between players within 4 yards. Impacts that are not absorbed inflict 1900000 to 2100000 Fire damage to everyone.
            ]=],
        },
        {
            name = "Haywire",
            text = [=[
                While haywire, the Fel Reaver's annihilation impacts the target area twice. The primary blast inflicts 2850000 to 3150000 Fire damage split between players within 4 yards and knocks them back. The secondary blast hurls shrapnel that inflicts 2850000 to 3150000 Fire damage split between players within 4 yards and knocks them back. Impacts from either explosion that are not absorbed inflict 1900000 to 2100000 Fire damage to everyone.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Constructed deep within the core of Argus and outfitted with an arsenal to decimate worlds, this war machine has been designed to bring the Army of Light to its knees.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The fel reaver's cannons continously alternate between Annihilation and Decimation. Upon reaching 60% and 20% health on Normal and Raid Finder difficulties, the fel reaver activates Apocalypse Drive exposing its weapon platforms. Unless one of these weapons is destroyed before the cast can complete, the party will be eradicated. On Heroic difficulty, the fel reaver activates Apocalypse Drive at 65% and 35% health. On Mythic difficulty, the fel reaver activates Apocalypse Drive at 65% and 35% health. Also, the cannons can no longer be destroyed, but instead go haywire, granting the cannons additional effects.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - When the Fel Reaver activates Apocalypse Drive, destroy a Fel Cannon to interrupt its cast.
                - Move into Annihilation to avoid inflicting damage to the raid.
                - Move away from your allies when targeted by Decimation.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - When a weapon platform is destroyed, the fel reaver continuously damages the raid with Searing Barrage.
                - The raid takes constant damage during Luring Destruction while being pulled towards the boss.
                - Move into Annihilation to avoid inflicting damage to the raid.
                - Move away from your allies when targeted by Decimation.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Run away from the boss when targeted by Fel Bombardment.]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Light's Breach (achievement)
                - Mythic: Garothi Worldbreaker
                - Worm-monger
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Garothi Worldbreaker"
                "High Exarch Turalyon"
                Garothi destroys the forces of the Army of the Light.
                "High Exarch Turalyon"
                "High Exarch Turalyon"

                Aggro
                "Enemy combatants detected. Threat level nominal."

                Spells
                - "Targets acquired for decimation."
                - "Targets acquired."
                - "Leave none alive."
                - "Apocalypse drive engaged."
                - "Systems re-engaged, rerouting power. Weapons primed."
                - "Cannon primed for annihilation."
                - "Weapon system primed, target locked."

                Killed a player
                - "Exterminated."
                - "Threat terminated."
                - "Hostile destroyed."

                Wipe
                - "Targets cleared."
                - "Enemy combatants neutralized."
                - "No hostile targets remaining. Continuing patrol."

                Death
                - "Critical system failure..."
                - "Power core... rupturing..."
                - "Termination imminent..."

                Outro
                "Alleria Windrunner"
                "High Exarch Turalyon"

                Unused quote
                Suppressive systems engaged.
            ]=],
        },
    },
})
-- === END: 123371 ===

-- === ENTRY: 128060 ===
-- generated: 2556307a07ff
NS.RegisterNamedMob(128060, {
    name = "Priestess of Delirium",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Temple of Anguish, Antorus, the Burning Throne",
    source = "Priestess of Delirium",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of Anguish, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Priestesses of Delirium are shivarra located in the Temple of Anguish in Antorus, the Burning Throne.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254122,
            name = "Cloud of Confusion",
            text = [=[
                A sickly cloud descends upon the target. Upon removal, incapacitates all other players within 10 yds for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 128060 ===

-- === ENTRY: 125012 ===
-- generated: 872c1835a116
NS.RegisterNamedMob(125012, {
    name = "Chief Engineer Ishkar",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 122369, 130185 },
    species = "manari_eredar",
    zone = "Gaze of the Legion, Antorus, the Burning Throne",
    source = "Chief Engineer Ishkar",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gaze of the Legion, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Engineer Ishkar is an eredar located at the Gaze of the Legion in Antorus, the Burning Throne.

        He ordered to shoot the Xenedar down.
    ]=],
    sections = {
    },
})
-- === END: 125012 ===

-- === ENTRY: 123476 ===
-- generated: 3eff3156b563
NS.RegisterNamedMob(123476, {
    name = "Hulking Demolisher",
    subtitle = "Demonic tyrant · Burning Legion",
    aliasIDs = { 130192 },
    species = "demonic_tyrant",
    zone = "Antorus, the Burning Throne",
    source = "Hulking Demolisher",
    facts = {
        { "Race", "Demonic tyrant" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Demolishers are demonic tyrants located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245866,
            name = "Infernal Smash",
            text = [=[
                Drives its fist into the ground, sending a wave of fel energy that inflicts 1091 Fire damage to all enemies within 40 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 123476 ===

-- === ENTRY: 125055 ===
-- generated: 5de5d2d46f91
NS.RegisterNamedMob(125055, {
    name = "Imonar the Soulhunter",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Exhaust, Antorus, the Burning Throne",
    source = "Imonar the Soulhunter",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Exhaust, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imonar the Soulhunter is the sixth boss in Antorus, the Burning Throne. He is the deadliest bounty hunter the Twisting Nether has ever produced.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The infamous Imonar serves as the Legion's bloodhound, capable of tracking prey across the cosmos. With a vast array of gadgets and traps at his disposal, Imonar has yet to lose a bounty... and he certainly doesn't intend to sully his perfect record by failing to fulfill his latest contract.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Imonar the Soulhunter is called forth by the Legion to hunt down and capture high priority targets. He starts out utilizing controlling and suppressing effects to defeat his enemies. At 66% health remaining, Imonar backs up to a secondary platform, dropping several traps along the way. He then begins to use more lethal effects on enemies, calling in Legion ships to assist him. At 33% health remaining, Imonar leaps back to the primary platform, once more planting traps along the way. His weapons are now empowered and fully operational. In Mythic difficulty, these transitions occur every time Imonar loses 20% of his maximum health.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt Conflagration when the raid has safely arrived on the correct platform to prevent Gathering Power from stacking too high.
                - Avoid triggering traps such as Stasis Trap and Blastwire when traversing the walkways!
                - Move away from players afflicted with Sleep Canister to avoid Slumber Gas.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dispel Sleep Canister from affected players after allies move to a safe distance.
                - Avoid triggering traps such as Stasis Trap and Blastwire when traversing the walkways!
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Manage stacks of Shock Lance, Sever, and Empowered Shock Lance to ensure they don't stack too high.
                - Interrupt Conflagration when the raid has safely arrived on the correct platform to prevent Gathering Power from stacking too high.
                - Avoid triggering traps such as Stasis Trap and Blastwire when traversing the walkways!
            ]=],
        },
        {
            title = "Stage One: Attack Force",
            text = [=[
                - Shock Lance: Fel energy courses through the caster's weapon, causing the target to suffer 4470000 to 4690000 Physical damage and take 10% increased damage for 20 sec. This effect stacks. In addition, the target shocks an additional player for 1497234 to 1574016 Nature damage every 3 seconds for each stack.
                  - Electrify: Shocks another player for 1497234 to 1574016 Nature damage.
                - Sleep Canister: Hurls a sleep canister at a player, causing them to fall into a slumber for 20 sec. When this effect is removed, it causes an explosion of Slumber Gas.
                  - Slumber Gas: Violent gas erupts from the canister, putting all other players within 10 yds to sleep for 8 sec.
                - Sleep Canister: Hurls a sleep canister at a player, causing them to fall into a slumber for 20 sec.
                - Pulse Grenade: Hurls Pulse Grenades at nearby targets. Coming into proximity with one causes it to explode, inflicting 2300000 Nature damage and knocking back all players within 3 yds.
                  - Shocked: Being struck by a Pulse Grenade increases Nature damage taken by 50% for 20 sec. This effect stacks.
                - Infernal Rockets: Blasts players who stray from the platform with rockets, inflicting 975000 to 1020000 Fire damage and increasing their Fire damage taken by 25% for 30 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage One: Attack Force",
            text = [=[
                - Shock Lance: Fel energy courses through the caster's weapon, causing the target to suffer 4470000 to 4690000 Physical damage and take 10% increased damage for 20 sec. This effect stacks. In addition, the target shocks an additional player for 1497234 to 1574016 Nature damage every 3 seconds for each stack.
                  - Electrify: Shocks another player for 1497234 to 1574016 Nature damage.
                - Sleep Canister: Hurls a sleep canister at a player, causing them to fall into a slumber for 20 sec. When this effect is removed, it causes an explosion of Slumber Gas.
                  - Slumber Gas: Violent gas erupts from the canister, putting all other players within 10 yds to sleep for 8 sec.
                - Empowered Pulse Grenade: The caster sticks several Empowered Pulse Grenades to players for 10 min. These inflict 612000 Nature damage to all players within 5 yds and knock others away every 2 sec.
                - Infernal Rockets: Blasts players who stray from the platform with rockets, inflicting 975000 to 1020000 Fire damage and increasing their Fire damage taken by 25% for 30 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Two: Contract to Kill",
            text = [=[
                - Sever: Slashes at a target, inflicting 5212350 to 5479650 Physical damage and causing the target to bleed for 882000 Physical damage every 2 sec for 18 sec. This effect stacks.
                - Charged Blasts: The caster calls upon Legion ships to track a player. After 7 sec, the ship fires in a line, striking all targets for 1462500 to 1537500 Fire damage, burning them for an additional 1170000 Fire damage every 3 sec for 18 sec. All targets struck are also knocked away from the blast.
                - Shrapnel Blast: When a shrapnel mine is created, it inflicts 593000 to 624000 Fire damage to all players. Stepping near a mine causes it to trigger, inflicting 950000 to 1000000 Physical damage and causing targets within 4 yds to bleed for 689000 Physical damage every 2 sec for 30 sec.
                - Infernal Rockets: Blasts players who stray from the platform with rockets, inflicting 975000 to 1020000 Fire damage and increasing their Fire damage taken by 25% for 30 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Three: The Perfect Weapon",
            text = [=[
                - Empowered Shock Lance: Fel energy courses through the caster's weapon, causing the target to suffer 4464062 to 4692988 Physical damage and take 10% increased damage until the caster dies. This effect stacks. In addition, the target shocks an additional player for 1497234 to 1574016 Nature damage every 4 seconds for each stack.
                  - Empowered Electrify: Shocks another player for 1497234 to 1574016 Nature damage.
                - Empowered Pulse Grenade: The caster sticks several Empowered Pulse Grenades to players for 10 min. These inflict 612000 Nature damage to all players within 5 yds and knock others away every 2 sec.
                - Empowered Shrapnel Blast: The caster calls upon a large Legion ship to bombard players. Each empowered blast strikes the ground, inflicting 2193750 to 2306250 Fire damage to players within 3 yds, causing them to burn for 450000 Fire damage every 2 sec until they die.
                - Infernal Rockets: Blasts players who stray from the platform with rockets, inflicting 975000 to 1020000 Fire damage and increasing their Fire damage taken by 25% for 30 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Three: Marked For Death",
            text = [=[
                - Shock Lance: Fel energy courses through the caster's weapon, causing the target to suffer 4470000 to 4690000 Physical damage and take 10% increased damage for 20 sec. This effect stacks. In addition, the target shocks an additional player for 1497234 to 1574016 Nature damage every 3 seconds for each stack.
                  - Electrify: Shocks another player for 1497234 to 1574016 Nature damage.
                - Sleep Canister: Hurls a sleep canister at a player, causing them to fall into a slumber for 20 sec. When this effect is removed, it causes an explosion of Slumber Gas.
                  - Slumber Gas: Violent gas erupts from the canister, putting all other players within 10 yds to sleep for 8 sec.
                - Empowered Pulse Grenade: The caster sticks several Empowered Pulse Grenades to players for 10 min. These inflict 612000 Nature damage to all players within 5 yds and knock others away every 2 sec.
                - Shrapnel Blast: When a shrapnel mine is created, it inflicts 593000 to 624000 Fire damage to all players. Stepping near a mine causes it to trigger, inflicting 950000 to 1000000 Physical damage and causing targets within 4 yds to bleed for 689000 Physical damage every 2 sec for 30 sec.
                - Infernal Rockets: Blasts players who stray from the platform with rockets, inflicting 975000 to 1020000 Fire damage and increasing their Fire damage taken by 25% for 30 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Four: Kill Switch",
            text = [=[
                - Sever: Slashes at a target, inflicting 5212350 to 5479650 Physical damage and causing the target to bleed for 882000 Physical damage every 2 sec for 18 sec. This effect stacks.
                - Empowered Shrapnel Blast: The caster calls upon a large Legion ship to bombard players. Each empowered blast strikes the ground, inflicting 2193750 to 2306250 Fire damage to players within 3 yds, causing them to burn for 450000 Fire damage every 2 sec until they die.
                - Charged Blasts: The caster calls upon Legion ships to track a player. After 7 sec, the ship fires in a line, striking all targets for 1462500 to 1537500 Fire damage, burning them for an additional 1170000 Fire damage every 3 sec for 18 sec. All targets struck are also knocked away from the blast.
                - Sleep Canister: Hurls a sleep canister at a player, causing them to fall into a slumber for 20 sec. When this effect is removed, it causes an explosion of Slumber Gas.
                  - Slumber Gas: Violent gas erupts from the canister, putting all other players within 10 yds to sleep for 8 sec.
                - Infernal Rockets: Blasts players who stray from the platform with rockets, inflicting 975000 to 1020000 Fire damage and increasing their Fire damage taken by 25% for 30 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Five: The Perfect Weapon",
            text = [=[
                - Empowered Shock Lance: Fel energy courses through the caster's weapon, causing the target to suffer 4464062 to 4692988 Physical damage and take 10% increased damage until the caster dies. This effect stacks. In addition, the target shocks an additional player for 1497234 to 1574016 Nature damage every 4 seconds for each stack.
                  - Empowered Electrify: Shocks another player for 1497234 to 1574016 Nature damage.
                - Empowered Pulse Grenade: The caster sticks several Empowered Pulse Grenades to players for 10 min. These inflict 612000 Nature damage to all players within 5 yds and knock others away every 2 sec.
                - Empowered Shrapnel Blast: The caster calls upon a large Legion ship to bombard players. Each empowered blast strikes the ground, inflicting 2193750 to 2306250 Fire damage to players within 3 yds, causing them to burn for 450000 Fire damage every 2 sec until they die.
                - Sleep Canister: Hurls a sleep canister at a player, causing them to fall into a slumber for 20 sec. When this effect is removed, it causes an explosion of Slumber Gas.
                  - Slumber Gas: Violent gas erupts from the canister, putting all other players within 10 yds to sleep for 8 sec.
                - Infernal Rockets: Blasts players who stray from the platform with rockets, inflicting 975000 to 1020000 Fire damage and increasing their Fire damage taken by 25% for 30 sec. This effect stacks.
            ]=],
        },
        {
            title = "Intermission: On Deadly Ground",
            text = [=[
                - Seared Skin: Standing on the burning edges of the bridge inflicts 1500000 Fire damage every 1 sec and increases all damage taken by 100% for 10 min. This effect stacks.
                - Stasis Trap: Stepping upon a Stasis Trap causes it to trigger, inflicting 1462500 to 1537500 Fire damage and stunning all players within 3 yds for 8 sec.
                - Pulse Grenade: Coming into proximity with a Pulse Grenade causes it to explode, inflicting 2242500 to 2357500 Nature damage and knocking back all players within 3 yds.
                  - Shocked: Being struck by a Pulse Grenade increases Nature damage taken by 50% for 20 sec. This effect stacks.
                - Blastwire: Triggering a Blastwire causes it to explode, inflicting 1260000 to 1320000 Fire damage to all players.
                - Shrapnel Blast: Stepping near a shrapnel mine causes it to trigger, inflicting 950000 to 1000000 Physical damage and causing targets within 4 yds to bleed for 689000 Physical damage every 2 sec for 30 sec.
                - Conflagration: Hurls bombs, creating burning orbs that slowly travel down the walkway. Coming into contact with a flaming orb inflicts 2090000 to 2190000 Fire damage and reducing movement speed by 50% for 6 sec. When Imonar enters a lethal stance, these orbs burn for an additional 1135750 Fire damage every 2 sec for 12 sec. The intermission ends when Conflagration is interrupted. Imonar the Soulhunter takes 75% less damage while channeling this effect.
                  - Gathering Power: Inflicts 252000 to 265000 Fire damage to all players and increases all damage done by 5% for 20 sec. This effect continues to grow in intensity until Conflagration is interrupted.
                - Conflagration: Imonar the Soulhunter leaps backwards, dropping many traps and gathering power. The intermission ends when Conflagration is interrupted.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Hope's End
                - Mythic: Imonar the Soulhunter
                - Hard to Kill (achievement)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Halt!"
                A Legion ship arrives and drops off the Bounty Hunter.
                "You'll go no further, mortal scum. There's a bounty on your heads, and I mean to collect."

                Aggro
                - "Your heads will adorn my trophy room."
                - "Think I'll keep a few of your parts as a trophy."
                - "Your bones will be my biggest payday!"

                Sleep Canister
                - "Sweet dreams."
                - "Stay down!"
                - "I'll collect you later."

                Phase Transitions
                - "Keep up, if you can."
                - "Time for a little carnage!"
                - "You've gotta be faster than that, mortals!"

                Sever
                "I'll cut you in two, and collect twice the bounty."

                Conflagration
                - "Don't need a complete corpse to collect the bounty. A few pieces will do."
                - "Try to keep your identified parts intact."
                - "You've got nowhere to run."

                Shrapnel Blast
                - "The more you fight, the higher the bounty."
                - "You're beginning to outlive your worth."
                - "You're not going to make it out of this alive!"

                Infernal Rockets
                - "Looks like I'll have to call in the big guns."
                - "Fire on my position!"
                - "Bombard this area!"

                Killed a player
                - "I get paid double if you scream."
                - "Ha! Killed by the best!"
                - "Barely enough left to collect!"

                Wipe
                - "Guess I should scrape up the pieces and collect my fee."
                - "Easiest money I ever made."
                - "Seems my employer overestimated your threat. But who am I to question a payday?"

                Death
                "I regret... taking... this job..."
            ]=],
        },
    },
})
-- === END: 125055 ===

-- === ENTRY: 123531 ===
-- generated: cd4d7a738234
NS.RegisterNamedMob(123531, {
    name = "Manifestation of Taeshalach",
    subtitle = "Magma giant",
    species = "magma_giant",
    zone = "The World Soul, Antorus, the Burning Throne",
    source = "Manifestation of Taeshalach",
    facts = {
        { "Race", "Magma giant" },
        { "Creature Type", "Elemental" },
        { "Location", "The World Soul, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manifestations of Taeshalach are magma giants located in The World Soul of Antorus, the Burning Throne during the Aggramar encounter.
    ]=],
    sections = {
    },
})
-- === END: 123531 ===

-- === ENTRY: 124227 ===
-- generated: 25dc720ba006
NS.RegisterNamedMob(124227, {
    name = "Volant Kerapteron",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Elarian Sanctuary, Antorus, the Burning Throne",
    source = "Volant Kerapteron",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Elarian Sanctuary, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Volant Kerapteron are felbats located at the Elarian Sanctuary in Antorus, the Burning Throne.]=],
    sections = {
    },
})
-- === END: 124227 ===

-- === ENTRY: 122578 ===
-- generated: f63b21e7c270
NS.RegisterNamedMob(122578, {
    name = "Kin'garoth",
    subtitle = "Antaen · Burning Legion",
    species = "antaen",
    zone = "Hallowed Felworks, Antorus, the Burning Throne",
    source = "Kin'garoth",
    facts = {
        { "Race", "Antaen" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hallowed Felworks, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Kin'garoth is the seventh boss in Antorus, the Burning Throne.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The design of every Legion war machine stems from the depraved mind of Kin'garoth. Obsessed with crafting implements of death, Kin'garoth infused his very body into the production machinery so he could more efficiently churn out a never-ending supply of destruction.

                At the behest of the Legion's dark master, Kin'garoth's fevered brilliance has developed a new super-weapon which he plans to unleash upon the Army of Light.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kin'garoth alternates between his Construction and Deployment phases, creating Fel Reavers to fuel the Legions war machine. Upon reaching 100 energy, Kin'garoth enters the Construction phase and casts Apocalypse Protocol, which begins building 3 Fel Reavers while the automated defenses of his work shop rain death upon his enemies. During the Deployment phase, Kin'garoth joins his creations in combat until he regains enough energy to activate Apocalypse Protocol and enter his Construction phase.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Target Fel Reavers immediately to take full advantage of the damage vulnerability from Initializing.
                - Be sure to leave construction bays before Purging Protocol is initiated.
                - Move in to Annihilation missiles to avoid the affects of Annihilation Blast.
                - Clump to split the damage from Demolish.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Be sure to leave construction bays before Purging Protocol is initiated.
                - Move in to Annihilation missiles to avoid the affects of Annihilation Blast.
                - Clump to split the damage from Demolish.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid taking consecutive hits from Forging Strike.
                - Be sure to leave construction bays before Purging Protocol is initiated.
                - Move in to Annihilation missiles to avoid the affects of Annihilation Blast.
                - Clump to split the damage from Demolish.
            ]=],
        },
        {
            title = "Stage: Deployment",
            text = [=[
                - Forging Strike: Kin'garoth smashes a target, inflicting 16100000 to 17900000 Physical damage to everyone in a 5 yard radius and increases damage taken from Forging Strike by 200% for 20 sec.
                - Reverberating Strike: Kin'garoth smashes a target inflicting 1430000 to 1580000 Physical damage to everyone in a 5 yard radius. The attack leaves behind a permanent Detonation Charge that explodes, inflicting 3000000 Fire damage to nearby enemies any time Reverberating Strike is cast.
                  - Reverberating Decimation: Reverberating Strike, when empowered, causes multiple enemies to explode, inflicting 2375000 to 2625000 Fire damage to all players in an 10 yard radius.
                - Diabolic Bomb: Kin'garoth creates a bomb of fel energy that explodes when touched by a player, inflicting 3952000 to 4368000 Shadow damage to all players within 200 yard radius. Players farther from the impact take less damage.
                  - Demolished: Anyone damaged by a Diabolic Bomb becomes vulnerable, taking 100% increased Shadow damage.
                - Ruiner: Expels a beam of fel energy, inflicting 1900000 Fire damage every 0.3 sec.
                  - Ruination: Ruiner, when empowered, calls annihilation missiles down, inflicting 2660000 to 2940000 Fire damage to players within 4 yards. Impacts that are not absorbed trigger Ruination Blast.
                  - Ruination Blast: Inflicts 1900000 to 2100000 Fire damage to all enemies.
                - Shattering Strike: Kin'garoth pounds the ground, inflicting 585000 to 615000 Nature damage to all enemies.
            ]=],
        },
        {
            title = "Stage: Construction",
            text = [=[
                - Apocalypse Protocol: Kin'garoth inserts himself into his construction console and starts creating Fel Reavers, decreasing all damage taken by 99%.
                  - Weapons Upgrade: The last Fel Reaver created during Apocalypse Protocol that is destroyed will empower one of Kin'garoth's abilities. Garothi Annihilator empowers Ruiner. Garothi Decimator empowers Reverberating Strike. Garothi Demolisher empowers Diabolic Bomb. If any weapon is ever empowered twice, Overcharge is triggered.
                  - Overcharge: Empowers Kin'garoth, increases all damage done by 25%.
                  - Purging Protocol: Construction bays fill with fire, inflicting 800000 Fire damage every 1 sec for 5 sec. The gigantic doors then close, killing anyone inside.
                - Apocalypse Blast: Embers rain from the forge, inflicting 1825000 to 1925000 Fire damage to all enemies within 8 yards.
                - Flames of the Forge: Kin'garoth stokes the flames of the forge, inflicting 780000 Fire damage every 2 sec for 40 sec.
                - Garothi Annihilator
                - Annihilation: The Fel Reaver calls annihilation missiles down, inflicting 2380000 to 2630000 Fire damage to players within 4 yards. Impacts that are not absorbed trigger Annihilation Blast.
                  - Annihilation Blast: Inflicts 2380000 to 2630000 Fire damage to all enemies.
                - Initializing: All damage taken is increased by 3% per stack. Caster starts with 30 stacks and loses stacks over 30 sec.
                - Feedback Overload: When a Fel Reaver dies it sends burning feedback to Kin'garoth, inflicting 4% of his total health as Fire damage. This damage ignores all damage reduction.
                - Garothi Decimator
                - Decimation: Hurls fel energy at random enemies that places an aura on the targets. When the aura expires, the enemy destination is bombarded with missiles, inflicting 2380000 to 2630000 Fire damage to enemies within 100 yards and 95100 to 105000 Fire damage to everyone.
                - Initializing: All damage taken is increased by 3% per stack. Caster starts with 30 stacks and loses stacks over 30 sec.
                - Feedback Overload: When a Fel Reaver dies it sends burning feedback to Kin'garoth, inflicting 4% of his total health as Fire damage. This damage ignores all damage reduction.
                - Garothi Demolisher
                - Demolish: The Fel Reaver targets enemies with void energy, splitting 15000000 Shadow damage among all players within 10 yards of a target and increasing the Shadow damage taken by 100% for until cancelled.
                - Initializing: All damage taken is increased by 3% per stack. Caster starts with 30 stacks and loses stacks over 30 sec.
                - Feedback Overload: When a Fel Reaver dies it sends burning feedback to Kin'garoth, inflicting 4% of his total health as Fire damage. This damage ignores all damage reduction.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Forbidden Descent
                - Mythic: Kin'garoth
                - The World Revolves Around Me
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Good, good, I was hoping you'd find your way here. I'm always in need of test subjects. You should do nicely!"

                Aggro
                - "Prepare to be deconstructed."
                - "Time to work."
                - "You hope to topple my machines with those pathetic weapons?"

                Reverberating Strike
                - "There is no escape!"
                - "Witness true power!"
                - "Die!"

                Decimation
                "I will turn you to ash!"

                Ruiner
                "Let's see how fast you can run."

                Construction complete
                "Such an honor! You will be test subjects for my ultimate weapon!"

                Adjustments
                - "It appears adjustments still need to be made."
                - "Some disassembly required."

                Sending New Subjects
                - "Send in the next test subject!"
                - "Allow me to demonstrate my newest invention."

                Killed a player
                - "You have outlived your usefulness."
                - "Sending you back to the drawing board... in pieces!"

                Wipe
                - "Your construction appears shoddy."
                - "This weapon's test was a resounding success."
                - "I'll use your bones for spare parts."

                Death
                "Now I'm just... extra parts."

                Outro
                "Illidan Stormrage"

                Unused quotes
                - This was not in the instructions...
                - Now I'm a broken joint...
            ]=],
        },
    },
})
-- === END: 122578 ===

-- === ENTRY: 126915 ===
-- generated: 5e6c4ef10544
NS.RegisterNamedMob(126915, {
    name = "Shatug",
    subtitle = "Gloomhound · Burning Legion",
    aliasIDs = { 122135 },
    species = "gloomhound",
    zone = "Den of the Devourers, Antorus, the Burning Throne",
    source = "Shatug",
    facts = {
        { "Race", "Gloomhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Den of the Devourers, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shatug is a gloomhound located in Antorus, the Burning Throne, as part of the Felhounds of Sargeras encounter. The hound can also be encountered at Fiend's Run in the Antoran Wastes.
    ]=],
    sections = {
    },
})
-- === END: 126915 ===

-- === ENTRY: 128069 ===
-- generated: 8b57234b713e
NS.RegisterNamedMob(128069, {
    name = "Screaming Shrike",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Antorus, the Burning Throne",
    source = "Screaming Shrike",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antorus, the Burning Throne" },
    },
    summary = [=[Screaming Shrike is a felbat located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Extract Interloper",
            text = [=[
                Channels a beam of disruptive magic at a command pod. If the channel lasts its full duration, the occupant of the command pod is ejected immediately.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 128069 ===

-- === ENTRY: 129635 ===
-- generated: 85cfb053ee78
NS.RegisterNamedMob(129635, {
    name = "Hungering Soul",
    subtitle = "Haunt",
    aliasIDs = { 129651 },
    species = "haunt",
    zone = "Antorus, the Burning Throne",
    source = "Hungering Soul",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Antorus, the Burning Throne" },
    },
    summary = [=[Hungering Souls are located in the Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Detonation",
            text = [=[Knocks back nearby ghosts and reduces their movement speed by 60% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 129635 ===

-- === ENTRY: 127235 ===
-- generated: 05ba2f222f38
NS.RegisterNamedMob(127235, {
    name = "Garothi Demolisher",
    subtitle = "Fel reaver · Burning Legion",
    aliasIDs = { 123929 },
    species = "fel_reaver",
    zone = "Hallowed Felworks, Antorus, the Burning Throne",
    source = "Garothi Demolisher",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hallowed Felworks, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Garothi Demolishers are fel reavers located in Antorus, the Burning Throne.]=],
    sections = {
    },
})
-- === END: 127235 ===

-- === ENTRY: 125549 ===
-- generated: 50ad614cde23
NS.RegisterNamedMob(125549, {
    name = "Hungering Stalker (Antorus)",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 123223 },
    species = "felstalker",
    zone = "Halls of the Boundless Reach, Antorus, the Burning Throne",
    source = "Hungering Stalker (Antorus)",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Boundless Reach, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Hungering Stalkers are felstalkers located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245504,
            name = "Howling Shadows",
            text = [=[Inflicts 2280 Shadow damage to all players within 60 yds, interrupting spellcasting for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 125549 ===

-- === ENTRY: 124393 ===
-- generated: 5e97f34ece2a
NS.RegisterNamedMob(124393, {
    name = "Portal Keeper Hasabel",
    subtitle = "Doommaiden · Burning Legion",
    species = "doommaiden",
    zone = "Halls of the Boundless Reach, Antorus, the Burning Throne",
    source = "Portal Keeper Hasabel",
    facts = {
        { "Race", "Doommaiden" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Boundless Reach, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Portal Keeper Hasabel is a doommaiden boss in Antorus, the Burning Throne. She commands the portal nexus for the Burning Legion, transporting demons to and from the frontlines.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Portal Keeper Hasabel maintains the nexus through which the Legion has unleashed its insidious armies upon countless worlds. With portals that open to myriad strategic locations throughout the Great Dark Beyond, Hasabel is capable of bringing the might of the Legion’s arsenal to bear upon any who oppose her.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Portal Keeper Hasabel commands the portal nexus for the Burning Legion, transporting demons to and from the frontlines. At 90% health remaining, Hasabel opens a fiery portal to Xoroth to burn her enemies. Vulcanar arrives through the portal and empowers it until his death. At 60% health remaining, Hasabel opens a fel portal to Rancora to liquify her enemies. Lady Dacidion arrives through the portal and empowers it until her death. At 30% health remaining, Hasabel opens a shadow portal to Nathreza to confuse the minds of her enemies. Lord Eilgar arrives through the portal and empowers it until his death.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move away from Collapsing World to prevent being knocked off the platforms.
                - Interrupt and slay demons pouring forth from the Transport Portal when it is opened.
                - Utilize the essence of the demon homeworlds, such as Everburning Light, Caustic Detonation, and Hungering Gloom to combat each of the other homeworld's properties.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Allies will suffer high damage when Reality Tear expires.
                - Players within Oppressive Gloom cannot be healed unless they are near an Everburning Light.
                - Move away from Collapsing World to prevent being knocked off the platforms.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Manage applications of Reality Tear to reduce the damage from Bursting Darkness.
                - Interrupt demons pouring forth from the Transport Portal when it is opened.
                - Move away from Collapsing World to prevent being knocked off the platforms.
            ]=],
        },
        {
            title = "Platform: Nexus",
            text = [=[
                A central platform that connects Legion portals.

                - Reality Tear: Tears open a ripping portal upon a target, inflicting 816000 Physical damage every 2 sec for 30 sec. This effect stacks. Upon expiration, the portal detonates with Bursting Darkness.
                  - Bursting Darkness: Inflicts 330000 to 364500 Shadow damage to all players for each stack of Reality Tear.
                - Collapsing World: Creates a portal to a collapsing world, inflicting 2096000 to 2200000 Shadow damage to all players on the nexus platform. Players within 28 yds suffer an additional 4090000 to 4300000 Shadow damage and are knocked away from the explosion.
                - Felstorm Barrage: Opens a portal for a massive fel barrage, inflicting 4230000 to 4450000 Fire damage in a line and knocking back all players struck.
                - Transport Portal: Opens a portal to ferry various demons to assist the caster. The rift remains open for 10 sec.
                  - Felblaze Imp
                  - Fiery Detonation: Explodes in a fiery blaze, inflicting 1020000 to 1071000 Fire damage to all players within 100 yds, destroying the caster. This causes players to suffer an additional 25% damage from subsequent detonations for 6 sec.
                  - Unrelenting: Periodically increases movement speed by 20% and damage done by 10%.
                  - Feltouched Skitterer
                  - Acidic Web: Fires webs at a player's feet, immobilizing them for 5 sec. The target also suffers 274000 Nature damage every 1 sec.
                  - Unrelenting: Periodically increases movement speed by 20% and damage done by 10%.
                  - Hungering Stalker
                  - Howling Shadows: Inflicts 1170000 to 1230000 Shadow damage to all players within 60 yds, interrupting spellcasting for 6 sec.
                  - Unrelenting: Periodically increases movement speed by 20% and damage done by 10%.
                - Catastrophic Implosion: When no players are on the nexus platform, all portals within the citadel implode, inflicting 2930000 to 3080000 Fire damage to all players. This effect increases all cast speeds by 100% and damage done by 25% for 12 sec and stacks.
            ]=],
        },
        {
            title = "Platform: Xoroth",
            text = [=[
                Flames and fiery demons pour forth from Xoroth.

                - Empowered Portal: Xoroth: Vulcanar empowers a burning portal to Xoroth, inflicting 323712 to 341379 Fire damage to all players in the Nexus every 2 sec. This effect increases in intensity by 2% every 3 sec.
                  - Portal: Xoroth: Flames continue to stream out of the portal upon Vulcanar's death, inflicting 246831 to 260029 Fire damage to all players in the Nexus every 4 sec.
                - Vulcanar
                  - Aegis of Flames: A shell of fire reduces damage taken by 75%.
                  - Flames of Xoroth: Unleashes the Flames of Xoroth on players within 10 yds, inflicting 974000 to 1020000 Fire damage immediately with an additional 500000 Fire damage every 1 sec for 5 sec.
                  - Supernova: Marks a location for a supernova, which explodes after a short duration. This detonation inflicts 3910000 to 4100000 Fire damage to all players within 6 yds and knocks them into the air.
                  - Unstable Portal: 30 sec after arriving in the world, the caster begins to rupture the portal, inflicting 2930000 to 3080000 Fire damage to all players. This effect increases all cast speeds by 20% and damage done by 25% for 12 sec and stacks.
                - Everburning Flames: Everburning Flames stick to players, inflicting 700000 Fire damage every 2 sec for 10 sec. Upon being removed, the flames fall and remain on the ground.
                  - Everburning Light: Players within 10 yards of Everburning Flames are provided with Everburning Light, protecting them from the shadows of Nathreza.
            ]=],
        },
        {
            title = "Platform: Rancora",
            text = [=[
                Many skittering demons originate from the fel infused Rancora.

                - Empowered Portal: Rancora: Lady Dacidion empowers a fel portal to Rancora, inflicting 312095 to 327445 Nature damage to all players in the Nexus every 2 sec. This effect increases in intensity by 10% every 3 sec.
                  - Portal: Rancora: Fel magic continues to stream out of the portal upon Lady Dacidion's death, inflicting 296208 to 309672 Nature damage to all players in the Nexus every 4 sec.
                - Lady Dacidion
                  - Felsilk Wrap: Blasts a player with webbing, inflicting 1280000 to 1350000 Nature damage. This stuns the target within the webbing and inflicts 263000 Nature damage every 2 sec until it is destroyed.
                  - Leech Essence: Leeches health from the 5 nearest players within 70 yds on the Rancora platform, inflicting 10% of their current health as Nature damage. The caster is healed for 5 times this amount.
                  - Poison Essence: Poisons the health of all players within 70 yds on the Rancora platform, inflicting 10% of their current health as Nature damage.
                  - Unstable Portal: 30 sec after arriving in the world, the caster begins to rupture the portal, inflicting 2930000 to 3080000 Fire damage to all players. This effect increases all cast speeds by 20% and damage done by 25% for 12 sec and stacks.
                - Caustic Slime: Coming into contact with the fel pools of Rancora inflicts 391000 Nature damage every 2 sec for 20 sec. Upon being removed, triggers a Caustic Detonation.
                  - Caustic Detonation: Inflicts 1170000 to 1230000 Nature damage to all players within 10 yds. Caustic Detonation can be used to remove a stack of Aegis of Flames.
            ]=],
        },
        {
            title = "Platform: Nathreza",
            text = [=[
                Latent shadows and deception is core to the homeworld of Nathreza.

                - Empowered Portal: Nathreza: Lord Eilgar empowers a shadowy portal to Nathreza, inflicting 312033 to 327270 Shadow damage to all players in the Nexus every 3 sec and reducing damage done by 1% for 4 sec. This effect increases in intensity by 10% every 3 sec.
                  - Portal: Nathreza: Shadows continue to stream out of the portal upon Lord Eilgar's death, inflicting 308880 to 324720 Shadow damage to all players in the Nexus every 3 sec.
                - Lord Eilgar
                  - Delusions: Deceives the mind of all healers within 35 yds, reducing their healing and absorbs done by 100%. This lucid dream restores 2% maximum mana every 1 seconds and lasts 10 min.
                  - Corrupt: Corrupts players within 20 yds, inflicting 930000 to 978000 Shadow damage and increasing all damage they suffer by 15% for 4 sec. This effect stacks.
                  - Unstable Portal: 30 sec after arriving in the world, the caster begins to rupture the portal, inflicting 2930000 to 3080000 Fire damage to all players. This effect increases all cast speeds by 20% and damage done by 25% for 12 sec and stacks.
                - Mind Fog: The shadows of Nathreza cloud the mind and reduces the ability to see longer distances. Players with Everburning Light are provided with vision to clear their minds.
                  - Cloying Shadows: Magic clings to players that step within the heart of Nathreza, reducing healing received by 50% for 30 sec. Upon expiration, that player triggers Hungering Gloom.
                  - Hungering Gloom: Inflicts 1460000 to 1540000 Shadow damage to all other creatures and players within 8 yds, reducing all healing received by 100% for 1 min. This duration is reduced on players.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Hope's End
                - Mythic: Portal Keeper Hasabel
                - Portal Combat
            ]=],
        },
        {
            title = "Portal Keeper Hasabel",
            text = [=[
                Intro
                "Every world in our path has fallen. Yours is next."

                Aggro
                - "The Legion devastates all who oppose us!"
                - "Is this the best you could muster? Hah. Pathetic."
                - "Your war ends here."
                - "Your resistance is at an end!"

                Collapsing World
                - "Witness the power to destroy worlds!"
                - "Witness the fate of all who oppose us."

                Transport Portal
                - "The Legion's forces throughout the cosmos are mine to command!"
                - "Our forces are infinite!"
                - "The wrath of the Legion will overwhelm you!"

                Felstorm Barrage
                - "Strike them down!"
                - "Leave none alive!"
                - "Rend their flesh!"

                Xoroth
                "Witness Xoroth, a world of infernal heat and scorched bones!"

                Rancora
                "Gaze upon Rancora, a landscape of festering pools and skittering death!"

                Nathreza
                "Nathreza... once a world of magic and knowledge, now a twisted landscape from which none escape."
            ]=],
        },
        {
            title = "Vulcanar",
            text = [=[
                Aggro
                "Your ashes will be blown across the cosmos!"

                Death
                "My embers will never burn out..."
            ]=],
        },
        {
            title = "Lady Dacidion",
            text = [=[
                Aggro
                "Come closer, heroes, so I can watch the flesh drip from your bones!"

                Death
                "Oh, to taste... your... liquefying flesh..."
            ]=],
        },
        {
            title = "Lord Eilgar",
            text = [=[
                Aggro
                "Your minds are so easily clouded!"

                Death
                "The Light will not save you..."
            ]=],
        },
        {
            title = "Continued",
            text = [=[
                Killed a player
                - "Know your place!"
                - "More bones for the pile."
                - "So easily broken."

                Wipe
                - "Was this truly the best Azeroth had to offer?"
                - "As you have fallen, so shall Azeroth."
                - "The Legion has laid waste to a thousand worlds. Yours will be no different."

                Death
                - "Your world will fall..."
                - "It... cannot... be so..."
                - "The portals... must... endure..."

                Outro
                "Archmage Khadgar"

                Last Boss killed on the Ground Level
                "Prophet Velen"
                "Prophet Velen"
                "Prophet Velen"
            ]=],
        },
    },
})
-- === END: 124393 ===

-- === ENTRY: 128095 ===
-- generated: 7bf9c7432401
NS.RegisterNamedMob(128095, {
    name = "Sister of the Lash",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Temple of Anguish, Antorus, the Burning Throne",
    source = "Sister of the Lash",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of Anguish, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Sisters of the Lash are sayaad located in the Temple of Anguish in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254176,
            name = "Lash of Punishment",
            text = [=[
                The caster strikes a random enemy with their lash of punishment, inflicting 7035 Fire damage and Silencing them for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 128095 ===

-- === ENTRY: 122468 ===
-- generated: 2103f17da9db
NS.RegisterNamedMob(122468, {
    name = "Noura, Mother of Flames",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Chamber of Anguish, Antorus, the Burning Throne",
    source = "Noura, Mother of Flames",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of Anguish, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Noura, Mother of Flames is a shivarra boss located in the Temple of Anguish in Antorus, the Burning Throne. She is part of the Coven of Shivarra encounter.
    ]=],
    sections = {
    },
})
-- === END: 122468 ===

-- === ENTRY: 126776 ===
-- generated: 4ead33355390
NS.RegisterNamedMob(126776, {
    name = "Slobbering Fiend",
    subtitle = "Vilefiend · Burning Legion",
    aliasIDs = { 127810, 126791 },
    species = "vilefiend",
    zone = "Antorus, the Burning Throne",
    source = "Slobbering Fiend",
    facts = {
        { "Race", "Vilefiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Slobbering Fiends are vilefiends located in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252637,
            name = "Burning Spit",
            text = [=[
                Spits up a vile liquid, inflicting 988 Fire damage to the current target and inflicts 985 Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 252641,
            name = "Pounce",
            text = [=[Pounces an enemy, inflicting Physical damage to all enemies near the point of impact.]=],
        },
        {
            spellID = 251800,
            name = "Searing Presence",
            text = [=[
                Empowered by its master, fire erupts from the beast, inflicting 855 Fire damage to random targets every 1 sec. for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 126776 ===

-- === ENTRY: 125436 ===
-- generated: b99da9785420
NS.RegisterNamedMob(125436, {
    name = "Thu'raya, Mother of the Cosmos",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Chamber of Anguish, Antorus, the Burning Throne",
    source = "Thu'raya, Mother of the Cosmos",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of Anguish, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thu'raya, Mother of the Cosmos is a shivarra boss located in the Temple of Anguish in Antorus, the Burning Throne. She is part of the mythic Coven of Shivarra encounter.
    ]=],
    sections = {
    },
})
-- === END: 125436 ===

-- === ENTRY: 122211 ===
-- generated: b90f42c2ec8a
NS.RegisterNamedMob(122211, {
    name = "Vulcanar",
    subtitle = "Infernal · Burning Legion",
    aliasIDs = { 124396 },
    species = "infernal",
    zone = "Halls of the Boundless Reach, Antorus, the Burning Throne",
    source = "Vulcanar",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Boundless Reach, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vulcanar is an infernal summoned from Xoroth to the Halls of the Boundless Reach in Antorus, the Burning Throne by Portal Keeper Hasabel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aegis of Flames",
            text = [=[A shell of fire reduces damage taken by 75%.]=],
        },
        {
            name = "Flames of Xoroth",
            text = [=[
                Unleashes the Flames of Xoroth on players within 10 yds, inflicting 974000 to 1020000 Fire damage immediately with an additional 500000 Fire damage every 1 sec for 5 sec.
            ]=],
        },
        {
            name = "Supernova",
            text = [=[
                Marks a location for a supernova, which explodes after a short duration. This detonation inflicts 3910000 to 4100000 Fire damage to all players within 6 yds and knocks them into the air.
            ]=],
        },
        {
            name = "Unstable Portal",
            text = [=[
                30 sec after arriving in the world, the caster begins to rupture the portal, inflicting 2930000 to 3080000 Fire damage to all players. This effect increases all cast speeds by 20% and damage done by 25% for 12 sec and stacks.
            ]=],
        },
        {
            name = "Everburning Flames",
            text = [=[
                Everburning Flames stick to players, inflicting 700000 Fire damage every 2 sec for 10 sec. Upon being removed, the flames fall and remain on the ground.
            ]=],
        },
        {
            name = "Everburning Light",
            text = [=[
                Players within 10 yards of Everburning Flames are provided with Everburning Light, protecting them from the shadows of Nathreza.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your ashes will be blown across the cosmos!"

                Death
                "My embers will never burn out..."
            ]=],
        },
    },
})
-- === END: 122211 ===

-- === ENTRY: 123533 ===
-- generated: daab33f03016
NS.RegisterNamedMob(123533, {
    name = "Tarneth",
    subtitle = "Titanic watcher · Burning Legion",
    species = "titanic_watcher",
    zone = "Burning Throne, Antorus, the Burning Throne",
    source = "Tarneth",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Burning Throne, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Tarneth is a keeper located at the Burning Throne in Antorus, the Burning Throne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246903,
            name = "Draw Flames",
            text = [=[Draws in nearby flames, granting the caster 25 energy.]=],
        },
        {
            spellID = 249297,
            name = "Flames of Reorigination",
            text = [=[
                Reoriginates an enemy, inflicting 112 Fire damage to the target and all allies within 10 yards every second for 6 sec. This effect applies Flames of Reorigination.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 123533 ===

-- === ENTRY: 125075 ===
-- generated: 1bc87b65c881
NS.RegisterNamedMob(125075, {
    name = "Varimathras (tactics)",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Chamber of Anguish, Antorus, the Burning Throne",
    source = "Varimathras (tactics)",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of Anguish, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[Varimathras is the eighth boss in Antorus, the Burning Throne.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As one of the dreadlords overseeing the Legion's forces during the Third War, Varimathras failed to stop the rebellious Lich King. He submitted to an ill-fated alliance with Sylvanas Windrunner, then made one last bid for power before facing a humiliating defeat.

                In payment for his blunders, Varimathras has been tortured by the Coven of Shivarra. The vindictive sisters stripped away both flesh and sanity, leaving only a singular desire to inflict suffering upon the mortals who cost him everything.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Varimathras uses the darkness of his cell to stalk his prey, attacking them with Alone in the Darkness.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Position Marked Prey to avoid being knocked out of range of your allies.
                - Quickly move out of Dark Fissure.
                - Avoid spreading Necrotic Embrace to multiple allies.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Torments of the Shivarra inflict constant raid wide damage.
                - Players who suffer any Shadow damage are afflicted with Misery and cannot be healed for 7 sec.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid being hit by Shadow Strike while not tanking.
                - Misery prevents all healing received and increases Physical damage taken for 7 sec.
            ]=],
        },
        {
            title = "Torments of the Shivarra",
            text = [=[
                The Coven of Shivarra designed Varimathras' cell to torture him for all time.
                - Torment of Flames: Flames fill Varimathras' cell, inflicting 250000 Fire damage to all players every 1 sec.
                - Torment of Frost: Frigid air fills Varimathras' cell, inflicting 250000 Frost damage to all players every 1 sec. In addition, this effect reduces movement speed by 40%.
                - Torment of Fel: Fel flames fill Varimathras' cell, inflicting 250000 Fire damage every 1 sec. The damage of this effect increases by 2% every tick.
                - Torment of Shadows: Dark magic fills Varimathras' cell, inflicting 250000 Shadow damage every 1 sec.
            ]=],
        },
        {
            title = "The Fallen Nathrezim",
            text = [=[
                - Misery: The darkness of Varimathras' cell weakens any player that suffers Shadow damage. This effect prevents all healing effects for 7 sec. In addition, all Physical damage taken is increased by 200%.
                - Alone in the Darkness: Varimathras steps through the darkness, inflicting 1560000 to 1640000 Shadow damage to any player if they ever aren't within 8 yards of another player.
                - Shadow Strike: Varimathras stikes all players in front of him, inflicting 4875000 to 5125000 Shadow damage in a 15 yard cone.
                - Dark Fissure: Varimathras tears open 3 rifts under random players. Each rift inflicts 500000 Shadow damage every 2 sec for 6 sec. When the rift expires it inflicts 3900000 to 4100000 Shadow damage to all players within its radius.
                - Marked Prey: Varimathras marks his prey, charging through the darkness towards them after 5 sec. As he charges, Varimathras will hunt the first target he hits, inflicting 1462500 to 1537500 Shadow damage and knocking the target back.
                - Necrotic Embrace: Varimathras corrupts a random player, inflicting 1500000 Shadow damage after 4 sec. When Necrotic Embrace expires, it spreads to all players within 10 yards.
                - Shadow of Varimathras: Whenever Varimathras moves through the darkness, his shadow lingers and attacks players until killed.
                  - Echoes of Doom: Marks a random player with Echoes of Doom for 5 sec. When this effect expires, dark magic lingers at the target's location for the remainder of the fight. Inflicting 2000000 Shadow damage to all players within 8 yards every 3 sec.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Forbidden Descent
                - Mythic: Varimathras
                - Together We Stand
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "So, your Alliance still endures. Longer than I expected, though she has already planted the seeds of its downfall. She is patient, that one."
                "When your thrones run red with betrayal... when your holy places burn and the shattered mask hangs above your hearth... only then you will know. And it will be too late."
                "It matters not. You are blind to the true darkness closing in around you."

                Intro
                "So, she found me at last. Sent her underlings to finish the job."
                "Tell me, when she seized your throne of hides and bones, was your allegiance forced? No... I'd wager you surrendered it willingly... or were convinced you did."
                "It matters not. You are blind to the darkness in your midst."

                Aggro
                - "Come, then. We will trade pain for pain!"
                - "Draw your blades! I will show you torment!"

                Torment of Flames
                "Diima, Mother of Gloom"
                "Noura, Mother of Flames"
                "Varimathras"

                Marked Prey
                - "Easy prey!"
                - "You are mine!"
                - "Back, cur!"
                - "Away!"

                Necrotic Embrace
                - "Share your suffering!"
                - "Let pain embrace you!"

                Dark Fissure
                - "Pain awaits in the darkness!"
                - "Ah, the agony of shadows!"

                Torment of Frost
                "Asara, Mother of Night"
                "Diima, Mother of Gloom"
                "Varimathras"

                Torment of Shadows
                "Noura, Mother of Flames"
                "Asara, Mother of Night"
                "Varimathras"

                Echoes of Doom
                - "Behold, pain given form!"
                - "A gift born of agony!"

                Close to Berserk
                "Diima, Mother of Gloom"

                Goes Berserk
                "Noura, Mother of Flames"
                "Asara, Mother of Night"
                "Varimathras"
                - "Varimathras"
                - "Varimathras"

                Killed a player
                - "So easily broken!"
                - "Is that all you can take?"
                - "Pathetic and weak!"

                Wipe
                - "Better that you died here, where she cannot claim you."
                - "Weaklings! You surrender to the merest taste of what I have suffered."

                Death
                - "Death... claims... us all."
                - "Your torment... is only... beginning."

                Outro
                "Asara, Mother of Night"
            ]=],
        },
    },
})
-- === END: 125075 ===

-- === ENTRY: admiral_svirax ===
-- generated: 78f3dbbddfbb
NS.RegisterNamedMob("admiral_svirax", {
    name = "Admiral Svirax",
    subtitle = "Doommaiden · Burning Legion",
    species = "doommaiden",
    zone = "Gaze of the Legion, Antorus, the Burning Throne",
    source = "Admiral Svirax",
    facts = {
        { "Race", "Doommaiden" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gaze of the Legion, Antorus, the Burning Throne" },
        { "Status", "Killable" },
    },
    summary = [=[
        Admiral Svirax is a doommaiden located in Antorus, the Burning Throne. She is a part of the Antoran High Command.

        Her projection appears in Felfire Armory in Antoran Wastes talking to Lieutenant Xakaar.
    ]=],
    sections = {
    },
})
-- === END: admiral_svirax ===
