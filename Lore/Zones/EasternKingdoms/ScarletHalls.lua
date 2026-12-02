-- Named Mob lore entries for Scarlet Halls (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 4298 ===
-- generated: d8430cc5da79
NS.RegisterNamedMob(4298, {
    name = "Scarlet Defender",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Footman's Armory and Hall of Champions, Scarlet Halls",
    source = "Scarlet Defender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Footman's Armory and Hall of Champions, Scarlet Halls" },
    },
    summary = [=[Scarlet Defenders are humans of the Scarlet Crusade that can be found inside the Scarlet Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Commanding Shout",
            text = [=[Increases maximum health of all party members within 20 yards by 10%. Lasts 2 min.]=],
        },
        {
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            name = "Heavy Armor",
            text = [=[
                Protects the caster from Area of Effect sources of damage. While Heavy Armor persists, damage from Area of Effect sources is reduced by 90%.
            ]=],
        },
        {
            name = "Shield Barrier",
            text = [=[
                The caster brings their shield to the fore, defending themselves from all damage until 1000 damage has been absorbed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 4298 ===

-- === ENTRY: 59240 ===
-- generated: 54aa2fc9d54e
NS.RegisterNamedMob(59240, {
    name = "Scarlet Hall Guardian",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Gallery of Treasures, Scarlet Halls",
    source = "Scarlet Hall Guardian",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Gallery of Treasures, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Hall Guardians are elite humans of the Scarlet Crusade that can be found at the Gallery of Treasures in the Scarlet Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114000,
            name = "Jolt",
            text = [=[Inflicts 585 to 615 Nature damage and stuns the target for 3 sec.]=],
        },
        {
            spellID = 114011,
            name = "Slash Armor",
            text = [=[
                The Slash inflicts 150% Weapon damage, and increases Physical damage taken by 20% for 10 sec. Stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rank and File]=],
        },
    },
})
-- === END: 59240 ===

-- === ENTRY: 59293 ===
-- generated: ced9c080b2d8
NS.RegisterNamedMob(59293, {
    name = "Scarlet Cannoneer",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Footman's Armory, Scarlet Halls",
    source = "Scarlet Cannoneer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Footman's Armory, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Cannoneers are humans located in the Footman's Armory in Scarlet Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cannon Blast",
            text = [=[Inflicts 170-230 Fire Damage to all targets within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rank and File]=],
        },
    },
})
-- === END: 59293 ===

-- === ENTRY: 108844 ===
-- generated: ada39c1782b2
NS.RegisterNamedMob(108844, {
    name = "Scarlet Evoker",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 58756, 4289 },
    species = "human",
    zone = "Footman's Armory, Scarlet Halls",
    source = "Scarlet Evoker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Footman's Armory, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Evokers are humans of the Scarlet Crusade that can be found inside the Footman's Armory of the Scarlet Halls.

        They were also encountered in the Scarlet Monastery when it was attacked by the Ebon Blade in order to raise Sally Whitemane during the Burning Legion's third invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 111601,
            name = "Cauterize the Wound",
            text = [=[
                Removes a bleed effect form the target by cauterizing the wound closed. The target receives Fire Damage in the process.
            ]=],
        },
        {
            spellID = 111580,
            name = "Fiery Purge",
            text = [=[
                Burns magic off of the target, removing 1 harmful spell from an ally and dealing 5 fire damage to them.
            ]=],
        },
        {
            spellID = 128249,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 111667,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 2601,
            name = "Fire Shield III",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts 34 Fire damage to nearby enemies every 3 sec. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rank and File
                - The Scarlet Massacre

                - Without Rhyme or Reason
            ]=],
        },
    },
})
-- === END: 108844 ===

-- === ENTRY: 58674 ===
-- generated: e466b0791a78
NS.RegisterNamedMob(58674, {
    name = "Angry Hound",
    subtitle = "Mastiff · Scarlet Crusade",
    species = "mastiff",
    zone = "Scarlet Halls",
    source = "Angry Hound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angry Hounds are mastiffs that can be found inside the Scarlet Halls. They are leashed to a stake in the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 111353,
            name = "Leashed",
            text = [=[Leashed to a post.]=],
        },
        {
            spellID = 111638,
            name = "Bad Dog",
            text = [=[Attacks nearest enemy.]=],
        },
        {
            spellID = 111405,
            name = "Foaming Rage",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 58674 ===

-- === ENTRY: 59299 ===
-- generated: 485beeb42db2
NS.RegisterNamedMob(59299, {
    name = "Scarlet Guardian",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Huntsman's Cloister, Scarlet Halls",
    source = "Scarlet Guardian",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Huntsman's Cloister, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Guardians guard the exit of the Huntsman's Cloister in the Scarlet Halls while Houndmaster Braun is still alive. At the end of the Braun encounter, the guardians will all be killed by the escaping mastiffs.
    ]=],
    sections = {
    },
})
-- === END: 59299 ===

-- === ENTRY: 58632 ===
-- generated: 75f3f5da6d45
NS.RegisterNamedMob(58632, {
    name = "Armsmaster Harlan",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Hall of Champions, Scarlet Halls",
    source = "Armsmaster Harlan",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Hall of Champions, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Armsmaster Harlan is a human located in the Scarlet Halls wing of the Scarlet Monastery. He serves as the second boss of the dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heroic Leap",
            text = [=[
                Armsmaster Harlan leaps into the center of his chamber, inflicting 100% weapon damage as Physical damage to all enemies within 8 yards of the impact point. Armsmaster Harlan immediately begins casting Blades of Light after using this ability.
            ]=],
        },
        {
            name = "Blades of Light",
            text = [=[
                Harlan jumps into the center of the room and begins to spin rapidly with his axe. While spinning, Harlan inflicts Physical damage to all targets within the range of his axe. Harlan carries away targets damaged this way as he continues spinning around the room
            ]=],
        },
        {
            name = "Dragon's Reach",
            text = [=[Harlan inflicts 80% of his normal melee damage to all targets in front of him.]=],
        },
        {
            name = "Call for Help",
            text = [=[Harlan periodically calls two Scarlet Defenders to come to his aid throughout the encounter.]=],
        },
        {
            name = "Scarlet Defender",
            text = [=[Scarlet Defenders feature heavy armor to protect them from all damage.]=],
        },
        {
            name = "Heavy Armor",
            text = [=[
                While a Scarlet Defender wears their Heavy Armor, they take 20% less damage until their armor breaks from taking 600 damage. Defenders also take 90% less damage from area effect damage.
            ]=],
        },
        {
            name = "Unarmored",
            text = [=[
                Scarlet Defenders who receive sufficient damage lose their Heavy Armor and take 200% additional damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The weapons of the Scarlet Crusade are many, and new initiates must be indoctrinated in the use of blade, hammer, arrow, and shield--effective tools against the undead. Armsmaster Harlan has dedicated his life to the art of wielding these indelicate instruments, and he is pleased to provide a demonstration for the Crusade's blasphemous enemies.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The tank should, if possible, taunt and tank the boss upstairs, near the entrance to Harlan's room. The boss should be tanked standing sideways to the door, and the rest of the party should stand behind the boss because of his Dragon's Reach attack (80% weapon damage in front the caster).
                Scarlet Defenders will join the fight on occasion and they'll come through the door. This is one of the reasons Harlan is best tanked upstairs. Let the tank get aggro, then quickly do 600 damage (60,000 damage on heroic) to them to break their armor, then finish them off, if possible. Remember that Scarlet Defenders take 90% less from area effect damage (AOEs).

                The major part of this fight is Blades of Light. He will jump to the center of the room and wind up a six second cast before starting Blades of Light. Being upstairs will allow everyone to have time to jump back down and then run back up, while avoiding him. Harlan should finish Blades of Light right where he started. Everyone should resume starting positions and repeat until the boss is dead. Blades of Light is pretty much an insta-kill on heroic mode. If the tank or the healer gets sucked in you should just wipe, unless Harlan's life is near dead.

                During Blades of Light the tank should, if possible, taunt off the Scarlet Defenders off the healer or anyone else who might have them. Luckily the boss's attack also sucks the adds and makes quick work of them (it will kill them if they have no armor on).
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Rank and File]=],
        },
        {
            title = "Related achievements",
            text = [=[- Mosh Pit]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ah-hah! Another chance to test my might."

                Call for help
                "On your guard!"

                Killing a player
                - "Hah-HAH!"
                - "Tsk! You need more training."

                Death
                "Bested... by the likes of..."
            ]=],
        },
    },
})
-- === END: 58632 ===

-- === ENTRY: 59309 ===
-- generated: 33a9ab63d736
NS.RegisterNamedMob(59309, {
    name = "Obedient Hound",
    subtitle = "Mastiff · Scarlet Crusade",
    species = "mastiff",
    zone = "Scarlet Halls",
    source = "Obedient Hound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Obedient Hounds are mastiffs found at the Huntsman's Cloister in the Scarlet Halls. They are part of the encounter. For the first 80% of his health, he will call one obedient hound at a set interval. Hounds stop coming once Braun hits 20%.
    ]=],
    sections = {
    },
})
-- === END: 59309 ===

-- === ENTRY: 59303 ===
-- generated: 7241710f62b7
NS.RegisterNamedMob(59303, {
    name = "Houndmaster Braun",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Huntsman's Cloister, Scarlet Halls",
    source = "Houndmaster Braun",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Huntsman's Cloister, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Houndmaster Braun is a human located in the Scarlet Halls wing of the Scarlet Monastery. He serves as the first boss of the dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114004,
            name = "Piercing Throw",
            text = [=[
                Houndmaster Braun throws one of his knives at a random enemy, inflicting 356 to 393 Physical damage and applying Bloody Mess to all enemies in the knife's path.
            ]=],
        },
        {
            spellID = 114242,
            name = "Death Blossom",
            text = [=[
                Houndmaster Braun leaps onto a random enemy and whirls around, releasing a spray of knives at all targets within 5 yards, inflicting 427 to 472 Physical damage and applying Bloody Mess to the target and any of its nearby allies.
            ]=],
        },
        {
            spellID = 114056,
            name = "Bloody Mess",
            text = [=[
                Houndmaster Braun's knives' attacks inflict 118 to 131 damage to an enemy every 2 sec. for 10 sec. This effect stacks.
                Braun applies this effect to any target hit by Piercing Throw or Death Blossom
            ]=],
        },
        {
            spellID = 114259,
            name = "Call Dog",
            text = [=[
                Houndmaster Braun calls for an Obedient Hound to enter the fight at 90%, 80%, 70%, and 60% remaining health.
            ]=],
        },
        {
            name = "Obedient Hound",
            text = [=[Trained by Houndmaster Braun, this large mastiff follows any order given to it by his master.]=],
        },
        {
            spellID = 116140,
            name = "Bloody Rage",
            text = [=[
                At 50% remaining health and unable to control his dogs, Houndmaster Braun begins to attack 50% faster and inflict 25% more damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The quickest and surest way to detect the undead is by the scent of rot they carry, and even the most veteran soldier cannot match the olfactory sense of a hound. Houndmaster Braun has bred and trained a savage pack of canines to aid the crusaders in hunting down their foe--living and undead.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                All members of the party must enter the area shortly after the tank. Additional hounds will block off the entrances a few seconds after the encounter begins.

                Braun acts as a rogue with Piercing Throw (single target) and Death Blossom (group). Spread out to mitigate Death Blossom. Every 10% of his health lost, he will call in one dog to pester the group. Quickly take out the dog then go back to Braun. At 50%, he will stop calling in dogs and start hitting harder and faster. When he nears death, the "obedient" hounds will all rush Braun, finishing him off. After Braun's death, the dogs will take off to the north, killing the s blocking the path.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Humane Society]=],
        },
        {
            title = "Quests",
            text = [=[- Rank and File]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Did you hear something lads?"
                "Ah, fresh meat for the dogs."

                Call Dog
                - "Attack! Kill them all!"
                - "Release the hounds!"

                Bloody Rage
                "Don't just sit there! Kill them!"
                "Stupid animals! I'll put you down after I kill these weaklings."

                Obedient Hound killed
                - "No!"
                - "My hound!"
                - "How dare you!"

                Killing a player
                "Meat for the pack!"

                Reset
                "I let the dogs out!"

                Victory
                "I bleed...haha...but I won't die!"
                The dogs all charge Braun, finishing him off.
                "What? No, no! Stop! Obey your master!"
                "Arrggghhhhh!"

                Unused quotes
                - Hold still. This won't hurt a bit.
                - Pierce the flesh!
                - Blades, cut them to pieces!
                - Blood, blow around me!
            ]=],
        },
    },
})
-- === END: 59303 ===

-- === ENTRY: 59191 ===
-- generated: d26d6986cfbf
NS.RegisterNamedMob(59191, {
    name = "Commander Lindon",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Training Grounds, Scarlet Halls",
    source = "Commander Lindon",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Training Grounds, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Lindon is an elite human mini-boss found behind a large number of s at the archery range of the Scarlet Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125506,
            name = "Shield Breaker",
            text = [=[
                Fires a volley of explosive arrows, destroying all reinforced archery targets and inflicting Fire damage and knockback to all nearby enemies.
            ]=],
        },
        {
            spellID = 125507,
            name = "Shield Breaker",
            text = [=[Inflicts 190 to 210 Fire damage and knockback to all enemies within 5 yards.]=],
        },
        {
            spellID = 113642,
            name = "Staggering Shot",
            text = [=[
                Inflicts Physical damage, knocks back, and slows the target by 50% for 3 sec sec. Fired at targets not behind cover.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Archers, attack!"
                - "Another down. Do not relent!"
                - "Keep firing! Let none escape!"
                - "Blades at the ready men!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Rank and File]=],
        },
    },
})
-- === END: 59191 ===

-- === ENTRY: 59175 ===
-- generated: 7729f998301a
NS.RegisterNamedMob(59175, {
    name = "Master Archer",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Training Grounds, Scarlet Halls",
    source = "Master Archer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Training Grounds, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        A large number of Master Archers can be found standing in front of in the archery range of the Scarlet Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 113855,
            name = "Bleeding Wound",
            text = [=[
                Melee attacks inflict 71 to 78 Physical damage to an enemy every 2 sec. for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 113479,
            name = "Piercing Arrow",
            text = [=[
                Fires an arrow at an enemy player, inflicting Physical damage to the closest player or Reinforced Archery Target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rank and File]=],
        },
    },
})
-- === END: 59175 ===

-- === ENTRY: 59150 ===
-- generated: 5ba76b42f62a
NS.RegisterNamedMob(59150, {
    name = "Flameweaver Koegler",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Athenaeum, Scarlet Halls",
    source = "Flameweaver Koegler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Athenaeum, Scarlet Halls" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Flameweaver Koegler is a human located in the Scarlet Halls wing of the Scarlet Monastery. He serves as the third and last boss of the dungeon.

        Koegler was responsible for the destruction of many priceless artifacts, including almost all of the papers and books that told the real story about the Scarlet Crusade. He was killed by adventurers. Those who survived the encounter with him said that he was ashamed of what the Crusade had done.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Book Burner",
            text = [=[
                Flameweaver Koegler tries to light the books ablaze containing the Scarlet Crusade's past. Players may intercept the fiery bolt, which inflicts 487 to 512 Fire damage. If Koegler's attack successfully hits the books, they begin to burn.
            ]=],
        },
        {
            name = "Burning Books",
            text = [=[
                The Burning Books inflict 341 to 358 Fire damage every 5.20 sec to enemies within 15 for until cancelled.
            ]=],
        },
        {
            name = "Greater Dragon's Breath",
            text = [=[
                Koegler unleashes a sweeping series of attacks that mimic the deadly fire breath of a Dragon. The Breath inflicts 731 to 768 Fire damage, an additional 146 to 153 Fire damage every 1 sec., and confuses the target for 5 sec.
            ]=],
        },
        {
            name = "Quickened Mind",
            text = [=[
                Flameweaver Koegler casts this prepatory spell, making his next three spell's cast time nearly instant.
            ]=],
        },
        {
            name = "Firebolt Volley",
            text = [=[
                Flameweaver Koegler unleashes a barrage of fireballs, inflicting 390 to 412 Fire damage to all enemies within 35 yards.
            ]=],
        },
        {
            name = "Pyroblast",
            text = [=[
                Flameweaver Koegler casts a huge Pyroblast at his current target, inflicting 439 to 461 Fire damage, then an additional 50 Fire damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Flameweaver Koegler trains the Scarlet Crusade's more magically minded adepts in the subtle applications of the arcane. Fire is his specialty, and he has used his skills to burn the order's historical tomes, erasing the Crusade's past failures. Apart from books, Koegler's flames have rendered many--undead, students, and trespassers alike--into piles of smoking ash.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This is a one-phase fight—the same spells will be used from full health to zero. Let the tank charge in to start the fight. Spread out to mitigate Firebolt Volleys. Interrupt Pyroblast blasts whenever he casts them, or the target will take a massive hit. Dispel the Perfect Presence of Mind off him so his Pyroblast casts are not nearly instant.

                Book Burner needs to be intercepted by the tank, so only one person has to take the damage instead of the room. You will see a red beam on the floor towards where he's going to shoot. Just stand on the beam to intercept his fireball. He will teleport to the center of the room for Greater Dragon's Breath and then perform a full 360-degree sweep of the room with the spell. Stay ahead of him at all costs!
            ]=],
        },
        {
            title = "Loot",
            text = [=[Behind him, mages can find the Ancient Tome of Teleport: Dalaran.]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Scarlet Halls (achievement)
                - Heroic: Scarlet Halls
                - Scarlet Halls Guild Run
                - Heroic: Scarlet Halls Guild Run
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Rank and File
                - Just for Safekeeping, Of Course
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Everything must burn. None shall know of the Scarlet Crusade's shame!"

                Aggro
                "You, too, shall be charred to ash!"

                Greater Dragon's Breath
                - "Breath of the Dragon!"
                - "Purged by fire!"

                Killing a player
                - "Burn, BURN!"
                - "Die in a fire!"

                Death
                "My fire... has gone out."
            ]=],
        },
    },
})
-- === END: 59150 ===

-- === ENTRY: 58685 ===
-- generated: e88bed907e2c
NS.RegisterNamedMob(58685, {
    name = "Scarlet Evangelist",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Footman's Armory, Scarlet Halls",
    source = "Scarlet Evangelist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Footman's Armory, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Evangelists are elite humans of the Scarlet Crusade that can be found in the Footman's Armory of the Scarlet Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 111376,
            name = "Fanaticism",
            text = [=[Increases the target's casting speed by 30 for 2 min.]=],
        },
        {
            name = "Fiery Purged",
            text = [=[
                Burns magic off of the target, removing 1 harmful spell from an ally and dealing 5 fire damage to them.
            ]=],
        },
        {
            spellID = 17140,
            name = "Holy Fire",
            text = [=[
                Consumes an enemy in flames, burning it and inflicting additional Fire damage every 2 sec. over 8 sec.
            ]=],
        },
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 111398,
            name = "Surrender Health",
            text = [=[
                The caster slowly transfers some of their life force to an ally over 10 sec, healing them for up to 2000 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rank and File]=],
        },
    },
})
-- === END: 58685 ===

-- === ENTRY: 237772 ===
-- generated: 816bf1cd40e5
NS.RegisterNamedMob(237772, {
    name = "Scarlet Initiate (Light Miswielded)",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Halls",
    source = "Scarlet Initiate (Light Miswielded)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Initiate are humans located in the Scarlet Halls during the quest Light Miswielded.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Light Miswielded]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abbot Benthar warned to be wary of outsiders!"
                - "I should... not have left home."
                - "Instructor Meyer will deal with you!"
                - "The Crusade has taught me how to deal with intruders!"
                - "The Crusade's mission will succeed!"
                - "You won't escape the Crusade!"
            ]=],
        },
    },
})
-- === END: 237772 ===

-- === ENTRY: 237783 ===
-- generated: a9f0f75c0625
NS.RegisterNamedMob(237783, {
    name = "Instructor Meyer",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Halls",
    source = "Instructor Meyer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Instructor Meyer is human located in the Scarlet Halls during the quest Light Miswielded.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Light Miswielded
                - Drops Meyer's Rod of Castigation for Light Repurposed
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll show the initiates how one smites an unbeliever!"
                - "Who will teach them... the Light's dictates?"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Navigator Meyer.]=],
        },
    },
})
-- === END: 237783 ===

-- === ENTRY: 237801 ===
-- generated: fcf3f40a114a
NS.RegisterNamedMob(237801, {
    name = "Scarlet Footman (Scarlet Halls)",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Halls",
    source = "Scarlet Footman (Scarlet Halls)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Footmen are humans located in the Scarlet Halls during the quest Light Miswielded.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Light Miswielded]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An outsider, here?"
                - "Benthar promised..."
                - "Foul heretic..."
                - "How could..."
                - "The Crusade shall prevail!"
                - "The Light... failed?"
                - "You should fear the Light!"
                - "You will be purged!"
            ]=],
        },
    },
})
-- === END: 237801 ===

-- === ENTRY: 237803 ===
-- generated: 66b3693ea648
NS.RegisterNamedMob(237803, {
    name = "Champion Aelyse",
    subtitle = "Human",
    aliasIDs = { 248408 },
    species = "human",
    zone = "Scarlet Halls; Sunwell, Isle of Quel'Danas",
    source = "Champion Aelyse",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarlet Halls; Sunwell, Isle of Quel'Danas" },
        { "Status", "Alive" },
    },
    summary = [=[
        Champion Aelyse is a human located in the Hall of Champions in the Scarlet Halls. Upon her defeat, she begged Arator Windrunner to spare her life, having grown disillusioned with the Crusade, and surrendered her weapon. She can later be found in the chamber of the Sunwell, having abandoned the Scarlets, speaking with Calia Menethil and Mariella Ward, another Scarlet Crusade deserter.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Light Miswielded
                - Drops Aelyse's Gleaming Falchion for Light Repurposed
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue

                Gossip
                After completing Infusion of Hope, she can be found in the Sunwell where she can be spoken to.
            ]=],
        },
    },
})
-- === END: 237803 ===

-- === ENTRY: 237802 ===
-- generated: 6894a074c4b4
NS.RegisterNamedMob(237802, {
    name = "Scarlet Cleric (Scarlet Halls)",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Halls",
    source = "Scarlet Cleric (Scarlet Halls)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Clerics are humans located in the Scarlet Halls during the quest Light Miswielded.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Light Miswielded]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An outsider, here?"
                - "Benthar promised..."
                - "Foul heretic..."
                - "How could..."
                - "The Crusade shall prevail!"
                - "The Light... failed?"
                - "You should fear the Light!"
            ]=],
        },
    },
})
-- === END: 237802 ===

-- === ENTRY: 237782 ===
-- generated: 74b44daa65fc
NS.RegisterNamedMob(237782, {
    name = "Scarlet Mage (Scarlet Halls)",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Halls",
    source = "Scarlet Mage (Scarlet Halls)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Mages are humans located in the Scarlet Halls during the quest Light Miswielded.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Light Miswielded]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Benthar promised..."
                - "Foul heretic..."
                - "How could..."
                - "The Light... failed?"
                - "You should fear the Light!"
            ]=],
        },
    },
})
-- === END: 237782 ===

-- === ENTRY: 238033 ===
-- generated: d19138fbafad
NS.RegisterNamedMob(238033, {
    name = "Abbot Benthar",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Athenaeum, Scarlet Halls",
    source = "Abbot Benthar",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Athenaeum, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abbot Benthar is human located in the Athenaeum in the Scarlet Halls during the quest Light Miswielded.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Light Miswielded
                - Drops Benthar's Scarlet Spire for Light Repurposed
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You heathens dare disturb my communion?"
                - "The Light will choose...a new leader...for our crusade..."
            ]=],
        },
    },
})
-- === END: 238033 ===

-- === ENTRY: 59373 ===
-- generated: e0ef35eb7d4c
NS.RegisterNamedMob(59373, {
    name = "Scarlet Pupil",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Athenaeum, Scarlet Halls",
    source = "Scarlet Pupil",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Athenaeum, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Pupils are elite humans of the Scarlet Crusade that can be found in the Athenaeum in the Scarlet Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114184,
            name = "Beatdown",
            text = [=[Inflicts 50 Physical damage every 2 sec for 6 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rank and File]=],
        },
    },
})
-- === END: 59373 ===

-- === ENTRY: 58876 ===
-- generated: 8a830be4435a
NS.RegisterNamedMob(58876, {
    name = "Starving Hound",
    subtitle = "Mastiff · Scarlet Crusade",
    species = "mastiff",
    zone = "Scarlet Halls",
    source = "Starving Hound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Hounds are mastiffs found inside the Scarlet Halls. They are typically found in a pack.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pack Instincts",
            text = [=[Damage increased when in proximity to other dogs.]=],
        },
        {
            name = "Pack Instincts",
            text = [=[Damage increased by X%]=],
        },
        {
            spellID = 111582,
            name = "Hungry Dog",
            text = [=[
                The dog pins its prey to the ground, tearing it to shreds. Inflicts Physical damage every 0.75 seconds
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 58876 ===

-- === ENTRY: 58684 ===
-- generated: 114893a4f7f9
NS.RegisterNamedMob(58684, {
    name = "Scarlet Scourge Hewer",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Footman's Armory, Scarlet Halls",
    source = "Scarlet Scourge Hewer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Footman's Armory, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Scourge Hewers are elite humans of the Scarlet Crusade that can be found inside the Footman's Armory of the Scarlet Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 111341,
            name = "Inquisition",
            text = [=[Increases the physical and Holy damage inflicted by the caster by 30% for 10 sec.]=],
        },
        {
            spellID = 111351,
            name = "Seal of Blood",
            text = [=[Melee attacks have a chance to trigger an additional attack on the same target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rank and File]=],
        },
    },
})
-- === END: 58684 ===

-- === ENTRY: 59372 ===
-- generated: d55d7755490f
NS.RegisterNamedMob(59372, {
    name = "Scarlet Scholar",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Athenaeum, Scarlet Halls",
    source = "Scarlet Scholar",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Athenaeum, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Scholars are elite humans of the Scarlet Crusade that can be found in the Athenaeum in the Scarlet Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball",
            text = [=[Inflicts 341 to 358 Fire damage.]=],
        },
        {
            name = "Fireball Volley",
            text = [=[Inflicts 243 to 256 Fire damage to nearby enemies.]=],
        },
        {
            spellID = 114185,
            name = "Scarlet Protection",
            text = [=[Reduces damage taken by allies within 8 yards by 99%.]=],
        },
        {
            spellID = 114219,
            name = "Scarlet Protection",
            text = [=[Reduces damage taken by 99%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rank and File]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The principal is absolute, follow it and you will be accepted."
                - "You carry the taint of the Scourge, prepare to enter the Twisting Nether."
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "There is nothing but the Crusade! Anyone that is not with us, will fall!"
            ]=],
        },
    },
})
-- === END: 59372 ===

-- === ENTRY: 59302 ===
-- generated: 0b1b49b9ac4c
NS.RegisterNamedMob(59302, {
    name = "Sergeant Verdone",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Huntsman's Cloister, Scarlet Halls",
    source = "Sergeant Verdone",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Huntsman's Cloister, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sergeant Verdone is a human found leading the Scarlet Guardians in the Huntsman's Cloister of the Scarlet Halls. They cannot be bypassed until Houndmaster Braun has been slain which triggers a group of dogs to swarm the guardsmen, clearing the way for the adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127352,
            name = "Phalanx Defense",
            text = [=[Damage taken reduced by 95%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Let no one pass!"
                - "Don't let up! No mercy!"
                - "Stand fast and slay the rest!"
                - "So many hounds... we can't hold them back!"
                - "I have failed... our sacred brother..."
            ]=],
        },
    },
})
-- === END: 59302 ===

-- === ENTRY: 59241 ===
-- generated: 2fc6a42fa12c
NS.RegisterNamedMob(59241, {
    name = "Scarlet Treasurer",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Gallery of Treasures, Scarlet Halls",
    source = "Scarlet Treasurer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Gallery of Treasures, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Treasurers are elite humans of the Scarlet Crusade that can be found in the Gallery of Treasures of the Scarlet Halls.

        On death, they drop a large pile of Gold Coins, which generally is worth around .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114022,
            name = "Toss Statue",
            text = [=[Inflicts 195 to 205 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rank and File]=],
        },
    },
})
-- === END: 59241 ===

-- === ENTRY: 58898 ===
-- generated: 9d49cff7e215
NS.RegisterNamedMob(58898, {
    name = "Vigilant Watchman",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Halls",
    source = "Vigilant Watchman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vigilant Watchmen are humans of the Scarlet Crusade that can be found in the Scarlet Halls, typically with some Starving Hounds in tow.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rank and File]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Argghhhh!"
                - "N-n-nice doggies..."
                - "Not the face!"
                - "This is bad."
                - "Who throws a bucket? Honestly!"
            ]=],
        },
    },
})
-- === END: 58898 ===

-- === ENTRY: 58683 ===
-- generated: 11e89b6e78c9
NS.RegisterNamedMob(58683, {
    name = "Scarlet Myrmidon",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 4295 },
    species = "human",
    zone = "Footman's Armory, Scarlet Halls",
    source = "Scarlet Myrmidon",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Footman's Armory, Scarlet Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Myrmidons are humans of the Scarlet Crusade that can be found inside the Scarlet Halls. They can also be found within the Cathedral and Armory wings of Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128231,
            name = "Berserker Rage",
            text = [=[Removes and grants immunity to Fear, Sap and Incapacitate effects for 6 sec.]=],
        },
        {
            spellID = 8269,
            name = "Enrage",
            text = [=[Physical damage dealt increased by 10%.]=],
        },
        {
            spellID = 111418,
            name = "Unflinching Resolve",
            text = [=[
                You become Enraged for 10 sec. Also removes and grants immunity to Fear, Sap and Incapacitate effects for the duration of the Berseker Rage.
            ]=],
        },
        {
            spellID = 84147,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rank and File

                - They drop Heart of Zeal for Hearts of Zeal.

                - Without Rhyme or Reason
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 58683 ===
