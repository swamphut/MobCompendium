-- Named Mob lore entries for Assault on Violet Hold (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 102169 ===
-- generated: ce0fb05fc3e1
NS.RegisterNamedMob(102169, {
    name = "Black Bile",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Assault on Violet Hold",
    source = "Black Bile",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Assault on Violet Hold" },
    },
    summary = [=[
        Black Bile is an aberration spawned by Festerface in the Assault on Violet Hold instance on Heroic and Mythic difficulty. It is summoned upon Festerface reaching 100 energy and using the Uh Oh ability.
    ]=],
    sections = {
    },
})
-- === END: 102169 ===

-- === ENTRY: 108695 ===
-- generated: 3c26b3429227
NS.RegisterNamedMob(108695, {
    name = "Czaadym",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Violet Hold",
    source = "Czaadym",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Czaadym is a felhound located in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217246,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage and stuns the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 108695 ===

-- === ENTRY: 112738 ===
-- generated: a51d13a8ee6e
NS.RegisterNamedMob(112738, {
    name = "Acolyte of Sael'orn",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Assault on Violet Hold",
    source = "Acolyte of Sael'orn",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Acolytes of Sael'orn are man'ari eredar located in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224453,
            name = "Lob Poison",
            text = [=[
                Inflicts 17 Nature damage and an additional 6 Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 224459,
            name = "Poison Blast",
            text = [=[Inflicts 24 Nature damage.]=],
        },
        {
            spellID = 224457,
            name = "Sticky Webbing",
            text = [=[Inflicts 28 Physical and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dalaran must fall!"
                - "Dalaran will burn!"
                - "Destroy all who stand against us!"
                - "Your efforts have been in vain!"
            ]=],
        },
    },
})
-- === END: 112738 ===

-- === ENTRY: 112732 ===
-- generated: c3086037858c
NS.RegisterNamedMob(112732, {
    name = "Brood of Sael'orn",
    subtitle = "Aranasi spiderling · Burning Legion",
    species = "aranasi_spiderling",
    zone = "Assault on Violet Hold",
    source = "Brood of Sael'orn",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[The Brood of Sael'orn are aranasi spiderlings located in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202708,
            name = "Destroy Door Seal",
            text = [=[Weakens the seal on the prison door.]=],
        },
        {
            spellID = 224449,
            name = "Web Wrap",
            text = [=[Rooted. Inflicts 8 Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dalaran must fall!"
                - "Destroy all who stand against us!"
                - "Your efforts have been in vain!"
            ]=],
        },
    },
})
-- === END: 112732 ===

-- === ENTRY: 108704 ===
-- generated: 2994cc98a2b1
NS.RegisterNamedMob(108704, {
    name = "Felhound (Violet Hold)",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Violet Hold",
    source = "Felhound (Violet Hold)",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Felhounds are felhounds located in the Violet Hold.]=],
    sections = {
    },
})
-- === END: 108704 ===

-- === ENTRY: 102400 ===
-- generated: da79b8efc771
NS.RegisterNamedMob(102400, {
    name = "Eredar Shadow Mender",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Violet Hold",
    source = "Eredar Shadow Mender",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Shadow Menders are man'ari eredar located in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202708,
            name = "Destroy Door Seal",
            text = [=[Weakens the seal on the prison door.]=],
        },
        {
            spellID = 205103,
            name = "Shadow Blast",
            text = [=[Inflicts 17 Shadow damage.]=],
        },
        {
            spellID = 205099,
            name = "Shadow Mending",
            text = [=[Heals allies within 20 yards for 100% of Shadow damage dealt.]=],
        },
        {
            spellID = 205102,
            name = "Soul Eruption",
            text = [=[Create a Soul Eruption at the location, inflicting 41 Shadow damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Infernal Bloodstone Shard]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Dalaran must fall!"
                - "Dalaran will burn!"
                - "Destroy all who stand against us!"
                - "Your efforts have been in vain!"
            ]=],
        },
    },
})
-- === END: 102400 ===

-- === ENTRY: 102246 ===
-- generated: 8ad01b1f1668
NS.RegisterNamedMob(102246, {
    name = "Anub'esset",
    subtitle = "Crypt lord · Scourge",
    species = "crypt_lord",
    zone = "Violet Hold, Dalaran",
    source = "Anub'esset",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Violet Hold, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'esset is a nerubian crypt lord boss in Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mandible Strike",
            text = [=[Inflicts 1415250 to 1644750 Physical damage and reduces healing received by 50% for 10 sec.]=],
        },
        {
            name = "Impale",
            text = [=[
                Causes a barrage of spikes to emerge from the ground in a cone towards a player. Players hit by a spike suffer 323750 to 376250 Physical damage and are knocked into the air.
            ]=],
        },
        {
            name = "Call of the Swarm",
            text = [=[Anub'esset calls ancient Spitting Scarabs to his side.]=],
        },
        {
            name = "Poison Spit",
            text = [=[
                Spits poison at a player, inflicting 78625 to 91375 Nature damage immediately, and poisoning them for 23125 to 26875 Nature damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            name = "Blistering Beetle",
            text = [=[
                On Heroic difficulty, Blistering Beetles will burrow into the fight, fixating on nearby players. When they come into contact with a player or die, they will explode, creating a pool of Blistering Ooze.
            ]=],
        },
        {
            name = "Blistering Ooze",
            text = [=[
                Players who step into the Blistering Ooze take 275000 Nature damage every 2 sec. and have their movement speed reduced by 45% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Anub'esset, one of the few remaining ancient Nerubian crypt lords, was captured by the Kirin Tor during the invasion of Icecrown Citadel and imprisoned in Violet Hold. Set free during the Legion's invasion, his thoughts turn only to revenge against the living.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Anub'esset attacks the party and calls scarabs and beetles to assist him in battle. Players must quickly eliminate his minions before becoming overwhelmed.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Quickly kill Spitting Scarabs after they are spawned by Call of the Swarm.
                - When targeted by Impale, move away from other players to avoid damaging them.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Mandible Strike deals heavy damage to the Tank and reduces their healing taken for a short time.
                - If Spitting Scarabs are not killed quickly, their Poison Spit will deal heavy damage.
                - When targeted by Impale, move away from other players to avoid damaging them.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Mandible Strike deals heavy damage and reduces your healing taken for a short time.
                - Impale creates spikes in front of Anub'esset, which should be avoided.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                - "Lord Malgath"
                - "Lord Malgath"

                Aggro
                "Finally free... and you will NOT imprison me again."

                Mandible Strike
                - "Your strength means NOTHING!"
                - "I'll crush your bones to POWDER!"

                Impale
                - "Bleed and die, vermin."
                - "Only scraps will remain!"

                Call of the Swarm
                - "Consume their flesh!"
                - "A feast for my brethren..."

                Killed a player
                - "You should have died in Northrend!"
                - "Another one crushed between my pincers."
                - "Did you expect me to be an simple obstacle, fools?"

                Wipe
                - "I crave the smell of freshly spilled blood. How convenient that you are here."
                - "Too easy an end. How disappointing."

                Death
                - "I cannot hear the Lich King... Has he abandoned me...?"
                - "But it is MY destiny to rule Azjol-Nerub..."
            ]=],
        },
    },
})
-- === END: 102246 ===

-- === ENTRY: 102273 ===
-- generated: 32ea18e5ddaa
NS.RegisterNamedMob(102273, {
    name = "Doomguard Infiltrator",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 102367 },
    species = "doomguard",
    zone = "Violet Hold",
    source = "Doomguard Infiltrator",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Doomguard Infiltrators are doomguard located in Violet Hold.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Investigate the Violet Hold]=],
        },
    },
})
-- === END: 102273 ===

-- === ENTRY: 102540 ===
-- generated: 1a0e16811d76
NS.RegisterNamedMob(102540, {
    name = "Blistering Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Assault on Violet Hold",
    source = "Blistering Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blistering Beetles are beetles summoned by Anub'esset in the Assault on Violet Hold on Heroic and Mythic difficulties.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202487,
            name = "Blistering Ooze",
            text = [=[
                Players who step into the Blistering Ooze take Nature damage every 2 sec. and have their movement speed reduced by 45% for 6 sec.
            ]=],
        },
        {
            spellID = 202480,
            name = "Fixated",
            text = [=[Blistering Beetles fixate on their target, ignoring threat.]=],
        },
    },
    sections = {
    },
})
-- === END: 102540 ===

-- === ENTRY: 102158 ===
-- generated: a66f88ca1b93
NS.RegisterNamedMob(102158, {
    name = "Congealed Goo",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Assault on Violet Hold",
    source = "Congealed Goo",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Goos are oozes summoned by Festerface in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201476,
            name = "Fetid Stench",
            text = [=[
                Congealed Goo erupt spewing waves of noxious fumes inflicting Nature damage every 2 sec to all players.
            ]=],
        },
        {
            spellID = 201495,
            name = "Recongealing",
            text = [=[
                Upon reaching 0 health a Congealed Goo bursts into a pool of Icky Goo that inflicts Nature damage to all enemies standing within it. After 12 sec the Congealing Goo reforms and is restored to full health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102158 ===

-- === ENTRY: 102941 ===
-- generated: bd5e0e744734
NS.RegisterNamedMob(102941, {
    name = "Congealed Blood (Violet Hold)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Assault on Violet Hold",
    source = "Congealed Blood (Violet Hold)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Congealed Bloods are oozes summoned by Blood-Princess Thal'ena in the Assault on Violet Hold on Heroic and Mythic difficulties.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203462,
            name = "Eternal Hunger",
            text = [=[
                The Blood-Princess surges with power from absorbing the Congealed Blood, inflicting Shadow damage to the party and healing herself for 8% of her max health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102941 ===

-- === ENTRY: 102270 ===
-- generated: e8f265b149f2
NS.RegisterNamedMob(102270, {
    name = "Eredar Invader",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 102370 },
    species = "manari_eredar",
    zone = "Assault on Violet Hold",
    source = "Eredar Invader",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Invaders are man'ari eredar who spawn in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205513,
            name = "Sunder Armor",
            text = [=[Reduces armor by 5% for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 102270 ===

-- === ENTRY: 102377 ===
-- generated: f039b138f78a
NS.RegisterNamedMob(102377, {
    name = "Fel Inciter",
    subtitle = "Fel orc · Burning Legion, Shadow Council",
    species = "fel_orc",
    zone = "Assault on Violet Hold",
    source = "Fel Inciter",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Shadow Council" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Inciters are fel orcs who spawn in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205118,
            name = "Fel Lava Beam",
            text = [=[Inflicts Fire damage chaining to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 102377 ===

-- === ENTRY: 101994 ===
-- generated: 5358d6288d6c
NS.RegisterNamedMob(101994, {
    name = "Faceless Tendril (Violet Hold)",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Assault on Violet Hold",
    source = "Faceless Tendril (Violet Hold)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Tendrils are tentacles summoned by Mindflayer Kaahrj in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201172,
            name = "Eternal Darkness",
            text = [=[
                Calls to the void, ushering Faceless Tendrils through to this world over 1 sec. Each Tendril flays the mind of a target, inflicting Shadow damage every second until defeated.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101994 ===

-- === ENTRY: 102373 ===
-- generated: f6a4fb3fb726
NS.RegisterNamedMob(102373, {
    name = "Corrosive Felhound",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Assault on Violet Hold",
    source = "Corrosive Felhound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Corrosive Felhounds are felhounds that spawn in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205113,
            name = "Corrosive Bite",
            text = [=[Attacks have a chance to inflict additional Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 102373 ===

-- === ENTRY: 102372 ===
-- generated: 4c27bbc5b6fa
NS.RegisterNamedMob(102372, {
    name = "Felhound Mage Slayer",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Assault on Violet Hold",
    source = "Felhound Mage Slayer",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Felhound Mage Slayers are felhounds that spawn in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205111,
            name = "Drain Essence",
            text = [=[
                Drains the life from an enemy, inflicting Shadow damage every 2 sec and increases Haste by 10% for 20 sec.
            ]=],
        },
        {
            spellID = 205110,
            name = "Drained Essence",
            text = [=[Increases Haste by 10% for 20 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 102372 ===

-- === ENTRY: 112742 ===
-- generated: a5a4b59a732e
NS.RegisterNamedMob(112742, {
    name = "Broodling",
    subtitle = "Aranasi spiderling · Burning Legion",
    species = "aranasi_spiderling",
    zone = "Assault on Violet Hold",
    source = "Broodling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Broodlings are aranasi spiderlings summoned by Broods of Sael'orn in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224447,
            name = "Leeching",
            text = [=[Leeching Shadow damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 112742 ===

-- === ENTRY: 108862 ===
-- generated: fddcd271fcc2
NS.RegisterNamedMob(108862, {
    name = "Shivermaw",
    subtitle = "Frost wyrm",
    species = "frost_wyrm",
    zone = "Violet Hold, Dalaran",
    source = "Shivermaw",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Violet Hold, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Shivermaw is a frost wyrm boss in Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frost Breath",
            text = [=[
                Shivermaw breathes on all enemies in front of her, inflicting 195000 to 205000 Frost damage every 0.5 sec for 3 sec. Enemies hit by Frost Breath have their movement speed slowed by 10% for 10 sec. This effect stacks.
            ]=],
        },
        {
            name = "Tail Sweep",
            text = [=[
                Shivermaw inflicts 292500 to 307500 Physical damage to players in a cone behind her, knocking them back.
            ]=],
        },
        {
            name = "Wing Buffet",
            text = [=[
                Shivermaw inflicts 390000 to 410000 Frost damage to players in a cone in front of her, knocking them back.
            ]=],
        },
        {
            name = "Relentless Storm",
            text = [=[
                Shivermaw calls down a storm that blankets the upper prison in Frostbite. This effect inflicts 50000 Frost damage every second and slows movement speed by 30%. As the storm forms, ice comets rain down, inflicting 243750 to 256250 Frost damage to enemies in the targeted areas.
            ]=],
        },
        {
            name = "Ice Bomb",
            text = [=[
                Shivermaw flies into the air and releases an Ice Bomb that detonates after 5 sec. This effect inflicts 438750 to 461250 Frost damage to all players. In addition, players in the lower portion of the prison are frozen in ice for 30 sec or until their ice block is destroyed.
            ]=],
        },
        {
            name = "Frigid Winds",
            text = [=[
                Shivermaw chills all players to the bone, causing them to inflict 146250 to 153750 Frost damage to their allies within 8 yards every second for 18 sec. Each ally hit has their movement speed reduced by 40% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Rumored to be one of Sindragosa's own brood, this fearsome frost wyrm was captured from the Frostwing Halls of Icecrown Citadel, where the forces of the Lich King labored to create these winged abominations.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Shivermaw uses powerful Frost magic, forcing players to move between the upper and lower sections of the prison to avoid Relentless Storm and Ice Bomb.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Wing Buffet and Tail Sweep knock players back if they are in front of or behind Shivermaw.
                - Free players from Ice Blocks if they are hit by Ice Bomb.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Tank movement speed is considerably slowed unless Frost Breath is dispelled.
                - Ice Bomb inflicts heavy damage to the entire group.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Frost Breath inflicts heavy damage and slows movement speed.
                - Wing Buffet periodically knocks back all players in front of Shivermaw.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lord Malgath"
            ]=],
        },
    },
})
-- === END: 108862 ===

-- === ENTRY: 108694 ===
-- generated: 8caa772c295c
NS.RegisterNamedMob(108694, {
    name = "Kreenam",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Violet Hold",
    source = "Kreenam",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Kreenam is a felhound located in the Violet Hold.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[Dark Hunger - Increases the caster's damage done by 200% and reduces their movement speed by 50%.]=],
        },
    },
})
-- === END: 108694 ===

-- === ENTRY: 108865 ===
-- generated: 65a736286767
NS.RegisterNamedMob(108865, {
    name = "Festerface",
    subtitle = "Mutated abomination · Scourge",
    aliasIDs = { 102615 },
    species = "mutated_abomination",
    zone = "Violet Hold, Dalaran",
    source = "Festerface",
    facts = {
        { "Race", "Mutated abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Violet Hold, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Festerface is a mutated abomination boss in Assault on Violet Hold. He is one of Professor Putricide's creations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Congealing Vomit",
            text = [=[
                Festerface unleashes a torrent of toxic bile that inflicts 341250 to 358750 Nature damage to all players in a cone in front of him. In addition, pools of bile coagulate into 3 Congealed Goo.
            ]=],
        },
        {
            name = "Fetid Stench",
            text = [=[
                Congealed Goo erupt spewing waves of noxious fumes inflicting 20475 to 21526 Nature damage every 2 sec to all players.
            ]=],
        },
        {
            name = "Recongealing",
            text = [=[
                Upon reaching 0 health a Congealed Goo bursts into a pool of Icky Goo that inflicts 35000 Nature damage to all enemies standing within it. After 12 sec the Congealing Goo reforms and is restored to full health.
            ]=],
        },
        {
            name = "Yum!",
            text = [=[
                Bringing Festerface near a Recongealing ooze causes him to devour it, removing it permanently. In Heroic or Mythic difficulty, each Congealed Goo that is consumed removes 20 energy from Festerface.
            ]=],
        },
        {
            name = "Uh Oh...",
            text = [=[
                Over time Festerface gains energy. Upon reaching 100 energy Festerface loses control of his tummy, spewing forth a Black Bile.
            ]=],
        },
        {
            name = "Necrotic Aura",
            text = [=[While the Black Bile is alive all healing and absorbs are reduced by 100%.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Professor Putricide had many experiments seized when Icecrown Citadel fell. At best guess, Festerface appears to be a prototype for two more fearsome constructs; Rotface and Festergut.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Festerface spews torrents of nasty bile that form into Congealed Goo. When a Congealed Goo is killed it begins to reform and will fully heal after a few seconds. During this time, Festerface can consume the Congealed Goo if he is brought close to it.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid standing in front of Festerface while he casts Congealing Vomit.
                - Quickly kill Congealed Goo to trigger Recongealing.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid standing in front of Festerface while he casts Congealing Vomit.
                - Each Congealed Goo increases the damage the party takes from Fetid Stench.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid standing in front of Festerface while he casts Congealing Vomit.
                - Move Festerface to any Congealed Goo that is currently Recongealing so he can consume the Goo.
                - After consuming a Congealed Goo Festerface will gain Yum!.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- I Made a Food!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lord Malgath"

                Aggro
                - "Uuuugh, you pick bad time to interrupt! My. Tummy. No. Good!"
                - "No! You killed daddy! Now, we kill you!"

                Congealing Vomit
                - "Better look out... blegh!"
                - "Gonna lost it!"
                - "Me not feel so good!"

                Yum!
                - "Mmm! So good!"
                - "Yummy!"

                Killed a player
                - "Too much stinky for you!"
                - "This one broken!"
                - "Did you get a owie?"
                - "Taste better going in!"

                Death
                "At least... tummy... feel better..."
            ]=],
        },
    },
})
-- === END: 108865 ===

-- === ENTRY: 102434 ===
-- generated: 082bca7536da
NS.RegisterNamedMob(102434, {
    name = "Phase Spider (Violet Hold)",
    subtitle = "Aranasi spiderling · Burning Legion",
    species = "aranasi_spiderling",
    zone = "Assault on Violet Hold",
    source = "Phase Spider (Violet Hold)",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Phase Spiders are aranasi spiderlings summoned by Sael'orn in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202306,
            name = "Creeping Slaughter",
            text = [=[
                A Phase Spider fixates on a target, moving towards them as long as the target is not facing the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102434 ===

-- === ENTRY: 102282 ===
-- generated: 73df799475c1
NS.RegisterNamedMob(102282, {
    name = "Lord Malgath",
    subtitle = "Fel orc · Shadow Council",
    aliasIDs = { 113610 },
    species = "fel_orc",
    zone = "Assault on Violet Hold",
    source = "Lord Malgath",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Malgath is a fel orc encountered in the Assault on Violet Hold. During the first two stages of the dungeon, he periodically appears—floating above the ground and protected by a fel barrier—to open portals for Burning Legion forces. At the end of the first two stages, he opens a random prison cell containing one of the dungeon's bosses while also introducing the boss with a short description. At the end of the third stage, he lands in the center of the hold to personally attack the players. Upon his death, the final boss of the instance—either Fel Lord Betrug or Sael'orn—spawns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202312,
            name = "Shield Destruction",
            text = [=[Weakens the magic keeping a prisoner at bay.]=],
        },
        {
            spellID = 205046,
            name = "Fel Slash",
            text = [=[
                A sweeping attack that strikes all enemies in front of the caster. Inflicts 648630 to 681370 Fire damage to targets.
            ]=],
        },
        {
            spellID = 204963,
            name = "Shadow Bolt Volley",
            text = [=[Launches a volley of shadow energy towards all players, inflicting 243750 to 256250 Shadow damage.]=],
        },
        {
            spellID = 204962,
            name = "Shadow Bomb",
            text = [=[Inflicts damage and causes Shadow Bomb on enemies caught in the blast.]=],
        },
        {
            spellID = 204966,
            name = "Summon Shadow Beasts",
            text = [=[Summons Shadow Beasts at nearby player's locations.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Dungeon intro
                - "You are just in time for the Legion's first strike on Dalaran. These prisoners will paint the city streets red with blood. It's a shame you won't be alive to see it happen."
                - "The fall of Dalaran begins here. These prisoners will stain the streets red with blood. And when they're done, the Legion will bring this city crashing to the ground!"

                Boss introductions

                Aggro
                - "I expected more from these prisoners. If they cannot break you, then I will."
                - "Enough! These prisoners are useless. As the old saying goes: "If you want to destroy a floating city the right way, you have to do it yourself.""

                Killing a player
                - "The rest of Dalaran will join you soon."
                - "Not as easy as the prisoners, am I?"
                - "And another so-called hero falls to the Legion."

                Wipe
                - "And now, to cast this lofty city from the skies."
                - "After Dalaran falls, what hope does the world have?"

                Death
                - "Pity... I will not see the world... burn..."
                - "You will fall... sooner or later..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Fel Lexicon for Assault on Violet Hold: The Fel Lexicon.]=],
        },
    },
})
-- === END: 102282 ===

-- === ENTRY: 102387 ===
-- generated: 1e4933416203
NS.RegisterNamedMob(102387, {
    name = "Sael'orn",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Assault on Violet Hold",
    source = "Sael'orn",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Sael'orn is an aranasi and one of the possible end bosses of the Assault on Violet Hold dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Venom Spray",
            text = [=[
                Inflicts 114000 to 126000 Nature damage and an additional 28500 to 31500 Nature damage every 3 sec for 12 sec.
            ]=],
        },
        {
            name = "Web Grab",
            text = [=[Inflicts 97500 to 102500 Physical damage to all nearby enemies and pulls the targets to the caster.]=],
        },
        {
            name = "Fel Detonation",
            text = [=[Inflicts 171000 to 189000 Fire damage to nearby allies.]=],
        },
        {
            name = "Toxic Blood",
            text = [=[
                Caustic venom erupts from the targets skin, inflicting 120000 Nature damage every 1.5 sec. for 9 sec.
            ]=],
        },
        {
            name = "Creeping Slaughter",
            text = [=[
                A Phase Spider fixates on a target, moving towards them as long as the target is not facing the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                These origins of these arachnid demons are not fully understood - scholars who have studied the Legion speculate that they are the remnants of a forgotten race on a world long ago conquered by the armies of Sargeras. Sael'orn is a particularly vicious specimen, and has been tasked with leading the infiltration of Dalaran.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Sael'orn pulls her enemies close to her while attacking them with viscious short ranged attacks. Periodically, her invulnerable phase spider guardians join the fight, attacking enemies foolish enough to turn their backs.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Face any Phase Spider that targets you with Creeping Slaughter to stop them from approaching.]=],
        },
        {
            title = "Healers",
            text = [=[- Face any Phase Spider that targets you with Creeping Slaughter to stop them from approaching.]=],
        },
        {
            title = "Tanks",
            text = [=[- Face any Phase Spider that targets you with Creeping Slaughter to stop them from approaching.]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Violet Hold: Purple Pain]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Assault on Violet Hold (achievement)
                - Heroic: Assault on Violet Hold
                - Mythic: Assault on Violet Hold
                - Mythic: Assault on Violet Hold Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You can't get away. You are MINE!"

                Venom Spray
                - "If you scream loud enough, maybe I will let you die."
                - "Which do you like more, screaming or crying? I like to hear you do both."

                Web Grab
                - "You can't leave, you can NEVER LEAVE!"
                - "Get over here, I want to play with your blood."

                Toxic Blood
                - "On a scale of 1 to 10, how bad does that hurt?"
                - "Your screams are funny... Make me laugh!"

                Creeping Slaughter
                - "Don't look behind you."
                - "And along came a spider..."

                Kiting the spider
                - "Run. Heh, it's fun to watch you run."
                - "Don't run, I want to see your tears."

                Getting hit by spider
                - "I have tried to teach them to kill you slowly... But they just don't listen."
                - "I hope this doesn't kill you... I want to play more..."

                Killed a player
                - "I hope the next one doesn't break so quickly."
                - "I hate it when my toys stop screaming."
                - "This is why I can't have nice things."
                - "Why do they break so easy?"

                Death
                "What!? Why would you do this?"
            ]=],
        },
    },
})
-- === END: 102387 ===

-- === ENTRY: lyndras ===
-- generated: b350cb9f761b
NS.RegisterNamedMob("lyndras", {
    name = "Lyndras",
    subtitle = "Named Creature",
    zone = "Lyndras' Exile, Azsuna",
    source = "Lyndras",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Lyndras' Exile, Azsuna" },
        { "Status", "Deceased" },
    },
    summary = [=[Lyndras is a nightfallen located at Lyndras' Exile in the Greenway in Azsuna.]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Consult the Locals
                - A Needle Need
                - Advanced Needlework
                - Hard Times
                - Left Behind
                - Lining Them Up
                - Meticulous Precision
                - Runic Catgut (quest)
                - Sew Far, Sew Good
                - So You Think You Can Sew
                - Taking Inspiration
                - Eye of Azshara: The Depraved Nightfallen
                - The Final Lesson?
                - The Wayward Tailor
                - Where's Lyndras Again?
                - Where's Lyndras?
                - Objective of: Assault on Violet Hold: Into the Hold
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                Those damned leyweavers had no right to throw me out. No right at all, I say.

                Lyndras' Exile, Azsuna
                - "Maybe if I explain that I was just borrowing it, they'll have me back. No, no, no! Tytallo would never go for that."
                - "One... two... three, four... yes. They're all here."
                - "Let's see, did I remember the spritethorn needles...?"
                - "This simply will not do. I MUST find better accommodations."
            ]=],
        },
    },
})
-- === END: lyndras ===

-- === ENTRY: 102787 ===
-- generated: 2d07eadf4eab
NS.RegisterNamedMob(102787, {
    name = "Siphoning Rift",
    subtitle = "Named Creature",
    zone = "Violet Hold",
    source = "Siphoning Rift",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Violet Hold" },
    },
    summary = [=[Siphoning Rifts are rifts located in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211666,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Dreadlord's Prize]=],
        },
    },
})
-- === END: 102787 ===

-- === ENTRY: 102337 ===
-- generated: 0aede8a11cbd
NS.RegisterNamedMob(102337, {
    name = "Portal Guardian (Legion)",
    subtitle = "Burning Legion",
    aliasIDs = { 102335 },
    zone = "Assault on Violet Hold",
    source = "Portal Guardian (Legion)",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Portal Guardians are inquisitors and jailers located in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eyebomb",
            text = [=[Summons Eyebombs at random enemy locations that will detonate.]=],
        },
        {
            name = "Mind Spike",
            text = [=[Inflicts 771873 to 796873 Shadow damage.]=],
        },
        {
            name = "Shield of Eyes",
            text = [=[
                Attacks against the Portal Guardian cause a Shield Explosion inflicting 73125 to 76875 Shadow damage to all enemies.
            ]=],
        },
        {
            name = "Soul Exhaustion",
            text = [=[Increases damage taken by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "I will defend this portal with my life!"
                "More portals will take this one's place!"
                "My death will not stop this invasion!"
                "Such a meaningless death!"
                "The destruction of Dalaran is inevitable!"
                "The portal has stabilized! Attack!"
                "The way into Dalaran has been opened!"
                "You shall not disrupt this portal!"
                "Your efforts were misguided!"
                "Your pathetic defense ends here!"
            ]=],
        },
    },
})
-- === END: 102337 ===

-- === ENTRY: 102336 ===
-- generated: 45e377e1ce21
NS.RegisterNamedMob(102336, {
    name = "Portal Keeper (Legion)",
    subtitle = "Burning Legion",
    aliasIDs = { 102302 },
    zone = "Assault on Violet Hold",
    source = "Portal Keeper (Legion)",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Portal Keepers are dreadlords and felguard located in Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing 505048 to 520448 Shadow damage and an additional 154535 to 159335 Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            name = "Mind Blast",
            text = [=[Inflicts 515123 to 531123 Shadow damage.]=],
        },
        {
            name = "Sleeping Dust",
            text = [=[
                Creates a cloud of hypnotic gas, causing anyone who enters it to be put to sleep. Taking damage or leaving the cloud will remove the effect.
            ]=],
        },
        {
            name = "Vampiric Cleave",
            text = [=[
                The Dreadlord cleaves targets in front of him, draining 633748 to 653748 Shadow damage, transferring health to him.
            ]=],
        },
        {
            name = "Fel Destruction",
            text = [=[
                Channels Fel Destruction from his axe every 1 sec for 6 sec. Fel Destruction inflicts 102375 to 107625 Fire damage to enemies within 50 yards.
            ]=],
        },
        {
            name = "Soul Slash",
            text = [=[
                Inflicts 439000 to 461000 Shadow damage to enemies in front of the Fel Lord and reduces healing and absorbs received by -30% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "I will defend this portal with my life!"
                "More portals will take this one's place!"
                "My death will not stop this invasion!"
                "The destruction of Dalaran is inevitable!"
                "The portal has stabilized! Attack!"
                "The way into Dalaran has been opened!"
                "You shall not disrupt this portal!"
                "Your pathetic defense ends here!"
            ]=],
        },
    },
})
-- === END: 102336 ===

-- === ENTRY: 102395 ===
-- generated: dc03c15af325
NS.RegisterNamedMob(102395, {
    name = "Infiltrator Assassin",
    subtitle = "Orc · Shadow Council",
    species = "orc",
    zone = "Assault on Violet Hold",
    source = "Infiltrator Assassin",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Infiltrator Assassins are orcs located in Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205093,
            name = "Blade Dance",
            text = [=[Step through the shadows to strike random enemies.]=],
        },
        {
            spellID = 205097,
            name = "Fel Blind",
            text = [=[
                Blinds the target, causing it to wander disoriented for up to 4 sec. Any damage caused will remove the effect.
            ]=],
        },
        {
            spellID = 205096,
            name = "Fel Poison",
            text = [=[Inflicts 355 Fire damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dalaran must fall!"
                - "Dalaran will burn!"
                - "Destroy all who stand against us!"
                - "Your efforts have been in vain!"
            ]=],
        },
    },
})
-- === END: 102395 ===

-- === ENTRY: 102616 ===
-- generated: e40058bff1cd
NS.RegisterNamedMob(102616, {
    name = "Millificent Manastorm",
    subtitle = "Gnome",
    aliasIDs = { 101976 },
    species = "gnome",
    zone = "Violet Hold, Dalaran; De Other Side",
    source = "Millificent Manastorm",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Violet Hold, Dalaran; De Other Side" },
        { "Status", "Defeatable (WoW), Alive (lore)" },
    },
    summary = [=[
        Millificent Manastorm is a gnomish engineer boss in Assault on Violet Hold. She is the wife of Millhouse Manastorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Delta Finger Laser X-treme",
            text = [=[
                A finger aimed laser beam strikes a random player, immediately inflicting 118868 to 131382 Fire damage and an additional 30125 Fire damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Millificent created a dangerous weapon, an arcane vessel that siphons the essence of a mage, binding their magic to the object. Upon capture she shattered the vessel, which broke into four fragments, allowing it to fall into enemy hands. Archmage Khadgar, needing to repurpose the weapon as bait for Hakkar the Houndmaster, asked that the Huntmaster of the Unseen Path send out the order's champions to retrieve the fragments.

                Millificent is quite sensitive about her hair, and making fun of it causes her to fly into a rage.

                When she is defeated in the Assault on Violet Hold, Millificent shrinks down to a minuscule size and escapes into the city of Dalaran, angrily proclaiming she's coming for her husband.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                At an unknown point in time, Millificent made a deal with the loa Bwonsamdi for some of his mojo for her experiments.

                When she and her husband were confronted by adventurers, Millhouse immediately deduced that Bwonsamdi had sent them to reclaim his mojo. This deduction outraged Millificent as she realized that Millhouse had bargained with Bwonsamdi as well. In response, her husband called out her hypocrisy, and they subsequently fought Bwonsamdi's agents. After being beaten, Millhouse surrendered and declared that he would prefer Millificent over the mojo, an admission that deeply touched Millificent.

                With the mojo in their possession, Bwonsamdi's agents returned to the loa, while the Manastorms affirmed their love towards one another.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                Alongside with Millhouse, Millificent has set up shop inside the Duck Cave of the Upper Frostlands in the Azure Span. Between them is the Manastorming For Beginners tome, which awards Tome of Polymorph: Duck.

                Soridormi revealed that while the Manastorms romance was explosive it was sparked by a flame that was quite small. However, due to Millhouse having an uncharacteristic crisis of confidence, she sent adventurers into the past to help bring them together. After they successfully helped him build up the confidence to approach Millificent, they returned to Soridormi who declared that they had kept events as they should be and helped two people love.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                An engineering genius of undeniable prowess, Millificent Manastorm seems to be the complete opposite of her husband Millhouse. Smart and resourceful, she is a force to be reckoned with.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Once released from her magical prison cell, Millificent Manastorm uses her technological gadgets to overpower her enemies.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Disarm the Elementium Squirrel Bombs so that they don't explode.
                - Destroy the unarmored Thorium Rocket Chickens to prevent them from overwhelming the party with rockets.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Disarm the Elementium Squirrel Bombs so that they don't explode.
                - Avoid Rocket Chicken Rockets to prevent being knocked around.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Disarm the Elementium Squirrel Bombs so that they don't explode.
                - Destroy the unarmored Thorium Rocket Chickens to prevent them from overwhelming the party with rockets.
            ]=],
        },
        {
            title = "Stage One: Gadgets Unleashed",
            text = [=[
                - Elementium Squirrel Bomb: Millificent lobs an Elementium Squirrel Bomb onto the ground.
                  - Explosion!: The Elementium Squirrel Bomb charges up and then explodes, inflicting 145720 to 161060 Fire damage to all players. The bomb can be disarmed beforehand to prevent the explosion.
                  - Bomb Squirrel Bomb: Several Mechanical Bomb Squirrels are released from the bomb, each charging to a player and exploding. The explosion inflicts 102742 to 113558 Fire damage and destroys the squirrel.
                - Thorium Rocket Chicken: Millificent throws a lunchbox containing a Thorium Rocket Chicken.
                  - Rocket Chicken Rocket: The Thorium Rocket Chicken fires a massive rocket in a straight line, inflicting 210900 to 233100 Fire damage and knocking back players struck.
                  - Chicken Swarm Rockets: Miniature rockets swarm out of the Thorium Rocket Chicken every 5 sec, striking all players and inflicting 35535 to 39277 Fire damage.
            ]=],
        },
        {
            title = "Stage Two: A Gnome Scorned!",
            text = [=[
                - Overloaded Elementium Squirrel Bomb: Millificent lobs an Overloaded Elementium Squirrel Bomb onto the ground. This bomb periodically ejects Mechanical Bomb Squirrels as long as it is operational.
                  - Explosion!: The Elementium Squirrel Bomb charges up and then explodes, inflicting 145720 to 161060 Fire damage to all players. The bomb can be disarmed beforehand to prevent the explosion.
                  - Bomb Squirrel Bomb: Several Mechanical Bomb Squirrels are released from the bomb, each charging to a player and exploding. The explosion inflicts 102742 to 113558 Fire damage and destroys the squirrel.
                - Reinforced Thorium Rocket Chicken: Millificent throws a lunchbox containing a Reinforced Thorium Rocket Chicken. This reinforced mechanical construct is indestructible.
                  - Rocket Chicken Rocket: The Thorium Rocket Chicken fires a massive rocket in a straight line, inflicting 210900 to 233100 Fire damage and knocking back players struck.
                  - Chicken Swarm Rockets: Miniature rockets swarm out of the Thorium Rocket Chicken every 5 sec, striking all players and inflicting 35535 to 39277 Fire damage.
                  - Thorium Plating: Thick thorium plating renders the rocket chicken indestructible.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- You're Just Making It WORSE!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Unlocking Seal
                - "Lord Malgath"
                - "Lord Malgath"

                Intro
                "Millificent Manastorm"
                "Image of Millhouse Manastorm"
                "Millificent Manastorm"
                "Image of Millhouse Manastorm"

                Aggro
                "MILLHOUSE!! You're next!"

                Elementium Squirrel Bomb
                "Millificent Manastorm"
                "Image of Millhouse Manastorm"

                Thorium Rocket Chicken
                "Millificent Manastorm"
                "Image of Millhouse Manastorm"

                Making fun of her hair
                "Image of Millhouse Manastorm"
                "Millificent Manastorm"
                "Image of Millhouse Manastorm"
                "Millificent Manastorm"
                "Image of Millhouse Manastorm"

                Wipe
                "There's no place you can hide from me, Millhouse! No place!"

                Defeated
                "Image of Millhouse Manastorm"
                "Millificent Manastorm"
                "Image of Millhouse Manastorm"
                "Image of Millhouse Manastorm"
                "Image of Millhouse Manastorm"
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                What? I'm busy.

                Not much! Working mostly. But sometimes I change a word or two in Millhouse's spellbook and watch him slowly drift into insanity. It's really cute.
            ]=],
        },
    },
})
-- === END: 102616 ===

-- === ENTRY: 102380 ===
-- generated: 399e88a5e318
NS.RegisterNamedMob(102380, {
    name = "Shadow Council Warlock (Violet Hold)",
    subtitle = "Ogre · Shadow Council",
    species = "ogre",
    zone = "Assault on Violet Hold",
    source = "Shadow Council Warlock (Violet Hold)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Council Warlocks are ogres located in the Assault on Violet Hold.]=],
    sections = {
    },
})
-- === END: 102380 ===

-- === ENTRY: 103561 ===
-- generated: 1776d7c6d010
NS.RegisterNamedMob(103561, {
    name = "Shadow Beast",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Violet Hold",
    source = "Shadow Beast",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Beasts are haunts located in the Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Seeping Shadows",
            text = [=[Inflicts 97500 to 102500 Shadow damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 103561 ===

-- === ENTRY: 102271 ===
-- generated: a30984b8f6a5
NS.RegisterNamedMob(102271, {
    name = "Spitting Scarab (Violet Hold)",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Assault on Violet Hold",
    source = "Spitting Scarab (Violet Hold)",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Spitting Scarabs are beetles summoned by Anub'esset in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202304,
            name = "Burrow",
            text = [=[Burrows through the ground, emerging at a new location.]=],
        },
        {
            spellID = 202300,
            name = "Poison Spit",
            text = [=[
                Spits poison at a player, inflicting Nature damage immediately, and poisoning them for Nature damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102271 ===

-- === ENTRY: 102139 ===
-- generated: 5f4d1abdffaa
NS.RegisterNamedMob(102139, {
    name = "Reinforced Thorium Rocket Chicken",
    subtitle = "Mechanical chicken",
    species = "mechanical_chicken",
    zone = "Assault on Violet Hold",
    source = "Reinforced Thorium Rocket Chicken",
    facts = {
        { "Race", "Mechanical chicken" },
        { "Creature Type", "Mechanical" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Active" },
    },
    summary = [=[
        Reinforced Thorium Rocket Chickens are mechanical chickens summoned by Millificent Manastorm in the Assault on Violet Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201369,
            name = "Rocket Chicken Rocket",
            text = [=[
                The Thorium Rocket Chicken fires a massive rocket in a straight line, inflicting Fire damage and knocking back players struck.
            ]=],
        },
        {
            spellID = 201441,
            name = "Thorium Plating",
            text = [=[Thick thorium plating renders the rocket chicken indestructible.]=],
        },
        {
            spellID = 201356,
            name = "Chicken Swarm Rockets",
            text = [=[
                Miniature rockets swarm out of the Thorium Rocket Chicken every 5.2 sec, striking all players and inflicting Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102139 ===

-- === ENTRY: 112739 ===
-- generated: 77c5098defcf
NS.RegisterNamedMob(112739, {
    name = "Shadowy Overfiend",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Assault on Violet Hold",
    source = "Shadowy Overfiend",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowy Overfiends are overfiends that spawn in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224613,
            name = "Crushing Shadows",
            text = [=[Inflicts Shadow damage and stuns the target for 3 sec.]=],
        },
        {
            spellID = 224607,
            name = "Shadow Slash",
            text = [=[Inflicts Shadow damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dalaran must fall!"
                - "Dalaran will burn!"
                - "Destroy all who stand against us!"
                - "Your efforts have been in vain!"
            ]=],
        },
    },
})
-- === END: 112739 ===

-- === ENTRY: 102269 ===
-- generated: 70076f76b1ce
NS.RegisterNamedMob(102269, {
    name = "Felstalker Ravener",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 102369 },
    species = "felstalker",
    zone = "Assault on Violet Hold",
    source = "Felstalker Ravener",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Felstalker Raveners are felstalkers that spawn in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58469,
            name = "Arcane Empowerment",
            text = [=[Increases melee, movement, ranged, and casting speeds by 50% for 10 sec.]=],
        },
        {
            spellID = 205108,
            name = "Ravenous Assault",
            text = [=[
                The caster assaults all enemies in front of them every 0.5 sec for 4 sec, inflicting Physical damage with each attack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102269 ===

-- === ENTRY: taldath_the_destroyer ===
-- generated: 3c84e7cd676b
NS.RegisterNamedMob("taldath_the_destroyer", {
    name = "Taldath the Destroyer",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Violet Hold",
    source = "Taldath the Destroyer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Taldath the Destroyer is a man'ari eredar who had been imprisoned within the Violet Hold in Dalaran, only appearing during the quest By Any Means. He was confronted by the demon hunter who later went on to become the Slayer along with Altruis the Sufferer/Kayn Sunfury, when seeking information of Varedis Felsoul's whereabouts in order to find and claim the Twinblades of the Deceiver. Eventually, the demon spilled out the information about Varedis residing in Felsoul Hold with the artifact, but Altruis/Kayn told the demon hunter to finish him off before they left.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202583,
            name = "Felstomp",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 202598,
            name = "Breath of Felflame",
            text = [=[Annihilates the enemy.]=],
        },
        {
            spellID = 202590,
            name = "Fel Slagblast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- By Any Means]=],
        },
    },
})
-- === END: taldath_the_destroyer ===

-- === ENTRY: 102431 ===
-- generated: 6e52565c618a
NS.RegisterNamedMob(102431, {
    name = "Blood-Princess Thal'ena",
    subtitle = "San'layn, Scourge",
    aliasIDs = { 108866, 102614 },
    zone = "Violet Hold, Dalaran",
    source = "Blood-Princess Thal'ena",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Violet Hold, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood-Princess Thal'ena is a Darkfallen of the San'layn and a boss in Assault on Violet Hold. She is the daughter of Blood-Queen Lana'thel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Vampyr's Kiss",
            text = [=[
                Deals 231250 to 268750 Physical damage to the target, granting them the Essence of the Blood Princess.
            ]=],
        },
        {
            name = "Essence of the Blood Princess",
            text = [=[
                You are infused with the blood of the Vampyr Princess, increasing all damage done by 100%, increasing Leech by 10% and reducing threat by 100%.
            ]=],
        },
        {
            name = "Frenzied Bloodthirst",
            text = [=[
                The caster must satiate their need for blood by biting a friendly unit, otherwise they lose their will to Princess Thal'ena. Cannot be used on existing vampyrs.
            ]=],
        },
        {
            name = "Uncontrollable Frenzy",
            text = [=[
                You succumb to the hunger and your will is bound to Princess Thal'ena. Increases damage done by 100%.
            ]=],
        },
        {
            name = "Shroud of Sorrow",
            text = [=[
                An aura of sorrow and despair emanates from the caster, inflicting 25000 Shadow damage every 2 sec. to enemies that are not vampyrs. Damage increased for every existing vampyr.
            ]=],
        },
        {
            name = "Blood Swarm",
            text = [=[
                Hurls blood bolts at random targets that inflict 190000 to 210000 Shadow damage to enemies nearby and creates a pool of blood at her feet that inflicts 47500 to 52500 Shadow damage every 1 sec to enemies within it.
            ]=],
        },
        {
            name = "Blood Call",
            text = [=[
                Calls to the blood pools in the area, causing one to coalesce into a Congealed Blood that crawls towards the princess.
            ]=],
        },
        {
            name = "Congealed Blood",
            text = [=[
                Summoned from existing blood pools in the area. Immediately begins making its way towards the Blood-Princess.
            ]=],
        },
        {
            name = "Eternal Hunger",
            text = [=[
                The Blood-Princess surges with power from absorbing the Congealed Blood, inflicting 180000 Shadow damage to the party and healing herself for 8% of her max health.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Blood-Princess Thal'ena is the daughter of the powerful vampyr Blood-Queen Lana'thel. She has been locked inside Violet Hold for years, suffering the gnawing pain of her eternal hunger. Now that her cell has opened, she intends to feed on the world.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Blood-Princess Thal'ena immediately uses Vampyr's Kiss to infect an enemy with Essence of the Blood Princess. When Essence of the Blood Princess wears off, the victim has a short amount of time to infect another target. If they cannot do so, they submit to Uncontrollable Frenzy.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- When infected with Essence of the Blood Princess all your damage is increased.]=],
        },
        {
            title = "Healers",
            text = [=[
                - Every player infected with Essence of the Blood Princess increases the damage of Shroud of Sorrow.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Move Blood-Princess Thal'ena out of the blood pool when she casts Blood Swarm.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                - "Lord Malgath"
                - "Lord Malgath"

                Aggro
                "Some of you will be food, some will be thralls, but all of you will die."

                Vampyr's Kiss
                "Submit to the thirst."

                Uncontrollable Frenzy
                "Now your will is mine!"

                Killed a player
                "None can resist my thirst!"

                Death
                "The hunger never ends..."
            ]=],
        },
    },
})
-- === END: 102431 ===

-- === ENTRY: 102103 ===
-- generated: 01e4dda761ef
NS.RegisterNamedMob(102103, {
    name = "Thorium Rocket Chicken",
    subtitle = "Mechanical chicken",
    species = "mechanical_chicken",
    zone = "Assault on Violet Hold",
    source = "Thorium Rocket Chicken",
    facts = {
        { "Race", "Mechanical chicken" },
        { "Creature Type", "Mechanical" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thorium Rocket Chickens are mechanical chickens summoned by Millificent Manastorm in the Assault on Violet Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201369,
            name = "Rocket Chicken Rocket",
            text = [=[
                The Thorium Rocket Chicken fires a massive rocket in a straight line, inflicting Fire damage and knocking back players struck.
            ]=],
        },
        {
            spellID = 201356,
            name = "Chicken Swarm Rockets",
            text = [=[
                Miniature rockets swarm out of the Thorium Rocket Chicken every 5.2 sec, striking all players and inflicting Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102103 ===

-- === ENTRY: 102397 ===
-- generated: 6a8f3c85c94f
NS.RegisterNamedMob(102397, {
    name = "Wrathlord Bulwark",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Assault on Violet Hold",
    source = "Wrathlord Bulwark",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathlord Bulwarks are wrathguard that spawn in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205081,
            name = "Fel Shield Blast",
            text = [=[Inflicts Fire damage to enemies in front of the Wrathlord Bulwark, knocking them back.]=],
        },
        {
            spellID = 205082,
            name = "Wrath's Shield",
            text = [=[Inflicts Physical damage and bounces to nearby enemies inflicting reduced damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dalaran must fall!"
                - "Dalaran will burn!"
                - "Destroy all who stand against us!"
                - "Your efforts have been in vain!"
            ]=],
        },
    },
})
-- === END: 102397 ===

-- === ENTRY: 102376 ===
-- generated: f305c96ab966
NS.RegisterNamedMob(102376, {
    name = "Wrathguard Bladeweaver",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Assault on Violet Hold",
    source = "Wrathguard Bladeweaver",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Bladeweavers are wrathguard that spawn in the Assault on Violet Hold.]=],
    sections = {
    },
})
-- === END: 102376 ===

-- === ENTRY: 112741 ===
-- generated: 6f2e62b5070c
NS.RegisterNamedMob(112741, {
    name = "Wrathguard Decimator",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Assault on Violet Hold",
    source = "Wrathguard Decimator",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Decimators are wrathguard that spawn in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224603,
            name = "Burning Blades",
            text = [=[Attack cause Burning Wound.]=],
        },
        {
            spellID = 224602,
            name = "Burning Wound",
            text = [=[Inflicts Fire damage every 2 sec for 8 sec. This effect stacks.]=],
        },
        {
            spellID = 224604,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dalaran must fall!"
                - "Dalaran will burn!"
                - "Destroy all who stand against us!"
                - "Your efforts have been in vain!"
            ]=],
        },
    },
})
-- === END: 112741 ===

-- === ENTRY: 112733 ===
-- generated: f670ebf6eeb9
NS.RegisterNamedMob(112733, {
    name = "Venomhide Shadowspinner",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Assault on Violet Hold",
    source = "Venomhide Shadowspinner",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Assault on Violet Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Venomhide Shadowspinners are aranasi that spawn in the Assault on Violet Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224465,
            name = "Spitting Venom",
            text = [=[Inflicts Nature damage to enemies in front of the caster.]=],
        },
        {
            spellID = 224460,
            name = "Venom Nova",
            text = [=[Inflicts Nature damage to enemies wtihin 10 yards.]=],
        },
        {
            spellID = 224481,
            name = "Venomhide",
            text = [=[Inflict Nature damage to attackers.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dalaran must fall!"
                - "Dalaran will burn!"
                - "Destroy all who stand against us!"
                - "Your efforts have been in vain!"
            ]=],
        },
    },
})
-- === END: 112733 ===
