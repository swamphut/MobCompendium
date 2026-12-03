-- Named Mob lore entries for Harandar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 249849 ===
-- generated: 2b457850d7fd
NS.RegisterNamedMob(249849, {
    name = "Ha'kalawe",
    subtitle = "Sporeglider",
    species = "sporeglider",
    zone = "Harandar",
    source = "Ha'kalawe",
    facts = {
        { "Race", "Sporeglider" },
        { "Creature Type", "Beast" },
        { "Location", "Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Ha'kalawe is a sporeglider located in Harandar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1243763,
            name = "Spore Seekers",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 1243728,
            name = "Spore-nado",
            text = [=[
                Draws enemies in over 4 seconds, before knocking up all enemies within 12 yards and inflicting Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Deepspore Leather Galoshes
                - Ha'kalawe's Flawless Wing
            ]=],
        },
    },
})
-- === END: 249849 ===

-- === ENTRY: 248649 ===
-- generated: 53275c0bc997
NS.RegisterNamedMob(248649, {
    name = "Fungal Strider",
    subtitle = "Fungal strider",
    aliasIDs = { 254996 },
    zone = "Harandar",
    source = "Fungal Strider",
    facts = {
        { "Race", "Fungal strider" },
        { "Creature Type", "Beast" },
        { "Location", "Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fungal Striders are creatures found in Harandar.

        Getting killed by one rewards "Hold aggro, I got this".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258976,
            name = "Nature's Wrath",
            text = [=[Increases Haste and Move Speed by 25% for 2 min.]=],
        },
        {
            spellID = 1259020,
            name = "Tantrum",
            text = [=[
                Inflicts Physical damage to all enemies within 30 yards and stuns them, rendering them unable to move or attack for 1.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 248649 ===

-- === ENTRY: 249844 ===
-- generated: 7ac26b6b94b1
NS.RegisterNamedMob(249844, {
    name = "Chironex",
    subtitle = "Spore jelly",
    zone = "Nordrassil Roots, Harandar",
    source = "Chironex",
    facts = {
        { "Race", "Spore jelly" },
        { "Creature Type", "Beast" },
        { "Location", "Nordrassil Roots, Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Chironex is a spore jelly located in Harandar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
    },
})
-- === END: 249844 ===

-- === ENTRY: 250347 ===
-- generated: 866ec4c1190a
NS.RegisterNamedMob(250347, {
    name = "Ahl'ua'huhi",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Harandar",
    source = "Ahl'ua'huhi",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Ahl'ua'huhi is a bog beast located in Harandar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
    },
})
-- === END: 250347 ===

-- === ENTRY: 247665 ===
-- generated: fc17276b9271
NS.RegisterNamedMob(247665, {
    name = "Behemoth Petalwing",
    subtitle = "Petalwing",
    aliasIDs = { 247666, 248238 },
    species = "petalwing",
    zone = "Harandar",
    source = "Behemoth Petalwing",
    facts = {
        { "Race", "Petalwing" },
        { "Creature Type", "Elemental" },
        { "Location", "Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Behemoth Petalwing is a petalwing located in Harandar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Haranir Never Say Die!]=],
        },
    },
})
-- === END: 247665 ===

-- === ENTRY: 246715 ===
-- generated: e4db666b469c
NS.RegisterNamedMob(246715, {
    name = "Aggressive Potatoad",
    subtitle = "Potatoad",
    species = "potatoad",
    zone = "Harandar",
    source = "Aggressive Potatoad",
    facts = {
        { "Race", "Potatoad" },
        { "Creature Type", "Elemental" },
        { "Location", "Harandar" },
    },
    summary = [=[Aggressive Potatoads are potatoads located in Har'kuai in Harandar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Back on Duty?]=],
        },
    },
})
-- === END: 246715 ===

-- === ENTRY: 249962 ===
-- generated: 3f93507062cd
NS.RegisterNamedMob(249962, {
    name = "Queen Lashtongue",
    subtitle = "Potatoad",
    species = "potatoad",
    zone = "Blossoming Terrace, Harandar",
    source = "Queen Lashtongue",
    facts = {
        { "Race", "Potatoad" },
        { "Creature Type", "Elemental" },
        { "Location", "Blossoming Terrace, Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Queen Lashtongue is a potatoad located in Harandar.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Lashtongue's Leaffroggers
                - Ironleaf Wristguards
            ]=],
        },
    },
})
-- === END: 249962 ===

-- === ENTRY: 250317 ===
-- generated: 7c092486b4a8
NS.RegisterNamedMob(250317, {
    name = "Oro'ohna",
    subtitle = "Petalwing",
    species = "petalwing",
    zone = "Harandar",
    source = "Oro'ohna",
    facts = {
        { "Race", "Petalwing" },
        { "Creature Type", "Elemental" },
        { "Location", "Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Oro'ohna is a petalwing located in Harandar.]=],
    sections = {
    },
})
-- === END: 250317 ===

-- === ENTRY: mortaka_the_sundered_echo ===
-- generated: b1b6dd10dd2a
NS.RegisterNamedMob("mortaka_the_sundered_echo", {
    name = "Morta'ka the Sundered Echo",
    subtitle = "Named Creature",
    zone = "Harandar",
    source = "Morta'ka the Sundered Echo",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morta'ka the Sundered Echo is an elemental located in the Rift of Aln in Harandar. It is said to be the shadow of the first Hara'ti to fall to the madness of the Rift.

        Defeating Morta'ka is the last trial for haranir on the path of the Shul'ka, often after years of preparation.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Final Rite]=],
        },
    },
})
-- === END: mortaka_the_sundered_echo ===

-- === ENTRY: 239744 ===
-- generated: 01efdef9906a
NS.RegisterNamedMob(239744, {
    name = "Pangquill Reminiscence",
    subtitle = "Quill-bear",
    species = "quill_bear",
    zone = "Den of Echoes, Harandar",
    source = "Pangquill Reminiscence",
    facts = {
        { "Race", "Quill-bear" },
        { "Creature Type", "Beast" },
        { "Location", "Den of Echoes, Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pangquill Reminiscences are visions of ancient pangquills located in the Den of Echoes in Harandar during Echo of the Hunt. Some are feeding on dead Cliffhoppers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Echo of the Hunt]=],
        },
    },
})
-- === END: 239744 ===

-- === ENTRY: 241755 ===
-- generated: 92661db50daf
NS.RegisterNamedMob(241755, {
    name = "Potadpole",
    subtitle = "Potatoad",
    aliasIDs = { 246714 },
    species = "potatoad",
    zone = "Harandar",
    source = "Potadpole",
    facts = {
        { "Race", "Potatoad" },
        { "Creature Type", "Critter" },
        { "Location", "Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Potadpoles are potatoad tadpoles located in Harandar.]=],
    sections = {
    },
})
-- === END: 241755 ===

-- === ENTRY: 237453 ===
-- generated: 3ddc64e99e85
NS.RegisterNamedMob(237453, {
    name = "Owl (Harandar)",
    subtitle = "Owl",
    species = "owl",
    zone = "Harandar",
    source = "Owl (Harandar)",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Critter" },
        { "Location", "Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Owl is an owl located in Harandar.]=],
    sections = {
    },
})
-- === END: 237453 ===

-- === ENTRY: 248986 ===
-- generated: f4e87440396f
NS.RegisterNamedMob(248986, {
    name = "Malgar the Uprooter",
    subtitle = "Genesaur",
    species = "genesaur",
    zone = "Grudge Pit, Harandar",
    source = "Malgar the Uprooter",
    facts = {
        { "Race", "Genesaur" },
        { "Creature Type", "Giant" },
        { "Location", "Grudge Pit, Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Malgar the Uprooter is a genesaur located in the Grudge Pit in Harandar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1245362,
            name = "Primal Puncture",
            text = [=[
                Gores their current target, inflicting Physical damage and bleeding for an additional X Physical damage every 1.5 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fungicide
                - You Strong?
            ]=],
        },
    },
})
-- === END: 248986 ===

-- === ENTRY: 250246 ===
-- generated: 007a159ba52b
NS.RegisterNamedMob(250246, {
    name = "Treetop",
    subtitle = "Ent",
    species = "ent",
    zone = "Encroaching Bloom, Harandar",
    source = "Treetop",
    facts = {
        { "Race", "Ent" },
        { "Creature Type", "Elemental" },
        { "Location", "Encroaching Bloom, Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Treetop is an ent located at the Encroaching Bloom in Harandar.]=],
    sections = {
    },
})
-- === END: 250246 ===

-- === ENTRY: 248741 ===
-- generated: 9c7780b7c441
NS.RegisterNamedMob(248741, {
    name = "Rhazul",
    subtitle = "Grimlynx",
    species = "grimlynx",
    zone = "Harandar",
    source = "Rhazul",
    facts = {
        { "Race", "Grimlynx" },
        { "Creature Type", "Beast" },
        { "Location", "Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Rhazul is a grimlynx located in Harandar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Feral Lunge",
            text = [=[]=],
        },
        {
            name = "Lacerate",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Grimfur Mittens
                - Grimfang Shank
            ]=],
        },
    },
})
-- === END: 248741 ===

-- === ENTRY: 250086 ===
-- generated: 7fe26e20e7c0
NS.RegisterNamedMob(250086, {
    name = "Stumpy",
    subtitle = "Devilsaptor",
    species = "devilsaptor",
    zone = "Harandar",
    source = "Stumpy",
    facts = {
        { "Race", "Devilsaptor" },
        { "Creature Type", "Elemental" },
        { "Location", "Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Stumpy is a devilsaptor located in Harandar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Primal Rage",
            text = [=[]=],
        },
        {
            name = "Sundering Crunch",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stumpy's Terrorplate
                - Stumpy's Stump
            ]=],
        },
    },
})
-- === END: 250086 ===

-- === ENTRY: 247772 ===
-- generated: 0e45b5840627
NS.RegisterNamedMob(247772, {
    name = "Territorial Petalwing",
    subtitle = "Petalwing",
    aliasIDs = { 249107 },
    species = "petalwing",
    zone = "Harandar",
    source = "Territorial Petalwing",
    facts = {
        { "Race", "Petalwing" },
        { "Creature Type", "Elemental" },
        { "Location", "Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Petalwings are petalwings located in Harandar.]=],
    sections = {
    },
})
-- === END: 247772 ===

-- === ENTRY: 239668 ===
-- generated: a95345e93255
NS.RegisterNamedMob(239668, {
    name = "Razorquill Remembrance",
    subtitle = "Razorquill",
    species = "razorquill",
    zone = "Den of Echoes, Harandar",
    source = "Razorquill Remembrance",
    facts = {
        { "Race", "Razorquill" },
        { "Creature Type", "Beast" },
        { "Location", "Den of Echoes, Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorquill Remembrances are visions of ancient razorquills located in the Den of Echoes in Harandar during Echo of the Hunt. Some are sitting atop roots or feeding on dead Cliffhoppers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Echo of the Hunt]=],
        },
    },
})
-- === END: 239668 ===

-- === ENTRY: 251305 ===
-- generated: c7d216afcd19
NS.RegisterNamedMob(251305, {
    name = "Toa'mara",
    subtitle = "Potatoad",
    aliasIDs = { 251308 },
    species = "potatoad",
    zone = "Harandar",
    source = "Toa'mara",
    facts = {
        { "Race", "Potatoad" },
        { "Creature Type", "Elemental" },
        { "Location", "Harandar" },
    },
    summary = [=[Toa'mara is a potatoad located in Nordrassil Roots in Harandar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Special Assignment: A Hunter's Regret]=],
        },
    },
})
-- === END: 251305 ===

-- === ENTRY: 249776 ===
-- generated: 68d19133dfe3
NS.RegisterNamedMob(249776, {
    name = "Thorm'belan",
    subtitle = "Thornmaw",
    species = "thornmaw",
    zone = "Harandar",
    source = "Thorm'belan",
    facts = {
        { "Race", "Thornmaw" },
        { "Creature Type", "Elemental" },
        { "Location", "Harandar" },
        { "Status", "Killable" },
    },
    summary = [=[Thorm'belan is a world boss in Harandar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257825,
            name = "Scintillating Shard",
            text = [=[
                Thorm'belan hurls a light-infused shard towards a location. Intercepting this shard as it strikes the ground inflicts X Holy damage to players within 3 yards of the impact and causes the shard to bounce to a new location. If no players are within the effect the shard explodes triggering a Shard Eruption
            ]=],
        },
        {
            spellID = 1257737,
            name = "Shard Eruption",
            text = [=[
                Contact with the ground causes the shard to erupt in a radiant blast that inflicts X Holy damage to all players, stunning them for 4 Sec.
            ]=],
        },
        {
            spellID = 1258639,
            name = "Shredding Tendrils",
            text = [=[
                Thorm'belan binds all players in a cone wth vines, pulling them towards its location and inflicting X Nature damage every 2 sec for up to $d. The vines snap when their victims move far enough away from the caster, ending the effect.
            ]=],
        },
        {
            spellID = 1257320,
            name = "Radiant Mote",
            text = [=[
                Thorm'belan embeds motes of searing light into several targets, inflicting X Holy damage every 3 sec for $d. Upon expiration, a Dazzling Radiance is triggered.
            ]=],
        },
        {
            spellID = 1257618,
            name = "Dazzling Radiance",
            text = [=[
                The mote erupts in a dazzling cascade of light, inflicting X Holy damage to all other players within 12 yards of the detonation, causing them to become disoriented for 6 Sec.
            ]=],
        },
        {
            spellID = 1258136,
            name = "Rending Claw",
            text = [=[
                Thorm'belan rends their target's flesh, inflicting X Physical damage and causing them to bleed for an additional X Physical damage every 3 sec for 12 Sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a docile creature known to roam Harandar's southern wilds, Thorm'belan was forever changed when it became afflicted by The Lightbloom. The enraged beast must now be killed before it runs rampant across the surrounding wetlands.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Thorm'belan unleashes the power of the Light to assault the players. Periodically lobbing Scintillating Shards while also pulling players in towards itself with Shredding Tendrils.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Scintillating Shard causes all players to become stunned if it is not intercepted.
                - Shredding Tendrils pulls players towards Thorm'belan and inflicts damage until players move far enough away from Thorm'belan.
                - Radiant Mote damages and disorients nearby players when it expires.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Scintillating Shard causes all players to become stunned if it is not intercepted.
                - Shredding Tendrils pulls players towards Thorm'belan and inflicts damage until players move far enough away from Thorm'belan.
                - Radiant Mote damages and disorients nearby players when it expires.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Scintillating Shard causes all players to become stunned if it is not intercepted.
                - Shredding Tendrils pulls players towards Thorm'belan and inflicts damage until players move far enough away from Thorm'belan.
                - Radiant Mote damages and disorients nearby players when it expires.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: 249776 ===
