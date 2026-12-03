-- Named Mob lore entries for Seat of the Triumvirate (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 122571 ===
-- generated: ed1b94e1284e
NS.RegisterNamedMob(122571, {
    name = "Rift Warden (voidcaller)",
    subtitle = "Voidcaller",
    aliasIDs = { 125860 },
    species = "voidcaller",
    zone = "Seat of the Triumvirate",
    source = "Rift Warden (voidcaller)",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Rift Wardens are voidcallers located in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Darkened Remnant",
            text = [=[
                Expels remnants of the void at random targets, inflicting Shadow damage to all enemies at the point of impact.
            ]=],
        },
        {
            name = "Stygian Blast",
            text = [=[
                Assaults the target with dark energy, inflicting 27 Shadow damage and causing the target to flee in fear for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 122571 ===

-- === ENTRY: 125340 ===
-- generated: 787cdad4bfaf
NS.RegisterNamedMob(125340, {
    name = "Shadewing",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "Shadowguard Incursion, Seat of the Triumvirate",
    source = "Shadewing",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadewing is a mana ray located at the Shadowguard Incursion in the mythic version of Seat of the Triumvirate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Bond",
            text = [=[Damage dealt is shared between Saprish and his pets.]=],
        },
        {
            name = "Dread Screech",
            text = [=[
                Lets out a piercing screech, inflicting 491400 Shadow damage and disorienting all enemies for 4 sec.
            ]=],
        },
        {
            name = "Swoop",
            text = [=[Swoops down on random target, inflicting 491400 Physical damage to all enemies near the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 125340 ===

-- === ENTRY: viceroy_nezhar ===
-- generated: 11bdba44c60f
NS.RegisterNamedMob("viceroy_nezhar", {
    name = "Viceroy Nezhar",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Seat of the Triumvirate",
    source = "Viceroy Nezhar",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Viceroy Nezhar is the third boss in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Blast",
            text = [=[Hurls a bolt of void energy at the target, inflicting 250000 Shadow damage.]=],
        },
        {
            name = "Umbral Tentacles",
            text = [=[Summons 4 Umbral Lashers, which cast Void Lashing at random targets.]=],
        },
        {
            name = "Unstable Entrance",
            text = [=[
                The caster tears into reality from the void, inflicting 84000 Shadow damage to all nearby enemies and knocking them back.
            ]=],
        },
        {
            name = "Void Lashing",
            text = [=[
                Fires a beam of void energy at the target, inflicting 100000 Shadow damage every 1 sec for 6 sec. Additionally, Void Lashing reduces healing taken by 5% for 15 sec. This effect stacks.
            ]=],
        },
        {
            name = "Void Lashing",
            text = [=[Void Lashing leaves a scar on your psyche, reducing healing received by 5%. This effect stacks.]=],
        },
        {
            name = "Entropic Force",
            text = [=[
                Void winds flow out of the caster, inflicting 250000 Shadow damage every 1 sec and additionally pushing all enemies away.
            ]=],
        },
        {
            name = "Howling Dark",
            text = [=[Fills all nearby enemies with dread, causing them to flee in fear for 4 sec.]=],
        },
        {
            name = "Insanity",
            text = [=[
                During the course of the fight, Viceroy Nezhar continuously gains Insanity. At 100 Insanity, Viceroy Nezhar summons 2 Shadowguard Voidtenders and starts to cast Eternal Twilight.
            ]=],
        },
        {
            name = "Shadowguard Voidtender",
            text = [=[When summoned, the Shadowguard Voidtenders cast Dark Bulwark on Viceroy Nezhar.]=],
        },
        {
            name = "Dark Bulwark",
            text = [=[Enshrines the target in dark energy, making them immune to damage and interrupts.]=],
        },
        {
            name = "Eternal Twilight",
            text = [=[Releases a cataclysmic blast of void energy, inflicting 10000000 Shadow damage to all enemies.]=],
        },
        {
            name = "Collapsing Void",
            text = [=[
                At the start of the fight, a ring of void energy coalesces around Viceroy Nezhar, which collapses inwards. Standing in this void energy afflicts the target with Collapsing Void.
            ]=],
        },
        {
            name = "Collapsing Void",
            text = [=[Dark energy whips at the target, inflicting 250000 Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Like others of his ilk, Viceroy Nezhar is obsessed with harnessing the power of the Void to serve his own ambitions. Drawn to the Seat of the Triumvirate by the immense darkness emanating from deep within, Nezhar will stop at nothing to claim it for his own. Given the viceroy's experiments at infusing vessels with the power of shadow, the implications of what he might accomplish on Argus are dire indeed.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                At the beginning of the fight, Viceroy Nezhar creates a ring of [Collapsing Void], which slowly closes in around the arena until it covers the majority of the space. During the fight, Viceroy Nezhar will make multiple attempts to push the party outwards into the Collapsing Void, using both Howling Dark and Entropic Force to do so. Viceroy Nezhar also summons Umbral Tentacles to assist him. These tentacles cast Void Lashing at a random target.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Umbral Tentacles need to be a priority in to avoid the party being overrun with extra damage.
                - Howling Dark should be interrupted as much as possible.
                - Use any movement speed increases you have during Entropic Force to avoid being pushed into the Collapsing Void.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Umbral Tentacle's Void Lashing stacks a healing debuff on each target.
                - Party members pushed into Collapsing Void should take priority until they are capable of moving out of it.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Interrupting Entropic Force can help to position Viceroy Nezhar in such a way to give more room during Entropic Force.
                - Use any movement speed increases you have during Entropic Force to avoid being pushed into Collapsing Void.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The Void calls to me!"
                - "I shall bring you to your twilight!"

                Eternal Twilight
                "Stare in to the abyss, and know despair!"

                Killed a player
                - "Your light fades."
                - "The darkness takes you!"

                Death
                - "No! The darkness... was to be mine..."
                - "My death... cannot stop it. The Void... will consume all."

                Outro
                "Alleria Windrunner"
                "Locus-Walker"
                "Alleria Windrunner"
                "Alleria Windrunner"

                Unused quote
                You life ends now!
            ]=],
        },
    },
})
-- === END: viceroy_nezhar ===

-- === ENTRY: 122319 ===
-- generated: ab244ba7b0cb
NS.RegisterNamedMob(122319, {
    name = "Darkfang (panthara)",
    subtitle = "Panthara",
    aliasIDs = { 124873 },
    species = "panthara",
    zone = "Shadowguard Incursion, Seat of the Triumvirate",
    source = "Darkfang (panthara)",
    facts = {
        { "Race", "Panthara" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfang is a panthara located at the Shadowguard Incursion in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246943,
            name = "Dark Bond",
            text = [=[Damage dealt is shared between Saprish and his pets.]=],
        },
        {
            spellID = 245802,
            name = "Ravaging Darkness",
            text = [=[
                Teleports to a player and executes a series of attacks for 6 sec. Each attack inflicts 864 Shadow damage every 1 sec. Additionally, all players hit by Ravaging Darkness give Saprish a stack of Hunter's Rush.
            ]=],
        },
        {
            spellID = 245742,
            name = "Shadow Pounce",
            text = [=[Pounces an enemy, inflicting 660 Shadow damage to all enemies near the point of impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 122319 ===

-- === ENTRY: 125620 ===
-- generated: af46ac932831
NS.RegisterNamedMob(125620, {
    name = "Commander Atalaa",
    subtitle = "Draenei",
    aliasIDs = { 125621 },
    species = "draenei",
    zone = "Seat of the Triumvirate",
    source = "Commander Atalaa",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Atalaa is a draenei ghost located in Seat of the Triumvirate.

        She was Captain Fareeya's second in command around the time of Sargeras' arrival to Argus and the evacuation of the draenei.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blessed Hammer",
            text = [=[
                Throws a Blessed Hammer that spirals outward, dealing 131600 to 148400 Holy damage to enemies that it hits. When empowered it deals 9400 to 10600 additional Holy damage every 1 second for 6 sec.
            ]=],
        },
        {
            name = "Blind Recompense",
            text = [=[
                Hurls hammers of divine light in a line in front of the caster. Each hammer inflicts 855000 to 945000 Holy damage to all targets within 4 yards of the impact. When empowered it does an additional 100000 Holy damage every 1.5 for 6 sec.
            ]=],
        },
        {
            name = "Empowered Shield of Light",
            text = [=[
                Reduce damage from incoming attacks by 25% and increases damage done by 10%. Also spells have a 50% chance to be reflected. Lasts 45 sec.
            ]=],
        },
        {
            name = "Holy Retribution",
            text = [=[Reduces the target's movement speed by 50% for 3 sec.]=],
        },
        {
            name = "Holy Well",
            text = [=[
                Divine light fills the area around the caster, healing anyone within the zone for 2499978 to 2905381 health every 1.5 sec.
            ]=],
        },
        {
            name = "Shield of Light",
            text = [=[
                Reduce damage from incoming attacks by 25% for 45 sec. When empowered it also increases damage done by 10% and partially reflects spells.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Atalaa lived on the planet Argus, home of the original eredar race, at the time of its fall to the fallen titan Sargeras. Atalaa herself served in a military capacity, as second-in-command to Captain Fareeya.

                Though many of the eredar would join their leaders Kil'jaeden and Archimonde in pledging their loyalty to Sargeras, Atalaa was part of a smaller group (later known as the draenei) that chose to side with Velen. Velen's followers made a desperate escape from their homeworld through the benevolent naaru's dimensional ship named the Genedar.

                Before fleeing the planet, Fareeya had the blacksmith Gaal create an elaborate key to secure the Armory of the Triumvirate, which he forged from a pristine argunite crystal. The armory was locked, and the last time Fareeya saw her, Atalaa was leading a force to secure it. Atalaa succeeded in her mission but died at some point afterward, her spirit eternally focused on guarding the Armor of the Triumvirate within. Unlike Fareeya, Gaal did not make it to the Genedar but would survive as one of the Broken.

                Thousands of years later, the Army of the Light returned to the planet with their allies from Azeroth. An adventurer discovered a piece of the armory's key, and after gathering the rest, it was reforged by Gaal. Within the armory, Atalaa's spirit had to be defeated to retrieve the Armor of the Triumvirate, still believing that she was defending it from the newly-turned man'ari eredar.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Seat of the Triumvirate: Armor of the Triumvirate]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Who dares to defile this sacred armory?"

                In combat
                - "The Man'ari will never defile the armor!"
                - "Death to the Man'ari!"

                Death
                "No! I cannot fail..."
            ]=],
        },
    },
})
-- === END: 125620 ===

-- === ENTRY: 122322 ===
-- generated: e2f00ac09f19
NS.RegisterNamedMob(122322, {
    name = "Famished Broken",
    subtitle = "Voidscarred",
    species = "voidscarred",
    zone = "Seat of the Triumvirate",
    source = "Famished Broken",
    facts = {
        { "Race", "Voidscarred" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Famished Broken are voidscarred Broken located in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Consume Essence",
            text = [=[Drains the essence of the target, healing the caster for 300000 every 1 sec for 10 sec.]=],
        },
        {
            name = "Dark Withering",
            text = [=[Withers the target, inflicting 422500 Shadow damage and increasing damage taken by 10% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 122322 ===

-- === ENTRY: 124171 ===
-- generated: 4a707171be5d
NS.RegisterNamedMob(124171, {
    name = "Merciless Subjugator",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Triad's Conservatory & Shadowguard Incursion,",
    source = "Merciless Subjugator",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Triad's Conservatory & Shadowguard Incursion," },
        { "Status", "Killable" },
    },
    summary = [=[
        Merciless Subjugators are void ethereals located in the Seat of the Triumvirate. They can be seen corrupting Warp Stalkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246697,
            name = "Negating Brand",
            text = [=[Brands the target, inflicting X Shadow damage, and reducing healing taken by 10% for 8 sec.]=],
        },
        {
            spellID = 249081,
            name = "Suppression Field",
            text = [=[
                Places a suppression field on random enemies, decreasing movement by 50% for 10 sec. Additionally, if the enemy moves while being suppressed, they explode, inflicting 2 Shadow damage to themselves and all allies within 6 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 124171 ===

-- === ENTRY: 125981 ===
-- generated: 31475f6887d1
NS.RegisterNamedMob(125981, {
    name = "Fragmented Voidling",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Seat of the Triumvirate",
    source = "Fragmented Voidling",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Fragmented Voidlings are fleshbeasts located in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254727,
            name = "Dark Lashing",
            text = [=[Attacks with void-infused claws, causing all melee attacks to inflict Shadow damage.]=],
        },
        {
            spellID = 250193,
            name = "Fragment",
            text = [=[
                Void-infused portions of the caster shatter and fly outwards, inflicting 601 Shadow damage to all nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 125981 ===

-- === ENTRY: 122457 ===
-- generated: 4b7a7884e5e7
NS.RegisterNamedMob(122457, {
    name = "Darkcaller",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Shadowguard Incursion, Seat of the Triumvirate",
    source = "Darkcaller",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Darkcaller is a voidlord located in the Shadowguard Incursion in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253932,
            name = "Dark Bolt",
            text = [=[Hurls a bolt of void energy at the target, inflicting 1453 Shadow damage.]=],
        },
        {
            spellID = 253917,
            name = "Darkness Calls",
            text = [=[Calls to the creatures of the void to assist the caster.]=],
        },
        {
            spellID = 253934,
            name = "Return to the Dark",
            text = [=[Returns all Void Manifestations to the darkness, casting Void Flare at each of their locations.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seat of the Triumvirate: Darkcaller]=],
        },
    },
})
-- === END: 122457 ===

-- === ENTRY: 124967 ===
-- generated: 85143092ad95
NS.RegisterNamedMob(124967, {
    name = "Shadow-Weaver Essence",
    subtitle = "Projection · Shadowguard",
    species = "projection",
    zone = "Shadowguard Incursion, Seat of the Triumvirate",
    source = "Shadow-Weaver Essence",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow-Weaver Essences are copies of Grand Shadow-Weavers in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248249,
            name = "Dark Splice",
            text = [=[Weaves dark magic into the target, inflicting X Shadow damage every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 124967 ===

-- === ENTRY: 122316 ===
-- generated: c6b625d61ef4
NS.RegisterNamedMob(122316, {
    name = "Saprish",
    subtitle = "Void ethereal · Shadowguard, Ethereum",
    aliasIDs = { 124872 },
    species = "void_ethereal",
    zone = "Shadowguard Incursion, Seat of the Triumvirate",
    source = "Saprish",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard, Ethereum" },
        { "Location", "Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saprish is the second boss in the Seat of the Triumvirate. He is located at the Shadowguard Incursion. After Saprish is killed, Locus-Walker takes his staff.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hunter's Rush",
            text = [=[Empowers the hunter, causing melee attacks to have a chance to cause Dark Slash.]=],
        },
        {
            name = "Dark Slash",
            text = [=[The caster's weapon bursts with dark energy, inflicting 100000 Shadow damage.]=],
        },
        {
            name = "Void Trap",
            text = [=[
                Creates a void trap, which inflicts 125000 Shadow damage and stuns the first target that enters its radius.
            ]=],
        },
        {
            name = "Overload Trap",
            text = [=[Sets a series of placed traps to explode, inflicting 250000 Shadow damage to all nearby enemies.]=],
        },
        {
            name = "Umbral Flanking",
            text = [=[
                Saprish marks multiple players. After a short time he dashes between them, inflicting 78625 to 91375 Physical damage. Additionally, all players hit by Umbral Flanking give Saprish a stack of Hunter's Rush.
            ]=],
        },
        {
            name = "Ravaging Darkness",
            text = [=[
                Teleports to a player and executes a series of attacks for 6 sec. Each attack inflicts 125000 Shadow damage every 1 sec. Additionally, all players hit by Ravaging Darkness give Saprish a stack of Hunter's Rush.
            ]=],
        },
        {
            name = "Swoop",
            text = [=[
                Swoops down on random target, inflicting 200000 Physical damage to all enemies near the impact. After reaching their destination, Shadewing casts Dread Screech.
            ]=],
        },
        {
            name = "Dread Screech",
            text = [=[
                Lets out a piercing screech, inflicting 200000 Shadow damage and disorienting all enemies for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The ever-tactical Saprish deploys the forces of the Shadowguard with calculated precision. Though a skilled commander and strategist, Saprish relishes taking a direct hand in battle. He turns his foes' weaknesses against them, leaving his vulnerable adversaries at the mercy of his voracious pets.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Saprish, in conjunction with his pets, works to debilitate his targets before eliminating them for good. Saprish uses Void Trap to stun his enemies, while Darkfang will teleport behind a random and cast Ravaging Darkness. Party members hit by Ravaging Darkness gives Saprish stacks of Hunter's Rush, increasing the damage done to the tank.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid being trapped by Saprish's Void Trap.
                - Darkfang's Ravaging Darkness empowers Saprish with every player hit. Avoid standing in it to keep the tank from being hit too hard.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - While most damage is avoidable, be aware of the group-wide damage from Ravaging Darkness, Overload Trap and Umbral Flanking.
                - While Saprish has Hunter's Rush, the tank will take additional damage from the boss's melee attacks.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Focus on acquiring threat on the main boss; his pet cannot be tanked.
                - Hunter's Rush gives Saprish's melee attacks a chance to deal additional damage. Watch how many stacks he has to gauge how much and how long additional damage will be coming in.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Let it All Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prelude
                "Alleria Windrunner"
                "Locus-Walker"
                "Alleria Windrunner"

                Are you ready to strike?

                Alleria uses her void powers to carve a large hole in the wall.
                "Alleria Windrunner"

                Event
                "Fools! We shall push you back. Our mission will not be jeopardized!"
                "We will not be pushed out! Bring in more forces from the Void to deal with these intruders!"
                "We are being overrun! Get in there and deal with this incursion!"

                Intro
                "It seems this nuisance requires a more personal touch. I shall handle you myself!"

                Aggro
                - "Our efforts will not be interrupted!"
                - "My pets hunger."

                Umbral Flanking
                - "I shall always be one step ahead!"
                - "Strike hard and fast!"

                Killed a player
                - "More fodder for my beauties."
                - "So easily outclassed."

                Death
                - "A simple... tactical error..."
                - "I did not... foresee this."

                Outro
                "Locus-Walker"
                "Locus-Walker"
                "Locus-Walker"
                "Locus-Walker"
            ]=],
        },
    },
})
-- === END: 122316 ===

-- === ENTRY: 122716 ===
-- generated: 76ff8c8c0ff8
NS.RegisterNamedMob(122716, {
    name = "Coalesced Void",
    subtitle = "Named Creature",
    zone = "Triad's Conservatory, Seat of the Triumvirate",
    source = "Coalesced Void (mob)",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Triad's Conservatory, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coalesced Voids are void oozes that spawn during the Zuraal the Ascended encounter at the Triad's Conservatory in the Seat of the Triumvirate dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244599,
            name = "Dark Expulsion",
            text = [=[
                Explodes in a shower of void energy, inflicting Shadow to all enemies and additional Shadow damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 244731,
            name = "Umbral Ejection",
            text = [=[When the Coalesced Void is killed, it leaves behind a pool of Void Sludge at its location.]=],
        },
        {
            spellID = 244588,
            name = "Void Sludge",
            text = [=[A pool of volatile void that inflicts Shadow damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 122716 ===

-- === ENTRY: 122482 ===
-- generated: a00ce4fb74e0
NS.RegisterNamedMob(122482, {
    name = "Dark Aberration",
    subtitle = "Named Creature",
    zone = "Triad's Conservatory, Seat of the Triumvirate",
    source = "Dark Aberration",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Triad's Conservatory, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Aberrations are fleshbeasts found in the void realm during the Zuraal the Ascended encounter at the Triad's Conservatory in the Seat of the Triumvirate dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254732,
            name = "Dark Lashing",
            text = [=[Attacks with void-infused claws, causing all melee attacks to inflict Shadow damage.]=],
        },
        {
            spellID = 244618,
            name = "Release Void Energy",
            text = [=[
                Upon death, the caster explodes, inflicting Shadow damage and infusing nearby targets with void energy. At 100 Energy, the target can cast Void Tear.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 122482 ===

-- === ENTRY: 124745 ===
-- generated: 705ceef0fc49
NS.RegisterNamedMob(124745, {
    name = "Greater Rift Warden",
    subtitle = "Named Creature",
    zone = "Seat of the Triumvirate",
    source = "Greater Rift Warden",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greater Rift Wardens are voidcallers that spawn during the L'ura encounter in the Seat of the Triumvirate dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245164,
            name = "Fragment of Despair",
            text = [=[
                Hurls a bolt of shadow energy at random locations, which inflict Shadow damage to enemies at the target location. If no players are hit, Fragment of Despair inflicts Shadow damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 124745 ===

-- === ENTRY: 125857 ===
-- generated: d644427b1a6c
NS.RegisterNamedMob(125857, {
    name = "Lashing Voidling",
    subtitle = "Named Creature",
    zone = "Seat of the Triumvirate",
    source = "Lashing Voidling",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Lashing Voidlings are fleshbeasts found in the Seat of the Triumvirate dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254727,
            name = "Dark Lashing",
            text = [=[Attacks with void-infused claws, causing all melee attacks to inflict Shadow damage.]=],
        },
        {
            spellID = 244588,
            name = "Void Sludge",
            text = [=[A pool of volatile void that inflicts Shadow damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 125857 ===

-- === ENTRY: 124729 ===
-- generated: ac428045f25f
NS.RegisterNamedMob(124729, {
    name = "L'ura (tactics)",
    subtitle = "Naaru",
    species = "naaru",
    zone = "Seat of the Triumvirate",
    source = "L'ura (tactics)",
    facts = {
        { "Race", "Naaru" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[L'ura is the last boss in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call to the Void",
            text = [=[
                L'ura calls out to the void, opening a series of void portals. Once opened, L'ura begins draining energy from the portals and starts channeling Naaru's Lament. Each portal calls in a Greater Rift Warden to stabilize it, and continues to summon Waning Voids at set intervals. L'ura opens one portal the first time Call to the Void is cast, and opens two portals on subsequent casts.
            ]=],
        },
        {
            name = "Naaru's Lament",
            text = [=[
                Sings a wailing dirge, inflicting 75000 Shadow damage to all enemies every 3 sec until cancelled. Additionally, L'ura's casts Growing Darkness every 2 sec.
            ]=],
        },
        {
            name = "Growing Darkness",
            text = [=[Lura gains energy from void, increasing damage done by 1% every 2 sec. This effect stacks.]=],
        },
        {
            name = "Void Blast",
            text = [=[
                Hurls a bolt of void energy at the target, inflicting 75000 Shadow damage and an additional 50000 Shadow damage every 1 sec for 5 sec.
            ]=],
        },
        {
            name = "Final Dirge",
            text = [=[
                Once L'ura has been severed from all available portals, she enters the fight, becoming mobile and capable of attacking players directly. L'ura continues to channel Naaru's Lament and cast Void Blast, and also gains the ability Umbral Cadence. On Mythic Difficulty, L'ura also gains the ability Grand Shift.
            ]=],
        },
        {
            name = "Umbral Cadence",
            text = [=[
                L'ura releases pent up void energy in all directions, inflicting 75000 Shadow damage to all enemies.
            ]=],
        },
        {
            name = "Grand Shift",
            text = [=[
                L'ura calls out to all Remnants of Anguish, causing them jump to random enemies, inflicting 125000 Shadow damage to all enemies near the impact point and knocking them back.
            ]=],
        },
        {
            name = "Void Bound",
            text = [=[Binds the caster to the portal that summoned, protecting the portal from being destroyed.]=],
        },
        {
            name = "Fragment of Despair",
            text = [=[
                Hurls a bolt of shadow energy at random locations, which inflict 500000 Shadow damage to enemies at the target location. If no players are hit, Fragment of Despair inflicts 1000000 Shadow damage to all players.
            ]=],
        },
        {
            name = "Sorrow Shock",
            text = [=[Shocks the target with dark energy, inflicting 125000 Shadow damage.]=],
        },
        {
            name = "Remnant of Anguish",
            text = [=[
                Leaves a remnant of the Waning Void's essence behind, which inflicts 125000 Shadow damage every 1 sec to all nearby enemies.
            ]=],
        },
        {
            name = "Alleria Windrunner",
            text = [=[
                Alleria Windrunner appears at the beginning of the fight, and casts Void Sever at any unprotected Void Portals.
            ]=],
        },
        {
            name = "Void Sever",
            text = [=[
                Drains an unprotected Void Portal of its energy, severing its connection to L'ura and closing it permanently.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When Velen and his followers fled Argus aboard the Genedar, the naaru L'ura stayed behind to buy the draenei time to escape. Kil'jaeden, enraged by this betrayal, ordered the wounded naaru sealed away in the Seat of the Triumvirate. Over the long millennia that passed, L'ura fell from Light to Void. Her elegant song of courage and hope became a shadowy dirge of despair, luring those seeking to lay claim to her power.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                L'ura begins the fight by open portals to the Void, calling in Greater Rift Wardens for defense. While the portals are open, L'ura channels Naaru's Lament, inflicting Shadow damage to all party members. Additionally, L'ura is immune to damage due to Darkened Shroud. Killing the Greater Rift Warden gives Alleria Windrunner the opportunity to close the portal, and use the void energy she receives to cast Dark Torrent. After opening two waves of portals, L'ura continues to to channel Naaru's Lament, but also engages the party directly, gaining new abilities.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Make sure to spread to catch all bolts fired by each Greater Rift Warden's Fragment of Despair.
                - Prioritize eliminating the Greater Rift Wardens when they are present in order for Alleria to close the rifts.
                - L'ura is vulnerable and takes additional damage while affected by Backlash. Use this time as an opportunity to deal the most damage to L'ura.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - L'ura's Naaru's Lament causes party-wide damage, while Void Blast deals strong single-target damage to random party members.
                - The longer L'ura can channel Naaru's Lament, the more damage each of her other attacks can do.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Greater Rift Warden's Sorrow Shock can cause a spike in damage taken, so be prepared for it.
                - Active portals will constantly spawn Waning Voids, which will need to be picked up when available.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Twilight's Edge Spaulders
                - Vest of the Void's Embrace
                - Vambraces of Lost Hope
                - Void-Touched Grips
                - Cord of Unraveling Reality
                - Slippers of Growing Despair
                - Band of the Triumvirate
                - Echo of L'ura (item)
                - Scepter of the Endless Night

                Bonus
                - Argussian Crate
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: Seat of the Triumvirate
                - Mythic: Seat of the Triumvirate
                - Darker Side
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Alleria Windrunner"
                "Locus-Walker"
                "Locus-Walker"

                Void Sever
                - "Alleria Windrunner"
                - "Alleria Windrunner"
                - "Locus-Walker"
                - "Locus-Walker"
                - "Locus-Walker"

                Death
                Cinematic plays.
                Alleria siphons whatever remains of L'ura. The void energies surges at Alleria and she collapses. Getting back on her feet, she awakens with the new powers given to her.

                Outro
                "Locus-Walker"
                "Alleria Windrunner"
                "Locus-Walker"
                "Alleria Windrunner"
                "Locus-Walker"

                Unused quotes
                Alleria Windrunner: How did a being of the Light become a creature of Shadow?
                Locus-Walker: The Void is a force of change... of transformation. Shadows are fluid, ever shifting.

                Alleria Windrunner: I feel the fallen naaru's power. It beckons me.
                Locus-Walker: You stand on the cusp of destiny, Alleria. There will be choices to make... and consequences to face.
                Alleria Windrunner: Even defeated, the darkened naaru surges with power. I hear the shadows calling to me.

                Locus-Walker: Claim its essence, Alleria Windrunner. Make its chaos your own.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Seat of the Triumvirate: Dark Fissures
                - Seat of the Triumvirate: Darkcaller
                - Seat of the Triumvirate: Twilight-Harbinger Tharuul
                - Seat of the Triumvirate: Void-Blade Zedaat
                - Seat of the Triumvirate: Voidmaw
                - The Seat of the Triumvirate: Armor of the Triumvirate
            ]=],
        },
    },
})
-- === END: 124729 ===

-- === ENTRY: 126283 ===
-- generated: c5d867c3bfaa
NS.RegisterNamedMob(126283, {
    name = "Urjad",
    subtitle = "Void revenant",
    species = "void_revenant",
    zone = "Seat of the Triumvirate",
    source = "Urjad",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Urjad is a void revenant located in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245368,
            name = "Grand Barrage",
            text = [=[
                Assaults the caster's targets with void energy, inflicting 11 Shadow damage every 1 sec for 6 sec, and additionally increasing Shadow damage taken by 10%.
            ]=],
        },
        {
            spellID = 246312,
            name = "Grim Wound",
            text = [=[
                Strikes the target with void-infused claws, inflicting 11 Shadow damage and increasing Shadow damage taken by 10% for 18 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- Welcome the Void]=],
        },
    },
})
-- === END: 126283 ===

-- === ENTRY: 127911 ===
-- generated: a9f8924c9b25
NS.RegisterNamedMob(127911, {
    name = "Void-Blade Zedaat",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 123761 },
    species = "void_ethereal",
    zone = "Shadowguard Incursion, Seat of the Triumvirate",
    source = "Void-Blade Zedaat",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Void-Blade Zedaat is a void ethereal at the Shadowguard Incursion in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246317,
            name = "Negation Blade",
            text = [=[
                Void-Blade Zedaat slashes at his current target inflicting Physical damage and causing all healing received by them to be reduced by 20%. This effect stacks.
            ]=],
        },
        {
            spellID = 246333,
            name = "Gravity Well",
            text = [=[
                The caster warps reality around themselves, pulling all players towards his location and immediately begins to cast Nether Eruption.
            ]=],
        },
        {
            spellID = 246340,
            name = "Nether Eruption",
            text = [=[Inflicts Shadow damage to all players. Players farther from the caster take less damage.]=],
        },
        {
            spellID = 246476,
            name = "Void Slip",
            text = [=[
                The caster splits into several images that speed out towards random players. Upon reaching its destination each image inflicts Shadow damage to players within 8 yards.
            ]=],
        },
        {
            spellID = 246295,
            name = "Entropic Void",
            text = [=[
                Every 2 sec the target marks their current location. After 2 sec, the marked location explodes inflicting Shadow damage to all players within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seat of the Triumvirate: Void-Blade Zedaat]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The shadows hunger."

                Death
                "Darkness... will claim you..."
            ]=],
        },
    },
})
-- === END: 127911 ===

-- === ENTRY: 127882 ===
-- generated: ecb52c370d66
NS.RegisterNamedMob(127882, {
    name = "Vixx the Collector",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Shadowguard Incursion, Seat of the Triumvirate",
    source = "Vixx the Collector",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vixx the Collector is a wyrmtongue rare located in the Shadowguard Incursion in the Seat of the Triumvirate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253714,
            name = "Cowardly",
            text = [=[Attempts to flee when attacked.]=],
        },
        {
            spellID = 253737,
            name = "Dimensional Slip",
            text = [=[Slips into the Twisting Nether, never to be heard from again...]=],
        },
        {
            spellID = 253710,
            name = "Slippery",
            text = [=[
                Increases movement speed by 10%. Movement speed may be reduced to only 5% of max speed. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Box of Void-Tainted Entities
                - Vixx's Chest of Tricks
                - Unstable Portal Emitter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Zuraal the Ascended dies
                "Ah he he he! What a lovely day for meeeeeee!"

                Dimensional Slip interrupted
                - "Vixx the Collector"
                - "Vixx the Collector"
                - "Vixx the Collector"
                - "Vixx the Collector"

                Death
                - "Vixx the Collector"
                - "Vixx the Collector"
            ]=],
        },
    },
})
-- === END: 127882 ===

-- === ENTRY: 124880 ===
-- generated: dd20fa09daa6
NS.RegisterNamedMob(124880, {
    name = "War-Adept Essence",
    subtitle = "Projection",
    species = "projection",
    zone = "Shadowguard Incursion, Seat of the Triumvirate",
    source = "War-Adept Essence",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[War-Adept Essences are copies of Umbral War-Adepts located in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248060,
            name = "Dark Advance",
            text = [=[Charges a random target, inflicting Shadow damage to all nearby enemies at the destination.]=],
        },
        {
            spellID = 248071,
            name = "Grand Swing",
            text = [=[
                Swings a void-infused weapon in a wide arc, inflicting X Shadow damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 124880 ===

-- === ENTRY: 127906 ===
-- generated: ec95c8532d67
NS.RegisterNamedMob(127906, {
    name = "Twilight-Harbinger Tharuul",
    subtitle = "Void revenant",
    species = "void_revenant",
    zone = "Seat of the Triumvirate",
    source = "Twilight-Harbinger Tharuul",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight-Harbinger Tharuul is a void revenant located near Viceroy Nezhar in the Seat of the Triumvirate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253891,
            name = "Debilitating Barrage",
            text = [=[
                The caster releases a torrent of void energy, inflicting Shadow damage at each impact point and applying a stack of Twilight's End.
            ]=],
        },
        {
            spellID = 253907,
            name = "Fading Volley",
            text = [=[
                Hits all nearby enemies with withering bolts of energy, inflicting 307800 Shadow damage and applying a stack of Twilight's End.
            ]=],
        },
        {
            spellID = 253850,
            name = "Twilight's End",
            text = [=[Brings the target closer to their twilight hour, reducing maximum health by 5%. This effect stacks.]=],
        },
        {
            spellID = 253880,
            name = "Withering Breath",
            text = [=[
                Expels a breath of withering dark energy, inflicting 429300 Shadow damage and applying a stack of Twilight's End to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seat of the Triumvirate: Twilight-Harbinger Tharuul]=],
        },
    },
})
-- === END: 127906 ===

-- === ENTRY: 122407 ===
-- generated: 58e8030cc466
NS.RegisterNamedMob(122407, {
    name = "Warp Stalker (Seat of the Triumvirate)",
    subtitle = "Voidstalker · Shadowguard",
    aliasIDs = { 125081 },
    species = "voidstalker",
    zone = "Shadowguard Incursion, Seat of the Triumvirate",
    source = "Warp Stalker (Seat of the Triumvirate)",
    facts = {
        { "Race", "Voidstalker" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warp Stalkers are voidstalkers accompanying Shadowguard forces in the Shadowguard Incursion in the Seat of the Triumvirate. Some can be seen being subjected to the magic of Shadowguard Subjugators.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248301,
            name = "Dark Breath",
            text = [=[Expels a breath tainted with void energy, inflicting X Shadow damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 122407 ===

-- === ENTRY: 125615 ===
-- generated: 05bee83a38a8
NS.RegisterNamedMob(125615, {
    name = "Shadowguard Voidtender",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Seat of the Triumvirate",
    source = "Shadowguard Voidtender",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Voidtenders are void ethereals located in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248804,
            name = "Dark Bulwark",
            text = [=[Enshrines the target in dark energy, making them immune to damage and interrupts.]=],
        },
        {
            spellID = 249350,
            name = "Umbral Bolt",
            text = [=[Hurls a bolt of void energy at the target, inflicting 18 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 125615 ===

-- === ENTRY: 122401 ===
-- generated: 2dce8c2b973b
NS.RegisterNamedMob(122401, {
    name = "Shadowguard Trickster",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Shadowguard Incursion, Seat of the Triumvirate",
    source = "Shadowguard Trickster",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Tricksters are void ethereals located in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245655,
            name = "Arcing Void",
            text = [=[
                Empowers the caster's with dark energy, causing melee attacks and abilities to inflict an additional X Shadow damage and then jumps to additional nearby enemies.
            ]=],
        },
        {
            spellID = 246284,
            name = "Stealth",
            text = [=[Puts the caster in a stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 245647,
            name = "Void Rage",
            text = [=[Performs a series of sweeping strikes, inflicting X Shadow damage with each hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 122401 ===

-- === ENTRY: 122313 ===
-- generated: 5421771d702c
NS.RegisterNamedMob(122313, {
    name = "Zuraal the Ascended",
    subtitle = "Voidscarred · Shadowguard",
    species = "voidscarred",
    zone = "Triad's Conservatory, Seat of the Triumvirate",
    source = "Zuraal the Ascended",
    facts = {
        { "Race", "Voidscarred" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Triad's Conservatory, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zuraal the Ascended is the first boss in the Seat of the Triumvirate. He has been mutated by the Void by the ethereals of the Shadowguard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Null Palm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing 126000 at each impact point.
            ]=],
        },
        {
            name = "Void Sludge",
            text = [=[
                Volatile void seeps in to the target, inflicting 35000 Shadow damage every 1 sec. This effect stacks.
            ]=],
        },
        {
            name = "Void Infusion",
            text = [=[Infused by the void leaking out of the Twisting Nether, increasing damage done by 100%.]=],
        },
        {
            name = "Decimate",
            text = [=[
                Infuses the caster's fist with void energy, inflicting 350000 Shadow damage to their target and creating a pool of void energy that expands outwards from the impact point.
            ]=],
        },
        {
            name = "Void Sludge",
            text = [=[
                Volatile void seeps in to the target, inflicting 35000 Shadow damage every 1 sec. This effect stacks.
            ]=],
        },
        {
            name = "Coalesced Void",
            text = [=[
                Coalesced Voids form within the center pool throughout the fight, and make their way towards the Void Brute. If they reach him, the Coalesced Void casts Dark Expulsion.
            ]=],
        },
        {
            name = "Dark Expulsion",
            text = [=[Explodes in a shower of void energy, inflicting 250000 Shadow to all enemies.]=],
        },
        {
            name = "Umbral Ejection",
            text = [=[
                Void energy wicks off the Coalesced Void, leaving pools of void energy at their location every 1 sec. These pools inflict 35000 Shadow damage every 1 sec.
            ]=],
        },
        {
            name = "Umbra Shift",
            text = [=[
                Infuses the target with void energy, inflicting 7500 Shadow damage and knocking them backwards in to void realm. After casting Umbra Shift, Zuraal the Ascended will cast Maddened Frenzy and start fixating on random targets.
            ]=],
        },
        {
            name = "Fixate",
            text = [=[Fixates on a target, attacking them to the exclusion of other targets.]=],
        },
        {
            name = "Maddened Frenzy",
            text = [=[
                Maddened by the void, reducing Zuraal the Ascended's movement speed by 60%. Additionally, melee attacks cause knockback.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Zuraal represents the Shadowguard's first success at creating a Void-infused Broken whose mind has not fallen into madness. A renowned brawler in his past life, Zuraal uses his newfound dark strength to empower his attacks and decimate his foes.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Zuraal uses the void to empower himself and injure his opponents. Decimate creates pools of damaging void energy, while Coalesced Void empowers all of Zuraal's abilities. Every once in awhile, Zuraal will cast Umbra Shift on a random target, sending them to the Void Realm. While the party member is in the Void Realm, Zuraal the Ascended will fixate on random targets and chase them down, casting Maddened Strike if he gets too close. The party member in the Void Realm can kill Dark Aberrations to gain void energy in order to cast Void Tear. Casting Void Tear stuns Zuraal and removes Maddened Frenzy, causing him to no longer fixate.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Kill off Coalesced Voids before they reach the boss.
                - While in the Void Realm, make sure to kill Dark Aberrations as quickly as possible to build up your void energy.
                - Void Tear stuns the boss and causes him to take additional damage when cast, so use this opportunity to deal as much damage as you can.
                - Make sure the boss does not reach you while he is fixated on you.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Damage from Void Sludge will stack on every party member who stands in it.
                - Make sure the boss does not reach you while he is fixated on you.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Make sure to move the boss away from void energy left behind by Decimate and Null Palm, otherwise he will be empowered by Void Infusion.
                - While in the Void Realm, make sure to kill Dark Aberrations as quickly as possible to build up your void energy.
                - Void Tear stuns the boss and causes him to take additional damage when cast, so use this opportunity to deal as much damage as you can.
            ]=],
        },
        {
            title = "The Void Realm",
            text = [=[
                - Dark Aberration: Dark Aberrations wander the void, attacking anyone who appears in their realm.
                  - Release Void Energy: Upon death, the caster explodes, inflicting 75000 Shadow damage and infusing nearby targets with void energy. At 100 Energy, the target can cast Void Tear.
                - Void Infusion: While in the Void Realm, void energy can be gathered by killing Dark Aberrations. After gathering 100 energy, Void Tear can be cast.
                  - Void Tear: Tear a whole in the Void, bringing the caster back to the real world. Additionally, Void Tear stuns Zuraal the Ascended for 20 sec and increases damage taken by 200%.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Welcome the Void]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Darkness give me strength!"
                - "I will end you!"

                Void Realm
                - "To the Void with you!"
                - "I shall send you to the darkness!"

                Killed a player
                - "The Void consumes the weak!"
                - "Pathetic!"

                Death
                - "Such... strength."
                - "Clarity... comes to me. The Void... was weak."

                Outro
                "Alleria Windrunner"
                "Alleria Windrunner"
            ]=],
        },
    },
})
-- === END: 122313 ===

-- === ENTRY: 122456 ===
-- generated: 4b075f3f69b5
NS.RegisterNamedMob(122456, {
    name = "Voidmaw",
    subtitle = "Void hound",
    species = "void_hound",
    zone = "Shadowguard Incursion, Seat of the Triumvirate",
    source = "Voidmaw",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Voidmaw is a void hound found at the Shadowguard Incursion in the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253953,
            name = "Chomp",
            text = [=[Bites the target with dark jaws, inflicting 896 Shadow damage.]=],
        },
        {
            spellID = 253939,
            name = "Dark Slobber",
            text = [=[
                Voidmaw spits up globules and void spit, inflicting Shadow damage to all enemies at the impact point and leaving a pool of slobber, inflicting Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 253952,
            name = "Terrifying Howl",
            text = [=[
                Lets loose a terrifying roar, inflicting 715 Shadow damage and causing all nearby enemies to flee in fear.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seat of the Triumvirate: Voidmaw]=],
        },
    },
})
-- === END: 122456 ===

-- === ENTRY: 122410 ===
-- generated: 47f53f5d3321
NS.RegisterNamedMob(122410, {
    name = "Skyfin",
    subtitle = "Mana ray",
    aliasIDs = { 125079, 125003 },
    species = "mana_ray",
    zone = "Seat of the Triumvirate",
    source = "Skyfin",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Beast" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Skyfin are mana rays located in the Seat of the Triumvirate.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                Screech - The caster lets out a high-pitched scream, inflicting 377000 Physical damage and silencing all enemies in a cone in front of the caster for 2 sec.
            ]=],
        },
    },
})
-- === END: 122410 ===

-- === ENTRY: 123050 ===
-- generated: 57a5166df6ae
NS.RegisterNamedMob(123050, {
    name = "Waning Void",
    subtitle = "Named Creature",
    zone = "Seat of the Triumvirate",
    source = "Waning Void",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Waning Voids are fleshbeasts that spawn during the L'ura encounter in the Seat of the Triumvirate dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254727,
            name = "Dark Lashing",
            text = [=[Attacks with void-infused claws, causing all melee attacks to inflict Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 123050 ===

-- === ENTRY: 122827 ===
-- generated: 5fb9183b9395
NS.RegisterNamedMob(122827, {
    name = "Umbral Tentacle",
    subtitle = "Named Creature",
    zone = "Seat of the Triumvirate",
    source = "Umbral Tentacle",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Umbral Tentacles are void tentacles that spawn during the Viceroy Nezhar encounter in the Seat of the Triumvirate dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1268733,
            name = "Mind Flay",
            text = [=[The Umbral Tentacle assaults a player's mind, inflicting Shadow damage every 2 sec for 10 sec.]=],
        },
        {
            spellID = 249082,
            name = "Unstable Entrance",
            text = [=[Void tentacle tears into reality, inflicting Shadow damage to all players.]=],
        },
        {
            spellID = 244916,
            name = "Void Lashing",
            text = [=[
                Fires a beam of void energy at the target, inflicting Shadow damage every 1 sec for 5 sec. Additionally, Void Lashing reduces healing taken by 2% for 8 sec. This effect stacks. When interrupted, the backlash causes the Umbral Tentacle to instantly die.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 122827 ===
