-- Named Mob lore entries for Windrunner Spire (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 231636 ===
-- generated: 24e405702b1a
NS.RegisterNamedMob(231636, {
    name = "Restless Heart",
    subtitle = "Projection",
    species = "projection",
    zone = "Pinnacle, Windrunner Spire",
    source = "Restless Heart",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Aberration" },
        { "Location", "Pinnacle, Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Restless Heart is a boss in Windrunner Spire. It is an amalgamation of the feelings of the Windrunner sisters Alleria, Sylvanas, and Vereesa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468429,
            name = "Bullseye Windblast",
            text = [=[
                The Restless Heart fires an arrow at a location in its chamber, inflicting X Nature damage to players within 20 yards of impact and forming Billowing Wind.
            ]=],
        },
        {
            spellID = 468442,
            name = "Billowing Wind",
            text = [=[
                A ring of violent wind expands, inflicting X Nature damage every 1 sec to players who touch it and stunning them for 5 sec.
            ]=],
        },
        {
            spellID = 472556,
            name = "Arrow Rain",
            text = [=[
                The Restless Heart shoots a rain of arrows, inflicting X Nature damage to players within 3.5 yards of each impact and forming Turbulent Arrows.
            ]=],
        },
        {
            spellID = 1253977,
            name = "Turbulent Arrows",
            text = [=[
                The windy arrow detonates upon contact with a player, inflicting X Nature damage and knocking them upwards. The detonation removes Squall Leap, forming a Storming Soulfont.
            ]=],
        },
        {
            spellID = 1282932,
            name = "Storming Soulfont",
            text = [=[
                A stormy spirit inflicts X Nature damage to players standing within its storm pool every 1 sec. Gust Shot quells these spirits.
            ]=],
        },
        {
            spellID = 474528,
            name = "Bolt Gale",
            text = [=[
                The Restless Heart fires a salvo of arrows towards a player for 5 sec, inflicting X Nature damage every 0.5 sec to players in a frontal cone.
            ]=],
        },
        {
            spellID = 472662,
            name = "Tempest Slash",
            text = [=[
                The Restless Heart knocks away its primary target, inflicting X Physical damage and increasing their Physical damage taken by 100% for 10 sec. Afterward, The Restless Heart fires a Gust Shot.
            ]=],
        },
        {
            spellID = 1253986,
            name = "Gust Shot",
            text = [=[
                The Restless Heart marks players with wind-infused arrows. After 6 sec, the arrows unleash a wind gust, inflicting X Nature damage to players within 8 yards and an additional Y Nature damage every 1 sec for 8 sec. The wind gust destroys any Storming Soulfont hit.
            ]=],
        },
        {
            spellID = 1216042,
            name = "Squall Leap",
            text = [=[
                Stormy energy lashes outward when the Restless Heart leaps, inflicting X Nature damage to all players and an additional Y Nature damage every 1 sec. This effect stacks. Contacting Turbulent Arrows removes this affliction.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Born from the conflict of three sisters, the Restless Heart, a concentrated whirlwind of grief and sultering, binds the spirits of Windrunners past to the Spire. These haunted remnants will only find peace if the Heart is brought to rest as well.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Restless Heart assails players with Arrow Rain before focusing its fury on a player with Bolt Gale.

                Upon reaching 100 energy, the Restless Heart fires a wind-infused arrow that creates an expanding ring of Billowing Wind.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Turbulent Arrows knock players into the air when touched, removing Squall Leap.
                - Bullseye Windblast creates an expanding ring of Billowing Wind.
                - Bolt Gale launches a continuous volley of arrows towards a player.
                - Gust Shot destroys any Storming Soulfonts struck.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Bolt Gale inflicts heavy damage to the targeted player.
                - Turbulent Arrows knock players into the air when touched, removing Squall Leap.
                - Bullseye Windblast creates an expanding ring of Billowing Wind.
                - Gust Shot destroys any Storming Soulfonts struck.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Tempest Slash knocks The Restless Heart's primary target away and briefly increases their Physical damage taken.
                - Turbulent Arrows knock players into the air when touched, removing Squall Leap.
                - Bullseye Windblast creates an expanding ring of Billowing Wind.
                - Gust Shot destroys any Storming Soulfonts struck.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lirath Windrunner"
                Lirath conjures up the spell.
                "Lirath Windrunner"

                Aggro
                "Restless Heart"
                "Restless Heart"

                Arrow Rain
                "Restless Heart"
                "Restless Heart"

                Gust Strike
                "Restless Heart"
                "Restless Heart"

                Bolt Gale
                "Restless Heart"
                "Restless Heart"

                Bullseye Windblast
                "Restless Heart"

                Player slain
                "Restless Heart"

                Wipe
                "Restless Heart"

                Death
                "Restless Heart"
                "Lirath Windrunner"
                "Lirath Windrunner"
                "Lirath Windrunner"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - Bonus loot
                - - -
            ]=],
        },
    },
})
-- === END: 231636 ===

-- === ENTRY: 231631 ===
-- generated: 6955abf7acaf
NS.RegisterNamedMob(231631, {
    name = "Commander Kroluk",
    subtitle = "Orc · Old Horde",
    species = "orc",
    zone = "Windrunner Vault, Windrunner Spire",
    source = "Commander Kroluk",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Old Horde" },
        { "Location", "Windrunner Vault, Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Kroluk is a boss in Windrunner Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472043,
            name = "Rallying Bellow",
            text = [=[
                Commander Kroluk unleashes a bloodthirsty warcry, inflicting X Physical damage to all players and summoning a warparty to fight alongside him.
            ]=],
        },
        {
            spellID = 470963,
            name = "Bladestorm",
            text = [=[
                Commander Kroluk enters a battle-trance, fixating on a player and inflicting X Physical damage every 1 sec to players within 7 yards. Commander Kroluk continues to Bladestorm until his warparty is defeated.
            ]=],
        },
        {
            spellID = 1250851,
            name = "Shield Wall",
            text = [=[Commander Kroluk fortifies himself, reducing his damage taken by 99%.]=],
        },
        {
            spellID = 467815,
            name = "Intercepting Charge",
            text = [=[The Haunting Grunt charges toward their current target and inflicts X Physical damage.]=],
        },
        {
            spellID = 1217094,
            name = "Throw Axe",
            text = [=[
                The Spectral Axethrower throws an axe at a player, inflicting X Physical damage and causing them to bleed for Y Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 1251981,
            name = "Chain Lightning",
            text = [=[
                The Phantasmal Mystic sends lightning into a player, inflicting X Nature damage. The lightning then jumps to the closest other player.
            ]=],
        },
        {
            spellID = 1270620,
            name = "Flame Nova",
            text = [=[The Phantasmal Mystic unleashes a nova of flame, inflicting X Fire damage to all players.]=],
        },
        {
            spellID = 467620,
            name = "Rampage",
            text = [=[
                Commander Kroluk focuses his destructive urge on his current target, repeatedly thrashing them and inflicting X Physical damage every 0.5 sec for 5 sec.
            ]=],
        },
        {
            spellID = 472081,
            name = "Reckless Leap",
            text = [=[
                Commander Kroluk recklessly leaps towards the furthest player, inflicting X Physical damage and an additional Y Physical damage every 1 sec for 12 sec to players within 12 yards of the impact location. The force of the impact causes Falling Rubble.
            ]=],
        },
        {
            spellID = 1283357,
            name = "Falling Rubble",
            text = [=[
                Falling debris rains from the ceiling, inflicting X Nature damage to players within 4 yards of each impact location.
            ]=],
        },
        {
            spellID = 1253026,
            name = "Intimidating Shout",
            text = [=[
                Commander Kroluk bellows an intimidating shout, causing players who stand alone to run in fear and suffer X Shadow damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Commander Kroluk once fought in the Second War, a conflict that ended the life of Alleria Windrunner's brother, Lirath. In her grief, Alleria slaughtered any Old Horde she could find. The vengeful spirits of those she defeated now haunt the Spire.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Commander Kroluk crashes down on players with Reckless Leap and cuts them to pieces with Rampage.

                At 66% and 33% remaining health, Kroluk lets out a Rallying Bellow to summon a warparty. Kroluk maintains Shield Wall until his warparty is defeated.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Rallying Bellow summons a warparty to fight alongside Commander Kroluk.
                - Bladestorm inflicts damage to all players within Commander Kroluk's path.
                - Intimidating Shout fears players who stand alone.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Rallying Bellow summons a warparty to fight alongside Commander Kroluk.
                - Reckless Leap inflicts damage to players within the impact location.
                - Intimidating Shout fears players who stand alone.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Rallying Bellow summons a warparty to fight alongside Commander Kroluk.
                - Rampage inflicts sustained damage to Commander Kroluk's current target.
                - Intimidating Shout fears players who stand alone.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Outro
                "Lirath Windrunner"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
    },
})
-- === END: 231631 ===

-- === ENTRY: 231626 ===
-- generated: 2a659b05b551
NS.RegisterNamedMob(231626, {
    name = "Derelict Duo",
    subtitle = "Named Creature",
    aliasIDs = { 231629 },
    zone = "Sylvanas's Quarters, Windrunner Spire",
    source = "Derelict Duo",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Sylvanas's Quarters, Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[The Derelict Duo are bosses in Windrunner Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1219551,
            name = "Broken Bond",
            text = [=[
                When either Kalis or Latch falls in battle, the other becomes incensed, increasing their damage done by 50% every 5 sec.
            ]=],
        },
        {
            spellID = 472736,
            name = "Debilitating Shriek",
            text = [=[
                Kalis continually releases piercing shrieks, inflicting X Shadow damage to all players every 2 sec and increasing their damage taken from Debilitating Shriek by 30% for 3 sec. This effect stacks. Latch's Heaving Yank interrupts this ability.
            ]=],
        },
        {
            spellID = 474105,
            name = "Curse of Darkness",
            text = [=[Kalis curses players, causing Dark Entities to fixate upon them for 12 sec.]=],
        },
        {
            spellID = 1215813,
            name = "Shadowy",
            text = [=[Incorporeal darkness reduces damage taken by 99%.]=],
        },
        {
            spellID = 472724,
            name = "Shadow Bolt",
            text = [=[Kalis inflicts X Shadow damage to a player.]=],
        },
        {
            spellID = 472795,
            name = "Heaving Yank",
            text = [=[
                Latch throws a hook towards a player, pulling the first target hit to his location. If a player is struck, Latch follows up with Heaving Chop.
            ]=],
        },
        {
            spellID = 474075,
            name = "Heaving Chop",
            text = [=[Latch strikes the hooked player, inflicting X Physical damage and stunning them for 6 sec.]=],
        },
        {
            spellID = 472745,
            name = "Splattering Spew",
            text = [=[
                Latch spews bile onto players, inflicting X Nature damage to players within 5 yards of each impact and applying Splattered. Gunk Splatter forms at the impact locations.
            ]=],
        },
        {
            spellID = 1282272,
            name = "Splattered",
            text = [=[Latch's bile inflicts X Nature damage to players hit every 1 sec for 10 sec.]=],
        },
        {
            spellID = 472777,
            name = "Gunk Splatter",
            text = [=[
                Latch's bile coats the ground, inflicting X Nature damage every 1.5 sec to players within it and increasing their damage taken from Splattering Spew by 100%.
            ]=],
        },
        {
            spellID = 472888,
            name = "Bone Hack",
            text = [=[Latch chops his primary target, inflicting X Physical damage every 0.75 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The banshee Kalis and her loyal abomination Latch lead a group of fanatical followers of Sylvanas Windrunner. They've come to the Spire in search of relics with any resonant essence of the Dark Lady, willing to do anything to obtain them.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Latch spews Gunk Splatter at players while Kalis assails her foes with Shadow Bolt.

                Upon reaching 100 energy, Latch attempts to draw players in with Heaving Yank while Kalis wails a Debilitating Shriek.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Latch's Heaving Yank interrupts and pulls in the first target it hits.
                - Kalis's Debilitating Shriek continues to increase its Shadow damage until interrupted.
                - Kalis's Curse of Darkness causes Dark Entities to fixate upon players.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Kalis's Debilitating Shriek continues to increase its Shadow damage until interrupted.
                - Latch's Heaving Yank interrupts and pulls in the first target it hits.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Latch's Bone Hack inflicts significant Physical damage.
                - Latch's Heaving Yank interrupts and pulls in the first target it hits.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Kalis"

                Splattering Spew
                "Latch"
                "Latch"

                Bone Hack
                "Latch"

                Heaving Yank
                "Latch"

                Death
                "Latch"

                Outro
                "Lirath Windrunner"

                If the Derelict Duo is the first
                "Lirath Windrunner"

                If Emberdawn is the first
                "Lirath Windrunner"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
    },
})
-- === END: 231626 ===

-- === ENTRY: 231606 ===
-- generated: ff7993c694c9
NS.RegisterNamedMob(231606, {
    name = "Emberdawn",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    zone = "Vereesa's Repose, Windrunner Spire",
    source = "Emberdawn",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Vereesa's Repose, Windrunner Spire" },
        { "Status", "Defeatable" },
    },
    summary = [=[Emberdawn is a boss in Windrunner Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465904,
            name = "Burning Gale",
            text = [=[
                Emberdawn conjures a flaming windstorm that inflicts X Fire damage every 1 sec to all players and pushes them for 16 sec.
            ]=],
        },
        {
            spellID = 1217762,
            name = "Fire Breath",
            text = [=[Emberdawn breathes a cone of fire towards a player, inflicting X Fire damage to players hit.]=],
        },
        {
            spellID = 466556,
            name = "Flaming Updraft",
            text = [=[
                Emberdawn spits fire at a player, inflicting X Fire damage every 1 sec for 6 sec. Upon expiration, the fire forms into a flaming patch that inflicts Y Fire damage every 1.5 sec to players within it. The patch's central updraft inflicts Z Fire damage to players who touch it, knocking them away.
            ]=],
        },
        {
            spellID = 467120,
            name = "Ignited Embers",
            text = [=[
                Fiery remains inflict X Fire damage every 1.5 sec to players within. The patch's central updraft inflicts inflicts Y Fire damage to players who touch it, knocking them away.
            ]=],
        },
        {
            spellID = 469633,
            name = "Flaming Twisters",
            text = [=[
                Ignited Embers react to the winds from Burning Gale, ejecting fiery tornadoes that inflict X Fire damage to players struck and stun players hit for 2 sec before tossing them away.
            ]=],
        },
        {
            spellID = 466064,
            name = "Searing Beak",
            text = [=[
                Emberdawn pecks her current target, inflicting X Physical damage and an additional Y Fire damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Emberdawn settled in the gardens of Windrunner Spire after seeking a place to raise her young. Highly territorial, she guards her nest with unwavering dedication.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Emberdawn lights the winds aflame as she protects her nest. Burning Gale pushes players and lights Ignited Embers, creating Flaming Twisters that sweep across the garden.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Flaming Updraft leaves behind a Ignited Embers upon expiration.
                - Burning Gale pushes players and causes Ignited Embers to create Flaming Twisters.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Flaming Updraft inflicts significant damage to afflicted players.
                - Burning Gale pushes players and causes Ignited Embers to create Flaming Twisters.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Emberdawn's Searing Beak inflicts heavy Physical damage followed by significant Fire damage over time.
                - Burning Gale pushes players and causes Ignited Embers to create Flaming Twisters.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lirath Windrunner"

                Outro
                "Lirath Windrunner"

                If Emberdawn is the first
                "Lirath Windrunner"

                If the Derelict Duo is the first
                "Lirath Windrunner"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 231606 ===

-- === ENTRY: 232070 ===
-- generated: 1b45fae5e47a
NS.RegisterNamedMob(232070, {
    name = "Restless Steward",
    subtitle = "High elf",
    species = "high_elf",
    zone = "Windrunner Spire",
    source = "Restless Steward",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Stewards are high elf ghosts located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232070 ===

-- === ENTRY: 232071 ===
-- generated: 1e5cca09a5c1
NS.RegisterNamedMob(232071, {
    name = "Dutiful Groundskeeper",
    subtitle = "High elf",
    species = "high_elf",
    zone = "Windrunner Spire",
    source = "Dutiful Groundskeeper",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Dutiful Groundskeepers are high elf ghosts located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232071 ===

-- === ENTRY: 232067 ===
-- generated: b6a5c45c1451
NS.RegisterNamedMob(232067, {
    name = "Creeping Spindleweb",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Windrunner Spire",
    source = "Creeping Spindleweb",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Creeping Spindlewebs are bone spiders located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232067 ===

-- === ENTRY: 232063 ===
-- generated: 2e3326fb9cef
NS.RegisterNamedMob(232063, {
    name = "Apex Lynx",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Vereesa's Repose, Windrunner Spire",
    source = "Apex Lynx",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Vereesa's Repose, Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Apex Lynx is a lynx located in Vereesa's Repose in Windrunner Spire. Another can be found dead nearby.
    ]=],
    sections = {
    },
})
-- === END: 232063 ===

-- === ENTRY: 238099 ===
-- generated: bbff66829fb8
NS.RegisterNamedMob(238099, {
    name = "Pesty Lashling",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Vereesa's Repose, Windrunner Spire",
    source = "Pesty Lashling",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Vereesa's Repose, Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Pesty Lashlings are lashrooms located in Vereesa's Repose in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 238099 ===

-- === ENTRY: 236894 ===
-- generated: a72bf7581d08
NS.RegisterNamedMob(236894, {
    name = "Bloated Lasher",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Vereesa's Repose, Windrunner Spire",
    source = "Bloated Lasher",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Vereesa's Repose, Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Bloated Lashers are lashrooms located in Vereesa's Repose in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 236894 ===

-- === ENTRY: 232173 ===
-- generated: 71bec86c7242
NS.RegisterNamedMob(232173, {
    name = "Fervent Apothecary",
    subtitle = "Undead",
    species = "undead",
    zone = "Windrunner Spire",
    source = "Fervent Apothecary",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Fervent Apothecaries are undead located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232173 ===

-- === ENTRY: 232171 ===
-- generated: 5a2082057743
NS.RegisterNamedMob(232171, {
    name = "Ardent Cutthroat",
    subtitle = "Undead",
    species = "undead",
    zone = "Windrunner Spire",
    source = "Ardent Cutthroat",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Ardent Cutthroats are undead located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232171 ===

-- === ENTRY: 232175 ===
-- generated: 76b5d894730e
NS.RegisterNamedMob(232175, {
    name = "Devoted Woebringer",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Windrunner Spire",
    source = "Devoted Woebringer",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Devoted Woebringers are banshees located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232175 ===

-- === ENTRY: 232176 ===
-- generated: d5d7c44b3122
NS.RegisterNamedMob(232176, {
    name = "Flesh Behemoth (Windrunner Spire)",
    subtitle = "Abomination",
    species = "abomination",
    zone = "Windrunner Spire",
    source = "Flesh Behemoth (Windrunner Spire)",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Flesh Behemoths are abominations located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232176 ===

-- === ENTRY: 232121 ===
-- generated: c7e14825472a
NS.RegisterNamedMob(232121, {
    name = "Phalanx Breaker",
    subtitle = "Named Creature",
    aliasIDs = { 232122 },
    zone = "Windrunner Spire",
    source = "Phalanx Breaker",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Phalanx Breakers are high elf and hawkstrider ghosts located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232121 ===

-- === ENTRY: 232446 ===
-- generated: b10a265163de
NS.RegisterNamedMob(232446, {
    name = "Haunting Grunt",
    subtitle = "Orc · Old Horde",
    aliasIDs = { 258868 },
    species = "orc",
    zone = "Windrunner Spire",
    source = "Haunting Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Old Horde" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Haunting Grunts are orc ghosts located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232446 ===

-- === ENTRY: 232147 ===
-- generated: 27f663969f58
NS.RegisterNamedMob(232147, {
    name = "Lingering Marauder",
    subtitle = "Orc · Old Horde",
    species = "orc",
    zone = "Windrunner Spire",
    source = "Lingering Marauder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Old Horde" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Lingering Marauders are orc ghosts located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232147 ===

-- === ENTRY: 232283 ===
-- generated: a5742dbce22b
NS.RegisterNamedMob(232283, {
    name = "Loyal Worg",
    subtitle = "Worg · Old Horde",
    species = "worg",
    zone = "Windrunner Spire",
    source = "Loyal Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Old Horde" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Loyal Worgs are worg ghosts located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232283 ===

-- === ENTRY: 234061 ===
-- generated: 47839bff6208
NS.RegisterNamedMob(234061, {
    name = "Phantasmal Mystic",
    subtitle = "Ogre · Old Horde",
    aliasIDs = { 232146 },
    species = "ogre",
    zone = "Windrunner Spire",
    source = "Phantasmal Mystic",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Old Horde" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Phantasmal Mystics are ogre ghosts located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 234061 ===

-- === ENTRY: 232113 ===
-- generated: 783e325f9f45
NS.RegisterNamedMob(232113, {
    name = "Spellguard Magus",
    subtitle = "High elf",
    species = "high_elf",
    zone = "Windrunner Spire",
    source = "Spellguard Magus",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Spellguard Magi are high elf ghosts located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232113 ===

-- === ENTRY: 232056 ===
-- generated: 2214cbb9b4a3
NS.RegisterNamedMob(232056, {
    name = "Territorial Dragonhawk",
    subtitle = "Dragonhawk",
    aliasIDs = { 236891 },
    species = "dragonhawk",
    zone = "Windrunner Spire",
    source = "Territorial Dragonhawk",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Dragonhawks are dragonhawks located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232056 ===

-- === ENTRY: 236875 ===
-- generated: abde137c1abd
NS.RegisterNamedMob(236875, {
    name = "Spindleweb Hatchling",
    subtitle = "Bone spider",
    aliasIDs = { 234673 },
    species = "bone_spider",
    zone = "Windrunner Spire",
    source = "Spindleweb Hatchling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Spindleweb Hatchlings are bone spiders located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 236875 ===

-- === ENTRY: 250883 ===
-- generated: c8ff10320e0c
NS.RegisterNamedMob(250883, {
    name = "Scouting Trapper",
    subtitle = "High elf",
    aliasIDs = { 251021, 238049 },
    species = "high_elf",
    zone = "Vereesa's Repose, Windrunner Spire",
    source = "Scouting Trapper",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Location", "Vereesa's Repose, Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Scouting Trappers are high elf ghosts located in Vereesa's Repose in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 250883 ===

-- === ENTRY: 232116 ===
-- generated: 5cdbb8ca7455
NS.RegisterNamedMob(232116, {
    name = "Windrunner Soldier",
    subtitle = "High elf",
    aliasIDs = { 238034, 238020 },
    species = "high_elf",
    zone = "Sylvanas's Quarters, Windrunner Spire",
    source = "Windrunner Soldier",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Location", "Sylvanas's Quarters, Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Windrunner Soldiers are high elf ghosts located in Sylvanas's Quarters in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232116 ===

-- === ENTRY: 232232 ===
-- generated: f72c08b59216
NS.RegisterNamedMob(232232, {
    name = "Zealous Reaver",
    subtitle = "Undead",
    species = "undead",
    zone = "Windrunner Spire",
    source = "Zealous Reaver",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Zealous Reavers are undead located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232232 ===

-- === ENTRY: 232119 ===
-- generated: b152dfe98cbf
NS.RegisterNamedMob(232119, {
    name = "Swiftshot Archer",
    subtitle = "High elf",
    aliasIDs = { 238035, 238019 },
    species = "high_elf",
    zone = "Windrunner Spire",
    source = "Swiftshot Archer",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Swiftshot Archers are high elf ghosts located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232119 ===

-- === ENTRY: 232447 ===
-- generated: e960b75535e2
NS.RegisterNamedMob(232447, {
    name = "Spectral Axethrower",
    subtitle = "Forest troll · Amani tribe, Old Horde",
    aliasIDs = { 232148 },
    species = "forest_troll",
    zone = "Windrunner Spire",
    source = "Spectral Axethrower",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe, Old Horde" },
        { "Location", "Windrunner Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Axethrower are forest troll ghosts located in Windrunner Spire.]=],
    sections = {
    },
})
-- === END: 232447 ===
