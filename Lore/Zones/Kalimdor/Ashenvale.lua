-- Named Mob lore entries for Ashenvale (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 3765 ===
-- generated: 9e5a6438d946
NS.RegisterNamedMob(3765, {
    name = "Bleakheart Satyr",
    subtitle = "Satyr · Bleakheart",
    species = "satyr",
    zone = "Satyrnaar, Ashenvale",
    source = "Bleakheart Satyr",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Bleakheart" },
        { "Location", "Satyrnaar, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Bleakheart Satyrs are satyrs found in Satyrnaar in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Satyr Horns for Satyr Slaying! and Satyr Horns (quest).]=],
        },
    },
})
-- === END: 3765 ===

-- === ENTRY: 3917 ===
-- generated: 15dca98e811c
NS.RegisterNamedMob(3917, {
    name = "Befouled Water Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Ashenvale",
    source = "Befouled Water Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Befouled Water Elementals are water elementals found in Ashenvale. Mastok Wrilehiss wants them killed. Sentinel Velene Starstrike wanted their bracers collected for divination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6873,
            name = "Foul Chill",
            text = [=[Increases the Frost damage taken by an enemy by 50% for 2 min.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Retaking Mystral Lake
                - Slaying 12 Befouled Water Elementals is the objective of Simmer Down Now.

                - Drops Intact Elemental Bracer for Elemental Bracers (quest).
            ]=],
        },
    },
})
-- === END: 3917 ===

-- === ENTRY: 3773 ===
-- generated: b75e120733b9
NS.RegisterNamedMob(3773, {
    name = "Akkrilus",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Ashenvale",
    source = "Akkrilus",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Akkrilus is a rare mob doomguard found close to the northern entrance to Fire Scar Shrine in Ashenvale. He is on a 21-32 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 37628,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clear the Shrine]=],
        },
    },
})
-- === END: 3773 ===

-- === ENTRY: 3815 ===
-- generated: 660f6bbe8a3f
NS.RegisterNamedMob(3815, {
    name = "Blink Dragon",
    subtitle = "Faerie Dragon",
    species = "faerie_dragon",
    zone = "Raynewood Retreat & Moonwell of Purity, Ashenvale",
    source = "Blink Dragon",
    facts = {
        { "Race", "Faerie Dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Raynewood Retreat & Moonwell of Purity, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blink Dragons are faerie dragons found at Raynewood Retreat and the Moonwell of Purity in Ashenvale.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8611,
            name = "Phase Shift",
            text = [=[The caster becomes invisible, but unable to act. Immune to all attacks and spells.]=],
        },
    },
    sections = {
    },
})
-- === END: 3815 ===

-- === ENTRY: 3987 ===
-- generated: 8e5cd918dcfd
NS.RegisterNamedMob(3987, {
    name = "Dal Bloodclaw",
    subtitle = "Furbolg · Thistlefur tribe",
    species = "furbolg",
    zone = "Thistlefur Hold, Ashenvale",
    source = "Dal Bloodclaw",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistlefur tribe" },
        { "Location", "Thistlefur Hold, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dal Bloodclaw is a Thistlefur furbolg found in Thistlefur Hold in Ashenvale. Before the Cataclysm, he was wandering around Thistlefur Village, and Raene Wolfrunner wanted his skull.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21049,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 6813,
            name = "Coat of Thistlefur",
            text = [=[Adorned with thistles, the caster's fur deals 2 damage to attackers.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 6 sec.]=],
        },
        {
            spellID = 12170,
            name = "Revenge",
            text = [=[Instantly counterattack an enemy for 16 to 20 damage. Revenge must follow a block, dodge, or parry.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He drops Bloodclaw's Collection for Too Far Gone.

                - He drops Dal Bloodclaw's Skull for Culling the Threat.
            ]=],
        },
    },
})
-- === END: 3987 ===

-- === ENTRY: 33394 ===
-- generated: a92a7180d871
NS.RegisterNamedMob(33394, {
    name = "Ashenvale Ambusher",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Nightsong Woods, Ashenvale",
    source = "Ashenvale Ambusher",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nightsong Woods, Ashenvale" },
    },
    summary = [=[
        Ashenvale Ambushers are night elves that spawn when riding Brutusk from Mor'Shan Rampart to the Warsong Labor Camp during the quest Got Lumber?.
    ]=],
    sections = {
    },
})
-- === END: 33394 ===

-- === ENTRY: 3932 ===
-- generated: a22fab7a88c7
NS.RegisterNamedMob(3932, {
    name = "Bloodtooth Guard",
    subtitle = "Furbolg · Bloodtooth tribe",
    species = "furbolg",
    zone = "Bloodtooth Camp, Ashenvale",
    source = "Bloodtooth Guard",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodtooth tribe" },
        { "Location", "Bloodtooth Camp, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodtooth Guards are furbolgs found in Bloodtooth Camp in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78842,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying 4 Bloodtooth Guards was the objective of Raene's Cleansing (10).]=],
        },
    },
})
-- === END: 3932 ===

-- === ENTRY: 3767 ===
-- generated: 7a96ee0efaf4
NS.RegisterNamedMob(3767, {
    name = "Bleakheart Trickster",
    subtitle = "Satyr · Bleakheart",
    species = "satyr",
    zone = "Satyrnaar, Ashenvale",
    source = "Bleakheart Trickster",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Bleakheart" },
        { "Location", "Satyrnaar, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Bleakheart Tricksters are satyrs that can be found in Satyrnaar in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77457,
            name = "Dazzling Lights",
            text = [=[Conjure forth dazzling lights to surround the caster. Increases chance to dodge by 10%.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Satyr Horns for Satyr Slaying! and Satyr Horns (quest).]=],
        },
    },
})
-- === END: 3767 ===

-- === ENTRY: 34499 ===
-- generated: ad68008ae84e
NS.RegisterNamedMob(34499, {
    name = "Oso Bramblescar",
    subtitle = "Night elf · Druids of the Claw",
    species = "night_elf",
    zone = "The Shady Nook, Ashenvale",
    source = "Oso Bramblescar",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Claw" },
        { "Location", "The Shady Nook, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oso Bramblescar is a night elf in bear form located at the Shady Nook in Ashenvale. He guards the Iron Pommel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87185,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies by 10% for 20 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 34499 ===

-- === ENTRY: 3770 ===
-- generated: 1ae123da902b
NS.RegisterNamedMob(3770, {
    name = "Bleakheart Shadowstalker",
    subtitle = "Satyr · Bleakheart",
    species = "satyr",
    zone = "Satyrnaar, Ashenvale",
    source = "Bleakheart Shadowstalker",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Bleakheart" },
        { "Location", "Satyrnaar, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Bleakheart Shadowstalkers are satyrs found in Satyrnaar in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 77471,
            name = "Shadow Shield",
            text = [=[Wraps an ally in a shield that lasts up to 30 sec., absorbing damage.]=],
        },
        {
            spellID = 77806,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Satyr Horns for Satyr Slaying! and Satyr Horns (quest).]=],
        },
    },
})
-- === END: 3770 ===

-- === ENTRY: 33458 ===
-- generated: da1672ad315e
NS.RegisterNamedMob(33458, {
    name = "Ashenvale Stalker",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Warsong Labor Camp, Ashenvale",
    source = "Ashenvale Stalker",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Warsong Labor Camp, Ashenvale" },
    },
    summary = [=[
        Ashenvale Stalkers are night elves that sneak in and try to kill Demoralized Peons when they attempt to chop wood in Warsong Labor Camp in Ashenvale during Management Material.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 33458 ===

-- === ENTRY: 33444 ===
-- generated: 8477de3e0943
NS.RegisterNamedMob(33444, {
    name = "Harbinger Aphotic",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Lake Falathim, Ashenvale",
    source = "Harbinger Aphotic",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Lake Falathim, Ashenvale" },
    },
    summary = [=[
        Harbinger Aphotic is a faceless one that resides at Lake Falathim in Ashenvale, where he controls the Tendrils from Below.

        Keeper Heartwise requires it be slain in order to cleanse the lake.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- That Which Has Risen]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Harbinger Aphotic"
                "Harbinger Aphotic"
                "Harbinger Aphotic"
                "Harbinger Aphotic"
                "Harbinger Aphotic"
                "Harbinger Aphotic"
                "Harbinger Aphotic"
                "Harbinger Aphotic"
                On aggro
                "Harbinger Aphotic"
            ]=],
        },
    },
})
-- === END: 33444 ===

-- === ENTRY: 3771 ===
-- generated: c3976a55cb45
NS.RegisterNamedMob(3771, {
    name = "Bleakheart Hellcaller",
    subtitle = "Satyr · Bleakheart",
    species = "satyr",
    zone = "Satyrnaar, Ashenvale",
    source = "Bleakheart Hellcaller",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Bleakheart" },
        { "Location", "Satyrnaar, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleakheart Hellcallers are satyrs found in Satyrnaar in Ashenvale.

        During the Burning Legion's third invasion, they were rallied by Rethazar the Fallen and fought by the druids sent from the Dreamgrove.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 13878,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
        {
            spellID = 11939,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
        {
            spellID = 344690,
            name = "Summon Voidwalker",
            text = [=[Summons 1 Voidwalker to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Iron Fists]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Satyr Horns for Satyr Slaying! and Satyr Horns (quest).
                - Powering the Portal: Ashenvale
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your pulse betrays your presence! How delightful its quickening beat sounds..."]=],
        },
    },
})
-- === END: 3771 ===

-- === ENTRY: 3696 ===
-- generated: aced4f21bdbb
NS.RegisterNamedMob(3696, {
    name = "Ran Bloodtooth",
    subtitle = "Furbolg · Bloodtooth tribe",
    species = "furbolg",
    zone = "Bloodtooth Camp, Ashenvale",
    source = "Ran Bloodtooth",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodtooth tribe" },
        { "Location", "Bloodtooth Camp, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ran Bloodtooth is a furbolg found in Bloodtooth Camp in Ashenvale. He is the king of all furbolg in Ashenvale. Krolg near Mystral Lake wants Ran killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78841,
            name = "Aimed Shot",
            text = [=[
                An aimed shot that deals 100% weapon damage and reduces healing done to that target by 50%. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 78842,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 14443,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for normal damage plus 50.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - He drops Ran Bloodtooth's Skull for the quest A New Adornment.

                - Corrupted Furbolg Totem
            ]=],
        },
    },
})
-- === END: 3696 ===

-- === ENTRY: ashenvale_assailant ===
-- generated: 4e18ec432af6
NS.RegisterNamedMob("ashenvale_assailant", {
    name = "Ashenvale Assailant",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Nightsong Woods & Splintertree Post, Ashenvale",
    source = "Ashenvale Assailant",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nightsong Woods & Splintertree Post, Ashenvale" },
    },
    summary = [=[
        Ashenvale Assailants are night elves that spawn during Crisis at Splintertree and To the Rescue! (quest).
    ]=],
    sections = {
    },
})
-- === END: ashenvale_assailant ===

-- === ENTRY: 3809 ===
-- generated: f82cd50f9d47
NS.RegisterNamedMob(3809, {
    name = "Ashenvale Bear",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Ashenvale",
    source = "Ashenvale Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Ashenvale Bears are brown bears found in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84867,
            name = "Sundering Swipe",
            text = [=[
                Swipes at an enemy, dealing weapon damage and reducing the target's armor by 5% per Sundering Swipe. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Bear Brisket]=],
        },
    },
})
-- === END: 3809 ===

-- === ENTRY: 10641 ===
-- generated: 5f37a8c0c48d
NS.RegisterNamedMob(10641, {
    name = "Branch Snapper",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Ashenvale",
    source = "Branch Snapper",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Branch Snapper is a rare bog beast patrolling the roads west of Thunder Peak in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78808,
            name = "Sunbeam",
            text = [=[Inflicts Fire damage to enemies within 8 yards of the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 10641 ===

-- === ENTRY: 3812 ===
-- generated: 370516f24feb
NS.RegisterNamedMob(3812, {
    name = "Clattering Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Zoram Strand, Ashenvale",
    source = "Clattering Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Zoram Strand, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clattering Crawlers are crabs found on the Zoram Strand in Ashenvale.

        Tyrande Whisperwind killed several of them on her way to reclaim Darkshore during the Fourth War.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78744,
            name = "Bubblebeam",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 3812 ===

-- === ENTRY: 10642 ===
-- generated: 0ffc01e67a9d
NS.RegisterNamedMob(10642, {
    name = "Eck'alom",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "In or around Mystral Lake, Ashenvale",
    source = "Eck'alom",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "In or around Mystral Lake, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eck'alom is a rare water elemental found in or around Mystral Lake in Ashenvale. It is on a 21-32 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6873,
            name = "Foul Chill",
            text = [=[Increases the Frost damage taken by an enemy by 50% for 2 min.]=],
        },
        {
            spellID = 78542,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing Frost damage and knocking them back a short distance.
            ]=],
        },
        {
            spellID = 78799,
            name = "Wave Crash",
            text = [=[Deals Frost damage and knocks the target back.]=],
        },
    },
    sections = {
    },
})
-- === END: 10642 ===

-- === ENTRY: 34609 ===
-- generated: 15a8036596e4
NS.RegisterNamedMob(34609, {
    name = "Demonic Invader",
    subtitle = "Burning Legion",
    aliasIDs = { 34610 },
    zone = "The Shrine of Aessina, Ashenvale",
    source = "Demonic Invader",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Shrine of Aessina, Ashenvale" },
    },
    summary = [=[
        Demonic Invaders are demons attacking the Shrine of Aessina in Ashenvale during The Last Stand (quest). After the quest, their bodies can be found littered around the shrine.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying 30 Demonic Invaders is the objective of the quest The Last Stand (quest).]=],
        },
    },
})
-- === END: 34609 ===

-- === ENTRY: 3818 ===
-- generated: 0985685cb8bb
NS.RegisterNamedMob(3818, {
    name = "Elder Shadowhorn Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Ashenvale",
    source = "Elder Shadowhorn Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Shadowhorn Stags are stags found in the central Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6922,
            name = "Curse of the Shadowhorn",
            text = [=[
                The spirits of the Shadowhorn curse the target, reducing all damage dealt and increasing damage taken for 5 min.
            ]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 6921,
            name = "Shadowhorn Charge",
            text = [=[
                Increases the Physical damage dealt by the caster by 2 and speeds its movement by 80% for 6 sec. Also curses an enemy on the first successful hit, reducing the Physical damage it deals by 3, reducing the magical damage it deals by 10, and increasing the Physical damage it takes by 3 for 5 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 3818 ===

-- === ENTRY: 6072 ===
-- generated: fb7c430d7388
NS.RegisterNamedMob(6072, {
    name = "Diathorus the Seeker",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 113054, 178402 },
    species = "nathrezim",
    zone = "Demon Fall Ridge, Ashenvale",
    source = "Diathorus the Seeker",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Demon Fall Ridge, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Diathorus the Seeker is a dreadlord and ruler of the demonic conclave at Ashenvale, along with Gorgannon. He was once located deep in the barrow den in Demon Fall Ridge but has since moved closer to the entrance.

        Both Vindicator Vedaar and Valusha want Diathorus killed.

        He appears in the Black City during The Battle for Broken Shore (quest).

        He appears in the Revendreth during The Nathrezim initially hidden as a Suspicious Dredger.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37624,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing Shadow damage.
            ]=],
        },
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 224981,
            name = "Carrion Swarm",
            text = [=[Deals Shadow damage to enemies in a large cone and reduces their healing taken by 75% for 5 sec.]=],
        },
        {
            spellID = 207422,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 217003,
            name = "Slumber Fog",
            text = [=[Created clouds of sleeping gas under up to 3 nearby enemies.]=],
        },
        {
            spellID = 353573,
            name = "Carrion Swarm",
            text = [=[
                Inflicts 60 Shadow damage to enemies in front of the Dreadlord and reduces healing received by 75% for 16 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Seeker's Fel Spear for Never Again!
                - Needs to be killed in The Nathrezim.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Demon Fall Ridge
                "Diathorus the Seeker calls for help!"
            ]=],
        },
    },
})
-- === END: 6072 ===

-- === ENTRY: 3940 ===
-- generated: 6a81a24a7fe0
NS.RegisterNamedMob(3940, {
    name = "Taneel Darkwood",
    subtitle = "Named Creature",
    zone = "Dor'Danil Barrow Den, Ashenvale",
    source = "Taneel Darkwood",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Dor'Danil Barrow Den, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Taneel Darkwood is a night elf ghost found in the Dor'Danil Barrow Den in Ashenvale. Kayneth Stillwind and Gaivan Shadewalker would like Taneel to be put to rest because he turned insane by the taint of the Forest Heart.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13860,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 11640,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He is the objective of the quest Insane Druids.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Taneel Darkwood"]=],
        },
    },
})
-- === END: 3940 ===

-- === ENTRY: 3834 ===
-- generated: bf674d00de57
NS.RegisterNamedMob(3834, {
    name = "Crazed Ancient",
    subtitle = "Treant",
    species = "treant",
    zone = "Northern Ashenvale",
    source = "Crazed Ancient",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Northern Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Ancients are treants located in the Howling Vale and near the road that leads into Felwood from Ashenvale.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6909,
            name = "Curse of Thorns",
            text = [=[Curses an enemy for 10 sec., giving it a 50% chance to take damage on attack.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Crazed Ancients and Withered Ancients are the only source for Formula: Enchant Gloves - Herbalism.
                - They drop Wooden Key for Search the Bole.
            ]=],
        },
    },
})
-- === END: 3834 ===

-- === ENTRY: 12474 ===
-- generated: e3af0ffa2774
NS.RegisterNamedMob(12474, {
    name = "Emeraldon Boughguard",
    subtitle = "Green dragonspawn · Emerald Nightmare",
    species = "green_dragonspawn",
    zone = "Bough Shadow, Ashenvale",
    source = "Emeraldon Boughguard",
    facts = {
        { "Race", "Green dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Bough Shadow, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Emeraldon Boughguards are green dragonspawn found guarding Bough Shadow in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 12021,
            name = "Fixate",
            text = [=[
                Causes an enemy to fixate upon the caster and increases the caster's attack speed by 50% for 10 sec. While the target is fixated upon the caster, the target is very reluctant to attack anything else.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - They drop Fragment of the Nightmare's Corruption (Ashenvale) for the quest The Nightmare's Corruption.
            ]=],
        },
    },
})
-- === END: 12474 ===

-- === ENTRY: 12498 ===
-- generated: 61ea84e1846e
NS.RegisterNamedMob(12498, {
    name = "Dreamstalker",
    subtitle = "Green drake · Emerald Nightmare",
    species = "green_drake",
    zone = "Bough Shadow, Ashenvale",
    source = "Dreamstalker",
    facts = {
        { "Race", "Green drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Bough Shadow, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreamstalker is a green drake who sits at the foot of the portal in Bough Shadow in Ashenvale. It is said that this portal leads to the Emerald Dream. Aiding him in guarding the portal is the ever-patrolling Phantim, and an assortment of dragonkin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrosive Acid Breath",
            text = [=[
                Shoots a cloud of acidic breath at enemies in a cone in front of the caster, reducing their armor and inflicting Nature damage every 5 sec. for 30 sec. Stacks up to 10 times.
            ]=],
        },
        {
            name = "Sleep",
            text = [=[Puts nearby enemies to sleep for up to 10 sec. Any damage caused will awaken them.]=],
        },
    },
    sections = {
    },
})
-- === END: 12498 ===

-- === ENTRY: 3942 ===
-- generated: 41d16cf4feb7
NS.RegisterNamedMob(3942, {
    name = "Mavoris Cloudsbreak",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Dor'Danil Barrow Den, Ashenvale",
    source = "Mavoris Cloudsbreak",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dor'Danil Barrow Den, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mavoris Cloudsbreak is a night elf ghost found in the Dor'Danil Barrow Den in Ashenvale. Kayneth Stillwind and Gaivan Shadewalker would like Mavoris to be put to rest because he turned insane by the taint of the Forest Heart.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 6535,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for Nature damage every 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He is the objective of the quest Insane Druids.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Mavoris Cloudsbreak"]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Sentinel Arynia Cloudsbreak.]=],
        },
    },
})
-- === END: 3942 ===

-- === ENTRY: 3810 ===
-- generated: f96f7cbe6248
NS.RegisterNamedMob(3810, {
    name = "Elder Ashenvale Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Ashenvale",
    source = "Elder Ashenvale Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Ashenvale Bears are brown bears found in central Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84867,
            name = "Sundering Swipe",
            text = [=[
                Swipes at an enemy, dealing weapon damage and reducing the target's armor by 5% per Sundering Swipe. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 3810 ===

-- === ENTRY: 26116 ===
-- generated: 008a77324b82
NS.RegisterNamedMob(26116, {
    name = "Frostwave Lieutenant",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Zoram Strand, Ashenvale",
    source = "Frostwave Lieutenant",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zoram Strand, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Frostwave Lieutenant is a water elemental summoned by touching an Ice Stone in Zoram Strand in Ashenvale during the Midsummer Fire Festival. As a water elemental, it is intrinsically immune to spells in the frost school.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 122,
            name = "Frost Nova",
            text = [=[
                Blasts enemies near the caster for 21 to 24 Frost damage and freezes them in place for up to 8 sec. Damage caused may interrupt the effect.
            ]=],
        },
        {
            spellID = 8056,
            name = "Frost Shock",
            text = [=[
                Instantly shocks the target with frost, causing 95 to 101 Frost damage and slowing movement speed by 50%. Lasts 8 sec. Causes a high amount of threat.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Striking Back (Ashenvale)]=],
        },
    },
})
-- === END: 26116 ===

-- === ENTRY: 3743 ===
-- generated: f276326f113e
NS.RegisterNamedMob(3743, {
    name = "Foulweald Warrior",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Ashenvale",
    source = "Foulweald Warrior",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Foulweald Warriors are furbolgs of the Foulweald tribe found at Greenpaw Village in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6816,
            name = "Corrupted Strength",
            text = [=[Reduces the strength of enemies near the caster for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Furbolg Ear for Thinning the... Herd?

                - Killing 12 of them was the objective of An Aggressive Defense.
            ]=],
        },
    },
})
-- === END: 3743 ===

-- === ENTRY: 12921 ===
-- generated: c6a8a5195ba5
NS.RegisterNamedMob(12921, {
    name = "Enraged Foulweald",
    subtitle = "Furbolg · Foulweald tribe",
    species = "furbolg",
    zone = "Greenpaw Village, Ashenvale",
    source = "Enraged Foulweald",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Foulweald tribe" },
        { "Location", "Greenpaw Village, Ashenvale" },
    },
    summary = [=[
        Enraged Foulwealds are a variety of Foulweald furbolg only seen during the quest King of the Foulweald. They will attack the player and try to destroy the banner until the banner or their leader Chief Murgut is destroyed.

        They usually attack in pairs and when one dies another will take its place.
    ]=],
    sections = {
    },
})
-- === END: 12921 ===

-- === ENTRY: 3774 ===
-- generated: b60af791a92b
NS.RegisterNamedMob(3774, {
    name = "Felslayer",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Fire Scar Shrine, Ashenvale",
    source = "Felslayer",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fire Scar Shrine, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Felslayers are felhounds that can be found around the Fire Scar Shrine in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13321,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying 12 demons at the Fire Scar Shrine is the objective of the quest Clear the Shrine.]=],
        },
    },
})
-- === END: 3774 ===

-- === ENTRY: 3745 ===
-- generated: 95241ff1cc64
NS.RegisterNamedMob(3745, {
    name = "Foulweald Pathfinder",
    subtitle = "Furbolg · Foulweald tribe",
    aliasIDs = { 52161 },
    species = "furbolg",
    zone = "Greenpaw Village, Ashenvale",
    source = "Foulweald Pathfinder",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Foulweald tribe" },
        { "Location", "Greenpaw Village, Ashenvale" },
    },
    summary = [=[Foulweald Pathfinders are furbolgs of the Foulweald tribe found in Greenpaw Village of Ashenvale.]=],
    sections = {
    },
})
-- === END: 3745 ===

-- === ENTRY: 12476 ===
-- generated: c7402d0623c1
NS.RegisterNamedMob(12476, {
    name = "Emeraldon Oracle",
    subtitle = "Green dragonspawn · Emerald Nightmare",
    species = "green_dragonspawn",
    zone = "Bough Shadow, Ashenvale",
    source = "Emeraldon Oracle",
    facts = {
        { "Race", "Green dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Bough Shadow, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Emeraldon Oracles are green dragonspawn found guarding Bough Shadow in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9591,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 20665,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 20663,
            name = "Sleep",
            text = [=[
                Puts an enemy to sleep for up to 10 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fragment of the Nightmare's Corruption (Ashenvale) for The Nightmare's Corruption.]=],
        },
    },
})
-- === END: 12476 ===

-- === ENTRY: 3825 ===
-- generated: 0d6be14ad496
NS.RegisterNamedMob(3825, {
    name = "Ghostpaw Alpha",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Southern Ashenvale",
    source = "Ghostpaw Alpha",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostpaw Alphas are wolves found in southern Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78837,
            name = "Ghostform",
            text = [=[Transform into a Ghost Wolf, unlocking a set of special abilities.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 3825 ===

-- === ENTRY: 3758 ===
-- generated: cbfdbc20eec7
NS.RegisterNamedMob(3758, {
    name = "Felmusk Satyr",
    subtitle = "Satyr · Felmusk",
    species = "satyr",
    zone = "Night Run, Ashenvale",
    source = "Felmusk Satyr",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Felmusk" },
        { "Location", "Night Run, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Felmusk Satyrs are Felmusk satyrs that can be found in Night Run in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 6942,
            name = "Overwhelming Stench",
            text = [=[Reduces the Intellect of all nearby enemies.]=],
        },
        {
            spellID = 78867,
            name = "Overwhelming Stench",
            text = [=[Reduces an enemy's Intellect by 25 for 10 sec.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - They drop Satyr Horns for the quests Satyr Slaying! and Satyr Horns (quest).
                - They drop Fallen Moonstone for the quest In the Hands of the Perverse.

                - They used to drop Uncloven Satyr Hoof for Satyr Hooves.
            ]=],
        },
    },
})
-- === END: 3758 ===

-- === ENTRY: 4619 ===
-- generated: d26ef9e82bd5
NS.RegisterNamedMob(4619, {
    name = "Geltharis",
    subtitle = "Satyr · Xavian",
    species = "satyr",
    zone = "Ashenvale",
    source = "Geltharis",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Xavian" },
        { "Location", "Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Geltharis is a satyr located in Ashenvale. Illiyana wants the return of the branch that Geltharis possesses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7098,
            name = "Curse of Mending",
            text = [=[Curses an enemy for 30 sec, giving it 20% chance to heal its target by 0 on attack.]=],
        },
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 37628,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 6925,
            name = "Gift of the Xavian",
            text = [=[Heals the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops the Branch of Cenarius for The Branch of Cenarius.]=],
        },
    },
})
-- === END: 4619 ===

-- === ENTRY: 3762 ===
-- generated: 19a455fc704f
NS.RegisterNamedMob(3762, {
    name = "Felmusk Felsworn",
    subtitle = "Satyr · Felmusk",
    species = "satyr",
    zone = "Night Run, Ashenvale",
    source = "Felmusk Felsworn",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Felmusk" },
        { "Location", "Night Run, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Felmusk Felsworns are Felmusk satyrs that can be found in Night Run in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 5.2 sec. for 15 sec.]=],
        },
        {
            spellID = 32707,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
        {
            spellID = 6942,
            name = "Overwhelming Stench",
            text = [=[Reduces the Intellect of all nearby enemies.]=],
        },
        {
            spellID = 78867,
            name = "Overwhelming Stench",
            text = [=[Reduces an enemy's Intellect by 25 for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - They drop Satyr Horns for the quests Satyr Slaying! and Satyr Horns (quest).
                - They drop Fallen Moonstone for the quest In the Hands of the Perverse.

                - They used to drop Uncloven Satyr Hoof for Satyr Hooves.
            ]=],
        },
    },
})
-- === END: 3762 ===

-- === ENTRY: 3759 ===
-- generated: 954c7c81d508
NS.RegisterNamedMob(3759, {
    name = "Felmusk Rogue",
    subtitle = "Satyr · Felmusk",
    species = "satyr",
    zone = "Night Run, Ashenvale",
    source = "Felmusk Rogue",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Felmusk" },
        { "Location", "Night Run, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Felmusk Rogues are Felmusk satyrs that can be found in Night Run in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 60842,
            name = "Expose Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec.]=],
        },
        {
            spellID = 6942,
            name = "Overwhelming Stench",
            text = [=[Reduces the Intellect of all nearby enemies.]=],
        },
        {
            spellID = 78867,
            name = "Overwhelming Stench",
            text = [=[Reduces an enemy's Intellect by 25 for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - They drop Satyr Horns for the quests Satyr Slaying! and Satyr Horns (quest).
                - They drop Fallen Moonstone for the quest In the Hands of the Perverse.

                - They used to drop Uncloven Satyr Hoof for Satyr Hooves.
            ]=],
        },
    },
})
-- === END: 3759 ===

-- === ENTRY: 3824 ===
-- generated: 109d0b9d5103
NS.RegisterNamedMob(3824, {
    name = "Ghostpaw Howler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Falfarren River, Ashenvale",
    source = "Ghostpaw Howler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Falfarren River, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostpaw Howlers are wolves found along the eastern side of Falfarren River in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3264,
            name = "Blood Howl",
            text = [=[Increases the Physical damage taken by nearby enemies for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 3824 ===

-- === ENTRY: 3763 ===
-- generated: 7e5f60c44249
NS.RegisterNamedMob(3763, {
    name = "Felmusk Shadowstalker",
    subtitle = "Satyr · Felmusk",
    species = "satyr",
    zone = "Night Run, Ashenvale",
    source = "Felmusk Shadowstalker",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Felmusk" },
        { "Location", "Night Run, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Felmusk Shadowstalkers are Felmusk satyrs that can be found in Night Run in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 6942,
            name = "Overwhelming Stench",
            text = [=[Reduces the Intellect of all nearby enemies.]=],
        },
        {
            spellID = 78867,
            name = "Overwhelming Stench",
            text = [=[Reduces an enemy's Intellect by 25 for 10 sec.]=],
        },
        {
            spellID = 77806,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - They drop Satyr Horns for the quests Satyr Slaying! and Satyr Horns (quest).
                - They drop Fallen Moonstone for the quest In the Hands of the Perverse.

                - They used to drop Uncloven Satyr Hoof for Satyr Hooves.
            ]=],
        },
    },
})
-- === END: 3763 ===

-- === ENTRY: 3748 ===
-- generated: 248045e1c306
NS.RegisterNamedMob(3748, {
    name = "Foulweald Totemic",
    subtitle = "Furbolg · Foulweald tribe",
    species = "furbolg",
    zone = "Greenpaw Village, Ashenvale",
    source = "Foulweald Totemic",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Foulweald tribe" },
        { "Location", "Greenpaw Village, Ashenvale" },
    },
    summary = [=[
        Foulweald Totemics are members of the Foulweald tribe and can be found at Greenpaw Village in Ashenvale.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrupted Intellect (Nature)",
            text = [=[Reduces the Intellect of nearby enemies by 5 for 4 sec.]=],
        },
        {
            name = "Searing Totem (Fire)",
            text = [=[
                Summons a Searing Totem with 5 health at your feet for 35 sec that repeatedly attacks an enemy within 20 yards for 13 to 17 Fire damage. Same as Shaman's Rank 2 Searing Totem. The totem has the following abilities:
            ]=],
        },
        {
            name = "Attack (Fire)",
            text = [=[Deals Fire damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Killing 10 of them was the objective of An Aggressive Defense.]=],
        },
    },
})
-- === END: 3748 ===

-- === ENTRY: 12475 ===
-- generated: 641c6b010c3e
NS.RegisterNamedMob(12475, {
    name = "Emeraldon Tree Warder",
    subtitle = "Green dragonspawn · Emerald Nightmare",
    species = "green_dragonspawn",
    zone = "Bough Shadow, Ashenvale",
    source = "Emeraldon Tree Warder",
    facts = {
        { "Race", "Green dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Bough Shadow, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Emeraldon Tree Warders are green dragonspawn found guarding Bough Shadow in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78921,
            name = "Dream Lash",
            text = [=[Inflicts 197 Nature damage.]=],
        },
        {
            spellID = 20655,
            name = "Barkskin",
            text = [=[Heals an ally for 1000 damage every 3 sec. and increases its armor by 3000 for 1 min.]=],
        },
        {
            spellID = 20654,
            name = "Entangling Roots",
            text = [=[
                Entangles nearby enemies in roots, inflicting Nature damage every 3 sec. and immobilizing them for up to 15 sec.
            ]=],
        },
        {
            spellID = 20656,
            name = "Faerie Fire",
            text = [=[
                Reduces an enemy's armor by 7200 for 1 min. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fragment of the Nightmare's Corruption (Ashenvale) for The Nightmare's Corruption.]=],
        },
    },
})
-- === END: 12475 ===

-- === ENTRY: 3823 ===
-- generated: 2efde22e6037
NS.RegisterNamedMob(3823, {
    name = "Ghostpaw Runner",
    subtitle = "Wolf",
    aliasIDs = { 42193 },
    species = "wolf",
    zone = "Northwestern Ashenvale",
    source = "Ghostpaw Runner",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Northwestern Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghostpaw Runners are wolves found in northwestern Ashenvale. Unlike most beasts, Ghostpaw Runners are capable of fleeing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78703,
            name = "Ghostform",
            text = [=[Transform into a Ghost Wolf, unlocking a set of special abilities.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Archmage Vargoth's Travels: The Forests of Ashenvale]=],
        },
    },
})
-- === END: 3823 ===

-- === ENTRY: 3721 ===
-- generated: e5dd56a6b506
NS.RegisterNamedMob(3721, {
    name = "Mystlash Hydra",
    subtitle = "Hydra",
    aliasIDs = { 146299 },
    species = "hydra",
    zone = "Zoram Strand, Ashenvale",
    source = "Mystlash Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Zoram Strand, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mystlash Hydras are hydras found on the Zoram Strand in Ashenvale.

        Tyrande Whisperwind killed several of them on her way to reclaim Darkshore during the Fourth War.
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
-- === END: 3721 ===

-- === ENTRY: 34602 ===
-- generated: cce4c4a1b5c5
NS.RegisterNamedMob(34602, {
    name = "Kaliva",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Bolyun's Camp, Ashenvale",
    source = "Kaliva",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Bolyun's Camp, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kaliva is a shivarra that has captured Bolyun, Harlown Darkweave, and Alenndaar Lapidaar in Bolyun's Camp in Ashenvale.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81650,
            name = "Sinful Beam",
            text = [=[
                Strikes an enemy with shadow energy that arcs to another nearby enemy. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 81651,
            name = "Vile Beam",
            text = [=[
                Strikes an enemy with shadow energy that arcs to another nearby enemy. The spell affects up to 3 targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Heart of Kaliva for In a Bind.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Ahahahaha, you've fallen into my trap, !"]=],
        },
    },
})
-- === END: 34602 ===

-- === ENTRY: 17300 ===
-- generated: 8c25e22f0c89
NS.RegisterNamedMob(17300, {
    name = "Gorgannon",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 178403 },
    species = "nathrezim",
    zone = "Demon Fall Canyon, Ashenvale; Dawnkeep, Revendreth",
    source = "Gorgannon",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Demon Fall Canyon, Ashenvale; Dawnkeep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorgannon is a dreadlord and ruler of the demonic conclave at Demon Fall Canyon in southern Ashenvale, along with Diathorus the Seeker.

        According to his compatriot, Gorgannon expends the limited amount of virgin blood ink that the demons possess on writing love letters to Diathorus' lashers.

        Both Vindicator Vedaar and Valusha want Gorgannon killed.

        He appears in Dawnkeep in the Revendreth, accompanying Mal'Ganis. Initially hidden as a Suspicious Dredger, Mal'Ganis sent Gorgannon and Diathorus to attack the Stonewright.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37624,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing Shadow damage.
            ]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 10% of normal weapon damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 353782,
            name = "Shadow Nova",
            text = [=[Inflicts 65 Shadow damage to enemies within 20 yards.]=],
        },
        {
            spellID = 353769,
            name = "Shadowbolt Volley",
            text = [=[Hurls a bolt of shadow at all enemies within 50 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorgannon drops Gorgannon's Flaming Blade for Never Again!
                - Needs to be killed in The Nathrezim.
            ]=],
        },
    },
})
-- === END: 17300 ===

-- === ENTRY: 12918 ===
-- generated: 1cc4ceed6422
NS.RegisterNamedMob(12918, {
    name = "Chief Murgut",
    subtitle = "Furbolg · Foulweald",
    species = "furbolg",
    zone = "Greenpaw Village, Ashenvale",
    source = "Chief Murgut",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Foulweald" },
        { "Location", "Greenpaw Village, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Murgut is a furbolg found at Greenpaw Village in Ashenvale. He is summoned by Karang's Banner. Karang Amakkar wants Murgut's Totem, which is contained in Murgut's Totem Basket that drops when he is defeated.

        The Alliance quests state that when the Horde took Silverwind Refuge, Murgut allied his tribe with the Horde, and they show that this resulted in the furbolgs' being imprisoned and enslaved. The Horde quests make no mention of such an arrangement, and instead depict both the Foulweald furbolgs and Murgut as an aggressive nuisance who distract the Horde from fighting night elves and harvesting lumber.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- King of the Foulweald]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are a little gnat to the Foulweald! Die!"

                Death
                "No! You cannot be stronger than the Foulweald! No!!"
            ]=],
        },
    },
})
-- === END: 12918 ===

-- === ENTRY: 34206 ===
-- generated: e9c872e3eba0
NS.RegisterNamedMob(34206, {
    name = "Kaldorei Assassin",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Kargathia Keep, Ashenvale",
    source = "Kaldorei Assassin",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kargathia Keep, Ashenvale" },
    },
    summary = [=[
        Kaldorei Assassin is a night elf sneaking around inside and outside Kargathia Keep in Ashenvale. She killed Envoy Sheelah, and Overseer Gorthak asks Horde adventurers to kill her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 60195,
            name = "Sinister Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Kaldorei Assassin's Head for the quest Security!.]=],
        },
    },
})
-- === END: 34206 ===

-- === ENTRY: 66331 ===
-- generated: 92acb740ac96
NS.RegisterNamedMob(66331, {
    name = "Mister Pinch",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Ashenvale",
    source = "Mister Pinch",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Ashenvale" },
    },
    summary = [=[
        Mister Pinch is a deepsea crab battle pet found next to its tamer, Analynn, in Ashenvale. Its unique coloration doesn't currently exist on any collectible pets.
    ]=],
    sections = {
    },
})
-- === END: 66331 ===

-- === ENTRY: 3772 ===
-- generated: 365c4251ba0d
NS.RegisterNamedMob(3772, {
    name = "Lesser Felguard",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Fire Scar Shrine, Ashenvale",
    source = "Lesser Felguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fire Scar Shrine, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Felguard are felguard found around the Fire Scar Shrine in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 184,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 1 min.
            ]=],
        },
        {
            spellID = 18812,
            name = "Knockdown",
            text = [=[Inflicts Physical damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying 12 demons at the Fire Scar Shrine is the objective of Clear the Shrine.]=],
        },
    },
})
-- === END: 3772 ===

-- === ENTRY: 12860 ===
-- generated: 6a7222c54457
NS.RegisterNamedMob(12860, {
    name = "Duriel Moonfire",
    subtitle = "Night elf · Sentinels",
    species = "night_elf",
    zone = "Silverwing Outpost, Ashenvale",
    source = "Duriel Moonfire",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sentinels" },
        { "Location", "Silverwing Outpost, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duriel Moonfire is a night elf found in Silverwing Outpost in Ashenvale. She spawns during Torek's assault on the outpost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 10% of normal weapon damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 12097,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Killing Duriel is the objective of Torek's Assault.]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Ilyenia Moonfire and Lethyn Moonfire.]=],
        },
    },
})
-- === END: 12860 ===

-- === ENTRY: 10644 ===
-- generated: 60383d8cb76b
NS.RegisterNamedMob(10644, {
    name = "Mist Howler",
    subtitle = "Timber wolf",
    species = "timber_wolf",
    zone = "Northwestern Ashenvale",
    source = "Mist Howler",
    facts = {
        { "Race", "Timber wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Northwestern Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Mist Howler is a rare timber wolf found in northwestern Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
        {
            spellID = 8715,
            name = "Terrifying Howl",
            text = [=[Causes nearby enemies to flee in fear for 3 sec.]=],
        },
        {
            spellID = 37587,
            name = "Wild Wrath",
            text = [=[
                Go into a rage, becoming immune to most mechanics, increasing speed, and allowing the user to cast Fatal Bite.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wolf Whistle]=],
        },
    },
})
-- === END: 10644 ===

-- === ENTRY: 34295 ===
-- generated: 0e98b7e68177
NS.RegisterNamedMob(34295, {
    name = "Lord Magmathar",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Thunder Peak, Ashenvale",
    source = "Lord Magmathar",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thunder Peak, Ashenvale" },
    },
    summary = [=[
        Lord Magmathar is a fire elemental perched atop Thunder Peak in Ashenvale. He has caused an eruption in the forest and want to burn it with his minions. The shaman of the Earthen Ring try to kill him with the help of Arctanus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 65215,
            name = "Infernal Conflagration",
            text = [=[Inflicts 302 to 338 [+ 30% of SpellPower] Fire damage to a random whirling vortex and those nearby.]=],
        },
        {
            spellID = 65214,
            name = "Lordly Immolate",
            text = [=[Burns all nearby whirling vortexs, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Earthen Ring cannot withstand my fury!"
                - "ASHENVALE WILL BURN!"
                - "There is no escape! There is only the fiery embrace of my lava!"
                - "Like moths to the flame!"
                - "Scorch the ground, boil the water, and ignite the skies!"
                - "Destroy them, my minions!"
                - "Death rises from below and erupts from above! There is no escape!"
                - "I am free of the bonds of the earth never to return again!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[He is the target of Vortex.]=],
        },
    },
})
-- === END: 34295 ===

-- === ENTRY: 10639 ===
-- generated: 95ad79bdec68
NS.RegisterNamedMob(10639, {
    name = "Rorgish Jowl",
    subtitle = "Furbolg · Thistlefur",
    species = "furbolg",
    zone = "Thistlefur Village, Ashenvale",
    source = "Rorgish Jowl",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistlefur" },
        { "Location", "Thistlefur Village, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rorgish Jowl is a rare furbolg found roaming the Thistlefur Village camps in Ashenvale. He is on a 4-6 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6813,
            name = "Coat of Thistlefur",
            text = [=[Adorned with thistles, the caster's fur deals 2 damage to attackers.]=],
        },
        {
            spellID = 3490,
            name = "Frenzied Rage",
            text = [=[Increases the caster's attack speed by 75% for 5 sec., but reduces the Physical damage dealt by 1.]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 10639 ===

-- === ENTRY: 34314 ===
-- generated: 4bec4f21188d
NS.RegisterNamedMob(34314, {
    name = "Lava Rager",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Thunder Peak, Ashenvale",
    source = "Lava Rager",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thunder Peak, Ashenvale" },
    },
    summary = [=[Lava Ragers are fire elementals found at Thunder Peak in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11829,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 75068,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing Fire damage. If your Flame Shock is on the target, Lava Burst will deal a critical strike.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying 10 Lava Ragers is the objective of Put Out The Fire.]=],
        },
    },
})
-- === END: 34314 ===

-- === ENTRY: 11697 ===
-- generated: 9025c580478c
NS.RegisterNamedMob(11697, {
    name = "Mannoroc Lasher",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Demon Fall Canyon, Ashenvale",
    source = "Mannoroc Lasher",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Demon Fall Canyon, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Mannoroc Lashers are succubi found near or in the Demon Fall Canyon in southern Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18543,
            name = "Flame Lash",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slaying 15 demons of any type at Felfire Hill, Demon Fall Canyon and Demon Fall Ridge is the objective of Destroy the Legion (Alliance) and Destroy the Legion (Horde)
                - Drops Diabolical Plans which starts the quest Diabolical Plans (quest)
            ]=],
        },
    },
})
-- === END: 11697 ===

-- === ENTRY: 34163 ===
-- generated: d2123f4f1367
NS.RegisterNamedMob(34163, {
    name = "Hellscream's Hellion",
    subtitle = "Orc · Hellscream's Hellions",
    species = "orc",
    zone = "Astranaar, Ashenvale",
    source = "Hellscream's Hellion",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hellscream's Hellions" },
        { "Location", "Astranaar, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hellscream's Hellions are orcs bombarding Astranaar in Ashenvale. They are riding Watch Wind Riders.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Return Fire (quest)]=],
        },
    },
})
-- === END: 34163 ===

-- === ENTRY: 3941 ===
-- generated: 9d39a8f3b757
NS.RegisterNamedMob(3941, {
    name = "Uthil Mooncall",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Dor'Danil Barrow Den, Ashenvale",
    source = "Uthil Mooncall",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Dor'Danil Barrow Den, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uthil Mooncall is a night elf druid ghost found in the Dor'Danil Barrow Den in Ashenvale. Kayneth Stillwind and Gaivan Shadewalker want Uthil to be put to rest because he turned insane by the taint of the Forest Heart.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7090,
            name = "Bear Form",
            text = [=[
                Shapeshifts into a bear for 5 min., increasing armor and hit points, as well as allowing the use of various bear abilities.
            ]=],
        },
        {
            spellID = 12161,
            name = "Maul",
            text = [=[Adds damage to the next attack.]=],
        },
        {
            spellID = 15798,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He is the objective of the quest Insane Druids]=],
        },
        {
            title = "Quotes",
            text = [=[- "Uthil Mooncall"]=],
        },
    },
})
-- === END: 3941 ===

-- === ENTRY: 4054 ===
-- generated: 2348034e0193
NS.RegisterNamedMob(4054, {
    name = "Laughing Sister",
    subtitle = "Dryad · Darnassus",
    aliasIDs = { 34426 },
    species = "dryad",
    zone = "Raynewood Retreat, Ashenvale",
    source = "Laughing Sister",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darnassus" },
        { "Location", "Raynewood Retreat, Ashenvale" },
    },
    summary = [=[
        The Laughing Sisters are dryads protecting Ordanus together with Cenarion Protectors and Blink Dragons near Raynewood Retreat in Ashenvale. Apparently their hair holds magical properties as it is used in fashioning Nether-lace Garment. Their dead bodies can be found littered around the battleground at Raynewood Retreat.
    ]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Etched Phial for the now obsolete quest The Sacred Flame (quest) (Even though the quest is not ingame anymore, the Sisters still drop the Phial)

                - Laughing Sister's Hair for the quest Laughing Sisters
            ]=],
        },
    },
})
-- === END: 4054 ===

-- === ENTRY: 10647 ===
-- generated: d8490237e768
NS.RegisterNamedMob(10647, {
    name = "Prince Raze",
    subtitle = "Satyr · Burning Legion, Xavian",
    species = "satyr",
    zone = "Xavian, Ashenvale",
    source = "Prince Raze",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Xavian" },
        { "Location", "Xavian, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prince Raze is a rare satyr found in Xavian in Ashenvale. He is on a 5-8 hour respawn timer. His most powerful ability is his Charged Arcane Bolt which can easily kill a player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16570,
            name = "Charged Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 6925,
            name = "Gift of the Xavian",
            text = [=[Heals the caster fully.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arcane Charged Robes]=],
        },
        {
            title = "Relatives",
            text = [=[Since Xavalis, another satyr prince, is rumored to be the son of Xavius, Raze could be too.]=],
        },
    },
})
-- === END: 10647 ===

-- === ENTRY: 3799 ===
-- generated: 53f2f606e980
NS.RegisterNamedMob(3799, {
    name = "Severed Druid",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Dor'Danil Barrow Den, Ashenvale",
    source = "Severed Druid",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Dor'Danil Barrow Den, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Severed Druids are night elf spirits found at Dor'Danil Barrow Den in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroying any 15 of the night elf ghosts at Dor'danil Barrow Den is the objective of the quest Dead Elves Walking.
                - Drop Untainted Spirit for The Forest Heart.
            ]=],
        },
    },
})
-- === END: 3799 ===

-- === ENTRY: 3928 ===
-- generated: b0f46d40bc4f
NS.RegisterNamedMob(3928, {
    name = "Rotting Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Southeastern Ashenvale",
    source = "Rotting Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Southeastern Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Slimes are oozes found in the southeastern part of Ashenvale forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6907,
            name = "Diseased Slime",
            text = [=[Increases the time between an enemy's attacks by 54% and its movement by 25% for 10 sec.]=],
        },
        {
            spellID = 6464,
            name = "Summon Rusty Chest",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Fingerbone Bracers
                - On death, these slimes have a chance of spawning a Rusty Chest:
                  - The chest can contain Iron Pommel for the quest Playing Possum.
                - The slimes may drop Natural Oil for the quest Needs a Little Oil.
            ]=],
        },
    },
})
-- === END: 3928 ===

-- === ENTRY: rusty_snail ===
-- generated: 2db1c596c632
NS.RegisterNamedMob("rusty_snail", {
    name = "Rusty Snail",
    subtitle = "Snail",
    species = "snail",
    zone = "Ashenvale",
    source = "Rusty Snail",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Ashenvale" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Don't let their lack of a face fool you--these slimy critters are angry and just itching for a fight.
            ]=],
        },
    },
})
-- === END: rusty_snail ===

-- === ENTRY: 6073 ===
-- generated: 2ad87d594ff4
NS.RegisterNamedMob(6073, {
    name = "Searing Infernal",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Near or in the Demon Fall Canyon, Ashenvale",
    source = "Searing Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Near or in the Demon Fall Canyon, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Infernals are infernals found near or in the Demon Fall Canyon in southern Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36247,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 32749,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slaying 15 demons of any type at Felfire Hill, Demon Fall Canyon and Demon Fall Ridge is the objective of Destroy the Legion (Alliance) and Destroy the Legion (Horde)
                - Drops Diabolical Plans which starts the quest Diabolical Plans (quest)
            ]=],
        },
    },
})
-- === END: 6073 ===

-- === ENTRY: 12898 ===
-- generated: 041402d38ab8
NS.RegisterNamedMob(12898, {
    name = "Phantim Illusion",
    subtitle = "Projection",
    species = "projection",
    zone = "Bough Shadow, Ashenvale",
    source = "Phantim Illusion",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Bough Shadow, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Phantim Illusions are projections of Phantim summoned when he is engaged in combat.]=],
    sections = {
    },
})
-- === END: 12898 ===

-- === ENTRY: 6115 ===
-- generated: a8ac64b9ab80
NS.RegisterNamedMob(6115, {
    name = "Roaming Felguard",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Demon Fall Canyon, Ashenvale",
    source = "Roaming Felguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Demon Fall Canyon, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Roaming Felguard are felguard found near or in the Demon Fall Canyon in southern Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22859,
            name = "Mortal Cleave",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slaying 15 demons of any type at Felfire Hill, Demon Fall Canyon and Demon Fall Ridge is the objective of Destroy the Legion (Alliance) and Destroy the Legion (Horde).
                - Drops Diabolical Plans which starts the quest Diabolical Plans (quest).
            ]=],
        },
    },
})
-- === END: 6115 ===

-- === ENTRY: 3783 ===
-- generated: 00a5899194bd
NS.RegisterNamedMob(3783, {
    name = "Shadethicket Raincaller",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Ruins of Stardust, Ashenvale",
    source = "Shadethicket Raincaller",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Stardust, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Shadethicket Raincallers are bog beasts found in the Ruins of Stardust in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 32193,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for 4233 Nature damage and inflicting 1489 additional damage every 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 3783 ===

-- === ENTRY: 10640 ===
-- generated: 54f7ce57daa4
NS.RegisterNamedMob(10640, {
    name = "Oakpaw",
    subtitle = "Corrupted furbolg · Foulweald",
    species = "corrupted_furbolg",
    zone = "Greenpaw Village, Ashenvale",
    source = "Oakpaw",
    facts = {
        { "Race", "Corrupted furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Foulweald" },
        { "Location", "Greenpaw Village, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oakpaw is a rare furbolg found roaming throughout Greenpaw Village in Ashenvale. He's on a 10.5-16 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6817,
            name = "Corrupted Agility",
            text = [=[Reduces the agility of enemies near the caster for 4 sec.]=],
        },
        {
            spellID = 6819,
            name = "Corrupted Stamina",
            text = [=[Corrupts the target, reducing its stamina for 4 sec.]=],
        },
        {
            spellID = 6816,
            name = "Corrupted Strength",
            text = [=[Reduces the strength of enemies near the caster for 4 sec.]=],
        },
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10640 ===

-- === ENTRY: 3784 ===
-- generated: 7af9c44a760e
NS.RegisterNamedMob(3784, {
    name = "Shadethicket Bark Ripper",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Eastern Ashenvale",
    source = "Shadethicket Bark Ripper",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Eastern Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Shadethicket Bark Rippers are bog beasts found near the rivers of eastern Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 3784 ===

-- === ENTRY: 3803 ===
-- generated: 4f7dbecff40f
NS.RegisterNamedMob(3803, {
    name = "Severed Keeper",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Dor'Danil Barrow Den, Ashenvale",
    source = "Severed Keeper",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Dor'Danil Barrow Den, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Severed Keepers are night elf ghosts found in Dor'Danil Barrow Den in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15798,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroying any 15 of the night elf ghosts at Dor'danil Barrow Den is the objective of the quest Dead Elves Walking.
                - Drop Untainted Spirit for The Forest Heart.
            ]=],
        },
    },
})
-- === END: 3803 ===

-- === ENTRY: 3943 ===
-- generated: 850778a78236
NS.RegisterNamedMob(3943, {
    name = "Ruuzel",
    subtitle = "Naga · Wrathtail",
    species = "naga",
    zone = "Ruuzel's Isle, Ashenvale",
    source = "Ruuzel",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathtail" },
        { "Location", "Ruuzel's Isle, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Ruuzel is a naga found on Ruuzel's Isle in Ashenvale. Talen wants the ring Ruuzel possesses.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hand of Azshara",
            text = [=[Harness the power of the deep, drawing the target toward the caster.]=],
        },
        {
            name = "Swoop",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking them back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ring of Zoram for the quest Ruuzel (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Assemble the schools. We will wash away even the memories of the Alliance and the Horde from Ashenvale!"
                - "Destroy Zoram'gar Outpost! Destroy the Blackfathom Camp! We march on Maestra's Post and by nightfall Astrannar will lie in ruins!"
                - "The Cataclysm is only the beginning. Let the two-legs drown in the sea of their own blood!"
                - "Prepare yourselves. We attack at high tide!"
                - "I see you, land-walker. come to me... we shall parlay."
                - "To arms! Invaders approach! Strike them down! Let none survive!"
                - "Let the might of Zoram rise! Let our enemies be crushed within our coils! Go forth and teach them what it means to face the Wrathtail!"
                - "Our great queen beckons us forward. Let us turn the waters red with the blood of our enemies!"
            ]=],
        },
    },
})
-- === END: 3943 ===

-- === ENTRY: 34066 ===
-- generated: 9221f58a9af4
NS.RegisterNamedMob(34066, {
    name = "Raging Ancient",
    subtitle = "Ancient protector · Darnassus",
    aliasIDs = { 33912, 33688 },
    species = "ancient_protector",
    zone = "Splintertree Post, Ashenvale",
    source = "Raging Ancient",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Darnassus" },
        { "Location", "Splintertree Post, Ashenvale" },
    },
    summary = [=[Raging Ancients are ancient protectors attacking Splintertree Post in Ashenvale.]=],
    sections = {
    },
})
-- === END: 34066 ===

-- === ENTRY: 3782 ===
-- generated: 902d67c36515
NS.RegisterNamedMob(3782, {
    name = "Shadethicket Stone Mover",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Eastern Ashenvale",
    source = "Shadethicket Stone Mover",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Eastern Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Shadethicket Stone Movers are bog beasts found near the rivers of eastern Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6864,
            name = "Strength of Stone",
            text = [=[Increases the Physical damage of the caster by 1, but reduces movement speed by 65%. Lasts 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 3782 ===

-- === ENTRY: 5314 ===
-- generated: 27268fe049a6
NS.RegisterNamedMob(5314, {
    name = "Phantim",
    subtitle = "Green drake · Emerald Nightmare",
    species = "green_drake",
    zone = "Bough Shadow, Ashenvale",
    source = "Phantim",
    facts = {
        { "Race", "Green drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Bough Shadow, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phantim is a green drake found in Bough Shadow in Ashenvale.

        Phantim wanders Bough Shadow along with other, weaker dragonkin while helping guard one of the portals of Azeroth. The portal itself is guarded by Dreamstalker and leads into the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20667,
            name = "Corrosive Acid Breath",
            text = [=[
                Shoots a cloud of acidic breath at enemies in a cone in front of the caster, reducing their armor and inflicting Nature damage every 5 sec. for 30 sec.
            ]=],
        },
        {
            spellID = 20671,
            name = "Summon Phantim Illusions",
            text = [=[Summons a Phantim Illusion to fight for the caster for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 5314 ===

-- === ENTRY: 33389 ===
-- generated: de077a347ef5
NS.RegisterNamedMob(33389, {
    name = "Thistlefur Wise One",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Ruins of Ordil'Aran, Ashenvale",
    source = "Thistlefur Wise One",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Ordil'Aran, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thistlefur Wise Ones are furbolgs of the Thistlefur tribe found at the Ruins of Ordil'Aran in Ashenvale.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6813,
            name = "Coat of Thistlefur",
            text = [=[Adorned with thistles, the caster's fur deals 2 damage to attackers.]=],
        },
        {
            spellID = 33844,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 4 sec.
            ]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying 10 furbolgs at the Ruins of Ordil'Aran is the objective of Rear Guard Duty.]=],
        },
    },
})
-- === END: 33389 ===

-- === ENTRY: 34500 ===
-- generated: ecd62df21cbc
NS.RegisterNamedMob(34500, {
    name = "Shady Nook Guardian",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Shady Nook, Ashenvale",
    source = "Shady Nook Guardian",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Shady Nook, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Shady Nook Guardians are brown bears found around the Shady Nook in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87185,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies by 10% for 20 sec.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 34500 ===

-- === ENTRY: 3781 ===
-- generated: 85e73f94fc2a
NS.RegisterNamedMob(3781, {
    name = "Shadethicket Wood Shaper",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Ruins of Stardust, Ashenvale",
    source = "Shadethicket Wood Shaper",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Stardust, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Shadethicket Wood Shapers are bog beasts that can be found in the Ruins of Stardust in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12747,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 3781 ===

-- === ENTRY: 3921 ===
-- generated: 1613986d6fdb
NS.RegisterNamedMob(3921, {
    name = "Thistlefur Ursa",
    subtitle = "Furbolg · Thistlefur tribe",
    species = "furbolg",
    zone = "Thistlefur Hold, Ashenvale",
    source = "Thistlefur Ursa",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistlefur tribe" },
        { "Location", "Thistlefur Hold, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Thistlefur Ursa are furbolgs of the Thistlefur tribe found at Thistlefur Hold in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6813,
            name = "Coat of Thistlefur",
            text = [=[Adorned with thistles, the caster's fur deals 2 damage to attackers.]=],
        },
        {
            spellID = 3490,
            name = "Frenzied Rage",
            text = [=[Increases the caster's attack speed by 75% for 5 sec., but reduces the Physical damage dealt by 1.]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 7165,
            name = "Battle Stance",
            text = [=[
                Assumes a balanced combat stance that generates rage when the warrior is hit, as well as when the warrior strikes an opponent. Lasts until cancelled.
            ]=],
        },
        {
            spellID = 25712,
            name = "Heroic Strike",
            text = [=[A strong attack that deals weapon damage plus 32.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Killing 15 Thistlefur Village Furbolgs is the objective of Between a Rock and a Thistlefur and Culling the Furbolg Threat.
                - Thistlefur Ursa drop the Troll Charm that starts the quest Corrupting Influence?.
            ]=],
        },
    },
})
-- === END: 3921 ===

-- === ENTRY: 12677 ===
-- generated: 867b2667d87a
NS.RegisterNamedMob(12677, {
    name = "Shadumbra",
    subtitle = "Nightsaber · Darnassus",
    species = "nightsaber",
    zone = "Raynewood Retreat, Ashenvale",
    source = "Shadumbra",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Darnassus" },
        { "Location", "Raynewood Retreat, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Shadumbra is a nightsaber that defends Raynewood Retreat in Ashenvale against the Horde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 65762,
            name = "Extra Sharp Claws",
            text = [=[
                Shadumbra is extremely upset with the Warsong Vanguard for invading Raynewood Retreat, dealing 9 extra physical damage to them.
            ]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadumbra's Head starts Shadumbra's Head (quest)

                - Shadumbra's Head (Classic)
            ]=],
        },
    },
})
-- === END: 12677 ===

-- === ENTRY: 3780 ===
-- generated: d71b3168e8c6
NS.RegisterNamedMob(3780, {
    name = "Singed Shambler",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Remains of Iris Lake, Ashenvale",
    source = "Singed Shambler",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Remains of Iris Lake, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Singed Shamblers are bog beasts found at the remains of what was once the Iris Lake in Ashenvale. Before the Shattering they were known as Shadethicket Moss Eaters. It would seem that during the eruption of Thunder Peak the lava didn't destroy them, but rather imbued the with fiery abilities.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Smouldering
                - Sunbeam
            ]=],
        },
    },
})
-- === END: 3780 ===

-- === ENTRY: 3922 ===
-- generated: 89cabad34ec0
NS.RegisterNamedMob(3922, {
    name = "Thistlefur Totemic",
    subtitle = "Furbolg · Thistlefur tribe",
    species = "furbolg",
    zone = "Thistlefur Hold, Ashenvale",
    source = "Thistlefur Totemic",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistlefur tribe" },
        { "Location", "Thistlefur Hold, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Thistlefur Totemics are furbolgs of the Thistlefur tribe found at Thistlefur Hold in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6813,
            name = "Coat of Thistlefur",
            text = [=[Adorned with thistles, the caster's fur deals 2 damage to attackers.]=],
        },
        {
            spellID = 78770,
            name = "Magma Totem",
            text = [=[
                Summons a Magma Totem with 5 health at the feet of the caster for 20 sec that causes Fire damage to creatures within 0 yards every 5.2 seconds.
            ]=],
        },
        {
            spellID = 6274,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Killing 15 Thistlefur Village Furbolgs is the objective of Between a Rock and a Thistlefur and Culling the Furbolg Threat.
                - Thistlefur Totemics drop the Troll Charm that starts the quest Corrupting Influence?.
            ]=],
        },
    },
})
-- === END: 3922 ===

-- === ENTRY: 33390 ===
-- generated: fa815e2a1a37
NS.RegisterNamedMob(33390, {
    name = "Thistlefur Warrior",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Ruins of Ordil'Aran, Ashenvale",
    source = "Thistlefur Warrior",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Ordil'Aran, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thistlefur Warriors are furbolgs of the Thistlefur tribe found at the Ruins of Ordil'Aran in Ashenvale.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 6813,
            name = "Coat of Thistlefur",
            text = [=[Adorned with thistles, the caster's fur deals 2 damage to attackers.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying 10 furbolgs at the Ruins of Ordil'Aran is the objective of Rear Guard Duty.]=],
        },
    },
})
-- === END: 33390 ===

-- === ENTRY: 3926 ===
-- generated: 4573aeee6cbe
NS.RegisterNamedMob(3926, {
    name = "Thistlefur Pathfinder",
    subtitle = "Furbolg · Thistlefur tribe",
    species = "furbolg",
    zone = "Thistlefur Hold, Ashenvale",
    source = "Thistlefur Pathfinder",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistlefur tribe" },
        { "Location", "Thistlefur Hold, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thistlefur Pathfinders are furbolgs of the Thistlefur tribe. They can be found at Thistlefur Hold in Ashenvale.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78754,
            name = "Arcane Shot",
            text = [=[Shoots an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 6813,
            name = "Coat of Thistlefur",
            text = [=[Adorned with thistles, the caster's fur deals 2 damage to attackers.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Killing 15 Thistlefur Village Furbolgs is the objective of Between a Rock and a Thistlefur and Culling the Furbolg Threat.
                - Thistlefur Pathfinders drop the Troll Charm that starts the quest Corrupting Influence?.
            ]=],
        },
    },
})
-- === END: 3926 ===

-- === ENTRY: 33419 ===
-- generated: 0fc34a54b093
NS.RegisterNamedMob(33419, {
    name = "Tendril from Below",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Lake Falathim, Ashenvale",
    source = "Tendril from Below",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Lake Falathim, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Tendrils from Below are tentacles that can be found at Lake Falathim in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78751,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 62975,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- They drop the Glowing Gem for the quest The Lost Gem.]=],
        },
    },
})
-- === END: 33419 ===

-- === ENTRY: 48182 ===
-- generated: 21756cb9378a
NS.RegisterNamedMob(48182, {
    name = "Shimmershell Snail",
    subtitle = "Snail",
    aliasIDs = { 62246 },
    species = "snail",
    zone = "Darkshore; Ashenvale; Thousand Needles",
    source = "Shimmershell Snail",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore; Ashenvale; Thousand Needles" },
    },
    summary = [=[Shimmershell Snails are found along the coastline in Darkshore, Ashenvale, and Thousand Needles.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Hunts for food just below the water's surface on the coast of Darkshore.]=],
        },
    },
})
-- === END: 48182 ===

-- === ENTRY: 3924 ===
-- generated: 8a91e3a255f1
NS.RegisterNamedMob(3924, {
    name = "Thistlefur Shaman",
    subtitle = "Furbolg · Thistlefur tribe",
    species = "furbolg",
    zone = "Thistlefur Hold, Ashenvale",
    source = "Thistlefur Shaman",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistlefur tribe" },
        { "Location", "Thistlefur Hold, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Thistlefur Shaman are furbolgs of the Thistlefur tribe found at Thistlefur Hold in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 6813,
            name = "Coat of Thistlefur",
            text = [=[Adorned with thistles, the caster's fur deals 2 damage to attackers.]=],
        },
        {
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 20 yards, dealing Fire damage.
            ]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Killing 15 Thistlefur Village Furbolgs is the objective of Between a Rock and a Thistlefur and Culling the Furbolg Threat.
                - Thistlefur Shaman drop the Troll Charm that starts the quest Corrupting Influence?.
            ]=],
        },
    },
})
-- === END: 3924 ===

-- === ENTRY: 3814 ===
-- generated: 15171c86f8b5
NS.RegisterNamedMob(3814, {
    name = "Spined Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Zoram Strand, Ashenvale",
    source = "Spined Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Zoram Strand, Ashenvale" },
    },
    summary = [=[
        Spined Crawlers are crabs found in the Zoram Strand in Ashenvale.

        Tyrande Whisperwind killed several of them on her way to reclaim Darkshore during the Fourth War.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78744,
            name = "Bubblebeam",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 5424,
            name = "Claw Grasp",
            text = [=[Immobilizes an enemy and inflicts Physical damage over 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 3814 ===

-- === ENTRY: 121911 ===
-- generated: 9d6ab63d8fe9
NS.RegisterNamedMob(121911, {
    name = "Taerar (Anniversary)",
    subtitle = "Green dragon",
    species = "green_dragon",
    zone = "Bough Shadow, Ashenvale",
    source = "Taerar (Anniversary)",
    facts = {
        { "Race", "Green dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Bough Shadow, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Taerar is a green dragon that is a part of the WoW Anniversary event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243661,
            name = "Bellowing Roar",
            text = [=[Lets forth a Bellowing Roar, inciting fear in enemies.]=],
        },
        {
            spellID = 243654,
            name = "Looming Fear",
            text = [=[]=],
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
                All of Taerar's loot scales to the character's level when acquired.

                During the 20th Anniversary, Taerar also dropped 1 Bronze Celebration Token per day after completing Token Collector.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Peace is but a fleeting dream! Let the NIGHTMARE reign!"

                Abilities
                - "Children of Madness - I release you upon this world!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Originals]=],
        },
    },
})
-- === END: 121911 ===

-- === ENTRY: 3817 ===
-- generated: 820892ba12a3
NS.RegisterNamedMob(3817, {
    name = "Shadowhorn Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Eastern Ashenvale",
    source = "Shadowhorn Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowhorn Stags are stags located in eastern Ashenvale forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6922,
            name = "Curse of the Shadowhorn",
            text = [=[
                The spirits of the Shadowhorn curse the target, reducing all damage dealt and increasing damage taken for 5 min.
            ]=],
        },
        {
            spellID = 6921,
            name = "Shadowhorn Charge",
            text = [=[
                Increases the Physical damage dealt by the caster by 2 and speeds its movement by 80% for 6 sec. Also curses an enemy on the first successful hit, reducing the Physical damage it deals by 3, reducing the magical damage it deals by 10, and increasing the Physical damage it takes by 3 for 5 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Hillman's Leather Boots]=],
        },
    },
})
-- === END: 3817 ===

-- === ENTRY: 3792 ===
-- generated: ee1b844cc49d
NS.RegisterNamedMob(3792, {
    name = "Terrowulf Packlord",
    subtitle = "Worgen · Terrowulf pack",
    species = "worgen",
    zone = "Howling Vale, Ashenvale",
    source = "Terrowulf Packlord",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Terrowulf pack" },
        { "Location", "Howling Vale, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Terrowulf Packlord is a rare worgen found in the Howling Vale of Ashenvale. He is on a 21-32 hour respawn timer.

        As of Cataclysm, the Terrowulf Packlord now is the last remaining worgen of the Terrowulf pack that holds their name. He can be found on his hands and knees in the Vale on a ledge, Looking almost dazed. It is likely due to the vale having been overrun by crazed ancients.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6507,
            name = "Battle Roar",
            text = [=[Increases the Physical damage dealt by nearby party members for 1 min.]=],
        },
        {
            spellID = 6576,
            name = "Intimidating Growl",
            text = [=[Target creature becomes frightened and runs away at an increased speed for 5 sec]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ruffled Chaplet
                - Wolfpack Medallion
            ]=],
        },
    },
})
-- === END: 3792 ===

-- === ENTRY: 3925 ===
-- generated: 9bf8b26d6f19
NS.RegisterNamedMob(3925, {
    name = "Thistlefur Avenger",
    subtitle = "Furbolg · Thistlefur tribe",
    species = "furbolg",
    zone = "Thistlefur Hold, Ashenvale",
    source = "Thistlefur Avenger",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thistlefur tribe" },
        { "Location", "Thistlefur Hold, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thistlefur Avengers are furbolgs of the Thistlefur tribe. They can be found at Thistlefur Hold in Ashenvale.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6813,
            name = "Coat of Thistlefur",
            text = [=[Adorned with thistles, the caster's fur deals 2 damage to attackers.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 8602,
            name = "Vengeance",
            text = [=[Causes the caster to inflict 100% increased Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Killing 15 Thistlefur Village Furbolgs is the objective of Between a Rock and a Thistlefur and Culling the Furbolg Threat.
                - Thistlefur Avengers drop the Troll Charm that starts the quest Corrupting Influence?.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Thistlefur Avenger goes into a rage after seeing a friend fall in battle!"]=],
        },
    },
})
-- === END: 3925 ===

-- === ENTRY: 12759 ===
-- generated: 189b5f55e1d1
NS.RegisterNamedMob(12759, {
    name = "Tideress",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Mystral Lake, Ashenvale",
    source = "Tideress",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mystral Lake, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tideress is a corrupted water elemental found on an island in the center of Mystral Lake in Ashenvale.

        Mastok Wrilehiss is concerned about the corruption of Mystral Lake, and is interested in the water globe that Tideress drops.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6873,
            name = "Foul Chill",
            text = [=[Increases the Frost damage taken by an enemy by 50% for 2 min.]=],
        },
        {
            spellID = 78542,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing Frost damage and knocking them back a short distance.
            ]=],
        },
        {
            spellID = 78799,
            name = "Wave Crash",
            text = [=[Deals Frost damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defeating Tideress is the objective of the quests Retaking Mystral Lake and Simmer Down Now.
                - Tideress drops the Befouled Water Globe, which starts the quest The Befouled Element.
            ]=],
        },
    },
})
-- === END: 12759 ===

-- === ENTRY: 10559 ===
-- generated: e4ed42590fe5
NS.RegisterNamedMob(10559, {
    name = "Lady Vespia",
    subtitle = "Naga · Wrathtail",
    species = "naga",
    zone = "Zoram Strand, Ashenvale",
    source = "Lady Vespia",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathtail" },
        { "Location", "Zoram Strand, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Vespia is a rare naga found roaming the coastline at the Zoram Strand in Ashenvale. She is on a 4 to 6 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78542,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing Frost damage and knocking them back a short distance.
            ]=],
        },
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 13586,
            name = "Aqua Jet",
            text = [=[Sprays water in all directions, inflicting Frost damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 8398,
            name = "Frostbolt Volley",
            text = [=[
                Inflicts 226 to 240 (1321 to 1403 ) Frost damage to nearby enemies, reducing their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 4980,
            name = "Quick Frost Ward",
            text = [=[Renders an ally immune to Frost spells for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Frostbitten Staff (Forever)]=],
        },
    },
})
-- === END: 10559 ===

-- === ENTRY: 3919 ===
-- generated: c080f80bea73
NS.RegisterNamedMob(3919, {
    name = "Withered Ancient",
    subtitle = "Treant",
    species = "treant",
    zone = "Northern Ashenvale",
    source = "Withered Ancient",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Northern Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Withered Ancients are corrupted treants located in the Howling Vale and near the road that leads into Felwood from Ashenvale.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6909,
            name = "Curse of Thorns",
            text = [=[Curses an enemy for 10 sec., giving it a 50% chance to take damage on attack.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Whithered Ancients and Crazed Ancients are the only source for Formula: Enchant Gloves - Herbalism.
                - They drop Wooden Key for the quest Search the Bole.
            ]=],
        },
    },
})
-- === END: 3919 ===

-- === ENTRY: 12836 ===
-- generated: 82020e3565d6
NS.RegisterNamedMob(12836, {
    name = "Wandering Protector",
    subtitle = "Ancient protector · Darnassus",
    species = "ancient_protector",
    zone = "East of Raynewood Retreat, Ashenvale",
    source = "Wandering Protector",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Darnassus" },
        { "Location", "East of Raynewood Retreat, Ashenvale" },
    },
    summary = [=[
        The Wandering Protector is an ancient that patrols around the area east of Raynewood Retreat in Ashenvale Forest. It is advisible for Horde players to keep an eye out, as the Protector has a habit of showing up in the worst possible situations. A large number of Horde players like to return to Ashenvale at later dates and kill the Protector.
    ]=],
    sections = {
        {
            title = "Patrol path",
            text = [=[
                The Protector patrols the area east of Raynewood Retreat. Following the small roads around Night Run.
            ]=],
        },
    },
})
-- === END: 12836 ===

-- === ENTRY: 12678 ===
-- generated: 55c2a130f454
NS.RegisterNamedMob(12678, {
    name = "Ursangous",
    subtitle = "Bear · Darnassus",
    species = "bear",
    zone = "Ashenvale",
    source = "Ursangous",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Darnassus" },
        { "Location", "Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ursangous is a bear that roams the forests of Ashenvale. He is normally found north of the Talondeep Path and west of Silverwind Refuge. Senani Thunderheart at Splintertree Post would like Ursangous' cold, dead paw. Much to the dismay of many hunters, he is untamable. This bear has a small quarter-crescent emblem on his paw, implying he was trained by night elves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10101,
            name = "Knock Away",
            text = [=[Inflicts normal damage to an enemy and knocks it back.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Ursangous' Paw starts Ursangous' Paw (quest)

                - Ursangous's Paw (quest)
            ]=],
        },
    },
})
-- === END: 12678 ===

-- === ENTRY: 12940 ===
-- generated: fdb9f1349283
NS.RegisterNamedMob(12940, {
    name = "Vorsha the Lasher",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Zoram Strand, Ashenvale",
    source = "Vorsha the Lasher",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Zoram Strand, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vorsha the Lasher is a hydra found in Ashenvale. Vorsha has attacked the nearby Horde outpost several times. The local naga keep a brazier lit in her honor. The orc Muglash wants Vorsha killed, using a plan to draw out Vorsha by extinguishing her brazier.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6607,
            name = "Lash",
            text = [=[Knocks down an enemy and has a chance to disarm.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Vorsha the Lasher needs to be defeated in Vorsha the Lasher (quest).]=],
        },
    },
})
-- === END: 12940 ===

-- === ENTRY: 25866 ===
-- generated: 62f1e3a02fde
NS.RegisterNamedMob(25866, {
    name = "Twilight Flameguard",
    subtitle = "Twilight's Hammer",
    zone = "Zoram Strand, Ashenvale",
    source = "Twilight Flameguard",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Zoram Strand, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Flameguards are members of the Twilight's Hammer located in the Zoram Strand of Ashenvale, and are part of the Midsummer Fire Festival.
    ]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- They drop the Twilight Correspondence for the quest Unusual Activity.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Our vision will be realized!"
                - "The elements will crush you!"
                - "You are not allowed to interfere!"
            ]=],
        },
    },
})
-- === END: 25866 ===

-- === ENTRY: 146577 ===
-- generated: 3b472c9a47bb
NS.RegisterNamedMob(146577, {
    name = "Veiled Deathstalker",
    subtitle = "Forsaken · Deathstalkers, Forsaken kingdom",
    species = "forsaken",
    zone = "Zoram Strand, Ashenvale",
    source = "Veiled Deathstalker",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathstalkers, Forsaken kingdom" },
        { "Location", "Zoram Strand, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Veiled Deathstalkers are Forsaken located in the Zoram Strand in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265679,
            name = "Darting Daggers",
            text = [=[The caster lashes out with their blade, inflicting Physical damage.]=],
        },
        {
            spellID = 212061,
            name = "Poisoned Blades",
            text = [=[
                Coats the caster's weapons in a deadly toxin that has a chance to inflict additional Nature damage on successful attacks.
            ]=],
        },
        {
            spellID = 284727,
            name = "Sentinel",
            text = [=[
                Sends Dori'thur to the target area, revealing nearby enemies and increasing the critical strike chance received by 100%.
            ]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 193078,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No Survivors]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death is the only way!"
                - "Defeated... by the likes of you..."
                - "Do you hear the screams?"
                - "For the Dark Lady!"
                - "No survivors!"
                - "Not... again..."
                - "She... will rule... forever..."
                - "The Horde... will always... be hers..."
            ]=],
        },
    },
})
-- === END: 146577 ===

-- === ENTRY: 3820 ===
-- generated: 9b3cf1e5a384
NS.RegisterNamedMob(3820, {
    name = "Wildthorn Venomspitter",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Eastern Ashenvale",
    source = "Wildthorn Venomspitter",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Wildthorn Venomspitters are tarantulas found in eastern Ashenvale.]=],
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
-- === END: 3820 ===

-- === ENTRY: 3711 ===
-- generated: a780295421e7
NS.RegisterNamedMob(3711, {
    name = "Wrathtail Myrmidon",
    subtitle = "Naga · Wrathtail",
    species = "naga",
    zone = "Ruuzel's Isle, Ashenvale",
    source = "Wrathtail Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathtail" },
        { "Location", "Ruuzel's Isle, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathtail Myrmidons are naga found on Ruuzel's Isle in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Sterling Silver Gauntlet]=],
        },
        {
            title = "Objective of",
            text = [=[- Slaying 15 Wrathtail naga is the objective of Naga of the Strand.]=],
        },
    },
})
-- === END: 3711 ===

-- === ENTRY: 3821 ===
-- generated: c025fd2f80e9
NS.RegisterNamedMob(3821, {
    name = "Wildthorn Lurker",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Southeastern Ashenvale",
    source = "Wildthorn Lurker",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Southeastern Ashenvale" },
    },
    summary = [=[Wildthorn Lurkers are tarantulas found near the Warsong Labor Camp in southeastern Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 77806,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 3821 ===

-- === ENTRY: 25924 ===
-- generated: 4ace45aa6d74
NS.RegisterNamedMob(25924, {
    name = "Twilight Speaker Viktor",
    subtitle = "Forsaken · Twilight's Hammer",
    species = "forsaken",
    zone = "Zoram Strand, Ashenvale",
    source = "Twilight Speaker Viktor",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Zoram Strand, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Speaker Viktor is a Forsaken located at Zoram Strand in Ashenvale. He is a part of the Midsummer Fire Festival.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 1 min.
            ]=],
        },
        {
            spellID = 20793,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- He drops the Twilight Correspondence for Unusual Activity.]=],
        },
    },
})
-- === END: 25924 ===

-- === ENTRY: 34160 ===
-- generated: 15f7685bf171
NS.RegisterNamedMob(34160, {
    name = "Watch Wind Rider",
    subtitle = "Wyvern · Orgrimmar, Hellscream's Hellions",
    species = "wyvern",
    zone = "Astranaar, Ashenvale",
    source = "Watch Wind Rider",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Orgrimmar, Hellscream's Hellions" },
        { "Location", "Astranaar, Ashenvale" },
    },
    summary = [=[
        Watch Wind Riders are wyverns bombarding Astranaar in Ashenvale. They are ridden by Hellscream's Hellions.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Return Fire (quest)]=],
        },
    },
})
-- === END: 34160 ===

-- === ENTRY: 12037 ===
-- generated: 6322d5014731
NS.RegisterNamedMob(12037, {
    name = "Ursol'lok",
    subtitle = "Bear",
    species = "bear",
    zone = "Northeastern Ashenvale",
    source = "Ursol'lok",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Northeastern Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ursol'lok is a rare black bear found roaming northeastern Ashenvale. It has a 10.5-16 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 84867,
            name = "Sundering Swipe",
            text = [=[
                Swipes at an enemy, dealing weapon damage and reducing the target's armor by 5% per Sundering Swipe. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 12037 ===

-- === ENTRY: 3944 ===
-- generated: 7b855473f60b
NS.RegisterNamedMob(3944, {
    name = "Wrathtail Priestess",
    subtitle = "Naga · Wrathtail",
    species = "naga",
    zone = "Ruuzel's Isle, Ashenvale",
    source = "Wrathtail Priestess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathtail" },
        { "Location", "Ruuzel's Isle, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathtail Priestesses are naga found on Ruuzel's Isle in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Holy Fire",
            text = [=[
                Consumes an enemy in flames, burning it and inflicting additional Fire damage every 2 sec. over 8 sec.
            ]=],
        },
        {
            name = "Power Word",
            text = [=[
                Shield - Wraps an ally in a shield that lasts up to 30 sec., absorbing fixed amount of Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
        {
            name = "Heal (Holy)",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            name = "Sleep (Shadow)",
            text = [=[
                Puts an enemy to sleep for up to 10 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying 15 Wrathtail naga is the objective of Naga of the Strand.]=],
        },
    },
})
-- === END: 3944 ===

-- === ENTRY: 3819 ===
-- generated: f895c1e420f2
NS.RegisterNamedMob(3819, {
    name = "Wildthorn Stalker",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Western Ashenvale",
    source = "Wildthorn Stalker",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Western Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildthorn Stalkers are tarantulas found near Astranaar in western Ashenvale. Their venom is fast-acting.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12023,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 3819 ===

-- === ENTRY: 3816 ===
-- generated: 8f0f0bc97789
NS.RegisterNamedMob(3816, {
    name = "Wild Buck",
    subtitle = "Stag",
    species = "stag",
    zone = "Ashenvale",
    source = "Wild Buck",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Bucks are stags found in northwestern Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Venison Steaks for Before You Go....]=],
        },
    },
})
-- === END: 3816 ===

-- === ENTRY: 25863 ===
-- generated: e58220d93466
NS.RegisterNamedMob(25863, {
    name = "Twilight Firesworn",
    subtitle = "Twilight's Hammer",
    zone = "Zoram Strand, Ashenvale",
    source = "Twilight Firesworn",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Zoram Strand, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Firesworn are members of the Twilight's Hammer located in the Zoram Strand of Ashenvale during the Midsummer Fire Festival.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 1 min.
            ]=],
        },
        {
            spellID = 20793,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop the Twilight Correspondence for Unusual Activity.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Our vision will be realized!"
                - "The elements will crush you!"
                - "You are not allowed to interfere!"
            ]=],
        },
    },
})
-- === END: 25863 ===

-- === ENTRY: 3715 ===
-- generated: 532dfc959f5a
NS.RegisterNamedMob(3715, {
    name = "Wrathtail Sea Witch",
    subtitle = "Naga · Wrathtail",
    species = "naga",
    zone = "Zoram Strand, Ashenvale",
    source = "Wrathtail Sea Witch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathtail" },
        { "Location", "Zoram Strand, Ashenvale" },
    },
    summary = [=[Wrathtail Sea Witches are naga found at Zoram Strand in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Blast (Nature)",
            text = [=[Blasts an enemy with lightning for 83 to 89 Nature damage.]=],
        },
        {
            name = "Mana Burn (Shadow)",
            text = [=[
                Hits an enemy with an anti-mana bolt that consumes up to 28 to 32 mana. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying 15 Wrathtail naga is the objective of Naga of the Strand.]=],
        },
    },
})
-- === END: 3715 ===

-- === ENTRY: 3717 ===
-- generated: 8f1831ac338d
NS.RegisterNamedMob(3717, {
    name = "Wrathtail Sorceress",
    subtitle = "Naga · Wrathtail",
    aliasIDs = { 146297 },
    species = "naga",
    zone = "Zoram Strand, Ashenvale",
    source = "Wrathtail Sorceress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathtail" },
        { "Location", "Zoram Strand, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathtail Sorceresses are naga found at the Zoram Strand in Ashenvale.

        Tyrande Whisperwind killed several of them on her way to reclaim Darkshore during the Fourth War.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frost Nova (Frost)",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            name = "Frostbolt (Frost)",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            name = "Quick Frost Ward (Frost)",
            text = [=[Renders an ally immune to Frost spells for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying 15 Wrathtail naga is the objective of Naga of the Strand.]=],
        },
    },
})
-- === END: 3717 ===

-- === ENTRY: 3754 ===
-- generated: a702674055ff
NS.RegisterNamedMob(3754, {
    name = "Xavian Betrayer",
    subtitle = "Satyr · Xavian",
    species = "satyr",
    zone = "Xavian, Ashenvale",
    source = "Xavian Betrayer",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Xavian" },
        { "Location", "Xavian, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Xavian Betrayers are satyrs found in Xavian in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6925,
            name = "Gift of the Xavian",
            text = [=[Heals the caster.]=],
        },
        {
            spellID = 77522,
            name = "Swoop",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking them back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Satyr Horns for Satyr Slaying! or Satyr Horns (quest).]=],
        },
    },
})
-- === END: 3754 ===

-- === ENTRY: 3752 ===
-- generated: f2594dfbdd17
NS.RegisterNamedMob(3752, {
    name = "Xavian Rogue",
    subtitle = "Satyr · Xavian",
    species = "satyr",
    zone = "Xavian, Ashenvale",
    source = "Xavian Rogue",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Xavian" },
        { "Location", "Xavian, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Xavian Rogues are satyrs found in Xavian in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6925,
            name = "Gift of the Xavian",
            text = [=[Heals the caster.]=],
        },
        {
            spellID = 60842,
            name = "Expose Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Satyr Horns for Satyr Slaying! or Satyr Horns (quest).]=],
        },
    },
})
-- === END: 3752 ===

-- === ENTRY: 3712 ===
-- generated: 884bf1c28797
NS.RegisterNamedMob(3712, {
    name = "Wrathtail Razortail",
    subtitle = "Naga · Wrathtail",
    species = "naga",
    zone = "Zoram Strand, Ashenvale",
    source = "Wrathtail Razortail",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathtail" },
        { "Location", "Zoram Strand, Ashenvale" },
    },
    summary = [=[Wrathtail Razortails are naga found at Zoram Strand in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pierce Armor (Physical)",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
        {
            name = "Thorns (Nature)",
            text = [=[
                Thorns sprout from the friendly target causing 6 Nature damage to attackers when hit. Lasts 10 min.) This is the same als Druid's Rank 2 Thorns.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying 15 Wrathtail naga is the objective of Naga of the Strand.]=],
        },
    },
})
-- === END: 3712 ===

-- === ENTRY: 3755 ===
-- generated: 53b445e17842
NS.RegisterNamedMob(3755, {
    name = "Xavian Felsworn",
    subtitle = "Satyr · Xavian",
    species = "satyr",
    zone = "Xavian, Ashenvale",
    source = "Xavian Felsworn",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Xavian" },
        { "Location", "Xavian, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Xavian Felsworns are satyrs found in Xavian in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 6925,
            name = "Gift of the Xavian",
            text = [=[Heals the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- They drop Satyr Horns for Satyr Slaying! or Satyr Horns (quest).]=],
        },
    },
})
-- === END: 3755 ===

-- === ENTRY: 3757 ===
-- generated: d6eb52645fe8
NS.RegisterNamedMob(3757, {
    name = "Xavian Hellcaller",
    subtitle = "Satyr · Xavian",
    species = "satyr",
    zone = "Xavian, Ashenvale",
    source = "Xavian Hellcaller",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Xavian" },
        { "Location", "Xavian, Ashenvale" },
        { "Status", "Killable" },
    },
    summary = [=[Xavian Hellcallers are satyrs found in Xavian in Ashenvale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 6925,
            name = "Gift of the Xavian",
            text = [=[Heals the caster.]=],
        },
        {
            spellID = 39273,
            name = "Rain of Fire",
            text = [=[Calls down a fiery rain to burn enemies in the area of effect for 174 Fire damage over 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Cleric's Elixir]=],
        },
        {
            title = "Objecive of",
            text = [=[- Drop Satyr Horn for Satyr Slaying! and Satyr Horns (quest).]=],
        },
    },
})
-- === END: 3757 ===

-- === ENTRY: 3713 ===
-- generated: 17e14459a94d
NS.RegisterNamedMob(3713, {
    name = "Wrathtail Wave Rider",
    subtitle = "Naga · Wrathtail",
    aliasIDs = { 146298 },
    species = "naga",
    zone = "Zoram Strand, Ashenvale",
    source = "Wrathtail Wave Rider",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathtail" },
        { "Location", "Zoram Strand, Ashenvale" },
    },
    summary = [=[
        Wrathtail Wave Riders are naga found at the Zoram Strand in Ashenvale.

        Tyrande Whisperwind killed several of them on her way to reclaim Darkshore during the Fourth War.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Whirlpool",
            text = [=[
                Instantly Whirlwind up to 1 nearby targets and for the next 6 sec you will perform an icy whirlwind attack every 1 sec. While under the effects of Whirlpool, you can move but cannot perform any other abilities but you do not feel pity or remorse or fear and you cannot be stopped unless killed.
            ]=],
        },
        {
            name = "Whirlpool",
            text = [=[In a whirlwind of icy steel you attack all nearby enemies, causing weapon damage to each enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying 15 Wrathtail naga is the objective of Naga of the Strand.]=],
        },
    },
})
-- === END: 3713 ===
