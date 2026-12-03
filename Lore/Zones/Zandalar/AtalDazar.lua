-- Named Mob lore entries for Atal'Dazar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 128434 ===
-- generated: 2bb9c0d4c6e0
NS.RegisterNamedMob(128434, {
    name = "Feasting Skyscreamer",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Gilded Menagerie, Atal'Dazar",
    source = "Feasting Skyscreamer",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Menagerie, Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Feasting Skyscreamers are pterrordax located in the Gilded Menagerie in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255041,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to flee in fear for 3 sec and reduces their movement speed.]=],
        },
    },
    sections = {
    },
})
-- === END: 128434 ===

-- === ENTRY: 129553 ===
-- generated: 8f3810aa5277
NS.RegisterNamedMob(129553, {
    name = "Dinomancer Kish'o",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Gilded Menagerie, Atal'Dazar",
    source = "Dinomancer Kish'o",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gilded Menagerie, Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dinomancer Kish'o is a Zandalari troll located in the Gilded Menagerie in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258653,
            name = "Bulwark of Juju",
            text = [=[
                Calls upon the power of the loa charging the caster's shield causing all nearby allies to have their damage taken reduced by 90% for 5 sec.
            ]=],
        },
        {
            spellID = 256846,
            name = "Deadeye Aim",
            text = [=[Shoots a deadly arrow, inflicting 24 Physical damage.]=],
        },
        {
            spellID = 256849,
            name = "Dino Might",
            text = [=[
                Heals a nearby direhorn for 1% of the target's maximum life every 0.5 sec for 10 sec. In addition, the target becomes immune to crowd control effects for the duration.
            ]=],
        },
        {
            spellID = 256864,
            name = "Quickshot",
            text = [=[Shoots at an enemy, inflicting 26 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 129553 ===

-- === ENTRY: 129552 ===
-- generated: 68c971bb2180
NS.RegisterNamedMob(129552, {
    name = "Monzumi",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Gilded Menagerie, Atal'Dazar",
    source = "Monzumi",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Menagerie, Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Monzumi is a direhorn located in the Gilded Menagerie in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256882,
            name = "Wild Thrash",
            text = [=[
                Monzumi thrashes wildly inflicting X Physical damage to all enemies within 100 yards every 0.8 sec for 1.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129552 ===

-- === ENTRY: 122971 ===
-- generated: 37473b037acc
NS.RegisterNamedMob(122971, {
    name = "Dazar'ai Juggernaut",
    subtitle = "Zandalari troll · Dazar'ai",
    species = "zandalari_troll",
    zone = "Shimmering Pinnacle, Atal'Dazar",
    source = "Dazar'ai Juggernaut",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dazar'ai" },
        { "Location", "Shimmering Pinnacle, Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dazar'ai Juggernauts are Zandalari trolls located in Shimmering Pinnacle in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253548,
            name = "Bwonsamdi's Mantle",
            text = [=[Calls upon the power of the loa to make all nearby allies immune to crowd control effects]=],
        },
        {
            spellID = 255824,
            name = "Fanatic's Rage",
            text = [=[
                Increases the caster's attack speed by 50% and increases damage done by 20% but also reduces movement speed is reduced by 50% for 12 sec.
            ]=],
        },
        {
            spellID = 254974,
            name = "Gathered Souls",
            text = [=[Consumes the souls of nearby trolls upon their death, increasing the Colossus' damage done by 10%.]=],
        },
        {
            spellID = 253239,
            name = "Merciless Assault",
            text = [=[Charges to an area, inflicting X Physical damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Protect de priestess! Let no one make it through!"]=],
        },
    },
})
-- === END: 122971 ===

-- === ENTRY: 122973 ===
-- generated: b4ef2617235b
NS.RegisterNamedMob(122973, {
    name = "Dazar'ai Confessor",
    subtitle = "Zandalari troll · Dazar'ai",
    species = "zandalari_troll",
    zone = "Shimmering Pinnacle, Atal'Dazar",
    source = "Dazar'ai Confessor",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dazar'ai" },
        { "Location", "Shimmering Pinnacle, Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Dazar'ai Confessors are Zandalari trolls located in the Shimmering Pinnacle in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258653,
            name = "Bulwark of Juju",
            text = [=[
                Calls upon the power of the loa charging the caster's shield causing all nearby allies to have their damage taken reduced by 90% for 5 sec.
            ]=],
        },
        {
            spellID = 253544,
            name = "Bwonsamdi's Mantle",
            text = [=[Calls upon the power of the loa to make all nearby allies immune to crowd control effects]=],
        },
        {
            spellID = 253526,
            name = "Dispel",
            text = [=[Removes all loss of control effects from an ally.]=],
        },
        {
            spellID = 254974,
            name = "Gathered Souls",
            text = [=[Consumes the souls of nearby trolls upon their death, increasing the Colossus' damage done by 10%.]=],
        },
        {
            spellID = 253517,
            name = "Mending Word",
            text = [=[Heals an ally, restoring 30% of the targets maximum life.]=],
        },
    },
    sections = {
    },
})
-- === END: 122973 ===

-- === ENTRY: 129517 ===
-- generated: 6549f5095d10
NS.RegisterNamedMob(129517, {
    name = "Reanimated Raptor",
    subtitle = "Skeletal raptor",
    aliasIDs = { 129566, 129878 },
    species = "skeletal_raptor",
    zone = "Sacrificial Pits, Atal'Dazar",
    source = "Reanimated Raptor",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Sacrificial Pits, Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Raptors are skeletal raptors located in the Sacrificial Pits in Atal'Dazar.]=],
    sections = {
    },
})
-- === END: 129517 ===

-- === ENTRY: 130912 ===
-- generated: cdf262c5d053
NS.RegisterNamedMob(130912, {
    name = "Shadowblade Razi",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Atal'Dazar",
    source = "Shadowblade Razi",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowblade Razi is a Zandalari troll located in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258978,
            name = "Cruel Blade",
            text = [=[The caster lashes out with their blade, inflicting X Physical damage.]=],
        },
        {
            spellID = 258979,
            name = "Stink Bomb",
            text = [=[
                Throws a vial of noxious vapors at a random player that explodes inflicting X Nature damage every 1 sec for 6 sec to all players within 4 yards. In addition, each player hit becomes disoriented for 6 sec.
            ]=],
        },
        {
            spellID = 259097,
            name = "Vanish",
            text = [=[Stuns the caster, rendering it unable to move or attack for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 15 - 30 Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- Atal'Dazar: From the Shadows]=],
        },
        {
            title = "Quotes",
            text = [=[- "You will not take my head today!"]=],
        },
    },
})
-- === END: 130912 ===

-- === ENTRY: 122967 ===
-- generated: 4a9d85866179
NS.RegisterNamedMob(122967, {
    name = "Priestess Alun'za",
    subtitle = "Zandalari troll",
    aliasIDs = { 129614, 129377 },
    species = "zandalari_troll",
    zone = "Shimmering Pinnacle, Atal'Dazar",
    source = "Priestess Alun'za",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shimmering Pinnacle, Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Priestess Alun'za is a Zandalari troll located at Shimmering Pinnacle in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Tainted Blood",
            text = [=[The victim's blood is tainted, inflicting 2 Shadow damage every 3 sec.]=],
        },
        {
            name = "Transfusion",
            text = [=[
                Priestess Alun'za channels a Ritual of Purification for 5 sec, inflicting 3 Shadow damage to all players and healing herself for (100 / 100)% of her health every 1 sec. for 5 sec. Any player with Tainted Blood will cause Priestess Alun'za to lose 1.00% of her maximum health instead of healing.
            ]=],
        },
        {
            name = "Gilded Claws",
            text = [=[
                The caster coats their hands in molten gold, making their melee swings deal 150% Physical damage for 12 sec.
            ]=],
        },
        {
            name = "Molten Gold",
            text = [=[
                Priestess Alun'za agitates a pool of molten gold, splattering a player at random. The victim burns for 3 Fire damage every 3 sec for 30 sec.
            ]=],
        },
        {
            name = "Corrupted Gold",
            text = [=[
                The player is splashed with corrupted gold, burning them for 7 Fire damage and lowering their damage dealt by 30% for 10 sec.
            ]=],
        },
        {
            name = "Spirit of Gold",
            text = [=[
                Priestess Alun'za summons a spirit of pure gold that will move to absorb any pools of Tainted Blood. When no pools of Tainted Blood are available, the spirit will attack players.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As a fanatical defender of Atal'Dazar's golden sanctum, Priestess Alun'za has come to cleanse the temple of all corruption at any cost.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Priestess Alun'za will expel pools of Tainted Blood at random locations and coat players with Molten Gold at random. When Priestess Alun'za reaches 100 energy she will cast Transfusion.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stand near a pool of Tainted Blood and step into it just as Priestess Alun'za begins casting Transfusion.
                - Corrupted Gold will lower the damage you deal in addition to damaging you.
                - Spirits of Gold will absorb Tainted Blood unless they are dispatched.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Molten Gold afflicts a player at random and can be dispelled if necessary.
                - Stand near a pool of Tainted Blood and step into it just as Priestess Alun'za begins casting Transfusion.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Save damage reducing abilities for Gilded Claws.
                - Stand near a pool of Tainted Blood and step into it just as Priestess Alun'za begins casting Transfusion.
                - The Spirits of Gold will ignore combat unless there are no pools of Tainted Blood nearby.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Servants of Yazma are not welcome here!"

                Gilded Claws
                "Atal'Dazar's power flows through me!"

                Transfusion
                "You do not belong here!"
                "Corruption be purified!"

                Death
                "De pools... must be... cleansed."
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Gold Fever]=],
        },
    },
})
-- === END: 122967 ===

-- === ENTRY: 130678 ===
-- generated: 43dc712e9877
NS.RegisterNamedMob(130678, {
    name = "Poisonous Gekkota",
    subtitle = "Lizard",
    species = "lizard",
    zone = "Atal'Dazar",
    source = "Poisonous Gekkota",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
        { "Location", "Atal'Dazar" },
    },
    summary = [=[Poisonous Gekkotas are lizards located in Atal'Dazar.]=],
    sections = {
    },
})
-- === END: 130678 ===

-- === ENTRY: 130680 ===
-- generated: 8e20b4b7f36f
NS.RegisterNamedMob(130680, {
    name = "Goldshell Scuttler",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Atal'Dazar",
    source = "Goldshell Scuttler",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Goldshell Scuttlers are beetles found in Atal'Dazar.]=],
    sections = {
    },
})
-- === END: 130680 ===

-- === ENTRY: 132126 ===
-- generated: 4ba4b77cd2c4
NS.RegisterNamedMob(132126, {
    name = "Gilded Priestess",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Shimmering Pinnacle, Atal'Dazar",
    source = "Gilded Priestess",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shimmering Pinnacle, Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Gilded Priestesses are Zandalari trolls found at the Shimmering Pinnacle in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260666,
            name = "Transfusion",
            text = [=[
                The priestess channels a Ritual of Purification for 10 sec, inflicting Shadow damage to a random player and healing herself for (300 / 100)% of her health every 2 sec. for 10 sec. If the player is afflicted with Tainted Blood the priestess will lose (500 / 100)% of her maximum health instead of healing.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 132126 ===

-- === ENTRY: 125977 ===
-- generated: 2a39eb04297c
NS.RegisterNamedMob(125977, {
    name = "Reanimation Totem",
    subtitle = "Totem",
    aliasIDs = { 127315 },
    species = "totem",
    zone = "Atal'Dazar",
    source = "Reanimation Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Atal'Dazar" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Reanimation Totems are totems found in Atal'Dazar. They appear both in trash packs and during the Vol'kaal encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250192,
            name = "Bad Voodoo",
            text = [=[
                While any Reanimation Totem totems are active Vol'kaal heals for 5% of his maximum health every 0.5 sec. Once all 3 totems are destroyed, Yazma's voodoo dissipates, dispelling Bad Voodoo and causing Vol'kaal to Rapid Decay.
            ]=],
        },
        {
            spellID = 250241,
            name = "Rapid Decay",
            text = [=[
                Vol'kaal begins to decay, inflicting Shadow damage to himself every 0.8 sec until he is slain. In his death throes, Vol'kaal increases his Physical damage done by 50% and begins to spew Toxic Pools.
            ]=],
        },
        {
            spellID = 250585,
            name = "Toxic Pool",
            text = [=[
                Creates a pool of noxious fumes at random locations, that inflict Nature damage every 2 sec to players standing within the pool.
            ]=],
        },
        {
            spellID = 259531,
            name = "Reanimate",
            text = [=[
                Heals a Reanimation Totem for 100% of its maximum life. This cast is interrupted when all Reanimation Totems are slain.
            ]=],
        },
        {
            spellID = 255970,
            name = "Bad Voodoo",
            text = [=[
                Powerful voodoo animates the corpses of fallen Honor Guard. While the totem is active each nearby Honor Guard heals for 10% of their maximum health every 0.5 sec.
            ]=],
        },
        {
            spellID = 256959,
            name = "Rotting Decay",
            text = [=[
                Inflicts Nature damage to all enemies within 99 yards every 2 sec until the Reanimated Honor Guard is slain.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 125977 ===

-- === ENTRY: 130681 ===
-- generated: 42df75b6271e
NS.RegisterNamedMob(130681, {
    name = "Glitterlight Flitter",
    subtitle = "Moth",
    species = "moth",
    zone = "Atal'Dazar",
    source = "Glitterlight Flitter",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Glitterlight Flitters are moths found in Atal'Dazar.]=],
    sections = {
    },
})
-- === END: 130681 ===

-- === ENTRY: 130686 ===
-- generated: 8b0d65c86842
NS.RegisterNamedMob(130686, {
    name = "Mountaintop Croaker",
    subtitle = "Frog",
    species = "frog",
    zone = "Atal'Dazar",
    source = "Mountaintop Croaker",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Mountaintop Croakers are frogs found in Atal'Dazar.]=],
    sections = {
    },
})
-- === END: 130686 ===

-- === ENTRY: 131123 ===
-- generated: 24beec85ef20
NS.RegisterNamedMob(131123, {
    name = "Enchanted Tiki Mask (Atal'Dazar)",
    subtitle = "Enchanted tiki",
    species = "enchanted_tiki",
    zone = "Atal'Dazar",
    source = "Enchanted Tiki Mask (Atal'Dazar)",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Elemental" },
        { "Location", "Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enchanted Tiki Masks are three enchanted tikis found in Atal'Dazar when Atal'Dazar: A Little Mojo is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259133,
            name = "Searing Gaze",
            text = [=[Inflicts Nature damage.]=],
        },
        {
            spellID = 259127,
            name = "Tiki Flame",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Atal'Dazar: A Little Mojo]=],
        },
    },
})
-- === END: 131123 ===

-- === ENTRY: 122969 ===
-- generated: da162efc59c5
NS.RegisterNamedMob(122969, {
    name = "Zanchuli Witch-Doctor",
    subtitle = "Zandalari troll · Zanchuli Council",
    species = "zandalari_troll",
    zone = "Atal'Dazar",
    source = "Zanchuli Witch-Doctor",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanchuli Council" },
        { "Location", "Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanchuli Witch-Doctors are Zandalari trolls located in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252781,
            name = "Unstable Hex",
            text = [=[
                Curses an enemy, reducing its movement speed by 30% and rendering it unable to attack or cast spells for 5 sec. In addition, upon expiring Unstable Hex spreads to players within 8 yards.
            ]=],
        },
        {
            spellID = 252923,
            name = "Venom Blast",
            text = [=[Toxic vapors assault the target inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 122969 ===

-- === ENTRY: 128455 ===
-- generated: 9b95eb18827b
NS.RegisterNamedMob(128455, {
    name = "T'lonja",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Gilded Menagerie, Atal'Dazar",
    source = "T'lonja",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Menagerie, Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[T'lonja is a direhorn located in the Gilded Menagerie in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255567,
            name = "Frenzied Charge",
            text = [=[
                Charges towards a random enemy, inflicting X Physical damage to all players caught in the path. Victims are stunned for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 128455 ===

-- === ENTRY: 122968 ===
-- generated: 35c123659497
NS.RegisterNamedMob(122968, {
    name = "Yazma (tactics)",
    subtitle = "Zandalari troll",
    aliasIDs = { 129412 },
    species = "zandalari_troll",
    zone = "King's Rest, Atal'Dazar",
    source = "Yazma (tactics)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "King's Rest, Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Yazma is a transformed Zandalari troll boss in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soulrend",
            text = [=[
                Upon reaching 100 Energy, Yazma inflicts 18 Shadow damage to a random player, ripping a piece of the target's soul free, creating a Soulspawn at the target's location.
            ]=],
        },
        {
            name = "Soulspawn",
            text = [=[All Soulspawn slowly move towards Yazma. When a Soulspawn reaches her, she unleashes a Soulfeast.]=],
        },
        {
            name = "Soulfeast",
            text = [=[
                Yazma unleashes a wave of shadowy energy that hits all players, inflicting 4 Shadow damage every 1.5 sec for 21 sec. This effect stacks.
            ]=],
        },
        {
            name = "Soulrend",
            text = [=[
                Upon reaching 100 Energy, Yazma inflicts 18 Shadow damage to a random player, ripping a piece of the target's soul free, creating a Soulspawn at the target's location.
            ]=],
        },
        {
            name = "Soulspawn",
            text = [=[All Soulspawn slowly move towards Yazma. When a Soulspawn reaches her, she unleashes a Soulfeast.]=],
        },
        {
            name = "Soulfeast",
            text = [=[
                Yazma unleashes a wave of shadowy energy that hits all players, inflicting 4 Shadow damage every 1.5 sec for 21 sec. This effect stacks.
            ]=],
        },
        {
            name = "Soul Link",
            text = [=[A portion of the damage taken by the Soulspawn is duplicated to the linked player.]=],
        },
        {
            name = "Echoes of Shadra",
            text = [=[
                Summons forth several shadowy spider images. Touching an Echo of Shadra causes it to burst inflicting 40 Shadow damage to players within 3 yards, creating a pool of Shadowy Remains at the location.
            ]=],
        },
        {
            name = "Shadowy Remains",
            text = [=[
                Inflicts 26 Shadow damage every 2 sec and reduces the target's movement speed by 30% while within the effect.
            ]=],
        },
        {
            name = "Wracking Pain",
            text = [=[Inflicts 25 Shadow damage and an additional 13 Shadow damage every 2 sec for 6 sec.]=],
        },
        {
            name = "Skewer",
            text = [=[Inflicts 65 Physical damage to Yazma's current target.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Having consumed the might of Shadra, the spider loa, Yazma is now tasked with holding the sacred temple of Atal'Dazar for her master, the Prophet Zul.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Upon reaching 100 Energy, Yazma's calls forth the souls of players affected with Soulrend, creating a Soulspawn that moves towards her.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move away from Echoes of Shadra.
                - Move away from Yazma while affected with Soulrend.
                - Kill Soulspawns before they have a chance to reach Yazma.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid Echoes of Shadra.
                - Move away from Yazma while affected with Soulrend.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Move away from Echoes of Shadra.
                - Consider using damage mitigation when Yazma casts Skewer.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Atal'Dazar: An Unbreakable Bone Needle
                - Atal'Dazar: Yazma the Fallen Priestess
                - Loa Fit For A King
                - Atal'Dazar: A Little Mojo
                - Atal'Dazar: From the Shadows
                - Atal'Dazar: Not All That Glitters...
                - Atal'Dazar: Spiders!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon entering the instance
                "Brann Bronzebeard"
                "Brann Bronzebeard"
                "Yazma"
                "Yazma"
                "Brann Bronzebeard"

                After defeating Priestess Alun'za
                "My thanks for killing de priestess. You have only succeeded in strengthening my hold on de temple!"

                After defeating Vol'kaal
                "Vol'kaal... in pieces again? No matter... I can rebuild him. But when YOU die, there will be no coming back!"

                After defeating Rezan
                "Rezan was a powerful loa. Perhaps you will make a worthy sacrifice for Zul."

                Intro
                "Impressive. You made it farther than I thought... but I will still be drinking your blood."

                Aggro
                "Dazar will awaken soon, but you will not live to see it!"

                Soulrend
                "Let your soul be shattered!"
                "I will tear your soul apart!"

                Killed a player
                "Your blood is mine!"

                Wipe
                "I will put your blood to good use... now dat you no longer need it"

                Death
                "Fools! Zul will rip... your spirits... apart..."
            ]=],
        },
    },
})
-- === END: 122968 ===

-- === ENTRY: 143577 ===
-- generated: e05f5f3c9526
NS.RegisterNamedMob(143577, {
    name = "Rezan (tactics)",
    subtitle = "Loa",
    aliasIDs = { 122963 },
    species = "loa",
    zone = "Sacrificial Pits,",
    source = "Rezan (tactics)",
    facts = {
        { "Race", "Loa" },
        { "Creature Type", "Undead" },
        { "Location", "Sacrificial Pits," },
        { "Status", "Killable" },
    },
    summary = [=[Rezan is an undead devilsaur boss found the Sacrificial Pits in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255365,
            name = "Ancient Dry Bones",
            text = [=[
                The remains of this raptor are ready to awaken at the slightest disturbance. Standing in the bones spawns a Reanimated Raptor that will attack players.
                "In Heroic and Mythic difficulties, Rezan will also cause bone piles to awaken as he walks over them."
            ]=],
        },
        {
            spellID = 257483,
            name = "Pile of Bones",
            text = [=[Passing through a pile of bones causes you to move slower for a short period of time.]=],
        },
        {
            spellID = 257407,
            name = "Pursuit",
            text = [=[
                Rezan starts pursuing a random enemy player. If he manages to catch up to the victim, he will Devour them.
            ]=],
        },
        {
            spellID = 255421,
            name = "Devour",
            text = [=[Rezan tries to eat the victim whole, inflicting 7988 Physical damage every 1 sec. for 8 sec.]=],
        },
        {
            spellID = 255371,
            name = "Terrifying Visage",
            text = [=[Causes enemies in line of sight to flee in fear for 6 sec]=],
        },
        {
            spellID = 255434,
            name = "Serrated Teeth",
            text = [=[
                Rezan's bite causes the victim to bleed profusely for 8 sec. While bleeding in this manner, the victim takes an additional 50% more Physical damage.
            ]=],
        },
        {
            spellID = 260683,
            name = "Bone Quake",
            text = [=[
                Rezan shakes the ground, waking all remaining bone piles.
                "This ability is used when Rezan reaches 50% health remaining."
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Rezan, once a loa to the Zuldazar kings and queens, had his soul torn from his body during a ritual. Now, only a twisted husk remains, bent on devouring anyone who enters his hunting grounds.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rezan inflicts severe Physical damage with his Serrated Teeth, Devours players at random, and frightens all players with his Terrifying Visage.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Hide out of line of sight when Rezan uses his Terrifying Visage.
                Run away from Rezan when he starts to Pursue you, avoiding any Ancient Dry Bones in your attempt to flee.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - The tank will take significantly more damage while under the effect of Serrated Teeth.
                - When Rezan Devours a player they take severe amounts of damage.
                - Hide out of line of sight when Rezan uses his Terrifying Visage.
                - Run away from Rezan when he starts to Pursue you, avoiding any Ancient Dry Bones in your attempt to flee.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Use damage reducing abilities while affected by Serrated Teeth.
                - Hide out of line of sight when Rezan uses his Terrifying Visage.
                - Protect your allies from Reanimated Raptors spawned from bone piles.
                - Run away from Rezan when he starts to Pursue you, avoiding any Ancient Dry Bones in your attempt to flee.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Bringing Hexy Back]=],
        },
    },
})
-- === END: 143577 ===

-- === ENTRY: 122965 ===
-- generated: 0d6b32c73030
NS.RegisterNamedMob(122965, {
    name = "Vol'kaal (tactics)",
    subtitle = "Dire troll · Atal'zul",
    aliasIDs = { 129399 },
    species = "dire_troll",
    zone = "Atal'Dazar",
    source = "Vol'kaal (tactics)",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Atal'zul" },
        { "Location", "Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Vol'kaal is the second boss of Atal'Dazar.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                In life Vol'kaal was a trusted bodyguard of Yazma. Since his untimely death, she has used her newfound powers to reanimate the corpse of her former lieutenant who can now serve for eternity.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Vol'kaal is empowered by Yazma's Bad Voodoo until all of the Reanimation Totems are destroyed. Once all of the totems are destroyed, Vol'kaal begins to Rapid Decay.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid Toxic Leap.
                - Avoid standing in Toxic Pools.
                - Interrupt Noxious Stench.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid Toxic Leap.
                - Avoid standing in Toxic Pools.
                - Noxious Stench inflicts periodic damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid Toxic Leap.
                - Avoid standing in Toxic Pools.
                - Interrupt Noxious Stench.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Related achievements",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You?! I tear you apart!"
                - "Master want your bones!"

                Rapid Decay
                "You die with me!"

                Death
                "Master gonna build me again..."
            ]=],
        },
    },
})
-- === END: 122965 ===

-- === ENTRY: 122970 ===
-- generated: b34f8ca78ddb
NS.RegisterNamedMob(122970, {
    name = "Shadowblade Stalker",
    subtitle = "Zandalari troll",
    aliasIDs = { 131089, 135473 },
    species = "zandalari_troll",
    zone = "Atal'Dazar",
    source = "Shadowblade Stalker",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowblade Stalkers are Zandalari troll located in Atal'Dazar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258653,
            name = "Bulwark of Juju",
            text = [=[
                Calls upon the power of the loa charging the caster's shield causing all nearby allies to have their damage taken reduced by 90% for 5 sec.
            ]=],
        },
        {
            spellID = 207707,
            name = "Stealth",
            text = [=[Places the caster into stealth.]=],
        },
        {
            spellID = 252661,
            name = "Venom-Tipped Blade",
            text = [=[Melee attacks have a chance to inflict an additional X Nature damage.]=],
        },
        {
            spellID = 252687,
            name = "Venomfang Strike",
            text = [=[
                Slashes at the target inflicting X Physical damage and increasing the victim's Nature damage taken by 100% for 8 sec.
            ]=],
        },
        {
            spellID = 252692,
            name = "Waylaying Jab",
            text = [=[Jab at the target from the shadows inflicting X Physical damage and stunning the target for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 122970 ===

-- === ENTRY: 130679 ===
-- generated: db5614235123
NS.RegisterNamedMob(130679, {
    name = "Temple Snake (Atal'Dazar)",
    subtitle = "Snake",
    species = "snake",
    zone = "Atal'Dazar",
    source = "Temple Snake (Atal'Dazar)",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[Temple Snakes are snakes found in Atal'Dazar.]=],
    sections = {
    },
})
-- === END: 130679 ===

-- === ENTRY: 131009 ===
-- generated: 5508b848ee9c
NS.RegisterNamedMob(131009, {
    name = "Spirit of Gold",
    subtitle = "Elemental",
    species = "elemental",
    zone = "Shimmering Pinnacle, Atal'Dazar",
    source = "Spirit of Gold",
    facts = {
        { "Race", "Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shimmering Pinnacle, Atal'Dazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirits of Gold are spawned during the Priestess Alun'za encounter at the Shimmering Pinnacle in Atal'Dazar on Heroic and Mythic difficulties. They will move towards and absorb pools of Tainted Blood, gaining a stack of Corrupt for each pool absorbed. Upon reaching 8 stacks, its name will change to Fatal Corruption, and it will attack players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259032,
            name = "Corrupt",
            text = [=[The target is corrupted by blood, increasing its damage by 50%. This effect stacks.]=],
        },
        {
            spellID = 259123,
            name = "Fatally Corrupted",
            text = [=[The Golemental is completely corrupted.]=],
        },
    },
    sections = {
    },
})
-- === END: 131009 ===
