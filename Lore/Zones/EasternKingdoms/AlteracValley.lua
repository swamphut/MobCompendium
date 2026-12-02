-- Named Mob lore entries for Alterac Valley (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 11677 ===
-- generated: 80f129a15c9c
NS.RegisterNamedMob(11677, {
    name = "Taskmaster Snivvle",
    subtitle = "Kobold · Whitewhisker",
    species = "kobold",
    zone = "Coldtooth Mine, Alterac Valley",
    source = "Taskmaster Snivvle",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Whitewhisker" },
        { "Location", "Coldtooth Mine, Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Taskmaster Snivvle is a Whitewhisker Kobold champion who claims the Coldtooth Mine at the beginning of every Alterac Valley battleground. He must be killed in order to claim the mine for your faction.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16170,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 60% for 30 sec.]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Snivvle is here! Snivvle claims the Coldtooth mine!"
            ]=],
        },
        {
            title = "Rewards",
            text = [=[- Reputation: Frostwolf Clan/Stormpike Guard: +2]=],
        },
    },
})
-- === END: 11677 ===

-- === ENTRY: 13618 ===
-- generated: 118b895b24ee
NS.RegisterNamedMob(13618, {
    name = "Stabled Frostwolf",
    subtitle = "Frost wolf",
    species = "frost_wolf",
    zone = "Alterac Valley",
    source = "Stabled Frostwolf",
    facts = {
        { "Race", "Frost wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Alterac Valley" },
    },
    summary = [=[Stabled Frostwolves can be found in Alterac Valley.]=],
    sections = {
    },
})
-- === END: 13618 ===

-- === ENTRY: 10987 ===
-- generated: 63639976d54b
NS.RegisterNamedMob(10987, {
    name = "Irondeep Trogg",
    subtitle = "Trogg · Irondeep",
    species = "trogg",
    zone = "Alterac Valley",
    source = "Irondeep Trogg",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irondeep" },
        { "Location", "Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Irondeep Troggs are troggs found in the Irondeep Mine in Alterac Valley when neither side has control.
    ]=],
    sections = {
    },
})
-- === END: 10987 ===

-- === ENTRY: 13149 ===
-- generated: 717e3e01e3ce
NS.RegisterNamedMob(13149, {
    name = "Syndicate Brigand",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Veiled Cleft, Alterac Valley",
    source = "Syndicate Brigand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Veiled Cleft, Alterac Valley" },
    },
    summary = [=[
        Syndicate Brigands are neutral members of the Syndicate found in the Veiled Cleft in Alterac Valley. They and Syndicate Agents accompanied Syndicate Master Ryson.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 1 damage to an enemy and incapacitates it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 13149 ===

-- === ENTRY: 11602 ===
-- generated: b517a1e37008
NS.RegisterNamedMob(11602, {
    name = "Irondeep Skullthumper",
    subtitle = "Trogg · Irondeep",
    species = "trogg",
    zone = "Alterac Valley",
    source = "Irondeep Skullthumper",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irondeep" },
        { "Location", "Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Irondeep Skullthumpers are troggs found in the Irondeep Mine in Alterac Valley when neither side has control.
    ]=],
    sections = {
    },
})
-- === END: 11602 ===

-- === ENTRY: 11657 ===
-- generated: 61186405c117
NS.RegisterNamedMob(11657, {
    name = "Morloch",
    subtitle = "Trogg · Irondeep",
    species = "trogg",
    zone = "Irondeep Mine, Alterac Valley",
    source = "Morloch",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irondeep" },
        { "Location", "Irondeep Mine, Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morloch is a trogg champion who claims Irondeep Mine at the beginning of every Alterac Valley battleground. He must be killed in order to claim the mine for your faction. He is guarded by two randomly chosen Irondeep troggs, either an Irondeep Shaman or Irondeep Skullthumper.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11939,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 11657 ===

-- === ENTRY: 11605 ===
-- generated: 3e8dfc077cad
NS.RegisterNamedMob(11605, {
    name = "Whitewhisker Overseer",
    subtitle = "Kobold · Whitewhisker",
    species = "kobold",
    zone = "Coldtooth Mine",
    source = "Whitewhisker Overseer",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Whitewhisker" },
        { "Location", "Coldtooth Mine" },
    },
    summary = [=[
        Whitewhisker Overseers are kobolds found in the Coldtooth Mine in Alterac Valley when neither side has control.
    ]=],
    sections = {
    },
})
-- === END: 11605 ===

-- === ENTRY: 11675 ===
-- generated: c67c0065c117
NS.RegisterNamedMob(11675, {
    name = "Snowblind Windcaller",
    subtitle = "Harpy · Snowblind harpies",
    species = "harpy",
    zone = "Icewing Pass, Alterac Valley",
    source = "Snowblind Windcaller",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowblind harpies" },
        { "Location", "Icewing Pass, Alterac Valley" },
    },
    summary = [=[Snowblind Windcallers are harpies located in the Icewing Pass area of Alterac Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6728,
            name = "Enveloping Winds",
            text = [=[
                Surrounds an enemy with a cyclone for up to 4 sec. If the target takes any damage, it will break free of the imprisoning winds.
            ]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 11675 ===

-- === ENTRY: 10990 ===
-- generated: 368670adbdce
NS.RegisterNamedMob(10990, {
    name = "Alterac Ram",
    subtitle = "Ram",
    species = "ram",
    zone = "Alterac Valley",
    source = "Alterac Ram",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Alterac Valley" },
    },
    summary = [=[Alterac Rams are rams found within the Alterac Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charge (Physical)",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            name = "Rend (Physical)",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They can be captured with Stormpike Training Collar for the quest Empty Stables (Alliance).
                - They drop Alterac Ram Hide for the quest Ram Hide Harnesses.
            ]=],
        },
    },
})
-- === END: 10990 ===

-- === ENTRY: 13151 ===
-- generated: 3eb38cadd484
NS.RegisterNamedMob(13151, {
    name = "Syndicate Master Ryson",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Veiled Cleft, Alterac Valley",
    source = "Syndicate Master Ryson",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Veiled Cleft, Alterac Valley" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Syndicate Master Ryson is a neutral member of the Syndicate found in the Veiled Cleft in Alterac Valley during Korrak's Revenge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 1 damage to an enemy and incapacitates it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Master Ryson's All Seeing Eye (Anniversary)

                - Master Ryson's All Seeing Eye
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip with the Eye

                Gossip after handing the eye
            ]=],
        },
    },
})
-- === END: 13151 ===

-- === ENTRY: 201615 ===
-- generated: c8a3b6bd6a9b
NS.RegisterNamedMob(201615, {
    name = "Elemental Projection",
    subtitle = "Projection · Orgrimmar",
    species = "projection",
    zone = "Hall of the Frostwolf, Alterac Valley",
    source = "Elemental Projection",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Orgrimmar" },
        { "Location", "Hall of the Frostwolf, Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Elemental Projection is created by Farseer Drek'Thar to duel the orc player in the Hall of the Frostwolf during A People in Need of Healing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404454,
            name = "Earthquake",
            text = [=[
                Summons an earthquake under an enemy, inflicting X Nature damage every 2 sec and slowing movement speed by 15%.
            ]=],
        },
        {
            spellID = 404437,
            name = "Frost Shock",
            text = [=[
                Chills the target with frost, inflicting X Frost damage to the current enemy target and reducing their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 404426,
            name = "Lava Lash",
            text = [=[
                The caster charges their off-hand weapon with lava, inflicting X Fire damage to the current enemy target.
            ]=],
        },
        {
            spellID = 404423,
            name = "Lightning Bolt",
            text = [=[Blasts the current enemy target with lightning, inflicting X Nature damage.]=],
        },
        {
            spellID = 404276,
            name = "Raging Flames",
            text = [=[Surrounds the target with raging flames that leap out when attacked, inflicting X Fire damage.]=],
        },
        {
            spellID = 400969,
            name = "Shield of Earth",
            text = [=[Protects the target with earth, reducing damage taken by 80%.]=],
        },
        {
            spellID = 400972,
            name = "Fury of Air",
            text = [=[Hastens the target's actions with helpful gusts, increasing their attack speed by 35%.]=],
        },
        {
            spellID = 404313,
            name = "Soothing Waters",
            text = [=[Water soothes the target, healing them for X every 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A People in Need of Healing]=],
        },
    },
})
-- === END: 201615 ===

-- === ENTRY: 11604 ===
-- generated: 22b2ab3f8d8e
NS.RegisterNamedMob(11604, {
    name = "Whitewhisker Geomancer",
    subtitle = "Kobold · Whitewhisker",
    species = "kobold",
    zone = "Coldtooth Mine, Alterac Valley",
    source = "Whitewhisker Geomancer",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Whitewhisker" },
        { "Location", "Coldtooth Mine, Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whitewhisker Geomancers are kobolds found in the Coldtooth Mine in Alterac Valley when neither side has control.
    ]=],
    sections = {
    },
})
-- === END: 11604 ===

-- === ENTRY: 10986 ===
-- generated: 29c940c50825
NS.RegisterNamedMob(10986, {
    name = "Snowblind Harpy",
    subtitle = "Harpy · Snowblind harpies",
    species = "harpy",
    zone = "Icewing Pass, Alterac Valley",
    source = "Snowblind Harpy",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowblind harpies" },
        { "Location", "Icewing Pass, Alterac Valley" },
    },
    summary = [=[Snowblind Harpies are harpies located in the Icewing Pass area of Alterac Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3589,
            name = "Deafening Screech",
            text = [=[Silences nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10986 ===

-- === ENTRY: 603 ===
-- generated: 9da6f2f6e630
NS.RegisterNamedMob(603, {
    name = "Grimtooth",
    subtitle = "Gnoll · Wildpaw tribe",
    species = "gnoll",
    zone = "Alterac Valley",
    source = "Grimtooth",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildpaw tribe" },
        { "Location", "Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtooth is a gnoll found in Alterac Valley, south of Frostwolf Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16244,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 15580,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 603 ===

-- === ENTRY: 11603 ===
-- generated: 330d8916337d
NS.RegisterNamedMob(11603, {
    name = "Whitewhisker Digger",
    subtitle = "Kobold · Whitewhisker",
    species = "kobold",
    zone = "Coldtooth Mine",
    source = "Whitewhisker Digger",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Whitewhisker" },
        { "Location", "Coldtooth Mine" },
    },
    summary = [=[
        Whitewhisker Diggers are kobolds found in the Coldtooth Mine in Alterac Valley when neither side has control.
    ]=],
    sections = {
    },
})
-- === END: 11603 ===

-- === ENTRY: 11600 ===
-- generated: a13d04c778fc
NS.RegisterNamedMob(11600, {
    name = "Irondeep Shaman",
    subtitle = "Trogg · Irondeep",
    species = "trogg",
    zone = "Irondeep Mine, Alterac Valley",
    source = "Irondeep Shaman",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irondeep" },
        { "Location", "Irondeep Mine, Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Irondeep Shaman are troggs found in the Irondeep Mine in Alterac Valley when neither side has control. The Irondeep champion Morloch is guarded by two random troggs, sometimes the Irondeep Shaman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15786,
            name = "Earthbind Totem",
            text = [=[
                Summons an Earthbind Totem that lasts 45 sec. and periodically reduces the movement speed of nearby enemies by 50%.
            ]=],
        },
        {
            spellID = 12492,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 15801,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 11600 ===

-- === ENTRY: 11678 ===
-- generated: 48e43fe5b25a
NS.RegisterNamedMob(11678, {
    name = "Snowblind Ambusher",
    subtitle = "Harpy · Snowblind harpies",
    species = "harpy",
    zone = "Icewing Pass, Alterac Valley",
    source = "Snowblind Ambusher",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowblind harpies" },
        { "Location", "Icewing Pass, Alterac Valley" },
    },
    summary = [=[Snowblind Ambushers are harpies located in the Icewing Pass area of Alterac Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
    },
    sections = {
    },
})
-- === END: 11678 ===

-- === ENTRY: 13150 ===
-- generated: 5d0d5579b5f9
NS.RegisterNamedMob(13150, {
    name = "Syndicate Agent",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Veiled Cleft, Alterac Valley",
    source = "Syndicate Agent",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Veiled Cleft, Alterac Valley" },
    },
    summary = [=[
        Syndicate Agents are neutral members of the Syndicate found in the Veiled Cleft in Alterac Valley. They and Syndicate Brigands accompanied Syndicate Master Ryson.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15582,
            name = "Backstab",
            text = [=[
                Inflicts normal attack damage plus additional damage to an enemy, but only if attacking from behind.
            ]=],
        },
        {
            spellID = 6434,
            name = "Slice and Dice",
            text = [=[Increases the caster's attack speed by 30% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 13150 ===

-- === ENTRY: 13959 ===
-- generated: 963eb08a8d95
NS.RegisterNamedMob(13959, {
    name = "Alterac Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Icewing Cavern, Alterac Valley",
    source = "Alterac Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Icewing Cavern, Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[The Alterac Yeti is a single elite yeti who appears in the Icewing Cavern in Alterac Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22479,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 16727,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 150 to nearby enemies, stunning them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 13959 ===

-- === ENTRY: 10982 ===
-- generated: f5d56dfbc2f5
NS.RegisterNamedMob(10982, {
    name = "Whitewhisker Vermin",
    subtitle = "Kobold · Whitewhisker",
    species = "kobold",
    zone = "Coldtooth Mine",
    source = "Whitewhisker Vermin",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Whitewhisker" },
        { "Location", "Coldtooth Mine" },
    },
    summary = [=[
        Whitewhisker Vermin are kobolds found in the Coldtooth Mine in Alterac Valley when neither side has control.
    ]=],
    sections = {
    },
})
-- === END: 10982 ===

-- === ENTRY: 11838 ===
-- generated: 6778c4728e68
NS.RegisterNamedMob(11838, {
    name = "Wildpaw Mystic",
    subtitle = "Gnoll · Wildpaw tribe",
    species = "gnoll",
    zone = "Alterac Valley",
    source = "Wildpaw Mystic",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildpaw tribe" },
        { "Location", "Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Wildpaw Mystics are gnolls of the Wildpaw tribe found in Alterac Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37361,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 11838 ===

-- === ENTRY: 11837 ===
-- generated: 7070088fe964
NS.RegisterNamedMob(11837, {
    name = "Wildpaw Shaman",
    subtitle = "Gnoll · Wildpaw tribe",
    species = "gnoll",
    zone = "Alterac Valley",
    source = "Wildpaw Shaman",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildpaw tribe" },
        { "Location", "Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Wildpaw Shaman are gnolls of the Wildpaw tribe found in Alterac Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12557,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 18975,
            name = "Summon Ice Totem",
            text = [=[
                Summons an Ice Totem that lasts 1 min. and inflicts Frost damage to nearby enemies every 3 sec, slowing their attacks and movement.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 11837 ===

-- === ENTRY: 11839 ===
-- generated: e1317b7afd8f
NS.RegisterNamedMob(11839, {
    name = "Wildpaw Brute",
    subtitle = "Gnoll · Wildpaw tribe",
    species = "gnoll",
    zone = "Alterac Valley",
    source = "Wildpaw Brute",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildpaw tribe" },
        { "Location", "Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Wildpaw Brutes are gnolls of the Wildpaw tribe found in Alterac Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 11839 ===

-- === ENTRY: 11840 ===
-- generated: 84e49fb9542a
NS.RegisterNamedMob(11840, {
    name = "Wildpaw Alpha",
    subtitle = "Gnoll · Wildpaw tribe",
    species = "gnoll",
    zone = "Alterac Valley",
    source = "Wildpaw Alpha",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildpaw tribe" },
        { "Location", "Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Wildpaw Alphas are gnolls of the Wildpaw tribe found in Alterac Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 18072,
            name = "Uppercut",
            text = [=[Inflicts normal damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 11840 ===

-- === ENTRY: 10991 ===
-- generated: 66efd508017d
NS.RegisterNamedMob(10991, {
    name = "Wildpaw Gnoll",
    subtitle = "Gnoll · Wildpaw tribe",
    species = "gnoll",
    zone = "Alterac Valley",
    source = "Wildpaw Gnoll",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildpaw tribe" },
        { "Location", "Alterac Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildpaw Gnolls are gnolls located in Alterac Valley. Killing a Wildpaw Gnoll will result in +1 reputation with either the Stormpike Guard or the Frostwolf Clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 10991 ===
