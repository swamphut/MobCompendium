-- Named Mob lore entries for Temple of the Jade Serpent (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 109933 ===
-- generated: 9d18d455f832
NS.RegisterNamedMob(109933, {
    name = "Arbiter of the Inquisiiton",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Temple of the Jade Serpent",
    source = "Arbiter of the Inquisiiton",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arbiters of the Inquisiiton are man'ari eredar located in the Temple of the Jade Serpent during The Trial at the Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
        {
            spellID = 254256,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 109933 ===

-- === ENTRY: 62358 ===
-- generated: 2c57856097f7
NS.RegisterNamedMob(62358, {
    name = "Corrupt Droplet",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Fountain of the Everseeing, Temple of the Jade Serpent",
    source = "Corrupt Droplet",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fountain of the Everseeing, Temple of the Jade Serpent" },
    },
    summary = [=[
        Corrupt Droplets are water elementals that are seen in the Fountain of the Everseeing in Temple of the Jade Serpent. They are normally seen in pairs for three. They also spawn after the Corrupt Living Waters get defeated.
    ]=],
    sections = {
    },
})
-- === END: 62358 ===

-- === ENTRY: 57080 ===
-- generated: 72288d7ba12b
NS.RegisterNamedMob(57080, {
    name = "Corrupted Scroll",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Scrollkeeper's Sanctum, Temple of the Jade Serpent",
    source = "Corrupted Scroll",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Scrollkeeper's Sanctum, Temple of the Jade Serpent" },
    },
    summary = [=[
        The Corrupted Scroll is an animated object located in the Scrollkeeper's Sanctum in the Temple of the Jade Serpent. The scroll is the source that causes the stories of the library to come to life. When destroyed, it will vacuum everything caused by it (only NPCs that can't be interacted with). And then it will explode and will create a random story to come to life: the trial of the yaungol or the tale of Zao Sunseeker.
    ]=],
    sections = {
    },
})
-- === END: 57080 ===

-- === ENTRY: 56732 ===
-- generated: 178d3570c21c
NS.RegisterNamedMob(56732, {
    name = "Liu Flameheart",
    subtitle = "Pandaren · Order of the Cloud Serpent",
    aliasIDs = { 56785 },
    species = "pandaren",
    zone = "Temple of the Jade Serpent",
    source = "Liu Flameheart",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of the Cloud Serpent" },
        { "Location", "Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Liu Flameheart is a Priestess of the Jade Serpent. Apparently, one duty she performs is to train the Serpent Trainers, newer members of the order alongside their young Tamed Serpents, inside the inner courtyard of the temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106823,
            name = "Serpent Strike",
            text = [=[Strikes at an enemy, inflicting 20 Fire damage, causing them to burn for 8 sec.]=],
        },
        {
            spellID = 106856,
            name = "Serpent Kick",
            text = [=[
                Immediately following a Serpent Strike, Liu Flameheart performs a Serpent Kick. The attack inflicts 25 Fire damage to all players within 8 yards.
            ]=],
        },
        {
            spellID = 106938,
            name = "Serpent Wave",
            text = [=[
                The force of Liu Flameheart's Serpent Kick creates three waves of fire around her which move out from her. Inflicts 20 Fire damage.
            ]=],
        },
        {
            spellID = 106841,
            name = "Jade Serpent Strike",
            text = [=[
                Strikes at an enemy, dealing 738 Fire damage, causing them to burn for 8 sec. In addition, targets will absorb up to 695 healing.
            ]=],
        },
        {
            spellID = 106864,
            name = "Jade Serpent Kick",
            text = [=[
                Immediately following a Jade Serpent Strike, Liu Flameheart performs a Jade Serpent Kick. The attack inflicts 22 Fire damage and knocks back all players within 8 yards back.
            ]=],
        },
        {
            spellID = 107053,
            name = "Jade Serpent Wave",
            text = [=[
                The force of Liu Flameheart's Jade Serpent Kick creates three waves of Fire around her which move out from her. Jade Serpent Waves inflict 20 Fire damage to all players they impact and leave a trail of Fire in their wake.
            ]=],
        },
        {
            spellID = 107110,
            name = "Jade Fire",
            text = [=[
                Yu'lon breathes a ball of flames at a random player, creating a pool of Jade Fire at their location. Jade Fire inflicts 20 Fire damage every second to players within the flames.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Since she was a cub, the priestess Liu Flameheart has studied the cycle of rebirth for the Jade Serpent, Yu'lon. When the Sha of Doubt attacked, Liu was the first to resist, but she was also the first to succumb to corruption. Now she is consumed with uncertainty, fearing she may not have the strength to ensure Yu'lon's rebirth.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                It's like the Ragnaros encounter. Just the wave of fire part. Dodge patches of fire on the ground when Yu'lon comes out.
            ]=],
        },
        {
            title = "Temple of the Jade Serpent (questing)",
            text = [=[
                - "The serpent rider's path is drenched in blood and tears. Your journey has just begun!"
                - "Train your serpents well. A bond of trust is your strongest weapon."
                - "When you chose this path, you bound your life to that of your serpent. Do not fail them now!"
                - "To be a serpent rider, one must not fear pain."
                - "Weakness will not be tolerated. Only strength prevails!"
                - "Be aware of your serpent's movements. Focus, then strike as one!"
                - "Yesterday, today, tomorrow...you and your serpent act as one."
            ]=],
        },
        {
            title = "Temple of the Jade Serpent (dungeon)",
            text = [=[
                Intro
                "Your forces are weak!"

                Aggro
                "The heart of the Great Serpent will not fall into your hands!"

                Phase 2
                "Jade Serpent, grant me strength!"

                Phase 3
                "The cycle must continue, the Jade Serpent must be reborn!"

                Killing a player
                - "The heart is MINE!"
                - "Leave this place!"

                Death
                "Yu'lon"
                "Liu Flameheart"
            ]=],
        },
    },
})
-- === END: 56732 ===

-- === ENTRY: 57109 ===
-- generated: 4c86de7d4cf2
NS.RegisterNamedMob(57109, {
    name = "Minion of Doubt",
    subtitle = "Sha",
    aliasIDs = { 65362 },
    species = "sha",
    zone = "Temple of the Jade Serpent",
    source = "Minion of Doubt",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Jade Serpent" },
    },
    summary = [=[
        Minion of Doubt are sha that are trying to kill, along with the Lesser Sha, the Serpent Warriors in the Terrace of the Twin Dragons in the Temple of the Jade Serpent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 110099,
            name = "Shadows of Doubt",
            text = [=[Deals 8 Shadow damage every second.]=],
        },
        {
            spellID = 110125,
            name = "Shattered Resolve",
            text = [=[Deals 20 Shadow damage and reduces all damage and healing done by 35%.]=],
        },
    },
    sections = {
    },
})
-- === END: 57109 ===

-- === ENTRY: 200137 ===
-- generated: a4c57e0fb47e
NS.RegisterNamedMob(200137, {
    name = "Depraved Mistweaver",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Temple of the Jade Serpent",
    source = "Depraved Mistweaver",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of the Jade Serpent" },
    },
    summary = [=[
        Depraved Mistweavers are pandaren found in the Terrace of the Twin Dragons in the Temple of the Jade Serpent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397914,
            name = "Defiling Mist",
            text = [=[
                The caster surrounds the target in a tainted mist, inflicting 11021 Shadow damage every 0.5 sec for 4 sec.
            ]=],
        },
        {
            spellID = 397911,
            name = "Touch of Ruin",
            text = [=[
                The caster marks a player, after 5 sec the mark erupts inflicting 44084 Shadow damage and absorbing 54336 healing received for 30 sec.
            ]=],
        },
        {
            spellID = 397911,
            name = "Touch of Ruin",
            text = [=[Upon expiration, inflicts 44084 Shadow damage and absorbs 54336 healing within 4 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 200137 ===

-- === ENTRY: 59598 ===
-- generated: 707b5b6801c1
NS.RegisterNamedMob(59598, {
    name = "Lesser Sha",
    subtitle = "Sha",
    aliasIDs = { 58319 },
    species = "sha",
    zone = "Temple of the Jade Serpent",
    source = "Lesser Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Jade Serpent" },
    },
    summary = [=[
        Lesser Sha are found in the Scrollkeeper's Sanctum in the Temple of the Jade Serpent. They are near literary characters that been brought to life. They are also found in the Terrace of the Twin Dragons trying to kill the Serpent Warriors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114599,
            name = "Sha Screech",
            text = [=[Deals 5 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59598 ===

-- === ENTRY: 72726 ===
-- generated: f2ee19ddcef7
NS.RegisterNamedMob(72726, {
    name = "Ghost of Lin Da-Gu",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Heart of Jade, Temple of the Jade Serpent",
    source = "Ghost of Lin Da-Gu",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Jade, Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghost of Lin Da-Gu is a pandaren summoned by interacting with Lin Family Scroll in the Heart of Jade in the Temple of the Jade Serpent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145887,
            name = "Boiling Broth",
            text = [=[The caster spews boiling broth out at their enemies, burning anyone in front of the caster.]=],
        },
        {
            spellID = 146918,
            name = "Dash of Spice",
            text = [=[The casters hurls spices at all nearby targets, triggering fiery explosions on impact.]=],
        },
        {
            spellID = 145884,
            name = "Noodles",
            text = [=[
                The caster slings noodles at random enemies. Anyone caught in the noodles will be slowed by 70% while in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bad Feeling, Worse Result]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Who wants soup!"

                Aggro
                "Ah, new customers. Welcome!"

                Death
                "Time to close already? Well, I guess I should get home to Chao-Wei."
            ]=],
        },
    },
})
-- === END: 72726 ===

-- === ENTRY: 200131 ===
-- generated: 3db1c5543669
NS.RegisterNamedMob(200131, {
    name = "Sha-Touched Guardian",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Temple of the Jade Serpent",
    source = "Sha-Touched Guardian",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of the Jade Serpent" },
    },
    summary = [=[
        Sha-Touched Guardians are pandaren found in the Terrace of the Twin Dragons in the Temple of the Jade Serpent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397899,
            name = "Leg Sweep",
            text = [=[
                The Guardian sweeps enemies within 6 yards, inflicting 30859 Physical damage and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 397904,
            name = "Setting Sun Kick",
            text = [=[
                A skillful kick that inflicts 66126 Physical damage to the current target and reduces their healing received by 20% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 200131 ===

-- === ENTRY: 56439 ===
-- generated: e25cfc48f88a
NS.RegisterNamedMob(56439, {
    name = "Sha of Doubt",
    subtitle = "Sha",
    aliasIDs = { 64245, 153413 },
    species = "sha",
    zone = "Temple of the Jade Serpent",
    source = "Sha of Doubt",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Jade Serpent" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        The Sha of Doubt is one of the seven prime sha after Anger, Despair, Fear, Hatred, and Violence and mostly tries to take over the Jade Forest, especially over the temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106736,
            name = "Wither Will",
            text = [=[Inflicts 14 Shadow damage to 2 random enemy targets.]=],
        },
        {
            spellID = 106113,
            name = "Touch of Nothingness",
            text = [=[
                A profound sense of nothingness seeps into the minds of the target and its nearby allies, dealing 8 Shadow damage every 2 seconds.
            ]=],
        },
        {
            spellID = 117665,
            name = "Bounds of Reality",
            text = [=[
                The Sha of Doubt phases out of reality, becoming immune to all forms of damage and forcing all enemies to face their own doubt.
            ]=],
        },
        {
            spellID = 117570,
            name = "Gathering Doubt",
            text = [=[
                Siphoning doubt from its source. When completely infused this unit will explode, dealing 20 Shadow damage and healing the Sha of Doubt for 10% of its life.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                All mortals have doubt, and the Sha of Doubt makes them resonate within, paralyzing its victims and killing the soul. Tyrathan Khort described the Sha of Doubt as ripping its victims wide open, making them doubt their worthiness to live and even their own minds. The sha would leave them unable to make a decision because it would convince them that each choice was wrong.
            ]=],
        },
        {
            title = "The Burdens of Shaohao",
            text = [=[
                Ten thousand years ago, a vision of the Burning Legion raining down and of the great Great Sundering weighed heavily on Emperor Shaohao. He doubted his capacity to stop this disaster and believed he could not do it alone, leading to the manifestation of the Sha of Doubt. Shaohao was nearly overtaken by doubt until he remembered the words from Yu'lon and looked to the land for answers. He saw that reeds that fought against the wind broke, while the ones that bent with the wind endured and prospered. The emperor realized what he must do and turned his back on doubt. This caused the sha to vanish.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                The Sha of Doubt was released at Serpent's Heart during the conflict between the Horde and the Alliance aided by their newest members the Forest Hozen and Pearlfin Jinyu. Temporarily defeated by a hero, the sha made its way to the Temple of the Jade Serpent where it corrupted those within. A band of adventurers came to defeat the sha and free the temple. Heroes from both factions stormed the Temple and slew the Sha of Doubt.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The physical manifestation of suspicion was trapped in the Jade Forest after Emperor Shaohao defeated the entity 10,000 years ago. The Sha of Doubt then grew obsessed with the Jade Serpent--Yu'lon, the Spirit of Wisdom and Foresight--and now delights in the thought of corrupting her home.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Before engaging the Sha of Doubt, the entire party should make sure, including ranged attackers and the healer, to move inside. The gate will close once the encounter starts, locking those far enough from the Sha out of the fight.

                The fight itself is mostly a standard tank and spank, except for the Figments of Doubt phase. Periodically, the Sha will make each player fight a shadow copy of themselves, which can overwhelm the less sturdy party members, especially the healer. The simplest strategy here is to kite all figments of doubt together and let the tank gather aggro on them all at once.

                The Sha is invulnerable while at least one figment of doubt is alive. Once they are all killed, the fight proceeds as normal again until the next figment phase.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Temple of the Jade Serpent (achievement)
                - Heroic: Temple of the Jade Serpent
                - Cleaning Up
                - Seeds of Doubt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Through the Mists]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Die or surrender. You cannot defeat me."

                Figments of Doubt
                - "Succumb to the darkness inside your soul."
                - "See how effortlessly you become unraveled?"

                Killing a player
                - "Abandon all hope."
                - "Embrace your despair."

                Wipe
                "All is lost."

                Death
                "You cannot escape me. I am... in... every... breath..."
            ]=],
        },
    },
})
-- === END: 56439 ===

-- === ENTRY: 56511 ===
-- generated: de67e72f9e07
NS.RegisterNamedMob(56511, {
    name = "Corrupt Living Water",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Fountain of the Everseeing, Temple of the Jade Serpent",
    source = "Corrupt Living Water",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fountain of the Everseeing, Temple of the Jade Serpent" },
    },
    summary = [=[
        Corrupt Living Waters are sha-corrupted water elementals found at the Fountain of the Everseeing in the Temple of the Jade Serpent. When destroyed, several Corrupt Droplets appear from them. They are also seen putting something into the waters of the fountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106653,
            name = "Sha Residue",
            text = [=[Inflicts Shadow damage to all targets within 5 yards over 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 56511 ===

-- === ENTRY: 59547 ===
-- generated: e1fb3e54145d
NS.RegisterNamedMob(59547, {
    name = "Jiang (Temple of the Jade Serpent)",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Temple of the Jade Serpent",
    source = "Jiang (Temple of the Jade Serpent)",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of the Jade Serpent" },
    },
    summary = [=[
        Jiang is a literary pandaren found in Scrollkeeper's Sanctum in the Temple of the Jade Serpent. He and Xiang have been brought to life by the sha bringing stories to life.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114805,
            name = "Aerialist's Kick",
            text = [=[Whirls towards an enemy, dealing 15 Physical damage.]=],
        },
        {
            spellID = 114805,
            name = "Throw Torch",
            text = [=[Deals 12 Fire damage to an enemy target.]=],
        },
    },
    sections = {
    },
})
-- === END: 59547 ===

-- === ENTRY: 109396 ===
-- generated: ca46458053ef
NS.RegisterNamedMob(109396, {
    name = "Inquisitor's Eye",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Temple of the Jade Serpent",
    source = "Inquisitor's Eye",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor's Eyes are guardian eyes located in the Temple of the Jade Serpent when it was attacked by the Burning Legion.
    ]=],
    sections = {
    },
})
-- === END: 109396 ===

-- === ENTRY: 109821 ===
-- generated: 47420379e955
NS.RegisterNamedMob(109821, {
    name = "Lord Korithis",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Heart of Jade, Temple of the Jade Serpent",
    source = "Lord Korithis",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Heart of Jade, Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Korithis is an eredar found in the Heart of Jade in the Temple of the Jade Serpent. Korithis is the leader of the demonic invasion force attacking the temple, the Grandmaster, Monkey King and Priestess Summerpetal fought Korithis while Yu'lon fought his felbat Yigthregor. After the eredar is slain, Yu'lon bestows Fu Zan, the Wanderer's Companion to the Grandmaster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202704,
            name = "Defiled Consecration",
            text = [=[Inflicts Shadow damage every 1 sec.]=],
        },
        {
            spellID = 202703,
            name = "Defiled Consecration",
            text = [=[Desecrates the land beneath the caster, dealing Shadow damage to enemies who enter the area.]=],
        },
        {
            spellID = 228186,
            name = "Shadowstrikes",
            text = [=[]=],
        },
        {
            spellID = 202419,
            name = "Unholy Frenzy",
            text = [=[Grant an ally unholy frenzy, increasing Haste by 40% while inflicting Shadow damage taken by 100%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Trial at the Temple]=],
        },
    },
})
-- === END: 109821 ===

-- === ENTRY: 110416 ===
-- generated: 17cc465fbda2
NS.RegisterNamedMob(110416, {
    name = "Impling Pillager",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 110471 },
    species = "imp",
    zone = "Temple of the Jade Serpent",
    source = "Impling Pillager",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Impling Pillagers are imps located in the Temple of the Jade Serpent during The Trial at the Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182098,
            name = "Infected",
            text = [=[Inflicts Nature damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 182145,
            name = "Sickening Strike",
            text = [=[
                Swipe your enemies with disease-ridden claws, inflicting Nature damage and causing additional Nature damage over time.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Hmm... medium or well-done?"
                - "I'll burn your kneecaps off."
                - "Tasty meats for me to eats."
                - "Help! Baddies here!"
                - "We'll feast on your flesh and devour your soul."
                - "Hey! You're not supposed to be here."
                - "Another morsel has come to say, hello."
                - "Quickly, grab them!"
            ]=],
        },
    },
})
-- === END: 110416 ===

-- === ENTRY: wise_mari ===
-- generated: d7d7e0205681
NS.RegisterNamedMob("wise_mari", {
    name = "Wise Mari",
    subtitle = "Jinyu",
    species = "jinyu",
    zone = "Fountain of the Everseeing, Temple of the Jade Serpent",
    source = "Wise Mari",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fountain of the Everseeing, Temple of the Jade Serpent" },
        { "Status", "Active (lore),, Killable" },
    },
    summary = [=[
        Wise Mari is a jinyu waterspeaker and the first boss in the Temple of the Jade Serpent.

        Shortly before the sha eruption, he accepted the help of the adventurers to recover his staff stolen by sprites. After the waters of the Temple of the Jade Serpent have been tainted by the Sha of Doubts influence, Wise Mari was tainted right along with his fellow waterspeakers. He was eventually killed by the same adventurers, thus cleansing himself from the sha-corruption.

        Wise Mari later appeared as a ghost on the Timeless Isle, participating in the Celestial Tournament with Carpe Diem, River and Spirus.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - A New Vision
                - The Scryer's Dilemma
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The revered jinyu waterspeaker Wise Mari has found knowledge and foresight countless times in the Fountain of the Everseeing. But when the Sha of Doubt corrupted the familiar currents, Mari was overwhelmed with limitless distrust and suspicion.
            ]=],
        },
        {
            title = "Phase 1: Still waters, Rise up!",
            text = [=[
                Wise Mari shields himself and uses the corrupt waters of the fountain to assault players.
                - Corrupted Waters: The fountain's corrupted water churns and bubbles, inflicting 902 to 998 Shadow damage every 0.3 seconds on any player standing in the water.
                - Water Bubble: Wise Mari creates a large water bubble around himself, making him immune to damage and knocking back players that touch the bubble.
                - Hydrolance: Wise Mari directs the fountain's corrupted waters to attack the players, inflicting 4180 to 4620 damage as it ripples, and 6270 to 6930 damage when it explodes.
                - Call Water: Wise Mari summons a Corrupt Living Water from one of the four smaller fountains to attack the players.
                  - Corrupt Living Water: At Wise Mari's orders, the sha-corrupted waters of the fountain coalesce into a water elemental.Defeating a Corrupt Living Water causes it to split into three Corrupt Droplets.
                  - Corrupt Droplet: Smaller and weaker than the Corrupt Living Water, the Corrupt Droplets attack the players.
                  - Sha Residue: After the players defeat a Corrupt Living Water, a puddle of Sha Residue forms. The Sha Residue inflicts 2090 to 2310 Shadow damage every second to all players within in the puddle.
            ]=],
        },
        {
            title = "Phase 2: Behold the power of torrential waters!",
            text = [=[
                After the players defeat four Corrupt Living Waters, Wise Mari unleashes all of his remaining power.
                - Bubble Burst: Wise Mari begins the stage by bursting his protective bubble, inflicting 3610 to 3990 Frost damage and knocking back all enemies within 10 yards.
                - Wash Away: Wise Mari channels the power of the corrupted water, creating a rotating spout of water in front of him that inflicts 18810 to 20790 damage and knocks back all players.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                When you start the encounter, Mari will bubble himself and begin to corrupt the waters in the room. Be sure to not stand in any of the water.
                He will begin to summon Living Waters, which are simple adds that can be quickly tanked and killed. Although they do drop Sha Residue, like the trash before the boss, so trying to kill the adds away from the group is advised. Once you have killed four Living Waters, Mari will unshield himself and begin casting Hydrolance, which will cause him to slowly spin, dealing massive damage to anyone in front of him. Move around in a clockwise circle to avoid getting hit by Hydrolance, and begin DPSing him, being sure again to stand only on the dry sections of floor around him.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Hydrophobia]=],
        },
        {
            title = "Fountain of the Everseeing",
            text = [=[
                - "Something has disturbed the waters. They are normally so well-behaved."
                - "Water is life. When the waters feel torment, then so shall we."
                - "Little waters, if you would just stop moving so quickly, perhaps I could help you!"
                - "Do not fear, little ones. Come shadow or light, the waters will always flow."
                - "I must speak to the waters to understand their turmoil."
                - "Darkness comes. I can feel it within my bones."

                - I must speak to the waters to understand their turmoil.
                - Thanks to you, my work can now continue.
            ]=],
        },
        {
            title = "Temple of the Jade Serpent",
            text = [=[
                Intro
                "The waters whisper to me. Enemies approach."

                Aggro
                "You dare to disturb these waters? You will drown!"

                Call Water
                - "Spring to life!"
                - "Rise!"
                - "Living water, bring them death!"

                Phase 2
                "Behold the power of torrential waters!"
                "Do not run - it only delays the inevitable!"
                "Come in - the water's fine! *laughs*"
                "Let death wash over you!"

                Taunts
                - "Do not run, it only delays the inevitable."
                - "Come in, the water's fine! "
                - "Let death wash over you."

                Killing a player
                - "As the waters foretold!"
                - "Your cause is hopeless!"

                Defeated
                "The darkness clears..."
                "I peer into these waters and my reflection is empty..."
                "Waters... claim me..."

                Unused quote
                Waters, rise up! Crush our enemies!
            ]=],
        },
    },
})
-- === END: wise_mari ===

-- === ENTRY: 109397 ===
-- generated: 068da618852f
NS.RegisterNamedMob(109397, {
    name = "Belphiar",
    subtitle = "Observer · Burning Legion",
    species = "observer",
    zone = "Scrollkeeper's Sanctum, Temple of the Jade Serpent",
    source = "Belphiar",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Scrollkeeper's Sanctum, Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[Belphiar is an observer located in the Temple of the Jade Serpent. He killed Lorewalker Stonestep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bad Breath",
            text = [=[Leaves a haze of bad breath on the ground.]=],
        },
        {
            name = "Bad Breath",
            text = [=[Chance to hit decreased by 50%. Inflicts Shadow damage every 2 seconds.]=],
        },
        {
            name = "Optic Blast",
            text = [=[
                Blasts the target with demonic energy, inflicting Shadow damage to enemies in a 20 yard line in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Trial at the Temple]=],
        },
    },
})
-- === END: 109397 ===

-- === ENTRY: 59555 ===
-- generated: 6181a2c07dd4
NS.RegisterNamedMob(59555, {
    name = "Haunting Sha",
    subtitle = "Sha",
    species = "sha",
    zone = "Temple of the Jade Serpent",
    source = "Haunting Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Jade Serpent" },
    },
    summary = [=[
        Haunting Sha are sha in the Temple of the Jade Serpent. They are responsible for making stories corrupted and come to life.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114646,
            name = "Haunting Gaze",
            text = [=[The Haunting Sha gazes into their victim's soul, inflicting 14 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59555 ===

-- === ENTRY: 200126 ===
-- generated: 51afeaf4dbc7
NS.RegisterNamedMob(200126, {
    name = "Fallen Waterspeaker",
    subtitle = "Jinyu",
    species = "jinyu",
    zone = "Temple of the Jade Serpent",
    source = "Fallen Waterspeaker",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallen Waterspeakers are jinyu found in the Fountain of the Everseeing and Terrace of the Twin Dragons in the Temple of the Jade Serpent. They have been corrupted by the Sha of Doubt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397888,
            name = "Hydrolance",
            text = [=[The caster hurls a lance of corrupted water at his target, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 200126 ===

-- === ENTRY: 200388 ===
-- generated: 90a19d646cfa
NS.RegisterNamedMob(200388, {
    name = "Malformed Sha",
    subtitle = "Sha",
    species = "sha",
    zone = "Temple of the Jade Serpent",
    source = "Malformed Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[Malformed Sha are sha located in the Temple of the Jade Serpent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397503,
            name = "Sha Eruption",
            text = [=[Unleashes a Sha Eruption upon death inflicting 24719 Shadow damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 200388 ===

-- === ENTRY: 109394 ===
-- generated: d129b16fd842
NS.RegisterNamedMob(109394, {
    name = "Torturer of the Inquisition",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Temple of the Jade Serpent",
    source = "Torturer of the Inquisition",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[Torturer of the Inquisition is an inquisitor located in the Temple of the Jade Serpent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Expulse Shadows",
            text = [=[
                Release the dark energies within, firing bolts of Shadow magic every 1 sec for 6 sec. These bolts inflict Shadow damage to enemies within 2 yards of the impact location.
            ]=],
        },
        {
            name = "Inquisition",
            text = [=[Siphoning the target's will, temporarily rendering the Inquisitor invulnerable.]=],
        },
        {
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- This should prove enlightening.]=],
        },
    },
})
-- === END: 109394 ===

-- === ENTRY: 59552 ===
-- generated: 81f88b379fff
NS.RegisterNamedMob(59552, {
    name = "The Crybaby Hozen",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Scrollkeeper's Sanctum, Temple of the Jade Serpent",
    source = "The Crybaby Hozen",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scrollkeeper's Sanctum, Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Crybaby Hozen is an elite hozen in the Scrollkeeper's Sanctum of the Temple of the Jade Serpent. It is a creature from pandaren literature brought to life by Haunting Sha.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396018,
            name = "Fit of Rage",
            text = [=[
                The Crybaby Hozen stops crying and bursts into a sudden Fit of Rage, increasing Physical damage dealt by 50% and increasing attack speed by 100%.
            ]=],
        },
        {
            spellID = 396008,
            name = "Tears of Pain",
            text = [=[
                The thought of being attacked makes The Crybaby Hozen's eyes rain, inflicting 87889 Frost damage to targets within 2 yards of where its tears impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 59552 ===

-- === ENTRY: 59546 ===
-- generated: 340529d701b9
NS.RegisterNamedMob(59546, {
    name = "The Talking Fish",
    subtitle = "Carp",
    species = "carp",
    zone = "Scrollkeeper's Sanctum, Temple of the Jade Serpent",
    source = "The Talking Fish",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Scrollkeeper's Sanctum, Temple of the Jade Serpent" },
    },
    summary = [=[
        The Talking Fish is a carp found in the Scrollkeeper's Sanctum of the Temple of the Jade Serpent. It is from a pandaren literature that has been brought to life by Haunting Sha.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114811,
            name = "Bubble Spray",
            text = [=[Deals 16 Frost damage to an enemy target.]=],
        },
        {
            spellID = 395878,
            name = "Splash",
            text = [=[The Talking Fish violently splashes around but nothing happened.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "When man asks favor of a fish..."
                - "'Tis hard to decipher his true wish..."
                - "He often seeks a lordly dish..."
                - "To serve upon his table."
            ]=],
        },
    },
})
-- === END: 59546 ===

-- === ENTRY: 58826 ===
-- generated: 044c42e24c57
NS.RegisterNamedMob(58826, {
    name = "Zao Sunseeker",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Temple of the Jade Serpent",
    source = "Zao Sunseeker",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of the Jade Serpent" },
    },
    summary = [=[
        Zao Sunseeker is a literary pandaren found in Scrollkeeper's Sanctum in the Temple of the Jade Serpent. He has been brought to life by the destruction of the Corrupted Scroll. The legend says that when the five suns started to do damages to the lands, Zao was the one to eliminate them.

        In the library, he starts shooting the suns while helping the players. After the suns are destroyed, he becomes corrupted by Sha of Doubt and tries to kill the players that he describes as "mirages".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 112084,
            name = "Shoot",
            text = [=[Inflicts physical damage.]=],
        },
        {
            spellID = 112084,
            name = "Shoot Sun",
            text = [=[]=],
        },
        {
            spellID = 113017,
            name = "Hellfire Arrows",
            text = [=[Zao shoots madly at his perceived enemies, inflicting 14 Fire damage to random enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Phase 1
                "I can allow this no longer!"
                Phase 2
                "The blistering heat must have dulled my senses... mirages! All of you!"
            ]=],
        },
    },
})
-- === END: 58826 ===

-- === ENTRY: 65317 ===
-- generated: 5e869d588187
NS.RegisterNamedMob(65317, {
    name = "Xiang",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Temple of the Jade Serpent",
    source = "Xiang",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of the Jade Serpent" },
    },
    summary = [=[
        Xiang is a literary pandaren found in Scrollkeeper's Sanctum in the Temple of the Jade Serpent. He and Jiang have been brought to life by the sha bringing stories to life.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114805,
            name = "Aerialist's Kick",
            text = [=[Whirls towards an enemy, dealing 15 Physical damage.]=],
        },
        {
            spellID = 114805,
            name = "Throw Torch",
            text = [=[Deals 12 Fire damage to an enemy target.]=],
        },
    },
    sections = {
    },
})
-- === END: 65317 ===

-- === ENTRY: 56843 ===
-- generated: c24cb2bb1b61
NS.RegisterNamedMob(56843, {
    name = "Lorewalker Stonestep (tactics)",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Temple of the Jade Serpent",
    source = "Lorewalker Stonestep (tactics)",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of the Jade Serpent" },
        { "Status", "Alive" },
    },
    summary = [=[
        Lorewalker Stonestep is the narrator of the second boss of the Temple of the Jade Serpent. The encounter automatically starts after destroying the Corrupted Scroll. After its destruction, it will randomly select between the two possible stories.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Sha of Doubt's minions gleefully invaded the Temple of the Jade Serpent's library, creating twisted, destructive versions of heroes and other characters of pandaren lore. Despite his best efforts, Lorewalker Stonestep has been unable to restore these manifestations of their past to their uncorrupted forms.
            ]=],
        },
        {
            title = "The Trial of the Yaungol",
            text = [=[
                A young Yaungol faces Strife and Peril. He must find a balance between the two to set his soul free.

                - Strife and Peril
                  - Agony: Agony arcs through the enemy's mind, inflicting 25000 (Heroic: 50000) Shadow damage.
                  - Intensity: Focusing your attacks on either Strife or Peril feeds the entity, causing it to inflict 3500 (Heroic: 5000) Fire damage to all surrounding players and increasing damage dealt by 10%. This effect stacks. Upon reaching 10 stacks, this entity gains Ultimate Power and immunity to all damaging effects for 15 sec.
                  - Ultimate Power: This unit is fully empowered. Immune to all forms of damage.
                  - Dissipation: Ignoring Strife or Peril will starve the entity, causing it to slowly dissipate to nothingness. Damage dealt is reduced by 10% per application.
            ]=],
        },
        {
            title = "The Champion of the Five Suns",
            text = [=[
                In the days of old, five suns burned brightly in the sky. Great fires would sweep through the lands of Pandaria until the day that Zao Sunseeker shot a defiant arrow into the sky, bringing down 4 of the 5 suns.
            ]=],
        },
        {
            title = "Stage One: Extinguishing the Suns",
            text = [=[
                Players must extinguish the suns from the sky. Defeating each Sun causes Haunting Sha to appear and attack Zao Sunseeker and the players.
                Sun
                - Sunfire Rays: The intense heat of the sun burns a random enemy target for 10000 (Heroic: 30000) Fire damage.
                Haunting Sha
                - Haunting Gaze: The Haunting Sha gazes into their victim's soul, inflicting 25000 (Heroic: 50000) Shadow damage.
            ]=],
        },
        {
            title = "Stage Two: The Sunseeker's Corruption!",
            text = [=[
                The Haunting Sha have now possessed Zao Sunseeker. You must now defeat him to cleanse his corruption.

                - Hellfire Arrows: Zao shoots madly at his perceived enemies, inflicting 30000 (Heroic: 52000) Fire damage to random enemies.
            ]=],
        },
        {
            title = "The Trial of the Yaungol",
            text = [=[
                This encounter involves two bosses at once.

                The tank needs to keep aggro on both Strife and Peril. Since they do not move, this involves running between the bosses and using AoE abilities such as Thunder Clap and Hammer of the Righteous. They hit hard by 5-player boss standards, so be prepared to blow cooldowns on mitigation abilities such as Shield Wall.

                For damage dealers, the official intent for the encounter seems to be watching for the stacks of Intensity and periodically switching between the bosses when the stacks get too high (for example, above 6). Switch immediately if your target gets the Intensity debuff. However, it is sometimes easier (especially in overgeared groups) to just focus on one boss and ignore the other until the first one is dead, simply waiting out the 15-second immunity to damage.
            ]=],
        },
        {
            title = "The Champion of the Five Suns",
            text = [=[
                Zao Sunseeker is a figure from a Pandaren tale who sought to destroy the Five Suns that were causing drought and havoc for the people. The story is brought to life by the Sha and players fight alongside Zao to defeat four of the suns. Upon defeating each sun, it shows its true form - sha. After you defeat four of the sha, they infest Zao with the negative emotion they embody. Players are then forced to kill Zao.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You there, in the rafters! My sacred library has become possessed by the Sha!"
                "See how they form every letter of these sacred scrolls; corrupting them, defiling them!"
                "I beseech you kind strangers. Cleanse this place of their foul presence. Lay our stories to rest."
                "You must destroy the source of the corruption. Quickly, before our cherished history is erased forever!"

                Trial of the Yaungol
                "Lorewalker Stonestep"
                "Lorewalker Stonestep"
                "Osong"
                "Lorewalker Stonestep"
                "Lorewalker Stonestep"

                Trial of the Yaungol Completed
                "For you see, strife feeds on conflict. When you have peace in your heart, strife will find somewhere else to roam."

                Champion of the Five Suns
                "Lorewalker Stonestep"
                "Lorewalker Stonestep"
                "Lorewalker Stonestep"
                "Zao Sunseeker"
                "Lorewalker Stonestep"

                Sunseeker's Corruption!
                "Zao Sunseeker"
                "Lorewalker Stonestep"

                Champion of the Five Suns Completed
                "Zao was a true champion of our people, how sad it is to see his story tainted by the sha. I am relieved to see justice served to his memory."

                Outro
                "You have my thanks, heroes. You have given peace to this sacred temple."
                "Now, off with you! I require meditation before I begin the restoration ritual."

                Unused quotes
                - Out of the scroll, demon!
                - I grant you eternal peace!
                - I free you from existence!
                - You shall taint these scrolls no longer!
                - Thank you, heroes. I...
                - As the tale goes, Zao battle furiously; shooting his arrows high into the sky, until only one sun remained.
            ]=],
        },
    },
})
-- === END: 56843 ===

-- === ENTRY: 109395 ===
-- generated: 99f3b9498f0d
NS.RegisterNamedMob(109395, {
    name = "Soulflayer of the Inquisiton",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Temple of the Jade Serpent",
    source = "Soulflayer of the Inquisiton",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soulflayers of the Inquisiton are man'ari eredar located in the Temple of the Jade Serpent during The Trial at the Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202703,
            name = "Defiled Consecration",
            text = [=[Desecrates the land beneath the caster, dealing Shadow damage to enemies who enter the area.]=],
        },
        {
            spellID = 202821,
            name = "Shadowstrike",
            text = [=[Inflicts Shadow damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 202419,
            name = "Unholy Frenzy",
            text = [=[Grant an ally unholy frenzy, increasing Haste by 40% while inflicting Shadow damage taken by 100%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Your world will be purged!"]=],
        },
    },
})
-- === END: 109395 ===

-- === ENTRY: 200387 ===
-- generated: 5c65285bf3b6
NS.RegisterNamedMob(200387, {
    name = "Shambling Infester",
    subtitle = "Sha",
    species = "sha",
    zone = "Temple of the Jade Serpent",
    source = "Shambling Infester",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Jade Serpent" },
    },
    summary = [=[
        Shambling Infesters are large sha found in the Terrace of the Twin Dragons in the Temple of the Jade Serpent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398300,
            name = "Flames of Doubt",
            text = [=[
                The caster channels Flames of Doubt, inflicting 44084 Shadow damage every 0.5 sec to all enemies in a cone in front of the Sha.
            ]=],
        },
        {
            spellID = 398296,
            name = "Summon Sha",
            text = [=[The caster summons malformed sha that erupt upon death.]=],
        },
    },
    sections = {
    },
})
-- === END: 200387 ===

-- === ENTRY: 59051 ===
-- generated: 0ddc6ff0d4ef
NS.RegisterNamedMob(59051, {
    name = "Strife and Peril",
    subtitle = "Mistlurker",
    aliasIDs = { 59726 },
    species = "mistlurker",
    zone = "Temple of the Jade Serpent",
    source = "Strife and Peril",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Strife and Peril are literary mistlurkers found in Scrollkeeper's Sanctum in the Temple of the Jade Serpent. They've been brought to life by the destruction of the Corrupted Scroll that contained "The Trial of the Yaungol".

        The legend says when Osong traveled to Kun'lai plains, he encountered the two of them. As more the yaungol attacked them, the more powerful they became, when he left them alone, it shrank to nothingness.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114571,
            name = "Agony",
            text = [=[Agony arcs through the enemy's mind, inflicting 25000 (Heroic: 50000) Shadow damage.]=],
        },
        {
            spellID = 113315,
            name = "Intensity",
            text = [=[
                Focusing your attacks on either Strife or Peril feeds the entity, causing it to inflict 3500 (Heroic: 5000) Fire damage to all surrounding players and increasing damage dealt by 10%. This effect stacks. Upon reaching 10 stacks, this entity gains Ultimate Power and immunity to all damaging effects for 15 sec.
            ]=],
        },
        {
            spellID = 113309,
            name = "Ultimate Power",
            text = [=[This unit is fully empowered. Immune to all forms of damage.]=],
        },
        {
            spellID = 113379,
            name = "Dissipation",
            text = [=[
                Ignoring Strife or Peril will starve the entity, causing it to slowly dissipate to nothingness. Damage dealt is reduced by 10% per application.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 59051 ===

-- === ENTRY: 56915 ===
-- generated: 61635a2ca89d
NS.RegisterNamedMob(56915, {
    name = "Sun",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Temple of the Jade Serpent",
    source = "Sun (mob)",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Temple of the Jade Serpent" },
    },
    summary = [=[
        The five suns are literary animated objects originating from the Corrupted Scroll containing the tale of Zao Sunseeker and attempts to burn the library and the hero down. They're part of the Lorewalker Stonestep encounter in the Scrollkeeper's Sanctum, Temple of the Jade Serpent. It's said that they caused great wildfires and Zao eliminated them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107223,
            name = "Sunfire Rays",
            text = [=[Deals 8 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 56915 ===

-- === ENTRY: 59553 ===
-- generated: 4996fd108fc0
NS.RegisterNamedMob(59553, {
    name = "The Songbird Queen",
    subtitle = "Crane",
    species = "crane",
    zone = "Scrollkeeper's Sanctum, Temple of the Jade Serpent",
    source = "The Songbird Queen",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Scrollkeeper's Sanctum, Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Songbird Queen is a crane that can be found in the Scrollkeeper's Sanctum of the Temple of the Jade Serpent. The Songbird Queen most likely comes from the pandaren literature that been brought to life by Haunting Sha.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114826,
            name = "Songbird Serenade",
            text = [=[Puts an enemy to sleep for up to 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 59553 ===

-- === ENTRY: 59545 ===
-- generated: 6441b0791dba
NS.RegisterNamedMob(59545, {
    name = "The Golden Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Scrollkeeper's Sanctum, Temple of the Jade Serpent",
    source = "The Golden Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Scrollkeeper's Sanctum, Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[The Golden Beetle is a beetle found in the Scrollkeeper's Sanctum of Temple of the Jade Serpent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128051,
            name = "Serrated Slash",
            text = [=[
                Inflicts 50% of weapon damage to an enemy and causes it to bleed for 7500 Physical damage every 2 sec, for 8 sec.
            ]=],
        },
        {
            spellID = 88023,
            name = "Shroud of Gold",
            text = [=[Protected by a shroud of gold. Unit will reflect 30% of the next spell cast.]=],
        },
    },
    sections = {
    },
})
-- === END: 59545 ===

-- === ENTRY: 59544 ===
-- generated: eaacef71e543
NS.RegisterNamedMob(59544, {
    name = "The Nodding Tiger",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Scrollkeeper's Sanctum, Temple of the Jade Serpent",
    source = "The Nodding Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Scrollkeeper's Sanctum, Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Nodding Tiger is an elite tiger in the Scrollkeeper's Sanctum of the Temple of the Jade Serpent. It is a creature from pandaren literature brought to life by Haunting Sha.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59544,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59544 ===

-- === ENTRY: 56784 ===
-- generated: fd397cbb5f51
NS.RegisterNamedMob(56784, {
    name = "Yu'lon",
    subtitle = "August Celestial · August Celestials",
    aliasIDs = { 59899 },
    species = "august_celestial",
    zone = "Various",
    source = "Yu'lon",
    facts = {
        { "Race", "August Celestial" },
        { "Creature Type", "Beast" },
        { "Affiliation", "August Celestials" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Yu'lon the Jade Serpent ( ) is one of the four creatures known as the August Celestials who watch over Pandaria. Yu'lon watches over the Jade Forest. She is the spirit of wisdom, but also represents spring, youth, growth, and nurturing. She occasionally disguises herself as a pandaren girl named Fei.
    ]=],
    sections = {
        {
            title = "Fu Zan",
            text = [=[
                Long ago, the titanic watcher Keeper Freya gifted her walking stick, fashioned from one of the branches of Fu Zan the first tree, to the August Celestials, and Yu'lon vowed to keep the staff safe. For thousands of years, even during the dark reign of the mogu empire, she did just that. Yu'lon suspected that, if Fu Zan would pass to someone, it would go to a jinyu or a pandaren since she considered the hozen to be too innately violent to be trusted with such a gift. They were often selfish and shortsighted, unable to work together long enough to build a proper civilization of their own. But as time passed, Yu'lon questioned her assumptions. There were different forms of wisdom and courage. It was easy to see the short-lived, short-tempered hozen as troublemakers, but they lived full lives-wild lives-in the years they had. Yu'lon felt Fu Zan begin to awaken. It needed a new companion. The Jade Serpent knew that soon she would honor Freya's wishes and allow a worthy mortal to carry Fu Zan. And she was becoming certain that it needed to be given to a hozen.

                Freya's words became clear the moment Yu'lon laid eyes upon one exceptional and uniquely clever hozen. He called himself the Monkey King. Yu'lon could see the Monkey King's motivation. It was simple: he disliked the sight of blood. At the most fundamental level, this was a creature who loathed battle and loved peace. And from that, he had achieved what no other hozen ever had. Yu'lon needed to know how deep the Monkey King's cleverness ran, so she visited him in disguise. All the Monkey King saw was another hozen, but this one did not call him king or bow before him. He demanded that she show respect. Instead, the newcomer asked him a riddle, telling him that a true king would have no trouble answering it. He snapped out the correct answer in seconds. She gave him another. He answered again. On and on they went, for three days and three nights. The Monkey King grew enraged, but even in his anger, he continued to answer her questions. Yu'lon was convinced. Violence and tyranny were not in the Monkey King's nature, or he would have tried to shut her up with force long ago. She revealed her true form-which caused considerable chaos in that hozen village-and presented him with Fu Zan, the Wanderer's Companion. The Jade Serpent told him the story of Freya and how the staff had come to be. Then she warned him: she sensed that, one day, his cleverness would not be enough to stop evil. When that day came, he would need to act decisively. The Monkey King did not believe her.
            ]=],
        },
        {
            title = "The mogu empire",
            text = [=[
                During Lei Shen's conquest of Pandaria, he and the mogu overpowered the four August Celestials. Yu'lon was the last Celestial to remain uncaptured, and she spread wisdom to the pandaren of the Jade Forest during their time under the mogu empire. During a visit to one of the slave camps, Lei Shen sent a bolt of lightning streaking across the sky that pierced Yu'lon's body and sent her crashing to the earth. Yu'lon awoke underground, where the pandaren had secreted her away to a hidden cave built in honor of the August Celestials. The Jade Serpent, so moved by what she saw, imbued the place with her magic to help the miners find the wisdom, hope, fortitude, and strength they had lost in life. But she was dying, and so she requested that the pandaren build a statue of her.

                For a hundred years, generations of miners toiled. All the while Yu'lon, still wounded from the Thunder King's attack, drew closer to death. At the moment when the work finished, she breathed her last breath. The miners wept that they'd failed to save her, but the statue moved and its eyes opened; Yu'lon had been reborn through the statue, and to this day she still must reincarnate through a new statue when she grows weak.

                If the pandaren were to fail to complete a fresh effigy in time, Yu'lon's spirit could be lost forever. Yu'lon's unyielding faith in the pandaren assuaged any doubts; she believed firmly that the pandaren would never fail to care for her.
            ]=],
        },
        {
            title = "The Burdens of Shaohao",
            text = [=[
                When Shaohao climbed up Mount Neverest, the Jade Serpent appeared before him. Shaohao needed to know how to keep his land and people safe from the Sundering. She told him to go to the center of Pandaria and find the answer within.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                Fei is a pandaren girl illusion used by Yu'lon to test the adventurer in the Jade Temple, and later in the Serpent's Heart after completing the main storyline of Jade Forest and takes the adventurer to Valley of the Four Winds.

                Every hundred years, an enormous jade state is built in the temple grounds, so Yu'lon can transfer her life essence into the sculpture, which would then turn into a new being. This cycle has been going for generations.

                Yu'lon and the other three Celestials opened the gate to the Vale of Eternal Blossoms.

                She also granted her powers to the Golden Lotus warriors when the mogu invaded the vale after the death of Zhi the Harmonious.
            ]=],
        },
        {
            title = "Temple of the Jade Forest",
            text = [=[
                During the encounter with Liu Flameheart, roughly around 30%, she summons Yu'lon to defend her. After Yu'lon is defeated, she frees the priestess of all doubt, killing her and flying off.
            ]=],
        },
        {
            title = "Escalation",
            text = [=[
                As part of Wrathion's legendary journey, he and an adventurer visited the Jade Serpent in order to receive her blessing.
            ]=],
        },
        {
            title = "Timeless Isle",
            text = [=[
                The trial of Yu'lon is a test of wisdom and faith. With omens of a bleak future floating through his mind. Emperor Shaohao climbed to the summit of Mount Neverest to seek the counsel of the Jade Serpent. Yu'lon urged Shaohao to cast off the dark emotions that plagued him, and through his trials, Emperor Shaohao would become one with the land. To pass the trial of the Serpent, warriors must be wise in their choices.
            ]=],
        },
        {
            title = "Siege of Orgrimmar",
            text = [=[
                During the quest Why Do We Fight? (quest), the celestials alongside the ghost of Shaohao, Lorewalker Cho and adventurer gathered around to begin to heal the Vale. She flies around in a circle after the tree was planted upon the ground to begin the process of healing Pandaria.

                After some time, the Monkey King sensed that his travels with Fu Zan were nearing their end. So, he traveled to the temple of Yu'lon and passed the staff back into her care so that one day it can again be given up to another who is worthy to wield it.
            ]=],
        },
        {
            title = "War Crimes",
            text = [=[
                Yu'lon and other Celestials chose to hold a trial involving the members of the Alliance and Horde rather than sentence Garrosh Hellscream among themselves. During the trial, the Celestials used humanoid forms as a show of respect to the gathered races, with Yu'lon appearing as her pandaren alter ego, Fei.
            ]=],
        },
        {
            title = "The Jade Hunters",
            text = [=[
                Disguised as Fei, she led Fenella Darkvire, Carrick Irongrin and Fendrig Redbeard to the same 'mine', of which none where happy with.

                Later on, the dwarves learned of how Yu'lon inspired the pandaren miners to seek knowledge and escape the mogu's grip, and of the hidden refuge the pandaren had built underground to worship the Celestials in secret. After Emperor Shaohao's teachings and the Great Sundering, the miners' descendants would build the great temples in honor of the celestials and founded the order of the August Celestials to uphold their teachings. The three masons realized that the 'mine' Fei had sent them to was the very refuge that Yu'lon experienced the death of her natural body.

                When they returned as friends from their journey, Fei revealed her true form to them and they watched her fly away until she was a vein of jade in the diamond sky.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                Yu'lon can be summoned by an item called Scroll of Invoke Yu'lon, the Jade Serpent during Ashran battles.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                When the Burning Legion invaded the Temple of the Jade Serpent, Yu'lon was wounded. She was aided by the Monkey King, Priestess Summerpetal, and the Grandmaster of the Order of the Broken Temple who defeated the attacking demons and healed her. Renewed, they all entered the Heart of Jade and attacked the leader of the assault. While the mortals fought against Lord Korithis, Yu'lon faced Yigthregor. Upon Korithis's death, the grateful Yu'lon bestowed Fu Zan, the Wanderer's Companion upon the Grandmaster and transported them to the Temple of Five Dawns on the Wandering Isle.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the Assault in the Vale of Eternal Blossoms by N'Zoth's forces, Yu'lon is seen patrolling the skies.
            ]=],
        },
        {
            title = "Pandaren Heritage",
            text = [=[
                After Lorewalker Cho turned down an invitation from Li Li Stormstout to join the Wandering Isle's Spirit Festival, Yu'lon approached Cho looking both angry and excited. She took Cho without explanation and flew him to the Wandering Isle which was nearby, as Shen-zin Su had at long last returned to the waters of Pandaria. Yu'lon was the first to realize the great turtle had returned. After delivering Cho to the party, Yu'lon flew in the sky above Shen-zin Su during the festivities.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - The Rider's Bind
                - Lighting Up the Sky
                - The Jade Serpent
                - Moving On
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                The Burdens of Shaohao Part 1—Doubt
                Yu'lon: What troubles you, young emperor?

                Shaohao: Countless demons will soon pour over Azeroth! What must I do to save my kingdom?

                Yu'lon: Seek out the heart of Pandaria, for the answer lies within.

                Shaohao: But how can I find it?

                Yu'lon: Your emotions cloud you. Free yourself of these burdens, let the land be your teacher.
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                As Fei
                Hey there!

                I overheard you talking to the . He's pretty serious, isn't he?

                Well you're in luck, because I hear just about everything that happens around here.
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greeting
                - Greetings, little one.
                - May joy be in your heart.
                - I will guide your way.
                - A new day is upon us.
                - What do you seek, my child?
                - Spring will bloom.

                Farewell
                - May your journey be joyful.
                - Wisdom guide your path.
                - Farewell little one.
                - The cycle always turns.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                Ashran
                "Come close heroes, and let me heal your wounds."
            ]=],
        },
    },
})
-- === END: 56784 ===

-- === ENTRY: 109438 ===
-- generated: a6e15ec36240
NS.RegisterNamedMob(109438, {
    name = "Wrathguard Felstriker",
    subtitle = "Wrathguard · Burning Legion",
    aliasIDs = { 109511 },
    species = "wrathguard",
    zone = "Temple of the Jade Serpent",
    source = "Wrathguard Felstriker",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of the Jade Serpent" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Felstrikers are wrathguard located in the Temple of the Jade Serpent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204087,
            name = "Dread Blades",
            text = [=[Attacks inflict additional Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109438 ===

-- === ENTRY: 109820 ===
-- generated: 2482aa1bccb0
NS.RegisterNamedMob(109820, {
    name = "Yigthregor",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Heart of Jade, Temple of the Jade Serpent (WoW), Unknown (lore)",
    source = "Yigthregor",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Heart of Jade, Temple of the Jade Serpent (WoW), Unknown (lore)" },
        { "Status", "Alive" },
    },
    summary = [=[
        Yigthregor is a felbat accompanying Lord Korithis at the Heart of Jade in the Temple of the Jade Serpent. As the Grandmaster and the Monkey King attacked Korithis, Yu'lon faced off against the felbat. When Korthis was killed, Yigthregor flew away.
    ]=],
    sections = {
    },
})
-- === END: 109820 ===
