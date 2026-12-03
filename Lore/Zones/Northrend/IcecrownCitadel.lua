-- Named Mob lore entries for Icecrown Citadel (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 37934 ===
-- generated: f1ac610111b9
NS.RegisterNamedMob(37934, {
    name = "Blistering Zombie",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Blistering Zombie",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Blistering Zombies appear during the fight to save Valithria Dreamwalker in the Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Acid Burst",
            text = [=[
                The caster explodes, dealing 9425 to 10575 Nature damage instantly and 750 Nature damage per second to all enemies within 15 yards. Lasts 20 sec.
            ]=],
        },
        {
            name = "Corrosion",
            text = [=[
                Whenever the caster lands a melee swing, the target takes 2000 Nature damage every 3 seconds and their armor is reduced by 10%. This effect can stack up to 5 times. Lasts 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37934 ===

-- === ENTRY: 37972 ===
-- generated: 8d3f404fcea2
NS.RegisterNamedMob(37972, {
    name = "Blood Prince Council",
    subtitle = "Darkfallen · San'layn, Scourge",
    aliasIDs = { 37970, 37973 },
    species = "darkfallen",
    zone = "Crimson Hall, Icecrown Citadel",
    source = "Blood Prince Council",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Crimson Hall, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blood Prince Council is the first encounter in the Crimson Hall wing in Icecrown Citadel. The council consists of the San'layn princes Keleseth, Valanar and Taldaram. The fight is pretty straightforward, with just a few quirks.

        All of them have been fought and killed by adventurers (Keleseth in Utgarde Keep, Valanar at Naxxanar in Borean Tundra, and Taldaram in Ahn'kahet: The Old Kingdom) and brought back to Icecrown Citadel to once again serve the Lich King.

        This encounter was made available January 19, 2010 on US servers and January 20 on EU servers.
    ]=],
    sections = {
        {
            title = "Prince Valanar",
            text = [=[
                - Shock Vortex: Creates a vortex of swirling force near an enemy target that inflicts damage and knocks back enemies near it.
                  - Shock Vortex: Deals 8000 damage to all enemies within 12 yards and knocks them back.
                - Kinetic Bomb: Summons a Kinetic Bomb. The bomb drifts toward the ground and explodes on contact. Direct damage is absorbed by the bomb and converted into energy, propelling the bomb higher in the air with each hit.
                  - Kinetic Bomb: Explodes on impact with the ground, inflicting 10800 to 13200 Physical damage and knocking enemies back in a wide area.
                - Empowered Shock Vortex: Creates force vortices on all nearby enemies, inflicting 5000 Physical damage and knocking enemies with ~12 yds of the the target away.
            ]=],
        },
        {
            title = "Prince Taldaram",
            text = [=[
                - Conjure Flame: Conjures a ball of flames that flies through the air toward the target and explodes on impact.
                  - Flames: Explode violently, inflicting a minimum of 7500 Fire damage to nearby enemies. Larger balls of flame deal additional damage based on size.
                - Conjure Empowered Flame: Conjures an empowered ball of flames that flies through the air toward the target and explodes on impact.
                  - Flames: Explode violently, inflicting a minimum of 7500 Fire damage to nearby enemies. Larger balls of flame deal additional damage based on size.
                  - Empowered Flare: Empowered Flames discharge some of their stored energy, inflicting 1000 Fire damage to a random nearby target.
                - Glittering Sparks: Glittering sparks shoot from the caster's hands in a cone, burning enemies for 12920 Fire damage over 8 sec and reducing their movement speed by 20%.
            ]=],
        },
        {
            title = "Prince Keleseth",
            text = [=[
                - Shadow Lance: Hurls a bolt of dark magic at an enemy, inflicting 15600 to 16400 Shadow damage.
                - Shadow Resonance: Summons a Dark Nucleus. Dark Nuclei feed on their own energy, causing them to destroy themselves over time.
                  - Shadow Resonance: The nearest target resonates with shadow, suffering 1000 damage and reducing Shadow damage taken from all sources by 35% for until cancelled.
                - Empowered Shadow Lance: Hurls a bolt of dark magic at an enemy, inflicting 78000 to 82000 Shadow damage.
            ]=],
        },
        {
            title = "=Dark Nucleus=",
            text = [=[
                - Shadow Resonance: The nearest target resonates with shadow, suffering 1000 damage and reducing Shadow damage taken from all sources by 35% for until cancelled.
            ]=],
        },
        {
            title = "Hardmode",
            text = [=[
                - Shadow Prison: Binds an enemy. Movement by a bound enemy inflicts 350 initial Shadow damage, increasing by 500 for each second of movement. Remaining motionless for 10 sec will reset the stack.
            ]=],
        },
        {
            title = "Prince Valanar",
            text = [=[
                - Shock Vortex: Creates a vortex of swirling force near an enemy target that inflicts damage and knocks back enemies near it.
                - Kinetic Bomb: Summons a Kinetic Bomb that floats towards the floor and explodes for 12,000 physical damage to every player in the room, knocking them back 200 yards.
                - Empowered Shock Vortex: Creates force vortices on all enemies, inflicting 7,000 Physical damage and knocking enemies near the target away.
            ]=],
        },
        {
            title = "Prince Taldaram",
            text = [=[
                - Conjure Ball of Flames: Conjures a ball of flames that flies through the air toward the target and explodes on impact. 10,000 damage minimum.
                - Conjure Empowered Ball of Flames: Conjures a ball of flames that flies through the air toward the target and explodes on impact, dealing fire damage to nearby enemies along the way.
                - Glittering Sparks: Glittering sparks shoot from the caster's hands in a cone, burning enemies for 16,152 Fire damage over 8 seconds and reducing their movement speed by 20%.
            ]=],
        },
        {
            title = "Prince Keleseth",
            text = [=[
                - Shadow Lance: Hurls a bolt of dark magic at an enemy, inflicting 17063 to 17937 Shadow damage.
                - Shadow Resonance: Summons a Dark Nucleus.
                - Empowered Shadow Lance: Hurls a bolt of dark magic at an enemy, inflicting 85,313 to 89,687 unresistable Shadow damage.
            ]=],
        },
        {
            title = "=Dark Nucleus=",
            text = [=[
                - Shadow Resonance: The nearest target resonates with shadow, suffering 1,000 damage and reducing Shadow damage taken from all sources by 35% for until canceled [sic].
            ]=],
        },
        {
            title = "Hardmode",
            text = [=[
                - Shadow Prison: Binds an enemy. Movement by a bound enemy inflicts 350 initial Shadow damage, increasing by 500 for each second of movement. Remaining motionless for 10 sec will reset the stack.
                - Kinetic Bomb: The Kenetic Bombs will now fall 2x-3x times faster. It's a smart idea to have either a few dedicated bomb hitters or if you raid can manage the awareness, have all range target any bombs near them.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The encounter consists of one phase. The 10 minute enrage timer is generous and should not be of any consequence. Three tanks are required, one of them can be a ranged tank (e.g. Warlock).

                At all times, one of the three princes has Invocation of Blood. The two without the buff have 1 HP and cannot be damaged, only the buffed prince has a proper health score and can take damage.

                Invocation of blood always starts on Prince Valanar (middle), and switches randomly every 30 seconds to another prince.

                All three princes have rather low armor and thus take high melee damage. DPS cooldowns should be used on Keleseth, if the tank has sufficient threat, since he frequently casts Shadow Lance which makes it impossible for him to dodge.
            ]=],
        },
        {
            title = "Prince Keleseth",
            text = [=[
                This prince can basically be tanked by any class with a ranged attack. He does not use any melee abilities, he instead spams Shadow Lance.

                For this reason, the Keleseth tank must gain shadow mitigation from the Dark Nuclei. These spawn randomly around the room, and the Keleseth tank must grab them to gain the stacking Shadow Resonance buff. Dark Nuclei do not follow the normal aggro table, they instead attack the last player that hit them. Melee aoe abilities do not pull Dark Nuclei off the Keleseth tank (excepting Hammer of the Righteous and Heartstrike). The Dark Nuclei destroy themselves over time, necessitating finding more to keep the shadow resistance buff up. Note that the damage reduction from Dark Nuclei is multiplicative not additive, so even with 6 Nuclei the tank still takes some damage. More than 6 Nuclei is not advisable, since at that point the tank takes more damage from the Nuclei than from Shadow Lance.

                Some 10 player groups have had success using a tanking geared Death Knight, or a Protection Paladin as the ranged tank. The other tank then tanks Valanar and Taladaram. 3 healers can be positioned between the 2 tanks. When Keleseth is empowered, and the ranged tank requires more attention from the healers, the Valanar/Taladaram tank can use a survival cooldown or two, during this time.
            ]=],
        },
        {
            title = "Prince Valanar",
            text = [=[
                Valanar summons Kinetic bombs so that 2/3 (10/25 player) are up at all times. These Bombs float in the air and slowly move to the floor, upon impact they explode for ~16k damage. Every time they take damage, they float a little upwards. After 1 minute, they despawn.

                To prevent the bombs from exploding, they must be continually damaged. The easiest method to achieve this is to use a warlock or hunter melee pet. A melee pet set on a bomb just sits below the bomb until it floats low enough, then attacks it until it floats up out of range again. This may fail though when the pet is effectively kicking the bomb up the stairs. They best way to ensure that this does not happen is to position the pet so that the bomb is between the door from which the raid enters the room and the pet, not the pet between the door and the bomb. Using a warlock imp is not optimal either, as the imp may use all its mana and then be unable to keep the bomb up.

                Ranged damage dealers can do this too, but this leads to loss of DPS on the bosses. Players thus want to switch from the Bomb to a boss and back, but this can lead to errors (like accidentally targeting Nuclei). Switching on nameplates or using a targeting macro will help avoid these errors.

                Sometimes a kinetic bomb glitches and gets stuck in the floor and not go back up, no matter how hard it's being hit. If this is the case, then someone needs to continually beat on the bomb until it dissipates, otherwise it explodes. This tends to happen on the raised stage in the back of the room.

                Valanar puts shock vortexes under random raid members, which are preceded by a small white swirl for 1.5 seconds before expanding into a full vortex, knocking back any player that enters it. The white colored vortexes have a radius of approximately 12 yards, persist for about 20 seconds, and should not be approached. Because of the short cast time, not much can be done about this attack.

                When he gains Invocation of Blood he casts Empowered Shock Vortex which creates this effect on every player in the room; melee needs to scatter and get away from each other, while the rest of the raid should already be spread out. Players must keep 12 yards away from everyone else to avoid damaging and knocking around other raid members when it goes off.
            ]=],
        },
        {
            title = "Prince Taldaram",
            text = [=[
                Prince Taldaram conjures balls of flame which follow a random raid member and explode when they reach their target. When they pass through other players, the damage they do is reduced, down to a minimum of 10k. When Taldaram has Invocation of Blood he launches Empowered Balls of Flame which follow the same mechanism, but deal higher damage, and also damage the players they pass on their way to their target.

                Players who are NOT targeted by Empowered Balls of Flame should stick together and stay close to the route of the ball, especially ranged dps. In this way you drain the energy of the Empowered Balls of Flame and that makes it hurt less.

                Also Priests should avoid fading during this fight while an Orb is in play, as this can cause the Orbs to detarget and change directions. This is especially bad during an Empowered Orb.

                Taldaram also casts Glittering Sparks in a random player's direction so spreading out mitigates that somewhat.
            ]=],
        },
        {
            title = "Heroic Difficulty",
            text = [=[
                In Heroic Mode, the Shadow Prison debuff is added, which does increasing damage to players every second whenever they move or jump. Therefore, all players (except the Keleseth tank) must minimise movement during the entire fight.

                Kinetic Bombs are now summoned closer to the ground and drop faster. With the reduced movement, one or two ranged players cannot keep all Kinetic Bombs in the air. Spread ranged players all over the room, and all of are responsible for any Kinetic Bombs in their area. This is especially important when someone in their area is targetted for Empowered Conjured Flame.

                Glittering Sparks now reduces movement speed by 40%. Assign a priest to mass dispel melees when Valanar is empowered so they can run out for Empowered Shock Vortex. A chained Empowered Shock Vortex most likely results in multiple deaths.

                Keleseth also hits much harder in heroic mode. A normal melee tank is therefore recommended over a ranged tank.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Blood-Queen Lana'thel"
                "Blood-Queen Lana'thel"
            ]=],
        },
        {
            title = "Prince Keleseth",
            text = [=[
                Invocation of Blood
                "Such wondrous power! The Darkfallen Orb has made me INVINCIBLE!"

                Special ability
                "Blood will flow."

                Killing a player
                - "Were you ever a threat?"
                - "Truth is found in death."

                Berserk
                "Prince Keleseth cackles maniacally!"

                Death
                "My queen, they... come."
            ]=],
        },
        {
            title = "Prince Taldaram",
            text = [=[
                Invocation of Blood
                "Tremble before Taldaram, mortals, for the power of the orb flows through me!"

                Special ability
                "Delight in the pain!"

                Killing a player
                - "Worm food."
                - "Beg for mercy!"

                Berserk
                "Prince Taldaram laughs."

                Death
                "Prince Taldaram gurgles and dies."
            ]=],
        },
        {
            title = "Prince Valanar",
            text = [=[
                Invocation of Blood
                "Naxxanar was merely a setback! With the power of the orb, Valanar will have his vengeance!"

                Special ability
                "My cup runneth over."

                Killing a player
                - "Dinner... is served."
                - "Do you see NOW the power of the Darkfallen?"

                Berserk
                "BOW DOWN BEFORE THE SAN'LAYN!"

                Death
                "...why...?"
            ]=],
        },
    },
})
-- === END: 37972 ===

-- === ENTRY: 38232 ===
-- generated: 76cdbc89bbb3
NS.RegisterNamedMob(38232, {
    name = "Blood Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Icecrown Citadel",
    source = "Blood Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Blood Spiders are spiders found in the Icecrown Citadel.]=],
    sections = {
    },
})
-- === END: 38232 ===

-- === ENTRY: 111092 ===
-- generated: d523b39b7b84
NS.RegisterNamedMob(111092, {
    name = "Biletongue",
    subtitle = "Mutated abomination · Scourge",
    species = "mutated_abomination",
    zone = "Putricide's Secret Lab, Icecrown Citadel",
    source = "Biletongue",
    facts = {
        { "Race", "Mutated abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Putricide's Secret Lab, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Biletongue is a mutated abomination located in Putricide's Secret Lab in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50366,
            name = "Plague Cloud",
            text = [=[A putrid cloud of plague surrounds the caster, dealing Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 111092 ===

-- === ENTRY: 36619 ===
-- generated: b72e5f62deaf
NS.RegisterNamedMob(36619, {
    name = "Bone Spike",
    subtitle = "Bone",
    zone = "The Frozen Throne, Icecrown Citadel",
    source = "Bone Spike",
    facts = {
        { "Race", "Bone" },
        { "Creature Type", "Undead" },
        { "Location", "The Frozen Throne, Icecrown Citadel" },
    },
    summary = [=[Bone Spikes are spikes that are summoned by Lord Marrowgar in Icecrown Citadel.]=],
    sections = {
    },
})
-- === END: 36619 ===

-- === ENTRY: captain_arnath ===
-- generated: 1b688b0599d2
NS.RegisterNamedMob("captain_arnath", {
    name = "Captain Arnath",
    subtitle = "Blood elf · Argent Crusade, Silver Hand",
    species = "blood_elf",
    zone = "Various",
    source = "Captain Arnath",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Argent Crusade, Silver Hand" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[Captain Arnath is a blood elf paladin of the Argent Crusade and the Silver Hand.]=],
    sections = {
        {
            title = "History",
            text = [=[
                Arnath took part in dozens of conflicts and became a seasoned veteran. When he joined the Argent Crusade, he vowed to follow orders.

                During the war against the Lich King, Arnath was stationed at Heb'Valok in Zul'Drak. When Alchemist Finklestein came to Arnath's post, the blood elf became relegated to collecting various alchemical ingredients and became frustrated, as he wanted to be on the front lines and make more impact for the Crusade, and it also involved using his men for the task. When an adventurer later arrived at the post, Arnath suggested they help him by collecting the ectoplasm from spirits of ancient trolls at the Pools of Zha'Jin, fresh ichor from spiders, and unblemished wings from bats. With all the reagents collected, Arnath was thankful.

                When the Frostwing Halls opened in the Icecrown Citadel, Arnath and a few others were added as well. After players reach the Upper Spire, five NPCs teleport in using the Scourge Transporter and proceed to run to the entrance of the Frostwing Halls, awaiting the players to join them.

                While fighting through Icecrown Citadel, it is possible that Arnath will be slain by Sister Svalna and raised from the dead to fight against the adventurers.

                Following the death of Tirion Fordring, Arnath joined the reborn Knights of the Silver Hand at the Sanctum of Light beneath Light's Hope Chapel. In the Hall of Champions, he attended the funeral ceremony of Tirion and witnessed Lord Maxwell Tyrosus' reestablishment of the Order of the Silver Hand.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Siphoning the Spirits
                - Stocking the Shelves
                - Clipping Their Wings
            ]=],
        },
        {
            title = "Zul'Drak",
            text = [=[Heb'Valok]=],
        },
        {
            title = "Icecrown Citadel",
            text = [=[
                Before the battle
                "Even dying here beats spending another day collecting reagents for that madman, Finklestein."

                Death
                "Never... could reach... the top shelf..."

                Raised
                "You miserable fools never did manage to select a decent bat wing."

                Killed a player
                "That was for bringing me spoiled spider ichor."

                Second death
                "Don't... let Finklestein use me... for his potions..."

                After Sister Svalna's death
                "The loss of our comrades was unpreventable. They lived and died in the service of the Argent Crusade."
            ]=],
        },
    },
})
-- === END: captain_arnath ===

-- === ENTRY: 36899 ===
-- generated: 417a6f16c829
NS.RegisterNamedMob(36899, {
    name = "Big Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Icecrown Citadel",
    source = "Big Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Big Oozes are oozelings combined from the Little Oozes in Icecrown Citadel.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Radiating Ooze-The Radiating Ooze inflicts 2438 to 2562 damage to enemies within 10 yards, it will also cause the Big Ooze to merge with other nearby Ooze.
                - Sticky Ooze-The Ooze sprays a puddle of Green Goo near the target. The Green Goo inflicts 2925 to 3075 damage every 1 sec and decreases move speed by 50%.
                - Unstable Ooze-Increases damage dealt by 20%.
                - Unstable Ooze Explosion-Inflicts 9750 to 10250 damage to enemies within 6 yards.
            ]=],
        },
    },
})
-- === END: 36899 ===

-- === ENTRY: 38184 ===
-- generated: 01fc957b77f1
NS.RegisterNamedMob(38184, {
    name = "Corrupted Ymirjar",
    subtitle = "Vargul · Ymirjar",
    species = "vargul",
    zone = "Icecrown Citadel",
    source = "Corrupted Ymirjar",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Ymirjars are vargul that are summoned by Ymirjar Deathbringer in Icecrown Citadel.]=],
    sections = {
    },
})
-- === END: 38184 ===

-- === ENTRY: 37012 ===
-- generated: cbe5728f2ea3
NS.RegisterNamedMob(37012, {
    name = "Ancient Skeletal Soldier",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Icecrown Citadel",
    source = "Ancient Skeletal Soldier",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Skeletal Soldiers are skeletons located in the first two rooms of Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70964,
            name = "Shield Bash",
            text = [=[
                Bashes the target with your shield dealing 1003 damage and increasing their vulnerability to magical attacks by 25%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37012 ===

-- === ENTRY: 104016 ===
-- generated: e3c6686dd621
NS.RegisterNamedMob(104016, {
    name = "Covetous Hoarder",
    subtitle = "Void ethereal",
    species = "void_ethereal",
    zone = "Frozen Throne, Icecrown Citadel",
    source = "Covetous Hoarder",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frozen Throne, Icecrown Citadel" },
    },
    summary = [=[The Covetous Hoarder is a void ethereal located at the Frozen Throne in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236994,
            name = "Voidstep",
            text = [=[Charges an enemy, inflicting Shadow damage and stunning them for 1 sec.]=],
        },
        {
            spellID = 236992,
            name = "Voidstrike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Priority Delivery]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Do you know how long I've been waiting for this?"
                - "Can't I just have it?"
                - "I won't lose again! It's mine!"
            ]=],
        },
    },
})
-- === END: 104016 ===

-- === ENTRY: 99700 ===
-- generated: b2a9c6cb1417
NS.RegisterNamedMob(99700, {
    name = "Charbone",
    subtitle = "Plague-dog · Scourge",
    species = "plague_dog",
    zone = "Icecrown Citadel",
    source = "Charbone",
    facts = {
        { "Race", "Plague-dog" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Charbone is a burning plague-dog summoned by Lyandra Sunstrider in Icecrown Citadel during the third stage of The Frozen Flame.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
        {
            spellID = 198603,
            name = "Helbite",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 99700 ===

-- === ENTRY: 132999 ===
-- generated: 4fa7df7e2c7b
NS.RegisterNamedMob(132999, {
    name = "Nexus-Lord Ashaal",
    subtitle = "Void ethereal",
    species = "void_ethereal",
    zone = "Frozen Throne, Icecrown Citadel",
    source = "Nexus-Lord Ashaal",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frozen Throne, Icecrown Citadel" },
        { "Status", "Alive" },
    },
    summary = [=[Nexus-Lord Ashaal is a void ethereal located in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252438,
            name = "Dark Bolt",
            text = [=[Hurls a ball of void energy at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 252730,
            name = "Weaken",
            text = [=[
                Fills the target with draining energies, inflicting Shadow damage and reducing damage done by 25% for 5 sec
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Priority Delivery]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "My, my, what do we have here?"

                Aggro
                "Meddling where we shouldn't, I see. Understandable."

                During fight
                "How did you know we were here, I wonder?"
                "You mortals are all the same. Fighting, but not knowing what for."

                Death
                "Pity. You would have made an excellent servant."
            ]=],
        },
    },
})
-- === END: 132999 ===

-- === ENTRY: 95433 ===
-- generated: e378237ef10b
NS.RegisterNamedMob(95433, {
    name = "Anguished Soul",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Icecrown Citadel",
    source = "Anguished Soul",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Anguished Souls are banshees found in Icecrown Citadel during The Call of Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200663,
            name = "Wail of the Dead",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 95433 ===

-- === ENTRY: captain_brandon ===
-- generated: bb3766e234a1
NS.RegisterNamedMob("captain_brandon", {
    name = "Captain Brandon",
    subtitle = "Human · Argent Crusade, Silver Hand",
    species = "human",
    zone = "Various",
    source = "Captain Brandon",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Argent Crusade, Silver Hand" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[Captain Brandon is a human paladin of the Argent Crusade and the Silver Hand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71549,
            name = "Crusader Strike",
            text = [=[An instant strike that causes 99% weapon damage.]=],
        },
        {
            spellID = 71550,
            name = "Divine Shield",
            text = [=[
                Protects the paladin from all damage and spells for 12 sec, but reduces all damage you deal by 50%. Once protected, the target cannot be protected by Divine Shield, Divine Protection or Hand of Protection again for 30 sec. Cannot be used within 12 sec. of using Avenging Wrath.
            ]=],
        },
        {
            spellID = 71784,
            name = "Hammer of Betrayal",
            text = [=[Stuns the target for 6 sec.]=],
        },
        {
            spellID = 71551,
            name = "Judgment of Command",
            text = [=[Judges the enemy for 588 Holy damage.]=],
        },
        {
            spellID = 70089,
            name = "Undeath",
            text = [=[Reincarnates the target as Undead.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                During the war against the Lich King, Brandon was serving Commander Kunz who stationed him at Drak'Sotra in Zul'Drak and asked adventurers to gather Mature Water-Poppy for a salve for his injured soldiers, raise morale by placing Argent Crusade Banners, and to dig out troll relics.

                When the Frostwing Halls opened in the Icecrown Citadel, Brandon and a few others were added as well. After adventurers reached the Upper Spire, five paladins teleported in using the Scourge Transporter and proceeded to run to the entrance of the Frostwing Halls, awaiting the adventurers to join them.

                While fighting through Icecrown Citadel, there is a chance that Brandon will be slain by Sister Svalna and raised from the dead to fight against the adventurers.

                Following the death of Tirion Fordring, Brandon joined the reborn Knights of the Silver Hand at the Sanctum of Light beneath Light's Hope Chapel. In the Hall of Champions, he attended the funeral ceremony of Tirion and witnessed Lord Maxwell Tyrosus' reestablishment of the Order of the Silver Hand.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Something for the Pain
                - Troll Patrol: High Standards
                - Troll Patrol: Something for the Pain
                - Troll Patrol: Can You Dig It?
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Pa'Troll
                - Troll Patrol
            ]=],
        },
        {
            title = "Zul'Drak",
            text = [=[Drak'Sotra gossip]=],
        },
        {
            title = "Icecrown Citadel",
            text = [=[
                Teleporter
                "By the Light! The transporter worked!"

                Death
                "No amount of healing can save me now. Fight on, brothers..."

                Raised
                "What? This strength...? All of the pain is gone! You...must join me in the eternal embrace of death!"

                Killed a player
                "It doesn't hurt anymore, does it?"

                Second death:
                "I'm sorry..."

                After Sister Svalna's death
                "You have done much in this war against the Scourge. May the light embrace you."
            ]=],
        },
    },
})
-- === END: captain_brandon ===

-- === ENTRY: 111090 ===
-- generated: 20c8cb40cb2e
NS.RegisterNamedMob(111090, {
    name = "Bloatstench",
    subtitle = "flesh giant · Scourge",
    species = "flesh_giant",
    zone = "Putricide's Secret Lab, Icecrown Citadel",
    source = "Bloatstench",
    facts = {
        { "Race", "flesh giant" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Putricide's Secret Lab, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Bloatstench is a flesh giant located in Putricide's Secret Lab in Icecrown Citadel.]=],
    sections = {
    },
})
-- === END: 111090 ===

-- === ENTRY: 38231 ===
-- generated: 4a6f6c530313
NS.RegisterNamedMob(38231, {
    name = "Blood Parasite",
    subtitle = "Bloodworm",
    species = "bloodworm",
    zone = "The Crimson Hall, Icecrown Citadel",
    source = "Blood Parasite (critter)",
    facts = {
        { "Race", "Bloodworm" },
        { "Creature Type", "Critter" },
        { "Location", "The Crimson Hall, Icecrown Citadel" },
    },
    summary = [=[Blood Parasites are bloodworms located in the Crimson Hall in Icecrown Citadel.]=],
    sections = {
    },
})
-- === END: 38231 ===

-- === ENTRY: 37022 ===
-- generated: d07c6d66e00f
NS.RegisterNamedMob(37022, {
    name = "Blighted Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Plagueworks, Icecrown Citadel",
    source = "Blighted Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plagueworks, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Abominations are abominations located in the Plagueworks in Icecrown Citadel.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave-Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.
                - Plague Cloud-Expels a cloud of plague onto the ground, dealing 7000 Nature damage every 3 sec. for 20 sec.
                - Scourge Hook-Inflicts 4950 to 6050 Physical damage and pulls the target to the caster.
                - Soul Feast
            ]=],
        },
    },
})
-- === END: 37022 ===

-- === ENTRY: 36791 ===
-- generated: a7d44068b2fe
NS.RegisterNamedMob(36791, {
    name = "Blazing Skeleton",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Blazing Skeleton",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
    },
    summary = [=[Blazing Skeletons appear during the fight to save Valithria Dreamwalker in the Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball",
            text = [=[Inflicts 4,713 to 5,287 Fire damage to an enemy.]=],
        },
        {
            name = "Lay Waste",
            text = [=[
                Surrounds the caster in flames for 12 sec, pulsing 3770 to 4230 Fire damage to all enemies every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36791 ===

-- === ENTRY: 99614 ===
-- generated: 5e9652ec78e9
NS.RegisterNamedMob(99614, {
    name = "Burning Skeleton",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Icecrown Citadel",
    source = "Burning Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Skeletons are skeletal vrykul summoned by Lyandra Sunstrider in Icecrown Citadel during the third stage of The Frozen Flame.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198597,
            name = "Burning Smash",
            text = [=[Kicks your target, dealing Physical damage and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 99614 ===

-- === ENTRY: 36829 ===
-- generated: c26887813110
NS.RegisterNamedMob(36829, {
    name = "Deathspeaker High Priest",
    subtitle = "Nerubian sage · Cult of the Damned",
    species = "nerubian_sage",
    zone = "Oratory of the Damned, Icecrown Citadel",
    source = "Deathspeaker High Priest",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Oratory of the Damned, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        'Deathspeaker High Priests are trash mobs present next to Lady Deathwhisper at the Oratory of the Damned in Icecrown Citadel, and are high health caster types with three abilities.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Dark Reckoning is a health stealing debuff that also appears to explode in an aoe after a number of seconds. This spell can target both players and pets, so pets should be set on passive and moved away from the group if they receive this debuff.

                - There is also an Aura of Darkness, a constant aoe, 2625 to 3375 on every player within 40 yards, so no way to avoid it. It lasts until cancelled. The damage is constant, and instant cast so not interruptable. It is however shadow damage so an aura or buff helps to mitigate it. Melee heavy groups will wish they had more casters to use, since the constant aoe is a healing burden, and it is easier to just use ranged plus the tanks.

                There is some indication of a third ability called Soul Feast, but little information so far on what it does.
            ]=],
        },
    },
})
-- === END: 36829 ===

-- === ENTRY: 37666 ===
-- generated: 97c3e6a09708
NS.RegisterNamedMob(37666, {
    name = "Darkfallen Tactician",
    subtitle = "Darkfallen · San'layn, Scourge",
    species = "darkfallen",
    zone = "Crimson Hall, Icecrown Citadel",
    source = "Darkfallen Tactician",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Crimson Hall, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkfallen Tacticians are Darkfallen of the San'layn found in the Crimson Hall of Icecrown Citadel. They are normally found spread out among the trash in the halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70432,
            name = "Blood Sap",
            text = [=[Stuns the target and deals 3250 bleed damage every 2 seconds.]=],
        },
        {
            spellID = 70431,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 70437,
            name = "Unholy Strike",
            text = [=[A brutal attack that instantly strikes the enemy, causing 150% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 37666 ===

-- === ENTRY: 36811 ===
-- generated: bfd1203da298
NS.RegisterNamedMob(36811, {
    name = "Deathspeaker Attendant",
    subtitle = "Scourge, Cult of the Damned",
    zone = "Oratory of the Damned, Icecrown Citadel",
    source = "Deathspeaker Attendant",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge, Cult of the Damned" },
        { "Location", "Oratory of the Damned, Icecrown Citadel" },
    },
    summary = [=[
        Deathspeaker Attendants are trash mobs found in the Oratory of the Damned in Icecrown Citadel under the command of Lady Deathwhisper.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69387,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage. Shadow.]=],
        },
        {
            spellID = 69355,
            name = "Shadow Nova",
            text = [=[
                Let forth a burst of energy, dealing 5688 to 7312 Shadow damage to enemy targets within 15 yards. Shadow.
            ]=],
        },
        {
            spellID = 71106,
            name = "Shadow Nova (Heroic)",
            text = [=[
                Let forth a burst of energy, dealing 5688 to 7312 Shadow damage to enemy targets within 15 yards. Shadow.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36811 ===

-- === ENTRY: 37949 ===
-- generated: 00f3142bbd93
NS.RegisterNamedMob(37949, {
    name = "Cult Adherent",
    subtitle = "Varies · Scourge",
    species = "varies",
    zone = "Oratory of the Damned, Icecrown Citadel",
    source = "Cult Adherent",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Oratory of the Damned, Icecrown Citadel" },
    },
    summary = [=[
        Cult Adherents are members of the Cult of the Damned that appear during the fight against Lady Deathwhisper in Icecrown Citadel.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Curse of Torpor-Afflicts an enemy target with a curse that increases ability cooldowns by 15 sec.
                - Dark Empowerment-Empowers the recipient's spells, causing them to deal area damage and making them uninterruptable.
                - Dark Martyrdom-The caster surrenders to dark energies, exploding to deal 12000 (25000) Plague damage to all enemies within 15 yards, and leaving only skeletal remains behind.
                - Deathchill Blast-Deals 9250 to 10750 (11563 to 13437 10 Heroic) (14800 to 17200 25 Heroic) Shadowfrost damage to all enemies within 10 yards of the target.
                - Deathchill Bolt-Deals 6938 to 8062 (8788 to 10212 10 Heroic) (11563 to 13437 25 Heroic) Shadowfrost damage to an enemy target.
                - Frost Fever-A disease that deals Frost damage every 3 sec and reduces the target's melee and ranged attack speed by 20% for 21 sec.
                - Shroud of the Occult-Envelops the caster in a powerful barrier that deflects all harmful magic, prevents cast interruption, and absorbs up to 50000 damage before breaking.
                - Slow-Reduces target's movement speed by 60%, increases the time between ranged attacks by 60% and increases casting time by 30%. Lasts 15 sec. Slow can only affect one target at a time.
            ]=],
        },
    },
})
-- === END: 37949 ===

-- === ENTRY: 37664 ===
-- generated: 6a6911692b39
NS.RegisterNamedMob(37664, {
    name = "Darkfallen Archmage",
    subtitle = "Darkfallen · San'layn, Scourge",
    species = "darkfallen",
    zone = "Crimson Hall, Icecrown Citadel",
    source = "Darkfallen Archmage",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Crimson Hall, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkfallen Archmages are Darkfallen of the San'layn found in the Crimson Hall of Icecrown Citadel. They are normally found spread out among the trash in the halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70408,
            name = "Amplify Magic",
            text = [=[
                Amplifies magic used against an enemy, increasing damage taken from spells by up to 335 and healing spells by up to 503. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 70407,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 4 sec.
            ]=],
        },
        {
            spellID = 70409,
            name = "Fireball",
            text = [=[Inflicts 1505 Fire damage to the target.]=],
        },
        {
            spellID = 70410,
            name = "Polymorph: Spider",
            text = [=[
                Transforms an enemy into a spider, forcing it to wander around for up to 12 sec. While wandering, the spider cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
        {
            spellID = 70299,
            name = "Siphon Essence",
            text = [=[Immobilizes an enemy for up to 15 sec.]=],
        },
        {
            spellID = 71203,
            name = "Soul Feast",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 37664 ===

-- === ENTRY: 37665 ===
-- generated: 3b1a90c86d8e
NS.RegisterNamedMob(37665, {
    name = "Darkfallen Lieutenant",
    subtitle = "Darkfallen · San'layn, Scourge",
    species = "darkfallen",
    zone = "Crimson Hall, Icecrown Citadel",
    source = "Darkfallen Lieutenant",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Crimson Hall, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkfallen Lieutenants are Darkfallen of the San'layn found in the Crimson Hall of Icecrown Citadel. They are normally found spread out among the trash in the halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70435,
            name = "Rend Flesh",
            text = [=[
                Inflicts 100% of weapon damage to an enemy and causes it to bleed for 2625 to 3375 (4375 to 5625) damage per application every 2 sec. for 30 sec.
            ]=],
        },
        {
            spellID = 70423,
            name = "Vampiric Curse",
            text = [=[Receiving direct heals will cause Corrupted Blood. Lasts 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 37665 ===

-- === ENTRY: 104014 ===
-- generated: 0f5ffc88653a
NS.RegisterNamedMob(104014, {
    name = "Dastardly Thief",
    subtitle = "Void ethereal",
    species = "void_ethereal",
    zone = "Frozen Throne, Icecrown Citadel",
    source = "Dastardly Thief",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frozen Throne, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Dastardly Thieves are void ethereals located at the Frozen Throne in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252738,
            name = "Umbral Slice",
            text = [=[Slices the target with a voidblade, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dibs. Dibs! I called dibs!"
                - "You don't understand - I need this!"
                - "I saw it first!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Priority Delivery]=],
        },
    },
})
-- === END: 104014 ===

-- === ENTRY: 36808 ===
-- generated: 48b17a4709b6
NS.RegisterNamedMob(36808, {
    name = "Deathspeaker Zealot",
    subtitle = "Cult of the Damned",
    zone = "Oratory of the Damned, Icecrown Citadel",
    source = "Deathspeaker Zealot",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Oratory of the Damned, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathspeaker Zealots are tauren and draenei found in the Oratory of the Damned in Icecrown Citadel. They are members of Cult of the Damned. Their commander is Lady Deathwhisper.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69492,
            name = "Shadow Cleave",
            text = [=[Inflicts 150% weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 36808 ===

-- === ENTRY: 36807 ===
-- generated: 5afb09cd83f7
NS.RegisterNamedMob(36807, {
    name = "Deathspeaker Disciple",
    subtitle = "Skeletal mage · Cult of the Damned",
    species = "skeletal_mage",
    zone = "Icecrown Citadel",
    source = "Deathspeaker Disciple",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Deathspeaker Disciples are skeletal mages located in the first two rooms of Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Hurls a shadowy bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            name = "Dark Blessing",
            text = [=[Increases an ally's attack and casting speed by 20% for 15 sec.]=],
        },
        {
            name = "Shadow Mend",
            text = [=[Mends the wounds of an ally healing the friendly target for 90000 to 110000.]=],
        },
    },
    sections = {
    },
})
-- === END: 36807 ===

-- === ENTRY: 36805 ===
-- generated: 6a0522d0f272
NS.RegisterNamedMob(36805, {
    name = "Deathspeaker Servant",
    subtitle = "Cult of the Damned",
    zone = "Oratory of the Damned, Icecrown Citadel",
    source = "Deathspeaker Servant",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Oratory of the Damned, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathspeaker Servants are trash mobs in Icecrown Citadel. They are members of Cult of the Damned. Their commander is Lady Deathwhisper.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69576,
            name = "Chaos Bolt",
            text = [=[
                Sends a bolt of chaotic fire at the enemy, dealing 3965 to 5035 Fire damage. Chaos Bolt cannot be resisted, and pierces through all absorption effects.
            ]=],
        },
        {
            spellID = 69405,
            name = "Consuming Shadows",
            text = [=[
                Reduces the attack and casting speeds of an enemy target by 50% and slows its movement by 50%. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 71106,
            name = "Curse of Agony",
            text = [=[
                Curses the target with agony, causing 9000 Shadow damage over 24 sec. This damage is dealt slowly at first, and builds up as the Curse reaches its full duration.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36805 ===

-- === ENTRY: 37571 ===
-- generated: c8ccab485b9c
NS.RegisterNamedMob(37571, {
    name = "Darkfallen Advisor",
    subtitle = "Lich · Scourge",
    species = "lich",
    zone = "Crimson Hall, Icecrown Citadel",
    source = "Darkfallen Advisor",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Crimson Hall, Icecrown Citadel" },
    },
    summary = [=[
        Darkfallen Advisors are liches found in the Crimson Hall of Icecrown Citadel. There is normally one in every group of four mobs you might run into.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72057,
            name = "Lich Slap",
            text = [=[Slaps the target with a cold hand, dealing 7000 to 9000 Shadow damage and knocking them back.]=],
        },
        {
            spellID = 72421,
            name = "Lich Slap",
            text = [=[Slaps the target with a cold hand, dealing 10500 to 13500 Shadow damage and knocking them back.]=],
        },
        {
            spellID = 72065,
            name = "Shroud of Protection",
            text = [=[A targeted party member is protected from all physical attacks for 6 sec.]=],
        },
        {
            spellID = 72066,
            name = "Shroud of Spell Warding",
            text = [=[A targeted party member is protected from all magical attacks for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 37571 ===

-- === ENTRY: 37890 ===
-- generated: 97e0e367c90e
NS.RegisterNamedMob(37890, {
    name = "Cult Fanatic",
    subtitle = "Human · Cult of the Damned, Scourge",
    species = "human",
    zone = "Oratory of the Damned, Icecrown Citadel",
    source = "Cult Fanatic",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned, Scourge" },
        { "Location", "Oratory of the Damned, Icecrown Citadel" },
    },
    summary = [=[
        Cult Fanatics are members of the Cult of the Damned that appear during the fight against Lady Deathwhisper in Icecrown Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70659,
            name = "Necrotic Strike",
            text = [=[
                Strikes an enemy with a cursed blade, dealing 70% of weapon damage to the target and inflicting a lasting malady that negates the next X healing received.
            ]=],
        },
        {
            spellID = 70670,
            name = "Shadow Cleave",
            text = [=[Inflicts Shadow damage to enemies in front of the attacker.]=],
        },
        {
            spellID = 70674,
            name = "Vampiric Might",
            text = [=[
                Empowers the caster with dark might, increasing all damage dealt by 25% and heals the caster for 300% of his damage dealt.
            ]=],
        },
        {
            spellID = 71236,
            name = "Dark Martyrdom",
            text = [=[
                The caster surrenders to dark energies, exploding to deal Plague damage to all enemies within 8 yards, and leaving only skeletal remains behind.
            ]=],
        },
        {
            spellID = 70900,
            name = "Dark Transformation",
            text = [=[Transforms the recipient into an undead behemoth, significantly increasing size and damage dealt.]=],
        },
    },
    sections = {
    },
})
-- === END: 37890 ===

-- === ENTRY: 38369 ===
-- generated: af522c4a62bb
NS.RegisterNamedMob(38369, {
    name = "Dark Nucleus",
    subtitle = "Spark",
    species = "spark",
    zone = "The Upper Reaches, Icecrown Citadel",
    source = "Dark Nucleus",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Uncategorized" },
        { "Location", "The Upper Reaches, Icecrown Citadel" },
    },
    summary = [=[Dark Nuclei are summoned by Prince Keleseth during the Blood Council encounter in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71822,
            name = "Shadow Resonance",
            text = [=[
                The nearest target resonates with shadow, suffering 1,000 damage and reducing Shadow damage taken from all sources by 35% for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 38369 ===

-- === ENTRY: 37662 ===
-- generated: e81dbe41abab
NS.RegisterNamedMob(37662, {
    name = "Darkfallen Commander",
    subtitle = "Darkfallen · San'layn, Scourge",
    species = "darkfallen",
    zone = "Crimson Hall, Icecrown Citadel",
    source = "Darkfallen Commander",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Crimson Hall, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkfallen Commanders are Darkfallen of the San'layn found in the Crimson Hall of Icecrown Citadel. They are normally found spread out among the trash in the halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70750,
            name = "Battle Shout",
            text = [=[Increases the damage of nearby party members by 50% and attack speed by 20% for 30 sec.]=],
        },
        {
            spellID = 70449,
            name = "Vampire Rush",
            text = [=[
                Charges an enemy, inflicting 3700 to 4300 (5550 to 6450) damage to the target and any of its nearby allies, as well as knocking them all back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37662 ===

-- === ENTRY: 36855 ===
-- generated: 26bddd7a62c7
NS.RegisterNamedMob(36855, {
    name = "Lady Deathwhisper",
    subtitle = "Lich · Scourge, Cult of the Damned",
    aliasIDs = { 174063 },
    species = "lich",
    zone = "Oratory of the Damned, Icecrown Citadel",
    source = "Lady Deathwhisper",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Cult of the Damned" },
        { "Location", "Oratory of the Damned, Icecrown Citadel" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        The lich Lady Deathwhisper is the Supreme Overseer of the Cult of the Damned and the second boss of the Icecrown Citadel raid. The fight is mostly a DPS race (with a high damage output it becomes significantly easier), but also requires high awareness from all raid members. The 25-player Heroic version of this boss is one of the most difficult encounters in the instance.

        During the Scourge resurgence, Lady Deathwhisper was one of the undead forces reanimated by Mawsworn kyrian in Icecrown Citadel in Icecrown. Later, adventurers of both the Alliance and the Horde were sent by the Argent Crusade to kill her once again.
    ]=],
    sections = {
        {
            title = "Lady Deathwhisper",
            text = [=[
                Both Phases
                - Death and Decay: 4500 Shadow damage inflicted every 1 sec to all targets in the affected area for 10 seconds.
                Note: Lady Deathwhisper's D&D uses the same animation as a death knight's but her is a distinct green color, making it easy to distinguish from a friendly player's D&D.
                - Dominate Mind: Subdues the will of target enemy, causing them to become charmed for 20 sec, with their damage dealt increased by 200% and healing done increased by 500% during that time.

                Phase one only
                - Animate Dead: Reanimates a Cult Adherent or a Cult Fanatic.
                - Dark Empowerment: Empowers the Cult Adherent's spells, causing them to deal area damage and making them uninterruptable.
                - Dark Transformation: Transforms one random Cult Fanatic into an undead behemoth, increasing damage dealt by 100%.
                - Mana Barrier: Envelops the caster in a powerful barrier that continually replenishes any lost health, at the expense of the caster's mana.
                - Shadow Bolt: Sends a shadowy bolt at the enemy, causing 11813 to 13187 Shadow damage. 100 yard range. 2 seconds cast.

                Phase two only
                - Frostbolt: Inflicts 50,700 to 53,300 Frost damage to an enemy and reduces its movement speed by 50% for 4 sec.
                - Frostbolt Volley: Inflicts 14400 to 17600 Frost damage to nearby enemies, reducing their movement speed for 4 sec..
                - Summon Vengeful Shade: Calls an unattackable Vengeful Shade that chases a player for a short time, casting Vengeful Blast upon catching them.
                - Touch of Insignificance: Reduces the target's threat generation by 20%.
            ]=],
        },
        {
            title = "Cult Adherent/Empowered Adherent/Reanimated Adherent",
            text = [=[
                - Health: 220,000
                - Adherent's Determination: Nearly impervious to magical damage.
                - Curse of Torpor: Afflicts an enemy target with a curse that increases ability cooldowns by 15 seconds.
                - Deathchill Bolt: Deals 8788 to 10212 Shadowfrost damage to an enemy target.
                - Frost Fever: A disease dealing Frost damage every 3 seconds and reducing the target's melee and ranged attack speed by 14% for 15 seconds.
                - Shroud of the Occult: Envelops the caster in a powerful barrier that reflects all harmful magic, prevents cast interruption, and absorbs up to 100,000 damage before breaking.
                - Deathchill Blast: Deals 11563 to 13437 Shadowfrost damage to all enemies within 10 yards of the target.
                - Dark Martyrdom: The caster surrenders to dark energies, exploding to deal 12000 Shadowstorm damage to all enemies within 15 yards, and leaving only skeletal remains behind, thus becoming reanimated after a few seconds of death.
            ]=],
        },
        {
            title = "Cult Fanatic/Deformed Fanatic/Reanimated Fanatic",
            text = [=[
                - Fanatic's Determination: Nearly impervious to physical damage.
                - Necrotic Strike: Strikes an enemy with a cursed blade, dealing 70% of weapon damage to the target and inflicting a lasting malady that negates the next 14000 healing received.
                - Vampiric Might: Empowers the caster with dark might, increasing all damage dealt by 25% and heals the caster for 300% of his damage dealt.
                - Shadow Cleave: Inflicts 15913 to 17587 Shadow damage to enemies in front of the attacker.
                - Dark Martyrdom: The caster surrenders to dark energies, exploding to deal 12000 Shadowstorm damage to all enemies within 15 yards, and leaving only skeletal remains behind, thus becoming reanimated after a few seconds of death.
            ]=],
        },
        {
            title = "Vengeful Shade",
            text = [=[
                - Vengeful Blast: Inflicts 23160 to 24840 Shadowfrost damage to all enemies within 20 yards of the target.
            ]=],
        },
        {
            title = "Lady Deathwhisper",
            text = [=[
                Both Phases
                - Death and Decay: 4500 Shadow damage inflicted every 1 sec to all targets in the affected area for 10 seconds.

                Phase one only
                - Animate Dead: Reanimates a Cult Adherent or a Cult Fanatic.
                - Dark Empowerment: Empowers the recipient's spells, causing them to deal area damage and making them uninterruptable.
                - Dark Transformation: Transforms one random Cult Fanatic into an undead behemoth, increasing damage dealt by 100%.
                - Mana Barrier: Envelops the caster in a powerful barrier that continually replenishes any lost health, at the expense of the caster's mana.
                - Shadow Bolt: Inflicts 9,188 to 11,812 Shadow damage to an enemy. 100 yard range. 2 seconds cast.

                Phase two only
                - Frostbolt: Inflicts 37,000 Frost damage to an enemy and reduces its movement speed by 50% for 4 seconds.
                - Frostbolt Volley: Inflicts 10800 to 13200 Frost damage to nearby enemies, reducing their movement speed for 4 sec.
                - Summon Vengeful Shade: Calls an unattackable Vengeful Shade that chases a player for a short time, casting Vengeful Blast upon catching them.
                - Touch of Insignificance: Reduces the target's threat generation by 20%.
            ]=],
        },
        {
            title = "Cult Adherent",
            text = [=[- Health: 220,000]=],
        },
        {
            title = "Reanimated Adherent",
            text = [=[
                - Adherent's Determination: Nearly impervious to magical damage.
                - Curse of Torpor: Afflicts an enemy target with a curse that increases ability cooldowns by 15 seconds.
                - Deathchill Bolt: Deals 6938 to 8062 Shadowfrost damage to an enemy target.
                - Frost Fever: A disease dealing Frost damage every 3 seconds and reducing the target's melee and ranged attack speed by 14% for 15 seconds.
                - Shroud of the Occult: Envelops the caster in a powerful barrier that reflects all harmful magic, prevents cast interruption, and absorbs up to 50,000 damage before breaking.
                - Deathchill Blast: Deals 9250 to 10750 Shadowfrost damage to all enemies within 10 yards of the target.
                - Dark Martyrdom: The caster surrenders to dark energies, exploding to deal 12000 Shadowstorm damage to all enemies within 15 yards, and leaving only skeletal remains behind, thus becoming reanimated after a few seconds of death.
            ]=],
        },
        {
            title = "Cult Fanatic/Deformed Fanatic/Reanimated Fanatic",
            text = [=[
                - Fanatic's Determination: Nearly impervious to physical damage.
                - Necrotic Strike: Strikes an enemy with a cursed blade, dealing 70% of weapon damage to the target and inflicting a lasting malady that negates the next 9000 healing received.
                - Vampiric Might: Empowers the caster with dark might, increasing all damage dealt by 25% and heals the caster for 300% of his damage dealt.
                - Shadow Cleave: Inflicts 14250 to 15750 Shadow damage to enemies in front of the attacker.
                - Dark Martyrdom: The caster surrenders to dark energies, exploding to deal 12000 Shadowstorm damage to all enemies within 15 yards, and leaving only skeletal remains behind, thus becoming reanimated after a few seconds of death.
            ]=],
        },
        {
            title = "Vengeful Shade",
            text = [=[
                - Vengeful Blast: Inflicts 17370 to 18630 Shadowfrost damage to all enemies within 15 yards of the target.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                This encounter requires two tanks (in 25 player a third tank is optional). The encounter is not particularly healing intensive, so two healers (five in 25-player) are fine. The raid sets up within range of the boss at the center of the room. In 10 player, one tank alternates between the left and right gates (starting left), while the other tank can DPS. In 25 player, one tank stands left, the other right, and the optional third one at the stairs. With two tanks in 25 player, the add from the stairs must be misdirected to one of the side tanks.

                Her enrage timer is 10 minutes.
            ]=],
        },
        {
            title = "Phase One",
            text = [=[
                This Phase is all about killing the adds quickly and efficiently. Ranged DPS in particular need to switch their target frequently, and be highly aware of the general situation.

                Phase 1 ends as soon as her mana shield is down. During the phase, all damage she takes is deducted from her mana, Phase 2 starts as soon as it reaches zero. Phase 1 should not take longer than 7 minutes, else there won't be enough time to kill her prior to the enrage.

                During Phase 1 she needs no tank. She spams Shadow Bolt, Death and Decay and Dominate Mind on random raid members (Dominate Mind is only cast in 25-player mode, it affects one raid member in normal mode, and multiple targets in heroic mode). The mind controlled raid members need to be Crowd Controlled.

                Also randomly, she places Death and Decay, and AoE DoT. Raid members need to move out of this quickly.

                After 5 seconds of combat and every 60 seconds thereafter 3/7 (10/25 player) adds spawn. In 10 player, 3 adds spawn alternatively from the three gates on the left and right side. In 25 player, 3 adds spawn on each side every time, and a seventh add of a random type spawns on the stairs. The three gates on the left side of the room always spawn two fanatics and one adherent, the right side gates one fanatic and two adherents. All types of adds can be CC'd.

                Living adds can explode (dark martyrdom) at random times, which deals AoE damage and turns them into their reanimated versions. Reanimated Fanatics (melee) are immune to physical damage, Reanimated Adherents are immune to magical damage. Also at random, Lady Deathwhisper buffs living adds. Buffed Adherents become "Empowered Adherents", adding an uninterruptible AOE spell to their abilities, buffed Fanatics are "Deformed Fanatics" and double their melee damage output. These four special add types are the most dangerous, and must be killed as priority targets.

                Adherents are caster mobs who spam deathchill bolt, put a cooldown increasing curse on random players, and sometimes shield themselves with a spell reflect shield. The shield (Shroud of the Occult) takes 50,000 damage to remove. While the shield is on them, silencing effects like Shield Bash (Classic) do not work.

                Fanatics have a high melee DPS output and a vicious cleave (melee DPS must take care to stand behind them). When buffed (as Deformed Fanatics), they double their damage output. Deformed Fanatics should be kited, which is quite easy because their movement speed is halved. Fanatics (either normal or deformed) are sometimes buffed with Vampiric Might which is another 25% damage increase, plus a self heal for 3x the damage they cause. This can (and should) be removed with a Shaman's Purge or a Mage's Spellsteal. Spellsteal is the preferred method since it benefits the Mage.

                Any adds present when the mana shield is depleted stay up for phase 2. If an add wave was about to spawn it may still spawn after Phase 2 started. If such a situation is likely to develop, stop DPS should be called.
            ]=],
        },
        {
            title = "Basic Tactic",
            text = [=[
                The basic method described above is to assign the tanks to the spawn locations. The left and right sides also get a fixed set of melee damage dealers (more to the right side, fewer to the left). When adds spawn, all ranged DPS switch and kill the adds right where they spawn. After all adds are dead, all damage dealers switch back to the Boss, a few seconds prior to the next wave, melee run back to the spawn locations.

                This method feels rather natural and it leads to a distributed setup, which helps minimizing the effect of Death and Decay. The drawbacks are rather low DPS (particularly by melee), and frequent target switching.

                With some practice, melee can concentrate on the caster adds, and ranged help on the melee adds, if overall DPS is high enough, ranged need to switch only if one of the special adds comes up. Adherents can be gathered by Line of sight pulling, using the nearby walls.

                Because of their heavy reliance on DoTs, Affliction Warlocks and Shadow Priests might be more useful if they're assigned to continually attack the boss, and only attack the adds in cases of emergency, as burst damage tends to bring the adds down fairly quickly.
            ]=],
        },
        {
            title = "Alternate Tactic",
            text = [=[
                A different approach is to group all ranged and healers behind the boss (opposite to the stairs), and set up the tanks and melee group on the stairs side of the boss (on the edge of her hitbox). The whole raid hits the boss until adds spawn. At that time, the DPS casters set up an AoE kill zone (including some snares) right on the melee group. Adds normally aggro healers. Melee adds try to move to them and usually die while passing through the kill zone. Caster adds frequently stop outside the kill zone (and their shields protect them from the AoE). As in the normal method, tanks and melee must move to the caster adds, but the casters stand much closer to the melee group, and thus melee don't have to run far.The special add types still need extra care.

                The advantage of this tactic is that damage output is substantially higher, and AoE healing is more effective. The drawback is that the raid stands quite concentrated on one spot, this makes Death and Decay much more dangerous.
            ]=],
        },
        {
            title = "Phase Two",
            text = [=[
                After her shield is down, Lady Deathwhisper switches to a new set of abilities, she gets an aggro table (in effect her threat is reset) and also starts to melee and cast Frostbolt volley. No more Adherents or Fanatics spawn, instead Vengeful Spirits randomly spawn near players.

                Her Frostbolt spell should be interrupted. Dominate Mind and Death and Decay continue as before. She stacks an ability called Touch of Insignificance on her tank. This reduces threat generation by 20% per stack (stacks to 5). On normal difficulty, she can be taunted. The standard tactic (on normal mode) is for the tanks to taunt her off each other to allow the debuff to fall off. In theory a single tank can keep her by using taunt on every CD, but this is only a short-term solution as diminishing returns ensures that she eventually becomes taunt-immune.

                Vengeful Spirits pick a random target and follow it for 10 seconds, they explode for 25,000 shadowfrost AoE damage when they catch up. In normal difficulty it's possible to heal through this, in heroic mode probably not. Players targeted by a Vengeful Spirit need to kite it until it goes away.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                Other than every ability simply hitting harder the main difference in the encounter that may encourage groups to alter their strategy is the doubled hit points (but not mana) on Lady Deathwhisper thus extending phase two.

                The heroic encounter is similar to the M'uru encounter. Raids probably cannot focus all DPS on adds because more damage must be done on Deathwhisper. It seems likely that Crowd Control may be needed on at least some of the adds through the entirety of phase 2 in order to beat the enrage timer, at least until the encounter is outgeared.

                Confirmed live heroic mode differences:
                - Immune to taunt.
                - One/Three mind controls (10/25 player).
                - Adds continue to spawn in phase 2.
                - Vengeful Shades explode in a 20 yard radius instead of single target.

                One novel strategy is to have one tank kite the Fanatics around the room for the entirety of the fight much like the Razorgore the Untamed encounter in Blackwing Lair since they are affected by all movement impairing effects.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You have found your way here, because you are among the few gifted with true vision in a world cursed with blindness."
                "You can see through the fog that hangs over this world like a shroud, and grasp where true power lies."
                "Fix your eyes upon your crude hands: the sinew, the soft meat, the dark blood coursing within."
                "It is a weakness; a crippling flaw.... A joke played by the Creators upon their own creations."
                "The sooner you come to accept your condition as a defect, the sooner you will find yourselves in a position to transcend it."
                "Through our Master, all things are possible. His power is without limit, and his will unbending."
                "Those who oppose him will be destroyed utterly, and those who serve -- who serve wholly, unquestioningly, with utter devotion of mind and soul -- elevated to heights beyond your ken."

                Aggro
                "What is this disturbance? You dare trespass upon this hallowed ground? This shall be your final resting place!"

                Dominate Mind
                "You are weak, powerless to resist my will!"

                Dark Empowerment
                "Take this blessing and show these intruders a taste of our master's power."

                Dark Transformation
                "I release you from the curse of flesh!"

                Animate Dead
                "Arise, and exult in your pure form!"

                Phase Two
                "Lady Deathwhisper's Mana Barrier shimmers and fades away!"
                "Enough! I see I must take matters into my own hands!"

                Killing a player
                - "Do you yet grasp of the futility of your actions?"
                - "Embrace the darkness... Darkness eternal!"

                Berserk
                "This charade has gone on long enough."

                Death
                "All part of the Master's plan.... Your end is inevitable...."
            ]=],
        },
    },
})
-- === END: 36855 ===

-- === ENTRY: 37011 ===
-- generated: cd6bc199fec3
NS.RegisterNamedMob(37011, {
    name = "The Damned",
    subtitle = "Bone golem · Scourge",
    species = "bone_golem",
    zone = "Light's Hammer, Icecrown Citadel",
    source = "The Damned",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Light's Hammer, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Damned are bone golems attacking Light's Hammer in Icecrown Citadel. They hit weakly, but do a 10,000 damage AoE in a 9 yard radius when they die, so AoEing down a large group is ill-advised.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70960,
            name = "Bone Flurry",
            text = [=[Infuses the caster's attacks with fury, increasing attack speed by 100%.]=],
        },
        {
            spellID = 70961,
            name = "Shattered Bones",
            text = [=[Deal 10000 damage to nearby enemies upon death.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +15 The Ashen Verdict]=],
        },
    },
})
-- === END: 37011 ===

-- === ENTRY: 37595 ===
-- generated: 8ecdce9beef9
NS.RegisterNamedMob(37595, {
    name = "Darkfallen Blood Knight",
    subtitle = "Darkfallen · San'layn, Scourge",
    species = "darkfallen",
    zone = "Crimson Hall, Icecrown Citadel",
    source = "Darkfallen Blood Knight",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Crimson Hall, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkfallen Blood Knights are Darkfallen of the San'layn found in the Crimson Hall of Icecrown Citadel. They are normally found spread out among the trash in the halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70451,
            name = "Blood Mirror",
            text = [=[50% of damage done to linked source is reflected to you.]=],
        },
        {
            spellID = 70299,
            name = "Siphon Essence",
            text = [=[Immobilizes an enemy for up to 15 sec.]=],
        },
        {
            spellID = 71203,
            name = "Soul Feast",
            text = [=[]=],
        },
        {
            spellID = 70437,
            name = "Unholy Strike",
            text = [=[A brutal attack that instantly strikes the enemy, causing 150% weapon damage.]=],
        },
        {
            spellID = 71736,
            name = "Vampiric Aura",
            text = [=[Melee attacks heal the attacker for 1257.]=],
        },
    },
    sections = {
    },
})
-- === END: 37595 ===

-- === ENTRY: 37663 ===
-- generated: 86b7107e46ad
NS.RegisterNamedMob(37663, {
    name = "Darkfallen Noble",
    subtitle = "Darkfallen · San'layn, Scourge",
    species = "darkfallen",
    zone = "Crimson Hall, Icecrown Citadel",
    source = "Darkfallen Noble",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Crimson Hall, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkfallen Nobles are Darkfallen of the San'layn found in the Crimson Hall of Icecrown Citadel. They are normally found spread out among the trash in the halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70645,
            name = "Chains of Shadow",
            text = [=[
                Banishes an enemy, preventing all action but making it invulnerable for up to 10 sec. Only one target can be banished at a time.
            ]=],
        },
        {
            spellID = 72960,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 37663 ===

-- === ENTRY: 37007 ===
-- generated: e4ae6d31fc4d
NS.RegisterNamedMob(37007, {
    name = "Deathbound Ward",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Lower Spire, Icecrown Citadel",
    source = "Deathbound Ward",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Lower Spire, Icecrown Citadel" },
    },
    summary = [=[Deathbound Wards are skeletons located in the Lower Spire in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71022,
            name = "Disrupting Shout",
            text = [=[
                Interrupts the casting of all enemies when Disrupting Shout completes casting. Casting animation is white lightning hands.
            ]=],
        },
        {
            spellID = 71021,
            name = "Saber Lash",
            text = [=[Splits 200% of normal melee damage to an enemy and its two nearest allies.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Deathbound Wards are large trash mobs that are triggered by stepping over hidden Spirit Alarms in the Lower Spire before Lord Marrowgar. There are four Spirit Alarms randomly placed within the two rooms leading up to Marrowgar's chamber. A Spirit Alarm in one room may activate a Deathbound Ward in the other room.

                Rogues can use Disarm Trap on the traps. Alternatively, warlocks can trigger the Spirit Alarms with Eye of Kilrogg (warlock ability) so that alarms are not activated during other pulls. Surprisingly, Crashin' Thrashin' Racer Controller can also activate the Spirit Alarms. Single pulls of Deathbound Wards are recommended. If two or more are pulled accidentally, Deathbound Wards can be reset by running into the front Light's Hammer room.

                Deathbound Wards are taunt immune. Deathbound Wards should be tanked facing away from the rest of the raid, with two tanks stacked on one another in front of the mob. They are immune to disarm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Trap activated
                - "Who... goes there...?"
                - "I... awaken!"
                - "The master's sanctum has been disturbed!"
            ]=],
        },
        {
            title = "Rewards",
            text = [=[Reputation (The Ashen Verdict): 50 Reputation per kill.]=],
        },
    },
})
-- === END: 37007 ===

-- === ENTRY: 36880 ===
-- generated: 19df47f393e4
NS.RegisterNamedMob(36880, {
    name = "Decaying Colossus",
    subtitle = "Flesh giant",
    species = "flesh_giant",
    zone = "Plagueworks, Icecrown Citadel",
    source = "Decaying Colossus",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Location", "Plagueworks, Icecrown Citadel" },
    },
    summary = [=[
        Decaying Colossus is a flesh giant found at the top of the stairs inside the Plagueworks of Icecrown Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Massive Stomp",
            text = [=[
                Stomps the ground, dealing 7200 to 8800 (10800 to 13200) Physical damage to all nearby enemies and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36880 ===

-- === ENTRY: 95323 ===
-- generated: 76d0ddc8b077
NS.RegisterNamedMob(95323, {
    name = "Enraged Zombie",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Icecrown Citadel",
    source = "Enraged Zombie",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Zombie is a plague eruptor located in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189065,
            name = "Merge",
            text = [=[Merges souls with the target, absorbing 50 health and increasing damage done by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 95323 ===

-- === ENTRY: 38229 ===
-- generated: ba17b2109161
NS.RegisterNamedMob(38229, {
    name = "Frozen Insect",
    subtitle = "Named Creature",
    aliasIDs = { 38370 },
    zone = "Icecrown Citadel",
    source = "Frozen Insect",
    facts = {
        { "Creature Type", "Critter" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frozen Insects are roaches, beetles, and spiders located in Icecrown Citadel. They can also be seen during The Frozen Flame.
    ]=],
    sections = {
    },
})
-- === END: 38229 ===

-- === ENTRY: 37229 ===
-- generated: dd1fba886ee8
NS.RegisterNamedMob(37229, {
    name = "Frostwarden Sorceress",
    subtitle = "Frost vrykul · Scourge",
    species = "frost_vrykul",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Frostwarden Sorceress",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
    },
    summary = [=[Frostwarden Sorceresses are frost vrykul located in the Frostwing Halls in Icecrown Citadel.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frost Nova
                - Frostbolt
                - Ice Tomb (25-Player man only)
            ]=],
        },
    },
})
-- === END: 37229 ===

-- === ENTRY: 37782 ===
-- generated: 7b374a7073e6
NS.RegisterNamedMob(37782, {
    name = "Flesh-Eating Insect",
    subtitle = "Roach",
    species = "roach",
    zone = "Icecrown Citadel",
    source = "Flesh-Eating Insect",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Flesh-Eating Insects are roaches found in many places of Icecrown Citadel.]=],
    sections = {
    },
})
-- === END: 37782 ===

-- === ENTRY: 37228 ===
-- generated: 6fd314f45f61
NS.RegisterNamedMob(37228, {
    name = "Frostwarden Warrior",
    subtitle = "Frost vrykul · Scourge",
    species = "frost_vrykul",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Frostwarden Warrior",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
    },
    summary = [=[Frostwarden Warriors are frost vrykul located in the Frostwing Halls in Icecrown Citadel.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frostblade
                - Glacial Strike-A vicious, chilling attack that causes the target to bleed profusely until fully healed. Deals 15% (20%) Frost damage every 3 seconds until fully healed.
            ]=],
        },
    },
})
-- === END: 37228 ===

-- === ENTRY: 37919 ===
-- generated: a4e6937ae60f
NS.RegisterNamedMob(37919, {
    name = "Empowered Vampiric Fiend",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Icecrown Citadel",
    source = "Empowered Vampiric Fiend",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Empowered Vampiric Fiends are summoned by Darkfallen Nobles in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Disease Cloud",
            text = [=[Caster is diseased.]=],
        },
        {
            name = "Leeching Rot",
            text = [=[
                Afflicts the target with Fetid Rot, dealing 3817 to 4283 Nature damage every 3 sec. and decreasing healing received by 25%. Lasts 9 sec.
            ]=],
        },
        {
            name = "Empowered Blood",
            text = [=[
                Damage done increased by 100%. Spells have no cost and are instant. Melee and ranged attack speed increased 100%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37919 ===

-- === ENTRY: 37532 ===
-- generated: a044789ef8fb
NS.RegisterNamedMob(37532, {
    name = "Frostwing Whelp",
    subtitle = "Dragon whelp · Frostbrood",
    species = "dragon_whelp",
    zone = "Frost Queen's Lair, Icecrown Citadel",
    source = "Frostwing Whelp",
    facts = {
        { "Race", "Dragon whelp" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Frostbrood" },
        { "Location", "Frost Queen's Lair, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Frostwing Whelps are dragon whelps found in the Frost Queen's Lair in Icecrown Citadel.]=],
    sections = {
    },
})
-- === END: 37532 ===

-- === ENTRY: 36626 ===
-- generated: ac083036c231
NS.RegisterNamedMob(36626, {
    name = "Festergut",
    subtitle = "Mutated abomination",
    species = "mutated_abomination",
    zone = "Plagueworks, Icecrown Citadel",
    source = "Festergut",
    facts = {
        { "Race", "Mutated abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Plagueworks, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Festergut is a boss in the Plagueworks wing of the Icecrown Citadel raid. It's mainly a DPS race gear check, with only limited tactics involved. He has sometimes been called "Patchwerk 3.3".

        This boss is available since January 5, 2010 on US servers and January 6 on EU servers.
    ]=],
    sections = {
        {
            title = "25-man abilities",
            text = [=[
                - Gas Spore: Unleashes a Gas Spore, inflicting 3 random targets with a gaseous spore. The Spore will explode after 12 seconds, inflicting 1,950 to 2,050 damage to all nearby friends. The damage from the Gas Spore builds the targets immune system, giving them a 25% resistance to the blight for 2 minutes. Stacks up to 3 times. Instant, 18-second cooldown.
                - Gaseous Blight: The Gaseous Plague inflicts 4,388 to 4,612 Shadow damage to all nearby players. Instant.
                  - Gaseous Blight: (After 1 inhale) The Gaseous Plague inflicts 2,925 to 3,075 Shadow damage to all nearby players. Instant.
                  - Gaseous Blight: (After 2 inhale ) The Gaseous Plague inflicts 1,950 to 2,050 Shadow damage to all nearby players. Instant.
                - Inhale Blight: Inhales the Gaseous Blight in the room, increasing damage dealt and attack speed by 25%. 3.5-second cast, 15-second cooldown.
                  - Pungent Blight: Violently releases the Gaseous Blight, dealing 63,375 to 66,625 Shadow damage to all enemy players, releasing the deadly Blight back into the room. 3-second cast, 15-second cooldown.
                - Vile Gas: Inflicts a Vile plague in targeted area, inflicting 4,875 to 5,125 damage every 2 seconds for 6 seconds. The plague causes the infected targets to vomit uncontrollably, inflicting 3,900 to 4,100 damage to nearby allies. Does not affect melee if there are at least 3 ranged players (on 10-man; probably 8 on 25-man). Instant.
                - Gastric Bloat: Inflicts 12,188 to 12,812 Nature damage to the target. Damage done by affected increased by 10% per application. Causes Gastric Explosion, immediately killing the player, if it reaches 10 stacks. Lasts 100 seconds. (Instant)
                  - Gastric Explosion: Immediately kills the affected player, and does 29,250 to 30,750 shadow damage to all players in a 10 yard range.
            ]=],
        },
        {
            title = "10-man abilities",
            text = [=[
                - Gas Spore: Unleashes a Gas Spore, inflicting 2 random targets with a gaseous spore. The Spore will explode after 12 seconds, inflicting 1,950 to 2,050 damage to all nearby friends. The damage from the Gas Spore builds the targets immune system, giving them a 25% resistance to the blight for 2 minutes. Stacks up to 3 times. Instant, 18-second cooldown.
                - Gaseous Blight: The Gaseous Plague inflicts 2,925 to 3,075 Shadow damage to all nearby players. Instant.
                  - Gaseous Blight: (After 1 inhale) The Gaseous Plague inflicts 1,950 to 2,050 Shadow damage to all nearby players. Instant.
                  - Gaseous Blight: (After 2 inhale ) The Gaseous Plague inflicts 1,463 to 1,537 Shadow damage to all nearby players. Instant.
                - Inhale Blight: Inhales the Gaseous Blight in the room, increasing damage dealt and attack speed by 25%. 3.5-second cast, 15-second cooldown.
                  - Pungent Blight: Violently releases the Gaseous Blight, dealing 42,900 to 45,100 Shadow damage to all enemy players, releasing the deadly Blight back into the room. 3-second cast, 15-second cooldown.
                - Vile Gas: Inflicts a Vile plague in targeted area, inflicting 3,900 to 4,100 damage every 2 seconds for 6 seconds. The plague causes the infected targets to vomit uncontrollably, inflicting 3,900 to 4,100 damage to nearby allies. Does not affect melee if there are at least 3 ranged players (on 10-man; probably 8 on 25-man). Instant.
                - Gastric Bloat: Inflicts 9,750 to 10,250 Nature damage to the target. Damage done by affected increased by 10% per application. Causes Gastric Explosion, immediately killing the player, if it reaches 10 stacks. Lasts 100 seconds. (Instant)
                  - Gastric Explosion: Immediately kills the affected player, and does 29,250 to 30,750 shadow damage to all players in a 10 yard range.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Festergut has an enrage timer of 5 minutes, which is rather short. In 25 player, this means the raid has to do 135,000 DPS overall, in 10 player it's 32,000. Depending on raid size and numbers of healers and tanks, the following table yields the average DPS needed per damage dealer (assuming 2 tanks with 2k DPS in 10 player and 2 tanks with 3k in 25 player):
            ]=],
        },
        {
            title = "Positioning and movement",
            text = [=[
                Tank the boss right where he starts. The raid is divided into a ranged group which sets up distributed, at least 7 yards away from everyone else, and a melee group, which stands close in, everyone on top of each other, slightly behind the boss. Members of the close-in group hardly need to move at all, and can concentrate on maximum DPS. Melee dps can dps from the side of the boss, but must collapse onto the tanks for the spores. The ranged group has to move regularly, and its members may also get Vile Gas, which incapacitates them for 6 seconds.

                Since the encounter is a DPS race, the melee group should be large, while the ranged group should be small. The required minimum number for the ranged group is 8/3 in 25/10 player. If fewer raid members stand outside melee range, members of the melee group may get Vile Gas, which usually leads to a wipe.

                So the first priority when organizing the groups is to get the minimum number in ranged. If possible, healers should be part of the melee group (this encounter is pretty healing intensive). If many ranged are available, it's even possible to put ranged damage dealers in the melee group, increasing their output substantially. On the other hand, it may be advantageous to put a few more than the required minimum at range, to reduce the probability of double spores in the melee group, and to create a safety margin if a ranged dies.

                The ranged group members need to keep at least 7 yards away from everyone else. The simplest method is to put the required number of ranged players in a wide circle around the room. It's possible to move around the outer circle without pulling the boss prior to the fight. A more efficient way is to organize ranged in pairs, where one player stands halfway towards the melee group and the other stands outside.

                Roughly two minutes into the encounter, Festergut casts Pungent Blight, which causes about 50,000 damage to every player in the raid. Players take 25% less damage per stack of Inoculation they gain. Inoculation is gained by standing within 5 yards of a Spore when it explodes. Festergut casts three sets of Spores prior to Pungent Blight; thus players can reduce Pungent Blight damage to 25% (12.5k). It's not possible to gain more than one stack of Inoculation at the same time, that is standing within 5 yards of more than one spore results in higher damage taken, but not extra Inoculation stacks.

                The first Pungent Blight clears all stacks of inoculate. Festergut continues to cast Spore sets, and may cast a second Pungent Blight about 30 seconds prior to the enrage. If overall damage output is high enough to kill him early, it's safe to pop DPS cooldowns after the 3rd spore and ignore the spores for the remainder of the fight. However, with marginal DPS, it's a good idea to continue stacking Innoculation, and pop cooldowns after the 6th spore.

                In 10 player, Festergut casts 2 Spores, in 25 player it's three. After Spores are cast, all players have 10 seconds to move within 5 yards of a raid member with a spore. At the same time, raid members with spores should pay attention that two spores should not stand next to each other.

                Given the above raid layout (minimum number of ranged and maximum number of melee), the melee group usually doesn't have to worry - it's highly probable that one Spore spawns on a melee member, so they usually don't have to move at all. For the ranged group, there are two movement tactics possible:
            ]=],
        },
        {
            title = "Static Spores",
            text = [=[
                Ranged members who get Spore simply stand still. All other ranged have to find the Spore closest to them, move there, wait until it bursts, and then return to their places. Advantages of this method are:
                - Simple to understand
                - The only critical case is if two Spores appear in the melee group, and this is rather easy to resolve (one of them moves out)

                Disadvantages are:
                - Ranged have to find a different move path every time
            ]=],
        },
        {
            title = "Static Collapse Points",
            text = [=[
                Two/one (in 25/10 player) ranged get a raid mark. These never move. One raid member with a Spore must move to each of the marked players, and all other ranged can move to the mark closest to them.
                Advantages:
                - The highest DPS ranged can be marked, thus increasing their output, by a small amount.
                - Movement paths are mostly the same.

                Disadvantages:
                - Players who get Spores must react quickly and correctly. This may be difficult, particularly in 25 player if two Spores spawn close to each other (e.g. in the melee group). If 2 players in melee ranged get a Spore, one and only one must run out, and on 25, and they must run to the correct ranged camp.
            ]=],
        },
        {
            title = "Static Collapse Points - 25 player PuG version",
            text = [=[
                If some players are unfamiliar with the fight on 25, a simplified 2 Collapse Points method can be used. 5 ranged players form a line on the outer circle surrounding the boss. The center player of the 5 is lined up with the door for easy in fight reference. 3 additional ranged players stack on the middle 5 ranged players, one on each of the 3. The Collapse Point is on the middle player in the back row of 5.

                Once the tank has the bosses attention, the 3 stacked players move forward 10 yards and start dpsing. We now have a line of 3 in front of a line of 5. When the spores come out, all ranged collapses on their one collapse point, the middle player in the back row of 5. After the spores pop, ranged returns to their positions. Ranged watches their spacing throughout the fight, which should be 10 yards, as Gaseous Blight victims wander around a bit. The forward group of 3 must not be too close to the melee because if they are Gaseous Blight victim, it can chain on to the melee, causing a wipe.

                When the spores come out, a raid leader assesses them and makes any movement call outs. If the spores are 1/2 ranged/melee or 2/1 ranged/melee, people simply collapse. Only 3/0, and 0/3 spore distributions need a call out where either a ranged will run in to the melee group, or a melee will run out to the ranged group. The odds of a 3/0 spore distribution is roughly 1/27. The odds of a 0/3 is roughly 8/27. After the spores pop, anyone who ran from melee to ranged, or ranged to melee returns quickly to their original place.

                Advantages
                - Less running out or in is required, and less call outs are required. Call out decisions are simpler and quicker.
                - No chance that a melee player with a spore will run to the wrong ranged camp, there is only one.
                - Less chance of a healer needing to move to the ranged group.
                - AoE healing may be more effective on the ranged group when compared to 2 ranged groups.

                Disadvantages:
                - Some players will take AoE damage from 2 spores, about 4000 as compared to about 2000. This is mitigated somewhat by Hellscream's Warsong.
            ]=],
        },
        {
            title = "Setup and Damage Input",
            text = [=[
                This encounter requires at least two tanks. The boss hits very quickly for around 14,000 to 15,000 on plate. Damage output increases by 30% (additive, so +90% at 3 stacks) for each cast of Inhale Blight, after three Inhales he hits for around 24,000 to 26,000 per attack. Attack speed also increases by 30% per stack, tanks take about 260% more damage at three stacks.
            ]=],
        },
        {
            title = "Cooldown rotation",
            text = [=[
                Because of the massive amounts of damage received when Festergut has inhaled 3 stacks of Inhaled Blight it is required for tanks and others to rotate their cooldowns. The use of such abilities as Shield Wall, Divine Protection, Icebound Fortitude, and Barkskin should be coordinated with other non-tank player abilities such as Pain Suppression, Hand of Sacrifice and Guardian Spirit to maximize the amount of time that one of these abilities is active.
            ]=],
        },
        {
            title = "Gastric Bloat and Gastric Explosion",
            text = [=[
                About once every 12 seconds, Festergut casts Gastric Bloat on the tank. This debuff increases the tank's damage, but the 10th stack kills the tank in an explosion for massive AoE damage, which is almost certainly a wipe. Therefore, the second tank must taunt at 9 stacks. This happens for the first time right around when Festergut is about to cast Inhale Blight for the third time, the second time after the 5th inhale. Switching on an Inhale is a very good idea, because while inhaling, Festergut stops DPS for a short moment. Healers need to be aware of the tank switch, particularly at the first time it happens during a high-damage period. The mechanic is quite similar to the Phase Punch of Algalon the Observer.

                It's not possible to switch earlier, because the debuff lasts 100 seconds, it has timed out only after the second tank has taken 9 stacks. In 25 player it's possible to use 3 tanks and allow a less tight rotation, but this comes at the price of reduced DPS. Paladins can also clear the debuff with Divine Shield.

                After the tank switch, the prior tank does 90% increased damage (= increased threat). Therefore, the "old" tank must be very careful not to pull Festergut off the new tank. They should target themselves before the switch to stop their attack. Hand of Salvation helps. Tanks should switch off aggro generation abilities like Paladins Righteous Fury (paladin ability) and switch on DPS enhancing abilities (e.g. Druids Cat Form, Death Knights Blood Presence). Of course they must not forget to get back in a proper tanking configuration prior to taking over again.
            ]=],
        },
        {
            title = "Healing",
            text = [=[
                This encounter is very healing intensive, at the same time it's desirable to bring the minimum number of healers (probably 5/2 in 25/10 player). Healers need to maintain the health of the active tank, as well as repair the AoE damage from Gaseous Blight, and heal Vile Gas victims. After each inhale, the raid damage decreases, but the damage to the tank increases more. It's a good idea to predesignate one healer for each inhale who switches from raid healing to tank healing. If possible, healers should stand with the melee group.
            ]=],
        },
        {
            title = "Tips and tricks",
            text = [=[
                - The spore inoculation radius is small. Stack closely for them.
                - Paladin tanks can clear the Gastric Bloat debuff with Divine Shield.
                - Vile Gas can be broken prematurely with a PvP trinket, Will to Survive, Ice Block, or Divine Shield.
                - When the tanks switch, the tank that has stacks of Gastric Bloat should immediately receive Hand of Salvation to lower his threat.
                - Ice Block and Dispersion prevent a player from being killed by Festergut's exhale Pungent Blight, even without any Inoculation. By using these abilities shadow priests and mages can ignore spores and simply not move.
                - Similarly, Rogues Vanish and Paladins Divine Shield allow survival without Inoculation. Usually the melee group doesn't need to worry about this, but it may be useful just in case they missed an Inoculation. Vanish is difficult though, it requires immaculate timing and must be used exactly as the cast ends.
                - Since Malleable Goo gets thrown from the north side of the room, having ranged positioned towards the south gives you a little more time to react to it.
            ]=],
        },
        {
            title = "Heroic difficulty",
            text = [=[
                The big addition in heroic mode is Malleable Goo. Professor Putricide periodically flings Malleable Goo from his balcony as he
                watches the fight. Tanks, melee, and ranged are all targets for malleable goo.

                If players are in the blast radius they take damage and suffer a 12 seconds 250% attack/casting speed debuff. If DPS are debuffed you will have difficulty beating the enrage timer. If healers are debuffed, the tank will probably die.

                If you tank Festergut on the south side of the room you have more time to react to Malleable Goo. The target of the Malleable Goo is
                indicated by a small green puddle on the floor. It is difficult (but not impossible) to see when the Gaseous Blight is at full strength. It is also obscured by the player's polygons and by festergut's feet. To more easily spot the goo, move your player a little bit and check the floor whenever Malleable Goo is in flight. The blast radius is larger than the puddle.

                There will be times when you have to group up for a Gas Spore at the same time there is a Malleable Goo in flight. All players must know how to position themselves to get innoculated while not getting blasted by goo.

                The tank is often in danger when a healer has to dodge Malleable Goo and is forced to use instant heals instead of big heals. Quick
                communication can let the tank know to use his cooldowns and improve his survival chances.

                Once players have learned how to dodge goo while fulfilling their roles this hard mode becomes much less intimidating.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Stinky dies
                "No! You killed Stinky! You Pay!"

                Aggro
                "Fun time?"

                Gaseous Blight
                "Professor Putricide"

                Gas Spore
                "Festergut releases Gas Spores!"

                Pungent Blight
                "I not feel so good..."

                Killing a player
                - "Daddy, I did it!"
                - "Dead, dead, dead!"

                Berserk
                "Fun time over!"

                Death
                "Da ... Ddy..."

                Engaging Rotface second
                "Professor Putricide"
            ]=],
        },
    },
})
-- === END: 36626 ===

-- === ENTRY: 93948 ===
-- generated: 6805a04f07f8
NS.RegisterNamedMob(93948, {
    name = "Baelgun Flamebeard",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Spirit in Icecrown Citadel",
    source = "Baelgun Flamebeard",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Spirit in Icecrown Citadel" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Baelgun Flamebeard was a dwarf who served as Muradin Bronzebeard's second-in-command of the Dwarven Expedition to Northrend during the Third War. After Muradin's disappearance and supposed death, Baelgun led his forces into the depths of Azjol-Nerub, where he was ultimately killed by Arthas Menethil and Anub'arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19135,
            name = "Avatar",
            text = [=[Increases the Physical damage dealt by the caster by 50% and enhances its armor by 50% for 15 sec.]=],
        },
        {
            spellID = 81140,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 192647,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 6 sec and inflicts 110% Weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Around the time of the Third War, Baelgun accompanied the Dwarven Expedition to Northrend as Muradin Bronzebeard's second-in-command. When Mal'Ganis and the Scourge attacked Muradin and Arthas' combined camp, Baelgun organized the dwarves' defenses while his counterpart Falric organized the humans.

                Following Muradin's supposed "death", Baelgun took command of the remaining dwarves and led them to take shelter in the Shadow Web Caverns of Azjol-Nerub. The tunnels of the city were later shaken by earthquakes caused by the Eye of Sargeras, freeing the long-forgotten faceless ones in the depths. Baelgun and his men sealed the gates to the Inner Kingdom, vowing to keep the monsters locked inside. When Arthas and Anub'arak's Scourge forces entered Azjol-Nerub, they were attacked by the dwarves and fought through them until they confronted Baelgun at the entrance to the Inner Kingdom. Baelgun refused to let Arthas through and warned him about the horrors locked inside, but Arthas paid the dwarf no heed and killed him with Frostmourne before proceeding into the Inner Kingdom.

                Baelgun's soul was freed from Frostmourne's grasp when the blade was destroyed several years later. His soul started roaming Icecrown Citadel, forced to repeat the moment of his demise for eternity. Death knights seeking to reforge the shards of Frostmourne into the Blades of the Fallen Prince destroyed Baelgun's spirit in order to claim the shard that he was guarding.

                Muradin has since expressed interest in retrieving Baelgun's remains from Azjol-Nerub.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Aggro
                "Did that traitor of a prince send you? So be it, I'll show no mercy!"
                During fight
                "You an' that prince of yours are gonna pay for what he did to ole' Muradin!"
                Death
                "What... what have I done?"
            ]=],
        },
    },
})
-- === END: 93948 ===

-- === ENTRY: 99605 ===
-- generated: 22fcade4dffd
NS.RegisterNamedMob(99605, {
    name = "Frost Block",
    subtitle = "Named Creature",
    zone = "Icecrown Citadel",
    source = "Frost Block",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Destructible" },
    },
    summary = [=[
        Frost Blocks are large ice blocks found in Icecrown Citadel during The Frozen Flame. They contain Frozen Geists and will shatter upon being approached or destroyed by the player, releasing the geist within. If a block is destroyed by being approached by a player, the following message will be displayed.
        "Your movements have caused a Frost Block to break open!"
    ]=],
    sections = {
    },
})
-- === END: 99605 ===

-- === ENTRY: 98571 ===
-- generated: b4106baf0344
NS.RegisterNamedMob(98571, {
    name = "Frozen Necromancer",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Icecrown Citadel",
    source = "Frozen Necromancer",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Frozen Necromancers are skeletal mages found in Icecrown Citadel during The Frozen Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198470,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice slows melee attackers' movement and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 79850,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 4 sec.]=],
        },
        {
            spellID = 201102,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for until cancelled.]=],
        },
        {
            spellID = 79859,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes double damage against Frozen targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 98571 ===

-- === ENTRY: 93963 ===
-- generated: de5b3d5b1f68
NS.RegisterNamedMob(93963, {
    name = "Echo of Arthas Menethil",
    subtitle = "Human",
    species = "human",
    zone = "Inside Frostmourne",
    source = "Echo of Arthas Menethil",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Inside Frostmourne" },
    },
    summary = [=[
        The Echo of Arthas Menethil is being tortured by the Echo of Ner'zhul inside Frostmourne during The Call of Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200816,
            name = "Dark Pact",
            text = [=[Sacrifices all nearby undead to gain health.]=],
        },
        {
            spellID = 189679,
            name = "Divine Shield",
            text = [=[Protects you from all damage and spells for 1.4 min.]=],
        },
        {
            spellID = 189537,
            name = "Shadow Strike",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 93963 ===

-- === ENTRY: 98570 ===
-- generated: d98a1fee9cce
NS.RegisterNamedMob(98570, {
    name = "Frostblight Skeleton",
    subtitle = "Bone golem · Scourge",
    species = "bone_golem",
    zone = "Icecrown Citadel",
    source = "Frostblight Skeleton",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Frostblight Skeletons are bone golems found in Icecrown Citadel during The Frozen Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198449,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 200%.]=],
        },
        {
            spellID = 198313,
            name = "Razor's Edge",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 98570 ===

-- === ENTRY: 99600 ===
-- generated: e9c9609821f3
NS.RegisterNamedMob(99600, {
    name = "Frozen Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Icecrown Citadel",
    source = "Frozen Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frozen Geists are geists found in Icecrown Citadel during The Frozen Flame. Many of them are contained in Frost Blocks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198364,
            name = "Claws of Ice",
            text = [=[Chilling claws slow movement speed by 3% per application.]=],
        },
    },
    sections = {
    },
})
-- === END: 99600 ===

-- === ENTRY: 37695 ===
-- generated: 7b64c29841ed
NS.RegisterNamedMob(37695, {
    name = "Drudge Ghoul (Icecrown Citadel)",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "The Frozen Throne, Icecrown Citadel",
    source = "Drudge Ghoul (Icecrown Citadel)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "The Frozen Throne, Icecrown Citadel" },
    },
    summary = [=[Drudge Ghouls are summoned by the Lich King in Icecrown Citadel.]=],
    sections = {
    },
})
-- === END: 37695 ===

-- === ENTRY: 111094 ===
-- generated: e36a39a51811
NS.RegisterNamedMob(111094, {
    name = "Fetid Scraps",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Putricide's Secret Lab, Icecrown Citadel",
    source = "Fetid Scraps",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Putricide's Secret Lab, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Fetid Scraps are ghouls located in Putricide's Secret Lab in Icecrown Citadel.]=],
    sections = {
    },
})
-- === END: 111094 ===

-- === ENTRY: 37546 ===
-- generated: 76ef8d18b7fa
NS.RegisterNamedMob(37546, {
    name = "Frenzied Abomination",
    subtitle = "Abomination",
    species = "abomination",
    zone = "Icecrown Citadel",
    source = "Frenzied Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Frenzied Abominations are abominations found along the way to the gunships Icecrown Citadel.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave-Inflicts normal damage to an enemy and its nearest allies, affecting up to 10 targets.
                - Enrage-Decreases the time between your attacks by 100% for 20 sec.
            ]=],
        },
    },
})
-- === END: 37546 ===

-- === ENTRY: 37531 ===
-- generated: b46a7528cabe
NS.RegisterNamedMob(37531, {
    name = "Frostwarden Handler",
    subtitle = "Frost vrykul · Scourge",
    species = "frost_vrykul",
    zone = "Frost Queen's Lair, Icecrown Citadel",
    source = "Frostwarden Handler",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Frost Queen's Lair, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Frostwarden Handlers are frost vrykul located in the Frost Queen's Lair in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71337,
            name = "Concussive Shock",
            text = [=[Jumps into the air, knocking away nearby enemies.]=],
        },
        {
            spellID = 71357,
            name = "Order Whelp",
            text = [=[Causes the Frostwarden Handler to force a whelp to attack a specific enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 37531 ===

-- === ENTRY: 99723 ===
-- generated: cd6f47e95bdb
NS.RegisterNamedMob(99723, {
    name = "Exploding Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Icecrown Citadel",
    source = "Exploding Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Exploding Ghouls are ghouls summoned by Lyandra Sunstrider in Icecrown Citadel during the third stage of The Frozen Flame.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198550,
            name = "Explosion",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 99723 ===

-- === ENTRY: 38135 ===
-- generated: df073fda725e
NS.RegisterNamedMob(38135, {
    name = "Deformed Fanatic",
    subtitle = "Plague eruptor · Cult of the Damned",
    species = "plague_eruptor",
    zone = "Icecrown Citadel",
    source = "Deformed Fanatic",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deformed Fanatics are plague eruptors located in Icecrown Citadel. They were originally Cult Fanatics.
    ]=],
    sections = {
    },
})
-- === END: 38135 ===

-- === ENTRY: 94982 ===
-- generated: b78716b66d52
NS.RegisterNamedMob(94982, {
    name = "Echo of Ner'zhul",
    subtitle = "Orc",
    species = "orc",
    zone = "Inside Frostmourne",
    source = "Echo of Ner'zhul",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Inside Frostmourne" },
    },
    summary = [=[
        The Echo of Ner'zhul tortures the Echo of Arthas Menethil inside Blades of the Fallen Prince during The Call of Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200694,
            name = "Void Barrage",
            text = [=[Channeling a barrage of void energy.]=],
        },
    },
    sections = {
    },
})
-- === END: 94982 ===

-- === ENTRY: 98686 ===
-- generated: 1b2d67ea645f
NS.RegisterNamedMob(98686, {
    name = "Gorewing the Awakened",
    subtitle = "Bone wraith · Scourge",
    species = "bone_wraith",
    zone = "Icecrown Citadel",
    source = "Gorewing the Awakened",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorewing the Awakened is a fiery bone wraith summoned by Lyandra Sunstrider in Icecrown Citadel during the fourth stage of The Frozen Flame.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198607,
            name = "Flame Whirl",
            text = [=[Deals Fire damage damage to enemies within 12 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 98686 ===

-- === ENTRY: 98760 ===
-- generated: 24cf35d3ae57
NS.RegisterNamedMob(98760, {
    name = "Iceborn Conjurer",
    subtitle = "Lich · Scourge",
    species = "lich",
    zone = "Icecrown Citadel",
    source = "Iceborn Conjurer",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Iceborn Conjurer is a lich found at the northern end of the Frostwing Halls in Icecrown Citadel during The Frozen Flame. She is initially spamming Chilling Winds to push the player back, alternating between casting it in the middle portion of the hall and casting it in the western and eastern parts. When the player engages her in combat, she stops casting Chilling Winds and switches to using regular Frost spells.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198484,
            name = "Chilling Winds",
            text = [=[Freezing Winds push you back.]=],
        },
        {
            spellID = 198525,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 79850,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 4 sec.]=],
        },
        {
            spellID = 79859,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes double damage against Frozen targets.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You step into the land of the dead, mortal. The Lich King has decreed that the living shall not enter Icecrown!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[She needs to be killed for the first stage of The Frozen Flame.]=],
        },
    },
})
-- === END: 98760 ===

-- === ENTRY: 37886 ===
-- generated: 10a89e86c1e1
NS.RegisterNamedMob(37886, {
    name = "Gluttonous Abomination",
    subtitle = "Abomination",
    species = "abomination",
    zone = "The Frostwing Halls, Icecrown Citadel",
    source = "Gluttonous Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "The Frostwing Halls, Icecrown Citadel" },
    },
    summary = [=[
        Gluttonous Abominations are elite abominations that appear during the fight to save Valithria Dreamwalker in Icecrown Citadel.

        When they die several Rot Worms burst out from their corpse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gut Spray",
            text = [=[Deals 2000 Nature damage per second and increases Physical damage taken by 25% for 12 sec.]=],
        },
        {
            name = "Spawn Rot Worms",
            text = [=[Spawns 8 to 10 Rot Worms after the abomination dies.]=],
        },
    },
    sections = {
    },
})
-- === END: 37886 ===

-- === ENTRY: 36633 ===
-- generated: fa88a9a0ffb2
NS.RegisterNamedMob(36633, {
    name = "Ice Sphere",
    subtitle = "Named Creature",
    zone = "Icecrown Citadel",
    source = "Ice Sphere",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Ice Spheres are part of the Lich King encounter in Icecrown Citadel.]=],
    sections = {
    },
})
-- === END: 36633 ===

-- === ENTRY: 36597 ===
-- generated: d3f15adebb43
NS.RegisterNamedMob(36597, {
    name = "Lich King (tactics)",
    subtitle = "Named Creature",
    zone = "The Frozen Throne, Icecrown Citadel",
    source = "Lich King (tactics)",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "The Frozen Throne, Icecrown Citadel" },
        { "Status", "Killable (WoW), Defeated/Inactive (Lore)" },
    },
    summary = [=[
        The Lich King is the final boss of Icecrown Citadel and the final major encounter of World of Warcraft: Wrath of the Lich King.

        This boss has been available since February 2, 2010 on US servers and February 3 on EU servers.

        The Lich King is a long and challenging battle for survival. All classes are tested to the limits of their abilities, in particular all raid members have to react quickly to various abilities, often several at the same time. The encounter is rather unforgiving; most players must react properly in various situations, and all players get ample opportunity to commit mistakes which then wipe the raid. This encounter is a fitting end to Wrath of the Lich King and on par with Yogg-Saron in Ulduar.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                The Lich King melees for roughly 40,000 on an item level 264 geared tank on 25-player difficulty. The Lich King enrages after 15 minutes of combat, gaining 900% damage and 150% attack speed. However, he is notably still affected by taunt abilities.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                - Summon Drudge Ghouls: Summons 3 Drudge Ghouls over 3 seconds.
                - Summon Shambling Horror: Summons a Shambling Horror.
                  - Enrage: Increases Physical damage by 200%
                  - Frenzy: Increases the caster's attack speed by 50% and the Physical damage it deals by 100% for 10 min.
                  - Shockwave: Sends a wave of force in front of the caster, causing 150% weapon damage in a 20 yard cone.
                - Necrotic Plague: Infects the target with a deadly plague, causing 50,000 Shadow damage every 5 seconds for 15 seconds. If the target dies while afflicted, or the effect expires after its 15 sec duration, this effect will gain an additional stack and jump to a nearby unit. The 15 sec timer is refreshed after each jump. If this effect is dispelled, it will lose a stack and jump to a nearby unit in a 10 yard distance, if there is no target the plague will be removed completely. Whenever this effect jumps, the Lich King's power will increase.
                  - Plague Siphon: Increases physical damage dealt by 2%. Stack increases each time Necrotic Plague jumps.
                - Infest: Deals 6,598 to 7,402 Shadow damage to all enemy players within 50,000 yards. In addition, the targets will take increasing Shadow damage per second. This effect is removed when the target has more than 90% health.
                - Summon Shadow Trap: Summons a Shadow Trap with a ~5 yard radius under a targeted player after a short delay. Any player who steps inside the Shadow Trap will cause it to explode, dealing 23563 to 26437 shadow damage to all players within 10 yards and knocking them off of the Frozen Throne.
            ]=],
        },
        {
            title = "Phase 1.5 and 2.5",
            text = [=[
                - Remorseless Winter: Creates a massive winter storm, dealing 7069 to 7931 Frost damage per second to all surrounding enemies within 45 yards.
                - Pain and Suffering: Deals 2828 to 3172 Shadow damage in a cone effect in front of the caster. In addition, the targets will take 500 Shadow damage per second for 3 sec.
                - Summon Ice Sphere: Summons 1 Ice Sphere with around 6000 health. Moves towards a random raid member
                  - Ice Burst: Deals 9425 to 10575 Frost damage to all enemies within 10 yards, knocking them back.
                - Raging Spirit: Rips out a piece of the target's spirit, causing it to attack them.
                  - Soul Shriek: Deals 18850 to 21150 Shadow damage to all enemies in a 15 yard cone in front of the caster, silencing them for 5 sec.
                - Quake: Sends out underground shockwaves, causing the edge of the platform to crumble.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                The Lich King retains Infest.
                - Soul Reaper: Strikes the target for 50% weapon damage and afflicts the target with Soul Reaper. This effect deals 50,000 Shadow damage after 5 sec and increases the caster's haste by 100% for 5 sec.
                - Defile: Defiles the area under a random target. Any enemies got within this area will be dealt shadow damage and cause the area to grow. Lasts 30s.
                - Summon Val'kyr: Summons a Val'kyr Shadowguard.
                  - Life Siphon: Deals 1850 to 2150 Shadow damage to an enemy target, healing the caster for 10 times the damage dealt.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                The Lich King retains Soul Reaper and Defile.
                - Harvest Soul: Attempts to harvest the target's soul, dealing 7500 Shadow damage per second for 6 sec. If the target is still alive after the channel is completed, the target's soul will be transfered into Frostmourne to be devoured.
                - Harvest Souls: Attempts to harvest the soul of all nearby enemies, dealing 2000 Shadow damage per second for until cancelled. If a target is still alive after the channel is completed, that target's soul will be transfered into Frostmourne to be devoured.
                - Harvested Soul: Applied when a raid member dies inside Frostmourne, increases damage dealt by 200% and size by 50%.
                - Harvested Soul: Applied when a raid member dies inside Frostmourne, increases damage dealt by 500% and size by 50%.
                - Vile Spirits: Creates 10 Vile Spirits which will attack enemies after 30 seconds.
                  - Spirit Burst: Sacrifices the caster, dealing 18850 to 21150 Shadow damage to all enemies within 5 yards.
            ]=],
        },
        {
            title = "Frostmourne",
            text = [=[- Harvest Soul: Slowly consumes the soul of the target, dealing 2000 Shadow damage per second.]=],
        },
        {
            title = "Spirit Warden",
            text = [=[
                - Soul Rip: Deals increasing Shadow damage to your target every second for 8 sec.
                - Dark Hunger: Heals the caster for half of any damage dealt.
                - Destroy Soul: Instantly kills the raid member inside Frostmourne if Terenas dies. Causes Arthas to gain the powerful Harvested Soul debuff.
            ]=],
        },
        {
            title = "Terenas Menethil",
            text = [=[
                - Light's Favor: Heals the caster for 5000 every second and increases damage dealt proportional to health.
                - Restore Soul: Returns the target's soul to their body, bringing them back to life.
                - Restore Soul (Heroic): Terenas starts casting this when the raid enters Frostmourne in Phase 3 of the Heroic encounter. The raid is ported out when it completes.
            ]=],
        },
        {
            title = "Phase 4",
            text = [=[
                - Fury of Frostmourne: Deals 1,000,000 Shadow damage to all enemies and rendering them unable to release spirit or resurrect.
                - Raise Dead: Raises the dead back to life to serve as undead slaves to the Lich King.
            ]=],
        },
        {
            title = "Terenas Menethil",
            text = [=[- Mass Resurrection: Resurrects all nearby fallen allies.]=],
        },
        {
            title = "Preparation",
            text = [=[
                The fight requires the standard raid composition of 2/3 Tanks and 3/5 healers (10/25 player), while learning the encounter more healers can help. No resistance or other special gear is required.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                During Phase 1, the Lich King should be tanked by the main tank at a spot near the edge of the platform. On the phase transition this gives Arthas a greater distance to travel before casting Remorseless Winter, thus the raid gets more time to react and a shorter distance to run. Melee sets up behind him, ranged a few yards away, even closer to the edge of the platform. 5 yards to the side of Arthas, the off tank(s) set up to tank the adds. The raid DPS single target Arthas, AoE should not be used.

                Harmless ghouls and very dangerous Shambling Horrors spawn during the phase. Horrors have a frontal cleave and an extremely dangerous enrage. To survive the enrage, they must either be tranquilized or stunned.

                The adds are mostly killed using the Necrotic Plague mechanism. Every 15 seconds Arthas applies the Necrotic Plague debuff to a player. The plague is a DoT which deals 50k to its target every 5 seconds. Whenever its target dies, or the plague is dispelled, it jumps to any nearby unit - which includes adds. The trick is to have debuffed players run next to the adds and dispel them there, so the plague jumps to an add. The plague also stacks, this means the longer the phase lasts, the faster the adds die. This can be used to kill the Shambling Horrors, because in heroic mode, even the highest dps raids cannot spare the time to switch to the Horrors. Drudge Ghouls can be used to get higher Necrotic Plague stacks before placing it on the Shambling Horror. Each time the plague debuff jumps, Arthas gains one more stack of Plague Siphon, each of which increases his damage dealt by 2%. At about 40 stacks tanks get one-shotted, thus the plague must not jump too frequently.

                The Lich King also periodically casts Infest, which requires the target's HP to be topped off quickly to remove the dot. A Discipline priest can proactively shield the raid between Infest casts, helping to minimize the amount the raid needs to be healed.

                This phase ends at 70%. Arthas should have about 15 stacks of Plague Siphon. When the last add dies, a player (usually the tank) gets the Plague stack (usually about 20).
            ]=],
        },
        {
            title = "Phase 1.5",
            text = [=[
                At 70% health a 1 minute transition phase takes place. The Lich King moves to the center of the arena, away from the tank, and begins casting Remorseless Winter (a 45 yard AoE). When he moves away from the tank, the raid must flee on the edge of the platform to get out of the 45 yard range. He goes on casting Pain and Suffering, and summons a Raging Spirit every 20 seconds. Immediately after the third Spirit, Arthas casts Quake, which destroys the outer ring of the platform - the raid has 2.5 seconds to move away from the edge.

                During the transition phase, one player usually gets the plague stack from the last add. This player must move about 10 yards away from everyone else and then get dispelled, this removes the plague (and Plague Siphon from Arthas) without further jumps.

                Targets of Raging Spirits have 5 seconds before the add spawns. Raging Spirits melee very hard and possess a frontal cone-area silence ability. They must be killed quickly, so that only one is up in phase two. Frost orbs head towards the raid and explode if they reach it. They have few HP and can be killed by ranged DPS. Pain and Suffering is a stacking DOT that is applied to random raid members. It spreads to nearby players so the raid should spread out some.

                When the Lich King kneels and lights up the ground around him, the raid must return to the center area of the platform before the edges of the platform break away (The area that is about to fall becomes very obvious). Continue to kill any remaining Raging Spirits, but the main tank should pick up the Lich King again as quickly as possible.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                During Phase 2, the raid must master two different abilities, each of which requires different positioning.

                The Val'kyr pick up raid members, carry them to the closest edge of the platform and drop them to their death. To avoid them, the raid should be huddled up closely near the center of the platform, so that the Val'kyr have the longest path to the edge. They must be snared, slowed and nuked.

                Defile is an AoE which is centered on a random raid member. Whenever it deals damage, it grows larger and increases its damage output. This ability is extremely dangerous and the major cause of wipes in this encounter. In order to avoid Defile, the raid must be spread out and close to the outer edge of the platform.

                Right after the start of Phase 2, Val'kyrs come up next. Thus initially, the raid should group near the center, everyone on the same side (so that all Val'kyr victims are carried in the same direction). Immediately after the Val'kyr have picked up their targets, the raid should spread out, because after 5 seconds, the first Defile takes place.

                The area in which the Val'kyr drops their victims is right where the outer ring that dropped away used to be. If a Val'kyr is summoned while the Lich King is close to the transition phase, it might be more valuable to push him to the next phase instead of killing the Val'kyr. When the Lich King resurfaces the outer ring, the victim is dropped safely on the edge, outside of Remorseless Winter.

                Soul Reaper is a very damaging debuff applied on the Lich King's current tank every 30 seconds. It's a good idea to switch tank after Soul Reaper, otherwise a combination of Soul Reaper tick plus melee hit may instantly kill the tank.
            ]=],
        },
        {
            title = "Phase 2.5 – Remorseless Winter",
            text = [=[
                When the Lich King falls below 40%, he casts Remorseless Winter again, forcing the raid to the edge of the platform. The transition is similar to the first Remorseless Winter. This time every 15 sec a Raging Spirit spawns for a total of four. Some raids like to use DPS cooldowns after 15 sec, so the Raging Spirits die fast. After one minute, Phase 3 starts.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                During Phase 3, Arthas continues to cast Defile and Soul Reaper. Instead of Val'kyr, he summons Vile Spirits. Generally, the raid should be well distributed during Phase 3, to minimize the danger from Defile.

                At the start of Phase 3 1-2 Raging Spirits are up, so melee DPS should kill them, while ranged deal with the Vile Spirits. Vile Spirits (10-man normal: 66,000 health; 25-man normal: 200,000) move toward raid members and explode when they reach their target. The most obvious way to deal with them is to AoE kill them before they start moving — fire mages, shadow priests, affliction warlocks and moonkins are very effective at this - but only if the spirits are grouped closely together. The Spirits move very quickly at start but slow down over time, thus snares are helpful. An effective strategy is to drag the Lich King to one edge of the room and then drag him all the way to the opposite side after Vile Spirits spawn, and kite them through Earthbind Totems and frost traps. They start with a small amount of threat on a random player but they can be both taunted and outthreated. The tank who is not tanking can taunt the Spirits onto him and absorb their damage. If your raid is low on ranged DPS, attempting to kill them may not be an effective strategy, and the phase can be survived by simply kiting the spirits and staying spread out.

                Arthas also casts a new spell called Harvest Soul every 70 seconds on a random raid member, which causes 45,000 (25-man 90,000) damage over six seconds. Victims who survive this are sucked into Frostmourne (see below).

                After 15 minutes from when he was engaged Arthas enrages. His enrage gives him an enormous buff to his damage output, but he does not one-shot the raid when he enrages like some other major bosses; therefore it is still possible to push him into phase four (and thus defeat him) after he enrages.
            ]=],
        },
        {
            title = "Inside Frostmourne",
            text = [=[
                Inside Frostmourne, King Terenas' spirit (an NPC) fights with the Spirit Warden (a mob). Upon entering, players get the Harvest Soul buff, which increases damage done by 100%, but kills after 60 seconds. The buff is removed when leaving Frostmourne. Players leave Frostmourne when the mob is dead.

                This means that the add must die within 60 seconds. The NPC deals nearly enough damage to do the job by himself, but he does need support. The channeled spell from the add (Soul Rip) alone is enough to kill Terenas - it must be interrupted. Tanks should take over the add. Healing classes should heal Terenas. All classes should DPS the add as much as they can, and interrupt Soul Rip. Stunning the add is also very helpful, since it heals itself for 50% damage dealt. It is vulnerable to most forms of CC and interrupts that affect Undead creatures. Restoration Druids can use Incarnation: Tree of Life form to do both healing and damage quickly while in Frostmourne.

                If either the player or the NPC die inside Frostmourne, Arthas gains +200% damage for 15 seconds.
            ]=],
        },
        {
            title = "Phase 4",
            text = [=[
                At 10% health, the Lich King casts Fury of Frostmourne. This kills all members of the raid and renders them unable to release their spirits (clicking the button displays the message "Your soul belongs to the Lich King"). The Lich King and Tirion will have an exchange during which Tirion destroys Frostmourne using the Ashbringer. The ghost of Terenas Menethil II will appear and resurrect the raid while the spirits that were trapped inside Frostmourne hold the Lich King in place. All raid members who have died during the fight, even from being dropped off the edge by the val'kyr, are resurrected by Terenas at this point. The Lich King becomes immobilized, and players can finish off the Lich King at their leisure.

                Should the raid decide not to accept Terenas Menethil's resurrection, Tirion Fordring melees the Lich King to death; which takes approximately one hour. All players still receive the achievement and loot if he dies in this fashion.
            ]=],
        },
        {
            title = "Release Bug",
            text = [=[
                After the Lich King uses Fury of Frostmourne, it is normally impossible to release one's spirit. However, once Frostmourne is broken, there is a moment when the block on the release button is lifted, and players can release and be sent out of the instance (losing the kill credit). The obvious way to avoid this glitch is to avoid attempting to release at any time.
            ]=],
        },
        {
            title = "Heroic Difficulty",
            text = [=[
                Shadow Traps in phase one spawn on people's locations, and after a few seconds, launch anyone still on them 1,000 yards off the platform (in an extremely comical manner).

                Val'kyr HP triples, however they drop their target at 50% health and fly above the raid and begin casting Siphon Life on the raid until they are killed.

                In the third phase the entire raid will be pulled into Frostmourne instead of one person. Wicked Spirits will fall from above which must be dodged/killed. Any deaths will still result in Harvested Soul being applied to the Lich King and it can stack.

                Phase four is unchanged.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Stand near the throne and/or one of the pillars in case a Shadow Trap goes off that was unnoticed.

                Pop cooldowns on the pull and just blow the Lich King up. Cleave most (with one special exception) adds that spawn: don't waste time focusing them directly. In the 60-second intermission that starts at 70% health, Remorseless Winter does a trivial amount of damage to players attempting to solo him, so feel free to ignore it, but do focus the Ice Spheres, as they will still knock players off the platform. Try to get the Lich King below 30% health during the intermission so he cannot cast Infest and Summon Val'kyr.

                In phase three (30%-10%), quickly burst him down so he cannot get a Harvest Souls cast off. Fury of Frostmourne will likely fail to put a dent in the soloing player's health, but the Lich King will stop at 1 health until the script event plays out.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                If the Lich King is defeated while someone in the raid has Shadowmourne equipped on any 25-player difficulty, he will also drop the Sealed Chest, which is only lootable by the wielder of Shadowmourne. This drop only occurs the first time that particular Shadowmourne kills the Lich King.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Speaking to Tirion Fordring to begin the fight
                Long have I waited for this day, hero. Are you and your allies prepared to bring the Lich King to justice? We charge on your command!

                Intro
                "The Lich King"
                "Highlord Tirion Fordring"
                "The Lich King"
                "Highlord Tirion Fordring"
                Tirion runs forward to attack but only gets two strides in when the Lich King casts Ice Lock on him, freezing him in a block of ice.
                "The Lich King"

                Casting Remorseless Winter
                "I will freeze you from within until all that remains is an icy husk."

                Shattering arena
                "Watch as the world around you collapses!"

                Summon Val'kyr
                "Val'kyr, your master calls!"

                Casting Harvest Soul
                "Frostmourne hungers..."

                Inside Frostmourne
                "Terenas Menethil II"
                "Terenas Menethil II"
                "Terenas Menethil II" (Not said on Heroic)

                Killing a player
                - "Hope wanes..."
                - "The end has come!"

                Enrage
                "Face now your tragic end!"

                Outro
                The Lich King casts Fury of Frostmourne, killing all players at once.
                "The Lich King"
                "The Lich King"
                The Lich King turns to address Tirion.
                "The Lich King"
                Arthas centers himself in the middle of the platform, turns his back on the block of ice and begins to cast Raise Dead, Frostmourne raised into the air.
                "The Lich King"
                The Lich King laughs.
                "The Lich King"
                "Highlord Tirion Fordring"
                An arc of Light energy surrounds Tirion, shining and suffusing within the ice block and then after a few moments, smites it, freeing Tirion. He and the Ashbringer are glowing, emanating with the Light itself. He turns around and runs 2/3rds of the way to the Lich King, covering the rest with a mighty leap and raises the Ashbringer with both hands over his head.
                As he sails over the Lich King's head, Tirion strikes Frostmourne with the Ashbringer, the runeblade shattering with a clashing echo of metal breaking and a flash of light, the force of the blow causing Arthas to stagger as his sword arm is wrenched downward. Tirion lands on his feet.
                The Lich King holds up the sundered Frostmourne before his face, recoils in shock and drops the broken hilt as Tirion turns around to confront him.
                "The Lich King"
                A burst of purple energy from the shattered hilt knocks Tirion back to the entrance rune and the Light emanation ends. The souls trapped inside Frostmourne escape and swirl around the Lich King. He yells as they lift him into the air and immobilize him.
                "Highlord Tirion Fordring"
                The ghost of Terenas Menethil II appears.
                "Terenas Menethil II"
                Terenas' ghost begins to cast Mass Resurrection as Tirion runs over to the Lich King and takes an attack position directly west.
                "Terenas Menethil II"
                Terenas resurrects all players.
                Terenas draws his sword from his back (which has the same appearance as a Grand Marshal's Longsword), the blade swishing as it's extended to his side. Tirion quickly runs up and the two attack, and the raid moves in to finish the Lich King.
                "The Lich King"
                "The Lich King"
                As the Lich King's HP reaches zero, the swirling maelstrom of souls stops and the Lich King falls to the ground on his hands and knees, grunting in pain and losing the Helm of Domination.
                Arthas tries to reach for it but loses what little strength he has and collapses, rolling onto his back.

                Unused quotes
                - Highlord Tirion Fordring: The Lich King MUST FALL!
                - The Lich King: Come then, champions. Feed me your rage!
                - The Lich King: Argh... Frostmourne, obey me!
                - The Lich King: Frostmourne feeds on the soul of your fallen ally!
                - The Lich King: Apocalypse!
                - The Lich King: Bow down before your lord and master!
                - The Lich King: Bah, you gnats actually hurt me; perhaps I've toyed with you long enough. Now, taste the vengeance of the grave!
            ]=],
        },
        {
            title = "Closing cinematic",
            text = [=[
                Arthas lies supine, the shattered remnants of Frostmourne beside him. He stares as the ghost of Terenas Menethil materializes over him from the freed souls circling the area, and the characteristic blue glow dissipates from his eyes. Terenas kneels down, and cradles his son's head, neck and shoulder so they can properly look at each other.
                Arthas Menethil: "Father? (With his last burst of energy, Arthas places a hand on his father's chest.) Is it... over?"
                Terenas lays a comforting hand on Arthas' gauntlet as he answers.
                Terenas Menethil II: "At long last. No king rules forever, my son."
                Arthas Menethil: "I see... only darkness... before me..."
                Arthas' eyes roll back, his hand falling from his father's to the ground. Terenas closes Arthas' eyes and just holds his boy as Tirion walks closer, just past the inner ring to the Menethils. As he next speaks, Terenas gently lays his son on the ground.
                Terenas Menethil II: "Without its master's command, the restless Scourge will become an even greater threat to this world."
                Terenas stands, looking at Tirion as the paladin meets his gaze.
                Terenas Menethil II: "Control must be maintained... There must always be...(Flash of lighting lights up sky behind him with deafening crack of thunder) a Lich King..."
                Terenas' ghost and the swirling souls disappear, and Tirion shields his eyes from the blinding light. With the freed souls of Frostmourne gone, Tirion picks up the Helm of Domination with one hand and examines it, looking into the face as his refection in the icy blue gem set in the forehead is split between the two facets.
                Tirion Fordring: "The weight of such a burden... ... It must be mine, for there is no other to--"
                Bolvar Fordragon: "Tirion..."
                Tirion looks up in response as someone calls his name.
                Bolvar Fordragon: "You hold a grim destiny in your hands, brother ... but it is not your own."
                The scorched caricature of Bolvar is revealed, sitting atop the Frozen Throne. Tirion's tone is heartened that Fordragon is not dead in one moment, but equally horrified the next as he takes in Bolvar's condition.
                Tirion Fordring: "Bolvar... By all that is holy..."
                Bolvar Fordragon: "The dragons' flame... sealed my fate... The world of the living can no longer comfort me."
                Tirion has ascended the stairs to the Throne and we see him taking the last two steps to stand before Bolvar.
                Bolvar Fordragon: "Place the crown upon my head, Tirion. Forevermore - I will be the jailor of the damned."
                With a shake of his head, Tirion turns his back on Bolvar, preparing to walk away.
                Tirion Fordring: "NO, old friend... I cannot..."
                Bolvar Fordragon: "DO IT TIRION! You and these brave heroes have your own destinies to fulfill. This last act of service... is mine."
                Tirion closes his eyes in a moment of pained resignation and turns back to face Bolvar, cradling the helm in both hands. The two paladins look at each other for a few moments before Tirion next softly speaks, sadness in his tone.
                Tirion Fordring: "You will not be forgotten... brother."
                Bolvar Fordragon: "I MUST be forgotten, Tirion! If the world is to live free from the tyranny of fear - they must never know what was done here today."
                Tirion nods solemnly. Bolvar bows his head to accept the unimaginably powerful artifact as Tirion slides it onto him. For a moment the chamber shakes violently in response and Tirion glances about, then back to Bolvar. Bolvar raises his head and when he opens his eyes there is a flash of light: they are glowing golden yellow through the eye slits of the helm. The ice blue gem has instantly changed color to a fiery orange. The new Lich King has been crowned.
                Bolvar Fordragon: "Tell them only that the Lich King is dead..."
                As he speaks, an icy mist forms at Bolvar's feet and rises to envelop him while Tirion cautiously backs away down the steps. The crackle of swift-forming ice can be heard as Bolvar's voice changes, acquiring the Lich King's characteristic echo.
                Bolvar Fordragon/Lich King: "and that Bolvar Fordragon died with him..."
                The Frozen Throne freezes over, encasing Bolvar in ice. From the bottom of the stairs, Tirion looks upward at him.
                Bolvar Fordragon/Lich King: "NOW GO. LEAVE THIS PLACE - AND NEVER RETURN."
            ]=],
        },
    },
})
-- === END: 36597 ===

-- === ENTRY: 93949 ===
-- generated: 38ac50def8a7
NS.RegisterNamedMob(93949, {
    name = "Halahk",
    subtitle = "Human",
    species = "human",
    zone = "Spirit in Icecrown Citadel",
    source = "Halahk",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Spirit in Icecrown Citadel" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Halahk the Lifebringer was a human paladin who led the Circle of Holy Light, part of the resistance forces against Arthas Menethil in the ruins of Lordaeron. He was eventually killed by Arthas along with his companions, Magroth the Defender and Dagren the Orcslayer.

        The soul of Halahk was tortured within Frostmourne till he cursed the Light and forsook it. After Frostmourne was shattered by Tirion Fordring and the Ashbringer, Halahk's spirit was freed, but his soul began to wander within Icecrown Citadel as Halahk the Deathbringer. During the third invasion of the Burning Legion, Frost death knights seeking to reforge the shards of Frostmourne into two new swords were forced to destroy Halahk's spirit in order to claim the shard that he was guarding.

        A missing fragment of Halahk's soul, crystallized as "The Holy Lifebringer", came into the Jailer's possession after Frostmourne's shattering.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195272,
            name = "Avenging Wrath",
            text = [=[Increases your healing and damage done by 100% for 20 sec.]=],
        },
        {
            spellID = 192648,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 79961,
            name = "Holy Shock",
            text = [=[Blasts the target with Holy energy, causing Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                Aggro
                "The king may have fallen but I will never abandon Lordaeron!"

                Death
                "The Light... no..."
            ]=],
        },
    },
})
-- === END: 93949 ===

-- === ENTRY: 28043 ===
-- generated: ec09da8d4056
NS.RegisterNamedMob(28043, {
    name = "Captain Grondel",
    subtitle = "Dwarf · Scourge",
    aliasIDs = { 37124, 37494 },
    species = "dwarf",
    zone = "Various",
    source = "Captain Grondel",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid/Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Various" },
        { "Status", "Alive/Killable (WoW)" },
    },
    summary = [=[Captain Grondel is a dwarf of the Argent Crusade.]=],
    sections = {
        {
            title = "History",
            text = [=[
                During the war against the Lich King, he was posted in Drak'Agal in Zul'Drak, serving under Commander Kunz.

                Grondel and a few others accompanied adventurers into the Frostwing Halls in the Icecrown Citadel. In the Upper Spire, they teleported in using the Scourge Transporter and proceeded to run to the entrance of the Frostwing Halls, awaiting the adventurers to join them.

                While fighting through Icecrown Citadel, there is a chance that Grondel will be slain by Sister Svalna and raised from the dead to fight against the adventurers.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Creature Comforts
                - Troll Patrol: Couldn't Care Less
                - Troll Patrol: Creature Comforts
                - Troll Patrol: Whatdya Want, a Medal?
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Pa'Troll]=],
        },
        {
            title = "Quotes",
            text = [=[
                Teleporter
                "The chill of this place freezes the marrow of my bones!"

                Death
                "Please... burn my remains. Let me live warm in the afterlife..."

                Raised
                "No! Why was I denied a death by flame? You must all BURN!"

                Killed a player
                "Can you feel the burn?"

                Second death
                "What... have I done? No!"

                After Sister Svalna's death
                "What can possibly redeem this unholy place? Thank you."
            ]=],
        },
    },
})
-- === END: 28043 ===

-- === ENTRY: 95324 ===
-- generated: 3f8e3630547a
NS.RegisterNamedMob(95324, {
    name = "Mindless Ghoul (Icecrown Citadel)",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Icecrown Citadel",
    source = "Mindless Ghoul (Icecrown Citadel)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Mindless Ghouls are ghouls located in Icecrown Citadel during The Call of Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189066,
            name = "Merge",
            text = [=[Merges souls with the target, absorbing 10 health.]=],
        },
    },
    sections = {
    },
})
-- === END: 95324 ===

-- === ENTRY: 38454 ===
-- generated: 6f351354234a
NS.RegisterNamedMob(38454, {
    name = "Kinetic Bomb",
    subtitle = "Spark",
    species = "spark",
    zone = "The Upper Reaches, Icecrown Citadel",
    source = "Kinetic Bomb",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Uncategorized" },
        { "Location", "The Upper Reaches, Icecrown Citadel" },
    },
    summary = [=[
        Kinetic Bombs are summoned by Prince Valanar during the Blood Council encounter in Icecrown Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72052,
            name = "Kinetic Bomb",
            text = [=[
                Explodes on impact with the ground, inflicting 10800 to 13200 Physical damage and knocking enemies back in a wide area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 38454 ===

-- === ENTRY: 36725 ===
-- generated: 8f5137c90a5f
NS.RegisterNamedMob(36725, {
    name = "Nerub'ar Broodkeeper",
    subtitle = "Crypt fiend · Nerub'ar",
    species = "crypt_fiend",
    zone = "Icecrown Citadel",
    source = "Nerub'ar Broodkeeper",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Nerub'ar Broodkeepers are crypt fiends located in the first two rooms of Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70965,
            name = "Crypt Scarabs",
            text = [=[Summons several scarabs to attack the enemy.]=],
        },
        {
            spellID = 71020,
            name = "Dark Mending",
            text = [=[The caster uses dark magic to mend the wounds of an ally.]=],
        },
        {
            spellID = 70980,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, stunning them for 10 sec. If the webs surrounding the targets are killed, the target will be released.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36725 ===

-- === ENTRY: 37955 ===
-- generated: 218e4a83679f
NS.RegisterNamedMob(37955, {
    name = "Blood-Queen Lana'thel (tactics)",
    subtitle = "Darkfallen · San'layn, Scourge",
    species = "darkfallen",
    zone = "Icecrown Citadel",
    source = "Blood-Queen Lana'thel (tactics)",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood-Queen Lana'thel is the leader of the San'layn and a boss of the Icecrown Citadel raid. The fight is a cross between a very intense DPS race and a hellish battle for survival. High raid awareness and understanding of the fight are critical, even a single player death can mean a wipe.

        This boss is available since January 19, 2010 on US servers and January 20 on EU servers.
    ]=],
    sections = {
        {
            title = "Ground phase",
            text = [=[
                - Blood Mirror: 100% of damage done to you is dealt to the linked source.
                - Delirious Slash: Inflicts 50% of weapon damage to an enemy and causes it to bleed for 4500 to 5500 damage per application every 3 sec. for 15 sec.
                - Vampiric Bite: Deals 12025 to 13975 damage to the target, granting them the Essence of the Vampyr Queen.
                  - Essence of the Blood Queen: You are infused with the blood of the Vampyr Queen. Damage done increased by 100%. Attacks heal caster.
                  - Frenzied Bloodthirst: The caster must satiate their need for blood, otherwise they will lose their will to Queen Lana'thel.
                  - Uncontrollable Frenzy: Charmed. Increases damage done by 100%. Health increased by 5000%. Increases healing done by 1000%.
                - Pact of the Darkfallen: Deals Shadow damage to you and nearby non-linked allies. This effect expires when all linked targets are within 5 yards of each other.
                  - Pact of the Darkfallen: Deals shadow damage to nearby targets.
                - Shroud of Sorrow: An aura of sorrow and despair emanates from the caster, inflicting 4500 Shadow damage every 3 sec. to nearby enemies.
                  - Presence of the Darkfallen: The presence of vampyr kin infuses Queen Lana'thel, increasing the power of her Shroud of Sorrow by 5%.
                - Swarming Shadows: A swarming void consumes the target, causing a mass of shadows to appear beneath the target and dealing 2,313 to 2,687 Shadow damage every 2 seconds. This creates a cloud of shadows on the ground that deals damage to players who stand in it.
                - Twilight Bloodbolt: Hurls a bolt of dark blood at the target, dealing 9,250 to 10,750 damage to the target and surrounding allies within 6 yards.
            ]=],
        },
        {
            title = "Air phase",
            text = [=[
                - Incite Terror: Magic dispellable 4-second fear on the entire raid to begin the air phase.
                - Bloodbolt Whirl: Summons a maelstrom of whirling Bloodbolts every 2 seconds for 6 seconds.
                  - Bloodbolt Whirl: Hurls a bolt of dark blood at the target, dealing 9,250 to 10750 shadow damage to the target and surrounding allies within 50,000 yards.
            ]=],
        },
        {
            title = "Ground phase",
            text = [=[
                - Blood Mirror: 100% of damage done to you is dealt to the linked source.
                - Delirious Slash: Inflicts 50% of weapon damage to an enemy and causes it to bleed for 5250 to 6750 damage per application every 3 sec. for 15 sec.
                - Vampiric Bite: Deals 12025 to 13975 damage to the target, granting them the Essence of the Vampyr Queen.
                  - Essence of the Blood Queen: You are infused with the blood of the Vampyr Queen. Damage done increased by 100%. Attacks heal caster.
                  - Frenzied Bloodthirst: The caster must satiate their need for blood, otherwise they will lose their will to Queen Lana'thel.
                  - Uncontrollable Frenzy: Charmed. Increases damage done by 100%. Health increased by 5000%. Increases healing done by 1000%.
                - Pact of the Darkfallen: Deals Shadow damage to you and nearby non-linked allies. This effect expires when all linked targets are within 5 yards of each other.
                  - Pact of the Darkfallen: Deals shadow damage to nearby targets.
                - Shroud of Sorrow: An aura of sorrow and despair emanates from the caster, inflicting 4500 Shadow damage every 3 sec. to nearby enemies.
                  - Presence of the Darkfallen: The presence of vampyr kin infuses Queen Lana'thel, increasing the power of her Shroud of Sorrow by 5%.
                - Swarming Shadows: A swarming void consumes the target, causing a mass of shadows to appear beneath the target and dealing 2,313 to 2,687 Shadow damage every 2 seconds. This creates a cloud of shadows on the ground that deals damage to players who stand in it.
                - Twilight Bloodbolt: Hurls a bolt of dark blood at the target, dealing 9,250 to 10,750 damage to the target and surrounding allies within 6 yards.
            ]=],
        },
        {
            title = "Air phase",
            text = [=[
                - Incite Terror: Magic dispellable four second fear on the entire raid to begin the air phase.
                - Bloodbolt Whirl: Summons a maelstrom of whirling Bloodbolts every 2 seconds for 6 seconds.
                  - Bloodbolt Whirl: Hurls a bolt of dark blood at the target, dealing 9,250 to 10750 damage to the target and surrounding allies within 50,000 yards.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                She should be tanked right at her starting position. She requires two tanks, because she links her primary tank to the player standing closest to the tank (Blood Mirror), which means the linked target takes the same amount of damage as the tank. Shamans should use Tremor Totem, and it's a good idea to have all healers in a group with a shaman. If no shamans are available, Priests should Fear Ward healers.

                The raid needs to stay distributed throughout the encounter (6 yards away from everyone else). It's a good idea to keep a circle of about 10 yards free of players right in the center of the room, and also to have everyone stay away from the walls. Ranged DPS make a semicircle at maximum range.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight has only one phase. Although every two minutes she performs a very short air phase, the mechanics of the fight remain basically the same at all times.

                Every player constantly takes damage from her aura (initially 4.5k per tick, increasing with each vampire in the room).

                At random intervals, a random raid member gets Swarming Shadows, which makes them drop Shadow Fire on the ground until the debuff expires. Affected players can avoid taking any damage by running. It's a good idea to keep the walls free of other players, so that players with Swarming Shadows can simply run along the walls.

                Another ability which she randomly uses is Pact of the Darkfallen. This links 2/3 (10/25 man) players to each other, they take increasing amounts of damage until they stand on top of each other. Linked players should meet in the center of the room.

                Every two minutes she takes off, fears the whole raid and launches three extra Blood Bolts at every player. When she takes off, ranged DPS should run to the walls of the room while melee spread out in the middle. Healers should be in a circle between melee and ranged. After the fear is over, players must spread out again very quickly, else the Blood Bolts can be lethal. Healers should move only minimally after the fear and instead start a massive spam of AoE heals right away.
            ]=],
        },
        {
            title = "Vampire debuff",
            text = [=[
                The Blood Queen has an extreme amount of hitpoints and a 5:30 minute enrage timer. An average of 9.8k/7.8k (25/10 player) DPS is required to beat it (assuming 2 tanks and 5/3 healers). Virtually all raids use the Vampire debuff to boost their DPS (although it's theoretically possible to beat her without using it).

                15 seconds after the start of the encounter Blood-Queen Lana'thel bites the highest threat player which is not tanking, dealing the Vampire debuff. Becoming a Vampire has the following effects:
                - Targets deal 100% more damage while also creating no more threat
                - Targets heal themselves for 10% of the damage they deal
                - After 75 seconds, targets must bite other non-Vampiric players or become mind controlled after 15 sec

                The Blood Queen bites only one player throughout the whole fight. After 60 seconds, this person must bite another raid member. After 60 more seconds, both need to bite two more players, next four, and so on. It's extremely important that damage dealers get bitten first (starting with the highest DPS first), and healers last. DPS cooldowns should only be used after all damage dealers are bitten.

                Some raids establish a fixed bite order. One damage dealer can use all cooldowns while the others hold back a little, making sure who gets bitten first. Assuming 8 melee and 8 ranged DPS, everyone biting within 3 seconds after the Vampire debuff expires, an example bite order can go as follows:

                0'15"
                - Bite 1
                  - Melee 1 gets bitten
                1'18"
                - Bite 2
                  - Melee 1 bites Ranged 1 who comes into melee to get bitten then moves back to range
                2'21"
                - Bite 3 melee
                  - Melee 1 bites melee 2
                - Bite 3 ranged
                  - Ranged 1 bites ranged 2
                3'24"
                - Bite 4 melee
                  - Melee 1 bites melee 3
                  - Melee 2 bites melee 4
                - Bite 4 ranged
                  - Ranged 1 bites ranged 3
                  - Ranged 2 bites ranged 4
                4'27"
                - Bite 5 melee
                  - Melee 1 bites melee 5
                  - Melee 2 bites melee 6
                  - Melee 3 bites melee 7
                  - Melee 4 bites melee 8
                - Bite 5 ranged
                  - Ranged 1 bites ranged 5
                  - Ranged 2 bites ranged 6
                  - Ranged 3 bites ranged 7
                  - Ranged 4 bites ranged 8

                16 vampires are out, Bloodlust or Heroism now. It may be advisable to delay the first two rounds of biting a little, in order to avoid conflicts during the air phase - else it's possible that some players must bite during or shortly after the fear, which may mess up the bite order.

                After the 5th round of bites, there's no need to bite anyone anymore, because she enrages at 5:30. With this organization no one should ever get mind controlled as long as they memorize their targets before the encounter begins. Healers should keep in mind that when a bite round is occuring, especially the final bite round people absolutely have to bite their targets even if they have Pact of the Darkfallen or Swarming Shadows. Divine Sacrifice or Aura Mastery Shadow can mitigate this if used at the right time, assuming they're available since they're also highly useful in the air phase.
            ]=],
        },
        {
            title = "Tips",
            text = [=[
                - Hunters may use Deterrence during Lana'thel's air phase to mitigate damage done to the raid.
                - Use Fear Ward on ranged DPS or a priest before she fears the raid to put in some extra damage or to dispel fear.
                - For 10-man at least, it is possible to have a holy pally OT and heal by beaconing himself if your MT is over geared for the fight.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                In heroic mode, Blood Queen Lana'thel gains a stack of Presence of the Darkfallen for each vampire present. Each stack of this buff increases the power of her Shroud of Sorrow for 5%.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You have made an... unwise... decision."

                Vampiric Bite
                - "Just a taste..."
                - "Know my hunger!"

                Swarming Shadows
                "SUFFER!"

                Pact of the Darkfallen
                "Can you handle this?"

                Player mind controlled
                "Yes... feed my precious one! You are mine now!"

                Player killed
                - "Really...? Is that all you've got?"
                - "Such a pity."

                Air Phase
                "Here it comes."

                Berserk
                "THIS ENDS NOW!"

                Wipe
                "How...unfortunate."

                Death
                "But... we were getting along... so... well..."

                Unused quote
                Death is no escape!
            ]=],
        },
    },
})
-- === END: 37955 ===

-- === ENTRY: 93950 ===
-- generated: 2366f73739af
NS.RegisterNamedMob(93950, {
    name = "Magroth the Defender",
    subtitle = "Human",
    species = "human",
    zone = "Spirit in Icecrown Citadel",
    source = "Magroth the Defender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Spirit in Icecrown Citadel" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Magroth the Defender was one of the last human paladins of the Knights of the Silver Hand. He was rescued from naga captivity in Dalaran by Malfurion Stormrage and Maiev Shadowsong, and later joined two of his fellow paladins, Halahk and Dagren, in defending the ruins of Lordaeron against Arthas Menethil as the leader of the Defenders of Justice. However, he was eventually killed by Arthas and Kel'Thuzad.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200669,
            name = "Avenger's Shield",
            text = [=[
                Hurls a holy shield at the enemy, dealing Holy damage, Dazing them and then jumping to additional nearby enemies. Affects 2 total targets.
            ]=],
        },
        {
            spellID = 79968,
            name = "Blessing of Kings",
            text = [=[
                Places a Blessing on the friendly target, increasing strength, agility, stamina, and intellect by 5% for 5 min.
            ]=],
        },
        {
            spellID = 200679,
            name = "Consecration",
            text = [=[
                Consecrates the land beneath the caster, dealing Holy damage over 8 sec to enemies who enter the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Legion",
            text = [=[
                Even when consumed by Frostmourne, the soul of Magroth refused to give up the Light. After Frostmourne was shattered by Tirion Fordring and the Ashbringer, Magroth's spirit was freed, but his soul began to wander within Icecrown Citadel. During the third invasion of the Burning Legion, Frost death knights seeking to reforge the shards of Frostmourne into two new swords were forced to destroy Magroth's spirit in order to claim the shard that he was guarding.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You unholy monster! The righteous fury of the Light will tear you apart!"

                Death
                "Peace... at... last..."
            ]=],
        },
    },
})
-- === END: 93950 ===

-- === ENTRY: 36897 ===
-- generated: 6fb25eb3f3a3
NS.RegisterNamedMob(36897, {
    name = "Little Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Icecrown Citadel",
    source = "Little Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Little Oozes are oozelings summoned by Rotface in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69889,
            name = "Merge",
            text = [=[The two Little Ooze merge into a Big Ooze!]=],
        },
        {
            spellID = 69774,
            name = "Sticky Ooze",
            text = [=[
                The Ooze sprays a puddle of Green Goo near the target. The Green Goo inflicts 17 damage every 1 sec and decreases move speed by 50%.
            ]=],
        },
        {
            spellID = 69750,
            name = "Weak Radiating Ooze",
            text = [=[
                The Radiating Ooze inflicts 803 damage to enemies within 10 yards, it will also cause the Little Ooze to merge with other nearby Ooze.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36897 ===

-- === ENTRY: 147003 ===
-- generated: aaea3d63dc19
NS.RegisterNamedMob(147003, {
    name = "Ghoul (Icecrown Citadel)",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Frozen Throne, Icecrown Citadel",
    source = "Ghoul (Icecrown Citadel)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Frozen Throne, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghouls are ghouls summoned by the Lich King in the Frozen Throne in Icecrown Citadel during Jailor of the Damned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266285,
            name = "Chomp",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 147003 ===

-- === ENTRY: 37562 ===
-- generated: 575ccff71828
NS.RegisterNamedMob(37562, {
    name = "Gas Cloud (ooze)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Putricide's Laboratory of Alchemical Horrors and Fun, Icecrown Citadel",
    source = "Gas Cloud (ooze)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Putricide's Laboratory of Alchemical Horrors and Fun, Icecrown Citadel" },
    },
    summary = [=[Gas Clouds are orange oozelings that are summoned by Professor Putricide in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70215,
            name = "Gaseous Bloat",
            text = [=[
                The Gas Cloud is fixated on the player with Gaseous Bloat. If he catches him it will cause him to cast Expunge Gas, inflicting damage to nearby players based on how bloated the player is.
            ]=],
        },
        {
            spellID = 70672,
            name = "Gaseous Bloat",
            text = [=[
                Inflicts 303 damage every 2 sec and if the Gas Cloud hits you it will expunge all of the remaining Gaseous Bloat and harm all nearby allies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37562 ===

-- === ENTRY: 105378 ===
-- generated: afcbc5089d27
NS.RegisterNamedMob(105378, {
    name = "Ice Wall (Icecrown)",
    subtitle = "Named Creature",
    aliasIDs = { 105377, 105379 },
    zone = "Icecrown Citadel",
    source = "Ice Wall (Icecrown)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Ice Walls are found in Icecrown Citadel.]=],
    sections = {
    },
})
-- === END: 105378 ===

-- === ENTRY: 95321 ===
-- generated: 38da9b17b7f3
NS.RegisterNamedMob(95321, {
    name = "Icefallen Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Icecrown Citadel",
    source = "Icefallen Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Icefallen Geists are geists located in Icecrown Citadel during The Call of Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189060,
            name = "Merge",
            text = [=[Merges souls with the target, absorbing 2 health and increasing damage done by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 95321 ===

-- === ENTRY: 36661 ===
-- generated: 534175973863
NS.RegisterNamedMob(36661, {
    name = "Rimefang",
    subtitle = "Frost wyrm · Scourge, Frostbrood",
    aliasIDs = { 37533 },
    species = "frost_wyrm",
    zone = "Various",
    source = "Rimefang",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Frostbrood" },
        { "Location", "Various" },
        { "Status", "Defeatable, Killable" },
    },
    summary = [=[
        Rimefang is a frost wyrm of the Frostbrood. Rimefang was originally the frost wyrm mount of Scourgelord Tyrannus the dreadful master of the Pit of Saron, who was killed by the champions of Jaina Proudmoore and Sylvanas Windrunner. After fleeing the scene, Rimefang waited as a guardian ready to kill the Ashen Verdict's heroes invading the Frostwing Halls.

        Frosty was accidentally created when the Lich King's deathly powers raised Rimefang from undeath.

        Rimefang's harness, left over after his defeat, had the power to bind frost wyrms to others' will. Vrykul raiders used it in the Pit of Saron for exactly that. After the Knights of the Ebon Blade retrieved the harness, they used it to raise Thorignir drakes at Thorim's Peak in Stormheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Icy Blast",
            text = [=[
                Rimefang breaths ice at a player's location, inflicting Frost damage on impact and creating a patch of ice. The ice persists for 1 min., inflicting 2081 to 2419 Frost damage and reducing movement speed by 75% to those caught within the lingering icy chill.
            ]=],
        },
        {
            name = "Hoarfrost",
            text = [=[
                Rimefang unleashes hoarfrost, inflicting 6256 to 8044 Frost damage to players within 8 yards of the point of impact, stunning them for 5 sec.
            ]=],
        },
        {
            name = "Frost Aura",
            text = [=[Deals 1080 frost damage every 2 sec.]=],
        },
        {
            name = "Frost Breath",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, slowing their attack speed by 75% for 4 sec.
            ]=],
        },
        {
            name = "Icy Blast",
            text = [=[Deals 4331 to 5569 Frost damage to enemies near the point of impact.]=],
        },
    },
    sections = {
        {
            title = "Pit of Saron",
            text = [=[
                In the Pit of Saron he serves as mount to Scourgelord Tyrannus. During the Tyrannus encounter he flies overhead raining down ice upon the players, and flies away when Tyrannus is slain.
            ]=],
        },
        {
            title = "Icecrown Citadel: Frostwing Halls",
            text = [=[
                Rimefang also appears in the Frostwing Halls inside the Icecrown Citadel raid. Upon killing him and Spinestalker, the queen of the Frostbrood, Sindragosa, will spawn.
            ]=],
        },
    },
})
-- === END: 36661 ===

-- === ENTRY: 37868 ===
-- generated: ef3469506fbd
NS.RegisterNamedMob(37868, {
    name = "Risen Archmage",
    subtitle = "Lich · Scourge",
    species = "lich",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Risen Archmage",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Archmages are liches who during the fight to save Valithria Dreamwalker in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Column of Frost",
            text = [=[
                Marks the location under a random player target. After 2 seconds a column of frost erupts from this location, dealing 11310 to 12690 Frost damage to all enemies within 3 yards, knocking them into the air.
            ]=],
        },
        {
            name = "Frostbolt Volley",
            text = [=[Inflicts 8550 to 10450 Frost damage to nearby enemies, reducing their movement speed for 4 sec.]=],
        },
        {
            name = "Mana Void",
            text = [=[
                Summons a Mana Void at a random enemies location. This Mana Void burns 800 mana per second to all enemies within a 6 yard radius. Lasts 30 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37868 ===

-- === ENTRY: 148455 ===
-- generated: 294007e657ab
NS.RegisterNamedMob(148455, {
    name = "Reconstructed Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Icecrown Citadel",
    source = "Reconstructed Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reconstructed Abominations are abominations located in the Light's Hammer and the subsequent passageway in Icecrown Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279370,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
        {
            spellID = 279134,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
        {
            spellID = 276316,
            name = "Vile Belch",
            text = [=[Spews diseased undead vomit, causing Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 148455 ===

-- === ENTRY: 95434 ===
-- generated: a0489ab99a53
NS.RegisterNamedMob(95434, {
    name = "Phantom Swordsman",
    subtitle = "Human",
    species = "human",
    zone = "Icecrown Citadel",
    source = "Phantom Swordsman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Phantom Swordsmen are ghostly humans found in Icecrown Citadel during The Call of Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189288,
            name = "Spectral Slash",
            text = [=[Deals Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For Lordaeron!"
                - "Meet your second death, undead filth!"
                - "Repel the intruder!"
                - "To arms!"
            ]=],
        },
    },
})
-- === END: 95434 ===

-- === ENTRY: 38009 ===
-- generated: 4bfd66f14ae5
NS.RegisterNamedMob(38009, {
    name = "Reanimated Fanatic",
    subtitle = "Skeleton · Cult of the Damned",
    species = "skeleton",
    zone = "Icecrown Citadel",
    source = "Reanimated Fanatic",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Fanatics are skeletons located in Icecrown Citadel. They were originally Cult Fanatics.]=],
    sections = {
    },
})
-- === END: 38009 ===

-- === ENTRY: 37501 ===
-- generated: 848372c33324
NS.RegisterNamedMob(37501, {
    name = "Nerub'ar Champion",
    subtitle = "Crypt fiend · Nerub'ar",
    species = "crypt_fiend",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Nerub'ar Champion",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerub'ar Champions are crypt fiends located in the gauntlet in the Frostwing Halls in Icecrown Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71801,
            name = "Rush",
            text = [=[Increases the damage of the next melee attack by the caster by 50%]=],
        },
    },
    sections = {
    },
})
-- === END: 37501 ===

-- === ENTRY: 37502 ===
-- generated: 0f13de98cd35
NS.RegisterNamedMob(37502, {
    name = "Nerub'ar Webweaver",
    subtitle = "Crypt fiend · Nerub'ar",
    species = "crypt_fiend",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Nerub'ar Webweaver",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Nerub'ar Webweavers are crypt fiends located in the gauntlet in the Frostwing Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71326,
            name = "Crypt Scarabs",
            text = [=[Summons several crypt scarabs to attack the caster's target.]=],
        },
        {
            spellID = 71327,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 37502 ===

-- === ENTRY: 94913 ===
-- generated: 31ba81f9c2bb
NS.RegisterNamedMob(94913, {
    name = "Phantom Mage (Icecrown Citadel)",
    subtitle = "Human",
    species = "human",
    zone = "Icecrown Citadel",
    source = "Phantom Mage (Icecrown Citadel)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Phantom Mages are ghostly human mages found in Icecrown Citadel during The Call of Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79860,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 192033,
            name = "Freezing Winds",
            text = [=[]=],
        },
        {
            spellID = 79865,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 79850,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 4 sec.]=],
        },
        {
            spellID = 79858,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 79859,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes double damage against Frozen targets.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For Lordaeron!"
                - "Meet your second death, undead filth!"
                - "Repel the intruder!"
            ]=],
        },
    },
})
-- === END: 94913 ===

-- === ENTRY: 95622 ===
-- generated: efd8253f326f
NS.RegisterNamedMob(95622, {
    name = "Razor Ice",
    subtitle = "Named Creature",
    zone = "Icecrown Citadel",
    source = "Razor Ice",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Razor Ice mobs are located in Icecrown Citadel during The Call of Icecrown.]=],
    sections = {
    },
})
-- === END: 95622 ===

-- === ENTRY: 38104 ===
-- generated: a97f4cba5b51
NS.RegisterNamedMob(38104, {
    name = "Plagued Zombie",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Plagueworks, Icecrown Citadel",
    source = "Plagued Zombie",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Plagueworks, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Zombies are summoned by Precious in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71157,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy by 14 for 1 min.]=],
        },
        {
            spellID = 69244,
            name = "Vile Gas",
            text = [=[Deals 753 damage to all friends within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 38104 ===

-- === ENTRY: 36701 ===
-- generated: e5aa860e8106
NS.RegisterNamedMob(36701, {
    name = "Raging Spirit",
    subtitle = "Ghost",
    species = "ghost",
    zone = "The Frozen Throne, Icecrown Citadel",
    source = "Raging Spirit",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "The Frozen Throne, Icecrown Citadel" },
    },
    summary = [=[Raging Spirits are summoned by the Lich King in Icecrown Citadel.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Soul Shriek: Deals 36757 to 41243 Shadow damage to all enemies in a 15 yard cone in front of the caster, silencing them for 5 sec.
            ]=],
        },
    },
})
-- === END: 36701 ===

-- === ENTRY: 37217 ===
-- generated: a55f6b485214
NS.RegisterNamedMob(37217, {
    name = "Precious",
    subtitle = "Plague-dog",
    species = "plague_dog",
    zone = "Plagueworks, Icecrown Citadel",
    source = "Precious",
    facts = {
        { "Race", "Plague-dog" },
        { "Creature Type", "Undead" },
        { "Location", "Plagueworks, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Precious is one Rotface and Festergut's pet plague-dogs, along with Stinky. He is a miniboss in the Plagueworks of Icecrown Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71127,
            name = "Mortal Wound",
            text = [=[A punishing blow strikes the target, reducing the effectiveness of healing spells by 10%.]=],
        },
        {
            spellID = 71123,
            name = "Decimate",
            text = [=[Reduce the current health of all nearby units to 15% of their maximum health.]=],
        },
        {
            spellID = 71159,
            name = "Awaken Plagued Zomies",
            text = [=[Summons 1 Plague Zombie to assist the caster.]=],
        },
        {
            spellID = 71157,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy by 100 for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Precious' Ribbon]=],
        },
        {
            title = "Strategy",
            text = [=[
                Precious can be a shock if you pull it first. It does a Mortal Strike, stacking very quickly. The zombies are summoned each time he howls, spawning in a circle around Precious. Tanks should taunt Precious around every five stacks of Mortal Strike.

                After the hound is dead, the zombies will not despawn. Players should keep kiting - using snares, paladin Holy Wrath, etc. Zombies will place a stacking debuff on any raid members they strike.

                An alternative way to handle zombies is to have everyone collapse on the boss and set up an AoE kill zone.

                Each zombie gives 2 reputation point per kill and Precious gives 150 points toward the Ashen Verdict.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Decimate
                "Precious cries out with a loud, baying howl!"

                Death:
                "Rotface"
            ]=],
        },
    },
})
-- === END: 37217 ===

-- === ENTRY: 10404 ===
-- generated: 9665c0c8562b
NS.RegisterNamedMob(10404, {
    name = "Pustulating Horror",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Plagueworks, Icecrown Citadel",
    source = "Pustulating Horror",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plagueworks, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pustulating Horrors are plague eruptors found at the entrance to the Plagueworks in Icecrown Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71088,
            name = "Blight Bomb",
            text = [=[Sacrifices the caster's life in order to inflict 3762 Fire damage to nearby enemies.]=],
        },
        {
            spellID = 71089,
            name = "Bubbling Pus",
            text = [=[Deals Nature damage to a random nearby enemy. Lasts 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10404 ===

-- === ENTRY: 37232 ===
-- generated: 83970de7161d
NS.RegisterNamedMob(37232, {
    name = "Nerub'ar Broodling",
    subtitle = "Nerubian · Nerub'ar",
    species = "nerubian",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Nerub'ar Broodling",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
    },
    summary = [=[
        Nerub'ar Broodlings are nerubians located in the gauntlet in the Frostwing Halls in Icecrown Citadel.
    ]=],
    sections = {
    },
})
-- === END: 37232 ===

-- === ENTRY: 36844 ===
-- generated: 52077b715810
NS.RegisterNamedMob(36844, {
    name = "Risen Deathspeaker Servant",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Icecrown Citadel",
    source = "Risen Deathspeaker Servant",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Risen Deathspeaker Servants are skeletons in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chaos Bolt",
            text = [=[
                Sends a bolt of chaotic fire at the enemy, dealing 5153 to 6547 Fire damage. Chaos Bolt cannot be resisted, and pierces through all absorption effects.
            ]=],
        },
        {
            name = "Consuming Shadows",
            text = [=[
                Reduces the attack and casting speeds of an enemy target by 50% and slows its movement by 50%. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36844 ===

-- === ENTRY: 102105 ===
-- generated: a0400a2a7264
NS.RegisterNamedMob(102105, {
    name = "Permafrost Wall",
    subtitle = "Named Creature",
    zone = "Icecrown Citadel",
    source = "Permafrost Wall",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Destructible" },
    },
    summary = [=[
        Permafrost Walls are four large ice walls found in Icecrown Citadel during the second stage of The Frozen Flame. All four need to be destroyed to progress further into the citadel and to progress into the next stage of the quest.
    ]=],
    sections = {
    },
})
-- === END: 102105 ===

-- === ENTRY: 94907 ===
-- generated: 7f23f39d1f07
NS.RegisterNamedMob(94907, {
    name = "Spectral Knight",
    subtitle = "Human",
    aliasIDs = { 97659 },
    species = "human",
    zone = "Icecrown Citadel",
    source = "Spectral Knight",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Knights are ghostly human knights found in Icecrown Citadel during The Call of Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189288,
            name = "Spectral Slash",
            text = [=[Deals Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 94907 ===

-- === ENTRY: 37907 ===
-- generated: 17e81376861b
NS.RegisterNamedMob(37907, {
    name = "Rot Worm",
    subtitle = "Carrion grub",
    species = "carrion_grub",
    zone = "Icecrown Citadel",
    source = "Rot Worm",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Beast" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Several Rot Worms explode from the corpse of Gluttonous Abominations in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72963,
            name = "Flesh Rot",
            text = [=[
                Any time the caster deals melee damage, the target is sprayed with acid dealing 40 Nature damage per second for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37907 ===

-- === ENTRY: 36853 ===
-- generated: cbdab7470aae
NS.RegisterNamedMob(36853, {
    name = "Sindragosa (tactics)",
    subtitle = "Frost wyrm · Scourge",
    species = "frost_wyrm",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Sindragosa (tactics)",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sindragosa is the second boss of the Frostwing Halls wing of the Icecrown Citadel raid. The encounter with the undead frost wyrm queen is similar to Sapphiron. She spawns after the defeat of the frost wyrms Rimefang (who escaped the Pit of Saron after Tyrannus' death) and Spinestalker. It is a battle for survival, where players have to manage various debuff stacks.

        This boss is available since February 2, 2010 on US servers and February 3 on EU servers.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[Sindragosa has a 10-minute enrage timer.]=],
        },
        {
            title = "Phase One",
            text = [=[
                - Cleave: Inflicts normal damage plus 50 to an enemy and its nearest allies, affecting up to 10 targets.
                - Frost Aura: Deals 3000 Frost damage to all nearby enemies every 3 sec.
                - Frost Breath: Inflicts 27,750 to 32,250 Frost damage to enemies in a 60-yard cone in front of the caster. In addition, the targets' attack speed is decreased by 50% and movement decreased by 15% for 1.50 min.
                - Icy Grip: Extend tendrils of frigid wind to pull all nearby enemies to the caster.
                  - Blistering Cold: Deals 30,000 Frost damage to enemies within 25 yards.
                - Permeating Chill: Causes those who attack Sindragosa with physical attacks to be chilled to the bone, dealing 1000 Frost damage per 2 sec for each application.
                - Tail Smash: Inflicts 11250 to 18750 damage on enemies within 20 yards of the tail's impact point, knocking them back.
                - Unchained Magic: Inflicts an arcane malediction on the target, causing any spells cast to result in a backlash of Arcane power after 5 sec. Multiple spellcasts by the afflicted target will intensify the backlash.
                  - Instability: Using magic while afflicted with Unchained Magic will build up unstable energy, dealing 2,000 Arcane damage to the caster per spell cast, 5 seconds after spellcasting ends.
            ]=],
        },
        {
            title = "Phase Two (Air Phase)",
            text = [=[
                Although Sindragosa takes to the air on a recurrent timer, her abilities are distinctively different from phase 1 and therefore is considered its own phase.

                - Frost Beacon: Marks a target for imprisonment in an Ice Tomb.
                  - Ice Tomb: Conjures spheres of icy energy to entomb enemies in blocks of ice.
                  - Asphyxiation: Suffocation due to lack of air. Deals 8% of total health in damage each second.
                - Frost Bomb: Deals 23,563 to 26,437 Frost damage to all nearby targets.
            ]=],
        },
        {
            title = "Phase Three",
            text = [=[
                All Phase One abilities, plus:

                - Mystic Buffet: Buffets all nearby foes with Arcane energy, increasing all magic damage taken by 20% per application.
            ]=],
        },
        {
            title = "Phase One",
            text = [=[
                - Cleave: Inflicts normal damage plus 50 to an enemy and its nearest allies, affecting up to 10 targets.
                - Frost Aura: Deals 4500 Frost damage to all nearby enemies every 3 sec.
                - Frost Breath: Inflicts 37,000 to 43,000 Frost damage to enemies in a 60-yard cone in front of the caster. In addition, the targets' attack speed is decreased by 50% and movement decreased by 15% for 1.50 min.
                - Icy Grip: Extend tendrils of frigid wind to pull all nearby enemies to the caster.
                  - Blistering Cold: Deals 35,000 Frost damage to enemies within 25 yards.
                - Permeating Chill: Causes those who attack Sindragosa with physical attacks to be chilled to the bone, dealing 1000 Frost damage per 2 sec for each application.
                - Tail Smash: Inflicts 11,250 to 18,750 damage on enemies within 20 yards of the tail's impact point, knocking them back.
                - Unchained Magic: Inflicts an arcane malediction on the target, causing any spells cast to result in a backlash of Arcane power after 5 sec. Multiple spellcasts by the afflicted target will intensify the backlash.
                  - Instability: Using magic while afflicted with Unchained Magic will build up unstable energy, dealing 2,000 Arcane damage to the caster per spell cast, 5 seconds after spellcasting ends.
            ]=],
        },
        {
            title = "Phase Two (Air Phase)",
            text = [=[
                Although Sindragosa takes to the air on a recurrent timer, her abilities are distinctively different from phase 1 and therefore is considered its own phase.

                - Frost Beacon: Marks a target for imprisonment in an Ice Tomb.
                  - Ice Tomb: Conjures spheres of icy energy to entomb enemies in blocks of ice.
                  - Asphyxiation: Suffocation due to lack of air. Deals 8% of total health in damage each second.
                - Frost Bomb: Deals 23,563 to 26,437 Frost damage to all nearby targets.
            ]=],
        },
        {
            title = "Phase Three",
            text = [=[
                All Phase One abilities, plus:

                - Mystic Buffet: Buffets all nearby foes with Arcane energy, increasing all magic damage taken by 20% per application.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                Sindragosa immediately aggros when both Rimefang and Spinestalker are dead. While learning the encounter, it's a good idea to initially reset her, which can (sometimes) accomplished by running back to the teleporter pad or the last room right after the second frost wyrm dies.

                This encounter requires one tank, a second one is a good idea (for Phase 3). Tanks should have a decent amount of frost resistance, the paladin aura or shaman totem should also be used. Low stamina raid members can also consider wearing a few pieces of FR gear.

                Like most dragons, Sindragosa deals a rear tail swipe and a frontal cleave, thus only the tank stands in front of her. The raid should stand at her side, between tail swipe and cleave. Melee should set up at the outer edge of her (rather large) hitbox, ranged a little further out, but not at maximum range. Players who stand too close may miss an Icy Grip (because they don't fly through the air), those too far out loose too much time airborne and thus may not be fast enough in running away. In preparation of Phase 3, it's a good idea if the raid generally keeps close together, either near her front or hind legs.
            ]=],
        },
        {
            title = "Phase One",
            text = [=[
                During the whole fight she deals stacking debuffs to the whole raid. When melee attacks her, there's a 20% chance per hit on the boss to gain the Permeating Chill stacking debuff which inflicts 1,000 Frost damage every 2 seconds for 8 seconds, per stack. For casters, she periodically debuffs mana users with Unchained Magic, which for 15 seconds causes its victims to gain a stack of Instability every time they cast a spell (including things like Healthstones or Trinkets). Instability expires after 5 sec (unless refreshed by casting another spell). Expiration is unavoidable after Unchained Magic fades. Upon expiration, Instability deals 2k damage per stack.

                During Phase 1 these debuff stacks don't hurt a lot (it's safe to take up to 8 stacks), but in Phase 2 they become dangerous (players should try to stay below 4 stacks). For this reason, it's a good idea to practice keeping them low even in Phase 1. Managing these debuffs (and the additional one in Phase 2) is the heart of the fight. Players may get used to stopping their attacks/casts when their stacks get high.

                In regular intervals, she pulls the whole raid on top of herself (Icy Grip) and then starts a 5 sec cast of Blistering Cold, which deals 35k Frost damage to everyone within 25 yards of her (with enough HP or resistance this is survivable). This means that the raid has 5 seconds to get 25 yards away from her. Players should mouse-turn while flying through the air and immediately run away on touchdown. Hunters can use Aspect of the Pack, the frost aura does not cause the daze effect. After everyone is out of range, it must be switched off immediately. It is possible to slow her cast time with (Curse of Tongues or maybe Numbing Poison), but this may decrease Melee's DPS output because they have to wait longer before running back.
            ]=],
        },
        {
            title = "Phase Two (Air Phase)",
            text = [=[
                Every 1:50 minutes, Sindragosa takes off, freezes 2/5 (10/25 player) raid members with Ice Tomb and drops four Frost Bombs (one after the other, on random spots). Players who are in line of sight of one of the bomb explosions take ~24k damage, therefore the raid should hide behind the Ice Tombs. After the fourth Bomb she lands and continues with another Phase 1.

                Sindragosa puts a Frost Beacon on the Ice Tomb targets about 5 seconds before they get entombed. Since Ice Tombs not only damage their targets, but also everyone else in a 10 yard radius, it's important for the ice tomb targets to move away from all non-targets and from each other. After 20 seconds, she's dropped all her bombs, lands and resumes Phase 1. At this point, the entombed players start to take damage from asphyxiation. Players are freed from the Ice Tombs by destroying them (~450k HP). They should be damaged to about 10% while she drops the bombs, and quickly destroyed after the fourth bomb has exploded.
            ]=],
        },
        {
            title = "10 player",
            text = [=[
                In 10 player, the raid can stay on the stairs at all times, tanking her right in front of the stairs. The raid initially groups on her hind legs. The players with Frost Beacon run to where her front legs were (one higher up the other lower down the stairs). When she Frost Beacons the next set of players, they again run to the other side (where her hind legs were), after the Tombs have materialized the raid follows. This movement pattern closely resembles the one used in Phase 2.
            ]=],
        },
        {
            title = "25 player",
            text = [=[
                The 10 player technique cannot be used with 25, because it requires very high precision in positioning with 5 frost tombs (6 on heroic) plus the raid on the stairs. It's simpler to tank her some distance (about 20") away from the stairs. All players should be prepared for Frost Beacons, and run up to the top of the stairs. As players get beaconed, they can then step down towards the bottom of the steps, in two rows (three in the front, on the main floor, and two behind, up three or four steps), with the untargeted players running to the beaconed players as soon as they are tombed. By first walking to the top of the stairs then walking down toward the tombs, all players should be able to easily see the location of the first Frost Bomb and position themselves to block line of sight. In 25 player, the rear tombs (furthest up the stairs) can be destroyed even before she lands (but be careful not to destroy a tomb just before a bomb lands). On 25-player heroic, avoid destroying any tombs until after the fourth Frost Bomb, so that those who are freed (and may be disoriented) are not instantly killed by a Frost Bomb. DPS should avoid DoTs, and use direct damage so as to leave the tombs with enough health to keep everyone alive, but low enough that they can be quickly destroyed after the fourth Frost Bomb.
            ]=],
        },
        {
            title = "Phase Three",
            text = [=[
                Phase 3 starts when Sindragosa is at 35% health. She becomes permanently grounded, and continues all of her abilities from phase 1. Although she stops casting Frost Bombs, Sindragosa continues to cast Frost Beacons and Ice Tombs, which players must use to control her new ability, Mystic Buffet. One stack of this debuff is gained by all players in her line of sight every 4 seconds. Each stack increases magical damage taken by 10%/15% (10/25 player).

                Her time between Ice Tomb casts in phase 3 seems to be 20 seconds.

                Phase 3 is not a DPS race, but focuses on the players' ability to manage Mystic Buffet and the other debuffs. Mystic Buffet expires after 8 seconds, she refreshes it after 6 (that is with 4 seconds left on the debuff). In effect it's enough to hide behind the Ice Block for just the crucial few seconds when she refreshes it.

                The 10 player Ice Block routine can be used for both raid sizes in this phase - Frost Beaconed players run to the other side, raid follows, hides and destroys the Ice Blocks after they have materialized. With two tanks, it's a good idea to switch tanks at this moment too.
            ]=],
        },
        {
            title = "Heroic Difficulty",
            text = [=[
                The most important change is that Instability (Unchained Magic's backlash) not only hits the affected player, but also everyone else within 20 yards.

                Phase 2 (air phase) Frost Bomb damage is increased to 200,000 and is no longer survivable, and in 25m (10m stays at 2 players) six players are Frost Beaconed instead of five.
            ]=],
        },
        {
            title = "Tips and Tricks",
            text = [=[
                - In normal mode, up to 8 stacks of Mystic Buffet can be tolerated. Therefore, it's safe to ignore every other Ice Block. It's still important to nuke the Ice Blocks to free the entombed players. Don't try this on heroic difficulty where even a few stacks are already dangerous.
                - Wearing some frost resist gear increases survivability and may be very useful for learning the fight.
                - During Phase 3, Healers can try to find a place behind an Ice Tomb where they have no LOS to the boss, but can see and heal the tank.
                - It is important to note that when she pulls all raid members into her, she begins casting Blistering Cold as soon as the pull begins, not when you land at the foot of the boss. For this reason, the closer you are to the boss, the more time you will have to turn around in mid air and get out of range before the AoE takes effect. This is VERY important in heroic mode, as any damage taken from Blistering Cold is essentially un-survivable.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are fools to have come to this place! The icy winds of Northrend will consume your souls!"

                Unchained Magic
                "Suffer, mortals, as your pathetic magic betrays you!"

                Blistering Cold
                "Can you feel the cold hand of death upon your heart?"

                Pulsing Life Crystal
                "Aaah! It burns! What sorcery is this?!"

                Air Phase
                "Your incursion ends here! None shall survive!"

                Phase 2
                "Now feel my master's limitless power and despair!"

                Killing a player
                - "Perish!"
                - "A flaw of mortality..."

                Berserk
                "Enough! I tire of these games!"

                Death
                "Free...at last..."
            ]=],
        },
    },
})
-- === END: 36853 ===

-- === ENTRY: 36724 ===
-- generated: a8056c28deab
NS.RegisterNamedMob(36724, {
    name = "Servant of the Throne",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Icecrown Citadel",
    source = "Servant of the Throne",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Servants of the Throne are skeletal mages located in the first two rooms of Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Glacial Blast",
            text = [=[Fires a massive blast of glacier, inflicting damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 36724 ===

-- === ENTRY: 37025 ===
-- generated: b7c96f53d15c
NS.RegisterNamedMob(37025, {
    name = "Stinky",
    subtitle = "Plague-dog",
    species = "plague_dog",
    zone = "Plagueworks, Icecrown Citadel",
    source = "Stinky",
    facts = {
        { "Race", "Plague-dog" },
        { "Creature Type", "Undead" },
        { "Location", "Plagueworks, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stinky is one of Rotface and Festergut's pet plague-dogs, along with Precious. He is a miniboss in The Plagueworks of Icecrown Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71123,
            name = "Decimate",
            text = [=[Reduce the current health of all nearby units to 15% of their maximum health.]=],
        },
        {
            spellID = 71127,
            name = "Mortal Wound",
            text = [=[A punshing blow strikes the target, reducing the effectiveness of healing spells by 10%.]=],
        },
        {
            spellID = 71805,
            name = "Plague Stench",
            text = [=[The foul stench deals 1500 Nature damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Stinky can be a shock if you pull it first. It does a Mortal Strike, reducing healing by 10% per stack, stacking very quickly. Tanks should taunt Stinky around every five stacks of Mortal Strike.

                The Plague Stench raid wide AoE is pretty heavy and healers should keep a sharp eye, mostly before and after a Decimate.

                Stinky gives 150 points toward the Ashen Verdict.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "Festergut"
            ]=],
        },
    },
})
-- === END: 37025 ===

-- === ENTRY: 37545 ===
-- generated: 8d6e52936da0
NS.RegisterNamedMob(37545, {
    name = "Spire Minion",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Icecrown Citadel",
    source = "Spire Minion",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Spire Minions are ghouls found along the way to the gunships Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70363,
            name = "Cannibalize",
            text = [=[Regenerates health over time. Lasts 12 sec.]=],
        },
        {
            spellID = 70394,
            name = "Disease Cloud",
            text = [=[A putrid cloud of disease surrounds the caster, dealing Nature damage to nearby enemies.]=],
        },
        {
            spellID = 70396,
            name = "Ghoul Slash",
            text = [=[A strong attack that deals 723 additional Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 37545 ===

-- === ENTRY: 28044 ===
-- generated: 5637e505d497
NS.RegisterNamedMob(28044, {
    name = "Captain Rupert",
    subtitle = "Forsaken · Scourge",
    aliasIDs = { 37125, 37495 },
    species = "forsaken",
    zone = "Various",
    source = "Captain Rupert",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Various" },
        { "Status", "Alive/Killable (WoW)" },
    },
    summary = [=[Captain Rupert is a Forsaken of the Argent Crusade.]=],
    sections = {
        {
            title = "History",
            text = [=[
                During the war against the Lich King, Rupert was stationed in Drak'Sotra in Zul'Drak, serving under Commander Kunz.

                Rupert and a few others accompanied adventurers into the Frostwing Halls in the Icecrown Citadel. In the Upper Spire, they teleported in using the Scourge Transporter and proceeded to run to the entrance of the Frostwing Halls, awaiting the adventurers to join them.

                While fighting through Icecrown Citadel, there is a chance that Rupert will be slain by Sister Svalna and raised from the dead to fight against the adventurers.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Cocooned!
                - Throwing Down
                - Pure Evil
                - Troll Patrol: Done to Death
                - Troll Patrol: Intestinal Fortitude
                - Troll Patrol: Throwing Down
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Pa'Troll]=],
        },
        {
            title = "Quotes",
            text = [=[
                Drak'Sotra

                Teleporter
                "I can feel the Lich King reaching out...Watching us."

                Fighting through Frostwing Halls
                "Hurry, before that Val'kyr picks us off!"

                Death
                "It was... a worthy afterlife."

                Raised by Sister Svalna
                "There is no escaping the Lich King's will. Prepare for an explosive encounter!"

                Killed a player
                "So that's what happens when you stand too close to a bomb!"

                Second death
                "What an... explosive ending!"

                After Sister Svalna's death
                "Beware the dangers that lie ahead... and do try to remain in one piece."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Beatrice Rupert.]=],
        },
    },
})
-- === END: 28044 ===

-- === ENTRY: 37544 ===
-- generated: 4c1de75baa45
NS.RegisterNamedMob(37544, {
    name = "Spire Gargoyle",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Icecrown Citadel",
    source = "Spire Gargoyle",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Spire Gargoyles are gargoyles found along the way to the gunships Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70189,
            name = "Poison Spit",
            text = [=[
                Inflicts 966 Nature damage and then 242 damage to an enemy every 2 sec. for 8 sec. This effect will also hit targets within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37544 ===

-- === ENTRY: 37116 ===
-- generated: bea6e64b84a4
NS.RegisterNamedMob(37116, {
    name = "Skybreaker Sorcerer (Gunship Battle)",
    subtitle = "Named Creature",
    zone = "Icecrown Citadel",
    source = "Skybreaker Sorcerer (Gunship Battle)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Skybreaker Sorcerers are humans and gnomes found in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69705,
            name = "Below Zero",
            text = [=[
                Freezes the target in a block of ice by concentrating and freezing moisture in the air. The caster must channel to maintain the ice block.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37116 ===

-- === ENTRY: 99615 ===
-- generated: 568a3f5dd40a
NS.RegisterNamedMob(99615, {
    name = "Lyandra Sunstrider",
    subtitle = "Scourge",
    aliasIDs = { 99805 },
    zone = "Icecrown Citadel",
    source = "Lyandra Sunstrider",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Deceased (lore) Killable (WoW)" },
    },
    summary = [=[
        Lyandra Sunstrider is a Darkfallen mage, once a distant relative of the Sunstrider family and the latest wielder of Felo'melorn, which she retrieved from Icecrown Citadel before being killed and raised by the Scourge. She is encountered in the area that once housed the Crimson Hall within Icecrown by fire mages seeking to claim the legendary sword.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 227877,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 196327,
            name = "Phoenix Reborn",
            text = [=[Fires a blast of fire at the selected area, dealing Fire damage within a 4 yard radius.]=],
        },
        {
            spellID = 101381,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 194360,
            name = "Wreath of Flames",
            text = [=[Renders the caster immune to all schools and untargetable.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Lyandra is a distant relative of the deceased Anasterian Sunstrider, the last king of Quel'Thalas. Though she bore the Sunstrider name, in truth her branch of the family held no claim to the throne. After the betrayal of Kael'thas Sunstrider to the Burning Legion, Lyandra became obsessed with finding the royal elven runeblade Felo'melorn to claim it for her own and validate her claim to the Sunstrider throne, despite Aethas Sunreaver telling her that it was a fool's errand. By the year 32 ADP, Aethas had apparently not heard from Lyandra for several years.

                Lyandra eventually discovered that after Felo'melorn was lost by Kael'thas, it had been taken to Icecrown Citadel and that it resided there still. She made her way through the empty, labyrinthine halls of the citadel until she found the blade mounted upon a dais at the end of a dismal passage. Just as she reached out to claim the sword, however, the door slammed shut behind her, trapping her within. Before long, Lyandra was raised as an undead minion of the Lich King, who entrusted the blade to her to aid in the battle against the Burning Legion.

                When the Legion returned to Azeroth, Aethas Sunreaver decided to begin his own search for the location of the blade. He saw a vision of Lyandra with Felo'melorn in hand, surrounded by land covered in ice and with Icecrown Citadel looming behind her. Thus, Aethas contacted Archmage Modera in the hopes that assisting in recovering the blade would convince the Council of Six to allow him re-entry into Dalaran. Modera, in turn, contacted a mage adventurer who thereafter journeyed into Icecrown Citadel, fighting their way past the minions of the Scourge and finally confronting and defeating Lyandra with Aethas' aid. After Lyandra's death, Aethas commented that "An inglorious stain upon the Sunstrider name has been cleansed."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Lyandra needs to be killed for the fourth and penultimate stage of The Frozen Flame.]=],
        },
    },
})
-- === END: 99615 ===

-- === ENTRY: 37698 ===
-- generated: 4f39bcffc8a4
NS.RegisterNamedMob(37698, {
    name = "Shambling Horror",
    subtitle = "Vargul",
    species = "vargul",
    zone = "Icecrown Citadel",
    source = "Shambling Horror",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Shambling Horrors are vargul that spawns during the Lich King encounter in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[
                Increases physical damage output by 200%. 1 sec cast, 7 sec cooldown. Is casted every 20-25s, and lasts for 6-7 seconds. (Heroic Only)
            ]=],
        },
        {
            name = "Frenzy",
            text = [=[
                Increases the caster's attack speed by 50% and the Physical damage it deals by 100% for 10 min. It seems they will Frenzy when below 20% max health and pnly on HC mode.
            ]=],
        },
        {
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the caster, causing 150% weapon damage (physical damage) in a 20 yard cone. 1.25 sec cast, 3 sec cooldown. Unlike the warrior ability, it does not stun. It can easily one-shot any non-tank class it hits.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Note: This information is based on the 10 man version.
                - They will only spawn in phase 1.
                - The first one spawns about 30 seconds into the encounter, and another one spawns every 60 seconds after that.
                - The Lich King always raises them about 15 yards in front of himself (or, behind the tank who is tanking him).
                - As long as the Horrors are properly faced away from the raid, Shockwave is not much trouble.
                - Apparently, Shambling Horrors can be stunned. It should thus be stunned every time it casts Enrage.
            ]=],
        },
    },
})
-- === END: 37698 ===

-- === ENTRY: 38410 ===
-- generated: 2cc704ef47ec
NS.RegisterNamedMob(38410, {
    name = "Severed Essence",
    subtitle = "Varies",
    species = "varies",
    zone = "Spire, Icecrown Citadel",
    source = "Severed Essence",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Undead" },
        { "Location", "Spire, Icecrown Citadel" },
    },
    summary = [=[
        Severed Essences can be found in the Spire of Icecrown Citadel. They are mirror images of players, summoned by Val'kyr Heralds. They use various abilities from the classes of the players they mirror.

        As an interesting note, the essences also have some abilities that the classes do not use. One such case is the Radiance Aura ability for the paladin Severed Essence.
    ]=],
    sections = {
    },
})
-- === END: 38410 ===

-- === ENTRY: 97320 ===
-- generated: f032a1440781
NS.RegisterNamedMob(97320, {
    name = "Stoneskin Gatekeeper",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Icecrown Citadel",
    source = "Stoneskin Gatekeeper",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stoneskin Gatekeepers are gargoyles found in Icecrown Citadel during The Call of Icecrown. Two of them are guarding the gate leading to the Spire and need to be damaged until they turn to stone, at which point at least one of them must then be moved onto one of the pressure plates using Death Grip while the death knight themselves stand on the other plate in order to open the gate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192188,
            name = "Hardened",
            text = [=[Turns into heavy stone. This unit may still be moved.]=],
        },
    },
    sections = {
    },
})
-- === END: 97320 ===

-- === ENTRY: 37230 ===
-- generated: 6632c49996b3
NS.RegisterNamedMob(37230, {
    name = "Spire Frostwyrm",
    subtitle = "Frost wyrm · Scourge",
    species = "frost_wyrm",
    zone = "Icecrown Citadel",
    source = "Spire Frostwyrm",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Spire Frostwyrms are frost wyrms found along the way to the gunships Icecrown Citadel.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blizzard-Calls down a blizzard that lasts 8 sec., inflicting 5000 (8000) Frost damage every 2 sec. and slowing the movement speed of all enemies in a selected area by 30%.
                - Cleave-Inflicts 120% weapon damage damage to an enemy and its nearest allies, affecting up to 3 targets.
                - Frost Breath-Inflicts 7800 to 8200 (11700 to 12300) Frost damage to enemies in a 15 yard cone in front of the caster. In addition, the targets' attack speed is decreased by 20% for 6 sec.
            ]=],
        },
    },
})
-- === END: 37230 ===

-- === ENTRY: 36824 ===
-- generated: 65276c15e215
NS.RegisterNamedMob(36824, {
    name = "Spirit Warden",
    subtitle = "Varies",
    species = "varies",
    zone = "Frostmourne, Icecrown Citadel",
    source = "Spirit Warden",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Undead" },
        { "Location", "Frostmourne, Icecrown Citadel" },
    },
    summary = [=[
        The Spirit Warden only appears on heroic during the Lich King encounter in Frostmourne in Icecrown Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69397,
            name = "Soul Rip",
            text = [=[Deals increasing Shadow damage to your target every second for 8 sec.]=],
        },
        {
            spellID = 69383,
            name = "Dark Hunger",
            text = [=[Heals the caster for half of any damage dealt.]=],
        },
        {
            spellID = 74086,
            name = "Destroy Soul",
            text = [=[
                Instantly kills the raid member inside Frostmourne if Terenas dies. Causes Arthas to gain the powerful Harvested Soul debuff.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36824 ===

-- === ENTRY: 37534 ===
-- generated: ac6ccb3850e9
NS.RegisterNamedMob(37534, {
    name = "Spinestalker",
    subtitle = "Frost wyrm · Scourge, Frostbrood",
    species = "frost_wyrm",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Spinestalker",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Frostbrood" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spinestalker is a frost wyrm of the Frostbrood found inside the Frostwing Halls in Icecrown Citadel. Upon killing him and Rimefang, the queen of the Frostbrood, Sindragosa, will spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Melee Swing",
            text = [=[12,211 - 16,076 Physical damage.]=],
        },
        {
            name = "Bellowing Roar",
            text = [=[All players run in fear for 5 seconds.]=],
        },
        {
            name = "Tail Sweep",
            text = [=[Inflicts 2,734 - 4,133 Physical damage and knockback in a cone range behind Spinestalker.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +150 The Ashen Verdict]=],
        },
    },
})
-- === END: 37534 ===

-- === ENTRY: 37813 ===
-- generated: 72797e9f0bb7
NS.RegisterNamedMob(37813, {
    name = "Deathbringer Saurfang",
    subtitle = "Mag'har orc",
    species = "maghar_orc",
    zone = "Deathbringer's Rise, Icecrown Citadel",
    source = "Deathbringer Saurfang",
    facts = {
        { "Race", "Mag'har orc" },
        { "Creature Type", "Undead" },
        { "Location", "Deathbringer's Rise, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathbringer Saurfang is the fourth boss in the Icecrown Citadel raid. He is described as being the Lich King's most powerful death knight. It's mainly a DPS race with an interesting twist (Blood Power).

        After falling to Frostmourne at the Battle of Angrathar the Wrathgate, Dranosh Saurfang was raised in undeath by the Lich King and brought to Icecrown Citadel. Imbued with the power of the Scourge, the Deathbringer bars the way of any attackers trying to enter the Upper Spire.
    ]=],
    sections = {
        {
            title = "25-Player Abilities",
            text = [=[
                - Blood Link: Saurfang gains Blood Power from damage he inflicts with abilities and summoned creatures. Also increases his Energy by 1 each time Blood Link triggers.
                  - Blood Power: Saurfang grows 1% larger and deals 1% more damage for each point of Blood Power he has.
                - Blood Nova: Blood explodes outward from a random enemy target, inflicting 10,000 Physical damage to nearby enemies.
                - Boiling Blood: Boils the blood of an enemy, inflicting 9,500 Physical damage every 3 seconds for 24 seconds.
                - Call Blood Beast: Saurfang calls forth 5 blood beasts every 40 seconds.
                - Frenzy: Saurfang goes into a frenzy, increasing his attack speed by 30%.
                - Mark of the Fallen Champion: Causes Deathbringer Saurfang's melee attacks to splash to this target, inflicting 5,700 to 6,300 additional Physical damage. If the target dies while under this effect Saurfang is healed for 5% of his total health. Cannot be dispelled or removed by any means, including death.
                - Rune of Blood: Saurfang leeches health when he performs melee attacks on targets marked with Rune of Blood. Leeches 5,100 to 6,900 health from an enemy target and heals Saurfang for 10 times that amount. Lasts for 20 seconds.
            ]=],
        },
        {
            title = "Blood Beast",
            text = [=[
                - Resistant Skin: The skin of this creature is highly resistant. Damage from area of effect attacks is reduced by 95% and damage from Diseases is reduced by 70%.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                - Scent of Blood: Saurfang's Blood Beasts catch the scent of blood, reducing all nearby enemies movement speed by 80% and increasing their damage by 300% for 10 seconds.
            ]=],
        },
        {
            title = "10-Player Abilities",
            text = [=[
                - Blood Link: Saurfang gains Blood Power from damage he inflicts with abilities and summoned creatures. Also increases his Energy by 1 each time Blood Link triggers.
                  - Blood Power: Saurfang grows 1% larger and deals 1% more damage for each point of Blood Power he has.
                - Blood Nova: Blood explodes outward from a random enemy target, inflicting 10,000 Physical damage to nearby enemies.
                - Boiling Blood: Boils the blood of an enemy, inflicting 9,500 Physical damage every 3 seconds for 24 seconds.
                - Call Blood Beast: Saurfang calls forth 2 blood beasts every 40 seconds.
                - Frenzy: Saurfang goes into a frenzy, increasing his attack speed by 30%.
                - Mark of the Fallen Champion: Causes Deathbringer Saurfang's melee attacks to splash to this target, inflicting 5,700 to 6,300 additional Physical damage. If the target dies while under this effect Saurfang is healed for 5% of his total health. Cannot be dispelled or removed by any means, including death.
                - Rune of Blood: Saurfang leeches health when he performs melee attacks on targets marked with Rune of Blood. Leeches 5,100 to 6,900 health from an enemy target and heals Saurfang for 10 times that amount. Lasts for 20 seconds.
            ]=],
        },
        {
            title = "Blood Beast",
            text = [=[
                - Resistant Skin: The skin of this creature is highly resistant. Damage from area of effect attacks is reduced by 95% and damage from Diseases is reduced by 70%.
            ]=],
        },
        {
            title = "Reset",
            text = [=[
                This fight can be reset by running back on the gunship while it's still there - it despawns after some time.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight has only one phase. Saurfang does hard enrage after 8 minutes. At 30% there's a soft enrage (Frenzy), DPS cooldowns are normally saved for that point (although some raids have success using them early, and thus delaying the first Mark as long as possible).
            ]=],
        },
        {
            title = "Blood Power",
            text = [=[
                Saurfang starts with 0 Blood Power. He can accumulate up to 100 in his Energy bar (akin to death knights). He gains Blood Power whenever one of his special attacks hits or ticks. When Blood Power reaches 100, he casts Mark of the Fallen Champion on a random raid member, resetting his Blood Power to 0.

                Each active Mark increases the rate at which he gains Blood Power. For this reason, it's imperative to limit the amount of Blood Power he gains. Saurfang should be at 60% or lower before he casts the first Mark.
            ]=],
        },
        {
            title = "Tanking",
            text = [=[
                Saurfang should be tanked right where he spawns, his melee damage is not high. Tanks must pay attention though that Saurfang doesn't gain Blood Power from Rune of Blood. If a tank gets it, another tank must quickly taunt and take over. The debuff lasts 20 seconds.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                The melee should stand right on Saurfang. Ranged damage dealers can stand closer to the boss, while healers should be furthest away. Healers need to be well spread out, so that all raid members are in range of several healers.

                All non-melee raid members must stay at least 12 yards away from each other to avoid activating Blood Nova, else Saurfang receives extra Blood Power.
            ]=],
        },
        {
            title = "Blood Beasts",
            text = [=[
                Saurfang summons Blood Beasts every 35 seconds. In:
                - 10-player – two are summoned: one left, one right.
                - 25-player – five are summoned: one in front of him, two at his sides, and two behind (pentagon shape).

                Saurfang gains Blood Power whenever a Blood Beast deals melee damage, thus they must be slowed and kited, and killed by ranged DPS. Since Blood Beasts are resistant to AoE it's pointless to use such abilities. Melee in particular should avoid using any multi-target abilities (such as Heart Strike, Seal of Command, Improved Revenge, Hammer of the Righteous, or Divine Storm) in order to avoid drawing aggro. The Blood Beasts must leave the platform ASAP (in hard mode they're also likely to one-shot melee).

                Blood Beasts are immune to crowd-control. They are susceptible to root, snare, slow and stun. Be careful not to root them within melee range of anybody. Classes with a root, snare, or stun ability should use this macro whenever the Blood Beasts spawn:
                 #showtooltip
                 /tar Blood
                 /cast (Name of ability)
                 /tar Death
                This immediately uses the ability on the closest Blood Beast and then targets Saurfang.

                The Beasts normally aggro healers after some time, therefore healers should stand away from the boss. Alternately, healers can stand on the platform among the melee. Initially the Beasts can be pulled away by the DPS pretty easily, later on they move back towards the platform when they aggro a healer. At this point, it helps a lot if the healer can temporarily reduce aggro, such as a priest using Fade.

                Ranged DPS should target the beast furthest away, and as soon as the beast gains aggro, switch away to another one. Ping-ponged between different ranged DPS prevents anyone from being hit in melee. Melee players (or the tank) can help by taunting Beasts that are far away from them. If a Beast gets close to its target, that target must run away and start kiting — do not let them hit anyone.

                If the raid is too melee-heavy, it is possible to stunlock one Beast and kill it with melee, while the other beasts are kited by ranged.
            ]=],
        },
        {
            title = "Class-specific tactics",
            text = [=[
                These abilities are particularly helpful for slowing down Blood Beasts:

                - Death Knight – Desecration(Unholy), Chains of Ice
                - Druid – Entangling Roots; Balance druids can also use Typhoon (without Glyph of Typhoon)
                - Hunter – Frost Trap (without Entrapment), which causes a Blood Beast to change targets and attacked the nearest player
                - Mage – Frost Nova. Slow(Arcane)
                - Paladin
                  - Hammer of Justice – specced for Improved Hammer of Justice, a Protection-specced Paladin can use Hammer of Justice on one Blood Beast every time they spawn since the cooldown matches the spawn time.
                  - Righteous Fury (paladin ability) – Holy Paladins can stand in the back center and activate this to gain initial aggro on the Blood Beasts, allowing ranged DPS to pick them up as the Beasts move off of the platform.
                - Priest (Shadow) – Mind Flay. Priests can quickly cast Vampiric Touch and Shadow Word: Pain on a Beast as soon as it spawns, then begin flaying.
                - Rogue – Feint can greatly reduce the damage they take from Mark of the Fallen Champion, which is considered AoE damage.
                - Shaman
                  - Thunderstorm without Glyph of Thunderstorm
                  - Chain Lightning does not count as AoE versus Blood Beasts, so an elemental shaman can pull up to four of the beasts with one cast.
                  - Earthbind Totem – with talents, this ability can root several beasts at once.
                - Warlock (Destruction) – Shadowfury, Conflagrate with Aftermath
                - Warrior
                  - Piercing Howl dazes anything around the warrior.
                  - Intercept (Classic) stuns the targeted beast for 3 seconds. Can be used for each summon. Heroic Fury is also an option for Fury warriors to stun 2 beasts in a row.
            ]=],
        },
        {
            title = "Boiling Blood",
            text = [=[
                Saurfang casts Boiling Blood on random raid members. This can easily be healed through. Every tick grants Blood Power. Blessing of Protection removes it, though that should only be needed in Hard Mode on a player afflicted with Mark of the Fallen Champion.
            ]=],
        },
        {
            title = "Mark of the Fallen Champion",
            text = [=[
                Whenever Saurfang gains 100 Blood Power, he casts Mark of the Fallen Champion on a random raid member. This debuff inflicts heavy damage (about 6,000 per second in 25 player) and yields a lot of Blood Power to the boss. When a player with a Mark dies, this heals Saurfang about 5%. The Mark persists through death—do not combat rez a player that dies from it.

                A good healer can handle about two active Marks if focusing exclusively on the Mark targets. Two active Marks in 10 player usually lead to a wipe, in 25 players the limit is about 8 Marks.

                It may be a viable tactic to let the Mark of the Fallen Champion victims die. It's much easier to deal an extra 5% damage to Saurfang than to heal the Mark victim and deal with the increased frequency of future Marks. There are diminishing returns however, as living DPS are required to take down the Blood Beasts.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                The primary differences of Heroic mode are a shorter enrage timer (6 minutes), Blood Beasts catching Scent of Blood 5 seconds after spawning, reducing the movement speed of the entire raid by 80% for 10 seconds, and Saurfang healing for 20% HP upon a mark of the fallen champion death. His blood power gain is also much faster compared to normal. Blood Beasts also hit hard enough to one shot any non tank.

                On a first kill, prepare for at least two marks on 10-man and six marks on 25-man. Assign one dedicated healer per mark. If healers are struggling towards the end of the fight, they can stop healing one of the tanks because of the mechanics of Rune of Blood.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Speaking with Muradin Bronzebeard

                Intro as Alliance
                "Muradin Bronzebeard"
                "Deathbringer Saurfang"
                "Deathbringer Saurfang"
                "Muradin Bronzebeard"
                "Muradin Bronzebeard"
                Deathbringer Saurfang immobilises Muradin and his guards.
                "Deathbringer Saurfang"

                Speaking with High Overlord Saurfang

                Intro as Horde
                "High Overlord Saurfang"
                "Deathbringer Saurfang"
                "High Overlord Saurfang"
                "Deathbringer Saurfang"
                "High Overlord Saurfang"
                "High Overlord Saurfang"
                "High Overlord Saurfang"
                "High Overlord Saurfang charges!"
                "Deathbringer Saurfang"

                Aggro
                "BY THE MIGHT OF THE LICH KING!"

                Casting Mark of the Fallen Champion
                "The ground runs red with your blood!"

                Summoning Blood Beasts
                "Feast, my minions!"

                Killing a player
                - "You are nothing!"
                - "Your soul will find no redemption here!"

                Berserk
                "I have become...DEATH!"

                Death
                "I... Am... Released."

                Outro as Alliance
                "Muradin Bronzebeard gasps for air."
                Muradin goes over to inspect the body.
                "Muradin Bronzebeard"
                "Muradin Bronzebeard"
                Muradin runs over to the edge of the rise.
                A Horde Zeppelin flies up to the rise.
                "Muradin Bronzebeard"
                The guards run up and form a line behind him. The zeppelin docks, and High Overlord Saurfang spawns on the rise and approaches Muradin.
                "Muradin Bronzebeard"
                "High Overlord Saurfang"
                "Muradin Bronzebeard"
                A mage portal from Stormwind appears off to the side of them and Varian Wrynn and Jaina Proudmoore emerge.
                "King Varian Wrynn"
                Muradin and the soldiers run off to the side. High Overlord Saurfang walks over and kneels before his son's body.
                "High Overlord Saurfang"
                Higher Overlord Saurfang picks up the body and walks over to Varian.
                "High Overlord Saurfang"
                "King Varian Wrynn"
                "Overlord Saurfang nods."
                Saurfang boards the zeppelin and it flies off.
                "Lady Jaina Proudmoore cries."
                "King Varian Wrynn"
                "Lady Jaina Proudmoore wipes her tears away and smiles at King Varian Wrynn."
                "Lady Jaina Proudmoore"
                "King Varian Wrynn"
                "Muradin Bronzebeard"
                Muradin and the others run back to the where the Skybreaker docked. Two laborers teleport in, run to the left and get to work, setting up two tents for Brazie Getz and Shely Steelbowels, along with an anvil and forge.

                Speaking with Muradin
                We got the final barrier blockin' entry to Frostwing Halls down, . Only Sindragosa stands between the Lich King and divine retribution! What are ye waitin' for?!

                Outro as Horde
                "High Overlord Saurfang coughs."
                "High Overlord Saurfang weeps over the corpse of his son."
                "High Overlord Saurfang"
                Saurfang walks to the Scourge Transporter and turns around to face Icecrown.
                "High Overlord Saurfang"

                Speaking with Saurfang
                All barriers are now down, ! Only Sindragosa stands between the Lich King and us. Justice comes soon...
            ]=],
        },
    },
})
-- === END: 37813 ===

-- === ENTRY: 111093 ===
-- generated: be70c4c7c186
NS.RegisterNamedMob(111093, {
    name = "Stitchwork",
    subtitle = "Abomination",
    species = "abomination",
    zone = "Putricide's Secret Lab, Icecrown Citadel",
    source = "Stitchwork",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Putricide's Secret Lab, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stitchwork is an abomination located in Putricide's Secret Lab in Icecrown Citadel. It contains the body of at least one unfortunate female adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221218,
            name = "Bile Spray",
            text = [=[
                Stitchwork spews bile out at you, dealing 15% of your maximum health as Plague damage, and also leaves a puddle of bile on the floor that deals 5% of Total Health in Plague damage every second and slows you by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 221243,
            name = "Cleaver Smash",
            text = [=[Repeatedly smash the ground in front of you with your cleaver, dealing massive damage.]=],
        },
        {
            spellID = 221239,
            name = "Meat Hook",
            text = [=[
                Stitchwork throws a hook out, grabbing all enemies in front, dealing 10% of Total Health in Physical damage and pulls them towards it.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Bonereaper's Hook]=],
        },
    },
})
-- === END: 111093 ===

-- === ENTRY: 37134 ===
-- generated: 3289d3981fc0
NS.RegisterNamedMob(37134, {
    name = "Ymirjar Huntress",
    subtitle = "Frost vrykul · Ymirjar",
    species = "frost_vrykul",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Ymirjar Huntress",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirjar Huntresses are frost vrykul found in the Frostwing Halls of Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71253,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 71251,
            name = "Rapid Shot",
            text = [=[Causes the caster to focus, shooting rapidly at nearby enemies for 8 sec.]=],
        },
        {
            spellID = 71252,
            name = "Volley",
            text = [=[Shoots a volley of arrows at a target location.]=],
        },
        {
            spellID = 71249,
            name = "Ice trap",
            text = [=[
                Place a frost trap that freezes the first enemy that approaches, preventing all action for up to 5 sec. Any damage caused will break the ice. Trap will exist for 30 sec. Only one trap can be active at a time.
            ]=],
        },
        {
            spellID = 71705,
            name = "Summon Warhawk",
            text = [=[Summons a Hawk to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 37134 ===

-- === ENTRY: 37098 ===
-- generated: a2ff6c4df86d
NS.RegisterNamedMob(37098, {
    name = "Val'kyr Herald",
    subtitle = "Val'kyr · Scourge",
    species = "valkyr",
    zone = "Spire, Icecrown Citadel",
    source = "Val'kyr Herald",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Spire, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Val'kyr Heralds are Val'kyr found circling the Spire of Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71906,
            name = "Severed Essence",
            text = [=[
                Rips the target's soul from its body. The dark side of the soul forms a ghostly being bound to the caster's will. Lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +50 The Ashen Verdict]=],
        },
        {
            title = "Tactics",
            text = [=[
                The herald will summon Severed Essences of players in range of her with representative abilities of each class.
            ]=],
        },
    },
})
-- === END: 37098 ===

-- === ENTRY: 37038 ===
-- generated: 8756c7bf2750
NS.RegisterNamedMob(37038, {
    name = "Vengeful Fleshreaper",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Plagueworks, Icecrown Citadel",
    source = "Vengeful Fleshreaper",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plagueworks, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vengeful Fleshreapers are geists found in the Plagueworks of Icecrown Citadel. They patrol the area in a fairly large group and more may spawn if the hidden Geist Traps are tripped.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71164,
            name = "Leaping Face Maul",
            text = [=[Leaping attack to the face. Painful!]=],
        },
        {
            spellID = 71163,
            name = "Devour Humanoid",
            text = [=[15% damage every 1.5 seconds.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Trap activated
                - "The Living? Here?"
                - "You cannot escape us! Ha ha ha!"
                - "Quickly, we'll Ambush them from behind!"
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +15 The Ashen Verdict]=],
        },
    },
})
-- === END: 37038 ===

-- === ENTRY: 38125 ===
-- generated: 80d445640d77
NS.RegisterNamedMob(38125, {
    name = "Ymirjar Deathbringer (Icecrown Citadel)",
    subtitle = "Frost vrykul · Ymirjar",
    species = "frost_vrykul",
    zone = "Icecrown Citadel",
    source = "Ymirjar Deathbringer (Icecrown Citadel)",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirjar Deathbringers are Ymirjar frost vrykul necromancers situated in the Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Deals 4000 (12000) Shadow damage to the target]=],
        },
        {
            name = "Summon Ymirjar",
            text = [=[Summons 5 Zombies to assist the caster.]=],
        },
        {
            name = "Spirit Stream",
            text = [=[Infuses the destination with spirit power.]=],
        },
        {
            name = "Banish",
            text = [=[
                Banishes the enemy target, preventing all action but making them invulnerable for up to 6 sec. Only one target can be affected by your Banish at a time.
            ]=],
        },
        {
            name = "Death's Embrace",
            text = [=[
                A shield of shadow power surrounds the caster, making him immune to interrupts. The barrier absorbs 80000 (250000) damage and lasts for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 38125 ===

-- === ENTRY: 39190 ===
-- generated: 5fc681168080
NS.RegisterNamedMob(39190, {
    name = "Wicked Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "The Frozen Throne, Icecrown Citadel",
    source = "Wicked Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "The Frozen Throne, Icecrown Citadel" },
    },
    summary = [=[
        Wicked Spirits are level 80 elites located in Icecrown Citadel. They spawn on the Lich King encounter, only on Heroic mode.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Spirit Burst: Sacrifices the caster, dealing 18850 to 21150 Shadow damage to all enemies within 5 yards.
            ]=],
        },
    },
})
-- === END: 39190 ===

-- === ENTRY: 38154 ===
-- generated: 3e80955d13bd
NS.RegisterNamedMob(38154, {
    name = "Warhawk",
    subtitle = "Hawk · Ymirjar",
    species = "hawk",
    zone = "Icecrown Citadel",
    source = "Warhawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Warhawks are hawks found in Icecrown Citadel. They are controlled by the Ymirjar Huntresses.]=],
    sections = {
    },
})
-- === END: 38154 ===

-- === ENTRY: 37799 ===
-- generated: 3891f359af1a
NS.RegisterNamedMob(37799, {
    name = "Vile Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "The Frozen Throne, Icecrown Citadel",
    source = "Vile Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "The Frozen Throne, Icecrown Citadel" },
    },
    summary = [=[Vile Spirits are wraiths who spawn during the Lich King encounter in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70503,
            name = "Spirit Burst",
            text = [=[Sacrifices the caster, dealing 35100 to 36900 Shadow damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 37799 ===

-- === ENTRY: 37863 ===
-- generated: 91ba6bc03f03
NS.RegisterNamedMob(37863, {
    name = "Suppresser",
    subtitle = "Geist",
    species = "geist",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Suppresser",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
    },
    summary = [=[
        Suppressers appear during the fight to save Valithria Dreamwalker in the Icecrown Citadel. They'll prevent efficient healing to be performed on the green dragon the longer they remain active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70588,
            name = "Suppression",
            text = [=[Reduces healing received by the target by 10%. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 37863 ===

-- === ENTRY: 37127 ===
-- generated: 732ed483beb8
NS.RegisterNamedMob(37127, {
    name = "Ymirjar Frostbinder",
    subtitle = "Frost vrykul · Ymirjar",
    species = "frost_vrykul",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Ymirjar Frostbinder",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirjar Frostbinders are frost vrykul found in the Frostwing Halls of Icecrown Citadel.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arctic Chill-The caster channels the glacial cold, causing him or her to pulse Frost damage every second.
                - Frozen Orb-The caster channels a massive Frozen Orb which targets nearby enemy.
                - Spirit Stream-Infuses the destination with spirit power.
                - Twisted Winds-Switch places and threat lists with the target.
            ]=],
        },
    },
})
-- === END: 37127 ===

-- === ENTRY: 37133 ===
-- generated: e100e832b40f
NS.RegisterNamedMob(37133, {
    name = "Ymirjar Warlord",
    subtitle = "Frost vrykul · Ymirjar",
    species = "frost_vrykul",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Ymirjar Warlord",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirjar Warlord can be found in Frostwing Halls of Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts until cancelled, and inflicts double damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37133 ===

-- === ENTRY: 37132 ===
-- generated: 76ba9030a24d
NS.RegisterNamedMob(37132, {
    name = "Ymirjar Battle-Maiden",
    subtitle = "Frost vrykul · Ymirjar",
    species = "frost_vrykul",
    zone = "Frostwing Halls, Icecrown Citadel",
    source = "Ymirjar Battle-Maiden",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Frostwing Halls, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirjar Battle-Maiden can be found in Frostwing Halls of Icecrown Citadel.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Barbaric Strike-A brutal strike that causes the target to bleed, taking additional damage over 4 sec.
                - Adrenaline Rush-Infuses the caster's attacks with fury, increasing attack speed by 100%.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Since the Barbaric Strike ability can stack, it is highly suggested that these mobs should die first. While the stacks won't get too high with only tanking one, if two are tanked simultaneously, the stacks could go up fast. Make sure each tank picks up just one, or there could be issues with the DoT damage.
            ]=],
        },
    },
})
-- === END: 37132 ===

-- === ENTRY: 98590 ===
-- generated: f703004ced07
NS.RegisterNamedMob(98590, {
    name = "Wretched Horror",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Icecrown Citadel",
    source = "Wretched Horror",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Wretched Horrors are plague eruptors found in Icecrown Citadel during The Frozen Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198549,
            name = "Hulking Kick",
            text = [=[Kicks your target, dealing Physical damage.]=],
        },
        {
            spellID = 198547,
            name = "Pustulant Flesh",
            text = [=[Shoots poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 98590 ===

-- === ENTRY: 111095 ===
-- generated: 9712c1dc23be
NS.RegisterNamedMob(111095, {
    name = "Vile Creeper (Icecrown Citadel)",
    subtitle = "Geist",
    species = "geist",
    zone = "Putricide's Secret Lab, Icecrown Citadel",
    source = "Vile Creeper (Icecrown Citadel)",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Location", "Putricide's Secret Lab, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Creepers are geists located in Putricide's Secret Lab in Icecrown Citadel.]=],
    sections = {
    },
})
-- === END: 111095 ===

-- === ENTRY: 37901 ===
-- generated: fe3137ff427a
NS.RegisterNamedMob(37901, {
    name = "Vampiric Fiend",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Icecrown Citadel",
    source = "Vampiric Fiend",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Icecrown Citadel" },
    },
    summary = [=[Vampiric Fiends are summoned by Darkfallen Nobles in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Disease Cloud",
            text = [=[Caster is diseased.]=],
        },
        {
            name = "Leeching Rot",
            text = [=[
                Afflicts the target with Fetid Rot, dealing 3817 to 4283 Nature damage every 3 sec. and decreasing healing received by 25%. Lasts 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37901 ===

-- === ENTRY: 37697 ===
-- generated: 521dab19bb4d
NS.RegisterNamedMob(37697, {
    name = "Volatile Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Icecrown Citadel",
    source = "Volatile Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Oozes are oozelings summoned by Professor Putricide in Icecrown Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70492,
            name = "Ooze Eruption",
            text = [=[Inflicts 40141 damage shared with nearby targets, knocking them back in all directions!]=],
        },
        {
            spellID = 70447,
            name = "Volatile Ooze Adhesive",
            text = [=[
                The Volatile Ooze Adhesive bonds the target to the Volatile Ooze, inflicting 1137 damage every 1 sec and rooting the target. The Volatile Ooze will move towards the target, exploding for 40141 damage, split among all nearby targets.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37697 ===

-- === ENTRY: 148459 ===
-- generated: 26c622c0ddba
NS.RegisterNamedMob(148459, {
    name = "Vicious Geist (Icecrown Citadel)",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Light's Hammer, Icecrown Citadel",
    source = "Vicious Geist (Icecrown Citadel)",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Light's Hammer, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vicious Geists are geists located in Light's Hammer and the subsequent passageway in Icecrown Citadel during Jailor of the Damned.
    ]=],
    sections = {
    },
})
-- === END: 148459 ===
