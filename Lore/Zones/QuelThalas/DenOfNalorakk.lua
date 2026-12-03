-- Named Mob lore entries for Den of Nalorakk (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 258877 ===
-- generated: 1b06a3e7624e
NS.RegisterNamedMob(258877, {
    name = "Nalorakk (Den of Nalorakk tactics)",
    subtitle = "Loa",
    species = "loa",
    zone = "The Heart of Rage, Den of Nalorakk",
    source = "Nalorakk (Den of Nalorakk tactics)",
    facts = {
        { "Race", "Loa" },
        { "Creature Type", "Beast" },
        { "Location", "The Heart of Rage, Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Nalorakk is a boss in Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1243002,
            name = "Fury of the War God",
            text = [=[
                Nalorakk headbutts Zul'jarra into a Concussive Shock, then commands the Echoes of Nalorakk to charge her position. These collide with the first target encountered casting Echoing Fury. Any Echo of Nalorakk that reaches Zul'jarra triggers Demoralizing Scream. Each Echo remains for one additional Fury of the War God, then vanishes.
            ]=],
        },
        {
            spellID = 1243063,
            name = "Concussive Shock",
            text = [=[
                Nalorakk disables Zul'jarra with a hefty blow. Unable to defend herself, she stands vulnerable to Nalorakk's echoes.
            ]=],
        },
        {
            spellID = 1262253,
            name = "Demoralizing Scream",
            text = [=[
                Zul'jarra cries out in pain from the undefended attack, inflicting X Sonic damage to all players. Players feel the weight of her burden, increasing damage taken by 10% for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1262063,
            name = "Echoing Fury",
            text = [=[The charging Echo of Nalorakk ravages the first target in their path, inflicting X Nature damage.]=],
        },
        {
            spellID = 1242860,
            name = "Echoing Maul",
            text = [=[
                Nalorakk marks players for 4 sec, then sends an Echo of Nalorakk to their position. All Echoes of Nalorakk immediately inflict X Nature damage to players within 8 yards.
            ]=],
        },
        {
            spellID = 1255577,
            name = "Spectral Slash",
            text = [=[
                The echo slashes at nearby players, knocking them back and causing them to bleed for X Physical damage every 2 sec for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1255385,
            name = "Forceful Roar",
            text = [=[
                Nalorakk's shout resonates throughout the den, inflicting X Physical damage and pushes away players for 3 sec. Ignores armor.
            ]=],
        },
        {
            spellID = 1243590,
            name = "Overwhelming Onslaught",
            text = [=[
                Nalorakk swipes repeatedly, obliterating his primary target for 4 sec, inflicting X Physical damage every 1 sec and increasing Overwhelming Onslaught damage taken by 100% for 5 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1261776,
            name = "Defensive Stance",
            text = [=[
                When Nalorakk casts Overwhelming Onslaught, Zul'jarra creates a protective barrier reducing damage taken from Overwhelming Onslaught by 50% to players behind her.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Slumbering in his fitful, battle-filled dream. Nalorakk, the loa of war will only test the mettle of the worthy. Survive his trial and receive his blessing or die trying.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Loa of War spares no mortal as the final trial. assailing players with Echoing Maul and pushing them with Forceful Roar.

                At 100 energy energy, Nalorakk casts Fury of the War God, slamming Zul'jarra across the arena and incapacitating her with Concussive Shock. Nalorakk commands Echoes of Nalorakk to charge the defenseless Zul'jarra, casting Echoing Fury when colliding with the first target they encounter.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Fury of the War God sends Echoes of Nalorakk to attack Zul'jarra, stopping only to cast Echoing Fury on the first target they encounter.
                - Each Echo of Nalorakk casts Echoing Maul when Nalorakk casts Echoing Maul.
                - Nalorakk's Forceful Roar pushes all players away.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Overwhelming Onslaught inflicts significant damage even while protected from Zul'jarra's Defensive Stance.
                - Each Echo of Nalorakk casts Echoing Maul when Nalorakk casts Echoing Maul.
                - Nalorakk's Forceful Roar pushes all players away.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Zul'jarra's Defensive Stance greatly reduces Nalorakk's Overwhelming Onslaught.
                - Fury of the War God sends Echoes of Nalorakk to attack Zul'jarra, stopping only to cast Echoing Fury on the first target they encounter.
                - Each Echo of Nalorakk casts Echoing Maul when Nalorakk casts Echoing Maul.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Zul'jarra"
                "Loa Speaker Nanea"
                "Nalorakk"

                Upon slaying Loa Speaker Nanea
                "Loa Speaker Nanea"
                Nanea gives Zul'jarra her armor and passes on.
                "Zul'jarra"
                "Zul'jarra"
                "Nalorakk"

                Aggro
                "Nalorakk"

                Defensive Stance
                "Zul'jarra"

                Fury of the War God
                "Zul'jarra"

                Defeat
                "Well don. Your strength rivals mine. The dream... ends."

                Zul'jarra has a gossip:
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - Bonus loot
                - -
            ]=],
        },
    },
})
-- === END: 258877 ===

-- === ENTRY: 248710 ===
-- generated: 831f89f86878
NS.RegisterNamedMob(248710, {
    name = "The Hoardmonger",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Foraging, Den of Nalorakk",
    source = "The Hoardmonger",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Foraging, Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[The Hoardmonger is a boss in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1235072,
            name = "Resourceful Measures",
            text = [=[
                The Hoardmonger gathers from the nearest pile of resources, replacing one of his abilities with a new one. He can only retain one ability at a time.
            ]=],
        },
        {
            spellID = 1235105,
            name = "Overflowing Supplies",
            text = [=[
                Gathering from his pile of mushrooms, the Hoardmonger gains Overflowing Supplies. This effect increases the amount of Rotten Mushrooms thrown during Spoiled Supplies.
            ]=],
        },
        {
            spellID = 1235129,
            name = "Bonespike Slam",
            text = [=[
                Gathering from his pile of bones, the Hoardmonger unlocks Bonespike Slam. The Hoardmonger slams the ground, inflicting X Nature damage to players in a frontal cone. This additionally creates bone spikes for 45 sec which apply Bonespiked upon contact.
            ]=],
        },
        {
            spellID = 1235405,
            name = "Bonespiked",
            text = [=[
                Broken bones litter the ground, inflicting X Physical damage every 0.5 sec and reducing movement speed by 50%.
            ]=],
        },
        {
            spellID = 1235125,
            name = "Hearty Bellow",
            text = [=[
                Gathering from his pile of meat, the Hoardmonger unlocks Hearty Bellow. The Hoardmonger lets out a mighty roar, inflicting X Physical damage to all players and an additional Y Physical damage every 1 sec for 8 sec. Ignores armor.
            ]=],
        },
        {
            spellID = 1234233,
            name = "Spoiled Supplies",
            text = [=[
                The Hoardmonger reaches into his sack and tosses rotten food over 7 sec, impacting targeted players for X Nature damage or littering Rotten Mushrooms around the arena.
            ]=],
        },
        {
            spellID = 1234846,
            name = "Toxic Spores",
            text = [=[
                Rotten Mushrooms apply a noxious cloud, inflicting X Nature damage every 2 sec for 16 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1245593,
            name = "Putrid Burst",
            text = [=[After 12 sec the mushroom bursts, inflicting X Nature damage, applying Toxic Spores to all players.]=],
        },
        {
            spellID = 1234021,
            name = "Earthshatter Slam",
            text = [=[The Hoardmonger slams the ground, inflicting X Nature damage to players in a frontal cone.]=],
        },
        {
            spellID = 1234681,
            name = "Ravenous Bellow",
            text = [=[The Hoardmonger lets out a mighty roar, inflicting X Physical damage to all players. Ignores armor.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Driven by voracious greed, the gluttinous Hoardmonger fiercely defends the stashes of food and supplies he has stolen from nearby troll tribes. Nalorakk's first trial is to eliminate him before the tribes go hungry.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Hoardmonger prevents his reserves from being pilfered at all costs, casting Resourceful Measures upon reaching 90%, 60%, and 30% health, empowering one of his abilities.

                Upon reaching 100 energy, he tosses Spoiled Supplies throughout the arena, growing Rotten Mushrooms for 12 seconds. Upon contact, these apply Toxic Spores destroying the fungi, preventing Putrid Burst.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Rotten Mushrooms apply Toxic Spores upon contact, preventing them from detonating in a Putrid Burst.

                - Earthshatter Slam and Bonespike Slam inflict massive damage in a frontal cone.

                - Ravenous Bellow and Hearty Bellow inflicts high damage to all players.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Ravenous Bellow and Hearty Bellow inflicts high damage to all players.
                - Rotten Mushrooms' Toxic Spores can be removed by Poison-cleansing effects.
                - Earthshatter Slam and Bonespike Slam inflict massive damage in a frontal cone.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - The Hoardmonger gathers from the nearest resource pile during Resourceful Measures.
                - Rotten Mushrooms apply Toxic Spores upon contact, preventing them from detonating in a Putrid Burst.
                - Ravenous Bellow and Hearty Bellow inflicts high damage to all players.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Loa Speaker Nanea"
                "Loa Speaker Nanea"

                Outro
                "Loa Speaker Nanea"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 248710 ===

-- === ENTRY: 244100 ===
-- generated: f32bee275ad8
NS.RegisterNamedMob(244100, {
    name = "Sentinel of Winter",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Enduring Winter, Den of Nalorakk",
    source = "Sentinel of Winter",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Enduring Winter, Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Sentinel of Winter is a boss in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1235783,
            name = "Shattering Frostspike",
            text = [=[
                The Sentinel of Winter slams the ice, forming 2 icicles which splinter, inflicting X Frost damage to players within 4 yards of targeted locations, revealing a Fractured Shivercore.
            ]=],
        },
        {
            spellID = 1263590,
            name = "Rimeshatter",
            text = [=[
                The Fractured Shivercore bursts releasing ice shards that impact 6 sec later inflicting 30507 Frost damage to players within 5 yards. If no players are struck the shard fragments cause a Rime Detonation.
            ]=],
        },
        {
            spellID = 1263597,
            name = "Rime Detonation",
            text = [=[Inflicts X Frost damage to all players and roots them in place for 4 sec.]=],
        },
        {
            spellID = 1235829,
            name = "Winter's Shroud",
            text = [=[
                The Fractured Shivercore blankets players with the chill of Winter, inflicting X Frost damage to all players, increasing their Frost damage taken by 10% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1234314,
            name = "Snowdrift",
            text = [=[
                Upon defeat, the Fractured Shivercore forms a pile of deep snow at its location. Players standing within have their movement speed reduced by 40% and are immune to forced movement effects.
            ]=],
        },
        {
            spellID = 1235656,
            name = "Eternal Winter",
            text = [=[
                The Sentinel of Winter manifests a massive storm, surrounding itself in a frozen veil absorbing damage equal to 15% of max health. Until broken, this storm inflicts X Frost damage to all players every 1 sec, pushing them away.
            ]=],
        },
        {
            spellID = 1235623,
            name = "Raging Squall",
            text = [=[
                The Sentinel of Winter creates Raging Squalls, inflicting X Frost damage to players within 2 yards of the impact location. These squalls wander the arena for 1.5 min, inflicting X Frost damage every 1 sec to players within 2 yards.
            ]=],
        },
        {
            spellID = 1235548,
            name = "Glacial Torment",
            text = [=[
                The Sentinel of Winter assaults players with freezing temperatures, inflicting X Frost damage every 2 sec for 16 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The seasons can be kind or cruel. Sentinel of Winter unleashes the harshest of winter storms to test all who face him. To surpass Nalorakk's second trial, endure the biting cold and defeat the embodiment of a winter storm.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Sentinel of Winter harnesses the power of the surrounding blizzard. This forms Raging Squalls which wander the landscape, and Fractured Shivercores which cast Winter's Shroud until defeated.

                At 100 energy he coalesces a massive storm and channels Eternal Winter absorbing incoming damage, inflicting heavy damage, and pushing back players until broken.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Fractured Shivercores create Snowdrifts when defeated. On Mythic difficulty, they trigger Rimeshatter when defeated.
                - Eternal Winter inflicts heavy damage and pushes players back.
                - Raging Squalls wander the landscape and inflict moderate damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Eternal Winter inflicts heavy damage and pushes players back.
                - Glacial Torment inflicts a large amount of damage, but can be removed by Magic-cleansing effects.
                - Fractured Shivercores create Snowdrifts when defeated. On Mythic difficulty, they trigger Rimeshatter when defeated.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Fractured Shivercores create Snowdrifts when defeated. On Mythic difficulty, they trigger Rimeshatter when defeated.
                - Eternal Winter inflicts heavy damage and pushes players back.
                - Raging Squalls wander the landscape and inflict moderate damage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon channeling the Pale Eye
                "Loa Speaker Nanea"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: 244100 ===

-- === ENTRY: 245148 ===
-- generated: a108ec2726eb
NS.RegisterNamedMob(245148, {
    name = "Grizzled Warbringer",
    subtitle = "Named Creature",
    aliasIDs = { 258047, 245146 },
    zone = "Den of Nalorakk",
    source = "Grizzled Warbringer",
    facts = {
        { "Creature Type", "Humanoid / Beast" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grizzled Warbringers are bears and forest trolls found in the Den of Nalorakk. The rider cannot be targeted until the bear is killed, but they both die at the same time.

        They may be surviving veteran Amani'shi Warbringers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1247030,
            name = "Poison Spear Volley",
            text = [=[
                A volley of poison-tipped spears rains down, inflicting X Nature damage to players standing 4 yards of each impact area.
            ]=],
        },
        {
            spellID = 1246957,
            name = "Primal Echo",
            text = [=[
                Inflicts X Physical damage to nearby players and increases damage taken from Primal Echo by 25% for 15 sec. This effect stacks and ignores armor.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245148 ===

-- === ENTRY: 241816 ===
-- generated: 4089f2f6c27f
NS.RegisterNamedMob(241816, {
    name = "Keen-Eyed Screecher",
    subtitle = "Eagle",
    aliasIDs = { 245752 },
    species = "eagle",
    zone = "Den of Nalorakk",
    source = "Keen-Eyed Screecher",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Keen-Eyed Screechers are eagles located in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238392,
            name = "Piercing Screech",
            text = [=[Inflicts X Physical damage to all players and silences them for 2 sec. Ignores armor.]=],
        },
        {
            spellID = 1238439,
            name = "Razor Dive",
            text = [=[
                The caster jumps to a player and rips them with their beak, causing them to bleed X Physical damage every 1 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1239394,
            name = "Scavenge",
            text = [=[The eagle flies down and attempts to steal the nearby berry bush!]=],
        },
    },
    sections = {
    },
})
-- === END: 241816 ===

-- === ENTRY: 245855 ===
-- generated: b0d885d6e31d
NS.RegisterNamedMob(245855, {
    name = "Spirit of Hunger",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Den of Nalorakk",
    source = "Spirit of Hunger",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Undead" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Spirit of Hungers are forest troll ghosts located in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238687,
            name = "Feast of Misery",
            text = [=[
                The caster siphons the essence of all players to satiate its hunger, inflicting X Shadow damage and healing itself for 50% of that amount every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 1238760,
            name = "Starvation Effigy",
            text = [=[
                The totem drives players into an insatiable hunger, reducing their maximum health by 3% for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245855 ===

-- === ENTRY: 241808 ===
-- generated: 99dfa10c66b2
NS.RegisterNamedMob(241808, {
    name = "Territorial Matriarch",
    subtitle = "Bear",
    species = "bear",
    zone = "Den of Nalorakk",
    source = "Territorial Matriarch",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Matriarchs are bears located in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1237888,
            name = "Demoralizing Roar",
            text = [=[
                The caster lets out a roar, inflicting X Nature damage to all players and increasing their damage taken by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 1241219,
            name = "Matriarch's Vigil",
            text = [=[Yearlings that die nearby cause the Matriarch to enrage.]=],
        },
        {
            spellID = 1238053,
            name = "Mother's Wrath",
            text = [=[
                The cub lets out a cry angering nearby bears within 7 yards, increasing their damage dealt by 5% for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241808 ===

-- === ENTRY: 241809 ===
-- generated: 15e26327edd3
NS.RegisterNamedMob(241809, {
    name = "Curious Yearling",
    subtitle = "Bear",
    species = "bear",
    zone = "Den of Nalorakk",
    source = "Curious Yearling",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Curious Yearlings are bears located in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238053,
            name = "Mother's Wrath",
            text = [=[
                The cub lets out a cry angering nearby bears within 7 yards, increasing their damage dealt by 5% for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241809 ===

-- === ENTRY: 241814 ===
-- generated: f08484a0c4b5
NS.RegisterNamedMob(241814, {
    name = "Earthwhisper Tender",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Den of Nalorakk",
    source = "Earthwhisper Tender",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Earthwhisper Tenders are furbolg located in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1241214,
            name = "Earth Bolt",
            text = [=[The caster launches a bolt of earth at the target, inflicting X Nature damage.]=],
        },
        {
            spellID = 1238147,
            name = "Mending Tides",
            text = [=[Heals an ally for 8% of their maximum health every 2 sec for10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 241814 ===

-- === ENTRY: 250478 ===
-- generated: 5184b778407e
NS.RegisterNamedMob(250478, {
    name = "The Looming Tempest",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Den of Nalorakk",
    source = "The Looming Tempest",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[The Looming Tempest is an air elemental located in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251696,
            name = "Cloudpiercer",
            text = [=[
                Strikes their current target with a blast of air, inflicting X Nature damage and knocking them back.
            ]=],
        },
        {
            spellID = 1251369,
            name = "Gale Force",
            text = [=[
                The Looming Tempest harnesses the power of the elements, manifesting the storm at player's locations every 6 sec inflicting X Nature damage to players standing within 6 yards and knocking them back.
            ]=],
        },
        {
            spellID = 1251783,
            name = "Static Discharge",
            text = [=[
                The caster releases a static discharge, inflicting X Nature damage every 1 sec to all players for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 250478 ===

-- === ENTRY: 241911 ===
-- generated: 9e8a47c734e7
NS.RegisterNamedMob(241911, {
    name = "Terra Rumbler",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Den of Nalorakk",
    source = "Terra Rumbler",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Terra Rumblers are unbound earth elementals located in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1253037,
            name = "Rock Bolt",
            text = [=[The caster fires a rock shard at a player, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 241911 ===

-- === ENTRY: 241874 ===
-- generated: a1ad44922b0d
NS.RegisterNamedMob(241874, {
    name = "Frostfang (Den of Nalorakk)",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Den of Nalorakk",
    source = "Frostfang (Den of Nalorakk)",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Frostfangs are wolves located in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1241226,
            name = "Bloodrush",
            text = [=[
                The wolf senses nearby blood and enters a craze, increasing movement speed and attack speed by 60% for 10 sec.
            ]=],
        },
        {
            spellID = 1265400,
            name = "Frostbite",
            text = [=[The caster bites the target, inflicting X Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 241874 ===

-- === ENTRY: 241876 ===
-- generated: bb342f625b19
NS.RegisterNamedMob(241876, {
    name = "Glacial Revenant",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Den of Nalorakk",
    source = "Glacial Revenant",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Glacial Revenants are ice elementals located in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239860,
            name = "Cryo Surge",
            text = [=[
                The revenant sends a chilling surge through a player, inflicting X damage to players within 4 yards.
            ]=],
        },
        {
            spellID = 1266178,
            name = "Snowdrift",
            text = [=[
                Upon defeat the Glacial Revenant forms a pile of deep snow at its location. Players standing within have their movement speed reduced by 40% and are immune to forced movement effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241876 ===

-- === ENTRY: 241872 ===
-- generated: 7d2e3e9a8c4f
NS.RegisterNamedMob(241872, {
    name = "Frigid Mauler",
    subtitle = "Ice bear",
    species = "ice_bear",
    zone = "Den of Nalorakk",
    source = "Frigid Mauler",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Earthwhisper Tenders are ice bears located in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239874,
            name = "Frigid Wrath",
            text = [=[
                The caster lets out a roar that chills players to the core, inflicting X Frost damage every 2 sec for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241872 ===

-- === ENTRY: 241869 ===
-- generated: 2698145c8c70
NS.RegisterNamedMob(241869, {
    name = "Avatar of Determination",
    subtitle = "Bear",
    species = "bear",
    zone = "Den of Nalorakk",
    source = "Avatar of Determination",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Undead" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Avatars of Determination are bears located in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1241463,
            name = "Glacial Tomb",
            text = [=[
                The avatar encases all players in a frozen tomb, inflicting X Frost damage every 2 sec until it's destroyed.
            ]=],
        },
        {
            spellID = 1240280,
            name = "Pulverize",
            text = [=[
                The caster pulverizes their current target, inflicting X Physical damage. This cannot be dodged or parried.
            ]=],
        },
        {
            spellID = 1239746,
            name = "Glacial Barrage",
            text = [=[
                A barrage of frost spikes erupt from the Avatar's ground pound, inflicting X Frost damage to players standing within 4 yards of each impact location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241869 ===

-- === ENTRY: 245143 ===
-- generated: d93ae61324f2
NS.RegisterNamedMob(245143, {
    name = "Ruthless Totemcaller",
    subtitle = "Forest troll",
    aliasIDs = { 257992 },
    species = "forest_troll",
    zone = "Heart of Rage, Den of Nalorakk",
    source = "Ruthless Totemcaller",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Rage, Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Ruthless Totemcallers are forest trolls located in the Heart of Rage in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1246820,
            name = "Magma Totem",
            text = [=[The Magma Totem pulses searing magma, inflicting X Fire damage to all players every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 245143 ===

-- === ENTRY: 245139 ===
-- generated: 79c5e4c62ace
NS.RegisterNamedMob(245139, {
    name = "Stormbound Mystic",
    subtitle = "Forest troll",
    aliasIDs = { 257991 },
    species = "forest_troll",
    zone = "Heart of Rage, Den of Nalorakk",
    source = "Stormbound Mystic",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Rage, Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Stormbound Mystics are forest trolls located in the Heart of Rage in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1246687,
            name = "Lightning Bolt",
            text = [=[Inflicts X Nature damage.]=],
        },
        {
            spellID = 1246664,
            name = "Revitalizing Waters",
            text = [=[Heals a nearby injured ally for 45% health.]=],
        },
    },
    sections = {
    },
})
-- === END: 245139 ===

-- === ENTRY: 245145 ===
-- generated: bdd83791d134
NS.RegisterNamedMob(245145, {
    name = "Bonded Beasttamer",
    subtitle = "Forest troll",
    aliasIDs = { 258046 },
    species = "forest_troll",
    zone = "Heart of Rage, Den of Nalorakk",
    source = "Bonded Beasttamer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Rage, Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Bonded Beasttamers are forest trolls located in the Heart of Rage in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1246865,
            name = "Bestial Wrath",
            text = [=[Sends the caster and its pet into a rage, increasing their damage done by 25% for 10 sec.]=],
        },
        {
            spellID = 1246877,
            name = "Overwhelm Prey",
            text = [=[]=],
        },
        {
            spellID = 1266207,
            name = "Reposition",
            text = [=[The Beasttamer repositions closer to an enemy.]=],
        },
        {
            spellID = 1246847,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 245145 ===

-- === ENTRY: 245190 ===
-- generated: a3b66325e8a2
NS.RegisterNamedMob(245190, {
    name = "Loyal Saberfang",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Heart of Rage, Den of Nalorakk",
    source = "Loyal Saberfang",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Heart of Rage, Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Loyal Saberfangs are lynxes located in the Heart of Rage in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1246882,
            name = "Fixate",
            text = [=[Fixates on a player.]=],
        },
    },
    sections = {
    },
})
-- === END: 245190 ===

-- === ENTRY: 244759 ===
-- generated: d75e3ee8d54f
NS.RegisterNamedMob(244759, {
    name = "Fractured Shivercore",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Den of Nalorakk",
    source = "Fractured Shivercore",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Fractured Shivercores are ice elementals summoned by the Sentinel of Winter in the Den of Nalorakk.]=],
    sections = {
    },
})
-- === END: 244759 ===

-- === ENTRY: 241813 ===
-- generated: 1be287ae97c1
NS.RegisterNamedMob(241813, {
    name = "Thornclaw Gatherer",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Den of Nalorakk",
    source = "Thornclaw Gatherer",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Den of Nalorakk" },
        { "Status", "Killable" },
    },
    summary = [=[Thornclaw Gatherers are furbolg located in the Den of Nalorakk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238247,
            name = "Shredding Claws",
            text = [=[
                Melee attacks have a chance to shred the target's armor, reducing their armor by 10% for 4 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241813 ===
