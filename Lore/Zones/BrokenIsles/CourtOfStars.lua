-- Named Mob lore entries for Court of Stars (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 108701 ===
-- generated: 67b831b8cdc0
NS.RegisterNamedMob(108701, {
    name = "Ataxius",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Court of Stars",
    source = "Ataxius",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ataxius is an arcane elemental located in Court of Stars. It is out of control arcane elemental, whom the nightborne had lost control over judging by the corpses of a Duskwatch Arcanist and Duskwatch Guard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215891,
            name = "Diminish",
            text = [=[
                Diminish the powers of all enemies, reducing health by 5% and haste by 5% for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 215902,
            name = "Volatile Energy",
            text = [=[Forms energy into a trap beneath the caster's enemies for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Court of Stars: Wraith in the Machine]=],
        },
        {
            title = "Drops",
            text = [=[
                - Talisman of Victory
                - Jewel of Victory
            ]=],
        },
    },
})
-- === END: 108701 ===

-- === ENTRY: 104278 ===
-- generated: 0559d5d5ea9b
NS.RegisterNamedMob(104278, {
    name = "Felbound Enforcer",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Court of Stars",
    source = "Felbound Enforcer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Felbound Enforcers are man'ari eredar located in the Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Detonation",
            text = [=[
                Inflicts 501928 to 531928 Fire damage to all players within 60 yds and causes them to burn for an additional 245700 Fire damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Death
                - "Intruders are here!"
                - "The Emissary must be notified!"
                - "The fires will come for you!"
                - "The Legion.. will prevail!"
                - "You will never stop our plans!"
            ]=],
        },
    },
})
-- === END: 104278 ===

-- === ENTRY: 104270 ===
-- generated: 5feef3d26e81
NS.RegisterNamedMob(104270, {
    name = "Guardian Construct",
    subtitle = "Nightborne construct · Suramar",
    species = "nightborne_construct",
    zone = "Moonlit Landing & Gilded Market, Court of Stars",
    source = "Guardian Construct",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Suramar" },
        { "Location", "Moonlit Landing & Gilded Market, Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guardian Constructs are Nightborne constructs located in the Moonlit Landing and Gilded Market in the Court of Stars.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209495,
            name = "Charged Smash",
            text = [=[
                Inflicts 1040 Physical damage to all players within 4 yds of the target, creating a zone of swirling magic for 8 sec. This zone inflicts 1576 Arcane damage to players caught within every 2 sec.
            ]=],
        },
        {
            spellID = 225100,
            name = "Charging Station",
            text = [=[
                Restores 5% of the maximum health and increases the damage done by 2% for all allies within 20 yds every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 209512,
            name = "Disrupting Energy",
            text = [=[
                Inflicts 1040 Physical damage to all players within 4 yds of the target, creating a zone of swirling magic for 8 sec. This zone inflicts 1576 Arcane damage to players caught within every 2 sec.
            ]=],
        },
        {
            spellID = 225101,
            name = "Power Charge",
            text = [=[
                Restores 5% of the maximum health and increases the damage done by 2% for all allies within 20 yds every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 209413,
            name = "Suppress",
            text = [=[
                Suppresses an enemy, inflicting 315 Arcane damage every 1 sec and preventing the target from attacking or casting spells for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 104270 ===

-- === ENTRY: talixae_flamewreath ===
-- generated: 8830719e15e6
NS.RegisterNamedMob("talixae_flamewreath", {
    name = "Talixae Flamewreath",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Court of Stars",
    source = "Talixae Flamewreath",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[
        Talixae Flamewreath is an eredar located in Court of Stars. She used to be a student of Thal'kiel, before the corruption of the eredar.

        During the Battle for the Broken Shore, Talixae was summoned by alternate Gul'dan in front of the Tomb of Sargeras.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Infernal Eruption",
            text = [=[
                Fire explodes beneath all players, inflicting 249375 to 275625 Fire damage and knocking them into the air. Coming in contact with the flames afterwards inflicts 163875 to 181125 Fire damage.
            ]=],
        },
        {
            name = "Infernal Imp",
            text = [=[Infernal Eruptions cause the ground to crack open, spilling forth an Infernal Imp.]=],
        },
        {
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting 160344 to 177223 Fire damage.]=],
        },
        {
            name = "Drifting Embers",
            text = [=[
                A blazing ritual shoots bolts of fire at random enemies for 51478 to 56897 Fire damage every 0.5 sec for 6 sec.
            ]=],
        },
        {
            name = "Burning Intensity",
            text = [=[
                Radiates flames, inflicting 57228 to 63252 Fire damage to all players every 3 sec. Each application increases the caster's Fire damage done by 15%.
            ]=],
        },
        {
            name = "Withering Soul",
            text = [=[
                Causes players to wither, reducing their maximum health by 5% and movement speed by 10%. This effect stacks.
            ]=],
        },
        {
            name = "Fel Covenant",
            text = [=[
                Each demonic emissary gains increased power for nearby allies. Each additional member increases damage done by 100% and health by 100%.
            ]=],
        },
        {
            name = "Jazshariu",
            text = [=[Jazshariu contributes his brute strength to the Fel Covenant.]=],
        },
        {
            name = "Shockwave",
            text = [=[
                Sends a wave of force in a frontal cone, inflicting 430013 to 500752 Physical damage and stunning all players within 10 yards for 3 sec.
            ]=],
        },
        {
            name = "Baalgar the Watchful",
            text = [=[Baalgar the Watchful weakens enemies at range with his eye beams.]=],
        },
        {
            name = "Disintegration Beam",
            text = [=[
                Inflicts 92625 to 102375 Shadow damage and reduces damage done by 5% every 1 sec for 5 sec. This effect stacks.
            ]=],
        },
        {
            name = "Imacu'tya",
            text = [=[Imacu'tya slices her enemies to bits.]=],
        },
        {
            name = "Whirling Blades",
            text = [=[
                Slash out around the caster, inflicting 291413 to 339352 Physical damage immediately and bleeding players struck for 25382 Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A sadistic eredar sorcerer, even as she understands the importance of the nightborne to her master's plans, Talixae chafes at the indignity of standing guard over a building full of elves. Nevertheless, she and her lieutenants remain vigilant, and while they live, no intruders will disrupt the gathering.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Talixae and her Fel Covenant enforce the will of Gul'dan through might and flames. Each emissary's mere existence strengthens each of the others. Discovering methods to split them up would be the wisest path here.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move out of Infernal Eruption to avoid being blasted into the air.
                - Interrupt Withering Soul when possible to prevent it from stacking too much.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dispel Withering Soul from allies before it stacks too much.
                - Beware that Burning Intensity can inflict more and more damage as the fight continues.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Beware that Burning Intensity can inflict more and more damage as the fight continues.
                - Interrupt Withering Soul when possible to prevent it from stacking too much.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Event
                "Make yourself useful and take a look around!"
                "What are you waiting for? Check out that noise!"
                "You! Have a look over there!"

                Aggro
                "Who needs henchmen? I'll burn you myself!"

                Aggroed if her minion(s) are alive
                "Not very clever of you to challenge all of us!"

                Burning Intensity
                - "Mortal flesh... so pretty when it burns!"
                - "It will amuse me to watch you melt!"
                - "Scorched bones... so delightful!"

                Killed a player
                - "More kindling for the bonfire!"
                - "I'm feeling positively radiant!"

                Wipe
                "Looks like I have a roast to prepare!"

                Death
                "My funeral pyre... will be... glorious..."
            ]=],
        },
    },
})
-- === END: talixae_flamewreath ===

-- === ENTRY: 108419 ===
-- generated: c7592ae51767
NS.RegisterNamedMob(108419, {
    name = "Automated Sweeper",
    subtitle = "Nightborne construct",
    aliasIDs = { 108422 },
    species = "nightborne_construct",
    zone = "Court of Stars",
    source = "Automated Sweeper",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Court of Stars" },
    },
    summary = [=[
        Automated Sweepers are nightborne constructs located in the Court of Stars, where they sweep the floors.
    ]=],
    sections = {
    },
})
-- === END: 108419 ===

-- === ENTRY: 104274 ===
-- generated: 0046b2900dae
NS.RegisterNamedMob(104274, {
    name = "Baalgar the Watchful",
    subtitle = "Observer",
    species = "observer",
    zone = "Court of Stars",
    source = "Baalgar the Watchful",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Baalgar the Watchful is an observer located in Court of Stars.]=],
    sections = {
    },
})
-- === END: 104274 ===

-- === ENTRY: 108151 ===
-- generated: 55f03e25b434
NS.RegisterNamedMob(108151, {
    name = "Gerenth the Vile",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "The Jeweled Estate, Court of Stars",
    source = "Gerenth the Vile",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Jeweled Estate, Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Gerenth the Vile is a nathrezim located at The Jeweled Estate in the Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214688,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing 1842 Shadow damage and an additional 195 Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 214690,
            name = "Cripple",
            text = [=[
                Increases the time between an enemy's attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 214692,
            name = "Shadow Bolt Volley",
            text = [=[
                Hurls missiles of dark magic, inflicting 884 Shadow damage to nearby enemies and increasing Shadow damage taken by 710%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108151 ===

-- === ENTRY: 104215 ===
-- generated: ce87b33f44fa
NS.RegisterNamedMob(104215, {
    name = "Patrol Captain Gerdo",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Court of Stars",
    source = "Patrol Captain Gerdo",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Patrol Captain Gerdo is the first boss in Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Resonant Slash",
            text = [=[
                Slashes out in two directions, inflicting 584613 to 646152 Arcane damage to players struck and stunning them for 4 sec.
            ]=],
        },
        {
            name = "Streetsweeper",
            text = [=[
                Gerdo summons in an arcane streetsweeper, which blasts players in a line after 3 sec, inflicting 522500 to 577500 Arcane damage.
            ]=],
        },
        {
            name = "Arcane Lockdown",
            text = [=[
                Binds the feet of all players, instantly applying 3 stacks of Arcane Lockdown for 20 sec. Each stack inflicts 43132 Arcane damage every 1 sec and reduces movement speed by 30%. Jumping removes a stack of Arcane Lockdown.
            ]=],
        },
        {
            name = "Signal Beacon",
            text = [=[Call out for assistance, requesting aid from all active watchposts.]=],
        },
        {
            name = "Vigilant Duskwatch",
            text = [=[Reinforcements rush to their captain's aid, assisting him in combat.]=],
        },
        {
            name = "Hinder",
            text = [=[Hinders a target, reducing haste by 10% and damage done by 10% for 12 sec.]=],
        },
        {
            name = "Flask of the Solemn Night",
            text = [=[Drinks a Flask of the Solemn Night, increasing haste by 30% and damage done by 30%.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Captain of the Duskwatch, Gerdo has devoted his life to keeping the peace within the walls of Suramar. Though he has a growing unease since the arrival of the Legion, he remains faithful and loyal to the leadership of Suramar. Elisande has safeguarded them for generations, and she knows what is best for the people of the city. Tonight, Gerdo's task is to ensure that only citizens with the proper credentials are able to enter a gathering of particular importance at the manor.
            ]=],
        },
        {
            title = "Overview",
            text = [=[Patrol Captain Gerdo locks down enemies while signalling for additional Nightwatch assistance.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Jump to free yourself from Arcane Lockdown.
                - Gain threat on additional Nightwatch Reinforcements when Patrol Captain Gerdo uses Signal Beacon.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Jump to free yourself from Arcane Lockdown.
                - Be careful when Gerdo drinks his Flask of the Solemn Night, as he will inflict substantially more damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Jump to free yourself from Arcane Lockdown.
                - Quickly defeat Nightwatch Reinforcements when Signal Beacon occurs to prevent them from overwhelming the party.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Waiting for Gerdo]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "No trespassers allowed!"

                Signal Beacon
                - "Guards! To me!"
                - "I need reinforcements!"

                Arcane Lockdown
                - "Stay were you are!"
                - "Halt!"

                Running towards the Flask of the Solemn Night
                "This will even the odds!"

                Killed a player
                - "Just what you deserved!"
                - "That should teach you!"
                - "A job well done!"

                Death
                "My watch... is ended."

                Death if Flask of the Solemn Night is poisoned
                "Basely done... cowards!"
            ]=],
        },
    },
})
-- === END: 104215 ===

-- === ENTRY: 107073 ===
-- generated: 34cb4b9a6fe0
NS.RegisterNamedMob(107073, {
    name = "Duskwatch Reinforcement",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Court of Stars",
    source = "Duskwatch Reinforcement",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Reinforcements are nightborne located in the Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212773,
            name = "Subdue",
            text = [=[Magical bindings stun a target for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 107073 ===

-- === ENTRY: 104275 ===
-- generated: a6f1299a2854
NS.RegisterNamedMob(104275, {
    name = "Imacu'tya",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Court of Stars",
    source = "Imacu'tya",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Imacu'tya is a shivarra located in the Court of Stars.]=],
    sections = {
    },
})
-- === END: 104275 ===

-- === ENTRY: 104246 ===
-- generated: 383edf4d015c
NS.RegisterNamedMob(104246, {
    name = "Duskwatch Guard",
    subtitle = "Nightborne · Duskwatch",
    aliasIDs = { 111563 },
    species = "nightborne",
    zone = "Moonlit Landing & Gilded Market, Court of Stars",
    source = "Duskwatch Guard",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Moonlit Landing & Gilded Market, Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duskwatch Guards are nightborne located in the Moonlit Landing and Gilded Market in the Court of Stars. Some are accompanied by Mana Sabers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209033,
            name = "Fortification",
            text = [=[
                Empowers the caster with magical armor, reducing damage taken by 25% and increasing haste by 25% for 12 sec.
            ]=],
        },
        {
            spellID = 209027,
            name = "Quelling Strike",
            text = [=[Slash out in a cone, inflicting 51 Arcane damage to players struck and stunning them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 104246 ===

-- === ENTRY: 112668 ===
-- generated: c22a4c83e447
NS.RegisterNamedMob(112668, {
    name = "Infernal Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Court of Stars",
    source = "Infernal Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Infernal Imps are imps located in the Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224375,
            name = "Drifting Embers",
            text = [=[
                A blazing ritual shoots bolts of fire at random enemies for 51478 to 56897 Fire damage every 0.5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 224374,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting 1531662 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 112668 ===

-- === ENTRY: 104273 ===
-- generated: d44dab38064c
NS.RegisterNamedMob(104273, {
    name = "Jazshariu",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Court of Stars",
    source = "Jazshariu",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Jazshariu is a felguard located in the Court of Stars.]=],
    sections = {
    },
})
-- === END: 104273 ===

-- === ENTRY: 104247 ===
-- generated: 9dd8f76e9057
NS.RegisterNamedMob(104247, {
    name = "Duskwatch Arcanist",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Court of Stars",
    source = "Duskwatch Arcanist",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwatch Arcanists are nightborne located in the Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209410,
            name = "Nightfall Orb",
            text = [=[Inflicts 35 Arcane damage to an enemy, bouncing to additional enemies. Strikes 3 up to targets.]=],
        },
        {
            spellID = 209404,
            name = "Seal Magic",
            text = [=[
                Inflicts 39 Arcane damage to all enemies within 10 yds. This effect silences targets struck for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Investigate the Court of Stars]=],
        },
    },
})
-- === END: 104247 ===

-- === ENTRY: 105705 ===
-- generated: 5cb6bb906573
NS.RegisterNamedMob(105705, {
    name = "Bound Energy",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Gilded Market, Court of Stars",
    source = "Bound Energy",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gilded Market, Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Energies are arcane elementals located in the Gilded Market in the Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212031,
            name = "Charged Blast",
            text = [=[
                Absorbs power into the caster's hand and unleashes a blast, inflicting 274654 Arcane damage to enemies in a line and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105705 ===

-- === ENTRY: 104277 ===
-- generated: 6ac94e04b2cf
NS.RegisterNamedMob(104277, {
    name = "Legion Hound (Court of Stars)",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Court of Stars",
    source = "Legion Hound (Court of Stars)",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Hounds are felstalkers located in the Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211384,
            name = "Felblaze Leap",
            text = [=[
                Leaps to a target, creating a fel patch for 8 sec that burns enemies for 293345 Fire damage every 2 sec.
            ]=],
        },
        {
            spellID = 211391,
            name = "Felblaze Puddle",
            text = [=[Inflicts 293345 Fire damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 211477,
            name = "Ferocity",
            text = [=[Enrages the caster, increasing haste by 100% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 104277 ===

-- === ENTRY: 105704 ===
-- generated: 760f2bb5e647
NS.RegisterNamedMob(105704, {
    name = "Arcane Manifestation",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Court of Stars",
    source = "Arcane Manifestation",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Manifestations are arcane elementals found in the Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209485,
            name = "Drain Magic",
            text = [=[
                Inflicts Arcane damage to all players, draining power from them. This increases the caster's damage done by 5% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105704 ===

-- === ENTRY: 105699 ===
-- generated: 6221c9a31ce5
NS.RegisterNamedMob(105699, {
    name = "Mana Saber (Court of Stars)",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Moonlit Landing & Gilded Market, Court of Stars",
    source = "Mana Saber (Court of Stars)",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Moonlit Landing & Gilded Market, Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mana Sabers are manasabers located in the Moonlit Landing and Gilded Market in the Court of Stars. They are accompanying Duskwatch Guards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209516,
            name = "Mana Fang",
            text = [=[
                Pounces an enemy, inflicting 364 Arcane damage to targets within 5 yds and an additional 195 Arcane damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105699 ===

-- === ENTRY: 104918 ===
-- generated: d4db12248b3c
NS.RegisterNamedMob(104918, {
    name = "Vigilant Duskwatch",
    subtitle = "Nightborne · Duskwatch",
    species = "nightborne",
    zone = "Court of Stars",
    source = "Vigilant Duskwatch",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskwatch" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Vigilant Duskwatchs are nightborne located in the Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215204,
            name = "Hinder",
            text = [=[Hinders a target, stunning them for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 104918 ===

-- === ENTRY: 108740 ===
-- generated: 7e42c0461996
NS.RegisterNamedMob(108740, {
    name = "Velimar",
    subtitle = "Void hound · Burning Legion",
    species = "void_hound",
    zone = "Jeweled Estate, Court of Stars",
    source = "Velimar",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Jeweled Estate, Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Velimar is an elite void hound located at the Jeweled Estate in the Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216000,
            name = "Mighty Stomp",
            text = [=[
                Stomps the ground, inflicting 24 Shadow damage to all players within 60 yds and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 216006,
            name = "Shadowflame Breath",
            text = [=[
                Breathes in a frontal cone, inflicting 58 Shadowflame damage to enemies within 20 yds, causing them to burn for an additional 6 Shadowflame damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Jewel of Victory
                - Talisman of Victory
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Court of Stars: Bring Me the Eyes]=],
        },
    },
})
-- === END: 108740 ===

-- === ENTRY: advisor_melandrus ===
-- generated: fe1da809f8c9
NS.RegisterNamedMob("advisor_melandrus", {
    name = "Advisor Melandrus",
    subtitle = "Nightborne · Burning Legion",
    species = "nightborne",
    zone = "Court of Stars",
    source = "Advisor Melandrus",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[
        Advisor Melandrus, First Blade of Grand Magistrix Elisande, is a high-ranking nightborne and the final boss of the Court of Stars. He was the one responsible for betraying First Arcanist Thalyssra when she attempted to prevent Elisande from allying with Burning Legion, leading to Thalyssra's exile and transformation into a nightfallen.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blade Surge",
            text = [=[
                Dashes to a player, inflicting 269503 to 297872 Physical damage to targets within 5 yds. Players struck are left bleeding for 118350 Physical damage every 2 sec for 12 sec. Blade Surge leaves behind an image of Advisor Melandrus.
            ]=],
        },
        {
            name = "Enveloping Winds",
            text = [=[
                Enveloping Winds periodically traverse the balcony, stunning players they come in contact with for 4 sec.
            ]=],
        },
        {
            name = "Piercing Gale",
            text = [=[
                Slashes out with the power of wind, inflicting 377803 to 417572 Physical damage to players in a straight line. Images of Advisor Melandrus also copy this ability when cast.
            ]=],
        },
        {
            name = "Slicing Maelstrom",
            text = [=[
                Channels a fierce storm of blades, inflicting 37181 to 41096 Physical damage to all players every 1 sec for 4 sec. Images of Advisor Melandrus also copy this ability when cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Twilight of Suramar",
            text = [=[
                Melandrus was present when alternate Gul'dan, emissary of the demonic Burning Legion, appeared before the nightborne with his offer: bring down the barrier around Suramar, give him access to the Nightwell and become allies of the Legion, or be destroyed. While First Arcanist Thalyssra argued that the Legion would not be making offers if they were actually capable of destroying the barrier, Melandrus countered by theorizing that the demons must be desperate and needed the Nightwell's power immediately. When Thalyssra and Advisor Vandros then began to argue whether or not to accept the Legion's offer, Melandrus told his fellow advisor that even though they could argue all night, the decision ultimately lay with Grand Magistrix Elisande.

                Two days later, however, Melandrus, saying that the nightborne would not become the Legion's honored allies, but its fel-cursed servants, joined Thalyssra and several others in planning a rebellion against the Grand Magistrix to prevent her from giving in to the Legion's threats. During the night, the rebels stormed into the city, but were ambushed by Elisande's soldiers. Melandrus and Thalyssra managed to evade the fighting, making their way to just outside the Magistrix's palace. However, in that moment, Melandrus raised his sword and stabbed Thalyssra through the back, saying "I am sorry, my friend... but allegiance is the only way". He then pushed her over the edge, sending her into the river below, before joining Advisor Vandros and the Grand Magistrix in bringing the barrier down.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                First Blade of the Grand Magistrix, Melandrus rarely leaves Elisande's side. He has eschewed the magical arts, instead harnessing the power of the Nightwell to heighten his reflexes and his movements to inhuman levels.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Melandrus uses a variety of sword strikes to cripple his enemies, pairing magic with skill in a frightening fashion.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Spread out to minimize damage taken from Blade Surge.
                - Keep an eye on the direction that the images of Melandrus are facing to predict the path of Piercing Gale.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Spread out to minimize damage taken from Blade Surge.
                - Slicing Maelstrom inflicts increasing damage as the fight progresses.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Spread out to avoid getting multiple party members hit by Blade Surge at the same time.
                - Keep an eye on the direction that the images of Melandrus are facing to predict the path of Piercing Gale.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Advisor Melandrus is generally the most difficult boss in Court of Stars. The encounter is somewhat punishing in terms of melee uptime, and so it is important that melee plan movement out so they may react to Melandrus' frequent dashes. A death knight tank is highly recommended on higher Tyrannical keystones, as Vampiric Aura (artifact trait) (20% leech for 15 seconds to the party upon casting Consumption) is extremely helpful in dealing with Slicing Maelstrom.

                Over time, clones progressively spawn throughout the encounter (at most eight may be active). It is important that party members do not stand near these, for they amplify the damage of Slicing Maelstrom. Additionally, their Piercing Gale lines must be avoided.

                Slicing Maelstrom is the mechanic that singularly makes this boss the hardest in the instance. Advisor Melandrus casts this ability once every 25 seconds after being engaged, and it deals progressively higher damage as additional clones spawn from Blade Surge. Generally speaking everyone should have a defensive cooldown active for this (Prydaz helps, though it does not line up perfectly) and the healer should have a cooldown rotation prepared for the later Maelstrom casts at higher keystone levels. As noted earlier, death knight tanks can mostly trivialize this boss by use of Consumption (which is available for every second Maelstrom cast).

                It should be noted that Melandrus' actual tank damage is quite low, and therefore tanks can in some cases continue in the event of a near-full wipe to Slicing Maelstrom and go on to kill the boss, even on higher Tyrannical keystones.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Mythic: Court of Stars
                - Mythic: Court of Stars Guild Run
                - Dropping Some Eaves
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Court of Stars: Beware the Fury of a Patient Elf
                - The Thread of Starlight
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro (non-achievement)
                "Advisor Melandrus"
                "Elisande"
                "Advisor Melandrus"
                "Elisande"

                Intro (Dropping Some Eaves)

                Aggro
                "Finally. I'll make this quick!"

                Slicing Maelstrom
                - "Death by a thousand cuts!"
                - "You can't counter what you can't see!"
                - "Bleed for the Grand Magistrix!"

                Blade Surge
                - "I will speed you towards your demise!"
                - "The wind slices to the bone!"
                - "If you blink... you bleed!"

                Killed a player
                - "Another victim of my artistry!"
                - "Never heard my blade coming!"
                - "Let your names be forgotten!"

                Wipe
                "How dare you interrupt your betters!"

                Death
                "Elisande... forgive me!"

                Outro
                "Ly'leth Lunastre"
            ]=],
        },
    },
})
-- === END: advisor_melandrus ===

-- === ENTRY: 108796 ===
-- generated: 52f6b79af924
NS.RegisterNamedMob(108796, {
    name = "Arcanist Malrodi",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "The Gilded Market, Court of Stars",
    source = "Arcanist Malrodi",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "The Gilded Market, Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcanist Malrodi is a nightborne found at The Gilded Market in the Court of Stars while the world quest Court of Stars: The Deceitful Student is available. Once a student of First Arcanist Thalyssra, Malrodi betrayed her former mistress. She was later assassinated by agents of Thalyssra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216110,
            name = "Uncontrolled Blast",
            text = [=[Inflicts 204250 to 225750 Arcane damage to enemies in front of the caster every 1 sec for 4 sec.]=],
        },
        {
            spellID = 216096,
            name = "Wild Magic",
            text = [=[
                Fires many magic pellets, inflicting 81462 to 90038 Arcane damage to enemies within 2 yds of the explosion and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Court of Stars: The Deceitful Student]=],
        },
    },
})
-- === END: 108796 ===

-- === ENTRY: 105715 ===
-- generated: b693786f9e22
NS.RegisterNamedMob(105715, {
    name = "Watchful Inquisitor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Court of Stars",
    source = "Watchful Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Watchful Inquisitors are inquisitors located in Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eye Storm",
            text = [=[
                Envelops the caster in a storm of eyes, periodically inflicting 115978 to 121926 Fire damage to nearby random enemies.
            ]=],
        },
        {
            name = "Searing Glare",
            text = [=[Creates a searing beam of fel energy that inflicts 191492 to 201313 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 105715 ===

-- === ENTRY: 105703 ===
-- generated: 0770093e71c4
NS.RegisterNamedMob(105703, {
    name = "Mana Wyrm (Court of Stars)",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Court of Stars",
    source = "Mana Wyrm (Court of Stars)",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Wyrms are mana wyrms located in the Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209477,
            name = "Wild Detonation",
            text = [=[The caster explodes upon death, inflicting 123595 Arcane damage to all enemies within 5 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 105703 ===

-- === ENTRY: 104300 ===
-- generated: 021e5c8f34a8
NS.RegisterNamedMob(104300, {
    name = "Shadow Mistress",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Court of Stars",
    source = "Shadow Mistress",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Court of Stars" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Mistresses are sayaad found in the Court of Stars.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211470,
            name = "Bewitch",
            text = [=[Bewitches a target's mind, reducing movement speed by 75% and haste by 50% for 8 sec.]=],
        },
        {
            spellID = 211473,
            name = "Shadow Slash",
            text = [=[
                Slash an enemy with dark power, inflicting Shadow damage and reducing healing received by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 104300 ===
