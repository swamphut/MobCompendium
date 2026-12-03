-- Named Mob lore entries for Skyreach (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 76141 ===
-- generated: d3e7fd0bd1f3
NS.RegisterNamedMob(76141, {
    name = "Araknath",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Skyreach",
    source = "Araknath",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Araknath is the second boss of Skyreach in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Smash",
            text = [=[The caster smashes the ground, inflicting great Physical damage to all enemies in the area.]=],
        },
        {
            name = "Burst",
            text = [=[
                Araknath releases a burst of energy that inflicts Fire damage to all enemies within 100 yards. Every time this ability is used, the damage of the next use is increased by 4%.
            ]=],
        },
        {
            name = "Energize",
            text = [=[
                A Sun Construct Prototype reflects incoming light rays at the Arakkoa Sun Construct to heal it for 75% of its maximum health every second. Players can step into the beam to prevent this, but will suffer 10000 Fire damage every second instead.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The high arakkoa of Skyreach closely observed the civilization of the draenei, taking a keen interest in the towering Vigilants that guard their cities and temples. The arakkoa set out to create their own superior version, powered by solar energy - an unwaveringly obedient engine of destruction.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Araknath stands in the center of a massive solarium, positioned to receive solar energy in the form of channeled beams that will heal Araknath if allowed to reach him.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stand in the path of the solar rays focused on Araknath to prevent Energize, but doing so will inflict damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Stand in the path of the solar rays focused on Araknath to prevent Energize, but doing so will inflict damage.
                - Araknath's Burst damages all players and increases the damage it deals each time it is cast.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Stand in the path of the solar rays focused on Araknath to prevent Energize, but doing so will inflict damage.
                - Avoid Araknath's Smash ability, which strikes with either the construct's left or right arm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Skyreach Arcanologist"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Bird in the Hand
                - Clawing Skyward
                - Operation Skybreach
            ]=],
        },
    },
})
-- === END: 76141 ===

-- === ENTRY: 79467 ===
-- generated: 148ad57e8adc
NS.RegisterNamedMob(79467, {
    name = "Adept of the Dawn",
    subtitle = "High arakkoa · Adherents of Rukhmar",
    species = "high_arakkoa",
    zone = "Skyreach",
    source = "Adept of the Dawn",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Adepts of the Dawn are high arakkoa located in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153521,
            name = "Craft Sun Trinket",
            text = [=[The caster crafts an Arakkoan trinket of the Sun that will heal all nearby allies.]=],
        },
        {
            spellID = 152894,
            name = "Flash Heal",
            text = [=[The caster heals the target for 25% of their maximum health.]=],
        },
        {
            spellID = 152893,
            name = "Solar Heal",
            text = [=[The caster heals a nearby ally to full health. This spell cannot be interrupted.]=],
        },
        {
            spellID = 160274,
            name = "Solar Shower",
            text = [=[
                The caster channels Solar energy onto their allies, healing them for 5% of their maximum health each second.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Pitiful ground dweller!"
                - "Thieves!"
            ]=],
        },
    },
})
-- === END: 79467 ===

-- === ENTRY: 79462 ===
-- generated: 7c432b4d1bf6
NS.RegisterNamedMob(79462, {
    name = "Blinding Sun Priestess",
    subtitle = "High arakkoa · Adherents of Rukhmar",
    species = "high_arakkoa",
    zone = "Skyreach",
    source = "Blinding Sun Priestess",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Blinding Sun Priestesses are arakkoa located in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152953,
            name = "Flash Bang",
            text = [=[
                The caster creates an intense flash of light that blinds all enemies. Blinded victims wander uncontrollably for until cancelled.
            ]=],
        },
        {
            spellID = 160288,
            name = "Solar Detonation",
            text = [=[
                The caster selects one target and affects them with a dormant burst of Solar energy that will detonate after 6 sec.
            ]=],
        },
        {
            spellID = 157020,
            name = "Solar Wrath",
            text = [=[Causes Fire damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Thieves!"
                - "This is not your battle, stranger."
                - "You will die like the outcasts!"
            ]=],
        },
    },
})
-- === END: 79462 ===

-- === ENTRY: 79466 ===
-- generated: 6df21ef69bef
NS.RegisterNamedMob(79466, {
    name = "Initiate of the Rising Sun",
    subtitle = "High arakkoa · Adherents of Rukhmar",
    species = "high_arakkoa",
    zone = "Lower Quarter & Grand Spire, Skyreach",
    source = "Initiate of the Rising Sun",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Lower Quarter & Grand Spire, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Initiates of the Rising Sun are arakkoa located in the Lower Quarter and Grand Spire in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153521,
            name = "Craft Sun Trinket",
            text = [=[The caster crafts an Arakkoan trinket of the Sun that will heal all nearby allies.]=],
        },
        {
            spellID = 152894,
            name = "Flash Heal",
            text = [=[The caster heals the target for 25% of their maximum health.]=],
        },
        {
            spellID = 152893,
            name = "Solar Heal",
            text = [=[The caster heals a nearby ally to full health. This spell cannot be interrupted.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Filthy lowborn!"
                - "Pitiful ground dweller!"
                - "Purge these interlopers from our midst!"
                - "Thieves!"
                - "This is not your battle, stranger."
                - "You are a blight on this world."
                - "You will burn with the outcasts!"
                - "You will die like the outcasts!"
            ]=],
        },
    },
})
-- === END: 79466 ===

-- === ENTRY: 78932 ===
-- generated: 7597d4bf19f3
NS.RegisterNamedMob(78932, {
    name = "Driving Gale-Caller",
    subtitle = "High arakkoa",
    species = "high_arakkoa",
    zone = "Skyreach",
    source = "Driving Gale-Caller",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Driving Gale-Callers are high arakkoa located in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153905,
            name = "Dervish",
            text = [=[
                Summons a Dervish at the caster's feet that will travel directly forward, inflicting Physical damage to all enemies in its path.
            ]=],
        },
        {
            spellID = 153907,
            name = "Dervish",
            text = [=[Inflicts 3253 Phyiscal damage to the target every second that they remain within the Dervish.]=],
        },
        {
            spellID = 160208,
            name = "Dispel All",
            text = [=[Removes any effects that cause loss of control from a friendly target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Filthy lowborn!"
                - "Pitiful ground dweller!"
                - "Purge these interlopers from our midst!"
                - "Thieves!"
                - "This is not your battle, stranger."
                - "You are a blight on alternate Draenor."
                - "You will die like the outcasts!"
            ]=],
        },
    },
})
-- === END: 78932 ===

-- === ENTRY: 75964 ===
-- generated: 577f5df43eb3
NS.RegisterNamedMob(75964, {
    name = "Ranjit",
    subtitle = "Arakkoa",
    aliasIDs = { 86238 },
    species = "arakkoa",
    zone = "Skyreach",
    source = "Ranjit",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Ranjit is the first boss of Skyreach in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Four Winds",
            text = [=[
                The caster creates a massive vortex of wind that moves four trails in either direction. Enemies caught in the vortex suffer Nature damage.
            ]=],
        },
        {
            name = "Spinning Blade",
            text = [=[
                The caster summons a spinning blade that will inflict Physical damage to all enemies caught in its path.
            ]=],
        },
        {
            name = "Fan of Blades",
            text = [=[
                The caster hurls razor sharp blades in all directions, inflicting Physical damage and causing all affected targets to bleed over 6 sec.
            ]=],
        },
        {
            name = "Windwall",
            text = [=[
                Ranjit hurls a Wind Chakram at the location of a random enemy that creates a spinning Windwall on impact. The Windwall inflicts Nature damage to all enemies caught in its confines.
            ]=],
        },
        {
            name = "Piercing Rush",
            text = [=[The caster winds up a big attack, inflicting a large amount of Physical damage to their target.]=],
        },
        {
            name = "Lens Flare",
            text = [=[
                High Sage Viryx now helps Ranjit by calling down a beam of intensely focused sunlight to follow a randomly chosen target. The beam will slowly trail the victim for a short while, causing the ground in its wake to burn all enemies for 15000 Fire damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ranjit has spent a lifetime honing his skill with the bladed chakram, and found that as his mastery of the traditional arakkoa weapon grew, he could shape the wind itself and wield it against his enemies. He now guards access to the inner sanctum of Skyreach, willing to die to protect the seat of arakkoa power atop the Spires.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ranjit has mastered the use of his chakrams to create dizzying arrays of zone damage. Players will need to stay on the move to avoid taking unnecessary damage from these zones.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Ranjit hurls his chakrams in various patterns to create damaging zones that move or rotate.
                - Piercing Rush inflicts significant damage on all targets that Ranjit passes through as he charges forward in a straight line.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Ranjit's Fan of Blades ability hits all enemies and inflicts damage over time.
                - Ranjit hurls his chakrams in various patterns to create damaging zones that move or rotate.
                - Piercing Rush inflicts significant damage on all targets that Ranjit passes through as he charges forward in a straight line.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Ranjit hurls his chakrams in various patterns to create damaging zones that move or rotate.
                - Piercing Rush inflicts significant damage on all targets that Ranjit passes through as he charges forward in a straight line.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Ready for Raiding IV]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will slice the flesh from your bones!"

                Four Winds
                - "Your doom is coming."
                - "You cannot outrun the wind!"

                Killed a player
                - "We will feed your corpse to the Kaliri!"
                - "Move faster ground dweller!"

                Wipe
                "As long as we rule the skies, none shall oppose us!"

                Death
                "I... perish..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Bird in the Hand
                - Shiny!
            ]=],
        },
    },
})
-- === END: 75964 ===

-- === ENTRY: 76205 ===
-- generated: dbf60b4477fb
NS.RegisterNamedMob(76205, {
    name = "Blooded Bladefeather",
    subtitle = "High arakkoa · Adherents of Rukhmar",
    species = "high_arakkoa",
    zone = "Lower Quarter, Skyreach",
    source = "Blooded Bladefeather",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Lower Quarter, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Blooded Bladefeathers are arakkoa located in the Lower Quarter in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165733,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 158083,
            name = "Slash",
            text = [=[
                The caster slashes the area in front of them, inflicting Physical damage to all enemies in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76205 ===

-- === ENTRY: 76116 ===
-- generated: 12ac7dd84a4f
NS.RegisterNamedMob(76116, {
    name = "Diving Chakram Spinner",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Lower Quarter, Skyreach",
    source = "Diving Chakram Spinner",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Lower Quarter, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Diving Chakram Spinners are arakkoa located in Lower Quarter in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158099,
            name = "Electrified Chakram",
            text = [=[
                The caster hurls their chakram at the location of a nearby enemy. Any enemies within the vicinity of the impact suffer serious Physical damage. After the initial impact, the chakram creates a zone of Electrified Clouds. Standing in the Electrified Cloud causes the victim to suffer Nature damage.
            ]=],
        },
        {
            spellID = 158103,
            name = "Electrified Cloud",
            text = [=[Standing in the Electrified Cloud causes the victim to suffer Nature damage.]=],
        },
        {
            spellID = 153544,
            name = "Spinning Blade",
            text = [=[
                The caster summons a spinning blade that will inflict Physical damage to all enemies caught in its path.
            ]=],
        },
        {
            spellID = 169689,
            name = "Throw Chakram",
            text = [=[Throws a chakram at the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Filthy lowborn!"
                - "Pitiful ground dweller!"
                - "Purge these interlopers from our midst!"
                - "Thieves!"
                - "This is not your battle, stranger."
                - "You are a blight on this world."
                - "You will burn with the outcasts!"
            ]=],
        },
    },
})
-- === END: 76116 ===

-- === ENTRY: 79463 ===
-- generated: 835a58db7fc1
NS.RegisterNamedMob(79463, {
    name = "Radiant Supernova",
    subtitle = "High arakkoa · Adherents of Rukhmar",
    species = "high_arakkoa",
    zone = "Skyreach",
    source = "Radiant Supernova",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Radiant Supernovas are high arakkoa located in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152953,
            name = "Flash Bang",
            text = [=[
                The caster creates an intense flash of light that blinds all enemies. Blinded victims wander uncontrollably for until canceled.
            ]=],
        },
        {
            spellID = 160303,
            name = "Solar Detonation",
            text = [=[
                The caster affects all nearby enemies with a dormant burst of Solar energy that will detonate after 6 sec.
            ]=],
        },
        {
            spellID = 157020,
            name = "Solar Wrath",
            text = [=[Causes Fire damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 79463 ===

-- === ENTRY: 79303 ===
-- generated: 6037c54eee94
NS.RegisterNamedMob(79303, {
    name = "Adorned Bladetalon",
    subtitle = "High arakkoa · Adherents of Rukhmar",
    species = "high_arakkoa",
    zone = "Grand Spire, Skyreach",
    source = "Adorned Bladetalon",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Grand Spire, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Adorned Bladetalons are high arakkoa located in the Grand Spire in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165733,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 158083,
            name = "Slash",
            text = [=[
                The caster slashes the area in front of them, inflicting Physical damage to all enemies in the area.
            ]=],
        },
        {
            spellID = 165358,
            name = "Whirl",
            text = [=[The caster whirls in place, inflicting Physical damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Filthy lowborn!"
                - "Pitiful ground dweller!"
                - "Purge these interlopers from our midst!"
                - "Thieves!"
                - "This is not your battle, stranger."
                - "You will die like the outcasts!"
            ]=],
        },
    },
})
-- === END: 79303 ===

-- === ENTRY: 76376 ===
-- generated: e5ee0ce84187
NS.RegisterNamedMob(76376, {
    name = "Skyreach Arcanologist",
    subtitle = "High arakkoa",
    species = "high_arakkoa",
    zone = "Grand Spire, Skyreach",
    source = "Skyreach Arcanologist",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Spire, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Skyreach Arcanologist is a high arakkoa located in the Grand Spire in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160288,
            name = "Solar Detonation",
            text = [=[
                The caster selects one target and affects them with a dormant burst of Solar energy that will detonate after 6 sec.
            ]=],
        },
        {
            spellID = 159216,
            name = "Solar Storm",
            text = [=[
                The caster summons an orb of Solar energy and lobs it at their enemies. When the orb lands it launches into the sky and explodes into a shower of Solar shards that inflict Fire damage to all enemies in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Arise my creation, slay these intruders!"]=],
        },
    },
})
-- === END: 76376 ===

-- === ENTRY: 76253 ===
-- generated: 4b0ef1d146d8
NS.RegisterNamedMob(76253, {
    name = "Dread Raven Hatchling",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Skyreach",
    source = "Dread Raven Hatchling",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Raven Hatchlings are dread ravens located in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Excited",
            text = [=[The caster empowers all nearby Tamed Kaliri to chase down an enemy.]=],
        },
        {
            name = "Swarm",
            text = [=[The Dread Raven attaches itself to the victim and focuses its attacks on them.]=],
        },
    },
    sections = {
    },
})
-- === END: 76253 ===

-- === ENTRY: 76145 ===
-- generated: 292d3b51a045
NS.RegisterNamedMob(76145, {
    name = "Grand Defense Construct",
    subtitle = "Apexis guardian · Adherents of Rukhmar",
    species = "apexis_guardian",
    zone = "Grand Spire, Skyreach",
    source = "Grand Defense Construct",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Grand Spire, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Defense Constructs are Apexis guardians located in the top Grand Spire in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152999,
            name = "Burn",
            text = [=[Burns the target for Fire damage every second for 10 sec.]=],
        },
        {
            spellID = 152998,
            name = "Smash",
            text = [=[
                The caster smashes their hands together, causing serious Physical damage to all enemies within 100 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76145 ===

-- === ENTRY: 76379 ===
-- generated: d6b7567bc9f7
NS.RegisterNamedMob(76379, {
    name = "Rukhran",
    subtitle = "Firehawk",
    species = "firehawk",
    zone = "Skyreach",
    source = "Rukhran",
    facts = {
        { "Race", "Firehawk" },
        { "Creature Type", "Beast" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Rukhran is the third boss of Skyreach in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pierce Armor",
            text = [=[
                The caster's next attack pierces the target's armor for great Physical damage. Victims of this attack are affected with Pierced Armor. Pierces the victim's armor, causing them to receive 10% more damage from Pierce Armor for each application of Pierced Armor. This effect will not apply to tanks using their active mitigation.
            ]=],
        },
        {
            name = "Pierced Armor",
            text = [=[
                Pierces the victim's armor, causing them to receive 10% more damage from Pierce Armor for each application of Pierced Armor. This effect will not apply to tanks using their active mitigation.
            ]=],
        },
        {
            name = "Solar Flare",
            text = [=[
                Inflicts 27750 to 32250 Fire damage to all enemies within 5 yards of the impact. Any Piles of Ash within 5 yards of the explosion are reanimated as a Solar Flare.
            ]=],
        },
        {
            name = "Sunstrike",
            text = [=[
                The caster explodes, inflicting 83250 to 96750 Fire damage to all enemies within 10 yards, and 46250 to 53750 Fire damage to all enemies outside 10 yards. The explosion forces the caster to go dormant. Any Piles of Ash within 5 yards of the caster will activate.
            ]=],
        },
        {
            name = "Sunburst",
            text = [=[
                The caster explodes, inflicting 13875 to 16125 Fire damage to all enemies within 10 yards. The explosion forces the caster to go dormant. Any Piles of Ash within 5 yards of the caster will activate.
            ]=],
        },
        {
            name = "Quills",
            text = [=[
                Inflicts 30000 Physical damage to all enemies in the area and increases damage taken from Screech and Quills by 10%.
            ]=],
        },
        {
            name = "Screech",
            text = [=[
                Inflicts 10000 Physical damage to all enemies in the area and increases damage taken from Screech and Quills by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This majestic bird, rumored to be the progeny of the arakkoa sun-god Rukhmar, soars through the skies above the Spires of Arak. Rukhran has an affinity for solar energy, and can absorb the sun's power and unleash it to incinerate any prey.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rukhran hovers at the far end of a platform covered with piles of ash. The fiery bird creates Solar Flares that chase down players until defeated, at which point they burst to activate any nearby Piles of Ash.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move away from Solar Flares that are fixated on you, or they will trigger a Sunstrike.
                - Defeat Solar Flares away from Piles of Ash, or their Sunburst will reanimate the piles.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Move away from Solar Flares that are fixated on you, or they will trigger a Sunstrike.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Always remain within melee range of Rukhran - if untanked, he will Screech, inflicting severe damage to all enemies until melee combat resumes.
                - Use active mitigation defensive abilities to counter Pierce Armor, or else suffer Pierced Armor.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- I Saw Solis]=],
        },
        {
            title = "Quotes",
            text = [=[
                Unused quote
                Skyreach Raven Whisperer: ...our might rules the skies... behold, terror given wings!
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shiny!
                - Clawing Skyward
                - Murder Most Fowl
                - Is It a Bird? A Zeppelin?
            ]=],
        },
    },
})
-- === END: 76379 ===

-- === ENTRY: 75976 ===
-- generated: d84f3a37b03e
NS.RegisterNamedMob(75976, {
    name = "Low-Born Arakkoa",
    subtitle = "Arakkoa",
    aliasIDs = { 81139 },
    species = "arakkoa",
    zone = "Lower Quarter, Skyreach",
    source = "Low-Born Arakkoa",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lower Quarter, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Low-Born Arakkoa are arakkoa that are held in chains by the Skyreach Overlord at the Lower Quarter in Skyreach. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154368,
            name = "Overseer",
            text = [=[Attack and casting speeds reduced by 20%.]=],
        },
        {
            spellID = 153177,
            name = "Torn Feathers",
            text = [=[Damage dealt increased by 50%. Haste increased by 50%. Immune to crowd-controlling effects.]=],
        },
    },
    sections = {
    },
})
-- === END: 75976 ===

-- === ENTRY: 76087 ===
-- generated: 4ffe8da12f24
NS.RegisterNamedMob(76087, {
    name = "Defense Construct (Skyreach)",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Grand Spire, Skyreach",
    source = "Defense Construct (Skyreach)",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Grand Spire, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[The Defense Construct is an apexis guardian found at the Grand Spire in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152973,
            name = "Protective Barrier",
            text = [=[Creates a field that dampens all damage taken by the caster's allies by 90%.]=],
        },
        {
            spellID = 158644,
            name = "Self-Destruct",
            text = [=[The construct activates its self-destruct feature, exploding for Fire damage.]=],
        },
        {
            spellID = 174489,
            name = "Solar Pulse",
            text = [=[
                The caster fires a pulse of Solar energy forward in a straight line. All enemies caught in the pulse's path suffer Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76087 ===

-- === ENTRY: 76778 ===
-- generated: 0a24b869895a
NS.RegisterNamedMob(76778, {
    name = "Life-Pact Familiar",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "Skyreach",
    source = "Life-Pact Familiar",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Life-Pact Familiars are phoenixes found as pets of some of the arakkoa in Skyreach on Heroic and Mythic difficulty. It is a pet of the following mobs:
        - Adept of the Dawn
        - Herald of Sunrise (Mythic only)
        - Radiant Supernova
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154923,
            name = "Life-Pact",
            text = [=[
                This creature will heal its master to full health when dying, or sacrifice itself to save its master from dying.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76778 ===

-- === ENTRY: 250992 ===
-- generated: f181f94b6551
NS.RegisterNamedMob(250992, {
    name = "Raging Squall",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Skyreach",
    source = "Raging Squall",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Squalls are air elementals found in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1255922,
            name = "Wind Blast",
            text = [=[Inflicts nature damage to enemies within 8 yards of impact.]=],
        },
        {
            spellID = 1254676,
            name = "Wind Claws",
            text = [=[Melee attacks also inflict Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 250992 ===

-- === ENTRY: 76142 ===
-- generated: 6f050cbc9080
NS.RegisterNamedMob(76142, {
    name = "Skyreach Sun Construct Prototype",
    subtitle = "Apexis guardian · Adherents of Rukhmar",
    species = "apexis_guardian",
    zone = "Skyreach",
    source = "Skyreach Sun Construct Prototype",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Skyreach Sun Construct Prototypes are Apexis guardians located in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154149,
            name = "Energize",
            text = [=[
                As long as the light is channeled on the Sun Construct it will heal for 2% of its maximum health each second.
            ]=],
        },
        {
            spellID = 154150,
            name = "Energize",
            text = [=[
                If a player steps in the way they will instead suffer 7 Fire damage each second they remain in the beam.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76142 ===

-- === ENTRY: 76266 ===
-- generated: 08f584e82b07
NS.RegisterNamedMob(76266, {
    name = "High Sage Viryx (tactics)",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Skyreach",
    source = "High Sage Viryx (tactics)",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[High Sage Viryx is the final Boss of Skyreach in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cast Down",
            text = [=[High Sage Viryx summons a Solar Zealot to grab a player and throw them over the balcony.]=],
        },
        {
            name = "Lens Flare",
            text = [=[
                The caster calls down a beam of intensely focused sunlight to follow a randomly chosen target. The beam will slowly trail the victim for a short while, causing the ground in its wake to burn all enemies for 15000 Fire damage every second.
            ]=],
        },
        {
            name = "Solar Burst",
            text = [=[Inflicts 46250 to 53750 Fire damage to an enemy.]=],
        },
        {
            name = "Shielding",
            text = [=[
                The Arakkoa Shield Construct extends a shield over High Sage Viryx, preventing 99% damage from all sources.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                High Sage Viryx has dedicated her rule wholly to harnessing Apexis artifacts in service of Rukhmar's will. At last, thanks to the completion of the massive crystal superweapon that focuses the sun's energy to destroy their enemies, it is time for the arakkoa to claim their rightful place as rulers of Draenor.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                High Sage Viryx calls down the powerful arakkoa focusing lens to scorch the ground beneath his foes, as Shield Constructs enter to protect their master.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Defeat Zealots quickly before they can Cast Down by dropping them off the edge of Skyreach.
                - Defeat Shield Constructs, which protect Viryx with Shielding while they live.
                - Move away from Lens Flare and avoid leading the destructive beam through your allies.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Move away from Lens Flare and avoid leading the destructive beam through your allies.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Shield Constructs prevent all damage to High Justicar Viryx via Shielding until they are dispatched.
                - Interrupt High Sage Viryx's Solar Burst to prevent significant damage.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Cast Down is Viryx's most deadly ability, summoning an adherent to pick up a random party member and drop them off the edge of the balcony similar to the Lich King's Summoned Valkyr. Lens Flare will create a large patch of fire under one of the party members. Positioning is important because if the party stacks too close to the center of the arena, it will be much harder to dodge Lens Flare, but if they stack too far apart or close to the edge, it will be harder to save players from being dropped. Viryx should be tanked close to the entrance to keep a good distance between the cliff and the melee.

                Viryx will also summon Shield Constructs which spawn at the entrance to the arena. They must be killed quickly and their shield ability interrupted. If the party is going for Monomania, the constructs can be safely cc'd by anything that affects mechanical targets. A hunter's freezing trap is especially effective.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Plea to the Sky
                - Aviana's Request
                - Gloriously Incandescent
                - Sky Dancers
                - Skyreach (quest)
                - The Dark Within
                - Victory is Within Reach
                - Spires of the Betrayer
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Skyreach (achievement)
                - Heroic: Skyreach
                - Heroic: Skyreach Guild Run
                - Monomania
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We will cast you down like the mongrels you are!"

                Cast Down
                "Cast them down, let the scavengers below feed on their pulp!"

                Lens Flare
                "Behold the might of the Arakkoa!"

                Shielding
                "Servants, protect your master!"

                Killed a player
                - "You are unfit to rise to this height, return to your filth below!"
                - "What funny little birds, you have no wings!"

                Wipe
                "As long as we rule the skies you will always be beneath us!"

                Death
                "We will always... soar..."
            ]=],
        },
    },
})
-- === END: 76266 ===

-- === ENTRY: 76154 ===
-- generated: 28fd95df6c23
NS.RegisterNamedMob(76154, {
    name = "Skyreach Raven Whisperer",
    subtitle = "High arakkoa",
    species = "high_arakkoa",
    zone = "Skyreach",
    source = "Skyreach Raven Whisperer",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Skyreach Raven Whisperer is a high arakkoa located in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153926,
            name = "Blaze of Glory",
            text = [=[The caster empowers all nearby Tamed Kaliri to chase down an enemy and explode.]=],
        },
        {
            spellID = 153923,
            name = "Excite",
            text = [=[The caster empowers a nearby Dread Raven to chase down an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 76154 ===

-- === ENTRY: 79469 ===
-- generated: f22a4dbb5796
NS.RegisterNamedMob(79469, {
    name = "Whirling Dervish",
    subtitle = "High arakkoa · Adherents of Rukhmar",
    species = "high_arakkoa",
    zone = "Lower Quarter & Grand Spire, Skyreach",
    source = "Whirling Dervish",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Lower Quarter & Grand Spire, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Whirling Dervishes are arakkoa located in Lower Quarter and Grand Spire in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153905,
            name = "Dervish",
            text = [=[
                Summons a Dervish at the caster's feet that will travel directly forward, inflicting Physical damage to all enemies in its path.
            ]=],
        },
        {
            spellID = 153907,
            name = "Dervish",
            text = [=[Inflicts X Phyiscal damage to the target every second that they remain within the Dervish.]=],
        },
        {
            spellID = 152910,
            name = "Mass Dispel All",
            text = [=[Removes any effects that cause loss of control from all allies within 30.]=],
        },
        {
            spellID = 156515,
            name = "Storm",
            text = [=[
                Creates a storm over a nearby enemy that will inflict Nature damage to all enemies within its confines.
            ]=],
        },
        {
            spellID = 156841,
            name = "Storm",
            text = [=[Inflicts X Nature damage per second.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Thieves!"
                - "Pitiful ground dweller!"
                - "This is not your battle, stranger."
                - "You are a blight on this world."
            ]=],
        },
    },
})
-- === END: 79469 ===

-- === ENTRY: 76094 ===
-- generated: 3a2b8f96a3ea
NS.RegisterNamedMob(76094, {
    name = "Sun Trinket",
    subtitle = "Named Creature",
    zone = "Skyreach",
    source = "Sun Trinket",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Skyreach" },
    },
    summary = [=[Sun Trinkets are summoned by Adepts of the Dawn and Initiates of the Rising Sun in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154216,
            name = "Solar Healing Nova",
            text = [=[The caster heals all allies within 20 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 76094 ===

-- === ENTRY: 79093 ===
-- generated: 0dcfb2a663a8
NS.RegisterNamedMob(79093, {
    name = "Suntalon",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Overlook, Skyreach",
    source = "Suntalon",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Overlook, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Suntalons are kaliri located in the Overlook in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152982,
            name = "Expose Weakness",
            text = [=[
                Exposes weakness in the target, increasing the damage they receive by 10% for each application of Expose Weakness.
            ]=],
        },
        {
            spellID = 152838,
            name = "Fixated",
            text = [=[The caster fixates on a random enemy within 100 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 79093 ===

-- === ENTRY: 76132 ===
-- generated: ef1ca7257c2a
NS.RegisterNamedMob(76132, {
    name = "Soaring Chakram Master",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Skyreach",
    source = "Soaring Chakram Master",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Soaring Chakram Masters are arakkoa located in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blade Dance",
            text = [=[
                The caster summons four spinning blades that fly about, inflicting Physical damage to all enemies caught in their path.
            ]=],
        },
        {
            name = "Electrified Cloud",
            text = [=[Standing in the Electrified Cloud causes the victim to suffer Nature damage.]=],
        },
        {
            name = "Lightning Tether",
            text = [=[Creates an area of Electrified Ground that inflicts Nature damage to all enemies in the area.]=],
        },
        {
            name = "Spinning Blade",
            text = [=[Inflicts Physical damage to the victim every second.]=],
        },
        {
            name = "Spinning Blade",
            text = [=[
                The caster summons a spinning blade that will inflict Physical damage to all enemies caught in its path.
            ]=],
        },
        {
            name = "Throw Chakram",
            text = [=[Throws a chakram at the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Filthy lowborn!
                - Pitiful ground dweller!
                - Thieves!
                - This is not your battle, stranger.
                - You are a blight on this world.
            ]=],
        },
    },
})
-- === END: 76132 ===

-- === ENTRY: 76227 ===
-- generated: 7ee609ea09fd
NS.RegisterNamedMob(76227, {
    name = "Solar Flare",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "Skyreach",
    source = "Solar Flare",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "Skyreach" },
    },
    summary = [=[Solar Flares are phoenixes located in Skyreach.]=],
    sections = {
    },
})
-- === END: 76227 ===

-- === ENTRY: 75975 ===
-- generated: 3ecd20ff430a
NS.RegisterNamedMob(75975, {
    name = "Skyreach Overlord",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Lower Quarter, Skyreach",
    source = "Skyreach Overlord",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lower Quarter, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Skyreach Overlord is an arakkoa found at the Lower Quarter in Skyreach. It holds several Low-Born Arakkoa in chains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153177,
            name = "Torn Feathers",
            text = [=[
                The caster clips the wings of a nearby Low-Born Arakkoa. The victim takes damage for the duration; but also inflicts 50% more damage and gains 50% haste. Victims of Torn Feathers have any crowd-controlling effects removed and are immune to such effects for the duration. The caster is healed for 20% of their maximum health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 75975 ===

-- === ENTRY: 77559 ===
-- generated: a9c1a292fc38
NS.RegisterNamedMob(77559, {
    name = "Solar Magnifier (Skyreach)",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Grand Spire, Skyreach",
    source = "Solar Magnifier (Skyreach)",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Grand Spire, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Solar Magnifiers are apexis guardians found at the Grand Spire in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152917,
            name = "Empower",
            text = [=[
                Empowers a nearby ally, increasing their damage and healing. The bonus increases as the caster's health is reduced.
            ]=],
        },
        {
            spellID = 158644,
            name = "Self-Destruct",
            text = [=[The construct activates its self-destruct feature, exploding for Fire damage.]=],
        },
        {
            spellID = 174489,
            name = "Solar Pulse",
            text = [=[
                The caster fires a pulse of Solar energy forward in a straight line. All enemies caught in the pulse's path suffer Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77559 ===

-- === ENTRY: 76267 ===
-- generated: c0703022ecb5
NS.RegisterNamedMob(76267, {
    name = "Solar Zealot",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Grand Spire, Skyreach",
    source = "Solar Zealot",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Spire, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Solar Zealots are arakkoa that are periodically summoned by High Sage Viryx at the Grand Spire in Skyreach. They will pick up a player and try to drop them off the edge of the platform.
    ]=],
    sections = {
    },
})
-- === END: 76267 ===

-- === ENTRY: 76292 ===
-- generated: b0467f052e55
NS.RegisterNamedMob(76292, {
    name = "Skyreach Shield Construct",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Grand Spire, Skyreach",
    source = "Skyreach Shield Construct",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Grand Spire, Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skyreach Shield Constructs are apexis guardians that are periodically summoned by High Sage Viryx at the Grand Spire in Skyreach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154055,
            name = "Shielding",
            text = [=[Shields an ally, preventing 99% damage from all sources.]=],
        },
    },
    sections = {
    },
})
-- === END: 76292 ===

-- === ENTRY: 78933 ===
-- generated: 5032e5554bf0
NS.RegisterNamedMob(78933, {
    name = "Solar Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Skyreach",
    source = "Solar Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Solar Elementals are fire elementals found in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258217,
            name = "Solar Fire",
            text = [=[Strike nearby areas with solar fire, inflicting Fire damage to enemies within 4 yards of impact.]=],
        },
        {
            spellID = 1254355,
            name = "Solar Orb",
            text = [=[Summon a Solar Orb in a nearby location.]=],
        },
    },
    sections = {
    },
})
-- === END: 78933 ===

-- === ENTRY: 251880 ===
-- generated: 4b8e92082827
NS.RegisterNamedMob(251880, {
    name = "Solar Orb",
    subtitle = "Orb",
    species = "orb",
    zone = "Skyreach",
    source = "Solar Orb (mob)",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Skyreach" },
        { "Status", "Killable" },
    },
    summary = [=[Solar Orbs are orbs summoned by Solar Elementals in Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1254329,
            name = "Solar Flare",
            text = [=[
                Unleashes solar flare every 5.2 sec, inflicting Fire damage to all enemies and healing all allies for 8% of their max health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 251880 ===
