-- Named Mob lore entries for Necrotic Wake (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 165824 ===
-- generated: f4f1765cc8e2
NS.RegisterNamedMob(165824, {
    name = "Nar'zudah",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    species = "maldraxxi_necromancer",
    zone = "Final Toll, Necrotic Wake",
    source = "Nar'zudah",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Final Toll, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Nar'zudah is a Maldraxxi necromancer located in Final Toll in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335141,
            name = "Dark Shroud",
            text = [=[
                Nar'zudah shrouds himself in darkness, becoming immune to Physical damage. Inflicts 90683 Shadow damage to all nearby enemies every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 345625,
            name = "Death Burst",
            text = [=[
                The caster summons dark orbs that burst after 2, inflicting 659515 Shadow damage to enemies within 6 yards of the impact and silencing them for 4 sec.
            ]=],
        },
        {
            spellID = 327396,
            name = "Grim Fate",
            text = [=[
                The caster condemns a player to a Grim Fate, causing them to inflict 329758 Shadow damage to allies within 6 yds after 4 sec.
            ]=],
        },
        {
            spellID = 320462,
            name = "Necrotic Bolt",
            text = [=[Inflicts 197855 Shadow damage to an enemy and absorbs the next 77856 healing.]=],
        },
    },
    sections = {
    },
})
-- === END: 165824 ===

-- === ENTRY: amarth ===
-- generated: 990d8215ed2f
NS.RegisterNamedMob("amarth", {
    name = "Amarth",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    species = "maldraxxi_necromancer",
    zone = "Necrotic Wake",
    source = "Amarth",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Amarth is a Maldraxxi necromancer and the second boss of the Necrotic Wake.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Amarth is the powerful, sadistic leader of the necromancers of Zolramus. He oversees the harvesting of corpses from atop his flying mount, the undead monstrosity Bonefang.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Necrotic Wake: A Paragon's Plight]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: amarth ===

-- === ENTRY: 164479 ===
-- generated: 287820db6b73
NS.RegisterNamedMob(164479, {
    name = "Bonefang",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Necrotic Wake",
    source = "Bonefang",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Bonefang is a flayedwing located in the Necrotic Wake. It is Amarth's mount.]=],
    sections = {
    },
})
-- === END: 164479 ===

-- === ENTRY: 165911 ===
-- generated: 376bf76b15e6
NS.RegisterNamedMob(165911, {
    name = "Loyal Creation",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Stitchwerks, Necrotic Wake",
    source = "Loyal Creation",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchwerks, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Loyal Creations are abominations located in the Stitchwerks in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320696,
            name = "Bone Claw",
            text = [=[The caster inflicts 11541 Physical damage to its current target.]=],
        },
        {
            spellID = 327240,
            name = "Spine Crush",
            text = [=[
                The caster slams the ground inflicting 19785 Physical damage to enemies within 8 yards, knocking them back.
            ]=],
        },
        {
            spellID = 327155,
            name = "Vengeful Rage",
            text = [=[
                Seeing its master fall sends the construct into a vengeful rage, increasing its melee attack speed by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165911 ===

-- === ENTRY: 165872 ===
-- generated: 31d9b5aae94d
NS.RegisterNamedMob(165872, {
    name = "Flesh Crafter",
    subtitle = "Undead · House of Constructs",
    species = "undead",
    zone = "Stitchwerks, Necrotic Wake",
    source = "Flesh Crafter",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Stitchwerks, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Flesh Crafters are undead located in the Stitchwerks in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 327130,
            name = "Repair Flesh",
            text = [=[The caster heals a nearby construct for5% of its maximum health every 1 sec. for 8 sec.]=],
        },
        {
            spellID = 323471,
            name = "Throw Cleaver",
            text = [=[
                The caster throws a meat cleaver at a player, inflicting Physical damage to the first target it impacts.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165872 ===

-- === ENTRY: 162691 ===
-- generated: df1f186ef92c
NS.RegisterNamedMob(162691, {
    name = "Blightbone",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Necrotic Wake",
    source = "Blightbone",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Blightbone is an abomination and the first boss of the Necrotic Wake.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The corpulent mass of rotting flesh known as Blightbone was lovingly stitched together by Surgeon Stitchflesh to lead the vanguard of the assault upon the Temple of Courage.
            ]=],
        },
    },
})
-- === END: 162691 ===

-- === ENTRY: 166945 ===
-- generated: 020fc8e5d855
NS.RegisterNamedMob(166945, {
    name = "Nalthor the Rimebinder",
    subtitle = "Lich",
    aliasIDs = { 162693, 166876 },
    species = "lich",
    zone = "Necrotic Wake",
    source = "Nalthor the Rimebinder",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Nalthor the Rimebinder is a lich and the last boss of the Necrotic Wake.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                From atop the flying ziggurat Zolramus, Nalthor the Rimebinder commands the forces attacking Bastion. The conniving lich plans rain frozen magic and death on the pristine lands of Bastion.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Necrotic Wake: A Paragon's Plight]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 166945 ===

-- === ENTRY: 166302 ===
-- generated: d0ec82658a7a
NS.RegisterNamedMob(166302, {
    name = "Corpse Harvester",
    subtitle = "Undead",
    species = "undead",
    zone = "Grim Harvest, Necrotic Wake",
    source = "Corpse Harvester (mob)",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grim Harvest, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Corpse Harvesters are mad scientists located in the Grim Harvest in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334748,
            name = "Drain Fluids",
            text = [=[The caster drains fluids from the target, inflicting X Plague damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 334747,
            name = "Throw Flesh",
            text = [=[Inflicts X Physical damage to the enemy target.]=],
        },
    },
    sections = {
    },
})
-- === END: 166302 ===

-- === ENTRY: 174786 ===
-- generated: 6c9380a9053b
NS.RegisterNamedMob(174786, {
    name = "Brittlebone Crossbowman",
    subtitle = "Maldraxxi skeleton",
    aliasIDs = { 166079 },
    species = "maldraxxi_skeleton",
    zone = "Fall of Courage, Necrotic Wake",
    source = "Brittlebone Crossbowman",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brittlebone Crossbowmen are Maldraxxi skeletons located at the Fall of Courage in the Necrotic Wake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328687,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 174786 ===

-- === ENTRY: 163126 ===
-- generated: 0178f975af97
NS.RegisterNamedMob(163126, {
    name = "Brittlebone Mage",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Fall of Courage, Necrotic Wake",
    source = "Brittlebone Mage",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Brittlebone Mages are Maldraxxi skeletons located at the Fall of Courage in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333602,
            name = "Frostbolt",
            text = [=[Fires a bolt of ice at the target, inflicting X Frost damage and applying Chilled.]=],
        },
        {
            spellID = 328664,
            name = "Chilled",
            text = [=[Reduces the target's movement speed by 10% for 8 sec. This effect stacks.]=],
        },
        {
            spellID = 328667,
            name = "Frostbolt Volley",
            text = [=[
                Sends shards of ice at nearby enemies, inflicting X Frost damage and reducing movement speed by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163126 ===

-- === ENTRY: 163621 ===
-- generated: 30cde2459e74
NS.RegisterNamedMob(163621, {
    name = "Goregrind",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Stitchwerks, Necrotic Wake",
    source = "Goregrind",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchwerks, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Goregrind is an abomination located in the Stitchwerks in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333477,
            name = "Gut Slice",
            text = [=[
                The caster inflicts X Physical damage to all enemies in a 10 yard frontal cone and causes them to bleed for an additional X Physical damage every 1 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320376,
            name = "Mutilate",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 338357,
            name = "Tenderize",
            text = [=[
                Inflicts X Physical damage to an enemy and increases their Physical damage taken by 12% for 16 sec. This effect stacks
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163621 ===

-- === ENTRY: 163622 ===
-- generated: d3de7bbfe33f
NS.RegisterNamedMob(163622, {
    name = "Goregrind Bits",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Stitchwerks, Necrotic Wake",
    source = "Goregrind Bits",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchwerks, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Goregrind Bits are abomination leftovers located in the Stitchwerks in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338022,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 163622 ===

-- === ENTRY: 164702 ===
-- generated: d5f04f868b0f
NS.RegisterNamedMob(164702, {
    name = "Carrion Worm (Necrotic Wake)",
    subtitle = "Larva",
    species = "larva",
    zone = "Grim Harvest, Necrotic Wake",
    source = "Carrion Worm (Necrotic Wake)",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Grim Harvest, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Carrion Worms are larvae summoned by Blightbone at the Grim Harvest in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320614,
            name = "Blood Gorge",
            text = [=[
                The Carrion Worm bites the target, inflicting X Physical damage. Additionally, each successful Blood Gorge causes the worm to grow in size, permanently increasing its Physical damage done by 30%. Upon reaching 5 applications, the worm explodes in a Carrion Eruption.
            ]=],
        },
        {
            spellID = 320631,
            name = "Carrion Eruption",
            text = [=[
                The Carrion Worm explodes, spraying all players with noxious goo that inflicts X Nature damage every 2 sec for 30 sec.
            ]=],
        },
        {
            spellID = 320717,
            name = "Blood Hunger",
            text = [=[A Carrion Worm is directing its attacks at you!]=],
        },
        {
            spellID = 328146,
            name = "Fetid Gas",
            text = [=[
                Unleashes a store of pent up gas that last for up to 2 min. Standing within the area inflicts X Nature damage every 2 sec and prevents all actions and spell casting.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 164702 ===

-- === ENTRY: 173016 ===
-- generated: 4c5fd25fa45a
NS.RegisterNamedMob(173016, {
    name = "Corpse Collector",
    subtitle = "Mad scientist",
    species = "mad_scientist",
    zone = "Stitchwerks, Necrotic Wake",
    source = "Corpse Collector (mob)",
    facts = {
        { "Race", "Mad scientist" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stitchwerks, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Corpse Collectors are mad scientists found at the Stitchwerks in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334748,
            name = "Drain Fluids",
            text = [=[The caster drains fluids from the target, inflicting X Plague damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 338353,
            name = "Goresplatter",
            text = [=[
                The caster drenches all nearby players in gore, inflicting X Plague damage and an additional Y Plague damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 334747,
            name = "Throw Flesh",
            text = [=[Inflicts X Physical damage to the enemy target.]=],
        },
    },
    sections = {
    },
})
-- === END: 173016 ===

-- === ENTRY: 171095 ===
-- generated: e4f6248cc2ef
NS.RegisterNamedMob(171095, {
    name = "Grisly Colossus",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Fall of Courage, Necrotic Wake",
    source = "Grisly Colossus",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Grisly Colossus is a Maldraxxi skeleton that is summoned by interacting with the Grisly Curio in the southern corner of Amarth's encounter area at the Fall of Courage in the Necrotic Wake. For Bountiful Harvest, it needs to be killed on Mythic difficulty and then Amarth has to use his Final Harvest ability on its corpse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324323,
            name = "Gruesome Cleave",
            text = [=[Inflicts X Physical damage to enemies within 8 yards.]=],
        },
        {
            spellID = 324293,
            name = "Rasping Scream",
            text = [=[
                The caster unleashes a terrible scream, fearing and reducing movement speed of enemies within 15 yards for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 171095 ===

-- === ENTRY: 172981 ===
-- generated: f2a87741f934
NS.RegisterNamedMob(172981, {
    name = "Kyrian Stitchwerk",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Stitchwerks, Necrotic Wake",
    source = "Kyrian Stitchwerk",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchwerks, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Kyrian Stitchwerks are Maldraxxi abominations found at the Stitchwerks in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338456,
            name = "Mutilate",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 338357,
            name = "Tenderize",
            text = [=[
                Inflicts X Physical damage to an enemy and increases their Physical damage taken by 12% for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 172981 ===

-- === ENTRY: 167731 ===
-- generated: 2e953c3e441d
NS.RegisterNamedMob(167731, {
    name = "Separation Assistant",
    subtitle = "Maldraxxi",
    species = "maldraxxi",
    zone = "Stitchwerks, Necrotic Wake",
    source = "Separation Assistant",
    facts = {
        { "Race", "Maldraxxi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stitchwerks, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Separation Assistants are Maldraxxi mad scientists located in the Stitchwerks in the Necrotic Wake, as part of the precursor to the Surgeon Stitchflesh encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338606,
            name = "Morbid Fixation",
            text = [=[
                The caster fixates on a nearby target for 8 sec, increasing its damage done by 100% but reducing movement speed by 50%.
            ]=],
        },
        {
            spellID = 338636,
            name = "Separate Flesh",
            text = [=[The caster inflicts 9893 Physical damage to his current target.]=],
        },
        {
            spellID = 323471,
            name = "Throw Cleaver",
            text = [=[
                The caster throws a meat cleaver at a player, inflicting Physical damage to the first target it impacts.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167731 ===

-- === ENTRY: 166882 ===
-- generated: 85fbe3ee1650
NS.RegisterNamedMob(166882, {
    name = "Surgeon Stitchflesh",
    subtitle = "Maldraxxi scientist · House of Constructs",
    aliasIDs = { 162689, 164973 },
    species = "maldraxxi_scientist",
    zone = "Stitchwerks, Necrotic Wake",
    source = "Surgeon Stitchflesh",
    facts = {
        { "Race", "Maldraxxi scientist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Stitchwerks, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Surgeon Stitchflesh is the third boss of the Necrotic Wake.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Stitchflesh and his assistants normally operated in the Stitchyard of the House of Constructs. Long ago, the surgeon worked with Rathan in the Body Banks to create the construct body for the "Slaughter Daughter" Emeni.

                Stitchflesh accompanied Amarth and Nalthor the Rimebinder in their assault against Bastion at the Necrotic Wake, unleashing his creation, Blightbone. He was defeated by Xandria and her kyrians, assisted by a party of Maw Walkers.

                After his death, Stitchflesh's assistants Malkrex and Sharrex carried on his work of creating constructs from kyrian flesh, with Sharrex, in particular, claiming credit for completing the surgeon's research by creating the Soulfused Construct. Even after the assistants were slain and the Soulfused Construct was liberated from its creators by the Maw Walkers and their allies, Stitchflesh's remaining followers continued using the late surgeon's designs for kyrian constructs until the kyrian and Necrolord covenants put a stop to it during their assault on the Construct stronghold.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Surgeon Stitchflesh is the mastermind behind the grisly abominations that are deployed from the floating fortress of Zolramus. He bends to his task with maniacal fervor, crafting the flesh of fallen enemies into undead constructs to be used in Maldraxxus' wars.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro - Players enter the Stitchwerks
                "Nalthor the Rimebinder"
                "Surgeon Stitchflesh"

                Trash cleared - Separation Assistant and Stitching Assistant spawn
                "Come, my assistants! These raw materials are in need of processing!"

                Assistants slain - Goregrind becomes attackable
                "Incompetent oafs! Goregrind! Try not to damage those limbs whilst you tear them off."

                Goregrind slain - Rotspew becomes attackable
                "How vexing. Rotspew! Get to work, and don't fail me like your predecessor!"

                Rotspew slain - First Stitchflesh's Creation becomes attackable
                "No! Now I have to rebuild those two from scratch! It seems I must take matters into my own hands."

                Aggro
                "I can't wait to put your corpse to use."

                Stitchneedle
                "I'll have you in stitches!"

                Embalming Ichor
                "I must preserve your parts for later!"

                Meat Hook
                "Imbecile! I'm the one who made you!"

                Morbid Fixation
                Blood elfVoid elf "Lithe, but brimming with arcane energy! Oooh, ah, wonderful!"
                DraeneiLightforged "Tendrils and tails. Ooh, I can use those."
                DwarfDark Iron "Stout and strong, a prime candidate for infantry!"
                GnomeJunkergnome "Small hands, big eyes. Yes, yes yes! Perfect for detail work."
                Goblin "Ha ha! Compact. And already green! Yes! That will save some time."
                HumanKul Tiran "Simple in construction, but vast in potential!"
                Night elfNightborne "Impressive ears! Those are so hard to find."
                OrcMaghar "Those shoulders could accommodate so many arms!"
                TaurenHighmountainDracthyr "Horns on the head, uh I love it."
                Troll "Such potent regeneration! Oooh, I must have it!"
                Undead "Ah, your decay has already begun. A good head start!"
                Worgen "Parts that can transform? Two for one! Genius!"
                PandarenVulperaZandalari "Hmm, a peculiar make indeed. What is that? Who cares! I can utilize it."

                Death
                "My greatest... was yet... to come...."
            ]=],
        },
    },
})
-- === END: 166882 ===

-- === ENTRY: 163619 ===
-- generated: 9c1ffb528d0a
NS.RegisterNamedMob(163619, {
    name = "Zolramus Bonecarver",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Final Toll & Fall of Courage, Necrotic Wake",
    source = "Zolramus Bonecarver",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Final Toll & Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zolramus Bonecarvers are Maldraxxi necromancers located in the Final Toll and Fall of Courage in the Necrotic Wake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321807,
            name = "Boneflay",
            text = [=[
                The caster inflicts 13190 Physical damage and additional 495 Physical damage every 1 sec for 10 sec. Reduces maximum health by 15%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163619 ===

-- === ENTRY: 173044 ===
-- generated: 3930ec506773
NS.RegisterNamedMob(173044, {
    name = "Stitching Assistant",
    subtitle = "Maldraxxi",
    species = "maldraxxi",
    zone = "Stitchwerks, Necrotic Wake",
    source = "Stitching Assistant",
    facts = {
        { "Race", "Maldraxxi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stitchwerks, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stitching Assistants are Maldraxxi mad scientists located in the Stitchwerks in the Necrotic Wake, as part of the precursor to the Surgeon Stitchflesh encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334748,
            name = "Drain Fluids",
            text = [=[The caster drains fluids from the target, inflicting 2308 Plague damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 323471,
            name = "Throw Cleaver",
            text = [=[
                The caster throws a meat cleaver at a player, inflicting Physical damage to the first target it impacts.
            ]=],
        },
        {
            spellID = 338653,
            name = "Throw Flesh",
            text = [=[Inflicts 4946 Physical damage to the enemy target.]=],
        },
    },
    sections = {
    },
})
-- === END: 173044 ===

-- === ENTRY: 164414 ===
-- generated: 83cda285adc5
NS.RegisterNamedMob(164414, {
    name = "Reanimated Mage",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Fall of Courage, Necrotic Wake",
    source = "Reanimated Mage",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reanimated Mages are Maldraxxi skeletons located in the Fall of Courage in the Necrotic Wake summoned by Amarth during his encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328664,
            name = "Chilled",
            text = [=[Reduces the target's movement speed by 10% for 8 sec. This effect stacks.]=],
        },
        {
            spellID = 320336,
            name = "Frostbolt",
            text = [=[
                Fires a bolt of ice at the target, inflicting 2638 Frost damage and reducing movement speed by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 328667,
            name = "Frostbolt Volley",
            text = [=[
                Sends shards of ice at nearby enemies, inflicting 2638 Frost damage and reducing movement speed by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 164414 ===

-- === ENTRY: 165919 ===
-- generated: af8c7fb19dcf
NS.RegisterNamedMob(165919, {
    name = "Skeletal Marauder",
    subtitle = "Maldraxxi skeleton",
    aliasIDs = { 174785 },
    species = "maldraxxi_skeleton",
    zone = "Final Toll & Fall of Courage, Necrotic Wake",
    source = "Skeletal Marauder",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Final Toll & Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Marauders are Maldraxxi skeletons located in the Final Toll and Fall of Courage in the Necrotic Wake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343470,
            name = "Boneshatter Shield",
            text = [=[
                The caster shields itself, absorbing the next 29977 damage for 8 sec. The shield inflicts 65950 Physical damage to the caster if the shield is broken before it expires.
            ]=],
        },
        {
            spellID = 324323,
            name = "Gruesome Cleave",
            text = [=[Inflicts 16488 Physical damage to enemies within 8 yards.]=],
        },
        {
            spellID = 324293,
            name = "Rasping Scream",
            text = [=[
                The caster unleashes a terrible scream, fearing and reducing movement speed of enemies within 15 yards for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165919 ===

-- === ENTRY: 174783 ===
-- generated: 6ee3099b7363
NS.RegisterNamedMob(174783, {
    name = "Opeth",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Necrotic Wake",
    source = "Opeth",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Opeth is a Maldraxxi necromancer located in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343504,
            name = "Dark Grasp",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 174783 ===

-- === ENTRY: 165197 ===
-- generated: 20d29fdd3763
NS.RegisterNamedMob(165197, {
    name = "Skeletal Monstrosity",
    subtitle = "Boneguard",
    aliasIDs = { 168446 },
    species = "boneguard",
    zone = "Fall of Courage, Necrotic Wake",
    source = "Skeletal Monstrosity",
    facts = {
        { "Race", "Boneguard" },
        { "Creature Type", "Undead" },
        { "Location", "Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Monstrosity is a boneguard located in the Fall of Courage in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324381,
            name = "Chill Scythe",
            text = [=[
                Inflicts 19785 Physical damage to all enemies within 16 yards. Reduces the movement speed of affected enemies by 60% for 8 sec.
            ]=],
        },
        {
            spellID = 324387,
            name = "Frigid Spikes",
            text = [=[
                Spikes of ice erupt from the earth, inflicting 8244 Frost damage to enemies within 3.5 yards of the eruption and knocking them upwards.
            ]=],
        },
        {
            spellID = 324372,
            name = "Reaping Winds",
            text = [=[
                Chill winds pull enemies closer to the caster, reducing the movement speed of affected enemies by up to60% for 4 sec. As the storm ends the caster hits enemies still within the storm with Chill Scythe.
            ]=],
        },
        {
            spellID = 324394,
            name = "Shatter",
            text = [=[Inflicts 16488 Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 165197 ===

-- === ENTRY: 164427 ===
-- generated: 14c02ec532c6
NS.RegisterNamedMob(164427, {
    name = "Reanimated Warrior",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Fall of Courage, Necrotic Wake",
    source = "Reanimated Warrior",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reanimated Warriors are Maldraxxi skeletons located in the Fall of Courage in the Necrotic Wake summoned by Amarth during his encounter.
    ]=],
    sections = {
    },
})
-- === END: 164427 ===

-- === ENTRY: 165222 ===
-- generated: 9f71a29b2a20
NS.RegisterNamedMob(165222, {
    name = "Zolramus Bonemender",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Final Toll & Fall of Courage, Necrotic Wake",
    source = "Zolramus Bonemender",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Final Toll & Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zolramus Bonemenders are Maldraxxi necromancers located in the Final Toll and Fall of Courage in the Necrotic Wake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335143,
            name = "Bonemend",
            text = [=[]=],
        },
        {
            spellID = 320822,
            name = "Final Bargain",
            text = [=[
                Heals a friendly target for 80% of its maximum health, then inflicts Shadow damage equal to 4% of the caster's maximum health every 1 sec. for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165222 ===

-- === ENTRY: 166266 ===
-- generated: b9078d4a3a57
NS.RegisterNamedMob(166266, {
    name = "Spare Parts (Necrotic Wake)",
    subtitle = "Named Creature",
    aliasIDs = { 166264, 171463 },
    zone = "Stitchwerks, Necrotic Wake",
    source = "Spare Parts (Necrotic Wake)",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Stitchwerks, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Spare Parts are crawling spines and crawling hands located in the Stitchwerks in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334610,
            name = "Mindless Fixation",
            text = [=[A spare part is following you!]=],
        },
    },
    sections = {
    },
})
-- === END: 166266 ===

-- === ENTRY: 168246 ===
-- generated: 48a84cb4353e
NS.RegisterNamedMob(168246, {
    name = "Reanimated Crossbowman",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Fall of Courage, Necrotic Wake",
    source = "Reanimated Crossbowman",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reanimated Crossbowmen are Maldraxxi skeletons located in the Fall of Courage in the Necrotic Wake, summoned by Amarth during his encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333629,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 168246 ===

-- === ENTRY: 164578 ===
-- generated: ac767caf0200
NS.RegisterNamedMob(164578, {
    name = "Stitchflesh's Creation",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Necrotic Wake",
    source = "Stitchflesh's Creation",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stitchflesh's Creations are Maldraxxi abominations summoned by Surgeon Stitchflesh in the Necrotic Wake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 348170,
            name = "Festering Rot",
            text = [=[
                Stitchflesh's creation is drenched in a rotting liquid that inflicts X Plague damage to all enemies every 3 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 320208,
            name = "Meat Hook",
            text = [=[
                The construct hurls its meat hook through the air, pulling the first target hit to its location. Inflicts X Physical damage to players.
            ]=],
        },
        {
            spellID = 320376,
            name = "Mutilate",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 164578 ===

-- === ENTRY: 163620 ===
-- generated: 81924c8f5e6a
NS.RegisterNamedMob(163620, {
    name = "Rotspew",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Stitchwerks, Necrotic Wake",
    source = "Rotspew",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchwerks, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Rotspew is an abomination located in the Stitchwerks in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320376,
            name = "Mutilate",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 333479,
            name = "Spew Disease",
            text = [=[
                The caster spews filth on an enemy player, inflicting X Plague damage on impact and creating a Disease Cloud at their location.
            ]=],
        },
        {
            spellID = 333482,
            name = "Disease Cloud",
            text = [=[
                A sickening cloud surrounds the caster, inflicting X Plague damage every 1 seconds to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163620 ===

-- === ENTRY: 163623 ===
-- generated: 51f0f8cdbb41
NS.RegisterNamedMob(163623, {
    name = "Rotspew Leftovers",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Stitchwerks, Necrotic Wake",
    source = "Rotspew Leftovers",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchwerks, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Rotspew Leftovers are abomination leftovers located in the Stitchwerks in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338022,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 163623 ===

-- === ENTRY: 171500 ===
-- generated: 9e599b24fead
NS.RegisterNamedMob(171500, {
    name = "Shuffling Corpse",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Fall of Courage, Necrotic Wake",
    source = "Shuffling Corpse",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Shuffling Corpses are Maldraxxi skeletons found at the Fall of Courage in the Necrotic Wake.]=],
    sections = {
    },
})
-- === END: 171500 ===

-- === ENTRY: 164815 ===
-- generated: 77de741b3db3
NS.RegisterNamedMob(164815, {
    name = "Zolramus Siphoner",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Necrotic Wake",
    source = "Zolramus Siphoner",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[Zolramus Siphoners are Maldraxxi necromancers located in the Necrotic Wake.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320839,
            name = "Enfeeble",
            text = [=[
                The caster channels a beam of necrotic energy at the player, inflicting X Shadow damage every 1 sec and reducing their haste and movement speed by 50% for up to 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 164815 ===

-- === ENTRY: 163618 ===
-- generated: 632410e9e91e
NS.RegisterNamedMob(163618, {
    name = "Zolramus Necromancer",
    subtitle = "Maldraxxi necromancer",
    aliasIDs = { 168443, 169030 },
    species = "maldraxxi_necromancer",
    zone = "Final Toll & Fall of Courage, Necrotic Wake",
    source = "Zolramus Necromancer",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Final Toll & Fall of Courage, Necrotic Wake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zolramus Necromancers are Maldraxxi necromancers located in the Final Toll and Fall of Courage in the Necrotic Wake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321780,
            name = "Animate Dead",
            text = [=[
                The necromancer summons a skeletal minion at a nearby location every 1.5 sec for 3 sec. Inflicts 4946 Shadow damage to players within 3.5 yards of the summoning location.
            ]=],
        },
        {
            spellID = 327396,
            name = "Grim Fate",
            text = [=[
                The caster condemns a player to a Grim Fate, causing them to inflict 6595 Shadow damage to allies within 6 yds after 4 sec.
            ]=],
        },
        {
            spellID = 320462,
            name = "Necrotic Bolt",
            text = [=[Inflicts 3957 Shadow damage to an enemy and absorbs the next 3597 healing.]=],
        },
        {
            spellID = 321575,
            name = "Undying Minions",
            text = [=[
                The caster controls nearby skeletons, making them unkillable and allowing them to regenerate 10% health every 1 sec. Killing the necromancer destroys the skeletons it controls.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163618 ===
