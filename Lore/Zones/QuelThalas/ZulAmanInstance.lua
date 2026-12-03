-- Named Mob lore entries for Zul'Aman (instance) (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 24374 ===
-- generated: 8a2c1c9aaafc
NS.RegisterNamedMob(24374, {
    name = "Amani'shi Berserker",
    subtitle = "Dire troll · Amani'shi, Amani tribe",
    species = "dire_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Berserker",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani'shi Berserkers are Amani dire trolls found in Zul'Aman as trash before Hex Lord Malacrass. Two will spawn outside of his temple when all animal bosses have been killed. Then there are two located inside the temple just prior to Hex Lord Malacrass. They come two at a time and each one should be tanked. Both have a nasty enrage and a knockback.

        Immune to:
        - Taunt
        - Stun
        - Any form of Crowd Control
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97557,
            name = "Charge",
            text = [=[
                Leap through the air and slam down on all enemies within 5 yards of the target area, causing 125% weapon damage and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 28747,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 50% and the Physical damage it deals by 100% for 10 min.]=],
        },
        {
            spellID = 97524,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 5 yards of the target area, causing 125% weapon damage and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 43673,
            name = "Mighty Blow",
            text = [=[Inflicts 75% of weapon damage as Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amani Hex Stick
                - Forest Troll Tusk
            ]=],
        },
    },
})
-- === END: 24374 ===

-- === ENTRY: 24059 ===
-- generated: 2b9a194186ae
NS.RegisterNamedMob(24059, {
    name = "Amani'shi Beast Tamer",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Beast Tamer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani'shi Beast Tamers are Amani forest trolls located in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43359,
            name = "Call of the Beast",
            text = [=[Marks your target, forcing nearby beasts to attack it.]=],
        },
        {
            spellID = 43361,
            name = "Domesticate",
            text = [=[Takes control of a humanoid enemy up to level 85 for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Vunerable to Polymorph and Freezing Trap.
                - Vunerable to Hammer of Justice.
                - Vunerable to Mind Control.
            ]=],
        },
    },
})
-- === END: 24059 ===

-- === ENTRY: 23822 ===
-- generated: 91f40f80eaf4
NS.RegisterNamedMob(23822, {
    name = "Amani Protective Ward",
    subtitle = "Totem · Amani tribe",
    species = "totem",
    source = "Amani Protective Ward",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Amani tribe" },
    },
    summary = [=[Amani Protective Wards are totems summoned by Amani'shi Medicine Men in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42479,
            name = "Protective Ward",
            text = [=[Protects the caster from all attacks and spells for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23822 ===

-- === ENTRY: 24217 ===
-- generated: eb4f4eaca4ee
NS.RegisterNamedMob(24217, {
    name = "Amani Bear Mount",
    subtitle = "Brown bear · Amani tribe, Amani'shi",
    species = "brown_bear",
    zone = "Zul'Aman",
    source = "Amani Bear Mount",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe, Amani'shi" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Bear Mounts are brown bears mounted by Amani'shi Warbringers in Zul'Aman.

        The mounts separate from the trolls around 16-20% health and the bear has 80-85%. The bears can be crowd controlled.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42747,
            name = "Crunch Armor",
            text = [=[Reduces an enemy's armor by X for 6 sec.]=],
        },
        {
            spellID = 42745,
            name = "Frenzy",
            text = [=[Attack speed increased by 100% for 12 sec.]=],
        },
        {
            spellID = 42745,
            name = "Enrage",
            text = [=[Attack speed increased by 100% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[These mobs are immune to snares, but vulnerable to Freezing Trap, Polymorph, Hibernate and Fear.]=],
        },
    },
})
-- === END: 24217 ===

-- === ENTRY: 23757 ===
-- generated: f88e924d7c4a
NS.RegisterNamedMob(23757, {
    name = "Amani Healing Ward",
    subtitle = "Healing ward · Amani tribe",
    species = "healing_ward",
    source = "Amani Healing Ward",
    facts = {
        { "Race", "Healing ward" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Amani tribe" },
    },
    summary = [=[Amani Healing Wards are healing wards summoned by Amani'shi Medicine Men in Zul'Aman.]=],
    sections = {
    },
})
-- === END: 23757 ===

-- === ENTRY: 23597 ===
-- generated: b53c33092f97
NS.RegisterNamedMob(23597, {
    name = "Amani'shi Guardian",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Guardian",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani'shi Guardians are Amani forest trolls located in Zul'Aman.

        They are found in pairs, and call non-elite adds when engaged.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 43246,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 43249,
            name = "Startling Roar",
            text = [=[Breaks all friends within 0 yards out of snares, crowd-control and stunning effects.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Vulnerable to Hammer of Justice.

                Appear to have some mitigation on stun duration. These mobs are immune to all forms of CC. The first pull with the Guardians also pulls the Amani'shi Savages, but if the Guardians reset, the Savages do not necessarily reset.

                Also will constantly remove polymorph and traps from other targets around them.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "More intruders! Sound da alarm!"
                - "I gonna make you into mojo!"
                - "Killing you be easy."
                - "My weapon be thirsty!"
                - "You be dead soon!"
            ]=],
        },
    },
})
-- === END: 23597 ===

-- === ENTRY: 23598 ===
-- generated: 4cad798e6feb
NS.RegisterNamedMob(23598, {
    name = "Amani Dragonhawk Hatchling",
    subtitle = "Dragonhawk · Amani tribe",
    species = "dragonhawk",
    zone = "Zul'Aman",
    source = "Amani Dragonhawk Hatchling",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zul'Aman" },
    },
    summary = [=[
        Amani Dragonhawk Hatchlings can be found in Zul'Aman. They are spawned during the boss fight with Jan'alai.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Buffet",
            text = [=[
                The Amani Dragonhawk Hatchling casts a Flame Buffet at its current target, inflicting 4625 to 5375 Fire damage and increasing Fire damage taken by 3% for 10 sec. This effect stacks, but dispelling Flame Buffet once removes the entire stack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23598 ===

-- === ENTRY: 24159 ===
-- generated: a4f2fbc0860e
NS.RegisterNamedMob(24159, {
    name = "Amani Eagle",
    subtitle = "Eagle · Amani tribe",
    species = "eagle",
    source = "Amani Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Eagless are eagles spawns during the gauntlet that you must clear to get to Akil'zon; roughly 4 are summoned every 10–15 seconds through the gauntlet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43517,
            name = "Talon",
            text = [=[Deals an instant claw attack.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[Easily killed with 2-3 Seed of Corruption.]=],
        },
    },
})
-- === END: 24159 ===

-- === ENTRY: 24065 ===
-- generated: d5863fc6637c
NS.RegisterNamedMob(24065, {
    name = "Amani'shi Handler",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Handler",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani'shi Handlers are Amani forest trolls located in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43362,
            name = "Electrified Net",
            text = [=[Immobilizes an enemy for 5 sec. and shocks it with electricity, inflicting Nature damage.]=],
        },
        {
            spellID = 43364,
            name = "Tranquilizing Poison",
            text = [=[
                Inflicts the target with poison, which increases the time between attacks by 25%, reduces their movement by 35% and puts them to sleep after 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Immune to Polymorph, Mind Control and Fear.
                - Vulnerable to Hammer of Justice.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Coo Yah! There ya be!"
                - "Here, kitty kitty....."
                - "Where ya be mon? Ya dang kitty's are sneaky!"
            ]=],
        },
    },
})
-- === END: 24065 ===

-- === ENTRY: 24530 ===
-- generated: 7d29c6de95a0
NS.RegisterNamedMob(24530, {
    name = "Amani Elder Lynx",
    subtitle = "Lynx · Amani tribe",
    species = "lynx",
    zone = "Zul'Aman",
    source = "Amani Elder Lynx",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "beast" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Elder Lynx are lynx found in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43357,
            name = "Feral Swipe",
            text = [=[Deals Physical damage and reduces an enemy's movement speed for 5 sec.]=],
        },
        {
            spellID = 34970,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed and the Physical damage it deals for 2 min.]=],
        },
        {
            spellID = 43356,
            name = "Pounce",
            text = [=[Inflicts normal damage plus 100 to and stuns an enemy.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Immune to Hammer of Justice.
                - Immune to Sheep and Trap.
            ]=],
        },
    },
})
-- === END: 24530 ===

-- === ENTRY: 23542 ===
-- generated: 1fe817ad9dde
NS.RegisterNamedMob(23542, {
    name = "Amani'shi Axe Thrower",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Axe Thrower",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani-shi Axe Throwers are forest trolls located in Zul'Aman. They are frequently paired with Amani'shi Tribesmen.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42332,
            name = "Throw Axe",
            text = [=[Throws your weapon, inflicting its 140% of its damage on the target.]=],
        },
        {
            spellID = 42359,
            name = "Axe Volley",
            text = [=[Hurls a volley of Axes.]=],
        },
        {
            spellID = 35011,
            name = "Knockdown",
            text = [=[Inflicts damage to an enemy and stuns it for 2 sec.]=],
        },
        {
            spellID = 31566,
            name = "Raptor Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 23542 ===

-- === ENTRY: 23834 ===
-- generated: 7659944ce609
NS.RegisterNamedMob(23834, {
    name = "Amani Dragonhawk",
    subtitle = "Dragonhawk · Amani tribe",
    species = "dragonhawk",
    zone = "Zul'Aman",
    source = "Amani Dragonhawk (mob)",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Dragonhawks are dragonhawks found in Zul'Aman. They only appear as trash between the bear boss, Nalorakk and the dragonhawk boss, Jan'alai. They are normal trash that can be easily tanked, a decently geared protection paladin can handle four or five. The only real concern these Dragonhawks contain is that they can see stealth, so if an Amani'shi Scout is nearby you cannot use stealth to stun the scout because of the close proximity the Dragonhawks are. In these types of situations a warrior should charge the scout, or a feral druid should Feral Charge the scout.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43294,
            name = "Flame Breath",
            text = [=[Inflicts 984 Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 23834 ===

-- === ENTRY: 24047 ===
-- generated: 5e1553f4fdb2
NS.RegisterNamedMob(24047, {
    name = "Amani Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    source = "Amani Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Crocolisks are crocolisks found along the river in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43353,
            name = "Infected Bite",
            text = [=[
                Inflicts 984 Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 43352,
            name = "Tail Swipe",
            text = [=[Inflicts normal damage plus 394 to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 24047 ===

-- === ENTRY: 23574 ===
-- generated: c461af103c90
NS.RegisterNamedMob(23574, {
    name = "Akil'zon (tactics)",
    subtitle = "Forest troll · Amani tribe, Amani Empire",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Akil'zon (tactics)",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe, Amani Empire" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Akil'zon is a boss in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Static Disruption",
            text = [=[
                Akil'zon charges the air around a random player, inflicting 35000 Nature damage in a 5 yard radius, and increasing Nature damage taken by 25% for 20 sec. This effect stacks up to 10 times.
            ]=],
        },
        {
            name = "Call Lightning",
            text = [=[
                Akil'zon unleashes a burst of electrical energy at his current target, inflicting 28500 to 31500 Nature damage.
            ]=],
        },
        {
            name = "Amani Kidnapper",
            text = [=[Akil'zon calls an Amani Kidnapper to snatch a random player into the air.]=],
        },
        {
            name = "Plucked",
            text = [=[
                While in the air, the Amani Kidnapper inflicts 4% of a players's maximum health as damage every second. The player can continue to use spells, items and abilities. Slaying the Amani Kidnapper frees the trapped player.
            ]=],
        },
        {
            name = "Soaring Eagle",
            text = [=[Akil'zon summons a flock of Soaring Eagles. They have very low health.]=],
        },
        {
            name = "Eagle Swoop",
            text = [=[
                The Soaring Eagles dive on random players, inflicting 17205 to 19995 damage. The flock swoops down less frequently as players slay the Soaring Eagles.
            ]=],
        },
        {
            name = "Electrical Storm",
            text = [=[
                Akil'zon immobilizes a random player in midair and creates a massive electrical storm for 8 sec. Players within 20 yards of the immobilized player are safe from the storm. Every second a player stands outside this safe distance, the storm inflicts 8000 Nature damage and increases Nature damage taken by 50% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As a former shaman of the Amani tribe, Akil'zon had a preternatural ability when working with the element of air. This talent caught the eye of Hex Lord Malacrass and made finding a host for the trolls' eagle god an easy task.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Spread out at least 12 yards to reduce damage from Static Disruption, a random-target AoE. When an Amani Kidnapper appears, switch DPS to it immediately—the grabbed player can still act and should continue casting while being carried.

                Periodically, Akil’zon casts Electrical Storm, lifting a random player into the air. All raid members must quickly move beneath the targeted player to avoid lethal storm damage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I be da predator! You da prey..."

                Summoning Birds
                "Feed, me bruddahs!"

                Killing a player
                - "Stop your cryin'!"
                - "Ya got nothin'!"

                Death
                "You can't... kill... me spirit!"
            ]=],
        },
    },
})
-- === END: 23574 ===

-- === ENTRY: 24064 ===
-- generated: b499f335508b
NS.RegisterNamedMob(24064, {
    name = "Amani Lynx Cub",
    subtitle = "Lynx · Amani tribe",
    species = "lynx",
    zone = "Zul'Aman",
    source = "Amani Lynx Cub",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "beast" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Lynx Cubs are lynxes found in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43317,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 10 sec. Does not break prowling.]=],
        },
        {
            spellID = 43358,
            name = "Gut Rip",
            text = [=[Reduces an enemy's Stamina by 5% for 6 sec.]=],
        },
        {
            spellID = 42943,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Usually in multiples tied to 'parent' mobs like Amani Elder Lynx and Amani'shi Handler.
                - Vulnerable to Freezing Trap, Polymorph, and Hibernate.
                - Vulnerable to Hammer of Justice.
            ]=],
        },
    },
})
-- === END: 24064 ===

-- === ENTRY: 24043 ===
-- generated: 56f549add478
NS.RegisterNamedMob(24043, {
    name = "Amani Lynx",
    subtitle = "Lynx · Amani tribe",
    species = "lynx",
    source = "Amani Lynx (mob)",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "beast" },
        { "Affiliation", "Amani tribe" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Lynxes are lynx found in .]=],
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Found in packs of 4-5
                - Vulnerable to Freezing Trap, Polymorph, and Hibernate.
                - Vulnerable to Hammer of Justice.
                - Hunter Flare can be used to de-stealth packs.
            ]=],
        },
    },
})
-- === END: 24043 ===

-- === ENTRY: 52638 ===
-- generated: 647950ee76ed
NS.RegisterNamedMob(52638, {
    name = "Amani Kidnapper",
    subtitle = "Eagle · Amani tribe",
    species = "eagle",
    zone = "Zul'Aman",
    source = "Amani Kidnapper",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Kidnappers are eagles summoned periodically during the encounter with Akil'zon in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97318,
            name = "Plucked",
            text = [=[
                Grabbed by an Eagle, slowly being strangled over time. Deals 4% damage every second. Lasts until the eagle dies.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                During the encounter with Akil'zon, an Amani Kidnapper will periodically seize a party member, casting Plucked. Ranged DPS and the plucked player should kill the Amani Kidnapper as quickly as possible to free the player.
            ]=],
        },
    },
})
-- === END: 52638 ===

-- === ENTRY: 23584 ===
-- generated: 3409f76417d2
NS.RegisterNamedMob(23584, {
    name = "Amani Bear",
    subtitle = "Brown bear · Amani tribe",
    species = "brown_bear",
    zone = "Zul'Aman",
    source = "Amani Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Bears are brown bears living in Zul'Aman, found in pairs, and have a very short aggro radius, making them easy to pull. They are also quite slow, running only marginally faster than players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42747,
            name = "Crunch Armor",
            text = [=[Reduces an enemy's armor by 10351 for 6 sec.]=],
        },
        {
            spellID = 42745,
            name = "Enrage",
            text = [=[Attack speed increased by 100% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[These mobs are immune to snares, but vulnerable to Freezing Trap, Polymorph, Hibernate, and Fear.]=],
        },
    },
})
-- === END: 23584 ===

-- === ENTRY: 24338 ===
-- generated: e900d375860a
NS.RegisterNamedMob(24338, {
    name = "Amani Snake",
    subtitle = "Snake · Amani tribe",
    species = "snake",
    zone = "Zul'Aman",
    source = "Amani Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zul'Aman" },
    },
    summary = [=[Amani Snakes appear during the Hex Lord Malacrass encounter in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crippling Poison",
            text = [=[The snake poisons a random player, reducing their movement speed by 50% for 12 sec.]=],
        },
        {
            name = "Mind-numbing Poison",
            text = [=[The snake poisons a random player, reducing their casting speed by 30% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24338 ===

-- === ENTRY: 23596 ===
-- generated: c64631e4f175
NS.RegisterNamedMob(23596, {
    name = "Amani'shi Flame Caster",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Flame Caster",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani'shi Flame Casters are forest trolls found in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43242,
            name = "Blazing Haste",
            text = [=[Fills the target with power, increasing its casting speed by 300% and movement speed by 200%.]=],
        },
        {
            spellID = 42220,
            name = "Conflagration",
            text = [=[
                Sets an enemy aflame, inflicting 1 Fire damage over 5 sec. and sending it into a state of panic. While the target is affected, the flames periodically scorch its nearby allies for 131 damage as well.
            ]=],
        },
        {
            spellID = 43245,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 43240,
            name = "Fireball Volley",
            text = [=[Inflicts 6859 Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Vulnerable to Mind Control, Polymorph and snares.
                - Vulnerable to Hammer of Justice.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You be dead soon!"
                - "I gonna make you into mojo!"
                - "Killing you be easy."
                - "My weapon be thirsty!"
            ]=],
        },
    },
})
-- === END: 23596 ===

-- === ENTRY: 23818 ===
-- generated: 69e422616010
NS.RegisterNamedMob(23818, {
    name = "Amani'shi Hatcher",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    aliasIDs = { 24504 },
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Hatcher",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani'shi Hatchers are Amani forest trolls found in Zul'Aman.

        Goes straight for the eggs, cannot be aggroed off track. Rogues can stun and use Crippling Poison to keep one from getting to the eggs.
    ]=],
    sections = {
    },
})
-- === END: 23818 ===

-- === ENTRY: 24175 ===
-- generated: cb9d3ce04455
NS.RegisterNamedMob(24175, {
    name = "Amani'shi Lookout",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Lookout",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Amani'shi Lookout is an Amani forest troll found at the entrance to to the area of Zul'Aman leading to Akil'zon and starts the gauntlet run leading up to said boss.
    ]=],
    sections = {
        {
            title = "Strategies",
            text = [=[
                On aggro, the Amani'shi Lookout will run up the ramp, past a number of Trolls, thus starting the gauntlet run. Vulnerable to Sap and Mind Control, but will not prevent gauntlet event. After Lookout is Sap-ed/Mind Controlled, kill 1 of the 2 in the first mob then release lookout, finish off last guy in first mob and continue through.

                DON'Ts:
                - Do not release lookout before you kill 2nd one they will re-spawn!
                - Do not kill Lookout by having him solo fight 1st mob, if he dies... he will re-spawn and start the gauntlet event.
            ]=],
        },
    },
})
-- === END: 24175 ===

-- === ENTRY: 24180 ===
-- generated: 48f0f89a8355
NS.RegisterNamedMob(24180, {
    name = "Amani'shi Protector",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Protector",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani'shi Protectors are Amani forest trolls located in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 43529,
            name = "Mortal Strike",
            text = [=[Inflicts 150% weapon damage and reduces the target's armor for 5 sec.]=],
        },
        {
            spellID = 43530,
            name = "Piercing Howl",
            text = [=[Causes all enemies near the caster to be dazed for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Vulnerable to Stun Effects
                - Immune to Polymorph and Trap
            ]=],
        },
    },
})
-- === END: 24180 ===

-- === ENTRY: 24179 ===
-- generated: 68756e9728a1
NS.RegisterNamedMob(24179, {
    name = "Amani'shi Wind Walker",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Wind Walker",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani'shi Wind Walkers are Amani forest trolls located in Zul'Aman.

        These mobs are generally found with 1-2 other trolls, including a Amani'shi Medicine Man.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43527,
            name = "Chain Heal",
            text = [=[
                Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 43524,
            name = "Frost Shock",
            text = [=[Inflicts 1411 Frost damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 43526,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Vulnerable to Stun Effects
                - Immune to Polymorph
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I gonna make you into mojo!"
                - "Killing you be easy."
                - "My weapon be thirsty!"
                - "You be dead soon!"
            ]=],
        },
    },
})
-- === END: 24179 ===

-- === ENTRY: 23581 ===
-- generated: b5fc6dcfb7f7
NS.RegisterNamedMob(23581, {
    name = "Amani'shi Medicine Man",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Medicine Man",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani'shi Medicine Men are Amani forest trolls located in Zul'Aman.

        These mobs are generally found with 1-2 other trolls, including a Amani'shi Wind Walker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42477,
            name = "Chain Heal",
            text = [=[
                Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 3 targets, but the healing energy is diminished by 50% for each successive target.
            ]=],
        },
        {
            spellID = 97474,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting 18500 to 21500 Nature damage.]=],
        },
        {
            spellID = 42376,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
        {
            spellID = 42478,
            name = "Protective Ward",
            text = [=[
                Summons a ward that lasts 30 sec. While the ward persists, nearby friendly units are protected from all damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Vulnerable to CC - e.g. Polymorph, snares and Mind Control.
                - Vulnerable to Counterspell.
                - Vulnerable to Slow.
                - Vulnerable to Hammer of Justice.
                - Vulnerable to Curse of Tongues.
                - Immune to ALL damage and abilities while Protective Ward Totem Active (totem has a limited range).
                - Handy to use as tanks for Amani'shi Warbringer.
                - Protective Ward Totem should be Primary target when not CC'd

                If you have a priest free, using Mind Control makes a VERY easy crowd control and their chain heal is a very powerful heal but of course it has a cooldown.
            ]=],
        },
    },
})
-- === END: 23581 ===

-- === ENTRY: 23586 ===
-- generated: 115f34a125b3
NS.RegisterNamedMob(23586, {
    name = "Amani'shi Scout",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Scout",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani'shi Scouts are Amani forest trolls located in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42177,
            name = "Alert Drums",
            text = [=[Pounds upon the drums of war, calling for reinforcements.]=],
        },
        {
            spellID = 43205,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for normal damage plus 882.
            ]=],
        },
        {
            spellID = 16496,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                The scout is the most critical part of the trash mobs leading to Jan'Alai. When aggro'd they will run to a nearby drum and signal two Elite lvl 70 Amani'shi Reinforcements that must be tanked. Ideally you never allow a scout to get to a drum.

                They can be stunlocked and rooted, stunned by pally or warrior, frost shocked, and war stomped or frost nova'd. The scout cannot be sapped or sheeped.

                Every minute or two a new scout will spawn and begin its preset patrol. Keep an eye out behind you as you steadily move forward through Jan'Alai's trash as scouts will continue to spawn behind the group and may aggro if the raid group is not continually moving forward. We assign a druid and rogue to keep a lookout behind the raid so any unexpected scout can be quickly rooted and stunlocked down before he can summon two more adds.

                If the group is currently engaged with the packs of elites (usually a caster, two guardians and a scout) additional adds can make a pull very stressful and potentially wipe and unexpecting group.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Alert Drums
                "Invaders! Sound the alarm!"

                Aggro
                - "Killing you be easy."
                - "My weapon be thirsty!"
                - "I gonna make you into mojo!"
                - "You be dead soon!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Forest Troll Tusk for Tuskin' Raiders.]=],
        },
    },
})
-- === END: 23586 ===

-- === ENTRY: 23587 ===
-- generated: 3dd71526010c
NS.RegisterNamedMob(23587, {
    name = "Amani'shi Reinforcement",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Reinforcement",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani'shi Reinforcements are Amani forest trolls found in Zul'Aman.

        These mobs are summoned when an Amani'shi Scout reaches a drum. Each scout will summon 2 Amani'shi Reinforcements.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32323,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 43298,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus 125.]=],
        },
    },
    sections = {
    },
})
-- === END: 23587 ===

-- === ENTRY: 24246 ===
-- generated: a6e6a189d70e
NS.RegisterNamedMob(24246, {
    name = "Darkheart (wraith)",
    subtitle = "Wraith",
    species = "wraith",
    source = "Darkheart (wraith)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkheart is a wraith found in Zul'Aman as one of the possible adds for Hex Lord Malacrass. It uses melee attacks and has an AoE fear spell. It can be shackled by a Priest or feared by a Paladin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43590,
            name = "Psychic Wail",
            text = [=[
                Darkheart lets out a psychic scream, inflicting 11781 to 13218 Shadow damage and causing all nearby players to flee for 3 sec.
            ]=],
        },
        {
            spellID = 97511,
            name = "Wail of Souls",
            text = [=[Darkheart inflicts 4250 to 5750 Shadow damage to all players within 0 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 24246 ===

-- === ENTRY: 23582 ===
-- generated: e870d5c0058b
NS.RegisterNamedMob(23582, {
    name = "Amani'shi Tribesman",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Tribesman",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani'shi Tribesmen are Amani forest trolls located in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42495,
            name = "Cyclone Strike",
            text = [=[
                Performs a spinning attack that hits all nearby enemies, dealing weapon damage plus 29 and knocking them back.
            ]=],
        },
        {
            spellID = 36033,
            name = "Kick",
            text = [=[Kicks an enemy, dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Forest Troll Tusk for Tuskin' Raiders.]=],
        },
    },
})
-- === END: 23582 ===

-- === ENTRY: 23774 ===
-- generated: bd1d16dfb1d6
NS.RegisterNamedMob(23774, {
    name = "Amani'shi Trainer",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Trainer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani'shi Trainers are Amani forest trolls located in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43292,
            name = "Incite Frenzy",
            text = [=[
                Frenzies the target, increasing its attack speed by 200% in additional the target becomes immune to Stun, Snare, and Crowd Control effects.
            ]=],
        },
        {
            spellID = 20989,
            name = "Sleep",
            text = [=[Puts an enemy to sleep for up to 5 sec. Any damage caused will awaken the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Forest Troll Tusk]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I gonna make you into mojo!"
                - "Killing you be easy."
                - "My weapon be thirsty!"
                - "You be dead soon!"
            ]=],
        },
    },
})
-- === END: 23774 ===

-- === ENTRY: 53021 ===
-- generated: 8938c3b4b49c
NS.RegisterNamedMob(53021, {
    name = "Amani'shi Peon",
    subtitle = "Forest troll · Amani tribe, Amani'shi",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Peon",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe, Amani'shi" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani'shi Peons are Amani forest trolls located in Zul'Aman.]=],
    sections = {
    },
})
-- === END: 53021 ===

-- === ENTRY: 23889 ===
-- generated: a4f3fbc62615
NS.RegisterNamedMob(23889, {
    name = "Amani'shi Savage",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Savage",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani'shi Savages are Amani forest trolls located in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 12054,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                These mobs are in groups and are connected to the Amani'shi Guardians. You will aggro the Savages when you pull the Guardians. The Guardians can reset, but the Savages will target others in the raid and go after them, even if the person pulling them is killed and nobody else has performed any actions. They can see through stealth. They have low health and can be easily killed with AoE. One mage is able to solo a group of Savages while the Guardians are tanked elsewhere.
            ]=],
        },
    },
})
-- === END: 23889 ===

-- === ENTRY: 24549 ===
-- generated: 56d47f0077c2
NS.RegisterNamedMob(24549, {
    name = "Amani'shi Tempest",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Tempest",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Amani'shi Tempest is an Amani forest troll found on the steps at the top of the ramp leading to Akil'zon in .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97496,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 44033,
            name = "Thunderclap",
            text = [=[Damages all nearby enemies for 441 Nature damage]=],
        },
    },
    sections = {
    },
})
-- === END: 24549 ===

-- === ENTRY: 24225 ===
-- generated: 0226c2ab93b9
NS.RegisterNamedMob(24225, {
    name = "Amani'shi Warrior",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Warrior",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amani'shi Warriors are Amani forest trolls found in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43519,
            name = "Charge",
            text = [=[Charges an enemy, inflicting 35% of the caster's normal damage and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 43518,
            name = "Kick",
            text = [=[Kicks an enemy for 35% of normal melee damage, interrupting the spell being cast for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24225 ===

-- === ENTRY: 24240 ===
-- generated: f3b0b2d516e9
NS.RegisterNamedMob(24240, {
    name = "Alyson Antille",
    subtitle = "Blood elf",
    species = "blood_elf",
    source = "Alyson Antille",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alyson Antille is one of several potential adds in the Hex Lord Malacrass encounter in . She is a healer and can be polymorphed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Torrent",
            text = [=[Alyson silences all players within 8 yards for 2 sec.]=],
        },
        {
            name = "Flash Heal",
            text = [=[Alyson calls upon Holy magic to heal an ally for 277500 to 322500 (+ 42.9% of Spell power).]=],
        },
        {
            name = "Empowered Smite",
            text = [=[Alyson smites a random player, inflicting 9500 to 10500 Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 24240 ===

-- === ENTRY: 23580 ===
-- generated: d8dc67426dc9
NS.RegisterNamedMob(23580, {
    name = "Amani'shi Warbringer",
    subtitle = "Forest troll · Amani tribe, Amani'shi",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Amani'shi Warbringer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe, Amani'shi" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani'shi Warbringers are Amani forest trolls located in Zul'Aman. They are mounted on Amani Bear Mounts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43273,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 43274,
            name = "Dismount Bear",
            text = [=[Summons an angry bear.]=],
        },
        {
            spellID = 40743,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 15 for 30 sec.]=],
        },
        {
            spellID = 12721,
            name = "Deep Wounds",
            text = [=[Your critical strikes cause the opponent to bleed.]=],
        },
        {
            spellID = 42496,
            name = "Furious Roar",
            text = [=[
                Roar furiously, increasing damage dealt by 50% while increasing the damage taken by nearby enemies by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Once he dismounts, both he and the bear are subject to crowd control effects (i.e. freezing trap, polymorph, sleep and fear).

                The most important thing to remember here is that the Furious Roar is a stackable debuff. Separate the mobs quickly and you will have no problem.

                Unlike the bear mobs before them the enrage is not dispellable with hunters tranquilizing shot. It does not last long enough to make much of a difference UNLESS the tank has the stacked Furious Roars.

                Once the Warbringer does separate the Troll has somewhere around 16-20% health and the bear has 80-85%. We found it easy enough to sleep the bear, kill the troll, then kill the bear then move on to the next one and repeat.

                They come with a pack of four before the bear boss. Crowd control the two adds on the sides (they're susceptible to Polymorph and Freezing Trap) and split them apart. They enrage and kick the crap out of the tank. We had 3 healers, 1 for each tank and a clean up. When the Warbringer enrages all 3 healers need to be on that tank (HoTs should keep the other tank as long as his Warbringer doesn't enrage), hopefully they don't enrage at the same time. I think we managed to keep them both up during an enrage by the skin of our teeth. When the Warbringer gets to a certain health amount, he dismounts, kill the troll and the tank needs to pick up the bear quickly. Saving a Thunder Clap for when the Warbringer hits 25% should do the trick. Healers really have to keep the tank topped off for a couple seconds here because you're taking double damage until the troll goes down.
            ]=],
        },
    },
})
-- === END: 23580 ===

-- === ENTRY: 23863 ===
-- generated: b68fd0a03a08
NS.RegisterNamedMob(23863, {
    name = "Daakara",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Daakara",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[Daakara is the sixth and final boss of the Zul'Aman instance.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                To fill the power vacuum left from the death of their warlord, Zul'jin, the remaining trolls of the Amani tribe chose their favored champion, Daakara the Invincible, to reclaim their lost glory.
            ]=],
        },
        {
            title = "History",
            text = [=[
                Daakara is the Warlord of the Amani tribe, successor to Zul'jin. He was called upon Zul in Stranglethorn Vale to hear his vision of a new troll empire should he and his Amani join him. Upon hearing it, he cheered in agreement. With the aid of the Zandalari, the remaining Amani have reassembled under new, sturdy leadership in Daakara, seeking to avenge Zul'jin's death and realize his dreams of rebuilding the troll empire. Witch Doctor T'wansi described him as an overgrown brute, with Hex Lord Malacrass as his ally and protector who also allowed him to submit his people to the Zandalari. Vol'jin of the Darkspear tribe launched a counterattack on both Zul'Gurub and Zul'Aman, and with the help of Atal-Mhuto and adventurers raided the home of the Amani, slew Daakara's lieutenants, and Daakara himself. With his death, the remaining Zandalari fled Zul'Aman.

                Daakara is not remembered fondly by elements of the Amani, who describe him and his later successor Kazra'jin as usurpers that attempted to steal away the leadership of the Amani from Zul'jarra, the rightful heir.
            ]=],
        },
        {
            title = "Stage One: No One Pushes Us Around!",
            text = [=[
                Daakara begins the encounter in troll form. He performs Grievous Throw at random players and uses Whirlwind against nearby enemies.
                - Whirlwind: Attacks nearby enemies in a whirlwind of steel that inflicts 110% of normal damage.
                - Grievous Throw: A vicious attack that causes the target to bleed profusely until fully healed. Deals 7500 damage every 5 seconds until healed.
            ]=],
        },
        {
            title = "Stage Two: Got Me Some New Tricks!",
            text = [=[
                Daakara absorbs the essence of either the bear or lynx.
                Essence of the Bear
                - Creeping Paralysis: Affect all nearby players with a slow paralysis that stuns if not removed within 6 sec.
                - Surge: Charges the furthest enemy, inflicting 34125 to 35875 Physical damage. In addition, Physical damage taken by target is increased by 500% for 20 sec.
                - Nearly Overpowered Blow: Instantly attacks an enemy, causing 115% of normal damage. Can be used at any time, even after the target dodges. This attack cannot be blocked, dodged, or parried.

                Essence of the Lynx
                - Amani Lynx: Immediately after transforming into a Lynx, Daakara summons two Amani Lynx to attack players. These Lynx see through any stealth or invisibility effects.
                  - Feral Swipe: The Amani Lynx swipes at its current target, inflicting 9450 to 10550 Physical damage and reducing the target's movement speed by 35% for 5 sec.
                - Lynx Rush: Charges an enemy, dealing 9500 to 10500 Physical damage and causing them to bleed for 50000 additional damage over 10 sec.
                - Claw Rage: Charges a target, stunning them and dealing a flurry of rapid attacks.
            ]=],
        },
        {
            title = "Stage Three: Lot More Gonna Fall!",
            text = [=[
                Daakara absorbs the essence of either the eagle or dragonhawk.

                Essence of the Eagle
                - Lightning Totem: Daakara periodically summons a Lightning Totem to attack his enemies. This totem has low health.
                  - Lightning: The Lightning Totem casts Lightning at a random player, inflicting 9500 to 10500 Nature damage and bouncing to a maximum of 3 additional nearby enemies, inflicting 1.5 times as much damage with each bounce.
                - Feather Cyclone: Immediately after transforming into an Eagle, Daakara conjures one Feather Cyclone for each living player. These cyclones persist for the remainder of the encounter, but only move when affected by Sweeping Winds.
                  - Zap: Feather Cyclones unleash a blast of electricity when a spell is cast nearby, inflicting 8000 Nature damage to the caster of the spell.
                  - Storm: Feather Cyclones inflict 4750 to 5250 Nature damage on enemies within 2 yds.
                - Sweeping Winds: Daakara casts this spell repeatedly throughout this stage. After casting Sweeping Winds, each feather cyclone moves rapidly toward a player.

                Essence of the Dragonhawk
                - Flame Breath: Inflicts 4 Fire damage to enemies in a cone in front of the caster.
                - Flame Whirl: Whirl around, spitting flame at all nearby enemies, increasing their vulnerability to Fire magic.
                - Pillar of Fire: Daakara summons a pillar of fire at a random player's location. The pillar inflicts 9000 to 11000 Fire damage to enemies within 2 yds. every 1 sec. and persists for 30 sec.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Warlord of the Amani]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: Zul'Aman
                - Heroic: Zul'Aman Guild Run
                - Ring Out!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Daakara uses the same quotes as Zul'jin, with some minor exceptions.

                Enter
                "Everybody try to keep de Amani Empire down. Now we got friends. We wit de Zandalari now. We part of something bigger. You can't stop us all. De whole world gonna drown in blood!!"

                Aggro
                "De Zandalari give us strength. Nobody push around de Amani no more!"

                Transforms into Bear
                "Got me some new tricks...like me bruddah bear!"

                Transforms into Lynx
                "Let me introduce to you my new bruddahs: fang and claw!"

                Transforms into Eagle
                "Dere be no hidin' from da eagle!"

                Transforms into Dragonhawk
                "Ya don' have to look to da sky to see da dragonhawk!"

                Dragonhawk Fire Breath
                "Fire kill you just as quick!"

                Killing a player
                - "Da Amani de chuka!"
                - "Lot more gonna fall like you!"
                - "Oh, look you... dead."

                Death
                "Mebbe me fall... but da Amani empire... never going to die."

                Unused quotes
                "This is why they call me... invincible!"
            ]=],
        },
    },
})
-- === END: 23863 ===

-- === ENTRY: 23577 ===
-- generated: c0b92c30ac9d
NS.RegisterNamedMob(23577, {
    name = "Halazzi (tactics)",
    subtitle = "Forest troll · Witherbark tribe, Amani Empire",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Halazzi (tactics)",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe, Amani Empire" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Halazzi is a boss in the Cataclysm version of Zul'Aman. He is considered the fourth boss of the instance and can be found on the altar to the northeast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Halazzi enrages, increasing his attack speed by 100% for 6 sec.]=],
        },
        {
            name = "Water Totem",
            text = [=[
                Halazzi places a Water Totem near his location with X health that lasts for 1 min. The Water Totem restores 5% of maximum health and mana every 2 seconds to both allies and enemies within 5 yards.
            ]=],
        },
        {
            name = "Lightning Totem",
            text = [=[
                Worshipper Halazzi summons a Lightning Totem near his location with X health. The totem casts Lightning at a random player until destroyed.
            ]=],
        },
        {
            name = "Lightning",
            text = [=[
                The Lightning Totem casts Lightning at a random player, inflicting X to Y Nature damage and bouncing to a maximum of 3 additional nearby enemies, inflicting 1.5 times as much damage with each bounce.
            ]=],
        },
        {
            name = "Earth Shock",
            text = [=[
                Worshipper Halazzi shocks a random player, inflicting X to Y Nature damage and interrupting the target's current spell cast for 2 sec.
            ]=],
        },
        {
            name = "Flame Shock",
            text = [=[
                Worshipper Halazzi blasts a random player, inflicting X to Y Fire damage instantly and an additional X to Y Fire damage every 3 seconds for 12 sec.
            ]=],
        },
        {
            name = "Shred Armor",
            text = [=[
                The Spirit of the Lynx shreds its current target's armor, reducing armor by 10% for 8 sec. Stacks up to X times.
            ]=],
        },
        {
            name = "Lynx Flurry",
            text = [=[
                The Spirit of the Lynx begins to flurry, reducing its damage dealt by 50% but increasing attack speed by 75%. While under the effects of Lynx Flurry, the Spirit of the Lynx gains immunity to stuns, roots, snares, and other effects that cause loss of control.
            ]=],
        },
        {
            name = "Fixate",
            text = [=[The Spirit of the Lynx fixates on a target, and only attacks that target.]=],
        },
        {
            name = "Lightning Totem",
            text = [=[
                Halazzi summons a Lightning Totem near his location with X health. The totem casts Lightning at a random player until destroyed.
            ]=],
        },
        {
            name = "Lightning",
            text = [=[
                The Lightning Totem casts Lightning at a random player, inflicting X to Y Nature damage and bouncing to a maximum of 3 additional nearby enemies, inflicting 1.5 times as much damage with each bounce.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The lynxes of Azeroth are vicious hunters that shred their prey with fang and claw. Hex Lord Malacrass mused that it was only right to seal the essence of the lynx god within one of the tribe's greatest hunters.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Halazzi periodically drops water totems, restoring a percentage of maximum health and mana to everyone standing within 10 yards (indicated by a green ground effect around the totem); drag the boss out of their range immediately to minimize the amount of damage they heal. The water totems do not need to be killed and are useful to healers and other casters.

                At 66% and 33% health, Halazzi will separate himself from the spirit of the Lynx God, appearing as an ordinary troll with full health alongside a giant lynx. The lynx will mark a party member and attack them. The party may attack the lynx or stay on Halazzi. It doesn't matter which, but choose one and stay on it. After either gets to low enough health, they will join back together and return to phase 1. During this phase he will also drop the corrupted lightning totems. These must be killed quickly, as the damage will ramp up fast. During the split phase, Halazzi will periodically Flame Shock random players; dispelling the debuff is advised.

                At 15% the boss will frenzy, increasing his damage output and becoming able to drop both totems more frequently.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Tunnel Vision]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Get on your knees and bow to da fang and claw!"

                Frenzy
                - "You gonna leave in pieces!"
                - "Me gonna carve ya now!"

                Splits into Halazzi and Lynx
                "I fight wit' untamed spirit..."

                Returns to Halazzi-only
                "Spirit, come back to me!"

                Death
                "Chaga... choka'jinn."
            ]=],
        },
    },
})
-- === END: 23577 ===

-- === ENTRY: 24244 ===
-- generated: e44b43507d37
NS.RegisterNamedMob(24244, {
    name = "Gazakroth",
    subtitle = "Fel imp",
    species = "fel_imp",
    source = "Gazakroth",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Status", "Killable" },
    },
    summary = [=[Gazakroth is found in as one of the possible adds for Hex Lord Malacrass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43584,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting 353 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 24244 ===

-- === ENTRY: 52827 ===
-- generated: d50c0763668c
NS.RegisterNamedMob(52827, {
    name = "Blood Worm",
    subtitle = "Leech worm",
    species = "leech_worm",
    source = "Blood Worm",
    facts = {
        { "Race", "Leech worm" },
        { "Creature Type", "Beast" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Worms appear during the Hex Lord Malacrass encounter in Zul'Aman.]=],
    sections = {
    },
})
-- === END: 52827 ===

-- === ENTRY: 24138 ===
-- generated: e23f9320aabf
NS.RegisterNamedMob(24138, {
    name = "Tamed Amani Crocolisk",
    subtitle = "Crocolisk · Amani tribe",
    species = "crocolisk",
    source = "Tamed Amani Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe" },
        { "Status", "Killable" },
    },
    summary = [=[Tamed Amani Crocolisks are crocolisks found in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43353,
            name = "Infected Bite",
            text = [=[
                Inflicts 984 Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 43352,
            name = "Tail Swipe",
            text = [=[Inflicts normal damage plus 394 to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 24138 ===

-- === ENTRY: 23576 ===
-- generated: 356d48aa8229
NS.RegisterNamedMob(23576, {
    name = "Nalorakk (tactics)",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Nalorakk (tactics)",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nalorakk is a boss in the Cataclysm version of Zul'Aman. He is considered the second boss of the instance and can be found on the altar to the southwest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brutal Strike",
            text = [=[
                Nalorakk strikes his current target with a brutal attack that ignores armor, inflicting X to Y Physical damage.
            ]=],
        },
        {
            name = "Surge",
            text = [=[
                Nalorakk charges the most distant enemy, inflicting X to Y Physical damage. In addition, Physical damage dealt to the target increases by 500% for 20 sec.
            ]=],
        },
        {
            name = "Rend Flesh",
            text = [=[Nalorakk rends the flesh of the target, inflicting X Physical damage every 0.5 sec for 5 sec.]=],
        },
        {
            name = "Lacerating Slash",
            text = [=[
                Nalorakk slashes his current target and leaves a horrible bleeding wound, inflicting X Physical damage every 3 seconds for 24 sec.
            ]=],
        },
        {
            name = "Deafening Roar",
            text = [=[Nalorakk lets loose a Deafening Roar, silencing his enemies for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Hex Lord Malacrass considered Nalorakk - renowed for both his fearsome rage and savage strength on the battlefield - the ideal vessel for the bear god's essence.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                While in troll form, Nalorakk will periodically charge the player furthest away from him, dealing moderate damage and leaving a +500% damage taken debuff (Surge). Nalorakk casts Surge three times in each troll phase, and as most players will not be able to survive the ability while affected by its debuff, three different players will need to take turns being the furthest away from Nalorakk.

                After having cast Surge thrice, Nalorakk transforms into a bear. While in bear form, he inflicts a bleed effect on the tank, dealing heavy damage over a long period of time, and periodically silences the group.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You be dead soon enough!"

                Charges a player
                "I bring da pain!"

                Bear form
                "You call on da beast, you gonna get more dan you bargain for!"

                Troll form
                "Make way for Nalorakk!"

                Killing a player
                - "Da Amani gonna rule again!"
                - "Now whatchoo got to say?"

                Death
                "I... be waitin' on da udda side...."
            ]=],
        },
    },
})
-- === END: 23576 ===

-- === ENTRY: 23578 ===
-- generated: f538925c8fc1
NS.RegisterNamedMob(23578, {
    name = "Jan'alai (tactics)",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Jan'alai (tactics)",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jan'alai is a boss in the Cataclysm version of Zul'Aman. He is considered the third boss of the instance and can be found on the altar to the southeast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Breath",
            text = [=[
                Jan'alai chooses a random player, then turns and casts Flame Breath in their direction. The Flame Breath inflicts 39000 to 41000 Fire damage to all enemies in a frontal 60 degree cone from Jan'alai. The Flame Breath also leaves a line of fire that inflicts 19500 to 20500 Fire damage every 1 sec. to enemies within 4 yards of the path of flame.
            ]=],
        },
        {
            name = "Fire Bomb",
            text = [=[
                Jan'alai teleports to the middle of the platform and creates Fire Bombs around the platform. After five seconds Jan'alai detonates the Fire Bombs, inflicting 73125 to 76875 Fire damage to players within 3 yards of a Fire Bomb.
            ]=],
        },
        {
            name = "Frenzy",
            text = [=[
                At 20% remaining health, Jan'alai enters a Frenzy. This increases his Physical damage dealt by 50% and attack speed by 50%.
            ]=],
        },
        {
            name = "Dragonhawk Eggs",
            text = [=[
                Flanking Jan'alai's platform are 36 Dragonhawk Eggs. They can be hatched by Amani'shi Hatchers or by Jan'alai's Hatch All Eggs ability.
            ]=],
        },
        {
            name = "Amani'shi Hatcher",
            text = [=[
                Jan'ali periodically summons two Amani'shi Hatchers. They run to opposite sides of the platform and begin to hatch three Amani Dragonspawn Hatchlings every 1.5 seconds.
            ]=],
        },
        {
            name = "Amani Dragonhawk Hatchling",
            text = [=[These creatures have low health.]=],
        },
        {
            name = "Flame Buffet",
            text = [=[
                The Amani Dragonhawk Hatchling casts a Flame Buffet at its current target, inflicting 4625 to 5375 Fire damage and increasing Fire damage taken by 3% for 10 sec. This effect stacks, but dispelling Flame Buffet once removes the entire stack.
            ]=],
        },
        {
            name = "Hatch All Eggs",
            text = [=[
                At 35% remaining health, Jan'alai hatches all remaining Dragonhawk Eggs. The newly hatched Amani Dragonhawk Hatchlings then join the fight.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Dragonhawks are deft predators that rend their foes with razor-sharp talons. This mindset and method of attack were also favored by one of the Amani tribe's highly skilled rogues, Jan'alai.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Avoid standing in Jan'alai's Flame Breath or close to his Fire Bombs, which will explode a short duration after all bombs have been placed.

                Periodically, Jan'alai will summon two hatchers at the northern entrance to his arena. Kill one while letting the other hatch all dragonhawk eggs on one side of the arena. The hatched dragonhawks should be tanked and killed before resuming DPS on Jan'alai; the +5% fire damage debuff the dragonhawks stack on the tank can be dispelled efficiently. A second set of hatchers will eventually be summoned, allowing you to hatch and kill the other half of the dragonhawks in a controllable manner. When Jan'alai's health reaches 35%, all remaining eggs will be hatched.

                Jan'alai frenzies at 20%, increasing his damage output.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Spirits of da wind be your doom!"

                Summoning Hatchers
                "Where ma hatcha? Get to work on dem eggs!"

                Summoning Bombs
                "I burn ya now!"

                At 35%
                "I show you strength... in numbers."

                Killing a player
                "It all be over now, mon!"

                Death
                "Tazaga-choo!"
            ]=],
        },
    },
})
-- === END: 23578 ===

-- === ENTRY: 24242 ===
-- generated: d229525ae24a
NS.RegisterNamedMob(24242, {
    name = "Slither",
    subtitle = "Snake",
    species = "snake",
    source = "Slither",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Status", "Killable" },
    },
    summary = [=[Slither is found in as one of the possible adds for Hex Lord Malacrass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43579,
            name = "Venom Spit",
            text = [=[
                Spits poison at an enemy, inflicting 471 Nature damage, then additional 294 damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24242 ===

-- === ENTRY: 24239 ===
-- generated: b012ca719c61
NS.RegisterNamedMob(24239, {
    name = "Hex Lord Malacrass (tactics)",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Hex Lord Malacrass (tactics)",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hex Lord Malacrass is a boss in Zul'Aman. He is the fifth boss of the instance and is located inside the temple on the east end.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Rumored to be the most feared witch doctor of the Amani tribe in decades, Hex Lord Malacrass has done the unthinkable and sealed the essences of several mighty troll animal gods in their strongest champions ... keeping the darkest one for himself.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Hex Lord's Fetish (quest)]=],
        },
        {
            title = "Servants of Malacrass",
            text = [=[
                Hex Lord Malacrass is accompanied by two of four possible servants.
                - Alyson Antille: A blood elf Holy priest.
                  - Arcane Torrent: Alyson silences all players within 8 yards for 2 sec.
                  - Flash Heal: Alyson calls upon Holy magic to heal an ally for 277500 to 322500 (+ 42.9% of Spell power).
                  - Empowered Smite: Alyson smites a random player, inflicting 9500 to 10500 Holy damage.
                - Slither: A serpent.
                  - Venom Spit: Slither spits poison at a random player, inflicting 7000 to 9000 Nature damage, then an additional 4625 to 5375 damage every 1 second for 5 sec.
                - Gazakroth: An imp.
                  - Firebolt: Gazakroth shoots a bolt of flame at a player, inflicting 5655 to 6345 Fire damage.
                - Darkheart: A wraith.
                  - Psychic Wail: Darkheart lets out a psychic scream, inflicting 11781 to 13218 Shadow damage and causing all nearby players to flee for 3 sec.
                  - Wail of Souls: Darkheart inflicts 4250 to 5750 Shadow damage to all players within 0 yards.
            ]=],
        },
        {
            title = "Hex Lord Malacrass",
            text = [=[
                - Spirit Bolts: Malacrass channels a powerful barrage of spirit bolts, inflicting 3000 Shadow damage to nearby players every 0.5 second.
                - Drain Power: Malacrass drains the power out of all nearby players, increasing his damage done by 5%. This effect stacks.
                - Siphon Soul: Malacrass draws the soul of a random player, granting him the powers of their class for 30 sec.
                Death Knight
                - Plague Strike: Malacrass executes a vicious strike that inflicts 100% weapon damage plus 500 and infects the target with Blood Plague, a disease dealing Shadow damage over time.
                  - Blood Plague: Malacrass' Plague Strike causes a disease that deals 9425 to 10575 Shadow damage every 3 sec. for 12 sec.
                - Death and Decay: Malacrass inflicts 15000 Shadow damage every 2 sec to all players in the affected 0 yard radius area for 10 sec.
                - Blood Worms: Malacrass infects a random target with Blood Worms, causing worms to emerge from the infected player's location. These worms move towards Malacrass and heal him for 3% of his maximum health when they reach him.
                  - Blood Worm: These worms move towards Malacrass and heal him for 3% of his maximum health when they reach him.
                Druid
                - Typhoon: Malacrass summons a violent Typhoon that inflicts 23125 to 26875 Nature damage when in contact with enemies and knocks them back.
                - Moonfire: Malacrass burns a random enemy for 13875 to 16125 Arcane damage and inflicts 9000 additional damage every 3 seconds for 12 sec.
                - Lifebloom: Malacrass casts Lifebloom, healing himself for 4713 to 5287 every second and then 10% of his maximum life after 7 sec.
                Hunter
                - Explosive Trap: Malacrass places a fire trap that explodes when an enemy approaches, causing 21875 to 28125 Fire damage and burning all enemies within 0 yards for 40000 additional Fire damage over 10 sec.
                - Freezing Trap: Malacrass places a frost trap that freezes and stuns all enemies within 7 yards for 10 sec. The trap triggers when an enemy approaches.
                - Snake Trap: Malacrass places a trap that releases several venomous Amani Snakes when an enemy approaches.
                  - Amani Snake: Some Amani Snakes possess poison.
                  - Crippling Poison: The snake poisons a random player, reducing their movement speed by 50% for 12 sec.
                  - Mind-numbing Poison: The snake poisons a random player, reducing their casting speed by 30% for 12 sec.
                Mage
                - Frost Nova: Malacrass inflicts 11310 to 12690 Frost damage to all enemies, immobilizing them and increasing their Frost damage taken by 50% for up to 5 sec.
                - Frostbolt: Malacrass inflicts 11310 to 12690 Frost damage to a random enemy and reduces their movement speed by 50% for 4 sec.
                - Ice Lance: Malacrass inflicts 17500 to 22500 (+ 14.3% of Spell power) Frost damage on a random enemy.
                Paladin
                - Avenging Wrath: Malacrass increases all damage he inflicts by 50% for 10 sec.
                - Consecration: Malacrass consecrates the land beneath him, inflicting 15000 Holy damage every 2 seconds to enemies who enter the 0 yard area.
                - Holy Light: Malacrass calls upon Holy magic to heal himself or an ally for 20% of the target's maximum health.
                Priest
                - Flash Heal: Malacrass calls upon Holy magic to heal himself or an ally for 20% of their maximum health.
                - Psychic Scream: Malacrass lets out a psychic scream, causing nearby enemies within 40 yards to flee for 4 sec.
                - Leap of Faith: Malacrass pulls the spirit of a random friendly target to him, instantly moving them to his side.
                - Shadow Word: Pain: Malacrass utters a word of darkness at a random enemy, inflicting 12000 Shadow damage every 2 seconds for 18 sec.
                Rogue
                - Smoke Bomb: Malacrass hurls a 0 yard radius smoke bomb onto the ground, immediately inflicting 23125 to 26875 damage and reducing the chance to hit by 75% for players who stand in it. The smoke cloud lasts 10 sec.
                - Wound Poison: Malacrass poisons his current target, inflicting 7540 to 8460 Nature damage and reducing all healing dealt to them by 5% for 15 sec. This effect stacks up to 5 times.
                - Slice and Dice: This maneuver increases Malacrass' attack speed by 50% for 40 sec.
                Shaman
                - Chain Lightning: Malacrass strikes an enemy with a lightning bolt, inflicting 18500 to 21500 Nature damage then arcing to other nearby enemies. The spell affects up to 3 targets, and each successive target takes 50% less damage.
                - Fire Nova Totem: Malacrass summons a Fire Nova Totem. Unless it is destroyed within 5 seconds, the totem inflicts 47125 to 52875 Fire damage to enemies within 0 yards.
                - Healing Wave: Malacrass calls upon Nature magic to heal himself or an ally for 20% of their maximum health.
                Warlock
                - Bane of Doom: Malacrass curses a random target with impending doom, inflicting 46250 to 53750 (+ 200% of Spell power) Shadow damage after 30 sec.
                - Unstable Affliction: Malacrass' Shadow energy slowly destroys a random player, inflicting 30000 Shadow damage over 10 sec. If a player dispels Unstable Affliction, it inflicts 4625 to 5375 Shadow damage to the dispeller and silences them for 4 sec.
                - Rain of Fire: Malacrass calls down a molten rain on the location of a random player, burning all enemies in a 0 yard radius area for 13875 to 16125 Fire damage every 2 seconds for 10 sec.
                Warrior
                - Mortal Strike: Malacrass inflicts 150% of his normal melee attack on his current target and leaves them wounded, reducing the effectiveness of any healing dealt to the target by 50% for 5 sec.
                - Spell Reflection: Malacrass reflects the next 2 spells cast upon him for 5 sec.
                - Heroic Leap: Malacrass leaps through the air at a random player and slams down on all enemies within 5 yards of the target, inflicting 125% of a normal melee attack and stunning them for 2 sec.
                Monk
                - Rising Sun Kick: Malacrass kicks upwards, dealing 150% of his normal melee attack as damage, and increasing damage taken by his target by 25% for 15 sec.
                - Hex Sphere: Malacrass forms a sphere of dark energy on the ground near him that last for 30 sec, dealing 41625 to 48375 Shadow damage to enemies that touch it.
                - Renewing Mist: Malacrass channels healing energy into himself, healing him for 46250 to 53750 every 3 sec for 15 sec.
                Demon Hunter, Evoker
                Siphon Soul has no effect. Malacrass will simply auto attack for the duration of the cast.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Hex Lord Malacrass spawns with two random adds. Your party should kill any adds it cannot reliably crowd-control for the duration of the encounter. Malacrass will alternate between channeling his Spirit Bolts ability, dealing a moderate amount of damage to the entire group, and casting Siphon Soul every 30 seconds.

                It is important to be aware of classes that grant Malacrass a healing ability (Death Knights are the most commonly overlooked) as the fight can become increasingly difficult to heal if allowed to drag on too long. While Malacrass does not gain a stacking damage buff like in the original the AOE damage of his abilities can become very taxing on healer mana.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Da shadow gonna fall on you..."

                Death of an add
                - "Dat no bodda me."
                - "It not gonna make no difference."
                - "You gonna die worse dan him."

                Casts Spirit Bolts
                "Your soul gonna bleed!"

                Soul Siphon
                "Your will belong ta me now!"

                Killing a player
                - "Dis a nightmare ya don' wake up from!"
                - "Azzaga choogo zinn!"

                Death
                "Dis not... da end of me..."
            ]=],
        },
        {
            title = "Bugs",
            text = [=[
                - While using Siphon Soul on a priest, Hex Lord Malacrass will sometimes attempt to cast Leap of Faith on a dead target, including the trash mobs players kill before his encounter.
            ]=],
        },
    },
})
-- === END: 24239 ===

-- === ENTRY: 24858 ===
-- generated: b20348cb4089
NS.RegisterNamedMob(24858, {
    name = "Soaring Eagle (Zul'Aman)",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Zul'Aman",
    source = "Soaring Eagle (Zul'Aman)",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Soaring Eagles are eagles summoned during the Akil'zon fight in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eagle Swoop",
            text = [=[
                The Soaring Eagles dive on random players, inflicting 17205 to 19995 damage. The flock swoops down less frequently as players slay the Soaring Eagles.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24858 ===
