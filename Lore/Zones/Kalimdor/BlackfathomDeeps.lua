-- Named Mob lore entries for Blackfathom Deeps (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 75157 ===
-- generated: ef68a0b208df
NS.RegisterNamedMob(75157, {
    name = "Aku'mai the Venomous",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Aku'mai's Lair, Blackfathom Deeps",
    source = "Aku'mai the Venomous",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Aku'mai's Lair, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Aku'mai the Venomous is seen during the Aku'mai the Devourer encounter in Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151275,
            name = "Venom",
            text = [=[Aku'mai spits caustic venom at an enemy, inflicting 300 Nature damage.]=],
        },
        {
            spellID = 151269,
            name = "Toxic Bile",
            text = [=[
                Fires a ball of venom at a random enemy's destination that does 300 Nature damage on impact and leaves a pool of Toxic Bile.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 75157 ===

-- === ENTRY: 75522 ===
-- generated: 8bcf1cfff386
NS.RegisterNamedMob(75522, {
    name = "Bloodtail Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Drowned Sacellum, Blackfathom Deeps",
    source = "Bloodtail Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Drowned Sacellum, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodtail Groupers are groupers located in the Drowned Sacellum in Blackfathom Deeps.]=],
    sections = {
    },
})
-- === END: 75522 ===

-- === ENTRY: 74716 ===
-- generated: 50010a15186b
NS.RegisterNamedMob(74716, {
    name = "Aqua Guardian",
    subtitle = "Bound water elemental",
    aliasIDs = { 6047 },
    species = "bound_water_elemental",
    zone = "Pool of Ask'ar, Blackfathom Deeps",
    source = "Aqua Guardian",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Pool of Ask'ar, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqua Guardians are bound water elementals summoned by Twilight Aquamancers at the Pool of Ask'ar at the Blackfathom Deeps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rip Tide",
            text = [=[
                Sends a line of water towards an enemy, inflicting 150 Frost damage and stunning enemies for 2 sec who get caught in the path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74716 ===

-- === ENTRY: 74509 ===
-- generated: bb31c63a829f
NS.RegisterNamedMob(74509, {
    name = "Blue Shale Crawler",
    subtitle = "Shale spider",
    aliasIDs = { 74724 },
    species = "shale_spider",
    zone = "Drowned Sacellum, Blackfathom Deeps",
    source = "Blue Shale Crawler",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Drowned Sacellum, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Blue Shale Crawlers are shale spiders located in the Drowned Sacellum in Blackfathom Deeps.]=],
    sections = {
    },
})
-- === END: 74509 ===

-- === ENTRY: 74988 ===
-- generated: 20c03c28308d
NS.RegisterNamedMob(74988, {
    name = "Executioner Gore",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Moonshrine Ruins, Blackfathom Deeps",
    source = "Executioner Gore",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Moonshrine Ruins, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Executioner Gore is an elite orc boss found in the Moonshrine Ruins of Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149955,
            name = "Devouring Blackness",
            text = [=[
                Executioner Gore immobilizes and drains 150 health every 0.8 from an enemy, transferring it to himself over 6 sec.
            ]=],
        },
        {
            spellID = 149943,
            name = "Executioner's Strike",
            text = [=[
                Executioner Gore slams his axe into the ground, inflicting 75 Shadow damage to all enemies and an additional 375 Shadow damage to targets caught in the frontal cone. The impact creates a lingering vortex that inflicts 65 Shadow damage every second to enemies who remain within it.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As Aku'mai's power grows, the need for more sacrifices increases. Dragging screaming innocents to their death's is Executioner Gore's specialty, and the Twilight's Hammer has been making great use of his services.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I was hoping you would make it to me. Now I get the pleasure of removing your heads!"

                Death
                "I delayed you long enough... Aku'mai will rise..."
            ]=],
        },
    },
})
-- === END: 74988 ===

-- === ENTRY: 74565 ===
-- generated: 7afb33a76a14
NS.RegisterNamedMob(74565, {
    name = "Subjugator Kor'ul",
    subtitle = "N'raqi · Twilight Hammer",
    species = "nraqi",
    zone = "Shrine of Gelihast, Blackfathom Deeps",
    source = "Subjugator Kor'ul",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Twilight Hammer" },
        { "Location", "Shrine of Gelihast, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subjugator Kor'ul is a faceless one boss found in front of an Altar of Blood in the Shrine of Gelihast of Blackfathom Deeps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150634,
            name = "Leviathan's Grip",
            text = [=[Kor'ul begins crushing an enemy, inflicting 200 Physical damage every 1 sec. for 8 sec.]=],
        },
        {
            spellID = 151159,
            name = "Darkness Calls",
            text = [=[Kor'ul summons Aku'mai, terror of the deep, to feed.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Twilight Hammer commanded their powerful enforcer, Subjugator Kor'ul, to cleanse the caves of anything not under their control. Gelihast was first to fall under the crushing strength of Kor'ul, who then seized control of the cave dwelling murlocs. Kor'ul left Gelihast's twisted corpse on display as proof of his dominance and now uses the murlocs to hoard the possessions of those who perish in these caves.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What precious treasures my murlocs have lured to me."

                Darkness Calls
                "Arise, Aku'mai, and feed!"

                Death
                "Aku'mai, kill them all!"
            ]=],
        },
    },
})
-- === END: 74565 ===

-- === ENTRY: 4818 ===
-- generated: c6e4b5f6fb81
NS.RegisterNamedMob(4818, {
    name = "Blindlight Murloc",
    subtitle = "Deep sea murloc · Blindlight tribe",
    species = "deep_sea_murloc",
    zone = "Drowned Sacellum, Blackfathom Deeps",
    source = "Blindlight Murloc",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blindlight tribe" },
        { "Location", "Drowned Sacellum, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Blindlight Murlocs are deep sea murlocs found in the Drowned Sacellum in Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[
                Assumes a defensive stance that generates rage when the warrior is hit, as well as reducing rage decay while the warrior is out of combat. Lasts 3 min.
            ]=],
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
-- === END: 4818 ===

-- === ENTRY: 74446 ===
-- generated: 96dc339855d0
NS.RegisterNamedMob(74446, {
    name = "Ghamoo-Ra",
    subtitle = "Giant turtle",
    species = "giant_turtle",
    zone = "Pool of Ask'ar, Blackfathom Deeps",
    source = "Ghamoo-Ra",
    facts = {
        { "Race", "Giant turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Pool of Ask'ar, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Ghamoo-Ra is an elite giant turtle boss found in the Pool of Ask'ar of Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149869,
            name = "Shell Shocker",
            text = [=[
                Ghamoo-Ra charges a random target's destination, inflicting 309 physical damage to enemies in his path, then releases a violent burst of energy, dealing an additional 309 physical damage to enemies within 6 yards.
            ]=],
        },
        {
            spellID = 151684,
            name = "Static Shock",
            text = [=[Violent energy erupts from Ghamoo-Ra, inflicting 77 Nature damage to a random enemy every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When the Twilight's Hammer cult arrived, its followers roused and imprisoned one of the last peaceful creatures living in Elune's temple. The cult delighted in tormenting the giant turtle for years, flaying its mind and body until it succumbed to madness. Naming the beast Ghamoo-Ra, the cultists attempt to control its savagery in order to protect their lair.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Twilight Storm Mender"
                "Twilight Storm Mender"

                Outro
                "Frightened Prisoner"
            ]=],
        },
    },
})
-- === END: 74446 ===

-- === ENTRY: 75812 ===
-- generated: 228e82f7405e
NS.RegisterNamedMob(75812, {
    name = "Guardian Hatchling",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Forgotten Pool, Blackfathom Deeps",
    source = "Guardian Hatchling",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Pool, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guardian Hatchlings are deepsea crabs summoned by Guardian of the Deep's Spore Cloud in the Blackfathom Deeps.
    ]=],
    sections = {
    },
})
-- === END: 75812 ===

-- === ENTRY: 75155 ===
-- generated: bc26bc450061
NS.RegisterNamedMob(75155, {
    name = "Aku'mai the Devourer",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Aku'mai's Lair, Blackfathom Deeps",
    source = "Aku'mai the Devourer",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Aku'mai's Lair, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Aku'mai the Devourer is a hydra and the final boss of Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aku'mai",
            text = [=[Aku'mai the Devourer, scion of the Old Gods, will devour Azeroth unless stopped.]=],
        },
        {
            spellID = 151275,
            name = "Venom",
            text = [=[Aku'mai spits caustic venom at an enemy, inflicting 300 Nature damage.]=],
        },
        {
            spellID = 151303,
            name = "Tearing the Void",
            text = [=[Aku'mai widens the portal, allowing more pieces of himself to emerge from the void.]=],
        },
        {
            spellID = 152967,
            name = "Falling Debris",
            text = [=[
                Aku'mai tears at the cave's walls, causing falling debris that inflicts 82 Physical damage every 3 sec. to random enemies.
            ]=],
        },
        {
            name = "Aku'mai the Venomous",
            text = [=[The venomous head of Aku'mai the Devourer.]=],
        },
        {
            spellID = 151275,
            name = "Venom",
            text = [=[Aku'mai spits caustic venom at an enemy, inflicting 300 Nature damage.]=],
        },
        {
            spellID = 151269,
            name = "Toxic Bile",
            text = [=[
                Fires a ball of venom at a random enemy's destination that does 300 Nature damage on impact and leaves a pool of Toxic Bile.
            ]=],
        },
        {
            name = "Deep Terror",
            text = [=[One the countless slimy appendages of Aku'mai the Devourer.]=],
        },
        {
            spellID = 151963,
            name = "Crush",
            text = [=[
                Aku'mai's tentacle slams the ground, inflicting 100 Physical damage and stunning all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Aku'mai, an ancient evil, carries within him a small measure of the Old Gods' power. This three-headed hydra is greatly feared for his mindless savagery and insatiable hunger for living flesh, but the Twilight's Hammer worships him as a divine sign that the Old Gods will soon return.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Rise of Aku'mai
                - Blackfathom Deeps (achievement)
                - Blackfathom Deeps Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "The Old Gods"

                Unused quotes
                "The Old Gods"
            ]=],
        },
    },
})
-- === END: 75155 ===

-- === ENTRY: 75410 ===
-- generated: e6d70fce46e8
NS.RegisterNamedMob(75410, {
    name = "Guardian of the Deep",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Forgotten Pool, Blackfathom Deeps",
    source = "Guardian of the Deep",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Pool, Blackfathom Deeps" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        The Guardian of the Deep is an elite deepsea crab boss found in the Forgotten Pool in Blackfathom Deeps.

        After it chased out Old Serra'kis in order to gain a new lair to spawn its brood, Horde adventurers laid the beast low before the problem could multiply. After the Fourth War, Rexxar and Zekhan entered its lair and confirmed that Ashenvale remains free of the Guardian.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152753,
            name = "Spore Cloud",
            text = [=[
                Fires egg sacs at random enemy destinations that inflict 125 Physical damage on impact and births a brood of Guardian Hatchlings.
            ]=],
        },
        {
            spellID = 149920,
            name = "Devour",
            text = [=[The Guardian of the Deep devours a Blue Shale Crawler, healing himself for 25%.]=],
        },
        {
            spellID = 149916,
            name = "Shattering Song",
            text = [=[The Guardian of the Deep emits a piercing screech, inflicting 225 damage to all enemies.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Underneath the cursed Moonshrine Ruins, ancient creatures battle for territory. Old Serra'kis was driven from the ruins by The Guardian of the Deep who was seeking new spawning grounds. Now, the Guardian watches over thousands of eggs until they can hatch, and spread throughout the waterways of Azeroth.
            ]=],
        },
    },
})
-- === END: 75410 ===

-- === ENTRY: 75980 ===
-- generated: 4f7f1fdb324b
NS.RegisterNamedMob(75980, {
    name = "Blindlight Razorjaw",
    subtitle = "Deep sea murloc · Blindlight tribe",
    species = "deep_sea_murloc",
    zone = "Drowned Sacellum, Blackfathom Deeps",
    source = "Blindlight Razorjaw",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blindlight tribe" },
        { "Location", "Drowned Sacellum, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Blindlight Razorjaws are deep sea murlocs located in Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153226,
            name = "Deep Bite",
            text = [=[
                Inflicts 94 Physical damage plus an additional 13 Physical damage every 1 sec. for 8 sec and attracts additional Blindlight Razorjaws.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 75980 ===

-- === ENTRY: 74719 ===
-- generated: e43753f3c844
NS.RegisterNamedMob(74719, {
    name = "Blindlight Rotmouth",
    subtitle = "Gorloc · Blindlight tribe",
    species = "gorloc",
    zone = "Blackfathom Deeps",
    source = "Blindlight Rotmouth",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blindlight tribe" },
        { "Location", "Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Blindlight Rotmouths are gorlocs located in Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corpse Spew",
            text = [=[
                Inflicits 100 Nature damage to all targets in a cone in front of the caster every 5.20 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74719 ===

-- === ENTRY: 74721 ===
-- generated: f177c30a0bd8
NS.RegisterNamedMob(74721, {
    name = "Blindlight Bilefin",
    subtitle = "Deep sea murloc · Blindlight tribe",
    aliasIDs = { 75641, 75642 },
    species = "deep_sea_murloc",
    zone = "Drowned Sacellum, Blackfathom Deeps",
    source = "Blindlight Bilefin",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blindlight tribe" },
        { "Location", "Drowned Sacellum, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Blindlight Bilefins are deep sea murlocs located in Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bile Strike",
            text = [=[
                Inflicts 75 Nature damage plus an additional 24 Nature damage every 1 sec. for 5 sec. to enemies within 7 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74721 ===

-- === ENTRY: 74476 ===
-- generated: 67b0eb6ce7ef
NS.RegisterNamedMob(74476, {
    name = "Domina",
    subtitle = "Forsaken · Twilight's Hammer",
    species = "forsaken",
    zone = "Pool of Ask'ar, Blackfathom Deeps",
    source = "Domina",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Pool of Ask'ar, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Domina is an elite Forsaken boss found next to an Altar of Blood in one of the side rooms of the Pool of Ask'ar in Blackfathom Deeps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149886,
            name = "Foul Tempest",
            text = [=[Summons a tempest that inflicts 82 Shadow damage every 1 sec. to random enemies.]=],
        },
        {
            spellID = 149893,
            name = "Maw of Death",
            text = [=[Deals 202 Shadow damage to all enemies in a cone in front of the caster, every 0.5 sec. for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When Lady Sarevess failed to provide magical protection, Domina sacrificed the naga to empower her own dark ritual. Unlike her predecessor, Domina, Mistress of the Dark, has no fear of Aku'mai and hand feeds the beast countless innocents in order to curry favor with the Old Gods.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Event
                "Frightened Prisoner"
                "Domina"

                Aggro
                "Who dares interrupt my sacrifice?! Slay them!"

                Death
                "My flesh will be claimed by the Old Gods..."
            ]=],
        },
    },
})
-- === END: 74476 ===

-- === ENTRY: 76954 ===
-- generated: 357407528f12
NS.RegisterNamedMob(76954, {
    name = "Pahboo-Ra",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Pool of Ask'ar, Blackfathom Deeps",
    source = "Pahboo-Ra",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Pool of Ask'ar, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pahboo-Ra, Son of Ghamoo-Ra, is a turtle located on the island in the center of the Pool of Ask'ar in Blackfathom Deeps.
    ]=],
    sections = {
    },
})
-- === END: 76954 ===

-- === ENTRY: 74728 ===
-- generated: c795cf51fbd5
NS.RegisterNamedMob(74728, {
    name = "Twilight Lord Bathiel",
    subtitle = "Water ascendant · Twilight's Hammer",
    species = "water_ascendant",
    zone = "Moonshrine Sanctum, Blackfathom Deeps",
    source = "Twilight Lord Bathiel",
    facts = {
        { "Race", "Water ascendant" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Moonshrine Sanctum, Blackfathom Deeps" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        Twilight Lord Bathiel is a water ascendant boss found in the the Moonshrine Sanctum of Blackfathom Deeps.

        Serving a dark master, Bathiel took command of the Twilight's Hammer through his unbending will after the Cataclysm. His first order was to throw his sire, Twilight Lord Kelris, into the hungry maw of Aku'mai. In raising the hydra, Bathiel drew on the elements more than any shaman would dare to. He was killed by Horde champions, along with his cult members. After the Fourth War, Rexxar and Zekhan entered the Deeps in order to confirm that the Twilight's Hammer remained dead. Zekhan then reported that since his death, no other cultist seemed to have stepped in as leader.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150020,
            name = "Restorative Waters",
            text = [=[Portions of Bathiel spray across the room, summoning a circle of Restorative Waters.]=],
        },
        {
            spellID = 150035,
            name = "Healing Absorption",
            text = [=[Bathiel absorbs the Restorative Water, healing himself for 5% of his max health.]=],
        },
        {
            spellID = 150025,
            name = "Watery Burst",
            text = [=[The Restorative Water explodes, dealing 75 Frost damage to enemies within 5 yards.]=],
        },
        {
            spellID = 151813,
            name = "Piercing Rain",
            text = [=[Bathiel inflicts 45 Frost damage every 1 sec. to random enemies.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Twilight Hammer do not tolerate failure, so the first command Twilight Lord Bathiel gave once he assumed control of Blackfathom Deeps was to throw Lord Kelris into the hungry maw of Aku'mai. Now, this elemental ascended commits the depths of his unfathomable power to raising the beast of the Old Gods and covering the world in black.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You are too late, heroes, the summoning of Aku'mai is complete."
                "Unfortunately, you will not live long enough to behold his glory. Finish them!"

                Aggro
                "Before I kill you know this, heroes. Aku'mai will devour this world!"

                Death
                "Twilight Lord Bathiel"
                "The Old Gods"
            ]=],
        },
    },
})
-- === END: 74728 ===

-- === ENTRY: 75852 ===
-- generated: c198b802357b
NS.RegisterNamedMob(75852, {
    name = "Corrupted Healing Totem",
    subtitle = "Twilight's Hammer",
    zone = "Blackfathom Deeps",
    source = "Corrupted Healing Totem",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Healing Totems are totems that are summoned by Twilight Storm Menders in the Blackfathom Deeps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152834,
            name = "Corrupted Healing Totem Heal",
            text = [=[Heals allies.]=],
        },
    },
    sections = {
    },
})
-- === END: 75852 ===

-- === ENTRY: 74363 ===
-- generated: 689af2ae6cbf
NS.RegisterNamedMob(74363, {
    name = "Twilight Shadow",
    subtitle = "Twilight's Hammer",
    aliasIDs = { 76036, 75123 },
    zone = "Moonshrine Ruins & Moonshrine Sanctum, Blackfathom Deeps",
    source = "Twilight Shadow",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Moonshrine Ruins & Moonshrine Sanctum, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Shadows are members of the Twilight's Hammer found in Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150470,
            name = "Shadow Stalk",
            text = [=[Steps through the shadows and reappears behind the enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I have been chosen!"
                - "Yes! My flesh is for Aku'mai!"
            ]=],
        },
    },
})
-- === END: 74363 ===

-- === ENTRY: 74722 ===
-- generated: e26d9a2a3c98
NS.RegisterNamedMob(74722, {
    name = "Razorshell Snapjaw",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Pool of Ask'ar, Blackfathom Deeps",
    source = "Razorshell Snapjaw",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Pool of Ask'ar, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Razorshell Snapjaws are turtles located at the Pool of Ask'ar in Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150438,
            name = "Razor Spin",
            text = [=[Inflicts X Physical damage to nearby enemies every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 74722 ===

-- === ENTRY: twilight_disciple ===
-- generated: 8ec03f6010a3
NS.RegisterNamedMob("twilight_disciple", {
    name = "Twilight Disciple",
    subtitle = "Twilight's Hammer",
    zone = "Drowned Sacellum, Blackfathom Deeps",
    source = "Twilight Disciple",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Drowned Sacellum, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Disciples are humans, gnomes, dwarves, and orcs located in Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150377,
            name = "Cleave",
            text = [=[Inflicts 100% weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                First tunnel
                "Find them you imbeciles! Lord Bathiel will not be denied his sacrifices!"
                "My death feeds the Old Gods..."

                - "I have been chosen!"
                - "I will still serve in death!"
                - "The Old Gods will be restored. You will not be allowed to interfere!"
                - "Yes! My flesh is for Aku'mai!"
                - "All things must end."
                - "You will be consumed as well."
            ]=],
        },
    },
})
-- === END: twilight_disciple ===

-- === ENTRY: 76038 ===
-- generated: 5f3e868169ed
NS.RegisterNamedMob(76038, {
    name = "Twilight Shadowmage",
    subtitle = "Forsaken · Twilight's Hammer",
    aliasIDs = { 4813 },
    species = "forsaken",
    zone = "Moonshrine Ruins, Blackfathom Deeps",
    source = "Twilight Shadowmage",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Moonshrine Ruins, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Shadowmages are Forsaken members of the Twilight's Hammer cult found in Moonshrine Ruins in the Blackfathom Deeps. They are accompanied by Voidwalker Minions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150543,
            name = "Void Blast",
            text = [=[Inflicts 204 Shadow damage to an enemy.]=],
        },
        {
            spellID = 7645,
            name = "Dominate Mind",
            text = [=[
                Takes control of a humanoid enemy up to level 25 for 10 sec., but increases the time between its attacks by 100%.
            ]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 12746,
            name = "Summon Voidwalker",
            text = [=[Summons 1 Voidwalker to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All things must end."
                - "My death feeds the Old Gods..."
                - "The Old Gods will be restored. You will not be allowed to interfere!"
                - "You will be consumed as well."
                - "Your blood shall be the catalyst for the Old Gods' return!"

                - "Aku'mai demands more sacrifices, now you must die!"
                - "Intruders! The Hammer shall fall upon you."
            ]=],
        },
    },
})
-- === END: 76038 ===

-- === ENTRY: twilight_storm_mender ===
-- generated: 57518de64792
NS.RegisterNamedMob("twilight_storm_mender", {
    name = "Twilight Storm Mender",
    subtitle = "Twilight's Hammer",
    zone = "Drowned Sacellum, Blackfathom Deeps",
    source = "Twilight Storm Mender",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Drowned Sacellum, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Storm Menders are shaman located in the Drowned Sacellum in Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150405,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 152830,
            name = "Corrupted Healing Totem Summon",
            text = [=[
                Summons a Corrupted Healing Totem at the feet of the caster for 11 sec. The Corrupted Healing Totem pulses every 2 sec, healing allies within 15 yards for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When about to sacrifice prisoners
                - "You should be honored, fools! Your blood will feed Aku'mai, the destroyer of Azeroth!"
                - "Aku'mai demands more sacrifices!"
                - "All things must end."
                - "Intruders! The Hammer shall fall upon you."
                - "My death feeds the Old Gods..."
                - "The Old Gods will be restored. You will not be allowed to interfere!"
                - "You will be consumed as well."
                - "Resisting my magic is useless Ghamoo-Ra! Soon you will be under my power, then I shall unleash your fury on these meddling heroes!"
                - "Wait... wait! It's too soon! NOOOOOoooooo..."
                - "Yes! My flesh is for Aku'mai!"
                - "Your blood shall be the catalyst for the Old Gods' return!"
            ]=],
        },
    },
})
-- === END: twilight_storm_mender ===

-- === ENTRY: 74505 ===
-- generated: d7cde137ec88
NS.RegisterNamedMob(74505, {
    name = "Thruk",
    subtitle = "Ogre Lord · Twilight's Hammer",
    species = "ogre_lord",
    zone = "Moonshrine Ruins, Blackfathom Deeps",
    source = "Thruk",
    facts = {
        { "Race", "Ogre Lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Moonshrine Ruins, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Thruk is an elite ogre boss found in the Moonshrine Ruins of Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149908,
            name = "Catch of the Day",
            text = [=[Thruk casts his fishing line, hooking a random enemy within 45 yards and pulling them to his feet.]=],
        },
        {
            spellID = 149913,
            name = "Fillet of Flesh",
            text = [=[Thruk slams his weapon on the ground, inflicting 500% weapon damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Thruk brings many valuable qualities to the Twilight's hammer, but intelligence is not among them. Convinced that slaying the Guardian of the Deep will reveal vast hoards of gold, Thunk's diminutive mind has no room to focus on anything else and he will fillet the flesh of anyone who breaks his concentration.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Executioner Gore"
                "Thruk"

                Aggro
                "You wreck Thruk's catch of legendary guardian crab! Thruk fillet you now!"

                Catch of the Day
                - "Ha! This catch be too puny."
                - "Thruk is hooked on you!"
                - "This catch be too ugly to eat."

                Death
                "Thruk... want... Guardian... TREASURE!"
            ]=],
        },
    },
})
-- === END: 74505 ===

-- === ENTRY: 75034 ===
-- generated: 58a52a691de2
NS.RegisterNamedMob(75034, {
    name = "Twilight Tormentor",
    subtitle = "Forsaken · Twilight's Hammer",
    aliasIDs = { 36635 },
    species = "forsaken",
    zone = "Pool of Ask'ar, Blackfathom Deeps",
    source = "Twilight Tormentor",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Pool of Ask'ar, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Tormentors are located at the Pool of Ask'ar in Blackfathom Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150543,
            name = "Void Blast",
            text = [=[Inflicts 204 Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 75034 ===

-- === ENTRY: 74353 ===
-- generated: 6d4d3763b01c
NS.RegisterNamedMob(74353, {
    name = "Twilight Aquamancer",
    subtitle = "Twilight's Hammer",
    aliasIDs = { 4811 },
    zone = "Pool of Ask'ar, Blackfathom Deeps",
    source = "Twilight Aquamancer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Pool of Ask'ar, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Aquamancers are orc, human, and jungle troll members of the Twilight's Hammer cult found in the Pool of Ask'ar in Blackfathom Deeps. They are accompanied by Aqua Guardians.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150504,
            name = "Water Jet",
            text = [=[Inflicts 261 Frost damage to an enemy.]=],
        },
        {
            spellID = 8372,
            name = "Summon Aqua Guardian",
            text = [=[Summons 1 Aqua Guardian to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Fools! The more blood you spill, the easier it will be for Aku'mai to rise!"
                - "Aku'mai demands more sacrifices!"
                - "All things must end."
                - "I have been chosen!"
                - "Intruders! The Hammer shall fall upon you."
                - "My death feeds the Old Gods..."
                - "The Old Gods will be restored. You will not be allowed to interfere!"
                - "You will be consumed as well."
                - "Your blood shall be the catalyst for the Old Gods' return!"
            ]=],
        },
    },
})
-- === END: 74353 ===

-- === ENTRY: 74569 ===
-- generated: 81348f871626
NS.RegisterNamedMob(74569, {
    name = "Restorative Waters",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Moonshrine Sanctum, Blackfathom Deeps",
    source = "Restorative Waters",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Moonshrine Sanctum, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Restorative Waters are water elementals summoned by Twilight Lord Bathiel's Restorative Waters.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150035,
            name = "Healing Absorption",
            text = [=[Bathiel absorbs the Restorative Water, healing himself for 5% of his max health.]=],
        },
        {
            spellID = 150025,
            name = "Watery Burst",
            text = [=[The Restorative Water explodes, dealing X Frost damage to enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 74569 ===

-- === ENTRY: 75135 ===
-- generated: 7443c100efae
NS.RegisterNamedMob(75135, {
    name = "Tormented Sacrifice",
    subtitle = "Named Creature",
    zone = "Moonshrine Sanctum, Blackfathom Deeps",
    source = "Tormented Sacrifice",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Moonshrine Sanctum, Blackfathom Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tormented Sacrifices are ghouls that spawn upon interacting with the Fire of Aku'mai at the Moonshrine Sanctum in the Blackfathom Deeps if both Domina and Subjugator Kor'ul are still alive.
    ]=],
    sections = {
    },
})
-- === END: 75135 ===
