-- Named Mob lore entries for Azuremyst Isle (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 17183 ===
-- generated: e3d18117ad4e
NS.RegisterNamedMob(17183, {
    name = "Bristlelimb Furbolg",
    subtitle = "Furbolg · Bristlelimb tribe",
    species = "furbolg",
    zone = "Bristlelimb Village, Azuremyst Isle",
    source = "Bristlelimb Furbolg",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlelimb tribe" },
        { "Location", "Bristlelimb Village, Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bristlelimb Furbolgs are furbolg mobs that can be found at Bristlelimb Village near the western shore of Azuremyst Isle. They are at war with the Stillpine tribe and have kidnapped a number of Stillpine furbolgs, holding them captive in Bristlelimb Village.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Bristlelimb Key (used to free Stillpine Captives for The Prophecy of Akida)]=],
        },
    },
})
-- === END: 17183 ===

-- === ENTRY: 17189 ===
-- generated: 84ccbd2bbf19
NS.RegisterNamedMob(17189, {
    name = "Crazed Wildkin",
    subtitle = "Wildkin",
    species = "wildkin",
    zone = "Stillpine Hold, Azuremyst Isle",
    source = "Crazed Wildkin",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stillpine Hold, Azuremyst Isle" },
    },
    summary = [=[Crazed Wildkin are wildkin mobs that can be found inside Stillpine Hold on Azuremyst Isle.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                They were once allies to the Stillpine tribe, but after the crash landing of the Exodar on Azuremyst, something began to corrupt them. Led by Chieftain Oomooroo and aided by a mythical beast, the maddened wildkin laid waste to the Stillpine's village and invaded Stillpine Hold. They now occupy the hold, attacking anyone who would dare enter.

                At one point, they also stole a ritual torch belonging to the owlbeasts of Silvermyst Isle.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Chieftain Oomooroo (quest): Crazed Wildkin slain (9)

                - Call of Fire (Draenei, 3): Ritual Torch obtained
            ]=],
        },
    },
})
-- === END: 17189 ===

-- === ENTRY: 17447 ===
-- generated: 0757d0d9d951
NS.RegisterNamedMob(17447, {
    name = "The Kurken",
    subtitle = "Nian",
    species = "nian",
    zone = "Stillpine Hold, Azuremyst Isle",
    source = "The Kurken",
    facts = {
        { "Race", "Nian" },
        { "Creature Type", "Beast" },
        { "Location", "Stillpine Hold, Azuremyst Isle" },
    },
    summary = [=[
        The Kurken is a nian found in Stillpine Hold on Azuremyst Isle. Kurz the Revelator thinks the Kurken was brought to the Hold by the invading wildkin led by Chieftain Oomooroo.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Kurken's Hide for The Kurken is Lurkin'.]=],
        },
        {
            title = "Omen",
            text = [=[
                Due to its identical appearance and close proximity (being in Northern Kalimdor), it is possible that the Kurken is related to the demigod Omen in some way. In saying that, they might simply share the same model.
            ]=],
        },
    },
})
-- === END: 17447 ===

-- === ENTRY: 16522 ===
-- generated: aff6bd85f784
NS.RegisterNamedMob(16522, {
    name = "Surveyor Candress",
    subtitle = "Blood elf · Sunhawk",
    species = "blood_elf",
    zone = "Shadow Ridge, Azuremyst Isle",
    source = "Surveyor Candress",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunhawk" },
        { "Location", "Shadow Ridge, Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Surveyor Candress is a blood elf located at the top of Shadow Ridge on Azuremyst Isle. She is the leader of a sect of scouts who followed the draenei from Outland. Her orders from a mysterious "S." are to spy on the draenei and gather information about their new surroundings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Blood Elf Spy: Surveyor Candress slain]=],
        },
        {
            title = "Notable drops",
            text = [=[- Blood Elf Plans (begins Blood Elf Plans (quest))]=],
        },
        {
            title = "Quotes",
            text = [=[- "You'll not take me alive, scum!"]=],
        },
    },
})
-- === END: 16522 ===

-- === ENTRY: 17374 ===
-- generated: 820232a2caf7
NS.RegisterNamedMob(17374, {
    name = "Greater Timberstrider",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Azuremyst Isle",
    source = "Greater Timberstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Azuremyst Isle" },
    },
    summary = [=[
        Greater Timberstriders are tallstrider mobs that can be found northeast of the Exodar and in the areas surrounding Stillpine Hold on Azuremyst Isle. According to Huntress Kella Nightbow, these powerful birds are often underestimated by predators—with dire results.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Taming the Beast (Draenei 2): Tame a Greater Timberstrider]=],
        },
    },
})
-- === END: 17374 ===

-- === ENTRY: 17217 ===
-- generated: caab41cad2fc
NS.RegisterNamedMob(17217, {
    name = "Barbed Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Silvermyst Isle, Azuremyst Isle",
    source = "Barbed Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Silvermyst Isle, Azuremyst Isle" },
    },
    summary = [=[
        Barbed Crawlers are crab mobs that can be found on the beaches and in the waters near Silvermyst Isle, as well as between Silvermyst and Azuremyst Isle. They may be hunted by the Siltfin murlocs living on Silvermyst Isle, since none appear near the murlocs' settlement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31271,
            name = "Thorns",
            text = [=[
                Thorns sprout from the friendly target causing x Nature damage to attackers when hit. &nbsp;Lasts 10 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cookie's Jumbo Gumbo (quest): Skittering Crawler Meat gathered (6)]=],
        },
    },
})
-- === END: 17217 ===

-- === ENTRY: 17200 ===
-- generated: cbd2789dcaf3
NS.RegisterNamedMob(17200, {
    name = "Moongraze Stag",
    subtitle = "Deer",
    species = "deer",
    zone = "Azuremyst Isle",
    source = "Moongraze Stag",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Azuremyst Isle" },
    },
    summary = [=[
        The Moongraze resemble the talbuk of Draenor. Because of this resemblance, some of the refugee draenei who have crashed in the area of these beasts have begun to hunt them as a sort of rite of passage. Acteon, a hunter of Azure Watch, often sends young draenei adventurers to hunt the Moongraze in order to prove themselves ready for future tasks (see The Great Moongraze Hunt).

        The Moongraze seem unaffected by the crashed ship and its dangerous power crystals, unlike much of the natural wildlife of Azuremyst.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - The Great Moongraze Hunt - from Acteon at Azure Watch on Azuremyst Isle
                Bring 6 Moongraze Stag Tenderloins to Acteon at Azure Watch.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Moongraze Stag Tenderloin]=],
        },
    },
})
-- === END: 17200 ===

-- === ENTRY: 17202 ===
-- generated: 0d49c9b49def
NS.RegisterNamedMob(17202, {
    name = "Infected Nightstalker Runt",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Central and South-Western Azuremyst Isle",
    source = "Infected Nightstalker Runt",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Central and South-Western Azuremyst Isle" },
    },
    summary = [=[
        Infected Nightstalker Runts have ingested bits of the Exodar's power crystals causing them to become corrupted. Exarch Menelaous at Azure Watch fears this infection will spread if left unchecked, and asks many young adventurers to purge the forests of these infected cats (see Nightstalker Clean Up, Isle 2...).
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Faintly Glowing Crystal]=],
        },
        {
            title = "Quests",
            text = [=[
                - Strange Findings - from Faintly Glowing Crystal which drops from Infected Nightstalker Runt
                Objective: Deliver the Faintly Glowing Crystal to Exarch Menelaous at Azure Watch.
                - Nightstalker Clean Up, Isle 2... - from Exarch Menelaous at Azure Watch on Azuremyst Isle
                Objective: Exarch Menelaous at Azure Watch has asked that you slay 8 Infected Nightstalker Runts.
            ]=],
        },
    },
})
-- === END: 17202 ===

-- === ENTRY: 17186 ===
-- generated: fde3f6ab2880
NS.RegisterNamedMob(17186, {
    name = "Deranged Owlbeast",
    subtitle = "Owlbeast",
    species = "owlbeast",
    zone = "Silvermyst Isle, Azuremyst Isle",
    source = "Deranged Owlbeast",
    facts = {
        { "Race", "Owlbeast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Silvermyst Isle, Azuremyst Isle" },
    },
    summary = [=[
        Deranged Owlbeasts are corrupt owlkin mobs that can be found all over Silvermyst Isle, at the southwest corner of Azuremyst Isle.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                They were once peaceful creatures, having allowed Cowlen and his family to live on their island for many years. However, when the recent crash-landing of the Exodar rained broken power crystals upon the island, they were driven mad and stormed the family's home. Though Cowlen and his daughter Magwin survived, Thalrisa was devoured by the owlbeasts, leaving only her bones.

                Also after the Exodar&#39;s fall, these owlkin began to worship Hauteur, a crazed fire elemental. He demands that they regularly build effigies and burn them in his honor; one such effigy can be found at Moonwing Den.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- All That Remains: Remains of Cowlen's Family recovered]=],
        },
    },
})
-- === END: 17186 ===

-- === ENTRY: 17187 ===
-- generated: 2a0704207e66
NS.RegisterNamedMob(17187, {
    name = "Aberrant Owlbeast",
    subtitle = "Owlbeast",
    species = "owlbeast",
    zone = "Silvermyst Isle, Azuremyst Isle",
    source = "Aberrant Owlbeast",
    facts = {
        { "Race", "Owlbeast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Silvermyst Isle, Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aberrant Owlbeasts are corrupt owlkin mobs that can be found all over Silvermyst Isle, at the southwest corner of Azuremyst Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31270,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                They were once peaceful creatures, having allowed Cowlen and his family to live on their island for many years. However, when the recent crash-landing of the Exodar rained broken power crystals upon the island, they were driven mad and stormed the family's home. Though Cowlen and his daughter Magwin survived, Thalrisa was devoured by the owlbeasts, leaving only her bones.

                Also after the Exodar&#39;s fall, these owlkin began to worship Hauteur, a crazed fire elemental. He demands that they regularly build effigies and burn them in his honor; one such effigy can be found at Moonwing Den.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- All That Remains: Remains of Cowlen's Family recovered]=],
        },
    },
})
-- === END: 17187 ===

-- === ENTRY: 16521 ===
-- generated: 2956fea2d4e8
NS.RegisterNamedMob(16521, {
    name = "Blood Elf Scout",
    subtitle = "Blood elf · Sunhawk",
    species = "blood_elf",
    zone = "Shadow Ridge, Azuremyst Isle",
    source = "Blood Elf Scout",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunhawk" },
        { "Location", "Shadow Ridge, Azuremyst Isle" },
    },
    summary = [=[
        Blood Elf Scouts are blood elf mobs that can be found at Shadow Ridge on Azuremyst Isle. They're loyal to Kael'thas Sunstrider and, led by Surveyor Candress, have followed the draenei from Outland to Azeroth. Now they're gathering information about the area and spying on the group of draenei that crash landed in Ammen Vale.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25602,
            name = "Faerie Fire",
            text = [=[Reduces an enemy's armor for 20 sec. While affected, the target cannot use stealth or invisibility.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Blood Elves: Blood Elf Scouts slain (10)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "What a pity you survived the crash just to die here."
                - "I hope you've made your peace."
                - "We won't allow you to leave this valley!"
                - "None of you are to leave this valley alive."
            ]=],
        },
    },
})
-- === END: 16521 ===

-- === ENTRY: 17102 ===
-- generated: 6491aeb810ca
NS.RegisterNamedMob(17102, {
    name = "Angry Murloc",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Azuremyst Isle",
    source = "Angry Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angry Murlocs are murlocs located on Azuremyst Isle. They may spawn when using the Draenei Fishing Net on the Schools of Red Snapper during Red Snapper - Very Tasty!.
    ]=],
    sections = {
    },
})
-- === END: 17102 ===

-- === ENTRY: 17591 ===
-- generated: a250c0aa50d5
NS.RegisterNamedMob(17591, {
    name = "Blood Elf Bandit",
    subtitle = "Blood elf · Sunhawk",
    species = "blood_elf",
    zone = "Azuremyst Isle",
    source = "Blood Elf Bandit",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunhawk" },
        { "Location", "Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blood Elf Bandit is a blood elf mob who can be found on Azuremyst Isle, hiding near roads so he can ambush travelers who pass by. He holds what appears to be a bounty ledger with an image depicting a blood elf standing triumphantly over a dead draenei.

        He can spawn at a number of locations on the island, and will stay at a location until he is killed. Though only one bandit can be alive at a time, he often respawns in under a minute—sometimes even at the same location where he was killed. This mob is usually stealthed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 15691,
            name = "Eviscerate",
            text = [=[Finishing move that causes damage.]=],
        },
        {
            spellID = 5916,
            name = "Shadowstalker Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Blood Elf Bandit Mask
                - Blood Elf Communication (Alliance only; begins Bandits!)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For Silvermoon! For Sunstrider!"
                - "Your death will make a fitting tribute to the King!"
                - "Your money or your life! Actually, just your life will do..."
            ]=],
        },
        {
            title = "Locations",
            text = [=[Confirmed spawn coordinates on Azuremyst Isle:]=],
        },
        {
            title = "Tactics",
            text = [=[
                - Items and abilities that increase stealth detection, such as Track Hidden or Catseye Elixir, can be handy in spotting him.
                  - Since higher-level characters naturally have higher stealth detection against lower-level enemies, a max level character is able to see him with relative ease.
                - A macro with the command /target Blood Elf Bandit can be spammed near spawn points to attempt to target him when he spawns or gets close enough to be visible. It may also target his dead body, which can be useful in that it confirms where he last appeared.
                - Turning off the game's music can make it easier to hear the sound of him becoming visible when you pass near him.
            ]=],
        },
    },
})
-- === END: 17591 ===

-- === ENTRY: 17556 ===
-- generated: cee0dd3108cc
NS.RegisterNamedMob(17556, {
    name = "Death Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Azuremyst Isle",
    source = "Death Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Death Ravager is a ravager mob that can be found on the beach just north of the Menagerie Wreckage on Azuremyst Isle. As its name implies, it's a deadlier variety than the Ravager Specimens that roam nearby.

        Though it's contained in a cage, Ruada at Azure Watch worries that it may escape and cause even more harm to the local ecosystem than has already been done. She entrusts a young warrior with a key to the cage, and the task of putting the Death Ravager out of its misery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30736,
            name = "Enraging Bite",
            text = [=[Deals x Physical damage to the target and gives them 90 Rage.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Strength of One: Death Ravager slain]=],
        },
    },
})
-- === END: 17556 ===

-- === ENTRY: grey_moth ===
-- generated: c78aca9ff6a6
NS.RegisterNamedMob("grey_moth", {
    name = "Grey Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Azuremyst Isle",
    source = "Grey Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Azuremyst Isle" },
    },
    summary = [=[
        Grey Moths are moths located throught Azuremyst Isle. They are also found at the Ruined Sanctum in Azsuna.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                You can easily locate moths if you wear expensive garments near Ammen Vale. They can't resist the delicious taste of high fashion.
            ]=],
        },
    },
})
-- === END: grey_moth ===

-- === ENTRY: 17184 ===
-- generated: 27ee5a7ca3af
NS.RegisterNamedMob(17184, {
    name = "Bristlelimb Windcaller",
    subtitle = "Furbolg · Bristlelimb tribe",
    species = "furbolg",
    zone = "Bristlelimb Village, Azuremyst Isle",
    source = "Bristlelimb Windcaller",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlelimb tribe" },
        { "Location", "Bristlelimb Village, Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bristlelimb Windcallers are furbolg mobs that can be found at Bristlelimb Village near the western shore of Azuremyst Isle. They are at war with the Stillpine tribe and have kidnapped a number of Stillpine furbolgs, holding them captive in Bristlelimb Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32131,
            name = "Rejuvenation",
            text = [=[Heals a friendly target every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 31272,
            name = "Wind Shock",
            text = [=[
                Blasts an enemy with the power of the wind, dealing Nature damage, and lingering Nature damage over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bristlelimb Key (used to free Stillpine Captives for The Prophecy of Akida)]=],
        },
    },
})
-- === END: 17184 ===

-- === ENTRY: 17201 ===
-- generated: 4f637df05665
NS.RegisterNamedMob(17201, {
    name = "Moongraze Buck",
    subtitle = "Deer",
    species = "deer",
    zone = "Azuremyst Isle",
    source = "Moongraze Buck",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Moongraze resemble the talbuk of Draenor. Because of this resemblance, some of the refugee draenei who have crashed in the area of these beasts have begun to hunt them as a sort of rite of passage. Acteon, a hunter of Azure Watch, often sends young draenei adventurers to hunt the Moongraze in order to prove themselves ready for future tasks.

        The Moongraze seem unaffected by the crashed ship and its dangerous power crystals, unlike much of the natural wildlife of Azuremyst.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31274,
            name = "Knockdown",
            text = [=[Inflicts 147 damage to an enemy, stunning it for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Moongraze Buck Hides for The Great Moongraze Hunt (2).]=],
        },
        {
            title = "Drops",
            text = [=[- Moongraze Stag Tenderloin]=],
        },
    },
})
-- === END: 17201 ===

-- === ENTRY: 17185 ===
-- generated: 3222c3ec9fad
NS.RegisterNamedMob(17185, {
    name = "Bristlelimb Ursa",
    subtitle = "Furbolg · Bristlelimb tribe",
    species = "furbolg",
    zone = "Bristlelimb Village, Azuremyst Isle",
    source = "Bristlelimb Ursa",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristlelimb tribe" },
        { "Location", "Bristlelimb Village, Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bristlelimb Ursas are furbolg mobs that can be found at Bristlelimb Village near the western shore of Azuremyst Isle. They are at war with the Stillpine tribe and have kidnapped a number of Stillpine furbolgs, holding them captive in Bristlelimb Village.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Bristlelimb Key (used to free Stillpine Captives for The Prophecy of Akida)]=],
        },
    },
})
-- === END: 17185 ===

-- === ENTRY: 17206 ===
-- generated: 9b87b74ee077
NS.RegisterNamedMob(17206, {
    name = "Hauteur",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Azuremyst Isle",
    source = "Hauteur",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azuremyst Isle" },
    },
    summary = [=[
        Hauteur is one of the fire elementals of Azuremyst Isle. He has gone insane as a result of the Exodar&#39;s crash-landing on Azuremyst, and he now demands that the local owlbeasts worship him as a god and burn effigies in his honor. One such effigy can be found at Moonwing Den on Silvermyst Isle.

        Previously, the fire elemental Temper tasked young shaman with saving Hauteur—by killing him. Thus, the fallen elemental could be born from his ashes anew. Temper would also allow the shaman to keep some of Hauteur's ashes for use in creating a Fire Totem.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts 5 Fire damage to nearby enemies every 3 sec. Lasts 1min.
            ]=],
        },
        {
            spellID = 8050,
            name = "Flame Shock",
            text = [=[
                Instantly sears the target with fire, causing 25 Fire damage immediately and 28 Fire damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Hauteur's Ashes for Call of Fire (Draenei, 4).]=],
        },
    },
})
-- === END: 17206 ===

-- === ENTRY: 17179 ===
-- generated: b81ec233c28d
NS.RegisterNamedMob(17179, {
    name = "Restless Spirit of Earth",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Sacred Grove, Azuremyst Isle",
    source = "Restless Spirit of Earth",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sacred Grove, Azuremyst Isle" },
    },
    summary = [=[
        Restless Spirits of Earth are earth elemental mobs found in the Sacred Grove on Azuremyst Isle. The destruction caused by the draenei's crash-landing onto Azuremyst has enraged these elementals, causing them to attack nearby Spirits of Water, Spirits of Fire, and Spirits of Air.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Call of Earth (Azuremyst Isle 2): Restless Spirit of Earth slain (4)]=],
        },
    },
})
-- === END: 17179 ===

-- === ENTRY: 17196 ===
-- generated: ba56b0506bd9
NS.RegisterNamedMob(17196, {
    name = "Root Trapper",
    subtitle = "Lasher",
    species = "lasher",
    zone = "South and east of Azure Watch, Azuremyst Isle",
    source = "Root Trapper",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "South and east of Azure Watch, Azuremyst Isle" },
    },
    summary = [=[
        Root Trappers are lasher mobs that can be found throughout the areas south and east of Azure Watch on Azuremyst Isle. Their vines have medicinal properties, which Anchorite Fateema uses to make ointments for healing the many injured draenei who pass through Azure Watch. Fateema also attempted to use the trapper vine ointment on an Injured Night Elf Priestess, though it was unsuccessful in reviving her.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Medicinal Purpose: Root Trapper Vine obtained (8)]=],
        },
        {
            title = "Notable drops",
            text = [=[- Enriched Lasher Root]=],
        },
    },
})
-- === END: 17196 ===

-- === ENTRY: 17199 ===
-- generated: 65f66e3603a3
NS.RegisterNamedMob(17199, {
    name = "Ravager Specimen",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Menagerie Wreckage, Azuremyst Isle",
    source = "Ravager Specimen",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Menagerie Wreckage, Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ravager Specimens are ravagers found at the Menagerie Wreckage in Azuremyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Ravager Hide for Beasts of the Apocalypse!.]=],
        },
    },
})
-- === END: 17199 ===

-- === ENTRY: 17197 ===
-- generated: b27787600bdf
NS.RegisterNamedMob(17197, {
    name = "Root Thresher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Azuremyst Isle",
    source = "Root Thresher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Azuremyst Isle" },
    },
    summary = [=[
        Root Thresher can be found in Azuremyst Isle. According to Daedal of Azure Watch, in An Alternative Alternative, the Root Threshers consume Azure Snapdragon Bulb for sustenance.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Enriched Lasher Root]=],
        },
    },
})
-- === END: 17197 ===

-- === ENTRY: 17448 ===
-- generated: a2ddeae08adc
NS.RegisterNamedMob(17448, {
    name = "Chieftain Oomooroo",
    subtitle = "Wildkin",
    species = "wildkin",
    zone = "Stillpine Hold, Azuremyst Isle",
    source = "Chieftain Oomooroo",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stillpine Hold, Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chieftain Oomooroo is a moonkin found within Stillpine Hold on Azuremyst Isle . Chieftain Oomooroo is the leader of the crazed wildkin who are currently at war with the Stillpine furbolgs. Both sides are in a stalemate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
        {
            spellID = 13446,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for the quest Chieftain Oomooroo (quest).]=],
        },
    },
})
-- === END: 17448 ===

-- === ENTRY: 17188 ===
-- generated: 247900eb8f24
NS.RegisterNamedMob(17188, {
    name = "Raving Owlbeast",
    subtitle = "Owlkin",
    species = "owlkin",
    zone = "Silvermyst Isle, Azuremyst Isle",
    source = "Raving Owlbeast",
    facts = {
        { "Race", "Owlkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Silvermyst Isle, Azuremyst Isle" },
    },
    summary = [=[
        Raving Owlbeasts are corrupt owlkin mobs that can be found all over Silvermyst Isle, at the southwest corner of Azuremyst Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                They were once peaceful creatures, having allowed Cowlen and his family to live on their island for many years. However, when the recent crash-landing of the Exodar rained broken power crystals upon the island, they were driven mad and stormed the family's home. Though Cowlen and his daughter Magwin survived, Thalrisa was devoured by the owlbeasts, leaving only her bones.

                Also after the Exodar&#39;s fall, these owlkin began to worship Hauteur, a crazed fire elemental. He demands that they regularly build effigies and burn them in his honor; one such effigy can be found at Moonwing Den.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- All That Remains: Remains of Cowlen's Family recovered]=],
        },
    },
})
-- === END: 17188 ===

-- === ENTRY: 17475 ===
-- generated: c85cb0f12def
NS.RegisterNamedMob(17475, {
    name = "Murgurgula",
    subtitle = "Murloc · Siltfin tribe",
    species = "murloc",
    zone = "Azuremyst Isle",
    source = "Murgurgula",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Siltfin tribe" },
        { "Location", "Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Murgurgula is a murloc found on Azuremyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Gurf's Dignity starting Gurf's Dignity (quest).
                - Drops Stillpine Grain for Murlocs... Why Here? Why Now?.
            ]=],
        },
    },
})
-- === END: 17475 ===

-- === ENTRY: nestlewood_owlkin ===
-- generated: 924b3a8df10d
NS.RegisterNamedMob("nestlewood_owlkin", {
    name = "Nestlewood Owlkin",
    subtitle = "Owlkin",
    species = "owlkin",
    zone = "Nestlewood Thicket and Nestlewood Hills, Azuremyst Isle",
    source = "Nestlewood Owlkin",
    facts = {
        { "Race", "Owlkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nestlewood Thicket and Nestlewood Hills, Azuremyst Isle" },
    },
    summary = [=[
        Nestlewood Owlkin are owlkin mobs that can be found in the Nestlewood Hills on Azuremyst Isle. They're generally peaceful, but after the recent crash of the Exodar, radiation from the ship's broken power crystals has caused some of them to become Mutated Owlkin. The owlkin have also absconded with some of the draenei's Emitter Spare Parts which were scattered about the area.

        Vindicator Aldar has asked adventurers to inoculate these owlkin using Botanist Taerix's Inoculating Crystal, hoping to protect them from mutating. Unfortunately, their Mutated Owlkin brethren are too far gone to help.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Inoculation: Nestlewood Owlkin inoculated (6)]=],
        },
        {
            title = "Quotes",
            text = [=[
                These can happen during Inoculation:
                - "The Inoculated Nestlewood Owlkin didn't like what just happened."
                - "The Inoculated Nestlewood Owlkin doesn't look like it minds the crystal's effect."
                - "The Inoculated Nestlewood Owlkin is agitated by the inoculation."
                - "The Inoculated Nestlewood Owlkin looks confused."
                - "The Inoculated Nestlewood Owlkin nods appreciatively."
                - "The Inoculated Nestlewood Owlkin seems disoriented."
                - "The Inoculated Nestlewood Owlkin seems overjoyed."
                - "The Inoculated Nestlewood Owlkin wanders aimlessly."
            ]=],
        },
    },
})
-- === END: nestlewood_owlkin ===

-- === ENTRY: 17203 ===
-- generated: 07149834957b
NS.RegisterNamedMob(17203, {
    name = "Nightstalker",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Azuremyst Isle",
    source = "Nightstalker (mob)",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Nightstalkers are nightsabers found in the northern regions of Azuremyst Isle.]=],
    sections = {
    },
})
-- === END: 17203 ===

-- === ENTRY: 16517 ===
-- generated: ab6ccb8c5075
NS.RegisterNamedMob(16517, {
    name = "Mutated Root Lasher",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Ammen Fields, Azuremyst Isle",
    source = "Mutated Root Lasher",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Ammen Fields, Azuremyst Isle" },
    },
    summary = [=[
        Mutated Root Lashers are orchids found in the Ammen Fields on Azuremyst Isle. They have been irradiated by a power crystal which broke away from the Exodar and fell into Silverline Lake.

        Botanist Taerix analyzed samples from these lashers in order to create a Neutralizing Agent capable of cleansing the lake and returning the nearby Volatile Mutations to their original forms.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- What Must Be Done...: Lasher Sample obtained (10)]=],
        },
        {
            title = "Notable drops",
            text = [=[- Enriched Lasher Root]=],
        },
    },
})
-- === END: 16517 ===

-- === ENTRY: 17192 ===
-- generated: e2bc75c37803
NS.RegisterNamedMob(17192, {
    name = "Siltfin Hunter",
    subtitle = "Murloc · Siltfin tribe",
    species = "murloc",
    zone = "Azuremyst Isle",
    source = "Siltfin Hunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Siltfin tribe" },
        { "Location", "Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Siltfin Hunters are murlocs found in Azuremyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stillpine Grain for Murlocs... Why Here? Why Now?]=],
        },
    },
})
-- === END: 17192 ===

-- === ENTRY: 16537 ===
-- generated: fb8172dc7248
NS.RegisterNamedMob(16537, {
    name = "Mutated Owlkin",
    subtitle = "Owlkin",
    species = "owlkin",
    zone = "Nestlewood Hills, Azuremyst Isle",
    source = "Mutated Owlkin",
    facts = {
        { "Race", "Owlkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nestlewood Hills, Azuremyst Isle" },
    },
    summary = [=[
        Mutated Owlkin are owlkin mobs that can be found in the Nestlewood Hills on Azuremyst Isle. They were once Nestlewood Owlkin but have been irradiated by a power core which fell from the Exodar into the Silverline Lake.

        They originally had a habit of attacking adventurers on sight, which made them an obstacle during Spare Parts (Azuremyst Isle) and Inoculation.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Compassion]=],
        },
    },
})
-- === END: 16537 ===

-- === ENTRY: 17373 ===
-- generated: 3850004a6181
NS.RegisterNamedMob(17373, {
    name = "Timberstrider",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Azuremyst Isle",
    source = "Timberstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Timberstriders are tallstriders found on Azuremyst Isle. They are identical in appearance to the other timberstriders listed below, the foreststriders in Darkshore, and the Greater Plainstriders in the Northern Barrens.
    ]=],
    sections = {
    },
})
-- === END: 17373 ===

-- === ENTRY: 17216 ===
-- generated: c5a54679ec1f
NS.RegisterNamedMob(17216, {
    name = "Skittering Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Azuremyst Isle",
    source = "Skittering Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skittering Crawlers are crabs found all along the south coast of the Azuremyst Isle. They are hunted for their meat by adventurers sent by "Cookie" McWeaksauce.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Skittering Crawler Meat for Cookie's Jumbo Gumbo (quest).]=],
        },
    },
})
-- === END: 17216 ===

-- === ENTRY: 17191 ===
-- generated: 2895f7a4c7e5
NS.RegisterNamedMob(17191, {
    name = "Siltfin Oracle",
    subtitle = "Murloc · Siltfin tribe",
    species = "murloc",
    zone = "Azuremyst Isle",
    source = "Siltfin Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Siltfin tribe" },
        { "Location", "Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Siltfin Oracles are murlocs found in Azuremyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stillpine Grain for Murlocs... Why Here? Why Now?]=],
        },
    },
})
-- === END: 17191 ===

-- === ENTRY: 17190 ===
-- generated: 882d56ddc350
NS.RegisterNamedMob(17190, {
    name = "Siltfin Murloc",
    subtitle = "Murloc · Siltfin tribe",
    species = "murloc",
    zone = "Azuremyst Isle",
    source = "Siltfin Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Siltfin tribe" },
        { "Location", "Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Siltfin Murlocs are murlocs found in Azuremyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stillpine Grain for Murlocs... Why Here? Why Now?]=],
        },
    },
})
-- === END: 17190 ===

-- === ENTRY: 17298 ===
-- generated: b96e677a34de
NS.RegisterNamedMob(17298, {
    name = "Warlord Sriss'tiz",
    subtitle = "Naga · Wrathscale",
    species = "naga",
    zone = "Tides' Hollow, Azuremyst Isle",
    source = "Warlord Sriss'tiz",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathscale" },
        { "Location", "Tides' Hollow, Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Sriss'tiz is a naga located in Tides' Hollow on Azuremyst Isle. He is in command of the Wrathscale naga.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31275,
            name = "Watery Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus 5.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Warlord Sriss'tiz (quest)]=],
        },
    },
})
-- === END: 17298 ===

-- === ENTRY: 17372 ===
-- generated: 30468f37d627
NS.RegisterNamedMob(17372, {
    name = "Timberstrider Fledgling",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Azuremyst Isle",
    source = "Timberstrider Fledgling",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Timberstrider Fledglings are tallstriders found on Azuremyst Isle.]=],
    sections = {
    },
})
-- === END: 17372 ===

-- === ENTRY: 17278 ===
-- generated: 1d174ee8c7bb
NS.RegisterNamedMob(17278, {
    name = "Venture Co. Saboteur",
    subtitle = "Venture Company",
    zone = "Geezle's Camp, Azuremyst Isle",
    source = "Venture Co. Saboteur",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Geezle's Camp, Azuremyst Isle" },
    },
    summary = [=[Venture Co. Saboteurs are goblins and gnolls found at Geezle's Camp in Azuremyst Isle.]=],
    sections = {
    },
})
-- === END: 17278 ===

-- === ENTRY: 17279 ===
-- generated: 324b84d63015
NS.RegisterNamedMob(17279, {
    name = "Venture Co. Gemologist",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Geezle's Camp, Azuremyst Isle",
    source = "Venture Co. Gemologist",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Geezle's Camp, Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Gemologists are goblins that can be found at Geezle's Camp in Azuremyst Isle.]=],
    sections = {
    },
})
-- === END: 17279 ===

-- === ENTRY: 17193 ===
-- generated: b3248fc7509c
NS.RegisterNamedMob(17193, {
    name = "Wrathscale Naga",
    subtitle = "Naga · Wrathscale",
    species = "naga",
    zone = "Wrathscale Point & Tides' Hollow, Azuremyst Isle",
    source = "Wrathscale Naga",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathscale" },
        { "Location", "Wrathscale Point & Tides' Hollow, Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathscale Naga can be found in Azuremyst Isle on a hill and all along the western coast.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming the Ruins]=],
        },
    },
})
-- === END: 17193 ===

-- === ENTRY: 16516 ===
-- generated: fe8fe81908b2
NS.RegisterNamedMob(16516, {
    name = "Volatile Mutation",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Ammen Vale, Azuremyst Isle",
    source = "Volatile Mutation",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Elemental" },
        { "Location", "Ammen Vale, Azuremyst Isle" },
    },
    summary = [=[
        Volatile Mutations are fleshbeast mobs that can be found throughout Ammen Vale on Azuremyst Isle. They were once animals, and have been mutated by radiation seeping from the Exodars power cores.

        By analyzing samples from the nearby Mutated Root Lashers, Botanist Taerix managed to create a Neutralizing Agent capable of returning these creatures to their original forms.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Volatile Mutations: Volatile Mutation slain (8)]=],
        },
    },
})
-- === END: 16516 ===

-- === ENTRY: 16520 ===
-- generated: c7dd5e0fd3ed
NS.RegisterNamedMob(16520, {
    name = "Vale Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Ammen Vale, Azuremyst Isle",
    source = "Vale Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Ammen Vale, Azuremyst Isle" },
    },
    summary = [=[Vale Moths are moth mobs found at the northern end of Ammen Vale on Azuremyst Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Replenishing the Healing Crystals: Vial of Moth Blood obtained (6)]=],
        },
    },
})
-- === END: 16520 ===

-- === ENTRY: 17195 ===
-- generated: ed8bfce2ed19
NS.RegisterNamedMob(17195, {
    name = "Wrathscale Siren",
    subtitle = "Naga · Wrathscale",
    species = "naga",
    zone = "Wrathscale Point & Tides' Hollow, Azuremyst Isle",
    source = "Wrathscale Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathscale" },
        { "Location", "Wrathscale Point & Tides' Hollow, Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathscale Sirens are naga found in Azuremyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screech",
            text = [=[Reduces the attack power of nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming the Ruins]=],
        },
        {
            title = "Drops",
            text = [=[- Rune Covered Tablet]=],
        },
    },
})
-- === END: 17195 ===

-- === ENTRY: 17194 ===
-- generated: c7d2b09b36d7
NS.RegisterNamedMob(17194, {
    name = "Wrathscale Myrmidon",
    subtitle = "Naga · Wrathscale",
    species = "naga",
    zone = "Wrathscale Point & Tides' Hollow, Azuremyst Isle",
    source = "Wrathscale Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathscale" },
        { "Location", "Wrathscale Point & Tides' Hollow, Azuremyst Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathscale Myrmidons are naga found in Azuremyst Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming the Ruins]=],
        },
        {
            title = "Drops",
            text = [=[- Rune Covered Tablet]=],
        },
    },
})
-- === END: 17194 ===
