-- Named Mob lore entries for Scholomance (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 59614 ===
-- generated: 64aaaee6d5e7
NS.RegisterNamedMob(59614, {
    name = "Bored Student",
    subtitle = "Named Creature",
    zone = "Viewing Room, Scholomance",
    source = "Bored Student",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Viewing Room, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Bored Students can be found in the Viewing Room of Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114872,
            name = "Fire Breath Potion",
            text = [=[]=],
        },
        {
            spellID = 23600,
            name = "Piercing Howl",
            text = [=[Causes all enemies near the warrior to be dazed for 6 sec.]=],
        },
        {
            spellID = 114859,
            name = "Shadow Bolt",
            text = [=[Deals X - Y Shadow damage to your target.]=],
        },
        {
            name = "Shadow Nova",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                Nearly the entire room of students is linked together, so aggroing one will aggro them all. The tank should run in, poke one, and then run back out around a corner to line-of-sight the shadow bolt-casting students. Once they are all rounded up, blow an AoE taunt, then all AoE-capable damage dealers should use their AoEs to wear down the group.
            ]=],
        },
    },
})
-- === END: 59614 ===

-- === ENTRY: 59078 ===
-- generated: 5ac47e0191da
NS.RegisterNamedMob(59078, {
    name = "Failed Student",
    subtitle = "Scourge",
    zone = "Headmaster's Study, Scholomance",
    source = "Failed Student",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Headmaster's Study, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Failed Students are ghouls summoned by Darkmaster Gandling in Headmaster's Study in Scholomance.]=],
    sections = {
    },
})
-- === END: 59078 ===

-- === ENTRY: 59100 ===
-- generated: 7347321c7f23
NS.RegisterNamedMob(59100, {
    name = "Expired Test Subject",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Headmaster's Study, Scholomance",
    source = "Expired Test Subject",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Headmaster's Study, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Expired Test Subjects can be found in the rooms off of the Headmaster's Study at the end of Scholomance. Players who have been assigned a Harsh Lesson by will be required to fight their way out of the side room back to the main chamber.

        Healers who were assigned the Harsh Lesson should instead dispel friendly s to kill the Expired Test Subjects.
    ]=],
    sections = {
    },
})
-- === END: 59100 ===

-- === ENTRY: 59359 ===
-- generated: 9d8f2aec9327
NS.RegisterNamedMob(59359, {
    name = "Flesh Horror",
    subtitle = "Mutated abomination · Scourge",
    species = "mutated_abomination",
    zone = "Butcher's Sanctum, Scholomance",
    source = "Flesh Horror",
    facts = {
        { "Race", "Mutated abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Butcher's Sanctum, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flesh Horrors are mutated abominations found in the Butcher's Sanctum in Scholomance. They have several s attached to them.
    ]=],
    sections = {
        {
            title = "Abilities and tactics",
            text = [=[
                - Clotting: Heals 10% of maximum health every 1 sec.

                This self-buff nullifies any attempts at doing damage to the horror directly, so target and kill the Meat Grafts attached to it. The flesh horror hits hard, but runs slow, so kite it around the room. Kill all 5 grafts and the horror will die automatically.
            ]=],
        },
    },
})
-- === END: 59359 ===

-- === ENTRY: 59099 ===
-- generated: 96d5f5bdf8e8
NS.RegisterNamedMob(59099, {
    name = "Fresh Test Subject",
    subtitle = "Named Creature",
    zone = "Headmaster's Study, Scholomance",
    source = "Fresh Test Subject",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Headmaster's Study, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fresh Test Subjects can be found in the rooms off of the Headmaster's Study at the end of Scholomance. Players who have been assigned a Harsh Lesson by will be required to fight their way out of the side room back to the main chamber.

        Healers who were assigned the Harsh Lesson should instead dispel friendly Fresh Test Subjects to kill the hostile Expired Test Subjects.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Explosive Pain",
            text = [=[Dispel this aura to trigger an explosion that inflicts 400 Shadow damage to enemies within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 59099 ===

-- === ENTRY: 59503 ===
-- generated: 7e206560fc12
NS.RegisterNamedMob(59503, {
    name = "Brittle Skeleton (Scholomance)",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Hall of Illusions, Scholomance",
    source = "Brittle Skeleton (Scholomance)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Hall of Illusions, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brittle Skeletons are constantly being created and destroyed by Candlestick Mages in the Hall of Illusions in Scholomance.
    ]=],
    sections = {
    },
})
-- === END: 59503 ===

-- === ENTRY: 59193 ===
-- generated: 060a66012e18
NS.RegisterNamedMob(59193, {
    name = "Boneweaver",
    subtitle = "Cult of the Damned",
    zone = "Chamber of Summoning, Scholomance",
    source = "Boneweaver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Chamber of Summoning, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Six Boneweavers can be found in the Chamber of Summoning in Scholomance, summoning Woven Boneguards from the Bone Piles near them to attack Lilian Voss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 113629,
            name = "Bone Shards",
            text = [=[Hurls bolts of sharpened bone inflicting X Physical damage in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 59193 ===

-- === ENTRY: 59200 ===
-- generated: b6f8c72f5c76
NS.RegisterNamedMob(59200, {
    name = "Lilian Voss (tactics)",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Scholomance",
    source = "Lilian Voss (tactics)",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Undead" },
        { "Location", "Scholomance" },
        { "Status", "Defeatable" },
    },
    summary = [=[Lilian Voss is the fourth boss in Scholomance.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Course: Reeducation

                The undead Lilian Voss strangled her father--a high priest of the Scarlet Crusade--for treachery, and then started a rampage that eventually led her into the shadowy corridors of Scholomance. Rather than destroy the intruder, Darkmaster Gandling graciously decided to show Voss how to embrace her grim fate. The anger and runeblades she had once directed at the school are now turned toward Gandling's enemies.
            ]=],
        },
        {
            title = "Stage 1: Fetch Me Their Bones!",
            text = [=[
                Darkmaster Gandling turns Lilian Voss against her former allies, employing her powerful abilities to gather more corpses for his devious purposes.Though she tries to fight against his dark will, she cannot control her actions at this time.
                - Shadow Shiv: Lilian leaps onto a player and strikes them with both runeblades, inflicting 600 Shadow damage to players within 8 yards.
                - Death's Grasp: Lilian draws upon dark powers to pull all players to her location.
                - Dark Blaze: Periodically summons a patch of dark fire at the player's location, inflicting 100 Fire damage every 0.50 seconds.
            ]=],
        },
        {
            title = "Stage 2: Your Soul is Mine!",
            text = [=[
                When Lilian's health reaches 50%, her will finally breaks. Darkmaster Gandling forcefully rips her anguished soul from her physical body, then commands Lilian's Soul to attack the players.
                - Blazing Soul: Lilian's soul blazes with barely-contained hatred, periodically inflicting 150 Fire damage to all players.
                - Unleashed Anguish: Lilian's anguish is further unleashed when striking players in melee. For every melee strike, Lilian will unleash another barrage of Blazing Soul. However, the movement speed of Lilian's Soul is significantly reduced.
                - Fixate Anger: Lilian's Soul fixates on a player. She will only attempt to attack that player and cannot be taunted.
            ]=],
        },
        {
            title = "Stage 3: A Perfectly Good Corpse",
            text = [=[
                When Lilian's Soul reaches 25% health, Darkmaster Gandling reanimates what remains of Lilian's physical body to fight alongside Lilian's Soul.

                The reanimated corpse retains all abilities Lilian Voss used in Stage One.
            ]=],
        },
        {
            title = "Finale: Die, Necromancer!",
            text = [=[
                When Lilian's physical body reaches 1% health, she musters the strength to recombine with her soul for a final assault on Darkmaster Gandling.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Charge in and spread out at least eight yards away from each other. The tank should try to keep Voss in a corner.

                The fight starts off fairly straightforward—focus on Lilian as the tank keeps her in a corner of the room. She will occasionally leap away from the tank on to the back of another player and do a combined shiv-arcane explosion move, damaging the player she is riding and any other players within eight yards. If she picks someone in melee, that player should run away from the rest of the melee group so the explosion doesn't hit anyone else.

                Occasionally, she will Death's Grasp all players to her location and explode. All players will take some damage and leave trails of fire on the ground that last until the next Death's Grasp cast. This is the reason Voss should be tanked in a corner, as players on fire should try to stick to the walls to leave as much room as possible for running around and positioning.

                At around 50%, Gandling will stun Voss and start separating her soul from her body. Keep attacking Voss' body while it is possible! The less health she has in phase three, the easier that part of the fight will go. Well-geared groups (on either difficulty) can actually kill Voss before Gandling tears out her soul, skipping the next phases entirely.

                Voss' soul cannot be tanked normally—she fixates on random players and chases them around the room. All other players should unload on the spirit, while the runner should trace the outside walls of the room to ensure maximum run distance.

                When Voss' soul runs out of health, Gandling will resurrect Lilian's body with whatever amount of health it had left before it was "killed". Quickly pop cooldowns once the tank has control and move all DPS back to her body to finish her off. The soul cannot be attacked, but it still has all its abilities, so it is imperative that it last for as little time as possible. The soul will continue fixating on players, so that player will have to DPS Voss' body on the run.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Darkmaster Gandling"
                "Lilian Voss"
                "Darkmaster Gandling"
                "Talking Skull"

                Aggro
                "Lilian Voss"

                Death's grasp
                "Lilian Voss"

                75%
                "Darkmaster Gandling"

                50%
                "Darkmaster Gandling"
                "Lilian Voss"
                Gandling separates Voss' soul from her body.
                "Darkmaster Gandling"

                Fixate
                "Lilian's Soul"
                "Lilian's Soul fixates on !"

                Soul "death"
                "Lilian's Soul fades into the spirit realm! It can no longer be harmed!"
                "Darkmaster Gandling"
                "Darkmaster Gandling"
                "Darkmaster Gandling"

                1%
                "Darkmaster Gandling"
                Voss' body and soul merge back together.
                "Lilian Voss"
                "Darkmaster Gandling"
                "Talking Skull"
                Gandling runs off to the opposite side of the room and teleports before the door.
                "Lilian Voss"
                Lilian collapses in the center of the room.
            ]=],
        },
    },
})
-- === END: 59200 ===

-- === ENTRY: 59467 ===
-- generated: d56a849e6f01
NS.RegisterNamedMob(59467, {
    name = "Candlestick Mage",
    subtitle = "Human",
    species = "human",
    zone = "Scholomance",
    source = "Candlestick Mage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Candlestick Mages are humans located in Scholomance]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flickering Flame",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
        {
            name = "Skin Like Wax",
            text = [=[The flesh melts from your bones, dealing X to Y Fire damage every 2 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 59467 ===

-- === ENTRY: 10495 ===
-- generated: 5702218c80c6
NS.RegisterNamedMob(10495, {
    name = "Diseased Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Scholomance",
    source = "Diseased Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Diseased Ghouls are ghouls located in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17742,
            name = "Cloud of Disease",
            text = [=[A foul cloud of disease surrounds the corpse, dealing 350 damage every second for 20 sec.]=],
        },
        {
            spellID = 12627,
            name = "Disease Cloud",
            text = [=[
                A cloud of disease surrounds the bearer, causing 16 to 20 Nature damage to enemies within 7 yards every 3 sec.
            ]=],
        },
        {
            spellID = 3436,
            name = "Wandering Plague",
            text = [=[
                Diseases an enemy for 5 min., increasing the Physical damage it takes by 5 and reducing its Stamina by 3. The diseased target has 10% chance of spreading its illness to one of its nearby allies when struck in combat.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Wildheart Bracers]=],
        },
    },
})
-- === END: 10495 ===

-- === ENTRY: 14861 ===
-- generated: dc6027001f5e
NS.RegisterNamedMob(14861, {
    name = "Blood Steward of Kirtonos",
    subtitle = "Sayaad",
    species = "sayaad",
    zone = "Scholomance",
    source = "Blood Steward of Kirtonos",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blood Steward of Kirtonos is a succubus found in the Reliquary in the Classic version of Scholomance.

        She was added in a patch as an additional source of Blood of Innocents. But to get to her, you need to clear nearly the entire Reliquary. It was optional to kill her as Jandice Barov and Doctor Theolen Krastinov also drop the Blood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22371,
            name = "Curse of Impotence",
            text = [=[Decreases the Magical damage dealt by the target by 1 for 2 min.]=],
        },
        {
            spellID = 12493,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 20 sec.]=],
        },
        {
            spellID = 3609,
            name = "Paralyzing Poison",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Invader's Scourgestone

                - Blood of Innocents
            ]=],
        },
    },
})
-- === END: 14861 ===

-- === ENTRY: 10503 ===
-- generated: 0b2679c13fb6
NS.RegisterNamedMob(10503, {
    name = "Jandice Barov (Classic)",
    subtitle = "Ghost · The Scourge",
    species = "ghost",
    zone = "Scholomance",
    source = "Jandice Barov (Classic)",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "The Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jandice Barov is a human ghost mini-boss found in Scholomance. She is a member of the ill-fated Barov family.

        The lever (Torch) to access Scholomance's Old Treasure Chest is found near Jandice, in the south side of the basement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16098,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by nearby enemies by 2 for 10 min.]=],
        },
        {
            spellID = 17773,
            name = "Summon Illusions",
            text = [=[Summons 15 illusions to aid the caster in combat and distract the enemy. Illusions last 30 sec.]=],
        },
        {
            spellID = 8994,
            name = "Banish",
            text = [=[
                Banishes an enemy, preventing all action but making it invulnerable for up to 5 sec. Only one target can be banished at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                While fighting, Jandice will split into duplicate images of herself, and the true Jandice will reappear along with them. These duplicates appear to be immune to AoE damage, but using a priest's Mind Flay on the true Jandice will quickly kill all the images as well. She will keep duplicating, so always use Mind Flay on her as needed. Subsequently a rogue can kick Jandice to prevent her from duplicating. As of late all Jandice's duplicates along with Jandice will have a health bar, so if Jandice does duplicate herself press the V button (default show target's health) to find the real Jandice by looking for the bar that has some out of it already and focus all attacks on her.

                It is unknown if any form of shadow damage done to Jandice also harms her images or not.

                Other spells she casts are Curse of Blood (10 min duration, increases physical damage dealt to target by 92) and Banish.

                It is also useful to have each player in the group create a macro to target Jandice (/target Jandice will suffice). Once she splits into the images, repeatedly pressing this macro will allow the group to re-target her most efficiently. It was once useful to have a hunter mark Jandice, as the mark would remain on her when she re-appeared; however, this is no longer the case.

                It is best to concentrate all DPS on Jandice until she drops. Dropping Jandice will result in the images despawning a few seconds later. Also, the trash mobs in this room tend to respawn much quicker than the other trash mobs in the instance, so it is imperative to finish her off as quickly as possible.

                If you have a unit frames addon that supports a separate unit frame for your focus, before beginning the fight, target Jandice Barov and type in /focus. The frame will show up during the fight, disappear when she creates her images, and then reappear as soon as she is attackable.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Krastinov's Bag of Horrors (quest item) for Krastinov's Bag of Horrors (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death:
                "Jandice Barov loosens her grasp on the journal she had been clutching."
            ]=],
        },
    },
})
-- === END: 10503 ===

-- === ENTRY: 11258 ===
-- generated: e040e9b6b594
NS.RegisterNamedMob(11258, {
    name = "Frail Skeleton",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Scholomance",
    source = "Frail Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frail Skeletons are guardian skeletons summoned by Scholomance Dark Summoners in Scholomance. As the name suggests, they are very weak.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Upon being summoned
                - "Scholomance Dark Summoner"
                - "Scholomance Dark Summoner"
                - "Scholomance Dark Summoner"
                - "Scholomance Dark Summoner"
                - "Scholomance Dark Summoner"
            ]=],
        },
    },
})
-- === END: 11258 ===

-- === ENTRY: 16120 ===
-- generated: dba47b25b18e
NS.RegisterNamedMob(16120, {
    name = "Bone Mage",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Laboratory, Legacy of Scholomance",
    source = "Bone Mage",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Laboratory, Legacy of Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Bone Mages are skeletal mages summoned by Kormok in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16102,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 15063,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 15043,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 17145,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16120 ===

-- === ENTRY: 16119 ===
-- generated: 571841ea9d68
NS.RegisterNamedMob(16119, {
    name = "Bone Minion",
    subtitle = "Skeletal warrior",
    species = "skeletal_warrior",
    zone = "Laboratory, Legacy of Scholomance",
    source = "Bone Minion",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Location", "Laboratory, Legacy of Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Bone Minions are skeletal warriors summoned by Kormok in Scholomance.]=],
    sections = {
    },
})
-- === END: 16119 ===

-- === ENTRY: 10678 ===
-- generated: e923eceb4297
NS.RegisterNamedMob(10678, {
    name = "Plagued Hatchling",
    subtitle = "Dragon whelp · Scourge",
    species = "dragon_whelp",
    zone = "Scholomance",
    source = "Plagued Hatchling",
    facts = {
        { "Race", "Dragon whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Hatchlings are plagued whelps that can be found in the Great Ossuary in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17745,
            name = "Diseased Spit",
            text = [=[Spits at an enemy, inflicting Nature damage and reducing its Stamina for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Plagued Hatchlings...For Now]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Minion's Scourgestone

                - Healthy Dragon Scale
            ]=],
        },
    },
})
-- === END: 10678 ===

-- === ENTRY: 59368 ===
-- generated: 4f0b9750eba7
NS.RegisterNamedMob(59368, {
    name = "Krastinovian Carver",
    subtitle = "Cult of the Damned",
    zone = "Butcher's Sanctum, Scholomance",
    source = "Krastinovian Carver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Butcher's Sanctum, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krastinovian Carvers are humans and undead, appearing after the Chamber of Summoning in Scholomance. Killing a carver within 10 yards of another carver cause their bloodthirst to spread to that carver, increasing its stack.

        They are students of the rare Theolen Krastinov, and have been surgically altered to look like him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114141,
            name = "Boiling Bloodthirst",
            text = [=[
                Attack speed increased by 5%. Damage taken increased by 10%. Spreads to nearby Krastinovians on death.
            ]=],
        },
        {
            spellID = 128122,
            name = "Surgical Alterations",
            text = [=[Looks like Dr. Krastinov!]=],
        },
    },
    sections = {
        {
            title = "Achievement strategy",
            text = [=[
                Pull and kill one of the Flesh Horror-Meat Graft mobs to make some room. Start pulling carvers one-or-two at a time, but before killing one, make sure another carver is within 10 yards. As long as the stack does not break by killing mobs too far apart from one another, it will double each time. This means that the ninth carver killed will have a stack of 99. (28 = 64, 29 = 128, but the stack limit is 99) Be warned that the carvers attack faster with each stack, but also take more damage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Always pumping, always pumping!"
                - "Blood blood blood BLOOD BLOOD!!"
                - "Dripping and pouring and clotting!"
                - "More blood!"
                - "So warm, so red!"
                - "Spurts of crimson!"
                - "The scent of blood...so delicious!"
                - "Yes! Yes! More blood!"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Sanguinarian]=],
        },
    },
})
-- === END: 59368 ===

-- === ENTRY: 59501 ===
-- generated: 2ade9196d7d6
NS.RegisterNamedMob(59501, {
    name = "Reanimated Corpse",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Scholomance",
    source = "Reanimated Corpse",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Corpses are zombies that can be found in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114493,
            name = "Dark Plague",
            text = [=[Inflicts Nature damage to an enemy, then an additional damage every 3 sec. for 24 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                They move very slowly, so kite them around and kill them before they can cast Dark Plague. When they die, they will reanimate a few seconds later. Kill them a second time and they will stay dead.
            ]=],
        },
    },
})
-- === END: 59501 ===

-- === ENTRY: 11261 ===
-- generated: 980e93e7d24d
NS.RegisterNamedMob(11261, {
    name = "Doctor Theolen Krastinov (Classic)",
    subtitle = "Human",
    species = "human",
    zone = "Hall of the Damned, Scholomance",
    source = "Doctor Theolen Krastinov (Classic)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of the Damned, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doctor Theolen Krastinov, also known as "The Butcher", is an elite human in the Scholomance. Krastinov is the servant of Kirtonos the Herald, and the main torturer and provider of bodies and bodily parts for Scholomance's necromancy experiments.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18103,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 8269,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 60% and the Physical damage it deals by 50 for 2 min.]=],
        },
        {
            spellID = 16509,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Lore",
            text = [=[
                His first victims were recruited from among the household of Caer Darrow. Among them were servants of the Barov family, Eva and Lucien Sarkhoff. Trapped, tortured, and maimed for months, they vowed vengeance on Krastinov even beyond the grave.

                  describes Doctor Krastinov's tortures:
                "The undead surrounded us, constantly tormenting us with horrifying acts of depravity. Finally, he came. He introduced himself as Doctor Theolen Krastinov. We came to know him as the butcher...We finally understood what the screams were from. The Butcher exposed us to pain that we did not know existed. He used us in countless experiments to devise a plague. The days turned to weeks. We would have died on that first day had it not been for that cruel bastard keeping us alive through magical means....We feel nothing. Our souls remain here, in limbo. We are unable to leave until our remains are found and spirits laid to rest."
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Krastinov is not a necromancer in the strict sense of the word. In combat, he uses strictly melee attacks, a simple rend bleed, and a backhand (~1-2sec knockdown stun) though he will enter a heavy enrage (+117 damage +60% speed) towards the end of the battle. His charge attacks are particularly nasty, as they can be aimed at anybody, regardless of his current threat list.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Doctor Theolen Krastinov, the Butcher (Classic)

                - Doctor Theolen Krastinov, the Butcher
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The doctor is in!"]=],
        },
        {
            title = "Loot",
            text = [=[
                Theolen Krastinov has a chance to drop one of the following items. It is not guaranteed, however, that he will drop anything at all.
            ]=],
        },
    },
})
-- === END: 11261 ===

-- === ENTRY: 10506 ===
-- generated: a27aeec7ff38
NS.RegisterNamedMob(10506, {
    name = "Kirtonos the Herald",
    subtitle = "Undead",
    aliasIDs = { 44483 },
    species = "undead",
    zone = "Chamber of Summoning, ; Gahrron's Withering, Western Plaguelands",
    source = "Kirtonos the Herald",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Chamber of Summoning, ; Gahrron's Withering, Western Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kirtonos the Herald is an undead who can transform into a vampire with gargoyle appearance.

        Long ago, he became the master of Scholomance's Doctor Theolen Krastinov. Responsible for many of the atrocities during Krastinov's rule over Scholomance, Kirtonos fed on the blood of his innocent victims. To appease his master, Doctor Krastinov had to provide the gargoyle with more and more blood.

        In later days, Kirtonos was a rare visitor to Scholomance. The Blood of Innocents was not easy to obtain around Caer Darrow now that most of its inhabitants were dead. Only the ghosts remained, plotting the gargoyle's demise.

        Following the Cataclysm, Kirtonos can be seen flying in gargoyle form above Gahrron's Withering in the Western Plaguelands. He cannot attack or be attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12889,
            name = "Curse of Tongues",
            text = [=[
                Forces nearby enemies to speak in Demonic, reducing their casting speed by 50% for 15 sec. Only one curse per warlock can be active on any one target.
            ]=],
        },
        {
            spellID = 8379,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 10 sec.]=],
        },
        {
            spellID = 14515,
            name = "Dominate Mind",
            text = [=[Takes control of a humanoid enemy up to level 25 for 15 sec.]=],
        },
        {
            spellID = 16467,
            name = "Kirtonos Transform",
            text = [=[Transforms Kirtonos into the form of a vampire.]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 17228,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 18144,
            name = "Swoop",
            text = [=[
                Inflicts normal damage plus 54 to enemies in a cone in front of the caster, stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 12882,
            name = "Wing Flap",
            text = [=[Strikes enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Kirtonos the Herald is an optional boss that needs to be summoned in the small alcove adjacent to the Chamber of Summoning. There is a brazier that requires the use of the Blood of Innocents (be sure no one is outside the gate at the top of the stairs when you use the blood — the gate shuts). Kirtonos will fly through the window, transform to his humanoid form, and engage you.

                Tank him at the top of the stairs. He has a knockback attack and if he sends you out the window, you will zone out of the instance.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Leaders of Scholomance

                - Kirtonos the Herald (Classic)

                - Kirtonos the Herald (quest)
            ]=],
        },
    },
})
-- === END: 10506 ===

-- === ENTRY: 11622 ===
-- generated: 3ffee4bc1e8b
NS.RegisterNamedMob(11622, {
    name = "Rattlegore (Classic)",
    subtitle = "Bone golem",
    species = "bone_golem",
    zone = "Great Ossuary, Scholomance",
    source = "Rattlegore (Classic)",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Location", "Great Ossuary, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rattlegore is an elite bone golem mini-boss in Scholomance. He is directly under the Great Ossuary (Plagued Hatchling room) near Jandice Barov's dungeon (you can enter through the stairs or just fall through the holes in the hatchling room, but that is not recommended).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10101,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 30 to an enemy and knocks it back.]=],
        },
        {
            spellID = 18368,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 16727,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 50 to nearby enemies, stunning them for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Do note that if you do not empty the room of some patrolling mobs, you might over-pull, which does a lot during a boss fight. Have a priest ready to Shackle Undead just in case. While you possibly do not need to clear the whole room to fight Rattlegore, doing so is strongly advised, particularly if an attempt is being made to solo him at level 70 or below.

                Unless you're a Paladin or a Warrior, Rattlegore probably should not be soloed in less than tier 4 (level 70) equivalent gear, because in terms of scaling, at less than that mitigation/stamina level, he hits like a truck.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Plagued Hatchlings...For Now]=],
        },
    },
})
-- === END: 11622 ===

-- === ENTRY: 16118 ===
-- generated: 0ab2b8c8045f
NS.RegisterNamedMob(16118, {
    name = "Kormok",
    subtitle = "Ogre mage · Scourge",
    species = "ogre_mage",
    zone = "Laboratory, Legacy of Scholomance",
    source = "Kormok",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Laboratory, Legacy of Scholomance" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Kormok is an ogre necromancer boss found in Scholomance. One of his heads was always cheerful if not a little foolish, while the other was sly, calculating and had an almost dead look to its eyes. While initially a mere mage and not being that bad as a member of the Veiled Blade, he became exposed to the necromantic side of magic and ended up delighting in summoning forth the souls of the banished dead of Purgation Isle. After quitting his mercenary company he enrolled at the Scholomance but ended up assassinated by Lord Valthalak's minions.

        Kormok was one of the 4 random bosses that must be killed for the left or right piece of Lord Valthalak's Amulet for the Dungeon Set 2 quest line. Currently, he can be summoned in Ras Frostwhisper's room in Legacy of Scholomance by players who still have Brazier of Invocation from this quest line.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 27689,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 100% for 30 sec.]=],
        },
        {
            spellID = 27688,
            name = "Bone Shield",
            text = [=[
                Absorbs damage. 100 damage inflicted to melee and ranged attackers. 100 damage inflicted to spell casters.
            ]=],
        },
        {
            spellID = 8269,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 60% and the Physical damage it deals by 50 for 2 min.]=],
        },
        {
            spellID = 17228,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 27695,
            name = "Summon Bone Mages",
            text = [=[]=],
        },
        {
            spellID = 27687,
            name = "Summon Bone Minions",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategy 1",
            text = [=[
                Other than hitting for a respectable amount of damage and throwing off an occasional shadowbolt volley that hits for moderate damage, Kormok can be looked at as an upgraded Scholomance Dark Summoner fight.

                The trick here lies in maintaining proper crowd control and AoE. Frost Nova, paladin Consecration, Stratholme Holy Water and Challenging Shout etc. are all excellent ways to keep the mobs off of casters while the melee does its thing. 3-4 Arcane Explosions will also take care of a wave of skeletons. Depending on how your group is built you may want to alternate CC'ing the adds with DPS'ing them down in order to make things more manageable for the healer(s).

                He will summon waves of 4 skeletal warriors every 10–15 seconds. They are non-elite with 1500 life and will go down easy to AoE. At 50% and 25% of life he will summon 2 lvl 60 elite Skeletal Mages. They will focus fire on healer immediately. They also will cast a Fire AoE spell centered on themselves every 5 seconds. The key to the fight is to switch DPS and kill mages as soon as they spawn. If DPS on Kormok continues, it's possible to have 4 of them spawned at same time.

                Kormok's Bone Shield should be dispelled whenever it's up as it will absorb damage and reflect a lot of shadow damage to your melee attackers. He starts the battle with it on and will recast it periodically throughout the fight.
            ]=],
        },
        {
            title = "Strategy 2",
            text = [=[
                After a few tries in which we went mainly for DPS on the spawns, we arrived at the conclusion that all spawns are time based, not % based.
                We then proceeded to ignore the spawns and DPS the boss down with all cooldowns and a 2h recklessness bomb by our warrior. He has about 25k health, and goes down faster than you can say "weakling". He also hits like a kitten (800 on cloth, about 400 on a zerking warrior).
                Ignore the spawns wasn't quite what happened, as we wanted the priest to be able to do (surprise!) DPS, as such, the warrior and the rogue each used a Stratholme Holy Water on the skeletons after the second spawn wave aggroed on the priest. This is enough to kill both waves, and his shield can take the rest of the punishment.
                We're mostly high-end blue geared, friends group, definitely not lvl 58's with greens. Your mileage may vary. The recklessness bomb is highly recommended.
                Also, note that the reason for our going a different path was the lack of a mage - the group's spellcaster is a warlock.
            ]=],
        },
        {
            title = "Strategy 3",
            text = [=[
                This is the strategy that worked best for us so far. All hug him and start high DPS. He doesn't hit that hard. Make sure his shield is dispelled at all times. When spawns come have a mage or warlock AoE them. That way Kormok takes damage as well. Have a rogue take care of the first set of mages and try to interrupt the other. They don't hit that hard anyway. This way Kormok goes down fast and you don't have to go through a gazillion spawned non-elite skeletons to kill him.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Left Piece of Lord Valthalak's Amulet (Scholomance)
                - The Right Piece of Lord Valthalak's Amulet (Scholomance)
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Amalgam's Band
                - Band of the Steadfast Hero
                - Blade of Necromancy
                - Hammer of Divine Might
                - Ironweave Pants

                - Left Piece of Lord Valthalak's Amulet
                - Right Piece of Lord Valthalak's Amulet
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "You think you can summon us? We are the ones that summon, not you! We bash you good for this and suck the marrow from your bones!"

                Aggro
                "You so little and puny... you no make good servants for Kormok!"

                Enrage
                "Kormok becomes enraged!"

                Death
                "We am free! Thank you little, puny ones."
            ]=],
        },
    },
})
-- === END: 16118 ===

-- === ENTRY: 58791 ===
-- generated: 40b2d7151eee
NS.RegisterNamedMob(58791, {
    name = "Lilian's Soul",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Scholomance",
    source = "Lilian's Soul",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scholomance" },
        { "Status", "Defeatable" },
    },
    summary = [=[Lilian's Soul is severed from her body by Darkmaster Gandling in Scholomance.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[-]=],
        },
        {
            title = "Quotes",
            text = [=[- "Lilian's Soul"]=],
        },
    },
})
-- === END: 58791 ===

-- === ENTRY: 58664 ===
-- generated: 4a1bf688c672
NS.RegisterNamedMob(58664, {
    name = "Instructor Chillheart's Phylactery",
    subtitle = "Phylactery",
    species = "phylactery",
    zone = "Reliquary, Scholomance",
    source = "Instructor Chillheart's Phylactery",
    facts = {
        { "Race", "Phylactery" },
        { "Creature Type", "Undead" },
        { "Location", "Reliquary, Scholomance" },
        { "Status", "Destructible" },
    },
    summary = [=[Instructor Chillheart's Phylactery is part of the Instructor Chillheart encounter.]=],
    sections = {
    },
})
-- === END: 58664 ===

-- === ENTRY: 1853 ===
-- generated: 17f05b1929c8
NS.RegisterNamedMob(1853, {
    name = "Darkmaster Gandling (Classic)",
    subtitle = "Human · The Scourge",
    species = "human",
    zone = "Headmaster's Study, Scholomance",
    source = "Darkmaster Gandling (Classic)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Scourge" },
        { "Location", "Headmaster's Study, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkmaster Gandling is the final boss in Scholomance. He is not, arguably, the most difficult boss nor is he the owner of it like Lord Alexei Barov. He is, however, the headmaster of the School of Necromancy at Caer Darrow, appointed personally by Kel'Thuzad.

        Gandling appears after the six bosses and all human mobs found in the six chambers around the Headmaster's Study are slain. The bosses are Lord Alexei Barov, Doctor Theolen Krastinov, The Ravenian, Lorekeeper Polkelt, Instructor Malicia and the Lady Illucia Barov.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15791,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 18702,
            name = "Curse of the Darkmaster",
            text = [=[Reduces an enemy's Strength by 50 and Stamina by 50 for 1 min.]=],
        },
        {
            spellID = 17950,
            name = "Shadow Portal",
            text = [=[Teleports an enemy to one of 6 locations within Scholomance.]=],
        },
        {
            spellID = 12040,
            name = "Shadow Shield",
            text = [=[
                Surrounds the caster with a shield woven of Shadow magic. The shield lasts 30 sec., absorbs up to 200 Physical or magical damage, and inflicts 10 damage to melee attackers.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- School's Out Forever (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "School is in session!"
            ]=],
        },
    },
})
-- === END: 1853 ===

-- === ENTRY: 11551 ===
-- generated: 92f094c00ee9
NS.RegisterNamedMob(11551, {
    name = "Necrofiend (Scholomance)",
    subtitle = "Crypt fiend",
    species = "crypt_fiend",
    zone = "Scholomance",
    source = "Necrofiend (Scholomance)",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Necrofiends are elite crypt fiends found in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 15474,
            name = "Web Explosion",
            text = [=[Immobilizes nearby enemies for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 11551 ===

-- === ENTRY: 10507 ===
-- generated: 295cd3070af7
NS.RegisterNamedMob(10507, {
    name = "The Ravenian (Classic)",
    subtitle = "Wight",
    species = "wight",
    zone = "Vault of the Ravenian, Scholomance",
    source = "The Ravenian (Classic)",
    facts = {
        { "Race", "Wight" },
        { "Creature Type", "Undead" },
        { "Location", "Vault of the Ravenian, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[The Ravenian is an elite wight mini-boss found in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 18670,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 30 to an enemy and knocks it back.]=],
        },
        {
            spellID = 17963,
            name = "Sundering Cleave",
            text = [=[
                Hacks at the armor of an enemy and its nearby allies, affecting up to 3 targets. A target's armor is reduced by 24 per Sunder Armor. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 15550,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                His abilities are physically oriented, including a cleave, sunder (-1440 ac per appliance), and knock away. He also does a trample that will hit all nearby players. At five sunders, the tank will be at -7200 armor, and the healer is certain to oom if he hasn't already.

                His room can be used later to prevent a wipe, simply because undead cannot swim and his room is filled with water.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                The Ravenian has a chance to drop one of the following items. It is not guaranteed, however, that he will drop anything at all.
            ]=],
        },
    },
})
-- === END: 10507 ===

-- === ENTRY: 10475 ===
-- generated: 1eff6c4968c7
NS.RegisterNamedMob(10475, {
    name = "Scholomance Student",
    subtitle = "Named Creature",
    zone = "Viewing Room, Scholomance",
    source = "Scholomance Student",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Viewing Room, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scholomance Students are cultists located in the Viewing Room of Scholomance. They're initially neutral, but when you attack Vectus and Marduk Blackpool they become hostile.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shadow Channeling]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Did you forget your student's attire? Do you think fashion is more vital than the Scourge's domination?
                - Did you finish yesterday's assignment? If so, then sit by me!
                - Be quiet! Can't you see the master is speaking?
                - We must focus if we are to spawn our dragonflight!
                - Spend less time rattling and more time listening.
                - Did you bring your textbooks? Can I look on with you?
                - Watch your step in here, . The master sees all...
                - Be silent! I cannot afford to miss even a moment of this lecture!
            ]=],
        },
    },
})
-- === END: 10475 ===

-- === ENTRY: 10486 ===
-- generated: badd60250378
NS.RegisterNamedMob(10486, {
    name = "Risen Warrior (Scholomance)",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Scholomance",
    source = "Risen Warrior (Scholomance)",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Warriors are skeletons found in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 32 to 48 damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 16509,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 15588,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lightforge Bracers]=],
        },
    },
})
-- === END: 10486 ===

-- === ENTRY: 10477 ===
-- generated: 23c8bfdd7b14
NS.RegisterNamedMob(10477, {
    name = "Scholomance Necromancer",
    subtitle = "Named Creature",
    zone = "Scholomance",
    source = "Scholomance Necromancer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Scholomance Necromancers are humans, high elves, and gnomes found in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12020,
            name = "Call of the Grave",
            text = [=[Inflicts 10 Shadow damage to nearby enemies after 15 sec.]=],
        },
        {
            spellID = 17616,
            name = "Corpse Explosion",
            text = [=[Causes a corpse to explode, inflicting 300 Shadow damage on enemies near the corpse.]=],
        },
        {
            spellID = 14887,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                Generally found in groups with Spectral Researchers and Scholomance Adepts. Although it can cast several spells, including Mana Burn and Shadow Bolt, these mobs tend to favor moderately high damage melee combat, if they have a target within a suitable distance. This makes them a good target for CC with Freezing Trap if a Hunter is present in the group.

                These should generally be crowd controlled, and the Scholomance Adepts present with them killed first, as the Adepts' spells do higher damage, and the Necromancers' melee tendencies make crowd controlling them easier.
            ]=],
        },
    },
})
-- === END: 10477 ===

-- === ENTRY: 10482 ===
-- generated: 9c13ad467716
NS.RegisterNamedMob(10482, {
    name = "Risen Lackey",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Scholomance",
    source = "Risen Lackey",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Lackeys are skeletons summoned by Scholomance Dark Summoners.]=],
    sections = {
    },
})
-- === END: 10482 ===

-- === ENTRY: 10469 ===
-- generated: 8a9a14af898b
NS.RegisterNamedMob(10469, {
    name = "Scholomance Adept",
    subtitle = "Named Creature",
    zone = "Scholomance",
    source = "Scholomance Adept",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Scholomance" },
    },
    summary = [=[Scholomance Adepts are human, high elven, and gnome mages found in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15244,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 15499,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 15043,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Formula: Enchant 2H Weapon - Major Versatility

                - Formula: Enchant 2H Weapon - Major Spirit

                - Magister's Belt
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                These mobs are ranged casters, utilizing either Frostbolt or Shadow Bolt spells. They generally do not engage players in melee until they ran out of mana. Their spells are not particularly lethal, but could cause problems if they are present in numbers.
            ]=],
        },
    },
})
-- === END: 10469 ===

-- === ENTRY: 10488 ===
-- generated: 67204673cab1
NS.RegisterNamedMob(10488, {
    name = "Risen Construct",
    subtitle = "Bone golem · Scourge",
    species = "bone_golem",
    zone = "Scholomance",
    source = "Risen Construct",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Constructs are bone golems found near Rattlegore in the Great Ossuary in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16169,
            name = "Arcing Smash",
            text = [=[Lashes out in a vicious arc, inflicting normal damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Due to their powerful melee attacks, the tank should face the mob away from the group. The rest of the group should wait until the tank has firmly established threat, with ranged casters -- who have the least armor -- especially avoiding standing in melee range. It is also recommended that, where possible, the group only pulls one Risen Construct at a time.
            ]=],
        },
    },
})
-- === END: 10488 ===

-- === ENTRY: 10491 ===
-- generated: c1f1a2904f39
NS.RegisterNamedMob(10491, {
    name = "Risen Bonewarder",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Shadow Vault, Scholomance",
    source = "Risen Bonewarder",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Shadow Vault, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Bonewarders are elite skeletons that can be found in Scholomance, in the room with Lady Illucia Barov.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17715,
            name = "Consuming Shadows",
            text = [=[
                Causes the caster to periodically inflict Shadow damage to all enemies in a selected area, slowing their movement to 30%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 16431,
            name = "Bone Armor",
            text = [=[
                Encases the caster in bone armor, absorbing 1388 to 1612 damage for 1 min. While the armor holds, spellcasting cannot be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 17620,
            name = "Drain Life",
            text = [=[Drains 240 health from an enemy over 5 sec., transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 10491 ===

-- === ENTRY: 10476 ===
-- generated: 631ebcf54f41
NS.RegisterNamedMob(10476, {
    name = "Scholomance Necrolyte",
    subtitle = "Named Creature",
    zone = "Scholomance",
    source = "Scholomance Necrolyte",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Scholomance Necrolytes are necromancers of various races found in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17151,
            name = "Shadow Barrier",
            text = [=[Reduces the Shadow damage taken by an ally by 50 for 20 sec.]=],
        },
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 17439,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Tactical notes",
            text = [=[Usually found in groups attending a Scholomance Dark Summoner. Generally low risk.]=],
        },
    },
})
-- === END: 10476 ===

-- === ENTRY: 58757 ===
-- generated: 11edad52ab9f
NS.RegisterNamedMob(58757, {
    name = "Scholomance Acolyte",
    subtitle = "Human",
    species = "human",
    zone = "Scholomance",
    source = "Scholomance Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Scholomance Acolytes are elite humans of the Cult of the Damned found in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 111599,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark energy, inflicting 1486 Shadow damage to the caster's current target.]=],
        },
        {
            spellID = 111594,
            name = "Shatter Soul",
            text = [=[
                Dark magic shatters your soul, inflicting 637 Shadow damage every second, summoning a Soul Fragment.
            ]=],
        },
        {
            spellID = 111774,
            name = "Spirit Barrage",
            text = [=[Inflicts 350 Shadow damage to all nearby players.]=],
        },
        {
            spellID = 111772,
            name = "Unbound",
            text = [=[Unbound from flesh, granting the ability to Spirit Barrage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Enchant 2H Weapon - Major Versatility]=],
        },
    },
})
-- === END: 58757 ===

-- === ENTRY: 10472 ===
-- generated: 5bd6c8bf67f4
NS.RegisterNamedMob(10472, {
    name = "Scholomance Occultist",
    subtitle = "Named Creature",
    zone = "Scholomance",
    source = "Scholomance Occultist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Scholomance" },
    },
    summary = [=[
        Scholomance Occultists are occultist that can be found in Scholomance. They can turn into shades which are immune to physical damage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16431,
            name = "Bone Armor",
            text = [=[
                Encases the caster in bone armor, absorbing damage for 1 min. While the armor holds, spellcasting cannot be interrupted by Physical attacks.
            ]=],
        },
        {
            name = "Counterspell",
            text = [=[Counters an enemy's spell, preventing the enemy from casting that spell again for 6 sec.]=],
        },
        {
            name = "Drain Mana",
            text = [=[Drains mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
        {
            spellID = 17228,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 10472 ===

-- === ENTRY: 11582 ===
-- generated: 431e02340b7c
NS.RegisterNamedMob(11582, {
    name = "Scholomance Dark Summoner",
    subtitle = "Cult of the Damned",
    zone = "Chamber of Summoning, Scholomance",
    source = "Scholomance Dark Summoner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Chamber of Summoning, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Scholomance Dark Summoners are elite humans, high elves, and gnomes found in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12279,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by an enemy by 1 for 20 sec.]=],
        },
        {
            spellID = 17620,
            name = "Drain Life",
            text = [=[Drains 240 health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 17618,
            name = "Summon Risen Lackey",
            text = [=[Summons 1 Risen Lackey to aid the caster in battle for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Runic Leather Armor]=],
        },
        {
            title = "Strategy",
            text = [=[
                The Scholomance Dark Summoners are part of groups of either two or three mobs. These groups consist of the Summoners themselves and one or two Scholomance Necrolytes. The Necrolytes generally attack with Shadow Bolt.

                The Summoners need to be seen as the priority targets of their mob group and removed as quickly as possible, since if they remain alive and attacking, they can gradually summon a large number of Skeletal Lackeys which will overwhelm the player group.

                The Summoners' health is not overly high and so the player group should be able to tank the Necrolytes' fire for the short period of time needed to kill the Summoner.

                If you have priests...

                Mind Control the Summoner and make them fight the other two. Then cut in and attack them. Also, interrupt their summon spells — other than this, there's nothing special.

                If you use a mage...

                Simply sheep the Summoner and fight the other two. When fighting the Summoner, use Counterspell, Kick, Shield Bash (Classic), or Silence to interrupt the Summon Risen Lackey spell.

                If you have a hunter...

                A hunter can make use of Explosive Trap to rapidly remove a large number of Risen Lackeys at once.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                After summoning a Frail Skeleton
                - "Hmmm, this one looks like something that would be better off as a windchime. Take note class... This is NOT what you want to summon in the heat of battle."
                - "Note the weak binding structure of this one. Be sure to finish your incantations or this is what you will end up with."
                - "Wow, this one is just plain useless. Let me try again."
                - "Now this is an example of what not to summon. Look, it's frail and brittle. One good whack from a mace will send bone shards flying."
                - "This one is slightly better than the last. However, it still suffers from the same flimsy bone structure as the others. When you summon one of these, you are on the right path."
            ]=],
        },
    },
})
-- === END: 11582 ===

-- === ENTRY: 10485 ===
-- generated: 7a8ac1e95692
NS.RegisterNamedMob(10485, {
    name = "Risen Aberration",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Scholomance",
    source = "Risen Aberration",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Aberrations are skeletons located in Scholomance. It should be noted that these are immune to almost all magic (they are vulnerable to holy magic).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12021,
            name = "Fixate",
            text = [=[
                Causes an enemy to fixate upon the caster and increases the caster's attack speed by 30% for 5 sec. While the caster is fixated upon the target, the caster is very reluctant to attack anything else.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10485 ===

-- === ENTRY: 10487 ===
-- generated: 944269f95dc3
NS.RegisterNamedMob(10487, {
    name = "Risen Protector",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Legacy of Scholomance",
    source = "Risen Protector",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Legacy of Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Guards are skeletons found in the Legacy of Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17439,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
        {
            spellID = 15654,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 6726,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lightforge Bracers]=],
        },
    },
})
-- === END: 10487 ===

-- === ENTRY: 58822 ===
-- generated: 5d4437d2a5db
NS.RegisterNamedMob(58822, {
    name = "Risen Guard",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Scholomance",
    source = "Risen Guard",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Guards are elite skeletons that can be found in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 111813,
            name = "Impale",
            text = [=[Throws a weapon, impaling the target, inflicting 99 Physical damage every 2 seconds.]=],
        },
        {
            spellID = 111801,
            name = "Unholy Blade",
            text = [=[
                Attacks an enemy with an unholy blade, inflicting 197 Shadow damage and increasing damage taken by 15%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 58822 ===

-- === ENTRY: 11257 ===
-- generated: 183252fe2358
NS.RegisterNamedMob(11257, {
    name = "Scholomance Handler",
    subtitle = "Cult of the Damned",
    zone = "Scholomance",
    source = "Scholomance Handler",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scholomance Handlers are cultists found in the Great Ossuary in Scholomance where they handle the Plagued Hatchlings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10833,
            name = "Arcane Blast",
            text = [=[Blasts an enemy with Arcane magic, inflicting normal damage and knocking the enemy back.]=],
        },
        {
            spellID = 17145,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 15244,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                They come with a pack of plagued dragon whelps, so a good idea is to have a priest to Mind Control the Handler and use his/her AoE abilities against the whelps.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Wildheart Belt]=],
        },
    },
})
-- === END: 11257 ===

-- === ENTRY: 58823 ===
-- generated: c78bde683528
NS.RegisterNamedMob(58823, {
    name = "Scholomance Neophyte",
    subtitle = "Cult of the Damned",
    zone = "Scholomance",
    source = "Scholomance Neophyte",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Scholomance Neophytes are humans and high elves of the Cult of the Damned found in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 111715,
            name = "Bound Servant",
            text = [=[Summons an undead servant to defend the caster for 2 min.]=],
        },
        {
            spellID = 111722,
            name = "Necrotic Pact",
            text = [=[Sacrifices life force to animate a minion, taking damage for all damage inflicted to the minion.]=],
        },
        {
            spellID = 111762,
            name = "Rend Flesh",
            text = [=[Rends an enemy's flesh, inflicting 99 Shadow every 1 sec.]=],
        },
        {
            spellID = 111752,
            name = "Shadow Incineration",
            text = [=[Incinerates an enemy, inflicting 246 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 58823 ===

-- === ENTRY: 10489 ===
-- generated: b916ce867838
NS.RegisterNamedMob(10489, {
    name = "Risen Guard (Classic)",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Scholomance",
    source = "Risen Guard (Classic)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Guards are elite skeletons that can be found inside Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15655,
            name = "Shield Slam",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10489 ===

-- === ENTRY: 10470 ===
-- generated: f23c8a58600d
NS.RegisterNamedMob(10470, {
    name = "Scholomance Neophyte (Classic)",
    subtitle = "Cult of the Damned",
    zone = "Scholomance",
    source = "Scholomance Neophyte (Classic)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scholomance Neophytes are humans, high elves, and gnomes of the Cult of the Damned found in Scholomance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12542,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 17165,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 10470 ===

-- === ENTRY: 10471 ===
-- generated: 0ddc63a68739
NS.RegisterNamedMob(10471, {
    name = "Scholomance Acolyte (Classic)",
    subtitle = "Cult of the Damned",
    zone = "Scholomance",
    source = "Scholomance Acolyte (Classic)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scholomance Acolytes are elite humans, high elves, and gnomes of the Cult of the Damned found in Scholomance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 17613,
            name = "Dark Mending",
            text = [=[Heals an ally with dark magic.]=],
        },
        {
            spellID = 17615,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 0.5 damage.
            ]=],
        },
        {
            spellID = 17165,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 16592,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10471 ===

-- === ENTRY: 11598 ===
-- generated: 28be4c9afb0b
NS.RegisterNamedMob(11598, {
    name = "Risen Guardian",
    subtitle = "Scourge",
    zone = "Scholomance",
    source = "Risen Guardian",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Guardians are skeletal warriors and zombies located in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
        {
            spellID = 7289,
            name = "Shrink",
            text = [=[Reduces an enemy's Strength and Stamina for 20 sec.]=],
        },
        {
            spellID = 7068,
            name = "Veil of Shadow",
            text = [=[Reduces healing effects for an enemy by 50% for 10 sec.]=],
        },
        {
            spellID = 4974,
            name = "Wither Touch",
            text = [=[Reduces an enemy's Stamina and Versatility for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 11598 ===

-- === ENTRY: 59213 ===
-- generated: ed2cf0332d71
NS.RegisterNamedMob(59213, {
    name = "Woven Boneguard",
    subtitle = "Skeleton",
    aliasIDs = { 59242 },
    species = "skeleton",
    zone = "Chamber of Summoning, Scholomance",
    source = "Woven Boneguard",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Chamber of Summoning, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Woven Boneguards are skeletons found in the Chamber of Summoning, being constantly summoned by the Boneweavers from the Bone Piles to attack Lilian Voss.

        Non-elite boneguards are summoned after the nearest Boneweaver has been aggroed, and will attack the players instead of Lilian.
    ]=],
    sections = {
    },
})
-- === END: 59213 ===

-- === ENTRY: 10480 ===
-- generated: eaff21f1d71e
NS.RegisterNamedMob(10480, {
    name = "Unstable Corpse",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Hall of Secrets, Scholomance",
    source = "Unstable Corpse",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Hall of Secrets, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Corpses are zombies found in the Hall of Secrets in Scholomance.

        Killing them results in +5 reputation with the Argent Dawn until .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17689,
            name = "Disease Burst",
            text = [=[Deals 350 Nature damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 10480 ===

-- === ENTRY: 58842 ===
-- generated: 2b339c82999e
NS.RegisterNamedMob(58842, {
    name = "Skeleton (Scholomance)",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Scholomance",
    source = "Skeleton (Scholomance)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletons are skeletons located in Scholomance.]=],
    sections = {
    },
})
-- === END: 58842 ===

-- === ENTRY: 10498 ===
-- generated: 924ab3bbe3d4
NS.RegisterNamedMob(10498, {
    name = "Spectral Tutor",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Scholomance",
    source = "Spectral Tutor",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Scholomance" },
    },
    summary = [=[Spectral Tutors are wraiths located in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12528,
            name = "Silence",
            text = [=[Silences nearby enemies, preventing them from casting spells for 5 sec.]=],
        },
        {
            spellID = 17651,
            name = "Image Projection",
            text = [=[
                Summons 5 Spectral Projection to fight in the place of the caster, who becomes invisible and invulnerable, though unable to act. After 6 sec., these apparitions sacrifice their lives to heal the caster, who resumes the battle.
            ]=],
        },
        {
            spellID = 17630,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 0.5 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Formula: Enchant 2H Weapon - Strength
                - Schematic: EZ-Thro Field Transporter: Gadgetzan
            ]=],
        },
    },
})
-- === END: 10498 ===

-- === ENTRY: 59613 ===
-- generated: 56edf4e881ad
NS.RegisterNamedMob(59613, {
    name = "Professor Slate",
    subtitle = "Undead · Scourge",
    species = "undead",
    zone = "Viewing Room, Scholomance",
    source = "Professor Slate",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Viewing Room, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Professor Slate is a mad scientist found in the Viewing Room in the Scholomance. During the fight, he changes form.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114873,
            name = "Toxic Potion",
            text = [=[Deals 120 Nature damage to all enemies within the acid. Lasts 10 sec.]=],
        },
        {
            spellID = 114872,
            name = "Fire Breath Potion",
            text = [=[Deals 8434 to 8446 Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 114860,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 114874,
            name = "Potion of Brutish Force",
            text = [=[Quaffs a potion, increasing size and Physical damage done by 50% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                This is a very straightforward fight. The only ability non-tanks need to be aware of is the Toxic Potion he throws on the ground every ~15 seconds or so that lasts for 10 seconds. Simply move out of it and keep damaging the boss. At roughly 30%, he will quaff a potion, increasing his size and damage dealt, but that damage increase is only used against the tank. He will keep throwing toxic potions while buffed, but otherwise the fight is as it was.

                Once he has been defeated, interact with the Polyformic Acid Potion on his table to gain an hour-long buff: "Your attacks and spells have a chance to cause additional Nature damage to the Darkmaster's minions. WARNING: Results unpredictable in event of imbiber's death."
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Empty Polyformic Acid Vial]=],
        },
    },
})
-- === END: 59613 ===

-- === ENTRY: 10500 ===
-- generated: 97cde4eea59e
NS.RegisterNamedMob(10500, {
    name = "Spectral Teacher",
    subtitle = "Wraith · Cult of the Damned",
    species = "wraith",
    zone = "Laboratory, Scholomance",
    source = "Spectral Teacher",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Laboratory, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Teachers are wraiths located in the Laboratory in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17633,
            name = "Arcane Focus",
            text = [=[Increases an ally's casting speed by 66% for 30 sec.]=],
        },
        {
            spellID = 8994,
            name = "Banish",
            text = [=[
                Banishes an enemy, preventing all action but making it invulnerable for up to 5 sec. Only one target can be banished at a time.
            ]=],
        },
        {
            spellID = 17630,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Wildheart Belt]=],
        },
    },
})
-- === END: 10500 ===

-- === ENTRY: 10499 ===
-- generated: 1949d8b84b09
NS.RegisterNamedMob(10499, {
    name = "Spectral Researcher",
    subtitle = "Wraith · Scourge",
    aliasIDs = { 58829 },
    species = "wraith",
    zone = "Scholomance",
    source = "Spectral Researcher",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Researchers are wraiths found in Scholomance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17631,
            name = "Wail of Souls",
            text = [=[Inflicts Shadow damage to nearby enemies and hits them with anti-mana bolts, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Formula: Enchant Weapon - Lifestealing
                - Wildheart Belt

                - Pattern: Wicked Leather Armor

                - Pattern: Pristine Scorpid Leggings
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                These mobs engage in moderately strong melee damage, and are able to temporarily render themselves invulnerable and then fully heal themselves at a cost of around 1,000 mana. Ideally they should be crowd controlled (via either Shackle or Freezing Trap) until the rest of the mobs in their group are dead, at which point they should be killed with maximum speed in order to prevent them from self-healing.
            ]=],
        },
    },
})
-- === END: 10499 ===

-- === ENTRY: 10478 ===
-- generated: d7f66b0185df
NS.RegisterNamedMob(10478, {
    name = "Splintered Skeleton",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Vault of the Ravenian, Scholomance",
    source = "Splintered Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Vault of the Ravenian, Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Splintered Skeletons are skeletons found in the Vault of the Ravenian in Scholomance.]=],
    sections = {
    },
})
-- === END: 10478 ===

-- === ENTRY: 58758 ===
-- generated: c1fd10f50b58
NS.RegisterNamedMob(58758, {
    name = "Soul Fragment (Scholomance)",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Scholomance",
    source = "Soul Fragment (Scholomance)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Scholomance" },
    },
    summary = [=[Soul Fragments are wraiths located in Scholomance.]=],
    sections = {
    },
})
-- === END: 58758 ===

-- === ENTRY: 11263 ===
-- generated: d8d8bff9ef71
NS.RegisterNamedMob(11263, {
    name = "Spectral Projection",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Scholomance",
    source = "Spectral Projection",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Scholomance" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Projections are wraiths located in Scholomance.]=],
    sections = {
    },
})
-- === END: 11263 ===
