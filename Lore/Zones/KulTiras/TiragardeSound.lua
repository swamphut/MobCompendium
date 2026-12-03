-- Named Mob lore entries for Tiragarde Sound (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 128062 ===
-- generated: fbddf8597b0e
NS.RegisterNamedMob(128062, {
    name = "Agitated Ice Shardling",
    subtitle = "Unbound elemental",
    species = "unbound_elemental",
    zone = "Tiragarde Sound",
    source = "Agitated Ice Shardling",
    facts = {
        { "Race", "Unbound elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Ice Shardlings are unbound water elementals located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ice Shard",
            text = [=[Inflicts Frost damage to the current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pristine Ice Chunks for Encase of Emergency.]=],
        },
    },
})
-- === END: 128062 ===

-- === ENTRY: 150465 ===
-- generated: ba44072f12f2
NS.RegisterNamedMob(150465, {
    name = "Ashvane Worker",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Ashvane Worker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Ashvane Workers are humans located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274377,
            name = "Fighting Dirty",
            text = [=[]=],
        },
        {
            spellID = 274254,
            name = "Opportunistic Strike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stolen Storm Silver Bar]=],
        },
        {
            title = "Objective of",
            text = [=[- Ashes to Ashvane]=],
        },
        {
            title = "Quotes",
            text = [=[- "Ashvane... will prevail..."]=],
        },
    },
})
-- === END: 150465 ===

-- === ENTRY: 138310 ===
-- generated: 0f706f8534a0
NS.RegisterNamedMob(138310, {
    name = "Alpine Cottontail",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Tiragarde Sound",
    source = "Alpine Cottontail",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Alpine Cottontails are rabbits located in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 138310 ===

-- === ENTRY: 145555 ===
-- generated: b6beab34f8f5
NS.RegisterNamedMob(145555, {
    name = "Alliance Footsoldier",
    subtitle = "Human · Stormwind Army",
    aliasIDs = { 145908, 145567 },
    species = "human",
    zone = "Norwington Estate, Tiragarde Sound",
    source = "Alliance Footsoldier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind Army" },
        { "Location", "Norwington Estate, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Footsoldiers are humans located at the Norwington Estate in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273767,
            name = "Heroic Thrust",
            text = [=[A strong attack that increases melee damage by 100%.]=],
        },
        {
            spellID = 273766,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 125% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cleaning Out the Estate
                - Ride Out to Meet Them
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Stormwind... for King Anduin!"
                - "I die... for... the Alliance!"
                - "Sylvanas will never win..."
                - "The Horde... will fall...!"
                - "We will never... abandon... Kul Tiras...!"
                - "You will be stopped!"
            ]=],
        },
    },
})
-- === END: 145555 ===

-- === ENTRY: 145834 ===
-- generated: d3aaf9fc7650
NS.RegisterNamedMob(145834, {
    name = "7th Legion Cavalry",
    subtitle = "Gnome · 7th Legion",
    species = "gnome",
    zone = "Tiragarde Sound",
    source = "7th Legion Cavalry",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Tiragarde Sound" },
    },
    summary = [=[7th Legion Cavalries are gnomes located in Tiragarde Sound during the Faction Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaching Boralus]=],
        },
    },
})
-- === END: 145834 ===

-- === ENTRY: 130360 ===
-- generated: cdc306472786
NS.RegisterNamedMob(130360, {
    name = "Anthemusa",
    subtitle = "Siren",
    species = "siren",
    zone = "Amora Grotto, Tiragarde Sound",
    source = "Anthemusa",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amora Grotto, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anthemusa is a siren located inside Amora Grotto in Fogcliff Strand in Tiragarde Sound, singing to a trio of Anthemusa's Thralls. The thralls are hostile and will attack the player alongside the siren, but are freed upon her death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263785,
            name = "Shattering Song",
            text = [=[Screams at the enemy, inflicting Physical damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 255751,
            name = "Wailing Torrent",
            text = [=[
                Sends a volley of sonic missiles at the enemy, inflicting Physical damage to targets in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Can't Hear A Thing]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "They belong to me now!"

                Death
                "No! My thralls! Return to me!"
            ]=],
        },
    },
})
-- === END: 130360 ===

-- === ENTRY: 131262 ===
-- generated: b0e89f5d9fa9
NS.RegisterNamedMob(131262, {
    name = "Pack Leader Asenya",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Snowpelt Den, Tiragarde Sound",
    source = "Pack Leader Asenya",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Snowpelt Den, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Pack Leader Asenya is a wolf located in the Snowpelt Den in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259880,
            name = "Crippling Bite",
            text = [=[Inflicts 150% physical damage and reduces enemy movement speed by 50%.]=],
        },
        {
            spellID = 260025,
            name = "Rending Whirl",
            text = [=[
                Attacks with a whirlwind of sharpened claws, inflicting Physical damage to all enemies within 8 yards and inflicting additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Snowpelt Mangler
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Pack Leader Asenya (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 131262 ===

-- === ENTRY: 7th_legion_gyrocopter ===
-- generated: 8c0fa32d7ff4
NS.RegisterNamedMob("7th_legion_gyrocopter", {
    name = "7th Legion Gyrocopter",
    subtitle = "Gyrocopter · 7th Legion",
    species = "gyrocopter",
    zone = "Nazmir; Vol'dun; Stormsong Valley; Zuldazar; Tiragarde Sound",
    source = "7th Legion Gyrocopter",
    facts = {
        { "Race", "Gyrocopter" },
        { "Creature Type", "Beast / Mechanical" },
        { "Affiliation", "7th Legion" },
        { "Location", "Nazmir; Vol'dun; Stormsong Valley; Zuldazar; Tiragarde Sound" },
    },
    summary = [=[
        7th Legion Gyrocopters are gyrocopters located in Vol'dun, Nazmir, Stormsong Valley, Zuldazar, and Tiragarde Sound during the Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 290011,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Romp in the Swamp
                - Unfriendly Skies
                - Impulsive Propulsion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Nazmir
                - "Enemy in my sights!"
                - "I gotta get me one of those bombers!"
                - "Shoot 'em for Fizzle!"
                - "Stay on target... stay on target..."
                - "Where's my parachute?"
                - "Chutes out!"
                - "Do a barrel roll!"
                - "For the Alliance!"
                - "Gnome down..."
                - "I see you hiding back there, Pozzik!"
                - "I'll get you someday, Pozzik!"
                - "I've got 'em!"
                - "Lucky shot!"
                - "Open fire!"
                - "Pozzik got me... the goblin... got me!"
                - "Roger that. I'm on their tail!"
            ]=],
        },
    },
})
-- === END: 7th_legion_gyrocopter ===

-- === ENTRY: 145833 ===
-- generated: 28839e5e4893
NS.RegisterNamedMob(145833, {
    name = "7th Legion Warframe",
    subtitle = "Warframe · 7th Legion",
    species = "warframe",
    zone = "Tiragarde Sound",
    source = "7th Legion Warframe",
    facts = {
        { "Race", "Warframe" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "7th Legion" },
        { "Location", "Tiragarde Sound" },
    },
    summary = [=[7th Legion Warframes are warframes located in Tiragarde Sound.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaching Boralus]=],
        },
    },
})
-- === END: 145833 ===

-- === ENTRY: 136386 ===
-- generated: 726d728850cf
NS.RegisterNamedMob(136386, {
    name = "Anthemusa's Thrall",
    subtitle = "Human",
    species = "human",
    zone = "Amora Grotto, Tiragarde Sound",
    source = "Anthemusa's Thrall",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amora Grotto, Tiragarde Sound" },
        { "Status", "Alive" },
    },
    summary = [=[
        Anthemusa's Thralls are humans located inside Amora Grotto in Tiragarde Sound. Members of Henry Hardwick's crew, they are kept in thrall by Anthemusa. Killing the siren or bringing one of the thralls to 40% health frees them from the enchantment, causing them to turn friendly, run out of the grotto, and despawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245526,
            name = "Siren's Song",
            text = [=[Enraptured by a siren's song.]=],
        },
        {
            spellID = 214794,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Back off, she's spoken for!"
                - "Don't you touch her!"
                - "Hey baby, watch me beat this guy down."
                - "I love her so much!"
                - "I will protect you, my love!"
                - "Love conquers all!"
                - "She's mine! MINE!"
                - "You lookin' at my girl?!"

                When freed
                - "Ach, I'm going to have that song stuck in my head all day."
                - "Finally! Free!"
                - "Thank you, hero!"
                - "That is one shanty I'll never want to hear again!"
            ]=],
        },
    },
})
-- === END: 136386 ===

-- === ENTRY: 145831 ===
-- generated: 6d12adb96e38
NS.RegisterNamedMob(145831, {
    name = "7th Legion Crusader",
    subtitle = "7th Legion",
    zone = "Tiragarde Sound",
    source = "7th Legion Crusader",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Tiragarde Sound" },
    },
    summary = [=[
        7th Legion Crusaders are human, draenei, and Lightforged draenei, paladins located in Tiragarde Sound during the Faction Assaults.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaching Boralus]=],
        },
    },
})
-- === END: 145831 ===

-- === ENTRY: 134178 ===
-- generated: c9bfb68db4c4
NS.RegisterNamedMob(134178, {
    name = "Animated Azerite",
    subtitle = "Azerite elemental",
    aliasIDs = { 142064 },
    species = "azerite_elemental",
    zone = "Tiragarde Sound",
    source = "Animated Azerite",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Azerite are Azerite elementals located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272343,
            name = "Azerite Blast",
            text = [=[Hits the target with concentrated Azerite, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Azerite Dust]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gnomish Azerite Extraction
                - Goblin Azerite Extraction
            ]=],
        },
    },
})
-- === END: 134178 ===

-- === ENTRY: 123192 ===
-- generated: 51a50536b6eb
NS.RegisterNamedMob(123192, {
    name = "Alluring Siren",
    subtitle = "Siren",
    species = "siren",
    zone = "Fogcliff Strand, Tiragarde Sound",
    source = "Alluring Siren",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fogcliff Strand, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alluring Sirens are sirens located in Fogcliff Strand in Tiragarde Sound, either flying around the area or hovering in place and singing to Enthralled Sailors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255597,
            name = "Screech",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Losers Weepers
                - Shipwreck Recovery Crew

                - Sound the Alarm
            ]=],
        },
    },
})
-- === END: 123192 ===

-- === ENTRY: 128591 ===
-- generated: f048d2d43cc2
NS.RegisterNamedMob(128591, {
    name = "Angered Revenant",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Gol Thovas, Tiragarde Sound",
    source = "Angered Revenant",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gol Thovas, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Angered Revenants are Drust constructs located in Gol Thovas in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258155,
            name = "Clobbering Strike",
            text = [=[Clobbers nearby enemies, inflicting Physical damage on impact.]=],
        },
        {
            spellID = 258237,
            name = "Stone Rush",
            text = [=[Charges, inflicting Physical damage to all enemies caught in the path and stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 128591 ===

-- === ENTRY: 128285 ===
-- generated: 78c7243d1ba6
NS.RegisterNamedMob(128285, {
    name = "Ancient Protector (Tiragarde Sound)",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Tiragarde Sound",
    source = "Ancient Protector (Tiragarde Sound)",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Undead" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Protectors are Drust constructs located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258155,
            name = "Clobbering Strike",
            text = [=[Clobbers nearby enemies, inflicting Physical damage on impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ruins Fought Back]=],
        },
    },
})
-- === END: 128285 ===

-- === ENTRY: 136385 ===
-- generated: 9e20d2d53231
NS.RegisterNamedMob(136385, {
    name = "Azurethos",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "Splinterbark Roost, Tiragarde Sound",
    source = "Azurethos",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Splinterbark Roost, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azurethos ( ) is a teroclaw world boss located at the top of the Splinterbark Roost in Tiragarde Sound while the world quest The Winged Typhoon is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274840,
            name = "Azurethos' Fury",
            text = [=[
                Azurethos gathers the wind in his wings and unleashes a barrage of tornados that move away from him in a spiral pattern. These tornados inflict 15 Physical damage very 2 sec for 10 sec to players who come into contact with them, and knock them high into the air.
            ]=],
        },
        {
            spellID = 274829,
            name = "Gale Force",
            text = [=[
                Azurethos' unleashes a massive burst of wind in a line in front of him, inflicting 31 Nature damage to any players caught in the burst and knocking them back extremely far.
            ]=],
        },
        {
            spellID = 274832,
            name = "Wing Buffet",
            text = [=[
                Inflicts 132857 Physical damage to players in a frontal cone, knocking them back and reducing their threat.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Azurethos, the terror of the Kul'tiran seas, marshalls the power of wind to force enemies out of its roost, cause waterspouts, and capsize ships. He has earned his reputation as one of the deadliest beasts in Kul Tiras.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Azurethos attacks the party with the power of wind in an attempt to force them out of its roost.

                All roles
                - Move away from the boss when he begins casting [Azurethos' Fury] to make dodging tornados easier.
                - Azurethos will move to a random player when casting [Gale Force] - be sure you are not standing in front of him when it goes off, or you risk being knocked off of the mountain!

                Tanks
                - Avoid [Wing Buffet] - and if you are hit by it, quickly re-establish threat.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Winged Typhoon]=],
        },
    },
})
-- === END: 136385 ===

-- === ENTRY: 125960 ===
-- generated: d16ed3b91908
NS.RegisterNamedMob(125960, {
    name = "Overseer Bates",
    subtitle = "Human",
    species = "human",
    zone = "Anglepoint Packing District, Tiragarde Sound",
    source = "Overseer Bates",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Anglepoint Packing District, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Bates is a human located at Anglepoint Packing District in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260273,
            name = "Void Swipe",
            text = [=[
                A cresting wave of destruction surges over enemies in a line in front of the caster, dealing 33 Physical damage and stunning them for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enemy Within]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Julia Bates, Innkeeper Bates and Morley Bates.]=],
        },
    },
})
-- === END: 125960 ===

-- === ENTRY: 139145 ===
-- generated: d9e3c3fb525f
NS.RegisterNamedMob(139145, {
    name = "Blackthorne",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Deathmist Hills, Tiragarde Sound",
    source = "Blackthorne",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Deathmist Hills, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Blackthorne is a ravager wasp vignette located in Deathmist Hills in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167130,
            name = "Buzzing Frenzy",
            text = [=[The caster bites and stings in a frenzy increasing haste by 20% and damage done by 20%.]=],
        },
        {
            spellID = 176070,
            name = "Fatal Sting",
            text = [=[
                The caster inflicts Nature damage every 2 sec. for 8 sec, injuring itself in the process. This injury enrages the caster, causing it to inflict more damage as well.
            ]=],
        },
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vlaros Corps Rifle]=],
        },
        {
            title = "Objective of",
            text = [=[- Blackthorne (quest)]=],
        },
    },
})
-- === END: 139145 ===

-- === ENTRY: 126640 ===
-- generated: c66ac94b2f46
NS.RegisterNamedMob(126640, {
    name = "August Chicken",
    subtitle = "Chicken",
    species = "chicken",
    zone = "Norwington Estate, Tiragarde Sound",
    source = "August Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Norwington Estate, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[August Chickens are chickens located at Norwington Estate in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126640 ===

-- === ENTRY: 132104 ===
-- generated: e472945a250e
NS.RegisterNamedMob(132104, {
    name = "Blackpowder Smuggler",
    subtitle = "Human",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Blackpowder Smuggler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackpowder Smuggler is a human who appears after interacting with Smuggler's Cache alongside Captain Wintersail and a Wavecaller Smuggler in a cave in Tiragarde Sound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255627,
            name = "Piercing Thrust",
            text = [=[
                A fierce slash, forcing the opponent off balance, inflicting Physical damage and Bleeding the target for additional Physical damage every second for 8 sec.
            ]=],
        },
        {
            spellID = 255614,
            name = "Swashbuckling Slice",
            text = [=[Slashes at a target, inflicting 150% weapon damage as Physical.]=],
        },
    },
    sections = {
    },
})
-- === END: 132104 ===

-- === ENTRY: 128302 ===
-- generated: 0bce73f17473
NS.RegisterNamedMob(128302, {
    name = "Awakened Guardian",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Gol Thovas, Tiragarde Sound",
    source = "Awakened Guardian",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Elemental" },
        { "Location", "Gol Thovas, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Awakened Guardians are Drust constructs located in Gol Thovas in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258188,
            name = "Earth Fracture",
            text = [=[Inflicts Physical damage and knocks all enemies within 10 yards back.]=],
        },
        {
            spellID = 258202,
            name = "Rubble",
            text = [=[Hurls rubble at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Marine Out of Water]=],
        },
    },
})
-- === END: 128302 ===

-- === ENTRY: 132086 ===
-- generated: 46888346e8f4
NS.RegisterNamedMob(132086, {
    name = "Black-Eyed Bart",
    subtitle = "Human",
    species = "human",
    zone = "Daelin's Gate, Tiragarde Sound",
    source = "Black-Eyed Bart",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Daelin's Gate, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black-Eyed Bart is a human located at Daelin's Gate in Tiragarde Sound. He imprisoned several individuals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277491,
            name = "Crippling Strike",
            text = [=[
                Reduces the movement speed of the target by 20% for 8 sec. Inflicts Physical damage to an enemy every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 277482,
            name = "Lumbering Swipe",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sea-Scourge Greatblade
                - Forbidden Sea Shanty of the Black Sphere
                - 20 - 50 Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Black-Eyed Bart (quest)
                - Hardcore Raiders
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 132086 ===

-- === ENTRY: blacktooth_brute ===
-- generated: 0677585e9401
NS.RegisterNamedMob("blacktooth_brute", {
    name = "Blacktooth Brute",
    subtitle = "Human · Blacktooth Brawlers",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Blacktooth Brute",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Blacktooth Brutes are humans located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272098,
            name = "Bashing Blow",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blacktooth Bruiser Orders
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Enemies at the Gate (bonus objective)
                - Hands Off My Booty!
                - Hardcore Raiders
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "So this... is what it feels like..."]=],
        },
    },
})
-- === END: blacktooth_brute ===

-- === ENTRY: 128676 ===
-- generated: cb9c8232a3c0
NS.RegisterNamedMob(128676, {
    name = "Barbtail Stingray",
    subtitle = "Ray",
    species = "ray",
    zone = "Anglepoint Wharf, Tiragarde Sound",
    source = "Barbtail Stingray",
    facts = {
        { "Race", "Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Anglepoint Wharf, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Barbtail Stingrays are rays located at Anglepoint Wharf in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277248,
            name = "Poisoned Barb",
            text = [=[Inflicts 4 Natured damage to the target every 3 seconds for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Intact Venomous Barb]=],
        },
    },
})
-- === END: 128676 ===

-- === ENTRY: 132068 ===
-- generated: c53d9b97b8cd
NS.RegisterNamedMob(132068, {
    name = "Bashmu",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Krakenbane Cove, Tiragarde Sound",
    source = "Bashmu",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Krakenbane Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bashmu is a hydra located in the Krakenbane Cove in Tiragarde Sound. The hydra is cornered by two Outrigger Hunters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164913,
            name = "Petrifying Breath",
            text = [=[
                The caster expels petrifying dust in a cone 12 yards long for 3 sec. Enemies caught in the cone suffer Physical damage every 0.5 seconds and are affected with Petrification.
            ]=],
        },
        {
            spellID = 164897,
            name = "Petrification",
            text = [=[
                The victim slowly turns to stone, moving and attacking slower for 30 sec. This effect stacks, causing the victim to move and attack even slower. After 10 stacks, the victim is completely petrified. Exposure to the elements petrifies the victim, turning them to stone temporarily.
            ]=],
        },
        {
            spellID = 164928,
            name = "Sinkhole",
            text = [=[
                The caster periodically creates a Sinkhole nearby that will pull in nearby players towards its center. Players that reach the center of the Sinkhole suffer severe Physical damage.
            ]=],
        },
        {
            spellID = 162073,
            name = "Tail",
            text = [=[
                The caster lashes out with their tail, inflicting physical damage and knocking back any players caught behind them.
            ]=],
        },
        {
            spellID = 161975,
            name = "Thrashing Bite",
            text = [=[
                The cast lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to the closest player caught in their jaws. Victims of the attack are thrashed about, suffering Physical damage for 3 sec.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hydra-Hunter Legguards
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bashmu (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 132068 ===

-- === ENTRY: 123712 ===
-- generated: bc3c168a7fdd
NS.RegisterNamedMob(123712, {
    name = "Azerite Gorger",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Tiragarde Sound",
    source = "Azerite Gorger",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Azerite Gorgers are Azerite shale spiders located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gnomish Azerite Extraction
                - Goblin Azerite Extraction
            ]=],
        },
    },
})
-- === END: 123712 ===

-- === ENTRY: 145923 ===
-- generated: d5d9b340b0f8
NS.RegisterNamedMob(145923, {
    name = "Azerite Tank",
    subtitle = "War machine",
    aliasIDs = { 145590 },
    species = "war_machine",
    zone = "Norwington Estate, Tiragarde Sound",
    source = "Azerite Tank",
    facts = {
        { "Race", "War machine" },
        { "Creature Type", "Mechanical" },
        { "Location", "Norwington Estate, Tiragarde Sound" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Azerite Tank is an Alliance war machine operated by Lieutenant Cole at the Norwington Estate in Tiragarde Sound. It was destroyed by the Horde when they invaded the estate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 286388,
            name = "Shattering Pulse",
            text = [=[
                The caster sends out a shockwave in front of the caster, inflicting 40 Nature damage and knocking back all players within 40 yds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 145923 ===

-- === ENTRY: 129857 ===
-- generated: e7124a9a9968
NS.RegisterNamedMob(129857, {
    name = "Blacktooth Bloodhound",
    subtitle = "Mastiff · Blacktooth Brawlers",
    species = "mastiff",
    zone = "Tiragarde Sound",
    source = "Blacktooth Bloodhound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Blacktooth Bloodhounds are mastiffs located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage]=],
        },
    },
    sections = {
    },
})
-- === END: 129857 ===

-- === ENTRY: 138226 ===
-- generated: 1e0fae3e2a0b
NS.RegisterNamedMob(138226, {
    name = "Tidesage Bankson",
    subtitle = "Human · Tidesages",
    species = "human",
    zone = "Umber Shore, Tiragarde Sound",
    source = "Tidesage Bankson",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Umber Shore, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Tidesage Bankson is a human located in the Umber Shore in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277608,
            name = "Abyssal Portal",
            text = [=[Opens a portal to the void that summons 3 Abyssal Spawn.]=],
        },
        {
            spellID = 273467,
            name = "Void Orb",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Empowerment (Tidesage Bankson)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This rock is a gift from below. You shall not have it!"
            ]=],
        },
    },
})
-- === END: 138226 ===

-- === ENTRY: 129181 ===
-- generated: 3219ade7d679
NS.RegisterNamedMob(129181, {
    name = "Barman Bill",
    subtitle = "Human",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Barman Bill",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Barman Bill is a human located in Freehold in Tiragarde Sound. He runs the Parrley Pub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264401,
            name = "Barrel Aged",
            text = [=[Hurls a barrel at an enemy destination, inflicting Nature damage and confusing them for 4 sec.]=],
        },
        {
            spellID = 264398,
            name = "Hoppy Finish",
            text = [=[
                A cresting wave of brew splashes over enemies in front of the caster, dealing Nature damage every 1 sec and inebriating them for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Barman Skewer
                - Forbidden Sea Shanty of Josephus
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Barman Bill (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Looks like you've had enough. You're outta here!"]=],
        },
    },
})
-- === END: 129181 ===

-- === ENTRY: 129052 ===
-- generated: 34e368295f00
NS.RegisterNamedMob(129052, {
    name = "Bear Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Westwind Weald, Tiragarde Sound",
    source = "Bear Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Westwind Weald, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Bear Cubs are small bears found near some Scruffhide Bears at Westwind Weald in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 129052 ===

-- === ENTRY: 139161 ===
-- generated: b694401600ed
NS.RegisterNamedMob(139161, {
    name = "Brinefang Tidestalker",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Tiragarde Sound",
    source = "Brinefang Tidestalker",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
    },
    summary = [=[
        Brinefang Tidestalkers are saurolisks located at Umber Shore in Tiragarde Sound. Here they feast on Scuttlestep Crabs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219167,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 139161 ===

-- === ENTRY: 131462 ===
-- generated: 1dbed59524e1
NS.RegisterNamedMob(131462, {
    name = "Blacktooth Guzzler",
    subtitle = "Dwarf · Blacktooth Brawlers",
    species = "dwarf",
    zone = "Tiragarde Sound",
    source = "Blacktooth Guzzler",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Blacktooth Guzzlers are dwarves located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279060,
            name = "Mug Bash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Enemies at the Gate (bonus objective)
                - Hardcore Raiders
            ]=],
        },
    },
})
-- === END: 131462 ===

-- === ENTRY: 129398 ===
-- generated: 2ae60f62fcdd
NS.RegisterNamedMob(129398, {
    name = "Brawr",
    subtitle = "Drust construct",
    species = "drust_construct",
    zone = "Westwind Weald, Tiragarde Sound",
    source = "Brawr",
    facts = {
        { "Race", "Drust construct" },
        { "Creature Type", "Elemental" },
        { "Location", "Westwind Weald, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Brawr is a Drust construct located in the Westwind Weald in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258188,
            name = "Earth Fracture",
            text = [=[Inflicts Physical damage and knocks all enemies within 10 yards back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Helping Henry]=],
        },
    },
})
-- === END: 129398 ===

-- === ENTRY: 129097 ===
-- generated: c4103bbfbed8
NS.RegisterNamedMob(129097, {
    name = "Blacktooth Scrapper",
    subtitle = "Dwarf · Blacktooth Brawlers",
    aliasIDs = { 142894 },
    species = "dwarf",
    zone = "Freehold, Tiragarde Sound",
    source = "Blacktooth Scrapper",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Blacktooth Scrappers are dwarves located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271291,
            name = "Jab",
            text = [=[Quickly jabs the target, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blacktooth Bruiser Orders
                - Stolen Storm Silver Bar
            ]=],
        },
    },
})
-- === END: 129097 ===

-- === ENTRY: 139162 ===
-- generated: 400507442669
NS.RegisterNamedMob(139162, {
    name = "Brinefang Youngling",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Old Drust Road, Tiragarde Sound",
    source = "Brinefang Youngling",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Critter" },
        { "Location", "Old Drust Road, Tiragarde Sound" },
    },
    summary = [=[Brinefang Youngling is a baby saurolisk located in a cave in Old Drust Road in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 139162 ===

-- === ENTRY: 129252 ===
-- generated: 413387aece5b
NS.RegisterNamedMob(129252, {
    name = "Brinescale Gladiator",
    subtitle = "Saurok · Bilge Rats, Brinescale",
    aliasIDs = { 144188 },
    species = "saurok",
    zone = "Freehold, Tiragarde Sound",
    source = "Brinescale Gladiator",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Brinescale" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Brinescale Gladiators are saurok located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244880,
            name = "Charge",
            text = [=[Charges an enemy, inflicting Physical damage and stunning for 1 sec sec.]=],
        },
        {
            spellID = 277907,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bilge Rat Orders
                - Stolen Storm Silver Bar
            ]=],
        },
    },
})
-- === END: 129252 ===

-- === ENTRY: 136948 ===
-- generated: 898d0ef18e7d
NS.RegisterNamedMob(136948, {
    name = "Brinefang Hatchling",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Greystone Relief, Tiragarde Sound",
    source = "Brinefang Hatchling",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Critter" },
        { "Location", "Greystone Relief, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Brinefang Hatchlings are saurolisks located at Greystone Relief in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 136948 ===

-- === ENTRY: 131229 ===
-- generated: 66d4278006d6
NS.RegisterNamedMob(131229, {
    name = "Bonescrape Scavenger",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Westwind Weald, Tiragarde Sound",
    source = "Bonescrape Scavenger",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Westwind Weald, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonescrape Scavengers are vultures located at Westwind Weald and northeast of Boralus in Tiragarde Sound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259873,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 131229 ===

-- === ENTRY: 137369 ===
-- generated: 425f8079d3ef
NS.RegisterNamedMob(137369, {
    name = "Silent Boris",
    subtitle = "Human",
    species = "human",
    zone = "Algerson Lumber Yard, Tiragarde Sound",
    source = "Silent Boris",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Algerson Lumber Yard, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Silent Boris is a human located in a cave at Algerson Lumber Yard in Tiragarde Sound.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Gryphon 'Nappers (quest)]=],
        },
    },
})
-- === END: 137369 ===

-- === ENTRY: 142892 ===
-- generated: 95980beb7cce
NS.RegisterNamedMob(142892, {
    name = "Blacktooth Knuckleduster",
    subtitle = "Human · Blacktooth Brawlers",
    aliasIDs = { 129095, 176272 },
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Blacktooth Knuckleduster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Blacktooth Knuckledusters are humans located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277295,
            name = "Heavy Backhand",
            text = [=[Smacks the target with a heavy fist, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 271291,
            name = "Jab",
            text = [=[Quickly jabs the target, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blacktooth Bruiser Orders
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ack! Me mouth was open!"
                - "Agh! Disgusting!"
                - "Argh!! It's in me good eye!"
                - "Curse ye, feathered devil!"
                - "Gyahhh! I'll pluck yer wings off ya flyin' rat!"
                - "Not again!!"
                - "The eyepatch! It does nothing!"
                - "Ugghh..."
            ]=],
        },
    },
})
-- === END: 142892 ===

-- === ENTRY: 125475 ===
-- generated: e6705a058164
NS.RegisterNamedMob(125475, {
    name = "Boneface the Giant",
    subtitle = "Trogg",
    species = "trogg",
    zone = "Tiragarde Sound",
    source = "Boneface the Giant",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Boneface the Giant is a trogg located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259532,
            name = "Bone Crusher",
            text = [=[
                Inflicts Physical damage to all targets caught in a line in front of the caster and knocks them back.
            ]=],
        },
        {
            spellID = 259536,
            name = "Bone Shield",
            text = [=[Summons a bone shield, reducing damage taken by 35%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Boneface's "Key"]=],
        },
        {
            title = "Objective of",
            text = [=[- Grimestone Crimes]=],
        },
        {
            title = "Quotes",
            text = [=[- "Boy make yummy treat!"]=],
        },
    },
})
-- === END: 125475 ===

-- === ENTRY: 136901 ===
-- generated: 19350c47320b
NS.RegisterNamedMob(136901, {
    name = "Brinefang Saurolisk",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Greystone Relief, Tiragarde Sound",
    source = "Brinefang Saurolisk",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Greystone Relief, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Brinefang Saurolisks are saurolisks located at Greystone Relief in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259519,
            name = "Vile Claws",
            text = [=[Inflicts Nature damage to the current target and slows their movement speed by 35% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death from Two Sides]=],
        },
    },
})
-- === END: 136901 ===

-- === ENTRY: 140612 ===
-- generated: d6654caa95f0
NS.RegisterNamedMob(140612, {
    name = "Brinepinch",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Tiragarde Sound",
    source = "Brinepinch",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Brinepinch is a deepsea crab located in Tiragarde Sound.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Brinepinch's "Head" for Brinepinch (quest).]=],
        },
    },
})
-- === END: 140612 ===

-- === ENTRY: 137157 ===
-- generated: 546d95c2cbb6
NS.RegisterNamedMob(137157, {
    name = "Bound Elemental (Tiragarde Sound)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Tiragarde Sound",
    source = "Bound Elemental (Tiragarde Sound)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Elemental is a water elemental located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277218,
            name = "Spellfrost Bolt",
            text = [=[
                Inflicts Spellfrost damage to an enemy, and reducing its movement speed by 50 and increasing the damage they take by 20 for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137157 ===

-- === ENTRY: 128994 ===
-- generated: 240377d03741
NS.RegisterNamedMob(128994, {
    name = "Bristleback Horker",
    subtitle = "Quilboar · Bilge Rats, Bristleback tribe",
    aliasIDs = { 142898, 176273 },
    species = "quilboar",
    zone = "Freehold, Tiragarde Sound",
    source = "Bristleback Horker",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Bristleback tribe" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Bristleback Horkers are quilboar located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270295,
            name = "Brutal Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bilge Rat Orders
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The eyepatch! It does nothing!"]=],
        },
    },
})
-- === END: 128994 ===

-- === ENTRY: 138299 ===
-- generated: c2ccaf052a75
NS.RegisterNamedMob(138299, {
    name = "Bloodmaw",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Driftwood Shore, Tiragarde Sound",
    source = "Bloodmaw",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Driftwood Shore, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaw is a hydra located in Driftwood Shore in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164783,
            name = "Burst of Fire",
            text = [=[
                The caster spews several balls of fire at nearby enemies. Each ball shatters into several smaller motes of fire that travel outward, inflicting Fire damage to all players caught in their path.
            ]=],
        },
        {
            spellID = 164788,
            name = "Napalm",
            text = [=[
                The caster spits out a glob of molten plasma that inflicts Fire damage to all players within 5 yards and spreads outwards. After 5 sec the plasma stops spreading and explodes upwards, inflicting Fire damage to all players in the area.
            ]=],
        },
        {
            spellID = 162073,
            name = "Tail",
            text = [=[
                The caster lashes out with their tail, inflicting physical damage and knocking back any players caught behind them.
            ]=],
        },
        {
            spellID = 161975,
            name = "Thrashing Bite",
            text = [=[
                The cast lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to the closest player caught in their jaws. Victims of the attack are thrashed about, suffering Physical damage for 3 sec.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloodmaw (quest)]=],
        },
    },
})
-- === END: 138299 ===

-- === ENTRY: 145203 ===
-- generated: 5e0b187d951e
NS.RegisterNamedMob(145203, {
    name = "Blighted Lichenjaw",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Tiragarde Sound",
    source = "Blighted Lichenjaw",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Lichenjaws are saurolisks located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219167,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shipwreck Recovery Crew]=],
        },
    },
})
-- === END: 145203 ===

-- === ENTRY: 145159 ===
-- generated: 941ab2bb3913
NS.RegisterNamedMob(145159, {
    name = "Blight Horror",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Ashvane Foundry, Tiragarde Sound",
    source = "Blight Horror",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Location", "Ashvane Foundry, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blight Horrors are plague eruptors found just west of the Ashvane Foundry in Tiragarde Sound during Faction Assaults when Blight and Sound is up.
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
-- === END: 145159 ===

-- === ENTRY: 127800 ===
-- generated: b7f850be42d4
NS.RegisterNamedMob(127800, {
    name = "Chartusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Splinterbark Roost, Tiragarde Sound",
    source = "Chartusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Splinterbark Roost, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Chartusk is a boar located in Splinterbark Roost in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259160,
            name = "Gore Rush",
            text = [=[
                Charges, inflicting Physical damage on impact and additional Physical damage every 1 sec to all enemies caught in the path and stunning them for 4 sec.
            ]=],
        },
        {
            spellID = 259165,
            name = "Wild Thrash",
            text = [=[Thrashes wildly, increasing damage done by 35% and damage received by 65%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Settle the Score]=],
        },
    },
})
-- === END: 127800 ===

-- === ENTRY: 141808 ===
-- generated: 16429f5f541a
NS.RegisterNamedMob(141808, {
    name = "General Cadarin",
    subtitle = "Human",
    species = "human",
    zone = "Plunder Harbor, Tiragarde Sound",
    source = "General Cadarin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Plunder Harbor, Tiragarde Sound" },
        { "Status", "Deceased (lore) / Killable (WoW)" },
    },
    summary = [=[
        General Cadarin is a human that arrived to the Horde-allied Plunder Harbor in Tiragarde Sound to demand the body of Derek Proudmoore. He caught Marshal M. Valentine and demanded an exchange of Derek for Valentine which Nathanos Blightcaller refused. Cadarin thus executed Valentine and Nathanos sent the Horde adventurer to kill the general. Lilian Voss also assisted in the attack against Cadarin, killing him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280320,
            name = "Cleave",
            text = [=[]=],
        },
        {
            spellID = 275091,
            name = "Enrage",
            text = [=[Lets out a guttural howl, increasing damage done by 20% for 6 sec.]=],
        },
        {
            spellID = 261887,
            name = "Overpower",
            text = [=[
                Overpowers the target, inflicting Physical damage and increasing Physical damage taken by 0% for 4 sec.
            ]=],
        },
        {
            spellID = 280330,
            name = "Reckless Charge",
            text = [=[
                The caster charges, inflicting Physical damage to all enemies in a line in front of the caster, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Life Held Hostage]=],
        },
    },
})
-- === END: 141808 ===

-- === ENTRY: 140604 ===
-- generated: ab9d6652f021
NS.RegisterNamedMob(140604, {
    name = "Coastal Trapfang",
    subtitle = "Eel",
    species = "eel",
    zone = "Umber Shore, Tiragarde Sound",
    source = "Coastal Trapfang",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Umber Shore, Tiragarde Sound" },
    },
    summary = [=[Coastal Trapfangs are eels located on the Umber Shore in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
        {
            spellID = 158939,
            name = "Deathstrike Venom",
            text = [=[Poisons the target, inflicting Nature damage every 2 sec. for 8 sec. Stacks.]=],
        },
        {
            spellID = 158940,
            name = "Deathstrike Venom",
            text = [=[Chance on hit to inflict Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 140604 ===

-- === ENTRY: 133399 ===
-- generated: 6cc7483fca2e
NS.RegisterNamedMob(133399, {
    name = "Company Fusilier",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 137146 },
    species = "human",
    zone = "Ashvane Foundry, Tiragarde Sound",
    source = "Company Fusilier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Foundry, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Foundry Fusiliers are humans located in Ashvane Foundry in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hand Cannon",
            text = [=[Fires a handheld cannon, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
        {
            name = "Azerite Shot",
            text = [=[Shoots at an enemy, inflicting Spellstrike damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Labor Dispute (quest)
                - A Bit of Chaos
                - Foundry Meltdown
                - Smaller Haulers
                - Azerite Mining (Tiragarde Sound)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ashvane... will prevail..."
                - "Damn it all..."
                - "Last mistake you'll ever make."
                - "Rats..."
                - "Shoulda kept your nose clean, outsider."
                - "The penalty for trespassing is death!"
                - "Wrong place at the wrong time, friend."
                - "You don't belong here!"
                - "You shoulda never come here."
                - "You'll pay for this..."
            ]=],
        },
    },
})
-- === END: 133399 ===

-- === ENTRY: 133406 ===
-- generated: 92955036a24f
NS.RegisterNamedMob(133406, {
    name = "Bubbling Azerite (Tiragarde Sound)",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Tiragarde Sound",
    source = "Bubbling Azerite (Tiragarde Sound)",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Azerite are Azerite elemental oozelings located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272342,
            name = "Azerite Expulsion",
            text = [=[Explodes, inflicting Fire damage to all enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Azerite Dust for Pinch of Azerite.]=],
        },
    },
})
-- === END: 133406 ===

-- === ENTRY: 150454 ===
-- generated: c03009d5cdc5
NS.RegisterNamedMob(150454, {
    name = "Apothecary Burch",
    subtitle = "Forsaken · Forsaken navy, Forsaken kingdom",
    species = "forsaken",
    zone = "The Swift Vengeance, Tiragarde Sound",
    source = "Apothecary Burch",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "The Swift Vengeance, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Apothecary Burch is a Forsaken located on the Swift Vengeance in Tiragarde Sound. He has a journal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294872,
            name = "Blistering Concoction",
            text = [=[
                Throws a disgusting potion at a player, inflicting 5 Shadow damage instantly, and then 2 Shadow damage every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dead in the Water]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The prisoner is ours, traitor!"

                Death
                "Sylvanas will... end you..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Audrey Burch, Eunice Burch, and Ronald Burch.]=],
        },
    },
})
-- === END: 150454 ===

-- === ENTRY: 126434 ===
-- generated: 1ad25ea22dc9
NS.RegisterNamedMob(126434, {
    name = "Coldscale Puffer",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Tiragarde Sound; Zuldazar",
    source = "Coldscale Puffer",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound; Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coldscale Puffers are puffer fish located near Anglepoint Wharf in Tiragarde Sound. A single one is found swimming with a Zephyr Surfer and a Tiny Bluefin near a Tortollan Tamer in the bay west of Atal'Dazar in Zuldazar.
    ]=],
    sections = {
    },
})
-- === END: 126434 ===

-- === ENTRY: 131447 ===
-- generated: 5823c82119b8
NS.RegisterNamedMob(131447, {
    name = "Bristleback Pounder",
    subtitle = "Quilboar · Bilge Rats, Bristleback tribe",
    species = "quilboar",
    zone = "Daelin's Gate, Tiragarde Sound",
    source = "Bristleback Pounder",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Bristleback tribe" },
        { "Location", "Daelin's Gate, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Bristleback Pounders are quilboar located in Daelin's Gate in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258201,
            name = "Impaling Quills",
            text = [=[Throws a quill at an enemy inflicting Physical damage every 2 sec for 10 sec.]=],
        },
        {
            spellID = 271220,
            name = "Strike",
            text = [=[Strike out at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Enemies at the Gate (bonus objective)
                - Hardcore Raiders
            ]=],
        },
    },
})
-- === END: 131447 ===

-- === ENTRY: 141873 ===
-- generated: 36a8d50e9e88
NS.RegisterNamedMob(141873, {
    name = "Clatterback",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Darkwood Shoal, Vol'dun; Tiragarde Sound",
    source = "Clatterback",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Darkwood Shoal, Vol'dun; Tiragarde Sound" },
        { "Status", "Avoidable(?)" },
    },
    summary = [=[
        Clatterbacks are krolusks located in hidden caves in Darkwood Shoal in Vol'dun and a cave in the mountains south of Kennings Lodge in Tiragarde Sound. They are encountered during the Riddle of Baa'l.
    ]=],
    sections = {
    },
})
-- === END: 141873 ===

-- === ENTRY: 133327 ===
-- generated: b0b218c9601a
NS.RegisterNamedMob(133327, {
    name = "Company Enforcer",
    subtitle = "Human · Ashvane Trading Company",
    aliasIDs = { 137147 },
    species = "human",
    zone = "Ashvane Foundry, Tiragarde Sound",
    source = "Company Enforcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Foundry, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Foundry Workers are humans located in Ashvane Foundry in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enforcing Strike",
            text = [=[Strikes the enemy with a knockdown blow, inflicting Physical damage and stunning them for 2 sec.]=],
        },
        {
            name = "Heavy Backhand",
            text = [=[Smacks the target with a heavy fist, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Labor Dispute (quest)
                - A Bit of Chaos
                - Foundry Meltdown
                - Smaller Haulers
                - Azerite Mining (Tiragarde Sound)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ashvane... will prevail..."
                - "Damn it all..."
                - "Last mistake you'll ever make."
                - "Rats..."
                - "Shoulda kept your nose clean, outsider."
                - "The penalty for trespassing is death!"
                - "Wrong place at the wrong time, friend."
                - "You don't belong here!"
                - "You shoulda never come here."
                - "You'll pay for this..."
            ]=],
        },
    },
})
-- === END: 133327 ===

-- === ENTRY: 126438 ===
-- generated: 956241192dc0
NS.RegisterNamedMob(126438, {
    name = "Charmed Sailor",
    subtitle = "Human",
    aliasIDs = { 129036 },
    species = "human",
    zone = "Wailing Tideway, Tiragarde Sound",
    source = "Charmed Sailor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wailing Tideway, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Charmed Sailors are humans located in the Wailing Tideway in Tiragarde Sound. They are kept in thrall by the song of the Wailing Sirens—some sirens sing to a single sailor in place, while others lead groups of them around the area. During Lured and Allured, a small group is held in thrall by Lugeia alongside Flynn Fairwind. Killing the controlling siren frees the sailor(s), causing them to turn friendly, run away, and despawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264010,
            name = "Siren's Song",
            text = [=[Enraptured by a siren's song.]=],
        },
        {
            spellID = 214794,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When freed
                - "Ach, I'm going to have that song stuck in my head all day."
                - "Finally! Free!"
                - "Thank you, hero!"
                - "That is one shanty I'll never want to hear again!"
            ]=],
        },
    },
})
-- === END: 126438 ===

-- === ENTRY: lieutenant_cole ===
-- generated: 7a7497d006ae
NS.RegisterNamedMob("lieutenant_cole", {
    name = "Lieutenant Cole",
    subtitle = "Human · Kul Tiras",
    species = "human",
    zone = "Norwington Estate, Tiragarde Sound",
    source = "Lieutenant Cole",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Norwington Estate, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Cole is a human operating the Azerite Tank at the Norwington Estate in Tiragarde Sound. He was killed by Rexxar, Thomas Zelling, and the Horde adventurer when they invaded the estate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97933,
            name = "Intimidating Shout",
            text = [=[The warrior shouts, immobilizing a target in fear for 8 sec.]=],
        },
        {
            spellID = 223169,
            name = "Intimidating Shout",
            text = [=[The warrior shouts, causing enemies within 8 yards to cower in fear for 8 sec.]=],
        },
        {
            spellID = 279459,
            name = "Triple Slash",
            text = [=[
                Strikes the target three times, inflicting Physical damage and additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 277637,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- With Honor]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will be the one to bring Daelin's killer to justice, no matter what!"

                Death
                "Hah... hah... the others will come... for you all..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Assurance Engineer Cole, Private Cole, and Emily Cole.]=],
        },
    },
})
-- === END: lieutenant_cole ===

-- === ENTRY: 134212 ===
-- generated: 286eb0d66e72
NS.RegisterNamedMob(134212, {
    name = "Earthshaper Brugaw",
    subtitle = "Trogg · Grimestone",
    species = "trogg",
    zone = "Tiragarde Sound",
    source = "Earthshaper Brugaw",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimestone" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Earthshaper Brugaw is a trogg located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257181,
            name = "Earth Bolt",
            text = [=[Hurls a collection of earthen shards at a target, inflicting Nature damage.]=],
        },
        {
            spellID = 257192,
            name = "Ground Spike",
            text = [=[
                Causes the earth to erupt underneath nearby targets, inflicting Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 257199,
            name = "Lavacore Bomb",
            text = [=[
                Creates a ball of lava at a random target's location which explodes after a period of time, inflicting Fire damage to all enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rock Meet Dynamite]=],
        },
        {
            title = "Quotes",
            text = [=[- "My fancy rock! No you!"]=],
        },
    },
})
-- === END: 134212 ===

-- === ENTRY: 141107 ===
-- generated: 3e26e0054087
NS.RegisterNamedMob(141107, {
    name = "Burnsy the Blade",
    subtitle = "Human · Cutwater Corsairs",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Burnsy the Blade",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cutwater Corsairs" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burnsy the Blade is a human located just south of the Thirsty Otter by the Old Drust Road in Tiragarde Sound. He is dropped off at the landing by a Landing Boat sailed by Irontide Pillagers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274421,
            name = "Cannon Barrage",
            text = [=[Calls down a cannon barrage that inflicts Physical damage to all enemies in the targeted area.]=],
        },
        {
            spellID = 274377,
            name = "Fighting Dirty",
            text = [=[Increases the caster's haste by 35% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No-Landing Zone]=],
        },
    },
})
-- === END: 141107 ===

-- === ENTRY: 143190 ===
-- generated: 95a442659f16
NS.RegisterNamedMob(143190, {
    name = "Cannonball Jelly",
    subtitle = "Helsquid",
    species = "helsquid",
    zone = "Tiragarde Sound",
    source = "Cannonball Jelly",
    facts = {
        { "Race", "Helsquid" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Cannonball Jellies are helsquids located in the central waters of Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270005,
            name = "Shock",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 143190 ===

-- === ENTRY: 123268 ===
-- generated: c4cd78af6d72
NS.RegisterNamedMob(123268, {
    name = "Coastal Thrashneck",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Tiragarde Sound",
    source = "Coastal Thrashneck",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[The Coastal Thrashneck is a threshadon found off the coast in far northwestern Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270598,
            name = "Toxic Maw",
            text = [=[Melee attacks have a chance to inflict additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 123268 ===

-- === ENTRY: 128286 ===
-- generated: c8feaa297b6d
NS.RegisterNamedMob(128286, {
    name = "Cursed Raider",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Gol Thovas, Tiragarde Sound",
    source = "Cursed Raider",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Gol Thovas, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cursed Raiders are skeletons located in Gol Thovas in Tiragarde Sound. After using the Repurposed Gilnean Staff on them, they turn into Purified Raiders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258162,
            name = "Bane Strike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I'm a Druid, Not a Priest]=],
        },
        {
            title = "Quotes",
            text = [=[- "Save.... yourself...."]=],
        },
    },
})
-- === END: 128286 ===

-- === ENTRY: 138171 ===
-- generated: a18283077195
NS.RegisterNamedMob(138171, {
    name = "Company Worker",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Company Worker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Company Workers are humans located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spellstrike",
            text = [=[Inflicts Spellstrike damage to the victim.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Tiragarde Sound)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 138171 ===

-- === ENTRY: 126672 ===
-- generated: aa5ae4d71ece
NS.RegisterNamedMob(126672, {
    name = "Cove Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Umber Shore, Tiragarde Sound",
    source = "Cove Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Umber Shore, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Cove Eels are eels located at the Umber Shore in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126672 ===

-- === ENTRY: 126285 ===
-- generated: a7c6be5cebd4
NS.RegisterNamedMob(126285, {
    name = "Corrupted Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Krakenbane Cove, Tiragarde Sound",
    source = "Corrupted Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Krakenbane Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Eggs are eggs located in Krakenbane Cove in Tiragarde Sound.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Corruption in the Bay
                - Those Aren't Fish Eggs
            ]=],
        },
    },
})
-- === END: 126285 ===

-- === ENTRY: 129067 ===
-- generated: 50648fc2fc67
NS.RegisterNamedMob(129067, {
    name = "Cutwater Card Shark",
    subtitle = "Human · Cutwater Corsairs",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Cutwater Card Shark",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cutwater Corsairs" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cutwater Card Sharks are humans located in Freehold in Tiragarde Sound. They are playing Hearthstone. One of them has three cards on their side of the board: Patches the Pirate, One-Eyed Cheat and a face down Trap Card. Another sits with a Stacked Deck.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280487,
            name = "Cut the Deck",
            text = [=[Inflicts Physical damage to the target and increases the target's damage taken by 25% for 6 sec..]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cutwater Corsair Orders
                - Stolen Storm Silver Bar
            ]=],
        },
    },
})
-- === END: 129067 ===

-- === ENTRY: 137152 ===
-- generated: 51f67d158a6e
NS.RegisterNamedMob(137152, {
    name = "Company Watchdog",
    subtitle = "Mastiff · Ashvane Trading Company",
    species = "mastiff",
    zone = "Tiragarde Sound",
    source = "Company Watchdog",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Company Watchdogs are mastiffs located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33912,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Tiragarde Sound)

                - Azerite Madness
            ]=],
        },
    },
})
-- === END: 137152 ===

-- === ENTRY: 129030 ===
-- generated: 056a777c1ac0
NS.RegisterNamedMob(129030, {
    name = "Cutwater Scoundrel",
    subtitle = "Human · Cutwater Corsairs",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Cutwater Scoundrel",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cutwater Corsairs" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Cutwater Scoundrels are humans located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274377,
            name = "Fighting Dirty",
            text = [=[Increases the caster's haste by 35% for 8 sec.]=],
        },
        {
            spellID = 274254,
            name = "Opportunistic Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cutwater Corsair Orders
                - Stolen Storm Silver Bar
            ]=],
        },
    },
})
-- === END: 129030 ===

-- === ENTRY: 125961 ===
-- generated: 8e8ac63027b9
NS.RegisterNamedMob(125961, {
    name = "Brother Conway",
    subtitle = "Human · Tidesages",
    aliasIDs = { 126180 },
    species = "human",
    zone = "Tiragarde Sound",
    source = "Brother Conway",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidesages" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Brother Conway is a human located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nether Storm",
            text = [=[Shadows erupt from the caster, inflicting Shadow damage to random targets every 1 sec. for 6 sec.]=],
        },
        {
            name = "Void Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Young Lord Stormsong]=],
        },
    },
})
-- === END: 125961 ===

-- === ENTRY: 133600 ===
-- generated: 85b42d13701a
NS.RegisterNamedMob(133600, {
    name = "Cutwater Sharpeye",
    subtitle = "Human · Cutwater Corsairs",
    species = "human",
    zone = "Winterdeep Basin, Tiragarde Sound",
    source = "Cutwater Sharpeye",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cutwater Corsairs" },
        { "Location", "Winterdeep Basin, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cutwater Sharpeyes are humans located at Winterdeep Basin in Tiragarde Sound. They can see through stealth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Experienced Lookout",
            text = [=[Heightened stealth detection.]=],
        },
    },
    sections = {
    },
})
-- === END: 133600 ===

-- === ENTRY: 131365 ===
-- generated: db256f0f1132
NS.RegisterNamedMob(131365, {
    name = "Coppertooth Prowler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Rockskip Woodlands, Tiragarde Sound",
    source = "Coppertooth Prowler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Rockskip Woodlands, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Coppertooth Prowlers are wolves located in the Rockskip Woodlands in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258147,
            name = "Wounding Bite",
            text = [=[
                Bites the target with vicious fangs, inflicting Physical damage and slowing their movement speed by 25% per stack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131365 ===

-- === ENTRY: 133851 ===
-- generated: 898f12b88660
NS.RegisterNamedMob(133851, {
    name = "Cutwater Knife Juggler",
    subtitle = "Gnome · Cutwater Corsairs",
    aliasIDs = { 129013, 142902 },
    species = "gnome",
    zone = "Winterdeep Basin, Tiragarde Sound",
    source = "Cutwater Knife Juggler",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cutwater Corsairs" },
        { "Location", "Winterdeep Basin, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cutwater Knife Jugglers are gnomes located at Winterdeep Basin and in Freehold in Tiragarde Sound. Some of them can be seen playing dice.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278092,
            name = "Knife Toss",
            text = [=[
                The caster lobs several knives into the air that will inflict Physical damage to anyone caught within 2 yards of their impact. Victims are rooted for 5 sec.
            ]=],
        },
        {
            spellID = 177094,
            name = "Rapid Dagger Throw",
            text = [=[Rapidly throwing daggers at the target.]=],
        },
        {
            spellID = 271443,
            name = "Shiv",
            text = [=[
                Shivs the target with a poison-coated knife, inflicting Nature damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 278090,
            name = "Venomous Strike",
            text = [=[
                The caster strikes their target with a blade coated in a special venom that will inflict Nature damage to the vicitm over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cutwater Corsair Orders
                - Stolen Storm Silver Bar
            ]=],
        },
    },
})
-- === END: 133851 ===

-- === ENTRY: cutwater_reaver ===
-- generated: c0ae919e548d
NS.RegisterNamedMob("cutwater_reaver", {
    name = "Cutwater Reaver",
    subtitle = "Human · Cutwater Corsairs",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Cutwater Reaver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cutwater Corsairs" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Cutwater Reavers are humans located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270697,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
        {
            spellID = 277290,
            name = "Hand Cannon",
            text = [=[Fires a handheld cannon, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 277296,
            name = "Shank",
            text = [=[Shanks the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cutwater Corsair Orders
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Enemies at the Gate (bonus objective)
                - Hardcore Raiders
                - Hands Off My Booty!
            ]=],
        },
    },
})
-- === END: cutwater_reaver ===

-- === ENTRY: 143928 ===
-- generated: fe7ae95cfaba
NS.RegisterNamedMob(143928, {
    name = "Cursed Snapclaw",
    subtitle = "Crab",
    species = "crab",
    zone = "Daelin's Gate, Tiragarde Sound",
    source = "Cursed Snapclaw",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Daelin's Gate, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cursed Snapclaws are cursed crabs located on the western shore of Daelin's Gate in Tiragarde Sound, next to the border with Drustvar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256069,
            name = "Hardened Shell",
            text = [=[The caster's shell hardens, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 256065,
            name = "Pinch",
            text = [=[Pinches the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 143928 ===

-- === ENTRY: 129025 ===
-- generated: 03108e0b2287
NS.RegisterNamedMob(129025, {
    name = "Cutwater Duelist",
    subtitle = "Human · Cutwater Corsairs",
    aliasIDs = { 142899, 176271 },
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Cutwater Duelist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cutwater Corsairs" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Cutwater Duelists are humans located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269996,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 277296,
            name = "Shank",
            text = [=[Shanks the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cutwater Corsair Orders
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ack! Me mouth was open!"
                - "Argh!! It's in me good eye!"
                - "Gyahhh! I'll pluck yer wings off ya flyin' rat!"
                - "The eyepatch! It does nothing!"
                - "Ugghh..."
            ]=],
        },
    },
})
-- === END: 129025 ===

-- === ENTRY: 141113 ===
-- generated: bb94bf12709e
NS.RegisterNamedMob(141113, {
    name = "Skullcrusher Cotner",
    subtitle = "Human · Blacktooth Brawlers",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Skullcrusher Cotner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Skullcrusher Cotner is a human located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257517,
            name = "Cleave",
            text = [=[Attacks in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 279191,
            name = "Skull Crack",
            text = [=[Smacks the target in the head with a heavy maul, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No-Landing Zone]=],
        },
    },
})
-- === END: 141113 ===

-- === ENTRY: 126455 ===
-- generated: a9d0ae031489
NS.RegisterNamedMob(126455, {
    name = "Cragbound Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Tiragarde Sound",
    source = "Cragbound Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Cragbound Foxes are foxes located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75529,
            name = "Agile Focus",
            text = [=[Focusing intensely, the caster will dodge the next 1 attacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Lord's Hunt]=],
        },
    },
})
-- === END: 126455 ===

-- === ENTRY: 141275 ===
-- generated: 4ccb8d0b17ad
NS.RegisterNamedMob(141275, {
    name = "Company Inspector",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Company Inspector",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Company Inspectors are humans located in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 141275 ===

-- === ENTRY: 144494 ===
-- generated: 3519e72ac672
NS.RegisterNamedMob(144494, {
    name = "Coppertooth Pup",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Tiragarde Sound",
    source = "Coppertooth Pup",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Coppertooth Pups are small wolves found on the mountain in northeastern Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 255858,
            name = "Claw",
            text = [=[Strikes the target with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 144494 ===

-- === ENTRY: 126656 ===
-- generated: e3ba164aaff7
NS.RegisterNamedMob(126656, {
    name = "Distorted Scaleterror",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Krakenbane Cove, Tiragarde Sound",
    source = "Distorted Scaleterror",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Krakenbane Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Distorted Scaleterrors are kraken located in Krakenbane Cove in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260216,
            name = "Dark Torrent",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec for 4 sec.]=],
        },
        {
            spellID = 260474,
            name = "Void Wave",
            text = [=[Inflicts Shadow damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Corruption in the Bay
                - Creature Corruption
                - Something Stirs in the Depths
            ]=],
        },
    },
})
-- === END: 126656 ===

-- === ENTRY: 146688 ===
-- generated: 06d874a6d3d2
NS.RegisterNamedMob(146688, {
    name = "Eastpoint Fishing Apprentice",
    subtitle = "Human",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Eastpoint Fishing Apprentice",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
    },
    summary = [=[Eastpoint Fishing Apprentice is a human child located in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 146688 ===

-- === ENTRY: 133024 ===
-- generated: d862f2a79e79
NS.RegisterNamedMob(133024, {
    name = "Stablemaster Diana",
    subtitle = "Human",
    species = "human",
    zone = "Southport Watch, Tiragarde Sound",
    source = "Stablemaster Diana",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southport Watch, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stablemaster Diana is a human located in Southport Watch in Tiragarde Sound. She is one of Fernn's mutineers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277491,
            name = "Crippling Strike",
            text = [=[
                Reduces the movement speed of the target by 20% for 8 sec. Inflicts Physical damage to an enemy every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 277530,
            name = "Trampling Charge",
            text = [=[
                Inflicts Physical damage all enemies in a line 20 yards long in front of the caster, stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Boralus Triple Threat]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Boralus belongs to us!"
                - "Face your end!"
                - "Foolish loyalist, die!"
                - "I will throw you to the waves!"
                - "Katherine would see us all drown!"
                - "Kul Tiras has no need of the Alliance!"
                - "Proudmoore will fall!"
                - "You will regret this!"
            ]=],
        },
    },
})
-- === END: 133024 ===

-- === ENTRY: 137741 ===
-- generated: 75a166500e46
NS.RegisterNamedMob(137741, {
    name = "Energized Grease",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Abandoned Junkheap, Tiragarde Sound",
    source = "Energized Grease",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Abandoned Junkheap, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Energized Greases are oozelings located at the Abandoned Junkheap in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167594,
            name = "Jolt",
            text = [=[Blasts an enemy with lightning for Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137741 ===

-- === ENTRY: 135233 ===
-- generated: 4c40a6b66722
NS.RegisterNamedMob(135233, {
    name = "Disguised K'thir",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Tiragarde Sound",
    source = "Disguised K'thir",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
    },
    summary = [=[Disguised K'thir are k'thir located in Tiragarde Sound.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- False Prophets]=],
        },
    },
})
-- === END: 135233 ===

-- === ENTRY: 130776 ===
-- generated: 094edb8466e4
NS.RegisterNamedMob(130776, {
    name = "Enriched Rockshell",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Enriched Rockshell",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Enriched Rockshells are dragon turtles located at Fizzsprings Resort in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265169,
            name = "Hardened Shell",
            text = [=[Increases its armor, reducing all damage received by 45% for 10 sec.]=],
        },
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sulphur Speckled Turtle Skin for Turtle Soup.]=],
        },
    },
})
-- === END: 130776 ===

-- === ENTRY: 129626 ===
-- generated: 1ad613f723ac
NS.RegisterNamedMob(129626, {
    name = "Enthralled Mossfang",
    subtitle = "Spider",
    species = "spider",
    zone = "Fernwood Ridge, Tiragarde Sound",
    source = "Enthralled Mossfang",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Fernwood Ridge, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Mossfangs are spiders located at Fernwood Ridge in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
        {
            spellID = 256401,
            name = "Vile Webbing",
            text = [=[Traps the target in toxic webs, rooting them and inflicting Nature damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Incident Reports
                - Spiderphobia
            ]=],
        },
    },
})
-- === END: 129626 ===

-- === ENTRY: 148509 ===
-- generated: 481c4ae0e93a
NS.RegisterNamedMob(148509, {
    name = "Maurizio Deaththrill",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Tiragarde Sound",
    source = "Maurizio Deaththrill",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Maurizio Deaththrill is a Forsaken located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261488,
            name = "Charge",
            text = [=[Charges forward, inflicting Physical damage to enemies in a line and stunning for 2 sec.]=],
        },
        {
            spellID = 189869,
            name = "Heavy Slash",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Free Plumeria!]=],
        },
    },
})
-- === END: 148509 ===

-- === ENTRY: 126685 ===
-- generated: 9a3d35456035
NS.RegisterNamedMob(126685, {
    name = "Docile Thrashneck",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Krakenbane Cove, Tiragarde Sound",
    source = "Docile Thrashneck",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Krakenbane Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Docile Thrashnecks are threshadons located in Krakenbane Cove in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126685 ===

-- === ENTRY: 131128 ===
-- generated: e3de0a1afb69
NS.RegisterNamedMob(131128, {
    name = "Endangered Pengling",
    subtitle = "Penguin",
    species = "penguin",
    zone = "Waning Glacier, Tiragarde Sound",
    source = "Endangered Pengling",
    facts = {
        { "Race", "Penguin" },
        { "Creature Type", "Beast" },
        { "Location", "Waning Glacier, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Endangered Penglings are penguins located in the Waning Glacier in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 131128 ===

-- === ENTRY: 130085 ===
-- generated: 8fe92fa5bc89
NS.RegisterNamedMob(130085, {
    name = "Enthralled Ashclaw",
    subtitle = "Bear",
    species = "bear",
    zone = "Fernwood Ridge, Tiragarde Sound",
    source = "Enthralled Ashclaw",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Fernwood Ridge, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Ashclaws are bears located at Fernwood Ridge in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212207,
            name = "Thrashing Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Incident Reports
                - The Bear Witch Project
            ]=],
        },
    },
})
-- === END: 130085 ===

-- === ENTRY: 142601 ===
-- generated: 8558fa1dadda
NS.RegisterNamedMob(142601, {
    name = "Deepwater Shadowscale",
    subtitle = "Eel",
    species = "eel",
    zone = "Tiragarde Sound",
    source = "Deepwater Shadowscale",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Deepwater Shadowscale are eels located in the Great Sea around Kul Tiras.]=],
    sections = {
    },
})
-- === END: 142601 ===

-- === ENTRY: 123399 ===
-- generated: b4cb88153c17
NS.RegisterNamedMob(123399, {
    name = "Enthralled Sailor (Tiragarde Sound)",
    subtitle = "Human",
    aliasIDs = { 130362, 137218 },
    species = "human",
    zone = "Fogcliff Strand, Tiragarde Sound",
    source = "Enthralled Sailor (Tiragarde Sound)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fogcliff Strand, Tiragarde Sound" },
    },
    summary = [=[
        Enthralled Sailors are humans located in Fogcliff Strand in Tiragarde Sound. Members of Henry Hardwick's crew, they are kept in thrall by the song of the Alluring Sirens and can be seen dancing, flexing, flirting, or blowing kisses to them. Even if all nearby sirens are killed, the sailors remain enchanted and hostile until killed. Henry asks adventurers to clear the sailors' minds with a Stein of Grog in Captured and Enraptured; using the grog causes the sailors to turn friendly and run away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245526,
            name = "Siren's Song",
            text = [=[Enraptured by a siren's song.]=],
        },
        {
            spellID = 214794,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Need to be freed with Stein of Grog for Captured and Enraptured.
                - Need to be killed for Losers Weepers.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Back off, she's spoken for!"
                - "Don't you touch her!"
                - "Hey baby, watch me beat this guy down."
                - "I love her so much!"
                - "I will protect you, my love!"
                - "Love conquers all!"
                - "She's mine! MINE!"
                - "You lookin' at my girl?!"

                When freed with Stein of Grog
                - "Is that... ale?"
                - "The singing has finally stopped!"
                - "Whose idea was it to navigate near this forsaken grotto anyway?"

                Death
                - "I can no longer hear her song..."
                - "I was a fool!"
                - "Noooo, my love!"
                - "Parting is such sweet sorrow."
                - "She'll never love you!"
                - "Wait! I'm better now! Uhgg...."
                - "Worth it!"
            ]=],
        },
    },
})
-- === END: 123399 ===

-- === ENTRY: 134521 ===
-- generated: e9a2a170ea6b
NS.RegisterNamedMob(134521, {
    name = "Enraged Nibbler",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Tiragarde Sound",
    source = "Enraged Nibbler",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Nibblers are shale spiders located in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 134521 ===

-- === ENTRY: 132182 ===
-- generated: 3f5b3ef89f6a
NS.RegisterNamedMob(132182, {
    name = "Auditor Dolp",
    subtitle = "Hobgoblin · Irontide Raiders",
    species = "hobgoblin",
    zone = "Freehold, Tiragarde Sound",
    source = "Auditor Dolp",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Auditor Dolp is a rare hobgoblin located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264893,
            name = "Brutal Liquidation",
            text = [=[Inflicts Physical damage to all nearby enemies knocking them back.]=],
        },
        {
            spellID = 264909,
            name = "Frozen Assets",
            text = [=[Smashes the enemy, inflicting Physical damage and stunning them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- Auditor Dolp (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cooking the books is delicious!"
                - "Did I already count this pile?"
                - "One... Two... Seven... Red... Two..."

                Aggro
                "What number was I on? Arg!"

                Death
                "I'm in the red."
            ]=],
        },
    },
})
-- === END: 132182 ===

-- === ENTRY: 149963 ===
-- generated: 7899fa2ba8b8
NS.RegisterNamedMob(149963, {
    name = "Dark Ranger (Swift Vengeance)",
    subtitle = "Darkfallen · Forsaken kingdom",
    species = "darkfallen",
    zone = "The Swift Vengeance, Tiragarde Sound",
    source = "Dark Ranger (Swift Vengeance)",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "The Swift Vengeance, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Rangers are Darkfallen dark rangers found on the The Swift Vengeance in Tiragarde Sound during the Horde War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225289,
            name = "Black Arrow",
            text = [=[
                Curses an enemy, inflicting periodic Shadow damage over 8 sec. If the target dies while afflicted by Black Arrow, a Skeleton will be summoned from the target's corpse.
            ]=],
        },
        {
            spellID = 14443,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for 110% weapon damage.
            ]=],
        },
        {
            spellID = 225313,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dead in the Water]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the Dark Lady's enemies!"
                - "Traitorous scum!"
                - "You have sealed your fate!"

                Death
                - "Do not think... you've won..."
                - "Proudmoore... is ours..."
                - "The Dark Lady... will find you..."
            ]=],
        },
    },
})
-- === END: 149963 ===

-- === ENTRY: 126184 ===
-- generated: c2bea6c8dd47
NS.RegisterNamedMob(126184, {
    name = "Director Deepwarden",
    subtitle = "K'thir · Deepwarden Followers",
    species = "kthir",
    zone = "Krakenbane Cove, Tiragarde Sound",
    source = "Director Deepwarden",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepwarden Followers" },
        { "Location", "Krakenbane Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Director Deepwarden is located in an underwater cave in Krakenbane Cove in Tiragarde Sound. His death calls a beast from the sea that was swayed by his dark masters to attack the wall defending Anglepoint Wharf.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260354,
            name = "Nullifying Singularity",
            text = [=[
                Creates a nullifying singularity that pulls enemies into it, inflicting Shadow damage every 1 sec and prevents the use of spells and abilities for 10 sec.
            ]=],
        },
        {
            spellID = 260337,
            name = "Void Burn",
            text = [=[
                Hurls a bolt of dark magic at an enemy, inflicting Shadow damage on impact and additional Shadow damage every 5 sec 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eldritch Invocations]=],
        },
    },
})
-- === END: 126184 ===

-- === ENTRY: 141981 ===
-- generated: c7b7e83765dc
NS.RegisterNamedMob(141981, {
    name = "Damplight Skitterer",
    subtitle = "Spider",
    species = "spider",
    zone = "Tiragarde Sound",
    source = "Damplight Skitterer",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Damplight Skitterers are spiders located in an unnamed cave with Forgotten Smuggler's Stash near Old Drust Road in Tiragarde Sound. They appear after approaching webs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261798,
            name = "Toxic Fang",
            text = [=[Bites the target with venomous fangs, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 141981 ===

-- === ENTRY: 138284 ===
-- generated: 24e0d31b9f2e
NS.RegisterNamedMob(138284, {
    name = "Fearful Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Southport Watch, Tiragarde Sound",
    source = "Fearful Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Southport Watch, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Fearful Rats are rats located in Southport Watch in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 138284 ===

-- === ENTRY: 140913 ===
-- generated: 4701d080f953
NS.RegisterNamedMob(140913, {
    name = "Reed 'The Flirt' Fisc",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Ring of Booty, Tiragarde Sound",
    source = "Reed 'The Flirt' Fisc",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Ring of Booty, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reed 'The Flirt' Fisc is a human located at the Ring of Booty in Tiragarde Sound. He is dancing on a table, surrounded by Adoring Freebooters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269996,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 279463,
            name = "Dazzling Visage",
            text = [=[
                The caster, flaunts their dazzling beauty, inflicting Physical damage. Additionally, any enemies looking at the caster are also disoriented.
            ]=],
        },
        {
            spellID = 227977,
            name = "Flashlight",
            text = [=[
                Facing the Flashlight disorients all nearby enemies facing the caster for 3 sec and inflicts an additional 25 Holy damage.
            ]=],
        },
        {
            spellID = 279461,
            name = "Thrust",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Reed's Strongbox Key]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What ho, challenger appears! Have at thee!"

                Death
                "But... I'm too pretty to die..."
            ]=],
        },
    },
})
-- === END: 140913 ===

-- === ENTRY: 174412 ===
-- generated: f7673a985f9d
NS.RegisterNamedMob(174412, {
    name = "Freckles",
    subtitle = "Horse",
    species = "horse",
    zone = "Rockskip Falls, Tiragarde Sound",
    source = "Freckles",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Location", "Rockskip Falls, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Freckles is a horse running about erratically on an islet in the Rockskip Falls in Tiragarde Sound. It can spawn with several different appearances (see below), and its purpose is to give Alliance hunters access to courser appearances which are otherwise only found on NPCs tamable by Horde hunters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342449,
            name = "Enraged",
            text = [=[Poor Freckles, thought of ants and became enraged.]=],
        },
    },
    sections = {
    },
})
-- === END: 174412 ===

-- === ENTRY: foundry_worker ===
-- generated: 741da2665ecb
NS.RegisterNamedMob("foundry_worker", {
    name = "Foundry Worker",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Ashvane Foundry, Tiragarde Sound",
    source = "Foundry Worker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Foundry, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foundry Workers are humans located in Ashvane Foundry in Tiragarde Sound.

        They are also present during the Faction Assaults.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Bit of Chaos
                - Fogsail for a Day
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Invaders in the Foundry! I repeat, INVA-"
                - "Forgive me! I'm no fighter!"
                - "I'm sorry! Please don't hurt me!"
                - "Mercy! Mercy, please!"
                - "They made me do it!"

                Faction Assaults
                - "Call the guards!"
                - "First pirates, now the Horde!"
                - "Leave us be!"
                - "Run, it's the Horde!"
                - "The Horde are here!"
                - "Them do seem like lofty goals, ma'am."
            ]=],
        },
    },
})
-- === END: foundry_worker ===

-- === ENTRY: 132127 ===
-- generated: 33db697ff80d
NS.RegisterNamedMob(132127, {
    name = "Foxhollow Skyterror",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Foxhollow Woods, Tiragarde Sound",
    source = "Foxhollow Skyterror",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Foxhollow Woods, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Foxhollow Skyterror is a hawk located in Foxhollow Woods in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171180,
            name = "Gust",
            text = [=[A large gust of wind strikes nearby enemies, inflicting Nature damage and knocking them back.]=],
        },
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Foxhollow Falconer's Bracers
                - 20 - 50 Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Foxhollow Skyterror (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 132127 ===

-- === ENTRY: 129254 ===
-- generated: df4388187279
NS.RegisterNamedMob(129254, {
    name = "Freehold Blacksmith",
    subtitle = "Human",
    species = "human",
    zone = "\"Free\" Forge, Tiragarde Sound",
    source = "Freehold Blacksmith",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "\"Free\" Forge, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[The Freehold Blacksmiths is a human located at the "Free" Forge in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273614,
            name = "Forging Blow",
            text = [=[Strikes the target with a fire-infused weapon, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 129254 ===

-- === ENTRY: 126546 ===
-- generated: 9fb70711db88
NS.RegisterNamedMob(126546, {
    name = "Fluttering Softwing",
    subtitle = "Moth",
    species = "moth",
    zone = "Winterdeep Basin, Tiragarde Sound",
    source = "Fluttering Softwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Winterdeep Basin, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Fluttering Softwings are moths located in Winterdeep Basin in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126546 ===

-- === ENTRY: 129139 ===
-- generated: f84f0fd36037
NS.RegisterNamedMob(129139, {
    name = "Freehold Colt",
    subtitle = "Horse · Irontide Raiders",
    species = "horse",
    zone = "Freehold, Tiragarde Sound",
    source = "Freehold Colt",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Freehold Colts are horses located in Freehold in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 129139 ===

-- === ENTRY: 137782 ===
-- generated: 13ead7541c2f
NS.RegisterNamedMob(137782, {
    name = "Fogsail Cannoneer",
    subtitle = "Human · Fogsail Freebooters",
    aliasIDs = { 138430 },
    species = "human",
    zone = "Tiragarde Sound",
    source = "Fogsail Cannoneer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fogsail Freebooters" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Fogsail Cannoneers are human pirates located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cannon Barrage",
            text = [=[Calls down a cannon barrage that inflicts Physical damage to all enemies in the targeted area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fogsail Cannonball]=],
        },
    },
})
-- === END: 137782 ===

-- === ENTRY: 129860 ===
-- generated: cd5f61f48532
NS.RegisterNamedMob(129860, {
    name = "Enthralled Spiderling",
    subtitle = "Spider",
    aliasIDs = { 129834 },
    species = "spider",
    zone = "Fernwood Ridge, Tiragarde Sound",
    source = "Enthralled Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Fernwood Ridge, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Spiderlings are spiders located in Fernwood Ridge in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 129860 ===

-- === ENTRY: 134328 ===
-- generated: faf94150a5d4
NS.RegisterNamedMob(134328, {
    name = "Forgemaster Farthing",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Ashvane Foundry, Tiragarde Sound",
    source = "Forgemaster Farthing",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Foundry, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Forgemaster Farthing is a human located at the Ashvane Foundry in Tiragarde Sound.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave
                - Skull Crack
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Note to Forgemaster Farthing
                - Ashvane Explosives Formula
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Message from the Management
                - Foundry Meltdown
                - Fogsail for a Day
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Priest Farthing, Coleman Farthing, Harold Farthing, and Yvette Farthing.]=],
        },
    },
})
-- === END: 134328 ===

-- === ENTRY: 138135 ===
-- generated: 3c251a18cfff
NS.RegisterNamedMob(138135, {
    name = "Fogsail Pirate",
    subtitle = "Human · Fogsail Freebooters",
    aliasIDs = { 138426 },
    species = "human",
    zone = "Plunder Harbor, Tiragarde Sound",
    source = "Fogsail Pirate",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fogsail Freebooters" },
        { "Location", "Plunder Harbor, Tiragarde Sound" },
        { "Status", "Alive" },
    },
    summary = [=[Fogsail Pirates are humans located in Plunder Harbor in Tiragarde Sound.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fighting Dirty
                - Opportunistic Strike
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "How could Rhenik let this happen?!"
                - "Not again!"
                - "Not the grog!"
                - "Somebody's gonna pay for that!"
                - "Why is the grog always destroyed?!"
                - "Yes! That's the flagsh-- wait, nope... that's just a spot on the glass."
            ]=],
        },
    },
})
-- === END: 138135 ===

-- === ENTRY: 128608 ===
-- generated: d74aa5354412
NS.RegisterNamedMob(128608, {
    name = "Fallen Keeper",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Gol Thovas, Tiragarde Sound",
    source = "Fallen Keeper",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Gol Thovas, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallen Keepers are Drust skeletons located in Gol Thovas in Tiragarde Sound during Backup While I Pack Up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257517,
            name = "Cleave",
            text = [=[Attacks in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 257518,
            name = "Rotten Strike",
            text = [=[
                Strikes the target with a blade covered in decay, inflicting Physical damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 128608 ===

-- === ENTRY: 123212 ===
-- generated: ce04717b9a1d
NS.RegisterNamedMob(123212, {
    name = "Fjord Mustang",
    subtitle = "Horse",
    species = "horse",
    zone = "Rockskip Woodlands, Tiragarde Sound",
    source = "Fjord Mustang",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Location", "Rockskip Woodlands, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Fjord Mustangs are horses located in the Rockskip Woodlands in Tiragarde Sound.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Heavy Hoof
                - Rearing Charge
                - Tough
            ]=],
        },
    },
})
-- === END: 123212 ===

-- === ENTRY: 132211 ===
-- generated: afc7904ed727
NS.RegisterNamedMob(132211, {
    name = "Fowlmouth",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Wailing Tideway, Tiragarde Sound",
    source = "Fowlmouth",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "Wailing Tideway, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Fowlmouth is a parrot located in Wailing Tideway in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264572,
            name = "Foul Winds",
            text = [=[
                Channels foul winds that inflict Nature damage to all enemies in a cone in front of the caster and knocks them back.
            ]=],
        },
        {
            spellID = 264607,
            name = "Swoop",
            text = [=[The parrot swoops at its target, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Parrot-Trainer Mantle
                - Small Azerite Shard (20-50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Fowlmouth (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I wish I had two eyepatches, so I wouldn't have to look at yer ugly mug! Squawk!"
                - "SQUAWK!"
                - "Squawk! It's the plank for you, you cowardly blowfish!"
                - "Squawk! Yer mother was a trogg! Squawk!"
                - "Yellow-bellied landlubbers! SQUAWK!"
                - "I wish I had two eyepatches, so I wouldn't have to look at yer ugly mug! Squawk!"
                - "Squawk! It's the plank for you, you cowardly blowfish!"
                - "Squawk! Yer mother was a trogg! Squawk!"
                - "Yellow-bellied landlubbers! SQUAWK!"
            ]=],
        },
    },
})
-- === END: 132211 ===

-- === ENTRY: 125327 ===
-- generated: d6a85be0969c
NS.RegisterNamedMob(125327, {
    name = "Faintstep Stoat",
    subtitle = "Ferret",
    species = "ferret",
    zone = "Foxhollow Woods, Tiragarde Sound",
    source = "Faintstep Stoat",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Beast" },
        { "Location", "Foxhollow Woods, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Faintstep Stoats are ferrets located in at Foxhollow Woods in Tiragarde Sound.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Soft Stoat Pelt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Lord's Hunt
                - The Stoat Hunt
            ]=],
        },
    },
})
-- === END: 125327 ===

-- === ENTRY: 130369 ===
-- generated: a871fe1639ee
NS.RegisterNamedMob(130369, {
    name = "Fernn the Turncoat",
    subtitle = "Human",
    species = "human",
    zone = "Greystone Keep, Tiragarde Sound",
    source = "Fernn the Turncoat",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Greystone Keep, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fernn the Turncoat is a human located in Greystone Keep in Tiragarde Sound. He had always shown discontent with House Proudmoore and his position in Greystone, and eventually led several mutineers, including Tallis Skyheart, Overseer Howling, Stablemaster Diana and Hayden the Madshot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247546,
            name = "Battle Shout",
            text = [=[Increases the Physical damage dealt by the caster and allies within 15 yards by 10% for 45 sec.]=],
        },
        {
            spellID = 222501,
            name = "Saber Rattle",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 277637,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Targeting a Turncoat]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Boralus belongs to us!"
                - "Face your end!"
                - "Foolish loyalist, die!"
                - "House Proudmoore has failed Kul Tiras!"
                - "I will throw you to the waves!"
                - "Kul Tiras has no need of the Alliance!"
                - "They will find your body in the harbor!"
                - "You have no place here, outsider!"

                Death
                - "Katherine would see us all drown!"
                - "My death does not stop the change in the tide."
                - "Proudmoore will fall!"
                - "You will regret this!"
            ]=],
        },
    },
})
-- === END: 130369 ===

-- === ENTRY: 150452 ===
-- generated: 0da4841aaa67
NS.RegisterNamedMob(150452, {
    name = "Haughton Francis",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Haughton Francis",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Haughton Francis is a human located in Freehold in Tiragarde Sound during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 295009,
            name = "Bloody Cleaver",
            text = [=[
                Swings a cleaver wildly in a cone in front of the caster every 0.5 sec for 5 sec, inflicting X Phyiscal damage on impact. Players struck by the cleaver bleed for an additional X Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 294339,
            name = "Shoulder Tackle",
            text = [=[Charges a player, knocking them down for 1.5 sec.]=],
        },
        {
            spellID = 295018,
            name = "Smelling Salts",
            text = [=[Takes a whiff of smelling salts, healing the caster for 15% of their health.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ashvane Cipher Ring for Getting a Clue.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Mark my words, outsider, Lady Ashvane is gonna rule Kul Tiras!"
                - "Oy! How'd you get in here?"
                - "We're gonna run this place. Not that you'll live to see it!"
                - "Well, well, what do we have here? A dead mainlander!"
                - "Your hide is gonna make a nice gift for Lady Ashvane!"

                Death
                - "Forgive me, my lady..."
                - "Not... like this..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Mei Francis.]=],
        },
    },
})
-- === END: 150452 ===

-- === ENTRY: 138326 ===
-- generated: 0357fb8cb6cf
NS.RegisterNamedMob(138326, {
    name = "Fledgling Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Southern Tiragarde Sound",
    source = "Fledgling Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Critter" },
        { "Location", "Southern Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Fledgling Owls are small owls found in southern Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 138326 ===

-- === ENTRY: 152171 ===
-- generated: 12b4da909b34
NS.RegisterNamedMob(152171, {
    name = "Freehold Enforcer",
    subtitle = "Human",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Freehold Enforcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Freehold Enforcers are humans located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189869,
            name = "Heavy Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 95826,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 152171 ===

-- === ENTRY: 127626 ===
-- generated: 66c269747ec5
NS.RegisterNamedMob(127626, {
    name = "Freshwater Snapper",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Rockskip Woodlands, Tiragarde Sound",
    source = "Freshwater Snapper",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Rockskip Woodlands, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Freshwater Snappers are dragon turtles located in the Rockskip Woodlands and Blushwater Brook in Tiragarde Sound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271295,
            name = "Snap",
            text = [=[Snaps at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking The Food Chain (Alliance)]=],
        },
    },
})
-- === END: 127626 ===

-- === ENTRY: 126718 ===
-- generated: 73bef85cceff
NS.RegisterNamedMob(126718, {
    name = "Freehold Porter",
    subtitle = "Human",
    aliasIDs = { 131972, 142944 },
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Freehold Porter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Freehold Porters are humans located in Freehold in Tiragarde Sound. Majority of them can be seen carrying boxes, while others are sleeping or playing games like Hearthstone and dice.
    ]=],
    sections = {
    },
})
-- === END: 126718 ===

-- === ENTRY: 129988 ===
-- generated: c097e647e415
NS.RegisterNamedMob(129988, {
    name = "Gelatinous Sulfur",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Gelatinous Sulfur",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gelatinous Sulfurs are oozelings located at Fizzsprings Resort in Tiragarde Sound. They are found in Volatile Bubbles.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Spring Cleaning]=],
        },
    },
})
-- === END: 129988 ===

-- === ENTRY: 146144 ===
-- generated: a2c605a7dfcb
NS.RegisterNamedMob(146144, {
    name = "Gnomish Engineer (Tiragarde Sound)",
    subtitle = "Gnome · Gnomeregan Army, Kingdom of Gnomeregan",
    aliasIDs = { 148529 },
    species = "gnome",
    zone = "Vigil Hill, Tiragarde Sound",
    source = "Gnomish Engineer (Tiragarde Sound)",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnomeregan Army, Kingdom of Gnomeregan" },
        { "Location", "Vigil Hill, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnomish Engineers are gnomes riding gyrocopters in Vigil Hill in Tiragarde Sound.

        They can also be found aboard a gunship that is sabotaged by Horde adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194951,
            name = "Throw Dynamite",
            text = [=[Inflicts X Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Alliance Battle Plans (starter)]=],
        },
        {
            title = "Objective of",
            text = [=[- Killing on the Side]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Mekkatorque gave us strict orders to take you out!"
                - "Mekkatorque warned us about the Horde, we're prepared!"
                - "The Horde doesn't belong here, we'll help you leave!"
                - "The Horde, time to test my new inventions!"
                - "We won't let you hurt the Kul Tirans!"
                - "We'll just have to finish what Mekkatorque started!"
                - "You're still alive! Well, I can fix that bug."
            ]=],
        },
    },
})
-- === END: 146144 ===

-- === ENTRY: 129110 ===
-- generated: 4a362409f298
NS.RegisterNamedMob(129110, {
    name = "Gentle Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Westwind Weald, Tiragarde Sound",
    source = "Gentle Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Westwind Weald, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Gentle Goats are goats located in the Westwind Weald in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256222,
            name = "Bleat",
            text = [=[Let out an ear-piercing bleat, inflicting Physical damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 220540,
            name = "Fear",
            text = [=[You are stricken with fear, causing you to flee in terror.]=],
        },
        {
            spellID = 256228,
            name = "Ram",
            text = [=[Rams the target, inflicting Physical damage and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hold Still
                - Billy Goat Barber
            ]=],
        },
    },
})
-- === END: 129110 ===

-- === ENTRY: 146149 ===
-- generated: 5c3b08a9c448
NS.RegisterNamedMob(146149, {
    name = "Gnomish Spider Tank",
    subtitle = "Mechano-tank · Gnomeregan Army, Kingdom of Gnomeregan",
    species = "mechano_tank",
    zone = "Vigil Hill, Tiragarde Sound",
    source = "Gnomish Spider Tank",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Gnomeregan Army, Kingdom of Gnomeregan" },
        { "Location", "Vigil Hill, Tiragarde Sound" },
        { "Status", "Destroyable" },
    },
    summary = [=[Gnomish Spider Tanks are mechano-tanks located in Vigil Hill in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 286333,
            name = "Flame Spray",
            text = [=[Inflicts X Fire damage to enemies in front of the caster within 15 yards.]=],
        },
        {
            spellID = 286304,
            name = "Machine Gun",
            text = [=[
                A channeled attack that deals X damage every quarter-second to target enemy for 3 sec. This effect ignores armor.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Alliance Battle Plans (starter)]=],
        },
        {
            title = "Objective of",
            text = [=[- Killing on the Side]=],
        },
    },
})
-- === END: 146149 ===

-- === ENTRY: 148594 ===
-- generated: 375e59bf1c5e
NS.RegisterNamedMob(148594, {
    name = "Tidelord Giganthor",
    subtitle = "Sea giant · Darktide",
    species = "sea_giant",
    zone = "Nazmir; Wanderer's Cove, Tiragarde Sound",
    source = "Tidelord Giganthor",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktide" },
        { "Location", "Nazmir; Wanderer's Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Tidelord Giganthor is a sea giant located in Nazmir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189865,
            name = "Tiragarde Sound",
            text = [=[
                Enchants a location to explode after a short delay, inflicting Frost damage to all enemies within 12 yards, knocking them back.
            ]=],
        },
        {
            spellID = 273664,
            name = "Crush",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Naga Attack!]=],
        },
    },
})
-- === END: 148594 ===

-- === ENTRY: 138288 ===
-- generated: 0d8a9a5d3038
NS.RegisterNamedMob(138288, {
    name = "Ghost of the Deep",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Umber Shore, Tiragarde Sound",
    source = "Ghost of the Deep",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Umber Shore, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[The Ghost of the Deep is a krolusk located on Umber Shore in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261712,
            name = "Head Butt",
            text = [=[Strikes the target for Physical damage. The victim is knocked back.]=],
        },
        {
            spellID = 272250,
            name = "Rattling Earth",
            text = [=[
                Submerges and rattles the earth above the target, inflicting Physical damage to all nearby enemies every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 261735,
            name = "Scouring Sand",
            text = [=[
                The caster exhales a cone of Blinding Sand, inflicting Nature damage to all enemies in a 20 yard cone in front of them. Victims take 20% more damage for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ghost of the Deep (quest)]=],
        },
    },
})
-- === END: 138288 ===

-- === ENTRY: 145895 ===
-- generated: 70d37f82c762
NS.RegisterNamedMob(145895, {
    name = "Zanda Frostsong",
    subtitle = "Orc",
    species = "orc",
    zone = "Anglepoint Wharf, Tiragarde Sound",
    source = "Zanda Frostsong",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Anglepoint Wharf, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zanda Frostsong is an orc located in Anglepoint Wharf in Tiragarde Sound during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mortal Cleave",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stand Fast]=],
        },
    },
})
-- === END: 145895 ===

-- === ENTRY: 141065 ===
-- generated: ab7432a77eb3
NS.RegisterNamedMob(141065, {
    name = "Captain Gastrod",
    subtitle = "Human · Kul Tiran fleet, Admiralty of Kul Tiras",
    species = "human",
    zone = "The Siren's Daughter, Tiragarde Sound",
    source = "Captain Gastrod",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiran fleet, Admiralty of Kul Tiras" },
        { "Location", "The Siren's Daughter, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Gastrod is the human captain of The Siren's Daughter in the Kul Tiran fleet, located in Tiragarde Sound where he attempts to retrieve the corpse of Derek Proudmoore. He is an old colleague of Captain Amalia Stone who, in undeath, claims that Gastrod achieved his rank through deception and blackmail. Thus Stone's first act after she joined the Forsaken was to send Horde adventurers to get rid of her old colleagues.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261893,
            name = "Enrage",
            text = [=[The caster enrages, increasing damage done by 50% for 8 sec.]=],
        },
        {
            spellID = 261887,
            name = "Overpower",
            text = [=[
                Overpowers the target, inflicting Physical damage and increasing Physical damage taken by 0% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Old Colleagues]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ye think ye can stop us from retrieving Derek's body? Ye've got another thing coming!"

                Death
                "We will retrieve Derek's body... one way or another..."
            ]=],
        },
    },
})
-- === END: 141065 ===

-- === ENTRY: 131136 ===
-- generated: 35b31da9fb9b
NS.RegisterNamedMob(131136, {
    name = "Glacial Hunter",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Waning Glacier, Tiragarde Sound",
    source = "Glacial Hunter",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Waning Glacier, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Glacial Hunters are falcons located in the Waning Glacier in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 131136 ===

-- === ENTRY: 126526 ===
-- generated: 43b272ebb700
NS.RegisterNamedMob(126526, {
    name = "Giant Woodworm",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Wailing Tideway, Tiragarde Sound",
    source = "Giant Woodworm",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Wailing Tideway, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Woodworms are beetles located at the Wailing Tideway in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126526 ===

-- === ENTRY: 135769 ===
-- generated: c846411d7d7b
NS.RegisterNamedMob(135769, {
    name = "Goldcoat Stinger",
    subtitle = "Bee",
    aliasIDs = { 130664 },
    species = "bee",
    zone = "Westwind Weald, Tiragarde Sound",
    source = "Goldcoat Stinger",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Westwind Weald, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Goldcoat Stingers are bees located in the Westwind Weald in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 135769 ===

-- === ENTRY: 145634 ===
-- generated: 11bbe172a3ee
NS.RegisterNamedMob(145634, {
    name = "Goblin Sapper (War Campaign)",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Outrigger Post, Tiragarde Sound",
    source = "Goblin Sapper (War Campaign)",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Outrigger Post, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goblin Sappers are goblins located in Outrigger Post in Tiragarde Sound during the Alliance War Campaign. Some of them are by Large Azerite Bombs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279185,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
    },
})
-- === END: 145634 ===

-- === ENTRY: 128093 ===
-- generated: 6e5108360314
NS.RegisterNamedMob(128093, {
    name = "Old Frostclaw",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Clearspring Pass, Tiragarde Sound",
    source = "Old Frostclaw",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Clearspring Pass, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Old Frostclaw is a polar bear located in Clearspring Pass in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258078,
            name = "Chilling Roar",
            text = [=[Roars, inducing fear to enemies within 30 yards for 4 sec.]=],
        },
        {
            spellID = 258082,
            name = "Icy Claws",
            text = [=[Sends the target flying, inflicting Physical damage on impact and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Ol' Frostclaw]=],
        },
    },
})
-- === END: 128093 ===

-- === ENTRY: 126037 ===
-- generated: 42ccf4a20866
NS.RegisterNamedMob(126037, {
    name = "Frenzied Greatshark",
    subtitle = "Great white shark",
    species = "great_white_shark",
    zone = "Wailing Tideway, Tiragarde Sound",
    source = "Frenzied Greatshark",
    facts = {
        { "Race", "Great white shark" },
        { "Creature Type", "Beast" },
        { "Location", "Wailing Tideway, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Greatsharks are sharks located in the Wailing Tideway in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126037 ===

-- === ENTRY: 129524 ===
-- generated: 0a4cf755f59e
NS.RegisterNamedMob(129524, {
    name = "Glacial Wendigo",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Waning Glacier, Tiragarde Sound",
    source = "Glacial Wendigo",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waning Glacier, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Glacial Wendigo are wendigo located in the Waning Glacier in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259836,
            name = "Rending Talons",
            text = [=[
                Rakes the target inflicting Physical damage on impact and inflicts additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Intact Wendigo Tooth for Like Pulling Teeth.
                - Snow Way Out
                - Wendies
            ]=],
        },
    },
})
-- === END: 129524 ===

-- === ENTRY: 127259 ===
-- generated: 73d9f3d742be
NS.RegisterNamedMob(127259, {
    name = "Furious Scuttler",
    subtitle = "Crab",
    species = "crab",
    zone = "Freehold, Tiragarde Sound",
    source = "Furious Scuttler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Furious Scuttlers are crabs that have a chance to spawn at northern Freehold in Tiragarde Sound during Rig Robbing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256069,
            name = "Hardened Shell",
            text = [=[The caster's shell hardens, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 256065,
            name = "Pinch",
            text = [=[Pinches the target, inflicting Physical damage]=],
        },
    },
    sections = {
    },
})
-- === END: 127259 ===

-- === ENTRY: 138316 ===
-- generated: e655852f6532
NS.RegisterNamedMob(138316, {
    name = "Highland Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Tiragarde Sound",
    source = "Highland Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Goats are goats located throughout southern Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256222,
            name = "Bleat",
            text = [=[Let out an ear-piercing bleat, inflicting Physical damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 256228,
            name = "Ram",
            text = [=[Rams the target, inflicting Physical damage and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 138316 ===

-- === ENTRY: 140404 ===
-- generated: d566bd9dcedb
NS.RegisterNamedMob(140404, {
    name = "Gore Horn",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Waning Glacier, Tiragarde Sound",
    source = "Gore Horn",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waning Glacier, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Gore Horn is a wendigo located at the Waning Glacier in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259854,
            name = "Chilling Roar",
            text = [=[Roars, causing enemies to cower in fear for 4 sec.]=],
        },
        {
            spellID = 260100,
            name = "Tearing Rampage",
            text = [=[Inflicts Physical damage to all targets in a cone in front of the caster, every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Intact Wendigo Tooth for Like Pulling Teeth.
                - Like Pulling Teeth
            ]=],
        },
    },
})
-- === END: 140404 ===

-- === ENTRY: 128704 ===
-- generated: 6b76c415c59c
NS.RegisterNamedMob(128704, {
    name = "Great Sea Vagrant",
    subtitle = "Human",
    aliasIDs = { 138282, 142946 },
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Great Sea Vagrant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Great Sea Vagrants are humans located at Freehold in Tiragarde Sound.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ack! Me mouth was open!"
                - "Agh! Disgusting!"
            ]=],
        },
    },
})
-- === END: 128704 ===

-- === ENTRY: 133353 ===
-- generated: b7ac999becae
NS.RegisterNamedMob(133353, {
    name = "Grimestone Trapper",
    subtitle = "Trogg · Grimestone",
    species = "trogg",
    zone = "Blushwater Brook, Tiragarde Sound",
    source = "Grimestone Trapper",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimestone" },
        { "Location", "Blushwater Brook, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimestone Trappers are troggs located in Blushwater Brook in Tiragarde Sound. They appear after the Suspicious Pile of Meat has been inspected. Defeating them will cause the Hillborn Broodmother to spawn.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Skull Bash]=],
        },
    },
})
-- === END: 133353 ===

-- === ENTRY: 128705 ===
-- generated: 005a945676e9
NS.RegisterNamedMob(128705, {
    name = "Great Sea Privateer",
    subtitle = "Human",
    aliasIDs = { 142945 },
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Great Sea Privateer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Great Sea Privateers are humans located in Freehold in Tiragarde Sound. They can also be seen crewing the Ashvane invasion fleet after Siege of Boralus: Lady Ashvane's Return is accepted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246021,
            name = "Broken Bottle",
            text = [=[Smacks a target with a broken bottle, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll cut ya from stem to stern!"
                - "I'll run ya through!"
                - "It's a watery grave for you."
                - "Show yer steel!"
                - "Stand and deliver!"

                Death
                - "Ah... bested at last..."
                - "At least... I died fightin'..."
                - "Bury me... with my rum..."
                - "So this... is what it feels like..."
            ]=],
        },
    },
})
-- === END: 128705 ===

-- === ENTRY: 132272 ===
-- generated: a8d351270da4
NS.RegisterNamedMob(132272, {
    name = "Great Sea Bird Trainer",
    subtitle = "Human",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Great Sea Bird Trainer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Great Sea Bird Trainers are humans located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264302,
            name = "Attack Command",
            text = [=[Increases the haste of nearby parrots in training.]=],
        },
        {
            spellID = 214794,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 132272 ===

-- === ENTRY: 127150 ===
-- generated: 562a23025e4f
NS.RegisterNamedMob(127150, {
    name = "Grimestone Chef",
    subtitle = "Trogg · Grimestone",
    species = "trogg",
    zone = "Mistfall Cleft, Tiragarde Sound",
    source = "Grimestone Chef",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimestone" },
        { "Location", "Mistfall Cleft, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Grimestone Chefs are troggs located in Mistfall Cleft in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259500,
            name = "Toxic Spew",
            text = [=[
                Spews toxic filth at the enemy, inflicting Nature damage on impact and additional Nature damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unidentifiable Meat]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Grimestone Crimes
                - Grounding the Grimestone
            ]=],
        },
    },
})
-- === END: 127150 ===

-- === ENTRY: 126991 ===
-- generated: 41f72e1b933c
NS.RegisterNamedMob(126991, {
    name = "Guarded Quillrat",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Clearspring Pass, Tiragarde Sound",
    source = "Guarded Quillrat",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Clearspring Pass, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Guarded Quillrats are porcupines located in Clearspring Pass in Tiragarde Sound.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sturdy Quill]=],
        },
    },
})
-- === END: 126991 ===

-- === ENTRY: 125469 ===
-- generated: 90f12db64705
NS.RegisterNamedMob(125469, {
    name = "Grimestone Thrower",
    subtitle = "Trogg · Grimestone",
    species = "trogg",
    zone = "Mistfall Cleft, Tiragarde Sound",
    source = "Grimestone Thrower",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimestone" },
        { "Location", "Mistfall Cleft, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Grimestone Throwers are troggs located at Mistfall Cleft in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259479,
            name = "Bone Shards",
            text = [=[Hurls bone fragments at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grimestone Crimes
                - Grounding the Grimestone
                - Troublesome Troglodytes
            ]=],
        },
    },
})
-- === END: 125469 ===

-- === ENTRY: 127203 ===
-- generated: 29c9982a61d2
NS.RegisterNamedMob(127203, {
    name = "Grimestone Handler",
    subtitle = "Grimestone",
    aliasIDs = { 127202, 131446 },
    zone = "Mistfall Cleft, Tiragarde Sound",
    source = "Grimestone Handler",
    facts = {
        { "Creature Type", "Beast" },
        { "Affiliation", "Grimestone" },
        { "Location", "Mistfall Cleft, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Grimestone Handlers are troggs riding on saurolisks located in Mistfall Cleft in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259519,
            name = "Vile Claws",
            text = [=[Inflicts Nature damage to the current target and slows their movement speed by 35% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grimestone Crimes
                - Grounding the Grimestone
                - Drop Saurolisk Scale for Stone Soup (quest).
            ]=],
        },
    },
})
-- === END: 127203 ===

-- === ENTRY: 150516 ===
-- generated: fd903315ae8c
NS.RegisterNamedMob(150516, {
    name = "Jailer Hatewell",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Tiragarde Sound",
    source = "Jailer Hatewell",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Jailer Hatewell is a Forsaken located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294745,
            name = "Crippling Chop",
            text = [=[Inflicts X Physical damage and reduces movement speed by 30% for 6 sec.]=],
        },
        {
            spellID = 294746,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ships in the Night]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Intruders! You wont leave here alive!"

                Death
                "Proudmoore belongs... to the Dark Lady..."
            ]=],
        },
    },
})
-- === END: 150516 ===

-- === ENTRY: 125467 ===
-- generated: aaa8168bb311
NS.RegisterNamedMob(125467, {
    name = "Grimestone Bully",
    subtitle = "Trogg · Grimestone",
    species = "trogg",
    zone = "Mistfall Cleft, Tiragarde Sound",
    source = "Grimestone Bully",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimestone" },
        { "Location", "Mistfall Cleft, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Grimestone Bullies are troggs located in Mistfall Cleft in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259478,
            name = "Skull Bash",
            text = [=[Inflicts Physical damage to the current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grimestone Crimes
                - Grounding the Grimestone
                - Troublesome Troglodytes
            ]=],
        },
    },
})
-- === END: 125467 ===

-- === ENTRY: 133028 ===
-- generated: 5085037ed1e2
NS.RegisterNamedMob(133028, {
    name = "Hayden the Madshot",
    subtitle = "Human",
    species = "human",
    zone = "Southport Watch, Tiragarde Sound",
    source = "Hayden the Madshot",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southport Watch, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hayden the Madshot is a human located in Southport Watch in Tiragarde Sound. He is one of Fernn's mutineers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277544,
            name = "Light the Fuse!",
            text = [=[
                Tosses a bomb at a nearby location that explodes after 3 sec, inflicting Fire damage to all players within 4 yards.
            ]=],
        },
        {
            spellID = 277541,
            name = "Lit Torch",
            text = [=[
                Strikes the target with a torch inflicting Fire damage and additional Fire damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Boralus Triple Threat]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Foolish loyalist, die!"
                - "House Proudmoore has failed Kul Tiras!"
                - "I will throw you to the waves!"
                - "Katherine would see us all drown!"
                - "My death does not stop the change in the tide."
                - "Proudmoore will fall!"
                - "They will find your body in the harbor!"
            ]=],
        },
    },
})
-- === END: 133028 ===

-- === ENTRY: 123226 ===
-- generated: 178e7dbe5963
NS.RegisterNamedMob(123226, {
    name = "Harbor Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Tiragarde Sound",
    source = "Harbor Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Harbor Threshers are thresher sharks located in the waters of Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 123226 ===

-- === ENTRY: 127574 ===
-- generated: 2b67a616431a
NS.RegisterNamedMob(127574, {
    name = "Grimestone Raider",
    subtitle = "Grimestone",
    aliasIDs = { 127573 },
    zone = "Norwington Estate, Tiragarde Sound",
    source = "Grimestone Raider",
    facts = {
        { "Creature Type", "Beast" },
        { "Affiliation", "Grimestone" },
        { "Location", "Norwington Estate, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Grimestone Raiders are troggs riding on saurolisks located in Norwington Estate in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259708,
            name = "Leap",
            text = [=[
                Leaps into the air and crashes down, inflicting Physical damage to all enemies within 7 yards of the impact and knocking them back.
            ]=],
        },
        {
            spellID = 254193,
            name = "Trogg Tied",
            text = [=[Tangled in bolas. Ride over this trogg to drag it behind your mount!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - No Party Like a Trogg Party
                - Trogg Tromping
            ]=],
        },
    },
})
-- === END: 127574 ===

-- === ENTRY: 139233 ===
-- generated: 545780dd276a
NS.RegisterNamedMob(139233, {
    name = "Gulliver",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Umber Shore, Tiragarde Sound",
    source = "Gulliver",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Umber Shore, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Gulliver is a seagull located in Umber Shore in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275110,
            name = "Rotten Claw",
            text = [=[Rakes the target with rotten claws, inflicting Nature damage.]=],
        },
        {
            spellID = 276108,
            name = "Swoop",
            text = [=[Deals 60% weapon damage as Physical damage to enemies in a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Swift-Travel Gloves
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gulliver (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 139233 ===

-- === ENTRY: 130363 ===
-- generated: 841b77600314
NS.RegisterNamedMob(130363, {
    name = "Hardened Mutineer",
    subtitle = "Human",
    aliasIDs = { 142362 },
    species = "human",
    zone = "Tiragarde Sound",
    source = "Hardened Mutineer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Hardened Mutineers are humans located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276109,
            name = "Execute",
            text = [=[]=],
        },
        {
            spellID = 206636,
            name = "Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 262145,
            name = "Mortal Strike",
            text = [=[Inflicts Physical damage, wounding the target reducing healing received by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Marine Identification Badge]=],
        },
        {
            title = "Objective of",
            text = [=[- Tiragarde Cleanup]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Damn it all..."
                - "Last mistake you'll ever make."
                - "Rats..."
                - "Shoulda kept your nose clean, outsider."
                - "The penalty for trespassing is death!"
                - "Wrong place at the wrong time, friend."
                - "You don't belong here!"
                - "You shoulda never come here."
                - "You'll pay for this..."
            ]=],
        },
    },
})
-- === END: 130363 ===

-- === ENTRY: 125381 ===
-- generated: 728aad5bfb8f
NS.RegisterNamedMob(125381, {
    name = "Grimestone Invader",
    subtitle = "Trogg · Grimestone",
    species = "trogg",
    zone = "Norwington Estate, Tiragarde Sound",
    source = "Grimestone Invader",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimestone" },
        { "Location", "Norwington Estate, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Grimestone Invaders are troggs located in Norwington Estate in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259625,
            name = "Rage",
            text = [=[Flies into a rage, increasing damage done by 15%.]=],
        },
        {
            spellID = 259478,
            name = "Skull Bash",
            text = [=[Inflicts Physical damage to the current target.]=],
        },
        {
            spellID = 254193,
            name = "Trogg Tied",
            text = [=[Tangled in bolas. Ride over this trogg to drag it behind your mount!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - No Party Like a Trogg Party
                - Trogg Tromping
            ]=],
        },
    },
})
-- === END: 125381 ===

-- === ENTRY: 129068 ===
-- generated: 608b8a78243d
NS.RegisterNamedMob(129068, {
    name = "Infesting Mindeater",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Tiragarde Sound",
    source = "Infesting Mindeater",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Infesting Mindeaters are merciless ones located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260145,
            name = "Brain Rot",
            text = [=[Inflicts Shadow damage to the current target and cannot use spells or abilities for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 129068 ===

-- === ENTRY: 133021 ===
-- generated: 8a549619007e
NS.RegisterNamedMob(133021, {
    name = "Overseer Howling",
    subtitle = "Human",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Overseer Howling",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Howling is a human located in Tiragarde Sound. She is one of Fernn's mutineers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276109,
            name = "Execute",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 262145,
            name = "Mortal Strike",
            text = [=[Inflicts Physical damage, wounding the target reducing healing received by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Boralus Triple Threat]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Boralus belongs to us!"
                - "Face your end!"
                - "I will throw you to the waves!"
                - "Katherine would see us all drown!"
                - "Kul Tiras has no need of the Alliance!"
                - "My death does not stop the change in the tide."
                - "Proudmoore will fall!"
                - "They will find your body in the harbor!"
            ]=],
        },
    },
})
-- === END: 133021 ===

-- === ENTRY: 126135 ===
-- generated: 718989bf2963
NS.RegisterNamedMob(126135, {
    name = "Infesting Brainworm",
    subtitle = "Caterpillar",
    species = "caterpillar",
    zone = "Tiragarde Sound",
    source = "Infesting Brainworm",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Aberration" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Infesting Brainworms are caterpillars located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260143,
            name = "Vile Spit",
            text = [=[Inflicts Nature damage to the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 126135 ===

-- === ENTRY: 145938 ===
-- generated: b1fa49cf266a
NS.RegisterNamedMob(145938, {
    name = "Horde Rowboat",
    subtitle = "Boat",
    species = "boat",
    zone = "Tiragarde Sound",
    source = "Horde Rowboat",
    facts = {
        { "Race", "Boat" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Horde Rowboats are rowboat carrying Invading Horde Warriors in Anglepoint Wharf in Tiragarde Sound during the Alliance War Campaign.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Shots Fired]=],
        },
    },
})
-- === END: 145938 ===

-- === ENTRY: 138528 ===
-- generated: cad31559cf55
NS.RegisterNamedMob(138528, {
    name = "Infected Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Timberfell Outpost, Tiragarde Sound",
    source = "Infected Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Timberfell Outpost, Tiragarde Sound" },
    },
    summary = [=[Infected Rats are rats located in the basement of Timberfell Outpost in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 138528 ===

-- === ENTRY: 145800 ===
-- generated: b9297b85ec0d
NS.RegisterNamedMob(145800, {
    name = "Horde Bombardier",
    subtitle = "Zeppelin",
    aliasIDs = { 149639, 145803 },
    species = "zeppelin",
    zone = "Anglepoint Wharf, Tiragarde Sound",
    source = "Horde Bombardier",
    facts = {
        { "Race", "Zeppelin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Anglepoint Wharf, Tiragarde Sound" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Horde Bombardiers are zeppelins located in Anglepoint Wharf in Tiragarde Sound during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280690,
            name = "Cannon Fire",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zero Zeppelins]=],
        },
    },
})
-- === END: 145800 ===

-- === ENTRY: 137183 ===
-- generated: 63f32f55dd29
NS.RegisterNamedMob(137183, {
    name = "Honey-Coated Slitherer",
    subtitle = "Eel",
    species = "eel",
    zone = "Blushwater Brook, Tiragarde Sound",
    source = "Honey-Coated Slitherer",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Blushwater Brook, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Honey-Coated Slitherer is an eel located at Blushwater Brook in Tiragarde Sound. It appears after speaking to Walter Ferrel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259798,
            name = "Honey Soaked",
            text = [=[]=],
        },
        {
            spellID = 267375,
            name = "Sticky Honey",
            text = [=[Flings honey at an enemy's location, inflicting Nature damage to all enemies within the area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Honey-Glazed Gauntlets
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Tiragarde Sound]=],
        },
    },
})
-- === END: 137183 ===

-- === ENTRY: 126626 ===
-- generated: e544d07bc173
NS.RegisterNamedMob(126626, {
    name = "Hollowbeak Falcon",
    subtitle = "Falcon",
    aliasIDs = { 127010 },
    species = "falcon",
    zone = "Foxhollow Woods, Tiragarde Sound",
    source = "Hollowbeak Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Foxhollow Woods, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Hollowbeak Falcons are falcons located in Foxhollow Woods in Tiragarde Sound.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bolas and Birds
                - Falcon Hunt
                - The Lord's Hunt
            ]=],
        },
    },
})
-- === END: 126626 ===

-- === ENTRY: 138286 ===
-- generated: 4e4bafc0bac2
NS.RegisterNamedMob(138286, {
    name = "Hungry Seahawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Southport Watch, Tiragarde Sound",
    source = "Hungry Seahawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Southport Watch, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Seahawks are hawks circling above Southport Watch in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 138286 ===

-- === ENTRY: 137182 ===
-- generated: f40ff7c9772d
NS.RegisterNamedMob(137182, {
    name = "Honey-Crazed Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Blushwater Brook, Tiragarde Sound",
    source = "Honey-Crazed Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Blushwater Brook, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Honey-Crazed Gulls are seagulls located at Blushwater Brook in Tiragarde Sound. They attack after speaking with Walter Ferrel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258822,
            name = "Blinding Peck",
            text = [=[Peck at an enemy's eyes, inflicting 100 Physical damage and blinding the target for 2 sec.]=],
        },
        {
            spellID = 275347,
            name = "Screech",
            text = [=[The caster lets out a screeching howl, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 276108,
            name = "Swoop",
            text = [=[Deals 60% weapon damage as Physical damage to enemies in a line in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 137182 ===

-- === ENTRY: 128768 ===
-- generated: 54520b0b7322
NS.RegisterNamedMob(128768, {
    name = "Hissing Swell",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Hissing Swell",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Hissing Swells are unbound water elementals located at Fizzsprings Resort in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264971,
            name = "Blistering Bolt",
            text = [=[
                Blasts the target with acid, inflicting Nature damage on impact and inflicts additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 259829,
            name = "Searing Touch",
            text = [=[Blasts the target with steam, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not On the Itinerary
                - Spring Cleaning
            ]=],
        },
    },
})
-- === END: 128768 ===

-- === ENTRY: 130668 ===
-- generated: 8775b28d407c
NS.RegisterNamedMob(130668, {
    name = "Hungry Dewscale",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Westwind Weald, Tiragarde Sound",
    source = "Hungry Dewscale",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Westwind Weald, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Dewscales are saurolisks located at Westwind Weald in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256355,
            name = "Vicious Chomp",
            text = [=[Bites the target, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Protect the Nests]=],
        },
    },
})
-- === END: 130668 ===

-- === ENTRY: 123714 ===
-- generated: 8a64dd10b2a0
NS.RegisterNamedMob(123714, {
    name = "Hillborn Saurolisk",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Blushwater Brook, Tiragarde Sound",
    source = "Hillborn Saurolisk",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Blushwater Brook, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Hillborn Saurolisks are saurolisks located in Blushwater Brook in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 123714 ===

-- === ENTRY: 133356 ===
-- generated: e96b8d9f9fec
NS.RegisterNamedMob(133356, {
    name = "Hillborn Broodmother",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Foxhollow Woods, Tiragarde Sound",
    source = "Hillborn Broodmother",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Foxhollow Woods, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hillborn Broodmother is a saurolisk located in Foxhollow Woods in Tiragarde Sound. She appears after the two Grimestone Trappers have been dealt with, after inspecting the Suspicious Pile of Meat.
    ]=],
    sections = {
    },
})
-- === END: 133356 ===

-- === ENTRY: 141824 ===
-- generated: afbbc330ea25
NS.RegisterNamedMob(141824, {
    name = "Hunting Bloodseeker",
    subtitle = "Shark",
    species = "shark",
    zone = "Tiragarde Sound",
    source = "Hunting Bloodseeker",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Hunting Bloodseekers are sharks located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255593,
            name = "Feeding Frenzy",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 126063,
            name = "Scent of Blood",
            text = [=[The scent of blood causes the caster to move faster and attack faster for 6 sec.]=],
        },
        {
            spellID = 260196,
            name = "Void Bite",
            text = [=[Bites an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Corruption in the Bay
                - Creature Corruption
                - Something Stirs in the Depths
            ]=],
        },
    },
})
-- === END: 141824 ===

-- === ENTRY: 129046 ===
-- generated: 9cbc3914e2ee
NS.RegisterNamedMob(129046, {
    name = "Infectious Gutworm",
    subtitle = "Caterpillar",
    species = "caterpillar",
    zone = "Anglepoint Wharf, Tiragarde Sound",
    source = "Infectious Gutworm",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Aberration" },
        { "Location", "Anglepoint Wharf, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Infectious Gutworms are caterpillars located at Anglepoint Wharf in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260138,
            name = "Rotting Bite",
            text = [=[Inflicts Nature damage to the current target and additional Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 129046 ===

-- === ENTRY: 126006 ===
-- generated: ae9778f517d7
NS.RegisterNamedMob(126006, {
    name = "Invading Dreadmaw",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Anglepoint Wharf, Tiragarde Sound",
    source = "Invading Dreadmaw",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Anglepoint Wharf, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Dreadmaws are thresher sharks located at Anglepoint Wharf in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126062,
            name = "Savage Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 126063,
            name = "Scent of Blood",
            text = [=[The scent of blood causes the caster to move faster and attack faster for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sharks in the Water]=],
        },
    },
})
-- === END: 126006 ===

-- === ENTRY: 141485 ===
-- generated: f7ca61b6b17f
NS.RegisterNamedMob(141485, {
    name = "Irontide Skyrider",
    subtitle = "Human · Irontide Raiders",
    aliasIDs = { 141836 },
    species = "human",
    zone = "Tiragarde Sound",
    source = "Irontide Skyrider",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Skyriders are humans located in Tiragarde Sound. They are mounted on giant parrots.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276441,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Air Raid]=],
        },
    },
})
-- === END: 141485 ===

-- === ENTRY: 126719 ===
-- generated: f9b443104a2f
NS.RegisterNamedMob(126719, {
    name = "Irontide Cutthroat",
    subtitle = "Human · Irontide Raiders",
    aliasIDs = { 142873, 145236 },
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Irontide Cutthroat",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Cutthroats are humans located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274377,
            name = "Fighting Dirty",
            text = [=[Increases the caster's haste by 35% for 8 sec.]=],
        },
        {
            spellID = 274254,
            name = "Opportunistic Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Azerite Cutlass
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Rodrigo's Revenge
                - Swab This!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ack! Me mouth was open!"
                - "Agh! Disgusting!"
                - "Argh!! It's in me good eye!"
                - "Curse ye, feathered devil!"
                - "Gyahhh! I'll pluck yer wings off ya flyin' rat!"
                - "The eyepatch! It does nothing!"
                - "Ugghh..."
                - "Bury me... with my rum..."
                - "Get yer hands off that!"
                - "Heh. Fresh meat."
                - "I'll cut ya from stem to stern!"
                - "It's a watery grave for you."
                - "So this... is what it feels like..."
            ]=],
        },
    },
})
-- === END: 126719 ===

-- === ENTRY: 131382 ===
-- generated: 5be31656e4d7
NS.RegisterNamedMob(131382, {
    name = "Isolated Siren",
    subtitle = "Siren",
    species = "siren",
    zone = "Wanderer's Cove, Tiragarde Sound",
    source = "Isolated Siren",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wanderer's Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Isolated Sirens are sirens located at the Wanderer's Cove in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255597,
            name = "Screech",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 131382 ===

-- === ENTRY: irontide_brinecaster ===
-- generated: 4752c8a9bb9c
NS.RegisterNamedMob("irontide_brinecaster", {
    name = "Irontide Brinecaster",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Daelin's Gate, Tiragarde Sound",
    source = "Irontide Brinecaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Daelin's Gate, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Brinecasters are humans located at Daelin's Gate and in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225514,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stolen Storm Silver Bar]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Hands Off My Booty!
                - Enemies at the Gate (bonus objective)
                - Hardcore Raiders
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll cut ya from stem to stern!"
                - "I'll run ya through!"
                - "It's a watery grave for you."
                - "Show yer steel!"
                - "Stand and deliver!"

                Death
                - "Ah... bested at last..."
                - "At least... I died fightin'..."
                - "Bury me... with my rum..."
                - "So this... is what it feels like..."
            ]=],
        },
    },
})
-- === END: irontide_brinecaster ===

-- === ENTRY: 146158 ===
-- generated: f9d05a00870e
NS.RegisterNamedMob(146158, {
    name = "Invading Warrior",
    subtitle = "Orc",
    species = "orc",
    zone = "Anglepoint Wharf, Tiragarde Sound",
    source = "Invading Warrior",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Anglepoint Wharf, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Warriors are orcs located in Anglepoint Wharf in Tiragarde Sound during Stand Fast.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146158 ===

-- === ENTRY: 132043 ===
-- generated: 4b975d66f6b9
NS.RegisterNamedMob(132043, {
    name = "Irontide Cannoneer",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Irontide Cannoneer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Cannoneers are humans located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277290,
            name = "Hand Cannon",
            text = [=[Fires a handheld cannon, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 271291,
            name = "Jab",
            text = [=[Quickly jabs the target, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Enemies at the Gate (bonus objective)
                - Hardcore Raiders
            ]=],
        },
    },
})
-- === END: 132043 ===

-- === ENTRY: 126569 ===
-- generated: 9d1b82fcef58
NS.RegisterNamedMob(126569, {
    name = "Inland Croaker",
    subtitle = "Frog",
    aliasIDs = { 143041 },
    species = "frog",
    zone = "Winterdeep Basin, Tiragarde Sound",
    source = "Inland Croaker",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Winterdeep Basin, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Inland Croakers are frogs located in Winterdeep Basin in Tiragarde Sound.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The mucus secreted from inland croakers is so effective at repelling water, the ship builders of Kul Tiras have been using it in the wood sealant for many years.
            ]=],
        },
    },
})
-- === END: 126569 ===

-- === ENTRY: 126770 ===
-- generated: 54becc80c116
NS.RegisterNamedMob(126770, {
    name = "Irontide Overseer",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Irontide Overseer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Overseers are humans located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271449,
            name = "Downward Crash",
            text = [=[Swings a massive weapon in an overhead arc, inflicting Physical damage.]=],
        },
        {
            spellID = 271448,
            name = "Heavy Backhand",
            text = [=[Smacks the target with a heavy fist, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stolen Storm Silver Bar]=],
        },
        {
            title = "Objective of",
            text = [=[- The Beatings Will Continue]=],
        },
        {
            title = "Quotes",
            text = [=[- "Stand and deliver!"]=],
        },
    },
})
-- === END: 126770 ===

-- === ENTRY: 138189 ===
-- generated: 436498ee2694
NS.RegisterNamedMob(138189, {
    name = "Infused Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Umber Shore, Tiragarde Sound",
    source = "Infused Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Umber Shore, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Infused Elemental is a water elemental located in Umber Shore in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277603,
            name = "Surging Depths",
            text = [=[Summons water from the depths that inflicts Astral damage to enemies within the area of impact.]=],
        },
        {
            spellID = 277604,
            name = "Water Spout",
            text = [=[Inflicts Astral damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 138189 ===

-- === ENTRY: 132180 ===
-- generated: 02a8c04828f4
NS.RegisterNamedMob(132180, {
    name = "Irontide Treasure Counter",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Irontide Treasure Counter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Treasure Counters are humans located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264311,
            name = "Lethal Deduction",
            text = [=[Inflicts Physical damage to the current enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Death
                - "At least... I died fightin'..."
            ]=],
        },
    },
})
-- === END: 132180 ===

-- === ENTRY: invading_shaman ===
-- generated: 38f046d27730
NS.RegisterNamedMob("invading_shaman", {
    name = "Invading Shaman",
    subtitle = "Tauren · United tauren tribes",
    species = "tauren",
    zone = "Tiragarde Sound",
    source = "Invading Shaman",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "United tauren tribes" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Shaman are tauren located in Tiragarde Sound during the Alliance War Campaign.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256636,
            name = "Chain Heal",
            text = [=[
                Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 3 targets, but the healing energy is diminished by 50% for each successive target.
            ]=],
        },
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 247567,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 257482,
            name = "Lava Burst",
            text = [=[Hurls molten lava at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 26098,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 247584,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 262539,
            name = "War Stomp",
            text = [=[Inflicts Physical damage and stuns up to 5 enemies within 8 yds for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Repel the Horde!]=],
        },
    },
})
-- === END: invading_shaman ===

-- === ENTRY: 126720 ===
-- generated: d83d62e78fab
NS.RegisterNamedMob(126720, {
    name = "Irontide Ruffian",
    subtitle = "Human",
    aliasIDs = { 142887, 176270 },
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Irontide Ruffian",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Ruffians are humans located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269890,
            name = "Flailing Punch",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stolen Storm Silver Bar]=],
        },
        {
            title = "Objective of",
            text = [=[- The Beatings Will Continue]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah... bested at last..."
                - "Bury me... with my rum..."
                - "So this... is what it feels like..."
                - "Ack! Me mouth was open!"
                - "Agh! Disgusting!"
                - "Argh!! It's in me good eye!"
                - "Curse ye, feathered devil!"
                - "Gyahhh! I'll pluck yer wings off ya flyin' rat!"
                - "Not again!!"
                - "The eyepatch! It does nothing!"
                - "Ugghh..."
            ]=],
        },
    },
})
-- === END: 126720 ===

-- === ENTRY: 145638 ===
-- generated: 4eccc6559f91
NS.RegisterNamedMob(145638, {
    name = "Invading Blight Specialist",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Tiragarde Sound",
    source = "Invading Blight Specialist",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Blight Specialists are Forsaken located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 286267,
            name = "Vial of Blight",
            text = [=[
                The caster hurls a vial of blight onto the ground. Players standing in the area are Blighted for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blight Specialist Mask]=],
        },
    },
})
-- === END: 145638 ===

-- === ENTRY: 132177 ===
-- generated: 9d794a5cafb1
NS.RegisterNamedMob(132177, {
    name = "Irontide Treasure Guard",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Irontide Treasure Guard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Treasure Guards are humans located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264305,
            name = "Savage Backhand",
            text = [=[Swings a backhand, inflicting Physical damage to all nearby enemies in a cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Stolen Storm Silver Bar for Brined Justice.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Stand and deliver!"

                Death
                "At least... I died fightin'..."
            ]=],
        },
    },
})
-- === END: 132177 ===

-- === ENTRY: 145635 ===
-- generated: 3091cbfdb170
NS.RegisterNamedMob(145635, {
    name = "Invading Axe Thrower",
    subtitle = "Named Creature",
    zone = "Tiragarde Sound",
    source = "Invading Axe Thrower",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Axe Throwers are jungle troll and Zandalari trolls located in Tiragarde Sound during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262154,
            name = "Axe Flurry",
            text = [=[Throws a series of axes at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 269169,
            name = "Jagged Hew",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Repel the Horde!]=],
        },
    },
})
-- === END: 145635 ===

-- === ENTRY: 146159 ===
-- generated: 07e84a87d1e2
NS.RegisterNamedMob(146159, {
    name = "Invading Spirit-mender",
    subtitle = "Tauren · United tauren tribes",
    species = "tauren",
    zone = "Anglepoint Wharf, Tiragarde Sound",
    source = "Invading Spirit-mender",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "United tauren tribes" },
        { "Location", "Anglepoint Wharf, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Spirit-menders are tauren located in Anglepoint Wharf in Tiragarde Sound during Stand Fast.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Flame Shock
                - Healing Wave
                - Chain Heal
                - Lava Burst
                - Lightning Bolt
                - Lightning Shield
                - War Stomp
            ]=],
        },
    },
})
-- === END: 146159 ===

-- === ENTRY: 145637 ===
-- generated: fe4c3a5956cb
NS.RegisterNamedMob(145637, {
    name = "Invading Berserker",
    subtitle = "Orc",
    aliasIDs = { 145843 },
    species = "orc",
    zone = "Tiragarde Sound",
    source = "Invading Berserker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Berserkers are orcs located in Tiragarde Sound during the Alliance War Campaign.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289976,
            name = "Blood Fury",
            text = [=[Increases damage done by 5% and healing done by 5%.]=],
        },
        {
            spellID = 247218,
            name = "Raging Strike",
            text = [=[
                Inflicts Physical damage and enrages the attacker for 4 sec. While enraged, all damage inflicted or taken is increased by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Repel the Horde!]=],
        },
    },
})
-- === END: 145637 ===

-- === ENTRY: lightforged_paladin ===
-- generated: 7a4a528927b5
NS.RegisterNamedMob("lightforged_paladin", {
    name = "Lightforged Paladin",
    subtitle = "Lightforged draenei · Army of the Light",
    species = "lightforged_draenei",
    zone = "Tiragarde Sound",
    source = "Lightforged Paladin",
    facts = {
        { "Race", "Lightforged draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Army of the Light" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Lightforged Paladins are Lightforged draenei located at the Norwington Estate in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263682,
            name = "Crusader Strike",
            text = [=[Inflicts 150% of normal weapon damage to an enemy.]=],
        },
        {
            spellID = 79971,
            name = "Hammer of Wrath",
            text = [=[Hurls a hammer that strikes an enemy for Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cleaning Out the Estate
                - Ride Out to Meet Them
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All Horde.. will be... purged..."
                - "The Horde will never win...!"
                - "The Horde will... pay..."
                - "The Light forsakes you!"
                - "The Light... will survive..."
                - "You will... be stopped..."
            ]=],
        },
    },
})
-- === END: lightforged_paladin ===

-- === ENTRY: 149976 ===
-- generated: 3fe22fb386d7
NS.RegisterNamedMob(149976, {
    name = "Captain Lightpast",
    subtitle = "Forsaken · Forsaken navy, Forsaken kingdom",
    species = "forsaken",
    zone = "The Swift Vengeance, Tiragarde Sound",
    source = "Captain Lightpast",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "The Swift Vengeance, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Lightpast is a Forsaken located on the Swift Vengeance in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294864,
            name = "One Ounce Slug",
            text = [=[Shoot the player for X Physical damage, knocking them down.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Captain's Key (quest item) for Dead in the Water]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You've stowed aboard the wrong ship, rat!"

                Death
                "You will die... a traitor's death..."
            ]=],
        },
    },
})
-- === END: 149976 ===

-- === ENTRY: 130600 ===
-- generated: d041c4a4c1d0
NS.RegisterNamedMob(130600, {
    name = "Lucktail",
    subtitle = "Fox",
    aliasIDs = { 130601, 127602 },
    species = "fox",
    zone = "Tiragarde Sound",
    source = "Lucktail",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Lucktail is a fox located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259630,
            name = "Lucky Break",
            text = [=[Increases the caster's chance to dodge by 65%.]=],
        },
        {
            spellID = 259632,
            name = "Shadow Stalk",
            text = [=[Steps through the shadows and reappears behind the enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Lucktail's Tail for Lucky Charm (quest).]=],
        },
    },
})
-- === END: 130600 ===

-- === ENTRY: 128405 ===
-- generated: 47c2956d14b2
NS.RegisterNamedMob(128405, {
    name = "Living Artifact",
    subtitle = "Geode",
    species = "geode",
    zone = "Gol Thovas, Tiragarde Sound",
    source = "Living Artifact",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Gol Thovas, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Living Artifacts are geodes located in Gol Thovas in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258220,
            name = "Arcing Energy",
            text = [=[Inflicts Nature damage every 2 sec to the current target for 6 sec.]=],
        },
        {
            spellID = 258231,
            name = "Charged Ground",
            text = [=[
                On death, the ground beneath the geode becomes charged, inflicting Nature damage to anyone who steps into the field.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 128405 ===

-- === ENTRY: 137367 ===
-- generated: d8141acc0fee
NS.RegisterNamedMob(137367, {
    name = "Lindel the Snatcher",
    subtitle = "Human",
    species = "human",
    zone = "Algerson Lumber Yard, Tiragarde Sound",
    source = "Lindel the Snatcher",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Algerson Lumber Yard, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Lindel the Snatcher is a human located in a cave at Algerson Lumber Yard in Tiragarde Sound.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Keep yer hands away from my gryphon!"]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Gryphon 'Nappers (quest)]=],
        },
    },
})
-- === END: 137367 ===

-- === ENTRY: 123868 ===
-- generated: 465cd2ef3793
NS.RegisterNamedMob(123868, {
    name = "Lichenjaw Saurolisk",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Fogcliff Strand, Tiragarde Sound",
    source = "Lichenjaw Saurolisk",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Fogcliff Strand, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Lichenjaw Saurolisks are saurolisks located in the Fogcliff Strand in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219167,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shipwreck Recovery Crew

                - Dropped Saurolisk Tail (item) for Saurolisk Tail (quest).
            ]=],
        },
    },
})
-- === END: 123868 ===

-- === ENTRY: 150417 ===
-- generated: a131fa60b5ad
NS.RegisterNamedMob(150417, {
    name = "Loyalist Overseer",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Loyalist Overseer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Loyalist Overseers are humans located in Tiragarde Sound.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ashes to Ashvane]=],
        },
        {
            title = "Quotes",
            text = [=[- "Ashvane... will prevail..."]=],
        },
    },
})
-- === END: 150417 ===

-- === ENTRY: 126157 ===
-- generated: cfabd0669d67
NS.RegisterNamedMob(126157, {
    name = "Lugeia",
    subtitle = "Siren",
    species = "siren",
    zone = "Wailing Tideways, Tiragarde Sound",
    source = "Lugeia",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wailing Tideways, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Lugeia is a siren located in the Wailing Tideways in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255832,
            name = "Maelstrom",
            text = [=[Summons tornadoes that inflict Nature damage and knock back enemies that get caught in their path.]=],
        },
        {
            spellID = 255680,
            name = "Rupturing Note",
            text = [=[Sings a rupturing note that inflicts Physical damage and stuns all enemies within 30 yards.]=],
        },
        {
            spellID = 255691,
            name = "Siren's Song",
            text = [=[Sings, summoning charmed sailors to fight her enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lured and Allured]=],
        },
    },
})
-- === END: 126157 ===

-- === ENTRY: 146484 ===
-- generated: 6ed66d429b46
NS.RegisterNamedMob(146484, {
    name = "Lightforged Warframe (Tiragarde Sound)",
    subtitle = "Warframe",
    aliasIDs = { 149974 },
    species = "warframe",
    zone = "Norwington Estate, Tiragarde Sound",
    source = "Lightforged Warframe (Tiragarde Sound)",
    facts = {
        { "Race", "Warframe" },
        { "Creature Type", "Humanoid" },
        { "Location", "Norwington Estate, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightforged Warframes are warframes piloted by Lightforged draenei at the Norwington Estate in Tiragarde Sound during the Horde War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269919,
            name = "Divine Fist",
            text = [=[
                Infuses the caster's fist with Holy energy and expels it in a mighty punch, inflicting Holy damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
        {
            spellID = 269922,
            name = "Purifying Flame",
            text = [=[Deals Fire damage to all enemies in a cone in front of the caster for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cleaning Out the Estate
                - Ride Out to Meet Them
            ]=],
        },
    },
})
-- === END: 146484 ===

-- === ENTRY: 141037 ===
-- generated: 8d8e82639029
NS.RegisterNamedMob(141037, {
    name = "Kul Tiran Crewman",
    subtitle = "Human · Kul Tiras",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Kul Tiran Crewman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kul Tiran Crewmen are humans located on the Siren's Daughter and the Valorous Rose in Tiragarde Sound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206636,
            name = "Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 222501,
            name = "Saber Rattle",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Another trophy for the mantle!"
                - "At least I die... a Kul Tiran..."
                - "Come at me!"
                - "Full fathom five... I'll lie..."
                - "I'll chum the waters with ya!"
                - "I'll toast yer passin' down at the pub!"
                - "The boatman... calls..."
                - "The sea... will have... its due..."
                - "Tides... take me..."
                - "You'll regret this."
            ]=],
        },
    },
})
-- === END: 141037 ===

-- === ENTRY: 131520 ===
-- generated: 774eec31339e
NS.RegisterNamedMob(131520, {
    name = "Kulett the Ornery",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Rockskip Falls, Tiragarde Sound",
    source = "Kulett the Ornery",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Rockskip Falls, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Kulett the Ornery is a dragon turtle located in the Rockskip Falls in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139184,
            name = "Crystalline Shield",
            text = [=[Protects the caster in a crystalline shield, reducing magical damage taken by 10%.]=],
        },
        {
            spellID = 139178,
            name = "Shell Spin",
            text = [=[
                Spins around for 10 sec , inflicting 1731 Physical damage every 1 sec. to enemies within 10 yards and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Silvershell Defender
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Kulett the Ornery (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 131520 ===

-- === ENTRY: 150415 ===
-- generated: b46bd0bfed4a
NS.RegisterNamedMob(150415, {
    name = "Loyalist Pistoleer",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Loyalist Pistoleer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Loyalist Pistoleers are humans located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294927,
            name = "Weighted Shot",
            text = [=[Shoot the player for 12 Physical damage, knocking them down.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ashes to Ashvane]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Damn it all..."
                - "Rats..."
            ]=],
        },
    },
})
-- === END: 150415 ===

-- === ENTRY: 197826 ===
-- generated: c084449adabc
NS.RegisterNamedMob(197826, {
    name = "Salt-miner Kemski",
    subtitle = "Kul Tiran human",
    species = "kul_tiran_human",
    zone = "Wailing Tideway, Tiragarde Sound",
    source = "Salt-miner Kemski",
    facts = {
        { "Race", "Kul Tiran human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wailing Tideway, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Salt-miner Kemski a Kul Tiran human located in a cave in the Wailing Tideway in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 197826 ===

-- === ENTRY: 126020 ===
-- generated: 78093de3139a
NS.RegisterNamedMob(126020, {
    name = "K'thir Harbinger",
    subtitle = "K'thir · Deepwarden Followers",
    species = "kthir",
    zone = "Krakenbane Cove, Tiragarde Sound",
    source = "K'thir Harbinger",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Deepwarden Followers" },
        { "Location", "Krakenbane Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[K'thir Harbingers are located in underwater caves in Krakenbane Cove in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Mend",
            text = [=[Calls upon Shadow magic to heal 10% every 2 sec for 6 sec.]=],
        },
        {
            name = "Void Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Abyssal Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Death in the Depths]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Glory! Glory to the sea!"
                - "Ifis yahf an'zig..."
                - "The sea calls to you, ."
                - "Tremble under the gaze of our master!"
                - "Uothk w'shh!"
                - "You cannot stop the tides..."
            ]=],
        },
    },
})
-- === END: 126020 ===

-- === ENTRY: 133691 ===
-- generated: 392cc3fb81de
NS.RegisterNamedMob(133691, {
    name = "Lightfeather Chicken",
    subtitle = "Chicken",
    species = "chicken",
    zone = "Bridgeport, Tiragarde Sound",
    source = "Lightfeather Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Bridgeport, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Lightfeather Chickens are chickens located at Bridgeport in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 133691 ===

-- === ENTRY: 150416 ===
-- generated: df90d27ae2b3
NS.RegisterNamedMob(150416, {
    name = "Loyalist Enforcer",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Loyalist Enforcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Loyalist Enforcers are humans located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294339,
            name = "Shoulder Tackle",
            text = [=[Charges a player, knocking them down for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ashes to Ashvane]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Damn it all..."
                - "Rats..."
            ]=],
        },
    },
})
-- === END: 150416 ===

-- === ENTRY: 141108 ===
-- generated: c6a8540fb901
NS.RegisterNamedMob(141108, {
    name = "Wiley Jaki",
    subtitle = "Vulpera · Bilge Rats",
    species = "vulpera",
    zone = "Tiragarde Sound",
    source = "Wiley Jaki",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Wiley Jaki is a vulpera located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
        {
            name = "Venomous Shiv",
            text = [=[
                Stabs the target with an envenomed blade, inflicting Nature damage and additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No-Landing Zone]=],
        },
    },
})
-- === END: 141108 ===

-- === ENTRY: 127413 ===
-- generated: eb0d9c9c4164
NS.RegisterNamedMob(127413, {
    name = "Kurek the Lost",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Tiragarde Sound",
    source = "Kurek the Lost",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Kurek the Lost is a wendigo located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Avalanche",
            text = [=[Hurls frost bolts at enemy destinations that inflict Frost damage to enemies close to the impact.]=],
        },
        {
            name = "Shred",
            text = [=[
                Continually shreds enemies within a frontal cone, inflicting Physical damage every 0.5 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Noble Responsibilities]=],
        },
    },
})
-- === END: 127413 ===

-- === ENTRY: 146483 ===
-- generated: 1f238df0e44b
NS.RegisterNamedMob(146483, {
    name = "Lightforged Pilot (Tiragarde Sound)",
    subtitle = "Lightforged draenei",
    species = "lightforged_draenei",
    zone = "Tiragarde Sound",
    source = "Lightforged Pilot (Tiragarde Sound)",
    facts = {
        { "Race", "Lightforged draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightforged Pilots are Lightforged draenei located in Tiragarde Sound during the Horde War Campaign.
    ]=],
    sections = {
    },
})
-- === END: 146483 ===

-- === ENTRY: 126783 ===
-- generated: 61db253d353f
NS.RegisterNamedMob(126783, {
    name = "Keg of Azerite Powder",
    subtitle = "Barrel",
    species = "barrel",
    zone = "Freehold, Tiragarde Sound",
    source = "Keg of Azerite Powder",
    facts = {
        { "Race", "Barrel" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Kegs of Azerite Powder are Azerite barrels located in Freehold in Tiragarde Sound. Destroying the kegs will damage nearby enemies.
    ]=],
    sections = {
    },
})
-- === END: 126783 ===

-- === ENTRY: 139290 ===
-- generated: c9da9f822028
NS.RegisterNamedMob(139290, {
    name = "Maison the Portable",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Umber Shore, Tiragarde Sound",
    source = "Maison the Portable",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Umber Shore, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Maison the Portable is a hermit crab located on the Umber Shore in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244776,
            name = "Snapping Slice",
            text = [=[Slices the target, dealing Physical damage and reducing armor by 20% for 20 sec.]=],
        },
        {
            spellID = 244808,
            name = "Water Spit",
            text = [=[Shoots water at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shellbreaker Warhelm
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Maison the Portable (quest)]=],
        },
    },
})
-- === END: 139290 ===

-- === ENTRY: 145639 ===
-- generated: 77b63b1e10cf
NS.RegisterNamedMob(145639, {
    name = "Nebbik Megafuel",
    subtitle = "Named Creature",
    aliasIDs = { 148713 },
    zone = "Tiragarde Sound",
    source = "Nebbik Megafuel",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Nebbik Megafuel is a goblin operating a shredder in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288949,
            name = "Crash Override",
            text = [=[Jump to the targeted destination, crashing down on enemy targets for 61 Firestrike damage.]=],
        },
        {
            spellID = 274027,
            name = "Forked Lightning",
            text = [=[Inflicts 12 Nature damage to up to 5 enemy targets within 10 yards of each other.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stopping the Sappers]=],
        },
    },
})
-- === END: 145639 ===

-- === ENTRY: 141099 ===
-- generated: 16ca02c89800
NS.RegisterNamedMob(141099, {
    name = "Helmsman Miria",
    subtitle = "Human · Kul Tiras",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Helmsman Miria",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Helmsman Miria is a human located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271310,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
        {
            spellID = 271440,
            name = "Hand Cannon",
            text = [=[Fires a handheld cannon, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Old Colleagues]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I shall send you to the depths of the sea!"

                Death
                - "Horde... scum..."
            ]=],
        },
    },
})
-- === END: 141099 ===

-- === ENTRY: 126966 ===
-- generated: 75718b98eeb4
NS.RegisterNamedMob(126966, {
    name = "Midland Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Midland Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Midland Does are deer located at Fizzsprings Resort in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 126966 ===

-- === ENTRY: 126170 ===
-- generated: 24e21de0493a
NS.RegisterNamedMob(126170, {
    name = "Mind-addled Enforcer",
    subtitle = "Human",
    species = "human",
    zone = "Anglepoint Packing District, Tiragarde Sound",
    source = "Mind-addled Enforcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Anglepoint Packing District, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Mind-addled Enforcers are humans located at Anglepoint Packing District in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260191,
            name = "Void Burn",
            text = [=[
                Inflicts Shadow damage on impact and additional Shadow damage every 1 sec for 6 sec to the current target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Betrayal of the Guard]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't make me hurt you, bub."
                - "I warned ya!"
                - "I've got more power than you ever will!"
                - "Nothin' to see here, move along!"
                - "Oi! What're you doin' here?"
                - "You'll regret that!"
            ]=],
        },
    },
})
-- === END: 126170 ===

-- === ENTRY: 126929 ===
-- generated: 21b900ec54ca
NS.RegisterNamedMob(126929, {
    name = "Monstrous Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Clearspring Pass, Tiragarde Sound",
    source = "Monstrous Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Clearspring Pass, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Monstrous Grizzlies are bears located in Clearspring Pass in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126929 ===

-- === ENTRY: 129833 ===
-- generated: 696739dfb908
NS.RegisterNamedMob(129833, {
    name = "Mossfang Matriarch",
    subtitle = "Spider",
    species = "spider",
    zone = "Fernwood Ridge, Tiragarde Sound",
    source = "Mossfang Matriarch",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Fernwood Ridge, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Mossfang Matriarch is a spider located in Fernwood Ridge in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Venom Wave",
            text = [=[
                A cresting wave of venom splashes over enemies in front of the caster, dealing Nature damage. It also leaves puddles in the area that inflict Nature damage every 1 sec.
            ]=],
        },
        {
            name = "Web Grab",
            text = [=[Inflicts Shadow damage to an enemy, pulling them in the direction of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Witch's Pet]=],
        },
    },
})
-- === END: 129833 ===

-- === ENTRY: 126369 ===
-- generated: 341cdd7e2401
NS.RegisterNamedMob(126369, {
    name = "Marrowfly",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Clearspring Pass, Tiragarde Sound",
    source = "Marrowfly",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Clearspring Pass, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Marrowflies are ravager wasps located in Clearspring Pass in Tiragarde Sound.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Toxic Stinger]=],
        },
    },
})
-- === END: 126369 ===

-- === ENTRY: 126967 ===
-- generated: a236d143fdc4
NS.RegisterNamedMob(126967, {
    name = "Midland Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Midland Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Midland Stags are stags located at Fizzsprings Resort in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265165,
            name = "Charging Gore",
            text = [=[Charges the target, inflicting Physical damage on impact and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 126967 ===

-- === ENTRY: 126189 ===
-- generated: f8b1f0388942
NS.RegisterNamedMob(126189, {
    name = "Mindbent Thrashneck",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Krakenbane Cove, Tiragarde Sound",
    source = "Mindbent Thrashneck",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Krakenbane Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Mindbent Thrashnecks are threshadons located at Krakenbane Cove in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260199,
            name = "Void Rend",
            text = [=[Inflicts Shadow damage and periodic Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Corruption in the Bay
                - Creature Corruption
                - Something Stirs in the Depths
            ]=],
        },
    },
})
-- === END: 126189 ===

-- === ENTRY: 134106 ===
-- generated: 48902de2b78a
NS.RegisterNamedMob(134106, {
    name = "Lumbergrasp Sentinel",
    subtitle = "Wicker brute",
    species = "wicker_brute",
    zone = "Algerson Lumber Yard, Tiragarde Sound",
    source = "Lumbergrasp Sentinel",
    facts = {
        { "Race", "Wicker brute" },
        { "Creature Type", "Beast" },
        { "Location", "Algerson Lumber Yard, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[The Lumbergrasp Sentinel is a wicker brute located at Algerson Lumber Yard in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263932,
            name = "Barbed Roots",
            text = [=[
                Barbs erupt under enemy destinations that inflict Nature damage and knock targets back every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 257336,
            name = "Mighty Slam",
            text = [=[
                Swings wide in a massive arc, inflicting heavy Physical damage and knocking back all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cursetouched Lumberjack's Axe
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Lumbergrasp Sentinel (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 134106 ===

-- === ENTRY: 126681 ===
-- generated: 462740216660
NS.RegisterNamedMob(126681, {
    name = "Merciless Aberration",
    subtitle = "Merciless one · Deepwarden Followers",
    species = "merciless_one",
    zone = "Krakenbane Cove, Tiragarde Sound",
    source = "Merciless Aberration",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Deepwarden Followers" },
        { "Location", "Krakenbane Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Merciless Aberrations are merciless ones located in Krakenbane Cove in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260237,
            name = "Dark Shroud",
            text = [=[Shrouds the caster in darkness, reducing all damage taken by 75% for 6 sec.]=],
        },
        {
            spellID = 260182,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death in the Depths]=],
        },
    },
})
-- === END: 126681 ===

-- === ENTRY: 127143 ===
-- generated: 0b04e7fd1dc4
NS.RegisterNamedMob(127143, {
    name = "Dockmaster Marl",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Dockmaster Marl",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dockmaster Marl is a human located in Freehold in Tiragarde Sound. The Dockmaster's Strongbox and the Irontide Attack Plans are found next to him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271842,
            name = "Cleave",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 271880,
            name = "Skull Crack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Dockmaster's Key for Papers, Please.]=],
        },
    },
})
-- === END: 127143 ===

-- === ENTRY: 128896 ===
-- generated: 27e444a7ff71
NS.RegisterNamedMob(128896, {
    name = "Midland Fawn",
    subtitle = "Deer",
    species = "deer",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Midland Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Critter" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Midland Fawns are deer located at Fizzsprings Resort in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 128896 ===

-- === ENTRY: 136938 ===
-- generated: a31908f80b3f
NS.RegisterNamedMob(136938, {
    name = "Merciless Mindeater",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Anglepoint Wharf, Tiragarde Sound",
    source = "Merciless Mindeater",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Anglepoint Wharf, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Merciless Mindeaters are merciless ones located at Anglepoint Wharf in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260145,
            name = "Brain Rot",
            text = [=[Inflicts Shadow damage to the current target and cannot use spells or abilities for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 136938 ===

-- === ENTRY: 129842 ===
-- generated: 53632acd3983
NS.RegisterNamedMob(129842, {
    name = "Mossfang Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Tiragarde Sound",
    source = "Mossfang Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tiragarde Sound" },
    },
    summary = [=[Mossfang Eggs are eggs located in Fernwood Ridge in Tiragarde Sound.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pest Prevention
                - Spiderphobia
            ]=],
        },
    },
})
-- === END: 129842 ===

-- === ENTRY: 131252 ===
-- generated: 11870d5a69b0
NS.RegisterNamedMob(131252, {
    name = "Merianae",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Dewscale Grotto, Tiragarde Sound",
    source = "Merianae",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Dewscale Grotto, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Merianae is a saurolisk located in the Dewscale Grotto in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259994,
            name = "Talon Rush",
            text = [=[Charges, inflicting Physical damage to all enemies caught in the path and stunning them for 2 sec.]=],
        },
        {
            spellID = 259519,
            name = "Vile Claws",
            text = [=[Inflicts Nature damage to the current target and slows their movement speed by 35% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Thick Sauroskin Pants
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Merianae (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 131252 ===

-- === ENTRY: 137181 ===
-- generated: 4abc69dde99d
NS.RegisterNamedMob(137181, {
    name = "Mead-Craving Crane",
    subtitle = "Crane",
    species = "crane",
    zone = "Blushwater Brook, Tiragarde Sound",
    source = "Mead-Craving Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Blushwater Brook, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mead-Craving Cranes are cranes located in Blushwater Brook in Tiragarde Sound. They attack after speaking with Walter Ferrel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 137181 ===

-- === ENTRY: 142599 ===
-- generated: 3510e939419b
NS.RegisterNamedMob(142599, {
    name = "Murloc (Tiragarde Sound)",
    subtitle = "Murloc",
    aliasIDs = { 141161 },
    species = "murloc",
    zone = "Fogcliff Strand, Tiragarde Sound",
    source = "Murloc (Tiragarde Sound)",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fogcliff Strand, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murloc is a murloc located in Fogcliff Strand in Tiragarde Sound as part of the Squirgle of the Depths fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235857,
            name = "Throw",
            text = [=[The caster hurls a spear at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142599 ===

-- === ENTRY: 125347 ===
-- generated: 938f7581b6b2
NS.RegisterNamedMob(125347, {
    name = "Mudbrush Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Foxhollow Woods, Tiragarde Sound",
    source = "Mudbrush Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Foxhollow Woods, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Mudbrush Boars are boars located in Foxhollow Woods in Tiragarde Sound.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Rugged Boar Tusk]=],
        },
    },
})
-- === END: 125347 ===

-- === ENTRY: 145509 ===
-- generated: be3a20b1afc4
NS.RegisterNamedMob(145509, {
    name = "Norwington Honor Guard",
    subtitle = "Human · Kul Tiras",
    aliasIDs = { 145571 },
    species = "human",
    zone = "Tiragarde Sound",
    source = "Norwington Honor Guard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Norwington Honor Guards are humans located at the Norwington Estate in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261488,
            name = "Charge",
            text = [=[Charges forward, inflicting Physical damage to enemies in a line and stunning for 2 sec.]=],
        },
        {
            spellID = 189869,
            name = "Heavy Slash",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleaning Out the Estate]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kul Tiras..."
                - "For... my... family..."
                - "I'm sorry... Lady Proudmoore..."
                - "Kul Tiras... will... end... you!"
                - "Slain... by Daelin's... killer..."
                - "You will... never..."
            ]=],
        },
    },
})
-- === END: 145509 ===

-- === ENTRY: 126659 ===
-- generated: 260e047d123e
NS.RegisterNamedMob(126659, {
    name = "Parasitic Boarfly",
    subtitle = "Ravager wasp",
    aliasIDs = { 143039 },
    species = "ravager_wasp",
    zone = "Mistfall Cleft, Tiragarde Sound",
    source = "Parasitic Boarfly",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Critter" },
        { "Location", "Mistfall Cleft, Tiragarde Sound" },
    },
    summary = [=[Parasitic Boarflies are ravager wasps found in Mistfall Cleft in Tiragarde Sound.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The stinger of a Ravager Wasp can cause intense pain for up to three hours. Consult a physician immediately if stung.
            ]=],
        },
    },
})
-- === END: 126659 ===

-- === ENTRY: 128408 ===
-- generated: 6d90eba2b86d
NS.RegisterNamedMob(128408, {
    name = "Nolpe",
    subtitle = "Siren",
    species = "siren",
    zone = "Wailing Tideways, Tiragarde Sound",
    source = "Nolpe",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wailing Tideways, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Nolpe is a siren located in the Wailing Tideways in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255597,
            name = "Screech",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 255751,
            name = "Wailing Torrent",
            text = [=[
                Sends a volley of sonic missiles at the enemy, inflicting Physical damage to targets in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Silencing the Sisters]=],
        },
    },
})
-- === END: 128408 ===

-- === ENTRY: 126709 ===
-- generated: bcdfa3b1bc6c
NS.RegisterNamedMob(126709, {
    name = "Noblehoof Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Rockskip Woodlands, Tiragarde Sound",
    source = "Noblehoof Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Rockskip Woodlands, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Noblehoof Does are deer located in the Rockskip Woodlands in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Lord's Hunt]=],
        },
    },
})
-- === END: 126709 ===

-- === ENTRY: 128995 ===
-- generated: d04e2d36cce4
NS.RegisterNamedMob(128995, {
    name = "Ookin Swabby",
    subtitle = "Hozen · Bilge Rats, Ookin tribe",
    species = "hozen",
    zone = "Freehold, Tiragarde Sound",
    source = "Ookin Swabby",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Ookin tribe" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ookin Swabbies are a pair of hozen located beneath the entrance to Blacktooth's Grin in Freehold in Tiragarde Sound. The book Every Pirate Swabs the Poop Deck can be found by a chair nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
        {
            spellID = 276213,
            name = "Throw Brew",
            text = [=[Throws junk at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 128995 ===

-- === ENTRY: 140914 ===
-- generated: 7e760776cb58
NS.RegisterNamedMob(140914, {
    name = "Beckett 'Salty Dog' Ogden",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Beckett 'Salty Dog' Ogden",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Beckett 'Salty Dog' Ogden is a human located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270132,
            name = "Heavy Backhand",
            text = [=[Smacks the target with a heavy fist, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 279470,
            name = "Salty Strikes",
            text = [=[
                Years at sea have encrusted the caster's hands in abrasive salt, causing melee attacks to inflict additional Physical damage.
            ]=],
        },
        {
            spellID = 279473,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Beckett's Strongbox Key for The Keys to Success in Freehold.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I'm gonna keel-haul you!"

                Death
                "Bury me at sea..."
            ]=],
        },
    },
})
-- === END: 140914 ===

-- === ENTRY: 126625 ===
-- generated: bd9055d94a1f
NS.RegisterNamedMob(126625, {
    name = "Mountain Raccoon",
    subtitle = "Raccoon",
    species = "raccoon",
    zone = "Tiragarde Sound",
    source = "Mountain Raccoon",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Raccoons are raccoons located in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126625 ===

-- === ENTRY: 130364 ===
-- generated: eec1c4344ff2
NS.RegisterNamedMob(130364, {
    name = "Mutinous Falconer",
    subtitle = "Human",
    aliasIDs = { 144726 },
    species = "human",
    zone = "Tiragarde Sound",
    source = "Mutinous Falconer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Mutinous Falconers are humans located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277517,
            name = "Serrated Slash",
            text = [=[
                The caster slashes at an enemy inflicting Physical damage. In addition, movement causes the target to suffer Physical damage if they attempt to move for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Marine Identification Badge]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Damn it all..."
                - "Last mistake you'll ever make."
                - "Rats..."
                - "Shoulda kept your nose clean, outsider."
                - "The penalty for trespassing is death!"
                - "Wrong place at the wrong time, friend."
                - "You don't belong here!"
                - "You shoulda never come here."
                - "You'll pay for this..."
            ]=],
        },
    },
})
-- === END: 130364 ===

-- === ENTRY: 130410 ===
-- generated: 55d71590f200
NS.RegisterNamedMob(130410, {
    name = "Mutinous Halberdier",
    subtitle = "Human",
    species = "human",
    zone = "Greystone Keep, Tiragarde Sound",
    source = "Mutinous Halberdier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Greystone Keep, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Mutinous Halberdiers are humans located in Greystone Keep in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277491,
            name = "Crippling Strike",
            text = [=[]=],
        },
        {
            spellID = 277482,
            name = "Lumbering Swipe",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Marine Identification Badge]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Damn it all..."
                - "Last mistake you'll ever make."
                - "Rats..."
                - "Shoulda kept your nose clean, outsider."
                - "The penalty for trespassing is death!"
                - "Wrong place at the wrong time, friend."
                - "You don't belong here!"
                - "You shoulda never come here."
                - "You'll pay for this..."
            ]=],
        },
    },
})
-- === END: 130410 ===

-- === ENTRY: 139205 ===
-- generated: 174a457d77c7
NS.RegisterNamedMob(139205, {
    name = "P4-N73R4",
    subtitle = "Mechanized animal",
    species = "mechanized_animal",
    zone = "Abandoned Junkheap, Tiragarde Sound",
    source = "P4-N73R4",
    facts = {
        { "Race", "Mechanized animal" },
        { "Creature Type", "Mechanical" },
        { "Location", "Abandoned Junkheap, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[P4-N73R4 is a mechanical tiger located at Abandoned Junkheap in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278115,
            name = "Flame Jets",
            text = [=[
                Inflicts Fire damage to all enemies within 8 yards. Enemies afflicted with Oil Slick burn for additional Fire damage every 5 sec and are disoriented for 3 sec.
            ]=],
        },
        {
            spellID = 83622,
            name = "Leaping Cleave",
            text = [=[Jumps at the target, inflicting 100% weapon damage to an enemy and its two nearest allies.]=],
        },
        {
            spellID = 278087,
            name = "Oil Slick",
            text = [=[
                Lobs a glob of oil onto the ground. Stepping in the oil slick covers the target in sticky oil that reduces Haste by 20% for 20 sec.
            ]=],
        },
        {
            spellID = 161222,
            name = "Pounce",
            text = [=[Leaps towards an enemy and rends them, inflicting Physical damage every 2 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mechano-Cat Claw
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- P4-N73R4 (quest)]=],
        },
    },
})
-- === END: 139205 ===

-- === ENTRY: 126708 ===
-- generated: e5cf12b7f9bf
NS.RegisterNamedMob(126708, {
    name = "Noblehoof Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Rockskip Woodlands, Tiragarde Sound",
    source = "Noblehoof Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Rockskip Woodlands, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Noblehoof Stags are stags located in the Rockskip Woodlands in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126708 ===

-- === ENTRY: 141552 ===
-- generated: da9293ff2fca
NS.RegisterNamedMob(141552, {
    name = "Ookin Pillager",
    subtitle = "Hozen · Bilge Rats, Ookin tribe",
    species = "hozen",
    zone = "Vigil Hill, Tiragarde Sound",
    source = "Ookin Pillager",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Ookin tribe" },
        { "Location", "Vigil Hill, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Ookin Pillagers are hozen located in Vigil Hill in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 141552 ===

-- === ENTRY: 127289 ===
-- generated: a38322076508
NS.RegisterNamedMob(127289, {
    name = "Saurolisk Tamer Mugg",
    subtitle = "Trogg · Grimestone",
    species = "trogg",
    zone = "Mistfall Cleft, Tiragarde Sound",
    source = "Saurolisk Tamer Mugg",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimestone" },
        { "Location", "Mistfall Cleft, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Saurolisk Tamer Mugg is a trogg located in Tiragarde Sound.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Saurolisk Tamer Mugg (quest)]=],
        },
    },
})
-- === END: 127289 ===

-- === ENTRY: 127290 ===
-- generated: 651e53361efe
NS.RegisterNamedMob(127290, {
    name = "Mugg",
    subtitle = "Saurolisk · Grimestone",
    species = "saurolisk",
    zone = "Mistfall Cleft, Tiragarde Sound",
    source = "Mugg",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Grimestone" },
        { "Location", "Mistfall Cleft, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Mugg is a saurolisk located in Mistfall Cleft in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259579,
            name = "Leap",
            text = [=[]=],
        },
        {
            spellID = 259580,
            name = "Leap",
            text = [=[
                Leaps into the air and crashes down, inflicting Physical damage to all enemies within 7 yards of the impact and knocking them back.
            ]=],
        },
        {
            spellID = 259519,
            name = "Vile Claws",
            text = [=[Inflicts Nature damage to the current target and slows their movement speed by 35% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Trogg Saurolisk-Breaker
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Tiragarde Sound
                - Grimestone Crimes
                - Saurolisk Tamer Mugg (quest)
            ]=],
        },
    },
})
-- === END: 127290 ===

-- === ENTRY: 130497 ===
-- generated: bb51d10ac588
NS.RegisterNamedMob(130497, {
    name = "Overlook Seahawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Greystone Keep, Tiragarde Sound",
    source = "Overlook Seahawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Greystone Keep, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overlook Seahawks are hawks found at Greystone Keep in Tiragarde Sound. Some of them are pets of Mutinous Falconers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 130497 ===

-- === ENTRY: 129590 ===
-- generated: 79ff2c9c6a5f
NS.RegisterNamedMob(129590, {
    name = "Prince Rathaw",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Longdrop Hot Springs, Tiragarde Sound",
    source = "Prince Rathaw",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Longdrop Hot Springs, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Prince Rathaw is a fire elemental located in the Longdrop Hot Springs in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259978,
            name = "Flaming Torrent",
            text = [=[
                Sends a volley of fire missiles at the enemy, inflicting Fire damage to targets in front of the caster.
            ]=],
        },
        {
            spellID = 260054,
            name = "Gout of Flame",
            text = [=[Creates a geyser of flame at the target location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Fiery Essence (Tiragarde Sound) for Frozen.
                - Bringing the Heat
            ]=],
        },
    },
})
-- === END: 129590 ===

-- === ENTRY: 147071 ===
-- generated: ee650ba789b9
NS.RegisterNamedMob(147071, {
    name = "Proudmoore Defender",
    subtitle = "Human · Proudmoore Admiralty",
    aliasIDs = { 147892 },
    species = "human",
    zone = "Ashvane Foundry, Tiragarde Sound; Tol Dagor",
    source = "Proudmoore Defender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Proudmoore Admiralty" },
        { "Location", "Ashvane Foundry, Tiragarde Sound; Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Proudmoore Defenders are humans located in Ashvane Foundry in Tiragarde Sound and in Tol Dagor during the extraction of Priscilla Ashvane during the Horde War Campaign.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                Tiragarde Sound
                - Barely Used Bracers
                - Proper Hat
                - Scuffed Boot
                - Slightly Worn Hauberk
                - Well-Proportioned Pauldrons

                - Slightly Worn Chest
            ]=],
        },
    },
})
-- === END: 147071 ===

-- === ENTRY: proudmoore_guard_npc ===
-- generated: f791813a0b7b
NS.RegisterNamedMob("proudmoore_guard_npc", {
    name = "Proudmoore Guard (NPC)",
    subtitle = "Human · Proudmoore Admiralty, Proudmoore Guard",
    species = "human",
    zone = "Boralus; Tiragarde Sound; Tol Dagor",
    source = "Proudmoore Guard (NPC)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Proudmoore Admiralty, Proudmoore Guard" },
        { "Location", "Boralus; Tiragarde Sound; Tol Dagor" },
    },
    summary = [=[Proudmoore Guards are humans located in Tiragarde Sound, Boralus, and Tol Dagor.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Charge
                - Saber Rattle
                - Bash
                - Heavy Slash
                - Heavy Strike
                - Shoulder Charge
                - Stealth
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Bulk of the Guard
                - Prepare for Trouble
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Boralus

                Tiragarde Sound
                - "Avast, invader!"
                - "For Kul Tiras!"
                - "I die... for my house..."
                - "I'll rake ye from stem to stern!"
                - "I'm going down... with the ship..."
                - "I've been scuttled, boys..."
                - "Kul Tiras stands..."
                - "Let's test yer mettle!"
                - "Scurvy dog!"
                - "Send me bones... to the sea..."
            ]=],
        },
    },
})
-- === END: proudmoore_guard_npc ===

-- === ENTRY: 128407 ===
-- generated: 48f0dad85800
NS.RegisterNamedMob(128407, {
    name = "Patheope",
    subtitle = "Siren",
    species = "siren",
    zone = "Wailing Tideways, Tiragarde Sound",
    source = "Patheope",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wailing Tideways, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Patheope is a siren located in the Wailing Tideways in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255597,
            name = "Screech",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 255776,
            name = "Shattering Scream",
            text = [=[Screams, inflicting Physical damage and pacifying all enemies within 30 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Silencing the Sisters]=],
        },
    },
})
-- === END: 128407 ===

-- === ENTRY: 147059 ===
-- generated: d9f9aaff25c0
NS.RegisterNamedMob(147059, {
    name = "Proudmoore Infantry",
    subtitle = "Human · Proudmoore Admiralty",
    aliasIDs = { 147891 },
    species = "human",
    zone = "Ashvane Foundry, Tiragarde Sound; Tol Dagor",
    source = "Proudmoore Infantry",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Proudmoore Admiralty" },
        { "Location", "Ashvane Foundry, Tiragarde Sound; Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Proudmoore Infantry are humans riding horses in Ashvane Foundry in Tiragarde Sound and are present in Tol Dagor during the extraction of Priscilla Ashvane.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277290,
            name = "Hand Cannon",
            text = [=[Fires a handheld cannon, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 277297,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Tiragarde Sound
                They drop the following items for Be More Uniform:
                - Barely Used Bracers
                - Proper Hat
                - Scuffed Boot
                - Slightly Worn Hauberk
                - Well-Proportioned Pauldrons

                - Slightly Worn Chest
            ]=],
        },
    },
})
-- === END: 147059 ===

-- === ENTRY: 137779 ===
-- generated: c7ab268b837e
NS.RegisterNamedMob(137779, {
    name = "Rhenik Loyalist",
    subtitle = "Human · Fogsail Freebooters",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Rhenik Loyalist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fogsail Freebooters" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Rhenik Loyalists are human pirates loyal to Captain Rhenik located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274377,
            name = "Fighting Dirty",
            text = [=[Increases the caster's haste by 35% for 8 sec.]=],
        },
        {
            spellID = 274254,
            name = "Opportunistic Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 137779 ===

-- === ENTRY: 137776 ===
-- generated: fdbf930cd574
NS.RegisterNamedMob(137776, {
    name = "Captain Rhenik",
    subtitle = "Human · Fogsail Freebooters",
    species = "human",
    zone = "Plunder Harbor, Tiragarde Sound",
    source = "Captain Rhenik",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fogsail Freebooters" },
        { "Location", "Plunder Harbor, Tiragarde Sound" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Captain Rhenik was the former leader of the Fogsail Freebooters, which was based within Plunder Harbor within Tiragarde Sound. Believing that Ashvane would make the Fogsail Freebooters more powerful and acquire plenty of gold, Rhenik signed to sell his crews service to Ashvane. However, not everyone under his employment wished to sign away their freedom, thus a schism occurred within the Fogsail Freebooters that came to a head when First Mate Owings led a mutiny, backed by the Honorbound, and ended the Captain's life.

        With his death Owings became Captain Owings and the Fogsail Freebooters rejected Ashvane and instead opened up their port to the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274680,
            name = "Azerite Grenade",
            text = [=[Throws an Azerite grenade at enemy, inflicting Arcane damage after 3 sec.]=],
        },
        {
            spellID = 274688,
            name = "Azerite Potion",
            text = [=[
                Increases the caster's haste by 25% for 8 sec. Causes the caster to inflict 25% increased Arcane damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I'm the Captain Now]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Do you understand what you're meddling in? Ashvane will make us powerful beyond our wildest belief!"

                Death
                "But think of all... the gold..."
            ]=],
        },
    },
})
-- === END: 137776 ===

-- === ENTRY: 125957 ===
-- generated: fdf328b8e3c6
NS.RegisterNamedMob(125957, {
    name = "Possessed Dockworker",
    subtitle = "Human",
    aliasIDs = { 131020 },
    species = "human",
    zone = "Anglepoint Packing District, Tiragarde Sound",
    source = "Possessed Dockworker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Aberration" },
        { "Location", "Anglepoint Packing District, Tiragarde Sound" },
    },
    summary = [=[
        Possessed Dockworkers are humans located at Anglepoint Packing District in Tiragarde Sound. Bringing them to low health will cause the Parasitic Mindstealers to let go of their victims.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260163,
            name = "Manic Slice",
            text = [=[Inflicts Physical damage to the current target.]=],
        },
        {
            spellID = 265754,
            name = "Desperate Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Possessive Headgear]=],
        },
    },
})
-- === END: 125957 ===

-- === ENTRY: 139278 ===
-- generated: cce5aa698203
NS.RegisterNamedMob(139278, {
    name = "Ranja",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Stagheart Cliffs, Tiragarde Sound",
    source = "Ranja",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Stagheart Cliffs, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Ranja is a polar bear located in the Stagheart Cliffs in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54632,
            name = "Claws of Ice",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 87187,
            name = "Feral Charge",
            text = [=[Causes you to charge an enemy.]=],
        },
        {
            spellID = 15727,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ranja-Hide Bracers
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ranja the Last Chillpaw
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 139278 ===

-- === ENTRY: 147073 ===
-- generated: 8f965b573347
NS.RegisterNamedMob(147073, {
    name = "Proudmoore Sentry",
    subtitle = "Human · Proudmoore Admiralty",
    aliasIDs = { 147893 },
    species = "human",
    zone = "Ashvane Foundry, Tiragarde Sound",
    source = "Proudmoore Sentry",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Proudmoore Admiralty" },
        { "Location", "Ashvane Foundry, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Proudmoore Sentries are humans located in Ashvane Foundry in Tiragarde Sound and in Tol Dagor during the extraction of Priscilla Ashvane.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274377,
            name = "Fighting Dirty",
            text = [=[]=],
        },
        {
            spellID = 274254,
            name = "Opportunistic Strike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Tiragarde Sound
                - Barely Used Bracers
                - Proper Hat
                - Scuffed Boot
                - Slightly Worn Hauberk
                - Well-Proportioned Pauldrons

                - Slightly Worn Chest
            ]=],
        },
    },
})
-- === END: 147073 ===

-- === ENTRY: 141503 ===
-- generated: 3a7c19ada321
NS.RegisterNamedMob(141503, {
    name = "Proudmoore Marine",
    subtitle = "Human · Proudmoore Admiralty",
    species = "human",
    zone = "Plunder Harbor, Tiragarde Sound",
    source = "Proudmoore Marine",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Proudmoore Admiralty" },
        { "Location", "Plunder Harbor, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Proudmoore Marines are humans attacking Plunder Harbor in Tiragarde Sound during the Horde War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269882,
            name = "Overpowering Strike",
            text = [=[
                Slashes at the target, inflicting Physical damage and additional Physical damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 141503 ===

-- === ENTRY: 132179 ===
-- generated: e17855dcd4b9
NS.RegisterNamedMob(132179, {
    name = "Raging Swell",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Raging Swell",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Beast" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Swell is a water elemental located in the Fizzsprings Resort in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265045,
            name = "Blistering Orbs",
            text = [=[
                Hurls globs of boiling water at the current target destination, that inflict Nature damage to all nearby enemies. On impact, this glob explodes into additional globs that bounce to other destinations and inflict Nature damage to additional nearby enemies.
            ]=],
        },
        {
            spellID = 259829,
            name = "Searing Touch",
            text = [=[Blasts the target with steam, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blistering Seawater Seal
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Raging Swell (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 132179 ===

-- === ENTRY: 140421 ===
-- generated: 4be3204a4076
NS.RegisterNamedMob(140421, {
    name = "Parrot-in-Training",
    subtitle = "Parrot",
    aliasIDs = { 132275 },
    species = "parrot",
    zone = "Loose Cannon, Boralus; Tiragarde Sound",
    source = "Parrot-in-Training",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "Loose Cannon, Boralus; Tiragarde Sound" },
    },
    summary = [=[Parrots-in-Training are parrots located in the Loose Cannon in Boralus and in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Swoop",
            text = [=[The parrot swoops at its target, dealing Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 140421 ===

-- === ENTRY: 126824 ===
-- generated: a5a10891898b
NS.RegisterNamedMob(126824, {
    name = "Red Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Red Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Red Squirrels are squirrels located throughout Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126824 ===

-- === ENTRY: 137426 ===
-- generated: ce2bf3576a31
NS.RegisterNamedMob(137426, {
    name = "Raging Earthguard",
    subtitle = "Earth revenant",
    species = "earth_revenant",
    zone = "Rockskip Woodlands, Tiragarde Sound",
    source = "Raging Earthguard",
    facts = {
        { "Race", "Earth revenant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rockskip Woodlands, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[The Raging Earthguard is an earth revenant located in the Rockskip Woodlands in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257552,
            name = "Earthen Strike",
            text = [=[Slams the target with a earth-infused blade, inflicting Nature damage.]=],
        },
        {
            spellID = 257549,
            name = "Rocky Bash",
            text = [=[Bashes the target with a rocky shield, inflicting Physical damage and interrupting spell casting.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Raging Earthguard]=],
        },
    },
})
-- === END: 137426 ===

-- === ENTRY: 141980 ===
-- generated: 1eabac503e82
NS.RegisterNamedMob(141980, {
    name = "Alchemist Pitts",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Alchemist Pitts",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Alchemist Pitts is a human located in a cave in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277218,
            name = "Spellfrost Bolt",
            text = [=[
                Inflicts Spellfrost damage to an enemy, and reducing its movement speed by 50 and increasing the damage they take by 20 for 6 sec.
            ]=],
        },
        {
            spellID = 277659,
            name = "Lightning in a Bottle",
            text = [=[
                The caster hurls a vial that unleashes an Azerite-infused electric field on the ground. Players who stand in the field suffer Spellstorm damage every 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Empowerment (Alchemist Pitts)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You're intruding on Ashvane company property!"

                Death
                "This wasn't in my... contract..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Roy Pitts.]=],
        },
    },
})
-- === END: 141980 ===

-- === ENTRY: 125959 ===
-- generated: 5c116c7dc978
NS.RegisterNamedMob(125959, {
    name = "Parasitic Mindstealer",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Anglepoint Packing District, Tiragarde Sound",
    source = "Parasitic Mindstealer",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Anglepoint Packing District, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Parasitic Mindstealers are merciless ones located at Anglepoint Packing District in Tiragarde Sound. They warp the minds of Possessed Dockworkers, but will let go when their victims are brought to low health.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260182,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Possessive Headgear
                - Stopping the Infestation
            ]=],
        },
    },
})
-- === END: 125959 ===

-- === ENTRY: 130508 ===
-- generated: 65738ccca0dd
NS.RegisterNamedMob(130508, {
    name = "Broodmother Razora",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Greystone Relief, Tiragarde Sound",
    source = "Broodmother Razora",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Greystone Relief, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Broodmother Razora is a saurolisk located at Greystone Relief in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256916,
            name = "Pounce",
            text = [=[Leaps to the targeted location.]=],
        },
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
        {
            spellID = 256445,
            name = "Venom Spit",
            text = [=[Spits venom at the target, inflicting Nature damage and Nature damage over time.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Thick Sauroskin Gloves
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Tiragarde Sound
                - Broodmother Razora (quest)
            ]=],
        },
    },
})
-- === END: 130508 ===

-- === ENTRY: 128774 ===
-- generated: ae309007ce8f
NS.RegisterNamedMob(128774, {
    name = "Rustfur Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Rustfur Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Rustfur Wolves are wolves located at Fizzsprings Resort in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 128774 ===

-- === ENTRY: 143040 ===
-- generated: b0d15698e9ad
NS.RegisterNamedMob(143040, {
    name = "Shack Crab",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Tiragarde Sound",
    source = "Shack Crab",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Shack Crabs are hermit crabs located in Tiragarde Sound.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[Shack crabs are the only species of hermit crabs known to regenerate limbs if torn off in battle.]=],
        },
    },
})
-- === END: 143040 ===

-- === ENTRY: 147044 ===
-- generated: 04d0da2c58d3
NS.RegisterNamedMob(147044, {
    name = "Captain Serafina",
    subtitle = "Human · Kul Tiras",
    species = "human",
    zone = "Ashvane Foundry, Tiragarde Sound",
    source = "Captain Serafina",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Ashvane Foundry, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Serafina is a human located in Ashvane Foundry in Tiragarde Sound.

        She was killed when the Horde planned to free Priscilla Ashvane and needed a guise to get to Tol Dagor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269890,
            name = "Flailing Punch",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Captain's Overcoat]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We didn't kick Ashvane out just for the Horde to come in!"

                Death
                "The Horde will not... defeat..."
            ]=],
        },
    },
})
-- === END: 147044 ===

-- === ENTRY: 133285 ===
-- generated: adb0072bd198
NS.RegisterNamedMob(133285, {
    name = "Riverbottom Hunter",
    subtitle = "Crane",
    species = "crane",
    zone = "Blushwater Brook, Tiragarde Sound",
    source = "Riverbottom Hunter",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Blushwater Brook, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbottom Hunters are cranes located in Blushwater Brook in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 133285 ===

-- === ENTRY: 129571 ===
-- generated: 19df013ebd5f
NS.RegisterNamedMob(129571, {
    name = "Savage Wendigo",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Waning Glacier, Tiragarde Sound",
    source = "Savage Wendigo",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waning Glacier, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Wendigo are wendigo located in the Waning Glacier in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259854,
            name = "Chilling Roar",
            text = [=[Roars, causing enemies to cower in fear for 4 sec.]=],
        },
        {
            spellID = 260100,
            name = "Tearing Rampage",
            text = [=[Inflicts Physical damage to all targets in a cone in front of the caster, every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Intact Wendigo Tooth for Like Pulling Teeth.
                - Snow Way Out
                - Wendies
            ]=],
        },
    },
})
-- === END: 129571 ===

-- === ENTRY: 138302 ===
-- generated: 48f12685d239
NS.RegisterNamedMob(138302, {
    name = "Roughneck Logger",
    subtitle = "Human · Roughnecks",
    species = "human",
    zone = "Timberfell Outpost, Tiragarde Sound",
    source = "Roughneck Logger",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Roughnecks" },
        { "Location", "Timberfell Outpost, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Roughneck Loggers are humans located at Timberfell Outpost in Tiragarde Sound.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Chop]=],
        },
        {
            title = "Objective of",
            text = [=[- Our Mountain Now]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another trophy for the mantle!"
                - "At least I die... a Kul Tiran..."
                - "Come at me!"
                - "Full fathom five... I'll lie..."
                - "I'll chum the waters with ya!"
                - "I'll toast yer passin' down at the pub!"
                - "The boatman... calls..."
                - "The sea... will have... its due..."
                - "Tides... take me..."
                - "You'll regret this."
            ]=],
        },
    },
})
-- === END: 138302 ===

-- === ENTRY: 140915 ===
-- generated: 5088410f3227
NS.RegisterNamedMob(140915, {
    name = "Luna 'Stabby' Roscoe",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Luna 'Stabby' Roscoe",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Luna 'Stabby' Roscoe is a human located in the Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271310,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
        {
            spellID = 271440,
            name = "Hand Cannon",
            text = [=[Fires a handheld cannon, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 279459,
            name = "Triple Slash",
            text = [=[
                Strikes the target three times, inflicting Physical damage and additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Luna's Strongbox Key]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I'm gonna cut you to ribbons!"

                Death
                "I'll... gut you..."
            ]=],
        },
    },
})
-- === END: 140915 ===

-- === ENTRY: 138303 ===
-- generated: 9c1bb6550f32
NS.RegisterNamedMob(138303, {
    name = "Roughneck Goon",
    subtitle = "Human · Roughnecks",
    species = "human",
    zone = "Timberfell Outpost, Tiragarde Sound",
    source = "Roughneck Goon",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Roughnecks" },
        { "Location", "Timberfell Outpost, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Roughneck Goons are humans located at Timberfell Outpost in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            name = "Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 0 to 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Our Mountain Now]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another trophy for the mantle!"
                - "At least I die... a Kul Tiran..."
                - "Come at me!"
                - "Full fathom five... I'll lie..."
                - "I'll chum the waters with ya!"
                - "I'll toast yer passin' down at the pub!"
                - "The boatman... calls..."
                - "The sea... will have... its due..."
                - "Tides... take me..."
                - "You'll regret this."
            ]=],
        },
    },
})
-- === END: 138303 ===

-- === ENTRY: 126530 ===
-- generated: 10337a993f52
NS.RegisterNamedMob(126530, {
    name = "Shallowsea Whelk",
    subtitle = "Snail",
    species = "snail",
    zone = "Anglepoint Packing District, Tiragarde Sound",
    source = "Shallowsea Whelk",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Anglepoint Packing District, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Shallowsea Whelks are snails located throughout northern and southern Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126530 ===

-- === ENTRY: 141051 ===
-- generated: b4e8ab957a39
NS.RegisterNamedMob(141051, {
    name = "Rustfur Matriarch",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Kennings Lodge, Tiragarde Sound",
    source = "Rustfur Matriarch",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Kennings Lodge, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Rustfur Matriarch is a wolf located in Kennings Lodge in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259880,
            name = "Crippling Bite",
            text = [=[Inflicts 150% physical damage and reduces enemy movement speed by 50%.]=],
        },
        {
            spellID = 260025,
            name = "Rending Whirl",
            text = [=[
                Attacks with a whirlwind of sharpened claws, inflicting Physical damage to all enemies within 8 yards and inflicting additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Feathery Fad]=],
        },
    },
})
-- === END: 141051 ===

-- === ENTRY: 123236 ===
-- generated: 72d0c7e8c2a5
NS.RegisterNamedMob(123236, {
    name = "Scuttlestep Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Umber Shore, Tiragarde Sound",
    source = "Scuttlestep Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Umber Shore, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scuttlestep Crabs are crabs located at the Umber Shore in Tiragarde Sound. They are hunted by the nearby Brinefang Tidestalkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79174,
            name = "Sand Spray",
            text = [=[
                Inflicts damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks for 3 sec.
            ]=],
        },
        {
            spellID = 79176,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 123236 ===

-- === ENTRY: 131221 ===
-- generated: c5c860e5b2ec
NS.RegisterNamedMob(131221, {
    name = "River Softshell",
    subtitle = "Crab",
    species = "crab",
    zone = "Westwind Weald, Tiragarde Sound",
    source = "River Softshell",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Westwind Weald, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[River Softshells are crabs located in the Westwind Weald in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 131221 ===

-- === ENTRY: 129002 ===
-- generated: 3b0975f2865f
NS.RegisterNamedMob(129002, {
    name = "Scruffhide Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Westwind Weald, Tiragarde Sound",
    source = "Scruffhide Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Westwind Weald, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Scruffhide Bears are bears located in the Westwind Weald in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212207,
            name = "Thrashing Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bears and the Bees]=],
        },
    },
})
-- === END: 129002 ===

-- === ENTRY: 126463 ===
-- generated: f97f18dbad03
NS.RegisterNamedMob(126463, {
    name = "Saltfeather Eagle",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Deathmist Hills & Eastpoint Station, Tiragarde Sound",
    source = "Saltfeather Eagle",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Deathmist Hills & Eastpoint Station, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Saltfeather Eagles are hawks found at the Deathmist Hills and Eastpoint Station in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 126463 ===

-- === ENTRY: 129866 ===
-- generated: 4aea38e6fef4
NS.RegisterNamedMob(129866, {
    name = "Seafoam Fury",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Freehold, Tiragarde Sound",
    source = "Seafoam Fury",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seafoam Furies are unbound water elementals found at Freehold in Tiragarde Sound. They drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 129866 ===

-- === ENTRY: 123352 ===
-- generated: 8b9285e9799a
NS.RegisterNamedMob(123352, {
    name = "Snowpelt Howler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Waning Glacier, Tiragarde Sound",
    source = "Snowpelt Howler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Waning Glacier, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Snowpelt Howlers are wolves located in the Waning Glacier in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258147,
            name = "Wounding Bite",
            text = [=[
                Bites the target with vicious fangs, inflicting Physical damage and slowing their movement speed by 25% per stack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 123352 ===

-- === ENTRY: 127600 ===
-- generated: c17df2425eea
NS.RegisterNamedMob(127600, {
    name = "Slithering Fangtongue",
    subtitle = "Eel",
    species = "eel",
    zone = "Rockskip Falls, Tiragarde Sound",
    source = "Slithering Fangtongue",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Rockskip Falls, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Slithering Fangtongue are eels located in the Rockskip Falls in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 127600 ===

-- === ENTRY: captain_amalia_stone ===
-- generated: d03d135721c6
NS.RegisterNamedMob("captain_amalia_stone", {
    name = "Captain Amalia Stone",
    subtitle = "Forsaken, Undercity, Horde",
    zone = "Various",
    source = "Captain Amalia Stone",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken, Undercity, Horde" },
        { "Location", "Various" },
        { "Status", "Active" },
    },
    summary = [=[
        Captain Amalia Stone is a former human soldier of Kul Tiras tasked with defending Bridgeport in Tiragarde Sound. She died doing her duty and was raised as a Forsaken during the Fourth War. Despite difficulties in betraying her own, she decided to collaborate with the Horde and accompanied them throughout the their war campaign and stayed with the Forsaken after the war.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272482,
            name = "Fixate",
            text = [=[Fixate on a target.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Amalia worked hard to achieve her rank in Kul Tiras' army. When she was a cadet, her instructors would tell her stories about Derek Proudmoore's bravery. She eventually became a Catpain stationed in Bridgeport in Tiragarde Sound.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the Fourth War, the Horde spied on the town and noticed Captain Stone giving orders, which intrigued Lilian Voss. When the Horde and Lilian attacked the town and lured the guards and their captain to follow them, Amalia was killed in an explosion. Lilian then gathered Amalia's body and delivered it to Nathanos Blightcaller in Timberfell Outpost. She was resurrected as a Forsaken and brought to Drustvar to aid in the Horde war campaign.

                Stone reluctantly provided the Horde valuable intelligence about the Ashvane Trading Company and their cache of munitions, including Azerite gunpowder. But the Horde would not settle for causing chaos in Bridgeport, as the Horde needed to counter the Kul Tiran navy. In this, Stone would be of limited use—she knew little of the fleet, but she knew where its war heroes were buried. She suggested they seek out Marshal M. Valentine, the captain of the Pride of Tiragarde, who had died in the Second War. She didn't initially take to undeath well and Lilian told her that she would never be accepted back into human society. When her state got bad, Lilian tried to help her by giving her a drink from gravebloom, but that didn't help. Instead, Amalia ran away, with Lilian following her. Lilian brought her back to Nathanos and started providing information, such as the location of Valentine and the information on Tidesages. When the Horde went to retrieve the marshal's body at the Great Sea shipwrecks, Lilian continued to speak with her and help to acclimatize. This mission was successful, not only did they find Valentine, but also the body of Derek Proudmoore.

                When the Horde was operating out of Plunder Harbor, she didn't hesitate to order the death of Captain Gastrod and Guard-Commander Trunksal on the Siren's Daughter, and Helmsman Miria on the Valorous Rose, her former colleagues who did not achieve their rank through hard work as Amalia did. It didn't take long for the Kul Tiran forces to counterattack on the harbor and Amelia suggested to Nathanos to withdraw.

                After the death of Valente, Amalia and Lilian returned to the Banshee's Wail. She admitted it pained her to see Derek and the role she played in his discovery.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Following the war against the Jailer, Amalia accompanied Derek to Brill in Tirisfal Glades after the Forsaken started rebuilding it, and Lilian explained to them the current situation with the Forsaken. Once they reclaimed the Ruins of Lordaeron, Amalia moved there.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                A few years later, Amalia joined the rest of the Forsaken in celebrating their victory over Scarlet Commander Forsythe and the Scarlet Crusade at Fenris Isle.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Old Colleagues]=],
        },
        {
            title = "Objective of",
            text = [=[- The Bridgeport Ride]=],
        },
        {
            title = "Gossip",
            text = [=[
                Plunder Harbor

                Banshee's Wail
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Heinrich Stone and Malakai Stone.]=],
        },
    },
})
-- === END: captain_amalia_stone ===

-- === ENTRY: 137519 ===
-- generated: eb390e7b78e6
NS.RegisterNamedMob(137519, {
    name = "Quartermaster Ssylis",
    subtitle = "Saurok · Bilge Rats, Brinescale",
    species = "saurok",
    zone = "Krakenbane Cove, Tiragarde Sound",
    source = "Quartermaster Ssylis",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Brinescale" },
        { "Location", "Krakenbane Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Quartermaster Ssylis is a saurok located in a cave in Krakenbane Cove in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244880,
            name = "Charge",
            text = [=[Charges an enemy, inflicting Physical damage and stunning for 1 sec sec.]=],
        },
        {
            spellID = 277907,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Quartermaster Ssylis]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Fresh meat? Bilge Rats! Time to eat!"

                Death
                "Captain Eudora... lead us to victory..."
            ]=],
        },
    },
})
-- === END: 137519 ===

-- === ENTRY: 123231 ===
-- generated: f17d472c7456
NS.RegisterNamedMob(123231, {
    name = "Sharptail Beaver",
    subtitle = "Beaver",
    species = "beaver",
    zone = "Tiragarde Sound",
    source = "Sharptail Beaver",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Sharptail Beavers are beavers located in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 123231 ===

-- === ENTRY: 139285 ===
-- generated: 50b8cad2d1a9
NS.RegisterNamedMob(139285, {
    name = "Shiverscale the Toxic",
    subtitle = "Eel",
    species = "eel",
    zone = "Fogcliff Strand, Tiragarde Sound",
    source = "Shiverscale the Toxic",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Fogcliff Strand, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Shiverscale the Toxic is an eel located in Fogcliff Strand in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79560,
            name = "Crushing Bite",
            text = [=[
                Bites at an enemy's armor, reducing it per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 79356,
            name = "Slithering Slime",
            text = [=[
                Coats the target in mucus, causing them to move more quickly in water, but causes Nature damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shiverscale Spellknife
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shiverscale the Toxic (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 139285 ===

-- === ENTRY: 126677 ===
-- generated: 81da4adb86a5
NS.RegisterNamedMob(126677, {
    name = "Siltfeeder Ray",
    subtitle = "Ray",
    species = "ray",
    zone = "Tiragarde Sound",
    source = "Siltfeeder Ray",
    facts = {
        { "Race", "Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Siltfeeder Rays are rays located in the Great Sea around Kul Tiras.]=],
    sections = {
    },
})
-- === END: 126677 ===

-- === ENTRY: 139135 ===
-- generated: 80b926c97a73
NS.RegisterNamedMob(139135, {
    name = "Squirgle of the Depths",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Fogcliff Strand, Tiragarde Sound",
    source = "Squirgle of the Depths",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fogcliff Strand, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Squirgle of the Depths is a deep sea murloc located in Fogcliff Strand in Tiragarde Sound. During the fight, Murlocs and Water Bubbles appear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278465,
            name = "Lightning Arc",
            text = [=[
                The caster creates an cone of lightning that inflicts Nature damage to all enemies in front of them. Victims caught in the lightning suffer Nature damage.
            ]=],
        },
        {
            spellID = 278458,
            name = "Lightning Nova",
            text = [=[
                The caster slams the ground, creating a massive nova of lightning. All enemies on the ground within 70 yards suffer Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Squirgle's Deepstone Wand
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Tiragarde Sound
                - Squirgle of the Depths (quest)
            ]=],
        },
    },
})
-- === END: 139135 ===

-- === ENTRY: 139152 ===
-- generated: 00d3a5fbb5ca
NS.RegisterNamedMob(139152, {
    name = "Carla Smirk",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Carla Smirk",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Carla Smirk is a human located on a ship in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278433,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target that inflicts X Nature damage.]=],
        },
        {
            spellID = 278443,
            name = "Broadside",
            text = [=[Inflicts Fire damage to all enemies within 3 yards of the impact, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Monkey's Paw Chopper
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Carla Smirk (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You fight like a dairy farmer!"

                Aggro
                "I'm going to teach you a lesson!"

                Death
                "Schools out... forever..."
            ]=],
        },
    },
})
-- === END: 139152 ===

-- === ENTRY: 132280 ===
-- generated: 0984d322c194
NS.RegisterNamedMob(132280, {
    name = "Squacks",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Freehold, Tiragarde Sound",
    source = "Squacks",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Squacks is a parrot located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264572,
            name = "Foul Winds",
            text = [=[
                Channels foul winds that inflict Nature damage to all enemies in a cone in front of the caster and knocks them back.
            ]=],
        },
        {
            spellID = 264607,
            name = "Swoop",
            text = [=[The parrot swoops at its target, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Parrot-Trainer Sash
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Squacks (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 132280 ===

-- === ENTRY: 126583 ===
-- generated: 8853f63af609
NS.RegisterNamedMob(126583, {
    name = "Skittish Hare",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Tiragarde Sound",
    source = "Skittish Hare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Skittish Hares are rabbits located all over Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126583 ===

-- === ENTRY: 129484 ===
-- generated: 7b7cf5aef3ba
NS.RegisterNamedMob(129484, {
    name = "Steam Elemental (Tiragarde Sound)",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Longdrop Hot Springs, Tiragarde Sound",
    source = "Steam Elemental (Tiragarde Sound)",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Longdrop Hot Springs, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Steam Elementals are steam elementals located in the Longdrop Hot Springs in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260089,
            name = "Scalding Bolt",
            text = [=[Blasts the target with steam, inflicting Nature damage.]=],
        },
        {
            spellID = 259829,
            name = "Searing Touch",
            text = [=[Blasts the target with steam, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Steamy Essence for Warm and Cozy.
                - Bringing the Heat
            ]=],
        },
    },
})
-- === END: 129484 ===

-- === ENTRY: 131567 ===
-- generated: 660574568127
NS.RegisterNamedMob(131567, {
    name = "Speeding Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Tiragarde Sound",
    source = "Speeding Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
    },
    summary = [=[
        The Speeding Yeti is a yeti located in Tiragarde Sound. It may appear and give chase while riding a Racing Pengling.
    ]=],
    sections = {
    },
})
-- === END: 131567 ===

-- === ENTRY: 136927 ===
-- generated: ca110f844f87
NS.RegisterNamedMob(136927, {
    name = "Skittering Brainworm",
    subtitle = "Caterpillar",
    species = "caterpillar",
    zone = "Anglepoint Wharf, Tiragarde Sound",
    source = "Skittering Brainworm",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Aberration" },
        { "Location", "Anglepoint Wharf, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Brainworm are caterpillars located at Anglepoint Wharf in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 136927 ===

-- === ENTRY: 128710 ===
-- generated: 67514bc5d845
NS.RegisterNamedMob(128710, {
    name = "Shattered Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Nazmir & Tiragarde Sound",
    source = "Shattered Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Nazmir & Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hydras are hydras found off the coasts of southeastern Nazmir and northeastern Tiragarde Sound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254920,
            name = "Triple Bite",
            text = [=[Bite the target 3 times, dealing Nature damage and additional Nature damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 128710 ===

-- === ENTRY: 126237 ===
-- generated: f4f046294b75
NS.RegisterNamedMob(126237, {
    name = "Tide Lurker",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Wailing Tideway, Tiragarde Sound",
    source = "Tide Lurker",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Wailing Tideway, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Tide Lurkers are krolusks located at the Wailing Tideway in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255595,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 3 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Juicy Lurker Tail for Local Flavor.]=],
        },
    },
})
-- === END: 126237 ===

-- === ENTRY: 139080 ===
-- generated: 2d0a6ea6991b
NS.RegisterNamedMob(139080, {
    name = "Timbershore Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Tiragarde Sound",
    source = "Timbershore Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Timbershore Foxes are foxes found mainly near Vigil Hill in Tiragarde Sound. They are often found watching over Timbershore Kits.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75529,
            name = "Agile Focus",
            text = [=[Focusing intensely, the caster will dodge the next 1 attacks.]=],
        },
        {
            spellID = 272382,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 139080 ===

-- === ENTRY: 137807 ===
-- generated: 6cc55a11e0c3
NS.RegisterNamedMob(137807, {
    name = "Navigator Swink",
    subtitle = "Human · Fogsail Freebooters",
    species = "human",
    zone = "Plunder Harbor, Tiragarde Sound",
    source = "Navigator Swink",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fogsail Freebooters" },
        { "Location", "Plunder Harbor, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Navigator Swink is a human located in Plunder Harbor within Tiragarde Sound. Originally a member of the Alliance, Swing would defect and join the Fogsail Freebooters under the command of Captain Rhenik. During First Mate Owings mutiny, Swink was approached by an adventurer of the Horde, who gave him false orders that Captain Rhenik wanted to open the harbor to the Horde. Outraged over this Swink attacked and in the subsequently battle lost his life with his dying words expressing glory to the Alliance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214794,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 214779,
            name = "Pistol Shot",
            text = [=[Fires a blast from a flintlock pistol inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Change in Direction]=],
        },
    },
})
-- === END: 137807 ===

-- === ENTRY: 139107 ===
-- generated: d34efd2eeeff
NS.RegisterNamedMob(139107, {
    name = "Timbershore Kit",
    subtitle = "Fox",
    species = "fox",
    zone = "Tiragarde Sound",
    source = "Timbershore Kit",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Critter" },
        { "Location", "Tiragarde Sound" },
    },
    summary = [=[
        Timbershore Kits are foxes found mainly near Vigil Hill in Tiragarde Sound. They are found near Timbershore Foxes.
    ]=],
    sections = {
    },
})
-- === END: 139107 ===

-- === ENTRY: 139289 ===
-- generated: 2d00db13d2e0
NS.RegisterNamedMob(139289, {
    name = "Tentulos the Drifter",
    subtitle = "Helsquid",
    species = "helsquid",
    zone = "Tiragarde Sound",
    source = "Tentulos the Drifter",
    facts = {
        { "Race", "Helsquid" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Tentulos the Drifter is a helsquid located north of Old Drust Road in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270005,
            name = "Shock",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Medusa-Drifter's Chainmail
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Tentulos the Drifter (quest)]=],
        },
    },
})
-- === END: 139289 ===

-- === ENTRY: 128999 ===
-- generated: 52c5aa2fad18
NS.RegisterNamedMob(128999, {
    name = "Harlan Sweete",
    subtitle = "Human · Irontide Raiders",
    aliasIDs = { 126983, 129440 },
    species = "human",
    zone = "Sweete's Landing, Freehold",
    source = "Harlan Sweete",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Sweete's Landing, Freehold" },
        { "Status", "Killable, Deceased (lore)" },
    },
    summary = [=[
        Harlan Sweete was the captain of the Irontide Raiders. He used to be the first mate of Flynn Fairwind in another pirate crew, but the two had a falling out after a messy job and Flynn lost all taste for freebooting, and disappeared. Harlan took the nastiest of the crew and formed the Irontide Raiders. Harlan has recently forced the smaller crews in Freehold to pledge loyalty to him. He also sent Richard Tornsail to forcibly take over the smugglers cove of Anyport in Drustvar.

        He made a deal with Lady Ashvane, who would provide them with Azerite weapons, which they would use against the Proudmoores to establish Ashvane as Lord Admiral of Kul Tiras. In exchange, Harlan would be named commander of the Kul Tiran fleet.

        To this end, when he was informed by Ashvane that House Waycrest of Drustvar, longtime supporters of the Proudmoores, was falling into a state of disrepair, he sent Captain Leadfist to establish a base at Chandlery Wharf. From there, Leadfist was to pillage, loot, and plunder through Drustvar: this would deplete House Waycrest's supplies, keep them destabilized, and prevent them from being able to support the Proudmoores, while filling the Irontide's coffers at the same time.

        He is the last boss of the Freehold dungeon and is killed by adventurers, with his death acknowledged in a later quest by Flynn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Loaded Dice: All Hands!",
            text = [=[All hands on deck! Harlan Sweete's abilities target additional enemies.]=],
        },
        {
            name = "Loaded Dice: Man-O-War",
            text = [=[
                Harlan's dice give him the power of a Man-O-War. Attack speed increased by 100% and all damage taken increased by 100%. Harlan Sweete's abilities trigger more frequently.
            ]=],
        },
        {
            name = "Swiftwind Saber",
            text = [=[
                With a flick of his saber, Harlan bends the tradewinds to his will and sends them flying forward. Enemies that collide with the winds are knocked back and suffer 22 Nature damage.
            ]=],
        },
        {
            name = "Cannon Barrage",
            text = [=[
                Every 0.8 sec the target marks their current location. After 1.5 sec, the marked location explodes inflicting 17 Fire damage to all players within 5 yards. In addition, the target is hit with Flaming Shrapnel causing them to suffer 2 Fire damage every 0.8 sec for 4 sec.
            ]=],
        },
        {
            name = "Avast, ye!",
            text = [=[Harlan Sweete orders an Irontide Grenadier to charge a random enemy.]=],
        },
        {
            name = "Black Powder Bomb",
            text = [=[
                Irontide Grenadiers detonate when they reach their target, inflicting 30 Fire damage to all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Harlan Sweete is the leader of the Irontide Raiders, and his vast wealth is only exceeded by his sliminess. Currently bankrolled by the Lady Ashvane, Sweete has been tasked with uniting the crews of those who sail the seas of Kul Tiras.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Harlan Sweete rolls his magically loaded dice at 60% and 30% health remaining, gaining advantages via Loaded Dice: All Hands! and Loaded Dice: Man-O-War.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Defeat or otherwise prevent Irontide Grenadiers from reaching their targets to avoid the effects of Black Powder Bomb.
                - Stand behind Harlan Sweet to avoid taking damage from Swiftwind Saber - until he's empowered by Loaded Dice: All Hands!.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Allies afflicted with Cannon Barrage can take heavy damage, keep them healed!]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Defeat or otherwise prevent Irontide Grenadiers from reaching their targets to avoid the effects of Black Powder Bomb.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - That Sweete Booty
                - Freehold (achievement)
                - Mythic: Freehold
                - Mythic: Freehold Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Freehold: A Pirate's End
                - Freehold: Dread Captain Vandegrim
                - Freehold: Pieces of Eight
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Taller men than you have opposed me, but they always came up short."
                - "Think you can stand against me, swine? Allow me to educate you."

                Cannon Barrage
                - "Cannons! Blast these scurvy dogs to bits!"
                - "Men! Acquaint these scallywags with our heavy guns."

                Avast, ye!
                - "All hands on deck!"
                - "Swab the deck with their gizzards!"

                Killed a player
                "I love the sound of corpses hitting the deck."

                Wipe
                - "Alright lads, gather their valuables. After I've had my pick, you can fight for the scraps."
                - "Check their teeth for gold, boys. The rest is shark food."
                - "You fell victim to one of the classic blunders. Never go against Sweete when booty is on the line!"

                Death
                - "Inconceivable..."
                - "No one better touch... my booty..."
            ]=],
        },
    },
})
-- === END: 128999 ===

-- === ENTRY: 129768 ===
-- generated: 9ae336e78a13
NS.RegisterNamedMob(129768, {
    name = "Timberbough Invader",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Tiragarde Sound",
    source = "Timberbough Invader",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Timberbough Invaders are wicker men located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wood-Adorned Skull]=],
        },
        {
            title = "Objective of",
            text = [=[- I'm a Lumberjack and I'm Okay]=],
        },
    },
})
-- === END: 129768 ===

-- === ENTRY: 129624 ===
-- generated: d101dd20c94f
NS.RegisterNamedMob(129624, {
    name = "Timberfang Lurker",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Tiragarde Sound",
    source = "Timberfang Lurker",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Timberfang Lurkers are wicker beasts located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257223,
            name = "Jagged Fangs",
            text = [=[Attacks the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 257225,
            name = "Thorned Claw",
            text = [=[
                Strikes the target with razor sharp claws, inflicting Physical damage and additional Physical damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wood-Adorned Skull]=],
        },
        {
            title = "Objective of",
            text = [=[- I'm a Lumberjack and I'm Okay]=],
        },
    },
})
-- === END: 129624 ===

-- === ENTRY: 148353 ===
-- generated: a83cc4ea64c8
NS.RegisterNamedMob(148353, {
    name = "Tamed Ravasaur",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Tiragarde Sound; Zuldazar",
    source = "Tamed Ravasaur",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Tiragarde Sound; Zuldazar" },
    },
    summary = [=[Tamed Ravasaurs are ravasaurs located in Tiragarde Sound and Zuldazar during Faction Assaults.]=],
    sections = {
    },
})
-- === END: 148353 ===

-- === ENTRY: 139280 ===
-- generated: 2195675c0088
NS.RegisterNamedMob(139280, {
    name = "Sythian the Swift",
    subtitle = "Stag",
    species = "stag",
    zone = "Evergreen Grove, Tiragarde Sound",
    source = "Sythian the Swift",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Evergreen Grove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Sythian the Swift is a stag located in Evergreen Grove in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81087,
            name = "Puncture Wound",
            text = [=[Inflicts Physical damage to an enemy every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sythian Swiftbelt
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Sythian the Swift (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 139280 ===

-- === ENTRY: 137450 ===
-- generated: 3c627c217f79
NS.RegisterNamedMob(137450, {
    name = "The Hornet",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Westwind Weald, Tiragarde Sound",
    source = "The Hornet",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Humanoid" },
        { "Location", "Westwind Weald, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[The Hornet is a wasp located in the Westwind Weald in Tiragarde Sound.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: The Hornet]=],
        },
    },
})
-- === END: 137450 ===

-- === ENTRY: 149964 ===
-- generated: 54dba252a0e6
NS.RegisterNamedMob(149964, {
    name = "Swift Vengeance Crewman",
    subtitle = "Forsaken · Forsaken navy, Forsaken kingdom",
    aliasIDs = { 152091 },
    species = "forsaken",
    zone = "The Swift Vengeance, Tiragarde Sound",
    source = "Swift Vengeance Crewman",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "The Swift Vengeance, Tiragarde Sound" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Swift Vengeance Crewmen are Forsaken located on the Swift Vengeance in Tiragarde Sound. After being defeated, they turn , surrender, and despawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294741,
            name = "Saber Slash",
            text = [=[Slashes a player for 10 Physical damage instantly, and 2 Physical damage every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dead in the Water]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, trespasser!"
                - "No prisoner is worth this! Take him!"
                - "Please, no more!"
                - "Spare me! I was just following orders!"
                - "Trespassers! The Banshee will have your head!"
                - "We must defend the prisoner!"
                - "We've been boarded!"
            ]=],
        },
    },
})
-- === END: 149964 ===

-- === ENTRY: 133434 ===
-- generated: afd481cb710c
NS.RegisterNamedMob(133434, {
    name = "Sulfurous Fury",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Sulfurous Fury",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sulfurous Furies are steam elementals that appear at Fizzsprings Resort in Tiragarde Sound. They only spawn during Not On the Itinerary.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269901,
            name = "Gust",
            text = [=[Blasts an enemy with wind, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Not On the Itinerary]=],
        },
    },
})
-- === END: 133434 ===

-- === ENTRY: 129340 ===
-- generated: 7a06568932a1
NS.RegisterNamedMob(129340, {
    name = "Surly Seal",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Umber Shore, Tiragarde Sound",
    source = "Surly Seal",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Umber Shore, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Surly Seals are lion seals located ot the Umber Shore in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185729,
            name = "Momentum",
            text = [=[Charge through an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 185728,
            name = "Staggering Roar",
            text = [=[
                Let loose a mighty roar, inflicting Physical damage to enemies within 10 yds. and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129340 ===

-- === ENTRY: 131389 ===
-- generated: 735ca0a86302
NS.RegisterNamedMob(131389, {
    name = "Teres",
    subtitle = "Siren",
    species = "siren",
    zone = "Wanderer's Cove, Tiragarde Sound",
    source = "Teres",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wanderer's Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Teres is a siren located at the Wanderer's Cove in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255597,
            name = "Screech",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 255776,
            name = "Shattering Scream",
            text = [=[Screams, inflicting Physical damage and pacifying all enemies within 30 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Siren's Tongue
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Teres (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "They belong to me now!"
            ]=],
        },
    },
})
-- === END: 131389 ===

-- === ENTRY: 134029 ===
-- generated: 5c41e91d7193
NS.RegisterNamedMob(134029, {
    name = "Timberfang Summonling",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Tiragarde Sound",
    source = "Timberfang Summonling",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Timberfang Summonlings are wicker beasts located in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 134029 ===

-- === ENTRY: 132076 ===
-- generated: c5ebccea3f00
NS.RegisterNamedMob(132076, {
    name = "Totes",
    subtitle = "Goat",
    species = "goat",
    zone = "Westwind Weald, Tiragarde Sound",
    source = "Totes",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Westwind Weald, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Totes the goat can be found inside a rock outcrop in the Westwind Weald of Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158045,
            name = "Kick Up",
            text = [=[Kicks up a cloud of dust that causes targets within the cloud to have their damage reduced by 25%.]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
        {
            spellID = 158024,
            name = "Thwack",
            text = [=[
                Rearing up and bringing down both hooves the talbuk inflicts Physical damage and interrupts any spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Goat's Tote
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Tiragarde Sound]=],
        },
    },
})
-- === END: 132076 ===

-- === ENTRY: 127636 ===
-- generated: 587f3cd961ee
NS.RegisterNamedMob(127636, {
    name = "Tiragarde Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Rockskip Falls, Tiragarde Sound",
    source = "Tiragarde Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Rockskip Falls, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tiragarde Owls are owls located in the Rockskip Falls and Blushwater Brook and around Greystone and Bridgeport in Tiragarde Sound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 127636 ===

-- === ENTRY: 126953 ===
-- generated: 466ee558e5bf
NS.RegisterNamedMob(126953, {
    name = "Tiragarde Skyraptor",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Tiragarde Skyraptor",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Tiragarde Skyraptors are falcons located throughout Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258143,
            name = "Rending Claws",
            text = [=[
                Claws at an enemy with razor sharp talons, inflicting Physical damage on impact and additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 126953 ===

-- === ENTRY: 145209 ===
-- generated: 14c6786c10cd
NS.RegisterNamedMob(145209, {
    name = "Treasure Seeker",
    subtitle = "Human · Blacktooth Brawlers",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Treasure Seeker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Treasure Seekers are humans located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264311,
            name = "Lethal Deduction",
            text = [=[Inflicts Physical damage to the current enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 145209 ===

-- === ENTRY: 145199 ===
-- generated: 054e3875bec9
NS.RegisterNamedMob(145199, {
    name = "Treasure Guard",
    subtitle = "Human · Blacktooth Brawlers",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Treasure Guard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Treasure Guards are humans located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264305,
            name = "Savage Backhand",
            text = [=[Swings a backhand, inflicting Physical damage to all nearby enemies in a cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 145199 ===

-- === ENTRY: 146618 ===
-- generated: 355df0c7ca76
NS.RegisterNamedMob(146618, {
    name = "Ultra Magnetizor",
    subtitle = "Named Creature",
    zone = "Tiragarde Sound",
    source = "Ultra Magnetizor",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Ultra Magnetizor is placed by Gelbin Mekkatorque on the G.M.O.D on the Strider in Tiragarde Sound during the Horde War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 284753,
            name = "Ultra Magnetized",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mech versus Airship]=],
        },
    },
})
-- === END: 146618 ===

-- === ENTRY: 131984 ===
-- generated: 9e8633fe517e
NS.RegisterNamedMob(131984, {
    name = "Twin-hearted Construct",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Fernwood Ridge, Tiragarde Sound",
    source = "Twin-hearted Construct",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Fernwood Ridge, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twin-hearted Construct is a wicker man summoned by interacting with the Ritual Effigy in a cave behind the Witch of the Woods's house at Fernwood Ridge in Tiragarde Sound. It's bound to Gaius Duffy and Lady Martisha, whose bodies also lie in the cave. When the construct is activated, they float into the air and express betrayal and horror at what they've become; they were apparently misled by someone, presumably the Witch of the Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257254,
            name = "Crush",
            text = [=[Overpowers the target, inflicting Physical damage.]=],
        },
        {
            spellID = 257258,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
        {
            spellID = 257266,
            name = "Thrash",
            text = [=[
                The caster lashes out in a flurry of strikes, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Wickerthorn Stompers
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Twin-Hearted Construct (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 131984 ===

-- === ENTRY: 139235 ===
-- generated: 4611d3d2c25f
NS.RegisterNamedMob(139235, {
    name = "Tort Jaw",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Tort Jaw",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Tort Jaw is a dragon turtle located at Fizzsprings Resort in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250213,
            name = "Shell Spin",
            text = [=[Spins around for 6 sec, inflicting Physical damage to enemies and knocking them back.]=],
        },
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dragon Turtle Handlers
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Tort Jaw (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
    },
})
-- === END: 139235 ===

-- === ENTRY: 141122 ===
-- generated: 00dc1937d5c0
NS.RegisterNamedMob(141122, {
    name = "Guard-Commander Trunksal",
    subtitle = "Human · Kul Tiras",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Guard-Commander Trunksal",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kul Tiras" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Guard-Commander Trunksal is a human located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271842,
            name = "Cleave",
            text = [=[]=],
        },
        {
            spellID = 271841,
            name = "Piercing Thrust",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Old Colleagues]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will put you down, Horde scum!"

                Death
                "You'll end up... in Proudmoore's prison..."
            ]=],
        },
    },
})
-- === END: 141122 ===

-- === ENTRY: 140585 ===
-- generated: 92b52cc60f1e
NS.RegisterNamedMob(140585, {
    name = "Umber Lurker",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Umber Shore, Tiragarde Sound",
    source = "Umber Lurker",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Umber Shore, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Umber Lurkers are krolusks located on the Umber Shore in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255595,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 3 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 140585 ===

-- === ENTRY: 129887 ===
-- generated: 3475bf393b96
NS.RegisterNamedMob(129887, {
    name = "First Mate Trixie Tornsail",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "First Mate Trixie Tornsail",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[First Mate Trixie Tornsail is a human located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277290,
            name = "Hand Cannon",
            text = [=[Fires a handheld cannon, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 277301,
            name = "Rusted Shiv",
            text = [=[
                Stabs the target with an rusty blade, inflicting Physical damage and additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 277298,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trixie Business]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Richard Tornsail.]=],
        },
    },
})
-- === END: 129887 ===

-- === ENTRY: 126519 ===
-- generated: 432f4fd0f1c2
NS.RegisterNamedMob(126519, {
    name = "Tiragarde Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Fizzsprings Resort, Tiragarde Sound",
    source = "Tiragarde Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Fizzsprings Resort, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Tiragarde Gulls are seagulls located at Fizzsprings Resort in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126519 ===

-- === ENTRY: 137743 ===
-- generated: fc702850cec7
NS.RegisterNamedMob(137743, {
    name = "V-300 SENTRY",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Abandoned Junkheap, Tiragarde Sound",
    source = "V-300 SENTRY",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Abandoned Junkheap, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[V-300 SENTRIES are mechanical wolves located at Abandoned Junkheap in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 281900,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop V-300 Serial Plate for Reverse Tinkering.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Warning! Warning! Intruder alert! Intruder alert!"
            ]=],
        },
    },
})
-- === END: 137743 ===

-- === ENTRY: 126243 ===
-- generated: 4e787d540c17
NS.RegisterNamedMob(126243, {
    name = "Venomspine Saurolisk",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Deathmist Hills, Tiragarde Sound",
    source = "Venomspine Saurolisk",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Deathmist Hills, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Venomspine Saurolisks are saurolisks located in Deathmist Hills in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255599,
            name = "Rot Bite",
            text = [=[
                Gnaws the enemy, inflicting Nature damage on impact and additional Nature damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Toxic Stinger for Toxic Community.]=],
        },
    },
})
-- === END: 126243 ===

-- === ENTRY: 145202 ===
-- generated: 121f4f4026ec
NS.RegisterNamedMob(145202, {
    name = "Treasure Counter",
    subtitle = "Human · Blacktooth Brawlers",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Treasure Counter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Treasure Counters are humans located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264311,
            name = "Lethal Deduction",
            text = [=[Inflicts Physical damage to the current enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 145202 ===

-- === ENTRY: 141049 ===
-- generated: ab94ca20f163
NS.RegisterNamedMob(141049, {
    name = "Tiragarde Skyhunter",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Kennings Lodge, Tiragarde Sound",
    source = "Tiragarde Skyhunter",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Kennings Lodge, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Tiragarde Skyhunters are hawks located around Kennings Lodge in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258143,
            name = "Rending Claws",
            text = [=[
                Claws at an enemy with razor sharp talons, inflicting Physical damage on impact and additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pristine Skyhunter Feathers for A Feathery Fad.]=],
        },
    },
})
-- === END: 141049 ===

-- === ENTRY: 129625 ===
-- generated: f4eb64e814fa
NS.RegisterNamedMob(129625, {
    name = "Witch of the Woods",
    subtitle = "Witch",
    species = "witch",
    zone = "Fernwood Ridge, Tiragarde Sound",
    source = "Witch of the Woods",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fernwood Ridge, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witch of the Woods, real name Petula Algerson, is a witch located at Fernwood Ridge in Tiragarde Sound.

        Following her death, she was buried at Hatherford. Her daughter sometimes goes to visit her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264033,
            name = "Crawling Swarm",
            text = [=[
                Summons spiders that radiate out in all directions. Touching a spider inflicts Nature damage to the triggering player.
            ]=],
        },
        {
            spellID = 264006,
            name = "Dark Gift",
            text = [=[Increases Haste by 70%.]=],
        },
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Petula's Locket (quest item) for Witch of the Woods (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 129625 ===

-- === ENTRY: 129229 ===
-- generated: d039939696f9
NS.RegisterNamedMob(129229, {
    name = "Voidtouched Bloodseeker",
    subtitle = "Shark",
    species = "shark",
    zone = "Krakenbane Cove, Tiragarde Sound",
    source = "Voidtouched Bloodseeker",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Krakenbane Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Voidtouched Bloodseekers are sharks located in Krakenbane Cove in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126063,
            name = "Scent of Blood",
            text = [=[The scent of blood causes the caster to move faster and attack faster for 6 sec.]=],
        },
        {
            spellID = 260196,
            name = "Void Bite",
            text = [=[Bites an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Corruption in the Bay
                - Creature Corruption
                - Something Stirs in the Depths
            ]=],
        },
    },
})
-- === END: 129229 ===

-- === ENTRY: vulpera_padfoot ===
-- generated: 8c3dff565c54
NS.RegisterNamedMob("vulpera_padfoot", {
    name = "Vulpera Padfoot",
    subtitle = "Vulpera · Bilge Rats",
    species = "vulpera",
    zone = "Daelin's Gate, Tiragarde Sound",
    source = "Vulpera Padfoot",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Daelin's Gate, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Vulpera Padfoots are vulpera located at Daelin's Gate and Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
        {
            name = "Venomous Shiv",
            text = [=[
                Stabs the target with an envenomed blade, inflicting Nature damage and additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bilge Rat Orders
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Hands Off My Booty!
                - Enemies at the Gate (bonus objective)
                - Hardcore Raiders
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ack! Me mouth was open!"
                - "Agh! Disgusting!"
                - "Argh!! It's in me good eye!"
                - "Curse ye, feathered devil!"
                - "Gyahhh! I'll pluck yer wings off ya flyin' rat!"
                - "Not again!!"
                - "The eyepatch! It does nothing!"
                - "Ugghh..."
            ]=],
        },
    },
})
-- === END: vulpera_padfoot ===

-- === ENTRY: 129570 ===
-- generated: c255dc61d84e
NS.RegisterNamedMob(129570, {
    name = "Whompus",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Whompus' Lair, Tiragarde Sound",
    source = "Whompus",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Whompus' Lair, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Whompus is a yeti located in Whompus' Lair in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259959,
            name = "Piercing Shards",
            text = [=[
                Hurls crystals in a frontal cone that inflict 0 Nature damage on impact and an additional 0 Nature damage every 5 sec for until cancelled.
            ]=],
        },
        {
            spellID = 259957,
            name = "Shatter",
            text = [=[Stomps the ground, inflicting 250 Physical damage to enemies around caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Boss' Revenge]=],
        },
    },
})
-- === END: 129570 ===

-- === ENTRY: 145230 ===
-- generated: 72544150bded
NS.RegisterNamedMob(145230, {
    name = "Lieutenant Elsbeth Wavecutter",
    subtitle = "Human · Blacktooth Brawlers",
    species = "human",
    zone = "Freehold, Tiragarde Sound",
    source = "Lieutenant Elsbeth Wavecutter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Lieutenant Elsbeth Wavecutter is a human located at Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 283019,
            name = "Death From Above",
            text = [=[Preparing a devastating aerial attack.]=],
        },
        {
            spellID = 118503,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts 110% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Skeleton Key (quest item) for The Pirate's Treasure.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Yelling at the treasury workers
                - "At least pretend to be useful, would you?"
                - "Get to work! That loot won't polish itself!"

                Death
                "I coulda made... captain..."
            ]=],
        },
    },
})
-- === END: 145230 ===

-- === ENTRY: 129009 ===
-- generated: ca77bad76330
NS.RegisterNamedMob(129009, {
    name = "Vulpera Mixologist",
    subtitle = "Vulpera · Bilge Rats",
    aliasIDs = { 144190, 176275 },
    species = "vulpera",
    zone = "Freehold, Tiragarde Sound",
    source = "Vulpera Mixologist",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Vulpera Mixologists are vulpera located in Freehold in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Piercing Strike",
            text = [=[
                Pierces the target's armor, inflicting Physical damage and increasing Physical damage taken by 25% for 5 sec.
            ]=],
        },
        {
            name = "Rounded Slash",
            text = [=[Swings the caster's weapon in a wide slash, inflicting Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bilge Rat Orders
                - Stolen Storm Silver Bar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ack! Me mouth was open!"
                - "Curse ye, feathered devil!"
                - "Gyahhh! I'll pluck yer wings off ya flyin' rat!"
                - "Not again!!"
                - "The eyepatch! It does nothing!"
                - "Ugghh..."
                - "Agh! Disgusting"
            ]=],
        },
    },
})
-- === END: 129009 ===

-- === ENTRY: 129070 ===
-- generated: 6c8887f40fe5
NS.RegisterNamedMob(129070, {
    name = "Wild Dog",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Freehold, Tiragarde Sound",
    source = "Wild Dog",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Freehold, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Dogs are mastiffs located at Freehold in Tiragarde Sound. Some are chasing Wandering Mousers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271273,
            name = "Leap",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 129070 ===

-- === ENTRY: 137151 ===
-- generated: 0c038862bbd1
NS.RegisterNamedMob(137151, {
    name = "Taskmaster Zaleev",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Taskmaster Zaleev",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Taskmaster Zaleev is a human located in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277441,
            name = "Azerite Shot",
            text = [=[Shoots at an enemy, inflicting Spellstrike damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Azerite Mining (Tiragarde Sound)

                - Azerite Madness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This Azerite is property of the Ashvane Company!"

                Death
                "All the Azerite... will... be... ours..."
            ]=],
        },
    },
})
-- === END: 137151 ===

-- === ENTRY: wild_gryphon_tiragarde_sound ===
-- generated: b03043ef63dc
NS.RegisterNamedMob("wild_gryphon_tiragarde_sound", {
    name = "Wild Gryphon (Tiragarde Sound)",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Splinterbark Roost, Tiragarde Sound",
    source = "Wild Gryphon (Tiragarde Sound)",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Splinterbark Roost, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Gryphons are gryphons located in Splinterbark Roost, Rockskip Falls, Westwind Weald, and the Placid Spring in Tiragarde Sound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259825,
            name = "Slashing Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
        {
            spellID = 269442,
            name = "Hold Tight",
            text = [=[Grab the gryphon more tightly, strengthening your grip on the beast by 20.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gryphon Wranglin']=],
        },
    },
})
-- === END: wild_gryphon_tiragarde_sound ===

-- === ENTRY: 126440 ===
-- generated: 22f74538275d
NS.RegisterNamedMob(126440, {
    name = "Wailing Siren",
    subtitle = "Siren",
    species = "siren",
    zone = "Wailing Tideway, Tiragarde Sound",
    source = "Wailing Siren",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wailing Tideway, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wailing Sirens are sirens located in the Wailing Tideway in Tiragarde Sound. Many are keeping Charmed Sailors in thrall, either by singing to a single sailor in place or by leading small groups of them around the area. Killing the controlling siren frees the sailor(s).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255597,
            name = "Screech",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blood in the Tides

                - Sound the Alarm
                - Treasure in the Tides
            ]=],
        },
    },
})
-- === END: 126440 ===

-- === ENTRY: 137527 ===
-- generated: cb745331e429
NS.RegisterNamedMob(137527, {
    name = "Vulpera Gunner",
    subtitle = "Vulpera · Bilge Rats",
    species = "vulpera",
    zone = "Krakenbane Cove, Tiragarde Sound",
    source = "Vulpera Gunner",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Krakenbane Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Vulpera Gunners are vulpera located in Krakenbane Cove in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134058,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 259949,
            name = "Vulpera Fireflask",
            text = [=[Hurl the flask up to 30 yds to release an alchemical fire at the targeted location.]=],
        },
    },
    sections = {
    },
})
-- === END: 137527 ===

-- === ENTRY: 132088 ===
-- generated: 0bc552a5f793
NS.RegisterNamedMob(132088, {
    name = "Captain Wintersail",
    subtitle = "Human",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Captain Wintersail",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Wintersail is a human that appears after interacting with Smuggler's Cache in a cave north of Anglepoint Wharf and near Westwind Weald in Tiragarde Sound. He is accompanied by a Blackpowder Smuggler and a Wavecaller Smuggler. After the two smugglers are killed, Wintersail becomes attackable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222501,
            name = "Saber Rattle",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 277637,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pirate Chief's Speargun
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Captain Wintersail (quest)
                - Adventurer of Tiragarde Sound
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                After destroying the cache
                "You're not my contact! Get in here, men, there's fresh meat!"

                Upon killing his companions
                "Time to take matters into my own hands. I will not let you ruin this operation!"
            ]=],
        },
    },
})
-- === END: 132088 ===

-- === ENTRY: 138279 ===
-- generated: 4625b598eb0d
NS.RegisterNamedMob(138279, {
    name = "Adhara White",
    subtitle = "Human",
    species = "human",
    zone = "Tiragarde Sound",
    source = "Adhara White",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adhara White is a human located in Tiragarde Sound. He's a powerful mage who escaped from Tol Dagor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277980,
            name = "Blink",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 166727,
            name = "Cauterizing Flame",
            text = [=[
                The caster sends a torrent of flame to cauterize any wounds an ally has, inflicting 15% of the target's life and then healing back 10% of the target's life every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 270246,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 277968,
            name = "Firestorm",
            text = [=[
                Lobs a fiery bolt at all player loactions every 1 sec for until cancelled inflicting Fire damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 277986,
            name = "Meltdown",
            text = [=[
                Teleports behind a random target and unleashes an eruption of flame, inflicting Fire damage to all players. Players farther from Adhara White take less damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adhara White (quest)]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Cyril White and Lissan White.]=],
        },
    },
})
-- === END: 138279 ===

-- === ENTRY: 132093 ===
-- generated: 8c66cacb7cb8
NS.RegisterNamedMob(132093, {
    name = "Wavecaller Smuggler",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Tiragarde Sound",
    source = "Wavecaller Smuggler",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wavecaller Smuggler is a saurok who appears after interacting with Smuggler's Cache alongside Captain Wintersail and a Blackpowder Smuggler in a cave in Tiragarde Sound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 233421,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 244844,
            name = "Water Bolt",
            text = [=[Shoot the enemy with water, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 132093 ===

-- === ENTRY: 131770 ===
-- generated: a63762376b48
NS.RegisterNamedMob(131770, {
    name = "Vulpera Firefox",
    subtitle = "Vulpera · Bilge Rats",
    species = "vulpera",
    zone = "Daelin's Gate, Tiragarde Sound",
    source = "Vulpera Firefox",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Daelin's Gate, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Vulpera Firefoxes are vulpera pirates found at Daelin's Gate in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134058,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 259950,
            name = "Vulpera Fireflask",
            text = [=[Hurl the flask up to 30 yds to release an alchemical fire at the targeted location.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vulpera Fireflask]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Enemies at the Gate (bonus objective)
                - Hardcore Raiders
            ]=],
        },
    },
})
-- === END: 131770 ===

-- === ENTRY: 126209 ===
-- generated: e6bc06673ab5
NS.RegisterNamedMob(126209, {
    name = "Willing Cultist",
    subtitle = "Human · Deepwarden Followers",
    species = "human",
    zone = "Krakenbane Cove, Tiragarde Sound",
    source = "Willing Cultist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepwarden Followers" },
        { "Location", "Krakenbane Cove, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Willing Cultists are humans located in underwater caves in Krakenbane Cove in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260276,
            name = "Void Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death in the Depths]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Your heart shall make a suitable sacrifice!"
                - "My soul for the sea..."
                - "O, intruder. You wander into places you do not belong!"
                - "The whispers... they overwhelm my thoughts..."
                - "Y'za qam yyqzz..."
            ]=],
        },
    },
})
-- === END: 126209 ===

-- === ENTRY: 123264 ===
-- generated: 8723297c988f
NS.RegisterNamedMob(123264, {
    name = "Taskmaster Williams",
    subtitle = "Human · Ashvane Trading Company",
    species = "human",
    zone = "Ashvane Foundry, Tiragarde Sound",
    source = "Taskmaster Williams",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashvane Trading Company" },
        { "Location", "Ashvane Foundry, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Taskmaster Williams is a human located at the Ashvane Foundry in Tiragarde Sound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276878,
            name = "Bladestorm",
            text = [=[
                Spins a blade around the caster, inflicting Physical damage to all nearby enemies every 1. While performing Bladestorm, movement speed is reduced by 45%.
            ]=],
        },
        {
            spellID = 276873,
            name = "War Cry",
            text = [=[Unleashes a war cry, increasing all damage done by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Foundry Meltdown
                - Drops Note to Taskmaster Williams for Message from the Management
                - Drops Gunpowder Manufacturing Guide for Gunpowder Research
            ]=],
        },
        {
            title = "Relatives",
            text = [=[
                He may be related to Lieutenant Williams, Anette Williams, Phillip Williams, Samuel Williams, and Wright Williams.
            ]=],
        },
    },
})
-- === END: 123264 ===

-- === ENTRY: 128652 ===
-- generated: f5da59882c35
NS.RegisterNamedMob(128652, {
    name = "Viq'Goth",
    subtitle = "Kraken",
    aliasIDs = { 129415, 132115 },
    species = "kraken",
    zone = "Kraken's Breach, Siege of Boralus",
    source = "Viq'Goth",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Aberration" },
        { "Location", "Kraken's Breach, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Viq'Goth is a kraken first encountered at Anglepoint Wharf, where Director Deepwarden and his followers summoned it in order to attack the seagate. With the help of the Outriggers, an Alliance adventurer managed to repel Viq'Goth back into the sea before it could cause any significant damage to the gate. It was called forth again by Priscilla Ashvane during her Siege of Boralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Putrid Waters",
            text = [=[
                Spits putrid water at random enemies that inflicts 45258 Frost damage on impact and 22629 Frost damage every 2 sec for 30 sec. If dispelled, water erupts and inflicts 76602 Frost damage to nearby allies and knocks them back.
            ]=],
        },
        {
            name = "Terror From Below",
            text = [=[Enemies that remain in the water for too long will be constricted by tentacles and crushed.]=],
        },
        {
            name = "Call of the Deep",
            text = [=[Belches a torrent of water that inflicts 162825 Frost damage on impact to nearby enemies.]=],
        },
        {
            name = "Gripping Terror",
            text = [=[]=],
        },
        {
            name = "Demolishing Terror",
            text = [=[]=],
        },
        {
            name = "Hull Cracker",
            text = [=[
                Continuously smashes the ground when not engaged in melee combat, inflicting 97695 Physical damage to everyone.
            ]=],
        },
        {
            name = "Slam",
            text = [=[
                The tentacle slams the ground, inflicting 97695 Physical damage and knocking back all enemies in a cone in front of the caster.
            ]=],
        },
        {
            name = "Crushing Embrace",
            text = [=[
                A tentacle erupts from the water and crushes its prey for 48848 Physical damage every 1 sec for 30 sec.
            ]=],
        },
        {
            name = "Cannon",
            text = [=[]=],
        },
        {
            name = "Blast",
            text = [=[Fires cannon balls that explode on impact.]=],
        },
        {
            name = "Eradication",
            text = [=[Fires a blast of water that inflicts 162825 Frost damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 260468,
            name = "Erupting Darkness",
            text = [=[Hurls a powerful blast of energy that inflicts Shadow damage to the current target.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Summoned from the depths by Lady Ashvane, Viq'Goth has devastated the harbor. Capable of pulling entire galleons to the crushing depths, this leviathan must be defeated before the Kul Tiran fleet is destroyed.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kul Tiran Engineers need to be rescued from the wreckage to fix broken cannons. Once repaired, these cannons can be turned on Viq'Goth to inflict massive damage. Viq'Goth uses Call of the Deep to assault the fight space and uses Putrid Waters to inflict damage to random members of the party.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Defeat the Gripping Terror so it releases the engineer.]=],
        },
        {
            title = "Healers",
            text = [=[- Putrid Waters inflicts damage to random party members.]=],
        },
        {
            title = "Tanks",
            text = [=[- Melee attack Demolishing Terrors to prevent them from using Hull Cracker.]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Siege of Boralus (achievement)
                - A Fish Out of Water
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Resurgence of the Beast
                - The Deadliest Catch
            ]=],
        },
    },
})
-- === END: 128652 ===

-- === ENTRY: 126649 ===
-- generated: c2d108711814
NS.RegisterNamedMob(126649, {
    name = "Writhing Mindworm",
    subtitle = "Caterpillar",
    species = "caterpillar",
    zone = "Tiragarde Sound",
    source = "Writhing Mindworm",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Critter" },
        { "Location", "Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[The Writhing Mindworm is a caterpillar found on a cliffside at in Tiragarde Sound.]=],
    sections = {
    },
})
-- === END: 126649 ===

-- === ENTRY: 150455 ===
-- generated: f90f4c833a7a
NS.RegisterNamedMob(150455, {
    name = "Navigator Zem",
    subtitle = "Forsaken · Forsaken navy, Forsaken kingdom",
    species = "forsaken",
    zone = "The Swift Vengeance, Tiragarde Sound",
    source = "Navigator Zem",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "The Swift Vengeance, Tiragarde Sound" },
        { "Status", "Killable" },
    },
    summary = [=[Navigator Zem is a Forsaken located on the Swift Vengeance in Tiragarde Sound. She has a keyring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294868,
            name = "Fan of Knives",
            text = [=[Inflicts 8 Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dead in the Water]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What is this treachery? Die!"

                Death
                "You will suffer... for this..."
            ]=],
        },
    },
})
-- === END: 150455 ===
