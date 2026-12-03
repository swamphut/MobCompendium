-- Named Mob lore entries for Maisara Caverns (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 247570 ===
-- generated: 9791f4fef5c0
NS.RegisterNamedMob(247570, {
    name = "Muro'jin and Nekraxx",
    subtitle = "Vilebranch tribe",
    zone = "Maisara Caverns",
    source = "Muro'jin and Nekraxx",
    facts = {
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Muro'jin and Nekraxx is a boss in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1260731,
            name = "Freezing Trap",
            text = [=[
                Muro'jin throws traps at players which remain for 40 sec. Upon contact, these incapacitate the triggering player for 8 sec. Damage may break the effect.
            ]=],
        },
        {
            spellID = 1243751,
            name = "Icy Slick",
            text = [=[
                Triggered Freezing Traps leave behind a frozen patch that inflicts X Frost damage every 1 sec to players within and causes them to slide.
            ]=],
        },
        {
            spellID = 1260643,
            name = "Barrage",
            text = [=[
                Muro'jin fixes his aim on a player for 5 sec, firing a spray of venomous arrows in a frontal cone toward them every 0.5 sec. The volley inflicts X Plague damage to players struck and applies Vilebranch Sting.
            ]=],
        },
        {
            spellID = 1260709,
            name = "Vilebranch Sting",
            text = [=[
                Muro'jin's venom-tipped arrows inhibit targets, reducing their movement speed by 5% for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1266480,
            name = "Flanking Spear",
            text = [=[
                Muro'jin harpoons behind his current target and hurls a massive spear. The spear inflicts X Physical damage and knocks the target away, applying Open Wound.
            ]=],
        },
        {
            spellID = 1266488,
            name = "Open Wound",
            text = [=[
                Muro'jin's Flanking Spear causes the target to bleed profusely, inflicting X Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 1249789,
            name = "Revive Pet",
            text = [=[Muro'jin revives Nekraxx, returning them to life with 35% of their health.]=],
        },
        {
            spellID = 1249479,
            name = "Carrion Swoop",
            text = [=[
                Nekraxx charges toward a marked player, inflicting X Shadow damage to players in her path and knocking them upwards. If Nekraxx strikes a player incapacitated by Freezing Trap, the trap shatters instead, stunning Nekraxx for 5 sec.
            ]=],
        },
        {
            spellID = 1249769,
            name = "Coordinated Assault",
            text = [=[
                Muro'jin hurls an axe at players knocked up by Carrion Swoop, inflicting X Physical damage and knocking them further upwards.
            ]=],
        },
        {
            spellID = 1243900,
            name = "Fetid Quillstorm",
            text = [=[
                Nekraxx soars to a location and releases a surge of dark energy, inflicting X Shadow damage to players within 10 yards and flinging quills which inflict Y Shadow damage to players within 3 yards.
            ]=],
        },
        {
            spellID = 1246666,
            name = "Infected Pinions",
            text = [=[
                Nekraxx pierces all players with festering feathers, inflicting X Plague damage every 1 sec for 30 sec.
            ]=],
        },
        {
            spellID = 1249948,
            name = "Bestial Wrath",
            text = [=[
                Muro'jin's defeat sends Nekraxx into a frenzy, increasing her damage done by 20% every 4 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Muro'jin is a relentless tracker, charged with capturing victims for the Vilebranch's dark rites. Nekraxx, a reanimated eagle, strikes down any who resists capture by her master. They must not be allowed to supply souls for Vordaza's necrotic magic any longer.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The cunning duo of Muro'jin and Nekraxx fight as one, assailing players with an array of combined tactics.

                Muro'jin withers players down with Barrage while Nekraxx flings a salvo of feathers with Fetid Quillstorm.

                As Muro'jin scatters Freezing Traps across the arena, Nekraxx barrels forward with Carrion Swoop.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Muro'jin attempts to Revive Pet upon Nekraxx's defeat, and Nekraxx enters Bestial Wrath upon Muro'jin's defeat.
                - Muro'jin's Freezing Traps encase players in ice upon contact. Players encased in ice can intercept Nekraxx's Carrion Swoop.
                - Muro'jin's Barrage follows the targeted player and affects all players in a frontal cone.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Nekraxx's Infected Pinions inflicts significant damage to all players.
                - Muro'jin's Freezing Traps encase players in ice upon contact. Players encased in ice can intercept Nekraxx's Carrion Swoop.
                - Muro'jin's Barrage follows the targeted player and affects all players in a frontal cone.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Muro'jin's Flanking Spear both repositions behind his current target and applies Open Wound.
                - Muro'jin's Freezing Traps encase players in ice upon contact. Players encased in ice can intercept Nekraxx's Carrion Swoop.
                - Nekraxx's Carrion Swoop affects all players in its path, inflicting damage and knocking them upwards.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Muro'jin"

                Flanking Spear
                "Muro'jin"
                "Muro'jin"

                Infected Pinions
                "Muro'jin"
                "Muro'jin"

                Barrage
                "Muro'jin"

                Carrion Swoop
                "Muro'jin"

                Death
                "Muro'jin"

                Outro
                "Kul'amara the Fierce"
                "Kul'amara the Fierce"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
    },
})
-- === END: 247570 ===

-- === ENTRY: 248605 ===
-- generated: 64619935ea93
NS.RegisterNamedMob(248605, {
    name = "Rak'tul, Vessel of Souls",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Echoing Span, Maisara Caverns",
    source = "Rak'tul, Vessel of Souls",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Echoing Span, Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Rak'tul, Vessel of Souls is a boss in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1252676,
            name = "Crush Souls",
            text = [=[
                Rak'tul repeatedly leaps and slams down, inflicting X Shadow damage to players within 5 yards. Each impact plants a Soulbind Totem.
            ]=],
        },
        {
            spellID = 1252777,
            name = "Soulbind",
            text = [=[
                The totem ensnares a player, inflicting X Shadow damage every 1 sec and pulling them toward the totem.
            ]=],
        },
        {
            spellID = 1252816,
            name = "Chill of Death",
            text = [=[The totem inflicts X Shadow damage every 0.5 sec to players within 3 yards.]=],
        },
        {
            spellID = 1251023,
            name = "Spiritbreaker",
            text = [=[
                Rak'tul pummels his target twice, inflicting 37087 Physical damage with each strike. He then delivers a final empowered blow, inflicting 29140 Shadow damage and launching the target high into the air. The final blow leaves behind a patch of Spectral Decay.
            ]=],
        },
        {
            spellID = 1266723,
            name = "Spectral Decay",
            text = [=[
                The pooling essence inflicts X Shadow damage every 1 sec to players within and increases their damage taken by 30%.
            ]=],
        },
        {
            spellID = 1248863,
            name = "Deathgorged Vessel",
            text = [=[
                Rak'tul's engorged form releases soul energy every 6 sec, inflicting X Shadow damage to all players and ejecting Volatile Essences.
            ]=],
        },
        {
            spellID = 1248980,
            name = "Volatile Essence",
            text = [=[Released soul energy bursts upon impact, inflicting X Shadow damage to players within 2 yards.]=],
        },
        {
            spellID = 1253788,
            name = "Soulrending Roar",
            text = [=[
                Rak'tul roars with tremendous force, awakening the Restless Masses and applying Withering Soul to all players. This affliction tears players' souls asunder, flinging them across the Echoing Span and severing them from the realm of the living. Soul Expulsion leaves Rak'tul momentarily in a trance.
            ]=],
        },
        {
            spellID = 1254175,
            name = "Cries of the Fallen",
            text = [=[The soul cries out upon contacting a player, inflicting X Shadow damage and rooting them for 3 sec.]=],
        },
        {
            spellID = 1254010,
            name = "Eternal Suffering",
            text = [=[
                The soul radiates shadow magic, reducing the movement speed of players within 16 yards by 60%. Upon interruption, the soul dissipates, empowering all players with Spectral Residue.
            ]=],
        },
        {
            spellID = 1255629,
            name = "Spectral Residue",
            text = [=[
                Released essence empowers players, increasing their movement speed by 25% and increasing their damage, healing, and absorption effects by 25% for 25 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1253844,
            name = "Withering Soul",
            text = [=[
                While in an incorporeal form, the target suffers X Shadow damage every 1 sec. This effect stacks every 4 sec.
            ]=],
        },
        {
            spellID = 1253909,
            name = "Soul Expulsion",
            text = [=[
                Soulrending Roar sends Rak'tul into a stupor, stunning him for 45 sec. Souls periodically erupt from his form, inflicting X Shadow damage to players within 4 yards of each impact.
            ]=],
        },
        {
            spellID = 1259810,
            name = "Shattered Totem",
            text = [=[
                Rak'tul's roar shatters each remaining Soulbind Totem, inflicting X Shadow damage to all players for each totem shattered.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                An undead thrall bound to Vordaza, Rak'tul is grotesquely bloated with the essences of tormented souls and necrotic power. Drunk on his newfound power and driven mad by the souls' endless suffering. Rak'tul stands ready to break Zul'Aman beneath his crushing weight of his fists.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rak'tul batters players with Spiritbreaker and Crush Souls, forming totems that Soulbind his foes.

                As the fight progresses, Rak'tul unleashes a Soulrending Roar, casting players' souls into the Restless Masses and afflicting them with Withering Soul until they return to the realm of the living.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Totems spawn at each Crush Souls target's location and cast Soulbind at a player.
                - Soulrending Roar applies Withering Soul until players return to the realm of the living.
                - Interrupting Eternal Suffering grants Spectral Residue.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Totems spawn at each Crush Souls target's location and cast Soulbind at a player.
                - Soulrending Roar applies Withering Soul until players return to the realm of the living.
                - Deathgorged Vessel inflicts heavy damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Totems spawn at each Crush Souls target's location and cast Soulbind at a player.
                - Soulrending Roar applies Withering Soul until players return to the realm of the living.
                - Spiritbreaker inflicts heavy damage to Rak'tul's primary target, launching them into the air.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Zil'jan"

                After slaying the mobs
                "Rak'tul"
                "Rak'tul"
                "Kul'amara the Fierce"

                Aggro
                "Rak'tul"

                Spiritbreaker
                - "Rak'tul"
                - "Rak'tul"
                - "Rak'tul"
                - "Rak'tul"

                Crush Souls
                - "Rak'tul"
                - "Rak'tul"

                Soulrendering Roar
                "Rak'tul"

                Death
                "Rak'tul"
                Kul'amara the Fierce appear.
                "Kul'amara the Fierce"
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
-- === END: 248605 ===

-- === ENTRY: 248678 ===
-- generated: 02076b8ed9b4
NS.RegisterNamedMob(248678, {
    name = "Hulking Juggernaut",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Maisara Caverns",
    source = "Hulking Juggernaut",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Juggernauts are mammoths found in the Maisara Caverns.]=],
    sections = {
    },
})
-- === END: 248678 ===

-- === ENTRY: 249024 ===
-- generated: 56284851248c
NS.RegisterNamedMob(249024, {
    name = "Hollow Soulrender",
    subtitle = "Troll lich",
    species = "troll_lich",
    zone = "Maisara Caverns",
    source = "Hollow Soulrender",
    facts = {
        { "Race", "Troll lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Hollow Soulrenders are troll liches found in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1271623,
            name = "Frost Nova",
            text = [=[
                The caster blasts their target with a rime of frost, inflicting X Frost damage to players within 8 yards and rooting them for 5 sec.
            ]=],
        },
        {
            spellID = 1259677,
            name = "Rend Souls",
            text = [=[
                The caster channels on nearby spirits every 2 sec for 6 sec, lighting their soul aflame and causing them to burst inflicting X Shadow damage to players within 8 yards.
            ]=],
        },
        {
            spellID = 1264327,
            name = "Shadowfrost Blast",
            text = [=[The caster inflicts X Shadowfrost damage to their target.]=],
        },
    },
    sections = {
    },
})
-- === END: 249024 ===

-- === ENTRY: 248684 ===
-- generated: c64fa147fd0f
NS.RegisterNamedMob(248684, {
    name = "Frenzied Berserker",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Maisara Caverns",
    source = "Frenzied Berserker",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Berserkers are forest trolls found in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1255765,
            name = "Blood Frenzy",
            text = [=[
                The caster enrages, increasing their damage done by 20% and increasing their attack speed by 30% for 20 sec.
            ]=],
        },
        {
            spellID = 1255966,
            name = "Regeneratin'",
            text = [=[The caster regenerates 2% of their maximum health every 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 248684 ===

-- === ENTRY: 242964 ===
-- generated: 5ad119959421
NS.RegisterNamedMob(242964, {
    name = "Keen Headhunter",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Maisara Caverns",
    source = "Keen Headhunter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Keen Headhunters are forest trolls found in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1266381,
            name = "Hooked Snare",
            text = [=[
                The caster flings a net, rooting the target for 4 sec and inflicting X Physical damage every 0.5 sec for 4 sec.
            ]=],
        },
        {
            spellID = 1255966,
            name = "Regeneratin'",
            text = [=[The caster regenerates 2% of their maximum health every 5 sec.]=],
        },
        {
            spellID = 1255964,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 242964 ===

-- === ENTRY: 248686 ===
-- generated: b36c40aedc01
NS.RegisterNamedMob(248686, {
    name = "Dread Souleater",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Maisara Caverns",
    source = "Dread Souleater",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Souleaters are forest trolls located in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257088,
            name = "Necrotic Wave",
            text = [=[
                The caster unleashes a wave of necrotic energy which arcs between players, inflicting X Shadow damage and absorbing the next X healing received.
            ]=],
        },
        {
            spellID = 1257155,
            name = "Rain of Toads",
            text = [=[
                The caster causes a torrent of toads to rain down, inflicting X Nature damage to players within 3 yards of each impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 248686 ===

-- === ENTRY: 249020 ===
-- generated: e16868d8a73b
NS.RegisterNamedMob(249020, {
    name = "Hexbound Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Maisara Caverns",
    source = "Hexbound Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Hexbound Eagles are eagles located in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257780,
            name = "Shredding Talons",
            text = [=[
                The caster soars towards a player and unleashes a series of slashes with its talons, inflicting X Physical damage to players in a frontal cone every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 249020 ===

-- === ENTRY: 248685 ===
-- generated: bfa490156ef2
NS.RegisterNamedMob(248685, {
    name = "Ritual Hexxer",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Maisara Caverns",
    source = "Ritual Hexxer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Ritual Hexxers are forest trolls located in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1256008,
            name = "Hex",
            text = [=[The caster transforms a player into a frog, rendering it unable to attack or cast spells for 6 sec.]=],
        },
        {
            spellID = 1256015,
            name = "Shadow Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 248685 ===

-- === ENTRY: 249022 ===
-- generated: 3e33727fdad5
NS.RegisterNamedMob(249022, {
    name = "Bramblemaw Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Maisara Caverns",
    source = "Bramblemaw Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Bramblemaw Bears are bears located in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1256561,
            name = "Crunch Armor",
            text = [=[
                The caster crushes their target's armor, inflicting X Physical damage and increasing their damage taken by 10% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 249022 ===

-- === ENTRY: 248756 ===
-- generated: 1041ec9e9ccc
NS.RegisterNamedMob(248756, {
    name = "Hex Guardian",
    subtitle = "Enchanted tiki · Vilebranch tribe",
    aliasIDs = { 253302 },
    species = "enchanted_tiki",
    zone = "Maisara Caverns",
    source = "Hex Guardian",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Uncategorized / Undead" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Hex Guardians are enchanted tikis located in Zul'Aman and the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1247928,
            name = "Guardian Spirit",
            text = [=[]=],
        },
        {
            spellID = 54657,
            name = "Incorporeal",
            text = [=[Become incorporeal, increasing chance to dodge by 50 for 2 sec.]=],
        },
        {
            spellID = 54651,
            name = "Spirit Burn",
            text = [=[Grants a chance when hit to burn the attacker, inflicting Fire damage and reducing all stats.]=],
        },
        {
            spellID = 1258475,
            name = "Magma Surge",
            text = [=[The caster lets loose a surge of flame, inflicting X Fire damage to players within a frontal line.]=],
        },
        {
            spellID = 1258806,
            name = "Ritual Firebrand",
            text = [=[
                The caster brands several players with a ritual mark, causing a gout of flame to erupt underneath them every 4 sec for 12 sec that inflicts X Fire damage to players within 5 yards.
            ]=],
        },
        {
            spellID = 1258482,
            name = "Searing Presence",
            text = [=[
                The caster's presence sears all players within 60 yards, inflicting X Fire damage every 1 sec for as long as the caster remains in combat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 248756 ===

-- === ENTRY: 249012 ===
-- generated: 964d3fdd4937
NS.RegisterNamedMob(249012, {
    name = "Putrid Boggorm",
    subtitle = "Tidal guardian",
    species = "tidal_guardian",
    zone = "Maisara Caverns",
    source = "Putrid Boggorm",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Putrid Boggorms are tidal guardians located in the Maisara Caverns.]=],
    sections = {
    },
})
-- === END: 249012 ===

-- === ENTRY: 248693 ===
-- generated: 51f29edf5414
NS.RegisterNamedMob(248693, {
    name = "Mire Laborer",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Maisara Caverns",
    source = "Mire Laborer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Mire Laborers are forest trolls located in the Maisara Caverns.]=],
    sections = {
    },
})
-- === END: 248693 ===

-- === ENTRY: 253683 ===
-- generated: 8079269f2ef0
NS.RegisterNamedMob(253683, {
    name = "Rokh'zal",
    subtitle = "Forest troll · Vilebranch tribe",
    aliasIDs = { 254233 },
    species = "forest_troll",
    zone = "Wailing Depths, Maisara Caverns",
    source = "Rokh'zal",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Wailing Depths, Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Rokh'zal is a forest troll located in the Wailing Depths in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1262241,
            name = "Invoke Shadow",
            text = [=[The caster summons a shadow of themselves that casts Umbral Vortex.]=],
        },
        {
            spellID = 1259786,
            name = "Ritual Sacrifice",
            text = [=[
                The caster prepares a target for sacrifice, stunning them for 1 sec and placing them atop a sacrifical altar.
            ]=],
        },
        {
            spellID = 1259772,
            name = "Umbral Vortex",
            text = [=[
                The caster inflicts X Shadow damage to players within 8 yards every 0.5 sec for 10 sec and pulls them towards their location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 253683 ===

-- === ENTRY: 248690 ===
-- generated: 752d755967b6
NS.RegisterNamedMob(248690, {
    name = "Grim Skirmisher",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Wailing Depths, Maisara Caverns",
    source = "Grim Skirmisher",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Wailing Depths, Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Grim Skirmishers are skeletal trolls located in the Wailing Depths in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1270079,
            name = "Grim Ward",
            text = [=[
                The caster exchanges their health for an absorption shield equal to the same amount. The shield bursts when removed, inflicting X Shadow damage to players within 60 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 248690 ===

-- === ENTRY: 248692 ===
-- generated: ee994b240b5e
NS.RegisterNamedMob(248692, {
    name = "Reanimated Warrior (Maisara Caverns)",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Wailing Depths, Maisara Caverns",
    source = "Reanimated Warrior (Maisara Caverns)",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Wailing Depths, Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Warriors are skeletal trolls located in the Wailing Depths in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257920,
            name = "Dread Slash",
            text = [=[
                The caster inflicts X Physical damage to their current target and gains an application of Undying Resolve.
            ]=],
        },
        {
            spellID = 1257716,
            name = "Reanimation",
            text = [=[The caster begins to reanimate, reviving with 50% of their max health if the channel completes.]=],
        },
        {
            spellID = 1257914,
            name = "Undying Resolve",
            text = [=[The caster increases their damage done by 5% for 30 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 248692 ===

-- === ENTRY: 249030 ===
-- generated: b53edbe33c48
NS.RegisterNamedMob(249030, {
    name = "Restless Gnarldin",
    subtitle = "Gnarldin",
    species = "gnarldin",
    zone = "Wailing Depths, Maisara Caverns",
    source = "Restless Gnarldin",
    facts = {
        { "Race", "Gnarldin" },
        { "Creature Type", "Undead" },
        { "Location", "Wailing Depths, Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Gnarldin are gnarldin ghosts located in the Wailing Depths in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257895,
            name = "Ancestral Crush",
            text = [=[
                The caster smashes the ground, inflicting X Shadowstrike damage to players within 10 yards and forming an area of necrotic energy that inflicts X Shadow damage every 0.5 sec to players within it for 45 sec.
            ]=],
        },
        {
            spellID = 1259274,
            name = "Spectral Strikes",
            text = [=[The caster's melee attacks inflict an additional X Shadow damage to players within 60 yards.]=],
        },
        {
            spellID = 1259631,
            name = "Staggering Blow",
            text = [=[
                The caster strikes their target with a hefty blow, inflicting X Physical damage and reducing the target's movement speed by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 249030 ===

-- === ENTRY: 249025 ===
-- generated: 652f683fc3e9
NS.RegisterNamedMob(249025, {
    name = "Bound Defender",
    subtitle = "Troll lich",
    species = "troll_lich",
    zone = "Wailing Depths, Maisara Caverns",
    source = "Bound Defender",
    facts = {
        { "Race", "Troll lich" },
        { "Creature Type", "Undead" },
        { "Location", "Wailing Depths, Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Defenders are troll liches located in the Wailing Depths in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1259651,
            name = "Soulstorms",
            text = [=[
                The caster summons two whirling storms that inflict X Shadow damage to players struck and knock them upwards.
            ]=],
        },
        {
            spellID = 1259274,
            name = "Spectral Strikes",
            text = [=[The caster's melee attacks inflict an additional X Shadow damage to players within 60 yards.]=],
        },
        {
            spellID = 1257546,
            name = "Vigilant Defense",
            text = [=[
                The caster raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 249025 ===

-- === ENTRY: 253473 ===
-- generated: 0301f10837f1
NS.RegisterNamedMob(253473, {
    name = "Gloomwing Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Wailing Depths, Maisara Caverns",
    source = "Gloomwing Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Wailing Depths, Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Gloomwing Bats are bats located in the Wailing Depths in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1259182,
            name = "Piercing Screech",
            text = [=[
                The caster screeches, releasing a pulse of Sonic energy that inflicts X Physical damage to any players struck.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 253473 ===

-- === ENTRY: 251674 ===
-- generated: da64457ac25d
NS.RegisterNamedMob(251674, {
    name = "Malignant Soul",
    subtitle = "Shade",
    species = "shade",
    zone = "Maisara Caverns",
    source = "Malignant Soul",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Malignant Souls are shades summoned by Rak'tul in the Maisara Caverns.]=],
    sections = {
    },
})
-- === END: 251674 ===

-- === ENTRY: 248595 ===
-- generated: ffeb2102f26c
NS.RegisterNamedMob(248595, {
    name = "Vordaza",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Dais of Suffering, Maisara Caverns",
    source = "Vordaza",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Dais of Suffering, Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Vordaza is a boss in the Maisara Caverns. She was the favorite apprentice of Hex Lord Malacrass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1250708,
            name = "Necrotic Convergence",
            text = [=[
                Vordaza protects herself with Deathshroud and unleashes waves of necrotic energy which inflict X Shadow damage to all players every 2 sec for up to 1 min. This effect grows in intensity over time.
            ]=],
        },
        {
            spellID = 1251598,
            name = "Deathshroud",
            text = [=[
                Vordaza wraps herself in a necrotic barrier, becoming immune to interrupt effects and absorbing the next X damage for 1 min.
            ]=],
        },
        {
            spellID = 1252611,
            name = "Coalesced Death",
            text = [=[
                Vordaza's ritual forms masses of soul ichor that flow across the dais, inflicting X Shadow damage to players struck.
            ]=],
        },
        {
            spellID = 1251775,
            name = "Final Pursuit",
            text = [=[
                The phantom seeks out a player until defeated. When it reaches its target or collides with another Unstable Phantom, it bursts, inflicting X Shadow damage to players within 3.5 yards.
            ]=],
        },
        {
            spellID = 1266706,
            name = "Haunting Remains",
            text = [=[
                Final Pursuit's burst haunts players struck, increasing their damage taken from Final Pursuit by 200% for 20 sec.
            ]=],
        },
        {
            spellID = 1251833,
            name = "Soulrot",
            text = [=[
                Upon defeat Unstable Phantoms leave behind a pool of necrotic residue for 20 sec, inflicting X Shadow damage every 1.5 sec to players within.
            ]=],
        },
        {
            spellID = 1251813,
            name = "Lingering Dread",
            text = [=[
                The phantom screams when slain, inflicting X Shadow damage to all players and an additional Y Shadow damage every 1 sec for 3 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1264974,
            name = "Veiled Presence",
            text = [=[
                The phantom's incorporeal form reduces their damage taken by 99%, but causes them to lose 5% health every 1 sec.
            ]=],
        },
        {
            spellID = 1252054,
            name = "Unmake",
            text = [=[
                Vordaza unleashes a frontal surge of soulflaying force for 4.5 sec, inflicting X Shadow damage every 0.5 sec to players caught in the blast and pushing them away.
            ]=],
        },
        {
            spellID = 1251554,
            name = "Drain Soul",
            text = [=[
                Vordaza siphons the life essence from her current target, inflicting X Shadow damage and absorbing the next Y healing received every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 1264987,
            name = "Withering Miasma",
            text = [=[A withering miasma saturates the cavern, inflicting X Shadow damage to all players every 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Vordaza, the Vilebranch's master of souls, performs forbidden rites to extract the soul essences of the dead. She distills the suffering of her victims into raw necrotic energy to empower Rak'tul, her monstrous creation. Her vile magic and her monster must be stopped.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Vordaza blasts players with necrotic energy while manipulating spirits with Wrest Phantoms to perform her bidding.

                After amassing enough power, she begins a Necrotic Convergence, concentrating soul energy into volatile masses until interrupted.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Vordaza summons Unstable Phantoms with Wrest Phantoms that chase players with Final Pursuit.
                - Unstable Phantoms afflict all players with Lingering Dread when defeated.
                - While Deathshroud holds, Vordaza is unable to be interrupted.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Vordaza summons Unstable Phantoms with Wrest Phantoms that chase players with Final Pursuit.
                - Unstable Phantoms afflict all players with Lingering Dread when defeated.
                - Drain Soul inflicts heavy damage to Vordaza's current target and absorbs healing received.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Vordaza summons Unstable Phantoms with Wrest Phantoms that chase players with Final Pursuit.
                - Unstable Phantoms afflict all players with Lingering Dread when defeated.
                - Drain Soul inflicts heavy damage to Vordaza's current target and absorbs healing received.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Maisara Caverns: Maisara Hungers
                - Maisara Caverns: Deep in Maisara
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Vordaza"

                Aggro
                "Vordaza"

                Drain Soul
                "Vordaza"
                "Vordaza"

                Wrest Phantoms
                "Vordaza"
                "Vordaza"

                Unmake
                "Vordaza"
                "Vordaza"

                Necrotic Convergence
                "Vordaza"

                Death
                "Vordaza"
                "Kul'amara the Fierce"
                "Kul'amara the Fierce"
                "Kul'amara the Fierce"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 248595 ===

-- === ENTRY: 249036 ===
-- generated: 97ed1db6332c
NS.RegisterNamedMob(249036, {
    name = "Tormented Shade",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Maisara Caverns",
    source = "Tormented Shade",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Undead" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Shades are undead forest trolls found in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1259255,
            name = "Spirit Rend",
            text = [=[Inflicts X Shadow damage to an enemy. Inflicts Y Shadow damage to an enemy every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 249036 ===

-- === ENTRY: 254740 ===
-- generated: adfd647d2b40
NS.RegisterNamedMob(254740, {
    name = "Umbral Shadowbinder",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Maisara Caverns",
    source = "Umbral Shadowbinder",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Umbral Shadowbinders are forest trolls located in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1263336,
            name = "Shadow Burst",
            text = [=[
                The caster unleashes a burst of energy, inflicting X Shadow damage to players within 8 yards of impact.
            ]=],
        },
        {
            spellID = 1263292,
            name = "Shrink",
            text = [=[
                The caster shrinks their target, inflicting X Shadow damage for 0.5 sec for 8 sec and greatly reducing their size. If the target comes into contact with a full-sized player, the target is stunned for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 254740 ===

-- === ENTRY: 249002 ===
-- generated: 2fbf87ef22bf
NS.RegisterNamedMob(249002, {
    name = "Warding Mask",
    subtitle = "Enchanted tiki · Vilebranch tribe",
    species = "enchanted_tiki",
    zone = "Maisara Caverns",
    source = "Warding Mask",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Warding Masks are enchanted tikis located in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257328,
            name = "Sear",
            text = [=[Inflict X Fire damage to the target]=],
        },
    },
    sections = {
    },
})
-- === END: 249002 ===

-- === ENTRY: 248681 ===
-- generated: 4d7e9c413e32
NS.RegisterNamedMob(248681, {
    name = "Vilebranch Beastrider",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Maisara Caverns",
    source = "Vilebranch Beastrider",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vilebranch Beastriders are forest trolls located in the Maisara Caverns. They ride Hulking Juggernauts and they cannot be targeted until their mount is killed. They die with their mount.
    ]=],
    sections = {
    },
})
-- === END: 248681 ===

-- === ENTRY: 253458 ===
-- generated: 3824017a552a
NS.RegisterNamedMob(253458, {
    name = "Zaib'yan",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Wailing Depths, Maisara Caverns",
    source = "Zaib'yan",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Wailing Depths, Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Rokh'zal is a forest troll located in the Wailing Depths in the Maisara Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1259882,
            name = "Ritual Drums",
            text = [=[
                Zil'jan furiously strikes ritual drums, sending lanes of explosions that inflict X Shadow damage to players struck and knock them away. Zil'jan's strikes inflict X Sonic damage to players within 70 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 253458 ===

-- === ENTRY: 250443 ===
-- generated: 513db7ad401c
NS.RegisterNamedMob(250443, {
    name = "Unstable Phantom",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Maisara Caverns",
    source = "Unstable Phantom",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Undead" },
        { "Location", "Maisara Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Phantoms are forest troll ghosts summoned by Vordaza in the Maisara Caverns.]=],
    sections = {
    },
})
-- === END: 250443 ===
