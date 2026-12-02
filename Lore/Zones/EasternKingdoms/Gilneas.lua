-- Named Mob lore entries for Gilneas (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 36396 ===
-- generated: 18a4d2621f01
NS.RegisterNamedMob(36396, {
    name = "Forsaken Sailor",
    subtitle = "Forsaken · Forsaken navy, Forsaken kingdom",
    species = "forsaken",
    zone = "Duskmist Shore, Gilneas",
    source = "Forsaken Sailor",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "Duskmist Shore, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Forsaken Sailors can be found manning either of the boats docked at Duskmist Shore in Gilneas.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Unleash the Beast (quest)]=],
        },
    },
})
-- === END: 36396 ===

-- === ENTRY: 37953 ===
-- generated: bc3927f72157
NS.RegisterNamedMob(37953, {
    name = "Dark Scout",
    subtitle = "Darkfallen · Forsaken kingdom",
    species = "darkfallen",
    zone = "Blackwald, Gilneas",
    source = "Dark Scout",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Blackwald, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dark Scout is a Darkfallen dark ranger shadowing the worgen player during their journey to the Blackwald. She ambushes and attempts to slay the player during Losing Your Tail.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70796,
            name = "Aimed Shot",
            text = [=[An aimed shot that deals heavy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 37953 ===

-- === ENTRY: 38364 ===
-- generated: fc2c375f519e
NS.RegisterNamedMob(38364, {
    name = "Forsaken Plaguesmith",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Northern Headlands, Gilneas",
    source = "Forsaken Plaguesmith",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Northern Headlands, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forsaken Plaguesmiths are servants of working to produce vast quantities of the plague to use against Gilneas City. When not working at their vats, they are accompanied by multiple Forsaken Invaders, walking the main road of the Northern Headlands up to the Greymane Wall.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Slowing the Inevitable]=],
        },
    },
})
-- === END: 38364 ===

-- === ENTRY: 37492 ===
-- generated: 844157151167
NS.RegisterNamedMob(37492, {
    name = "Blackwald Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Blackwald, Gilneas",
    source = "Blackwald Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Blackwald, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Blackwald Foxes are foxes found wandering much of the Blackwald in Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75533,
            name = "Wily Wits",
            text = [=[Focusing intensely, the caster will dodge the next 1 spells.]=],
        },
    },
    sections = {
    },
})
-- === END: 37492 ===

-- === ENTRY: baron_ashbury ===
-- generated: b30e2f5ed69c
NS.RegisterNamedMob("baron_ashbury", {
    name = "Baron Ashbury",
    subtitle = "Forsaken · Lord Godfrey",
    species = "forsaken",
    zone = "Various",
    source = "Baron Ashbury",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lord Godfrey" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[Baron Ashbury was an eastern nobleman from Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 79811,
            name = "Dispersion",
            text = [=[
                You disperse into pure Shadow energy, reducing all damage taken by 75%. You are unable to attack or cast spells, but you regenerate 90% mana every 1 sec for 6 sec. Dispersion can be cast while stunned, feared or silenced and clears all snare and movement impairing effects when cast, and makes you immune to them while dispersed.
            ]=],
        },
        {
            spellID = 13860,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 85966,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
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
        {
            title = "Lord of His Pack",
            text = [=[
                He and Genn grew up together, and he was once one of the king's most trusted friends. He was present in the Capital City to create the Alliance of Lordaeron and agreed with Lord Godfrey, to send only a token army. He participated in the hunts with Genn, Lord Marley and Godfrey in the Blackwald.
            ]=],
        },
        {
            title = "Curse of the Worgen",
            text = [=[
                One day before the attack on Gilneas City, he quarreled with Lord Walden because of the bad situation in Gilneas especially the shortage of livestock.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                He joined with Lord Vincent Godfrey to turn Genn Greymane over to the Forsaken in exchange for an end to hostilities. Along with his ally, Lord Walden, Ashbury was slain by Gilnean worgen who fought to save their King. Godfrey, Ashbury, and Walden were all raised in undeath by the Forsaken and served them for a time. After Godfrey betrayed the Forsaken by slaying Sylvanas Windrunner, Ashbury fled with his master into nearby Shadowfang Keep.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Of No Consequence]=],
        },
        {
            title = "Objective of",
            text = [=[- Betrayal at Tempest's Reach]=],
        },
        {
            title = "Quotes",
            text = [=[
                On his undeath:
                - "I always loved Silverpine -- until the Lich King let loose his rampaging Scourge armies and turned the land into a rotting corpse pit. Now the sight of it boils my green blood."
                - "This is undoubtedly Godfrey's fault."
                - "They should have burned my damned corpse."
                - "Keep the conversations curt. I am in no mood for whining or rambling."
                - "Being forsaken has its benefits. Let me see... I am able to practically live underwater. I can stay submerged 233% longer than any fleshy mortal. Yes, count it, 233%."
                - "Oh, and now I am able to shrug off mind-controlling effects - BECAUSE I LACK A BRAIN!"
                - "And perhaps the best part, I now have a hungering for the flesh of other humanoids. Cannibalizing their rotten corpses grants me power. Yes, DE-LI-CIOUS..."

                Random dialogue with Godfrey:
                - "Lord Godfrey"
                - "Baron Ashbury"
            ]=],
        },
    },
})
-- === END: baron_ashbury ===

-- === ENTRY: 36236 ===
-- generated: c7d5084d28bd
NS.RegisterNamedMob(36236, {
    name = "Forsaken Footsoldier",
    subtitle = "Forsaken · Forsaken kingdom",
    aliasIDs = { 36810 },
    species = "forsaken",
    zone = "Hammond Farmstead, Gilneas",
    source = "Forsaken Footsoldier",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Hammond Farmstead, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forsaken Footsoldiers are the ground forces of the Forsaken army attacking the Hammond and Allen Farmsteads in Gilneas. The corn fields of the Hammond Farmstead provide excellent cover for their approach.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Unleash the Beast (quest)]=],
        },
    },
})
-- === END: 36236 ===

-- === ENTRY: 37686 ===
-- generated: 8565c306b6cf
NS.RegisterNamedMob(37686, {
    name = "Executor Cornell",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Emberstone Village, Gilneas",
    source = "Executor Cornell",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Emberstone Village, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Executor Cornell is the leader of the Forsaken forces that were occupying Emberstone Village, and is known for his unbound ruthlessness. He is slain by the Worgen adventurers during the Worgen starting experience, and Emberstone is freed from the Forsaken.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Push Them Out]=],
        },
    },
})
-- === END: 37686 ===

-- === ENTRY: 36488 ===
-- generated: d878f1a5fb8c
NS.RegisterNamedMob(36488, {
    name = "Forsaken Castaway",
    subtitle = "Forsaken · Forsaken navy, Forsaken kingdom",
    species = "forsaken",
    zone = "Hayward Fishery, Gilneas",
    source = "Forsaken Castaway",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "Hayward Fishery, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forsaken Castaways are the survivors of the capsized fleet that was docked along Duskmist Shore before tidal waves from the Cataclysm destroyed them. They are now descending upon the Hayward Fishery in Gilneas en masse, much to the dismay of the Hayward brothers. The brothers are attempting to escape the invasion and devastation by sea, but are being thwarted in their efforts by the castaways.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75395,
            name = "Planked",
            text = [=[Knocks an enemy down, causing slight damage and stunning it for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Washed Up]=],
        },
    },
})
-- === END: 36488 ===

-- === ENTRY: 37884 ===
-- generated: 255aa2bd8775
NS.RegisterNamedMob(37884, {
    name = "Disturbed Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Aderic's Repose, Gilneas",
    source = "Disturbed Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Aderic's Repose, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disturbed Spirits are the spirits of deceased Gilneans who were disturbed when fleeing survivors of the Forsaken assault and the Cataclysm unearthed their hallowed mementos. They now wander the grounds of Aderic's Repose in Gilneas, waiting to be put to rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75528,
            name = "Tortured Soul",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Unearthed Mementos for Laid to Rest.]=],
        },
    },
})
-- === END: 37884 ===

-- === ENTRY: 37692 ===
-- generated: 66baa8b34e19
NS.RegisterNamedMob(37692, {
    name = "Forsaken Infantry",
    subtitle = "Forsaken · Forsaken kingdom",
    aliasIDs = { 38616, 38192 },
    species = "forsaken",
    zone = "Emberstone Village, Gilneas; Gilneas City",
    source = "Forsaken Infantry",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Emberstone Village, Gilneas; Gilneas City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forsaken Infantry are part of the main ground forces occupying both Emberstone Village in northeastern Gilneas and Gilneas City during The Battle for Gilneas City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Push Them Out]=],
        },
    },
})
-- === END: 37692 ===

-- === ENTRY: 37802 ===
-- generated: 2d9872200754
NS.RegisterNamedMob(37802, {
    name = "Brothogg the Slavemaster",
    subtitle = "Abomination · Forsaken kingdom",
    species = "abomination",
    zone = "Emberstone Mine, Gilneas",
    source = "Brothogg the Slavemaster",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Emberstone Mine, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brothogg the Slavemaster is a abomination slavemaster forcing miners to mine for the Forsaken in Emberstone Mine under the command of Executor Cornell. He has worked many of the slaves to death, including Marcus' wife.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59395,
            name = "Abomination Hook",
            text = [=[Inflicts X Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaves to No One]=],
        },
    },
})
-- === END: 37802 ===

-- === ENTRY: 36283 ===
-- generated: a7c29f49a188
NS.RegisterNamedMob(36283, {
    name = "Forsaken Catapult (Gilneas)",
    subtitle = "Forsaken catapult",
    aliasIDs = { 37807, 38287 },
    species = "forsaken_catapult",
    zone = "Duskmist Shore & Northern Headlands, Gilneas",
    source = "Forsaken Catapult (Gilneas)",
    facts = {
        { "Race", "Forsaken catapult" },
        { "Creature Type", "Mechanical" },
        { "Location", "Duskmist Shore & Northern Headlands, Gilneas" },
    },
    summary = [=[
        Forsaken Catapults are part of the Forsaken forces storming the beach at Duskmist Shore in Gilneas. Piloted by Forsaken Machinists, they are bombarding the nearby farmsteads. Within this subzone they are considered friendly.

        Later, they are hostile units hurling barrels of the plague into Gilneas City from the Northern Headlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Launch",
            text = [=[Launches the driver towards the designated location.]=],
        },
        {
            name = "Launch",
            text = [=[
                You're not sure how to shoot fiery boulders from the catapult. But you're pretty sure you could fling yourself pretty far with it!
            ]=],
        },
    },
    sections = {
        {
            title = "Used in",
            text = [=[- Two By Sea]=],
        },
        {
            title = "Objective of",
            text = [=[- Slowing the Inevitable]=],
        },
    },
})
-- === END: 36283 ===

-- === ENTRY: 36207 ===
-- generated: 675a037b9a7e
NS.RegisterNamedMob(36207, {
    name = "Forsaken Assassin (Gilneas)",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Duskhaven, Gilneas",
    source = "Forsaken Assassin (Gilneas)",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Duskhaven, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Forsaken Assassin is presumably responsible for the death of the on the outskirts of the town of Duskhaven in Gilneas. They will spawn immediately after players accept the quest Invasion, proclaiming that Gilneas will soon fall to the Forsaken.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75360,
            name = "Backstab",
            text = [=[
                A failed attempt to backstab the target, this attack causes less damage than a normal backstab and embarasses the attacker.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Gilneas will soon belong to the Forsaken!"
            ]=],
        },
    },
})
-- === END: 36207 ===

-- === ENTRY: 36397 ===
-- generated: 205a3cf0faf5
NS.RegisterNamedMob(36397, {
    name = "Captain Anson",
    subtitle = "Forsaken · Forsaken navy, Forsaken kingdom",
    species = "forsaken",
    zone = "Duskmist Shore, Gilneas",
    source = "Captain Anson",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "Duskmist Shore, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Anson is the commander of one of the Forsaken battleships that were bombarding Duskhaven during the Worgen starting experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75363,
            name = "Rusty Rapier",
            text = [=[Reduces the Physical damage dealt by an enemy for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Two By Sea]=],
        },
    },
})
-- === END: 36397 ===

-- === ENTRY: forsaken_invader ===
-- generated: 96855dee3be8
NS.RegisterNamedMob("forsaken_invader", {
    name = "Forsaken Invader",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Duskhaven & Northern Headlands, Gilneas",
    source = "Forsaken Invader",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Duskhaven & Northern Headlands, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forsaken Invaders are Forsaken during the worgen starting experience in Duskhaven and Northern Headlands in Gilneas.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hold the Line (quest)
                - Slowing the Inevitable
            ]=],
        },
    },
})
-- === END: forsaken_invader ===

-- === ENTRY: 43567 ===
-- generated: 17f185430c77
NS.RegisterNamedMob(43567, {
    name = "Korm Bonegrind",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Gilneas",
    source = "Korm Bonegrind",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korm Bonegrind is a notably large orc that appears on a Horde gunship in the worgen starting zone quest Endgame (quest). He would appear to be a mechanic based on his title.
    ]=],
    sections = {
    },
})
-- === END: 43567 ===

-- === ENTRY: 36292 ===
-- generated: f949d0a2ac85
NS.RegisterNamedMob(36292, {
    name = "Forsaken Machinist",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Duskmist Shore, Gilneas",
    source = "Forsaken Machinist",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Duskmist Shore, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forsaken Machinists are the pilots of the Forsaken Catapults that have rolled onto Duskmist Shore in Gilneas, laying siege to the Hammond and Allen Farmsteads.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                Though they are not directly the objective of any quest, the Machinists do need to be killed in order to utilize their catapults for Two By Sea.
            ]=],
        },
    },
})
-- === END: 36292 ===

-- === ENTRY: 35457 ===
-- generated: e77e9d41e5f1
NS.RegisterNamedMob(35457, {
    name = "Bloodfang Bloodletter",
    subtitle = "Worgen · Bloodfang pack",
    species = "worgen",
    zone = "Military District, Gilneas",
    source = "Bloodfang Bloodletter",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfang pack" },
        { "Location", "Military District, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodfang Bloodletters are worgen located at the Military District in Gilneas. They share the same model as the Bloodfang Lurkers.
    ]=],
    sections = {
    },
})
-- === END: 35457 ===

-- === ENTRY: 37786 ===
-- generated: 4def27b1b474
NS.RegisterNamedMob(37786, {
    name = "Brown Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Livery Outpost, Gilneas",
    source = "Brown Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Livery Outpost, Gilneas" },
    },
    summary = [=[Brown Stags can be found wandering the lush hills near the Livery Outpost in Gilneas.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Side of Stag Meat for Last Meal.]=],
        },
    },
})
-- === END: 37786 ===

-- === ENTRY: 37718 ===
-- generated: 029d36eb56aa
NS.RegisterNamedMob(37718, {
    name = "Mountain Mastiff",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Tempest's Reach, Gilneas",
    source = "Mountain Mastiff",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Tempest's Reach, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mountain Mastiffs are mastiffs found on the Tempest's Reach in Gilneas during Betrayal at Tempest's Reach.
    ]=],
    sections = {
    },
})
-- === END: 37718 ===

-- === ENTRY: 44109 ===
-- generated: a9e8bc854aa4
NS.RegisterNamedMob(44109, {
    name = "Marsh Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Blackwald, Gilneas",
    source = "Marsh Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Blackwald, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marsh Snappers are turtles located in the marsh area (considered the Blackwald) in Gilneas during certain phases of the area.
    ]=],
    sections = {
    },
})
-- === END: 44109 ===

-- === ENTRY: 36461 ===
-- generated: f1a4ff871d29
NS.RegisterNamedMob(36461, {
    name = "Lucius the Cruel",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Gilneas",
    source = "Lucius the Cruel",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Gilneas" },
    },
    summary = [=[
        Lucius the Cruel is a Forsaken who is using Grandma Wahl's cat, Chance, as bait for Gilneans. He appears when the cat is touched.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Chance the Cat for Grandma's Cat.]=],
        },
    },
})
-- === END: 36461 ===

-- === ENTRY: 36399 ===
-- generated: 048de24e711a
NS.RegisterNamedMob(36399, {
    name = "Captain Morris",
    subtitle = "Forsaken · Forsaken navy, Forsaken kingdom",
    species = "forsaken",
    zone = "Duskmist Shore, Gilneas",
    source = "Captain Morris",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "Duskmist Shore, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Morris is the commander of one of the Forsaken battleships that were bombarding Duskhaven during the Worgen starting experience.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Two By Sea]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to several other NPCs with the Morris name.]=],
        },
    },
})
-- === END: 36399 ===

-- === ENTRY: 37701 ===
-- generated: 0f41aedf5ed3
NS.RegisterNamedMob(37701, {
    name = "Forsaken Slavedriver",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Emberstone Mine, Gilneas",
    source = "Forsaken Slavedriver",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Emberstone Mine, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Forsaken Slavedrivers are in charge of keeping the s working within Emberstone Mine in Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3551,
            name = "Skull Crack",
            text = [=[
                Delivers a sharp blow to the head of an enemy, inflicting weapon damage plus additional damage, stunning it for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liberation Day: Slaver's Key obtained (5)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Consider yourselves lucky to be alive, Gilnean dogs! Now get to work before we change our minds!"
                - "This mine and everything in it are now property of Queen Sylvanas. That includes all you worms -- so get back to work!"
                - "Work harder, you maggots! This ore is not going to mine itself!"
            ]=],
        },
    },
})
-- === END: 37701 ===

-- === ENTRY: 36293 ===
-- generated: a5893ad690c6
NS.RegisterNamedMob(36293, {
    name = "Ogre Minion",
    subtitle = "Ogre · Servants of Koroth",
    species = "ogre",
    zone = "Koroth's Den, Gilneas",
    source = "Ogre Minion",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Servants of Koroth" },
        { "Location", "Koroth's Den, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ogre Minions are the simple-minded followers and servants of the giant, deadly ettin, Koroth the Hillbreaker. They are responsible for the attack on the Gilnean stagecoach caravan that destroyed two of the coaches, leaving the stranded in Hailwood Marsh. The Ogre Minions can be found patrolling the base of the hill and winding trail that leads up to Koroth's Den in Gilneas.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Introductions Are in Order]=],
        },
    },
})
-- === END: 36293 ===

-- === ENTRY: 43767 ===
-- generated: 4a22e68e0e86
NS.RegisterNamedMob(43767, {
    name = "Navigator",
    subtitle = "Orc",
    species = "orc",
    zone = "Gilneas",
    source = "Navigator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gilneas" },
    },
    summary = [=[
        Navigator is a orc alongside Admiral Stormblood on the Horde warship fleet assisting the Forsaken in their attack on Gilneas.
    ]=],
    sections = {
    },
})
-- === END: 43767 ===

-- === ENTRY: 36512 ===
-- generated: 097144420a67
NS.RegisterNamedMob(36512, {
    name = "Fox",
    subtitle = "Fox",
    aliasIDs = { 38881 },
    species = "fox",
    zone = "Crowley Orchard, Gilneas",
    source = "Fox (mob)",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Crowley Orchard, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foxes are canines found wandering through the apple trees of the Crowley Orchard in Gilneas. This particular breed is the first fox encountered by worgen players and, for Hunters, the first pet they can tame.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75529,
            name = "Agile Focus",
            text = [=[Focusing intensely, the caster will dodge the next 1 attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 36512 ===

-- === ENTRY: 42141 ===
-- generated: ae8ba08b8768
NS.RegisterNamedMob(42141, {
    name = "Gunship Grunt",
    subtitle = "Orc",
    species = "orc",
    zone = "Gilneas",
    source = "Gunship Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gilneas" },
    },
    summary = [=[Gunship Grunts are orcs located on the unnamed gunship west of Gilneas during Endgame (quest).]=],
    sections = {
    },
})
-- === END: 42141 ===

-- === ENTRY: 37916 ===
-- generated: 90dcc36de551
NS.RegisterNamedMob(37916, {
    name = "Orc Raider",
    subtitle = "Orc",
    species = "orc",
    zone = "Headlands, Gilneas",
    source = "Orc Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Headlands, Gilneas" },
    },
    summary = [=[Orc Raiders are orcs part of the Horde ground forces assaulting the Headlands in Gilneas.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They Have Allies, But So Do We]=],
        },
    },
})
-- === END: 37916 ===

-- === ENTRY: 36231 ===
-- generated: 3706d8a28ba6
NS.RegisterNamedMob(36231, {
    name = "Horrid Abomination",
    subtitle = "Abomination · Forsaken kingdom",
    species = "abomination",
    zone = "Duskhaven, Gilneas",
    source = "Horrid Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Duskhaven, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Horrid Abominations are elite abominations attacking the town of Duskhaven in Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 68864,
            name = "Restitching",
            text = [=[Heals the caster for 25 damage every 1 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Barrel smell like gunpowder..."
                - "GAH!!!! I CAN'T SEE IN HERE!!!!"
                - "Get back here! I smashes you!"
                - "I gots bad feeling..."
                - "This not be good..."
                - "Uh-oh... this gonna hurts me..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- You Can't Take 'Em Alone]=],
        },
    },
})
-- === END: 36231 ===

-- === ENTRY: 36294 ===
-- generated: c671e4788ff1
NS.RegisterNamedMob(36294, {
    name = "Koroth the Hillbreaker",
    subtitle = "Ettin · Servants of Koroth",
    aliasIDs = { 36528, 37808 },
    species = "ettin",
    zone = "Crowley Orchard & Koroth's Den, Gilneas",
    source = "Koroth the Hillbreaker",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Servants of Koroth" },
        { "Location", "Crowley Orchard & Koroth's Den, Gilneas" },
        { "Status", "Unknown (lore),, Alive" },
    },
    summary = [=[
        Koroth the Hillbreaker is an ettin that worgen players meet during their starting zone questing. He is the meanest, most destructive force in all of Gilneas. Koroth appears to have a big group of Ogre Minions in his den who are instructed to attack every creature that comes close.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16044,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus 500 to an enemy and its nearest allies, affecting up to 10 targets.]=],
        },
        {
            spellID = 16244,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Cataclysm",
            text = [=[
                He first appears alone near Crowley Orchard, apparently out to hunt for horses to eat. Worgen players thwart his attempts by guiding the horses away.

                Later on, he appears again, this time when the player leaves their stagecoach (which was on the road to Stormglen) at the crash site of a previous stagecoach. Liam Greymane develops a plan to stop the coming Forsaken squadron, namely stealing Koroth's banner from his den (just up the nearby hill) and planting the banner before the Forsaken. Koroth mistakenly believes that the Forsaken took the banner and attacks them, wiping their group out.

                Following the Gilnean exodus to Darnassus, Koroth and his servants have vanished from their den by the time of the conflicts in the Ruins of Gilneas.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                Over a decade later, Koroth's Den still remains deserted from the presence of Koroth and his servants after the Reclamation of Gilneas. His status remains unknown.
            ]=],
        },
    },
})
-- === END: 36294 ===

-- === ENTRY: 36460 ===
-- generated: ec16f7f21fbb
NS.RegisterNamedMob(36460, {
    name = "Forsaken Survivor",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Allen Farmstead, Gilneas",
    source = "Forsaken Survivor",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Allen Farmstead, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forsaken Survivors are all that remains of the Forsaken forces that attempted to storm the beach at Duskmist Shore in Gilneas. They are scattered throughout the waters lapping along the shattered remains of the Allen Farmstead, attempting to thwart those that would save the valiant .
    ]=],
    sections = {
    },
})
-- === END: 36460 ===

-- === ENTRY: 37757 ===
-- generated: e9d7dd651b93
NS.RegisterNamedMob(37757, {
    name = "Howling Banshee",
    subtitle = "Banshee · Forsaken kingdom",
    species = "banshee",
    zone = "Blackwald, Gilneas",
    source = "Howling Banshee",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Blackwald, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Howling Banshees are the servants of Sylvanas Windrunner that have come into the Blackwald in search of the Scythe of Elune. They can be found haunting the eastern half of the forest.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Banshee Screech
                - Shadow Bolt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- At Our Doorstep]=],
        },
    },
})
-- === END: 37757 ===

-- === ENTRY: 37921 ===
-- generated: 69ea3f2a3503
NS.RegisterNamedMob(37921, {
    name = "Orcish War Machine",
    subtitle = "Demolisher",
    species = "demolisher",
    zone = "Headlands, Gilneas",
    source = "Orcish War Machine",
    facts = {
        { "Race", "Demolisher" },
        { "Creature Type", "Mechanical" },
        { "Location", "Headlands, Gilneas" },
    },
    summary = [=[
        Orcish War Machines are the demolishers the Horde have brought in their attempt to take the Headlands in Gilneas. They can be found hurling flaming balls of pitch at the s the night elves have brought to defend the lands.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They Have Allies, But So Do We]=],
        },
    },
})
-- === END: 37921 ===

-- === ENTRY: 36671 ===
-- generated: 650c20da2f1a
NS.RegisterNamedMob(36671, {
    name = "Forsaken Scout (Gilneas)",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Wahl Cottage, Gilneas",
    source = "Forsaken Scout (Gilneas)",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Wahl Cottage, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Forsaken Scouts are Forsaken located in Wahl Cottage in Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75388,
            name = "Rusty Cut",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 36671 ===

-- === ENTRY: 36312 ===
-- generated: 7d083fac646f
NS.RegisterNamedMob(36312, {
    name = "Dark Ranger Thyala",
    subtitle = "Forsaken kingdom",
    aliasIDs = { 150498 },
    zone = "Various",
    source = "Dark Ranger Thyala",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Ranger Thyala is a Darkfallen dark ranger located in Duskmist Shore and was leading the group of Forsaken that attacked Duskhaven during the invasion of Gilneas. However, the Forsaken were defeated, and Thyala herself was killed by attack mastiffs that were called by worgen adventurers using the Mastiff Whistle.

        She also appears in the Emerald Dream version of Gilneas City during A Gilnean's Dream as part of the Heritage of Gilneas. She is killed by Tess Greymane and the Gilnean champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 68683,
            name = "Knockback",
            text = [=[Knocks away all targets in front of the caster.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 306818,
            name = "Spectral Charge",
            text = [=[
                The caster summons forth a line of spectral horses to charge across the battlefield. Any players caught in their path suffer 20 Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Leader of the Pack (quest)

                - Let Sleeping Wolves Lie
            ]=],
        },
    },
})
-- === END: 36312 ===

-- === ENTRY: 41561 ===
-- generated: 532e4e83e6e7
NS.RegisterNamedMob(41561, {
    name = "Wary Mastiff",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Stormglen Village, Gilneas",
    source = "Wary Mastiff",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Stormglen Village, Gilneas" },
    },
    summary = [=[
        Wary Mastiffs are mastiffs either brought with the Duskhaven Survivors when they fled their town, or animals left behind by those that mysteriously vanished from Stormglen Village in Gilneas.
    ]=],
    sections = {
    },
})
-- === END: 41561 ===

-- === ENTRY: 43764 ===
-- generated: 7c0bc9184b47
NS.RegisterNamedMob(43764, {
    name = "Admiral Stormblood",
    subtitle = "Orc · Horde navy",
    species = "orc",
    zone = "Gilneas",
    source = "Admiral Stormblood",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Horde navy" },
        { "Location", "Gilneas" },
        { "Status", "Deceased (presumed)" },
    },
    summary = [=[
        Admiral Stormblood is an orc admiral of the Horde gunship fleet that heads into Gilneas to assist the Forsaken in their attack.
    ]=],
    sections = {
    },
})
-- === END: 43764 ===

-- === ENTRY: 38022 ===
-- generated: 52e63b95acd3
NS.RegisterNamedMob(38022, {
    name = "Veteran Dark Ranger",
    subtitle = "Darkfallen · Forsaken kingdom",
    species = "darkfallen",
    zone = "The Blackwald, Gilneas",
    source = "Veteran Dark Ranger",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "The Blackwald, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veteran Dark Rangers are Darkfallen dark rangers of the Forsaken found at Woods' End Cabin in Gilneas. They are tasked with locating (and safeguarding) the coveted Scythe of Elune.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75439,
            name = "Black Shot",
            text = [=[Shoots an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 74613,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 38022 ===

-- === ENTRY: 37891 ===
-- generated: 1fe7eba87d1d
NS.RegisterNamedMob(37891, {
    name = "Underground Spider",
    subtitle = "Spider",
    aliasIDs = { 211276 },
    species = "spider",
    zone = "Undertaker's Pass, Gilneas City",
    source = "Underground Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Undertaker's Pass, Gilneas City" },
    },
    summary = [=[
        Underground Spiders are small spiders found in the tunnels beneath Gilneas City leading into Aderic's Repose in Gilneas and during the Reclamation of Gilneas.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Knee-High]=],
        },
    },
})
-- === END: 37891 ===

-- === ENTRY: 37938 ===
-- generated: 9e09892dbcbc
NS.RegisterNamedMob(37938, {
    name = "Wolfmaw Outrider",
    subtitle = "Orc",
    species = "orc",
    zone = "Headlands, Gilneas",
    source = "Wolfmaw Outrider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Headlands, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wolfmaw Outriders are the mounted units the Horde have brought in their attempt to drive back the worgen and their allies from the Headlands in Gilneas. They often ride in packs of four or more, usually closest to the center of the area. They ride on Riding War Wolves.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They Have Allies, But So Do We]=],
        },
    },
})
-- === END: 37938 ===

-- === ENTRY: 36882 ===
-- generated: 76fd902a08ea
NS.RegisterNamedMob(36882, {
    name = "Swamp Crocolisk",
    subtitle = "Crocolisk",
    aliasIDs = { 37078, 44108 },
    species = "crocolisk",
    zone = "Hailwood Marsh, Gilneas",
    source = "Swamp Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Hailwood Marsh, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swamp Crocolisks can be found attacking the survivors of a stagecoach crash within Hailwood Marsh in Gilneas.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Stranded at the Marsh]=],
        },
    },
})
-- === END: 36882 ===

-- === ENTRY: 37045 ===
-- generated: 1ec065bd9990
NS.RegisterNamedMob(37045, {
    name = "Rygna",
    subtitle = "Spider",
    species = "spider",
    zone = "Rygna's Lair, Gilneas",
    source = "Rygna",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Rygna's Lair, Gilneas" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        Rygna is the matriarch of the Vilebrood spiders of Gilneas, residing at her lair northeast of Stormglen Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69964,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 10 sec.]=],
        },
        {
            spellID = 75530,
            name = "Sticky Webbing",
            text = [=[Movement speed reduced by 50% and increases the time between its attacks by 100% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Queen-Sized Troubles]=],
        },
    },
})
-- === END: 37045 ===

-- === ENTRY: 37685 ===
-- generated: b74ac8d77c95
NS.RegisterNamedMob(37685, {
    name = "Valnov the Mad",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Emberstone Village, Gilneas",
    source = "Valnov the Mad",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Emberstone Village, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valnov the Mad is a Forsaken NPC at Emberstone Village in Gilneas. He was a so called scientist who carried out inhuman experiments on the villagers too old to work the mines at Emberstone Village.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Push Them Out]=],
        },
    },
})
-- === END: 37685 ===

-- === ENTRY: 37885 ===
-- generated: 95b65b016fe7
NS.RegisterNamedMob(37885, {
    name = "Restless Ancestor",
    subtitle = "Human",
    species = "human",
    zone = "Aderic's Repose, Gilneas",
    source = "Restless Ancestor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Aderic's Repose, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Restless Ancestors are the spirits of deceased Gilneans who were disturbed when fleeing survivors of the Forsaken assault and Cataclysm unearthed their hallowed mementos. They now wander the grounds of Aderic's Repose in Gilneas, waiting to be put to rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75527,
            name = "Haunted Touch",
            text = [=[Target's melee attack power is reduced by 27 and armor is reduced by 50% for 40 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 37885 ===

-- === ENTRY: 44130 ===
-- generated: b1f877a6d385
NS.RegisterNamedMob(44130, {
    name = "Vilebrood Webspinner",
    subtitle = "Spider",
    species = "spider",
    zone = "Gilneas",
    source = "Vilebrood Webspinner",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Gilneas" },
    },
    summary = [=[
        Vilebrood Webspinners are spiders found in Stormglen Village after the quest The Battle for Gilneas City. However, after the worgen starting zone phase is completed, these mobs disappear.

        Before these spiders appear, the identical Vilebrood Skitterer are in the village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44130 ===

-- === ENTRY: 37939 ===
-- generated: a929cba1acdf
NS.RegisterNamedMob(37939, {
    name = "Riding War Wolf",
    subtitle = "Wolf · Horde",
    species = "wolf",
    zone = "Headlands, Gilneas",
    source = "Riding War Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Horde" },
        { "Location", "Headlands, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riding War Wolves are wolves located in the Headlands in Gilneas. They are ridden by Wolfmaw Outriders.
    ]=],
    sections = {
    },
})
-- === END: 37939 ===

-- === ENTRY: 37716 ===
-- generated: 8a43c883d77f
NS.RegisterNamedMob(37716, {
    name = "Tempest's Reach Watchman",
    subtitle = "Human · Gilneas",
    species = "human",
    zone = "Tempest's Reach, Gilneas",
    source = "Tempest's Reach Watchman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas" },
        { "Location", "Tempest's Reach, Gilneas" },
    },
    summary = [=[
        Tempest's Reach Watchmen are humans that can be found at Tempest's Reach in Gilneas. They appear to work for the eastern lords of Gilneas: Lord Walden, Baron Ashbury, and Lord Hewell.

        Because Lord Godfrey convinced Lord Walden and Baron Ashbury to help him turn King Genn Greymane over to the Forsaken, these watchmen are initially hostile. They become friendly after Walden, Ashbury, and Godfrey's deaths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75356,
            name = "Fisticuffs",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 37716 ===

-- === ENTRY: lord_walden ===
-- generated: 6d35e5b4ac2e
NS.RegisterNamedMob("lord_walden", {
    name = "Lord Walden",
    subtitle = "Forsaken · Lord Godfrey",
    species = "forsaken",
    zone = "Various",
    source = "Lord Walden",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lord Godfrey" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Walden was a human nobleman from eastern Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75359,
            name = "Seasoned Brandy",
            text = [=[Inflicts normal damage plus 3 to an enemy, stunning it for 4 sec.]=],
        },
        {
            spellID = 85965,
            name = "Holy Nova",
            text = [=[
                Causes an explosion of holy light around the caster, causing 147 Holy damage to all enemy targets within 10 yards and healing all party members within 10 yards for 3. These effects cause no threat.
            ]=],
        },
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 48168,
            name = "Inner Fire",
            text = [=[A burst of Holy energy fills the caster, increasing armor by 10% and spell power by 10%.]=],
        },
        {
            spellID = 262879,
            name = "Penance",
            text = [=[
                Launches a volley of holy light at the target, causing 240 Holy damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 11974,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing damage. While the shield holds, spell channeling will not be affected by damage taken.
            ]=],
        },
    },
    sections = {
        {
            title = "Curse of the Worgen",
            text = [=[
                One day before the attack on Gilneas City, he quarreled with Baron Ashbury because of the bad situation in Gilneas.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                He joined with Lord Vincent Godfrey to turn Genn Greymane over to the Forsaken in exchange for an end to hostilities. Along with his ally, Baron Ashbury, Walden was slain by Gilnean worgen who fought to save their King. Godfrey, Ashbury, and Walden were all raised in undeath by the Forsaken and served them for a time. After Godfrey betrayed the Forsaken by slaying Sylvanas Windrunner, Walden fled with his master into nearby Shadowfang Keep.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - 7th Legion Battle Plans
                - Lessons in Fear
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Betrayal at Tempest's Reach]=],
        },
        {
            title = "Quotes",
            text = [=[
                While in Silverpine:
                - "I'm losing my mind. Can't keep my thoughts together..."
                - "I am more than Forsaken... more than a man... I am something new. Something... else."
                - "Rage is the only emotion I have left."
                - "Vengeance will be ours!"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[Lieutenant Walden might be related to the Lord.]=],
        },
    },
})
-- === END: lord_walden ===

-- === ENTRY: 44111 ===
-- generated: ddf1939f225a
NS.RegisterNamedMob(44111, {
    name = "Worgen Invader",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Stormglen Village, Gilneas",
    source = "Worgen Invader",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormglen Village, Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[Worgen Invaders are worgen located in Stormglen Village in Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15716,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and Physical damage dealt for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 44111 ===
