-- Named Mob lore entries for Iron Docks (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 80805 ===
-- generated: f24e6335dd43
NS.RegisterNamedMob(80805, {
    name = "Makogg Emberblade",
    subtitle = "Orc · Iron Horde, Blackfuse Company, alternate Burning Blade clan",
    species = "orc",
    zone = "Iron Docks",
    source = "Makogg Emberblade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Blackfuse Company, alternate Burning Blade clan" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Makogg Emberblade is an orc found in Iron Docks as a part of the Grimrail Enforcers along with Neesa Nox and Ahri'ok Dugru. He is a Burning Blade swordsman and an elite mercenary in the employ of the Blackfuse Company.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163705,
            name = "Flaming Slash",
            text = [=[Makogg dashes forward spinning his massive blade, inflicting 40000 Fire damage to all enemies.]=],
        },
        {
            spellID = 163665,
            name = "Lava Sweep",
            text = [=[
                Makogg slashes his burning blade with ferocity and conjures crashing waves of lava, inflicting 15000 Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pier Pressure
                - Listen All Y'all
            ]=],
        },
    },
})
-- === END: 80805 ===

-- === ENTRY: 80816 ===
-- generated: fbc52dbe7933
NS.RegisterNamedMob(80816, {
    name = "Ahri'ok Dugru",
    subtitle = "Orc · Iron Horde, Blackfuse Company",
    species = "orc",
    zone = "Iron Docks",
    source = "Ahri'ok Dugru",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Blackfuse Company" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ahri'ok Dugru is an orc found in Iron Docks as a part of the Grimrail Enforcers along with Neesa Nox and Makogg Emberblade. She is a shaman who is versed in dark blood magic and an elite mercenary in the employ of the Blackfuse Company.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Bolt",
            text = [=[
                Ahri'ok Dugru conjures a black miasma and releases a bolt of blood, inflicting 19000 to 21000 Shadow damage.
            ]=],
        },
        {
            name = "Sanguine Sphere",
            text = [=[
                Ahri'ok summons an orb of blood to protect her most injured ally, absorbing 120000 damage. The shield will trigger a groupwide heal if broken by damage.
            ]=],
        },
        {
            name = "Abrupt Restoration",
            text = [=[A surge of power is released, healing 5% of max health every 1 sec. for 3 sec.]=],
        },
        {
            name = "Tainted Blood",
            text = [=[
                Ahri'ok manifests a foul toxin that ravages your body, inflicting 8000 Nature damage every 2 secs. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- All Aboard the Fail Boat]=],
        },
    },
})
-- === END: 80816 ===

-- === ENTRY: 81603 ===
-- generated: 2d4f0d578341
NS.RegisterNamedMob(81603, {
    name = "Champion Druna",
    subtitle = "Orc · Iron Horde, Grom'kar",
    species = "orc",
    zone = "Iron Docks",
    source = "Champion Druna",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Grom'kar" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Champion Druna is an orc located at the Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166923,
            name = "Barbed Arrow Barrage",
            text = [=[Signals nearby Grom'kar Archers to release a barrage of arrows.]=],
        },
        {
            spellID = 172810,
            name = "Burning Arrows",
            text = [=[]=],
        },
        {
            spellID = 173091,
            name = "Champion's Presence",
            text = [=[Increases the Physical damage dealt by allies within 25 yards by 10%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Grom'kar archers, fire at will!"
                - "Light 'em up!"
            ]=],
        },
    },
})
-- === END: 81603 ===

-- === ENTRY: 81279 ===
-- generated: f6a6ee77a45e
NS.RegisterNamedMob(81279, {
    name = "Grom'kar Flameslinger",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Iron Docks",
    source = "Grom'kar Flameslinger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Flameslingers are orcs located in Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Barbed Arrow Barrage",
            text = [=[
                Signals Grom'kar Archers to release a barrage of arrows that rain down from above inflicting 70000 Physical damage.
            ]=],
        },
        {
            name = "Burning Arrows",
            text = [=[
                Signals Grom'kar Flameslingers to launch a continuous volley of flaming arrows, leaving a burning trail on the ground that inflict 24000 Fire damage every 1 sec.
            ]=],
        },
        {
            name = "Flaming Arrows",
            text = [=[Shoots a flaming arrow at an enemy, causing the ground beneath them to set ablaze.]=],
        },
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting 34200 to 37800 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 81279 ===

-- === ENTRY: 86526 ===
-- generated: fce4542b5a34
NS.RegisterNamedMob(86526, {
    name = "Grom'kar Chainmaster",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Iron Docks",
    source = "Grom'kar Chainmaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Chainmasters are orcs located in Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Iron Warcry",
            text = [=[Roars a commanding warcry, increasing the attack speed of all allies within 6 yards by 25%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - You'll never make it out alive!
                - Fall in line, maggots! Looks like we've got company.
            ]=],
        },
    },
})
-- === END: 86526 ===

-- === ENTRY: 86809 ===
-- generated: b070322de500
NS.RegisterNamedMob(86809, {
    name = "Grom'kar Incinerator",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Iron Docks",
    source = "Grom'kar Incinerator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Incinerators are orcs located in Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Incendiary Slug",
            text = [=[Fires an incendiary slug, inflicting 9750 Fire damage every 2 secs. for 6 sec.]=],
        },
        {
            name = "Shrapnel Blast",
            text = [=[Fires an explosive slag round, inflicting 24225 to 26775 Fire damage to enemies within 15 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 86809 ===

-- === ENTRY: 84520 ===
-- generated: c3327cc6d874
NS.RegisterNamedMob(84520, {
    name = "Pitwarden Gwarnok",
    subtitle = "Orc",
    species = "orc",
    zone = "Iron Docks",
    source = "Pitwarden Gwarnok",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Pitwarden Gwarnok is an orc located at the Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167232,
            name = "Bladestorm",
            text = [=[Grom'kar Battlemaster whirlwinds furiously, slashing enemies caught in his path.]=],
        },
        {
            spellID = 167233,
            name = "Bladestorm",
            text = [=[Attacks in a whirl of steel, causing 34 Physical damage to each enemy within 5 yards.]=],
        },
        {
            spellID = 172943,
            name = "Brutal Inspiration",
            text = [=[
                Pitwarden Gwarnok howls and increases nearby ally's attack speed by 50% and damage dealt by 15% for 12 sec.
            ]=],
        },
        {
            spellID = 172860,
            name = "Chain Drag",
            text = [=[Lashes out with a chain that inflicts 34 Physical damage and pulls an enemy to the caster.]=],
        },
        {
            spellID = 172889,
            name = "Charging Slash",
            text = [=[
                Charges to a nearby enemy slashing them savagely, inflicting 12 Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84520 ===

-- === ENTRY: 83613 ===
-- generated: 520b64165287
NS.RegisterNamedMob(83613, {
    name = "Koramar",
    subtitle = "Orc",
    species = "orc",
    zone = "Iron Docks",
    source = "Koramar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Koramar is the captain of Blackhand's Might located in the Iron Docks.

        He was defeated by champions of the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Berserker Leap",
            text = [=[
                Koramar crashes down on enemy targets, inflicting 4875 to 5125 Nature damage to enemies within 8 yards of his landing.
            ]=],
        },
        {
            name = "Melee Sparks",
            text = [=[
                Koramar skims his blade across the ground, causing melee sparks that inflict 10968 to 11532 Fire damage to enemies within the area of effect.
            ]=],
        },
        {
            name = "Bladestorm",
            text = [=[Attacks in a whirl of steel, causing 60% weapon damage to each enemy within melee range.]=],
        },
    },
    sections = {
        {
            title = "Fleshrender Nok'gar",
            text = [=[
                "Zoggosh"
                "Koramar"
                "Zoggosh"
                "Koramar"
                "Zoggosh"
            ]=],
        },
        {
            title = "Grimrail Enforcers",
            text = [=[
                "Koramar"
                "Zoggosh"
                "Koramar"
                "Koramar"
                "Zoggosh"
                "Koramar"
            ]=],
        },
        {
            title = "Outro",
            text = [=[
                "Zoggosh"
                "Koramar"
                "Zoggosh"
                "Koramar"
            ]=],
        },
        {
            title = "Oshir",
            text = [=[
                "Zoggosh"
                "Koramar"
                "Zoggosh"
                "Koramar"
                "Zoggosh"
                "Koramar"
            ]=],
        },
        {
            title = "Skulloc",
            text = [=[
                "Koramar"
                "Zoggosh"
            ]=],
        },
        {
            title = "Skulloc dies first",
            text = [=[
                "Koramar"
                "Zoggosh"
            ]=],
        },
        {
            title = "Killed a player",
            text = [=[
                - "Koramar"
                - "Koramar"
            ]=],
        },
    },
})
-- === END: 83613 ===

-- === ENTRY: 83697 ===
-- generated: f933a4246009
NS.RegisterNamedMob(83697, {
    name = "Grom'kar Deckhand",
    subtitle = "Orc · Grom'kar",
    aliasIDs = { 83762 },
    species = "orc",
    zone = "Iron Docks",
    source = "Grom'kar Deckhand",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Deckhands are orcs located in Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hatchet Toss",
            text = [=[Inflicts Physical damage to enemies within 3 yards of the impact point.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- You'll never make it out alive!]=],
        },
    },
})
-- === END: 83697 ===

-- === ENTRY: 81283 ===
-- generated: a3576a036243
NS.RegisterNamedMob(81283, {
    name = "Grom'kar Footsoldier",
    subtitle = "Orc · Grom'kar",
    aliasIDs = { 83765 },
    species = "orc",
    zone = "Iron Docks",
    source = "Grom'kar Footsoldier",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Footsoldiers are orcs located in Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charging Slash",
            text = [=[
                Charges to a nearby enemy slashing them savagely, inflicting 12000 Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            name = "Demoralizing Roar",
            text = [=[A deafening roar disrupts your senses, reducing damage dealt by -15% for 8 sec.]=],
        },
        {
            name = "Hardened",
            text = [=[Grants the caster immunity to Stun effects.]=],
        },
        {
            name = "Tactical Kick",
            text = [=[A well-placed kick catches you off guard, inflicting 42750 to 47250 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 81283 ===

-- === ENTRY: 83025 ===
-- generated: 05da84b2c161
NS.RegisterNamedMob(83025, {
    name = "Grom'kar Battlemaster",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Iron Docks",
    source = "Grom'kar Battlemaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Battlemasters are orcs located in Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bladestorm",
            text = [=[Grom'kar Battlemaster whirlwinds furiously, slashing enemies caught in his path.]=],
        },
        {
            name = "Bladestorm",
            text = [=[Attacks in a whirl of steel, causing 33250 to 36750 Physical damage to each enemy within 5 yards.]=],
        },
        {
            name = "Chain Drag",
            text = [=[
                Lashes out with a chain that inflicts 33250 to 36750 Physical damage and pulls an enemy to the caster.
            ]=],
        },
        {
            name = "Charging Slash",
            text = [=[
                Charges to a nearby enemy slashing them savagely, inflicting 12000 Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            name = "Hardened",
            text = [=[Grants the caster immunity to Stun effects.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Don't let your lust for battle cloud your sight.
                - Don't shoot until you see the whites of their eyes!
                - One shot, one kill!
            ]=],
        },
    },
})
-- === END: 83025 ===

-- === ENTRY: 80875 ===
-- generated: 3d6a4db262a2
NS.RegisterNamedMob(80875, {
    name = "Bombsquad",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Iron Docks",
    source = "Bombsquad",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bombsquads are bomblings located in the Iron Docks. They are summoned by Neesa Nox during the Grimrail Enforcers encounter.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Big Boom: Bombsquad primes his core and charges towards an enemy, inflicting 19000 to 21000 Fire damage to enemies within 7 yards upon detonation.
            ]=],
        },
    },
})
-- === END: 80875 ===

-- === ENTRY: 81297 ===
-- generated: 69a92b5da6ec
NS.RegisterNamedMob(81297, {
    name = "Dreadfang",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Iron Docks",
    source = "Dreadfang",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadfang is a wolf located in the Iron Docks. It is the mount of Fleshrender Nok'gar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodletting Howl",
            text = [=[Dreadfang howls, causing his allies to inflicts 50% additional Physical damage for 8 sec.]=],
        },
        {
            name = "Savage Mauling",
            text = [=[
                Dreadfang snarls and leaps towards his prey mauling them savagely, reducing their movement speed by 45% and inflicting 29,280 Physical damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            name = "Shredding Swipes",
            text = [=[Dreadfang lunges forward gnawing everyone caught in his path, inflicting 97,500 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 81297 ===

-- === ENTRY: 81432 ===
-- generated: 8ec9ea73924f
NS.RegisterNamedMob(81432, {
    name = "Grom'kar Technician",
    subtitle = "Orc · Grom'kar",
    aliasIDs = { 83763 },
    species = "orc",
    zone = "Iron Docks",
    source = "Grom'kar Technician",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'kar Technicians are orcs located in Iron Docks. They are armed with a bottle of slippery grease.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fling Hammer",
            text = [=[Throws a hammer at a nearby enemy that inflicts 58500 to 61500 Physical damage.]=],
        },
        {
            name = "Grease Vial",
            text = [=[Throws a bottle of slippery grease.]=],
        },
        {
            name = "Slippery Grease",
            text = [=[Enemies standing in the slippery grease will be knocked down when using abilities.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You'll never make it out alive!"]=],
        },
    },
})
-- === END: 81432 ===

-- === ENTRY: 83390 ===
-- generated: 33bc9efe56fe
NS.RegisterNamedMob(83390, {
    name = "Thunderlord Wrangler (Iron Docks)",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Iron Docks",
    source = "Thunderlord Wrangler (Iron Docks)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderlord Wranglers are orcs located in Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173311,
            name = "Disengage",
            text = [=[Leaps back from nearby enemies.]=],
        },
        {
            spellID = 173324,
            name = "Jagged Caltrops",
            text = [=[Jagged caltrops inflict 27 Physical damage every 1 sec, and reduce your movement speed by45%.]=],
        },
        {
            spellID = 167815,
            name = "Rending Cleave",
            text = [=[A sweeping attack that cleaves enemies within 7 yards, inflicting 42 Physical damage.]=],
        },
        {
            spellID = 173307,
            name = "Serrated Spear",
            text = [=[Throws a serrated spear at an enemy inflicting 9 Physical damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 167095,
            name = "Throw",
            text = [=[Throws a spear at an enemy, inflicting 39 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 83390 ===

-- === ENTRY: 83612 ===
-- generated: 1e8df3985b82
NS.RegisterNamedMob(83612, {
    name = "Skulloc",
    subtitle = "Gronn · Iron Horde (subjugated)",
    aliasIDs = { 86233, 153418 },
    species = "gronn",
    zone = "Iron Docks",
    source = "Skulloc",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Iron Horde (subjugated)" },
        { "Location", "Iron Docks" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Skulloc is the last boss of the Iron Docks.

        He was defeated by champions of the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cannon Barrage",
            text = [=[
                Barrages enemies with his cannons, inflicting 4875 to 5125 Fire damage to enemies within 9 yards of the blast.
            ]=],
        },
        {
            name = "Backdraft",
            text = [=[
                A plume of heat and smoke backdrafts from the rear of the ship, inflicting 39000 to 41000 Fire damage to enemies. The more cannon barrages occur, the more severe this explosion is.
            ]=],
        },
        {
            name = "Berserker Leap",
            text = [=[
                Koramar crashes down on enemy targets, inflicting 4875 to 5125 Nature damage to enemies within 8 yards of his landing.
            ]=],
        },
        {
            name = "Melee Sparks",
            text = [=[
                Koramar skims his blade across the ground, causing melee sparks that inflict 10968 to 11532 Fire damage to enemies within the area of effect.
            ]=],
        },
        {
            name = "Bladestorm",
            text = [=[Attacks in a whirl of steel, causing 60% weapon damage to each enemy within melee range.]=],
        },
        {
            name = "Rapid Fire",
            text = [=[
                Zoggosh focuses on a single enemy, rapidly firing at them and all enemies standing in between for 2632 to 2768 Fire damage every half second.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The mighty gronn Skulloc represents one of the great successes of the Iron Horde's subjugation of the giants of Gorgrond. Towering over the Grom'kar forces, and fitted with a pair of cannons that would feel at home on any ironclad warship, Skulloc stands ready to unleash destruction at the behest of his new masters.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Skulloc attacks with fierce melee strikes, alongside the warrior Koramar and First Mate Zoggosh in a mechanized turret. Periodically, Skulloc slams the deck, knocking players to the rear of the ship as he begins to unleash a withering Cannon Barrage.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Quickly hide behind cover when Skulloc begins Cannon Barrage, working your way towards him during lulls between volleys.
                - Do not linger near the rear of the ship during Cannon Barrage, or Backdraft will incinerate you.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Quickly hide behind cover when Skulloc begins Cannon Barrage, working your way towards him during lulls between volleys.
                - Do not linger near the rear of the ship during Cannon Barrage, or Backdraft will incinerate you.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Quickly hide behind cover when Skulloc begins Cannon Barrage, working your way towards him during lulls between volleys.
                - Do not linger near the rear of the ship during Cannon Barrage, or Backdraft will incinerate you.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Pier Pressure
                - All Aboard the Fail Boat
                - Listen All Y'all
                - Seas the Day
                - Rollin' like a Kraken
                - Revisit the Warlords
                - Bloody Expensive
                - Budd's Gambit
                - Feeling A Bit Morose
                - Iron Docks (quest)
                - The Brass Compass
                - The Search Continues
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Iron Docks (achievement)
                - Heroic: Iron Docks
                - Heroic: Iron Docks Guild Run
                - Take Cover!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Koramar"
                "Zoggosh"

                Skulloc dies first
                "Koramar"
                "Zoggosh"

                Killed a player
                - "Koramar"
                - "Koramar"

                Koramar dies
                "Zoggosh"

                Unused quote
                Koramar: Inconceivable!
            ]=],
        },
    },
})
-- === END: 83612 ===

-- === ENTRY: ogron_laborer ===
-- generated: cb631a581245
NS.RegisterNamedMob("ogron_laborer", {
    name = "Ogron Laborer",
    subtitle = "Ogron · Iron Horde",
    species = "ogron",
    zone = "Iron Docks",
    source = "Ogron Laborer",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Ogron Laborers are ogron located in Iron Docks. They can detect stealth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178412,
            name = "Flurry",
            text = [=[Fiercely attacks with any available weapons.]=],
        },
        {
            spellID = 173135,
            name = "Thundering Stomp",
            text = [=[Deals 1916 Physical damage to enemies within 50 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Expert Timing]=],
        },
        {
            title = "Quotes",
            text = [=[- "CRUSH THEM!!!"]=],
        },
    },
})
-- === END: ogron_laborer ===

-- === ENTRY: 83616 ===
-- generated: 1573273ea9b9
NS.RegisterNamedMob(83616, {
    name = "Zoggosh",
    subtitle = "Orc",
    species = "orc",
    zone = "Iron Docks",
    source = "Zoggosh",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zoggosh is an orc located onboard the Blackhand's Might in the Iron Docks. He is Koramar's first mate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rapid Fire",
            text = [=[
                Zoggosh focuses on a single enemy, rapidly firing at them and all enemies standing in between for 2632 to 2768 Fire damage every half second.
            ]=],
        },
    },
    sections = {
        {
            title = "Fleshrender Nok'gar",
            text = [=[
                "Zoggosh"
                "Koramar"
                "Zoggosh"
                "Koramar"
                "Zoggosh"
            ]=],
        },
        {
            title = "Grimrail Enforcers",
            text = [=[
                "Koramar"
                "Zoggosh"
                "Koramar"
                "Koramar"
                "Zoggosh"
                "Koramar"
            ]=],
        },
        {
            title = "Outro",
            text = [=[
                "Zoggosh"
                "Koramar"
                "Zoggosh"
                "Koramar"
            ]=],
        },
        {
            title = "Oshir",
            text = [=[
                "Zoggosh"
                "Koramar"
                "Zoggosh"
                "Koramar"
                "Zoggosh"
                "Koramar"
            ]=],
        },
        {
            title = "Skulloc",
            text = [=[
                "Koramar"
                "Zoggosh"
            ]=],
        },
        {
            title = "Skulloc dies first",
            text = [=[
                "Koramar"
                "Zoggosh"
            ]=],
        },
        {
            title = "Koramar dies",
            text = [=["Zoggosh"]=],
        },
    },
})
-- === END: 83616 ===

-- === ENTRY: 84028 ===
-- generated: 54d99ff2d79d
NS.RegisterNamedMob(84028, {
    name = "Siegemaster Rokra",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Iron Docks",
    source = "Siegemaster Rokra",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Siegemaster Rokra is an orc located at the Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172963,
            name = "Gatecrasher",
            text = [=[
                Siegemaster throws Gatecrasher into the ground creating an earthquake that inflicts 44 Physical damage every 1 sec.
            ]=],
        },
        {
            spellID = 173455,
            name = "Pit Fighter",
            text = [=[While disarmed the siegemasters attack speed is increased by 70% for 8 sec.]=],
        },
        {
            spellID = 172982,
            name = "Shattering Strike",
            text = [=[Siegemaster slams the ground inflicting 88 Physical damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 172952,
            name = "Throw Gatecrasher",
            text = [=[Siegemaster throws Gatecrasher into the ground and causes an earthquake.]=],
        },
    },
    sections = {
    },
})
-- === END: 84028 ===

-- === ENTRY: 83392 ===
-- generated: 8c60d8a33b4b
NS.RegisterNamedMob(83392, {
    name = "Rampaging Clefthoof",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Iron Docks",
    source = "Rampaging Clefthoof",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Rampaging Clefthooves are clefthooves located in Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158337,
            name = "Frenzy",
            text = [=[The caster becomes enraged increasing damage done by 20% and attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
        {
            spellID = 173384,
            name = "Trampling Stampede",
            text = [=[Charge towards an enemy, knocking them back and inflicting 69 Physical damage.]=],
        },
        {
            spellID = 173351,
            name = "Trampling Stampede",
            text = [=[Charge towards an enemy, knocking them back and inflicting 69 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 83392 ===

-- === ENTRY: 80808 ===
-- generated: 9b4c6dcebd6e
NS.RegisterNamedMob(80808, {
    name = "Neesa Nox",
    subtitle = "Goblin · Iron Horde, Blackfuse Company",
    species = "goblin",
    zone = "Iron Docks",
    source = "Neesa Nox",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Blackfuse Company" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Neesa Nox is a goblin engineer and an elite mercenary of the Blackfuse Company found in Iron Docks as a part of the Grimrail Enforcers along with Ahri'ok Dugru and Makogg Emberblade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gutshot",
            text = [=[Fires a slug inflicting 7600 to 8400 Physical damage.]=],
        },
        {
            name = "Malfunctioning Jumper Cables 9000-XL",
            text = [=[
                Neesa's jumper cables crackle and release a chain of lightning, inflicting 10687 to 11813 Nature damage to 3 enemies.
            ]=],
        },
        {
            name = "Ogre Traps",
            text = [=[
                Neesa anticipates your movements and carefully calibrates her trap launcher, flinging 8 ogre traps around your feet.
            ]=],
        },
        {
            name = "Shredded Tendons",
            text = [=[
                Ogre traps snap closed around your ankles, slowing your movement by 15% and inflicting 4000 Physical damage every 1 sec for 7 sec.
            ]=],
        },
        {
            name = "Big Boom",
            text = [=[
                Bombsquad primes his core and charges towards an enemy, inflicting 19000 to 21000 Fire damage to enemies within 7 yards upon detonation.
            ]=],
        },
    },
    sections = {
        {
            title = "Relatives",
            text = [=[She may be related to Flekky Nox.]=],
        },
    },
})
-- === END: 80808 ===

-- === ENTRY: 89011 ===
-- generated: 4b84881819f6
NS.RegisterNamedMob(89011, {
    name = "Rylak Skyterror",
    subtitle = "Rylak · Iron Horde",
    species = "rylak",
    zone = "Iron Docks",
    source = "Rylak Skyterror",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Rylak Skyterrors are rylaks located in Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178155,
            name = "Acid Spit",
            text = [=[
                The Rylak Skyterror fires an Acid Spit at an enemy, inflicting 3679 Nature damage to enemies within 6 yards and creating an Acid Splash for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89011 ===

-- === ENTRY: 81305 ===
-- generated: 5b4abdbb75f9
NS.RegisterNamedMob(81305, {
    name = "Fleshrender Nok'gar",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "Iron Docks",
    source = "Fleshrender Nok'gar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Fleshrender Nok'gar is the first boss of the Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Barbed Arrow Barrage",
            text = [=[
                Signals Grom'kar Archers to release a barrage of arrows that rain down from above inflicting 105,000 Physical damage.
            ]=],
        },
        {
            name = "Burning Arrows",
            text = [=[
                Signals Grom'kar Flameslingers to launch a continuous volley of flaming arrows, leaving a burning trail on the ground that inflict 35,000 Fire damage every 1 sec.
            ]=],
        },
        {
            name = "Reckless Provocation",
            text = [=[
                Nok'gar howls an intimidating warsong. Striking him during its effect will cause the attacker to flee in fear.
            ]=],
        },
        {
            name = "Bloodletting Howl",
            text = [=[Dreadfang howls, causing his allies to inflicts 50% additional Physical damage for 8 sec.]=],
        },
        {
            name = "Savage Mauling",
            text = [=[
                Dreadfang snarls and leaps towards his prey mauling them savagely, reducing their movement speed by 45% and inflicting 29,280 Physical damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            name = "Shredding Swipes",
            text = [=[Dreadfang lunges forward gnawing everyone caught in his path, inflicting 97,500 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This fierce Warsong warleader has risen rapidly through the ranks of the Iron Horde, and now commands a battalion of orcish soldiers. From atop his wolf Dreadfang, he surveys their drilling and preparation as they ready themselves to lead a naval assault on Shattrath.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Fleshrender Nok'gar rides into battle on his trusted wolf Dreadfang, and commands a mighty Grom'kar archer battalion. After enough time has elapsed, or when Dreadfang falls, Nok'gar will dismount to attack directly and bring new attacks to bear.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Nok'gar cannot be directly targeted or attacked while mounted.
                - Move quickly to get out of the line of fire of Burning Arrows or Barbed Arrow Barrage.
                - Immediately stop attacking Nok'gar while he is under the effects of Reckless Provocation to avoid being feared.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Move quickly to get out of the line of fire of Burning Arrows or Barbed Arrow Barrage.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Nok'gar cannot be directly targeted or attacked while mounted.
                - Move quickly to get out of the line of fire of Burning Arrows or Barbed Arrow Barrage.
                - Move Nok'gar and Dreadfang quickly away from the arrow barrages that Nok'gar calls down.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Militaristic, Expansionist]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Warsong arrows will sing from the sky! They'll be the last thing you hear as I crush your skull."

                Burning Arrows
                "Start the funeral pyres!"

                Barbed Arrow Barrage
                "Let 'em have it!"

                Reckless Provocation
                - "That's it? You barely drew blood!"
                - "Terror overwhelms you, death is near."
                - "A death worthy of a warrior!"

                Killed a player
                - "Revel in the slaughter!"
                - "My blade thirsts for more!"

                Death
                "You will burn with me."

                Outro
                "Zoggosh"
                "Koramar"
                "Zoggosh"
                "Koramar"
                "Zoggosh"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - All Aboard the Fail Boat
                - Listen All Y'all
                - Rollin' like a Kraken
            ]=],
        },
    },
})
-- === END: 81305 ===

-- === ENTRY: 79852 ===
-- generated: 194800483c27
NS.RegisterNamedMob(79852, {
    name = "Oshir",
    subtitle = "Saberon",
    species = "saberon",
    zone = "Iron Docks",
    source = "Oshir",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Oshir is the third boss of the Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Time to Feed",
            text = [=[
                Oshir pins his prey to the ground and rends them furiously, inflicting 10000 Physical damage every 1 sec for 20 sec.
            ]=],
        },
        {
            name = "Feeding Frenzy",
            text = [=[
                Oshir enters a feeding frenzy and must be damaged for 5% of his maximum health to release his victim.
            ]=],
        },
        {
            name = "Primal Assault",
            text = [=[
                Oshir charges towards his prey, brutally mauling enemies in his path for 33250 to 36750 Physical damage.
            ]=],
        },
        {
            name = "Breakout",
            text = [=[Oshir leaps to a cage, unleashing the caged beast trapped inside!]=],
        },
        {
            name = "Ravenous Wolf",
            text = [=[When released, each Ravenous Wolf in the pack fixates on a different enemy.]=],
        },
        {
            name = "Strength of the Pack",
            text = [=[Increases damage dealt by 25% for each nearby Ravenous Wolf.]=],
        },
        {
            name = "Rylak Skyterror",
            text = [=[When released, the Skyterror takes to the skies and begins to attack enemies with Acid Spit.]=],
        },
        {
            name = "Acid Spit",
            text = [=[
                The Rylak Skyterror fires an Acid Spit at an enemy, inflicting 9750 to 10250 Nature damage to enemies within 6 yards and creating an Acid Splash for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a savage predator who prowled the Spires of Arak, feared and respected within his pride, the saberon Oshir fell into a Thunderlord snare and was brought to Gorgrond to be broken and trained as an Iron Horde combatant. Not a day passes that Oshir does not dream of tasting his captors' blood.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                After breaking free from his bonds, Oshir rampages around the loading area, pouncing on enemies to ravage them with his claws and teeth.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Focus your damage to quickly break Oshir out of Feeding Frenzy.
                - Be alert when Oshir casts Breakout and defeat the released beasts.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Focus your damage to quickly break Oshir out of Feeding Frenzy.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Focus your damage to quickly break Oshir out of Feeding Frenzy.
                - Be alert when Oshir casts Breakout and defeat the released beasts.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Zoggosh"
                "Koramar"
                "Zoggosh"
                "Koramar"
                "Zoggosh"
                "Koramar"

                Unused quote
                Zoggosh: Oh.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Pier Pressure
                - Seas the Day
                - Running Aground
            ]=],
        },
    },
})
-- === END: 79852 ===

-- === ENTRY: 83026 ===
-- generated: ab7e4447bcec
NS.RegisterNamedMob(83026, {
    name = "Siegemaster Olugar",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Iron Docks",
    source = "Siegemaster Olugar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Siegemaster Olugar is an orc located at the Iron Docks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172963,
            name = "Gatecrasher",
            text = [=[
                Siegemaster throws Gatecrasher into the ground creating an earthquake that inflicts 44 Physical damage every 1 sec.
            ]=],
        },
        {
            spellID = 173455,
            name = "Pit Fighter",
            text = [=[While disarmed the siegemasters attack speed is increased by 70% for 8 sec.]=],
        },
        {
            spellID = 172982,
            name = "Shattering Strike",
            text = [=[Siegemaster slams the ground inflicting 88 Physical damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 172952,
            name = "Throw Gatecrasher",
            text = [=[Siegemaster throws Gatecrasher into the ground and causes an earthquake.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Get these war machines ready for the siege."
                - "Stop showin' off."
            ]=],
        },
    },
})
-- === END: 83026 ===

-- === ENTRY: 87252 ===
-- generated: e273cb7c3c1f
NS.RegisterNamedMob(87252, {
    name = "Unruly Ogron",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Iron Docks",
    source = "Unruly Ogron",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Unruly Ogron is an ogron found cornered by some Grom'kar Footsoldiers immediately left after entering the Iron Docks. It can detect stealth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178412,
            name = "Flurry",
            text = [=[Fiercely attacks with any available weapons.]=],
        },
        {
            spellID = 173135,
            name = "Thundering Stomp",
            text = [=[Deals X Physical damage to enemies within 50 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 87252 ===

-- === ENTRY: 89012 ===
-- generated: f8a0d9095172
NS.RegisterNamedMob(89012, {
    name = "Ravenous Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Iron Docks",
    source = "Ravenous Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Wolves are wolves found caged near Oshir at the Iron Docks. While fighting Oshir, he will periodically release five of them to join the fight. They will each fixate on a different party member.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178149,
            name = "Strength of the Pack",
            text = [=[Increases damage dealt by 20% for each nearby Ravenous Wolf.]=],
        },
    },
    sections = {
    },
})
-- === END: 89012 ===
