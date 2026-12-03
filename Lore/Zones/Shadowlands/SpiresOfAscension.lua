-- Named Mob lore entries for Spires of Ascension (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 168318 ===
-- generated: 55e5fb7080c7
NS.RegisterNamedMob(168318, {
    name = "Forsworn Goliath (Spires of Ascension)",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Spires of Ascension",
    source = "Forsworn Goliath (Spires of Ascension)",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Goliath is a centurion located in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324392,
            name = "Anima Field",
            text = [=[
                Oryphrion siphons the Anima Field to inflict 20% increased damage. Oryphrion's abilities cast in this field do not consume Anima.
            ]=],
        },
        {
            spellID = 327413,
            name = "Rebellious Fist",
            text = [=[The caster slams the ground, inflicting 8788 Arcane damage to all enemies within 30 yards.]=],
        },
        {
            spellID = 327416,
            name = "Recharge Anima",
            text = [=[The caster raises an absorb shield and attempts to regenerate its anima stores.]=],
        },
    },
    sections = {
    },
})
-- === END: 168318 ===

-- === ENTRY: 162059 ===
-- generated: bad9638b0908
NS.RegisterNamedMob(162059, {
    name = "Kin-Tara",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Gardens of Repose, Spires of Ascension",
    source = "Kin-Tara",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Gardens of Repose, Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Kin-Tara is a Forsworn kyrian and the first boss located in the Spires of Ascension.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                While kyrian aspirants had to wait patiently during the anima drought for their overdue ascension, the Forsworn have been unafriad to grant their faithful wings. Kin-tara proved herself to the dark kyrian and learned to dominate the sky as soon as she ascended. While she stands, the Spires of Ascension will belong to Devos
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Kin-tara"

                Aggro
                "Kin-tara"

                Death
                "Kin-tara"
            ]=],
        },
    },
})
-- === END: 162059 ===

-- === ENTRY: 163077 ===
-- generated: a6330b9a2303
NS.RegisterNamedMob(163077, {
    name = "Azules",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Spires of Ascension",
    source = "Azules",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Azules is an etherwyrm located in the Spires of Ascension. It is a pet of Kin-Tara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324368,
            name = "Attenuated Barrage",
            text = [=[Fires a series of anima bolts that inflict 11718 Arcane damage to all players caught in their path.]=],
        },
        {
            spellID = 331251,
            name = "Deep Connection",
            text = [=[
                The bond between Kin-Tara and Azules manifests as a beam of energy. Any player caught in the beam suffers 586 Arcane damage every 1 sec. for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 345561,
            name = "Life Link",
            text = [=[
                The life force of creatures in the Life Link is shared. Damage received by any of these creatures is copied to the other creatures in the Link.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163077 ===

-- === ENTRY: 163501 ===
-- generated: 93ac18e056e9
NS.RegisterNamedMob(163501, {
    name = "Forsworn Skirmisher",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Spires of Ascension",
    source = "Forsworn Skirmisher",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Skirmishers are kyrian located in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323682,
            name = "Hurl",
            text = [=[Inflicts 5276 Physical damage to a random target within 40 yards.]=],
        },
        {
            spellID = 207707,
            name = "Stealth",
            text = [=[Places the caster into stealth.]=],
        },
    },
    sections = {
    },
})
-- === END: 163501 ===

-- === ENTRY: 163458 ===
-- generated: c54f2f553c65
NS.RegisterNamedMob(163458, {
    name = "Forsworn Castigator",
    subtitle = "Kyrian",
    species = "kyrian",
    zone = "Spires of Ascension",
    source = "Forsworn Castigator",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Castigators are kyrian located in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317963,
            name = "Burden of Knowledge",
            text = [=[
                Inflicts X Arcane damage to a random enemy within 60 yards. The victim takes an additional X Arcane damage over 6 sec.
            ]=],
        },
        {
            spellID = 317959,
            name = "Dark Lash",
            text = [=[Hurls a bolt of Arcane energy at the target.]=],
        },
        {
            spellID = 207707,
            name = "Stealth",
            text = [=[Places the caster into stealth.]=],
        },
    },
    sections = {
    },
})
-- === END: 163458 ===

-- === ENTRY: 163457 ===
-- generated: 5fbb875db2ae
NS.RegisterNamedMob(163457, {
    name = "Forsworn Vanguard (Spires of Ascension)",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Spires of Ascension",
    source = "Forsworn Vanguard (Spires of Ascension)",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Vanguards are kyrian located in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317943,
            name = "Sweeping Blow",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 163457 ===

-- === ENTRY: 163506 ===
-- generated: 85b58f63f155
NS.RegisterNamedMob(163506, {
    name = "Forsworn Stealthclaw",
    subtitle = "Larion · Forsworn",
    species = "larion",
    zone = "Spires of Ascension",
    source = "Forsworn Stealthclaw",
    facts = {
        { "Race", "Larion" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Stealthclaws are larions located in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323744,
            name = "Pounce",
            text = [=[Ambush the target from stealth, inflicting 9893 Physical damage and stuns the target for 2 sec.]=],
        },
        {
            spellID = 30831,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 163506 ===

-- === ENTRY: 168718 ===
-- generated: 2d25fd4005c5
NS.RegisterNamedMob(168718, {
    name = "Forsworn Warden",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Spires of Ascension",
    source = "Forsworn Warden",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Wardens are Forsworn kyrian located in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324392,
            name = "Anima Field",
            text = [=[
                Oryphrion siphons the Anima Field to inflict 20% increased damage. Oryphrion's abilities cast in this field do not consume Anima.
            ]=],
        },
        {
            spellID = 328288,
            name = "Bless Weapon",
            text = [=[
                The caster imbues their weapon with anima. The next 5 attacks within 30 sec. inflict additional Arcane damage and heal nearby allies.
            ]=],
        },
        {
            spellID = 328295,
            name = "Greater Mending",
            text = [=[Heals allies within 40 yards for 20% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 168718 ===

-- === ENTRY: 168717 ===
-- generated: bfa896261f37
NS.RegisterNamedMob(168717, {
    name = "Forsworn Justicar",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Spires of Ascension",
    source = "Forsworn Justicar",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Justicars are kyrian located in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324392,
            name = "Anima Field",
            text = [=[
                Oryphrion siphons the Anima Field to inflict 20% increased damage. Oryphrion's abilities cast in this field do not consume Anima.
            ]=],
        },
        {
            spellID = 317959,
            name = "Dark Lash",
            text = [=[Hurls a bolt of Arcane energy at the target.]=],
        },
        {
            spellID = 328331,
            name = "Forced Confession",
            text = [=[
                Inflicts 5606 Arcane damage to 1 enemy within 60 yards. The victim inflicts1649 damage to all allies within 3 yards and spill out orbs of Dark Secrets every 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168717 ===

-- === ENTRY: 168845 ===
-- generated: bb9ff6fb6ad9
NS.RegisterNamedMob(168845, {
    name = "Astronos",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Spires of Ascension",
    source = "Astronos",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
    },
    summary = [=[Astronos is a kyrian located in Spires of Ascension.]=],
    sections = {
    },
})
-- === END: 168845 ===

-- === ENTRY: 163520 ===
-- generated: 01e3f647e84a
NS.RegisterNamedMob(163520, {
    name = "Forsworn Squad-Leader",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Spires of Ascension",
    source = "Forsworn Squad-Leader",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Squad-Leaders are kyrian located in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317985,
            name = "Crashing Strike",
            text = [=[
                Strikes the ground with Arcane energies that inflict 9893 Arcane damage to all enemies in multiple directions.
            ]=],
        },
        {
            spellID = 323740,
            name = "Impact",
            text = [=[Inflicts 13190 Physical damage to all enemies within 5 yards, knocking them back.]=],
        },
        {
            spellID = 327808,
            name = "Inspiring Presence",
            text = [=[Inspires nearby allies to take 75% less damage from area of effect attacks.]=],
        },
        {
            spellID = 323739,
            name = "Residual Impact",
            text = [=[Players standing in the Residual Impact suffer 5276 Arcane damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 163520 ===

-- === ENTRY: 168681 ===
-- generated: b582e147df18
NS.RegisterNamedMob(168681, {
    name = "Forsworn Helion",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Spires of Ascension",
    source = "Forsworn Helion",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Helions are kyrian located in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324392,
            name = "Anima Field",
            text = [=[
                Oryphrion siphons the Anima Field to inflict 20% increased damage. Oryphrion's abilities cast in this field do not consume Anima.
            ]=],
        },
        {
            spellID = 328217,
            name = "Crescendo",
            text = [=[
                Strikes the ground with Arcane energies that inflict 30 Arcane damage to all enemies within 0 yards in multiple directions.
            ]=],
        },
        {
            spellID = 323740,
            name = "Impact",
            text = [=[Inflicts 13190 Physical damage to all enemies within 5 yards, knocking them back.]=],
        },
        {
            spellID = 328203,
            name = "Menacing Presence",
            text = [=[The caster's mere presence inflicts 1649 Arcane damage to their enemies every 3 sec.]=],
        },
        {
            spellID = 323739,
            name = "Residual Impact",
            text = [=[Players standing in the Residual Impact suffer 5276 Arcane damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168681 ===

-- === ENTRY: 163503 ===
-- generated: 671cf02f5d20
NS.RegisterNamedMob(163503, {
    name = "Etherdiver",
    subtitle = "Etherwyrm",
    species = "etherwyrm",
    zone = "Spires of Ascension",
    source = "Etherdiver",
    facts = {
        { "Race", "Etherwyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Etherdivers are etherwyrms located in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317661,
            name = "Insidious Venom",
            text = [=[Inflicts 11718 Arcane damage over 10 sec.]=],
        },
        {
            spellID = 323645,
            name = "Maw-Touched Spittle",
            text = [=[
                Fires several orbs in a straight line that will form pools of Maw-Touched Venom on impact. Players standing in these pools suffer 105458 Arcane damage over 30 sec.
            ]=],
        },
        {
            spellID = 207707,
            name = "Stealth",
            text = [=[Places the caster into stealth.]=],
        },
    },
    sections = {
    },
})
-- === END: 163503 ===

-- === ENTRY: 168418 ===
-- generated: bff9dfc46ed3
NS.RegisterNamedMob(168418, {
    name = "Forsworn Inquisitor",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Spires of Ascension",
    source = "Forsworn Inquisitor",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Inquisitors are kyrian located in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317959,
            name = "Dark Lash",
            text = [=[Hurls a bolt of Arcane energy at the target.]=],
        },
        {
            spellID = 327648,
            name = "Internal Strife",
            text = [=[
                Inflicts 4394 Arcane damage to 2 enemies within 60 yards. Victims inflict 2929 damage to all allies within 3 yards every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168418 ===

-- === ENTRY: 167410 ===
-- generated: 399af4cb2af8
NS.RegisterNamedMob(167410, {
    name = "Devos (tactics)",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Spires of Ascension",
    source = "Devos (tactics)",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Devos, Paragon of Doubt, is a Forsworn kyrian and the last boss located in the Spires of Ascension.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Devos was the very symbol of loyalty, until a soul with a troubling past arrived in Bastion. Her doubt overwhelmed her until she fell into open rebellion, aided by the darkest powers of the Shadowlands. Seizing the Spires of Ascension is just the first step, and the destruction of the Archon is now within her grasp.
            ]=],
        },
    },
})
-- === END: 167410 ===

-- === ENTRY: 163459 ===
-- generated: 37d3fff2e129
NS.RegisterNamedMob(163459, {
    name = "Forsworn Mender",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Honor's Ascent, Spires of Ascension",
    source = "Forsworn Mender",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Honor's Ascent, Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Menders are Forsworn kyrian located at Honor's Ascent in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317936,
            name = "Forsworn Doctrine",
            text = [=[Heals a friendly target for 10% of their maximum health every 1 sec. for 8 sec.]=],
        },
        {
            spellID = 327332,
            name = "Imbue Weapon",
            text = [=[
                The caster imbues their weapon with anima. The next 5 attacks within 30 sec. inflict additional Arcane damage.
            ]=],
        },
        {
            spellID = 207707,
            name = "Stealth",
            text = [=[Places the caster into stealth.]=],
        },
    },
    sections = {
    },
})
-- === END: 163459 ===

-- === ENTRY: 168420 ===
-- generated: 6827c4f1dfd5
NS.RegisterNamedMob(168420, {
    name = "Forsworn Champion",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Gardens of Repose, Spires of Ascension",
    source = "Forsworn Champion",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Gardens of Repose, Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Champion are kyrian located in the Gardens of Repose in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317936,
            name = "Forsworn Doctrine",
            text = [=[Heals a friendly target for 10% of their maximum health every 1 sec. for 8 sec.]=],
        },
        {
            spellID = 327655,
            name = "Infuse Weapon",
            text = [=[
                The caster imbues their weapon with anima. The next 5 attacks within 30 sec. inflict additional Arcane damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168420 ===

-- === ENTRY: 166411 ===
-- generated: bb07eb38c35a
NS.RegisterNamedMob(166411, {
    name = "Forsworn Usurper",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Font of Fealty, Spires of Ascension",
    source = "Forsworn Usurper",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Font of Fealty, Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Forsworn Usurpers are kyrian found at the Font of Fealty in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323682,
            name = "Hurl",
            text = [=[Inflicts X Physical damage to a random target within 40 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 166411 ===

-- === ENTRY: 162060 ===
-- generated: 700ee63b14c6
NS.RegisterNamedMob(162060, {
    name = "Oryphrion",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Spires of Ascension",
    source = "Oryphrion",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Oryphrion is a centurion and the third boss located in the Spires of Ascension.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Oryphrion is the firepower in the Paragon of Loyalty's vanguard. The Dark Colossus has dominated the invasion into the city with their Anima fueled artillery, and now fiercely defends the font of power before the Archon's seat.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Oryphrion"

                Death
                "Oryphrion"
            ]=],
        },
    },
})
-- === END: 162060 ===

-- === ENTRY: 168844 ===
-- generated: 832a5c1c62fd
NS.RegisterNamedMob(168844, {
    name = "Lakesis",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Spires of Ascension",
    source = "Lakesis",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
    },
    summary = [=[Lakesis is a kyrian located in Spires of Ascension.]=],
    sections = {
    },
})
-- === END: 168844 ===

-- === ENTRY: 168843 ===
-- generated: bd9e46e80615
NS.RegisterNamedMob(168843, {
    name = "Klotos",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Spires of Ascension",
    source = "Klotos",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Klotos is a kyrian located in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328462,
            name = "Charged Spear",
            text = [=[The caster hurls a Charged Spear at a random location that will periodically unleash a Crescendo.]=],
        },
        {
            spellID = 328452,
            name = "Diminuendo",
            text = [=[Inflicts 13190 Physical damage to all enemies within 5 yards, knocking them back.]=],
        },
        {
            spellID = 336496,
            name = "Fates Intertwined",
            text = [=[These allies' fates are intertwined. On death, they will pass on their abilities to their allies.]=],
        },
        {
            spellID = 328434,
            name = "Intimidated",
            text = [=[
                Pent up anger emanates from the caster, stacking a damage over time effect on all enemies that stacks.
            ]=],
        },
        {
            spellID = 328453,
            name = "Oppression",
            text = [=[The caster periodically increases the damage that all nearby enemies take.]=],
        },
        {
            spellID = 323739,
            name = "Residual Impact",
            text = [=[Players standing in the Residual Impact suffer 5276 Arcane damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168843 ===

-- === ENTRY: 162058 ===
-- generated: 1724bd9aaa9b
NS.RegisterNamedMob(162058, {
    name = "Ventunax",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Spires of Ascension",
    source = "Ventunax",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Ventunax is a Forsworn praetor and the second boss of the Spires of Ascension.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ventunax is one of the deadliest Forsworn constructs, originally designed to test the courage of kyrian aspirants. The Praetorian's movements are so quick she can seem to disappear before her enemies' eyes.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ventunax"

                Death
                "Ventunax"
            ]=],
        },
    },
})
-- === END: 162058 ===

-- === ENTRY: 163524 ===
-- generated: 81e507df5442
NS.RegisterNamedMob(163524, {
    name = "Kyrian Dark-Praetor",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Gardens of Repose, Spires of Ascension",
    source = "Kyrian Dark-Praetor",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Gardens of Repose, Spires of Ascension" },
        { "Status", "Killable" },
    },
    summary = [=[Kyrian Dark-Praetors are centurions located in the Gardens of Repose in the Spires of Ascension.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323804,
            name = "Dark Seeker",
            text = [=[The caster hurls a bolt of anima that seeks its target. Victims take X Arcane damage.]=],
        },
        {
            spellID = 323786,
            name = "Swift Slice",
            text = [=[The caster charges forward, inflicting X Physical damage to all enemies in their path.]=],
        },
    },
    sections = {
    },
})
-- === END: 163524 ===

-- === ENTRY: 171456 ===
-- generated: 205b74d439d9
NS.RegisterNamedMob(171456, {
    name = "Shattered Devastator",
    subtitle = "Centurion · Forsworn",
    species = "centurion",
    zone = "Font of Fealty, Spires of Ascension",
    source = "Shattered Devastator",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Forsworn" },
        { "Location", "Font of Fealty, Spires of Ascension" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Shattered Devastators are centurions found at the Font of Fealty in the Spires of Ascension during the Oryphrion encounter on Mythic difficulty. They are inactive and unattackable at first. During the encounter, players need to drop Empyreal Ordnance on them to leave behind Anima Fields underneath them. When Oryphrion recharges its anima, any Shattered Devastators that have an Anima Field underneath them will become active and attackable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334721,
            name = "Damaged Targeting",
            text = [=[The Shattered Devastator fixates on a random target.]=],
        },
        {
            spellID = 334630,
            name = "Shattered Conduits",
            text = [=[Shattered anima conduits react, arcing X Arcane damage back to attackers.]=],
        },
    },
    sections = {
    },
})
-- === END: 171456 ===
