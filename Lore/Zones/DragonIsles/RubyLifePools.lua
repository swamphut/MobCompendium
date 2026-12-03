-- Named Mob lore entries for Ruby Life Pools (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 187897 ===
-- generated: bb32f170a9ed
NS.RegisterNamedMob(187897, {
    name = "Defier Draghar",
    subtitle = "Red drakonid · Primalists",
    species = "red_drakonid",
    zone = "Infusion Chambers, Ruby Life Pools",
    source = "Defier Draghar",
    facts = {
        { "Race", "Red drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Infusion Chambers, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Defier Draghar is a red drakonid located in the Infusion Chambers in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372796,
            name = "Blazing Rush",
            text = [=[
                Rushes to an enemy target in a whirl of steel, inflicting X Physical damage to all enemies in the path of this ability. Enemies damaged by this ability bleed for X Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 372794,
            name = "Steel Barrage",
            text = [=[
                A flurry of strikes inflicts X Physical damage to the current enemy target every 0.5 sec for 3 sec. Each strike that lands creates a Molten Steel fragment.
            ]=],
        },
        {
            spellID = 385292,
            name = "Molten Steel",
            text = [=[Inflicts X Fire damage to enemies within the impact area.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I will not allow you to disturb Melidrussa's work!"
                - "If only you could have understood the righteousness of our cause."
                - "Melidrussa... I have.. failed..."
                - "Such a pointless death."
            ]=],
        },
    },
})
-- === END: 187897 ===

-- === ENTRY: 188244 ===
-- generated: 160c0fb1be54
NS.RegisterNamedMob(188244, {
    name = "Primal Juggernaut",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Infusion Chambers, Ruby Life Pools",
    source = "Primal Juggernaut",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Infusion Chambers, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Juggernauts are earth elementals located in the Infusion Chambers in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372730,
            name = "Crushing Smash",
            text = [=[Inflicts X Physical damage to the current enemy target.]=],
        },
        {
            spellID = 372793,
            name = "Excavate",
            text = [=[Excavates earth in order to widen the Flashfrost incursion tunnel.]=],
        },
        {
            spellID = 372696,
            name = "Excavating Blast",
            text = [=[Inflicts X Nature damage to enemies within 6.5 yards of the impact and knocks them back.]=],
        },
        {
            spellID = 372697,
            name = "Jagged Earth",
            text = [=[
                Jagged rocks inflict X Nature damage every 1 sec to the afflicted enemy. Reduces their movement speed by 10%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 188244 ===

-- === ENTRY: 187969 ===
-- generated: 427b3bb849f2
NS.RegisterNamedMob(187969, {
    name = "Deepstone Earthshaper",
    subtitle = "Dwarf · Primalists",
    species = "dwarf",
    zone = "Ruby Life Pools",
    source = "Deepstone Earthshaper",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Deepstone Earthshapers are dwarves located in Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371471,
            name = "Shape Earth",
            text = [=[Shaping the earthen body of an elemental.]=],
        },
        {
            spellID = 372735,
            name = "Tectonic Slam",
            text = [=[Inflicts X Nature damage to enemies within 40 yards of the caster.]=],
        },
        {
            spellID = 1305225,
            name = "Tectonic Strike",
            text = [=[
                The caster knocks its current target off balance, inflicting Physical damage and increasing their damage taken by 35% for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Reinforcements!"]=],
        },
    },
})
-- === END: 187969 ===

-- === ENTRY: 188011 ===
-- generated: f5e7ed4c2078
NS.RegisterNamedMob(188011, {
    name = "Earthbound Guardian",
    subtitle = "Earth revenant · Primalists",
    species = "earth_revenant",
    zone = "Infusion Chambers, Ruby Life Pools",
    source = "Earthbound Guardian",
    facts = {
        { "Race", "Earth revenant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Infusion Chambers, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Earthbound Guardians are earth revenants located in the Infusion Chambers in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1307205,
            name = "Earthbound's Imprint",
            text = [=[
                The caster inflicts X Nature damage to a player and an additional X/2 Nature damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 188011 ===

-- === ENTRY: 190207 ===
-- generated: 589ab54f3eaa
NS.RegisterNamedMob(190207, {
    name = "Primalist Cinderweaver",
    subtitle = "Blood elf · Primalists",
    aliasIDs = { 200380 },
    species = "blood_elf",
    zone = "Ruby Lifeshrine, Ruby Life Pools",
    source = "Primalist Cinderweaver",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Lifeshrine, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Cinderweavers are blood elves located at the Ruby Lifeshrine in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385063,
            name = "Burning Ambition",
            text = [=[
                A reckless infusion of fire magic that increases Haste by 50%, but also increases all damage taken by 25%.
            ]=],
        },
        {
            spellID = 384197,
            name = "Cinderbolt",
            text = [=[Inflicts X Fire damage.]=],
        },
        {
            spellID = 373693,
            name = "Living Bomb",
            text = [=[
                The caster inflicts X Fire damage every 1 sec for 6 sec. The affliction explodes upon expiration, inflicting Y Fire damage to players within 6 yds and knocking them into the air.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190207 ===

-- === ENTRY: 188067 ===
-- generated: a0a51454732b
NS.RegisterNamedMob(188067, {
    name = "Flashfrost Chillweaver",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Infusion Chambers, Ruby Life Pools",
    source = "Flashfrost Chillweaver",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Infusion Chambers, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Flashfrost Chillweavers are night elves located in the Infusion Chambers in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372568,
            name = "Frost Infusion",
            text = [=[Infuses whelps with primal frost energy.]=],
        },
        {
            spellID = 372743,
            name = "Ice Shield",
            text = [=[
                Fortifies an ice shield around the targeted ally every 3 sec for 6 sec. The shield absorbs X damage per application and gives immunity to crowd controlling effects. Max of 3 applications.
            ]=],
        },
        {
            spellID = 371984,
            name = "Icebolt",
            text = [=[Inflicts X Frost damage to the current enemy target.]=],
        },
        {
            spellID = 371489,
            name = "Numbing Cold",
            text = [=[Numbs the discomfort of battle.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Protect Melidrussa! She must continue her work! Allow them no further!"]=],
        },
    },
})
-- === END: 188067 ===

-- === ENTRY: 200379 ===
-- generated: eeb9031716fb
NS.RegisterNamedMob(200379, {
    name = "Primalist Flamedancer",
    subtitle = "Jungle troll · Primalists",
    aliasIDs = { 190206 },
    species = "jungle_troll",
    zone = "Ruby Lifeshrine, Ruby Life Pools",
    source = "Primalist Flamedancer",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Lifeshrine, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Flamedancers are jungle trolls located at the Ruby Lifeshrine in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373972,
            name = "Blaze of Glory",
            text = [=[
                Become an unstoppable whirlwind of flame, inflicting X Fire damage every 1 sec to players within 3.25 yds, and launching a volley of embers that inflict X Fire damage to any players hit. Lasts 8 sec, then kills the caster.
            ]=],
        },
        {
            spellID = 385536,
            name = "Flame Dance",
            text = [=[
                Strike the target for X Fire damage every 1 sec for 6 sec, then blast all players with flames that inflict X Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 200379 ===

-- === ENTRY: 197509 ===
-- generated: da68a14f5cbc
NS.RegisterNamedMob(197509, {
    name = "Primal Thundercloud",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Ruby Overlook, Ruby Life Pools",
    source = "Primal Thundercloud",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Overlook, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Thunderclouds are air elementals located at the Ruby Overlook in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392398,
            name = "Crackling Detonation",
            text = [=[
                The Primal Thundercloud blitzes towards a targeted location, inflicting X Nature damage to players within 3 yards.
            ]=],
        },
        {
            spellID = 391031,
            name = "Tempest Barrier",
            text = [=[Shrouds the caster in an elemental shield equal to 65% of their total health.]=],
        },
    },
    sections = {
    },
})
-- === END: 197509 ===

-- === ENTRY: 197697 ===
-- generated: 5b8fce284e1d
NS.RegisterNamedMob(197697, {
    name = "Flamegullet",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ruby Life Pools",
    source = "Flamegullet",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Flamegullet is a proto-dragon located in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395292,
            name = "Fire Maw",
            text = [=[
                Tear into the target with fiery fangs, inflicting 88169 Physical damage and 44084 Fire damage, plus an additional 17634 Fire damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 391723,
            name = "Flame Breath",
            text = [=[
                Breath flames in the direction a random player within 45 yd, inflicting 52901 Fire damage to players in a cone in front of the caster every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 392569,
            name = "Molten Blood",
            text = [=[
                While below 50% health, the caster oozes burning blood that inflicts 1653 Fire damage to players within 60 yds every 2 sec. Damage is increased by 80% with each cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197697 ===

-- === ENTRY: 195119 ===
-- generated: ed76d56aa798
NS.RegisterNamedMob(195119, {
    name = "Primalist Shockcaster",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Ruby Lifeshrine, Ruby Life Pools",
    source = "Primalist Shockcaster",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Lifeshrine, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Shockcasters are night elves located at the Ruby Lifeshrine in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385312,
            name = "Gathering Storm",
            text = [=[Able to cast Thunderstorm at 100 energy.]=],
        },
        {
            spellID = 385310,
            name = "Lightning Bolt",
            text = [=[Inflicts X Nature damage.]=],
        },
        {
            spellID = 385311,
            name = "Thunderstorm",
            text = [=[Inflicts X Nature damage to players within 20 yds and knocks them back.]=],
        },
        {
            spellID = 385314,
            name = "Unlucky Strike",
            text = [=[
                Curse a target to be struck by lightning, inflicting X Nature damage every 1.5 sec. Upon expiration, a massive strike inflicts X Nature damage and stuns the target for 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195119 ===

-- === ENTRY: 188252 ===
-- generated: e7885b93e996
NS.RegisterNamedMob(188252, {
    name = "Melidrussa Chillworn",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Ruby Life Pools",
    source = "Melidrussa Chillworn",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Melidrussa Chillworn is a boss in Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373046,
            name = "Awaken Whelps",
            text = [=[Melidrussa calls upon her Infused Whelps to join the fight.]=],
        },
        {
            spellID = 373803,
            name = "Cold Claws",
            text = [=[
                Infused Whelps attack their target with frost-infused claws, inflicting X Frost damage and applying Primal Chill.
            ]=],
        },
        {
            spellID = 372682,
            name = "Primal Chill",
            text = [=[
                Primal Chill reduces the player's movement speed by 5% per application. Upon reaching 10 applications, the player's body is overloaded with primal frost energy and Frozen Solid.
            ]=],
        },
        {
            spellID = 373022,
            name = "Frozen Solid",
            text = [=[
                Chilling magic freezes the player solid, stunning them for 7 sec and inflicting X Frost damage every 1 sec.
            ]=],
        },
        {
            spellID = 373680,
            name = "Frost Overload",
            text = [=[
                Melidrussa channels primal frost energy for 24 sec, encasing herself in an Ice Bulwark for the duration. While channeling, she inflicts X Frost damage every 2 sec to all players.
            ]=],
        },
        {
            spellID = 372988,
            name = "Ice Bulwark",
            text = [=[Ice Bulwark absorbs X damage and prevents Frost Overload from being interrupted.]=],
        },
        {
            spellID = 372851,
            name = "Chillstorm",
            text = [=[
                Melidrussa summons a growing storm of frost at a player's location that pulls players towards the center. Every 1 sec, the storm inflicts X Frost damage to all players and an additional Y Frost damage to players standing within it. After 6 sec the storm explodes, inflicting Z Frost damage to all players and pushing them away.
            ]=],
        },
        {
            spellID = 396044,
            name = "Hailbombs",
            text = [=[
                Melidrussa causes a detonation of primal frost energy that inflicts X Frost damage to all players and launches Hailbombs at them. These Hailbombs explode in a blast of chilling ice if contacted by a player, inflicting Y Frost damage to that player.
            ]=],
        },
        {
            spellID = 372808,
            name = "Frigid Shard",
            text = [=[Melidrussa launches a shard of ice that inflicts X Frost damage to her current player target.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Melidrussa Chillworn leads the Primalist infusion efforts in the Ruby Life Pools. Her fervent belief is that she is protecting young dragon eggs from the influence of the titans and cleansing them from the stain of Order magic. She will stop at nothing to fulfill her calling and return the eggs to what she believes is their natural state.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Melidrussa assaults players with powerful zones of Frost magic. Shortly after reaching 75% health and 45% health, Melidrussa calls forth Infused Whelps to assist her. These whelps apply Primal Chill to players, which causes Frozen Solid after enough applications.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Chillstorm and Hailbombs cause significant damage.
                - Melidrussa's Infused Whelps apply Primal Chill to players, which causes Frozen Solid after enough applications.
                - Frost Overload becomes deadly quickly unless interrupted.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Melidrussa's Infused Whelps apply Primal Chill to players, which causes Frozen Solid after enough applications.
                - Chillstorm and Hailbombs cause significant damage.
                - Frost Overload becomes deadly quickly unless interrupted.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Awaken Whelps causes many Infused Whelps to swarm the party.
                - Melidrussa's Infused Whelps apply Primal Chill to players, which causes Frozen Solid after enough applications.
                - Frost Overload becomes deadly quickly unless interrupted.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 188252 ===

-- === ENTRY: 189232 ===
-- generated: b563a2288bed
NS.RegisterNamedMob(189232, {
    name = "Kokia Blazehoof",
    subtitle = "Highmountain tauren · Primalists",
    species = "highmountain_tauren",
    zone = "Ruby Lifeshrine, Ruby Life Pools",
    source = "Kokia Blazehoof",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Lifeshrine, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Kokia Blazehoof is a boss in Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372863,
            name = "Ritual of Blazebinding",
            text = [=[
                Upon reaching 100 energy, Kokia summons a Blazebound Firestorm near a player's location, searing players within 12 yards for X Fire damage.
            ]=],
        },
        {
            spellID = 373087,
            name = "Burnout",
            text = [=[
                When its health is depleted, the Blazebound Firestorm goes out with a bang, inflicting X Fire damage to players within 20 yds.
            ]=],
        },
        {
            spellID = 372820,
            name = "Scorched Earth",
            text = [=[The scorched ground inflicts X Fire damage to players within the flames every 1 sec. Lasts 2 min.]=],
        },
        {
            spellID = 373017,
            name = "Roaring Blaze",
            text = [=[The Blazebound Firestorm blasts all players with flames, inflicting X Fire damage.]=],
        },
        {
            spellID = 384823,
            name = "Inferno",
            text = [=[
                The Blazebound Firestorm radiates flames that inflict X Fire damage to all players, plus an additional Y Fire damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 372107,
            name = "Molten Boulder",
            text = [=[
                Kokia slams a molten boulder into the ground in front of her, inflicting X Fire damage to any player it touches, knocking them back and stunning them for 3 sec. The boulder rolls forward up to 40 yds and then explodes, inflicting Y damage to players within 12 yds.
            ]=],
        },
        {
            spellID = 372820,
            name = "Scorched Earth",
            text = [=[The scorched ground inflicts X Fire damage to players within the flames every 1 sec. Lasts 2 min.]=],
        },
        {
            spellID = 372858,
            name = "Searing Blows",
            text = [=[
                Kokia strikes her target 4 times over 3 sec, inflicting 100% weapon damage and applying Searing Wounds with each strike.
            ]=],
        },
        {
            spellID = 372860,
            name = "Searing Wounds",
            text = [=[
                Each strike from Searing Blows causes the target's skin to blister and bleed, inflicting X Physical damage every 1 sec for 4 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As Primalist forces assault the Ruby Life Pools from all sides, it falls to Kokia and her Blazebound lieutenants to capture precious eggs from overwhelmed defenders, all while spreading flame and havoc as they go.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Throughout the fight, Kokia alternates between hurling Molten Boulder at players and pummeling her target with Searing Blows.
                Upon reaching 100 energy, Kokia summons a Blazebound Firestorm that casts Burnout when defeated.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Roaring Blaze damages the entire party unless interrupted.
                - Molten Boulder inflicts heavy Fire damage and stuns any player it hits.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Roaring Blaze damages the entire party unless interrupted.
                - Searing Blows can inflict significant damage to the tank in a very short time.
                - Molten Boulder inflicts heavy Fire damage and stuns any player it hits.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Roaring Blaze damages the entire party unless interrupted.
                - Searing Blows applies additional Searing Wounds with each hit.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Does Steam Do Fire Damage?]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Agni Blazehoof.]=],
        },
    },
})
-- === END: 189232 ===

-- === ENTRY: 199790 ===
-- generated: 922b7991730d
NS.RegisterNamedMob(199790, {
    name = "Kyrakka and Erkhart Stormvein",
    subtitle = "Primalists",
    zone = "Ruby Life Pools",
    source = "Kyrakka and Erkhart Stormvein",
    facts = {
        { "Creature Type", "Dragonkin / Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Kyrakka and Erkhart Stormvein is a boss in Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381862,
            name = "Infernocore",
            text = [=[
                Kyrakka's Roaring Firebreath and Flamespit ignite targets, inflicting X Fire damage every half-second for 4 sec. This effect stacks. Upon removal these flames explode inflicting Y Fire damage to players within 5 yards, creating a pool of Flaming Embers nearby for each stack.
            ]=],
        },
        {
            spellID = 384773,
            name = "Flaming Embers",
            text = [=[Chars the ground with fire for 45 sec, inflicting X Fire damage every 1 sec.]=],
        },
        {
            spellID = 381607,
            name = "Flamespit",
            text = [=[
                Kyrakka spits a gout of fire, inflicting X Fire damage to targeted players, applying Infernocore to effected players.
            ]=],
        },
        {
            spellID = 381525,
            name = "Roaring Firebreath",
            text = [=[
                Kyrakka forges flames in a frontal direction, tempering targets for X Fire damage every second for 6 sec, applying Infernocore to affected players.
            ]=],
        },
        {
            spellID = 381517,
            name = "Winds of Change",
            text = [=[
                Erkhart conjures a localized hurricane, inflicting X Nature damage every 1 sec. for 4 sec (Heroic) / 5 sec (Mythic), directionally pushing players and Kyrakka's Flaming Embers.
            ]=],
        },
        {
            spellID = 385558,
            name = "Cloudburst",
            text = [=[Erkhart conjures a massive torrent, inflicting 62885 Nature damage to all players.]=],
        },
        {
            spellID = 381516,
            name = "Interrupting Cloudburst",
            text = [=[
                Erkhart conjures a massive torrent, inflicting X Nature damage to all players and interrupting casts for 2 sec.
            ]=],
        },
        {
            spellID = 381512,
            name = "Stormslam",
            text = [=[
                Erkhart delivers a massive blow to a player, inflicting X Physical damage and Y Nature damage, additionally increasing Nature damage taken by 100% for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Kyrakka and Erkhart roam the skies above the Ruby Life Pools coordinating attacks on the shrine below, while also taking out any interfering dragons. If left unchecked they burn the Life Pools to the ground and blow the remaining ash away in a cleansing elemental storm.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kyrakka begins the battle airborne, breathing flames and spitting fire from around the Ruby Overlook, whilst Erkhart intercepts players directly.
                Upon either of them reaching half health, Kyrakka lands so Erkhart can remount, battling players atop Kyrakka.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Kyrakka's Flamespit and Roaring Firebreath apply Infernocore, complicating movement choices within the play space.
                - Erkhart's Winds of Change pushes both players and Kyrakka's Infernocore in the direction of the wind.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Erkhart's Stormslam inflicts high damage.
                - Kyrakka's Flamespit and Roaring Firebreath apply Infernocore, complicating movement choices within the play space.
                - Erkhart's Winds of Change pushes both players and Kyrakka's Infernocore in the direction of the wind.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Erkhart's Stormslam inflicts high damage, applying a vulnerability to subsequent Stormslam casts.
                - Kyrakka's Infernocore inflicts very high Fire damage and can complicate proper positioning.
                - Erkhart's Winds of Change pushes both players and Kyrakka's Infernocore in the direction of the wind.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Ruby Life Pools (achievement)
                - Heroic: Ruby Life Pools
                - Mythic: Ruby Life Pools
                - Are You My Broodmother?
                - Mythic: Ruby Life Pools Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 199790 ===

-- === ENTRY: 197535 ===
-- generated: 47533f765bc9
NS.RegisterNamedMob(197535, {
    name = "High Channeler Ryvati",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Ruby Overlook, Ruby Life Pools",
    source = "High Channeler Ryvati",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Overlook, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[High Channeler Ryvati is a tauren located in Ruby Overlook in Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392486,
            name = "Lightning Storm",
            text = [=[Conjures a localized thundercloud, inflicting X Nature damage every half-second for 5 sec.]=],
        },
        {
            spellID = 392924,
            name = "Shock Blast",
            text = [=[
                Blasts their target with storm energy, inflicting X Nature damage plus an additional X Nature damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 392574,
            name = "Summon Primal Thundercloud",
            text = [=[Summons a Primal Thundercloud to aid the caster in combat.]=],
        },
        {
            spellID = 391130,
            name = "Tempest Stormshield",
            text = [=[
                Conjures a barrier out of storm magic, absorbing X damage plus consuming any remaining Tempest Barrier nearby to increase this amount. Upon expiration, any remaining damage in the absorb shield detonates, inflicting Nature damage plus additional Nature damage over time to enemies within 50 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197535 ===

-- === ENTRY: kyrakka ===
-- generated: b5fa9728e2ed
NS.RegisterNamedMob("kyrakka", {
    name = "Kyrakka",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Ruby Life Pools",
    source = "Kyrakka",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragon" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Kyrakka is a proto-dragon located in Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381602,
            name = "Flamespit",
            text = [=[
                Kyrakka spits a gout of fire, inflicting 46895 Fire damage to targeted players, applying Infernocore to effected players.
            ]=],
        },
        {
            spellID = 384773,
            name = "Flaming Embers",
            text = [=[
                Chars the ground with fire for 45 sec, inflicting 23434 Fire damage every 1 sec. applying Infernocore upon contact.
            ]=],
        },
        {
            spellID = 381862,
            name = "Infernocore",
            text = [=[
                Kyrakka's Roaring Firebreath and Flamespit ignite targets, inflicting 2813 Fire damage every half-second for 4 sec. This effect stacks. Upon removal these flames explode inflicting 30482 Fire damage to players within 5 yards, creating a pool of Flaming Embers nearby for each stack.
            ]=],
        },
        {
            spellID = 381525,
            name = "Roaring Firebreath",
            text = [=[
                Kyrakka forges flames in a frontal direction, tempering targets for 23448 Fire damage every second for 6 sec, applying Infernocore to affected players.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ruby Life Pools: Primalist Invasion
                - Drops The Resplendent Pools for Sad Little Accidents.

                - Dropped Kyrakka's Fangs for Relic Recovery: Ruby Life Pools.
                - Dropped Primal-Infused Dragon Egg for Preserving the Past: Ruby Life Pools
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Your false queen cannot stop us. We are the truth."
                - "Erkhart, deal with these aberrations."
                - "Scorched earth."
                - "It was worthless to try."
                - "Burn."
                - "Singe."
                - "Let us destroy these insects."
                - "No! Ours... is the... true... path..."
            ]=],
        },
    },
})
-- === END: kyrakka ===

-- === ENTRY: 187894 ===
-- generated: e86a090b4766
NS.RegisterNamedMob(187894, {
    name = "Infused Whelp",
    subtitle = "Red whelp · Primalists",
    aliasIDs = { 189893 },
    species = "red_whelp",
    zone = "Infusion Chambers, Ruby Life Pools",
    source = "Infused Whelp",
    facts = {
        { "Race", "Red whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Infusion Chambers, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infused Whelps are red dragon whelps located in the Infusion Chambers in the Ruby Life Pools. They have been corrupted by the Flashfrost Chillweaver Primalists who are invading the place. They are also part of the encounter with Melidrussa Chillworn
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372683,
            name = "Cold Claws",
            text = [=[
                Infused Whelps attack their target with frost-infused claws, inflicting X Frost damage and applying Primal Chill.
            ]=],
        },
        {
            spellID = 373589,
            name = "Primal Chill",
            text = [=[
                Primal Chill reduces the player's movement speed by 6% per application. Upon reaching 8 applications, the player's body is overloaded with primal frost energy and Frozen Solid.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Protect Melidrussa! She must continue her work! Allow them no further!"]=],
        },
    },
})
-- === END: 187894 ===

-- === ENTRY: 190034 ===
-- generated: 18a528eafa7f
NS.RegisterNamedMob(190034, {
    name = "Blazebound Destroyer",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Ruby Lifeshrine, Ruby Life Pools",
    source = "Blazebound Destroyer",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Lifeshrine, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Blazebound Destroyers are fire elementals located at the Ruby Lifeshrine in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383805,
            name = "Blazebound",
            text = [=[Bound to Kokia Blazehoof, shielding her from harm.]=],
        },
        {
            spellID = 373614,
            name = "Burnout",
            text = [=[
                When its health is depleted, the caster goes out with a bang, inflicting X Fire damage to players within 20 yds.
            ]=],
        },
        {
            spellID = 373692,
            name = "Inferno",
            text = [=[
                Inflicts X Fire damage to players within 100 yds, plus an additional X Fire damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 373693,
            name = "Living Bomb",
            text = [=[
                Inflicts X Fire damage every 2 sec for 6 sec. Upon expiration, inflicts X Fire damage to players and primalists within 6 yds and knocks them into the air.
            ]=],
        },
        {
            spellID = 384139,
            name = "Summon Scorchlings",
            text = [=[Summon Scorchlings to attack an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190034 ===

-- === ENTRY: 197985 ===
-- generated: cec70441c504
NS.RegisterNamedMob(197985, {
    name = "Flame Channeler",
    subtitle = "Blood elf · Primalists",
    species = "blood_elf",
    zone = "Ruby Overlook, Ruby Life Pools",
    source = "Flame Channeler",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Overlook, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Flame Channelers are blood elves located at the Ruby Overlook in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392454,
            name = "Burning Veins",
            text = [=[
                The Flame Channeler sets themselves ablaze, increasing haste by 50% but additionally suffering X Fire damage every 1 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 392451,
            name = "Flashfire",
            text = [=[
                The Flame Channeler ignites a player for 6 sec, inflicting X Fire damage to players within 5 yards of the channel target every 1 sec., healing the caster by (300 / 100)% of damage done.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197985 ===

-- === ENTRY: 189886 ===
-- generated: a9aac825efc7
NS.RegisterNamedMob(189886, {
    name = "Blazebound Firestorm",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Ruby Life Pools",
    source = "Blazebound Firestorm",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Blazebound Firestorms are fire elementals summoned by Kokia Blazehoof in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373087,
            name = "Burnout",
            text = [=[
                When its health is depleted, the Blazebound Firestorm goes out with a bang, inflicting X Fire damage to players within 20 yds.
            ]=],
        },
        {
            spellID = 384823,
            name = "Inferno",
            text = [=[
                The Blazebound Firestorm radiates flames that inflict X Fire damage to all players, plus an additional X Fire damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 373017,
            name = "Roaring Blaze",
            text = [=[The Blazebound Firestorm blasts all players with flames, inflicting X Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 189886 ===

-- === ENTRY: 190485 ===
-- generated: 44d27b3375e2
NS.RegisterNamedMob(190485, {
    name = "Erkhart Stormvein",
    subtitle = "Troll · Primalists",
    aliasIDs = { 199791 },
    species = "troll",
    zone = "Ruby Life Pools",
    source = "Erkhart Stormvein",
    facts = {
        { "Race", "Troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Erkhart Stormvein is a jungle troll located in Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385558,
            name = "Cloudburst",
            text = [=[Erkhart conjures a massive torrent, inflicting 22043 Nature damage to all players.]=],
        },
        {
            spellID = 381516,
            name = "Interrupting Cloudburst",
            text = [=[
                Erkhart conjures a massive torrent, inflicting 22043 Nature damage to all players and interrupting casts for 2 sec.
            ]=],
        },
        {
            spellID = 381515,
            name = "Stormslam",
            text = [=[
                Erkhart delivers a massive blow to a player, inflicting 110211 Physical damage and 35268 Nature damage, additionally increasing Nature damage taken by 100% for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 381518,
            name = "Winds of Change",
            text = [=[
                Erkhart conjures a localized hurricane, inflicting 2204 Nature damage every 1 sec. for 4 sec, directionally pushing players and Kyrakka's Flaming Embers.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Windborne Velocidrake: Wavy Horns
                - Renewed Proto-Drake: Beaked Snout
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ruby Life Pools: Primalist Invasion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get blown away!"
                - "Ha! Knocked ya down."
                - "More... will... come..."
                - "My pleasure."
                - "Take off!"
                - "That's enough!"
                - "Two is better than one. Help me, Kyrakka!"
                - "Ya can't stop us."
            ]=],
        },
    },
})
-- === END: 190485 ===

-- === ENTRY: 197698 ===
-- generated: e94b6400fda9
NS.RegisterNamedMob(197698, {
    name = "Thunderhead (Ruby Life Pools)",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ruby Life Pools",
    source = "Thunderhead (Ruby Life Pools)",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderhead is a proto-dragon located in Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392640,
            name = "Rolling Thunder",
            text = [=[
                Infuse random players with lightning, inflicting 8266 Nature damage every 1 sec for 8 sec. Upon expiration or removal, lightning explodes from the target's location, inflicting 22042 Nature damage to all players within 100 yds.
            ]=],
        },
        {
            spellID = 391726,
            name = "Storm Breath",
            text = [=[
                Breath flames in the direction a random player within 45 yd, inflicting 52901 Fire damage to players in a cone in front of the caster every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 392395,
            name = "Thunder Jaw",
            text = [=[
                Tear into the target with thundering fangs, inflicting 88169 Physical damage, plus 66126 Nature damage and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197698 ===

-- === ENTRY: 190205 ===
-- generated: 290024955896
NS.RegisterNamedMob(190205, {
    name = "Scorchling",
    subtitle = "Fire elemental · Primalists",
    aliasIDs = { 194622 },
    species = "fire_elemental",
    zone = "Ruby Lifeshrine, Ruby Life Pools",
    source = "Scorchling (mob)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Lifeshrine, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Scorchlings are fire elementals located at the Ruby Lifeshrine in the Ruby Life Pools.]=],
    sections = {
    },
})
-- === END: 190205 ===

-- === ENTRY: 197982 ===
-- generated: 4d67523d186d
NS.RegisterNamedMob(197982, {
    name = "Storm Warrior",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Ruby Overlook, Ruby Life Pools",
    source = "Storm Warrior",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Overlook, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Storm Warriors are night elves located at the Ruby Overlook in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392406,
            name = "Thunderous Stomp",
            text = [=[The caster inflicts 53340 Nature damage to enemies within 60 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 197982 ===

-- === ENTRY: 198047 ===
-- generated: 9b43239461d9
NS.RegisterNamedMob(198047, {
    name = "Tempest Channeler",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Ruby Overlook, Ruby Life Pools",
    source = "Tempest Channeler",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Overlook, Ruby Life Pools" },
        { "Status", "Killable" },
    },
    summary = [=[Tempest Channelers are night elves located at the Ruby Overlook in the Ruby Life Pools.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392486,
            name = "Lightning Storm",
            text = [=[Conjures a localized thundercloud, inflicting X Nature damage every 1 sec for 5 sec.]=],
        },
        {
            spellID = 392574,
            name = "Summon Primal Thundercloud",
            text = [=[Summons a Primal Thundercloud to aid the caster in combat.]=],
        },
        {
            spellID = 392576,
            name = "Thunder Bolt",
            text = [=[The Tempest Channeler calls thunder down upon their target, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 198047 ===
