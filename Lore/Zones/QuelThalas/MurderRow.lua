-- Named Mob lore entries for Murder Row (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 252458 ===
-- generated: f6dee85d0add
NS.RegisterNamedMob(252458, {
    name = "Kystia Manaheart",
    subtitle = "Blood elf · Magisters",
    species = "blood_elf",
    source = "Kystia Manaheart",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magisters" },
        { "Status", "Killable" },
    },
    summary = [=[Kystia Manaheart is a boss in the Murder Row.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1230289,
            name = "Illicit Infusion",
            text = [=[
                Kystia infuses Nibbles with fel magic, turning her hostile to players while she is above 20% health.
            ]=],
        },
        {
            spellID = 1217989,
            name = "Felshield",
            text = [=[Kystia enshrouds herself in a fel barrier, reducing the damage she takes by 80%.]=],
        },
        {
            spellID = 1230298,
            name = "Chaos Barrage",
            text = [=[
                Kystia unleashes a devastating blast of chaos at her current target, dealing 31789 Chaos damage and then jumping to nearby players at reduced effectiveness.
            ]=],
        },
        {
            spellID = 1223906,
            name = "Fel Nova",
            text = [=[
                Kystia teleports to a random player's location and sends out an explosive wave of destructive energy, inflicting X Fire damage to nearby players and knocking them back.
            ]=],
        },
        {
            spellID = 1264095,
            name = "Mirror Images",
            text = [=[Kystia creates copies of herself nearby, each of which cast Felstorm.]=],
        },
        {
            spellID = 1264106,
            name = "Felstorm",
            text = [=[
                Kystia's mirror image engulfs the arena in fel fire, inflicting X Fire damage to all nearby players every 1 sec.
            ]=],
        },
        {
            spellID = 1253811,
            name = "Fel Spray",
            text = [=[
                Nibbles unleashes a spray of fel magic in a cone in front of her, dealing X Fire damage to players caught in the spray every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 1228198,
            name = "Corroding Spittle",
            text = [=[
                Nibbles spits at players, inflicting X Fire damage immediately and Y Fire damage every 3 sec for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1230304,
            name = "Light Infusion",
            text = [=[
                When Nibbles is drained of fel magic she reverts to her light form. While in her light form, Nibbles attempts to purge the fel from Kystia with an infusion of light.
            ]=],
        },
        {
            spellID = 1265412,
            name = "Destabilized",
            text = [=[
                The light infusion stuns Kystia for 15 sec, bringing her attacks to a halt, increasing all damage she takes by 100%, and expelling bursts of fel magic that inflict X Chaos damage to all players every 1 sec. Additionally, this reduces the effectiveness of Kystia's Felshield.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Although an accomplished magister. Kystia Manaheart was far too devoted to fel magic to give it up entirely. Little wonder she's become a staunch supporter and ally to underground fel smuggling operations in the Row.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kystia Manaheart is accompanied by her pet mana wyrm Nibbles, who is controlled by Illicit Infusion. When this infusion is removed, Nibbles breaks free of Kystia's control and reverts back to her light form to assist players in battle with Light Infusion.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Kystia turns Nibbles hostile to players with Illicit Infusion.
                - Avoid Nibbles' Fel Spray.
                - Interrupt Kystia's Mirror Images.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Kystia turns Nibbles hostile to players with Illicit Infusion.
                - Avoid Nibbles' Fel Spray.
                - Kystia inflicts heavy damage to all players while Destabilized.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Kystia turns Nibbles hostile to players with Illicit Infusion.
                - Avoid Nibbles' Fel Spray.
                - Interrupt Kystia's Mirror Images.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Let's make an example of you."

                Chaos Barrage
                "Flee the flame!"

                Light Infusion
                "Nibbles! Drop it!"

                Illicit Fusion
                "Nibbles, give mother a taste!"

                Death
                "But... my... magic..."
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
    },
})
-- === END: 252458 ===

-- === ENTRY: 234649 ===
-- generated: 209391a506fd
NS.RegisterNamedMob(234649, {
    name = "Zaen Bladesorrow",
    subtitle = "Blood elf",
    species = "blood_elf",
    source = "Zaen Bladesorrow",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Status", "Killable" },
    },
    summary = [=[Zaen Bladesorrow is a boss in the Murder Row.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1218347,
            name = "Murder in a Row",
            text = [=[
                Zaen takes a few precious moments to take aim at all players. When he is ready to fire, he shoots all players in his line of sight, inflicting X Physical damage and an additional Y Bleed damage over 15 sec.
            ]=],
        },
        {
            spellID = 474765,
            name = "Same-Day Delivery",
            text = [=[
                Zaen calls upon the warehouse workers above to throw Forbidden Freight at players, causing X Fire damage on impact and knocking them away.
            ]=],
        },
        {
            spellID = 1266241,
            name = "Freight Explosion",
            text = [=[
                Upon being hit by a Fire Bomb or Murder in a Row, Forbidden Freight explode after 5 sec, inflicting X Fire damage to nearby players, knocking them away.
            ]=],
        },
        {
            spellID = 1201553,
            name = "Fel-Infused Freight",
            text = [=[
                A shipment that is barely containing the volatile magic within, inflicting X Fire damage to all players every 3 sec.
            ]=],
        },
        {
            spellID = 474478,
            name = "Killing Spree",
            text = [=[
                Zaen unleashes a rapid barrage of gunfire, inflicting X Physical damage to all players every 0.5 sec over 3 sec.
            ]=],
        },
        {
            spellID = 1214357,
            name = "Fire Bomb",
            text = [=[
                Zaen hurls a ticking bomb at a player. After 6 sec the bomb explodes, dealing X Fire damage to players within 6 yards and destroying any Forbidden Freight caught in the blast.
            ]=],
        },
        {
            spellID = 1222795,
            name = "Envenom",
            text = [=[
                Zaen drives a poisoned blade in deep at his current target, inflicting X Physical damage and applying Heartstop Poison.
            ]=],
        },
        {
            spellID = 474515,
            name = "Heartstop Poison",
            text = [=[
                A lethal poison that reduces the target's maximum health by 25% and inflicts X Nature damage over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Clever, quick-witted and commanding, Zaen Bladesorrow oversees the shipments of illegal fel artifacts. Those under his command follow his orders to the letter... or pay the price.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Zaen Bladesorrow demonstrates how this town got its name by occassionally casting Murder in a Row at all players. Dodge his deadly aim by taking cover to avoid heavy damage.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - At 100 energy, Zaen casts Murder in a Row. Get to cover!
                - Avoid damage from Same-Day Delivery and Fire Bomb.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - At 100 energy, Zaen casts Murder in a Row. Get to cover!
                - Avoid damage from Same-Day Delivery and Fire Bomb.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - At 100 energy, Zaen casts Murder in a Row. Get to cover!
                - Avoid damage from Same-Day Delivery and Fire Bomb.
                - Zaen inflicts heavy damage to his current target with Envenom.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 234649 ===

-- === ENTRY: 237415 ===
-- generated: bf464eb568fa
NS.RegisterNamedMob(237415, {
    name = "Lithiel Cinderfury",
    subtitle = "Blood elf",
    aliasIDs = { 234763 },
    species = "blood_elf",
    zone = "Murder Row",
    source = "Lithiel Cinderfury",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Lithiel Cinderfury is a boss in the Murder Row.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1217384,
            name = "Malefic Wave",
            text = [=[
                Lithiel Cinderfury conjures a Felshield and then projects a wave of fel fire that inflicts X Fire damage to players on impact. Impacted players suffer an additional Y Fire damage every 1 sec and take 100% additional fire damage for 1 min. Demons struck by Malefic Wave are granted Malefic Empowerment.
            ]=],
        },
        {
            spellID = 1226469,
            name = "Malefic Empowerment",
            text = [=[Empowered by Malefic Wave, increasing haste by 100%.]=],
        },
        {
            spellID = 1217415,
            name = "Felshield",
            text = [=[Lithiel enshrouds herself in a fel barrier, reducing the damage she takes by 50% for 10 sec.]=],
        },
        {
            spellID = 1214675,
            name = "Demonic Gateway",
            text = [=[
                Lithiel Cinderfury creates a demonic gateway between two locations. Activating the gateway transports the user to the other gateway and prevents initial damage and Fire vulnerability from Malefic Wave.
            ]=],
        },
        {
            spellID = 474375,
            name = "Chaos Bolt",
            text = [=[Lithiel Cinderfury unleashes a devastating blast inflicting X Chaos damage.]=],
        },
        {
            spellID = 474457,
            name = "Fingers of Gul'dan",
            text = [=[
                Lithiel Cinderfury calls down demonic magic to each nearby enemy inflicting X Shadowflame damage to all enemies within 8 yds of each target. Wild Imps to burst from the impact sites and attack nearby targets.
            ]=],
        },
        {
            spellID = 1223204,
            name = "Felfire Burst",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 474408,
            name = "Summon Vilefiend",
            text = [=[Lithiel Cinderfury summons a vilefiend that attacks players.]=],
        },
        {
            spellID = 1220899,
            name = "Summon Infernal",
            text = [=[Summons a slow but powerful Infernal that fixates onto players.]=],
        },
        {
            spellID = 1231353,
            name = "Immolation Aura",
            text = [=[Inflicts 6358 Fire damage to nearby enemies every 2 sec.]=],
        },
        {
            spellID = 1216945,
            name = "Searing Fel Flame",
            text = [=[Lithiel Cinderfury engulfs herself in fel fire, radiating X Fire damage to enemies every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Lithiel Cinderfury sees the Voidstorm above Silvermoon as both threat and opportunity. Her people are afraid, and she has a perfect solution... the power of fel. She claims her smuggling operation protects her people from the dangers above, but the profits she receives are a pleasing bonus.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Fingers of Gul'dan will summon Wild Imps near every target.

                After casting Fingers of Gul'dan Lithiel Cinderfury casts [Demonic Gateway] to escape and then begins casting Malefic Wave.

                Malefic Wave slowly expands over a large area inflicts heavy damage along with lingering damage over time.

                Players traveling through Lithiel's Demonic Gateway are immune to the initial impact and lingering Fire vulnerability from passing through Malefic Wave.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Malefic Wave grants Malefic Empowerment to any summoned demons still alive when it passes over them.
                - Chaos Bolt inflicts high damage to a random target if not interrupted.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Chaos Bolt inflicts high damage to a random target if not interrupted.
                - Furious Vilefiend inflicts heavy damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Malefic Wave applies lingering damage over time when players using Lithiel's Demonic Gateway pass through Malefic Wave.
                - Furious Vilefiend inflicts heavy damage.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - Bonus loot
                - - - - -
            ]=],
        },
    },
})
-- === END: 237415 ===

-- === ENTRY: 236084 ===
-- generated: 602f5b008362
NS.RegisterNamedMob(236084, {
    name = "Felonious Mage",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Murder Row",
    source = "Felonious Mage",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Felonious Mages are blood elves located in Murder Row.]=],
    sections = {
    },
})
-- === END: 236084 ===

-- === ENTRY: 236071 ===
-- generated: 590045477836
NS.RegisterNamedMob(236071, {
    name = "Bribed Guard",
    subtitle = "Blood elf · Silvermoon Guard, Kingdom of Quel'Thalas",
    species = "blood_elf",
    zone = "Murder Row",
    source = "Bribed Guard",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Silvermoon Guard, Kingdom of Quel'Thalas" },
        { "Location", "Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Bribed Guards are blood elves located in Murder Row.]=],
    sections = {
    },
})
-- === END: 236071 ===

-- === ENTRY: 252529 ===
-- generated: 15d2182099e9
NS.RegisterNamedMob(252529, {
    name = "Bribed Captain",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Murder Row",
    source = "Bribed Captain",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Bribed Captain is a blood elf located in Murder Row.]=],
    sections = {
    },
})
-- === END: 252529 ===

-- === ENTRY: 236091 ===
-- generated: 7c7d8160dbe7
NS.RegisterNamedMob(236091, {
    name = "Street Sneak",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Murder Row",
    source = "Street Sneak",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Street Sneaks are blood elves located in Murder Row.]=],
    sections = {
    },
})
-- === END: 236091 ===

-- === ENTRY: 236073 ===
-- generated: a66817026b55
NS.RegisterNamedMob(236073, {
    name = "Row Hooligan",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Murder Row",
    source = "Row Hooligan",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Row Hooligans are blood elves located in Murder Row.]=],
    sections = {
    },
})
-- === END: 236073 ===

-- === ENTRY: 236897 ===
-- generated: ebf44f1dc61f
NS.RegisterNamedMob(236897, {
    name = "Keen Taskmaster",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Illicit Rain, Murder Row",
    source = "Keen Taskmaster",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Illicit Rain, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Keen Taskmasters are blood elves located in the Illicit Rain in Murder Row.]=],
    sections = {
    },
})
-- === END: 236897 ===

-- === ENTRY: 234849 ===
-- generated: a4ed6b6d1c08
NS.RegisterNamedMob(234849, {
    name = "Unleashed Imp",
    subtitle = "Imp",
    species = "imp",
    zone = "Augurs' Terrace, Murder Row",
    source = "Unleashed Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Augurs' Terrace, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Unleashed Imps are imps located in Augurs' Terrace in Murder Row.]=],
    sections = {
    },
})
-- === END: 234849 ===

-- === ENTRY: 235268 ===
-- generated: f877b061d739
NS.RegisterNamedMob(235268, {
    name = "Felcaster Neophyte",
    subtitle = "Blood elf",
    aliasIDs = { 238380 },
    species = "blood_elf",
    zone = "Augurs' Terrace, Murder Row",
    source = "Felcaster Neophyte",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Augurs' Terrace, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Felcaster Neophytes are blood elves located in Augurs' Terrace in Murder Row.]=],
    sections = {
    },
})
-- === END: 235268 ===

-- === ENTRY: 235261 ===
-- generated: cb57e6ba9abf
NS.RegisterNamedMob(235261, {
    name = "Trained Felhunter",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Augurs' Terrace, Murder Row",
    source = "Trained Felhunter",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Augurs' Terrace, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Trained Felhunters are felhounds located in Augurs' Terrace in Murder Row.]=],
    sections = {
    },
})
-- === END: 235261 ===

-- === ENTRY: 235257 ===
-- generated: 42c2fa3b5350
NS.RegisterNamedMob(235257, {
    name = "Demon Fly",
    subtitle = "Bilescourge",
    species = "bilescourge",
    zone = "Augurs' Terrace, Murder Row",
    source = "Demon Fly",
    facts = {
        { "Race", "Bilescourge" },
        { "Creature Type", "Demon" },
        { "Location", "Augurs' Terrace, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Demon Flies are bilescourge located in Augurs' Terrace in Murder Row.]=],
    sections = {
    },
})
-- === END: 235257 ===

-- === ENTRY: 235465 ===
-- generated: e5bd742a6ef6
NS.RegisterNamedMob(235465, {
    name = "Shivan Orbweaver",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Augurs' Terrace, Murder Row",
    source = "Shivan Orbweaver",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Augurs' Terrace, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Shivan Orbweavers are shivarra located in Augurs' Terrace in Murder Row.]=],
    sections = {
    },
})
-- === END: 235465 ===

-- === ENTRY: 235322 ===
-- generated: 7894884dceb7
NS.RegisterNamedMob(235322, {
    name = "Defiled Golem",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Augurs' Terrace, Murder Row",
    source = "Defiled Golem",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Augurs' Terrace, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Defiled Golem is an arcane golem located in Augurs' Terrace in Murder Row.]=],
    sections = {
    },
})
-- === END: 235322 ===

-- === ENTRY: 235265 ===
-- generated: 3330952c81ac
NS.RegisterNamedMob(235265, {
    name = "Corrupted Warlock",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Augurs' Terrace, Murder Row",
    source = "Corrupted Warlock",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Augurs' Terrace, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Warlocks are blood elves located in Augurs' Terrace in Murder Row.]=],
    sections = {
    },
})
-- === END: 235265 ===

-- === ENTRY: 236082 ===
-- generated: 1ea76ed815c4
NS.RegisterNamedMob(236082, {
    name = "Seductive Sayaad",
    subtitle = "Sayaad",
    aliasIDs = { 255604 },
    species = "sayaad",
    zone = "Augurs' Terrace, Murder Row",
    source = "Seductive Sayaad",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "Augurs' Terrace, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Seductive Sayaad are sayaad located in Augurs' Terrace in Murder Row.]=],
    sections = {
    },
})
-- === END: 236082 ===

-- === ENTRY: 236905 ===
-- generated: 5b7f56d93f44
NS.RegisterNamedMob(236905, {
    name = "Felmaster Lucsei",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Augurs' Terrace, Murder Row",
    source = "Felmaster Lucsei",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Augurs' Terrace, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Felmaster Lucsei is a blood elf demon hunter located in Augurs' Terrace in Murder Row.]=],
    sections = {
    },
})
-- === END: 236905 ===

-- === ENTRY: 234799 ===
-- generated: 44c58f152d67
NS.RegisterNamedMob(234799, {
    name = "Furious Vilefiend",
    subtitle = "Vilefiend",
    species = "vilefiend",
    zone = "Murder Row",
    source = "Furious Vilefiend",
    facts = {
        { "Race", "Vilefiend" },
        { "Creature Type", "Demon" },
        { "Location", "Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Furious Vilefiends are vilefiends summoned by Lithiel Cinderfury in Murder Row.]=],
    sections = {
    },
})
-- === END: 234799 ===

-- === ENTRY: 234660 ===
-- generated: 4c26548e6896
NS.RegisterNamedMob(234660, {
    name = "Nibbles (mana wyrm)",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    source = "Nibbles (mana wyrm)",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Status", "Killable" },
    },
    summary = [=[Nibbles is a mana wyrm that accompanies Kystia Manaheart in .]=],
    sections = {
    },
})
-- === END: 234660 ===

-- === ENTRY: 234647 ===
-- generated: 256250355b48
NS.RegisterNamedMob(234647, {
    name = "Xathuux the Annihilator",
    subtitle = "Fel lord",
    species = "fel_lord",
    zone = "Murder Row",
    source = "Xathuux the Annihilator",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Location", "Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Xathuux the Annihilator is a boss in the Murder Row.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 474197,
            name = "Demonic Rage",
            text = [=[
                Xathuux the Annihilator flies into a Demonic Rage, inflicting X Chaos damage to all players. While this effect is active, Xathuux gains 75% attack speed, suffers 30% increased incoming damage, and gains Burning Steps for 15 sec.
            ]=],
        },
        {
            spellID = 474234,
            name = "Burning Steps",
            text = [=[
                Xathuux the Annihilator spreads fel magic across the ground from his feet inflicting X Fire damage every 1 sec to any players standing in it.
            ]=],
        },
        {
            spellID = 1214663,
            name = "Axe Toss",
            text = [=[
                Xathuux the Annihilator throws his massive axe at the location of a random player inflicting X Chaos damage and interrupting players within 10 yds of the impact. The axe remains on the ground emitting Fel Light until it is destroyed.
            ]=],
        },
        {
            spellID = 1214650,
            name = "Fel Lightning",
            text = [=[
                Xathuux the Annihilator's axe channels beams of fel lightning at all players inflicting X Chaos damage every 1 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 473898,
            name = "Legion Strike",
            text = [=[
                Xathuux the Annihilator performs a powerful swing with his axe that inflicts X Physical damage and reduces healing received by 80% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Xathuux the Annihilator is one of Lithiel Cinderfury's most powerful summons. Although he loathes serving the warlock, he follows her command for the sheer visceral joy of destruction.
            ]=],
        },
        {
            title = "Overview",
            text = [=[Xathuux the Annihilator's rage increases until he erupts with Demonic Rage and gains Burning Steps.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Burning Steps leaves damaging pools of fel magic on the ground for a long duration.
                - Axe Toss targets a random player and applies Fel Light to all players until the axe is destroyed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Legion Strike inflicts heavy Physical damage and reduces incoming healing.
                - Axe Toss targets a random player and applies Fel Light to all players until the axe is destroyed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Legion Strike inflicts heavy Physical damage and reduces incoming healing.
                - Burning Steps creates damaging pools of fel magic that expand from Xathuux the Annihilator's location and remain on the ground for a long duration.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - -]=],
        },
    },
})
-- === END: 234647 ===

-- === ENTRY: 236899 ===
-- generated: 95857b3548f2
NS.RegisterNamedMob(236899, {
    name = "Zaen's Viper",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Illicit Rain, Murder Row",
    source = "Zaen's Viper",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Illicit Rain, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Zaen's Viper is a blood elf located in the Illicit Rain in Murder Row.]=],
    sections = {
    },
})
-- === END: 236899 ===

-- === ENTRY: 236893 ===
-- generated: 5522ed7191e1
NS.RegisterNamedMob(236893, {
    name = "Warehouse Worker",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Illicit Rain, Murder Row",
    source = "Warehouse Worker",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Illicit Rain, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Warehouse Workers are blood elves located in the Illicit Rain in Murder Row.]=],
    sections = {
    },
})
-- === END: 236893 ===

-- === ENTRY: 235267 ===
-- generated: 489fd696c69b
NS.RegisterNamedMob(235267, {
    name = "Wrathguard Flayer (Murder Row)",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Augurs' Terrace, Murder Row",
    source = "Wrathguard Flayer (Murder Row)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Augurs' Terrace, Murder Row" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Flayers are wrathguard located in Augurs' Terrace in Murder Row.]=],
    sections = {
    },
})
-- === END: 235267 ===
