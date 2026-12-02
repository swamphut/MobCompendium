-- Named Mob lore entries for Zul'Farrak (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 10080 ===
-- generated: 2add22b5df7c
NS.RegisterNamedMob(10080, {
    name = "Sandarr Dunereaver",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Sandarr Dunereaver",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Sandarr Dunereaver is an elite rare sand troll found in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 15615,
            name = "Pummel",
            text = [=[Pummels an enemy for 10% of normal weapon damage and interrupts the spell being cast for 4 sec.]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 10080 ===

-- === ENTRY: 7787 ===
-- generated: d7e8fb77974c
NS.RegisterNamedMob(7787, {
    name = "Sandfury Slave",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Sandfury Slave",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandfury Slaves are sand trolls of the Farraki tribe who have been enslaved by their own tribe. They can be found working in Zul'Farrak.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Da sword! It be too much!"
                - "No... no!"
            ]=],
        },
    },
})
-- === END: 7787 ===

-- === ENTRY: 8127 ===
-- generated: eb1c8f17eec5
NS.RegisterNamedMob(8127, {
    name = "Antu'sul",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Antu'sul",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Antu'sul is an elite named sand troll found in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Healing Wave",
            text = [=[Antu'sul heals an ally.]=],
        },
        {
            name = "Healing Ward",
            text = [=[
                Antu'sul summons a Greater Healing Ward at his feet for 30 sec. The Greater Healing Ward heals all of Antu'sul's allies within 0 yards every 3 seconds until destroyed.
            ]=],
        },
        {
            name = "Earthgrab Totem",
            text = [=[
                Antu'sul summons an Earthgrab Totem at his feet for 30 sec. The Earthgrab Totem immobilizies all players within 0 yards for 4 sec every 5 seconds until destroyed.
            ]=],
        },
        {
            name = "Earth Shock",
            text = [=[Antu'sul shocks a player, inflicting Nature damage and interrupting spell casting for 2 sec.]=],
        },
        {
            name = "Chain Lightning",
            text = [=[
                Antu'sul strikes a player with a lightning bolt that arcs to other nearby players, inflicting Nature damage. Chain bolt affects up to 3 players.
            ]=],
        },
        {
            name = "Healing Wave of Antu'sul",
            text = [=[Antu'sul heals himself.]=],
        },
        {
            name = "Servant of Antu'sul",
            text = [=[
                When Antu'sul reaches 75% and 25% remaining health he summons a Servant of Antu'sul to assist him in battle.
            ]=],
        },
        {
            name = "Petrify",
            text = [=[Servant of Antu'sul stuns a player for 3 sec but increases their armor by 30%.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Antu'sul prefers his sul'lithuz basilisks strong and ruthless. He treats these scaled beasts like family, and he is known to strike down anyone--even fellow trolls--who harm his precious children. Rather than give his opponents a proper burial, Antu'sul allows the basilisks to feast on whoever dares cross him.
            ]=],
        },
        {
            title = "Location",
            text = [=[
                To get to his cave, you follow the Zul'Farrak path to the east (killing along the way). You'll notice break in the wall in the scarab room and you'll see a path through the mountains to the south with basilisks (see the map). Your group should take these out.

                As you approach the alcove, you'll see a cave set into the side of the hills. The first thing to do to survive this encounter is to NOT get anywhere near the cave. A large circle in front of the cave (which you cannot see) acts as a trigger spot such that if you step on it, Antu'sul will start the fight without you being prepared.

                Note that this is a trigger spot and hence immune to various tactics you might come up with, such as sneaking into the cave, charging in, etc. The first time we tried to fight him, he was rooting the whole group repeatedly, so we thought we'd be clever and fight him in the cave (Druid rooting doesn't work inside caves, so we thought we'd give it a shot). However, as soon as we stepped on the spot, he charged out (in less than a second) and summoned basilisks.

                Which gets us back to the first tactic. Clear everything outside of the cave, without hitting the trigger spot. Next, when you are prepared, have your tank hit the trigger to summon.
            ]=],
        },
        {
            title = "Combat Info",
            text = [=[
                At the start of the battle, he will summon several basilisks (which you cannot prevent). As soon as you are about to kill him, he summons several more (and more difficult) basilisks. After you cleared the area without pulling him, have your group stay together on the same spot, then let the tank pull the boss. Six non-elite adds will spawn and run to your group which is on the same place, so area-effect spells will kill them in several seconds. As Antu'sul loses health, he will spawn more elite-basilisk adds. It is important to completely stop damage on Antu'sul and focus on the add until it is dead before you reengage Antu'sul, or you will end up fighting 3-4 adds - with a good group you might get him down, but the 3-4 elite adds will be a certain wipe - if you focus on the add instead you will have 1 Elite add and Antu'sul only at any time which is very manageable even for a lowbie group, as he will not spawn more Adds if he doesn't get damaged.

                For a lower level group, the biggest problem you might have is that your primary healer will run out of mana—especially if you don't all focus your hitting on the basilisks one at a time (because he/she will then have to heal a greater number of people who have less armor). Mana potions are invaluable in this case. Thus, everyone should focus on killing the basilisks one at a time, except the tank who should be trying to keep aggro on everything. Someone should be delegated to protecting the healer because he/she's bound to draw aggro keeping the tank alive while the rest of the group kills off the basilisks.

                The other thing to look out for is that Antu'sul drops totems frequently. Someone with a fast attack, such as a rogue, should be on totem duty.

                It's a fun but challenging fight, and as much of Zul'Farrak shows, group dynamics are starting to play a bigger role in the success or failure of an instance run.
            ]=],
        },
        {
            title = "Pet Pull Trick",
            text = [=[
                There is a trick to kill him in an easier way. If you have a warlock with a voidwalker or a hunter with a pet, have the pet get into Antu'sul's cave first. He can get in the circle of aggro without triggering his attack. Have the pet attack Antu'sul and then get the pet back. This way the Antu'sul will not get those lvl 40 non-elite basilisks and the beginning. Thus, mages/warlocks/hunters don't have to waste time with AoE spells to take out the non-elites and the tank won't have to waste time getting those pesky basilisks off the casters. If all DPS is concentrated on Antu'sul he will be downed with time only to summon one basilisk. This trick is not yet confirmed to work with other warlock pets then a voidwalker.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Lunch has arrived, my beautiful children. Tear them to pieces!"

                Summoning basilisk
                "[Demonic] Veni ruk kazile rikk thorje (Rise and defend your master!)"

                Summoning second basilisk
                "[Demonic] Lok theramas il Ril alar kieldaz modas thorje Veni zenn alar AshJrethul (The children of Sul will protect their master. Rise once more Sul'ithuz!)"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Wrath of the Sandfury]=],
        },
    },
})
-- === END: 8127 ===

-- === ENTRY: 10081 ===
-- generated: a8a711cbbb05
NS.RegisterNamedMob(10081, {
    name = "Dustwraith",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Dustwraith",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Dustwraith is an elite rare mob sand troll found in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15667,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus 2 to an enemy.]=],
        },
        {
            spellID = 12251,
            name = "Virulent Poison",
            text = [=[Inflicts Nature damage every 3 sec. Lasts 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Desertwalker Cane]=],
        },
    },
})
-- === END: 10081 ===

-- === ENTRY: 7274 ===
-- generated: 9a4c173d0bbb
NS.RegisterNamedMob(7274, {
    name = "Sandfury Executioner",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Sandfury Executioner",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Sandfury Executioner is an elite sand troll found in Zul'Farrak. He waits with the prisoners atop the Pyramid. The executioner has a potent cleave attack but otherwise is not particularly dangerous.
    ]=],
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
            title = "Loot",
            text = [=[- Executioner's Key (Optional to use for the release of the prisoners and start the Pyramid event)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Let the executions begin."

                Killing a player
                "Justice is done."
            ]=],
        },
    },
})
-- === END: 7274 ===

-- === ENTRY: 7788 ===
-- generated: 9b87b5a94e4d
NS.RegisterNamedMob(7788, {
    name = "Sandfury Drudge",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Sandfury Drudge",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Drudges are sand trolls found in Zul'Farrak.]=],
    sections = {
    },
})
-- === END: 7788 ===

-- === ENTRY: 7796 ===
-- generated: 849af9b094b7
NS.RegisterNamedMob(7796, {
    name = "Nekrum Gutchewer",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Nekrum Gutchewer",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Nekrum Gutchewer is an elite sand troll found in Zul'Farrak. He co-leads the 100 trolls who assault the pyramid with Shadowpriest Sezz'ziz. His medallion is rumored to give an unnatural life span, for a price, that is.

        Thadius Grimshade wants Nekrum's medallion. Note that Nekrum is an undead target and can be hit with spells such as Shackle Undead, Holy Wrath, and Turn Undead.

        Seeing how Sharpbeak has escaped and is all grown up, it would imply that Nekrum was taken down.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8600,
            name = "Fevered Plague",
            text = [=[Inflicts 250 nature damage to an enemy, then an additional 11 nature damage every 5 sec. for 3 min.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Nekrum Gutchewer has mysteriously lived well past his natural life, but his decaying body remains strong enough to aid Sezz'ziz. Together, these two trolls have gathered sacrifices to the mythic beast Gahz'rilla, who slumbers at the city's heart. Many troll followers eagerly await the terrifying creature's awakening, and they will do anything to see the ritual through.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Breaking and Entering

                - Dropped Nekrum's Medallion for Nekrum's Medallion (quest).
            ]=],
        },
    },
})
-- === END: 7796 ===

-- === ENTRY: 7246 ===
-- generated: 19b90296800c
NS.RegisterNamedMob(7246, {
    name = "Sandfury Shadowhunter",
    subtitle = "Sand troll · Sandfury tribe",
    aliasIDs = { 41066, 98918 },
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Sandfury Shadowhunter",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandfury Shadowhunters are sand trolls found in Zul'Farrak.

        They helped Hydromancer Kulratha and tried to protect Kai'ju Gahz'rilla during the Elemental Unrest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11641,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 6 sec.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - OOX-17/TN Distress Beacon
                - Shriveled Troll Heart
                - Troll Temper
            ]=],
        },
    },
})
-- === END: 7246 ===

-- === ENTRY: 7797 ===
-- generated: 818d8fe235ea
NS.RegisterNamedMob(7797, {
    name = "Ruuzlu",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Ruuzlu",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruuzlu is an elite sand troll found in Zul'Farrak. He accompanies his comrade and friend, Chief Ukorz Sandscalp. He is the right hand of the chief. He planned to use scarabs, sul'lithuz basilisks, and troll zombies to retake Tanaris for the Sandfury empire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to a enemy and it's nearest ally.]=],
        },
        {
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting normal damage plus additional damage. Execute can only be used on enemies with 20% or less health.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wrath of the Sandfury]=],
        },
    },
})
-- === END: 7797 ===

-- === ENTRY: 5648 ===
-- generated: 3bc10196f1bf
NS.RegisterNamedMob(5648, {
    name = "Sandfury Shadowcaster",
    subtitle = "Sand troll · Sandfury tribe",
    aliasIDs = { 98923 },
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Sandfury Shadowcaster",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Shadowcasters are Sandfury sand trolls found in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20798,
            name = "Demon Skin",
            text = [=[Increases the caster's armor and speeds its health regeneration for 30 min.]=],
        },
        {
            spellID = 18396,
            name = "Dismounting Blast",
            text = [=[Knocks an enemy back, forcing it to dismount.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 14032,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 5648 ===

-- === ENTRY: 8876 ===
-- generated: ea91e68e9085
NS.RegisterNamedMob(8876, {
    name = "Sandfury Acolyte",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Sandfury Acolyte",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Acolytes are sand trolls located in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
        {
            spellID = 11981,
            name = "Mana Burn",
            text = [=[
                Hits all enemies within 30 yards with an anti-mana bolt, consuming 100 mana and inflicting 200% of the amount consumed as Shadow damage.
            ]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8876 ===

-- === ENTRY: 5650 ===
-- generated: d3026b2c216c
NS.RegisterNamedMob(5650, {
    name = "Sandfury Witch Doctor",
    subtitle = "Sand troll · Sandfury tribe",
    aliasIDs = { 41065, 98927 },
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Sandfury Witch Doctor",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandfury Witch Doctors are sand trolls found within their capital Zul'Farrak.

        They assisted Hydromancer Kulratha and tried to protect Kai'ju Gahz'rilla during the Elemental Unrest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17843,
            name = "Flash Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 11899,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
        {
            spellID = 8264,
            name = "Lava Spout Totem",
            text = [=[
                Summons a Lava Spout Totem at the caster's feet. Totem lasts 20 sec. and inflicts Fire damage to nearby enemies every 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 5650 ===

-- === ENTRY: 7268 ===
-- generated: 645b905dc49d
NS.RegisterNamedMob(7268, {
    name = "Sandfury Guardian",
    subtitle = "Serpent",
    species = "serpent",
    zone = "Zul'Farrak",
    source = "Sandfury Guardian",
    facts = {
        { "Race", "Serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Guardians are snakes found in Zul'Farrak, just before arriving at Chief Ukorz Sandscalp.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 7268 ===

-- === ENTRY: 8877 ===
-- generated: 859b4cf4fc99
NS.RegisterNamedMob(8877, {
    name = "Sandfury Zealot",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Sandfury Zealot",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Zealots are sand trolls found in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 8877 ===

-- === ENTRY: 7247 ===
-- generated: c480bda02be2
NS.RegisterNamedMob(7247, {
    name = "Sandfury Soul Eater",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Sandfury Soul Eater",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Soul Eaters are sand trolls found in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7154,
            name = "Dark Offering",
            text = [=[Uses dark magic to heal an ally.]=],
        },
        {
            spellID = 11016,
            name = "Soul Bite",
            text = [=[Drains health and mana from an enemy, transferring them to the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - OOX-17/TN Distress Beacon
                - Shriveled Troll Heart
                - Troll Temper
            ]=],
        },
    },
})
-- === END: 7247 ===

-- === ENTRY: sandfury_blood_drinker ===
-- generated: b4e64a5e42cd
NS.RegisterNamedMob("sandfury_blood_drinker", {
    name = "Sandfury Blood Drinker",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Sandfury Blood Drinker",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandfury Blood Drinkers are sand trolls found within their capital Zul'Farrak. One is caged in Sandsorrow Watch in Tanaris. They use blood magic.

        They assisted Hydromancer Kulratha and tried to protect Kai'ju Gahz'rilla during the Elemental Unrest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11898,
            name = "Blood Leech",
            text = [=[Drains 200 health from nearby enemies, healing the caster for up to three times the amount stolen.]=],
        },
    },
    sections = {
    },
})
-- === END: sandfury_blood_drinker ===

-- === ENTRY: 7789 ===
-- generated: b7f89ec4b69d
NS.RegisterNamedMob(7789, {
    name = "Sandfury Cretin",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Sandfury Cretin",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Cretin are sand trolls found in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20798,
            name = "Demon Skin",
            text = [=[Increases the caster's armor and speeds its health regeneration for 30 min.]=],
        },
        {
            spellID = 14032,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - OOX-17/TN Distress Beacon
                - Shriveled Troll Heart
                - Troll Temper
            ]=],
        },
    },
})
-- === END: 7789 ===

-- === ENTRY: 8130 ===
-- generated: cc681c73c16e
NS.RegisterNamedMob(8130, {
    name = "Sul'lithuz Hatchling",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Zul'Farrak",
    source = "Sul'lithuz Hatchling",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Farrak" },
    },
    summary = [=[
        Sul'lithuz Hatchling are basilisks be found in Zul'Farrak. They can be found in a cage within the cave that Antu'sul resides in. They as the name suggests are baby basilisks that will when mature become Sul'lithuz sandcrawlers/abominations.
    ]=],
    sections = {
    },
})
-- === END: 8130 ===

-- === ENTRY: 7267 ===
-- generated: 31ad59704ed7
NS.RegisterNamedMob(7267, {
    name = "Chief Ukorz Sandscalp",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Chief Ukorz Sandscalp",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Ukorz Sandscalp is an elite sand troll, and is the end boss of Zul'Farrak. He is accompanied by Ruuzlu, his trusty comrade and right hand.

        He is the chief of the Sandfury tribe and ruler of their city, Zul'Farrak. He can be accessed by talking to Weegli Blastfuse or by starting the optional fight with Sergeant Bly.

        When Mazoga betrayed the adventurer for Sul'thraze, Ukorz killed Mazoga. In turn, Mazoga's spirit asked the raiding adventurers to kill Ukorz.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and it's nearest ally.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases caster's attack speed and physical damage output for 2 min.]=],
        },
        {
            spellID = 11837,
            name = "Wide Slash",
            text = [=[Inflicts normal damage plus 3 to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 7366,
            name = "Berserker Stance",
            text = [=[Assumes an aggressive stance that generates rage when the warrior strikes an opponent. Lasts 4 min.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Chief Ukorz Sandscalp is obsessed with restoring his tribe to its former glory. He was raised on stories of a time when trolls lorded over their ancient lands without interference from goblins, gnomes, pirates, ogres, and other foreign interlopers. Sandscalp has called on his trusted comrade Ruuzlu to help him begin a new chapter in Sandfury history in the only way their tribe knows how: with swift and blinding violence.
            ]=],
        },
        {
            title = "Traveler",
            text = [=[
                Aramar Thorne and his group of friends were captured in Zul'Farrak by Zathra, intended to be sacrificed to the loa. At the pyramid, Ukorz and the other sand trolls summoned the loa Kimbul, Shadra, and Mueh'zala with the blood of the prisoners that Ukorz had taken. He then witnessed Mueh'zala's speech to Aram about their reckoning coming at a different time. Ukorz and the other trolls just stood there, shocked at the vision. Afterward, Aramar and his friends just left the troll city.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Chief Ukorz Sandscalp (quest)]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Zul'Farrak (achievement)
                - Zul'Farrak Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Who dares step into my domain! Come! Come, and be consumed!"

                Aggro
                "This desert be mine!"

                Health
                "The Sandfury reign supreme!"
                - The quote below is demonic for the quote above.
                  - "[Demonic] Lok Mordanas gular toralar"

                Low health
                "Feel the fury of the sands!"

                Killing a player:
                "Die, outlander!"
            ]=],
        },
    },
})
-- === END: 7267 ===

-- === ENTRY: 7271 ===
-- generated: de9552782300
NS.RegisterNamedMob(7271, {
    name = "Witch Doctor Zum'rah",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Witch Doctor Zum'rah",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witch Doctor Zum'rah is an elite sand troll found in Zul'Farrak. Zum'rah is friendly at first, but when you move near to him he will turn hostile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Awaken Zul'farrak Zombie",
            text = [=[Witch Doctor Zum'rah raises a Zul'farrak Zombie from a nearby grave.]=],
        },
        {
            name = "Zul'Farrak Zombie",
            text = [=[Zul'farrak Zombies are risen from the grave to fight for Witch Doctor Zum'rah.]=],
        },
        {
            name = "Ward of Zum'rah",
            text = [=[
                Witch Doctor Zum'rah summons a Ward of Zum'rah at his feet for 20 sec. The Ward of Zum'rah summons a Skeleton of Zum'rah every 5 seconds.
            ]=],
        },
        {
            name = "Skeleton of Zum'rah",
            text = [=[Skeletons of Zum'rah fight for Witch Doctor Zum'rah.]=],
        },
        {
            name = "Healing Wave",
            text = [=[Witch Doctor Zum'rah heals an ally.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Witch Doctor Zum'rah hurls a bolt of dark magic at a player, inflicting Shadow damage.]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[
                Witch Doctor Zum'rah hurls missiles of dark magic, inflicting Shadow damage to all players within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The powerful loa Bwonsamdi watches over the spirits of the Darkspear trolls, but many of the Sandfury tribe's fallen members are offered no such protection after death. These tortured spirits obey Zum'rah, a cruel witch doctor who uses his dark magic to force the city's dead into unending service.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The key to victory is to kill him fast as he will spawn more and more adds during the fight.

                It is possible to aggro the graves accidentally so you should not stand near them after engaging Zum'rah. It is also possible that you can prevent the adds from spawning by stunlocking him. It is also recommended that you take out the totem that he drops.

                A lot of groups practice opening the graves near him on purpose. If you open the first 5 or 6 graves, not many Zul'Farrak Zombies will spawn, 1 or 2 max. However, if the group doesn't have time to do this, keep in mind that the zombies are fearable and encourage priests/warlocks/paladins to use it.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "How dare you enter my sanctum!"

                Aggro
                "[Zandali] T'ief godehsi wha" ("Sands consume you!")

                Killing a Player
                "Fall!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Players should also note that Witch Doctor Zum'rah is not guaranteed to drop a rare(blue) item and will in many cases only drop one or more common(green) items.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Wrath of the Sandfury]=],
        },
    },
})
-- === END: 7271 ===

-- === ENTRY: 7272 ===
-- generated: 614c3e159eaf
NS.RegisterNamedMob(7272, {
    name = "Theka the Martyr",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Theka the Martyr",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Theka the Martyr is an elite undead sand troll mini-boss found in Zul'Farrak. A historical figure in Sandfury society who sacrificed himself for the benefit of his people, those who persecuted him were forever cursed into the form of scarabs. Yeh'kinya wants the tablet that Theka possesses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8600,
            name = "Fevered Plague",
            text = [=[Inflicts 250 Nature damage to an enemy, then an additional 11 damage every 3 sec. for 30 sec.]=],
        },
        {
            name = "Theka Transform",
            text = [=[
                When Theka the Martyr reaches 30% remaining health, he transforms, making him immune to Physical and Shadow damage for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Long ago, the martyr Theka was slain in the brutal war between the qiraji and the trolls. Zul'Farrak still stands because of his brave sacrifice. Even in death he maintains a vigil over his beloved city, and it is said that the dozens of insectoid warriors who killed him were cursed to live as mindless scarabs, scuttling at the martyr's side.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                His fight is a simple one, same as fighting a standard trash mob, but with a twist. At about 25% HP he becomes immune to physical and shadow damage. However, if you stunlock him from 25-0% he will NOT become immune. The immunity is a buff that wears off after 30 seconds. AoE damage must be avoided as the numerous scarabs surrounding him can overwhelm a party. Note that Theka is an undead target and can be hit with spells such as Exorcism (paladin ability), Shackle Undead, Holy Wrath, and Turn Undead.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops First Mosh'aru Tablet for The Prophecy of Mosh'aru.
                - Wrath of the Sandfury
            ]=],
        },
    },
})
-- === END: 7272 ===

-- === ENTRY: 8138 ===
-- generated: cb1c13ad832b
NS.RegisterNamedMob(8138, {
    name = "Sul'lithuz Broodling",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Zul'Farrak",
    source = "Sul'lithuz Broodling",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Sul'lithuz Broodlings are basilisks found in Zul'Farrak.]=],
    sections = {
    },
})
-- === END: 8138 ===

-- === ENTRY: 8095 ===
-- generated: bde46de664e4
NS.RegisterNamedMob(8095, {
    name = "Sul'lithuz Sandcrawler",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Zul'Farrak",
    source = "Sul'lithuz Sandcrawler",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Sul'lithuz Sandcrawlers are basilisks found in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11020,
            name = "Petrify",
            text = [=[Stuns an enemy, but increases its armor by 30% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8095 ===

-- === ENTRY: 7786 ===
-- generated: 631bc30c3770
NS.RegisterNamedMob(7786, {
    name = "Skeleton of Zum'rah",
    subtitle = "Skeletal warrior",
    species = "skeletal_warrior",
    zone = "Zul'Farrak",
    source = "Skeleton of Zum'rah",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Location", "Zul'Farrak" },
    },
    summary = [=[Skeleton of Zum'rah is a skeletal warrior located in the instance of Zul'Farrak.]=],
    sections = {
    },
})
-- === END: 7786 ===

-- === ENTRY: 7275 ===
-- generated: e4d3b4751453
NS.RegisterNamedMob(7275, {
    name = "Shadowpriest Sezz'ziz",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Shadowpriest Sezz'ziz",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowpriest Sezz'ziz is an elite sand troll found in Zul'Farrak. He co-leads the 100 troll assault on the pyramid with Nekrum Gutchewer. He is probably an important religious icon to the Sandfury.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at the enemy.]=],
        },
        {
            spellID = 13704,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing 5 nearby enemies to run in terror for 6 sec.]=],
        },
        {
            spellID = 8362,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 20 sec.]=],
        },
        {
            spellID = 12039,
            name = "Heal",
            text = [=[Heals an ally with holy magic.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Nekrum Gutchewer has mysteriously lived well past his natural life, but his decaying body remains strong enough to aid Sezz'ziz. Together, these two trolls have gathered sacrifices to the mythic beast Gahz'rilla, who slumbers at the city's heart. Many troll followers eagerly await the terrifying creature's awakening, and they will do anything to see the ritual through.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Breaking and Entering]=],
        },
    },
})
-- === END: 7275 ===

-- === ENTRY: 7286 ===
-- generated: c854941c705d
NS.RegisterNamedMob(7286, {
    name = "Zul'Farrak Zombie",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Zul'Farrak Zombie",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zul'Farrak Zombies are troll zombies who have a chance to spawn when you try to loot Shallow Graves in Zul'Farrak.
    ]=],
    sections = {
    },
})
-- === END: 7286 ===

-- === ENTRY: 8156 ===
-- generated: db2f642bfcf4
NS.RegisterNamedMob(8156, {
    name = "Servant of Antu'sul",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Zul'Farrak",
    source = "Servant of Antu'sul",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Servants of Antu'sul are basilisks found in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11020,
            name = "Petrify",
            text = [=[Servant of Antu'sul stuns a player for 3 sec but increases their armor by 30%.]=],
        },
    },
    sections = {
    },
})
-- === END: 8156 ===

-- === ENTRY: 7795 ===
-- generated: 639d7bf51fbc
NS.RegisterNamedMob(7795, {
    name = "Hydromancer Velratha",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Hydromancer Velratha",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Deceased (lore), Killable (Wow)" },
    },
    summary = [=[
        Hydromancer Velratha is an elite sand troll found in Zul'Farrak. She seems to be a prominent member of the sandfury priestly order, perhaps commanding the Zealots and Acolytes who are so numerous in Zul'Farrak, or presiding over the secret rituals surrounding the mysterious Gahz'rilla. She stole the Tiara of the Deep from Tabetha and possesses the Second Mosh'aru Tablet.

        Apparently after being killed by adventurers for Tabetha and Yeh'kinya, her sister Kulratha succeeded her. However, due to Kulratha working with Cho'Gall, she also followed her sister's fate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119575,
            name = "Healing Wave",
            text = [=[She heals an ally.]=],
        },
        {
            spellID = 38669,
            name = "Water Bolt",
            text = [=[She hurls a watery bolt at a player, inflicting Frost damage.]=],
        },
        {
            spellID = 79539,
            name = "Crashing Wave",
            text = [=[
                You summon a violent Typhoon that does 508 to 591 Nature damage when in contact with hostile targets, knocking them back 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Unlike most of the Sandfury trolls, Hydromancer Velratha has traveled the world, collecting knowledge and artifacts to help her command Zul'Farrak's sacred waters. Although the hydromancer's actions have earned her many enemies abroad, she sees the incredible power at her command as justification for her past misdeeds.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Tiara of the Deep for Tiara of the Deep (quest).
                - Drops Second Mosh'aru Tablet for The Prophecy of Mosh'aru.
            ]=],
        },
    },
})
-- === END: 7795 ===

-- === ENTRY: 10082 ===
-- generated: 76b556205a9d
NS.RegisterNamedMob(10082, {
    name = "Zerillis",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Zerillis",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Zerillis is a rare elite sand troll found in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12551,
            name = "Frost Shot",
            text = [=[Shoots at an enemy, inflicting Frost damage and slowing its movement by 60% for 10 sec.]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 10082 ===

-- === ENTRY: 7276 ===
-- generated: 052c38b7a956
NS.RegisterNamedMob(7276, {
    name = "Zul'Farrak Dead Hero",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Zul'Farrak",
    source = "Zul'Farrak Dead Hero",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Zul'Farrak Dead Heroes have a chance to spawn when you try to loot Shallow Graves in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 7276 ===

-- === ENTRY: 7269 ===
-- generated: ff6a5a5b3664
NS.RegisterNamedMob(7269, {
    name = "Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Zul'Farrak",
    source = "Scarab (mob)",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Farrak" },
    },
    summary = [=[Scarabs are beetles found in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3256,
            name = "Plague Cloud",
            text = [=[Reduces Strength, Agility and Intellect for all enemies in a selected area for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 7269 ===

-- === ENTRY: 8120 ===
-- generated: 68bae9c6f78a
NS.RegisterNamedMob(8120, {
    name = "Sul'lithuz Abomination",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Zul'Farrak",
    source = "Sul'lithuz Abomination",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Farrak" },
        { "Status", "Killable" },
    },
    summary = [=[Sul'lithuz Abominations are basilisks located in Zul'Farrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11020,
            name = "Petrify",
            text = [=[Stuns an enemy, but increases its armor by 30% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8120 ===
