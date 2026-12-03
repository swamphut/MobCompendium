-- Named Mob lore entries for Vault of the Wardens (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 102583 ===
-- generated: bb1349b70dfe
NS.RegisterNamedMob(102583, {
    name = "Fel Scorcher",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Fel Scorcher",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Scorchers are felstalkers located in the Demon Ward in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202663,
            name = "Detonate",
            text = [=[
                As the Fel Scorcher dies it inflicts 13 Fire damage to all enemies nearby and Immolates any other Fel Scorchers nearby.
            ]=],
        },
        {
            spellID = 202662,
            name = "Immolated",
            text = [=[
                The death of the caster ignites all other Fel Scorchers nearby, increasing their Scorch and Inferno Blast damage by 25% per application.
            ]=],
        },
        {
            spellID = 202661,
            name = "Inferno Blast",
            text = [=[Inflicts 4 Fire damage to a random enemy.]=],
        },
        {
            spellID = 225813,
            name = "Scorching",
            text = [=[The caster burns all nearby enemies for 11 Fire damage every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 102583 ===

-- === ENTRY: 97677 ===
-- generated: 801bfffed1da
NS.RegisterNamedMob(97677, {
    name = "Barbed Spiderling",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Tomb of the Penitent, Vault of the Wardens",
    source = "Barbed Spiderling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Tomb of the Penitent, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Barbed Spiderlings are aranasi spiderlings located in the Tomb of the Penitent in the Vault of the Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193951,
            name = "Barbed Spit",
            text = [=[The caster spits a ball of barbed webbing at a random enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 97677 ===

-- === ENTRY: 97632 ===
-- generated: 5338330515f7
NS.RegisterNamedMob(97632, {
    name = "Crusher (mo'arg)",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Ward of the Betrayer, Vault of the Wardens",
    source = "Crusher (mo'arg)",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ward of the Betrayer, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Crusher is a mo'arg brute located in the Ward of the Betrayer in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199556,
            name = "Brutal Attacks",
            text = [=[
                Equipping the Sword causes Brutal Attacks! Brutal Attacks inflicts Physical damage to enemies within 10 yards, knocking them back.
            ]=],
        },
        {
            spellID = 199375,
            name = "Demon Link",
            text = [=[Sharing health with all nearby Demons.]=],
        },
        {
            spellID = 199645,
            name = "Face Kick",
            text = [=[A huge kick to the face inflicts Physical damage, knocking the enemy far back!]=],
        },
        {
            spellID = 199474,
            name = "Leaping Retreat",
            text = [=[Reduces movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 199481,
            name = "Shoulder Charge",
            text = [=[
                Charges through a nearby enemy inflicting Physical damage to enemies within 0 yards, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stop Gul'dan!]=],
        },
    },
})
-- === END: 97632 ===

-- === ENTRY: 101901 ===
-- generated: f6db3c99f870
NS.RegisterNamedMob(101901, {
    name = "Explosive Inquisitor Eye",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Vault of the Wardens",
    source = "Explosive Inquisitor Eye",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Explosive Inquisitor Eyes are guardian eyes located in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Explosive Shadows",
            text = [=[Reaching an enemy player causes Explosive Shadows, inflicting Shadow damage to all nearby enemies.]=],
        },
        {
            name = "Fixate",
            text = [=[Fixated on by an Explosive Inquisitor Eye! Kill it before it reaches you!]=],
        },
    },
    sections = {
    },
})
-- === END: 101901 ===

-- === ENTRY: 97228 ===
-- generated: 72cb427c1ea5
NS.RegisterNamedMob(97228, {
    name = "Abyssal Shard",
    subtitle = "Abyssal · Burning Legion",
    aliasIDs = { 111576 },
    species = "abyssal",
    zone = "Vault of the Wardens",
    source = "Abyssal Shard",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Shards are abyssals located in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hellfire",
            text = [=[Ignites the caster, inflicting Fire damage to all enemies within 8 yards every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Extinguished Demon Stone]=],
        },
        {
            title = "Objective of",
            text = [=[- Vault of the Wardens (bonus objective)]=],
        },
    },
})
-- === END: 97228 ===

-- === ENTRY: 100351 ===
-- generated: 731452b98bfd
NS.RegisterNamedMob(100351, {
    name = "Avatar of Vengeance (Vault of the Wardens)",
    subtitle = "Avatar of Vengeance",
    species = "avatar_of_vengeance",
    zone = "Vault of the Wardens",
    source = "Avatar of Vengeance (Vault of the Wardens)",
    facts = {
        { "Race", "Avatar of Vengeance" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Avatars of Vengeance are avatars of vengeance located in the Vault of the Wardens during the Cordana Felsong encounter.
    ]=],
    sections = {
    },
})
-- === END: 100351 ===

-- === ENTRY: 101508 ===
-- generated: 71c61487f669
NS.RegisterNamedMob(101508, {
    name = "Doomguard (Vault of the Wardens)",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Vault of the Wardens",
    source = "Doomguard (Vault of the Wardens)",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Doomguard are doomguard located in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt Volley",
            text = [=[Inflicts 200 Shadow damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vault of the Wardens (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All hope is lost."
                - "Escape is but a dream."
                - "I see you."
                - "I will pry the answers from your corpse."
                - "I'll break your will."
                - "You will never see the light of day!"
            ]=],
        },
    },
})
-- === END: 101508 ===

-- === ENTRY: 92776 ===
-- generated: 761e0386d701
NS.RegisterNamedMob(92776, {
    name = "Fel Shocktrooper",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 101506 },
    species = "felguard",
    zone = "Vault of the Wardens",
    source = "Fel Shocktrooper",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Shocktroopers are felguard located in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bladestorm",
            text = [=[The caster whirls thier blade around inflicting Physical damage every 2 sec. for 4 sec.]=],
        },
        {
            name = "Chaos Slash",
            text = [=[Slashes an enemy, inflicting Chaos damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vault of the Wardens (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the Legion!"
                - "I serve."
                - "I'll rend you limb from limb."
                - "Mortal flesh parts so easily."
                - "The Burning Legion conquers all."
                - "You are easily dealt with."
                - "You dare attack us here?!"
                - "You will die by my blade."
            ]=],
        },
    },
})
-- === END: 92776 ===

-- === ENTRY: 100667 ===
-- generated: 471bb3c48291
NS.RegisterNamedMob(100667, {
    name = "Jin Featherfall",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Vault of the Wardens",
    source = "Jin Featherfall",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Alive" },
    },
    summary = [=[Jin Featherfall is a night elf warden located in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97154,
            name = "Concussive Shot",
            text = [=[Dazes an enemy, reducing its movement speed by 50% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Relatives",
            text = [=[She may be related to Analys Featherfall.]=],
        },
    },
})
-- === END: 100667 ===

-- === ENTRY: 95886 ===
-- generated: 61bdc54be84d
NS.RegisterNamedMob(95886, {
    name = "Ash'Golm",
    subtitle = "Molten giant",
    aliasIDs = { 101591, 96681 },
    species = "molten_giant",
    zone = "Vault of Ice, Vault of the Wardens",
    source = "Ash'Golm",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Vault of Ice, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Ash'Golm (or Ash'golm) is a molten giant boss in the Vault of Ice in Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lava",
            text = [=[
                Players who walk through Lava absorb it; but will suffer 76923 Fire damage per 3 sec. If an Ember absorbs the Lava, it will explode shortly thereafter.
            ]=],
        },
        {
            name = "Lava Wreath",
            text = [=[The caster calls upon their elemental might, creating a ring of lava.]=],
        },
        {
            name = "Fissure",
            text = [=[
                The caster stomps on the ground, causing a fissure to erupt in a straight line from the center of the platform to their current tank target.
            ]=],
        },
        {
            name = "Volcano",
            text = [=[
                The caster hurls a rock of molten lava at a random enemy. When it lands a volcano forms that will inflict 153846 Fire damage to all enemies within its confines. While active, the volcano spawns embers at random locations around the room.
            ]=],
        },
        {
            name = "Ember",
            text = [=[
                Embers Sear targets at random. If Lava passes under an Ember it will get Fired Up, increasing its damage.
            ]=],
        },
        {
            name = "Sear",
            text = [=[The caster fires a blast of intense heat at a random enemy.]=],
        },
        {
            name = "Fired Up",
            text = [=[
                The Ember absorbs the heat of the lava. After 5 sec. the Ember will Detonate for 185000 to 215000 Fire damage to all players.
            ]=],
        },
        {
            name = "Countermeasures",
            text = [=[
                Countermeasures are present around the room. Activating any one of these will freeze any fire present in the room. Elementals affected in this manner are made Brittle for a short duration.
            ]=],
        },
        {
            name = "Brittle",
            text = [=[
                The target is frozen. No actions can be taken while frozen and all damage taken is increased by 100%.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                During the demon hunter starting experience quest Frozen in Time, Kayn Sunfury and other members of the Illidari battle Ash'golm and manage to contain him in ice by activating the Vault of Ice's countermeasures. He remains this way until players in the dungeon attack him, at which point he immediately breaks free.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Ash'golm was one of Ragnaros' lieutenants who burned a violent scar across the forests of Kalimdor before the Wardens finally managed to bind him. Unable to fully destroy Ash'golm, the Wardens locked him in a prison of ice. Unfortunately, the recent incursion by the Legion has weakened the countermeasures that kept Ash'golm frozen all these years....
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ash'golm gradually fills the playspace with more and more lava until he is frozen by the room's countermeasures. Once frozen, Ash'golm becomes Brittle and takes additional damage until he reheats and begins to fill the room with fire once again.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Ash'golm and his Embers will take more damage when they are Brittle.
                - Volcano and Lava Wreath target players at range.
                - Players can absorb lava by moving through it.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - The entire party will take damage from Smoldering unless Ash'Golm is frozen.
                - Volcano and Lava Wreath target players at range.
                - Players can absorb lava by moving through it.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Ash'golm aims his Fissure.
                - Ability in the direction of his current target.
                - Embers always attack random enemies and cannot be tanked.
                - Players can absorb lava by moving through it.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- I Ain't Even Cold]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "So... long... where is my Lord of Fire, why does he not answer my call?"

                Pyroclast
                "Your bones will blacken, your life extinguished."

                Lava Wreath
                - "We give rise to flame."
                - "You flesh will know the sweet caress of fire."

                Ember spawn
                - "Fire has a life of its own."
                - "Flame! Death!"

                Countermeasures used
                "So... C... Cold."

                Countermeasures ends
                "You cannot contain these flames!"

                Killed a player
                - "The fire consumes all!"
                - "More fuel for our fire!"

                Wipe
                "I will burn this prison to the ground!"

                Death
                "I am... Extinguished."

                Unused quote
                We will make ashes of you all!
            ]=],
        },
    },
})
-- === END: 95886 ===

-- === ENTRY: 96783 ===
-- generated: 5bbc09b15664
NS.RegisterNamedMob(96783, {
    name = "Bastillax",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Chamber of Night, Vault of the Wardens",
    source = "Bastillax",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of Night, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bastillax is a massive eredar who leads the Burning Legion's invasion of the Vault of the Wardens during the demon hunter starting experience. He continually taunts demon hunter players as they fight their way through the Vault. During Between Us and Freedom, the Illidari confront and kill him in the Chamber of Night, as he is the last obstacle preventing the demon hunters from escaping the Vault.

        In the dungeon version of the Vault of the Wardens, Bastillax's corpse can be seen in the Chamber of Night, still lying in the same spot where he fell.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200002,
            name = "Blur of Shadows",
            text = [=[
                Increases Dodge chance by 100% and can dodge attacks from behind. Succesfully dodging an attack causes a Nether Bolt to be fired at the enemy.
            ]=],
        },
        {
            spellID = 200027,
            name = "Crushing Shadows",
            text = [=[Knocks nearby enemies in the air, inflicting 6 Shadow damage every second.]=],
        },
        {
            spellID = 200066,
            name = "Crushing Shadows",
            text = [=[Crushing enemies for 6 Shadow damage every second.]=],
        },
        {
            spellID = 200007,
            name = "Fel Annihilation",
            text = [=[Inflicts massive Fire damage to enemies in front of Mephistos.]=],
        },
        {
            spellID = 200104,
            name = "Portal Surge",
            text = [=[Mephistos calls reinforcements from the Twisting Nether.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Legion Healthstone

                - Shard of Incandescence
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Between Us and Freedom
                - Vault of the Wardens (bonus objective)
            ]=],
        },
    },
})
-- === END: 96783 ===

-- === ENTRY: 97678 ===
-- generated: ad71375b0dc9
NS.RegisterNamedMob(97678, {
    name = "Aranasi Broodmother",
    subtitle = "Aranasi",
    species = "aranasi",
    zone = "Tomb of the Penitent, Vault of the Wardens",
    source = "Aranasi Broodmother",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Location", "Tomb of the Penitent, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Aranasi Broodmothers are aranasi located in the Tomb of the Penitent in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193997,
            name = "Pull",
            text = [=[The caster pulls the victim towards them.]=],
        },
        {
            spellID = 193969,
            name = "Razors",
            text = [=[Roots the target in place and inflicts 45720 Physical damage every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 97678 ===

-- === ENTRY: 99651 ===
-- generated: 8bd0c9afb0ae
NS.RegisterNamedMob(99651, {
    name = "Faceless Voidcaster",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Vault of the Wardens",
    source = "Faceless Voidcaster",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Voidcaster is a n'raqi located in the Vault of the Wardens.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shadow Crash Targeting]=],
        },
    },
})
-- === END: 99651 ===

-- === ENTRY: 107101 ===
-- generated: 91646f15a341
NS.RegisterNamedMob(107101, {
    name = "Fel Fury",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Warden's Court, Vault of the Wardens",
    source = "Fel Fury",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Warden's Court, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Furies are unbound fire elementals summoned by Tirathon Saltheril at the Warden's Court in the Vault of the Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212547,
            name = "Fel Emission",
            text = [=[The caster unleashes bursts of Fel energy at all enemies, inflicting Fire damage to all targets.]=],
        },
        {
            spellID = 212541,
            name = "Scorch",
            text = [=[
                The caster burns the target for Fire damage and increases the damage they deal with successive spells by 10%. If the caster reaches 10 applications of Scorch they will cast Fel Detonation.
            ]=],
        },
        {
            spellID = 212551,
            name = "Fel Detonation",
            text = [=[The caster self destructs, inflicting Fire damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 107101 ===

-- === ENTRY: 99657 ===
-- generated: c61ab5511a71
NS.RegisterNamedMob(99657, {
    name = "Deranged Mindflayer",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Deranged Mindflayer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Deranged Mindflayer is a n'raqi that is released from its prison cell when Inquisitor Tormentorum opens the northeastern cell block at the Demon Ward in the Vault of the Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26043,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby party members by 10 for 30 sec.]=],
        },
        {
            spellID = 201488,
            name = "Frightening Shout",
            text = [=[Shouts at nearby enemies causing them to flee in fear for 4 sec.]=],
        },
        {
            spellID = 196159,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to all enemies within 10 yards of the target.]=],
        },
        {
            spellID = 196508,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy over 8 sec. The victim has their movement speed reduced by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 99657 ===

-- === ENTRY: 99675 ===
-- generated: de32df5189d6
NS.RegisterNamedMob(99675, {
    name = "Enormous Stone Quilen (Vault of the Wardens)",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Enormous Stone Quilen (Vault of the Wardens)",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Enormous Stone Quilen is a quilen that is released from its prison cell when Inquisitor Tormentorum opens the northwestern cell block at the Demon Ward in the Vault of the Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125096,
            name = "Monstrous Bite",
            text = [=[Bite an enemy target, inflicting Physical damage equal to 200% of normal damage.]=],
        },
        {
            spellID = 210136,
            name = "Petrification",
            text = [=[
                The quilen attempts to turn its enemies to stone, progressively slowing their movement speed. Enemies who reach 100 stacks of petrification turn to stone and are unable to move or act.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 99675 ===

-- === ENTRY: 104293 ===
-- generated: b2bf401323ca
NS.RegisterNamedMob(104293, {
    name = "Avatar of Shadow",
    subtitle = "Avatar",
    aliasIDs = { 109077 },
    species = "avatar",
    zone = "Vault of the Betrayer, Vault of the Wardens",
    source = "Avatar of Shadow",
    facts = {
        { "Race", "Avatar" },
        { "Creature Type", "Humanoid / Undead" },
        { "Location", "Vault of the Betrayer, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Avatars of Shadow are summoned by Cordana Felsong at the Vault of the Betrayer in the Vault of the Wardens. They will steal Elune's Light from the player holding it, and will keep it for as long as they are alive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206459,
            name = "Shadow Strike",
            text = [=[Hits the target for Shadow damage.]=],
        },
        {
            spellID = 206387,
            name = "Steal Light",
            text = [=[
                The caster steals Elune's Light from the target. Defeating this creature will cause the light to drop nearby.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 104293 ===

-- === ENTRY: 101647 ===
-- generated: 92736256a45e
NS.RegisterNamedMob(101647, {
    name = "Cavern Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Tomb of the Penitent, Vault of the Wardens",
    source = "Cavern Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Tomb of the Penitent, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cavern Rats are rats found at the Tomb of the Penitent in the Vault of the Wardens during the demon hunter starting experience.
    ]=],
    sections = {
    },
})
-- === END: 101647 ===

-- === ENTRY: 95888 ===
-- generated: fbf6be16843b
NS.RegisterNamedMob(95888, {
    name = "Cordana Felsong (tactics)",
    subtitle = "Night elf · Burning Legion",
    species = "night_elf",
    zone = "Vault of the Betrayer, Vault of the Wardens",
    source = "Cordana Felsong (tactics)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Vault of the Betrayer, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Cordana Felsong is the final boss in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Elune's Light",
            text = [=[
                Elune's Light can be acquired from the Glowing Sentry on Illidan's platform, and can be picked up during the encounter when it is removed by Cordana's various abilities.
            ]=],
        },
        {
            name = "Elune's Light",
            text = [=[
                The Light of Elune shines down on you, making you immune to the effects of Deepening Shadows and revealing any enemies Veiled in Shadow. While Elune's Light persists you are unable to enter stealth.
            ]=],
        },
        {
            name = "Deepening Shadows",
            text = [=[
                Creates a pool of Deepening Shadows at the victim's feet that grows outward. These shadows will recede if their source is covered in Elune's Light. Standing in the shadows causes the victim to suffer 364,000 Shadow damage every second.
            ]=],
        },
        {
            name = "Knockdown Kick",
            text = [=[Delivers a roundhouse kick, knocking the victim down.]=],
        },
        {
            name = "Turn Kick",
            text = [=[Delivers a turn kick, knocking the victim backwards.]=],
        },
        {
            name = "Detonating Moonglaive",
            text = [=[
                Cordana hurls her Moonglaive at a random location. Any target caught in its path causes it to explode for 728,000 damage in a 10 yard radius around the target.
            ]=],
        },
        {
            name = "Shadowstep",
            text = [=[
                Cordana slips into the shadows, hiding from her enemies until she is revealed by Elune's Light or after 60 sec has passed. While Veiled in Shadow, Cordana will create a pattern of Fel Glaives that inflict Physical damage to anyone caught in their path.
            ]=],
        },
        {
            name = "Fel Glaive",
            text = [=[
                The caster creates a dizzying array of Fel Glaives that spiral out from the center of the platform. Victims caught in the path of these glaives suffer 266,000 Fire damage.
            ]=],
        },
        {
            name = "Creeping Doom",
            text = [=[
                The caster summons several spirits of Fel energy that slowly move across the platform. If a player comes into contact with one of these spirits an explosion of Fel energy occurs, inflicting 910,000 Fire damage to all players within 5 yards and knocking them back.
            ]=],
        },
        {
            name = "Avatar of Vengeance",
            text = [=[
                The caster summons an Avatar of Vengeance at a nearby location. The Avatar will periodically summon a Spirit of Vengeance nearby that can only be seen when exposed by the Light of Elune.
            ]=],
        },
        {
            name = "Vengeance",
            text = [=[Hits the target for 266,000 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Traitor. Betrayer. Outcast. Cordana was among the vanguard that pursued Garrosh into the Dark Portal, fighting by Khadgar's side and working to thwart the influence of the alternate Shadow Council. But alternate Gul'dan's dark sorcery wormed its way into her heart, turning her into the warlock's ultimate pawn. Once a paragon of duty, she will now forever be known as the instrument of the Wardens' undoing.
            ]=],
        },
        {
            title = "Overview",
            text = [=[Using Elune's Light to properly counter Cordana's abilities is key to successfully defeating her.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Enemies revealed by Elune's Light take 10% more damage.
                - Deepening Shadows continue to spread across the platform unless destroyed by Elune's Light.
                - Creeping Doom's spirits are invisible unless revealed by Elune's Light.
                - Avatars of Vengeance must be revealed by Elune's Light, turning them into dangerous melee attackers.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Detonating Moonglaive causes victims caught in its blast to take increased Physical damage.
                - Deepening Shadows continue to spread across the platform unless destroyed by Elune's Light.
                - Creeping Doom's spirits are invisible unless revealed by Elune's Light.
                - Avatars of Vengeance continually target members of your party at random with their damaging abilities.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Detonating Moonglaive causes you to take increased Physical damage.
                - Deepening Shadows continue to spread across the platform unless destroyed by Elune's Light.
                - Creeping Doom's spirits are invisible unless revealed by Elune's Light.
                - Quickly gain threat on Avatars of Vengeance that are revealed by Elune's Light.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Vault of the Wardens (achievement)
                - Heroic: Vault of the Wardens
                - Mythic: Vault of the Wardens
                - Mythic: Vault of the Wardens Guild Run
                - Who's Afraid of the Dark?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "How utterly predictable! I knew that you would come."
                "I have what I was after. But I stayed just so that I could put an end to you... once and for all!"
                "And now you fools have fallen into my trap. Let's see how you fare in the dark."
                On Vault of the Wardens: Vault Break-In
                "I already have the Sargerite Keystone. But I stayed just so that I could put an end to you... once and for all."

                Aggro
                "So be it. I will slay you all."

                Deepening Shadows
                ""May the night shroud me in shadow...""

                Fel Glaive
                "A warden's glaive can pierce the toughest armor."

                Turn Kick
                - "Yeeeah!"
                - "Watch your step. It's a long way down."

                Shadowstep
                "All night elf children learn to love the dark."

                Cordana found
                "I will not be stopped! I have fought too long, suffered too much. Victory must be mine!"

                Creeping Doom
                "My powers have grown since joining the Legion. Here, let me show you."

                Continue casting Creeping Doom (Mythic only)
                - "Vengeance will be mine!"
                - "Your downfall is inevitable."

                Killed a player
                - "Death embraces you, perhaps not for the first time?"
                - "You should know better than to challenge a warden."
                - "The best prison needs no walls."

                Wipe
                "Your death was inevitable."

                Death
                "Cordana Felsong"
                "Drelanim Whisperwind"
                "Drelanim Whisperwind"
                "Drelanim Whisperwind"

                Unused quotes
                How utterly predictable, Maiev is nothing if not persistent.
                I knew she had that artifact secreted away after the events at the Black Temple.
                And now you fools have brought me the key. I'll thank you to hand it over, willingly or otherwise.
            ]=],
        },
    },
})
-- === END: 95888 ===

-- === ENTRY: 96587 ===
-- generated: 6869644c9e28
NS.RegisterNamedMob(96587, {
    name = "Felsworn Infester",
    subtitle = "Satyr · Burning Legion",
    aliasIDs = { 98271 },
    species = "satyr",
    zone = "Chamber of Night & Warden's Court, Vault of the Wardens",
    source = "Felsworn Infester",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of Night & Warden's Court, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felsworn Infesters are satyrs located in the Chamber of Night and Warden's Court in the Vault of the Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191595,
            name = "Corrupt",
            text = [=[Corrupts the target, inflicting Shadow damage to the victim.]=],
        },
        {
            spellID = 193069,
            name = "Nightmares",
            text = [=[
                Stuns the victim and infests them with Nightmare energies. When these energies expire they are released in four directions, inflicting Shadow damage to all players in their path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Investigate the Vault of the Wardens]=],
        },
    },
})
-- === END: 96587 ===

-- === ENTRY: 98533 ===
-- generated: bb797d599666
NS.RegisterNamedMob(98533, {
    name = "Foul Mother",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Warden's Court, Vault of the Wardens",
    source = "Foul Mother",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Warden's Court, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Foul Mother is an imp mother located in the Warden's Court in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194064,
            name = "A Mother's Love",
            text = [=[
                The caster belches foul liquid at a random enemy that leaves behind a Noxious Cloud. Players that stand in the cloud suffer 45720 Nature damage every 1 sec.
            ]=],
        },
        {
            spellID = 194071,
            name = "A Mother's Love",
            text = [=[Inflicts 45720 Nature damage to the target every 1 sec.]=],
        },
        {
            spellID = 210202,
            name = "Foul Stench",
            text = [=[The gasses around the imp mother make you ill.]=],
        },
        {
            spellID = 194074,
            name = "Gravity",
            text = [=[The caster's mass is so great that nearby enemies are pulled in.]=],
        },
    },
    sections = {
    },
})
-- === END: 98533 ===

-- === ENTRY: 97334 ===
-- generated: 0048ba955293
NS.RegisterNamedMob(97334, {
    name = "Kurloth",
    subtitle = "Jailer (demon)",
    species = "jailer_demon",
    zone = "Vault of the Wardens",
    source = "Kurloth",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Location", "Vault of the Wardens" },
    },
    summary = [=[
        Kurloth is a jailer located in the Vault of the Wardens. He can be briefly seen during the demon hunter starting experience.
    ]=],
    sections = {
    },
})
-- === END: 97334 ===

-- === ENTRY: 105824 ===
-- generated: 89eb69c00b9b
NS.RegisterNamedMob(105824, {
    name = "Grimoira",
    subtitle = "Imp mother",
    species = "imp_mother",
    zone = "Vault of Law, Vault of the Wardens",
    source = "Grimoira",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Location", "Vault of Law, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Grimoira is an imp mother located in the Vault of Law in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216319,
            name = "A Mother's Love",
            text = [=[Inflicts 9 Nature damage to the target every 1 sec.]=],
        },
        {
            spellID = 216433,
            name = "Drain",
            text = [=[
                The caster drains the nearest enemy in front of them, inflicting Shadow damage to the victim. This damage increases the longer the victim is drained.
            ]=],
        },
        {
            spellID = 194074,
            name = "Gravity",
            text = [=[The caster's mass is so great that nearby enemies are pulled in.]=],
        },
        {
            spellID = 216451,
            name = "Mesmerize",
            text = [=[
                The caster mesmerizes one target in anticipation of draining their soul. The victim is stunned for 20 sec.
            ]=],
        },
        {
            spellID = 216278,
            name = "Mortar",
            text = [=[Inflicts 22 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Symbol of Victory
                - Bendy Glass Tubes
                - Blood of Sargeras
                - Sovereign Soul
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Vault of the Wardens: Demon's Bile]=],
        },
    },
})
-- === END: 105824 ===

-- === ENTRY: 96997 ===
-- generated: ce37e73343b4
NS.RegisterNamedMob(96997, {
    name = "Kethrazor",
    subtitle = "Inquisitor",
    species = "inquisitor",
    zone = "Tomb of the Penitent, Vault of the Wardens",
    source = "Kethrazor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Location", "Tomb of the Penitent, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kethrazor is an inquisitor found at the Tomb of the Penitent in Vault of the Wardens during the demon hunter starting experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200999,
            name = "Explosive Eyes of Kethrazor",
            text = [=[]=],
        },
        {
            spellID = 201038,
            name = "Mind Spike",
            text = [=[Inflicts 350 Shadow damage.]=],
        },
        {
            spellID = 201033,
            name = "Seeping Eyes of Kethrazor",
            text = [=[Summons a Seeping Eye of Kethrazor at a nearby location.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Inquisitor's Glowering Eye]=],
        },
        {
            title = "Objective of",
            text = [=[- Vault of the Wardens (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your efforts are fruitless, demon hunter. Lord alternate Gul'dan sees all."

                Death
                "In the end, you will all succumb to the Legion..."
            ]=],
        },
    },
})
-- === END: 96997 ===

-- === ENTRY: 96682 ===
-- generated: 0a5b20091a50
NS.RegisterNamedMob(96682, {
    name = "Immolanth",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Vault of Law, Vault of the Wardens",
    source = "Immolanth",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Vault of Law, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Immolanth is an overfiend encountered in the Vault of Law in the Vault of the Wardens during the demon hunter starting experience quest Forged in Fire. He led a Burning Legion army that conquered and eventually ruled a distant nexus world, but he was eventually captured and imprisoned by the wardens. During the Legion attack on the Vault, Immolanth is freed and demon hunter adventurers must defeat him with the help of Cyana Nightglaive and two Freed Illidari.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199758,
            name = "Burning Fel",
            text = [=[Summons a font of fel from nearby locations.]=],
        },
        {
            spellID = 199828,
            name = "Chaos Nova",
            text = [=[Inflicts Fire damage and stuns enemies within 25 yards for 3.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forged in Fire]=],
        },
    },
})
-- === END: 96682 ===

-- === ENTRY: 96579 ===
-- generated: af061e8e2bb7
NS.RegisterNamedMob(96579, {
    name = "Frenzied Animus",
    subtitle = "Blood Golem",
    species = "blood_golem",
    zone = "Vault of the Wardens",
    source = "Frenzied Animus",
    facts = {
        { "Race", "Blood Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Animus is a blood golem located in Vault of the Wardens.]=],
    sections = {
    },
})
-- === END: 96579 ===

-- === ENTRY: 97044 ===
-- generated: 93c2a00fbe40
NS.RegisterNamedMob(97044, {
    name = "Inquisitor (Vault of the Wardens)",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Vault of the Wardens",
    source = "Inquisitor (Vault of the Wardens)",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitors are located in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Madness",
            text = [=[Inflicts Shadow damage to enemies within 5 yards and causes Madness for 2 sec.]=],
        },
        {
            name = "Mind Spike",
            text = [=[Inflicts 243 to 257 Shadow damage.]=],
        },
        {
            name = "Well of Madness",
            text = [=[Creates a Well of Madness under the enemy, inflicting Shadow damage after a short duration.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vault of the Wardens (bonus objective)]=],
        },
    },
})
-- === END: 97044 ===

-- === ENTRY: 102566 ===
-- generated: 5058c002ad78
NS.RegisterNamedMob(102566, {
    name = "Grimhorn the Enslaver",
    subtitle = "Jailer (demon) · Burning Legion",
    aliasIDs = { 102568 },
    species = "jailer_demon",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Grimhorn the Enslaver",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimhorn the Enslaver is a jailer demon located in the Demon Ward in the Vault of the Wardens. He appears at the door preceding the Fallen Passage after Dreadlord Mendacius is killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202608,
            name = "Anguished Souls",
            text = [=[Inflics 45299 Shadow damage every 1 sec.]=],
        },
        {
            spellID = 202614,
            name = "Imprison",
            text = [=[Imprisons a random enemy for 6 sec. While Imprisoned, the victim is unable to move.]=],
        },
        {
            spellID = 202615,
            name = "Torment",
            text = [=[Imprisons a random enemy for 6 sec. While Imprisoned, the victim is unable to move.]=],
        },
    },
    sections = {
    },
})
-- === END: 102566 ===

-- === ENTRY: 96657 ===
-- generated: 584645d8c0cf
NS.RegisterNamedMob(96657, {
    name = "Blade Dancer Illianna",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Blade Dancer Illianna",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blade Dancer Illianna is a shivarra located in the Demon Ward in the Vault of the Wardens. She appears at the door preceding the Vault of Mirrors after Inquisitor Tormentorum is killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191527,
            name = "Deafening Shout",
            text = [=[The caster shouts, interrupting all spellcasting within 55 yards for 4 sec.]=],
        },
        {
            spellID = 193164,
            name = "Gift of the Doomsayer",
            text = [=[
                The caster curses a nearby target with Gift of the Doomsayer. Any direct heal received by the target heals the caster of this spell.
            ]=],
        },
        {
            spellID = 191524,
            name = "Pierce",
            text = [=[The caster inflicts severe Physical damage to the target.]=],
        },
        {
            spellID = 225814,
            name = "Rekindle",
            text = [=[
                The caster Rekindles the Fel Scorcher with the least health, healing it for 2/3 of its lost health and causing it to Scorch its enemies until it perishes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 96657 ===

-- === ENTRY: 97069 ===
-- generated: 2be1131ba584
NS.RegisterNamedMob(97069, {
    name = "Wrath-Lord Lekos",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Illidari Ward, Vault of the Wardens",
    source = "Wrath-Lord Lekos",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Illidari Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Wrath-Lord Lekos is a wrathguard found at the Illidari Ward in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200918,
            name = "Fel Shield Blast",
            text = [=[Inflicts Fire damage and knocks enemies in front of Wrath-Lord Lekos back.]=],
        },
        {
            spellID = 200929,
            name = "Furious Roar",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            spellID = 200936,
            name = "Spiked Bulwark",
            text = [=[
                Blocked attacks dealt to Wrath-Lord Lekos by a player standing in front of the Shield inflicts 0 Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lekos' Leash]=],
        },
        {
            title = "Objective of",
            text = [=[- Vault of the Wardens (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All goes according to HIS plan."
                - "Lord alternate Gul'dan will lead us to victory. You cannot stop us."
                - "Your world is the last standing. It, too, will be purged."
            ]=],
        },
    },
})
-- === END: 97069 ===

-- === ENTRY: 98954 ===
-- generated: 00d6669248ad
NS.RegisterNamedMob(98954, {
    name = "Felsworn Myrmidon",
    subtitle = "Naga · Burning Legion",
    species = "naga",
    zone = "Chamber of Night & Warden's Court, Vault of the Wardens",
    source = "Felsworn Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of Night & Warden's Court, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felsworn Myrmidons are naga located in the Chamber of Night and Warden's Court in the Vault of the Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191743,
            name = "Deafening Screech",
            text = [=[
                The caster screeches, infliciting 167790 Physical damage to all targets in front of the caster. Victims are slienced for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98954 ===

-- === ENTRY: 95887 ===
-- generated: e2046c25210f
NS.RegisterNamedMob(95887, {
    name = "Glazer",
    subtitle = "Beholder",
    species = "beholder",
    zone = "Vault of Mirrors, Vault of the Wardens",
    source = "Glazer",
    facts = {
        { "Race", "Beholder" },
        { "Creature Type", "Demon" },
        { "Location", "Vault of Mirrors, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Glazer is a beholder found at the Vault of Mirrors in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pulse",
            text = [=[
                The caster creates a pulse of energy that will bounce around the room until it comes into contact with either a player or the caster. Players coming into contact with the Pulse take 131350 to 152650 Arcane damage. If the pulse hits Glazer, Glazer will take 131350 to 152650 Arcane damage instead. In Heroic Difficulty, Pulses split into smaller pulses when colliding with a player. Only pulses fired from Glazer will split in this manner.
            ]=],
        },
        {
            name = "Lingering Gaze",
            text = [=[
                The caster concentrates their gaze into an Ethereal eye and projects it at the target. When the eye lands it will create a zone of Lingering Gaze. Players who remain in this zone suffer 115384 Shadow damage each second and are slowed.
            ]=],
        },
        {
            name = "Focus",
            text = [=[
                Glazer focuses his gaze into a fine beam of energy that chases a random player. If this beam is redirected into Glazer's back it stuns him, causing him to take bonus damage while stunned. While focusing, Radiation affects the entire room periodically.
            ]=],
        },
        {
            name = "Focused",
            text = [=[
                The caster focuses their gaze into a beam that will inflict Fire damage to the first object in its path. Any lenses caught in the beam's path cause it to be redirected in the direction the lens is facing.
            ]=],
        },
        {
            name = "Beam",
            text = [=[Glazer's beam inflicts 76923 Fire damage to all enemies in its path.]=],
        },
        {
            name = "Radiation",
            text = [=[
                Energy from the beam radiates out to the entire room, inflicting Arcane damage to all players. This damage increases the longer players are exposed.
            ]=],
        },
        {
            name = "Overload",
            text = [=[
                The Overloaded Lens explodes from all the energy feeding into it, inflicting 1850000 to 2150000 Fire damage to all enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Like many demons of this type, Glazer can focus his gaze into a potent weapon against his enemies. The Wardens discovered that the creature's magical emissions could be reflected back to their source, to debilitating effect. They used this knowledge to ensnare the demon, and crafted a special prison of mirrors to contain its power. Until now.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Glazer alternates between two phases. In the first, he follows players around, creating zones of energy meant to foil players' positioning. In the second, he teleports to the center of the room, channeling a beam of instense energy until that players use nearby lenses to redirect the beam to strike his vulnerable rear.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Pulses will bounce off of the walls of the room toward the nearest player.
                - Glazer's beam will exit a lens in the direction it is facing. Help direct the beam to hit him in the back using the lenses.
                - Overloaded Lenses will Overload if hit by a Beam.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Pulses will bounce off of the walls of the room toward the nearest player.
                - Glazer's beam will exit a lens in the direction it is facing. Help direct the beam to hit him in the back using the lenses.
                - The party will take damage from Radiation as long as Glazer is focusing his beam.
                - Overloaded Lenses will Overload if hit by a Beam.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Glazer can be hit by his own Pulses.
                - Glazer's beam will exit a lens in the direction it is facing. Help direct the beam to hit him in the back using the lenses.
                - Overloaded Lenses will Overload if hit by a Beam.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Visitors? How exciting!"

                Lingering Gaze
                - "Follow the bouncing ball."
                - "Watch your step!"

                Focus
                - "Time to focus."
                - "Look into my eye."

                Hits by Pulse
                - "Curse the wardens and their mirrors."
                - "That didn't look that close..."

                Killed a player
                - "Didn't see that one coming, did you?"
                - "You can watch from the floor!"

                Wipe
                "I look forward to my next set of guests."

                Death
                "If only I could see the future..."
            ]=],
        },
    },
})
-- === END: 95887 ===

-- === ENTRY: 96584 ===
-- generated: 862049aa5994
NS.RegisterNamedMob(96584, {
    name = "Immoliant Fury",
    subtitle = "Wrathguard · Burning Legion",
    aliasIDs = { 98272, 114354 },
    species = "wrathguard",
    zone = "Chamber of Night, Vault of the Wardens",
    source = "Immoliant Fury",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of Night, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Immoliant Furies are wrathguard located in the Chamber of Night in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191556,
            name = "Slide",
            text = [=[The caster quickly dashes to a location behind their current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 96584 ===

-- === ENTRY: 99956 ===
-- generated: 9fa99637e9eb
NS.RegisterNamedMob(99956, {
    name = "Fel-Infused Fury",
    subtitle = "Night elf",
    aliasIDs = { 99957 },
    species = "night_elf",
    zone = "Chamber of Night, Vault of the Wardens",
    source = "Fel-Infused Fury",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chamber of Night, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Fel-Infused Furies are night elves located in the Chamber of Night in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196796,
            name = "Fel Gaze",
            text = [=[Enemies caught in the caster's gaze suffer 88490 Fire damage and are knocked back.]=],
        },
        {
            spellID = 196787,
            name = "Metamorphosis",
            text = [=[The caster's Demonic traits come to the fore, increasing damage dealt by 50%]=],
        },
        {
            spellID = 196799,
            name = "Unleash Fury",
            text = [=[Inflicts 277028 Fire damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 99956 ===

-- === ENTRY: 99644 ===
-- generated: e4fe454efc0e
NS.RegisterNamedMob(99644, {
    name = "Felguard Annihilator (Vault of the Wardens)",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Felguard Annihilator (Vault of the Wardens)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Annihilators are felguard located in the Demon Ward in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225416,
            name = "Intercept",
            text = [=[Charge an enemy, causing Physical damage and stunning it for 3 sec.]=],
        },
        {
            spellID = 15615,
            name = "Pummel",
            text = [=[Pummels an enemy for 10% of normal weapon damage and interrupts the spell being cast for 4 sec.]=],
        },
        {
            spellID = 225419,
            name = "Uppercut",
            text = [=[Inflicts Physical damage to the target and knocks it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 99644 ===

-- === ENTRY: 99728 ===
-- generated: c6fea485230f
NS.RegisterNamedMob(99728, {
    name = "Grimguard",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Grimguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimguard are felguard summoned by Dreadlord Mendacius in the Demon Ward in the Vault of the Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199172,
            name = "Charge",
            text = [=[The caster charges at the target location, inflicting Physical damage to all enemies in their path.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 99728 ===

-- === ENTRY: 109017 ===
-- generated: 25bc222597fc
NS.RegisterNamedMob(109017, {
    name = "Cordana Felsong (specter)",
    subtitle = "Night elf · Burning Legion",
    species = "night_elf",
    zone = "Vault of Mirrors, Vault of the Wardens",
    source = "Cordana Felsong (specter)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Vault of Mirrors, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        The specter of Cordana Felsong is an enemy fought in the Vault of Mirrors in the Vault of the Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216873,
            name = "Deepening Shadows",
            text = [=[
                Creates a pool of Deepening Shadows at the victim's feet that grows outward. These shadows will recede if their source is covered in Elune's Light. Standing in the shadows causes the victim to suffer 364,000 Shadow damage every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109017 ===

-- === ENTRY: 101406 ===
-- generated: 4df19550e30f
NS.RegisterNamedMob(101406, {
    name = "Fel Spirit (Vault of the Wardens)",
    subtitle = "Named Creature",
    zone = "Vault of Law, Vault of the Wardens",
    source = "Fel Spirit (Vault of the Wardens)",
    facts = {
        { "Creature Type", "Demon" },
        { "Location", "Vault of Law, Vault of the Wardens" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Fel Spirits are summoned by Immolanth at the Vault of Law in the Vault of the Wardens during the demon hunter starting experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199831,
            name = "Fel Spirit",
            text = [=[Firing Fel Missiles at all nearby enemies every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 101406 ===

-- === ENTRY: 107114 ===
-- generated: cf021f412cb8
NS.RegisterNamedMob(107114, {
    name = "Tormenting Orb",
    subtitle = "Guardian eye · Burning Legion",
    aliasIDs = { 109081 },
    species = "guardian_eye",
    zone = "Vault of the Wardens",
    source = "Tormenting Orb",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Tormenting Orbs are guardian eyes located in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Inquisitive Stare",
            text = [=[
                The caster scans the thoughts of all nearby enemies, disorienting them after 3 sec. Facing the caster will negate the disorientation.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107114 ===

-- === ENTRY: 99649 ===
-- generated: a4f645457957
NS.RegisterNamedMob(99649, {
    name = "Dreadlord Mendacius",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Dreadlord Mendacius",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadlord Mendacius is a nathrezim located in the Demon Ward in the Vault of the Wardens. He appears at the door preceding the Vault of Ice after Blade Dancer Illianna is killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196249,
            name = "Meteor",
            text = [=[Deals 442326 Fire damage, split between all enemies within 8 yards of the impact crater.]=],
        },
        {
            spellID = 202728,
            name = "Summon Grimguard",
            text = [=[Summons a Grimguard to fight for the caster.]=],
        },
        {
            spellID = 196242,
            name = "Thunderclap",
            text = [=[Damages all nearby enemies for 26361 nature damage]=],
        },
    },
    sections = {
    },
})
-- === END: 99649 ===

-- === ENTRY: 100364 ===
-- generated: 9186f7930ac1
NS.RegisterNamedMob(100364, {
    name = "Spirit of Vengeance (Vault of the Wardens)",
    subtitle = "Spirit of Vengeance",
    species = "spirit_of_vengeance",
    zone = "Tomb of the Penitent, Vault of the Wardens",
    source = "Spirit of Vengeance (Vault of the Wardens)",
    facts = {
        { "Race", "Spirit of Vengeance" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of the Penitent, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirits of Vengeance are spirits of vengeance located in the Tomb of the Penitent in the Vault of the Wardens. During the encounter, they are summoned by avatars of vengeance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214989,
            name = "Knockdown Kick",
            text = [=[
                Delivers a roundhouse kick, knocking the victim down. If the target is holding Elune's Light it will be knocked away.
            ]=],
        },
        {
            spellID = 214988,
            name = "Throw",
            text = [=[
                The caster hurls their moonglaive at the target, inflicting Physical damage. [If the victim was holding Elune's Light, it will be knocked away.]
            ]=],
        },
        {
            spellID = 189469,
            name = "Turn Kick",
            text = [=[Delivers a turn kick, knocking the victim backwards.]=],
        },
    },
    sections = {
    },
})
-- === END: 100364 ===

-- === ENTRY: tirathon_saltheril ===
-- generated: 1cd5cdbc569a
NS.RegisterNamedMob("tirathon_saltheril", {
    name = "Tirathon Saltheril",
    subtitle = "Blood elf · Burning Legion",
    species = "blood_elf",
    source = "Tirathon Saltheril",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Burning Legion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tirathon Saltheril is a blood elf demon hunter. He is the first boss in Vault of the Wardens. Tirathon participated in the Illidari invasion of Mardum. Afterwards, he was imprisoned with the rest of his brethren in the Vault of the Wardens. After being freed, he briefly appeared in the Fel Hammer but was eventually tempted by Cordana Felsong into joining the Burning Legion and returned to the Vault of the Wardens where he clashed with Drelanim Whisperwind.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once ally to the Master, Tirathon made a bargain with the Legion in exchange for more power. Embittered after years of imprisonment, Tirathon is eager to dole out pain and suffering to whomever crosses his path. If that happens to be one of his former captors, then so much the better.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Tirathon begins the fight in his blood elf form, but uses Metamorphosis halfway through the encounter. Tirathon changes to one of two demonic forms at this time and uses new and altered abilities. The form that Tirathon chooses changes from week to week.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Furious Blast cannot be interrupted as long as Tirathon has Dark Energies protecting him.
                - If Tirathon metamorphoses into a Vengeance demon he casts Fel Mortar instead of Furious Blast. This will greatly increase the number of Furious Flames zones in the arena.
                - If Tirathon metamorphoses into a Havoc demon, use your damage reduction abilities to survive.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Furious Blast damages the entire party if Tirathon's cast is successful.
                - If Tirathon metamorphoses into a Havoc demon the entire party will take significant damage as the fight continues.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Use Active Mitigation while Darkstrikes is active to prevent Tirathon from gaining Dark Energies.
                - Furious Blast cannot be interrupted while Dark Energies is active.
                - If Tirathon enters Vengeance form, reposition him to avoid his whirling Glaives.
            ]=],
        },
        {
            title = "Tirathon, Fallen Hunter",
            text = [=[
                - Swoop: The caster leaps to a nearby location, knocking back all enemies in the process. Once the leap is completed, the caster begins to cast Furious Blast.
                - Furious Blast: The caster unleashes a Furious Blast of energy, inflicting 462500 to 537500 Fire damage to all players within 100 yards. The blast leaves behind a zone of Furious Flames that will inflict Fire damage to all players who enter it.
                  - Furious Flames: Standing in the flames inflicts 250000 Fire damage to the victim.
                - Darkstrikes: The caster empowers their attacks with Shadow energies. Any attacks made by the caster that cleanly hit a target without active mitigation empower the caster with an absorption shield that lasts 15 sec.
                  - Dark Energies: The caster empowers their attacks with Shadow energies. Any attacks made by the caster that cleanly hit a target without active mitigation empower the caster with an absorption shield that lasts 15 sec.
                - Fel Mortar: The caster calls down Fel Mortars from the sky, striking at the locations of random enemies. Each impact creates a zone of Furious Flames that will inflict Fire damage to all enemies in the area.
            ]=],
        },
        {
            title = "Demon Form: Havoc",
            text = [=[
                Tirathon metamorphoses into a Havoc demon. He gains the ability to focus his hatred as a beam of fel energy and he periodically Immolates the entire party.
                - Metamorphosis: The caster metamorphoses, bringing their inner demonic energy to the fore. All damage dealt while Metamorphosed is increased by 25%.
                - Hatred: The caster channels their Hatred, resulting in a beam of Fel energy that eminates from their eyes. Standing in the beam inflicts 170769 to 198462 Fire damage to the victim.
                - Immolation Aura: The caster's soul radiates Fel Energy, burning nearby targets every 5 sec with 64750 to 75250 Fire damage.
            ]=],
        },
        {
            title = "Demon Form: Vengeance",
            text = [=[
                Tirathon metamorphoses into a Vengeance demon. He looses his glaives to fly about the arena with a Fel Chain between them. In addition, Furious Blast is replaced with Fel Mortar.
                - Glaive: The Glaive inflicts 115384 Physical damage to all players in its path.
                  - Fel Chain: The Fel Chains binding Tirathon's glaives together burn all in their path with Fel energy.
                - Fel Mortar: The caster calls down Fel Mortars from the sky, striking at the locations of random enemies. Each impact creates a zone of Furious Flames that will inflict Fire damage to all enemies in the area.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Event
                "Tirathon Saltheril"
                "Drelanim Whisperwind"
                "Tirathon Saltheril"
                "Tirathon Saltheril"
                "Drelanim Whisperwind"
                "Tirathon Saltheril"
                "Tirathon Saltheril"
                "Tirathon Saltheril"
                "Drelanim Whisperwind"
                "Drelanim Whisperwind"
                "Tirathon Saltheril"
                "Tirathon Saltheril"

                Aggro
                "It's so good to fight again."

                Darkstrikes
                "My blades hunger."

                Havoc
                "Anger, Hate, Rage! These will fuel me with the power I crave!"

                Vengeance
                "I need no blade to defeat you."

                Casting Furious Blast
                - "I will cast you all aside..."
                - "Play with fire and you'll get burned."

                Successfully cast Furious Blast
                "...and I will unleash my fury upon you all!"

                Hatred
                "My hatred flows through me."

                Low health
                "My power's wane. I must have more!"

                Killed a player
                - "Death is weakness leaving the universe."
                - "More power for my blades."
                - "I cannot be stopped."

                Death
                "Tirathon Saltheril"
                "Drelanim Whisperwind"
                "Drelanim Whisperwind"
            ]=],
        },
    },
})
-- === END: tirathon_saltheril ===

-- === ENTRY: 102584 ===
-- generated: d3f15f7542cd
NS.RegisterNamedMob(102584, {
    name = "Malignant Defiler",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Malignant Defiler",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Malignant Defilers are felstalkers located in the Demon Ward in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202658,
            name = "Drain",
            text = [=[The caster siphons the life force of the victim, stunning them in place.]=],
        },
    },
    sections = {
    },
})
-- === END: 102584 ===

-- === ENTRY: 98177 ===
-- generated: cc957a21003f
NS.RegisterNamedMob(98177, {
    name = "Glayvianna Soulrender",
    subtitle = "Night elf · Burning Legion",
    aliasIDs = { 98187 },
    species = "night_elf",
    zone = "Chamber of Night, Vault of the Wardens",
    source = "Glayvianna Soulrender",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of Night, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glayvianna Soulrender is a night elf found floating over a heap of dead demons, seemingly absorbing their energy, in the Chamber of Night in Vault of the Wardens. She was tempted to betray the Illidari and become Felsworn by Cordana Felsong.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193607,
            name = "Double Strike",
            text = [=[
                The caster strikes the target for significant Physical damage that leaves the victim bleeding for Physical damage over 6 sec.
            ]=],
        },
        {
            spellID = 193565,
            name = "Glaive",
            text = [=[The Glaive inflicts Physical damage to all players in its path.]=],
        },
        {
            spellID = 193609,
            name = "Immolation Aura",
            text = [=[The caster's soul radiates Fel Energy, burning nearby targets every 3 sec with Fire damage.]=],
        },
        {
            spellID = 193502,
            name = "Metamorphosis",
            text = [=[The caster Metamorphoses into a demon, increasing all damage dealt by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 98177 ===

-- === ENTRY: 99704 ===
-- generated: df79de6ae393
NS.RegisterNamedMob(99704, {
    name = "Shadowmoon Warlock (Vault of the Wardens)",
    subtitle = "Fel orc · Shadowmoon clan",
    species = "fel_orc",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Shadowmoon Warlock (Vault of the Wardens)",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Warlocks are fel orcs located in the Demon Ward in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13338,
            name = "Curse of Tongues",
            text = [=[Forces an enemy to speak in Demonic, reducing its casting speed by 50% for 15 sec.]=],
        },
        {
            spellID = 196208,
            name = "Seed of Corruption",
            text = [=[
                Imbeds a demon seed in the enemy target, causing 52 Shadow damage over 18 sec. When the target takes 461538 total damage, the seed will detonate, inflicting Shadow damage to all enemies within 10 yards of the target.
            ]=],
        },
        {
            spellID = 196206,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 9 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 99704 ===

-- === ENTRY: 92990 ===
-- generated: f4ed29aa9c9d
NS.RegisterNamedMob(92990, {
    name = "Sledge",
    subtitle = "Mo'arg brute",
    species = "moarg_brute",
    zone = "Ward of the Betrayer, Vault of the Wardens",
    source = "Sledge",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Location", "Ward of the Betrayer, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Sledge is a mo'arg brute found at the Ward of the Betrayer in Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199604,
            name = "Annihilate",
            text = [=[Inflicts Physical damage to enemies in front of the caster.]=],
        },
        {
            spellID = 199556,
            name = "Brutal Attacks",
            text = [=[
                Equipping the Sword causes Brutal Attacks! Brutal Attacks inflicts Physical damage to enemies within 10 yards, knocking them back.
            ]=],
        },
        {
            spellID = 199375,
            name = "Demon Link",
            text = [=[Sharing health with all nearby Demons.]=],
        },
        {
            spellID = 199474,
            name = "Leaping Retreat",
            text = [=[Reduces movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 199476,
            name = "Shoulder Charge",
            text = [=[
                Charges through a nearby enemy inflicting Physical damage to enemies within 0 yards, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stop Gul'dan!]=],
        },
    },
})
-- === END: 92990 ===

-- === ENTRY: 97333 ===
-- generated: 62081bd58933
NS.RegisterNamedMob(97333, {
    name = "Magolith",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Vault of the Wardens",
    source = "Magolith",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Vault of the Wardens" },
    },
    summary = [=[
        Magolith is a doomguard located in the Vault of the Wardens. He can be briefly seen during the demon hunter starting experience, fighting Malace Shade.
    ]=],
    sections = {
    },
})
-- === END: 97333 ===

-- === ENTRY: 97330 ===
-- generated: 0ea350d7c8fe
NS.RegisterNamedMob(97330, {
    name = "Raxx",
    subtitle = "Hell hound",
    species = "hell_hound",
    zone = "Vault of the Wardens",
    source = "Raxx",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Undead" },
        { "Location", "Vault of the Wardens" },
    },
    summary = [=[
        Raxx is a hell hound located in the Vault of the Wardens. It can be briefly seen during the demon hunter starting experience.
    ]=],
    sections = {
    },
})
-- === END: 97330 ===

-- === ENTRY: 99645 ===
-- generated: 9efc20920b12
NS.RegisterNamedMob(99645, {
    name = "Shadowmoon Technician (Vault of the Wardens)",
    subtitle = "Fel orc · Shadowmoon clan",
    species = "fel_orc",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Shadowmoon Technician (Vault of the Wardens)",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Technicians are fel orcs located in the Demon Ward in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196157,
            name = "Throw Dynamite",
            text = [=[Inflicts 13 Fire damage to all enemies in a selected area.]=],
        },
        {
            spellID = 196156,
            name = "Throw Proximity Bomb",
            text = [=[Throws a Proximity Bomb.]=],
        },
    },
    sections = {
    },
})
-- === END: 99645 ===

-- === ENTRY: 92782 ===
-- generated: aa62da1bc3f9
NS.RegisterNamedMob(92782, {
    name = "Savage Felstalker",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 101505 },
    species = "felstalker",
    zone = "Vault of the Wardens",
    source = "Savage Felstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Felstalkers are felstalkers located in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Abyss Howl",
            text = [=[Howls with dark energy, inflicting Shadow damage to all enemies within 8 yards.]=],
        },
        {
            name = "Savage Assault",
            text = [=[
                The caster assaults all enemies in front of them every 0.5 sec for 5 sec, inflicting Physical damage with each attack.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vault of the Wardens (bonus objective)]=],
        },
    },
})
-- === END: 92782 ===

-- === ENTRY: 96015 ===
-- generated: 7f7237e603da
NS.RegisterNamedMob(96015, {
    name = "Inquisitor Tormentorum",
    subtitle = "Inquisitor · Burning Legion",
    aliasIDs = { 109080 },
    species = "inquisitor",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Inquisitor Tormentorum",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Tormentorum is an inquisitor located in the Demon Ward in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sap Soul",
            text = [=[
                The caster saps the souls of their enemies. Victims who have their souls sapped will have the cooldown of their next ability used within 15 sec increased by 10 sec. In Mythic difficulty, Sap Soul is not interruptable.
            ]=],
        },
        {
            name = "Summon Tormenting Orb",
            text = [=[
                Summons a Tormenting Orb that will periodically disorient players unless they are facing the Tormenting Orb.
            ]=],
        },
        {
            name = "Inquisitive Stare",
            text = [=[
                The caster scans the thoughts of all nearby enemies, disorienting them after 3 sec. Facing the caster will negate the disorientation.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Of all the foul creatures that serve the Legion, the hooded inquisitors are perhaps the most mysterious, and most menacing. Tormentorum arrived in the aftermath of the initial assault upon the vault. As he drifts through the halls of the Vault, his gaze piercing the shadows in search of some vital secret, even other demons give him a wide berth.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Inquisitor Tormentorum siphons the energy of players and opens prisons at random. These prisons release additional enemies that players must deal with or risk getting overwhelmed.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt Sap Soul.
                - Be prepared to dispatch the additional adds Inquisitor Tormentorum frees during the encounter.
                - Inquisitor Tormentorum is immune to all damage while he is freeing prisoners.
                - Facing a Tormenting Orb as it completes its Inquisitive Stare will negate the effects of the ability.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - If afflicted with Sap Soul, use an ability you can afford to not have available for a short while.
                - The prisoners freed by Inquisitor Tormentorum increase damage done to the party dramatically.
                - Facing a Tormenting Orb as it completes its Inquisitive Stare will negate the effects of the ability.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Interrupt Sap Soul.
                - Inquisitor Tormentorum frees prisoners when he reaches 70% and 40% health remaining. Be sure to establish threat on the freed prisoners.
                - Facing a Tormenting Orb as it completes its Inquisitive Stare will negate the effects of the ability.
            ]=],
        },
        {
            title = "Open Prisons",
            text = [=[
                Inquisitor opens groups of prison cells during the encounter.

                Cellblock 3-3x468
                - Felguard Annihilator: Will clear threat and charge to random enemies. Deals a high amount of physical damage.
                  - Intercept: Charge an enemy, causing (100% of Spell power) damage and stunning it for 3 sec.
                - Shadowmoon Technician: Throws dynamite at random enemies and lays mines on the ground. Also periodically silences a random caster.
                  - Silence: Silences an enemy, preventing it from casting spells for 5 sec.
                - Shadowmoon Warlock: Will empower allied demons to do significantly more damage.
                  - Fel Power: Channels Fel Power into the target, increasing size by 350% and Physical damage done by 350%.

                Cellblock 3-0x68-1x0
                - Faceless Voidcaster: Periodically fires a Shadow Crash at the location of a random enemy.
                  - Shadow Crash Targeting: Fires a missile towards an enemy at range. When this missile lands, it deals 145000 to 162693 Shadow damage to all enemies within 10 yards of that location and 100000 Shadow damage to enemies within the area every 1 sec for 20 sec.
                - Void-Touched Juggernaught: Has a frontal cleave attack and fears all nearby enemies periodically.
                  - Frightening Shout: Shouts at nearby enemies causing them to flee in fear for 4 sec.
                - Deranged Mindflayer: Inflicts a high amount of Shadow damage to a random enemy and all targets within 10 yards of that enemy.
                  - Mind Blast: Inflicts Shadow damage to all enemies within 10 yards of the target.

                Cellblock 3-2x024
                - Lingering Corruption: Upon death will afflict a random enemy with an aura that creates an explosion when it expires.
                  - Corrupted Touch: Corrupts an enemy upon death, causing them to explode after 10 sec, inflicting 277500 to 322500 Shadow damage to themselves and all allies within 8 yards.

                Cellblock 3-4x8-5x02
                - Mogu'shan Secret Keeper: Slowly turns all enemies to stone.
                  - Flesh to Stone: Inflicts 38461 Physical damage and slowly turns enemies to stone, reducing movement speed by 5% per stack. Causes petrification at 10 stacks.
                - Enormous Stone Quilen: Inflicts a high amount of Physical damage to its target.
                  - Monstrous Bite: Bite an enemy target, inflicting Physical damage equal to 200% of normal damage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ooohh... New subjects."

                Sap Soul
                "Your souls are mine."

                Opening Prison doors
                "Let's see what's behind door number..."

                Killed a player
                - "A pity."
                - "Death becomes you."

                Wipe
                "Playtime has ended."

                Death
                "How terribly disappointing."
            ]=],
        },
    },
})
-- === END: 96015 ===

-- === ENTRY: 101907 ===
-- generated: ebdd084f8749
NS.RegisterNamedMob(101907, {
    name = "Seeping Inquisitor Eye",
    subtitle = "Guardian eye",
    species = "guardian_eye",
    zone = "Tomb of the Penitent, Vault of the Wardens",
    source = "Seeping Inquisitor Eye",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Location", "Tomb of the Penitent, Vault of the Wardens" },
    },
    summary = [=[
        Seeping Inquisitor Eye is a guardian eye summoned by Kethrazor at the Tomb of the Penitent in Vault of the Wardens during the demon hunter starting experience.
    ]=],
    sections = {
    },
})
-- === END: 101907 ===

-- === ENTRY: 100665 ===
-- generated: 4713d6a4fe2d
NS.RegisterNamedMob(100665, {
    name = "Vela Steelsong",
    subtitle = "Night elf · Watchers",
    species = "night_elf",
    zone = "Vault of the Wardens",
    source = "Vela Steelsong",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Watchers" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Alive" },
    },
    summary = [=[Vela Steelsong is a night elf warden fighting Magolith in the Vault of the Wardens.]=],
    sections = {
        {
            title = "Relatives",
            text = [=[She may be related to Sylara Steelsong.]=],
        },
    },
})
-- === END: 100665 ===

-- === ENTRY: 98926 ===
-- generated: 9e81440dbeab
NS.RegisterNamedMob(98926, {
    name = "Shadow Hunter (Vault of the Wardens)",
    subtitle = "Blood elf · Burning Legion",
    aliasIDs = { 98940 },
    species = "blood_elf",
    zone = "Chamber of Night, Vault of the Wardens",
    source = "Shadow Hunter (Vault of the Wardens)",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of Night, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Hunters are blood elves located in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194592,
            name = "Charge",
            text = [=[The caster charges at the target location, inflicting Physical damage to all enemies in their path.]=],
        },
        {
            spellID = 194611,
            name = "Metamorphosis",
            text = [=[The caster's Demonic traits come to the fore, increasing damage dealt by 50%]=],
        },
        {
            spellID = 194588,
            name = "Vital Strike",
            text = [=[
                The caster strikes with both of their weapons, inflicting a great deal of Physical damage and slowing the victim for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98926 ===

-- === ENTRY: 99678 ===
-- generated: aa7a44f3c635
NS.RegisterNamedMob(99678, {
    name = "Lingering Corruption (Vault of the Wardens)",
    subtitle = "Sha",
    species = "sha",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Lingering Corruption (Vault of the Wardens)",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Lingering Corruption are sha located in the Demon Ward in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206019,
            name = "Corrupted Touch",
            text = [=[
                Corrupts an enemy upon death, causing them to explode after 10 sec, inflicting 172367 Shadow damage to themselves and all allies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 99678 ===

-- === ENTRY: 99676 ===
-- generated: 8f78b08ee4df
NS.RegisterNamedMob(99676, {
    name = "Mogu'shan Secret-Keeper (Vault of the Wardens)",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Demon Ward, Vault of the Wardens",
    source = "Mogu'shan Secret-Keeper (Vault of the Wardens)",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Demon Ward, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mogu'shan Secret-Keepers are two mogu ghosts that are released from their prison cells when Inquisitor Tormentorum opens the northwestern cell block at the Demon Ward in the Vault of the Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203685,
            name = "Flesh to Stone",
            text = [=[
                Inflicts Physical damage and slowly turns enemies to stone, reducing movement speed by 5% per stack. Causes petrification at 10 stacks.
            ]=],
        },
        {
            spellID = 204905,
            name = "Stone Block",
            text = [=[Launches a stone block at the target, inflicting Physical damage to enemies within 2.5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 99676 ===

-- === ENTRY: 99233 ===
-- generated: 1dd856c66c72
NS.RegisterNamedMob(99233, {
    name = "Living Ember (Vault of the Wardens)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Vault of Ice, Vault of the Wardens",
    source = "Living Ember (Vault of the Wardens)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vault of Ice, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Living Embers are fire elementals summoned by Ash'Golm at the Vault of Ice in the Vault of the Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1244188,
            name = "Blazing Heat",
            text = [=[Inflicts Fire damage to a random player.]=],
        },
        {
            spellID = 195332,
            name = "Sear",
            text = [=[The caster fires a blast of intense heat at a random enemy.]=],
        },
        {
            spellID = 195188,
            name = "Smoldering",
            text = [=[
                Embers build up intense heat over time. If they are not defeated within 120 sec they will detonate for Fire damage to all enemies.
            ]=],
        },
        {
            spellID = 195187,
            name = "Detonate",
            text = [=[Inflicts Fire damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 99233 ===

-- === ENTRY: 101648 ===
-- generated: 38c866710bff
NS.RegisterNamedMob(101648, {
    name = "Vault Roach",
    subtitle = "Roach",
    species = "roach",
    zone = "Vault of the Wardens",
    source = "Vault Roach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Vault Roaches are roaches located in the Vault of the Wardens.]=],
    sections = {
    },
})
-- === END: 101648 ===

-- === ENTRY: 99655 ===
-- generated: 47cc6a5d9091
NS.RegisterNamedMob(99655, {
    name = "Void-Touched Juggernaut",
    subtitle = "C'Thrax",
    species = "cthrax",
    zone = "Vault of the Wardens",
    source = "Void-Touched Juggernaut",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Void-Touched Juggernaut is a C'Thrax located in the Vault of the Wardens.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave
                - Enrage
                - Vengeance
            ]=],
        },
    },
})
-- === END: 99655 ===

-- === ENTRY: 97225 ===
-- generated: 4e7d07fbf676
NS.RegisterNamedMob(97225, {
    name = "Wrathguard Legate",
    subtitle = "Wrathguard · Wrathguard",
    aliasIDs = { 101507 },
    species = "wrathguard",
    zone = "Vault of the Wardens",
    source = "Wrathguard Legate",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Wrathguard" },
        { "Location", "Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Legates are wrathguard located in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Wound",
            text = [=[Inflicts Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vault of the Wardens (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel my wrath!"
                - "My blade will cut through you."
                - "My life for the Legion."
                - "This is where you die."
                - "We are Legion."
                - "We will cleanse the universe in fire."
                - "You are outmatched and outnumbered."
            ]=],
        },
    },
})
-- === END: 97225 ===

-- === ENTRY: 96480 ===
-- generated: 478aa2b3d694
NS.RegisterNamedMob(96480, {
    name = "Viletongue Belcher",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Chamber of Night, Vault of the Wardens",
    source = "Viletongue Belcher",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of Night, Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[Viletongue Belchers are wyrmtongues located in the Chamber of Night in the Vault of the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191678,
            name = "Burning Pitch",
            text = [=[The caster spews a ball of fire that explodes on impact.]=],
        },
        {
            spellID = 191691,
            name = "Fiery Breath",
            text = [=[
                The caster exhales a fiery cone that will burn all enemies within its confines for 6 sec. While channelling this ability the caster can neither move nor turn.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 96480 ===
