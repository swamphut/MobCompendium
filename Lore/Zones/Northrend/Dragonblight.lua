-- Named Mob lore entries for Dragonblight (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 27508 ===
-- generated: b6564cff8cae
NS.RegisterNamedMob(27508, {
    name = "Necrolord Amarion",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Wintergarde Crypt, Dragonblight",
    source = "Necrolord Amarion",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Crypt, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Necrolord Amarion is a human necromancer located at the bottom of the Wintergarde Crypt in the Dragonblight, communing with the Shadow of Thel'zan the Duskbringer. The Flesh-bound Tome is lying next to him. Amarion is raising the nobles buried in the crypt as Scourge, and Cavalier Durkon asks Alliance adventurers to kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51339,
            name = "Decimate",
            text = [=[Decimates an enemy, inflicting Shadow damage and increasing all damage taken by 5% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He needs to be killed during The Noble's Crypt.]=],
        },
    },
})
-- === END: 27508 ===

-- === ENTRY: 26370 ===
-- generated: daa133d99ee2
NS.RegisterNamedMob(26370, {
    name = "Arcanimus",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Moonrest Gardens, Dragonblight",
    source = "Arcanimus",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Moonrest Gardens, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcanimus is an arcane elemental found in Moonrest Gardens in the Dragonblight. Arcanimus is devouring the souls of the dead Highborne in Moonrest Gardens and for that, Ethenial Moonshadow wants Arcanimus destroyed.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[Arcane Explosion- Releases a wave of arcane magic damaging all nearby enemies.]=],
        },
        {
            title = "Objective of",
            text = [=[- End Arcanimus]=],
        },
    },
})
-- === END: 26370 ===

-- === ENTRY: 26319 ===
-- generated: 2d1a74f59fa3
NS.RegisterNamedMob(26319, {
    name = "Anub'ar Cultist",
    subtitle = "Anub'ar",
    zone = "Icemist Village, Dragonblight",
    source = "Anub'ar Cultist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Icemist Village, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Cultists are found in Icemist Village in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47257,
            name = "Empower",
            text = [=[Infuses the target with power, increasing its move speed by 100%.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 51605,
            name = "Zeal",
            text = [=[Infuses the target with power, increasing its cast speed by 20%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - The Favor of Zangus (The Favor of Zangus (quest) )
                - Flesh-Bound Tome (Horde) (The Flesh-Bound Tome )
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Functional Cultist Suit for Kill the Cultists.
                - They drop Scourge Armament for Scourge Armaments.
            ]=],
        },
    },
})
-- === END: 26319 ===

-- === ENTRY: 27631 ===
-- generated: 5976f70d2bb5
NS.RegisterNamedMob(27631, {
    name = "Angrathar Aberration",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Court of Skulls, Dragonblight",
    source = "Angrathar Aberration",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Skulls, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Angrathar Aberrations are ghouls located in the Court of Skulls in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31540,
            name = "Enrage",
            text = [=[Decreases the time between your attacks by 150% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27631 ===

-- === ENTRY: 26607 ===
-- generated: 573a3e0df157
NS.RegisterNamedMob(26607, {
    name = "Anub'ar Blightbeast",
    subtitle = "Nerubian · Anub'ar",
    species = "nerubian",
    zone = "Icemist Village, Dragonblight",
    source = "Anub'ar Blightbeast",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Icemist Village, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anub'ar Blightbeasts can be found in Dragonblight. They are being constructed at Icemist Village. The Anub'ar have plans to send those monsters against the Hordes soldiers at the Wrathgate.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Blightbeasts be Damned!]=],
        },
    },
})
-- === END: 26607 ===

-- === ENTRY: 26608 ===
-- generated: fd853b5b5209
NS.RegisterNamedMob(26608, {
    name = "Under-King Anub'et'kan",
    subtitle = "Crypt lord · Scourge",
    species = "crypt_lord",
    zone = "Icemist Village, Dragonblight",
    source = "Under-King Anub'et'kan",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icemist Village, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Under-King Anub'et'kan is the current leader of the scourge populating the ruins of Icemist Village. Players must kill him during the Strength of Icemist (quest) quest chain. It should be noted that an entrance into Azjol-Nerub is near Icemist Village which is probably the reason why most of the scourge in the ruins are Undead Nerubians.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                "A new day dawns, my children! Soon the undead legions of Azjol-Nerub will rise and take over this world!"
                "Give in, Taunka! Your will cannot hold out against the Scourge!"
                "Leave no survivors!"
                "Tear this pitiful village apart!"
            ]=],
        },
    },
})
-- === END: 26608 ===

-- === ENTRY: 26676 ===
-- generated: 8d4a2fa411d5
NS.RegisterNamedMob(26676, {
    name = "Anub'ar Invader",
    subtitle = "Threadling · Anub'ar",
    species = "threadling",
    zone = "Icemist Village, Dragonblight",
    source = "Anub'ar Invader",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Icemist Village, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Invaders are threadlings located in Icemist Village in Dragonblight.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A fine meal you will make..."
                - "Anub'ar fear nothing, mortal..."
                - "Anub'arak may have uses for your carcass..."
                - "The feast has arrived! DIE!"
            ]=],
        },
    },
})
-- === END: 26676 ===

-- === ENTRY: 26482 ===
-- generated: f5285e14620d
NS.RegisterNamedMob(26482, {
    name = "Arctic Grizzly",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Various in Dragonblight",
    source = "Arctic Grizzly",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Various in Dragonblight" },
    },
    summary = [=[Arctic Grizzlies are polar bears found in the Dragonblight.]=],
    sections = {
        {
            title = "Drops",
            text = [=[They rarely drop Tome of Polymorph: Polar Bear Cub for mages only.]=],
        },
    },
})
-- === END: 26482 ===

-- === ENTRY: 26322 ===
-- generated: 5e146559f236
NS.RegisterNamedMob(26322, {
    name = "Arcane Wyrm (Dragonblight)",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Lothalor Woodlands, Dragonblight",
    source = "Arcane Wyrm (Dragonblight)",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Lothalor Woodlands, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Wyrms are found in Lothalor Woodlands in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51732,
            name = "Arcane Infusion",
            text = [=[
                Infuses the target with Arcane energy. After 4 seconds the target is affected by Overload which deals X Arcane damage every 2 seconds to nearby units.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26322 ===

-- === ENTRY: 28006 ===
-- generated: 87c9cbde8fbd
NS.RegisterNamedMob(28006, {
    name = "Grand Necrolord Antiok",
    subtitle = "Undead",
    species = "undead",
    zone = "Wicked Coil, Dragonblight",
    source = "Grand Necrolord Antiok",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Wicked Coil, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Necrolord Antiok rides upon the shoulder of Thiassi the Lightning Bringer, found on top of the Wicked Coil in Dragonblight. He is in charge of the effort to raise Galakrond to undeath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50501,
            name = "Flesh Harvest",
            text = [=[Rends flesh from bone.]=],
        },
        {
            spellID = 50497,
            name = "Scream of Chaos",
            text = [=[Fears all nearby enemies for 10 sec.]=],
        },
        {
            spellID = 55984,
            name = "Shadow Bolt",
            text = [=[
                Hurls a bolt of dark magic at an enemy, inflicting Shadow damage and increasing shadow damage taken by 10% for 10 sec.
            ]=],
        },
        {
            spellID = 50494,
            name = "Shroud of Lightning",
            text = [=[Renders the caster entirely immune to all damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Antiok drops the Scythe of Antiok for the quest On Ruby Wings.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Random quotes:
                - "Soon the bones of Galakrond will rise from their eternal slumber and wreak havoc upon this world!"
                - "The Lich King demands more frost wyrms be sent to Angrathar! Meet his demands or face my wrath!"
                - "Faster, dogs! We mustn't relent in our assault against the interlopers!"
                - "Attackers are upon us! Let none through to this ancient grave!"
                - "Hear me, minions! Hear your lord, Antiok! Double your efforts or pay the consequences of failure!"

                On aggro after killing Thiassi:
                - "You think you've won, mortal? Face the unbridled power of Antiok!"
                - "Behold! The Scythe of Antiok!"
            ]=],
        },
        {
            title = "In-game reference",
            text = [=[
                Mentioned in Account of the Raising of a Frost Wyrm, a book in Acherus: The Ebon Hold.
                "With a gesture from Grand Necrolord Antiok, the bones shuddered and lurched above the ground, rotating slowly into place."
            ]=],
        },
    },
})
-- === END: 28006 ===

-- === ENTRY: 27957 ===
-- generated: e795ccf3c720
NS.RegisterNamedMob(27957, {
    name = "Angrathar Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Court of Skulls, Dragonblight",
    source = "Angrathar Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Skulls, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Angrathar Geist are geists located at Dragonblight.]=],
    sections = {
    },
})
-- === END: 27957 ===

-- === ENTRY: 27603 ===
-- generated: bcb206d1a3e7
NS.RegisterNamedMob(27603, {
    name = "Angrathar Necrolord",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Court of Skulls, Dragonblight",
    source = "Angrathar Necrolord",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Court of Skulls, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Angrathar Necrolords are humans located in the Court of Skulls in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 27603 ===

-- === ENTRY: 26769 ===
-- generated: 4f760d0e1698
NS.RegisterNamedMob(26769, {
    name = "Anok'ra the Manipulator",
    subtitle = "Nerubian sage · Scourge",
    species = "nerubian_sage",
    zone = "Icemist Village, Dragonblight",
    source = "Anok'ra the Manipulator",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icemist Village, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Anok'ra the Manipulator is a nerubian sage found in Icemist Village in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13860,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 51676,
            name = "Wavering Will",
            text = [=[
                Increases the time between an enemy's attacks speed by 25%, slows its casting speed by 20%, and slows its movement by 50%. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Anok'ra's Key Fragment for Chains of the Anub'ar.
                - Drops Scourge Armament for Scourge Armaments.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Flesh-Bound Tome (Horde)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anub'et'kan will... end you."
                - "I gladly die for the master..."
                - "I will rise again, more powerful... much... more..."
                - "Your victory is meaningless."
            ]=],
        },
    },
})
-- === END: 26769 ===

-- === ENTRY: 28554 ===
-- generated: c36d03135bd3
NS.RegisterNamedMob(28554, {
    name = "Torturer Alphonse",
    subtitle = "Human · Scarlet Onslaught",
    aliasIDs = { 27209 },
    species = "human",
    zone = "Plaguelands: The Scarlet Enclave; New Hearthglen, Dragonblight",
    source = "Torturer Alphonse",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Plaguelands: The Scarlet Enclave; New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torturer Alphonse is a torturer of the Scarlet Onslaught found in the basement of the barracks at New Hearthglen, in Dragonblight, working at what appears to be an Alchemy Lab. Despite his status as a vile torturer, he begs for his life when tortured by you. Before he finishes his monologue, he states that ""They all... begged... for their... lives!"" Perhaps he is reminiscing about his own torturing experiences.

        High General Abbendis writes in her diary that he is a good friend of Bishop Street. However, it also mentions she thinks Alphonse is a twisted man and dislikes his relations with Street.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30478,
            name = "Hemorrhage",
            text = [=[Deals 110% weapon damage and increases the Physical damage taken by an enemy by 10% for 10 sec.]=],
        },
        {
            spellID = 30621,
            name = "Kidney Shot",
            text = [=[Finishing move that stuns the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Needle and Thread]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Must be interrogated and killed for Torture the Torturer.
                - Can also drop the Torturer's Rod, which starts the quest The Rod of Compulsion.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro:
                "Come to play?"

                While he is being tortured:
                - "Ow! I'll tell you NOTHING, filthy !"
                - "Wait... WAIT! What is it that you want to know?! I know you're the named ."
                - "OW... NO! We know that you've been stealing our armor and weapons and horses!"
                - "We know... that you don't... know why we're immune... to your so-called blight. Grand Admiral Westwind somehow gave the high abbot that prayer. I beg you... no more... please?!"
                - "AHHHHHHHH! Please... we know... that you have a spy... disguised as... one of us! There... that's all I know. Please... mercy... STOP!"

                At this point, you have gained your information, but can continue the torture:
                - "I TOLD YOU... I don't know... anything... else!"
                - "Just... end it."
                - "THIS IS TORTURE!"
                - "They all... begged... for their... lives!"
                - "Please... stop. I'll do... anything...."
            ]=],
        },
    },
})
-- === END: 28554 ===

-- === ENTRY: 26413 ===
-- generated: 299c5e1a0883
NS.RegisterNamedMob(26413, {
    name = "Anub'ar Dreadweaver",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Westwind Refugee Camp, Dragonblight",
    source = "Anub'ar Dreadweaver",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Westwind Refugee Camp, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Dreadweavers are crypt fiends located near the Westwind Refugee Camp in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 26413 ===

-- === ENTRY: 26606 ===
-- generated: aa457a825301
NS.RegisterNamedMob(26606, {
    name = "Anub'ar Slayer",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Icemist Village, Dragonblight",
    source = "Anub'ar Slayer",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Icemist Village, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Slayers are crypt fiends found in Icemist Village in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32739,
            name = "Venomous Bite",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Scourge Armament for Scourge Armaments.]=],
        },
    },
})
-- === END: 26606 ===

-- === ENTRY: 26605 ===
-- generated: 292308ca9f3b
NS.RegisterNamedMob(26605, {
    name = "Anub'ar Underlord",
    subtitle = "Crypt lord · Scourge",
    species = "crypt_lord",
    zone = "Pit of Narjun, Dragonblight",
    source = "Anub'ar Underlord",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Narjun, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Underlords are crypt lords located in the Pit of Narjun in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rearing Stomp",
            text = [=[
                Stomps the ground, inflicting 300% normal damage to nearby enemies and reducing movement speed by 50% for 3 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Enemy in Arthas]=],
        },
    },
})
-- === END: 26605 ===

-- === ENTRY: 26402 ===
-- generated: 30ca687272af
NS.RegisterNamedMob(26402, {
    name = "Anub'ar Ambusher",
    subtitle = "Threadling · Anub'ar",
    species = "threadling",
    zone = "Icemist Village, Dragonblight",
    source = "Anub'ar Ambusher",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Icemist Village, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anub'ar Ambushers are threadlings found in Icemist Village in Dragonblight. Blood Guard Roh'kill sends Horde adventurers to thin out their numbers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50347,
            name = "Rush",
            text = [=[Increases the damage of the next melee attack by the caster by 200%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pride of the Horde]=],
        },
    },
})
-- === END: 26402 ===

-- === ENTRY: 27249 ===
-- generated: 9643b9f30845
NS.RegisterNamedMob(27249, {
    name = "Alystros the Verdant Keeper",
    subtitle = "Skytalon",
    species = "skytalon",
    zone = "Emerald Dragonshrine, Dragonblight",
    source = "Alystros the Verdant Keeper",
    facts = {
        { "Race", "Skytalon" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alystros the Verdant Keeper is an immense skytalon who is in charge of the Emerald Dragonshrine's aerial defenses. It is implied by Nishera the Garden Keeper that he will be reborn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51922,
            name = "Lapsing Dream",
            text = [=[Standing in the dream decreases attack and cast speed by 100%.]=],
        },
        {
            spellID = 51937,
            name = "Talon Strike",
            text = [=[Inflicts normal damage plus additional damage to an enemy.]=],
        },
        {
            spellID = 51938,
            name = "Wing Beat",
            text = [=[Strikes enemies near the caster, knocking them back and slowing their movement by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop The Plume of Alystros for the quest The Plume of Alystros (quest)]=],
        },
    },
})
-- === END: 27249 ===

-- === ENTRY: 27008 ===
-- generated: fa71dc7a54b6
NS.RegisterNamedMob(27008, {
    name = "Bloodfeast",
    subtitle = "Magnataur",
    aliasIDs = { 122524 },
    species = "magnataur",
    zone = "Just north of Emerald Dragonshrine, Dragonblight",
    source = "Bloodfeast",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Just north of Emerald Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodfeast is a magnataur patrolling around the northern end of the Emerald Dragonshrine in the Dragonblight.

        As a Rare Elite, Bloodfeast patrols near the Azure Dragonshrine in The Deaths of Chromie.

        Upon death drops Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247186,
            name = "Brutish Charge",
            text = [=[Rush to an enemy, inflicting 420 Physical damage and knocking back all targets within 12 yards.]=],
        },
        {
            spellID = 52126,
            name = "Incite Maggots",
            text = [=[
                Spurs blood maggots to attack nearby targets. Caster receives health when the maggots deals damage. Lasts 7 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mighty Magnataur
                - Pest Control (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I can smell your fear."]=],
        },
    },
})
-- === END: 27008 ===

-- === ENTRY: 27762 ===
-- generated: 90f76ea5245b
NS.RegisterNamedMob(27762, {
    name = "High Shaman Bloodpaw",
    subtitle = "Wolvar",
    species = "wolvar",
    zone = "Eldritch Heights, Dragonblight",
    source = "High Shaman Bloodpaw",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eldritch Heights, Dragonblight" },
    },
    summary = [=[
        High Shaman Bloodpaw is a wolvar located at the Eldritch Heights in the Dragonblight. It is possible he is the leader of the Bloodpaw tribe.

        After the Bloodpaw tribe forced Drolfy and his cousins, Skrotee and Brote (whom Drolfy believes may have been captured or killed by the Bloodpaw) to flee from the heights, Drolfy put a bounty on his life to draw Alliance adventurers to venture to the heights and kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28902,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 10 sec.]=],
        },
        {
            spellID = 22355,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
        {
            spellID = 12548,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 34345,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He needs to be killed for WANTED: High Shaman Bloodpaw]=],
        },
    },
})
-- === END: 27762 ===

-- === ENTRY: 27171 ===
-- generated: 73d945a0c90f
NS.RegisterNamedMob(27171, {
    name = "Chilltusk Forager",
    subtitle = "Snobold",
    species = "snobold",
    zone = "7th Legion Front, Dragonblight",
    source = "Chilltusk Forager",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "7th Legion Front, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Chilltusk Foragers are snobolds located at the 7th Legion Front in the Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Canyon Chase]=],
        },
    },
})
-- === END: 27171 ===

-- === ENTRY: 26616 ===
-- generated: 15595c87abdc
NS.RegisterNamedMob(26616, {
    name = "Blighted Elk",
    subtitle = "Elk",
    species = "elk",
    zone = "Dragonblight",
    source = "Blighted Elk",
    facts = {
        { "Race", "Elk" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[The Blighted Elks are plagued Snowfall Elk found in western and eastern Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43506,
            name = "Plague Blight",
            text = [=[Chance on hit of infecting the attacker, dealing Nature damage periodically.]=],
        },
        {
            spellID = 43505,
            name = "Plague Blight",
            text = [=[Periodically deals Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Rot Resistant Organ for the quest Containing the Rot.]=],
        },
    },
})
-- === END: 26616 ===

-- === ENTRY: 27356 ===
-- generated: 8dcfe86c9061
NS.RegisterNamedMob(27356, {
    name = "Burning Depths Necrolyte",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Obsidian Dragonshrine & Maw of Neltharion, Dragonblight",
    source = "Burning Depths Necrolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Obsidian Dragonshrine & Maw of Neltharion, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Depths Necrolytes are humans found within the Obsidian Dragonshrine in the Dragonblight. They are tasked in helping to resurrect the Wyrms there by Rothin the Decaying. Despite having the appearance of a Necromancer, they have no caster abilities.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Destructive Strike",
            text = [=[Deals weapon damage plus 250.]=],
        },
        {
            name = "Obsidian Essence",
            text = [=[Increases damage dealt by all allies within 30 yards by 10% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 6 Necrolytes must be killed for the quest No One to Save You.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Show mercy!"
                - "I was just doing what I was told. Please..."
                - "This is not how I was supposed to die!"
                - "Have pity..."
                - "You win. Please, just let me go."
            ]=],
        },
    },
})
-- === END: 27356 ===

-- === ENTRY: 26577 ===
-- generated: 0dd1fbf7b7a3
NS.RegisterNamedMob(26577, {
    name = "Coldwind Witch",
    subtitle = "Harpy · Coldwind",
    species = "harpy",
    zone = "Coldwind Heights, Dragonblight",
    source = "Coldwind Witch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coldwind" },
        { "Location", "Coldwind Heights, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Coldwind Witches are harpies located in the Coldwind Heights in the Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Harp on This!

                - Rustling Some Feathers
            ]=],
        },
    },
})
-- === END: 26577 ===

-- === ENTRY: 28630 ===
-- generated: ac2628e306a9
NS.RegisterNamedMob(28630, {
    name = "Blood Maggot",
    subtitle = "Carrion grub",
    aliasIDs = { 125582 },
    species = "carrion_grub",
    zone = "Emerald Dragonshrine, Dragonblight; Azure Dragonshrine, The Deaths of Chromie",
    source = "Blood Maggot",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dragonshrine, Dragonblight; Azure Dragonshrine, The Deaths of Chromie" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Maggots are carrion grubs spawned by Bloodfeast in Emerald Dragonshrine in the Dragonblight.

        They also appear in Azure Dragonshrine in the Deaths of Chromie.
    ]=],
    sections = {
    },
})
-- === END: 28630 ===

-- === ENTRY: 27006 ===
-- generated: 0174b52a38a5
NS.RegisterNamedMob(27006, {
    name = "Bonesunder",
    subtitle = "Magnataur",
    aliasIDs = { 122521 },
    species = "magnataur",
    zone = "Northwest of Azure Dragonshrine, Dragonblight",
    source = "Bonesunder",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Northwest of Azure Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonesunder is a magnataur located northwest of Azure Dragonshrine in the Dragonblight.

        As a Rare Elite, Bonesunder patrols near the Wyrmrest Temple in the Deaths of Chromie.

        Upon death drops Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52080,
            name = "Bone Crack",
            text = [=[
                Stomps the ground, inflicting 200% normal damage to nearby enemies and increases damage taken by 100% for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - One of a Kind (Dragonblight)
                - Pest Control (quest)
                - He drops Emblazoned Battle Horn (Bonesunder) for One of a Kind (Dragonblight).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You dare invade Magnataur lands? Bonesunder gladly smash you and take your limbs as payment!"]=],
        },
    },
})
-- === END: 27006 ===

-- === ENTRY: 26426 ===
-- generated: d5f2b6dff006
NS.RegisterNamedMob(26426, {
    name = "Arctic Ram",
    subtitle = "Ram",
    species = "ram",
    zone = "Dragonblight",
    source = "Arctic Ram",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arctic Rams are rams located in several mountainous areas in the Dragonblight. They can be found along the southern rim of the Obsidian Dragonshrine, in the Coldwind Heights, and in the mountains north of Scarlet Point and Wintergarde Keep.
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
-- === END: 26426 ===

-- === ENTRY: 27005 ===
-- generated: 87dcddf09a18
NS.RegisterNamedMob(27005, {
    name = "Chilltusk",
    subtitle = "Magnataur · Snowplain",
    species = "magnataur",
    zone = "Dragonblight",
    source = "Chilltusk",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowplain" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Chilltusk is a magnataur located in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51878,
            name = "Ice Slash",
            text = [=[Inflicts Frost damage and reduces enemy movement speed by 50% for 10 sec.]=],
        },
        {
            spellID = 50410,
            name = "Tusk Strike",
            text = [=[Inflicts normal damage plus 150 to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Canyon Chase
                - Pest Control (quest)
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Emblazoned Battle Horn]=],
        },
        {
            title = "Quotes",
            text = [=[- "Hah! My slaves brought back a real meal this time!"]=],
        },
    },
})
-- === END: 27005 ===

-- === ENTRY: 27358 ===
-- generated: 55768b301cfe
NS.RegisterNamedMob(27358, {
    name = "Burning Depths Necromancer",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Maw of Neltharion, Dragonblight",
    source = "Burning Depths Necromancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Maw of Neltharion, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Depths Necromancers are humans located in the Maw of Neltharion in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51431,
            name = "Power Release",
            text = [=[
                The powerful magic released Inflicts X Shadow damage every 1 sec but also increases damage dealt by 20% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Damned]=],
        },
    },
})
-- === END: 27358 ===

-- === ENTRY: 27682 ===
-- generated: d23e2372f07c
NS.RegisterNamedMob(27682, {
    name = "Azure Drake",
    subtitle = "Blue drake · Blue dragonflight",
    species = "blue_drake",
    zone = "Wyrmrest Temple, Dragonblight",
    source = "Azure Drake",
    facts = {
        { "Race", "Blue drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Wyrmrest Temple, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Drakes are blue drakes located at Wyrmrest Temple in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49317,
            name = "Frost Breath",
            text = [=[Inflicts X Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending Wyrmrest Temple]=],
        },
    },
})
-- === END: 27682 ===

-- === ENTRY: 26575 ===
-- generated: 6afb6af354ce
NS.RegisterNamedMob(26575, {
    name = "Coldwind Waste Huntress",
    subtitle = "Harpy · Coldwind",
    species = "harpy",
    zone = "Coldwind Heights, Dragonblight",
    source = "Coldwind Waste Huntress",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coldwind" },
        { "Location", "Coldwind Heights, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Coldwind Waste Huntresses are harpies located in Coldwind Heights in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49865,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Harp on This!

                - Rustling Some Feathers
            ]=],
        },
    },
})
-- === END: 26575 ===

-- === ENTRY: 26943 ===
-- generated: cb7e8279afbd
NS.RegisterNamedMob(26943, {
    name = "Battered Drakkari Berserker",
    subtitle = "Dire troll · Drakkari tribe",
    species = "dire_troll",
    zone = "Jintha'kalar, Dragonblight",
    source = "Battered Drakkari Berserker",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Jintha'kalar, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Battered Drakkari Berserkers are dire trolls located at Jintha'kalar in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50420,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 5 min.]=],
        },
        {
            spellID = 37592,
            name = "Knockdown",
            text = [=[Inflicts damage to an enemy, stunning it for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Cleansing Of Jintha'kalar]=],
        },
    },
})
-- === END: 26943 ===

-- === ENTRY: 27608 ===
-- generated: 52c2af7bdc66
NS.RegisterNamedMob(27608, {
    name = "Azure Dragon",
    subtitle = "Blue dragon · Blue dragonflight",
    species = "blue_dragon",
    zone = "Wyrmrest Temple, Dragonblight",
    source = "Azure Dragon",
    facts = {
        { "Race", "Blue dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Wyrmrest Temple, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Dragons are blue dragons flying around Wyrmrest Temple in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frost Breath",
            text = [=[Inflicts 10800 to 13200 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending Wyrmrest Temple]=],
        },
    },
})
-- === END: 27608 ===

-- === ENTRY: 27340 ===
-- generated: c8f803924fb6
NS.RegisterNamedMob(27340, {
    name = "Bloodpaw Marauder",
    subtitle = "Wolvar · Bloodpaw tribe",
    species = "wolvar",
    zone = "Eldritch Heights, Dragonblight",
    source = "Bloodpaw Marauder",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodpaw tribe" },
        { "Location", "Eldritch Heights, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodpaw Marauders are wolvar who can be found at the Eldritch Heights in the Dragonblight.]=],
    sections = {
    },
})
-- === END: 27340 ===

-- === ENTRY: 27343 ===
-- generated: f605c4c00cee
NS.RegisterNamedMob(27343, {
    name = "Bloodpaw Shaman",
    subtitle = "Wolvar · Bloodpaw tribe",
    species = "wolvar",
    zone = "Eldritch Heights, Dragonblight",
    source = "Bloodpaw Shaman",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodpaw tribe" },
        { "Location", "Eldritch Heights, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodpaw Shaman are wolvar who can be found at the Eldritch Heights in the Dragonblight. They occasionally give Bloodlust to nearby Bloodpaw Warriors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 13281,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and reducing the time between attacks by 20%.
            ]=],
        },
        {
            spellID = 51876,
            name = "Stormstrike",
            text = [=[
                Instantly attack with all weapons. In addition, the next 2 sources of Nature damage dealt to the target are increased by 20%. Lasts 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27343 ===

-- === ENTRY: 27342 ===
-- generated: 77cc8622e1f2
NS.RegisterNamedMob(27342, {
    name = "Bloodpaw Warrior",
    subtitle = "Wolvar · Bloodpaw tribe",
    species = "wolvar",
    zone = "Eldritch Heights, Dragonblight",
    source = "Bloodpaw Warrior",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodpaw tribe" },
        { "Location", "Eldritch Heights, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodpaw Warriors are wolvar who can be found at the Eldritch Heights in the Dragonblight. They occasionally get buffed with Bloodlust by Bloodpaw Shaman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51875,
            name = "Maul",
            text = [=[Adds X damage to the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 27342 ===

-- === ENTRY: 26316 ===
-- generated: 5f610ac8a514
NS.RegisterNamedMob(26316, {
    name = "Crystalline Ice Elemental",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Coldwind Heights, Dragonblight",
    source = "Crystalline Ice Elemental",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Coldwind Heights, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Ice Elementals are ice elementals located in the Coldwind Heights in the Dragonblight.]=],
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
            text = [=[- Drop Ice Shard Cluster for Shaved Ice.]=],
        },
    },
})
-- === END: 26316 ===

-- === ENTRY: 27605 ===
-- generated: 42153472c604
NS.RegisterNamedMob(27605, {
    name = "Colossal Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Court of Skulls, Dragonblight",
    source = "Colossal Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Skulls, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Colossal Abominations are abominations found in the Court of Skulls in the Dragonblight.]=],
    sections = {
    },
})
-- === END: 27605 ===

-- === ENTRY: 26942 ===
-- generated: 186faf278e5a
NS.RegisterNamedMob(26942, {
    name = "Decrepit Necromancer",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Jintha'kalar, Dragonblight",
    source = "Decrepit Necromancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Jintha'kalar, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Decrepit Necromancers are human necromancers located at Jintha'kalar in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50659,
            name = "Conversion Beam",
            text = [=[Inflicts X Shadow damage to an enemy every 2 sec and causes Weakened Resolve.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 50661,
            name = "Weakened Resolve",
            text = [=[Increases the Shadow damage taken by the caster by 10% for 8 sec. Stacks 10 times.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Cleansing Of Jintha'kalar]=],
        },
    },
})
-- === END: 26942 ===

-- === ENTRY: 26411 ===
-- generated: 07ecc64172a1
NS.RegisterNamedMob(26411, {
    name = "Deranged Indu'le Villager",
    subtitle = "Tuskarr",
    species = "tuskarr",
    zone = "Indu'le Village, Dragonblight",
    source = "Deranged Indu'le Villager",
    facts = {
        { "Race", "Tuskarr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Indu'le Village, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Deranged Indu'le Villagers are tuskarr located at Indu'le Village in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51781,
            name = "Deranged Tantrum",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 3 sec. and inflicts double damage.]=],
        },
        {
            spellID = 51782,
            name = "Deranged Tantrum",
            text = [=[Attacks nearby enemies in a deranged whirlwind that inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Service of Blood]=],
        },
    },
})
-- === END: 26411 ===

-- === ENTRY: 26291 ===
-- generated: 19f401ca5806
NS.RegisterNamedMob(26291, {
    name = "Crystalline Ice Giant",
    subtitle = "Ice giant",
    species = "ice_giant",
    zone = "Crystal Vice, Dragonblight",
    source = "Crystalline Ice Giant",
    facts = {
        { "Race", "Ice giant" },
        { "Creature Type", "Giant" },
        { "Location", "Crystal Vice, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystalline Ice Giants are ice giants found in the Crystal Vice by the mountains bordering the Dragonblight and Crystalsong Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50588,
            name = "Ice Boulder",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 50597,
            name = "Ice Stalagmite",
            text = [=[
                Inflicts 5 Frost damage to an enemy and stuning an enemy, rendering it unable to move or attack for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26291 ===

-- === ENTRY: 26333 ===
-- generated: 6c6d09d6828b
NS.RegisterNamedMob(26333, {
    name = "Corrupted Lothalor Ancient",
    subtitle = "Ancient of War",
    species = "ancient_of_war",
    zone = "Lothalor Woodlands, Dragonblight",
    source = "Corrupted Lothalor Ancient",
    facts = {
        { "Race", "Ancient of War" },
        { "Creature Type", "Elemental" },
        { "Location", "Lothalor Woodlands, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Lothalor Ancients are corrupted Ancients of War found in the Lothalor Woodlands of Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Discharge",
            text = [=[The discharge restores 20% mana to nearby enemies.]=],
        },
        {
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 26333 ===

-- === ENTRY: 145507 ===
-- generated: 37a63e7ea68b
NS.RegisterNamedMob(145507, {
    name = "Shade of Delormi",
    subtitle = "Nightborne",
    aliasIDs = { 145135, 145160 },
    species = "nightborne",
    zone = "Suramar, Dragonblight",
    source = "Shade of Delormi",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suramar, Dragonblight" },
    },
    summary = [=[
        The Shade of Delormi is a nightborne located in Suramar and Dragonblight. During the fight, she transforms into the Infinite Shade of Delormi.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 292871,
            name = "Infinite Transformation",
            text = [=[]=],
        },
        {
            spellID = 185347,
            name = "Sand Breath",
            text = [=[
                Inflicts Nature damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks and spells for 5 sec.
            ]=],
        },
        {
            spellID = 218427,
            name = "Siphon Magic",
            text = [=[]=],
        },
        {
            spellID = 294502,
            name = "Steal Time",
            text = [=[Increases the caster's haste by 10% for 2 sec.]=],
        },
        {
            spellID = 294508,
            name = "Time Bomb",
            text = [=[Gives an enemy target extra homework to do, stunning them for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Killing Time (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 145507 ===

-- === ENTRY: 27122 ===
-- generated: 779556f2f65e
NS.RegisterNamedMob(27122, {
    name = "Overseer Deathgaze",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Jintha'kalar, Dragonblight",
    source = "Overseer Deathgaze",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Jintha'kalar, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Deathgaze is a human necromancer found at Jintha'kalar in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50659,
            name = "Conversion Beam",
            text = [=[Inflicts 2 Shadow damage to an enemy every 2 sec and causes Weakened Resolve.]=],
        },
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 50661,
            name = "Weakened Resolve",
            text = [=[Increases the Shadow damage taken by the caster by 10% for 8 sec. Stacks 10 times.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- That Which Creates Can Also Destroy]=],
        },
    },
})
-- === END: 27122 ===

-- === ENTRY: 26477 ===
-- generated: b5ca749a01e2
NS.RegisterNamedMob(26477, {
    name = "Dead Mage Hunter",
    subtitle = "Blue dragonflight",
    zone = "Moonrest Gardens, Dragonblight",
    source = "Dead Mage Hunter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Moonrest Gardens, Dragonblight" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Dead Mage Hunters are Dragonblight Mage Hunters killed by the Moonrest Highborne. They are found in the Moonrest Gardens in the Dragonblight.
    ]=],
    sections = {
    },
})
-- === END: 26477 ===

-- === ENTRY: 26280 ===
-- generated: 7480a54c8908
NS.RegisterNamedMob(26280, {
    name = "Dragonblight Mage Hunter",
    subtitle = "Blue dragonflight",
    aliasIDs = { 32572 },
    zone = "Moonrest Gardens, Dragonblight",
    source = "Dragonblight Mage Hunter",
    facts = {
        { "Creature Type", "Humanoid / Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Moonrest Gardens, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonblight Mage Hunters are found in Moonrest Gardens. They can be either in humanoid or dragonkin form.

        Their corpses were eventually discovered by adventurers looking for Aluneth and Light's Wrath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51766,
            name = "Arcane Reflection",
            text = [=[Raise your shield, reflecting Arcane spells cast on you. Lasts 6 sec.]=],
        },
        {
            spellID = 51758,
            name = "Fire Reflection",
            text = [=[Raise your shield, reflecting Fire spells cast on you. Lasts 6 sec.]=],
        },
        {
            spellID = 51763,
            name = "Frost Reflection",
            text = [=[Raise your shield, reflecting Frost spells cast on you. Lasts 6 sec.]=],
        },
        {
            spellID = 51764,
            name = "Shadow Reflection",
            text = [=[Raise your shield, reflecting Shadow spells cast on you. Lasts 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Avenge this Atrocity!]=],
        },
    },
})
-- === END: 26280 ===

-- === ENTRY: 27247 ===
-- generated: f10447b6d475
NS.RegisterNamedMob(27247, {
    name = "Devout Bodyguard",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "Hall of Arms, Dragonblight",
    source = "Devout Bodyguard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Hall of Arms, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Devout Bodyguards are two humans protecting High Abbot Landgren in New Hearthglen's Hall of Arms in the Dragonblight. During A Fall From Grace, the player needs to ring the Abbey Bell Rope to lure the Bodyguards to the top of the bell tower and allow the player to speak to Landgren. The Bodyguards appear while the player is disguised by the Scarlet Raven Priest Image during this quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38256,
            name = "Piercing Howl",
            text = [=[Causes all enemies near the warrior to be dazed for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: The Scarlet Onslaught]=],
        },
    },
})
-- === END: 27247 ===

-- === ENTRY: 27288 ===
-- generated: 084e1ddcf2ae
NS.RegisterNamedMob(27288, {
    name = "Death Knight Champion",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Carrion Fields, Dragonblight",
    source = "Death Knight Champion",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Carrion Fields, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death Knight Champions are Scourge human death knights roaming the Carrion Fields in the Dragonblight atop skeletal horses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50689,
            name = "Blood Presence",
            text = [=[
                Strengthens the Death Knight with the presence of blood, increasing damage by 15% and healing the Death Knight by 4% of damage dealt. Only one Presence may be active at a time.
            ]=],
        },
        {
            spellID = 50688,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing Shadow damage over 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27288 ===

-- === ENTRY: 27382 ===
-- generated: e4ad0cfe0a44
NS.RegisterNamedMob(27382, {
    name = "Deathbringer Revenant",
    subtitle = "Death revenant",
    species = "death_revenant",
    zone = "Frostmourne Cavern, Dragonblight",
    source = "Deathbringer Revenant",
    facts = {
        { "Race", "Death revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostmourne Cavern, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Deathbringer Revenants are death revenants located in Frostmourne Cavern in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51131,
            name = "Strangulate",
            text = [=[
                Inflicts X Shadow damage every sec for 3 sec. Silences the enemy, preventing it from casting spells for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Crystallized Shadow
                - Elemental Armor Scrap
            ]=],
        },
    },
})
-- === END: 27382 ===

-- === ENTRY: 27513 ===
-- generated: 0c333c4689af
NS.RegisterNamedMob(27513, {
    name = "Covetous Geist",
    subtitle = "Geist",
    species = "geist",
    zone = "Wintergarde Keep, Dragonblight",
    source = "Covetous Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Location", "Wintergarde Keep, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Covetous Geists are geists and are part of a small event where they attack Wintergarde Keep in the Dragonblight only to be killed by the guards.
    ]=],
    sections = {
    },
})
-- === END: 27513 ===

-- === ENTRY: 21223 ===
-- generated: bbd9555f6e3e
NS.RegisterNamedMob(21223, {
    name = "Corrupted Rager",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Lake Indu'le, Dragonblight",
    source = "Corrupted Rager",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Indu'le, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Ragers are water elementals located at Lake Indu'le in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51613,
            name = "Corrode Armor",
            text = [=[Reduces an enemy's armor by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Elemental Armor Scrap for Shipment: Bright Armor Relic.]=],
        },
    },
})
-- === END: 21223 ===

-- === ENTRY: 32417 ===
-- generated: 9b57cd3f0608
NS.RegisterNamedMob(32417, {
    name = "Scarlet Highlord Daion",
    subtitle = "Human",
    species = "human",
    zone = "New Hearthglen, Onslaught Base Camp, and Scarlet Point, Dragonblight",
    source = "Scarlet Highlord Daion",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "New Hearthglen, Onslaught Base Camp, and Scarlet Point, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Highlord Daion is a rare elite human of the Scarlet Onslaught found in Dragonblight. She can spawn in any of the three Onslaught territories in the zone: New Hearthglen, the Onslaught Base Camp, or Scarlet Point. She is initially mounted on a horse, but dismounts when aggroed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35948,
            name = "Bloodthirst",
            text = [=[Successful melee attacks restore 4 health.]=],
        },
        {
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, the next 5 successful melee attacks will restore health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 50713,
            name = "Unrelenting Onslaught",
            text = [=[
                Each attack fuels the onslaught, increasing the Physical damage dealt by the caster by 10 for 30 sec.
            ]=],
        },
        {
            spellID = 48280,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts until canceled. and inflicts double damage.
            ]=],
        },
        {
            spellID = 48281,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus 100, then increases the movement speed of the caster by 75% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Highlord's Padded Legguards
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Scarlet Highlord Daion is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32417 ===

-- === ENTRY: 32409 ===
-- generated: 3781efc43d31
NS.RegisterNamedMob(32409, {
    name = "Crazed Indu'le Survivor",
    subtitle = "Tuskarr",
    species = "tuskarr",
    zone = "Dragonblight",
    source = "Crazed Indu'le Survivor",
    facts = {
        { "Race", "Tuskarr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Indu'le Survivor is a rare elite tuskarr found in the western area of the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58460,
            name = "Brutal Strike",
            text = [=[Inflicts 150% weapon damage.]=],
        },
        {
            spellID = 48139,
            name = "Crazed",
            text = [=[
                The caster goes into a craze, increasing movement speed by 100% and attacking targets randomly for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Seal-Fur Spaulders
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Crazed Indu'le Survivor is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32409 ===

-- === ENTRY: 26483 ===
-- generated: e20940828728
NS.RegisterNamedMob(26483, {
    name = "Dragonbone Condor",
    subtitle = "Condor",
    species = "condor",
    zone = "The Dragon Wastes, Dragonblight",
    source = "Dragonbone Condor",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "The Dragon Wastes, Dragonblight" },
    },
    summary = [=[Dragonbone Condors are condors found in the Dragon Wastes in the Dragonblight.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Evasive Maneuver]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Thin Animal Hide for Soft Packaging.]=],
        },
    },
})
-- === END: 26483 ===

-- === ENTRY: 214754 ===
-- generated: cb568de10b11
NS.RegisterNamedMob(214754, {
    name = "Cosmic Ooze",
    subtitle = "Ooze",
    aliasIDs = { 215525, 216261 },
    species = "ooze",
    zone = "Galakrond's Rest, Dragonblight; Storm Peaks; Telogrus Rift",
    source = "Cosmic Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Galakrond's Rest, Dragonblight; Storm Peaks; Telogrus Rift" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cosmic Oozes are oozes located in Galakrond's Rest in the Dragonblight, in front of Ulduar in the Storm Peaks, and Telogrus Rift. At Galakrond's Rest they spawn while uncovering the Riftwalker Tracks during Walk a Mile in Her Shadows.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427896,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defend Telogrus Rift]=],
        },
    },
})
-- === END: 214754 ===

-- === ENTRY: 27165 ===
-- generated: 6429fd53aa57
NS.RegisterNamedMob(27165, {
    name = "Drained Moonrest Highborne",
    subtitle = "Wraith · Highborne",
    species = "wraith",
    zone = "Moonrest Gardens, Dragonblight",
    source = "Drained Moonrest Highborne",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Moonrest Gardens, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Drained Moonrest Highborne are wraiths located in Moonrest Gardens in the Dragonblight.]=],
    sections = {
    },
})
-- === END: 27165 ===

-- === ENTRY: 26816 ===
-- generated: 421b4f34eef7
NS.RegisterNamedMob(26816, {
    name = "Focus Wizard",
    subtitle = "Mage hunters",
    zone = "Glittering Strand, Dragonblight",
    source = "Focus Wizard",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Glittering Strand, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Focus Wizards are mages located at the Glittering Strand in the Dragonblight.

        During the third invasion of the Burning Legion, they were killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51777,
            name = "Arcane Focus",
            text = [=[Increases an ally's casting speed by 30% for 2 min.]=],
        },
        {
            spellID = 51779,
            name = "Frostfire Bolt",
            text = [=[
                Launches a bolt of frostfire at the enemy, causing 286 Frost-Fire damage, slowing movement speed by 40% and causing an additional 66 Fire damage over 9 sec. If the target is more vulnerable to Frost damage, this spell will cause Frost instead of Fire damage.
            ]=],
        },
        {
            spellID = 49418,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Avenge this Atrocity!]=],
        },
    },
})
-- === END: 26816 ===

-- === ENTRY: 27229 ===
-- generated: 2535934eac10
NS.RegisterNamedMob(27229, {
    name = "Forgotten Footman",
    subtitle = "Human",
    species = "human",
    zone = "Forgotten Shore, Dragonblight",
    source = "Forgotten Footman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Shore, Dragonblight" },
    },
    summary = [=[
        Forgotten Footmen are human ghosts found on the Forgotten Shore in the Dragonblight. These footmen are former members of the 1st Legion. Along with the Forgotten Knights, they are some of the rare military units to wear a Lordaeron tabard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32587,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 100% for 5 sec., but will only block 1 attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Ectoplasmic Residue for The Forsaken Blight and You: How Not to Die.
                - Beachfront Property
                - The Forgotten Tale
            ]=],
        },
    },
})
-- === END: 27229 ===

-- === ENTRY: dragonbone_hatchling ===
-- generated: 85a512517ce5
NS.RegisterNamedMob("dragonbone_hatchling", {
    name = "Dragonbone Hatchling",
    subtitle = "Condor",
    species = "condor",
    zone = "Dragonblight",
    source = "Dragonbone Hatchling",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Critter" },
        { "Location", "Dragonblight" },
    },
    summary = [=[Dragonbone Hatchlings are condors located in the Dragonblight.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These skulking little creatures hatch in nests built around the ancient dragon bones of central Northrend.
            ]=],
        },
    },
})
-- === END: dragonbone_hatchling ===

-- === ENTRY: 27225 ===
-- generated: 70bfe7d24e3b
NS.RegisterNamedMob(27225, {
    name = "Forgotten Rifleman",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Forgotten Shore, Dragonblight",
    source = "Forgotten Rifleman",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Shore, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Riflemen are dwarf ghosts of the 1st Legion located in Forgotten Shore in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17174,
            name = "Concussive Shot",
            text = [=[Dazes an enemy, reducing its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ectoplasmic Residue for The Forsaken Blight and You: How Not to Die.
                - Beachfront Property
                - The Forgotten Tale
            ]=],
        },
    },
})
-- === END: 27225 ===

-- === ENTRY: 27835 ===
-- generated: 238a4e66853c
NS.RegisterNamedMob(27835, {
    name = "Dreadbone Construct",
    subtitle = "Bone golem",
    species = "bone_golem",
    zone = "Wintergarde Mausoleum, Dragonblight",
    source = "Dreadbone Construct",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Location", "Wintergarde Mausoleum, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadbone Constructs are bone golems located in the Wintergarde Mausoleum in the Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Page 4 of Plunderbeard's Journal, Page 5 of Plunderbeard's Journal, Page 6 of Plunderbeard's Journal and Page 7 of Plunderbeard's Journal for Plunderbeard's Journal.
                - Breaking Off A Piece
            ]=],
        },
    },
})
-- === END: 27835 ===

-- === ENTRY: 27604 ===
-- generated: 376f709b474f
NS.RegisterNamedMob(27604, {
    name = "Frail Construct",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Court of Skulls, Dragonblight",
    source = "Frail Construct",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Skulls, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Frail Constructs are skeletons located in the Court of Skulls in the Dragonblight.]=],
    sections = {
    },
})
-- === END: 27604 ===

-- === ENTRY: 27220 ===
-- generated: 07fb95100f3d
NS.RegisterNamedMob(27220, {
    name = "Forgotten Captain",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Forgotten Shore, Dragonblight",
    source = "Forgotten Captain",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Shore, Dragonblight" },
    },
    summary = [=[
        Forgotten Captains are dwarf ghosts found at the Forgotten Shore in Dragonblight. They are gryphon riders and former members of the 1st Legion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51591,
            name = "Stormhammer",
            text = [=[Inflicts X damage and interrupts spell casting.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ectoplasmic Residue for The Forsaken Blight and You: How Not to Die.
                - Beachfront Property
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 27220 ===

-- === ENTRY: 27009 ===
-- generated: 00b32f3ac18d
NS.RegisterNamedMob(27009, {
    name = "Drakegore",
    subtitle = "Magnataur",
    species = "magnataur",
    zone = "Just west of Bronze Dragonshrine, Dragonblight",
    source = "Drakegore",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Just west of Bronze Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Drakegore is a magnataur located just west of the Bronze Dragonshrine in the Dragonblight.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Burning Fists
                - Magnataur Charge
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Mighty Magnataur
                - Pest Control (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Cower before me, runt!"]=],
        },
    },
})
-- === END: 27009 ===

-- === ENTRY: 26273 ===
-- generated: 0b07c81c69e8
NS.RegisterNamedMob(26273, {
    name = "Emaciated Mammoth Calf",
    subtitle = "Mammoth",
    aliasIDs = { 122518 },
    species = "mammoth",
    zone = "Dragonblight",
    source = "Emaciated Mammoth Calf",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Emaciated Mammoth Calves are mammoths located throughout central Dragonblight.]=],
    sections = {
    },
})
-- === END: 26273 ===

-- === ENTRY: 27286 ===
-- generated: 20baee04c0a2
NS.RegisterNamedMob(27286, {
    name = "Dreadbone Invader",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Carrion Fields, Dragonblight",
    source = "Dreadbone Invader",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Carrion Fields, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadbone Invaders are skeletal warriors located in the Carrion Fields in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51290,
            name = "Soulthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, the next 5 successful melee attacks will deal X damage. This effect lasts 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27286 ===

-- === ENTRY: 26286 ===
-- generated: 57ee1d78c67b
NS.RegisterNamedMob(26286, {
    name = "Emberwyrm",
    subtitle = "Emberwyrm",
    species = "emberwyrm",
    zone = "Ruby Dragonshrine, Dragonblight",
    source = "Emberwyrm (mob)",
    facts = {
        { "Race", "Emberwyrm" },
        { "Creature Type", "Undead" },
        { "Location", "Ruby Dragonshrine, Dragonblight" },
        { "Status", "Active" },
    },
    summary = [=[Emberwyrms are emberwyrms found at the Ruby Dragonshrine in the Dragonblight.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Ember Bolt]=],
        },
    },
})
-- === END: 26286 ===

-- === ENTRY: 27224 ===
-- generated: 99035d382d99
NS.RegisterNamedMob(27224, {
    name = "Forgotten Knight",
    subtitle = "Human",
    species = "human",
    zone = "Forgotten Shore, Dragonblight",
    source = "Forgotten Knight",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Shore, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forgotten Knights can be found on the Forgotten Shore in the Dragonblight. These knights are former members of the 1st Legion. Along with the Forgotten Footmen, they are some of the rare military units to wear a Lordaeron tabard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38556,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ectoplasmic Residue for The Forsaken Blight and You: How Not to Die.
                - Beachfront Property
                - The Forgotten Tale
            ]=],
        },
    },
})
-- === END: 27224 ===

-- === ENTRY: 26838 ===
-- generated: c7d8aecf61e6
NS.RegisterNamedMob(26838, {
    name = "Dreadtalon",
    subtitle = "Condor",
    species = "condor",
    zone = "The Dragon Wastes, Dragonblight",
    source = "Dreadtalon",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "The Dragon Wastes, Dragonblight" },
    },
    summary = [=[
        Dreadtalon is a condor found in the Dragon Wastes of Dragonblight. He has been attacking numerous Horde caravans traveling to and from Venomspite, and for this Captain Gort has orders from Overlord Agmar to tell players to kill him.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Dreadtalon]=],
        },
    },
})
-- === END: 26838 ===

-- === ENTRY: 27254 ===
-- generated: 587d6b171dc2
NS.RegisterNamedMob(27254, {
    name = "Emerald Lasher",
    subtitle = "Orchid · Emerald Nightmare",
    aliasIDs = { 122549 },
    species = "orchid",
    zone = "Emerald Dragonshrine, Dragonblight",
    source = "Emerald Lasher",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emerald Lashers are orchids found at the Emerald Dragonshrine in the Dragonblight.

        They also appear during The Deaths of Chromie scenario dropping Twisted Fiber and Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51901,
            name = "Dream Lash",
            text = [=[Inflicts X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Lasher Seed for Seeds of the Lashers.]=],
        },
    },
})
-- === END: 27254 ===

-- === ENTRY: 27226 ===
-- generated: 7f55107c65fb
NS.RegisterNamedMob(27226, {
    name = "Forgotten Peasant",
    subtitle = "Human",
    species = "human",
    zone = "Forgotten Shore, Dragonblight",
    source = "Forgotten Peasant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Shore, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Peasants are human ghosts of the 1st Legion located in Forgotten Shore, Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51601,
            name = "Bonk",
            text = [=[
                Bonks an enemy on the head, dealing 150% of weapon damage and reducing their chance to Dodge or Parry an attack by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ectoplasmic Residue for The Forsaken Blight and You: How Not to Die.
                - Beachfront Property
                - The Forgotten Tale
            ]=],
        },
    },
})
-- === END: 27226 ===

-- === ENTRY: 27551 ===
-- generated: 2e2a60b4eaad
NS.RegisterNamedMob(27551, {
    name = "Enraged Apparition",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Wintergarde Crypt, Dragonblight",
    source = "Enraged Apparition",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Crypt, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Apparitions are shades roaming inside the Wintergarde Crypt in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50420,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 5 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 27551 ===

-- === ENTRY: 27686 ===
-- generated: 334df64101c0
NS.RegisterNamedMob(27686, {
    name = "Frigid Geist Attacker",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Ruby Dragonshrine, Dragonblight",
    source = "Frigid Geist Attacker",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ruby Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Frigid Geist Attackers are geists located in the Ruby Dragonshrine in Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Heated Battle]=],
        },
    },
})
-- === END: 27686 ===

-- === ENTRY: 26948 ===
-- generated: 927ce487a5ad
NS.RegisterNamedMob(26948, {
    name = "Hulking Atrocity",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Jintha'kalar, Dragonblight",
    source = "Hulking Atrocity",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Jintha'kalar, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Atrocities are plague eruptors located at Jintha'kalar in the Dragonblight.]=],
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
        {
            title = "Objective of",
            text = [=[- The Cleansing Of Jintha'kalar]=],
        },
    },
})
-- === END: 26948 ===

-- === ENTRY: 27533 ===
-- generated: 90a5341086fb
NS.RegisterNamedMob(27533, {
    name = "Frigid Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Ruby Dragonshrine, Dragonblight",
    source = "Frigid Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ruby Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Frigid Geists are geists located at the Ruby Dragonshrine in the Dragonblight.]=],
    sections = {
    },
})
-- === END: 27533 ===

-- === ENTRY: 27805 ===
-- generated: d9e3d7041e7b
NS.RegisterNamedMob(27805, {
    name = "Necrolord Horus",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Wintergarde Mausoleum, Dragonblight",
    source = "Necrolord Horus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Mausoleum, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Necrolord Horus is a human necromancer located in the Wintergarde Mausoleum in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51340,
            name = "Curse of Impotence",
            text = [=[Reduces damage done by 20% for 15 sec.]=],
        },
        {
            spellID = 20298,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking Off A Piece]=],
        },
    },
})
-- === END: 27805 ===

-- === ENTRY: 25712 ===
-- generated: 3baf2982ab32
NS.RegisterNamedMob(25712, {
    name = "Warbringer Goredrak",
    subtitle = "Drakonid · Blue dragonflight",
    species = "drakonid",
    zone = "Coldarra, Borean Tundra",
    source = "Warbringer Goredrak",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Warbringer Goredrak is a blue drakonid located in Coldarra in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50545,
            name = "Arcane Blast",
            text = [=[Blasts an enemy with Arcane magic, inflicting normal damage plus 147 and knocking the enemy back.]=],
        },
        {
            spellID = 50534,
            name = "Power Sap",
            text = [=[
                Drains power from the target every second, reducing your target's damage by 4% and increasing your damage by 4%. This effect stacks up to 20 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Energy Core for The Cell.]=],
        },
    },
})
-- === END: 25712 ===

-- === ENTRY: 27687 ===
-- generated: da59bf749b97
NS.RegisterNamedMob(27687, {
    name = "Frigid Necromancer Attacker",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Ruby Dragonshrine, Dragonblight",
    source = "Frigid Necromancer Attacker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Ruby Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Frigid Necromancer Attackers are humans located in the Ruby Dragonshrine in Dragonblight.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bone Armor
                - Shadow Bolt
            ]=],
        },
    },
})
-- === END: 27687 ===

-- === ENTRY: 27691 ===
-- generated: 23aa344962a8
NS.RegisterNamedMob(27691, {
    name = "Frenzied Gargoyle",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Court of Skulls, Dragonblight",
    source = "Frenzied Gargoyle",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Skulls, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Gargoyles are gargoyles located at the Court of Skulls in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31664,
            name = "Gargoyle Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 27691 ===

-- === ENTRY: 26349 ===
-- generated: af4a808df796
NS.RegisterNamedMob(26349, {
    name = "Goramosh",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Moonrest Gardens, Dragonblight",
    source = "Goramosh",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Moonrest Gardens, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goramosh is a blue dragonspawn found in the Moonrest Gardens in the Dragonblight. He has been tasked with seeing to the negotiations between the blue dragonflight and the Ethereum. This involves meeting with Wind Trader Mu'fah. However, Goramosh is busy tending to a ritual upon his arrival, and orders one of his mage hunters to delay their meeting. He does not seem to care about Mu'fah's irritation at being made to wait for the audience, despite the constant complaints and even threats of calling off the meeting.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20828,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops The Scales of Goramosh for the quest Prevent the Accord.
                - Also drops Goramosh's Strange Device, which starts the quest A Strange Device. This turns out to be a Surge Needle Teleporter.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On aggro
                "You're too late! The accord has been negotiated. Only the details remain. Small details... like you!"
            ]=],
        },
    },
})
-- === END: 26349 ===

-- === ENTRY: 27685 ===
-- generated: a66fec4d7610
NS.RegisterNamedMob(27685, {
    name = "Frigid Ghoul Attacker",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Ruby Dragonshrine, Dragonblight",
    source = "Frigid Ghoul Attacker",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ruby Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Frigid Ghoul Attackers are ghouls located in the Ruby Dragonshrine in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50361,
            name = "Rot Armor",
            text = [=[Reduces an enemy's armor by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Heated Battle]=],
        },
    },
})
-- === END: 27685 ===

-- === ENTRY: 26836 ===
-- generated: fd8779033983
NS.RegisterNamedMob(26836, {
    name = "Gigantaur",
    subtitle = "Magnataur",
    species = "magnataur",
    zone = "Snowfall Glade, Dragonblight",
    source = "Gigantaur",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Snowfall Glade, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Gigantaur is a the magnataur lord found in the Snowfall Glade in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52139,
            name = "Gigantic Blow",
            text = [=[Inflicts 200% normal damage and Knocks the enemy back.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for the quest WANTED: Gigantaur.]=],
        },
    },
})
-- === END: 26836 ===

-- === ENTRY: 27534 ===
-- generated: c5ca6f5809e8
NS.RegisterNamedMob(27534, {
    name = "Frigid Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Ruby Dragonshrine, Dragonblight",
    source = "Frigid Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ruby Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Frigid Ghouls are ghouls located at the Ruby Dragonshrine in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50361,
            name = "Rot Armor",
            text = [=[Reduces an enemy's armor by 25% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27534 ===

-- === ENTRY: 26359 ===
-- generated: cb0a3467141c
NS.RegisterNamedMob(26359, {
    name = "Ice Heart Jormungar Spawn",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Ice Heart Cavern, Dragonblight",
    source = "Ice Heart Jormungar Spawn",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Ice Heart Cavern, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Heart Jormungar Spawn are jormungar located in the Ice Heart Cavern in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43358,
            name = "Gut Rip",
            text = [=[Reduces an enemy's Stamina by 5% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be trapped in Worm Wrangler.]=],
        },
    },
})
-- === END: 26359 ===

-- === ENTRY: 27002 ===
-- generated: 6f92ba98409a
NS.RegisterNamedMob(27002, {
    name = "Grom'thar the Thunderbringer",
    subtitle = "Magnataur",
    species = "magnataur",
    zone = "Path of the Titans, Dragonblight",
    source = "Grom'thar the Thunderbringer",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Path of the Titans, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'thar the Thunderbringer is a powerful magnataur found near the Path of the Titans in the Dragonblight. He commands many magnataur clans. Aurastrasza is interested in killing him and taking his head.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52167,
            name = "Magnataur Charge",
            text = [=[Charges the enemy dealing X% weapon damage.]=],
        },
        {
            spellID = 52169,
            name = "Magnataur Charge",
            text = [=[Charge an enemy, causing 100% of weapon damage and stunning it for 3 sec.]=],
        },
        {
            spellID = 52166,
            name = "Thunder",
            text = [=[
                You call down a bolt of lightning damaging nearby enemies within 0 yards. Deals X Nature damage to all nearby enemies, knocking them back 20 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Grom'thar's Head for Wanton Warlord.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Summoned:
                "I'll consume your flesh and pick my teeth with your bones!"

                Death:
                "You're no magnataur! Where... did you... find... such strength?"

                Adventurer's death:
                "Your women and children are next. You've failed your pitiful race."
            ]=],
        },
    },
})
-- === END: 27002 ===

-- === ENTRY: 27290 ===
-- generated: ab5859831cdd
NS.RegisterNamedMob(27290, {
    name = "Hungering Dead",
    subtitle = "Scourge",
    zone = "Carrion Fields, Wintergarde Mine and Dawn's Reach, Dragonblight",
    source = "Hungering Dead",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Carrion Fields, Wintergarde Mine and Dawn's Reach, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungering Dead are ghouls, geists, and skeletons roaming the Carrion Fields, the exterior of Wintergarde Mine, and Dawn's Reach in the Dragonblight. In the Carrion Fields and near Wintergarde Mine, many of them run around chasing Helpless Wintergarde Villagers. Large numbers of them swarm near the southern gate of the Carrion Fields, where they carry torches, shovels, and burning brooms.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Spread the Good Word]=],
        },
    },
})
-- === END: 27290 ===

-- === ENTRY: 26358 ===
-- generated: a3204601d2b9
NS.RegisterNamedMob(26358, {
    name = "Ice Heart Jormungar Feeder",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Crystal Vice, Dragonblight",
    source = "Ice Heart Jormungar Feeder",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Vice, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Heart Jormungar Feeders are jormungar located in the Crystal Vice in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47447,
            name = "Corrosive Spit",
            text = [=[Deals X nature damage every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stomping Grounds]=],
        },
    },
})
-- === END: 26358 ===

-- === ENTRY: 27531 ===
-- generated: 02befeaea0ac
NS.RegisterNamedMob(27531, {
    name = "Frigid Abomination Attacker",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Ruby Dragonshrine, Dragonblight",
    source = "Frigid Abomination Attacker",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ruby Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Frigid Abomination Attackers are abominations found at the Ruby Dragonshrine in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Heated Battle]=],
        },
    },
})
-- === END: 27531 ===

-- === ENTRY: 28551 ===
-- generated: ad0c90f031d1
NS.RegisterNamedMob(28551, {
    name = "Blacksmith Goodman",
    subtitle = "Human · Scarlet Onslaught",
    aliasIDs = { 27234 },
    species = "human",
    zone = "New Hearthglen, Dragonblight",
    source = "Blacksmith Goodman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blacksmith Goodman is one of the leaders of the Scarlet Onslaught forces in New Hearthglen in the Dragonblight. In The Denouncement you focus the Rod of Compulsion on them to make him denounce the Onslaught and then kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 15621,
            name = "Skull Crack",
            text = [=[Inflicts weapon damage plus additional damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: The Scarlet Onslaught]=],
        },
    },
})
-- === END: 28551 ===

-- === ENTRY: 27539 ===
-- generated: 06135cd95a1c
NS.RegisterNamedMob(27539, {
    name = "Frigid Necromancer",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Ruby Dragonshrine, Dragonblight",
    source = "Frigid Necromancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Ruby Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frigid Necromancers are humans found in the Ruby Dragonshine in Dragonblight. Sometimes they drop An Unopened Tome of Advice.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50324,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 9 damage for 1 min.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Through Fields of Flame]=],
        },
    },
})
-- === END: 27539 ===

-- === ENTRY: 33704 ===
-- generated: f01432798163
NS.RegisterNamedMob(33704, {
    name = "Frigid Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Ruby Dragonshrine, Dragonblight",
    source = "Frigid Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ruby Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frigid Abominations are abominations that can be found at the Ruby Dragonshrine in the Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 33704 ===

-- === ENTRY: 25448 ===
-- generated: a24901360fd3
NS.RegisterNamedMob(25448, {
    name = "Curator Insivius",
    subtitle = "Drakonid · Blue dragonflight",
    species = "drakonid",
    zone = "Coldrock Quarry, Borean Tundra",
    source = "Curator Insivius",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Coldrock Quarry, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Curator Insivius is a blue drakonid located in Coldrock Quarry in the Borean Tundra. He leads the mage hunters in digging up sacred tuskarr artifacts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58460,
            name = "Brutal Strike",
            text = [=[Inflicts 150% weapon damage.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Visit to the Curator]=],
        },
    },
})
-- === END: 25448 ===

-- === ENTRY: 26336 ===
-- generated: 279d80c3bd8e
NS.RegisterNamedMob(26336, {
    name = "Indu'le Mystic",
    subtitle = "Tuskarr",
    species = "tuskarr",
    zone = "Indu'le Village, Dragonblight",
    source = "Indu'le Mystic",
    facts = {
        { "Race", "Tuskarr" },
        { "Creature Type", "Undead" },
        { "Location", "Indu'le Village, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Indu'le Mystics are tuskarr ghosts in the Indu'le Village of Dragonblight. These mystics were killed along with Indu'le fishermen and warriors by the unleashed magic from the nearby Moonrest Gardens which had been destroyed. Like other tuskarr spirits in the village, they can drop the rare Formula: Enchant Gloves - Angler.

        Elder Mana'loa hires mercenary adventurers to put their souls to rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51787,
            name = "Mystical Bolt",
            text = [=[
                Casts a mystical bolt that tears at enemy's connection to the material realm, dealing 6 Arcane damage but increasing the target's critical-hit chance by 5% for 1 min. Stacks up to 5 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Freedom for the Lingering]=],
        },
    },
})
-- === END: 26336 ===

-- === ENTRY: 27007 ===
-- generated: 0a8efde02ec5
NS.RegisterNamedMob(27007, {
    name = "Iceshatter",
    subtitle = "Magnataur",
    aliasIDs = { 122522 },
    species = "magnataur",
    zone = "The Mirror of Dawn, Dragonblight",
    source = "Iceshatter",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Mirror of Dawn, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iceshatter is a magnataur found in eastern Dragonblight near the frozen lake inhabited by Ice Revenants.

        As a Rare Elite, Iceshatter patrols near the Emerald Dragonshrine in The Deaths of Chromie.

        Upon death drops Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52088,
            name = "Magnataur Charge",
            text = [=[Charges the enemy dealing 200% weapon damage.]=],
        },
        {
            spellID = 52117,
            name = "Pulsing Shards",
            text = [=[
                Inflicts Frost damage every 3 sec and slows attack and cast speed of nearby enemies for 15 sec. Stacks up to 10 times.
            ]=],
        },
        {
            spellID = 52118,
            name = "Pulsing Shards",
            text = [=[
                Inflicts 1 Frost damage every 3 sec. Slows attack and cast speed by 30% to nearby enemies for 15 sec. Stacks up to 10 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Almost all of his damage comes from Pulsing Shards. It's a channeled spell, so melee should run away as soon he starts casting. One debuff won't hurt too much. He will charge the tank when he's done. Reportedly, a warrior can use Spell Reflection on Pulsing Shards.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Mighty Magnataur
                - Pest Control (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Good! I do so like my food fresh and lively."]=],
        },
    },
})
-- === END: 27007 ===

-- === ENTRY: 26283 ===
-- generated: a281fba65941
NS.RegisterNamedMob(26283, {
    name = "Ice Revenant",
    subtitle = "Ice revenant",
    species = "ice_revenant",
    zone = "Mirror of Dawn, Dragonblight",
    source = "Ice Revenant",
    facts = {
        { "Race", "Ice revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Mirror of Dawn, Dragonblight" },
    },
    summary = [=[
        Ice Revenants are ice revenants found to the east of Wyrmrest Temple at the Mirror of Dawn in Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51584,
            name = "Icy Torrent",
            text = [=[
                You become enveloped in frost, inflicting 3 Frost damage and increases your chance to be critically hit by 30% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Elemental Armor Scrap]=],
        },
    },
})
-- === END: 26283 ===

-- === ENTRY: 27896 ===
-- generated: 0bc8d0b8559f
NS.RegisterNamedMob(27896, {
    name = "Infinite Assailant",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Dragonblight",
    source = "Infinite Assailant",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infinite Assailant is an infinite dragonspawn that appears during Mystery of the Infinite in the Bronze Dragonshrine to prevent the adventurer from learning the true identity of the leader of the infinite dragonflight.
    ]=],
    sections = {
    },
})
-- === END: 27896 ===

-- === ENTRY: 26343 ===
-- generated: ac9a077f6a67
NS.RegisterNamedMob(26343, {
    name = "Indu'le Fisherman",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Lake Indu'le, Dragonblight",
    source = "Indu'le Fisherman",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Lake Indu'le, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Indu'le Fishermen are tuskarr ghosts found at Lake Indu'le in the Dragonblight. Like other tuskarr spirits in the village, they can drop the rare Formula: Enchant Gloves - Angler.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11820,
            name = "Electrified Net",
            text = [=[Immobilizes an enemy for 6 sec. and shocks it with electricity, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Freedom for the Lingering]=],
        },
    },
})
-- === END: 26343 ===

-- === ENTRY: 27004 ===
-- generated: 0a7c918b0343
NS.RegisterNamedMob(27004, {
    name = "Icefist",
    subtitle = "Magnataur",
    aliasIDs = { 122520 },
    species = "magnataur",
    zone = "Dragonblight",
    source = "Icefist",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icefist is a magnataur found in the Dragonblight.

        As a level 47 Rare Elite, Icefist patrols near the Obsidian Dragonshrine in the Deaths of Chromie.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51878,
            name = "Ice Slash",
            text = [=[Inflicts Frost damage and reduces enemy movement speed by 50% for 10 sec.]=],
        },
        {
            spellID = 50410,
            name = "Tusk Strike",
            text = [=[Inflicts normal damage plus 150 to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Emblazoned Battle Horn

                Deaths of Chromie
                - Sands of Time
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Canyon Chase (Horde)
                - Pest Control (quest)
            ]=],
        },
    },
})
-- === END: 27004 ===

-- === ENTRY: 27897 ===
-- generated: 7ec2730c3c7e
NS.RegisterNamedMob(27897, {
    name = "Infinite Destroyer",
    subtitle = "Drakonid · Infinite dragonflight",
    species = "drakonid",
    zone = "Dragonblight",
    source = "Infinite Destroyer",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infinite Destroyer is an infinite drakonid that will appear during Mystery of the Infinite in the Bronze Dragonshrine to prevent you from learning the true identity of the leader of the infinite dragonflight.
    ]=],
    sections = {
    },
})
-- === END: 27897 ===

-- === ENTRY: 27334 ===
-- generated: 8a4bd4806972
NS.RegisterNamedMob(27334, {
    name = "Onslaught Commander Iustus",
    subtitle = "Human",
    species = "human",
    zone = "Onslaught Base Camp, Dragonblight",
    source = "Onslaught Commander Iustus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Onslaught Base Camp, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onslaught Commander Iustus is a human located at the Onslaught Base Camp in Dragonblight. He ambushed a group of the 7th Legion and so he is wanted dead by the Alliance. A wanted poster was put up by Highlord Leoric Von Zeldig.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bloodthirst
                - Unrelenting Onslaught
                - Whirlwind
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - His death is required for WANTED: Onslaught Commander Iustus.
                - He does count for The Return of the Crusade?.
            ]=],
        },
    },
})
-- === END: 27334 ===

-- === ENTRY: 28556 ===
-- generated: 3641236e6ec6
NS.RegisterNamedMob(28556, {
    name = "Commander Jordan",
    subtitle = "Human · Scarlet Onslaught",
    aliasIDs = { 27237 },
    species = "human",
    zone = "New Hearthglen, Dragonblight",
    source = "Commander Jordan",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Jordan is one of the leaders of the Scarlet Onslaught forces in New Hearthglen in the Dragonblight. In The Denouncement the player focuses the Rod of Compulsion on them to make him denounce the Onslaught and then kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50837,
            name = "Avenging Wrath",
            text = [=[Increases all damage caused by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: The Scarlet Onslaught]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Lana Jordan and Watcher Jordan.]=],
        },
    },
})
-- === END: 28556 ===

-- === ENTRY: 26344 ===
-- generated: 4fdb2bcf6db2
NS.RegisterNamedMob(26344, {
    name = "Indu'le Warrior",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Indu'le Village, Dragonblight",
    source = "Indu'le Warrior",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Indu'le Village, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Indu'le Warriors are tuskarr ghosts located at the Indu'le Village in the Dragonblight. Like other tuskarr spirits in the village, they can drop the rare Formula: Enchant Gloves - Angler.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51786,
            name = "Spectral Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus 1.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Freedom for the Lingering]=],
        },
    },
})
-- === END: 26344 ===

-- === ENTRY: 27898 ===
-- generated: cda60b0fe903
NS.RegisterNamedMob(27898, {
    name = "Infinite Chrono-Magus",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Dragonblight",
    source = "Infinite Chrono-Magus",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dragonblight" },
    },
    summary = [=[
        Infinite Chrono-Magus is an infinite dragonspawn that appears during Mystery of the Infinite in the Bronze Dragonshrine to prevent the adventurer from learning the true identity of the leader of the infinite dragonflight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38085,
            name = "Shadow Blast",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 27898 ===

-- === ENTRY: 26467 ===
-- generated: 5091e5b08f63
NS.RegisterNamedMob(26467, {
    name = "Jormungar Tunneler",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Dragon Wastes, Dragonblight",
    source = "Jormungar Tunneler",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Wastes, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Jormungar Tunnelers are jormungar located in the northern Dragon Wastes in the Dragonblight.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Corrode Flesh]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Thin Animal Hide for Soft Packaging.]=],
        },
    },
})
-- === END: 26467 ===

-- === ENTRY: 26711 ===
-- generated: ad5828c519a6
NS.RegisterNamedMob(26711, {
    name = "Injured Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Dragon Wastes, Dragonblight",
    source = "Injured Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Wastes, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Injured Mammoths are mammoths located in the Dragon Wastes in the Dragonblight. They are often seen fighting with Magnataur Alphas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51944,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 26711 ===

-- === ENTRY: 26287 ===
-- generated: 3f9b908243da
NS.RegisterNamedMob(26287, {
    name = "Icestorm",
    subtitle = "Frost wyrm · Scourge",
    species = "frost_wyrm",
    zone = "7th Legion Front, Dragonblight",
    source = "Icestorm",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "7th Legion Front, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Icestorm is a frost wyrm located at the 7th Legion Front in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47425,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chasing Icestorm: Thel'zan's Phylactery]=],
        },
    },
})
-- === END: 26287 ===

-- === ENTRY: 27900 ===
-- generated: cffe30aa8f38
NS.RegisterNamedMob(27900, {
    name = "Infinite Timerender",
    subtitle = "Infinite drake · Infinite dragonflight",
    species = "infinite_drake",
    zone = "Dragonblight",
    source = "Infinite Timerender",
    facts = {
        { "Race", "Infinite drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dragonblight" },
    },
    summary = [=[
        Infinite Timerender is an elite infinite drake that will appear during Mystery of the Infinite in the Bronze Dragonshrine to prevent you from learning the true identity of the leader of the infinite dragonflight.
    ]=],
    sections = {
    },
})
-- === END: 27900 ===

-- === ENTRY: 28552 ===
-- generated: 8ec6404aa5d0
NS.RegisterNamedMob(28552, {
    name = "Foreman Kaleiki",
    subtitle = "Human · Scarlet Onslaught",
    aliasIDs = { 27238 },
    species = "human",
    zone = "King's Harbor, Scarlet Enclave; New Hearthglen, Dragonblight",
    source = "Foreman Kaleiki",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "King's Harbor, Scarlet Enclave; New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreman Kaleiki a human located at King's Harbor in the Scarlet Enclave. Later, he is found in New Hearthglen in the Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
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
                - Kaleiki's Notes
                - Well-Worn Bat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Means to an End
                - WANTED: The Scarlet Onslaught
            ]=],
        },
    },
})
-- === END: 28552 ===

-- === ENTRY: 27123 ===
-- generated: 0f5c0065d102
NS.RegisterNamedMob(27123, {
    name = "Icefist Forager",
    subtitle = "Snobold",
    species = "snobold",
    zone = "Dragon's Fall, Dragonblight",
    source = "Icefist Forager",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragon's Fall, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Icefist Foragers are snobolds found in Dragon's Fall in the Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Canyon Chase (Horde)]=],
        },
    },
})
-- === END: 27123 ===

-- === ENTRY: 27712 ===
-- generated: dd30d861b34a
NS.RegisterNamedMob(27712, {
    name = "Mindless Ghoul",
    subtitle = "Ghoul · Scourge",
    aliasIDs = { 27556 },
    species = "ghoul",
    zone = "Wintergarde Mausoleum and Wintergarde Crypt, Dragonblight",
    source = "Mindless Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Mausoleum and Wintergarde Crypt, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mindless Ghouls are rapidly-spawning ghouls located in the two upper side rooms of the eastern section of the Wintergarde Mausoleum in the Dragonblight.

        Mindless Ghouls will also periodically spawn in the Wintergarde Crypt while the player is afflicted by "Call of the Duskbringer" during Secrets of the Scourge. These ghouls appear next to the player and immediately attack, but die automatically after a short time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50196,
            name = "Rotting Touch",
            text = [=[Rots an enemy on contact, inflicting 1 damage per 1 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Chain Gun And You]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon spawning in Wintergarde Crypt during Secrets of the Scourge
                - "Give... me... book..."
                - "Join us..."
                - "Only ruin awaits..."
                - "Thel'zan will have you..."
                - "Tome not yours..."
            ]=],
        },
    },
})
-- === END: 27712 ===

-- === ENTRY: 26196 ===
-- generated: 2b4fc115d73b
NS.RegisterNamedMob(26196, {
    name = "Loguhn",
    subtitle = "Wolvar · Snowfall tribe",
    species = "wolvar",
    zone = "Snowfall Glade, Dragonblight",
    source = "Loguhn",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowfall tribe" },
        { "Location", "Snowfall Glade, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Loguhn is the leader of the Snowfall Tribe of Wolvar found in the Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Slay Loguhn]=],
        },
    },
})
-- === END: 26196 ===

-- === ENTRY: 26455 ===
-- generated: eb2cb26e7703
NS.RegisterNamedMob(26455, {
    name = "Moonrest Highborne",
    subtitle = "Wraith · Highborne",
    species = "wraith",
    zone = "Moonrest Gardens, Dragonblight",
    source = "Moonrest Highborne",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Moonrest Gardens, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Moonrest Highborne is a wraith located in the Moonrest Gardens in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51818,
            name = "Shadow Word: Death",
            text = [=[Inflicts X Shadow damage to an enemy, but deals equal damage to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 26455 ===

-- === ENTRY: 28555 ===
-- generated: 527dcce3f5ff
NS.RegisterNamedMob(28555, {
    name = "Stable Master Mercer",
    subtitle = "Human · Scarlet Onslaught",
    aliasIDs = { 27236 },
    species = "human",
    zone = "New Hearthglen, Dragonblight",
    source = "Stable Master Mercer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stable Master Mercer is one of the leaders of the Scarlet Onslaught forces in New Hearthglen in the Dragonblight. In The Denouncement you focus the Rod of Compulsion on them to make him denounce the Onslaught and then kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50829,
            name = "Summon Warhorse",
            text = [=[Summons a warhorse.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: The Scarlet Onslaught]=],
        },
    },
})
-- === END: 28555 ===

-- === ENTRY: 26578 ===
-- generated: eec880b4c7a7
NS.RegisterNamedMob(26578, {
    name = "Mistress of the Coldwind",
    subtitle = "Harpy · Coldwind",
    species = "harpy",
    zone = "Coldwind Heights, Dragonblight",
    source = "Mistress of the Coldwind",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coldwind" },
        { "Location", "Coldwind Heights, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Mistress of the Coldwind is a harpy located in the Coldwind Heights in the Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Something That Doesn't Melt
                - Harp on This!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You are not welcome in our home. Leave and go find some other land to pillage!"]=],
        },
    },
})
-- === END: 26578 ===

-- === ENTRY: 27287 ===
-- generated: cfca20076391
NS.RegisterNamedMob(27287, {
    name = "Mindless Wight",
    subtitle = "Wight · Scourge",
    species = "wight",
    zone = "The Carrion Fields, Dragonblight",
    source = "Mindless Wight",
    facts = {
        { "Race", "Wight" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Carrion Fields, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Mindless Wights are wights located in the Carrion Fields in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51334,
            name = "Smash",
            text = [=[Smashes the target, inflicting damage and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 27287 ===

-- === ENTRY: 26762 ===
-- generated: f7d5dd567ace
NS.RegisterNamedMob(26762, {
    name = "Captain Emmy Malin",
    subtitle = "Human · Blue dragonflight (forced)",
    species = "human",
    zone = "Glittering Strand, Dragonblight",
    source = "Captain Emmy Malin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blue dragonflight (forced)" },
        { "Location", "Glittering Strand, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Emmy Malin is a human in Dragonblight that is in charge of a Ley Line Focus. Captain Malin was captured by the armies of Malygos and forced to work for them under threat that her family would be harmed. She is ashamed of what she has done and is actively sabotaging their operations.

        She drops a ring required for the quest The Focus on the Beach.

        It is unknown how she came to be in Northrend, or the circumstances surrounding her capture.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 20792,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 49906,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes triple damage against Frozen targets.]=],
        },
    },
    sections = {
        {
            title = "A Letter for Home",
            text = [=[
                She drops a letter that starts the quest A Letter for Home (Alliance) describing her predicament. When the letter is delivered by the player to Commander Saia Azuresteel, it is then forwarded to her father, Archmage Malin. The player will receive a reply through the in-game mail system sometime later.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Keep them away from the focus!"

                Death
                "I'm sorry, daddy...."
            ]=],
        },
    },
})
-- === END: 26762 ===

-- === ENTRY: 26496 ===
-- generated: 856ab2798c6f
NS.RegisterNamedMob(26496, {
    name = "Wind Trader Mu'fah",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Moonrest Gardens, Dragonblight",
    source = "Wind Trader Mu'fah",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Moonrest Gardens, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wind Trader Mu'fah is the ambassador to the blue dragonflight sent by the Ethereum, who plans to align with them. He is found in Moonrest Gardens in the Dragonblight. Mu'fah is waiting for an audience with Goramosh, but is delayed by one of his underlings, a Dragonblight Mage Hunter. It would appear that he has been there for awhile, as he threatens to call off the negotiations. Waiting greatly irritates him. In fact, when attacked, he seems more annoyed by the meeting being further delayed than by the attempt being made on his life.

        The details of Mu'fah's accord with the blue dragons would not be known for many years, until it was discovered during the third invasion of the Burning Legion that Malygos had promised them access to the vaults of the Nexus in exchange for aid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51817,
            name = "Typhoon",
            text = [=[
                You summon a violent Typhoon that does X Nature damage when in contact with hostile targets, knocking them back 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Wind Trader Mu'fah's Remains for Prevent the Accord.]=],
        },
        {
            title = "Quotes",
            text = [=[
                While waiting to get in, Mu'fah says any of these statements:
                - "Your surge needle appears to have worked perfectly. Surely Goramosh now has time to speak further of the proposed accord?"
                - "I was personally assured by Malygos that your commander would make the deals of this accord his top priority. Now let me pass!"
                - "This is insufferable! I represent a nexus-prince, I am not to be made to wait! Goramosh should be waiting on me!"
                - "I have been waiting here an eternity since our last meeting! When will Goramosh be done with his ritual?"
                - "If I have to wait much longer, I will be forced to reconsider the proposed accord between the Ethereum and the Blue Dragonflight!"
                - "Yes, yes, I am given to understand that the ley line has already been diverted. I will wait no longer... summon Goramosh this instant!"
                - "You are nothing but an underling! I will not wait a moment longer! Escort me to Goramosh immediately!"
                - "You will tell your commander that I will not wait a moment longer! Does he want this alliance or not?!"

                However, the Dragonblight Mage Hunter blocking the entrance responds with any one of these:
                - "My apologies, ambassador. My orders were quite clear."
                - "Goramosh is busy with a ritual right now."
                - "My orders are that you must wait here."
                - "The master will be with you shortly."
                - "You'll have to be patient."
                - "It won't be long now."
                - "I cannot."
                - "No."

                On aggro:
                "What's this, more delays?!"
            ]=],
        },
    },
})
-- === END: 26496 ===

-- === ENTRY: 26511 ===
-- generated: 1f9dccf012c0
NS.RegisterNamedMob(26511, {
    name = "Moa'ki Bottom Thresher",
    subtitle = "Shark",
    species = "shark",
    zone = "Moa'ki Harbor, Dragonblight",
    source = "Moa'ki Bottom Thresher",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Moa'ki Harbor, Dragonblight" },
    },
    summary = [=[Moa'ki Bottom Threshers are sharks found in the waters of the Moa'ki Harbor in Dragonblight.]=],
    sections = {
    },
})
-- === END: 26511 ===

-- === ENTRY: 26281 ===
-- generated: f09dff61e3f2
NS.RegisterNamedMob(26281, {
    name = "Moonrest Stalker",
    subtitle = "Darkhound · Mage hunters",
    species = "darkhound",
    zone = "Moonrest Gardens, Dragonblight",
    source = "Moonrest Stalker",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Moonrest Gardens, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Moonrest Stalkers are darkhounds found in Moonrest Gardens in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13321,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Avenge this Atrocity!]=],
        },
    },
})
-- === END: 26281 ===

-- === ENTRY: 26480 ===
-- generated: 76b46139af50
NS.RegisterNamedMob(26480, {
    name = "Magnataur Youngling",
    subtitle = "Magnataur",
    species = "magnataur",
    zone = "Dragon Wastes, Dragonblight",
    source = "Magnataur Youngling",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragon Wastes, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Magnataur Younglings are magnataur found in the Dragon Wastes in the Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Pest Control (quest)]=],
        },
    },
})
-- === END: 26480 ===

-- === ENTRY: 26828 ===
-- generated: 86a2262fa795
NS.RegisterNamedMob(26828, {
    name = "Magister Keldonus",
    subtitle = "Blood elf · Blue dragonflight",
    species = "blood_elf",
    zone = "Moonrest Gardens, Dragonblight",
    source = "Magister Keldonus",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Moonrest Gardens, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magister Keldonus is found at Moonrest Gardens in Dragonblight. He is a traitor to the Horde and now affiliates himself with the blue dragonflight. Overlord Agmar wants Keldonus killed for committing treason.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51808,
            name = "Fury of the Blue",
            text = [=[Trapped by the fury of the Blue Dragonflight. Inflicts 3 arcane damage every second for 5 sec.]=],
        },
        {
            spellID = 51800,
            name = "Might of Malygos",
            text = [=[
                Infused with the might of Malygos. Reduces attack and cast speed by 20% and increases magical damage dealt by 20% for 2 min.
            ]=],
        },
        {
            spellID = 51806,
            name = "Power Flux",
            text = [=[Explodes with arcane power, dealing 15 arcane damage.]=],
        },
        {
            spellID = 51804,
            name = "Power Siphon",
            text = [=[Decreases the magical damage and healing done by the target for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Magister Keldonus]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Magister Keldonus"
                "Magister Keldonus"
                "Grand Magus Telestra"
                "Magister Keldonus"

                On aggro:
                "Grand Magus Telestra"

                Casting Might of Malygos:
                "Magister Keldonus"

                On death:
                "Grand Magus Telestra"
            ]=],
        },
    },
})
-- === END: 26828 ===

-- === ENTRY: 26521 ===
-- generated: aec87637eabe
NS.RegisterNamedMob(26521, {
    name = "Kili'ua",
    subtitle = "Crab",
    species = "crab",
    zone = "Kili'ua's Atoll, Dragonblight",
    source = "Kili'ua",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Kili'ua's Atoll, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kili'ua, also known as "the Mother of all Crabs" and "Two Huge Pincers", is a huge crab found on Kili'ua's Atoll near Moa'ki Harbor in the Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 53442,
            name = "Claw Grasp",
            text = [=[Immobilizes an enemy and inflicts 12 damage over 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops The Flesh of "Two Huge Pincers" for the quest The Bait, to set up a trap for Tu'u'gwar.]=],
        },
    },
})
-- === END: 26521 ===

-- === ENTRY: 27800 ===
-- generated: 960432119dd6
NS.RegisterNamedMob(27800, {
    name = "Leprous Servant",
    subtitle = "Undead gnome · Scourge",
    species = "undead_gnome",
    zone = "Wintergarde Mausoleum, Dragonblight",
    source = "Leprous Servant",
    facts = {
        { "Race", "Undead gnome" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Mausoleum, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Leprous Servants are undead gnomes located in the Wintergarde Mausoleum in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51315,
            name = "Leprous Touch",
            text = [=[
                Afflicted by Leprosy. Inflicts 1 Shadow damage every 2 seconds and reduces movement speed by 75% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking Off A Piece]=],
        },
    },
})
-- === END: 27800 ===

-- === ENTRY: 27874 ===
-- generated: bb32888ccdc5
NS.RegisterNamedMob(27874, {
    name = "Minion of Thel'zan",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Wintergarde Mausoleum, Dragonblight",
    source = "Minion of Thel'zan",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Mausoleum, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Minions of Thel'zan are ghouls summoned by Thel'zan the Duskbringer in the summoning chamber of the Wintergarde Mausoleum in the Dragonblight during An End And A Beginning.
    ]=],
    sections = {
    },
})
-- === END: 27874 ===

-- === ENTRY: 26475 ===
-- generated: ae7f837ee97c
NS.RegisterNamedMob(26475, {
    name = "Magmawyrm",
    subtitle = "Magmawyrm",
    species = "magmawyrm",
    zone = "Maw of Neltharion, Dragonblight",
    source = "Magmawyrm (mob)",
    facts = {
        { "Race", "Magmawyrm" },
        { "Creature Type", "Undead" },
        { "Location", "Maw of Neltharion, Dragonblight" },
        { "Status", "Active" },
    },
    summary = [=[
        Magmawyrms are undead black dragons being raised by Scourge necromancers within the Maw of Neltharion.
    ]=],
    sections = {
    },
})
-- === END: 26475 ===

-- === ENTRY: 107329 ===
-- generated: 190d37e59663
NS.RegisterNamedMob(107329, {
    name = "Lurking Void Wraith",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Galakrond's Rest, Dragonblight",
    source = "Lurking Void Wraith",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Demon" },
        { "Location", "Galakrond's Rest, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lurking Void Wraiths are voidwraiths that spawn at Galakrond's Rest in Dragonblight during The Brother's Trail.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170889,
            name = "Thrashing Maw",
            text = [=[Inflicts Physical damage every 0.5 sec. for 2 sec.]=],
        },
        {
            spellID = 170878,
            name = "Void Breath",
            text = [=[Inflicts Shadow damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 107329 ===

-- === ENTRY: 27233 ===
-- generated: 9ccf635e5aa5
NS.RegisterNamedMob(27233, {
    name = "Onslaught Deckhand",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "Crusader's Landing & Sinner's Folly, Dragonblight",
    source = "Onslaught Deckhand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Crusader's Landing & Sinner's Folly, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onslaught Deckhands are humans located at Crusader's Landing and the Sinner's Folly in the Dragonblight.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Side Kick]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: The Scarlet Onslaught]=],
        },
    },
})
-- === END: 27233 ===

-- === ENTRY: 27824 ===
-- generated: d9d406c5e447
NS.RegisterNamedMob(27824, {
    name = "Naxxramas Shade",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Wintergarde Mausoleum, Dragonblight",
    source = "Naxxramas Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Mausoleum, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Naxxramas Shades are shades located in the Wintergarde Mausoleum in eastern Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49961,
            name = "Blink Strike",
            text = [=[Blinks to an enemy inflicting 315 to 385 Shadow damage.]=],
        },
        {
            spellID = 38926,
            name = "Dark Strike",
            text = [=[
                Imbues the caster's weapon with shadow, inflicting additional damage on its next attack. All damage caused is considered Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking Off A Piece]=],
        },
    },
})
-- === END: 27824 ===

-- === ENTRY: 27202 ===
-- generated: 11e89b8a908e
NS.RegisterNamedMob(27202, {
    name = "Onslaught Raven Priest",
    subtitle = "Human · Raven priests (Scarlet Onslaught)",
    aliasIDs = { 111024 },
    species = "human",
    zone = "New Hearthglen, Dragonblight",
    source = "Onslaught Raven Priest",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Raven priests (Scarlet Onslaught)" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onslaught Raven Priests are human members of the Scarlet Onslaught and the raven priest sect located in New Hearthglen in the Dragonblight. Most of them patrol around town and occasionally stop to speak to the Onslaught Footmen.

        During The Perfect Dissemblance, Horde players use the Banshee's Magic Mirror to copy the appearance of one of the Raven Priests and create a temporary disguise, which is subsequently used to speak to High Abbot Landgren in A Fall From Grace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50740,
            name = "Raven Flock",
            text = [=[Inflicts X Shadow damage.]=],
        },
        {
            spellID = 50750,
            name = "Raven Heal",
            text = [=[The raven's power heals the caster for 1 damage every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They count toward WANTED: The Scarlet Onslaught.
                - Need to be targeted with Banshee's Magic Mirror during The Perfect Dissemblance.
                - Scarlet Redemption
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Be washed from my sight!"
                - "By the Light!"
                - "Defiler!"
                - "You are impure!"
                - "Wretch!"
                - "Abbendis will see you purged!"

                Conversations with Onslaught Footmen
                - "I sense the taint of this land in you, footman. Report to the Bishop before the start of your next shift."
                - "The Grand Admiral himself has come to see to our dedication. If I see you slacking on your post again, I will gut you myself."
                - "Your protection is strong, child. Continue your work."
                - "Remain on the pure path. The Light will protect you."
                - "I've heard whisperings of intruders. Be wary."
                - "You require the Bishop's blessing. Go to him soon."
                - "You stink. Take a shower."
                - "A member of the priesthood whom I've never seen before."
            ]=],
        },
    },
})
-- === END: 27202 ===

-- === ENTRY: 26276 ===
-- generated: 5b7b299b21bb
NS.RegisterNamedMob(26276, {
    name = "Nexus Guardian",
    subtitle = "Blue dragon · Blue dragonflight",
    species = "blue_dragon",
    zone = "Moonrest Gardens, Dragonblight",
    source = "Nexus Guardian",
    facts = {
        { "Race", "Blue dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Moonrest Gardens, Dragonblight" },
    },
    summary = [=[
        The Nexus Guardian is a sole blue dragon who flies above the Moonrest Gardens in Dragonblight occasionally coming down to hover just over the night elf tower ruin by the shore.
    ]=],
    sections = {
    },
})
-- === END: 26276 ===

-- === ENTRY: 27332 ===
-- generated: b2ee9df4acfa
NS.RegisterNamedMob(27332, {
    name = "Onslaught Scout",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "Onslaught Base Camp, Dragonblight",
    source = "Onslaught Scout",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Onslaught Base Camp, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Onslaught Scouts are humans located at the Onslaught Base Camp in eastern Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48594,
            name = "Sprint",
            text = [=[Increases the caster's movement speed by 50% for 15 sec. Does not break stealth.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Path of Redemption]=],
        },
        {
            title = "Objective of",
            text = [=[- The Return of the Crusade?]=],
        },
    },
})
-- === END: 27332 ===

-- === ENTRY: 27611 ===
-- generated: e9bed14052d1
NS.RegisterNamedMob(27611, {
    name = "Plague Eruptor",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Court of Skulls, Dragonblight",
    source = "Plague Eruptor",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Skulls, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Plague Eruptors are plague eruptors located in the Court of Skulls in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49350,
            name = "Plague Cloud",
            text = [=[Inflicts 16 Nature damage to nearby enemies every 2 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27611 ===

-- === ENTRY: 27367 ===
-- generated: fb8c76be4b15
NS.RegisterNamedMob(27367, {
    name = "Onslaught Death Knight",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "Scarlet Point, Dragonblight",
    source = "Onslaught Death Knight",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Scarlet Point, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onslaught Death Knights are human death knights of the Scarlet Onslaught riding around Scarlet Point in Dragonblight. Like the raven priests, they are probably corrupted by Admiral Barean Westwind and his shadowy teachings, considering the usual stance of the Scarlet Crusade on necromancy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50689,
            name = "Blood Presence",
            text = [=[
                Strengthens the Death Knight with the presence of blood, increasing damage by 15% and healing the Death Knight by 4% of damage dealt. Only one Presence may be active at a time.
            ]=],
        },
        {
            spellID = 50688,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing Shadow damage over 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27367 ===

-- === ENTRY: 27207 ===
-- generated: 88376aab0ad3
NS.RegisterNamedMob(27207, {
    name = "Onslaught Workman",
    subtitle = "Human · Scarlet Onslaught",
    aliasIDs = { 111028 },
    species = "human",
    zone = "New Hearthglen, Dragonblight",
    source = "Onslaught Workman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Onslaught Workmen are humans located at New Hearthglen in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43410,
            name = "Chop",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 10% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - WANTED: The Scarlet Onslaught
                - Scarlet Redemption
            ]=],
        },
    },
})
-- === END: 27207 ===

-- === ENTRY: 27357 ===
-- generated: e0c984bfdb6e
NS.RegisterNamedMob(27357, {
    name = "Onslaught Raven Archon",
    subtitle = "Human · Raven priests (Scarlet Onslaught)",
    species = "human",
    zone = "Scarlet Point, Dragonblight",
    source = "Onslaught Raven Archon",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Raven priests (Scarlet Onslaught)" },
        { "Location", "Scarlet Point, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onslaught Raven Archons are raven priests of the Scarlet Onslaught located in Scarlet Point in the Dragonblight. When near death, they transform into Unholy Archons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50740,
            name = "Raven Flock",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 27357 ===

-- === ENTRY: 27211 ===
-- generated: ff3bca89d8bd
NS.RegisterNamedMob(27211, {
    name = "Onslaught Executioner",
    subtitle = "Human · Scarlet Onslaught",
    aliasIDs = { 111026 },
    species = "human",
    zone = "New Hearthglen, Dragonblight",
    source = "Onslaught Executioner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Onslaught Executioners are humans found at New Hearthglen in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 75 damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 43673,
            name = "Mighty Blow",
            text = [=[Inflicts 75% of weapon damage as Nature damage.]=],
        },
        {
            spellID = 223948,
            name = "Jugulating Strike",
            text = [=[Inflicts Physical damage and knocks back targets in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - WANTED: The Scarlet Onslaught
                - Scarlet Redemption
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "About time!"
                - "I need some fresh meat... there hasn't been nearly enough blood shed today!"

                When executing a Forsaken Prisoner:
                "Any last words you impure mongrel?"
                "On second thought, I don't care. Burn in hell wretch!"
                The executioner slays the prisoner
                "Hah! That never gets old."
            ]=],
        },
    },
})
-- === END: 27211 ===

-- === ENTRY: 27289 ===
-- generated: 445e37f2d04c
NS.RegisterNamedMob(27289, {
    name = "Naxxramas Necrolord",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Carrion Fields, Dragonblight",
    source = "Naxxramas Necrolord",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Carrion Fields, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Naxxramas Necrolords are human necromancers overseeing plague cauldrons throughout the Carrion Fields in the Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51287,
            name = "Chaos Bolt",
            text = [=[
                Sends a bolt of Chaotic Fire at the enemy, dealing Fire damage. Chaos Bolt cannot be resisted, and pierces through defensive immunities.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27289 ===

-- === ENTRY: 27206 ===
-- generated: e98eb6a465b4
NS.RegisterNamedMob(27206, {
    name = "Onslaught Knight",
    subtitle = "Human · Scarlet Onslaught",
    aliasIDs = { 111029 },
    species = "human",
    zone = "New Hearthglen, Dragonblight",
    source = "Onslaught Knight",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Onslaught Knights are humans located at New Hearthglen in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31403,
            name = "Battle Shout",
            text = [=[Causes all allies within 20 yards to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Onslaught Riding Crop for Fresh Remounts.
                - Scarlet Redemption
            ]=],
        },
    },
})
-- === END: 27206 ===

-- === ENTRY: 27333 ===
-- generated: 2783cd5df21d
NS.RegisterNamedMob(27333, {
    name = "Onslaught Mason",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "Onslaught Base Camp & Scarlet Point, Dragonblight",
    source = "Onslaught Mason",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Onslaught Base Camp & Scarlet Point, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onslaught Masons are humans located at the Onslaught Base Camp and the Scarlet Point in the Dragonblight.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Sling Mortar
                - Sunder Armor
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Return of the Crusade?]=],
        },
    },
})
-- === END: 27333 ===

-- === ENTRY: onslaught_footman ===
-- generated: 858ca12eb359
NS.RegisterNamedMob("onslaught_footman", {
    name = "Onslaught Footman",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "New Hearthglen, Dragonblight",
    source = "Onslaught Footman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onslaught Footmen are Scarlet Onslaught soldiers located throughout New Hearthglen in the Dragonblight.

        Onslaught Raven Priests sometimes stop to speak to them, and one periodically spawns inside the chapel to be blessed by Bishop Street.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50713,
            name = "Unrelenting Onslaught",
            text = [=[
                Each attack fuels the onslaught, increasing the Physical damage dealt by the caster by 10 for 30 sec.
            ]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - WANTED: The Scarlet Onslaught
                - Let Them Not Rise!
                - Scarlet Redemption
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Be purified by steel!"
                - "Die, cur!"
                - "You will be cleansed!"
                - "In the name of the Light!"
                - "By the Light!"
                - "You were a fool to come here."
            ]=],
        },
    },
})
-- === END: onslaught_footman ===

-- === ENTRY: 27213 ===
-- generated: 99a5cddd1f89
NS.RegisterNamedMob(27213, {
    name = "Onslaught Warhorse",
    subtitle = "Horse · Scarlet Onslaught",
    aliasIDs = { 111030 },
    species = "horse",
    zone = "New Hearthglen, Dragonblight",
    source = "Onslaught Warhorse",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Onslaught Warhorses are the Onslaught Knights' mounts in New Hearthglen in Dragonblight.]=],
    sections = {
    },
})
-- === END: 27213 ===

-- === ENTRY: 27330 ===
-- generated: c97e3ab659e8
NS.RegisterNamedMob(27330, {
    name = "Onslaught Infantry",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "Onslaught Base Camp & Scarlet Point, Dragonblight",
    source = "Onslaught Infantry",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Onslaught Base Camp & Scarlet Point, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onslaught Infantries are humans located at the Onslaught Base Camp and the Scarlet Point in the Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50713,
            name = "Unrelenting Onslaught",
            text = [=[
                Each attack fuels the onslaught, increasing the Physical damage dealt by the caster by 10 for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Return of the Crusade?]=],
        },
    },
})
-- === END: 27330 ===

-- === ENTRY: 27329 ===
-- generated: 5027dd9bc796
NS.RegisterNamedMob(27329, {
    name = "Onslaught Bloodhound",
    subtitle = "Mastiff · Scarlet Onslaught",
    species = "mastiff",
    zone = "Onslaught Base Camp, Dragonblight",
    source = "Onslaught Bloodhound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Onslaught Base Camp, Dragonblight" },
    },
    summary = [=[Onslaught Bloodhounds are mastiffs found at the Onslaught Base Camp in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51875,
            name = "Maul",
            text = [=[Adds 1 damage to the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 27329 ===

-- === ENTRY: 27105 ===
-- generated: 2325d2d69720
NS.RegisterNamedMob(27105, {
    name = "Kreug Oathbreaker",
    subtitle = "Flesh giant · Ymirjar",
    species = "flesh_giant",
    zone = "Carrion Fields, Dragonblight",
    source = "Kreug Oathbreaker",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Carrion Fields, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kreug Oathbreaker is an Ymirjar flesh giant roaming near the lumber mill in the southeastern Carrion Fields in the Dragonblight. He was responsible for the death of Illusia Lune's husband, children and friends (the "Whisperveils"); later, she posted a wanted poster to have him killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56310,
            name = "Broken Oath",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 10 sec.]=],
        },
        {
            spellID = 53438,
            name = "Incite Horror",
            text = [=[Causes the enemy target to run in horror for 2 sec and inflicts X Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Enti's Quenched Sword]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Kreug Oathbreaker]=],
        },
    },
})
-- === END: 27105 ===

-- === ENTRY: 27823 ===
-- generated: 3f0abbde55df
NS.RegisterNamedMob(27823, {
    name = "Naxxramas Dreadguard",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Wintergarde Mausoleum, Dragonblight",
    source = "Naxxramas Dreadguard",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Mausoleum, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Naxxramas Dreadguards are skeletal warriors located in the Wintergarde Mausoleum in the Dragonblight.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Soulthirst]=],
        },
        {
            title = "Objective of",
            text = [=[- Breaking Off A Piece]=],
        },
    },
})
-- === END: 27823 ===

-- === ENTRY: 111185 ===
-- generated: c2f4b85fe386
NS.RegisterNamedMob(111185, {
    name = "Onslaught Zealot",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "New Hearthglen, Dragonblight",
    source = "Onslaught Zealot",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Onslaught Zealots are humans located in New Hearthglen in the Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Scarlet Redemption]=],
        },
    },
})
-- === END: 111185 ===

-- === ENTRY: 27241 ===
-- generated: 1f9d5f90a570
NS.RegisterNamedMob(27241, {
    name = "Risen Gryphon",
    subtitle = "Gryphon · Scourge",
    species = "gryphon",
    zone = "Wintergarde Keep, Dragonblight",
    source = "Risen Gryphon",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Keep, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Gryphons are skeletal gryphons located in Wintergarde Keep in the Dragonblight. They are ridden by risen gryphon riders.
    ]=],
    sections = {
    },
})
-- === END: 27241 ===

-- === ENTRY: 27552 ===
-- generated: ee0cd2bc9ca2
NS.RegisterNamedMob(27552, {
    name = "Reanimated Noble",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Wintergarde Crypt, Dragonblight",
    source = "Reanimated Noble",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Crypt, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reanimated Nobles are zombie located in Wintergarde Crypt in Dragonblight. They were raised by Necrolord Amarion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51285,
            name = "Sanguine Strike",
            text = [=[Drains X health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 27552 ===

-- === ENTRY: 27693 ===
-- generated: 66687a1a50d3
NS.RegisterNamedMob(27693, {
    name = "Reconstructed Wyrm",
    subtitle = "Frost wyrm · Scourge",
    species = "frost_wyrm",
    zone = "Court of Skulls, Dragonblight",
    source = "Reconstructed Wyrm",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Skulls, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Reconstructed Wyrms are frost wyrms located in the Court of Skulls in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49342,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27693 ===

-- === ENTRY: 26643 ===
-- generated: 5b10d42e96ff
NS.RegisterNamedMob(26643, {
    name = "Rabid Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Dragonblight",
    source = "Rabid Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonblight" },
    },
    summary = [=[Rabid Grizzlies are bears found in the Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Containing the Rot
                - The Liquid Fire of Elune
            ]=],
        },
    },
})
-- === END: 26643 ===

-- === ENTRY: 27283 ===
-- generated: 26a119821eed
NS.RegisterNamedMob(27283, {
    name = "Risen Wintergarde Mage",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Carrion Fields, Dragonblight",
    source = "Risen Wintergarde Mage",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Carrion Fields, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Wintergarde Mages are skeletal mages located in the Carrion Fields in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13339,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed by 50% for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27283 ===

-- === ENTRY: 26946 ===
-- generated: c3e2c3fdfd66
NS.RegisterNamedMob(26946, {
    name = "Reanimated Drakkari Tribesman",
    subtitle = "Scourge troll · Scourge",
    species = "scourge_troll",
    zone = "Jintha'kalar, Dragonblight",
    source = "Reanimated Drakkari Tribesman",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Jintha'kalar, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Drakkari Tribesmen are tainted Scourge trolls located at Jintha'kalar in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cannibalize",
            text = [=[Regenerates health over time. Lasts 4 sec.]=],
        },
        {
            name = "Crazed Hunger",
            text = [=[Increases the caster's attack speed by 30% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Cleansing Of Jintha'kalar]=],
        },
    },
})
-- === END: 26946 ===

-- === ENTRY: 26858 ===
-- generated: ac28e6ed5945
NS.RegisterNamedMob(26858, {
    name = "Sarathstra",
    subtitle = "Frost wyrm · Scourge",
    species = "frost_wyrm",
    zone = "Dragon's Fall, Dragonblight",
    source = "Sarathstra",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dragon's Fall, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sarathstra is a mighty frost wyrm patrolling the skies above the Dragonblight. While most of these frostwyrms raised by the Scourge in this region are easily dealt with by Rokhan and his dragon hunters, Sarathstra has proved to be a bit problematic. Rokhan is out of hunters and has been recruiting adventurers to bring down the mighty wyrm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 105486,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 10 sec., inflicting 5 Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 105461,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 105485,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Sarathstra's Frozen Heart for Sarathstra, Scourge of the North.]=],
        },
    },
})
-- === END: 26858 ===

-- === ENTRY: 27272 ===
-- generated: 9f33a759d9b6
NS.RegisterNamedMob(27272, {
    name = "Risen Villager",
    subtitle = "Named Creature",
    zone = "Dragonblight",
    source = "Risen Villager",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Villagers are skeletons, ghouls, and geists located in the Dragonblight.]=],
    sections = {
    },
})
-- === END: 27272 ===

-- === ENTRY: 28187 ===
-- generated: 20a3318c9c36
NS.RegisterNamedMob(28187, {
    name = "Retired Onslaught Warhorse",
    subtitle = "Horse · Scarlet Onslaught",
    species = "horse",
    zone = "New Hearthglen, Dragonblight",
    source = "Retired Onslaught Warhorse",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight" },
    },
    summary = [=[Retired Onslaught Warhorses are horses found at New Hearthglen in Dragonblight.]=],
    sections = {
    },
})
-- === END: 28187 ===

-- === ENTRY: 26841 ===
-- generated: c4d74c543e9e
NS.RegisterNamedMob(26841, {
    name = "Reanimated Frost Wyrm",
    subtitle = "Frost wyrm · Scourge",
    species = "frost_wyrm",
    zone = "Dragonblight",
    source = "Reanimated Frost Wyrm",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reanimated Frost Wyrms are frost wyrms seen flying over central Dragonblight. They become Weakened Reanimated Frost Wyrms when Seeds of Nature's Wrath are thrown at them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47425,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26841 ===

-- === ENTRY: 27284 ===
-- generated: cde1a0ed7c45
NS.RegisterNamedMob(27284, {
    name = "Risen Wintergarde Defender",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Wintergarde Mine, Dragonblight",
    source = "Risen Wintergarde Defender",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Mine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Wintergarde Defenders are skeletons located in the Wintergarde Mine in the Dragonblight.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Unwavering Will]=],
        },
    },
})
-- === END: 27284 ===

-- === ENTRY: 27410 ===
-- generated: 8320e02a31a4
NS.RegisterNamedMob(27410, {
    name = "Scourge Siegesmith",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Carrion Fields, Dragonblight",
    source = "Scourge Siegesmith",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Carrion Fields, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourge Siegesmiths are skeletons located in the Carrion Fields in the Dragonblight, where they work near meat wagons and other machinery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22334,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Siegesmith Bomb for Stealing from the Siegesmiths.]=],
        },
    },
})
-- === END: 27410 ===

-- === ENTRY: 27003 ===
-- generated: f95133d1823e
NS.RegisterNamedMob(27003, {
    name = "Dregmar Runebrand",
    subtitle = "Magnataur",
    aliasIDs = { 122519 },
    species = "magnataur",
    zone = "Dragonblight",
    source = "Dregmar Runebrand",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonblight" },
        { "Status", "Alive" },
    },
    summary = [=[
        Dregmar Runebrand, a male magnataur runemaster. He lives in a cave in Dragonblight and ventures out of it only to survey the landscape. His cave is strewn with the bodies of animals, some only half-eaten, suggesting a huge appetite. Confronting him is required for the quest Reclusive Runemaster.

        As a Rare Elite, Dregmar Runebrand patrols near the Ruby Dragonshrine in The Deaths of Chromie.

        Upon death drops Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48325,
            name = "Rune Shield",
            text = [=[Protects the caster from all damage for 30 sec.]=],
        },
        {
            spellID = 247186,
            name = "Brutish Charge",
            text = [=[Rush to an enemy, inflicting 420 Physical damage and knocking back all targets within 12 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 27003 ===

-- === ENTRY: 26809 ===
-- generated: 26e646aee0cd
NS.RegisterNamedMob(26809, {
    name = "Ravaged Crystalline Ice Giant",
    subtitle = "Ice giant",
    species = "ice_giant",
    zone = "Ice Heart Cavern, Dragonblight",
    source = "Ravaged Crystalline Ice Giant",
    facts = {
        { "Race", "Ice giant" },
        { "Creature Type", "Giant" },
        { "Location", "Ice Heart Cavern, Dragonblight" },
        { "Status", "Deceased" },
    },
    summary = [=[
        The Ravaged Crystalline Ice Giant is a dead ice giant located in Ice Heart Cavern in the Dragonblight.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Contains Sample of Rockflesh for Slim Pickings.]=],
        },
    },
})
-- === END: 26809 ===

-- === ENTRY: 27270 ===
-- generated: f279b4e30f60
NS.RegisterNamedMob(27270, {
    name = "Rotting Storm Giant",
    subtitle = "Flesh giant",
    species = "flesh_giant",
    zone = "Galakrond's Rest, Dragonblight",
    source = "Rotting Storm Giant",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Location", "Galakrond's Rest, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotting Storm Giants are flesh giants found at Galakrond's Rest in the Dragonblight trying to raise Galakrond to undeath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50405,
            name = "Forged Thunder",
            text = [=[Inflicts 28 Nature damage on an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 27270 ===

-- === ENTRY: 27268 ===
-- generated: 30f90e62d6c9
NS.RegisterNamedMob(27268, {
    name = "Risen Gryphon Rider",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Wintergarde Keep, Dragonblight",
    source = "Risen Gryphon Rider",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Keep, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Gryphon Riders are skeletons located in Wintergarde Keep in the Dragonblight. They ride risen gryphons.
    ]=],
    sections = {
    },
})
-- === END: 27268 ===

-- === ENTRY: 27401 ===
-- generated: 0b824308849d
NS.RegisterNamedMob(27401, {
    name = "Risen Wintergarde Miner",
    subtitle = "Undead · Scourge",
    species = "undead",
    zone = "Wintergarde Mine, Dragonblight",
    source = "Risen Wintergarde Miner",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Mine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Wintergarde Miners are undead found in Wintergarde Mine in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43104,
            name = "Deep Wound",
            text = [=[Causes the target to bleed, taking damage every 3 sec.]=],
        },
        {
            spellID = 48374,
            name = "Puncture Wound",
            text = [=[Inflicts X Physical damage to an enemy every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Strange Ore for The Bleeding Ore.
                - Drop Wintergarde Miner's Card for Not In Our Mine.
            ]=],
        },
    },
})
-- === END: 27401 ===

-- === ENTRY: 27285 ===
-- generated: 50801556fe4f
NS.RegisterNamedMob(27285, {
    name = "Reconstructed Frost Wyrm",
    subtitle = "Frost wyrm · Scourge",
    species = "frost_wyrm",
    zone = "The Carrion Fields, Dragonblight",
    source = "Reconstructed Frost Wyrm",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Carrion Fields, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reconstructed Frost Wyrms are frost wyrms found flying above the Carrion Fields in the eastern Dragonblight.
    ]=],
    sections = {
    },
})
-- === END: 27285 ===

-- === ENTRY: 27355 ===
-- generated: 89ecea7a83f6
NS.RegisterNamedMob(27355, {
    name = "Rothin the Decaying",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Maw of Neltharion, Dragonblight",
    source = "Rothin the Decaying",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Maw of Neltharion, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rothin the Decaying is a member of the Cult of the Damned found in the Maw of Neltharion in the Dragonblight. He can be seen raising the skeletons of black dragons into Magmawyrms. Serinar wants him dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51512,
            name = "Aegis of Neltharion",
            text = [=[The power of Neltharion decreases damage taken by 20% and increases damage done by 20% for 1.5 min.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 51337,
            name = "Shadowflame",
            text = [=[
                Targets in a cone in front of the caster take X Shadow damage and an additional (0% of Spell power) Fire damage over until cancelled.
            ]=],
        },
        {
            spellID = 51338,
            name = "Shadowflame",
            text = [=[
                Targets in a cone in front of the caster take X Shadow damage and an additional X Fire damage over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Neltharion's Flame (quest)]=],
        },
    },
})
-- === END: 27355 ===

-- === ENTRY: 26360 ===
-- generated: 4672ae5fccea
NS.RegisterNamedMob(26360, {
    name = "Rattlebore",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Ice Heart Cavern, Dragonblight",
    source = "Rattlebore",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Ice Heart Cavern, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rattlebore is a Jormungar brood mother found in the Ice Heart Cavern in the Dragonblight. She was named by an adventurer from the Plaguelands, most likely after Rattlegore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51203,
            name = "Corroded Mind",
            text = [=[The Corrosive Poison inflicts X Nature damage and decreases damage done by 30% for 8 sec.]=],
        },
        {
            spellID = 47447,
            name = "Corrosive Spit",
            text = [=[Deals X nature damage every 3 sec.]=],
        },
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Really Big Worm]=],
        },
    },
})
-- === END: 26360 ===

-- === ENTRY: smoldering_skeleton ===
-- generated: 042b9e87eafd
NS.RegisterNamedMob("smoldering_skeleton", {
    name = "Smoldering Skeleton",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Obsidian Dragonshrine & Maw of Neltharion, Dragonblight",
    source = "Smoldering Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Obsidian Dragonshrine & Maw of Neltharion, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smoldering Skeletons are skeletons located in Obsidian Dragonshrine and Maw of Neltharion in the Dragonblight.

        They are also found in The Deaths of Chromie dropping Sands of Time.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- No One to Save You]=],
        },
    },
})
-- === END: smoldering_skeleton ===

-- === ENTRY: 26615 ===
-- generated: e66e40fc710c
NS.RegisterNamedMob(26615, {
    name = "Snowfall Elk",
    subtitle = "Elk",
    species = "elk",
    zone = "Dragonblight",
    source = "Snowfall Elk",
    facts = {
        { "Race", "Elk" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snowfall Elks are elks located around Agmar's Hammer and the Obsidian Dragonshrine in the Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15976,
            name = "Puncture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 47675,
            name = "Recently Inoculated",
            text = [=[Recently inoculated. Safe from the Scourge rot.]=],
        },
    },
    sections = {
    },
})
-- === END: 26615 ===

-- === ENTRY: 27799 ===
-- generated: 263acdd4d6b3
NS.RegisterNamedMob(27799, {
    name = "Scourge Technician",
    subtitle = "Undead · Scourge",
    species = "undead",
    zone = "Wintergarde Mausoleum, Dragonblight",
    source = "Scourge Technician",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Mausoleum, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Scourge Technicians are undead located in the Wintergarde Mausoleum in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51316,
            name = "Lobotomize",
            text = [=[
                Drilling into the brain Silences and Disarms the target, preventing them from casting spells or attacking for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking Off A Piece]=],
        },
    },
})
-- === END: 27799 ===

-- === ENTRY: smoldering_construct ===
-- generated: 92348256fa58
NS.RegisterNamedMob("smoldering_construct", {
    name = "Smoldering Construct",
    subtitle = "Bone golem · Scourge",
    species = "bone_golem",
    zone = "Maw of Neltharion, Dragonblight",
    source = "Smoldering Construct",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Maw of Neltharion, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smoldering Constructs are undead creature found inside the cave of the Obsidian Dragonshrine in northwestern Dragonblight.

        They also appear during The Deaths of Chromie dropping Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Backlash",
            text = [=[which lasts 6 seconds and causes 120 fire damage to attackers when hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Damned]=],
        },
    },
})
-- === END: smoldering_construct ===

-- === ENTRY: 27279 ===
-- generated: 85da494ad210
NS.RegisterNamedMob(27279, {
    name = "Snowplain Shaman",
    subtitle = "Snobold · Snowplain",
    species = "snobold",
    zone = "Dragon Wastes, Dragonblight",
    source = "Snowplain Shaman",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowplain" },
        { "Location", "Dragon Wastes, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Snowplain Shaman are snobolds located in the Dragon Wastes in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 20 yards, dealing Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pest Control (quest)]=],
        },
    },
})
-- === END: 27279 ===

-- === ENTRY: 27278 ===
-- generated: 84057274039f
NS.RegisterNamedMob(27278, {
    name = "Snowplain Zealot",
    subtitle = "Snobold · Snowplain",
    species = "snobold",
    zone = "The Dragon Wastes, Dragonblight",
    source = "Snowplain Zealot",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowplain" },
        { "Location", "The Dragon Wastes, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Snowplain Zealots are snobolds located in the Dragon Wastes in the Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Pest Control (quest)]=],
        },
    },
})
-- === END: 27278 ===

-- === ENTRY: 26200 ===
-- generated: 869748f8987a
NS.RegisterNamedMob(26200, {
    name = "Snowfall Glade Pup",
    subtitle = "Wolvar · Snowfall tribe",
    species = "wolvar",
    zone = "Snowfall Glade, Dragonblight",
    source = "Snowfall Glade Pup",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowfall tribe" },
        { "Location", "Snowfall Glade, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Snowfall Glade Pups are found in Snowfall Glade, northwest from Moa'ki Harbor, in Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Trapper Mau'i wants you to collect 12 of these in quest Planning for the Future.]=],
        },
    },
})
-- === END: 26200 ===

-- === ENTRY: 28550 ===
-- generated: 7858e4ca69e4
NS.RegisterNamedMob(28550, {
    name = "Bishop Street",
    subtitle = "Human · Raven priests (Scarlet Onslaught)",
    aliasIDs = { 27246 },
    species = "human",
    zone = "New Hearthglen, Dragonblight",
    source = "Bishop Street",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Raven priests (Scarlet Onslaught)" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bishop Street is a human priest of the Scarlet Onslaught. He is very pious and was the one who coined the term "Crimson Dawn", though High General Abbendis feels that he is being twisted by his friendship with Torturer Alphonse.

        Street is first seen in King's Harbor in Plaguelands: The Scarlet Enclave, at the end of the death knight starting experience. He subsequently accompanies the rest of the Onslaught to New Hearthglen in the Dragonblight. Out of the Onslaught's men, Street and High Abbot Landgren were the ones who took to the newly-arrived Grand Admiral Westwind with the most zeal. After Westwind passed on a "new blessing" to Landgren to create the raven priests, the abbot added the blessing to the end of Street's prayer book. Street can be found in New Hearthglen's chapel, providing blessings for Onslaught Footmen that occasionally spawn in the chapel. Interestingly, when blessing a Footman, shadow magic is seen around his hands followed by holy magic around the target of his blessing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20820,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 11974,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing damage. While the shield holds, spell channeling will not be affected by damage taken.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Bishop Street's Prayer Book for Without a Prayer.
                - WANTED: The Scarlet Onslaught
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Street blessing an Onslaught Footman
                "It is good that you have come my child. The Light's protection has worn thin on you."
                "It is done. Serve the Light well."

                Aggro
                "How dare you interrupt our righteous work?!"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Tim Street.]=],
        },
    },
})
-- === END: 28550 ===

-- === ENTRY: 27680 ===
-- generated: cf9e84fde2e0
NS.RegisterNamedMob(27680, {
    name = "Dahlia Suntouch",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Ruby Dragonshrine, Dragonblight",
    source = "Dahlia Suntouch",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ruby Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dahlia Suntouch was the high elf keeper of the Ruby Dragonshrine until she was killed by death knight Orbaz Bloodbane and raised in undeath as a banshee. In service to the Scourge, she became a source of corruption for the shrine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51899,
            name = "Banshee Curse",
            text = [=[Reduces an enemy's chance to hit by 40% for 10 sec.]=],
        },
        {
            spellID = 51897,
            name = "Banshee Screech",
            text = [=[Silences & disarms nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
        {
            spellID = 28993,
            name = "Banshee Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 27680 ===

-- === ENTRY: 27363 ===
-- generated: 369caa596b5b
NS.RegisterNamedMob(27363, {
    name = "Smoldering Geist",
    subtitle = "Geist · Scourge",
    aliasIDs = { 122527, 149193 },
    species = "geist",
    zone = "Maw of Neltharion, Dragonblight",
    source = "Smoldering Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Maw of Neltharion, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smoldering Geists are found in the Maw of Neltharion in the Dragonblight.

        They appear in The Deaths of Chromie dropping Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51500,
            name = "Burning Blaze",
            text = [=[Inflicts Fire damage upon an enemy and summons a Burning Blaze beneath its feet.]=],
        },
        {
            spellID = 246923,
            name = "Flame Bolt",
            text = [=[Throws fire at the enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Damned]=],
        },
    },
})
-- === END: 27363 ===

-- === ENTRY: 26771 ===
-- generated: 26a3e16fbac1
NS.RegisterNamedMob(26771, {
    name = "Sinok the Shadowrager",
    subtitle = "Nerubian sage · Scourge",
    species = "nerubian_sage",
    zone = "Icemist Village, Dragonblight",
    source = "Sinok the Shadowrager",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icemist Village, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Sinok the Shadowrager is a nerubian sage found in Icemist Village in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49961,
            name = "Blink Strike",
            text = [=[Blinks to an enemy inflicting X Shadow damage.]=],
        },
        {
            spellID = 51622,
            name = "Raging Shadows",
            text = [=[The unleashed shadows Inflict X Shadow damage knocking back all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Sinok's Key Fragment for Chains of the Anub'ar.
                - Drops Scourge Armament for Scourge Armaments.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Flesh-Bound Tome (Horde)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anub'et'kan will... end you."
                - "I gladly die for the master..."
                - "I will rise again, more powerful... much... more..."
                - "Your victory is meaningless."
            ]=],
        },
    },
})
-- === END: 26771 ===

-- === ENTRY: 28549 ===
-- generated: affbc848ac89
NS.RegisterNamedMob(28549, {
    name = "Captain Shely",
    subtitle = "Human · Scarlet Onslaught",
    aliasIDs = { 27232 },
    species = "human",
    zone = "Sinner's Folly, Dragonblight",
    source = "Captain Shely",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Sinner's Folly, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Shely is the captain of the Sinner's Folly. Horde adventurers are tasked with killing him and stealing his rutters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50853,
            name = "Run Through",
            text = [=[Impales an enemy, then inflicts additional Physical damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Captain Shely's Rutters for Fire Upon the Waters
                - WANTED: The Scarlet Onslaught
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Filthy cretin. Your kind doesn't deserve to live. Have at thee!"
            ]=],
        },
    },
})
-- === END: 28549 ===

-- === ENTRY: 26197 ===
-- generated: f875349d56ce
NS.RegisterNamedMob(26197, {
    name = "Snowfall Glade Reaver",
    subtitle = "Wolvar · Snowfall tribe",
    species = "wolvar",
    zone = "Snowfall Glade, Dragonblight",
    source = "Snowfall Glade Reaver",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowfall tribe" },
        { "Location", "Snowfall Glade, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Snowfall Glade Reavers are wolvar located at Snowfall Glade in Dragonblight.]=],
    sections = {
    },
})
-- === END: 26197 ===

-- === ENTRY: 26198 ===
-- generated: b010d9f8310e
NS.RegisterNamedMob(26198, {
    name = "Snowfall Glade Wolvar",
    subtitle = "Wolvar · Snowfall tribe",
    species = "wolvar",
    zone = "Snowfall Glade, Dragonblight",
    source = "Snowfall Glade Wolvar",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowfall tribe" },
        { "Location", "Snowfall Glade, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Snowfall Glade Wolvar are wolvar located at Snowfall Glade in Dragonblight.]=],
    sections = {
    },
})
-- === END: 26198 ===

-- === ENTRY: 26199 ===
-- generated: d33c7e3040e9
NS.RegisterNamedMob(26199, {
    name = "Snowfall Glade Den Mother",
    subtitle = "Wolvar · Snowfall tribe",
    species = "wolvar",
    zone = "Snowfall Glade, Dragonblight",
    source = "Snowfall Glade Den Mother",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowfall tribe" },
        { "Location", "Snowfall Glade, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Snowfall Glade Den Mothers are wolvar located at Snowfall Glade in Dragonblight.]=],
    sections = {
    },
})
-- === END: 26199 ===

-- === ENTRY: 26705 ===
-- generated: edf8dad1c25d
NS.RegisterNamedMob(26705, {
    name = "Snowplain Disciple",
    subtitle = "Snobold · Snowplain",
    species = "snobold",
    zone = "The Dragon Wastes, Dragonblight",
    source = "Snowplain Disciple",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowplain" },
        { "Location", "The Dragon Wastes, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Snowplain Disciples are snobolds located in the Dragon Wastes in the Dragonblight.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frostbolt
                - Renewing Beam
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Pest Control (quest)]=],
        },
    },
})
-- === END: 26705 ===

-- === ENTRY: 26201 ===
-- generated: 5fe7051e3908
NS.RegisterNamedMob(26201, {
    name = "Snowfall Glade Shaman",
    subtitle = "Wolvar · Snowfall tribe",
    species = "wolvar",
    zone = "Snowfall Glade, Dragonblight",
    source = "Snowfall Glade Shaman",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowfall tribe" },
        { "Location", "Snowfall Glade, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Snowfall Glade Shaman are wolvar located at Snowfall Glade in Dragonblight.]=],
    sections = {
    },
})
-- === END: 26201 ===

-- === ENTRY: 26770 ===
-- generated: 3c79a17d49d4
NS.RegisterNamedMob(26770, {
    name = "Tivax the Breaker",
    subtitle = "Nerubian sage · Scourge",
    species = "nerubian_sage",
    zone = "Icemist Village, Dragonblight",
    source = "Tivax the Breaker",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icemist Village, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Sinok the Shadowrager is nerubian sage found in Icemist Village in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20795,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 13878,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Anok'ra's Key Fragment for Chains of the Anub'ar.
                - Drops Scourge Armament for Scourge Armaments.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Flesh-Bound Tome (Horde)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anub'et'kan will... end you."
                - "I gladly die for the master..."
                - "I will rise again, more powerful... much... more..."
                - "Your victory is meaningless."
            ]=],
        },
    },
})
-- === END: 26770 ===

-- === ENTRY: 26815 ===
-- generated: 02bc7d11d2e0
NS.RegisterNamedMob(26815, {
    name = "Lieutenant Ta'zinni",
    subtitle = "Jungle troll · Blue dragonflight (forced); Darkspear tribe, Horde",
    species = "jungle_troll",
    zone = "Lothalor Woodlands, Dragonblight",
    source = "Lieutenant Ta'zinni",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blue dragonflight (forced); Darkspear tribe, Horde" },
        { "Location", "Lothalor Woodlands, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Ta'zinni is the leader of the mage hunters in the Lothalor Woodlands. He walks a circle around the Ley Line Focus. One Dragonblight Mage Hunter walks with him.

        Much like Captain Emmy Malin, Ta'zinni was forced into the service of Malygos under threat that harm would come to his family if he didn't.

        He is the brother of the mage trainer Deino, who formerly resided in Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51779,
            name = "Frostfire Bolt",
            text = [=[
                Launches a bolt of frostfire at the enemy, causing 286 Frost-Fire damage, slowing movement speed by 40% and causing an additional 66 Fire damage over 9 sec. If the target is more vulnerable to Frost damage, this spell will cause Frost instead of Fire damage.
            ]=],
        },
        {
            spellID = 35250,
            name = "Dragon's Breath",
            text = [=[
                Targets in a cone in front of the caster take Fire damage and are Disoriented for 3 sec. Any direct damaging attack will revive targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ya shouldn'a taken the boat north, mon!"

                Death
                "Ah, Deino, mah sistah. Ta'zinni die now."
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Ley Line Focus Control Amulet for the quest Atop the Woodlands
                - Lieutenant Ta'zinni's Letter ( Horde only)
            ]=],
        },
    },
})
-- === END: 26815 ===

-- === ENTRY: 111159 ===
-- generated: 4908c6fbaf33
NS.RegisterNamedMob(111159, {
    name = "Inquisitor Ward",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "New Hearthglen, Dragonblight",
    source = "Inquisitor Ward",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Ward is a human located inside the cathedral at New Hearthglen in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223956,
            name = "Searing Words",
            text = [=[Inflicts Holy damage every 2 sec.]=],
        },
        {
            spellID = 220120,
            name = "Smite",
            text = [=[Smites target enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 223957,
            name = "Unleashed Vitriol",
            text = [=[Inflicts Holy damage to nearby targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Scarlet Redemption]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will not interrupt my sermon!"
            ]=],
        },
    },
})
-- === END: 111159 ===

-- === ENTRY: 37893 ===
-- generated: cb2709b090cf
NS.RegisterNamedMob(37893, {
    name = "Vegard the Unforgiven",
    subtitle = "Vargul · Scourge",
    aliasIDs = { 37976 },
    species = "vargul",
    zone = "Frostmourne Cavern, Dragonblight",
    source = "Vegard the Unforgiven",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Frostmourne Cavern, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vegard the Unforgiven appears in The Sacred and the Corrupt during the Shadowmourne questline to pick up Light's Vengeance. He attempts to deter adventurers from recovering Light's Vengeance, only for the mace to smash him to pieces. However, his skeleton rises in a last gambit, only to be permanently put down.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Shadow Blast-Deals 4500 to 5500 Shadow damage to all enemies within 5 yards, reducing their movement speed by 70% and knocking them back.
                - Vegard's Thirst-Drains 7400 to 8600 health from an enemy over 4 sec., transferring it to the caster.
                - Vegard's Touch-450 to 550 damage inflicted every 2 sec.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I hear and obey, master..."
                - "The enemy shall suffer greatly, master!"
                - "Fear not, master. I shall rend the flesh of your enemy!"
                - "It is done, master!"
                - "Master... I have... failed."
            ]=],
        },
    },
})
-- === END: 37893 ===

-- === ENTRY: 26965 ===
-- generated: e4491ff538ef
NS.RegisterNamedMob(26965, {
    name = "Tormented Drakkari",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Jintha'kalar, Dragonblight",
    source = "Tormented Drakkari",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Jintha'kalar, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tormented Drakkari are ice trolls which were captured and tormented at Jintha'kalar in Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cannibalize",
            text = [=[Regenerates health over time. Lasts 4 seconds.]=],
        },
        {
            name = "Crazed Hunger",
            text = [=[Increases the caster's attack speed by 30% for 6sec.]=],
        },
        {
            name = "Kick",
            text = [=[Kicks an enemy for 35% of normal melee damage, interrupting the spell being cast for 2sec.]=],
        },
        {
            name = "Tormented Roar",
            text = [=[The crazed roar Increases the damage dealt by the caster by 25% for 8sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Cleansing Of Jintha'kalar]=],
        },
    },
})
-- === END: 26965 ===

-- === ENTRY: 26257 ===
-- generated: 34909b2edccd
NS.RegisterNamedMob(26257, {
    name = "Surge Needle Sorcerer",
    subtitle = "Mage hunters",
    zone = "Moonrest Gardens, Dragonblight",
    source = "Surge Needle Sorcerer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Moonrest Gardens, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Surge Needle Sorcerers are humans, blood elves, and gnomes located at the Moonrest Gardens in the Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51797,
            name = "Arcane Blast",
            text = [=[
                Blasts the target with energy, dealing 147 Arcane damage. Each time you cast Arcane Blast, the casting time is reduced while mana cost is increased. Effect stacks up to 4 times and lasts until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Avenge this Atrocity!]=],
        },
    },
})
-- === END: 26257 ===

-- === ENTRY: 26510 ===
-- generated: 102c9d017b9a
NS.RegisterNamedMob(26510, {
    name = "Tu'u'gwar",
    subtitle = "Shark",
    species = "shark",
    zone = "Dragonblight",
    source = "Tu'u'gwar",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tu'u'gwar is a large shark found in the Dragonblight. Tu'u'gwar is known to be a very gluttinous shark, and Tua'kea considers him a great enemy. He can only be summoned by baiting the large hook during the quest Meat on the Hook.

        Another title of his is "He Who Plays With His Food".
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Meat on the Hook]=],
        },
    },
})
-- === END: 26510 ===

-- === ENTRY: 27383 ===
-- generated: 622ec0c3919c
NS.RegisterNamedMob(27383, {
    name = "Thel'zan the Duskbringer",
    subtitle = "Lich · The Scourge",
    species = "lich",
    zone = "Wintergarde Mausoleum, Dragonblight",
    source = "Thel'zan the Duskbringer",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "The Scourge" },
        { "Location", "Wintergarde Mausoleum, Dragonblight" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Thel'zan the Duskbringer is a lich located in the Wintergarde Mausoleum in the Dragonblight. He is the commander of the Scourge forces assaulting Wintergarde Keep.

        It is revealed that Thel'zan was formerly Father Inigo Montoy of the Brotherhood of the Light. The treacherous priest who was given The Phylactery of Kel'Thuzad which — as it was not destroyed — allowed the Archlich to regain corporeal form. It appears that Montoy becoming a lich was some kind of reward from the Lich King.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39268,
            name = "Chains of Ice",
            text = [=[Forms icy chains around the enemy, locking the target in place for 10 sec.]=],
        },
        {
            spellID = 31257,
            name = "Chilled",
            text = [=[Chills attackers, slowing their movement by 50% and their attack speed by 25%.]=],
        },
        {
            spellID = 31256,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 10 sec. The thick ice increases armor by 1558, slows melee attackers' movement to 50%, and increases the time between their attacks by 25%.
            ]=],
        },
        {
            spellID = 42719,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 22643,
            name = "Frostbolt Volley",
            text = [=[Inflicts Frost damage to nearby enemies, reducing their movement speed for 4 sec.]=],
        },
        {
            spellID = 50497,
            name = "Scream of Chaos",
            text = [=[Fears all nearby enemies for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An End And A Beginning]=],
        },
    },
})
-- === END: 27383 ===

-- === ENTRY: 27370 ===
-- generated: b906ba2a35c3
NS.RegisterNamedMob(27370, {
    name = "Vengeful Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Wintergarde Keep, Dragonblight",
    source = "Vengeful Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Keep, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Geists are geists found at Wintergarde Keep in the Dragonblight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fate of the Dead]=],
        },
    },
})
-- === END: 27370 ===

-- === ENTRY: 26492 ===
-- generated: 0a644afb58cd
NS.RegisterNamedMob(26492, {
    name = "Wastes Digger",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Galakrond's Rest, Dragonblight",
    source = "Wastes Digger",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Galakrond's Rest, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Wastes Diggers are ghouls located at Galakrond's Rest in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nozzlerust Defense]=],
        },
    },
})
-- === END: 26492 ===

-- === ENTRY: 32400 ===
-- generated: 119cfb775b47
NS.RegisterNamedMob(32400, {
    name = "Tukemuth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Dragonblight",
    source = "Tukemuth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonblight" },
    },
    summary = [=[
        Tukemuth is a rare elite Mammoth in the Dragonblight, wandering the area around Wyrmrest Temple with the other mammoths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57066,
            name = "Trample",
            text = [=[Inflicts 823 Physical damage to nearby enemies.]=],
        },
        {
            spellID = 50410,
            name = "Tusk Strike",
            text = [=[Inflicts normal damage plus 150 to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Mammoth-Riding Boots
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Tukemuth is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32400 ===

-- === ENTRY: 27374 ===
-- generated: 3ba1acf2002a
NS.RegisterNamedMob(27374, {
    name = "Unholy Archon",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "Scarlet Point, Dragonblight",
    source = "Unholy Archon",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Scarlet Point, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unholy Archons are Onslaught Raven Archons, in Scarlet Point in the Dragonblight, who have transformed when near death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50743,
            name = "Unholy Frenzy",
            text = [=[Increases an ally's attack speed by 35% for 15 sec..]=],
        },
    },
    sections = {
    },
})
-- === END: 27374 ===

-- === ENTRY: 27808 ===
-- generated: 5d944b009caf
NS.RegisterNamedMob(27808, {
    name = "Turgid the Vile",
    subtitle = "Abomination",
    species = "abomination",
    zone = "Carrion Fields, Dragonblight",
    source = "Turgid the Vile",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Carrion Fields, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Turgid the Vile is an abomination located at the Carrion Fields in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50335,
            name = "Scourge Hook",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
        {
            spellID = 51356,
            name = "Vile Vomit",
            text = [=[The Vomit inflicts 6 Nature damage and reduces enemies' chance to hit by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He needs to be weakened and killed during That Which Creates Can Also Destroy.]=],
        },
    },
})
-- === END: 27808 ===

-- === ENTRY: 27797 ===
-- generated: 80aa0835b5d4
NS.RegisterNamedMob(27797, {
    name = "Tattered Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Wintergarde Mausoleum, Dragonblight",
    source = "Tattered Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Mausoleum, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Tattered Abominations are abominations located in the Wintergarde Mausoleum in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50335,
            name = "Scourge Hook",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking Off A Piece]=],
        },
    },
})
-- === END: 27797 ===

-- === ENTRY: 27294 ===
-- generated: cd1670b4c5cf
NS.RegisterNamedMob(27294, {
    name = "Tundra Scavenger",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Dragonblight",
    source = "Tundra Scavenger",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Tundra Scavengers are hyenas found in the Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51875,
            name = "Maul",
            text = [=[Adds 1 damage to the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 27294 ===

-- === ENTRY: 26926 ===
-- generated: e7219142889d
NS.RegisterNamedMob(26926, {
    name = "Duke Vallenhal",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Ruby Dragonshrine, Dragonblight",
    source = "Duke Vallenhal",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Ruby Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duke Vallenhal is a human death knight roaming the Ruby Dragonshrine in the Dragonblight. He is accompanied by Worn Bloodworms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50689,
            name = "Blood Presence",
            text = [=[
                Strengthens the Death Knight with the presence of blood, increasing damage by 15% and healing the Death Knight by 4% of damage dealt. Only one Presence may be active at a time.
            ]=],
        },
        {
            spellID = 51873,
            name = "Bloodworm",
            text = [=[
                Creates a Bloodworm to attack nearby targets. Caster receives health when the Bloodworm deals damage. Lasts 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be damaged and then drained with Unholy Gem for In Service of the Unholy.]=],
        },
    },
})
-- === END: 26926 ===

-- === ENTRY: 28018 ===
-- generated: 631c723165f1
NS.RegisterNamedMob(28018, {
    name = "Thiassi the Lightning Bringer",
    subtitle = "Flesh giant · Scourge",
    species = "flesh_giant",
    zone = "Wicked Coil, Dragonblight",
    source = "Thiassi the Lightning Bringer",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wicked Coil, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thiassi the Lightning Bringer is the brother of the king of storm giants, Gymer. After his conversion into an undead flesh giant, he lured his brother into a trap.

        Antiok, grand necrolord of the Scourge, rides upon his shoulder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50456,
            name = "Thiassi's Stormbolt",
            text = [=[Inflicts 11 Nature damage on an enemy.]=],
        },
        {
            spellID = 15593,
            name = "War Stomp",
            text = [=[Inflicts Physical damage to nearby enemies, knocking them back and stunning them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 28018 ===

-- === ENTRY: 27951 ===
-- generated: 36cbdc4a44ab
NS.RegisterNamedMob(27951, {
    name = "Barean Westwind",
    subtitle = "Human · Scarlet Crusade, Kul Tiras, Scarlet Onslaught",
    species = "human",
    zone = "New Hearthglen, Dragonblight; Onslaught Harbor, Icecrown",
    source = "Barean Westwind",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade, Kul Tiras, Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight; Onslaught Harbor, Icecrown" },
        { "Status", "Deceased (possessed by Mal'Ganis)" },
    },
    summary = [=[
        Barean Westwind of Kul Tiras was a prominent member of the Scarlet Crusade and the Grand Admiral of the Scarlet Fleet. He disappeared off the Frozen Coast of Northrend, and a statue was erected in his honor in the Scarlet Monastery's Hall of Champions. During the war against the Lich King, Westwind seemingly returned to lead the Scarlet Onslaught. In reality, however, he was dead, his corpse being used as a disguise for the dreadlord Mal'Ganis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50161,
            name = "Protection Sphere",
            text = [=[
                Provides the caster with a sphere of protection that makes them immune to all harm while it is maintained.
            ]=],
        },
    },
    sections = {
        {
            title = "Wrath of the Lich King",
            text = [=[
                Shortly before the war against the Lich King, Mal'Ganis began whispering to High General Brigitte Abbendis and High Abbot Landgren, posing as the voice of the Light itself, and guided them into creating the Scarlet Onslaught and sailing to the Dragonblight in Northrend. One month into the construction of New Hearthglen, Landgren proclaimed that the Light was going to send the Onslaught a visitor to lead them to victory. Shortly after, Mal'Ganis assumed Barean Westwind's appearance and sought out Abbendis. Abbendis had heard that Westwind had died in Northrend years prior and noted that the "admiral" looked younger than he should, but was nonetheless convinced when he claimed to have survived the destruction of his fleet through the grace of the Light. Although "Westwind" claimed that he didn't intend to replace Abbendis, he effectively undermined her authority and took over command of the Onslaught.

                Westwind warned Abbendis about the Alliance and Horde's upcoming invasion of Northrend, and created the sect of raven priests by passing on a "blessing" from the Light to High Abbot Landgren. Abbendis felt that something wasn't right about the admiral, but dismissed the feeling and resolved to stay faithful, even though the "Light" had stopped speaking to her in conjunction with the admiral's arrival. Shortly after the Alliance and Horde's arrival to the Dragonblight, Westwind ordered some Onslaught men to begin building a new base, Onslaught Harbor, off the coast of Icecrown.

                When adventurers of the Alliance and Horde entered New Hearthglen's cathedral to kill Abbendis, Westwind stood by, protected by a magic shield, and watched them to kill her. He commented that Abbendis had "served her purpose", told the heroes that they'd see each other in Icecrown, and then teleported away. Eligor Dawnbringer and High Executor Wroth were both concerned by the admiral's escape but decided that he'd have to be dealt with later.

                Westwind retreated to Onslaught Harbor and holed himself up in the Hidden Hollow to prepare for the final battle against the Lich King. After adventurers discovered the admiral's whereabouts, Lord-Commander Arete of the Ebon Blade gave them a device to nullify Westwind's magic shield, then sent them to the Hidden Hollow to kill him. During the battle, Westwind shed his disguise and revealed his true identity as Mal'Ganis, who upon defeat escaped through a portal to "the homeworld".
            ]=],
        },
    },
})
-- === END: 27951 ===

-- === ENTRY: 27821 ===
-- generated: e1e91da82303
NS.RegisterNamedMob(27821, {
    name = "Weakened Reanimated Frost Wyrm",
    subtitle = "Frost wyrm · Scourge",
    species = "frost_wyrm",
    zone = "Dragonblight",
    source = "Weakened Reanimated Frost Wyrm",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Weakened Reanimated Frost Wyrms are the result of Seeds of Nature's Wrath being used on Reanimated Frost Wyrms in the Dragonblight.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[They need to be slain for That Which Creates Can Also Destroy.]=],
        },
    },
})
-- === END: 27821 ===

-- === ENTRY: 26655 ===
-- generated: ec6941f9a9df
NS.RegisterNamedMob(26655, {
    name = "High Cultist Zangus",
    subtitle = "Orc · Cult of the Damned",
    species = "orc",
    zone = "Pit of Narjun, Dragonblight",
    source = "High Cultist Zangus",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Pit of Narjun, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zangus is an orc member of the Cult of the Damned. He leads the Anub'ar in the Pit of Narjun in the Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadowbolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 51605,
            name = "Zeal",
            text = [=[Infuses the target with power, increasing its cast speed by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Zangus must be killed for The High Cultist.
                - His head must be collected for Marked for Death: High Cultist Zangus.
            ]=],
        },
    },
})
-- === END: 26655 ===

-- === ENTRY: 28524 ===
-- generated: 9b881630fd5a
NS.RegisterNamedMob(28524, {
    name = "Worn Bloodworm",
    subtitle = "Bloodworm · Scourge",
    species = "bloodworm",
    zone = "Dragonblight",
    source = "Worn Bloodworm",
    facts = {
        { "Race", "Bloodworm" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scourge" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Worn Bloodworms are bloodworms summoned by Duke Vallenhal in the Ruby Dragonshrine in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81277,
            name = "Blood Gorged",
            text = [=[
                The Bloodworm grows engorged with the blood leeched from its enemies, giving it an increasing chance to burst, healing nearby allies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28524 ===

-- === ENTRY: 28553 ===
-- generated: 3549c03d9cc6
NS.RegisterNamedMob(28553, {
    name = "Lead Cannoneer Zierhut",
    subtitle = "Human · Scarlet Onslaught",
    aliasIDs = { 27235 },
    species = "human",
    zone = "New Hearthglen, Dragonblight",
    source = "Lead Cannoneer Zierhut",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "New Hearthglen, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lead Cannoneer Zierhut is one of the leaders of the Scarlet Onslaught forces in New Hearthglen. In The Denouncement, the player character focuses the Rod of Compulsion on him to make him denounce the Onslaught and then kills him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50832,
            name = "Torch Toss",
            text = [=[
                Throws a torch at an enemy, inflicting 2 Fire damage and causing lingering Fire damage of 3 per 3 sec for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: The Scarlet Onslaught]=],
        },
        {
            title = "Drops",
            text = [=[- Numbered Rod]=],
        },
    },
})
-- === END: 28553 ===

-- === ENTRY: 28005 ===
-- generated: f030e56ea523
NS.RegisterNamedMob(28005, {
    name = "Wastes Scavenger",
    subtitle = "Ghoul · Scourge",
    aliasIDs = { 107336 },
    species = "ghoul",
    zone = "Dragonblight",
    source = "Wastes Scavenger",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wastes Scavengers are ghouls located at Galakrond's Rest in the Dragonblight.

        During the third invasion of the Burning Legion, they attacked Galford at Wicked Coil and Dragon Wastes, but the paladin killed them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50403,
            name = "Bone Toss",
            text = [=[Throws a bone at an enemy, inflicting 8 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- On Ruby Wings]=],
        },
    },
})
-- === END: 28005 ===

-- === ENTRY: 27826 ===
-- generated: b1bbb6455d45
NS.RegisterNamedMob(27826, {
    name = "Necrolord X'avius",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Wintergarde Mausoleum, Dragonblight",
    source = "Necrolord X'avius",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Wintergarde Mausoleum, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Necrolord X'avius is a human located at the Wintergarde Mausoleum in Dragonblight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20298,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 51337,
            name = "Shadowflame",
            text = [=[
                Targets in a cone in front of the caster take 11 Shadow damage and an additional (0% of Spell power) Fire damage over until cancelled.
            ]=],
        },
        {
            spellID = 51338,
            name = "Shadowflame",
            text = [=[
                Targets in a cone in front of the caster take 11 Shadow damage and an additional 7 Fire damage over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking Off A Piece]=],
        },
    },
})
-- === END: 27826 ===

-- === ENTRY: 37881 ===
-- generated: fea93d9540aa
NS.RegisterNamedMob(37881, {
    name = "Wretched Ghoul (Dragonblight)",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Frostmourne Cavern, Dragonblight",
    source = "Wretched Ghoul (Dragonblight)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Frostmourne Cavern, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wretched Ghouls are ghouls summoned by the Lich King inside Frostmourne Cavern in Dragonblight during The Sacred and the Corrupt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70782,
            name = "Ghoul's Touch",
            text = [=[Slows target's movement speed by 20%. Stacks up to 4 times.]=],
        },
    },
    sections = {
    },
})
-- === END: 37881 ===
