-- Named Mob lore entries for Black Rook Hold (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 118489 ===
-- generated: d71418fa7808
NS.RegisterNamedMob(118489, {
    name = "Corrupted Risen Soldier",
    subtitle = "Night elf",
    aliasIDs = { 119474, 119479 },
    species = "night_elf",
    zone = "Rook's Roost, Black Rook Hold",
    source = "Corrupted Risen Soldier",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Rook's Roost, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Risen Soldiers are night elf ghosts located at the Rook's Roost in Black Rook Hold. They are encountered during End of the Risen Threat.
    ]=],
    sections = {
    },
})
-- === END: 118489 ===

-- === ENTRY: 110995 ===
-- generated: 4b1a5ccdb7d6
NS.RegisterNamedMob(110995, {
    name = "Ranger General Feleor",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "The Chamber of War, Black Rook Hold",
    source = "Ranger General Feleor",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "The Chamber of War, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ranger General Feleor is a night elf located in the Chamber of War in Black Rook Hold during Black Rook Hold: The Sorrow. She was risen and found alongside General Tel'arn. Like him, she was given eternal rest by the request of Rensar Greathoof.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221113,
            name = "Deadly Shot",
            text = [=[Inflicts 5819 Physical damage to the targeted player.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Black Rook Hold: The Sorrow]=],
        },
        {
            title = "Drops",
            text = [=[- Symbol of Victory]=],
        },
    },
})
-- === END: 110995 ===

-- === ENTRY: 118492 ===
-- generated: e45f80f35482
NS.RegisterNamedMob(118492, {
    name = "Corrupted Risen Arbalest",
    subtitle = "Night elf",
    aliasIDs = { 119481, 122397 },
    species = "night_elf",
    zone = "Rook's Roost, Black Rook Hold",
    source = "Corrupted Risen Arbalest",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Rook's Roost, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Risen Arbalests are night elf ghosts located at the Rook's Roost in Black Rook Hold. They are encountered during End of the Risen Threat.
    ]=],
    sections = {
    },
})
-- === END: 118492 ===

-- === ENTRY: 102781 ===
-- generated: 5f19ba6661ca
NS.RegisterNamedMob(102781, {
    name = "Fel Bat Pup",
    subtitle = "Felbat",
    aliasIDs = { 119469 },
    species = "felbat",
    zone = "Rook's Rise, Black Rook Hold",
    source = "Fel Bat Pup",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Location", "Rook's Rise, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Bat Pups are felbats located in Rook's Rise in Black Rook Hold.]=],
    sections = {
    },
})
-- === END: 102781 ===

-- === ENTRY: 98637 ===
-- generated: 14ba0fcb307f
NS.RegisterNamedMob(98637, {
    name = "Ancient Widow",
    subtitle = "Spider",
    species = "spider",
    zone = "Black Rook Hold",
    source = "Ancient Widow",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Widow is a spider located in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221380,
            name = "Mandible Strike",
            text = [=[A massive bite inflicts 346 Physical damage and knocks the target back.]=],
        },
        {
            spellID = 221363,
            name = "Rupturing Poison",
            text = [=[
                Infects the target with a poison that causes them to rupture, inflicting Nature damage to nearby players.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Black Rook Hold: ... With Fire!]=],
        },
    },
})
-- === END: 98637 ===

-- === ENTRY: 118491 ===
-- generated: 0c0a1fbf61d5
NS.RegisterNamedMob(118491, {
    name = "Corrupted Risen Mage",
    subtitle = "Night elf",
    aliasIDs = { 119478 },
    species = "night_elf",
    zone = "Rook's Roost, Black Rook Hold",
    source = "Corrupted Risen Mage",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Rook's Roost, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Risen Mages are night elf ghosts located at the Rook's Roost in Black Rook Hold. They are encountered during End of the Risen Threat.
    ]=],
    sections = {
    },
})
-- === END: 118491 ===

-- === ENTRY: 98542 ===
-- generated: 378c5623e28d
NS.RegisterNamedMob(98542, {
    name = "Amalgam of Souls",
    subtitle = "Bone wraith",
    species = "bone_wraith",
    zone = "The Grand Sepulcher, Black Rook Hold",
    source = "Amalgam of Souls",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Location", "The Grand Sepulcher, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Amalgam of Souls is the first boss in the Grand Sepulcher of Black Rook Hold. This creature is an amalgamation of the spirits of Lady Velandras Ravencrest, Lord Etheldrin Ravencrest, and Staellis Rivermoor.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Immense soul energy was released when Gul'dan conducted the ritual to sever Illidan's soul from his body at Black Rook Hold. This energy brought the souls of the Ravencrest clan back to their ancestral home - and residual soul energy has merged them into a massive monstrosity.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Amalgam of Souls battles players until reaching 50% health, at which point it ruptures, splitting into the tortured souls of the Ravencrest ancestors.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Keep moving and avoid other players while afflicted with Soul Echoes.
                - When targeted by Swirling Scythe or Glaive Toss, move to avoid placing it in an inconvenient location.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Keep moving and avoid other players while afflicted with Soul Echoes.
                - When targeted by Swirling Scythe or Glaive Toss, move to avoid placing it in an inconvenient location.
                - Reap Soul will deal high damage to the tank if it hits.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Move out of the way of Reap Soul to avoid heavy damage.]=],
        },
        {
            title = "Stage One: The Amalgam of Souls",
            text = [=[
                - Reap Soul: Cuts targets in front of the Amalgamation to their very soul, inflicting 675000 Shadow damage and increasing damage taken by 20% for 30 sec. On Heroic difficulty and higher, this effect stacks.
                - Swirling Scythe: Throws a scythe towards a player, inflicting 213675 to 248325 Physical damage and knocking back any players it comes into contact with.
                - Soul Echoes: Fragments a player's soul, causing them to leave behind soul echoes. These echoes detonate inflicting 220000 Shadow damage to nearby players. On Mythic difficulty, players damaged by Soul Echoes also flee in fear for until cancelled.
            ]=],
        },
        {
            title = "Stage Two: The Call of Souls",
            text = [=[
                - Call Souls: Lures the restless souls in the Ravencrest crypts towards the Amalgamation of Souls. If they reach him, they will grant him Soulgorge.
                  - Soulgorge: The Amalgam absorbs a soul, destroying it and increasing the damage inflicted by Soul Burst by 50%.
                - Soul Burst: The Amalgam of Souls bursts, inflicting 300000 Shadow damage to all players and releasing the most powerful spirits of Lord Ravencrest's ancestors.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Black Rook Moan]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Consume! Devour!"

                Swirling Scythe
                "The harvest has come!"

                Soul Echoes
                "Leave this meager vessel, and join us..."

                Reap Soul
                "I feed on your essence..."

                Call Souls
                "Ancient souls of the Black Rook, rise and join our chorus!"

                Soul Burst
                "This energy... it is too much!"

                Outro
                "Staellis Rivermoor"
                "Lady Velandras Ravencrest"
                "Lord Etheldrin Ravencrest"
                "Lord Etheldrin Ravencrest"

                Unused
                - Amalgam of Souls: This... this hunger!
                - Amalgam of Souls: You... join us...
                - Amalgam of Souls: What... are we?
                - Lady Velandras Ravencrest: You cannot escape justice!
                - Lady Velandras Ravencrest: Who we are... why are we here?
                - Lady Velandras Ravencrest: As for us, we do not belong here. Farewell, and Elune's light guide you.
                - Lord Etheldrin Ravencrest: May your soul feel the same torment as ours!
                - Lord Etheldrin Ravencrest: Demons! You did this to us!
                - Staellis Rivermoor: You will not defile this Keep!
                - Staellis Rivermoor: Yeah, father showed me this passage. Take it and find him.
                - Staellis Rivermoor: Free! I...
            ]=],
        },
    },
})
-- === END: 98542 ===

-- === ENTRY: 101549 ===
-- generated: 7b7edc3815d9
NS.RegisterNamedMob(101549, {
    name = "Arcane Minion",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Grand Hall, Black Rook Hold",
    source = "Arcane Minion",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Grand Hall, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Minions are arcane elementals located in the Grand Hall in Black Rook Hold. They are Risen Arcanists' pets.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200256,
            name = "Phased Explosion",
            text = [=[
                The caster teleports to a targeted location in a burst of arcane energy, inflicts 22 Arcane damage to nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101549 ===

-- === ENTRY: 98813 ===
-- generated: 915d53c1cb4a
NS.RegisterNamedMob(98813, {
    name = "Bloodscent Felhound",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Ravenshold, Black Rook Hold",
    source = "Bloodscent Felhound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ravenshold, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodscent Felhounds are felhounds located in Ravenshold in Black Rook Hold.]=],
    sections = {
    },
})
-- === END: 98813 ===

-- === ENTRY: 111290 ===
-- generated: a6678e71022b
NS.RegisterNamedMob(111290, {
    name = "Braxas the Fleshcarver",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Ravenshold, Black Rook Hold",
    source = "Braxas the Fleshcarver",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ravenshold, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Braxas the Fleshcarver is an overfiend located at the Ravenshold in Black Rook Hold. A Legion commander so cruel, that even his own men fear him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221680,
            name = "Fel Residue",
            text = [=[A pool of fel flame which inflicts Fire damage to any players who enter it.]=],
        },
        {
            spellID = 221688,
            name = "Overwhelming Detonation",
            text = [=[Explodes with violent force, inflicting 67 Fire damage to nearby players and knocking them back.]=],
        },
        {
            spellID = 221634,
            name = "Whirl of Flame",
            text = [=[Whirls violently, flinging pools of fire in all directions.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Black Rook Hold: Worst of the Worst]=],
        },
    },
})
-- === END: 111290 ===

-- === ENTRY: 113555 ===
-- generated: bce0795a3164
NS.RegisterNamedMob(113555, {
    name = "Xalian Felblaze",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Black Rook Hold",
    source = "Xalian Felblaze",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Xalian Felblaze is an eredar located at Black Rook Hold.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Run, little Ravencrest, Run! There may still be time for you to flee and live out your final miserable days cowering in a tree somewhere!"
                - "The pup... has fangs..."
                - "What's this?? Ravencrest has sent a pup to face me? I will teach you to respect your betters, child!"
                - "You dare to defy the Burning Legion? Kneel before the unmatched power of fel!"
                - "You... You killed your own soldiers?! You crazed fool! You've sealed your own fate!"
            ]=],
        },
    },
})
-- === END: 113555 ===

-- === ENTRY: 113148 ===
-- generated: f174c8dfc6d5
NS.RegisterNamedMob(113148, {
    name = "Fel Hound",
    subtitle = "Felhound · Burning Legion",
    aliasIDs = { 114211 },
    species = "felhound",
    zone = "Black Rook Hold",
    source = "Fel Hound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Hounds are felhounds found at Black Rook Hold during Ravencrest's Legacy (quest).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204885,
            name = "Devour Magic",
            text = [=[Purges 1 beneficial magic effect from the enemy, restoring 15% health to the caster.]=],
        },
        {
            spellID = 204884,
            name = "Spell Lock",
            text = [=[Counters an enemy's spell, silencing them and preventing spells from being cast for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 113148 ===

-- === ENTRY: 113145 ===
-- generated: 4bd971409342
NS.RegisterNamedMob(113145, {
    name = "Doomguard (Black Rook Hold)",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 114210 },
    species = "doomguard",
    zone = "Black Rook Hold",
    source = "Doomguard (Black Rook Hold)",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Doomguard are doomguard found at Black Rook Hold during Ravencrest's Legacy (quest).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190145,
            name = "Fel Infused",
            text = [=[Attacks have a chance to inflict additional Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 113145 ===

-- === ENTRY: 113149 ===
-- generated: a17ada61cb4e
NS.RegisterNamedMob(113149, {
    name = "Felguard (Black Rook Hold)",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 114212 },
    species = "felguard",
    zone = "Black Rook Hold",
    source = "Felguard (Black Rook Hold)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard are felguard found at Black Rook Hold during Ravencrest's Legacy (quest).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204114,
            name = "Emblazoned Swipe",
            text = [=[
                Release a furious fel swipe at your foes, inflicting Fire damage to enemies in a cone in front of the caster and additional fire damage over 6 sec.
            ]=],
        },
        {
            spellID = 205818,
            name = "Fel Strike",
            text = [=[Inflicts Fire damage to enemy.]=],
        },
        {
            spellID = 182285,
            name = "Fel Sunder",
            text = [=[Increases all damage taken by 5% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 113149 ===

-- === ENTRY: 114244 ===
-- generated: 9aa223c6eb71
NS.RegisterNamedMob(114244, {
    name = "Eredar Mageslayer",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 114245 },
    species = "manari_eredar",
    zone = "Black Rook Hold",
    source = "Eredar Mageslayer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Mageslayers are man'ari eredar found at Black Rook Hold during Ravencrest's Legacy (quest).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211491,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 6 sec., transferring it to the caster.]=],
        },
        {
            spellID = 211503,
            name = "Seed of Corruption",
            text = [=[
                Imbeds a demon seed in the enemy target, causing (66.8% of Spell Power) Shadow damage over 12 sec. When the target takes X total damage, the seed will detonate, inflicting Shadow damage to all enemies within 10 yards of the target.
            ]=],
        },
        {
            spellID = 211513,
            name = "Unstable Affliction",
            text = [=[
                Shadow energy slowly destroys the target, causing (80% of Spell Power) damage over 12 sec. In addition, if the Unstable Affliction is dispelled it will cause (20% of Spell Power) damage to the dispeller and silence them for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114244 ===

-- === ENTRY: 113436 ===
-- generated: c2aebf375ab6
NS.RegisterNamedMob(113436, {
    name = "Colossal Siegebreaker",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Black Rook Hold",
    source = "Colossal Siegebreaker",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Colossal Siegebreaker is a massive infernal found at Black Rook Hold during Ravencrest's Legacy (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218885,
            name = "Fel Fissure",
            text = [=[
                Slam the ground in front of the caster, inflicting Fire damage to enemies struck and knocking them back. This leaves behind a fel fissure for 30 sec, inflicting Fire damage every 2 sec to enemies within.
            ]=],
        },
        {
            spellID = 218969,
            name = "Fel Meteor",
            text = [=[
                A fel meteor crashes to the ground, inflicting Fire damage to enemies within 5 yds of the impact, setting them ablaze for Fire damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113436 ===

-- === ENTRY: 101839 ===
-- generated: 1e2c1caccb40
NS.RegisterNamedMob(101839, {
    name = "Risen Companion",
    subtitle = "Nightsaber · Rooksguard",
    species = "nightsaber",
    zone = "Grand Hall, Black Rook Hold",
    source = "Risen Companion",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Grand Hall, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Companions are nightsabers located in the Grand Hall in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225963,
            name = "Bloodthirsty Leap",
            text = [=[
                Jumps to a location, clawing any nearby players and inflicting X Physical damage immediately and X Physical damage every 1.5 sec. for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101839 ===

-- === ENTRY: 98280 ===
-- generated: 67f9d72d2602
NS.RegisterNamedMob(98280, {
    name = "Risen Arcanist",
    subtitle = "Night elf · Rooksguard",
    aliasIDs = { 100486 },
    species = "night_elf",
    zone = "Grand Hall, Black Rook Hold",
    source = "Risen Arcanist",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Grand Hall, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Arcanists are undead night elves located in the Grand Hall in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200248,
            name = "Arcane Blitz",
            text = [=[Inflicts Arcane damage and increases the caster's damage done by 0% for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 98280 ===

-- === ENTRY: 102788 ===
-- generated: c96ff57a55a1
NS.RegisterNamedMob(102788, {
    name = "Felspite Dominator",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 119472 },
    species = "felguard",
    zone = "Rook's Rise, Black Rook Hold",
    source = "Felspite Dominator",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Rook's Rise, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Felspite Dominators are felguard located in Rook's Rise in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 227913,
            name = "Felfrenzy",
            text = [=[Damage done by all nearby allies increased by 50% for 20 sec.]=],
        },
        {
            spellID = 203163,
            name = "Sic Bats!",
            text = [=[Forces all nearby bats to attack a different target.]=],
        },
    },
    sections = {
    },
})
-- === END: 102788 ===

-- === ENTRY: 98368 ===
-- generated: 97375a4f9f3f
NS.RegisterNamedMob(98368, {
    name = "Ghostly Protector",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Ravenscrypt, Black Rook Hold",
    source = "Ghostly Protector",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Ravenscrypt, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostly Protectors are night elf ghosts located in the Ravenscrypt in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200105,
            name = "Sacrifice Soul",
            text = [=[
                The caster donates a portion of his soul to protect his allies, reducing their damage taken by 75% but increasing his damage taken by 200%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98368 ===

-- === ENTRY: 94923 ===
-- generated: a18e561e3686
NS.RegisterNamedMob(94923, {
    name = "Kur'talos Ravencrest (tactics)",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Raven's Crown, Black Rook Hold",
    source = "Kur'talos Ravencrest (tactics)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Raven's Crown, Black Rook Hold" },
        { "Status", "Active" },
    },
    summary = [=[Kur'talos Ravencrest is the last boss of Black Rook Hold.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Kur'talos Ravencrest, Lord of Black Rook Hold, was the commander of the Kaldorei Resistance during the War of the Ancients until he was assassinated by Varo'then under the orders of Queen Azshara. Millennia later, Gul'dan's foul soul magic has awoken Ravencrest's soul, and those of his ancestors, from their eternal repose. The Legion, seeking revenge, gleefully forced his soul into his body and mesmerized him, forcing him to eternally relive the horrors of the War of Ancients.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ravencrest engages the player while his advisor, Latosius, teleports around the area, attacking with dark magic. Once Ravencrest reaches 20% health, Latosius reveals his true form as the dreadlord Dantalionax. Ravencrest, his vision no longer clouded, now calls on the souls of his ancestors to empower the party to defeat Dantalionax and cleanse the Legion from Black Rook Hold.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Kill Stinging Swarms to avoid damage and being stunned by Itchy!.
                - Move in a circular pattern to avoid Dantalionax's casts of Dark Obliteration after he splits when using Dreadlord's Guile.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Unerring Shear deals heavy damage to the tank.
                - Dispel Cloud of Hypnosis.
                - Move in a circular pattern to avoid Dantalionax's casts of Dark Obliteration after he splits when using Dreadlord's Guile.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Unerring Shear deals heavy damage.
                - Kill Stinging Swarms to avoid damage and being stunned by Itchy!.
                - Move in a circular pattern to avoid Dantalionax's casts of Dark Obliteration after he splits when using Dreadlord's Guile.
            ]=],
        },
        {
            title = "Stage One: Lord of the Keep",
            text = [=[
                - Unerring Shear: A deadly attack shears the target, inflicting 669600 Physical damage and causing them to bleed for 20000 damage every 2 sec.
                - Whirling Blade: Throws a glaive at a targeted player, traveling back and forth from the position it was thrown. The glaive inflicts 346875 to 403125 Physical damage and knocks back any targets it touches.
                - Latosius
                  - Dark Blast: Inflicts 786250 to 913750 Shadow damage to all enemies in a line in front of the caster and knocks them back.
                  - Shadow Bolt: Inflicts 115625 to 134375 Shadow damage.
            ]=],
        },
        {
            title = "Stage Two: Vengeance of the Ancients",
            text = [=[
                - Legacy of the Ravencrest: Lord Ravencrest calls on the power of his ancestors to grant the party strength, increasing damage done, healing done, and health by 300%.
                - Dantalionax
                  - Stinging Swarm: Envelops the target in a swarm of stinging insects, inflicting 280000 Physical damage every 1 sec. Has a chance to also stun the target for 0.5 sec when dealing damage. Players can attack the swarm and must kill it to remove the effect.
                  - Cloud of Hypnosis: Creates a cloud of hypnotic gas, causing anyone who enters it to be put to sleep. Taking damage or leaving the cloud will remove the effect.
                  - Dreadlord's Guile: Splits into several images, who each cast Dark Obliteration in sequence.
                  - Dark Obliteration: Inflicts 1700000 Shadow damage to all enemies in a line in front of the caster and knocks them back.
                  - Shadow Bolt Volley: Launches a volley of shadow energy towards all players, inflicting 561937 to 653063 Shadow damage.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Black Rook Hold (achievement)
                - Heroic: Black Rook Hold
                - Mythic: Black Rook Hold
                - Mythic: Black Rook Hold Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Latosius"
                "Kur'talos Ravencrest"

                Aggro
                "Fiends, you shall never have our world!"

                Unerring Shear
                "I shall cleave you in twain!"

                Dark Blast
                "Latosius"

                Kur'talos kills a player
                "You will not take our world!"

                Phase 2
                "Latosius"
                "Latosius"
                "Dantalionax"
                "Soul of Ravencrest"
                "Soul of Ravencrest"
                "Soul of Ravencrest"
                "Soul of Ravencrest"
                "Dantalionax"
                "Soul of Ravencrest"

                Cloud of Hypnosis
                "Dantalionax"

                Dark Obliteration
                - "Dantalionax"
                - "Dantalionax"

                Death
                "Dantalionax"
                "Soul of Ravencrest"
                "Soul of Ravencrest"
                "Soul of Ravencrest"

                Unused
                Dantalionax: Why? Why do you bother to struggle? You will fail, if not today, then tomorrow, or the next.
                Soul of Ravencrest: Yes, we may bend, but never break!
                - Dantalionax: Your skin crawls!
            ]=],
        },
    },
})
-- === END: 94923 ===

-- === ENTRY: 98696 ===
-- generated: 5c599911e829
NS.RegisterNamedMob(98696, {
    name = "Illysanna Ravencrest (tactics)",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Grand Hall, Black Rook Hold",
    source = "Illysanna Ravencrest (tactics)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Hall, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Illysanna Ravencrest is the second boss in Black Rook Hold.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The daughter of Lord Ravencrest, imprisoned for millennia in the Vault of the Wardens shortly after the War of Ancients, found herself free after Maiev released the demon hunters from their prison. Returning to her ancestral home, she has sacrificed everything - including her very soul - to defend what she could not during the War of the Ancients.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ilysanna fights players on the ground as her Fury bar builds. When it fills, she leaps into the air and unleashes deadly eye beams as she calls her risen guards to dispatch the party. Each eye beam partially depletes her Fury, and when she can no longer use eye beams to attack the party, she lands, re-engaging on the ground.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Players targeted by Dark Rush should gather together together to minimize the amount of Felblazed Ground.
                - Otherwise, players should spread to avoid Brutal Glaive bouncing to them.
                - Interrupt Risen Arcanists' Arcane Blitz.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players targeted by Dark Rush should gather together together to minimize the amount of Felblazed Ground.
                - Otherwise, players should spread to avoid Brutal Glaive bouncing to them.
                - Vengeful Shear deals heavy damage to tanks.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Use Active Mitigation for Vengeful Shear to reduce damage and avoid the damage taken debuff.
                - Avoid Risen Vanguard's Bonecrushing Strike.
            ]=],
        },
        {
            title = "Stage 1: Vengeance",
            text = [=[
                - Vengeful Shear: A deadly attack shears the target, inflicting 1,755,000 Physical damage. Additionally, increases damage taken by 100% for 25 sec if the target is not using active mitigation. This effect stacks.
                - Dark Rush: Illysanna fixes her gaze on players. After a short time she dashes between them, inflicting 0 Physical damage and leaving a Blazing Trail in her wake.
                  - Blazing Trail: Inflicts 156,000 Fire damage every 3 sec.
                - Brutal Glaive: Inflicts 195,000 Physical damage immediately, and 91,000 Physical damage every 2 sec. for 30 sec to a targeted player, bouncing to any other nearby players.
            ]=],
        },
        {
            title = "Stage 2: Fury",
            text = [=[
                - Eye Beams: Fires a beam of fel power that follows a player, leaving behind patches of Felblazed Ground.
                  - Felblazed Ground: Inflicts 227,000 Fire damage every 1 sec. to any players inside Felblazed Ground.
                - Risen Vanguard
                  - Bonecrushing Strike: Inflicts 273,000 Physical damage and stuns all players in a cone in front of the Vanguard for 4 sec.
                - Risen Arcanist
                  - Arcane Blitz: Inflicts 260,000 Arcane damage and increases the caster's damage done by 50% for 10 sec. This effect stacks.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - You Used to Scrawl Me In Your Fel Tome
                - Adds? More Like Bads
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Latosius"
                "Latosius"
                "Illysanna Ravencrest"
                "Illysanna Ravencrest"

                Aggro
                "We will bury you here, fools."

                Vengeful Shear
                "You can not escape."

                Dark Rush
                "The hunt is eternal..."

                Phase 2
                "Guards! Hold them off!"

                Eye Beams
                "I will burn you alive!"

                Killed a player
                - "Neutralized."
                - "Fall before me!"

                Death
                "Betrayed..."
            ]=],
        },
    },
})
-- === END: 98696 ===

-- === ENTRY: 111068 ===
-- generated: 82199402f15a
NS.RegisterNamedMob(111068, {
    name = "Archmage Galeorn",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Black Rook Hold",
    source = "Archmage Galeorn",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Archmage Galeorn is a night elf located in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200248,
            name = "Arcane Blitz",
            text = [=[Inflicts Arcane damage and increases the caster's damage done by 0% for 10 sec. This effect stacks.]=],
        },
        {
            spellID = 221132,
            name = "Arcane Overcharge",
            text = [=[
                Infuses the target with arcane energy, causing them to burst and inflicting Arcane damage to nearby players.
            ]=],
        },
        {
            spellID = 220918,
            name = "Overwhelming Release",
            text = [=[
                Channels arcane forces, creating balls of energy that emanate from the caster. The balls inflict $220922 Arcane damage to nearby players when touched.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Black Rook Hold: The Mad Arcanist]=],
        },
    },
})
-- === END: 111068 ===

-- === ENTRY: 102095 ===
-- generated: fbca3388767f
NS.RegisterNamedMob(102095, {
    name = "Risen Lancer",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Rook's Rise & Lord Ravencrest's Chamber, Black Rook Hold",
    source = "Risen Lancer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Rook's Rise & Lord Ravencrest's Chamber, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Lancers are undead night elves located in Rook's Rise and Lord Ravencrest's Chamber in Black Rook Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214002,
            name = "Raven's Dive",
            text = [=[
                Leaps to a target, inflicting 1333 Physical damage to any enemies near the point of impact and stunning them for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102095 ===

-- === ENTRY: 98538 ===
-- generated: fb62ab7a9eab
NS.RegisterNamedMob(98538, {
    name = "Lady Velandras Ravencrest",
    subtitle = "Night elf · House of Ravencrest",
    aliasIDs = { 99858 },
    species = "night_elf",
    zone = "The Ravenscrypt,\nBlack Rook Hold",
    source = "Lady Velandras Ravencrest",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Ravencrest" },
        { "Location", "The Ravenscrypt,, Black Rook Hold" },
        { "Status", "Part of Amalgam of Souls" },
    },
    summary = [=[
        Lady Velandras Ravencrest is a night elf ghost located in the Ravenscrypt of Black Rook Hold. She first appears in the Mausoleum of Lady Velandras as a hostile spirit, but her soul is later subsumed into the Amalgam of Souls within the Grand Sepulcher, along with the souls of Lord Etheldrin Ravencrest and Staellis Rivermoor. Following the amalgam's destruction, she is brought back to her senses and is no longer hostile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196916,
            name = "Glaive Toss",
            text = [=[Inflicts X Physical damage to a player and bounces to any nearby players.]=],
        },
        {
            spellID = 225732,
            name = "Strike Down",
            text = [=[Inflicts X Physical damage. On Mythic difficulty, increases Physical damage taken by 20%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The darkness... it is gone."]=],
        },
    },
})
-- === END: 98538 ===

-- === ENTRY: 99664 ===
-- generated: af9e61aeee7e
NS.RegisterNamedMob(99664, {
    name = "Restless Soul",
    subtitle = "Banshee",
    aliasIDs = { 99663 },
    species = "banshee",
    zone = "The Grand Sepulcher, Black Rook Hold",
    source = "Restless Soul",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Uncategorized" },
        { "Location", "The Grand Sepulcher, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Restless Souls are banshees summoned by the Amalgam of Souls in Black Rook Hold. They will travel towards the Amalgam of Souls, becoming absorbed into it and increasing its damage if they reach it.

        They transform into Frustrated Souls and attack if they are kept from being absorbed into the Amalgam of Souls for 60 seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196930,
            name = "Soulgorge",
            text = [=[The Amalgam absorbs a soul, destroying it and increasing the damage inflicted by Soul Burst by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 99664 ===

-- === ENTRY: 98970 ===
-- generated: dbfd821bc060
NS.RegisterNamedMob(98970, {
    name = "Latosius",
    subtitle = "Night elf · Kaldorei Resistance, Moon Guard, Kaldorei Empire",
    species = "night_elf",
    zone = "Black Rook Hold",
    source = "Latosius",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kaldorei Resistance, Moon Guard, Kaldorei Empire" },
        { "Location", "Black Rook Hold" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Latosius was one of the senior members of the Moon Guard when the War of the Ancients began. An elderly night elf, he had practiced sorcery for a very long time, and he considered himself one of the foremost spellcasters of his order.
    ]=],
    sections = {
        {
            title = "War of the Ancients",
            text = [=[
                He was one of the sorcerers dispatched to Black Rook Hold, the fortress of Lord Kur'talos Ravencrest, in order to interrogate some prisoners: Malfurion Stormrage, Broxigar, and Rhonin. Malfurion told a wild-sounding story about how the Highborne were abusing the Well of Eternity. Like many lower-caste night elves, Latosius was willing to believe ill of the Highborne. Like most of night elf society, though, he did not regard Queen Azshara in the same negative light, despite the fact that she, too, belonged to the Highborne.

                When the Burning Legion and its Highborne allies managed to restrict access to the Well of Eternity, the disruption brought an abrupt end to Latosius' magical interrogation of Malfurion. The Moon Guard tried repeatedly to restart the interrogation, but their spells failed without direct access to the Well's energies. Latosius was frightened and furious.

                Messengers began arriving at Black Rook Hold with even worse news: demonic invaders were attacking Zin-Azshari. Kur'talos and his soldiers were convinced that the queen had become a prisoner in her own palace. They therefore set out for Zin-Azshari to free her and defeat the demons. Although the Moon Guard's magical abilities were greatly diminished, Latosius and his comrades accompanied the army.

                The war escalated, and as the highest-ranking sorcerer, Latosius assumed leadership of the Moon Guard and directed their efforts on the battlefield. However, several other defenders later remarked that Latosius seemed to focus too much on minor details rather than the bigger picture. Eventually, the elderly sorcerer was caught off guard and killed by an Eredar warlock's spell.

                Rhonin avenged Latosius' death by killing the warlock responsible. By the time Rhonin had done so, Illidan Stormrage was already crossing the battlefield toward the remaining Moon Guard. Illidan, though not a member of their order, clearly had superior magical talent, and he proved much better than Latosius at coordinating the Moon Guard's efforts.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                A dreadlord named Dantalionax impersonated Latosius atop Black Rook Hold and manipulated the ghost of Lord Ravencrest into working for the Legion. When adventurers battled the pair, Dantalionax shed his disguise, allowing Ravencrest to resist his control and fight back.
            ]=],
        },
    },
})
-- === END: 98970 ===

-- === ENTRY: 98275 ===
-- generated: a8784b518784
NS.RegisterNamedMob(98275, {
    name = "Risen Archer",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Grand Hall, Black Rook Hold",
    source = "Risen Archer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Grand Hall, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Archers are undead night elves located in the Grand Hall in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200345,
            name = "Arrow Barrage",
            text = [=[
                Jumps towards a targeted player, firing several barrages of arrows in a frontal cone. Players inside the cone take X Physical damage from each barrage.
            ]=],
        },
        {
            spellID = 193633,
            name = "Shoot",
            text = [=[Fires an arrow at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 98275 ===

-- === ENTRY: 98691 ===
-- generated: c875f2543cf5
NS.RegisterNamedMob(98691, {
    name = "Risen Scout",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Grand Hall, Black Rook Hold",
    source = "Risen Scout",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Grand Hall, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Scouts are undead night elves located in the Grand Hall in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200291,
            name = "Knife Dance",
            text = [=[Throws a barrage of blades at nearby players, inflicting 208 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 98691 ===

-- === ENTRY: 98370 ===
-- generated: 83394d670951
NS.RegisterNamedMob(98370, {
    name = "Ghostly Councilor",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Ravenscrypt, Black Rook Hold",
    source = "Ghostly Councilor",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Ravenscrypt, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostly Councilors are night elf ghosts located in the Ravenscrypt in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225573,
            name = "Dark Mending",
            text = [=[Channels dark energy, healing nearby friends for 15% of their health every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 199663,
            name = "Soul Blast",
            text = [=[Blasts the target with soul energy, inflicting 506 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 98370 ===

-- === ENTRY: 112725 ===
-- generated: 6023bb6b4f7d
NS.RegisterNamedMob(112725, {
    name = "Kalyndras",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Black Rook Hold",
    source = "Kalyndras",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kalyndras is a night elf located in Ravenshold in Black Rook Hold. To access him the Key of Kalyndras is needed.

        He was responsible for overseeing the Hold's armory and munitions storage. Like most of Ravencrest's servants, he fell to demons during the War of the Ancients.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224426,
            name = "Ancient Axe",
            text = [=[Whirls, dealing Physical damage to nearby players.]=],
        },
        {
            spellID = 224428,
            name = "Ancient Blade",
            text = [=[
                Slashes the target with a rusty, ancient sword, inflicting X Physical damage every 2 sec. for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Symbol of Victory
                - Blood of Sargeras
            ]=],
        },
    },
})
-- === END: 112725 ===

-- === ENTRY: 111361 ===
-- generated: 2733a9ea66af
NS.RegisterNamedMob(111361, {
    name = "Kelorn Nightblade",
    subtitle = "Night elf · Kaldorei Empire, Burning Legion",
    species = "night_elf",
    zone = "Lord Ravencrest's Chamber, Black Rook Hold",
    source = "Kelorn Nightblade",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kaldorei Empire, Burning Legion" },
        { "Location", "Lord Ravencrest's Chamber, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kelorn Nightblade was a night elf dispatched by Captain Varo'then to assassinate Lord Kur'talos Ravencrest on behest of Queen Azshara during the War of the Ancients.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221876,
            name = "Blade Barrage",
            text = [=[Inflicts Physical damage to enemies in a cone.]=],
        },
        {
            spellID = 221830,
            name = "Disorienting Gas",
            text = [=[Throws a vial of disorienting gas, confusing any players who enter it.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Disguised as a soldier, Kelorn approached Lord Ravencrest on the battlefront but was spotted by Broxigar, who called out to Ravencrest to warn him. However, the warning came too late and the assassin managed to stab the noble through the neck—mortally wounding him—before attempting to flee on his nightsaber. Brox and Jarod Shadowsong quickly caught up with him and killed his mount. A short duel ensued between Kelorn and Brox, with the orc managing to wound the assassin with his axe. Kelorn finally dropped his weapon and cried out "For Azshara!" moments before Brox's axe cut through his chest, killing him.

                During their third invasion of Azeroth, the Burning Legion returned Kelorn to life within Black Rook Hold. Rensar Greathoof asks adventurers to grant the betrayer a second death.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Symbol of Victory]=],
        },
        {
            title = "Objective of",
            text = [=[- Black Rook Hold: Traitor's Demise]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Kialon Nightblade.]=],
        },
    },
})
-- === END: 111361 ===

-- === ENTRY: 99857 ===
-- generated: 8c0f6c31266f
NS.RegisterNamedMob(99857, {
    name = "Lord Etheldrin Ravencrest",
    subtitle = "Night elf · House of Ravencrest",
    species = "night_elf",
    zone = "The Ravenscrypt,\nBlack Rook Hold",
    source = "Lord Etheldrin Ravencrest",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Ravencrest" },
        { "Location", "The Ravenscrypt,, Black Rook Hold" },
        { "Status", "Part of Amalgam of Souls" },
    },
    summary = [=[
        Lord Etheldrin Ravencrest is a night elf ghost located in the Ravenscrypt of Black Rook Hold. He first appears in the Mausoleum of Lord Etheldrin as a hostile spirit, but his soul is later subsumed into the Amalgam of Souls within the Grand Sepulcher, along with the souls of Lady Velandras Ravencrest and Staellis Rivermoor. Following the amalgam's destruction, he is brought back to his senses and is no longer hostile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194966,
            name = "Soul Echoes",
            text = [=[
                Fragments a player's soul, causing them to leave behind soul echoes. These echoes detonate inflicting X Shadow damage to nearby players.
            ]=],
        },
        {
            spellID = 196883,
            name = "Spirit Blast",
            text = [=[Inflicts X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You... aren't the ones who did this?"
                - "I... understand now. You... you must find Kur'talos. You must put a stop to this."
            ]=],
        },
    },
})
-- === END: 99857 ===

-- === ENTRY: 113820 ===
-- generated: 6d51c317776a
NS.RegisterNamedMob(113820, {
    name = "Gibbering Felspawn",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Black Rook Hold",
    source = "Gibbering Felspawn",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Gibbering Felspawns are felbats located in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rancor",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 113820 ===

-- === ENTRY: 98366 ===
-- generated: 3715bf848152
NS.RegisterNamedMob(98366, {
    name = "Ghostly Retainer",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Ravenscrypt, Black Rook Hold",
    source = "Ghostly Retainer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Ravenscrypt, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostly Retainers are night elf ghosts located in the Ravenscrypt in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200084,
            name = "Soul Blade",
            text = [=[
                Throws a soul blade at the target, inflicting 486 Shadow damage immediately and 182 Shadow damage every 1 sec. for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98366 ===

-- === ENTRY: 110993 ===
-- generated: aa2aebbcc8ea
NS.RegisterNamedMob(110993, {
    name = "General Tel'arn",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "The Chamber of War, Black Rook Hold",
    source = "General Tel'arn",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "The Chamber of War, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Tel'arn is a night elf located in the Chamber of War at Black Rook Hold. He was one of the greatest heroes during the War of the Ancients, but after being risen, his failures had driven him insane. Heroes are sent in by Rensar Greathoof to grant him eternal rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221117,
            name = "Ghastly Wail",
            text = [=[Summon a Wailing Echo.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be killed during Black Rook Hold: The Sorrow.]=],
        },
        {
            title = "Drops",
            text = [=[- Symbol of Victory]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to High Botanist Tel'arn.]=],
        },
    },
})
-- === END: 110993 ===

-- === ENTRY: 98243 ===
-- generated: f002d0f323f0
NS.RegisterNamedMob(98243, {
    name = "Soul-Torn Champion",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Grand Hall, Black Rook Hold",
    source = "Soul-Torn Champion",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Grand Hall, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Soul-Torn Champions are night elves located in the Grand Hall in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200261,
            name = "Bonebreaking Strike",
            text = [=[Inflicts 405 Physical damage and stuns all players in a cone in front of the Vanguard for 4 sec.]=],
        },
        {
            spellID = 225998,
            name = "Commanding Shout",
            text = [=[Lets loose a commanding shout, granting all nearby friends 50% increased maximum health.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Investigate Black Rook Hold]=],
        },
    },
})
-- === END: 98243 ===

-- === ENTRY: 105174 ===
-- generated: b9c31c142dee
NS.RegisterNamedMob(105174, {
    name = "Smashspite the Hateful",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 98949 },
    species = "moarg_brute",
    zone = "Broken Shore; The Rook's Roost, Black Rook Hold",
    source = "Smashspite the Hateful",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; The Rook's Roost, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smashspite the Hateful is a mo'arg brute appearing during the battle for the Broken Shore, summoned by alternate Gul'dan.

        He is the third boss in Black Rook Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Earthshaking Stomp",
            text = [=[
                Stomps the ground, inflicting 226440 to 263160 Physical damage to all players and knocking them back.
            ]=],
        },
        {
            name = "Hateful Gaze",
            text = [=[
                Smashspite the Hateful focuses his gaze on a target. Smashspite performs a Hateful Charge in the direction of the affected player when Hateful Gaze expires.
            ]=],
        },
        {
            name = "Hateful Charge",
            text = [=[
                Impacts the first player he comes into contact with, inflicting 560000 Physical damage, knocking them back, and increasing their damage taken from Hateful Charges by 100% for 1 min.
            ]=],
        },
        {
            name = "Brutality",
            text = [=[
                Smashspite's damaging melee attacks grant him Brutality in proportion to the damage done. When he reaches 100 Brutality, he will unleash a Brutal Haymaker at his current target.
            ]=],
        },
        {
            name = "Brutal Haymaker",
            text = [=[
                Smashspite punches his current target, inflicting 1040000 Physical damage and increasing damage taken by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A brutal, imposing Mo'arg Lieutenant, Smashspite the Hateful led the Legion's invasion of Black Rook Hold and commanded defense of the keep from the air via his colony of felbats.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Smashspite engages players on the ground with heavy physical attacks, periodically calling in felbats to cover the ground in deadly Fel Vomit.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stand between Smashspite and his target to intercept Hateful Charge if they have the debuff from intercepting an earlier charge and you don't.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Earthshaking Stomp inflicts heavy damage to the party.
                - When Smashspite's Brutality bar fills, he will use Brutal Haymaker, inflicting heavy damage and increasing damage taken for a short time.
                - Stand between Smashspite and his target to intercept Hateful Charge if they have the debuff from intercepting an earlier charge and you don't.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Minimize damage taken by Smashspite's melee attacks to slow the rate at which his Brutality bar fills.
                - When Smashspite's Brutality bar fills, he will use Brutal Haymaker, inflicting heavy damage and increasing damage taken for a short time.
                - Stand between Smashspite and his target to intercept Hateful Charge if they have the debuff from intercepting an earlier charge and you don't.
            ]=],
        },
        {
            title = "Call of the Felbat",
            text = [=[
                Smashspite calls down a Felbat. The frequency of this ability increases as the encounter continues.
                - Fel Vomit: A nearby felbat marks a target and then, after a brief interval, vomit fel bile in their direction, creating pools of Fel Vomitus.
                  - Fel Vomitus: Inflicts 275000 Fire damage to any players who come into contact with a pool of Fel Vomitus.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will paint this keep with your blood!"

                Hateful Gaze
                "Don't bother running, flea..."

                Hateful Charge
                "Ha! Got you!"

                Earthshaking Stomp
                "Tremble beneath me."

                Brutality
                "Take this!"

                Brutal Haymaker
                "Out with the refuse."

                Death
                "Smashspite the Hateful"
                "Latosius"

                Unused
                - Next aisle. The master will not tolerate, sloth! Where are you?
                - No... You... You killed him!
            ]=],
        },
    },
})
-- === END: 105174 ===

-- === ENTRY: 102094 ===
-- generated: 7275bf93ae3d
NS.RegisterNamedMob(102094, {
    name = "Risen Swordsman",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Rook's Rise & Lord Ravencrest's Chamber, Black Rook Hold",
    source = "Risen Swordsman",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Rook's Rise & Lord Ravencrest's Chamber, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Swordsmen are undead night elves located in Rook's Rise and Lord Ravencrest's Chamber in Black Rook Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214003,
            name = "Coup de Grace",
            text = [=[Inflicts 4182 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 102094 ===

-- === ENTRY: 98681 ===
-- generated: e195af67e896
NS.RegisterNamedMob(98681, {
    name = "Rook Spinner",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Black Rook Hold",
    source = "Rook Spinner",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Rook Spinners are bone spiders located on the stairs leading to Grand Hall in Black Rook Hold.]=],
    sections = {
    },
})
-- === END: 98681 ===

-- === ENTRY: 100485 ===
-- generated: c56dce413287
NS.RegisterNamedMob(100485, {
    name = "Soul-torn Vanguard",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Grand Hall, Black Rook Hold",
    source = "Soul-torn Vanguard",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Grand Hall, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Soul-torn Vanguards are undead night elves located in the Grand Hall in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bonecrushing Strike",
            text = [=[Inflicts 11600 Physical damage and stuns all players in a cone in front of the Vanguard for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 100485 ===

-- === ENTRY: 98677 ===
-- generated: 287213d2b0c4
NS.RegisterNamedMob(98677, {
    name = "Rook Spiderling",
    subtitle = "Bone spider",
    aliasIDs = { 114516 },
    species = "bone_spider",
    zone = "Grand Hall, Black Rook Hold",
    source = "Rook Spiderling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Grand Hall, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rook Spiderlings are bone spiders located on the stairs leading to the Grand Hall in Black Rook Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225917,
            name = "Internal Rupture",
            text = [=[When dying, Rook Spiderling inflict Soul Venom on nearby players.]=],
        },
        {
            spellID = 225909,
            name = "Soul Venom",
            text = [=[
                Melee attacks inflict Soul Venom, causing X Shadow damage every 2 sec. for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98677 ===

-- === ENTRY: 98706 ===
-- generated: 83bf484a07c2
NS.RegisterNamedMob(98706, {
    name = "Commander Shemdah'sohn",
    subtitle = "Night elf · Rooksguard",
    species = "night_elf",
    zone = "Grand Hall, Black Rook Hold",
    source = "Commander Shemdah'sohn",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rooksguard" },
        { "Location", "Grand Hall, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Shemdah'sohn is a night elf located in the Grand Hall in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200261,
            name = "Bonebreaking Strike",
            text = [=[Inflicts X Physical damage and stuns all players in a cone in front of the Vanguard for 4 sec.]=],
        },
        {
            spellID = 225998,
            name = "Commanding Shout",
            text = [=[Lets loose a commanding shout, granting all nearby friends 50% increased maximum health.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Brothers and Sisters, the invaders come for us. Repel them! Attack!"]=],
        },
    },
})
-- === END: 98706 ===

-- === ENTRY: 101008 ===
-- generated: 96ce1771d4b3
NS.RegisterNamedMob(101008, {
    name = "Stinging Swarm",
    subtitle = "Swarm",
    species = "swarm",
    zone = "Black Rook Hold",
    source = "Stinging Swarm",
    facts = {
        { "Race", "Swarm" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Black Rook Hold" },
    },
    summary = [=[Stinging Swarm is located in Black Rook Hold.]=],
    sections = {
    },
})
-- === END: 101008 ===

-- === ENTRY: 98362 ===
-- generated: f7676f0ee206
NS.RegisterNamedMob(98362, {
    name = "Troubled Soul",
    subtitle = "Wisp",
    species = "wisp",
    zone = "Grand Sepulcher, Black Rook Hold",
    source = "Troubled Soul",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Undead" },
        { "Location", "Grand Sepulcher, Black Rook Hold" },
    },
    summary = [=[Troubled Souls are wisps located in the Grand Sepulcher in Black Rook Hold.]=],
    sections = {
    },
})
-- === END: 98362 ===

-- === ENTRY: 111064 ===
-- generated: 58b44e220dfa
NS.RegisterNamedMob(111064, {
    name = "Wailing Echo",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Black Rook Hold",
    source = "Wailing Echo",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Wailing Echoes are night elves summoned by General Tel'arn at Black Rook Hold.]=],
    sections = {
    },
})
-- === END: 111064 ===

-- === ENTRY: 98810 ===
-- generated: 9581777accab
NS.RegisterNamedMob(98810, {
    name = "Wrathguard Bladelord",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Ravenshold, Black Rook Hold",
    source = "Wrathguard Bladelord",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ravenshold, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Bladelords are wrathguard located in Ravenshold in Black Rook Hold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201139,
            name = "Brutal Assault",
            text = [=[Assaults the target (brutally) for 45 Physical damage every 0.5 sec. for 2 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 98810 ===

-- === ENTRY: 98900 ===
-- generated: be56014eaad5
NS.RegisterNamedMob(98900, {
    name = "Wyrmtongue Trickster",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Ravenshold & Rook's Rise, Black Rook Hold",
    source = "Wyrmtongue Trickster",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ravenshold & Rook's Rise, Black Rook Hold" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmtongue Tricksters are wyrmtongues located in Ravenshold and Rook's Rise in Black Rook Hold.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ok! We definitely got 'em this time!"
                - "HEY! Hey! You find somethin' good yet?!"
                - "Hey! Hi. Hi. Hello. Hey. Hi. HI!"
                - "Ooh! Pretty! You give?!"
                - "What that? It magic? Is it? Is it? Is it? Is it?"
            ]=],
        },
    },
})
-- === END: 98900 ===
