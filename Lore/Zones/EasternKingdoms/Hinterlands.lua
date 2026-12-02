-- Named Mob lore entries for Hinterlands (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 2655 ===
-- generated: c281a4bfeeb1
NS.RegisterNamedMob(2655, {
    name = "Green Sludge",
    subtitle = "Ooze",
    aliasIDs = { 222978 },
    species = "ooze",
    zone = "Hinterlands",
    source = "Green Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Green Sludges are oozelings found in the Hinterlands.

        Fraggar Thundermantle wanted the sludges cleared away from Skulk Rock.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9459,
            name = "Corrosive Ooze",
            text = [=[Reduces the physical damage dealt by the target.]=],
        },
        {
            spellID = 6814,
            name = "Sludge Toxin",
            text = [=[
                Inflicts 12 Nature damage to an enemy every 5 sec., increasing the time between its attacks by 25% and slowing its movement by 30% for 45 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Torn Shaman's Notes]=],
        },
        {
            title = "Objective of",
            text = [=[- Skulk Rock Clean-up]=],
        },
    },
})
-- === END: 2655 ===

-- === ENTRY: 42592 ===
-- generated: 6ac32da16e30
NS.RegisterNamedMob(42592, {
    name = "The Direglob",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Skulk Rock, Hinterlands",
    source = "The Direglob",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Skulk Rock, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[The Direglob is an ooze found in Skulk Rock in the Hinterlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Direglob Sample for Prime Slime.]=],
        },
    },
})
-- === END: 42592 ===

-- === ENTRY: 12124 ===
-- generated: d055cd22e7bc
NS.RegisterNamedMob(12124, {
    name = "Great Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Hinterlands; Tanaris",
    source = "Great Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Hinterlands; Tanaris" },
    },
    summary = [=[
        Great Sharks are sharks found in the Hinterlands and Tanaris. They come in regular and hammerhead variations.
    ]=],
    sections = {
    },
})
-- === END: 12124 ===

-- === ENTRY: 43541 ===
-- generated: 9afbb1cd4802
NS.RegisterNamedMob(43541, {
    name = "Deathstalker Invader",
    subtitle = "Forsaken · Deathstalkers, Forsaken kingdom",
    species = "forsaken",
    zone = "Quel'Danil Lodge, Hinterlands",
    source = "Deathstalker Invader",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathstalkers, Forsaken kingdom" },
        { "Location", "Quel'Danil Lodge, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathstalker Invaders are Forsaken Deathstalkers who invade the Quel'Danil Lodge during the quest In Defense of Quel'Danil.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Defense of Quel'Danil]=],
        },
    },
})
-- === END: 43541 ===

-- === ENTRY: 42907 ===
-- generated: 31395db5be89
NS.RegisterNamedMob(42907, {
    name = "Cocooned Victim",
    subtitle = "Web cocoon",
    species = "web_cocoon",
    zone = "Hinterlands",
    source = "Cocooned Victim",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Hinterlands" },
    },
    summary = [=[Cocooned Victims are web cocoons located in the Hinterlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Starvation Diet]=],
        },
    },
})
-- === END: 42907 ===

-- === ENTRY: 38016 ===
-- generated: 7303ff8b1dcd
NS.RegisterNamedMob(38016, {
    name = "Crown Agent",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Hinterlands",
    source = "Crown Agent",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crown Agents are part of the Crown Chemical Company found in the Hinterlands. They were once part of the removed Crushing the Crown (Hinterlands) quest, but are still present during Love is in the Air.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage, interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crushing the Crown (Hinterlands)]=],
        },
    },
})
-- === END: 38016 ===

-- === ENTRY: 7977 ===
-- generated: 4ee9883f27ea
NS.RegisterNamedMob(7977, {
    name = "Gammerita",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Hinterlands",
    source = "Gammerita",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gammerita is a turtle found patrolling the coastline of the Hinterlands. She is easily spotted, being at least four times bigger than the other Saltwater Snapjaws and blue instead of red.

        Daryn Lightwind wanted a Snapshot of Gammerita.

        Katoom the Angler lost his best lure to Gammerita, and also mentions that she is the leader of the Snapjaws on that coast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80604,
            name = "Crushing Bite",
            text = [=[Snaps at the target, causing 200% weapon damage and reducing the targets armor by 50% for 10 sec.]=],
        },
        {
            spellID = 83488,
            name = "Shell Shield",
            text = [=[The turtle partially withdraws into its shell, reducing damage taken by 25% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - She drops Katoom's Best Lure for Gammerita, Mon!

                - The Super Snapper FX
            ]=],
        },
        {
            title = "Locations",
            text = [=[
                She can be found between The Overlook Cliffs and Revantusk Village, with the spawnpoint at the tip of The Overlook Cliffs (waters edge), taking 2 minutes to respawn after being killed (and disappearing/being skinned).
            ]=],
        },
    },
})
-- === END: 7977 ===

-- === ENTRY: 2923 ===
-- generated: 977adc646573
NS.RegisterNamedMob(2923, {
    name = "Mangy Silvermane",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Hinterlands",
    source = "Mangy Silvermane",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Mangy Silvermanes are wolves found in the western areas of the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8139,
            name = "Fevered Fatigue",
            text = [=[Reduces an enemy's Intellect by 5% and its Strength by 5% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Mangy Threat]=],
        },
    },
})
-- === END: 2923 ===

-- === ENTRY: 16872 ===
-- generated: 2523f47f961e
NS.RegisterNamedMob(16872, {
    name = "Jetwing",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Valorwind Lake, Hinterlands",
    source = "Jetwing",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Valorwind Lake, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jetwing is a dark-colored gryphon flying above Valorwind Lake in the central Hinterlands. To tame it, hunters must coax it down from the sky.
    ]=],
    sections = {
    },
})
-- === END: 16872 ===

-- === ENTRY: 107617 ===
-- generated: 69d822f6503a
NS.RegisterNamedMob(107617, {
    name = "Ol' Muddle",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Hinterlands",
    source = "Ol' Muddle",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Ol' Muddle is a plagued bear located throughout the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87187,
            name = "Feral Charge",
            text = [=[Causes you to charge an enemy.]=],
        },
        {
            spellID = 5422,
            name = "Lacerate",
            text = [=[Deals normal damage plus a small bonus, reducing movement speed by 25% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 107617 ===

-- === ENTRY: 8217 ===
-- generated: 0a947555315f
NS.RegisterNamedMob(8217, {
    name = "Mith'rethis the Enchanter",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Jintha'Alor, Hinterlands",
    source = "Mith'rethis the Enchanter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Jintha'Alor, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Mith'rethis the Enchanter is a rare forest troll who wanders Jintha'Alor in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3443,
            name = "Enchanted Quickness",
            text = [=[Increases the caster's attack speed by 35% for 15 sec.]=],
        },
        {
            spellID = 15654,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 11436,
            name = "Slow",
            text = [=[
                Increases the time between an enemy's melee and ranged attacks by 50%, increases casting time by 50% and slows its movement by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chan's Imperial Robes]=],
        },
    },
})
-- === END: 8217 ===

-- === ENTRY: 2656 ===
-- generated: 4b667f5c84db
NS.RegisterNamedMob(2656, {
    name = "Jade Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Hinterlands",
    source = "Jade Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Hinterlands" },
    },
    summary = [=[Jade Oozes can be found at the Skulk Rock in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6907,
            name = "Diseased Slime",
            text = [=[Increases the time between an enemy's attacks by 54% and its movement by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Skulk Rock Clean-Up]=],
        },
        {
            title = "Drops",
            text = [=[
                - Slimy Bag

                - Schematic: EZ-Thro Tru-Trigger
            ]=],
        },
    },
})
-- === END: 2656 ===

-- === ENTRY: 2928 ===
-- generated: dd38bd41c457
NS.RegisterNamedMob(2928, {
    name = "Primitive Owlbeast",
    subtitle = "Owlkin",
    species = "owlkin",
    zone = "Hinterlands",
    source = "Primitive Owlbeast",
    facts = {
        { "Race", "Owlkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hinterlands" },
    },
    summary = [=[Primitive Owlbeasts can be found in the Hinterlands.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Giant Egg

                - Metallic Fragments
                - Resilient Sinew
            ]=],
        },
    },
})
-- === END: 2928 ===

-- === ENTRY: 7808 ===
-- generated: 4d9ed6d04d5d
NS.RegisterNamedMob(7808, {
    name = "Marauding Owlbeast",
    subtitle = "Wildkin",
    species = "wildkin",
    zone = "Hinterlands",
    source = "Marauding Owlbeast",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marauding Owlbeasts are wildkin located in the Hinterlands. They are encountered during Rescue OOX-09/HL!
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Giant Egg

                - Metallic Fragments
                - Resilient Sinew
            ]=],
        },
    },
})
-- === END: 7808 ===

-- === ENTRY: 2658 ===
-- generated: 29ca8d1bd0fd
NS.RegisterNamedMob(2658, {
    name = "Razorbeak Gryphon",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Hinterlands",
    source = "Razorbeak Gryphon",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Hinterlands" },
    },
    summary = [=[
        Razorbeak Gryphon can be found in the Hinterlands. Only hunters of the Horde can own one as long as they learn the secrets of taming feathermanes.
    ]=],
    sections = {
    },
})
-- === END: 2658 ===

-- === ENTRY: 42919 ===
-- generated: babf2710f382
NS.RegisterNamedMob(42919, {
    name = "Qiaga the Keeper",
    subtitle = "Forest troll · Vilebranch tribe",
    aliasIDs = { 7996 },
    species = "forest_troll",
    zone = "Altar of Zul, Hinterlands",
    source = "Qiaga the Keeper",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Altar of Zul, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qiaga the Keeper is a forest troll atop the Altar of Zul in the Hinterlands. She's a high priestess of the spider loa Shadra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 11640,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 18 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Shell of Shadra (Hinterlands) for the quest The Shell of Shadra.]=],
        },
    },
})
-- === END: 42919 ===

-- === ENTRY: 8215 ===
-- generated: 4caef76f0776
NS.RegisterNamedMob(8215, {
    name = "Grimungous",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Hinterlands",
    source = "Grimungous",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Grimungous is a rare mountain giant found in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            spellID = 11876,
            name = "War Stomp",
            text = [=[Inflicts damage to nearby enemies and stuns them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cliffbreaker's Pauldrons]=],
        },
    },
})
-- === END: 8215 ===

-- === ENTRY: 8213 ===
-- generated: ad238e272d1a
NS.RegisterNamedMob(8213, {
    name = "Ironback",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Overlook Cliffs, Hinterlands",
    source = "Ironback",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Overlook Cliffs, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironback is a rare turtle located at the shore below the Overlook Cliffs in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79840,
            name = "Harden",
            text = [=[Infuse chitin into the caster's shell, reducing all damage taken by 5% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ironback Signet]=],
        },
    },
})
-- === END: 8213 ===

-- === ENTRY: jade_oozeling ===
-- generated: 62f2147d32e9
NS.RegisterNamedMob("jade_oozeling", {
    name = "Jade Oozeling",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Skulk Rock, Hinterlands",
    source = "Jade Oozeling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Skulk Rock, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Jade Oozelings are oozes located at the Skulk Rock in the Hinterlands.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Jade Oozelings glow in the dark, making them a welcome sight to workers in pitch-black mineshafts.]=],
        },
    },
})
-- === END: jade_oozeling ===

-- === ENTRY: 121821 ===
-- generated: 3d91ea764d60
NS.RegisterNamedMob(121821, {
    name = "Lethon (Anniversary)",
    subtitle = "Green dragon",
    species = "green_dragon",
    zone = "Seradane, Hinterlands",
    source = "Lethon (Anniversary)",
    facts = {
        { "Race", "Green dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Seradane, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Lethon is a green dragon that is a part of WoW's Anniversary.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243433,
            name = "Aura of Nature",
            text = [=[
                A vile aura of nature encompasses the target, causing nearby enemies to suffer Nature damage periodically while in combat.
            ]=],
        },
        {
            spellID = 243401,
            name = "Noxious Breath",
            text = [=[
                Breathes out a noxious acid, inflicting high Nature damage and increasing Noxious Breath damage taken by 300% for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 243399,
            name = "Seeping Fog",
            text = [=[]=],
        },
        {
            spellID = 243398,
            name = "Lethargy",
            text = [=[]=],
        },
        {
            spellID = 248320,
            name = "Lethargy",
            text = [=[]=],
        },
        {
            spellID = 243468,
            name = "Shadow Bolt Whirl",
            text = [=[
                Conjures a sphere of shadow magic that continually hurls bolts of dark magic at enemies in a frontal cone, inflicting Shadow damage. Standing nearby the sphere inflicts additional Shadow damage every second.
            ]=],
        },
        {
            spellID = 243529,
            name = "Whirling Shadow",
            text = [=[]=],
        },
        {
            spellID = 243411,
            name = "Tail Sweep",
            text = [=[
                Swipes the ground behind the caster, inflicting Nature damage and knocking back targets, stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                All of Lethon's loot scales to the character's level when acquired.

                During the 20th Anniversary, Lethon also dropped 1 Bronze Celebration Token per day after completing Token Collector.
            ]=],
        },
        {
            title = "Crtieria of",
            text = [=[- The Originals]=],
        },
    },
})
-- === END: 121821 ===

-- === ENTRY: 8210 ===
-- generated: 2e3d112bc611
NS.RegisterNamedMob(8210, {
    name = "Razortalon",
    subtitle = "Owlkin",
    species = "owlkin",
    zone = "Hinterlands",
    source = "Razortalon",
    facts = {
        { "Race", "Owlkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Razortalon is a rare moonkin found in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15798,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
        {
            spellID = 79823,
            name = "Starfall",
            text = [=[Inflicts Arcane damage to enemies in a selected area every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 78907,
            name = "Starfire",
            text = [=[Causes Arcane damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Moonchaser's Headdress]=],
        },
    },
})
-- === END: 8210 ===

-- === ENTRY: 8211 ===
-- generated: 22ebb54e6c27
NS.RegisterNamedMob(8211, {
    name = "Old Cliff Jumper",
    subtitle = "Timber wolf",
    species = "timber_wolf",
    zone = "Featherbeard's Hovel, Hinterlands",
    source = "Old Cliff Jumper",
    facts = {
        { "Race", "Timber wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Featherbeard's Hovel, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Old Cliff Jumper is a rare timber wolf located around the hay stacks at Featherbeard's Hovel in the Hinterlands. He possesses a unique dark greyish skin and is occasionally tamed by hunters due to his distinct look. However now The Lone Hunter shares the same skin, albeit transparent when summoned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3264,
            name = "Blood Howl",
            text = [=[Increases the Physical damage taken by nearby enemies for 15 sec.]=],
        },
        {
            spellID = 32901,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8211 ===

-- === ENTRY: 8219 ===
-- generated: e404a5a3a642
NS.RegisterNamedMob(8219, {
    name = "Zul'arek Hatefowler",
    subtitle = "Forest troll · Witherbark tribe",
    species = "forest_troll",
    zone = "Zun'watha, Hinterlands",
    source = "Zul'arek Hatefowler",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Zun'watha, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zul'arek Hatefowler is a rare forest troll found at Zun'watha in the Hinterlands, which is found east of Aerie Peak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17228,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Witherbark Hatecleaver]=],
        },
    },
})
-- === END: 8219 ===

-- === ENTRY: 42877 ===
-- generated: 7ccdebb14039
NS.RegisterNamedMob(42877, {
    name = "Morta'gya the Keeper",
    subtitle = "Forest troll · Vilebranch tribe",
    aliasIDs = { 8636 },
    species = "forest_troll",
    zone = "Jintha'Alor, Hinterlands",
    source = "Morta'gya the Keeper",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Jintha'Alor, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morta'gya the Keeper is a forest troll found at the end of the cave atop Jintha'Alor in the Hinterlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Word",
            text = [=[Pain]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tablet of Shadra]=],
        },
    },
})
-- === END: 42877 ===

-- === ENTRY: 8216 ===
-- generated: 0ab7f1cbf437
NS.RegisterNamedMob(8216, {
    name = "Retherokk the Berserker",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Hinterlands",
    source = "Retherokk the Berserker",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Retherokk the Berserker is a rare forest troll found near the Altar of Zul in the Hinterlands.

        Prior to the removal of the Wildhammer Clan with which reputation could be obtained, Retherokk was notable as the only non-elite forest troll that gave more than 1 or 2 reputation at level 60.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Berserker's Wraps]=],
        },
    },
})
-- === END: 8216 ===

-- === ENTRY: 8212 ===
-- generated: 37d7a287ee55
NS.RegisterNamedMob(8212, {
    name = "The Reak",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Hinterlands",
    source = "The Reak",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[The Reak is a rare ooze found in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7279,
            name = "Black Sludge",
            text = [=[
                Increases the time between the attacks of nearby enemies by 25% and slows their movement speed by 30% for 10 sec.
            ]=],
        },
        {
            spellID = 21062,
            name = "Putrid Breath",
            text = [=[Agility reduced by 50%. Intellect reduced by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dissolved Link Legguards]=],
        },
    },
})
-- === END: 8212 ===

-- === ENTRY: 2929 ===
-- generated: 6b46d687ffc5
NS.RegisterNamedMob(2929, {
    name = "Savage Owlbeast",
    subtitle = "Owlbeast",
    species = "owlbeast",
    zone = "Hinterlands",
    source = "Savage Owlbeast",
    facts = {
        { "Race", "Owlbeast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Owlbeasts are owlbeasts located in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7938,
            name = "Fatal Bite",
            text = [=[Drains health from an enemy, healing the caster for up to twice that amount.]=],
        },
        {
            spellID = 85257,
            name = "Heave",
            text = [=[Deals damage and tosses the target over the caster's shoulder.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hunt the Savages]=],
        },
        {
            title = "Drops",
            text = [=[
                - Giant Egg

                - Metallic Fragments
                - Resilient Sinew
            ]=],
        },
    },
})
-- === END: 2929 ===

-- === ENTRY: 42724 ===
-- generated: 906383b009c9
NS.RegisterNamedMob(42724, {
    name = "Umboda Three-Heads",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Jintha'Alor, Hinterlands",
    source = "Umboda Three-Heads",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Jintha'Alor, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Umboda Three-Heads is a forest troll found in Jintha'Alor of the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 85280,
            name = "Two-fisted Skull Bash",
            text = [=[Bashes rapidly at the enemy for 5 sec.]=],
        },
        {
            spellID = 85279,
            name = "Two-Fisted Skull Bash",
            text = [=[Bashes rapidly at the enemy, dealing 50% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Umboda's Head for the quest Heads Up.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Ya head's gonna make a nice bag!"]=],
        },
    },
})
-- === END: 42724 ===

-- === ENTRY: 42879 ===
-- generated: c0e9f4f2366c
NS.RegisterNamedMob(42879, {
    name = "Spawn of Shadra",
    subtitle = "Spider",
    species = "spider",
    zone = "Hinterlands",
    source = "Spawn of Shadra",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Spawns of Shadra are spiders found in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85278,
            name = "Shadra's Venom",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Need to be killed for Venomous Secrets (Alliance).
                - Drop Shadra-Spawn Venom Sample for Venomous Secrets (Horde).
            ]=],
        },
    },
})
-- === END: 42879 ===

-- === ENTRY: 2926 ===
-- generated: b9a42fc5677d
NS.RegisterNamedMob(2926, {
    name = "Silvermane Stalker",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Hinterlands",
    source = "Silvermane Stalker",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Silvermane Stalkers are wolves found in the eastern area of the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec. and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stalking the Stalkers]=],
        },
    },
})
-- === END: 2926 ===

-- === ENTRY: 42689 ===
-- generated: d492eb3a656b
NS.RegisterNamedMob(42689, {
    name = "Skittering Spiderling",
    subtitle = "Spider",
    species = "spider",
    zone = "Hinterlands",
    source = "Skittering Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Hinterlands" },
    },
    summary = [=[Skittering Spiderlings are spiders found in the Hinterlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Collecting these spiders is part of the quest All That Skitters.]=],
        },
    },
})
-- === END: 42689 ===

-- === ENTRY: 2505 ===
-- generated: d52ebbbf96d4
NS.RegisterNamedMob(2505, {
    name = "Saltwater Snapjaw",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Overlook Cliffs, Hinterlands",
    source = "Saltwater Snapjaw",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Overlook Cliffs, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saltwater Snapjaws are turtles found on the coast of The Overlook Cliffs, in The Hinterlands. Access to this area is from a path near Jintha'alor , by jumping off the waterfall or from Revantusk Village
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80604,
            name = "Crushing Bite",
            text = [=[Snaps at the target, causing 200% weapon damage and reducing the targets armor by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Turtle Meat
                - Raw Spotted Yellowtail
                - Big-Mouth Clam
                - Snapjaw Gizzard (Quest item)
            ]=],
        },
        {
            title = "Trading Card Game",
            text = [=[
                There is a saltwater snapjaw ally card, as well a loot card of the same name (and art) that found in the TCG which offers a unique turtle mount.
                - Saltwater Snapjaw trading card
                - Saltwater Snapjaw loot card
            ]=],
        },
    },
})
-- === END: 2505 ===

-- === ENTRY: 2924 ===
-- generated: 222bd497cd93
NS.RegisterNamedMob(2924, {
    name = "Silvermane Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Hinterlands",
    source = "Silvermane Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Silvermane Wolves are wolves found in the western areas of the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Preying on the Predators (The Hinterlands)]=],
        },
    },
})
-- === END: 2924 ===

-- === ENTRY: 2927 ===
-- generated: d71db7dc103e
NS.RegisterNamedMob(2927, {
    name = "Vicious Owlbeast",
    subtitle = "Wildkin",
    species = "wildkin",
    zone = "Hinterlands",
    source = "Vicious Owlbeast",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Owlbeasts are wildkin found in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85257,
            name = "Heave",
            text = [=[Deals damage and tosses the target over the caster's shoulder.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Giant Egg

                - Metallic Fragments
                - Resilient Sinew
            ]=],
        },
    },
})
-- === END: 2927 ===

-- === ENTRY: 42913 ===
-- generated: bcfb85f5a341
NS.RegisterNamedMob(42913, {
    name = "Shadraspawn Venomspitter",
    subtitle = "Spider",
    species = "spider",
    zone = "Creeping Ruin, Hinterlands",
    source = "Shadraspawn Venomspitter",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Creeping Ruin, Hinterlands" },
    },
    summary = [=[
        Shadraspawn Venomspitters are spiders found in the Creeping Ruin of the Hinterlands. They have grown large enough to drag off an entire dwarf in the night, proven by their Cocooned Victims all through the ruins. They feed off their victims' bodies for days keeping them fat and thriving, and thus Gilda Cloudcaller wants to remove their food resources by killing the victims.

        As their name says, they are the spawn of the loa Shadra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6917,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 42913 ===

-- === ENTRY: 2639 ===
-- generated: d992ea0e01fa
NS.RegisterNamedMob(2639, {
    name = "Vilebranch Axe Thrower",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Altar of Zul, Hinterlands",
    source = "Vilebranch Axe Thrower",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Altar of Zul, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vilebranch Axe Thrower is a forest troll with the Vilebranch tribe located near the Altar of Zul in the Hinterlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 2639 ===

-- === ENTRY: 2925 ===
-- generated: 258dd85afcf3
NS.RegisterNamedMob(2925, {
    name = "Silvermane Howler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Hinterlands",
    source = "Silvermane Howler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Silvermane Howlers are wolves found in the central area of the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Silvermane Howler calls for help!"]=],
        },
    },
})
-- === END: 2925 ===

-- === ENTRY: 2648 ===
-- generated: c3f22df7c3d7
NS.RegisterNamedMob(2648, {
    name = "Vilebranch Aman'zasi Guard",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Hinterlands",
    source = "Vilebranch Aman'zasi Guard",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Aman'zasi Guard is a forest troll found in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8242,
            name = "Shield Slam",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needed to be killed as the objective of Wanted: Vile Priestess Hexx and Her Minions.]=],
        },
    },
})
-- === END: 2648 ===

-- === ENTRY: 4465 ===
-- generated: 68be59625894
NS.RegisterNamedMob(4465, {
    name = "Vilebranch Warrior",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Jintha'alor, Hinterlands",
    source = "Vilebranch Warrior",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jintha'alor, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Warriors are found at Jintha'alor in The Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 4465 ===

-- === ENTRY: 8996 ===
-- generated: b9ba27b8a281
NS.RegisterNamedMob(8996, {
    name = "Voidwalker Minion",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Ashenvale, Blackfathom Deeps, Darkshore, Durotar, The Hinterlands, Ragefire Chasm, Silverpine Forest, Tanaris, Wetlands",
    source = "Voidwalker Minion",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Ashenvale, Blackfathom Deeps, Darkshore, Durotar, The Hinterlands, Ragefire Chasm, Silverpine Forest, Tanaris, Wetlands" },
    },
    summary = [=[Voidwalker Minions are voidwalkers summoned by various Warlock-style enemies throughout the game.]=],
    sections = {
        {
            title = "Summoners",
            text = [=[
                - Bleakheart Hellcallers in Ashenvale.
                - Dark Strand Adepts in Ashenvale.
                - Twilight Shadowmages in Blackfathom Deeps.
                - Dark Strand Voidcallers in Darkshore.
                - Burning Blade Apprentices in Durotar.
                - Felweaver Scornn in Durotar.
                - Vilebranch Shadowcasters in The Hinterlands.
                - Searing Blade Warlocks in Ragefire Chasm.
                - Dalaran Conjurors in Silverpine Forest.
                - Wastewander Shadow Mages in Tanaris.
                - Balgaras the Foul in the Wetlands.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Voidwalker Minions drop no loot.]=],
        },
    },
})
-- === END: 8996 ===

-- === ENTRY: 8218 ===
-- generated: c7c4dfa8327e
NS.RegisterNamedMob(8218, {
    name = "Witherheart the Stalker",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Shadra'Alor, Hinterlands",
    source = "Witherheart the Stalker",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadra'Alor, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witherheart the Stalker is a rare forest troll found at Shadra'Alor in the Hinterlands. He uses stealth, so be sure to listen for the typical stealth sound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Witherheart's Stabber]=],
        },
    },
})
-- === END: 8218 ===

-- === ENTRY: 14748 ===
-- generated: 5e28f1f4f533
NS.RegisterNamedMob(14748, {
    name = "Vilebranch Kidnapper",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Hinterlands",
    source = "Vilebranch Kidnapper",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vilebranch Kidnappers are forest trolls who appear when Lard's Picnic Basket is messed with in the Hinterlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7160,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting normal damage plus 50. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Lard's Lunch for Lard Lost His Lunch.]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Dinner has arrived!"

                "The High Priestess will feast on your bones!"
            ]=],
        },
    },
})
-- === END: 14748 ===

-- === ENTRY: 2645 ===
-- generated: 7405b5f091e9
NS.RegisterNamedMob(2645, {
    name = "Vilebranch Shadow Hunter",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Jintha'Alor, Hinterlands",
    source = "Vilebranch Shadow Hunter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Jintha'Alor, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Shadow Hunters are forest trolls found at Jintha'Alor in the Hinterlands.]=],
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
        {
            spellID = 9657,
            name = "Shadow Shell",
            text = [=[Increases armor for 10 sec.]=],
        },
        {
            spellID = 14032,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 18 sec.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 2645 ===

-- === ENTRY: 2640 ===
-- generated: 06b98450b764
NS.RegisterNamedMob(2640, {
    name = "Vilebranch Witch Doctor",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Jintha'alor, Hinterlands",
    source = "Vilebranch Witch Doctor",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jintha'alor, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Witch Doctors are forest trolls found at Jintha'alor in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18503,
            name = "Hex",
            text = [=[Transforms an enemy into a chicken, rendering it unable to attack or cast spells for 5 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Superior Mender's Potion]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Start Taking Back
                - Vilebranch Scum
            ]=],
        },
    },
})
-- === END: 2640 ===

-- === ENTRY: 2642 ===
-- generated: 507c6c160f68
NS.RegisterNamedMob(2642, {
    name = "Vilebranch Shadowcaster",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Hinterlands",
    source = "Vilebranch Shadowcaster",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vilebranch Shadowcasters are found at Jintha'alor in the Hinterlands. They are considered dangerous and summon foul spirits from beyond the world.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 7289,
            name = "Shrink",
            text = [=[Reduces an enemy's Strength and Stamina for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Enchant Bracer - Greater Intellect]=],
        },
        {
            title = "Objective of",
            text = [=[- Death to the Vilebranch]=],
        },
    },
})
-- === END: 2642 ===

-- === ENTRY: 4466 ===
-- generated: a3398c71965f
NS.RegisterNamedMob(4466, {
    name = "Vilebranch Scalper",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Altar of Zul, Hinterlands",
    source = "Vilebranch Scalper",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Altar of Zul, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Scalpers are forest trolls found at the Altar of Zul in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81705,
            name = "Scalp Slash",
            text = [=[An instant attack that deals 50% weapon damage and reduces Intellecy by 10% for 10 sec.]=],
        },
        {
            spellID = 58461,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 4466 ===

-- === ENTRY: 4467 ===
-- generated: a18c8c4f4a8d
NS.RegisterNamedMob(4467, {
    name = "Vilebranch Soothsayer",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Altar of Zul, Hinterlands",
    source = "Vilebranch Soothsayer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Altar of Zul, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Soothsayers are forest trolls found at the Altar of Zul in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20824,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Earthenweave Cord]=],
        },
    },
})
-- === END: 4467 ===

-- === ENTRY: 2647 ===
-- generated: 31e5f5323449
NS.RegisterNamedMob(2647, {
    name = "Vilebranch Soul Eater",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Hinterlands",
    source = "Vilebranch Soul Eater",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hinterlands" },
    },
    summary = [=[Vilebranch Soul Eaters are forest trolls found in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Offering",
            text = [=[Uses dark magic to heal an ally.]=],
        },
        {
            name = "Soul Bite",
            text = [=[Drains health and mana from an enemy, transferring them to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Troll Tribal Necklace
                - OOX-09/HL Distress Beacon
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Job Opening: Guard Captain of Revantusk Village]=],
        },
    },
})
-- === END: 2647 ===

-- === ENTRY: 2644 ===
-- generated: 99a8fb8fe674
NS.RegisterNamedMob(2644, {
    name = "Vilebranch Hideskinner",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Hinterlands",
    source = "Vilebranch Hideskinner",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vilebranch Hideskinners, part of the Vilebranch tribe, are forest trolls found throughout the 4th and 5th levels of Jintha'Alor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Ironfeather Breastplate]=],
        },
    },
})
-- === END: 2644 ===

-- === ENTRY: 2681 ===
-- generated: 42abb0f237b3
NS.RegisterNamedMob(2681, {
    name = "Vilebranch Raiding Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Hinterlands",
    source = "Vilebranch Raiding Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Raiding Wolf are wolves found in Jintha'alor in the Hinterlands.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Red Wolf Meat
                - Tender Wolf Meat
            ]=],
        },
    },
})
-- === END: 2681 ===

-- === ENTRY: 2643 ===
-- generated: 7e2b0260307f
NS.RegisterNamedMob(2643, {
    name = "Vilebranch Berserker",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Jintha'Alor, Hinterlands",
    source = "Vilebranch Berserker",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jintha'Alor, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Berserkers are forest trolls found in Jintha'Alor in the Hinterlands.]=],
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
            title = "Objective of",
            text = [=[
                - Death to the Vilebranch

                - Job Opening: Guard Captain of Revantusk Village
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Troll Tribal Necklace
                - OOX-09/HL Distress Beacon
            ]=],
        },
    },
})
-- === END: 2643 ===

-- === ENTRY: 2680 ===
-- generated: 16cc1c3f2142
NS.RegisterNamedMob(2680, {
    name = "Vilebranch Wolf Pup",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Jintha'Alor, Hinterlands",
    source = "Vilebranch Wolf Pup",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Jintha'Alor, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Wolf Pup can be found in Jintha'Alor in the Hinterlands.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Red Wolf Meat
                - Tender Wolf Meat
            ]=],
        },
    },
})
-- === END: 2680 ===

-- === ENTRY: 42901 ===
-- generated: 7b8282d38b6a
NS.RegisterNamedMob(42901, {
    name = "Vilebranch Broodguard",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Agol'watha, Hinterlands",
    source = "Vilebranch Broodguard",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Agol'watha, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Broodguards are forest trolls located in Agol'watha in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 42901 ===

-- === ENTRY: 43891 ===
-- generated: f6b8863c5fa5
NS.RegisterNamedMob(43891, {
    name = "Vilebranch Zealot",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Shadra'Alor, Hinterlands",
    source = "Vilebranch Zealot",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Shadra'Alor, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Zealots are forest trolls located in Shadra'Alor in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84534,
            name = "Zeal",
            text = [=[Slices rapidly at the enemy, dealing 50% weapon damage.]=],
        },
        {
            spellID = 84535,
            name = "Zealotry",
            text = [=[Slices rapidly at the enemy for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 43891 ===

-- === ENTRY: 2646 ===
-- generated: f694d37b13eb
NS.RegisterNamedMob(2646, {
    name = "Vilebranch Blood Drinker",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Jintha'Alor, Hinterlands",
    source = "Vilebranch Blood Drinker",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Jintha'Alor, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vilebranch Blood Drinkers are forest trolls found at Jintha'Alor in the Hinterlands. They use blood magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11015,
            name = "Blood Leech",
            text = [=[Drains health from nearby enemies, healing the caster for up to twice the amount stolen.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Troll Tribal Necklace]=],
        },
        {
            title = "Objective of",
            text = [=[
                - It's Ours Now

                - Job Opening: Guard Captain of Revantusk Village
            ]=],
        },
    },
})
-- === END: 2646 ===

-- === ENTRY: 2641 ===
-- generated: 021b31595013
NS.RegisterNamedMob(2641, {
    name = "Vilebranch Headhunter",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Hinterlands",
    source = "Vilebranch Headhunter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Headhunters are forest trolls found at Jintha'alor in the Hinterlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7357,
            name = "Poisonous Stab",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec., increasing the time between its attacks by 10% and its movement for 9 sec.
            ]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Start Taking Back
                - Vilebranch Scum
            ]=],
        },
    },
})
-- === END: 2641 ===

-- === ENTRY: 42843 ===
-- generated: 787a3b035100
NS.RegisterNamedMob(42843, {
    name = "Vilebranch Handler",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Jintha'Alor, Hinterlands",
    source = "Vilebranch Handler",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Jintha'Alor, Hinterlands" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebranch Handlers are forest trolls located in Jintha'Alor in the Hinterlands.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "You get back in dat pen!"]=],
        },
    },
})
-- === END: 42843 ===
