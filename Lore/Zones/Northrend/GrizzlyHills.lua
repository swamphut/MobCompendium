-- Named Mob lore entries for Grizzly Hills (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 105110 ===
-- generated: 52c53bf291cb
NS.RegisterNamedMob(105110, {
    name = "Ancestral Shaman",
    subtitle = "Furbolg",
    aliasIDs = { 104937, 112417 },
    species = "furbolg",
    zone = "Grizzly Hills; Ursoc's Lair",
    source = "Ancestral Shaman",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzly Hills; Ursoc's Lair" },
    },
    summary = [=[
        Ancestral Shaman are furbolg ghost located in Grizzlemaw in Grizzly Hills. They are also present in Ursoc's Lair, being attacked by Rothoof Defilers. Once the satyr is killed, the shaman run away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Second Trial of Ursol]=],
        },
        {
            title = "Quotes",
            text = [=[
                Freed in Ursoc's Lair
                - "I can still feel their claws in my mind."
                - "Thank you! I could not have lasted much longer!"
            ]=],
        },
    },
})
-- === END: 105110 ===

-- === ENTRY: 26334 ===
-- generated: 22f8e2acc05f
NS.RegisterNamedMob(26334, {
    name = "Forgemaster Damrath",
    subtitle = "Iron dwarf · Loken",
    species = "iron_dwarf",
    zone = "Thor Modan, Grizzly Hills",
    source = "Forgemaster Damrath",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Loken" },
        { "Location", "Thor Modan, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forgemaster Damrath is an iron dwarf located at the Thor Modan in Grizzly Hills. He is trying to hold the earthen from attacking the capital.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52640,
            name = "Forge Force",
            text = [=[Inflicts X Physical damage in a cone in front of the caster, stunning the enemy for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Runic Keystone Fragment for The Runic Keystone.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Constructs, defend the capital at all costs!"
                - "Crush the children of stone, my iron brethren!"
                - "For the thane! For Loken!"
                - "To battle, my children! Show the enemy no mercy!"
            ]=],
        },
    },
})
-- === END: 26334 ===

-- === ENTRY: 29082 ===
-- generated: 249a014a6706
NS.RegisterNamedMob(29082, {
    name = "Bloodmoon Servant",
    subtitle = "Worgen · Wolfcult",
    species = "worgen",
    zone = "Shadowfang Tower, Grizzly Hills",
    source = "Bloodmoon Servant",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wolfcult" },
        { "Location", "Shadowfang Tower, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmoon Servants are summoned during the battle with the Shade of Arugal. He first summons 3 of them, then 9, forcing his assailants to fight them while he waits patiently.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32714,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 29082 ===

-- === ENTRY: 26812 ===
-- generated: c6326e3e77b0
NS.RegisterNamedMob(26812, {
    name = "Ancient Drakkari Soothsayer",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drakil'jin Ruins, Grizzly Hills",
    source = "Ancient Drakkari Soothsayer",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drakil'jin Ruins, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Drakkari Soothsayers are ice troll ghosts located in Drakil'jin Ruins in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 52468,
            name = "Prophecy of Blood",
            text = [=[Increases target's damage taken by 30 and damage dealt by 15 for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Snow of Eternal Slumber needs to be used on them to obtain Drakkari Spirit Particles for Chill Out, Mon.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come back here with me guts, !"
                - "Dat me liver you be squeezin, mon!"
                - "Finally, I can be restin'..."
                - "Free at last, mon."
                - "I could sleep forever, mon...."
                - "Where's mah mummy?"
                - "Why ya wanna mess wit me innards, mon?"
                - "You take my heart, now I take yours!"
            ]=],
        },
    },
})
-- === END: 26812 ===

-- === ENTRY: 27018 ===
-- generated: 983c019168bf
NS.RegisterNamedMob(27018, {
    name = "Shade of Arugal",
    subtitle = "Ghost · Undead Scourge, Wolfcult",
    species = "ghost",
    zone = "Shadowfang Tower on Bloodmoon Isle, Grizzly Hills",
    source = "Shade of Arugal",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Undead Scourge, Wolfcult" },
        { "Location", "Shadowfang Tower on Bloodmoon Isle, Grizzly Hills" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        The Shade of Arugal is an undead located at Shadowfang Tower on Bloodmoon Isle off the coast of the Grizzly Hills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 53052,
            name = "Phase Out",
            text = [=[
                Renders the caster invulnerable to hostile attacks and spells, but he cannot move or attack. Lasts up to 20 sec.
            ]=],
        },
        {
            name = "Release Servants",
            text = [=[Summons a handful of Bloodmoon Servants to protect Arugal.]=],
        },
        {
            spellID = 53086,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 53070,
            name = "Worgen's Command",
            text = [=[Controls the the target's mind. Lasts 20 sec or until target's health falls below 35%.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Archmage Arugal was a former member of the Kirin Tor who summoned the worgen into Azeroth. After the worgen laid waste to the fortress of Baron Silverlaine, Arugal adopted them as his children and moved into the keep, which served as his sanctum until he was killed by adventurers at the behest of the Forsaken. It appears that his activities in Silverpine have reached the attention of the Lich King who, with the help of his San'layn servants Theraldis, Keleseth, Atherann, and Valanar, have resurrected Arugal in his service.

                He was killed by the adventurers.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Arugal's defeat, along with his three lieutenants, is required for Hour of the Worg.]=],
        },
        {
            title = "Strategy",
            text = [=[
                Arugal is surrounded by a large number of cultists and Worgen. They can be pulled separately, however. The fight with the Shade has 4 phases (an impressive number for a non-instanced boss).
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                The opening phase is very simple with Arugal only casting Shadow Bolt. At around 75% health Phase 2 begins.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Arugal uses Phase Out and summons 3 Bloodmoon Servants. After these are killed and the shield wears off, he returns to casting Shadow Bolt. At 50% he commences Phase 3.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Again, Arugal uses Phase Out, however, not being a one-trick-pony, instead of more adds, he uses Worgen's Command on one of your party members. DPS the minion down to 35% health quickly, and then heal the person once they're in their right mind again. He will continue using Shadow Bolt again. 25% marks the start of Phase 4.
            ]=],
        },
        {
            title = "Phase 4",
            text = [=[
                Arugal decides to Phase Out again, but summons 9 Servants this time. If you have good AoE, this should not be a problem. Sasha also finally makes good on her word to help out, joining you to help finish him off. Congratulations, you've silenced Arugal for good.
            ]=],
        },
        {
            title = "Parapet glitch",
            text = [=[
                If you have any ranged DPS in the group who are able to fly, have them stand on the parapets along the tower and just DPS the shade to death. The shade's summons and the regular guys on guard won't be able to hit due to their melee range, but the shade casts shadow bolts and won't go into auto-evade mode. Keep anyone who can't help from the parapets away from the top floor room if you try this way.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Get them!"]=],
        },
    },
})
-- === END: 27018 ===

-- === ENTRY: 26406 ===
-- generated: fab1b9538fb7
NS.RegisterNamedMob(26406, {
    name = "The Anvil",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Dun Argol, Grizzly Hills",
    source = "The Anvil",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Dun Argol, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Anvil is an Iron golem which is the bodyguard of Iron Thane Furyhammer. The Anvil will shield Furyhammer from all damage until the player's golem uses its EMP ability. This will stun it, and allow damage to be done to Furyhammer for a short period of time.

        The Anvil has one ability, Molten Blast: Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61577,
            name = "Molten Blast",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "As a quest objective",
            text = [=[This mob is an indirect objective of Bringing Down the Iron Thane and The Iron Thane and His Anvil.]=],
        },
    },
})
-- === END: 26406 ===

-- === ENTRY: 27461 ===
-- generated: 8e52953214b1
NS.RegisterNamedMob(27461, {
    name = "Bambina",
    subtitle = "Deer",
    aliasIDs = { 27485 },
    species = "deer",
    zone = "Grizzly Hills",
    source = "Bambina",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Critter" },
        { "Location", "Grizzly Hills" },
    },
    summary = [=[
        Bambina—along with Thudder the rabbit, Flora the skunk, and Mother of Bambina—all frolic together through the woods just west of the Westfall Brigade Encampment. Occasionally a Westfall Brigade Hunter spawns and shoots Bambina's mother, killing her.

        After Bambina's mother dies, Bambina says "NOOOOO! Mother! We'll avenge you!" She then gains a buff entitled "Bambina's Vengeance", which increases her attack speed by 150% and damage dealt by 2000%, and proceeds to kill the hunter. A player killing both Bambina's mother and her friends appears to have the same effect.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48869,
            name = "Bambina's Vengeance",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 2000% for 5 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 27461 ===

-- === ENTRY: 26871 ===
-- generated: aacc731c5362
NS.RegisterNamedMob(26871, {
    name = "Ancient Drakkari King",
    subtitle = "Ice troll · Drakkari Empire",
    species = "ice_troll",
    zone = "Drakil'jin Ruins, Grizzly Hills",
    source = "Ancient Drakkari King",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakkari Empire" },
        { "Location", "Drakil'jin Ruins, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Drakkari Kings are ice troll ghosts that once ruled the Drakkari Empire. They can be found within the burial grounds of the Drakil'jin Ruins located in Grizzly Hills. They attack Harrison Jones and the adventurer during Dun-da-Dun-tah!.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52466,
            name = "Drakkari Curse",
            text = [=[Inflicts Shadow damage to an enemy every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26871 ===

-- === ENTRY: 26811 ===
-- generated: e2fcc5a36322
NS.RegisterNamedMob(26811, {
    name = "Ancient Drakkari Warmonger",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drakil'jin Ruins, Grizzly Hills",
    source = "Ancient Drakkari Warmonger",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drakil'jin Ruins, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Drakkari Warmongers are ice troll ghosts located in Drakil'jin Ruins in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50370,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it with each application of Sunder Armor. Can be applied up to 5 times. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Snow of Eternal Slumber needs to be used on them to obtain Drakkari Spirit Particles for Chill Out, Mon.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come back here with me guts, !"
                - "Dat me liver you be squeezin, mon!"
                - "Finally, I can be restin'..."
                - "Free at last, mon."
                - "I could sleep forever, mon...."
                - "Where's mah mummy?"
                - "Why ya wanna mess wit me innards, mon?"
                - "You take my heart, now I take yours!"
            ]=],
        },
    },
})
-- === END: 26811 ===

-- === ENTRY: 28938 ===
-- generated: 944e1040ce54
NS.RegisterNamedMob(28938, {
    name = "Charged Sentry Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Dun Argol, Grizzly Hills",
    source = "Charged Sentry Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Dun Argol, Grizzly Hills" },
        { "Status", "Destroyable" },
    },
    summary = [=[Charged Sentry Totems are totems summoned by Lightning Sentries at Dun Argol in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52705,
            name = "Sentry Shock",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 28938 ===

-- === ENTRY: 104936 ===
-- generated: dd084fdcdc03
NS.RegisterNamedMob(104936, {
    name = "Ancestral Warrior",
    subtitle = "Furbolg",
    aliasIDs = { 105106 },
    species = "furbolg",
    zone = "Grizzlemaw, Grizzly Hills",
    source = "Ancestral Warrior",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzlemaw, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancestral Warriors are furbolg ghosts located in Grizzlemaw in Grizzly Hills during The Second Trial of Ursol.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be defeated in The Second Trial of Ursol.]=],
        },
    },
})
-- === END: 104936 ===

-- === ENTRY: 26348 ===
-- generated: 67b016d85bbd
NS.RegisterNamedMob(26348, {
    name = "Iron Thane Argrum",
    subtitle = "Iron dwarf · Iron army",
    species = "iron_dwarf",
    zone = "Thor Modan, Grizzly Hills",
    source = "Iron Thane Argrum",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron army" },
        { "Location", "Thor Modan, Grizzly Hills" },
    },
    summary = [=[
        Iron Thane Argrum was the ruler of Thor Modan in Grizzly Hills until he was targeted by the adventurers during the battle for Thor Modan.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Call Lightning (Deals a moderate amount of Nature damage to an enemy. (75? not very moderate))
                - Lightning Shield (Surrounds the caster with 20 balls of lightning that have 25% chance of striking melee or ranged attackers for 250 damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 30 sec. or after it has struck 20 times.)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Into the Breach (Grizzly Hills)]=],
        },
    },
})
-- === END: 26348 ===

-- === ENTRY: 29492 ===
-- generated: 694b3f730fe3
NS.RegisterNamedMob(29492, {
    name = "Ashwood Trapper",
    subtitle = "Human · Trappers",
    species = "human",
    zone = "Ashwood Post, Grizzly Hills",
    source = "Ashwood Trapper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Trappers" },
        { "Location", "Ashwood Post, Grizzly Hills" },
    },
    summary = [=[
        Ashwood Trappers are human trappers located at Ashwood Post in the Grizzly Hills. Unlike the other Wolfcult trappers, they do not turn into worgen in combat.
    ]=],
    sections = {
    },
})
-- === END: 29492 ===

-- === ENTRY: 28854 ===
-- generated: 6c622e39a112
NS.RegisterNamedMob(28854, {
    name = "Blood of the Old God (Grizzly Hills)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Grizzly Hills",
    source = "Blood of the Old God (Grizzly Hills)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Blood of the Old God is an ooze located in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corruption of the Old God",
            text = [=[Inflicts 1665 to 1935 Shadow damage and 600 Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 28854 ===

-- === ENTRY: 104714 ===
-- generated: 723c26e9543f
NS.RegisterNamedMob(104714, {
    name = "Ancestral Champion",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Grizzlemaw, Grizzly Hills",
    source = "Ancestral Champion",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzlemaw, Grizzly Hills" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Ancestral Champion is a furbolg ghost that appears in Grizzlemaw in Grizzly Hills during The First Trial of Ursol.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85415,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be defeated in The First Trial of Ursol.]=],
        },
        {
            title = "Quotes",
            text = [=[-]=],
        },
    },
})
-- === END: 104714 ===

-- === ENTRY: 27020 ===
-- generated: 0e566e1de96f
NS.RegisterNamedMob(27020, {
    name = "Bloodmoon Worgen",
    subtitle = "Worgen · Wolfcult",
    species = "worgen",
    zone = "Grizzly Hills",
    source = "Bloodmoon Worgen",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wolfcult" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmoon Worgen can be found on Bloodmoon Isle in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32714,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 53094,
            name = "Infected Worgen Bite",
            text = [=[
                Infects an enemy target, dealing X Nature damage to an enemy every 5 sec. and stacking up to 3 times. At infection level 3 target becomes a Worgen.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27020 ===

-- === ENTRY: 26923 ===
-- generated: c934f08a7da2
NS.RegisterNamedMob(26923, {
    name = "Overseer Brunon",
    subtitle = "Iron dwarf · Loken",
    species = "iron_dwarf",
    zone = "Ruins of Tethys, Grizzly Hills",
    source = "Overseer Brunon",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Loken" },
        { "Location", "Ruins of Tethys, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Brunon is an iron dwarf located at the Ruins of Tethys in Grizzly Hills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[His death is required for Runes of Compulsion.]=],
        },
    },
})
-- === END: 26923 ===

-- === ENTRY: 27024 ===
-- generated: 7517bae1df88
NS.RegisterNamedMob(27024, {
    name = "Bloodmoon Cultist",
    subtitle = "Worgen · Wolfcult",
    species = "worgen",
    zone = "Bloodmoon Isle, Grizzly Hills",
    source = "Bloodmoon Cultist",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wolfcult" },
        { "Location", "Bloodmoon Isle, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmoon Cultists can be found on Bloodmoon Isle in the Grizzly Hills. Initially humans trappers of Silverbrook, they are now members of the Wolfcult. Most of them are human, however Arugal can be seen transforming some of them into worgen atop Shadowfang Tower. Unlike other worgen, these turn back into humans upon death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lycanthropy",
            text = [=[The caster becomes a Worgen.]=],
        },
        {
            spellID = 32714,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 53094,
            name = "Infected Worgen Bite",
            text = [=[
                Infects an enemy target, dealing 1 Nature damage to an enemy every 5 sec. and stacking up to 3 times. At infection level 3 target becomes a Worgen.
            ]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 27024 ===

-- === ENTRY: 38453 ===
-- generated: db638f00872c
NS.RegisterNamedMob(38453, {
    name = "Arcturis",
    subtitle = "Spirit beast",
    species = "spirit_beast",
    zone = "Grizzly Hills",
    source = "Arcturis",
    facts = {
        { "Race", "Spirit beast" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
    },
    summary = [=[
        Arcturis is a bear spirit beast found near Amberpine Lodge, in Grizzly Hills. He is the first Spirit Beast to have the look of a bear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61186,
            name = "Frozen Bite",
            text = [=[Inflicts X Frost damage every 3 for 6 sec. Movement speed reduced by 10% for 6 sec.]=],
        },
        {
            spellID = 61184,
            name = "Pounce",
            text = [=[Leaps to the enemy's location. In addition, Physical damage is increased by 150% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pristine Glowbear Pelt
                - Abandoned Adventurer's Satchel
            ]=],
        },
    },
})
-- === END: 38453 ===

-- === ENTRY: 29275 ===
-- generated: 11cbe61c2c59
NS.RegisterNamedMob(29275, {
    name = "Aspen Grove Supplier",
    subtitle = "Human · Trappers, Wolfcult",
    species = "human",
    zone = "Aspen Grove Post, Grizzly Hills",
    source = "Aspen Grove Supplier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Trappers, Wolfcult" },
        { "Location", "Aspen Grove Post, Grizzly Hills" },
    },
    summary = [=[
        Aspen Grove Supplier is a trapper food vendor located at Aspen Grove Post in the Grizzly Hills. The food items she sells are unique to her.
    ]=],
    sections = {
    },
})
-- === END: 29275 ===

-- === ENTRY: 27260 ===
-- generated: 3a5e3b25d1b4
NS.RegisterNamedMob(27260, {
    name = "Dragonflayer Huscarl",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Voldrune, Grizzly Hills",
    source = "Dragonflayer Huscarl",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Voldrune, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Huscarls are vrykul located in Voldrune in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 3 enemies in front of the caster.]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 12555,
            name = "Pummel",
            text = [=[Inflicts Physical damage and interrupts spellcasting for 3 sec.]=],
        },
        {
            spellID = 52223,
            name = "Squish",
            text = [=[Inflicts X Physical damage.]=],
        },
        {
            spellID = 15578,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus 100.]=],
        },
        {
            spellID = 49807,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 2 sec and inflicts normal damage plus 100.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Show of Strength
                - Baleheim Bodycount
                - Thinning the Ranks (Grizzly Hills)
            ]=],
        },
    },
})
-- === END: 27260 ===

-- === ENTRY: 27421 ===
-- generated: be5c9ec20a5d
NS.RegisterNamedMob(27421, {
    name = "Fern Feeder Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Grizzly Hills",
    source = "Fern Feeder Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
    },
    summary = [=[Fern Feeder Moths are moths found in Grizzly Hills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gossamer Dust for Ruuna's Request.]=],
        },
    },
})
-- === END: 27421 ===

-- === ENTRY: 27555 ===
-- generated: 2e4252d3d610
NS.RegisterNamedMob(27555, {
    name = "Drakkari Witch Doctor",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drak'atal Passage, Grizzly Hills",
    source = "Drakkari Witch Doctor",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drak'atal Passage, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Witch Doctors are ice trolls located in Drak'atal Passage in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32194,
            name = "Superior Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
        {
            spellID = 52695,
            name = "Voodoo Doll",
            text = [=[Inflicts X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I heal ya up bruddas. You be ready for anothuh battle soon."
                - "Me totem fix ya up good bruddahs."
                - "Da scourge don't know who they be messin with!"
            ]=],
        },
    },
})
-- === END: 27555 ===

-- === ENTRY: 26919 ===
-- generated: 81f07d4f3c35
NS.RegisterNamedMob(26919, {
    name = "Drak'aguul",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Drakil'jin Ruins, Grizzly Hills",
    source = "Drak'aguul",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drakil'jin Ruins, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Drak'aguul is an ice troll located at the Drakil'jin Ruins in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52460,
            name = "Berserker Charge",
            text = [=[Charges at an enemy, knocking it back and inflicting normal damage plus 1.]=],
        },
        {
            spellID = 52457,
            name = "Drak'aguul's Soldiers",
            text = [=[Waiting for Drak'aguul's orders.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Drakil'jin Mallet for Drak'aguul's Mallet.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Dey be stronger then I expect mon, attack dem!"
                - "Wait for me orders, I handle dis myself!"
            ]=],
        },
    },
})
-- === END: 26919 ===

-- === ENTRY: 27458 ===
-- generated: 5cb7fc02b3c6
NS.RegisterNamedMob(27458, {
    name = "Flora",
    subtitle = "Skunk",
    species = "skunk",
    zone = "Grizzly Hills",
    source = "Flora",
    facts = {
        { "Race", "Skunk" },
        { "Creature Type", "Critter" },
        { "Location", "Grizzly Hills" },
    },
    summary = [=[
        Flora the skunk—along with Thudder the rabbit, Bambina the deer, and Mother of Bambina—all frolic together through the woods just west of the Westfall Brigade Encampment.

        Occasionally a Westfall Brigade Hunter spawns and kills Mother of Bambina, prompting a Vengeance filled Bambina to kill the hunter in response.
    ]=],
    sections = {
    },
})
-- === END: 27458 ===

-- === ENTRY: 26457 ===
-- generated: afb384e9993a
NS.RegisterNamedMob(26457, {
    name = "Diseased Drakkari",
    subtitle = "Scourge troll · Scourge",
    species = "scourge_troll",
    zone = "Zeb'Halak, Grizzly Hills",
    source = "Diseased Drakkari",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Zeb'Halak, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Diseased Drakkari are Scourge trolls located in Zeb'Halak in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34363,
            name = "Fevered Disease",
            text = [=[Inflicts Nature damage to an enemy, followed by additional damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26457 ===

-- === ENTRY: 26366 ===
-- generated: edd145476d91
NS.RegisterNamedMob(26366, {
    name = "Entropic Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Grizzly Hills",
    source = "Entropic Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Entropic Oozes are oozes located at the caves at Vordrassil's Heart, Vordrassil's Tears, and Vordrassil's Limb in Grizzly Hills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52334,
            name = "Crude Ooze",
            text = [=[Inflicts X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Slime Samples for The Failed World Tree / Vordrassil's Fall
                - Masticated Skull
            ]=],
        },
    },
})
-- === END: 26366 ===

-- === ENTRY: 26795 ===
-- generated: 19729b5b2140
NS.RegisterNamedMob(26795, {
    name = "Drakkari Oracle",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drakil'jin Ruins, Grizzly Hills",
    source = "Drakkari Oracle",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drakil'jin Ruins, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Oracles are ice trolls located in Drakil'jin Ruins in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 52431,
            name = "Warped Body",
            text = [=[Decreases attack speed by 75% for 6 sec.]=],
        },
        {
            spellID = 52430,
            name = "Warped Mind",
            text = [=[Decreases cast speed by 75% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sacred Mojo]=],
        },
        {
            title = "Objective of",
            text = [=[- Therapy]=],
        },
    },
})
-- === END: 26795 ===

-- === ENTRY: 26425 ===
-- generated: 721d77a1e8fb
NS.RegisterNamedMob(26425, {
    name = "Drakkari Warrior",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Ruins of Drak'Zin, Grizzly Hills",
    source = "Drakkari Warrior",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Ruins of Drak'Zin, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari Warriors are ice trolls located in the Ruins of Drak'Zin in the Grizzly Hills.

        Two are help captive in Conquest Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52309,
            name = "Warrior's Will",
            text = [=[Increases armor by 228, and increases damage done by 15% for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Frozen Mojo]=],
        },
    },
})
-- === END: 26425 ===

-- === ENTRY: 27408 ===
-- generated: f31ef122c366
NS.RegisterNamedMob(27408, {
    name = "Duskhowl Prowler",
    subtitle = "Worg",
    species = "worg",
    zone = "Grizzly Hills",
    source = "Duskhowl Prowler",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Duskhowl Prowlers are worgs located in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fibrous Worg Meat for Nice to Meat You.]=],
        },
    },
})
-- === END: 27408 ===

-- === ENTRY: 26704 ===
-- generated: f35c35fa1a74
NS.RegisterNamedMob(26704, {
    name = "Drakkari Defender",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drak'atal Passage, Grizzly Hills",
    source = "Drakkari Defender",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drak'atal Passage, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Defenders are ice trolls located at Drak'atal Passage in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Desperate Mojo]=],
        },
    },
})
-- === END: 26704 ===

-- === ENTRY: 27941 ===
-- generated: 3c148225bddf
NS.RegisterNamedMob(27941, {
    name = "Drakkari Plague Spreader",
    subtitle = "Dire troll · Scourge",
    species = "dire_troll",
    zone = "Zeb'Halak, Grizzly Hills",
    source = "Drakkari Plague Spreader",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Zeb'Halak, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Plague Spreaders are dire trolls located in Zeb'Halak in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52230,
            name = "Plague Infected",
            text = [=[
                The effect of the plague inflicts X Nature damage every 3 sec for 15 sec. Additionally the plague increases crit chance by 30% and crit damage by 30% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27941 ===

-- === ENTRY: 26447 ===
-- generated: 210ca23cd679
NS.RegisterNamedMob(26447, {
    name = "Drakkari Shaman (Grizzly Hills)",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Ruins of Drak'Zin, Grizzly Hills",
    source = "Drakkari Shaman (Grizzly Hills)",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Ruins of Drak'Zin, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari Shaman are ice trolls located in the Ruins of Drak'Zin in the Grizzly Hills. Others are found captured in Conquest Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 52290,
            name = "Mastered Elements",
            text = [=[
                When activated, this spell gives your next damage spell a 100% damage bonus and reduces the mana cost by 100%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Frozen Mojo]=],
        },
    },
})
-- === END: 26447 ===

-- === ENTRY: 26409 ===
-- generated: 97a0b9ee34d8
NS.RegisterNamedMob(26409, {
    name = "Rune-Smith Durar",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Grizzly Hills",
    source = "Rune-Smith Durar",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzly Hills" },
    },
    summary = [=[
        This Iron dwarf is a rune smith at the mainbase Dun Argol. He holds a power cell needed for We Have the Power.
    ]=],
    sections = {
    },
})
-- === END: 26409 ===

-- === ENTRY: 26797 ===
-- generated: 524c099dd6f3
NS.RegisterNamedMob(26797, {
    name = "Drakkari Protector",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drakil'jin Ruins, Grizzly Hills",
    source = "Drakkari Protector",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drakil'jin Ruins, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Protectors are ice trolls located in Drakil'jin Ruins in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52425,
            name = "Head Trauma",
            text = [=[
                Deals a grievious blow to an enemy's head, inflicting X Physical damage and an additional X Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sacred Mojo]=],
        },
        {
            title = "Objective of",
            text = [=[- Therapy]=],
        },
    },
})
-- === END: 26797 ===

-- === ENTRY: 26920 ===
-- generated: e45f5d291b8a
NS.RegisterNamedMob(26920, {
    name = "Overseer Durval",
    subtitle = "Iron dwarf · Loken",
    species = "iron_dwarf",
    zone = "Ruins of Tethys, Grizzly Hills",
    source = "Overseer Durval",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Loken" },
        { "Location", "Ruins of Tethys, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Durval is an iron dwarf located at the Ruins of Tethys in Grizzly Hills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[His death is required for Runes of Compulsion.]=],
        },
    },
})
-- === END: 26920 ===

-- === ENTRY: 26458 ===
-- generated: 4502683c4bb9
NS.RegisterNamedMob(26458, {
    name = "Drakkari Plaguebringer",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Grizzly Hills",
    source = "Drakkari Plaguebringer",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari Plaguebringers are dire trolls located near the entrance to Drak'Tharon Keep in the Grizzly Hills.
    ]=],
    sections = {
    },
})
-- === END: 26458 ===

-- === ENTRY: 26570 ===
-- generated: a8a83902b21f
NS.RegisterNamedMob(26570, {
    name = "Famished Scourge Troll",
    subtitle = "Scourge troll · Scourge",
    species = "scourge_troll",
    zone = "Grizzly Hills",
    source = "Famished Scourge Troll",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Famished Scourge Trolls are Scourge trolls located near the entrance to Drak'Tharon Keep in the Grizzly Hills.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Seared Scourge]=],
        },
    },
})
-- === END: 26570 ===

-- === ENTRY: 27259 ===
-- generated: 58048577f403
NS.RegisterNamedMob(27259, {
    name = "Dragonflayer Flamebinder",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Voldrune, Grizzly Hills",
    source = "Dragonflayer Flamebinder",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Voldrune, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Flamebinders are vrykul located in Voldrune in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52208,
            name = "Flame Patch",
            text = [=[The patch of fire inflicts X Fire damage every 1 sec. for 8 sec.]=],
        },
        {
            spellID = 52210,
            name = "Ignite",
            text = [=[Inflicts X Fire damage to an enemy every 2 sec. for 5 sec.]=],
        },
        {
            spellID = 52209,
            name = "Incite Flames",
            text = [=[Inflicts X Fire damage and deals an additional 1 Fire damage every 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Flame-Imbued Talisman for Secrets of the Flamebinders and The Flamebinders' Secrets.]=],
        },
    },
})
-- === END: 27259 ===

-- === ENTRY: 27377 ===
-- generated: bbdf44ff87eb
NS.RegisterNamedMob(27377, {
    name = "Thane Torvald Eriksson",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Voldrune, Grizzly Hills",
    source = "Thane Torvald Eriksson",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Voldrune, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Thane Torvald Eriksson is a vrykul found in Voldrune in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34829,
            name = "Arcane Shot",
            text = [=[Shoots an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 52813,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for normal damage plus 6.
            ]=],
        },
        {
            spellID = 50512,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 57057,
            name = "Torvald's Deterrence",
            text = [=[When activated, decreases all damage taken by 60% for 10 sec.]=],
        },
        {
            spellID = 56843,
            name = "Volley",
            text = [=[
                Continuously fires a volley of ammo at the target area, causing 11 Arcane damage to enemy targets within 8 yards every second for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Thane of Voldrune]=],
        },
    },
})
-- === END: 27377 ===

-- === ENTRY: 169465 ===
-- generated: eaa921e0e54b
NS.RegisterNamedMob(169465, {
    name = "Gem-Eyes",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Venture Bay, Grizzly Hills",
    source = "Gem-Eyes",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Venture Bay, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Gem-Eyes is a sea serpent located in the fatigue waters of Venture Bay in Grizzly Hills.]=],
    sections = {
        {
            title = "Objetive of",
            text = [=[It guards the Giant Pearl, objective of Pearl in the Deeps, part of the Glimr quest chain.]=],
        },
    },
})
-- === END: 169465 ===

-- === ENTRY: 26434 ===
-- generated: 2d6d47457346
NS.RegisterNamedMob(26434, {
    name = "Frostpaw Trapper",
    subtitle = "Furbolg · Frostpaw tribe",
    species = "furbolg",
    zone = "Grizzlemaw, Grizzly Hills",
    source = "Frostpaw Trapper",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostpaw tribe" },
        { "Location", "Grizzlemaw, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Frostpaw Trappers are furbolgs located in Grizzlemaw in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30614,
            name = "Aimed Shot",
            text = [=[Aims a precise shot at an enemy, inflicting significant additional damage.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 32908,
            name = "Wing Clip",
            text = [=[Inflicts 20% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Crazed Furbolg Blood for A Possible Link.]=],
        },
    },
})
-- === END: 26434 ===

-- === ENTRY: 26428 ===
-- generated: 746482bbf0fa
NS.RegisterNamedMob(26428, {
    name = "Frostpaw Shaman",
    subtitle = "Furbolg · Frostpaw tribe",
    species = "furbolg",
    zone = "Grizzlemaw, Grizzly Hills",
    source = "Frostpaw Shaman",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostpaw tribe" },
        { "Location", "Grizzlemaw, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Frostpaw Shaman are furbolgs located in Grizzlemaw in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 25420,
            name = "Lesser Healing Wave",
            text = [=[Heals a friendly target for 1055 to 1202.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Crazed Furbolg Blood for A Possible Link.]=],
        },
    },
})
-- === END: 26428 ===

-- === ENTRY: 26446 ===
-- generated: d744ee66c8de
NS.RegisterNamedMob(26446, {
    name = "Ice Serpent",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Ruins of Drak'Zin, Grizzly Hills",
    source = "Ice Serpent",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Drak'Zin, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Serpents are wind serpents located at the Ruins of Drak'Zin in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51878,
            name = "Ice Slash",
            text = [=[Inflicts Frost damage and reduces enemy movement speed by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Ice Serpent Eyes for Shimmercap Stew.]=],
        },
    },
})
-- === END: 26446 ===

-- === ENTRY: 26806 ===
-- generated: 607b58dd0e95
NS.RegisterNamedMob(26806, {
    name = "Guardian Serpent",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Drakil'jin Ruins, Grizzly Hills",
    source = "Guardian Serpent",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Drakil'jin Ruins, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Guardian Serpent is a wind serpent located in Drakil'jin Ruins in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34811,
            name = "Tail Lash",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 26806 ===

-- === ENTRY: 27523 ===
-- generated: 9fb5b2c38afb
NS.RegisterNamedMob(27523, {
    name = "Grizzlesnout",
    subtitle = "Worg",
    species = "worg",
    zone = "Grizzly Hills",
    source = "Grizzlesnout",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Grizzlesnout is a worg found in eastern Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50047,
            name = "Broken Bone",
            text = [=[Reduces chance to hit by 10% for 8 sec.]=],
        },
        {
            spellID = 50046,
            name = "Gnaw Bone",
            text = [=[Inflicts X Physical damage and reduces chance to hit by 10% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27523 ===

-- === ENTRY: 27718 ===
-- generated: 29eda37e95a3
NS.RegisterNamedMob(27718, {
    name = "Horgrenn Hellcleave",
    subtitle = "Orc",
    species = "orc",
    zone = "Conquest Hold, Grizzly Hills",
    source = "Horgrenn Hellcleave",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conquest Hold, Grizzly Hills" },
        { "Status", "Alive" },
    },
    summary = [=[
        Horgrenn Hellcleave is a murderer, who was to be executed, but after he strangled the hangman with his left hand, Conqueror Krenna handed him over to Grennix Shivwiggle, to use him as a gladiator.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[He needs to be defeated for The Conquest Pit: Death Is Likely.]=],
        },
    },
})
-- === END: 27718 ===

-- === ENTRY: 26592 ===
-- generated: f1ca444e67ca
NS.RegisterNamedMob(26592, {
    name = "Graymist Hunter",
    subtitle = "Worg",
    species = "worg",
    zone = "Grizzly Hills",
    source = "Graymist Hunter",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Graymist Hunters are worgs that can be found throughout the western part of the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Gray Worg Hide for Gray Worg Hides.
                - Them or Us!
            ]=],
        },
    },
})
-- === END: 26592 ===

-- === ENTRY: 26586 ===
-- generated: 1623b720be09
NS.RegisterNamedMob(26586, {
    name = "Hungry Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Grizzly Hills",
    source = "Hungry Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[A Hungry Worg spawns to attack Mr. Floppy during Mr. Floppy's Perilous Adventure in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26586 ===

-- === ENTRY: 26405 ===
-- generated: 59d6582447dc
NS.RegisterNamedMob(26405, {
    name = "Iron Thane Furyhammer",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Dun Argol, Grizzly Hills",
    source = "Iron Thane Furyhammer",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dun Argol, Grizzly Hills" },
    },
    summary = [=[
        Iron Thane Furyhammer is the current thane of the iron dwarves located in Dun Argol. His death is the objective of the quests Bringing Down the Iron Thane and The Iron Thane and His Anvil. He is always close to his companion, The Anvil.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7588,
            name = "Furyhammer",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 787 to 913 Fire damage.]=],
        },
        {
            spellID = 7803,
            name = "Furyhammer",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 6 sec. and inflicts 787 to 913 Fire damage.
            ]=],
        },
        {
            spellID = 7621,
            name = "Furyhammer's Immunity",
            text = [=[Protected from all magical and physical harm.]=],
        },
    },
    sections = {
    },
})
-- === END: 26405 ===

-- === ENTRY: 23740 ===
-- generated: 619f146b8c98
NS.RegisterNamedMob(23740, {
    name = "Frosthorn Ram",
    subtitle = "Ram",
    species = "ram",
    zone = "Frostblade Peak & Gjalerhorn, Howling Fjord; Grizzly Hills",
    source = "Frosthorn Ram",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Frostblade Peak & Gjalerhorn, Howling Fjord; Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frosthorn Rams are rams located near the Frostblade Peak area and at Gjalerhorn in the Howling Fjord. They are sometimes accompanied by Frosthorn Kids.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29577,
            name = "Hoof Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Undamaged Ram Horn for Making the Horn.
                - Drop Tough Ram Meat for The Yeti Next Door.
            ]=],
        },
    },
})
-- === END: 23740 ===

-- === ENTRY: 27131 ===
-- generated: 2d2211e80f48
NS.RegisterNamedMob(27131, {
    name = "Grizzly Bear",
    subtitle = "Grizzly bear",
    species = "grizzly_bear",
    zone = "Grizzly Hills",
    source = "Grizzly Bear",
    facts = {
        { "Race", "Grizzly bear" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Grizzly Bears are bears found in the Grizzly Hills.]=],
    sections = {
        {
            title = "Objectives of",
            text = [=[
                - Drop Grizzly Flanks for Take Their Rear!.
                - Drop Grizzly Hides for A Minor Substitution.
            ]=],
        },
    },
})
-- === END: 27131 ===

-- === ENTRY: 27578 ===
-- generated: 1ee1c6b252ce
NS.RegisterNamedMob(27578, {
    name = "Goremaw",
    subtitle = "Worg · Wolfcult",
    species = "worg",
    zone = "Shadowfang Tower, Grizzly Hills",
    source = "Goremaw",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Wolfcult" },
        { "Location", "Shadowfang Tower, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goremaw is found in the stable under Shadowfang Tower in Grizzly Hills. It is a lieutenant of the Wolfcult, though how it has any military ranking, being a worg, is unknown.

        While the adventurers attacked the tower and managed to kill Arugal, its death was ordered by Sasha who accompanied them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carnivorous Bite",
            text = [=[Inflicts physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            name = "Infected Worgen Bite",
            text = [=[
                Infects an enemy target, dealing 150 nature damage to an enemy every 5 sec. This stacks up to 3 times, but on the third stack, the target will transform into a vicious Worgen.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hour of the Worg]=],
        },
    },
})
-- === END: 27578 ===

-- === ENTRY: 26583 ===
-- generated: f11a4cdbac81
NS.RegisterNamedMob(26583, {
    name = "Horrified Drakkari Shaman",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Grizzly Hills",
    source = "Horrified Drakkari Shaman",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horrified Drakkari Shaman are ice trolls running from Drak'Tharon Keep in Zul'Drak to Grizzly Hills.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Da Scourge be everywhere!"
                - "Outta my way, mon!"
            ]=],
        },
    },
})
-- === END: 26583 ===

-- === ENTRY: 26472 ===
-- generated: 8435cd5585fc
NS.RegisterNamedMob(26472, {
    name = "Highland Mustang",
    subtitle = "Horse",
    species = "horse",
    zone = "Boulder Hills, Grizzly Hills",
    source = "Highland Mustang (mob)",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Location", "Boulder Hills, Grizzly Hills" },
    },
    summary = [=[Highland Mustangs are horses found in northeastern Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49285,
            name = "Hand Over Reins",
            text = [=[Hand over the reins of the mustang to Squire Percy.]=],
        },
        {
            spellID = 29577,
            name = "Hoof Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Need to be frightened with Flashbang Grenade for The Horse Hollerer.
                - Need to be lured then rode back to the Westfall Brigade Encampment for Mounting Up.
            ]=],
        },
    },
})
-- === END: 26472 ===

-- === ENTRY: 26582 ===
-- generated: 9235a0394b36
NS.RegisterNamedMob(26582, {
    name = "Horrified Drakkari Warrior",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Grizzly Hills",
    source = "Horrified Drakkari Warrior",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horrified Drakkari Warriors are ice trolls running from Drak'Tharon Keep in Zul'Drak to Grizzly Hills.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Da Scourge be everywhere!"
                - "Every troll for himself, mon!"
                - "Outta my way, mon!"
                - "Run for yer life, mon!"
                - "Ruuun!"
            ]=],
        },
    },
})
-- === END: 26582 ===

-- === ENTRY: 26357 ===
-- generated: 7cc58601a29e
NS.RegisterNamedMob(26357, {
    name = "Frostpaw Warrior",
    subtitle = "Furbolg · Frostpaw tribe",
    species = "furbolg",
    zone = "Grizzlemaw & Rage Fang Shrine, Grizzly Hills",
    source = "Frostpaw Warrior",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostpaw tribe" },
        { "Location", "Grizzlemaw & Rage Fang Shrine, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Frostpaw Warriors are furbolgs located in Grizzlemaw and at Rage Fang Shrine in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 12555,
            name = "Pummel",
            text = [=[Pummels an enemy for 1 damage and interrupts the spell being cast for 4 sec.]=],
        },
        {
            spellID = 12054,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Crazed Furbolg Blood for A Possible Link.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Victory to the Frostpaw!"]=],
        },
    },
})
-- === END: 26357 ===

-- === ENTRY: 169460 ===
-- generated: a245aa10a543
NS.RegisterNamedMob(169460, {
    name = "Horker",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Venture Bay, Grizzly Hills",
    source = "Horker",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Venture Bay, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Horker is a lion seal located in Venture Bay in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256506,
            name = "Arf Arf",
            text = [=[
                Lets out a playful yet ear-piercing bark, inflicting Physical damage to all enemies within 8 yards. Additionally, the bark increases the caster's damage done by 10% for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Pile of Blubberfat for A Big Horkin' Task.]=],
        },
    },
})
-- === END: 169460 ===

-- === ENTRY: 32422 ===
-- generated: ce4aeee446dc
NS.RegisterNamedMob(32422, {
    name = "Grocklar",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Grizzly Hills",
    source = "Grocklar",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Grocklar is a rare elite stone giant wandering southwestern Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49676,
            name = "Stone Fist",
            text = [=[Increases physical damage done by 500.]=],
        },
        {
            spellID = 49675,
            name = "Stone Stomp",
            text = [=[Inflicts X damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Rock-Giant's Pinky Cover
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Grocklar is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32422 ===

-- === ENTRY: 27554 ===
-- generated: 8f2fbdd01a38
NS.RegisterNamedMob(27554, {
    name = "Injured Drakkari Refugee",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drak'atal Passage, Grizzly Hills",
    source = "Injured Drakkari Refugee",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drak'atal Passage, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Injured Drakkari Refugees are ice trolls located in Drak'atal Passage in Grizzly Hills.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Desperate Mojo]=],
        },
    },
})
-- === END: 27554 ===

-- === ENTRY: 26706 ===
-- generated: 8458738878e6
NS.RegisterNamedMob(26706, {
    name = "Infected Grizzly Bear",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Grizzly Hills",
    source = "Infected Grizzly Bear",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Infected Grizzly Bears are plagued grizzly bears found in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49861,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26706 ===

-- === ENTRY: 26369 ===
-- generated: 004d1ca99a94
NS.RegisterNamedMob(26369, {
    name = "Imperial Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Grizzly Hills",
    source = "Imperial Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Eagles are eagles found perched around the areas north and east of Amberpine Lodge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eagle Eyes]=],
        },
    },
})
-- === END: 26369 ===

-- === ENTRY: 26270 ===
-- generated: 88afa7711b7f
NS.RegisterNamedMob(26270, {
    name = "Iron Rune-Shaper",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Grizzly Hills",
    source = "Iron Rune-Shaper",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzly Hills" },
        { "Status", "killable" },
    },
    summary = [=[Iron Rune-Shaper is found at Thor Modan in Grizzly Hills.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Runic Keystone Fragment
                - Iron Dwarf Brooch (Jewelcrafting daily item)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Pounding the Iron]=],
        },
    },
})
-- === END: 26270 ===

-- === ENTRY: 26407 ===
-- generated: 04b7fb79262e
NS.RegisterNamedMob(26407, {
    name = "Lightning Sentry",
    subtitle = "Lightning elemental",
    species = "lightning_elemental",
    zone = "Dun Argol, Grizzly Hills",
    source = "Lightning Sentry",
    facts = {
        { "Race", "Lightning elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dun Argol, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightning Sentries are lightning elementals located at Dun Argol in the Grizzly Hills. They summon Charged Sentry Totems.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52703,
            name = "Charged Sentry Totem",
            text = [=[Summons an Lightning Totem that lasts 14 sec. and periodically damages nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Dun Argol Cage Key for The Captive Prospectors.]=],
        },
    },
})
-- === END: 26407 ===

-- === ENTRY: 26922 ===
-- generated: b8702739d0a6
NS.RegisterNamedMob(26922, {
    name = "Overseer Lochli",
    subtitle = "Iron dwarf · Loken",
    species = "iron_dwarf",
    zone = "Ruins of Tethys, Grizzly Hills",
    source = "Overseer Lochli",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Loken" },
        { "Location", "Ruins of Tethys, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Lochli is an iron dwarf located at the Ruins of Tethys in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52717,
            name = "Thunderstorm",
            text = [=[
                You call down a bolt of lightning damaging nearby enemies within 10 yards. Deals 7 Nature damage to all nearby enemies, knocking them back 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Overseer Lochli"
                - "Overseer Lochli"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Runes of Compulsion]=],
        },
    },
})
-- === END: 26922 ===

-- === ENTRY: 26860 ===
-- generated: 01e6b8f10188
NS.RegisterNamedMob(26860, {
    name = "Conqueror Krenna",
    subtitle = "Orc · Warsong Offensive, Warsong clan",
    aliasIDs = { 27727, 203695 },
    species = "orc",
    zone = "Conquest Hold, Grizzly Hills",
    source = "Conqueror Krenna",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Warsong Offensive, Warsong clan" },
        { "Location", "Conquest Hold, Grizzly Hills" },
        { "Status", "Deceased (lore) / Killable (WoW)" },
    },
    summary = [=[
        Conqueror Krenna was the master of Conquest Hold, the major Horde fortress in the Grizzly Hills. She was known for her impatience and her somewhat tyrannical rule of the Hold. She did not seem to care about the past accomplishments of any who served her, just that they followed her orders. Her attitude and behavior were reminiscent of orc commanders of the Second War.

        She was said to be aggressive even for an orc.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 34719,
            name = "Fixate",
            text = [=[
                Causes an enemy to fixate upon the caster and increases the caster's attack speed by 50% for 2 sec. While the target is fixated upon the caster, the target is very reluctant to attack anything else.
            ]=],
        },
        {
            spellID = 12555,
            name = "Pummel",
            text = [=[Pummels an enemy for 1 damage and interrupts the spell being cast for 4 sec.]=],
        },
        {
            spellID = 11430,
            name = "Slam",
            text = [=[Slams an enemy to the ground, inflicting Physical damage and stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Krenna and Gorgonna's parents were of the Warsong clan, and chose to bring their children with them through the Dark Portal. Grommash Hellscream did not approve of this, and exiled them from his camp. The four of them wandered the wilderness, eventually finding themselves ambushed by human soldiers in the Arathi Highlands. Their parents were slain, and Krenna and Gorgonna were thrown in Durnholde Keep.
            ]=],
        },
        {
            title = "Heart of War",
            text = [=[
                In the story, Garrosh Hellscream recalls the events of his first visit to Orgrimmar. Being the first Mag'har to set foot on Orgrimmar, many observed him with curiosity and some with awe. He encounters an old soldier from the first war who remembers serving with his father. The retired soldier tells him that he is proud to see a portion of their orcish legacy remain and would gladly serve under him if he could. He tells Garrosh that he will make his people proud.

                Krenna, however is not impressed with his lineage, as she sees Grom as the one who instilled the blood curse on her people in the first place. Nor is she impressed with Garrosh for that matter. From Krenna, Garrosh learns the harsh realities the orcs have to contend with. It is very difficult to wrest a living in Durotar. Durotar is a desert, making farming impossible. Though the markets overflow, they rely heavily on imports from distant places. Though Ashenvale Forest would be suitable for their people's needs, Warchief Thrall prohibits them from settling there and any of their lumber caravans sent there are regularly ambushed by night elves. Meanwhile, the humans of Northwatch Hold and the dwarves of Bael Modan continue to contest their sovereignty over the Barrens and remnants of Admiral Proudmoore's Kul Tiras forces in Tiragarde Keep rob Razor Hill unchecked. Causing orcs like Krenna to become bitter and frustrated with her people's leadership.

                Garrosh is enraged by her contemptuous demeanor towards Thrall and Grom and threatens to assault her if she continues her treasonous attitude. Krenna's sister, Gorgonna, intervenes to stop the fight before it started and urges Krenna to walk away. Krenna reluctantly stands down and walks away, leaving Gorgonna to apologize for her sister. Gorgonna explains to Garrosh that her sister doesn't understand that her people live in Durotar as a way to atone for the crimes their people committed during the First War. Garrosh is also frustrated with her attitude and counters that their people did what they needed to do in order to survive and even if they did need to atone, why should the children of the orcs who had nothing to do with the war, have to suffer for the sins of their parents? Gorgonna shows him her green skin and explains that her people bear the mark and legacy of her people just the same and that she will atone in whatever way her warchief sees fit. Gorgonna tells Garrosh that he would not understand as he is a Mag'har, and because of this he is free of such a burden.

                Garrosh is shocked that Thrall would ever be that unreasonable. He becomes irritated at Krenna's words and the more Garrosh reflects on them, the more he becomes increasingly frustrated and impatient. Garrosh becomes frustrated with Thrall's lack of action against the Alliance and the Scourge; frustrated with having to divide the orcs' resources and forces to deal with the problems of the other Horde races; frustrated to see the Scourge infect their food supplies with plague and rain death upon them while Thrall refuses to unleash the full might of the Horde. Garrosh is determined to preserve Orgrimmar and restore the orcs' glory by any means necessary, even if he has to force Thrall's hand to do so.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                Her sister, Gorgonna, attempts to keep the damage caused by Krenna's heavy-handedness and lack of judgment to a minimum. For instance, in Tactical Clemency, Gorgonna sends the player with a letter to spare Sasha, a captured trapper, from execution. When the troll leatherworker, Hidetrader Jun'ik, attempts to substitute disguised grizzly hides for worg hides (his belief being that there would never be enough worg hide for her troops), Krenna orders his leg broken and Gorgonna, seeking to make it look real, kicks him in the leg to make it look like she broke it.

                Through a long series of quests you need to do in Conquest Hold, you then get a quest for the Conquest Pit, an arena in the Hold. Eventually, Krenna discovers Gorgonna's actions and challenges her to a duel to the death, along with the player(s) who aided her in the Conquest Pit, as the final quest for the arena. Anthis and Sethyel joined Krenna in her fight, but was still killed by her sister, who became the new leader of the Hold.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Warchief's Command: Grizzly Hills!
                - To Conquest Hold, But Be Careful!
                - Attack on Silverbrook
                - Mikhail's Journal (quest)
                - Delivery to Krenna
                - Gorgonna (quest)
                - The Conqueror's Task
                - My Enemy's Friend
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- You must help Gorgonna kill her in The Conquest Pit: Final Showdown.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Dialogue
            ]=],
        },
    },
})
-- === END: 26860 ===

-- === ENTRY: 24901 ===
-- generated: 6bea6d2d012e
NS.RegisterNamedMob(24901, {
    name = "Maddened Frosthorn",
    subtitle = "Ram",
    species = "ram",
    zone = "Rivenwood, Howling Fjord; Grizzly Hills",
    source = "Maddened Frosthorn",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Rivenwood, Howling Fjord; Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maddened Frosthorns are rams located in the mountains between the Grizzly Hills and the northwestern Howling Fjord. They can frequently be seen fighting each other.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24901 ===

-- === ENTRY: 27715 ===
-- generated: 5fae84e174fe
NS.RegisterNamedMob(27715, {
    name = "Ironhide",
    subtitle = "Black bear",
    species = "black_bear",
    zone = "Conquest Pit, Grizzly Hills",
    source = "Ironhide",
    facts = {
        { "Race", "Black bear" },
        { "Creature Type", "Beast" },
        { "Location", "Conquest Pit, Grizzly Hills" },
    },
    summary = [=[Ironhide is a black bear that will appear in the Conquest Pit in Conquest Hold in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32323,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 75 and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 34298,
            name = "Maul",
            text = [=[Adds 150 damage to the next attack.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Conquest Pit: Bear Wrestling!]=],
        },
    },
})
-- === END: 27715 ===

-- === ENTRY: 26410 ===
-- generated: 19699fe47f65
NS.RegisterNamedMob(26410, {
    name = "Rune-Smith Kathorn",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Dun Argol, Grizzly Hills",
    source = "Rune-Smith Kathorn",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dun Argol, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Rune-Smith Kathorn is an iron dwarf found at Dun Argol in Grizzly Hills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Kathorn's Power Cell for We Have the Power.]=],
        },
    },
})
-- === END: 26410 ===

-- === ENTRY: 27460 ===
-- generated: 7973b4d30038
NS.RegisterNamedMob(27460, {
    name = "Mother of Bambina",
    subtitle = "Deer",
    species = "deer",
    zone = "Grizzly Hills",
    source = "Mother of Bambina",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
    },
    summary = [=[
        Mother of Bambina—along with Thudder the rabbit, Flora the skunk, and Bambina—all frolic together through the woods just west of the Westfall Brigade Encampment.

        Occasionally, a Westfall Brigade Hunter spawns and shoots Mother of Bambina, killing her. After Mother of Bambina dies, Bambina says "NOOOOO! Mother! We'll avenge you!" She then gains a buff entitled "Bambina's Vengeance", and proceeds to kill the hunter. A player killing Mother of Bambina or her friends appears to have no effect.
    ]=],
    sections = {
    },
})
-- === END: 27460 ===

-- === ENTRY: 27199 ===
-- generated: 03655f825de4
NS.RegisterNamedMob(27199, {
    name = "Warlord Jin'arrak",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Drakil'jin Ruins, Grizzly Hills",
    source = "Warlord Jin'arrak",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drakil'jin Ruins, Grizzly Hills" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Warlord Jin'arrak is an ice troll ghost located at the Drakil'jin Ruins in Grizzly Hills. He is summoned back from the dead during Jin'arrak's End.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[He death is required for Jin'arrak's End.]=],
        },
    },
})
-- === END: 27199 ===

-- === ENTRY: 26408 ===
-- generated: 9c5200b810cd
NS.RegisterNamedMob(26408, {
    name = "Iron Rune-Smith",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Dun Argol, Grizzly Hills",
    source = "Iron Rune-Smith",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dun Argol, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Rune-Smiths are iron dwarves found at Dun Argol in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52701,
            name = "Lightning Charged",
            text = [=[Attacks have a chance to inflict Nature damage.]=],
        },
        {
            spellID = 52699,
            name = "Smelt Rune",
            text = [=[Infuses the target with the Rune of Tordon.]=],
        },
    },
    sections = {
        {
            title = "Notable drop",
            text = [=[
                - Golem Blueprint Section 1 (Quest item)
                - Golem Blueprint Section 2 (Quest item)
                - Golem Blueprint Section 3 (Quest item)
            ]=],
        },
    },
})
-- === END: 26408 ===

-- === ENTRY: imperial_eagle_chick ===
-- generated: fc1efc537476
NS.RegisterNamedMob("imperial_eagle_chick", {
    name = "Imperial Eagle Chick",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Grizzly Hills",
    source = "Imperial Eagle Chick",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Critter" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Eagle Chicks are eagles located throughout the Grizzly Hills.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The taunka collect the feathers of these noble birds of prey to use in crude fortunetelling ceremonies.
            ]=],
        },
    },
})
-- === END: imperial_eagle_chick ===

-- === ENTRY: 26921 ===
-- generated: 0418dc4cac59
NS.RegisterNamedMob(26921, {
    name = "Overseer Korgan",
    subtitle = "Iron dwarf · Loken",
    species = "iron_dwarf",
    zone = "Ruins of Tethys, Grizzly Hills",
    source = "Overseer Korgan",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Loken" },
        { "Location", "Ruins of Tethys, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Korgan is an iron dwarf located at the Ruins of Tethys in Grizzly Hills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[His death is required for Runes of Compulsion.]=],
        },
    },
})
-- === END: 26921 ===

-- === ENTRY: 27177 ===
-- generated: bf4a26577636
NS.RegisterNamedMob(27177, {
    name = "Iron Rune Overseer",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Grizzly Hills",
    source = "Iron Rune Overseer",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Rune Overseers are iron dwarves found at Dun Argol in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32018,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Dun Argol Cage Key for The Captive Prospectors.
                - Drop Overseer's Uniform for Looking the Part / The Overseer's Shadow.
                - Drop Iron Dwarf Brooch for Shipment: Wicked Sun Brooch.
            ]=],
        },
    },
})
-- === END: 27177 ===

-- === ENTRY: 26418 ===
-- generated: 1c8f70bce14b
NS.RegisterNamedMob(26418, {
    name = "Longhoof Grazer",
    subtitle = "Shoveltusk",
    species = "shoveltusk",
    zone = "Grizzly Hills",
    source = "Longhoof Grazer",
    facts = {
        { "Race", "Shoveltusk" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Longhoof Grazers are shoveltusk located near the eastern coast of the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42320,
            name = "Head Butt",
            text = [=[Confuses a target for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shovelhorn Steak for Nice to Meat You.]=],
        },
    },
})
-- === END: 26418 ===

-- === ENTRY: 26820 ===
-- generated: d4ef415733e3
NS.RegisterNamedMob(26820, {
    name = "Iron Rune-Weaver",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Eastwind Shore, Grizzly Hills",
    source = "Iron Rune-Weaver",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eastwind Shore, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Rune-Weavers are iron dwarves who can be found at the Eastwind Shore in the Grizzly Hills. Four of them can be found channeling at each of the four Runes of Compulsion found in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52713,
            name = "Rune Weaving",
            text = [=[Inflicts X Shadow damage every 1 sec and immobilizes the target for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be killed in order to spawn the overseers for Runes of Compulsion.]=],
        },
    },
})
-- === END: 26820 ===

-- === ENTRY: 26786 ===
-- generated: 73775e37c253
NS.RegisterNamedMob(26786, {
    name = "Iron Rune Avenger",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Boulder Hills, Grizzly Hills",
    source = "Iron Rune Avenger",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Boulder Hills, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Rune Avengers are iron dwarves who can be found at the Boulder Hills in the Grizzly Hills. After the player uses the Shard of the Earth on Grizzly Hills Giants, these mobs will emerge from the ground via mole machine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52628,
            name = "Rune of Retribution",
            text = [=[
                Increases damage done by 5% when damaged. This effect can only trigger once every 2 seconds and can only stack up to 5 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 5 of these have to be killed for Rallying the Troops.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the glory of Loken!"
                - "No one will keep us from our destiny!"
                - "You are a fool to fight Kurun's hopeless battle!"
                - "You will pay for your interference!"
                - "Your life is forfeit, ally of stone!"
            ]=],
        },
    },
})
-- === END: 26786 ===

-- === ENTRY: 26436 ===
-- generated: 094c714f342e
NS.RegisterNamedMob(26436, {
    name = "Redfang Elder",
    subtitle = "Furbolg · Redfang tribe",
    species = "furbolg",
    zone = "Grizzly Hills",
    source = "Redfang Elder",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redfang tribe" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Redfang Elders are furbolgs found in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14900,
            name = "Chain Heal",
            text = [=[
                Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 3 targets, but the healing energy is diminished by 50% for each successive target.
            ]=],
        },
        {
            spellID = 32717,
            name = "Hurricane",
            text = [=[
                Creates a violent storm in the target area causing Nature damage to enemies every 1 sec, and increasing the time between the attacks of enemies by 67%. Lasts 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Crazed Furbolg Blood for A Possible Link.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grizzlemaw belongs to the Redfang!"
                - "Death to the Frostpaw!"
            ]=],
        },
    },
})
-- === END: 26436 ===

-- === ENTRY: 26681 ===
-- generated: 1376e90c0670
NS.RegisterNamedMob(26681, {
    name = "Grumbald One-Eye",
    subtitle = "Furbolg · Redfang tribe",
    species = "furbolg",
    zone = "Heart's Blood Shrine, Grizzly Hills",
    source = "Grumbald One-Eye",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redfang tribe" },
        { "Location", "Heart's Blood Shrine, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Grumbald One-Eye is a powerful furbolg shaman found at Heart's Blood Shrine in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52495,
            name = "Elemental Enlightenment",
            text = [=[Increases damage done by Fire and Frost spell by 20% for 2 min.]=],
        },
        {
            spellID = 13339,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 51779,
            name = "Frostfire Bolt",
            text = [=[
                Launches a bolt of frostfire at the enemy, causing 286 Frost-Fire damage, slowing movement speed by 40% and causing an additional 66 Fire damage over 9 sec. If the target is more vulnerable to Frost damage, this spell will cause Frost instead of Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Spiritsbreath for the quest Deciphering the Journal.]=],
        },
    },
})
-- === END: 26681 ===

-- === ENTRY: 26268 ===
-- generated: ac65176e349d
NS.RegisterNamedMob(26268, {
    name = "Rune Reaver",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Thor Modan, Grizzly Hills",
    source = "Rune Reaver",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thor Modan, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Rune Reavers are iron dwarves located at Thor Modan in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47007,
            name = "Boulder Impact",
            text = [=[]=],
        },
        {
            spellID = 52629,
            name = "Retribution",
            text = [=[Increases damage dealt by 5%, stacks up to 5 times.]=],
        },
        {
            spellID = 52628,
            name = "Rune of Retribution",
            text = [=[
                Increases damage done by 5% when damaged. This effect can only trigger once every 2 seconds and can only stack up to 5 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Runic Keystone Fragment for The Runic Keystone.
                - Pounding the Iron
            ]=],
        },
    },
})
-- === END: 26268 ===

-- === ENTRY: 26417 ===
-- generated: 79851cc29129
NS.RegisterNamedMob(26417, {
    name = "Runed Giant",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Northeastern areas of Grizzly Hills",
    source = "Runed Giant",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Northeastern areas of Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runed Giants are strange, magical stone giants who wander the northeastern areas of the Grizzly Hills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49718,
            name = "Dark Rune",
            text = [=[Inflicts 2 Shadow damage to an enemy every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 49717,
            name = "Rune Fist",
            text = [=[Imbues fists with a Shadowy Rune.]=],
        },
        {
            spellID = 55196,
            name = "Stomp",
            text = [=[Deals 100 damage and reduces the target's armor by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Using the Gavrock's Runebreaker on these giants will either free them for the quest Free at Last or weaken them and cause the giant to attack.
            ]=],
        },
    },
})
-- === END: 26417 ===

-- === ENTRY: 27617 ===
-- generated: 6cbc6a0321d2
NS.RegisterNamedMob(27617, {
    name = "River Thresher",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Zeb'Halak, Grizzly Hills",
    source = "River Thresher",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Zeb'Halak, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[River Threshers are threshadons located in the water at Zeb'Halak in the Grizzly Hills.]=],
    sections = {
    },
})
-- === END: 27617 ===

-- === ENTRY: 26590 ===
-- generated: 8f05a5847d2b
NS.RegisterNamedMob(26590, {
    name = "Ravenous Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Grizzly Hills",
    source = "Ravenous Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        A Ravenous Worg spawns to attack Mr. Floppy during Mr. Floppy's Perilous Adventure in Grizzly Hills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26590 ===

-- === ENTRY: 27438 ===
-- generated: 95831ff8cf66
NS.RegisterNamedMob(27438, {
    name = "Rainbow Trout",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Grizzly Hills",
    source = "Rainbow Trout",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Critter" },
        { "Location", "Grizzly Hills" },
    },
    summary = [=[Rainbow Trouts are frenzy critters found in Grizzly Hills in the water near Grizzly Bears.]=],
    sections = {
    },
})
-- === END: 27438 ===

-- === ENTRY: 26646 ===
-- generated: 729833655f82
NS.RegisterNamedMob(26646, {
    name = "Saronite Horror",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Grizzly Hills",
    source = "Saronite Horror",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Saronite Horrors are bog beasts located in the cave at Vordrassil's Heart in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Seething Evil",
            text = [=[Attacks have a chance to inflict 5 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Shur'nab... shur'nab... Yogg-Saron!"]=],
        },
    },
})
-- === END: 26646 ===

-- === ENTRY: 27717 ===
-- generated: ae4f263c931e
NS.RegisterNamedMob(27717, {
    name = "Rustblood",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Conquest Pit, Grizzly Hills",
    source = "Rustblood",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Conquest Pit, Grizzly Hills" },
    },
    summary = [=[
        Rustblood is a lightning-powered Iron golem in the Conquest Pit in Conquest Hold in Grizzly Hills. It was stolen from the depths of Thor Modan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42746,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 14102,
            name = "Head Smash",
            text = [=[Inflicts normal damage plus 5 on an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 49398,
            name = "Knockback",
            text = [=[Knocks enemies back.]=],
        },
        {
            spellID = 61893,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Conquest Pit: Blood and Metal.]=],
        },
    },
})
-- === END: 27717 ===

-- === ENTRY: 27615 ===
-- generated: 031f6aa4960d
NS.RegisterNamedMob(27615, {
    name = "Scourge Deathspeaker",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Zeb'Halak, Grizzly Hills",
    source = "Scourge Deathspeaker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Zeb'Halak, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourge Deathspeakers are humans located in Zeb'Halak in Grizzly Hills. They are channeling magic into the Seer of Zeb'Halak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52282,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 52281,
            name = "Flame of the Seer",
            text = [=[Calls upon the power of the Seer to increase caster's spell damage by 3 for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 27615 ===

-- === ENTRY: 169435 ===
-- generated: b5098a337424
NS.RegisterNamedMob(169435, {
    name = "Scuttleclaw Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Venture Bay, Grizzly Hills",
    source = "Scuttleclaw Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Venture Bay, Grizzly Hills" },
    },
    summary = [=[Scuttleclaw Crabs are crabs located in Venture Bay in Grizzly Hills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Meaty Crab Chunk for Glimmerfin Welcome.]=],
        },
    },
})
-- === END: 169435 ===

-- === ENTRY: 169434 ===
-- generated: 84cab74b3a88
NS.RegisterNamedMob(169434, {
    name = "Scuttleclaw Skimmer",
    subtitle = "Crab",
    species = "crab",
    zone = "Venture Bay, Grizzly Hills",
    source = "Scuttleclaw Skimmer",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Venture Bay, Grizzly Hills" },
    },
    summary = [=[Scuttleclaw Skimmers are crabs located in Venture Bay in Grizzly Hills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Meaty Crab Chunk for Glimmerfin Welcome.]=],
        },
    },
})
-- === END: 169434 ===

-- === ENTRY: 26461 ===
-- generated: db12bc28f6de
NS.RegisterNamedMob(26461, {
    name = "Scourge Corpserender",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Grizzly Hills",
    source = "Scourge Corpserender",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Scourge Corpserenders are ghouls located in Grizzly Hills.]=],
    sections = {
    },
})
-- === END: 26461 ===

-- === ENTRY: 169520 ===
-- generated: ae2bc65e2d82
NS.RegisterNamedMob(169520, {
    name = "Great Mua'kin",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Venture Bay, Grizzly Hills",
    source = "Great Mua'kin",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Venture Bay, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Great Mua'kin is a makrura located underwater near a sunken ship in southwestern Venture Bay in Grizzly Hills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298945,
            name = "Claw Crack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 299169,
            name = "Sand Smash",
            text = [=[
                The caster slams the ground, inflicting Physical damage and stunning all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 298909,
            name = "Spiked Carapace",
            text = [=[Inflicts Physical damage to attackers when hit by melee attacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Guardian of the Smallest]=],
        },
    },
})
-- === END: 169520 ===

-- === ENTRY: 26347 ===
-- generated: 2c5d371ccd65
NS.RegisterNamedMob(26347, {
    name = "Runic War Golem",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Dun Argol, Grizzly Hills",
    source = "Runic War Golem",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Dun Argol, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runic War Golems are iron golems located at Dun Argol in the Grizzly Hills. They come in three color variations. When defeated, they may leave off War Golem Parts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52702,
            name = "Rune Punch",
            text = [=[Massive blow that inflicts 300% of weapon damage and imprints a Rune in the target's skin.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Dun Argol Cage Key for The Captive Prospectors.]=],
        },
    },
})
-- === END: 26347 ===

-- === ENTRY: 26356 ===
-- generated: 01d04b979e95
NS.RegisterNamedMob(26356, {
    name = "Redfang Hunter",
    subtitle = "Furbolg · Redfang tribe",
    species = "furbolg",
    zone = "Heart's Blood Shrine, Grizzly Hills",
    source = "Redfang Hunter",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redfang tribe" },
        { "Location", "Heart's Blood Shrine, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Redfang Hunters are furbolgs found in Heart's Blood Shrine in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30639,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Crazed Furbolg Blood for A Possible Link.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All who slay Frostpaw are our allies!"
                - "Death to the Frostpaw!"
                - "Grizzlemaw belongs to the Redfang!"
            ]=],
        },
    },
})
-- === END: 26356 ===

-- === ENTRY: 169436 ===
-- generated: 79d0a402fb75
NS.RegisterNamedMob(169436, {
    name = "Scuttleclaw Sandshell",
    subtitle = "Crab",
    species = "crab",
    zone = "Venture Bay, Grizzly Hills",
    source = "Scuttleclaw Sandshell",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Venture Bay, Grizzly Hills" },
    },
    summary = [=[Scuttleclaw Sandshells are crabs located in Venture Bay in Grizzly Hills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Meaty Crab Chunk for Glimmerfin Welcome.]=],
        },
    },
})
-- === END: 169436 ===

-- === ENTRY: 26284 ===
-- generated: 4f9a77ecc086
NS.RegisterNamedMob(26284, {
    name = "Runic Battle Golem",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Grizzly Hills",
    source = "Runic Battle Golem",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Runic Battle Golems are found to the north-east of Westfall Brigade Encampment in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52630,
            name = "Battle Runes",
            text = [=[1 Physical damage inflicted to attackers.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brothers in Battle]=],
        },
    },
})
-- === END: 26284 ===

-- === ENTRY: 26414 ===
-- generated: 984caf727546
NS.RegisterNamedMob(26414, {
    name = "Runic Lightning Gunner",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Dun Argol, Grizzly Hills",
    source = "Runic Lightning Gunner",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dun Argol, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Runic Lightning Gunners are iron dwarves located at Dun Argol in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 46982,
            name = "Lightning Gun Shot",
            text = [=[Fire at the target with a ranged weapon.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Dun Argol Cage Key for The Captive Prospectors.]=],
        },
    },
})
-- === END: 26414 ===

-- === ENTRY: 27546 ===
-- generated: 92a3bc0f8279
NS.RegisterNamedMob(27546, {
    name = "Silverbrook Hunter",
    subtitle = "Worgen · Trappers, Wolfcult",
    species = "worgen",
    zone = "Forest's Edge Post, Grizzly Hills",
    source = "Silverbrook Hunter",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Trappers, Wolfcult" },
        { "Location", "Forest's Edge Post, Grizzly Hills" },
    },
    summary = [=[
        Silverbrook Hunters are Wolfcult trappers located at Forest's Edge Post in Grizzly Hills. They transform into worgen when their health gets low.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47168,
            name = "Improved Wing Clip",
            text = [=[Immobilizes target for 4 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            name = "Lycanthropy",
            text = [=[The caster becomes a Worgen.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Mikhail's Journal]=],
        },
        {
            title = "Objective of",
            text = [=[
                - My Enemy's Friend
                - A Swift Response
            ]=],
        },
    },
})
-- === END: 27546 ===

-- === ENTRY: 26891 ===
-- generated: c23ef4710d3d
NS.RegisterNamedMob(26891, {
    name = "Undead Miner",
    subtitle = "Undead · Scourge",
    species = "undead",
    zone = "Hollowstone Mine, Grizzly Hills",
    source = "Undead Miner",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Hollowstone Mine, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Undead Miners are undead located in the Hollowstone Mine in the Grizzly Hills. Former trappers, they were cursed to undeath by the Shade of Arugal for refusing to join the Wolfcult. Their surviving comrade Petrov wants to put their souls at rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48374,
            name = "Puncture Wound",
            text = [=[Inflicts X Physical damage to an enemy every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 52608,
            name = "Throw Lantern",
            text = [=[
                Hurls a lantern at an enemy, inflicting X Fire damage and creating a burning blaze beneath the target's feet.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eight corpses must be burned with Miner's Lantern for Souls at Unrest.]=],
        },
    },
})
-- === END: 26891 ===

-- === ENTRY: 32429 ===
-- generated: f36a935d6401
NS.RegisterNamedMob(32429, {
    name = "Seething Hate",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Grizzly Hills",
    source = "Seething Hate",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Grizzly Hills" },
    },
    summary = [=[
        Seething Hate is a rare Fleshbeast wandering outside the entrance of either Vordrassil's Heart, Vordrassil's Limb or Vordrassil's Tears.

        Negative emotions being given form by the powers of an Old God was a concept later extended upon with the sha.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52342,
            name = "Seething Evil",
            text = [=[Attacks have a chance to inflict 201 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Ichor-Stained Wraps
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Seething Hate is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32429 ===

-- === ENTRY: 27626 ===
-- generated: ed6e8dd801b5
NS.RegisterNamedMob(27626, {
    name = "Tatjana's Horse",
    subtitle = "Horse",
    species = "horse",
    zone = "Solstice Village, Grizzly Hills",
    source = "Tatjana's Horse",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Location", "Solstice Village, Grizzly Hills" },
    },
    summary = [=[Tatjana's Horse is a horse in Solstice Village in the Grizzly Hills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[The Horse is used to return to Sasha after tranquilizing Tatjana during Anatoly Will Talk.]=],
        },
    },
})
-- === END: 27626 ===

-- === ENTRY: 27716 ===
-- generated: 16970d465a9d
NS.RegisterNamedMob(27716, {
    name = "Torgg Thundertotem",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Grizzly Hills",
    source = "Torgg Thundertotem",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Torgg Thundertotem is a furbolg summoned in the Conquest Pit in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16033,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 10 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 31991,
            name = "Corrupted Nova Totem",
            text = [=[Summons a Tainted Nova Totem at the caster's feet.]=],
        },
        {
            spellID = 15501,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 15982,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Conquest Pit: Mad Furbolg Fighting]=],
        },
    },
})
-- === END: 27716 ===

-- === ENTRY: 26644 ===
-- generated: f4a50b222627
NS.RegisterNamedMob(26644, {
    name = "Ursus Mauler",
    subtitle = "Grizzly bear",
    species = "grizzly_bear",
    zone = "Ursoc's Den, Grizzly Hills",
    source = "Ursus Mauler",
    facts = {
        { "Race", "Grizzly bear" },
        { "Creature Type", "Beast" },
        { "Location", "Ursoc's Den, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Ursus Maulers are grizzly bears found in Ursoc's Den in the Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12161,
            name = "Maul",
            text = [=[Adds damage to the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 26644 ===

-- === ENTRY: 27459 ===
-- generated: 97bfcadb533b
NS.RegisterNamedMob(27459, {
    name = "Thudder",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Grizzly Hills",
    source = "Thudder",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Grizzly Hills" },
    },
    summary = [=[
        Thudder the rabbit—along with Flora the skunk, Bambina the deer, and Mother of Bambina—all frolic together through the woods just west of the Westfall Brigade Encampment.

        Occasionally, a Westfall Brigade Hunter spawns and kills Mother of Bambina, prompting a Vengeance-filled Bambina to kill the hunter in response.
    ]=],
    sections = {
    },
})
-- === END: 27459 ===

-- === ENTRY: 26522 ===
-- generated: e7e18390ddd7
NS.RegisterNamedMob(26522, {
    name = "Subterranean Thresher",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Thor Modan, Grizzly Hills",
    source = "Subterranean Thresher",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Thor Modan, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Subterranean Threshers are threshadons found inside Thor Modan in Grizzly Hills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Portable Seismograph for Steady as a Rock?]=],
        },
    },
})
-- === END: 26522 ===

-- === ENTRY: 27230 ===
-- generated: e90d0b623c68
NS.RegisterNamedMob(27230, {
    name = "Silvercoat Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Grizzly Hills",
    source = "Silvercoat Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Silvercoat Stag can be found all over the Grizzly Hills. Tormak the Scarred wants you to kill these stags and bring him their horns.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Mature Stag Horns for The Unexpected 'Guest'.]=],
        },
    },
})
-- === END: 27230 ===

-- === ENTRY: 26363 ===
-- generated: f0a79bac9bc5
NS.RegisterNamedMob(26363, {
    name = "Tallhorn Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Grizzly Hills",
    source = "Tallhorn Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Tallhorn Stags are stags located most commonly in the western Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Succulent Venison for Replenishing the Storehouse / Supplemental Income]=],
        },
    },
})
-- === END: 26363 ===

-- === ENTRY: 29693 ===
-- generated: 8f14789c32a4
NS.RegisterNamedMob(29693, {
    name = "Serpent Defender",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Grizzly Hills",
    source = "Serpent Defender",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[Serpent Defenders are wind serpents located in Grizzly Hills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34811,
            name = "Tail Lash",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ice Serpent Eye for Shimmercap Stew.]=],
        },
    },
})
-- === END: 29693 ===

-- === ENTRY: 27580 ===
-- generated: 264b9914350a
NS.RegisterNamedMob(27580, {
    name = "Selas",
    subtitle = "Worgen · Wolfcult",
    species = "worgen",
    zone = "Bloodmoon Isle, Grizzly Hills",
    source = "Selas",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wolfcult" },
        { "Location", "Bloodmoon Isle, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Selas is a worgen found on Bloodmoon Isle in Grizzly Hills. While the adventurers attacked the tower and managed to kill Arugal, his death was ordered by Sasha who accompanied them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Axe Volley",
            text = [=[Hurls a volley of axes.]=],
        },
        {
            name = "Killing Rage",
            text = [=[Attack speed is increased by 100% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hour of the Worg]=],
        },
    },
})
-- === END: 27580 ===

-- === ENTRY: 27417 ===
-- generated: d743cf78a2f3
NS.RegisterNamedMob(27417, {
    name = "Silverbrook Worgen",
    subtitle = "Worgen · Wolfcult",
    species = "worgen",
    zone = "Grizzly Hills",
    source = "Silverbrook Worgen",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wolfcult" },
        { "Location", "Grizzly Hills" },
    },
    summary = [=[
        Silverbrook Worgen chase you from Silverbrook to Amberpine Lodge during the quest Escape from Silverbrook.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36589,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 15 sec. Does not break prowling.]=],
        },
    },
    sections = {
    },
})
-- === END: 27417 ===

-- === ENTRY: 27613 ===
-- generated: b2a8152d4ec6
NS.RegisterNamedMob(27613, {
    name = "Slaughtered Drakkari",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Zeb'Halak, Grizzly Hills",
    source = "Slaughtered Drakkari",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Zeb'Halak, Grizzly Hills" },
        { "Status", "Deceased" },
    },
    summary = [=[Slaughtered Drakkari are ice trolls located in Zeb'Halak in Grizzly Hills.]=],
    sections = {
    },
})
-- === END: 27613 ===

-- === ENTRY: 32438 ===
-- generated: a80006923f72
NS.RegisterNamedMob(32438, {
    name = "Syreian the Bonecarver",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Grizzly Hills",
    source = "Syreian the Bonecarver",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        "The Lich King promised that more prey would eventually make their way to Northrend. How lucky for me."

        Syreian the Bonecarver is a rare elite vrykul wandering around eastern Grizzly Hills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38952,
            name = "Frost Arrow",
            text = [=[
                Shoots a freezing arrow at an enemy, inflicting weapon damage plus 7. All damage inflicted is based upon Frost magic.
            ]=],
        },
        {
            spellID = 47168,
            name = "Improved Wing Clip",
            text = [=[Immoblizes the target for 6 sec.]=],
        },
        {
            spellID = 50092,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Syreian's Leggings
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Syreian the Bonecarver is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32438 ===

-- === ENTRY: 27627 ===
-- generated: ef8f9e20c83f
NS.RegisterNamedMob(27627, {
    name = "Tatjana",
    subtitle = "Human · Trappers, Wolfcult",
    species = "human",
    zone = "White Pine Trading Post, Grizzly Hills",
    source = "Tatjana",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Trappers, Wolfcult" },
        { "Location", "White Pine Trading Post, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tatjana is a human trapper and Wolfcult initiate located in the White Pine Trading Post in the Grizzly Hills, mounted on Tatjana's Horse. She is the wife of Anatoly. Sasha (who knew Tatjana before the Wolfcult arrived) tells adventurers to shoot her with a tranquilizer dart, then bring her back to Sasha and Anatoly in order to force Anatoly to reveal the location of Sasha's captive sister, Anya. Anatoly does so out of concern for his wife, but when Sasha demands to also know the location of the Shade of Arugal, Anatoly—out of fear that Arugal will punish them if they reveal his location—kills Tatjana and is killed by Sasha in turn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32009,
            name = "Cutdown",
            text = [=[Inflicts normal damage plus 100% to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[She is involved in the quest Anatoly Will Talk.]=],
        },
    },
})
-- === END: 27627 ===

-- === ENTRY: 26389 ===
-- generated: 2da5cb2da98d
NS.RegisterNamedMob(26389, {
    name = "Solstice Hunter",
    subtitle = "Worgen · Wolfcult, trappers",
    species = "worgen",
    zone = "Solstice Village, Grizzly Hills",
    source = "Solstice Hunter",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wolfcult, trappers" },
        { "Location", "Solstice Village, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Solstice Hunters are Wolfcult trappers located in Solstice Village in the Grizzly Hills. They transform into worgen when their health gets low.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52606,
            name = "Immolation Trap",
            text = [=[
                Place a fire trap that will burn the first enemy to approach for 33 Fire damage over 30 sec. Trap will exist for 30 sec. Only one trap can be active at a time.
            ]=],
        },
        {
            spellID = 14443,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for 110% weapon damage.
            ]=],
        },
        {
            spellID = 52604,
            name = "Scorpid Sting",
            text = [=[
                Stings the target, reducing chance to hit by 5% for 15 sec. Only one Sting per Hunter can be active on any one target.
            ]=],
        },
        {
            spellID = 31975,
            name = "Serpent Sting",
            text = [=[
                Stings the target, causing 3221 Nature damage over 15 sec. Only one Sting per Hunter can be active on any one target.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sasha's Hunt]=],
        },
    },
})
-- === END: 26389 ===

-- === ENTRY: 26865 ===
-- generated: c6d4bdc14ff5
NS.RegisterNamedMob(26865, {
    name = "Tecahuna",
    subtitle = "Snake",
    species = "snake",
    zone = "Drakil'jin Ruins, Grizzly Hills",
    source = "Tecahuna",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Drakil'jin Ruins, Grizzly Hills" },
    },
    summary = [=[
        Tecahuna is a large snake within the crypts of the Drakil'jin Ruins located in the Grizzly Hills. It appears in apparent response to Harrison Jones ringing a gong during the escort quest Dun-da-Dun-tah!.

        It seems to be the guardian of the chamber where ancient Drakkari kings lay.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Tecahuna Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Harrison Jones"]=],
        },
    },
})
-- === END: 26865 ===

-- === ENTRY: 27547 ===
-- generated: 30c99ba7cad0
NS.RegisterNamedMob(27547, {
    name = "Vladek",
    subtitle = "Worgen · Wolfcult, trappers",
    species = "worgen",
    zone = "Forest's Edge Post, Grizzly Hills",
    source = "Vladek",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wolfcult, trappers" },
        { "Location", "Forest's Edge Post, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vladek is the leader of a group of Wolfcult trappers from Silverbrook who have taken up residence at Forest's Edge Post in the Grizzly Hills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32714,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            name = "Lycanthropy",
            text = [=[The caster becomes a Worgen.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Swift Response
                - My Enemy's Friend
            ]=],
        },
    },
})
-- === END: 27547 ===

-- === ENTRY: 26872 ===
-- generated: d423e7d9116f
NS.RegisterNamedMob(26872, {
    name = "Weakened Giant",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Grizzly Hills",
    source = "Weakened Giant",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Grizzly Hills" },
    },
    summary = [=[
        Runed Giants have a chance to become Weakened Giants when Gavrock's Runebreaker is used on them during Free at Last in Grizzly Hills.
    ]=],
    sections = {
    },
})
-- === END: 26872 ===

-- === ENTRY: 26544 ===
-- generated: ca95110b4283
NS.RegisterNamedMob(26544, {
    name = "Warlord Zim'bo",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Zim'bo's Hideout, Grizzly Hills",
    source = "Warlord Zim'bo",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zim'bo's Hideout, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Zim'bo is an ice troll found in Zim'bo's Hideout of Zeb'Halak in Grizzly Hills. Drakuru wants you to slay him and collect his mojo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3551,
            name = "Skull Crack",
            text = [=[
                Delivers a sharp blow to the head of an enemy, inflicting weapon damage plus additional damage, stunning it for 2 sec.
            ]=],
        },
        {
            spellID = 52283,
            name = "Warlord Roar",
            text = [=[The Warlord's Roar grants immunity to snare, crowd-control and stun effects.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Zim'bo's Mojo for Sacrifices Must be Made.]=],
        },
        {
            title = "Quotes",
            text = [=[
                On aggro:
                - "For Drak'Tharon!"
                - "You be dyin' along with all dese scourge!"
                - "Zim'bo cannot be stopped! Da keep must be liberated!"
                - "Zim'bo must live to slay our betrayer!"

                On death:
                "Betrayed by one of our own we were. Disgraced...."
            ]=],
        },
    },
})
-- === END: 26544 ===

-- === ENTRY: 27570 ===
-- generated: 787c7250a539
NS.RegisterNamedMob(27570, {
    name = "Venture Co. Straggler",
    subtitle = "Venture Company",
    zone = "Venture Bay",
    source = "Venture Co. Straggler",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Bay" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Stragglers can be found on-shore in Venture Bay in the three buildings. They are "evacuated" in the daily PvP quests Smoke 'Em Out to the ship in between the Alliance and Horde ships at the dock.

        They are NOT worth reputation with Booty Bay or the rest of the Steamwheedle Cartel, though the evacuees on the ship are.
    ]=],
    sections = {
    },
})
-- === END: 27570 ===

-- === ENTRY: 26416 ===
-- generated: 19382a5eddee
NS.RegisterNamedMob(26416, {
    name = "Wolfcult Initiate",
    subtitle = "Worgen · Trappers, Wolfcult",
    species = "worgen",
    zone = "Solstice Village, Grizzly Hills",
    source = "Wolfcult Initiate",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Trappers, Wolfcult" },
        { "Location", "Solstice Village, Grizzly Hills" },
    },
    summary = [=[
        Wolfcult Initiates are located in Solstice Village in the Grizzly Hills. They transform into worgen when their health gets low.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lycanthropy",
            text = [=[The caster becomes a Worgen.]=],
        },
    },
    sections = {
    },
})
-- === END: 26416 ===

-- === ENTRY: 27830 ===
-- generated: 947c39931d65
NS.RegisterNamedMob(27830, {
    name = "Venture Co. Evacuee",
    subtitle = "Venture Company",
    zone = "Venture Bay, Grizzly Hills",
    source = "Venture Co. Evacuee",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Bay, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Evacuees can be on the neutral ship between the Alliance and Horde ships in Venture Bay of Grizzly Hills. There must be at minimum two evacuees on the ship at all times, so they will respawn as quickly as needed to maintain their presence.

        They were evacuated from the on-shore buildings of Venture Bay as Venture Co. Stragglers.

        Evacuees are worth 5 reputation with Booty Bay and do not affect Bloodsail Buccaneers reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50054,
            name = "Quick Feet",
            text = [=[Increases chance to Dodge and Parry by 10% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27830 ===

-- === ENTRY: 27579 ===
-- generated: 11bd3ad1b790
NS.RegisterNamedMob(27579, {
    name = "Varlam",
    subtitle = "Human · Wolfcult",
    species = "human",
    zone = "Bloodmoon Isle, Grizzly Hills",
    source = "Varlam",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wolfcult" },
        { "Location", "Bloodmoon Isle, Grizzly Hills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Varlam is a high ranking member of the Wolfcult and lieutenant to Arugal. He can be found on Bloodmoon Isle in Grizzly Hills. While the adventurers attacked the tower and managed to kill Arugal, his death was ordered by Sasha who accompanied them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be killed for the quest Hour of the Worg.]=],
        },
    },
})
-- === END: 27579 ===
