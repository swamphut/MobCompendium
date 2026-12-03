-- Named Mob lore entries for Cathedral of Eternal Night (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 118723 ===
-- generated: 5c6784b97b56
NS.RegisterNamedMob(118723, {
    name = "Gazerax",
    subtitle = "Darkglare · Burning Legion",
    species = "darkglare",
    zone = "Emerald Archives, Cathedral of Eternal Night",
    source = "Gazerax",
    facts = {
        { "Race", "Darkglare" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Emerald Archives, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Gazerax is a darkglare located in the Emerald Archives in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239232,
            name = "Blinding Glare",
            text = [=[
                Gazerax blinds all nearby enemies who look upon him, inflicting 3366 Shadow damage and stunning them for 6 sec.
            ]=],
        },
        {
            spellID = 239201,
            name = "Fel Glare",
            text = [=[Inflicts 5310 Fire damage to all enemies within 4 yards of the blast.]=],
        },
        {
            spellID = 239235,
            name = "Focused Destruction",
            text = [=[
                Shadow bolts erupt from the caster, inflicting 662 Shadow damage to random targets every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 118723 ===

-- === ENTRY: 118700 ===
-- generated: 6669f060ab47
NS.RegisterNamedMob(118700, {
    name = "Felblight Stalker",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Cathedral of Eternal Night",
    source = "Felblight Stalker",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Felblight Stalkers are felhounds located in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 237577,
            name = "Burning Celerity",
            text = [=[
                Summons a field of Fel energy that increases Haste by 50% for all units inside of the field. Enemies within the field suffer 437 Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 238583,
            name = "Devour Magic",
            text = [=[Devours magical abilities, silencing all enemies within 5 yards.]=],
        },
        {
            spellID = 236740,
            name = "Shadow Fangs",
            text = [=[Launches itself at an enemy, inflicting 741 Shadow damage to the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 118700 ===

-- === ENTRY: 119542 ===
-- generated: 9976b3a51ee8
NS.RegisterNamedMob(119542, {
    name = "Domatrax",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Sacristy of Elune, Cathedral of Eternal Night",
    source = "Domatrax",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sacristy of Elune, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Domatrax is the third boss in Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Domatrax",
            text = [=[This Fel Lord leads the onslaught against the Aegis of Aggramar.]=],
        },
        {
            name = "Felsoul Cleave",
            text = [=[
                Inflicts 1140000 to 1260000 Fire damage to enemies within 20 yards in a cone in front of the caster, and drains the Aegis of Aggramar by 50%.
            ]=],
        },
        {
            name = "Chaotic Energy",
            text = [=[Chaotic energies arc from the caster, inflicting 2850000 to 3150000 Fire damage to all enemies.]=],
        },
        {
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 50% and the Physical damage it deals by 50% for 2 min.]=],
        },
        {
            name = "Fel Portal Guardian",
            text = [=[
                Defeat these guardians to close their portals and prevent additional demons from entering the battle.
            ]=],
        },
        {
            name = "Approaching Doom",
            text = [=[
                Something large approaches the portal. If the guardian is not destroyed before it arrives, it will emerge from the nether.
            ]=],
        },
        {
            name = "Searing Presence",
            text = [=[Heat radiates from the fiend, inflicting 285000 to 315000 Fire damage every 3 sec.]=],
        },
        {
            name = "Aegis of Aggramar",
            text = [=[
                The Aegis of Aggramar protects all allies within its radius by reducing damage received by 90% but also reduces damage inflicted by 75% and healing done by 75%. Getting hit by Felsoul Cleave or standing within the Aegis' protection drains the shield over time.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                With the Aegis of Aggramar socketed back into its cradle, Domatrax leads an onslaught of demons to destroy the relic.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Upon reaching 90% and 50% health, the Fel Lord opens up additonal portals to allow greater numbers of the Legion's soldiers to pour into the tomb. The Aegis of Aggramar provides protection against the Legion's attacks, but if drained of all its energy, this aura will fall. On Mythic difficulty, if the Fel Portal Guardians are not destroyed within a specific time, an overfiend emerges.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Destroy Fel Portal Guardians to stop the flow of demons.
                - Destroy Fel Portal Guardians before they can complete Approaching Doom.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- The Aegis' protection aura reduces damage from Choatic Energy.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Turn the Fel Lord away from the party and the Aegis to avoid having them get hit with Felsoul Cleave.
                - At 25% health, Domatrax goes into a Frenzy.
            ]=],
        },
        {
            title = "Stage One: The March of the Imps",
            text = [=[
                Upon reaching 90% health, Domatrax tears open portals allowing imps to enter the fray.
                - Hellblaze Imp
                  - Fel Blast: Fires a fel blast at a random enemy, inflicting 478800 to 529200 Fire damage to all enemies within 4 yards of the impact.
            ]=],
        },
        {
            title = "Stage Two: The Burning Hordes",
            text = [=[
                Upon reaching 50% health, Domatrax tears open portals summoning felguard into the battle. On Mythic difficulty, shivan emerge from the portals.
                - Hellblaze Felguard
                  - Searing Rend: Inflicts 902500 to 997500 Fire damage to all enemies in a cone within 10 yards in front of the caster and leaves fire puddles in the area that inflict 47500 to 52500 Fire damage every 1 sec.
                - Hellblaze Mistress
                  - Shadow Sweep: Inflicts 570000 to 630000 Shadow damage to enemies within melee distance of the caster and knocks them back.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prelude
                "Archmage Khadgar"
                "Illidan Stormrage"
                "Maiev Shadowsong"

                Intro
                "Kil'jaeden sends his gratitude for delivering the Aegis into our hands."

                Aggro
                - "The full might of the Legion falls upon you!"
                - "Your flesh will burn!"

                Chaotic Energy
                "My axe hungers for flesh!"

                Summoning demons
                "Fiends! Tear down that shield!"

                Death
                "This world... will belong... to the Legion..."

                Unused quotes
                - Legion! Scorch them to the bone!
                - Infernos! Devastate their ranks!
                - Their shield has fallen! Leave no survivors!
            ]=],
        },
    },
})
-- === END: 119542 ===

-- === ENTRY: 117193 ===
-- generated: ce9a84fba303
NS.RegisterNamedMob(117193, {
    name = "Agronox",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Twilight Grove, Cathedral of Eternal Night",
    source = "Agronox",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Grove, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Agronox is the first boss in Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Poisonous Spores",
            text = [=[
                The fauna of the Hanging Gardens erupt in a colorful but deadly cloud, inflicting 17000 Nature damage every 2 sec. This effect stacks.
            ]=],
        },
        {
            name = "Timber Smash",
            text = [=[
                With a slam of his mighty bark-covered fists, Agronox deals 1716000 to 1804000 Physical damage to his current target and knocks them back.
            ]=],
        },
        {
            name = "Choking Vines",
            text = [=[
                Vines lash to the throat of a player inflicting 150000 Nature damage every second until they are more than 20 yards from the deadly bloom. This effect increases by 10% with every tick.
            ]=],
        },
        {
            name = "Fulminating Lashers",
            text = [=[
                Agronox calls forth a swarm of explosive Fulminating Lashers from the dense fauna of the Fel Gardens.
            ]=],
        },
        {
            name = "Floral Fulmination",
            text = [=[
                Fulminating Lashers detonate when they reach their target, inflicting 1218750 to 1281250 Nature damage to all enemies within 5 yards.
            ]=],
        },
        {
            name = "Succulent Lashers",
            text = [=[
                Dripping with toxins, Succulent Lashers spring from the grounds of the Fel Garden at Agronox's command.
            ]=],
        },
        {
            name = "Succulent Secretion",
            text = [=[
                Bursts with slime, inflicting 780000 to 820000 Nature damage to all players within 8 yards. This effect creates pools that inflict 250000 Nature damage to players within the pools every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This ancient served the night elf priestesses of the Temple of Elune, tending the beautiful Hanging Gardens. But after the malevolence of the Legion infected the Cathedral, the guardian absorbed fel energy through his roots. Now the twisted Agronox spreads corruption throughout the sanctuary he once protected, believing he has finally achieved his ideal state.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Agronox corrupts the garden he once tended and turns it against players. Quickly defeat his Lasher minions to avoid being overwhelmed. Run from Choking Vines before you are strangled. Poisonous Spores inflict increasing amounts of damage over time.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Defeat Fulminating Lashers and Succulent Lashers quickly, to keep the party from being overrun.
                - Avoid standing too close to allies when Floral Fulmination is imminent.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players struck by Floral Fulmination take significant damage.
                - Avoid standing too close to allies when Floral Fulmination is imminent.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Position Succulent Lashers such that Toxic Sap can be avoided by party members.
                - Defeat Fulminating Lashers and Succulent Lashers quickly, to keep the party from being overrun.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "These ancient grounds are not for you!"
                - "You disturb nature's perfection!"

                Choking Vines
                - "Feel your throat tighten!"
                - "This breath will be your last!"

                Summoning Lashers
                - "I will crush the life from you!"
                - "My tendrils will take you!"

                Killed a player
                - "Fodder for the compost heap!"
                - "Food for the worms!"

                Wipe
                - "They did not show the proper respect to nature."
                - "Mortals seldom appreciate true beauty."

                Death
                - "Now I... shall feed... the soil..."
                - "My end... was written... in the rings..."

                Unused quote
                Yes, my precious ones. The fel has brought out our true beauty.
            ]=],
        },
    },
})
-- === END: 117193 ===

-- === ENTRY: 118712 ===
-- generated: 4503c4c3d96f
NS.RegisterNamedMob(118712, {
    name = "Felstrider Enforcer",
    subtitle = "Fal'dorei · Burning Legion",
    species = "faldorei",
    zone = "Cathedral of Eternal Night",
    source = "Felstrider Enforcer",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Felstrider Enforcers are fal'dorei located in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236975,
            name = "Serrated Cleave",
            text = [=[
                Slices the enemies in front of the caster, inflicting 63 Physical damage and additional 9 Physical damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Aegis will be ours!"
                - "The cathedral is ours!"
                - "You will fall to the Legion!"
            ]=],
        },
    },
})
-- === END: 118712 ===

-- === ENTRY: 118834 ===
-- generated: 0ac75606b6b9
NS.RegisterNamedMob(118834, {
    name = "Fel Portal Guardian",
    subtitle = "Entropic elemental",
    aliasIDs = { 119883 },
    species = "entropic_elemental",
    zone = "Sacristy of Elune, Cathedral of Eternal Night",
    source = "Fel Portal Guardian",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Sacristy of Elune, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Portal Guardians are entropic elementals summoned by Domatrax in the Sacristy of Elune in the Cathedral of Eternal Night.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241622,
            name = "Approaching Doom",
            text = [=[
                Something large approaches the portal. If the guardian is not destroyed before it arrives, it will emerge from the nether.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 118834 ===

-- === ENTRY: 118703 ===
-- generated: df91af8b01b4
NS.RegisterNamedMob(118703, {
    name = "Felborne Botanist",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 120373 },
    species = "nightborne",
    zone = "Cathedral of Eternal Night",
    source = "Felborne Botanist",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Botanists are felborne located in the Cathedral of Eternal Night.]=],
    sections = {
    },
})
-- === END: 118703 ===

-- === ENTRY: 118713 ===
-- generated: a3af7ab6aa06
NS.RegisterNamedMob(118713, {
    name = "Felstrider Orbcaster",
    subtitle = "Fal'dorei · Burning Legion",
    aliasIDs = { 96091 },
    species = "faldorei",
    zone = "Cathedral of Eternal Night",
    source = "Felstrider Orbcaster",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Felstrider Orbcasters are fal'dorei located in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239288,
            name = "Burning Strands",
            text = [=[
                The caster applies a silken curse dealing 950625 to 999375 Shadow damage, reducing haste by 25% and rooting all enemies within 5 yards of the blast for 7 sec.
            ]=],
        },
        {
            spellID = 237578,
            name = "Fel Bolt",
            text = [=[Inflicts 298349 to 311349 Fire damage to the current target.]=],
        },
        {
            spellID = 239320,
            name = "Felblaze Orb",
            text = [=[
                A whirlwind of fel fire surrounds the orb inflicting 498750 to 551250 Fire damage to all nearby enemies every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Aegis will be ours!"
                - "The cathedral is ours!"
                - "You will fall to the Legion!"
                - "Your relics cannot save you now!"
            ]=],
        },
    },
})
-- === END: 118713 ===

-- === ENTRY: 121554 ===
-- generated: 423d09bc696e
NS.RegisterNamedMob(121554, {
    name = "Dreadhunter",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Cathedral of Eternal Night",
    source = "Dreadhunter",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadhunter is a felborne located in the Cathedral of Eternal Night.]=],
    sections = {
    },
})
-- === END: 121554 ===

-- === ENTRY: 121553 ===
-- generated: f816aada5214
NS.RegisterNamedMob(121553, {
    name = "Dreadhunter (felbat)",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Cathedral of Eternal Night",
    source = "Dreadhunter (felbat)",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadhunters are felbats located in the Cathedral of Eternal Night.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Burning Celerity
                - Dread Scream
                - Shadow Swipe
            ]=],
        },
    },
})
-- === END: 121553 ===

-- === ENTRY: 120717 ===
-- generated: 6b062b8ccd56
NS.RegisterNamedMob(120717, {
    name = "Mistress Dominix",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Cathedral of Eternal Night",
    source = "Mistress Dominix",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Mistress Dominix is a sayaad located in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 237577,
            name = "Burning Celerity",
            text = [=[
                Summons a field of Fel energy that increases Haste by 50% for all units inside of the field. Enemies within the field suffer 437 Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 242815,
            name = "One Thousand Lashes",
            text = [=[Deals 2732 Physical damage to all enemies within 4 yards every 0.25 seconds for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cathedral of Eternal Night: Temptress of Pain]=],
        },
    },
})
-- === END: 120717 ===

-- === ENTRY: 118704 ===
-- generated: 05936e0ec644
NS.RegisterNamedMob(118704, {
    name = "Dul'zak (Cathedral of Eternal Night)",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Hall of the Moon, Cathedral of Eternal Night",
    source = "Dul'zak (Cathedral of Eternal Night)",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hall of the Moon, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dul'zak is a doomguard found to the left of the entrance at the Hall of the Moon in the Cathedral of Eternal Night. Going right immediately without killing him will cause him to start running around the hall in circles, flying back to his original spot every time he reaches the end of the hallway.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238653,
            name = "Shadow Wave",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing Shadow damage. It also leaves shadow puddles in the area that inflict Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When he starts running
                "I'm coming for you!"
            ]=],
        },
    },
})
-- === END: 118704 ===

-- === ENTRY: 118724 ===
-- generated: 1ab5ed97daaf
NS.RegisterNamedMob(118724, {
    name = "Helblaze Felbringer",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 120779 },
    species = "manari_eredar",
    zone = "Cathedral of Eternal Night",
    source = "Helblaze Felbringer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Helblaze Felbringers are man'ari eredar found in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 237573,
            name = "Burning Celerity",
            text = [=[
                Summons a field of Fel energy that increases Haste by 50% for all units inside of the field. Enemies within the field suffer Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 237599,
            name = "Devastating Swipe",
            text = [=[
                A devastating strike that inflicts Fire damage to all targets with a 7 yard cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 118724 ===

-- === ENTRY: 119169 ===
-- generated: ce9a07b00b92
NS.RegisterNamedMob(119169, {
    name = "Fulminating Lasher",
    subtitle = "Lasher",
    aliasIDs = { 119978, 121318 },
    species = "lasher",
    zone = "Twilight Grove, Cathedral of Eternal Night",
    source = "Fulminating Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Grove, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fulminating Lashers are lashers found at the Twilight Grove in the Cathedral of Eternal Night, where they are also summoned during the fight with Agronox. They will fixate on a random player, exploding upon reaching them, killing themselves in the process.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238674,
            name = "Fixate",
            text = [=[Fixates on a random enemy.]=],
        },
        {
            spellID = 238673,
            name = "Floral Fulmination",
            text = [=[The lasher explodes when it is within melee range, inflicting Fire damage to all nearby enemies.]=],
        },
        {
            spellID = 236627,
            name = "Floral Fulmination",
            text = [=[
                Fulminating Lashers detonate when they reach their target, inflicting Nature damage to all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 119169 ===

-- === ENTRY: 118716 ===
-- generated: 809760adf446
NS.RegisterNamedMob(118716, {
    name = "Bilespray Lasher",
    subtitle = "Lasher",
    aliasIDs = { 121711 },
    species = "lasher",
    zone = "Twilight Grove, Cathedral of Eternal Night",
    source = "Bilespray Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Grove, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Bilespray Lashers are lashers found at the Twilight Grove in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 237324,
            name = "Toxic Pollen",
            text = [=[Toxic pollen fills the area, inflicting Nature damage every 1 sec to enemies within it.]=],
        },
    },
    sections = {
    },
})
-- === END: 118716 ===

-- === ENTRY: 120650 ===
-- generated: 764c9de94de4
NS.RegisterNamedMob(120650, {
    name = "Arcane Horror",
    subtitle = "arcane elemental",
    species = "arcane_elemental",
    zone = "Emerald Archives, Cathedral of Eternal Night",
    source = "Arcane Horror",
    facts = {
        { "Race", "arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Archives, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Horrors are arcane elementals summoned by Books of Arcane Monstrosities thrown down by Wyrmtongue Scavengers at the Emerald Archives in the Cathedral of Eternal Night.
    ]=],
    sections = {
    },
})
-- === END: 120650 ===

-- === ENTRY: 121392 ===
-- generated: 76bc1fabf943
NS.RegisterNamedMob(121392, {
    name = "Biographical Animated Book",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Emerald Archives, Cathedral of Eternal Night",
    source = "Biographical Animated Book",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Archives, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Biographical Animated Books are flying tomes summoned during the Thrashbite the Scornful encounter at the Emerald Archives in the Cathedral of Eternal Night on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242170,
            name = "Arcane Bolt",
            text = [=[Inflicts Arcane damage to the current enemy target.]=],
        },
        {
            spellID = 238483,
            name = "Beguiling Biography",
            text = [=[Entrancing narrative charms a random player. This effect breaks if their health goes below 30%.]=],
        },
    },
    sections = {
    },
})
-- === END: 121392 ===

-- === ENTRY: 121384 ===
-- generated: f123ea632e53
NS.RegisterNamedMob(121384, {
    name = "Fictional Animated Book",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Emerald Archives, Cathedral of Eternal Night",
    source = "Fictional Animated Book",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Archives, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fictional Animated Books are flying tomes summoned during the Thrashbite the Scornful encounter at the Emerald Archives in the Cathedral of Eternal Night on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242170,
            name = "Arcane Bolt",
            text = [=[Inflicts Arcane damage to the current enemy target.]=],
        },
        {
            spellID = 238480,
            name = "Fettering Fiction",
            text = [=[Runes spring forth from the magical books, slowing all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 121384 ===

-- === ENTRY: 119157 ===
-- generated: 8b68fc301f55
NS.RegisterNamedMob(119157, {
    name = "Felguard (Cathedral of Eternal Night)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Sacristy of Elune, Cathedral of Eternal Night",
    source = "Felguard (Cathedral of Eternal Night)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sacristy of Elune, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felguard are felguard summoned during the Domatrax encounter at the Sacristy of Elune in the Cathedral of Eternal Night on Heroic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 237596,
            name = "Searing Rend",
            text = [=[
                Inflicts Fire damage to all enemies in a cone within 10 yards in front of the caster and leaves fire puddles in the area that inflict Fire damage every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 119157 ===

-- === ENTRY: 118705 ===
-- generated: 2cae9c8018d8
NS.RegisterNamedMob(118705, {
    name = "Nal'asha",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Path of Illumination, Cathedral of Eternal Night",
    source = "Nal'asha",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Path of Illumination, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Nal'asha is an aranasi located in the Path of Illumination in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239052,
            name = "Spider Call",
            text = [=[The spider screeches, calling additional spiders down from the web.]=],
        },
        {
            spellID = 237395,
            name = "Vanish",
            text = [=[Vanishes and appears behind a random enemy.]=],
        },
        {
            spellID = 239266,
            name = "Venom Storm",
            text = [=[Hurls venom in a frontal cone, inflicting 3259 Nature damage to all enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Come my children and feed!"
                - "Feeding time!"
            ]=],
        },
    },
})
-- === END: 118705 ===

-- === ENTRY: 119923 ===
-- generated: 27cefa025c02
NS.RegisterNamedMob(119923, {
    name = "Helblaze Soulmender",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Cathedral of Eternal Night",
    source = "Helblaze Soulmender",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Helblaze Soulmenders are eredar located in the Cathedral of Eternal Night.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Burning Celerity
                - Demonic Mending
                - Fel Bolt
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Aegis will be ours!"
                - "The cathedral is ours!"
                - "You will fall to the Legion!"
                - "Your relics cannot save you now!"
            ]=],
        },
    },
})
-- === END: 119923 ===

-- === ENTRY: 118706 ===
-- generated: 35d2d5ac2312
NS.RegisterNamedMob(118706, {
    name = "Necrotic Spiderling",
    subtitle = "Aranasi spiderling",
    aliasIDs = { 120016 },
    species = "aranasi_spiderling",
    zone = "Cathedral of Eternal Night",
    source = "Necrotic Spiderling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Cathedral of Eternal Night" },
    },
    summary = [=[Necrotic Spiderlings are aranasi spiderlings located in the Cathedral of Eternal Night.]=],
    sections = {
    },
})
-- === END: 118706 ===

-- === ENTRY: 117194 ===
-- generated: f84f0bde84a3
NS.RegisterNamedMob(117194, {
    name = "Thrashbite the Scornful",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "The Emerald Archives, Cathedral of Eternal Night",
    source = "Thrashbite the Scornful",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Emerald Archives, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Thrashbite the Scornful is the second boss in Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pulverizing Cudgel",
            text = [=[
                Slams the ground with his massive cudgel, inflicting 358312 to 376688 Physical damage to all enemies and 2925000 to 3075000 Physical damage to all enemies within 15 yards.
            ]=],
        },
        {
            name = "Scornful Gaze",
            text = [=[
                Thrashbite the Scornful focuses his gaze on a target. Thrashbite performs a Scornful Charge in the direction of the affected player when Scornful Gaze expires.
            ]=],
        },
        {
            name = "Scornful Charge",
            text = [=[
                Impacts the first player he comes into contact with, inflicting 2925000 to 3075000 Physical damage and knocking them back, or destroying any bookshelves with which he collides.
            ]=],
        },
        {
            name = "Heave Cudgel",
            text = [=[
                Thrashbite hurls his mighty cudgel around the outer ring of the library, dealing 8000000 Physical damage to all players in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Smashspite's detestable brother, Thrashbite, has been dispatched to wipe out the mortals entering the Cathedral's grand library. The dimwitted mo'arg lacks any respect for knowledge or learning, feeling petty satisfaction as he crashes through ancient artifacts and tramples priceless tomes.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Thrashbite the Scornful favors imprecise, sweeping attacks with little regard for his surroundings. Trick him into going toe to toe with something thicker than himself, though, and he just might lose his balance. Beware: this ancient library contains many magical tomes with unpredictable enchantments! On Mythic difficulty, Thrashbite unleashes the powers of the Wondrous Library each time he collides with a bookcase, bringing ancient animated tomes into the fray.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move as far from Thrashbite as possible when he performs Pulverizing Cudgel.
                - Avoid Thrashbite's path during Scornful Charge.
                - Take cover when Thrashbite uses Heave Cudgel!
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Move as far from Thrashbite as possible when he performs Pulverizing Cudgel.
                - Avoid Thrashbite's path during Scornful Charge.
                - Take cover when Thrashbite uses Heave Cudgel!
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Move as far from Thrashbite as possible when he performs Pulverizing Cudgel.
                - Avoid Thrashbite's path during Scornful Charge.
                - Take cover when Thrashbite uses Heave Cudgel!
            ]=],
        },
        {
            title = "Wondrous Library",
            text = [=[
                - Satirical Animated Book: An animated, magical tome overflowing with stiflingly satirical writing.
                  - Stifling Satire: As the tomes open, all sound is magically absorbed into the ancient pages, silencing all players for 5 sec.
                  - Arcane Bolt: Inflicts 146250 to 153750 Arcane damage to the current enemy target.
                - Fictional Animated Book: An ancient work of fiction springs to life, the magical runes leaping from the page to fetter would-be readers.
                  - Fettering Fiction: Runes spring forth from the magical books, slowing all players.
                  - Arcane Bolt: Inflicts 146250 to 153750 Arcane damage to the current enemy target.
                - Biographical Animated Book: This account of a long-forgotten sorcerer's life can prove to be dangerously beguiling.
                  - Beguiling Biography: Entrancing narrative charms a random player. This effect breaks if their health goes below 30%.
                  - Arcane Bolt: Inflicts 146250 to 153750 Arcane damage to the current enemy target.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Little fools wanna outsmart the Legion? Think again!"

                Aggro
                - "Come and get it!"
                - "Books are for losers!"

                Pulverizing Cudgel
                - "Stand still, wimps!"
                - "C'mere and fight!"

                Scornful Gaze
                - "Gonna run you dummies over!"
                - "I'LL STOMP YOU!"

                Killed a player
                - "Dead doofus!"
                - "Learned your lesson?"

                Wipe
                - "HA! Who's the smart one now?"
                - "Don't need books when I got fists!"

                Death
                - "Didn't... think this... through..."
                - "Shoulda... stayed in... school..."
            ]=],
        },
    },
})
-- === END: 117194 ===

-- === ENTRY: 120716 ===
-- generated: 864632d94d63
NS.RegisterNamedMob(120716, {
    name = "Dreadspeaker Serilis",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Chapel of Moonlight, Cathedral of Eternal Night",
    source = "Dreadspeaker Serilis",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chapel of Moonlight, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadspeaker Serilis is an inquisitor located in the Chapel of Moonlight in the Cathedral of Eternal Night.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242704,
            name = "Mindshear",
            text = [=[
                The Inquisitor wracks random enemy' minds with anguish, inflicting Shadow damage every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 242713,
            name = "Sinister Gaze",
            text = [=[
                Marks a random enemies that places an aura on them. When the aura expires, beaming eyes appear around the target destination, inflicting Fire damage every 1 sec to enemies caught in their gaze.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cathedral of Eternal Night: Infernal Dead]=],
        },
    },
})
-- === END: 120716 ===

-- === ENTRY: 118717 ===
-- generated: c2eff922fe41
NS.RegisterNamedMob(118717, {
    name = "Helblaze Imp",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 120371 },
    species = "imp",
    zone = "Cathedral of Eternal Night",
    source = "Helblaze Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Helblaze Imps are imps located in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239022,
            name = "Fel Bolt",
            text = [=[
                Hurls fel bolts at random enemies, inflicting 51 Fire damage on impact and an additional 4 Fire damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Demon Blood for Let it Feed]=],
        },
    },
})
-- === END: 118717 ===

-- === ENTRY: 120713 ===
-- generated: 1cb415a45c08
NS.RegisterNamedMob(120713, {
    name = "Wa'glur",
    subtitle = "Fel beast · Burning Legion",
    species = "fel_beast",
    zone = "Cathedral of Eternal Night",
    source = "Wa'glur",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Wa'glur is a fel beast located in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 237577,
            name = "Burning Celerity",
            text = [=[
                Summons a field of Fel energy that increases Haste by 50% for all units inside of the field. Enemies within the field suffer 437 Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 241793,
            name = "Dogged Rush",
            text = [=[Rush to an enemy, inflicting 2546 Physical damage and stunning all players within 12 yds for 4 sec.]=],
        },
        {
            spellID = 241778,
            name = "Fel-Touched Fangs",
            text = [=[
                Wa'glur's fel-covered fangs inflict 4861 Fire damage split between all enemies within 12 yards. This attack will always hit and ignores all armor.
            ]=],
        },
        {
            spellID = 241772,
            name = "Unearthy Howl",
            text = [=[Bosilax lets loose an otherworldly howl, interrupting all casting for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cathedral of Eternal Night: Fel Beast]=],
        },
    },
})
-- === END: 120713 ===

-- === ENTRY: 120712 ===
-- generated: 7a6850b83711
NS.RegisterNamedMob(120712, {
    name = "Larithia",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Cathedral of Eternal Night",
    source = "Larithia",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Larithia is a shivarra located in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241972,
            name = "Burning Blades",
            text = [=[
                Hurls fel blades at random enemies that inflict 651 Fire damage on impact and additional 3257 Fire damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 241955,
            name = "Storm of Blades",
            text = [=[Spins in a circle, inflicting 4245 Physical damage to nearby enemies every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cathedral of Eternal Night: Mistress of Blades]=],
        },
    },
})
-- === END: 120712 ===

-- === ENTRY: 120366 ===
-- generated: 18f37a080cb1
NS.RegisterNamedMob(120366, {
    name = "Hellblaze Temptress",
    subtitle = "Sayaad",
    aliasIDs = { 118714 },
    species = "sayaad",
    zone = "Cathedral of Eternal Night",
    source = "Hellblaze Temptress",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Hellblaze Temptresses are sayaad located in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 237391,
            name = "Alluring Aroma",
            text = [=[The alluring fragrance charms the target for 8 sec and increases haste by 50% for 8 sec.]=],
        },
        {
            spellID = 238991,
            name = "Barbed Thorns",
            text = [=[
                Dripping thorns poison the current target and inflict 3 Nature damage every 1 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 237577,
            name = "Burning Celerity",
            text = [=[
                Summons a field of Fel energy that increases Haste by 50% for all units inside of the field. Enemies within the field suffer 10 Fire damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Orb of the Fel Temptress]=],
        },
    },
})
-- === END: 120366 ===

-- === ENTRY: 120715 ===
-- generated: b06394936a7a
NS.RegisterNamedMob(120715, {
    name = "Raga'yut",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Cathedral of Eternal Night",
    source = "Raga'yut",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Raga'yut is an imp mother located in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bitter Embrace",
            text = [=[
                An uncomfortable feeling washes over all enemies within 60 yards, inflicting 72 Shadow damage and reducing all healing and absorbs received by 10% for 12 sec. This effect stacks.
            ]=],
        },
        {
            name = "Wafting Filth",
            text = [=[
                The caster belches foul liquid at a random enemy that leaves behind a Noxious Cloud. Players that stand in the cloud suffer 9 Nature damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cathedral of Eternal Night: Mother of Flame]=],
        },
    },
})
-- === END: 120715 ===

-- === ENTRY: 120793 ===
-- generated: e60d22d7e55d
NS.RegisterNamedMob(120793, {
    name = "Mephistroth (tactics)",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Sacristy of Elune, Cathedral of Eternal Night",
    source = "Mephistroth (tactics)",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sacristy of Elune, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Mephistroth is the last boss in Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aegis of Aggramar",
            text = [=[Face the Aegis of Agrammar towards Shadows of Mephistroth to protect Illidan from Shadow Blast.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Mephistroth orchestrates the Legion's invasion from the Broken Shore. With the forces of Azeroth pushing against his front line, Mephistroth has fallen back to the Cathedral of Eternal Night, where he will employ all his cunning to ensure the heroes fail in securing the Aegis of Aggramar.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Mephistroth uses shadow magic to attack the party until he reaches 100% energy. Once his energy is full, Mephistroth fades away and strikes at the heroes from the shadows. During this, Illidan must be protected with the Aegis of Aggramar long enough for him to pull the dreadlord back into the light. On Mythic difficulty, fel bats fly in through the windows during Shadow Fade and assault the heroes with Fel Blaze.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move away from your allies when targeted by Demonic Upheaval.
                - Defeat Shadows of Mephistroth during Shadow Fade.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Allies take increasing damage from Creeping Shadows while Mephistroth is hidden.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Carrion Swarm is a heavy attack that needs to be faced away from the party.
                - During Shadow Fade, face the Aegis of Agrammar towards Shadows Orbs to protect Illidan.
            ]=],
        },
        {
            title = "Stage One: Mephistroth",
            text = [=[
                - Carrion Swarm: A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing 1197000 to 1323000 Shadow damage. It also leaves shadow puddles in the area that inflict 47500 to 52500 Shadow damage every 1 sec.
                - Demonic Upheaval: Hurls fel energy at random enemies that places an aura on the targets. When the aura expires, a Fel Spike erupts at the destination, inflicting 798000 to 882000 Fire damage to nearby enemies and knocking them back as well as inflicting 616027 to 680873 Fire damage to enemies within 18 yards.
                - Demonic Upheaval: Hurls fel energy at random enemies that places an aura on the targets. When the aura expires, a Fel Spike erupts at the destination, inflicting 798000 to 882000 Fire damage to nearby enemies and knocking them back as well as inflicting 616027 to 680873 Fire damage to all enemies.
                - Dark Solitude: Hurls dark energy at random enemies that inflicts 304000 to 336000 Shadow damage to all nearby enemies and places a debuff on the target that inflicts an additional 33633 Shadow damage every 1 sec. for 8 sec.
            ]=],
        },
        {
            title = "Stage Two: Fades to Shadow",
            text = [=[
                - Shadow Fade: Mephistroth fades into the shadows becoming invisible until Illidan can complete his Expel Shadows cast. While in this phase, Shadows of Mephistroth continually appear to assault Illidan to prevent Expel Shadows from being cast.
                - Creeping Shadows: As long as Mephistroth remains in the shadows, the party suffers 7000 Shadow damage per stack every 1 sec.
                - Illidan Stormrage: Appears during stage two and attempts to reveal Mephistroth.
                  - Expel Shadows: Illidan attempts to draw Mephistroth from the shadows. Incoming damage from Shadow Blast interrupts Illidan and lengthens his cast time.
                - Shadow of Mephistroth: Appears during Stage Two and fires Shadow Blasts at Illidan.
                  - Shadow Blast: Shadows of Mephistroth appear around Illidan and attempt to interrupt his cast of Expel Shadows. Shadow Blasts that impact enemies inflict 598500 to 661500 Shadow damage to the target.
                - Dreadwing: Dreadwings fly into the room and harass the party.
                  - Fel Blaze: Hurls fel bolts at enemies in front of the caster, dealing 335160 to 370440 Fire damage.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cathedral of Eternal Night: Fel Beast
                - Cathedral of Eternal Night: Infernal Dead
                - Cathedral of Eternal Night: Mistress of Blades
                - Cathedral of Eternal Night: Mother of Flame
                - Cathedral of Eternal Night: Temptress of Pain
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prelude
                "Illidan Stormrage"

                Intro
                "Alone at last."

                Aggro
                "Surrender the shield and I will grant you a quick death!"

                Shadow Fade start
                "Mephistroth"
                "Illidan Stormrage"

                Shadow Blast
                - "You cannot withstand the power of the Legion!"
                - "It amuses me to watch you suffer!"

                Shadow Fade end
                "Illidan Stormrage"
                "Mephistroth"

                Wipe
                "How kind of you to bring the Aegis to me!"

                Death
                "The final... victory... will be ours..."

                Outro
                "Illidan Stormrage"
                "Maiev Shadowsong"
                "Image of Aegwynn"
                "Image of Aegwynn"
                "Image of Aegwynn"
                "Image of Aegwynn"
                "Maiev Shadowsong"
                "Illidan Stormrage"

                Unused quotes
                Illidan Stormrage: You cannot hide, Mephistroth!
                Mephistroth: I tire of these games! Let us see how you fare without your little trinket.
            ]=],
        },
    },
})
-- === END: 120793 ===

-- === ENTRY: 118690 ===
-- generated: ad62ccef7ad7
NS.RegisterNamedMob(118690, {
    name = "Wrathguard Invader (Cathedral of Eternal Night)",
    subtitle = "Wrathguard · Burning Legion",
    aliasIDs = { 120550, 120778 },
    species = "wrathguard",
    zone = "Hall of the Moon, Cathedral of Eternal Night",
    source = "Wrathguard Invader (Cathedral of Eternal Night)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hall of the Moon, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Invaders are wrathguard found at the Hall of the Moon in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236737,
            name = "Fel Strike",
            text = [=[Creates a line of fel that inflicts Fire damage every 5.2 sec to players standing within the area.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Aegis will be ours!"
                - "The cathedral is ours!"
                - "You will burn!"
                - "You will fall to the Legion!"
                - "Your relics cannot save you now!"
            ]=],
        },
    },
})
-- === END: 118690 ===

-- === ENTRY: 121569 ===
-- generated: 7e1fdf332c90
NS.RegisterNamedMob(121569, {
    name = "Vilebark Walker",
    subtitle = "Treant",
    species = "treant",
    zone = "Twilight Grove, Cathedral of Eternal Night",
    source = "Vilebark Walker",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Grove, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[Vilebark Walkers are treants found at the Twilight Grove in the Cathedral of Eternal Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242760,
            name = "Lumbering Crash",
            text = [=[
                Brings down his wooden arms, smashing the ground and inflicting Nature damage to all enemies and knocking back targets within 10 yards.
            ]=],
        },
        {
            spellID = 242772,
            name = "Vile Roots",
            text = [=[
                Sends vile roots at a random enemy destination. Inflicts Nature damage to all enemies within the area and stuns them for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121569 ===

-- === ENTRY: 119977 ===
-- generated: 741e9bfd63ab
NS.RegisterNamedMob(119977, {
    name = "Stranglevine Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Twilight Grove, Cathedral of Eternal Night",
    source = "Stranglevine Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Grove, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stranglevine Lashers are lashers found at the Twilight Grove in the Cathedral of Eternal Night. They move very slowly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238688,
            name = "Choking Vines",
            text = [=[
                The lasher wraps a barbed tendril around its target that inflicts Nature damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 119977 ===

-- === ENTRY: 119144 ===
-- generated: aaa619f3e6b1
NS.RegisterNamedMob(119144, {
    name = "Succulent Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Twilight Grove, Cathedral of Eternal Night",
    source = "Succulent Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Grove, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Succulent Lashers are lashers summoned by Agronox at the Twilight Grove in the Cathedral of Eternal Night on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240061,
            name = "Succulent Secretion",
            text = [=[
                Bursts with slime, inflicting Nature damage to all players within 8 yards. This effect creates pools that inflict Nature damage to players within the pools every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 119144 ===

-- === ENTRY: 121364 ===
-- generated: 05533802e2a5
NS.RegisterNamedMob(121364, {
    name = "Satirical Animated Book",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Emerald Archives, Cathedral of Eternal Night",
    source = "Satirical Animated Book",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Archives, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Satirical Animated Books are flying tomes summoned during the Thrashbite the Scornful encounter at the Emerald Archives in the Cathedral of Eternal Night on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242170,
            name = "Arcane Bolt",
            text = [=[Inflicts Arcane damage to the current enemy target.]=],
        },
        {
            spellID = 238678,
            name = "Stifling Satire",
            text = [=[
                As the tomes open, all sound is magically absorbed into the ancient pages, silencing all players for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121364 ===

-- === ENTRY: 121167 ===
-- generated: 71320f04c53e
NS.RegisterNamedMob(121167, {
    name = "Searing Overfiend",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Sacristy of Elune, Cathedral of Eternal Night",
    source = "Searing Overfiend",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sacristy of Elune, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Searing Overfiends are overfiends summoned during the Domatrax encounter at the Sacristy of Elune in the Cathedral of Eternal Night on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241607,
            name = "Searing Presence",
            text = [=[Heat radiates from the fiend, inflicting Fire damage every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121167 ===

-- === ENTRY: 118802 ===
-- generated: 074b3193112a
NS.RegisterNamedMob(118802, {
    name = "Hellblaze Mistress",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Sacristy of Elune, Cathedral of Eternal Night",
    source = "Hellblaze Mistress",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sacristy of Elune, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hellblaze Mistresses are shivarra summoned during the Domatrax encounter at the Sacristy of Elune in the Cathedral of Eternal Night on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238315,
            name = "Shadow Sweep",
            text = [=[Inflicts Shadow damage to enemies within melee distance of the caster and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 118802 ===

-- === ENTRY: 118801 ===
-- generated: 1b6f62422d6a
NS.RegisterNamedMob(118801, {
    name = "Imp (Cathedral of Eternal Night)",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Sacristy of Elune, Cathedral of Eternal Night",
    source = "Imp (Cathedral of Eternal Night)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sacristy of Elune, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imps are imps summoned during the Domatrax encounter at the Sacristy of Elune in the Cathedral of Eternal Night.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238489,
            name = "Fel Blast",
            text = [=[
                Fires a fel blast at a random enemy, inflicting Fire damage to all enemies within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 118801 ===

-- === ENTRY: 117590 ===
-- generated: b7cb0485c8ff
NS.RegisterNamedMob(117590, {
    name = "Shadow of Mephistroth",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Sacristy of Elune, Cathedral of Eternal Night",
    source = "Shadow of Mephistroth",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sacristy of Elune, Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadows of Mephistroth are projections summoned by Mephistroth at the Sacristy of Elune in the Cathedral of Eternal Night.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236233,
            name = "Shadow Blast",
            text = [=[
                Shadows of Mephistroth appear around Illidan and attempt to interrupt his cast of Expel Shadows. Shadow Blasts that impact enemies inflict Shadow damage to the target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117590 ===
