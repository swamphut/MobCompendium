-- Named Mob lore entries for Nexus-Point Xenas (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 241546 ===
-- generated: 997de603a278
NS.RegisterNamedMob(241546, {
    name = "Lothraxion (tactics)",
    subtitle = "Named Creature",
    zone = "The Nexus Core, Nexus-Point Xenas",
    source = "Lothraxion (tactics)",
    facts = {
        { "Creature Type", "Demon" },
        { "Location", "The Nexus Core, Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Lothraxion is a boss in Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257613,
            name = "Divine Guile",
            text = [=[
                Upon reaching 100 energy, Lothraxion disguises himself amongst his Fractured Images as they all channel light energy into the core, inflicting X Holy damage every 2 sec until Lothraxion is interrupted.
            ]=],
        },
        {
            spellID = 1271511,
            name = "Core Exposure",
            text = [=[Inflicts X Holy damage to all players and increases Holy damage taken by 20% for 1 min.]=],
        },
        {
            spellID = 1253848,
            name = "Brilliant Dispersion",
            text = [=[
                Lothraxion unleashes radiant swarms toward several players, blasting players within 8 yards of the impact for 28986 Holy damage and searing an additional 9662 Holy damage every 1 sec for 6 sec. Fractured Images scatter, erupting with Mirrored Rend to enemies within 5 yards of their creation.
            ]=],
        },
        {
            spellID = 1266713,
            name = "Mirrored Rend",
            text = [=[
                Coming in contact with a Fractured Image rends the target, knocking them away and inflicting X Holy damage with an additional Y Holy damage every 1 sec. This effect stacks and leaves behind Radiant Scars.
            ]=],
        },
        {
            spellID = 1255389,
            name = "Radiant Scar",
            text = [=[A jagged brand of divine energy inflicts X Holy damage every 1 sec to players within the area.]=],
        },
        {
            spellID = 1255531,
            name = "Flicker",
            text = [=[
                Fractured Images periodically flicker to new locations, inflicting X Holy damage and knocking away players in its path.
            ]=],
        },
        {
            spellID = 1253950,
            name = "Searing Rend",
            text = [=[
                Lothraxion lashes out with a precise, double-slash aimed at his current target, with each strike inflicting X Physical damage and an additional Y Holy damage every 1 sec for 6 sec. Carves Radiant Scars into the ground.
            ]=],
        },
        {
            spellID = 1255389,
            name = "Radiant Scar",
            text = [=[A jagged brand of divine energy inflicts X Holy damage every 1 sec to players within the area.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Blinded by betrayal, Lothraxion storms the Nexus-Point alone. With its defenses shattered, he prepares to breach the Nexus-Core, risking a chain reaction that could annihilate Silvermoon and ripple across Azeroth itself.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Fractured Images of Lothraxion linger with every Brilliant Dispersion, haunting the battlefield. These images Flicker and slice at nearby enemies with Mirrored Rend. When he reaches full power, Lothraxion flickers into hiding amongst his images and attempts to overload the core with Divine Guile.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Brilliant Dispersion inflicts damage to all nearby players.
                - Fractured Images unleash Mirrored Rend when standing too close.
                - Lothraxion hides among his distorted images during Divine Guile until he is interrupted.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Brilliant Dispersion targets several players and inflicts damage to all nearby players when reaching its targeted destination.
                - Fractured Images unleash Mirrored Rend when standing too close.
                - Lothraxion hides among his distorted images during Divine Guile until he is interrupted.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Searing Rend inflicts heavy Physical damage and leaves behind Radiant Scars.
                - Fractured Images unleash Mirrored Rend when standing too close.
                - Lothraxian hides among his distorted images during Divine Guile until he is interrupted.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Lothraxion"

                Brilliant Dispersion
                "Lothraxion"

                Divine Guile
                "Lothraxion"

                Upon reaching 50% health,
                "Lothraxion"

                Death
                "Lothraxion"

                Outro
                Decimus and Alleria Windrunner appear. Alleria knelt before Lothraxion.
                "Alleria Windrunner"
                "Decimus"
                "Alleria Windrunner"
                "Alleria Windrunner"
                The party departs.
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
-- === END: 241546 ===

-- === ENTRY: 241539 ===
-- generated: 83d0b416b453
NS.RegisterNamedMob(241539, {
    name = "Chief Corewright Kasreth",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Corespark Engineway, Nexus-Point Xenas",
    source = "Chief Corewright Kasreth",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Corespark Engineway, Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Chief Corewright Kasreth is a boss in the Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251626,
            name = "Leyline Array",
            text = [=[
                A dangerous flow of Arcane power links between conduits inflicting X Arcane damage when crossed and reducing their movement speed by 20% for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1257512,
            name = "Corespark Detonation",
            text = [=[
                Upon reaching 100 energy, Kasreth overcharges a spark in the core engine and launches it at a random location, inflicting X Arcane damage to all players within 15 yards of the impact. The detonation causes a Flux Collapse, leaving behind Arcane Spills, and Sparkburn clings to all players.
            ]=],
        },
        {
            spellID = 1276485,
            name = "Sparkburn",
            text = [=[
                An arcane discharge clings to players absorbing the next X healing and inflicts Y Arcane damage every 1 sec.
            ]=],
        },
        {
            spellID = 1251767,
            name = "Reflux Charge",
            text = [=[
                Kasreth hurls a refluxing circuit on a random player inflicting X Arcane damage every 1 sec. Provides immunity while standing in Leyline Array as the circuit recoils and clears the effect, stunning the player for 1 sec.
            ]=],
        },
        {
            spellID = 1264040,
            name = "Flux Collapse",
            text = [=[
                Broken pipes leak excess power, inflicting X Arcane damage to enemies within 2.5 yards of the impact. Causes an Arcane Spill to form for 1.3 min.
            ]=],
        },
        {
            spellID = 1264042,
            name = "Arcane Spill",
            text = [=[
                Residual arcane energy lingers on the ground, inflicting X Arcane damage every 1 sec to players standing within.
            ]=],
        },
        {
            spellID = 1250553,
            name = "Arcane Zap",
            text = [=[Kasreth zaps the player, inflicting X Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Chief Corewright Kasreth and the Shadowguard Ethereals once upheld flawless energy flow within the Nexus-Point's Corespark Engine. But Lothraxion's radiant disruption shattered their balance. Now, cloaked in mistrust and weary of outsiders, they labor to restore the arcane harmony that once sustained the Nexus-Point.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kasreth's Corespark Engine ebbs and flows with arcane energies, forming Leyline Arrays between the conduits around the room. The Corewright is a mastermind of circuitry, overwhelming a player with Reflux Charge. At 100 energy. Kasreth picks up a corespark and overcharges it in the engine, unleashing a Corespark Detonation at the impact location.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Reflux Charge inflicts damage until overloaded.
                - Leyline Arrays link randomly between conduits around the room and inflict heavy damage when crossing.
                - Flux Collapse launches a continuous flow of arcane towards a player.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Reflux Charge inflicts damage until overloaded.
                - Leyline Arrays link randomly between conduits around the room and inflict heavy damage when crossing.
                - Flux Collapse launches a continuous flow of arcane towards a player.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Reflux Charge inflicts damage until overloaded.
                - Leyline Arrays link randomly between conduits around the room and inflict heavy damage when crossing.
                - Flux Collapse launches a continuous flow of arcane towards a player.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Circuit Seer"
                "Kasreth"

                Upon slaying the trashed mobs
                "Kasreth"

                Aggro
                "Kasreth"

                Reflux Charge
                "Kasreth"

                Corespark Detonation
                "Kasreth"

                Death
                "Kasreth"
                "Arator" (If slain first)
                "Arator" (If slain last)

                Upon sending the conduits
                "Arator"
                "Lothraxion"
                "Lothraxion"
                "Alleria Windrunner"
            ]=],
        },
    },
})
-- === END: 241539 ===

-- === ENTRY: 254227 ===
-- generated: 1ec8aef0abf8
NS.RegisterNamedMob(254227, {
    name = "Corewarden Nysarra",
    subtitle = "Domanaar",
    aliasIDs = { 241542 },
    species = "domanaar",
    zone = "Core Defense Nullward, Nexus-Point Xenas",
    source = "Corewarden Nysarra",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Location", "Core Defense Nullward, Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Corewarden Nysarra is a boss in the Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1253965,
            name = "Lightscarred",
            text = [=[
                Wounded by Lothraxion, Nysarra begins the encounter at 60% health. Fractured Images periodically tear into the arena, causing Lightscar Flare.
            ]=],
        },
        {
            spellID = 1247976,
            name = "Lightscar Flare",
            text = [=[
                A fractured image of Lothraxion strikes at Nysarra, causing her wound to flare and stunning her for 18 sec. Players caught in the image's blast suffer X Holy damage and are disoriented for 5 sec. Standing in the wound's flare increases the target's healing done by 30% and damage dealt to Nysarra by 300% but inflicts Y Holy damage every 1 sec until she recovers.
            ]=],
        },
        {
            spellID = 1252883,
            name = "Devour the Unworthy",
            text = [=[
                Nyssara channels the void to consume any surviving subordinates, restoring her own strength every 0.5 sec for 5 sec and triggers a burst of void energy inflicting X Shadow damage to all players.
            ]=],
        },
        {
            spellID = 1252703,
            name = "Null Vanguard",
            text = [=[Remnants of Nysarra's shattered command rise to defend and suppress.]=],
        },
        {
            spellID = 1282679,
            name = "Flailstorm",
            text = [=[
                The Dreadflail fixates on a random enemy and spins their flails inflicting X Shadow damage every 0.5 sec to enemies within 7 yards of the caster.
            ]=],
        },
        {
            spellID = 1282665,
            name = "Void Lash",
            text = [=[
                The Dreadflail empowers its weapons, causing melee attacks to inflict X Shadow damage in a cone in front of it for 8.3 sec.
            ]=],
        },
        {
            spellID = 1282722,
            name = "Nullify",
            text = [=[The Grand Nullifier conjures a blast of void energy at the target, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1282723,
            name = "Dusk Frights",
            text = [=[
                The Grand Nullifier calls several frights to a void zone, fearing players within 5 yards of the impact for 5 sec.
            ]=],
        },
        {
            spellID = 1247937,
            name = "Umbral Lash",
            text = [=[
                Nysarra leaps to her primary target and unleashes consecutive slashes on them, inflicting X Shadow damage with every strike and causing Void Gash on the final one.
            ]=],
        },
        {
            spellID = 1252828,
            name = "Void Gash",
            text = [=[Gashes the player, knocking them back and increasing all damage taken by 50% for 10 sec.]=],
        },
        {
            spellID = 1249014,
            name = "Eclipsing Step",
            text = [=[
                Nysarra slips into the shadows and strikes at random players, inflicting X Shadow damage and additional Y Shadow damage every 1 sec for 8 sec to all players within 14 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Corewarden Nysarra guards Nexus-Point Xenas with waning strength. Lightscarred by Lothraxion's assault, she broods in her wing, wounded and waiting. The Nullward stirs with battle, and her wrath sharpens for any who dare approach.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Scarred by her struggle with Lothraxion, Fractured Images continue to assault the Corewarden, erupting in bursts of Lightscar Flare. Nysarra calls upon the remnants of her shattered command to defend and suppress players while she slips through the shadows with Eclipsing Step and empowers her twin nullblades to unleash Umbral Lash.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Corewarden Nysarra calls to her subordinates to assist during battle.
                - Eclipsing Step carves into nearby players in addition to the targeted victim.
                - Lightscar Flare stuns as the Fractured Image strikes its target and the resulting wound surges with Holy energy, providing power to those standing within it.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Corewarden Nysarra calls to her subordinates to assist during battle.
                - Eclipsing Step carves into nearby players in addition to the targeted victim.
                - Lightscar Flare stuns as the Fractured Image strikes its target and the resulting wound surges with Holy energy, providing power to those standing within it.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Corewarden Nysarra calls to her subordinates to assist during battle.
                - The power of Umbral Lash cleaves nearby players and applies [Void Gash].
                - Lightscar Flare stuns as the Fractured Image strikes its target and the resulting wound surges with Holy energy, providing power to those standing within it.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Corewarden Nysarra"

                The trash mob
                "Corewarden Nysarra"
                "Corewarden Nysarra"

                Upon slaying the trashed mobs
                "Corewarden Nysarra"
                "Corewarden Nysarra"

                Lightsscar Flare
                "Corewarden Nysarra"

                Death
                "Corewarden Nysarra"
                "Arator" (If slain first)
                "Arator" (If slain last)

                Upon sending the conduits
                "Arator"
                "Arator"
                "Lothraxion"
                "Lothraxion"
            ]=],
        },
    },
})
-- === END: 254227 ===

-- === ENTRY: 241660 ===
-- generated: 81a63873558c
NS.RegisterNamedMob(241660, {
    name = "Duskfright Herald",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Nexus-Point Xenas",
    source = "Duskfright Herald",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Location", "Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Duskfright Heralds are domanaar found in Nexus-Point Xenas.]=],
    sections = {
    },
})
-- === END: 241660 ===

-- === ENTRY: 252903 ===
-- generated: bf381b6e1339
NS.RegisterNamedMob(252903, {
    name = "Nascent Dreadflail",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Nexus-Point Xenas",
    source = "Nascent Dreadflail",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Location", "Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Nascent Dreadflails are domanaar found in Nexus-Point Xenas.]=],
    sections = {
    },
})
-- === END: 252903 ===

-- === ENTRY: 241642 ===
-- generated: e9ee311731fb
NS.RegisterNamedMob(241642, {
    name = "Lingering Image",
    subtitle = "Projection",
    species = "projection",
    zone = "Nexus-Point Xenas",
    source = "Lingering Image",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Lingering Images are echoes of Lothraxion found throughout Nexus-Point Xenas.]=],
    sections = {
    },
})
-- === END: 241642 ===

-- === ENTRY: 241645 ===
-- generated: b18ab3c55f8a
NS.RegisterNamedMob(241645, {
    name = "Hollowsoul Scrounger",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Nexus-Point Xenas",
    source = "Hollowsoul Scrounger",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Hollowsoul Scroungers are voidwraiths located in Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1252204,
            name = "Leech Veil",
            text = [=[
                At 45% health, latches to an ally's shadow, hiding within and draining life to heal. The effect ends early if the shield on the leech victim is broken.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241645 ===

-- === ENTRY: 241644 ===
-- generated: 666a32620698
NS.RegisterNamedMob(241644, {
    name = "Corewright Arcanist",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Nexus-Point Xenas",
    source = "Corewright Arcanist",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Corewright Arcanists are ethereals located in Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Zap",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 241644 ===

-- === ENTRY: 249711 ===
-- generated: ab50d06fb951
NS.RegisterNamedMob(249711, {
    name = "Core Technician",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Nexus-Point Xenas",
    source = "Core Technician",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Core Technicians are ethereals located in Nexus-Point Xenas.]=],
    sections = {
    },
})
-- === END: 249711 ===

-- === ENTRY: 241647 ===
-- generated: fc1eefbc4f94
NS.RegisterNamedMob(241647, {
    name = "Flux Engineer",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Corespark Engineway, Nexus-Point Xenas",
    source = "Flux Engineer",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Corespark Engineway, Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Flux Engineers are ethereals located in the Corespark Engineway in Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257124,
            name = "Mana Battery",
            text = [=[]=],
        },
        {
            spellID = 1269283,
            name = "Suppression Field",
            text = [=[
                Places a suppression field on an enemy, decreasing movement by 50% and pulsing out X Arcane damage every 1 sec for 10 sec. Additionally, if the enemy moves while being suppressed, they explode, inflicting Y Arcane damage to themselves and all allies within 6 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241647 ===

-- === ENTRY: 248708 ===
-- generated: b392b2a96535
NS.RegisterNamedMob(248708, {
    name = "Nexus Adept",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Nexus-Point Xenas",
    source = "Nexus Adept",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Nexus Adepts are ethereals located in Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1271094,
            name = "Umbra Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 248708 ===

-- === ENTRY: 248373 ===
-- generated: c4ce59428670
NS.RegisterNamedMob(248373, {
    name = "Circuit Seer",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Corespark Engineway, Nexus-Point Xenas",
    source = "Circuit Seer",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Corespark Engineway, Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Circuit Seers are ethereals located in the Corespark Engineway in Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257100,
            name = "Circuit Sense",
            text = [=[Erratic arcane energy arcs onto nearby devices, causing them to surge.]=],
        },
    },
    sections = {
    },
})
-- === END: 248373 ===

-- === ENTRY: 248706 ===
-- generated: 61caf4661230
NS.RegisterNamedMob(248706, {
    name = "Cursed Voidcaller",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Core Defense Nullward, Nexus-Point Xenas",
    source = "Cursed Voidcaller",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Core Defense Nullward, Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Voidcallers are voidcallers located in the Core Defense Nullward in Nexus-Point Xenas.]=],
    sections = {
    },
})
-- === END: 248706 ===

-- === ENTRY: 248501 ===
-- generated: 4b3cb04313dd
NS.RegisterNamedMob(248501, {
    name = "Reformed Voidling",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Core Defense Nullward, Nexus-Point Xenas",
    source = "Reformed Voidling",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Core Defense Nullward, Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Reformed Voidlings are fleshbeasts located in the Core Defense Nullward in Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257984,
            name = "Nascent Energy",
            text = [=[On death, scatters into Smudges seeking Nascent forms.]=],
        },
    },
    sections = {
    },
})
-- === END: 248501 ===

-- === ENTRY: 251853 ===
-- generated: d3442a054427
NS.RegisterNamedMob(251853, {
    name = "Grand Nullifier",
    subtitle = "Voidcaller",
    aliasIDs = { 251031 },
    species = "voidcaller",
    zone = "Core Defense Nullward, Nexus-Point Xenas",
    source = "Grand Nullifier",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Core Defense Nullward, Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Nullifiers are voidcallers located in the Core Defense Nullward in Nexus-Point Xenas. Some are also summoned by Corewarden Nysarra when fighting her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1282723,
            name = "Dusk Frights",
            text = [=[
                The Grand Nullifier calls several frights to a void zone, fearing players within 5 yards of the impact for 5 sec.
            ]=],
        },
        {
            spellID = 1282722,
            name = "Nullify",
            text = [=[The Grand Nullifier conjures a blast of void energy at the target, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 251853 ===

-- === ENTRY: 248502 ===
-- generated: 2476bbc7b4c6
NS.RegisterNamedMob(248502, {
    name = "Null Sentinel",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Core Defense Nullward, Nexus-Point Xenas",
    source = "Null Sentinel",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Location", "Core Defense Nullward, Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Nullifiers are domanaar located in the Core Defense Nullward in Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1252406,
            name = "Dreadbellow",
            text = [=[
                The sentinel unleashes a dark roar, knocking back all players and inflicting X Shadow damage to them every 1 sec for 12 sec.
            ]=],
        },
        {
            name = "Nullwark Blast",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 248502 ===

-- === ENTRY: 251024 ===
-- generated: 0f25c98a78e0
NS.RegisterNamedMob(251024, {
    name = "Dreadflail",
    subtitle = "Named Creature",
    aliasIDs = { 248506, 250895 },
    zone = "Core Defense Nullward, Nexus-Point Xenas",
    source = "Dreadflail",
    facts = {
        { "Creature Type", "Aberration / Undead" },
        { "Location", "Core Defense Nullward, Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadflails are domanaar located in the Core Defense Nullward in Nexus-Point Xenas. Some are also summoned by Corewarden Nysarra when fighting her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1282679,
            name = "Flailstorm",
            text = [=[
                The Dreadflail fixates on a random enemy and spins their flails inflicting X Shadow damage every 0.5 sec to enemies within 7 yards of the caster.
            ]=],
        },
        {
            spellID = 1282665,
            name = "Void Lash",
            text = [=[
                The Dreadflail empowers its weapons, causing melee attacks to inflict X Shadow damage in a cone in front of it for 8.3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 251024 ===

-- === ENTRY: 254928 ===
-- generated: a842b708b02a
NS.RegisterNamedMob(254928, {
    name = "Flarebat",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Nexus-Point Xenas",
    source = "Flarebat",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Flarebats are dredbats located in Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1263783,
            name = "Holy Echo",
            text = [=[
                Unstable light energies cause the caster to burst on death, inflicting X Holy damage to enemies and healing allies for 10% within 12 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 254928 ===

-- === ENTRY: 254932 ===
-- generated: 32a6c59da47a
NS.RegisterNamedMob(254932, {
    name = "Radiant Swarm",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Nexus-Point Xenas",
    source = "Radiant Swarm",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Radiant Swarms are swarms of fireflies located in Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1282944,
            name = "Cluster Weakness",
            text = [=[Increases damage taken from area of effect attacks by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 254932 ===

-- === ENTRY: 254926 ===
-- generated: 7f0eb8742d93
NS.RegisterNamedMob(254926, {
    name = "Lightwrought",
    subtitle = "Lightspawn",
    species = "lightspawn",
    zone = "Nexus Core, Nexus-Point Xenas",
    source = "Lightwrought",
    facts = {
        { "Race", "Lightspawn" },
        { "Creature Type", "Elemental" },
        { "Location", "Nexus Core, Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Lightwrought are lightspawn located in the Nexus Core in Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1277557,
            name = "Burning Radiance",
            text = [=[
                The caster bursts with a holy radiance searing up to 2 nearby enemies, inflicting X Holy damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 1263892,
            name = "Holy Bolt",
            text = [=[Inflicts X Holy damage to a random enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 254926 ===

-- === ENTRY: 248769 ===
-- generated: 0a6e07f37d70
NS.RegisterNamedMob(248769, {
    name = "Smudge (oozeling)",
    subtitle = "Oozeling",
    species = "oozeling",
    zone = "Nexus-Point Xenas",
    source = "Smudge (oozeling)",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Elemental" },
        { "Location", "Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Smudges are oozelings found in Nexus-Point Xenas.]=],
    sections = {
    },
})
-- === END: 248769 ===

-- === ENTRY: 241643 ===
-- generated: 917ab641180b
NS.RegisterNamedMob(241643, {
    name = "Shadowguard Defender",
    subtitle = "Ethereal · Shadowguard",
    aliasIDs = { 254225 },
    species = "ethereal",
    zone = "Nexus-Point Xenas",
    source = "Shadowguard Defender",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Nexus-Point Xenas" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Defenders are ethereals located in Nexus-Point Xenas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1282745,
            name = "Null Sunder",
            text = [=[
                Melee attacks inflict X Shadow damage and reduce armor by 3%. Absorbs the next X healing received for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241643 ===
