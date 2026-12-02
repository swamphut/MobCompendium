-- Named Mob lore entries for Plaguelands: The Scarlet Enclave (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 28607 ===
-- generated: c2f5bcacc7c2
NS.RegisterNamedMob(28607, {
    name = "Havenshire Colt",
    subtitle = "Horse",
    species = "horse",
    zone = "Havenshire Stables, Scarlet Enclave",
    source = "Havenshire Colt",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Location", "Havenshire Stables, Scarlet Enclave" },
        { "Status", "Alive" },
    },
    summary = [=[
        Havenshire Colts are horses found at the Havenshire Stables in Havenshire.

        They are a part of the death knight quest Grand Theft Palomino, in which a death knight has to steal a Havenshire Colt, which will later become their Deathcharger mount in the follow-up quest.
    ]=],
    sections = {
    },
})
-- === END: 28607 ===

-- === ENTRY: 28683 ===
-- generated: 23e37a7d485f
NS.RegisterNamedMob(28683, {
    name = "Stable Master Kitrik",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Havenshire Stables, Scarlet Enclave",
    source = "Stable Master Kitrik",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Havenshire Stables, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stable Master Kitrik is the watcher of the Havenshire Stables. He patrols the stables grounds on top of his Pinto watching for any young death knights attempting to steal his horses. As the quest Grand Theft Palomino advises one should avoid the stable master as he does not dismount when in combat as such it is hard to escape should he attack you. It is not advised to steal a horse when he sees you as he has an ability which will instantly dismount the death knight from the horse.

        He can be killed by a group of death knights, if killed he will drop common crusader loot from the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52265,
            name = "Repo",
            text = [=[Where are you going with that horse?]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "And keep the change, ya filthy animal!"
                - "At least make me work for it next time."
                - "Dirty, stinkin', horse thief!"
                - "How many more of you do I need to send back to the Lich King in pieces before he'll stop?"
                - "Is that all you got?"
                - "Nobody steals Kitrik's horses!"
                - "Perhaps you'll think twice about stealin' one of Kitrik's horses next time, eh?"
                - "Seriously?"
                - "What a colossal waste of time."
                - "You'll be hanging at the gallows soon..."
            ]=],
        },
    },
})
-- === END: 28683 ===

-- === ENTRY: 28560 ===
-- generated: 882d96b94dc2
NS.RegisterNamedMob(28560, {
    name = "Citizen of New Avalon",
    subtitle = "Human",
    aliasIDs = { 28942 },
    species = "human",
    zone = "New Avalon, Scarlet Enclave",
    source = "Citizen of New Avalon",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "New Avalon, Scarlet Enclave" },
        { "Status", "Active" },
    },
    summary = [=[
        Citizens of New Avalon resided in New Avalon before they were slain by the Death knights of Acherus. Most cowered and fled, but some fought to defend their homes with improvised weapons. Large mobs of them can be found outside the New Avalon Town Hall.

        Be careful attacking the mobs outside of Quimby's office, sometimes numerous citizens attack at once, while others flee to get guards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cornered and Enraged",
            text = [=[Increases the caster's attack speed by 100% and physical damage dealt by 200.]=],
        },
        {
            name = "Terrified",
            text = [=[Terrified!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Nowhere To Run And Nowhere To Hide
                - Lambs To The Slaughter

                They also drop Crusader Skulls to give to Noth.
            ]=],
        },
        {
            title = "When aggressive",
            text = [=[
                - Come then, !
                - I won't go down that easy!
                - Is this the best the Scourge can do?
            ]=],
        },
        {
            title = "When cowering",
            text = [=[
                - Ask for anything and you shall have it! Just spare my life!
                - Filthy coward! Get it over with...
                - I'll give you anything you want! Just let me live!
                - I'm too young to die!
                - The Scourge are running freely through the streets!
                - The... They promised that we'd be safe...
            ]=],
        },
        {
            title = "When Fleeing",
            text = [=[- The Scourge has broken through! RUN AWAY! RUN AWAY!]=],
        },
        {
            title = "Outside Mayor Quimby's Office",
            text = [=[
                - Everybody is dying! Help us!
                - I assure you this much, Quimby, you won't be getting my vote next term!
                - I want on that last ship! Don't leave us!
                - If you don't come out, we'll tear this place apart!
                - My whole family's been killed! Where was the army when we needed them most?
                - Naxxramas is gone? Who cares! Acherus is here now and the death knights are killing everybody!
                - No more lies, Quimby! We want answers!
                - QUIMBY!!!!!!
                - So much for the Scarlet "paradise"!
                - This is a slap in the face! We demand answers!
                - You're useless, Quimby!
                - We were promised safety! Security!
                - We're done for! Save us, Quimby!
                - What's "Crimson Dawn!" We deserve to know the truth, Quimby!
                - Where are those ships going, Quimby! Tell us the truth!
            ]=],
        },
    },
})
-- === END: 28560 ===

-- === ENTRY: 8606 ===
-- generated: e8b373b1974f
NS.RegisterNamedMob(8606, {
    name = "Living Decay",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Scarlet Enclave",
    source = "Living Decay",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Living Decays are oozes found in the Scarlet Enclave.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11442,
            name = "Withered Touch",
            text = [=[
                Diseases an enemy, inflicting X Shadow damage every 10 sec. and draining 2 mana every 10 sec., transferring it to the caster. Lasts 3 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 8606 ===

-- === ENTRY: 29007 ===
-- generated: 8d23518622b9
NS.RegisterNamedMob(29007, {
    name = "Crimson Acolyte",
    subtitle = "Human · Crimson Legion",
    species = "human",
    zone = "New Avalon, Scarlet Enclave",
    source = "Crimson Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crimson Legion" },
        { "Location", "New Avalon, Scarlet Enclave" },
    },
    summary = [=[Crimson Acolytes are humans located at New Avalon in Scarlet Enclave.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 29007 ===

-- === ENTRY: 8607 ===
-- generated: 1b058fed53af
NS.RegisterNamedMob(8607, {
    name = "Rotting Sludge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Scarlet Enclave",
    source = "Rotting Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Sludges are oozes found in the Scarlet Enclave.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7279,
            name = "Black Sludge",
            text = [=[
                Increases the time between the attacks of nearby enemies by 25% and slows their movement speed by 30% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 8607 ===

-- === ENTRY: 29102 ===
-- generated: 9676c8f93f3b
NS.RegisterNamedMob(29102, {
    name = "Hearthglen Crusader",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Havenshire & New Avalon, Scarlet Enclave",
    source = "Hearthglen Crusader",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Havenshire & New Avalon, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Hearthglen Crusaders are humans located in Havenshire and New Avalon in the Scarlet Enclave.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 53345,
            name = "Arrow Assault",
            text = [=[Fires an explosive arrow that does 10 damage to all enemies in a 4 yard radius.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An End To All Things...]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will present your head to Abbendis myself!"
                - "Let the purging begin!"
                - "Scourge filth! DIE!"
                - "The Crusade will be victorious!"
                - "You're not welcome in these lands, monster!"
            ]=],
        },
    },
})
-- === END: 29102 ===

-- === ENTRY: 28662 ===
-- generated: d34378071d6a
NS.RegisterNamedMob(28662, {
    name = "Citizen of Havenshire",
    subtitle = "Human",
    aliasIDs = { 28576 },
    species = "human",
    zone = "Havenshire & Scarlet Hold & New Avalon, Scarlet Enclave",
    source = "Citizen of Havenshire",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Havenshire & Scarlet Hold & New Avalon, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Citizens of Havenshire are humans located in Plaguelands: The Scarlet Enclave.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When engaged in combat, Citizens will either enrage and fight back:
                - "DIE!"
                - "Die Scourge dog! DIE!"
                - "I won't go down that easy!"
                - "You're not taking me without a fight!"
                - "Come then, death knight!"
                - "Is this the best the Scourge can do?"
                - "May the Light take mercy on your soul, death knight."
                - "You make my children orphans on this day, fiend!"
                - "You may take my life, but you won't take my freedom!"

                Or cower in fear:
                - "Have mercy, sir/madam!"
                - "I almost... made it..."
                - "P... Please don't..."
                - "No! Please! I... I have children! I... I..."
                - "Spare my life! I will leave this place forever! Please!"
                - "Why?"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- If Chaos Drives, Let Suffering Hold The Reins]=],
        },
    },
})
-- === END: 28662 ===

-- === ENTRY: 28946 ===
-- generated: 52405326586a
NS.RegisterNamedMob(28946, {
    name = "New Avalon Councilman",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "New Avalon Town Hall, Scarlet Enclave",
    source = "New Avalon Councilman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "New Avalon Town Hall, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[
        New Avalon Councilmen can be found in the New Avalon Town Hall of the Scarlet Enclave, with Mayor Quimby, assailed by distressed Citizens of New Avalon.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Crusader Skull]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Scourge filth! DIE!"
                - "You're not welcome in these lands, monster!"
            ]=],
        },
    },
})
-- === END: 28946 ===

-- === ENTRY: 28654 ===
-- generated: 8ca44dad123a
NS.RegisterNamedMob(28654, {
    name = "Dark Rider of Acherus (NPC)",
    subtitle = "Human · Dark Riders of Acherus, Scourge",
    aliasIDs = { 28768, 28909 },
    species = "human",
    zone = "Havenshire, Scarlet Enclave",
    source = "Dark Rider of Acherus (NPC)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Riders of Acherus, Scourge" },
        { "Location", "Havenshire, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dark Riders of Acherus are human death knights found in the Realm of Shadows during Into the Realm of Shadows. The death knights adventurer must slay one of them and take their Acherus Deathcharger in order to complete the quest and learn how to summon a deathcharger of their own. As a group, they are led by Salanar the Horseman.

        After starting phase two by completing Victory At Death's Breach!, friendly elite versions of the Dark Riders can be seen guarding Death's Breach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52374,
            name = "Blood Strike",
            text = [=[
                Instantly strike the enemy, causing 60% weapon damage plus 55 for each disease effect on the target.
            ]=],
        },
        {
            spellID = 52372,
            name = "Icy Touch",
            text = [=[
                Deals 2 to 2 Frost damage modified by attack power and reduces the target's ranged, melee attack, and casting speed by 15% for 20 sec.
            ]=],
        },
        {
            spellID = 50688,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing Shadow damage over 12 sec.
            ]=],
        },
        {
            spellID = 52356,
            name = "Throw",
            text = [=[Throws your weapon, inflicting its 150% of its damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Another pathetic wretch thinks they can defeat the Dark Rider of Acherus!"
                - "Come, weakling! Strike me down!"
                - "Give up, outsider!"
                - "I can smell your fear."
                - "You will never return to the world of the living!"
            ]=],
        },
    },
})
-- === END: 28654 ===

-- === ENTRY: landgren ===
-- generated: aa6848485afd
NS.RegisterNamedMob("landgren", {
    name = "Landgren",
    subtitle = "Human · Scarlet Onslaught, Raven priests",
    species = "human",
    zone = "Hall of Arms, Dragonblight;\nCrimson Cathedral, Icecrown",
    source = "Landgren",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught, Raven priests" },
        { "Location", "Hall of Arms, Dragonblight;, Crimson Cathedral, Icecrown" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Landgren is a high-ranking leader of the Scarlet Onslaught, seemingly second only to High General Abbendis. He appears in the Scarlet Enclave and the Dragonblight as High Abbot Landgren, before dying, being resurrected and finally promoted to Archbishop Landgren in Onslaught Harbor in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60453,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 60440,
            name = "Mind Sear",
            text = [=[
                Causes an explosion of shadow magic around the enemy target, causing 6 Shadow damage every 1 sec for 5 sec to all enemies within 10 yards around the target.
            ]=],
        },
        {
            spellID = 60446,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 60449,
            name = "Shadowform",
            text = [=[Assume a Shadowform, increasing your Shadow damage by 25%.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Landgren originally served as high abbot of the Scarlet Crusade in the Scarlet Enclave. After getting the idea to create a new splinter faction of the Crusade, High General Abbendis prayed to the Light alongside Landgren for guidance on what the force should be called. The dreadlord Mal'Ganis, posing as the voice of the Light, told them to name it the "Scarlet Onslaught". During the Scourge attack on the Enclave, Landgren and Abbendis were at the Scarlet Hold in New Avalon, fending off upset Citizens of Havenshire, before "the Light" sent the both of them a vision of the Enclave's destruction, urging them to leave for Northrend with the newly-formed Scarlet Onslaught and abandon the rest of the Crusade to their fate.

                After the Onslaught made landfall in the Dragonblight, one month into the construction of New Hearthglen, Landgren proclaimed that the Light was going to send the Onslaught a visitor to lead them to victory. Shortly after, Mal'Ganis arrived in the guise of Admiral Barean Westwind, whom Landgren and Bishop Street took to with great zeal. The admiral passed on "a new blessing" from the Light to Landgren, leading to the formation of the raven priests. Landgren added this new "blessing" to the ends of Onslaught prayer books.

                In order to find out more about the Onslaught, Agent Skully had Horde adventurers disguise themselves as a raven priest and then speak with Landgren in the New Hearthglen abbey after luring away his Devout Bodyguards by ringing the abbey bell. Landgren agreed to speak in private and brought the adventurers to the cliffs above Crusader's Landing, where he revealed that he could see through their disguise and that "the Master" had warned him that the adventurers would come for him. Instead of allowing himself to be killed, Landgren then committed suicide by jumping off the cliff, in the hopes that Admiral Westwind would allow him to return.

                Landgren was later resurrected, promoted to archbishop, and put in charge of the Crimson Cathedral in Onslaught Harbor, in Icecrown. The Ebon Blade's Lord-Commander Arete sent adventurers to kill him a second time, then ripped out his soul and interrogated it on where Admiral Westwind was hiding. After being tortured, Landgren revealed that Westwind was hiding in the Hidden Hollow. Arete then destroyed his soul, saying that there would be "no resurrection for [him] this time".
            ]=],
        },
    },
})
-- === END: landgren ===

-- === ENTRY: 28605 ===
-- generated: 7acc61419631
NS.RegisterNamedMob(28605, {
    name = "Havenshire Stallion",
    subtitle = "Horse",
    aliasIDs = { 28900 },
    species = "horse",
    zone = "Havenshire Stables, Scarlet Enclave",
    source = "Havenshire Stallion",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Location", "Havenshire Stables, Scarlet Enclave" },
        { "Status", "Alive" },
    },
    summary = [=[
        Havenshire Stallions are a kind of horse found at the Havenshire Stables in Havenshire.

        They are a part of the death knight quest Grand Theft Palomino, in which a death knight has to steal a Havenshire Stallion, which will later become their Deathcharger mount in the follow-up quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52264,
            name = "Deliver Stolen Horse",
            text = [=[Delivers the stolen horse to Salanar. Must be within 5 yards of Salanar to activate.]=],
        },
        {
            spellID = 52268,
            name = "Gallop",
            text = [=[Increases run speed by 100% for 2 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 28605 ===

-- === ENTRY: 28611 ===
-- generated: ca5e20bedb97
NS.RegisterNamedMob(28611, {
    name = "Scarlet Captain",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 28898 },
    species = "human",
    zone = "Havenshire, Scarlet Enclave",
    source = "Scarlet Captain",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Havenshire, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Captains were human captains of the Scarlet Crusade residing in Havenshire during the death knight starting experience. They are in charge of the crusaders in the area and overseeing the Scarlet Peasants finishing their job at the Havenshire Lumber Mill.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52221,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 11 and causes a high amount of threat.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- If Chaos Drives, Let Suffering Hold The Reins]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By the Light be cleansed!"
                - "Double your efforts! Get this wood piled up and ready for shipment to New Avalon!"
                - "Faster, brother! I don't know how much longer we can hold these Scourge monsters back!"
                - "Havenshire will soon be overrun with Scourge. We must hurry!"
                - "I will present your head to Abbendis myself!"
                - "Let the purging begin!"
                - "Scourge filth! DIE!"
                - "The Crusade will be victorious!"
                - "The horns of war have sounded! We haven't much time! Quicken your pace!"
                - "You're not welcome in these lands, monster!"
            ]=],
        },
    },
})
-- === END: 28611 ===

-- === ENTRY: 29104 ===
-- generated: b5690bce0a11
NS.RegisterNamedMob(29104, {
    name = "Scarlet Ballista",
    subtitle = "Ballista · Scarlet Crusade",
    species = "ballista",
    zone = "New Avalon, Scarlet Enclave",
    source = "Scarlet Ballista",
    facts = {
        { "Race", "Ballista" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "New Avalon, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Ballistae are ballistae located in New Avalon in Plaguelands: The Scarlet Enclave.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- An End To All Things...]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Ballista Assault (Fires a javelin that blows up at its target destination, inflicting 9901 to 14099 damage to all enemies at the area of impact.)
            ]=],
        },
    },
})
-- === END: 29104 ===

-- === ENTRY: 28606 ===
-- generated: 8680058c4b04
NS.RegisterNamedMob(28606, {
    name = "Havenshire Mare",
    subtitle = "Horse",
    aliasIDs = { 28899 },
    species = "horse",
    zone = "Havenshire Stables, Scarlet Enclave",
    source = "Havenshire Mare",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Location", "Havenshire Stables, Scarlet Enclave" },
        { "Status", "Alive" },
    },
    summary = [=[
        Havenshire Mares are a horse found at the Havenshire Stables in Havenshire.

        They are a part of the death knight quest Grand Theft Palomino, in which a death knight has to steal a Havenshire Mare, which will later become their Deathcharger mount in the follow-up quest.
    ]=],
    sections = {
    },
})
-- === END: 28606 ===

-- === ENTRY: 29000 ===
-- generated: 46afa082124c
NS.RegisterNamedMob(29000, {
    name = "Scarlet Commander Rodrick",
    subtitle = "Human",
    species = "human",
    zone = "Scarlet Hold, Scarlet Enclave",
    source = "Scarlet Commander Rodrick",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarlet Hold, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Commander Rodrick is a human located in the Scarlet Hold in the Scarlet Enclave.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52835,
            name = "Cleave",
            text = [=[Inflicts weapon damage to an enemy and its nearest allies, affecting up to 4 targets.]=],
        },
        {
            spellID = 31713,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crusader Skull]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By the Light be cleansed!"
                - "I will present your head to Abbendis myself!"
                - "Scourge filth! DIE!"
            ]=],
        },
    },
})
-- === END: 29000 ===

-- === ENTRY: 28964 ===
-- generated: d95be175f136
NS.RegisterNamedMob(28964, {
    name = "Scarlet Lord Borugh",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "New Avalon, The Scarlet Enclave",
    source = "Scarlet Lord Borugh",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Avalon, The Scarlet Enclave" },
        { "Status", "Unknown (presumed deceased)" },
    },
    summary = [=[
        Scarlet Lord Borugh is a human located at the Scarlet Enclave town of New Avalon. Along with the Scarlet Crusaders, he fights the never-ending waves of ghouls attacking the town.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52835,
            name = "Cleave",
            text = [=[
                Inflicts weapon damage plus 438 to 562 to an enemy and its nearest allies, affecting up to 4 targets.
            ]=],
        },
        {
            spellID = 52836,
            name = "Holy Wrath",
            text = [=[
                Sends bolts of holy power in all directions, causing 811 to 1589 Holy damage to all Undead and Demon targets within 20 yds.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                A common tactic players have used to kill him with is by using Death Grip and kiting him to Crypt of Remembrance and letting the guards there kill him. Or they can kill the other Scarlet Soldiers and let the massive phase 2 Scarlet Ghoul army eventually overwhelm him. However, Borough's Holy Wrath ability allows him to instantly wipe out large numbers (20 or so) of non player undead surrounding him. He is moderately difficult to solo at or below his level but with additional players and/or levels he gets much easier to defeat. The main point is to wipe out his adds as quickly as possible.

                When dealing with his knock back effect (Cleave) you can either get around it by bracing yourself against a wall or use it to your advantage by steering the knockbacks to remove you from the range of his adds. His adds have a short leash. Borugh however, does not.

                It would be prudent to have as much healing as possible, such as improved rune tap and using attacks such as Unholy Strike, Icy Touch and Death Strike.
            ]=],
        },
    },
})
-- === END: 28964 ===

-- === ENTRY: 28557 ===
-- generated: a0bf777ac18d
NS.RegisterNamedMob(28557, {
    name = "Scarlet Peasant",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Havenshire, Scarlet Enclave",
    source = "Scarlet Peasant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Havenshire, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Peasants are human peasants of the Scarlet Crusade located in Havenshire in the Scarlet Enclave during the Death knight starting experience.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- If Chaos Drives, Let Suffering Hold The Reins]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I... I got a sick grandma at home... I... I'm all she's got, ."
                - "I can't keep this pace up, sir! If the Scourge don't get me, exhaustion will!"
                - "I've got five kids, ! They'll die without me!"
                - "You don't have to do this! Nobody has to die!"
                - "I picked the wrong week to quit drinkin'!"
                - "Got another pile ready to go! Outta my way!"
                - "I'm workin' as fast as I can, cap'n!"
                - "I'm on it!"
                - "Let me live! I'll do whatever you say!"
                - "Ungh... I... I think I pooped..."
                - "Don't kill me! I only took this job for the benefits!"
                - "Please, no! Spare me!"
            ]=],
        },
    },
})
-- === END: 28557 ===

-- === ENTRY: 28610 ===
-- generated: 69414e892c28
NS.RegisterNamedMob(28610, {
    name = "Scarlet Marksman",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "New Avalon, Scarlet Enclave",
    source = "Scarlet Marksman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "New Avalon, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lambs To The Slaughter
                - The Plaguebringer's Request
            ]=],
        },
        {
            title = "Abilities",
            text = [=[- Raptor Strike (Strikes at an enemy, inflicting increased melee damage.)]=],
        },
        {
            title = "Quotes",
            text = [=[- Scourge filth! DIE!]=],
        },
    },
})
-- === END: 28610 ===

-- === ENTRY: 31098 ===
-- generated: 33e06e664d7b
NS.RegisterNamedMob(31098, {
    name = "Terrifying Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Scarlet Enclave",
    source = "Terrifying Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Terrifying Abominations are abominations located in Acherus in the Scarlet Enclave.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave
                - Scourge Hook
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Battle For The Ebon Hold]=],
        },
    },
})
-- === END: 31098 ===

-- === ENTRY: scarlet_medic ===
-- generated: 52a0ead8ea75
NS.RegisterNamedMob("scarlet_medic", {
    name = "Scarlet Medic",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Western Plaguelands; Havenshire, Scarlet Enclave",
    source = "Scarlet Medic",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Western Plaguelands; Havenshire, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Medics are human Scarlet Crusade members that operated in the Western Plaguelands and the Scarlet Enclave. All appear to have been killed not long after the Cataclysm.
    ]=],
    sections = {
        {
            title = "Scarlet Enclave",
            text = [=[
                In the Havenshire of the Scarlet Enclave, they tend to cast Holy Smite.

                In Havenshire, they are involved in the following quest:
                - If Chaos Drives, Let Suffering Hold The Reins

                Abilities
                - Flash Heal: Calls upon Holy magic to heal an ally.
                - Holy Smite: Smites an enemy, inflicting Holy damage.
                - Renew: Damage healed every 3 sec.
            ]=],
        },
        {
            title = "Western Plaguelands",
            text = [=[
                Scarlet Medics were among many Scarlet Crusaders targeted by Kirsta Deepshadow prior to the war on the Lich King. Some of them survived to be part of the remnant of the Crusade left behind after the Scarlet Onslaught's journey to Northrend, but all of them appeared to be killed by Lilian Voss after the Cataclysm, with their bodies found at the Charred Outpost smoldering in her purple fire.

                - Unfinished Business (1)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Western Plaguelands
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "The light condemns all who harbor evil. Now you will die!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."

                Scarlet Enclave
                - "By the Light be cleansed!"
                - "I will present your head to Abbendis myself!"
                - "Let the purging begin!"
                - "Light bless you, my child."
                - "Scourge filth! DIE!"
                - "The Crusade will be victorious!"
                - "You're not welcome in these lands, monster!"
            ]=],
        },
    },
})
-- === END: scarlet_medic ===

-- === ENTRY: 28769 ===
-- generated: caed81478598
NS.RegisterNamedMob(28769, {
    name = "Shadowy Tormentor",
    subtitle = "Shade",
    aliasIDs = { 26966 },
    species = "shade",
    zone = "Realm of Shadows (Havenshire, Scarlet Enclave; Agmar's Hammer, Dragonblight)",
    source = "Shadowy Tormentor",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Realm of Shadows (Havenshire, Scarlet Enclave; Agmar's Hammer, Dragonblight)" },
    },
    summary = [=[
        Shadowy Tormentors are shades found in the Realm of Shadows while on the quest Into the Realm of Shadows, and at Agmar's Hammer on the quest The Power to Destroy.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Six need to be slain for the quest The Power to Destroy.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Relent! This ssssoul iss not worth sssaving..."
                - "You have made a grave missstake..."
                - "Kill ussss all... More will come for him..."
                - "The boy believed he could essssscape... Neither of you shall make it out alive."
            ]=],
        },
    },
})
-- === END: 28769 ===

-- === ENTRY: 28850 ===
-- generated: a08f222ad4ca
NS.RegisterNamedMob(28850, {
    name = "Scarlet Land Cannon",
    subtitle = "Cannon · Scarlet Crusade",
    aliasIDs = { 28885 },
    species = "cannon",
    zone = "Light's Point, Scarlet Enclave",
    source = "Scarlet Land Cannon",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Light's Point, Scarlet Enclave" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        The Scarlet Land Cannons are being used by the Scarlet Fleet Defenders to defend the fleet from Death's Breach attackers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52539,
            name = "Cannonball",
            text = [=[Hurls a fiery ball that causes X fire damage to the enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Massacre At Light's Point]=],
        },
    },
})
-- === END: 28850 ===

-- === ENTRY: 28614 ===
-- generated: 5de4fa770e7c
NS.RegisterNamedMob(28614, {
    name = "Scarlet Gryphon",
    subtitle = "Gryphon · Scarlet Crusade",
    species = "gryphon",
    zone = "Havenshire, Scarlet Enclave",
    source = "Scarlet Gryphon",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Havenshire, Scarlet Enclave" },
    },
    summary = [=[
        Scarlet Gryphons are gryphons flying around Havenshire in the Scarlet Enclave. Scarlet Gryphon Riders are found riding them.
    ]=],
    sections = {
    },
})
-- === END: 28614 ===

-- === ENTRY: 29076 ===
-- generated: 12905ace185b
NS.RegisterNamedMob(29076, {
    name = "Scarlet Courier",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Overlook, Scarlet Enclave",
    source = "Scarlet Courier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Overlook, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scarlet Courier is a somewhat simple-minded emissary of the Scarlet Crusade. He was sent with a message from High Commander Galvar Pureblood, leading an army of the Scarlet Crusade to fight off the death knights of Acherus, but was distracted by a fake tree set up by the death knights to cover an ambush. This plays out in Ambush At The Overlook.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scarlet Courier's Belongings
                - Scarlet Courier's Message
                - Crusader Skull
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                When using the Makeshift Cover:
                - "Hrm, what a strange tree. I must investigate."
                - "What's this!? This isn't a tree at all! Guards! Guards!"
            ]=],
        },
    },
})
-- === END: 29076 ===

-- === ENTRY: 28609 ===
-- generated: cc64d69549fc
NS.RegisterNamedMob(28609, {
    name = "Scarlet Infantryman",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 28896 },
    species = "human",
    zone = "Havenshire, Scarlet Enclave",
    source = "Scarlet Infantryman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Havenshire, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Infantrymen are humans located in Havenshire in the Scarlet Enclave.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 117 and causes a high amount of threat.]=],
        },
        {
            name = "Sweeping Slam",
            text = [=[Inflicts normal damage plus 50 to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- If Chaos Drives, Let Suffering Hold The Reins]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By the Light be cleansed!"
                - "I will present your head to Abbendis myself!"
                - "Let the purging begin!"
                - "Scourge filth! DIE!"
                - "The Crusade will be victorious!"
                - "You're not welcome in these lands, monster!"
            ]=],
        },
    },
})
-- === END: 28609 ===

-- === ENTRY: 28856 ===
-- generated: d81c14fdad45
NS.RegisterNamedMob(28856, {
    name = "Scarlet Fleet Guardian",
    subtitle = "Human · Scarlet Fleet",
    species = "human",
    zone = "Light's Point, Plaguelands: The Scarlet Enclave",
    source = "Scarlet Fleet Guardian",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Fleet" },
        { "Location", "Light's Point, Plaguelands: The Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Fleet Guardians are humans located in Light's Point in the Scarlet Enclave.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Massacre At Light's Point]=],
        },
        {
            title = "Quotes",
            text = [=[- I will present your head to Abbendis myself!]=],
        },
    },
})
-- === END: 28856 ===

-- === ENTRY: 28530 ===
-- generated: 6a600008a5dd
NS.RegisterNamedMob(28530, {
    name = "Scarlet Commander",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 28936, 54386 },
    species = "human",
    zone = "New Avalon, Scarlet Enclave",
    source = "Scarlet Commander",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "New Avalon, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Commanders are humans located in New Avalon in the Scarlet Enclave.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52221,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 100 and causes a high amount of threat.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crusader Skull]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Lambs To The Slaughter
                - The Plaguebringer's Request
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "ARGH! You burned my last good tabard!"
                - "Argh... The pain... The pain is almost as unbearable as the lashings I received in grammar school when I was but a child."
                - "By the Light be cleansed!"
                - "Do you think this to be pain? To be suffering? HAH! Destroy this mortal shell so that I may ascend to the heavens!"
                - "HAH! I've survived three separate inquisitions! This is nothing in comparison!"
                - "I know very litte else... The High General chooses who may go and who must stay behind. There's nothing else... You must believe me!"
                - "I used to work for Grand Inquisitor Isillien! Your idea of pain is a normal mid-afternoon for me!"
                - "I will present your head to Abbendis myself!"
                - "I'll tell you everything! STOP! PLEASE!"
                - "I'll tell you nothing, Scourge filth!"
                - "I'm going to send you back to the Lich King in pieces!"
                - "Let the purging begin!"
                - "NO! PLEASE! There is one more thing that I forgot to mention... A courier comes soon... From Hearthglen. It..."
                - "Scourge filth! DIE!"
                - "That one tickled..."
                - "The crimson what? Never heard of it..."
                - "The Crusade will be victorious!"
                - "The Light that guides us. This movement was set in motion before you came... We... We do as we are told. It is what must be done."
                - "We... We have only been told that the "Crimson Dawn" is an awakening. You... You see, the Light speaks to the High General. It is the Light..."
                - "You hit like a girl. Honestly. Is that the best you can do?"
                - "You know nothing of pain, monster!"
                - "You'll be hanging in the gallows shortly, Scourge fiend!"
                - "You'll have to kill me, monster. I will tell you NOTHING!"
                - "You're not welcome in these lands, monster!"
            ]=],
        },
    },
})
-- === END: 28530 ===

-- === ENTRY: 28594 ===
-- generated: a6983bc2f2b6
NS.RegisterNamedMob(28594, {
    name = "Scarlet Preacher",
    subtitle = "Human",
    aliasIDs = { 28939 },
    species = "human",
    zone = "New Avalon, Scarlet Enclave",
    source = "Scarlet Preacher",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "New Avalon, Scarlet Enclave" },
        { "Status", "Active" },
    },
    summary = [=[
        They are involved in the following quest:
        - Lambs To The Slaughter
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Turn Undead (Compels an undead enemy to flee for up to 20 sec. Only one target can be turned at a time.)
                - Holy Fury (Spellpower increased by 295.)
                - Holy Smite (Smites an enemy, inflicting Holy damage.)
            ]=],
        },
    },
})
-- === END: 28594 ===

-- === ENTRY: 29565 ===
-- generated: 47fb4dce703a
NS.RegisterNamedMob(29565, {
    name = "Unworthy Initiate",
    subtitle = "Varies · Scourge",
    aliasIDs = { 29566, 29519, 29520, 29567 },
    species = "varies",
    zone = "Acherus: The Ebon Hold, Scarlet Enclave",
    source = "Unworthy Initiate",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Acherus: The Ebon Hold, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Unworthy Initiates are locked up in Acherus: The Ebon Hold to Acherus Soul Prisons.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55078,
            name = "Blood Plague",
            text = [=[A shadowy disease that drains 64 health from the target over 24 sec.]=],
        },
        {
            spellID = 52374,
            name = "Blood Strike",
            text = [=[
                Instantly strike the enemy, causing 60% weapon damage plus 55 for each disease effect on the target.
            ]=],
        },
        {
            spellID = 52375,
            name = "Death Coil",
            text = [=[
                Fire a blast of unholy energy, causing 184 Shadow damage modified by attack power to an enemy target or healing 276 damage from a friendly Undead target.
            ]=],
        },
        {
            spellID = 52372,
            name = "Icy Touch",
            text = [=[
                Deals 2 to 2 Frost damage modified by attack power and reduces the target's ranged, melee attack, and casting speed by 15% for 20 sec.
            ]=],
        },
        {
            spellID = 52373,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage plus 37 modified by attack power and plagues the target, dealing 5 Shadow damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Endless Hunger]=],
        },
    },
})
-- === END: 29565 ===

-- === ENTRY: 28766 ===
-- generated: 4999248dcec8
NS.RegisterNamedMob(28766, {
    name = "Scarlet Farm Hound",
    subtitle = "Mastiff · Scarlet Crusade",
    species = "mastiff",
    zone = "Havenshire Stables, Scarlet Enclave",
    source = "Scarlet Farm Hound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Havenshire Stables, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Farm Hounds are mastiffs found on the Havenshire Stables in the Scarlet Enclave.]=],
    sections = {
    },
})
-- === END: 28766 ===

-- === ENTRY: 29103 ===
-- generated: 758a9396cce8
NS.RegisterNamedMob(29103, {
    name = "Tirisfal Crusader",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Havenshire & New Avalon, Scarlet Enclave",
    source = "Tirisfal Crusader",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Havenshire & New Avalon, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Tirisfal Crusaders are humans located in Havenshire and New Avalon in the Scarlet Enclave.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Arrow Assault]=],
        },
        {
            title = "Objective of",
            text = [=[- An End To All Things...]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will present your head to Abbendis myself!"
                - "Let the purging begin!"
                - "Scourge filth! DIE!"
                - "The Crusade will be victorious!"
                - "You're not welcome in these lands, monster!"
            ]=],
        },
    },
})
-- === END: 29103 ===

-- === ENTRY: 28846 ===
-- generated: fa282606ee2f
NS.RegisterNamedMob(28846, {
    name = "Scarlet Ghost",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Havenshire Mine, Scarlet Enclave",
    source = "Scarlet Ghost",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Havenshire Mine, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Ghosts are wraiths created from Scarlet Miners while on the quest The Gift That Keeps On Giving. Wraiths are not the desired result, as Gothik the Harvester wants Scarlet Ghouls instead.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Die, Scourge filth!"
                - "I'll take you with me!"
                - "It won't be that easy, fiend!"
                - "The grave calls to us all!"
                - "Vengeance is mine!"
                - "YOU KILLED ME!"
            ]=],
        },
    },
})
-- === END: 28846 ===

-- === ENTRY: 31096 ===
-- generated: f16d95454d23
NS.RegisterNamedMob(31096, {
    name = "Scourge Necromancer",
    subtitle = "Human · Scourge, Cult of the Damned",
    species = "human",
    zone = "Scarlet Enclave",
    source = "Scourge Necromancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge, Cult of the Damned" },
        { "Location", "Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[Scourge Necromancer are human necromancers on the Acherus in the Scarlet Enclave.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Shadow Bolt
                - Shadowflame
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Battle For The Ebon Hold]=],
        },
    },
})
-- === END: 31096 ===

-- === ENTRY: 28834 ===
-- generated: 431450706624
NS.RegisterNamedMob(28834, {
    name = "Scarlet Fleet Defender",
    subtitle = "Human · Scarlet Fleet",
    species = "human",
    zone = "Light's Point, Scarlet Enclave",
    source = "Scarlet Fleet Defender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Fleet" },
        { "Location", "Light's Point, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Fleet Defenders is a Scarlet Crusade guard armed with a gun, some of them are mounted on a horse, patrolling the forces that stands ready to defend themselves. They can be found in the Scarlet Enclave.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Massacre At Light's Point]=],
        },
        {
            title = "Abilities",
            text = [=[- Shoot (Shoots at an enemy, inflicting Physical damage.)]=],
        },
    },
})
-- === END: 28834 ===

-- === ENTRY: scarlet_miner ===
-- generated: a07bdbd9516a
NS.RegisterNamedMob("scarlet_miner", {
    name = "Scarlet Miner",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Havenshire Mine, Scarlet Enclave",
    source = "Scarlet Miner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Havenshire Mine, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Miners are objectives of the quest The Gift That Keeps On Giving. Death knights are to use the Gift of the Harvester on them to hopefully turn them into Scarlet Ghouls and not Scarlet Ghosts.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- If Chaos Drives, Let Suffering Hold The Reins]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll just leave it here and nobody will be the wiser!"
                - "Where'd this come from? I better get this down to the ships before the foreman sees it!"
            ]=],
        },
    },
})
-- === END: scarlet_miner ===

-- === ENTRY: valkyr_battle_maiden ===
-- generated: 25999f4fd136
NS.RegisterNamedMob("valkyr_battle_maiden", {
    name = "Val'kyr Battle-maiden",
    subtitle = "Val'kyr · Scourge",
    species = "valkyr",
    zone = "Acherus: The Ebon Hold, Scarlet Enclave",
    source = "Val'kyr Battle-maiden",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Acherus: The Ebon Hold, Scarlet Enclave" },
        { "Status", "Active" },
    },
    summary = [=[
        Val'kyr Battle-maidens watch over fresh death knights atop Acherus: The Ebon Hold alongside the Lich King. When death knights die in the instanced area around the Scarlet Enclave, the Undying Resolve buff causes them to descend and resurrect the slain, although this is limited to once every 10 minutes. They replace the normal Spirit Healers while in the zone.

        As allies of the Lich King, they oppose the renegade death knights during the Battle for the Ebon Hold, and were part of the forces fighting back against their taking of Acherus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51918,
            name = "Revive",
            text = [=[Resurrects a fallen death knight.]=],
        },
        {
            spellID = 57547,
            name = "Touch of the Val'kyr",
            text = [=[Inflicts 3 Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Can be slain for The Battle For The Ebon Hold]=],
        },
    },
})
-- === END: valkyr_battle_maiden ===

-- === ENTRY: high_inquisitor_valroth ===
-- generated: cdd51bfb69a4
NS.RegisterNamedMob("high_inquisitor_valroth", {
    name = "High Inquisitor Valroth",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Hold, Scarlet Enclave",
    source = "High Inquisitor Valroth",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Hold, Scarlet Enclave" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        High Inquisitor Valroth is the High Inquisitor of the Scarlet Crusade. He keeps Koltira Deathweaver captive in the torture room of the Scarlet Hold in the Scarlet Enclave. He sends three waves of his acolytes at Death Knights attempting to free Deathweaver before attacking them himself. After players defeat him, Koltira casts Corpse Explosion on him, leaving him a smoldering pile of meat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Valroth's Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            name = "The Inquisitor's Penance",
            text = [=[Launches a holy bolt that knocks back anyone in it's impact radius.]=],
        },
        {
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloody Breakout]=],
        },
        {
            title = "Quotes",
            text = [=[
                First wave:
                "Acolytes! Chain them all up! Prepare them for questioning!"
                Second Wave:
                "Scourge filth! By the light be cleansed!"
                Third Wave:
                "The crusade will purge your kind from this world!"
                Intro:
                - "It seems that I'll need to deal with you myself! The high inquisitor comes for you, Scourge!"
                - "You have come seeking deliverance? I have come to deliver!"
                - "LIGHT PURGE YOU!"
            ]=],
        },
    },
})
-- === END: high_inquisitor_valroth ===
