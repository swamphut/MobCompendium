-- Named Mob lore entries for Eco-Dome Al'dani (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 234893 ===
-- generated: f21e091a0f21
NS.RegisterNamedMob(234893, {
    name = "Azhiccar",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Devasted Annex, Eco-Dome Al'dani",
    source = "Azhiccar",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Devasted Annex, Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Azhiccar is a boss in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1217232,
            name = "Devour",
            text = [=[
                Upon reaching 100 energy, Azhiccar inhales and attempts to consume all players and creatures in the arena for 18 sec, inflicting X Shadow damage to all players every 1 sec. Each time Azhiccar successfully consumes a living creature or player, it Feasts.
            ]=],
        },
        {
            spellID = 1217241,
            name = "Feast",
            text = [=[
                Azhiccar feasts on nearby living creatures and players, inflicting X Shadow damage and knocking them back. The victim suffers Y Shadow damage every 1 sec and is stunned for 3 sec. Azhiccar restores 5% of its maximum health and gains 15% increased damage done for 1.3 min. This effect stacks.
            ]=],
        },
        {
            spellID = 1217327,
            name = "Invading Shriek",
            text = [=[
                Azhiccar screeches, calling forth Devourer Mites to join the battle and inflicting X Physical damage to all players.
            ]=],
        },
        {
            spellID = 1231811,
            name = "Uncontrolled",
            text = [=[Uncontrolled mites attack random targets.]=],
        },
        {
            spellID = 1217381,
            name = "Engorge",
            text = [=[
                The devourer leaps towards a player and sinks their fangs into them, leeching X health and gaining 10% increased damage done for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1217436,
            name = "Toxic Regurgitation",
            text = [=[
                Azhiccar spews digestive acid at targeted players, inflicting X Shadow damage every 1 sec for 6 sec to enemies within 10 yards of impact and leaving a pool of Digestive Spittle at their location.
            ]=],
        },
        {
            spellID = 1217446,
            name = "Digestive Spittle",
            text = [=[
                Digestive acid burns players and creatures standing within, inflicting X Shadow damage every 1.5 sec and reducing their movement speed by 50%.
            ]=],
        },
        {
            spellID = 1217664,
            name = "Thrash",
            text = [=[
                If no targets are engaged in melee Azhiccar slams into the ground, inflicting 4848899 Physical damage to all players.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Devourers often travel in the wake of the Great Devourer Worms to reach new realms to feast on. Azhiccar is no exception. It burrows into a new land, seeking to satiate its endless hunger. Sometimes even other devourers fall prey, but the devourers still answer Azhiccar's call--to consume or be consumed in its vortex of endless hunger.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Azhiccar bombards players with Toxic Regurgitation and periodically calls forth an invasion of Frenzied Mites that Engorge players.

                Upon reaching 100 energy, Azhiccar attempts to Devour all players and creatures, healing and becoming stronger with every living creature consumed.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Invading Shriek calls forth Frenzied Mites that fixate on random players and fly between them wildly.
                - Azhiccar uses Devour to draw in living players and Frenzied Mites and Feast on them.
                - Feast causes Azhiccar to heal and inflict increased damage for every player or creature consumed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Toxic Regurgitation inflicts Shadow damage to afflicted players.
                - Azhiccar uses Devour to draw in living players and Frenzied Mites and Feast on them.
                - Feast causes Azhiccar to heal and inflict increased damage for every player or creature consumed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Invading Shriek calls forth Frenzied Mites that fixate on random players and fly between them wildly.
                - Azhiccar uses Devour to draw in living players and Frenzied Mites and Feast on them.
                - Feast causes Azhiccar to heal and inflict increased damage for every player or creature consumed.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Outro
                "Ve'nari"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 234893 ===

-- === ENTRY: 234933 ===
-- generated: 1a1147db24a6
NS.RegisterNamedMob(234933, {
    name = "Taah'bat and A'wazj",
    subtitle = "Wastelanders",
    aliasIDs = { 241375, 237514 },
    zone = "Wildcamp Al'den, Eco-Dome Al'dani",
    source = "Taah'bat and A'wazj",
    facts = {
        { "Creature Type", "Humanoid / Beast" },
        { "Affiliation", "Wastelanders" },
        { "Location", "Wildcamp Al'den, Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Taah'bat and A'wazj is a council encounter in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1219417,
            name = "Beastmaster's Bond",
            text = [=[Taah'bat and A'wazj are bonded, causing them to share all damage taken.]=],
        },
        {
            spellID = 1219700,
            name = "Arcane Blitz",
            text = [=[
                Upon reaching 100 energy, A'wazj vanishes and unleashes Warp Strike at players while Taah'bat gains Incorporeal and goes into Arcane Overload.
            ]=],
        },
        {
            spellID = 1219457,
            name = "Incorporeal",
            text = [=[
                Taah'bat disperses into pure energy, reducing all damage taken by 99% until shattered out of the ether. Upon being struck with Warp Strike, Taah'bat loses an application of Incorporeal. Upon losing all applications of Incorporeal, both A'wazj and Taah'bat become Destabilized.
            ]=],
        },
        {
            spellID = 1219731,
            name = "Destabilized",
            text = [=[
                The collision knocks both Taah'bat and A'wazj out of the ether, stunning them for 15 sec and bringing the Arcane Blitz to a halt.
            ]=],
        },
        {
            spellID = 1220497,
            name = "Arcane Overload",
            text = [=[
                Taah'bat unleashes a series of arcane javelins into the air, inflicting X Arcane damage to all players every 1 sec.
            ]=],
        },
        {
            spellID = 1227137,
            name = "Warp Strike",
            text = [=[
                A'wazj coalesces echoes of itself that warp towards marked targets, inflicting X Arcane damage to players in their path and causing them to suffer Y Arcane damage every 1 sec for 5 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1219536,
            name = "Binding Javelin",
            text = [=[
                Taah'bat launches arcane javelins at targeted players, inflicting X Arcane damage to players within 8 yards of the targets and tethering all players struck. Each tether inflicts Y Arcane damage every 1 sec and reduces their movement speed by 50%, increasing in intensity every 5 seconds until the javelin is destroyed. This effect stacks.
            ]=],
        },
        {
            spellID = 1220386,
            name = "Warp Strike",
            text = [=[
                A'wazj warps through the target, inflicting X Arcane damage to players in its path and causing them to suffer Y Arcane damage every 1 sec for 5 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1219482,
            name = "Rift Claws",
            text = [=[
                A'wazj slashes their current target with its Arcane-charged claws, inflicting X Arcane damage and causing them to bleed for X Physical damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As Soul-Scribe's right hand, Taah'bat will stop at nothing to see her will done. The beast master has bound himself to the wild warp-stalker, A'wazj, and mastered its unique talents. Now the pair act as one, slipping in and out of phase to strike any who threaten Soul-Scribe's revenge.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Taah'bat and A'wazj begin the encounter working together as one unit, launching attacks in a coordinated effort.

                Upon reaching 100 energy, Taah'bat and A'wazj enter Arcane Blitz. Upon breaking all applications of Incorporeal, both Taah'bat and A'wazj become Destabilized and return to fight as one.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Striking Taah'bat with Warp Strike during Arcane Blitz removes an application of Incorporeal.
                - Binding Javelin inflicts stacking damage to affected players until defeated.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Striking Taah'bat with Warp Strike during Arcane Blitz removes an application of Incorporeal.
                - Arcane Overload inflicts Arcane damage to all players.
                - Binding Javelin inflicts stacking damage to affected players until defeated.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Striking Taah'bat with Warp Strike during Arcane Blitz removes an application of Incorporeal.
                - Rift Claws inflicts high Arcane damage to the target and causes them to bleed
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Soul-Scribe"
                "Ve'nari"

                Slaying the trash mobs
                "Soul-Scribe"
                Soul-Scribe teleports away.
                "Ve'nari"
                "Taah'bat"
                "Taah'bat"

                Binding Javelin
                "Taah'bat"

                Rift Claws
                "Taah'bat"

                Arcane Overload
                "Taah'bat"

                Destabilized
                "Taah'bat"

                Death
                "Taah'bat"
                "Ve'nari"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 234933 ===

-- === ENTRY: 249507 ===
-- generated: 13335a83aa65
NS.RegisterNamedMob(249507, {
    name = "Soul-Scribe (tactics)",
    subtitle = "Ethereal · Wastelanders",
    aliasIDs = { 234935 },
    species = "ethereal",
    zone = "Temple of the Untamed, Eco-Dome Al'dani",
    source = "Soul-Scribe (tactics)",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "Temple of the Untamed, Eco-Dome Al'dani" },
        { "Status", "Defeatable" },
    },
    summary = [=[Soul-Scribe is a boss in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1224793,
            name = "Whispers of Fate",
            text = [=[
                Soul-Scribe shatters the fate of every player, summoning echoes of their Fate and causing them to suffer X Arcane damage.
            ]=],
        },
        {
            spellID = 1224865,
            name = "Fatebound",
            text = [=[Converged with Fate, increasing damage and healing done by 10% for 10 sec. This effect stacks.]=],
        },
        {
            spellID = 1236703,
            name = "Eternal Weave",
            text = [=[
                Upon reaching 100 energy Soul-Scribe enters a ritual for 24 sec, unleashing a series of cones that inflict X Arcane damage to players caught within. Fates struck afflict their bound player with Wounded Fate.
            ]=],
        },
        {
            spellID = 1237184,
            name = "Splinters of Fate",
            text = [=[
                Soul-Scribe splinters the soul of every player, summoning multiple echoes of their Fate and causing them to suffer X Arcane damage.
            ]=],
        },
        {
            spellID = 1225218,
            name = "Dread of the Unknown",
            text = [=[
                Soul-Scribe imbues marked players with dread. Upon expiration, the player erupts inflicting X Arcane damage to players within 9 yards of the eruption. Fates struck afflict their bound player with Wounded Fate.
            ]=],
        },
        {
            spellID = 1226444,
            name = "Wounded Fate",
            text = [=[
                The player's fate suffers a debilitating wound, causing the player to suffer X Arcane damage every 2 sec and haste reduced by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 1225162,
            name = "Ceremonial Dagger",
            text = [=[
                Soul-Scribe flings daggers in the direction of Fates and Fatebound players, inflicting X Arcane damage to players struck and inflicting an additional Y Arcane damage every 1.5 sec for 6 sec. Fates struck afflict their bound player with Wounded Fate.
            ]=],
        },
        {
            spellID = 1226444,
            name = "Wounded Fate",
            text = [=[
                The player's fate suffers a debilitating wound, causing the player to suffer X Arcane damage every 2 sec and haste reduced by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 1242000,
            name = "Echoes of Fate",
            text = [=[Soul-Scribe's energy radiates 484890 Arcane damage every 2 sec to all players.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Soul-Scribe once led the oracles of K'aresh, but the destruction of her world drove them into the wastelands, where they began a crusade of revenge. She has given ancient oaths to destroy the enemies of Salhadaar, and all they have built. With her ancient powers rediscovered, the fate of this dome looks grim.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Soul-Scribe uses Whispers of Fate to create echoes of players' Fates. Soul-Scribe casts Ceremonial Dagger and Dread of the Unknown in an attempt to harm the Fates.

                Upon reaching 100 energy, Soul-Scribe casts Eternal Weave.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - When a player's Fate is struck by Soul-Scribe's abilities the player bound to that Fate is afflicted with Wounded Fate.
                - Dread of the Unknown inflicts heavy Arcane damage to players and Fates within the detonation.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - When a player's Fate is struck by Soul-Scribe's abilities the player bound to that Fate is afflicted with Wounded Fate.
                - Dread of the Unknown inflicts heavy Arcane damage to players and Fates within the detonation.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - When a player's Fate is struck by Soul-Scribe's abilities the player bound to that Fate is afflicted with Wounded Fate.
                - Dread of the Unknown inflicts heavy Arcane damage to players and Fates within the detonation.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Eco-Dome Al'dani (achievement)
                - Heroic: Eco-Dome Al'dani
                - Mythic: Eco-Dome Al'dani
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Soul-Scribe"
                "Ve'nari"
                "Soul-Scribe"
                "Ve'nari"

                Upon slaying the trash mobs
                "Soul-Scribe"

                Aggro
                "Soul-Scribe"
                "Soul-Scribe"

                Whispers of Fate
                "Soul-Scribe"
                "Soul-Scribe"

                Dread of the Unknown
                "Soul-Scribe"

                Eternal Weave
                "Soul-Scribe"

                Defeat
                "Soul-Scribe"
                "Ve'nari"
                "Ve'nari"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: 249507 ===

-- === ENTRY: 234912 ===
-- generated: 044c3ec86c79
NS.RegisterNamedMob(234912, {
    name = "Ravaging Scavenger",
    subtitle = "Devourer",
    aliasIDs = { 245411 },
    species = "devourer",
    zone = "Eco-Dome Al'dani",
    source = "Ravaging Scavenger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Ravaging Scavengers are devourers located in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1221130,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 1221133,
            name = "Hungering Rage",
            text = [=[The caster enters a rage, increasing their attack speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 234912 ===

-- === ENTRY: 242209 ===
-- generated: 372a70a1f66a
NS.RegisterNamedMob(242209, {
    name = "Overgorged Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Eco-Dome Al'dani",
    source = "Overgorged Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Overgorged Mites are devourers located in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1229474,
            name = "Gorge",
            text = [=[
                The caster devours the essence of a random player, leeching X health and granting the caster an application of Overgorged.
            ]=],
        },
        {
            spellID = 1231497,
            name = "Overgorged",
            text = [=[Bursts upon death, inflicting X Shadow damage every 1 sec to all players for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 242209 ===

-- === ENTRY: 234883 ===
-- generated: c0bd051956c7
NS.RegisterNamedMob(234883, {
    name = "Voracious Gorger (Eco-Dome Aldani)",
    subtitle = "Devourer",
    aliasIDs = { 245412 },
    species = "devourer",
    zone = "Eco-Dome Al'dani",
    source = "Voracious Gorger (Eco-Dome Aldani)",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Gorgers are devourers located in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1221130,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 1221152,
            name = "Gorging Smash",
            text = [=[
                The caster unleashes a roar, inflicting X Physical damage to players within 60 yards and slamming the ground. The slam launches energy that inflicts X Shadow damage to players within 5 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234883 ===

-- === ENTRY: 234870 ===
-- generated: 3f886289622d
NS.RegisterNamedMob(234870, {
    name = "Invading Mite (Eco-Dome Aldani)",
    subtitle = "Devourer",
    aliasIDs = { 245414 },
    species = "devourer",
    zone = "Eco-Dome Al'dani",
    source = "Invading Mite (Eco-Dome Aldani)",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Mites are devourers located in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1220890,
            name = "Engorge",
            text = [=[The devourer leaps towards a player and sinks their fangs into them, leeching X health.]=],
        },
    },
    sections = {
    },
})
-- === END: 234870 ===

-- === ENTRY: 236995 ===
-- generated: 29a2a789c27d
NS.RegisterNamedMob(236995, {
    name = "Ravenous Destroyer (Eco-Dome Al'dani)",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Eco-Dome Al'dani",
    source = "Ravenous Destroyer (Eco-Dome Al'dani)",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Destroyers are devourers located in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1221190,
            name = "Gluttonous Miasma",
            text = [=[
                Hungering energies surround the target, inflicting X Shadow damage to players within 5 yards of the target every 1.5 sec for 6 sec. The caster heals for 100% of the damage inflicted.
            ]=],
        },
        {
            spellID = 1226111,
            name = "Volatile Ejection",
            text = [=[
                The caster unleashes energy towards marked targets, inflicting X Shadow damage to players in that direction.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 236995 ===

-- === ENTRY: 234872 ===
-- generated: 881efc9aafce
NS.RegisterNamedMob(234872, {
    name = "Wastelander Phaseblade",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "Eco-Dome Al'dani",
    source = "Wastelander Phaseblade",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Wastelander Phaseblades are ethereals located in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231608,
            name = "Alacrity",
            text = [=[Increases the caster's attack speed by 30% and movement speed by 30% for 10 sec.]=],
        },
        {
            spellID = 1227250,
            name = "Phase Step",
            text = [=[The caster steps through the shadows towards their target.]=],
        },
    },
    sections = {
    },
})
-- === END: 234872 ===

-- === ENTRY: 234957 ===
-- generated: d262658cb810
NS.RegisterNamedMob(234957, {
    name = "Wastelander Ritualist",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "Eco-Dome Al'dani",
    source = "Wastelander Ritualist",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Wastelander Ritualists are ethereals located in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1222815,
            name = "Arcane Bolt",
            text = [=[The caster launches a bolt of arcane energy at the target, inflicting X Arcane damage.]=],
        },
        {
            spellID = 1221483,
            name = "Arcing Energy",
            text = [=[
                The caster charges a random player with arcane energy, inflicting X Arcane damage every 1.5 sec to players within 5 yards for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234957 ===

-- === ENTRY: 234962 ===
-- generated: 4b7c0db3fd2f
NS.RegisterNamedMob(234962, {
    name = "Wastelander Farstalker (Eco-Dome Al'dani)",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "Eco-Dome Al'dani",
    source = "Wastelander Farstalker (Eco-Dome Al'dani)",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Wastelander Farstalkers are ethereals located in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1229510,
            name = "Arcing Zap",
            text = [=[
                The caster blasts the target with arcane energy that arcs up to 3 players, inflicting X Arcane damage.
            ]=],
        },
        {
            spellID = 1221679,
            name = "Farstalker's Leap",
            text = [=[
                The wastelander leaps to a random player's location, inflicting X Arcane damage to players within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234962 ===

-- === ENTRY: 234960 ===
-- generated: a48f92c68d5c
NS.RegisterNamedMob(234960, {
    name = "Tamed Ruinstalker",
    subtitle = "Warp stalker · Wastelanders",
    species = "warp_stalker",
    zone = "Eco-Dome Al'dani",
    source = "Tamed Ruinstalker",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Wastelanders" },
        { "Location", "Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Tamed Ruinstalkers are warp stalkers located in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1222356,
            name = "Warp",
            text = [=[Warps to a location, inflicting X Arcane damage to players within the area of effect.]=],
        },
    },
    sections = {
    },
})
-- === END: 234960 ===

-- === ENTRY: 234955 ===
-- generated: 904a539f9037
NS.RegisterNamedMob(234955, {
    name = "Wastelander Pactspeaker",
    subtitle = "Ethereal · Wastelanders",
    species = "ethereal",
    zone = "Al'dani Sands, Eco-Dome Al'dani",
    source = "Wastelander Pactspeaker",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastelanders" },
        { "Location", "Al'dani Sands, Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Wastelander Pactspeakers are ethereals located in the Al'dani Sands in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1222815,
            name = "Arcane Bolt",
            text = [=[The caster launches a bolt of arcane energy at the target, inflicting X Arcane damage.]=],
        },
        {
            spellID = 1248699,
            name = "Consume Spirit",
            text = [=[
                Calls forth a spirit and begins to consume it, reducing damage taken by 99% for 9 sec. While consuming, every 3 sec the caster gains a shield absorbing damage equal to 10% of their own maximum health for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234955 ===

-- === ENTRY: unbound_ethereal_eco_dome_aldani ===
-- generated: 57c872c6464f
NS.RegisterNamedMob("unbound_ethereal_eco_dome_aldani", {
    name = "Unbound Ethereal (Eco-Dome Al'dani)",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Al'dani Sands, Eco-Dome Al'dani",
    source = "Unbound Ethereal (Eco-Dome Al'dani)",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Aberration" },
        { "Location", "Al'dani Sands, Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Ethereals are ethereals located in the Al'dani Sands in Eco-Dome Al'dani.]=],
    sections = {
    },
})
-- === END: unbound_ethereal_eco_dome_aldani ===

-- === ENTRY: 234918 ===
-- generated: a47e11b3fbdf
NS.RegisterNamedMob(234918, {
    name = "Wastes Creeper",
    subtitle = "Creeper",
    zone = "Al'dani Sands, Eco-Dome Al'dani",
    source = "Wastes Creeper",
    facts = {
        { "Race", "Creeper" },
        { "Creature Type", "Beast" },
        { "Location", "Al'dani Sands, Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Wastes Creepers are creepers located in the Al'dani Sands in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1223007,
            name = "Burrowing Eruption",
            text = [=[
                The caster burrows and then bursts from the ground, inflicting X Nature damage to players within 7 yards of the impact and knocking them back.
            ]=],
        },
        {
            spellID = 1222341,
            name = "Gloom Bite",
            text = [=[
                The creeper bites their current target, inflicting X Shadow damage and causing them to absorb X healing for 1 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234918 ===

-- === ENTRY: 235151 ===
-- generated: b57683a1a03f
NS.RegisterNamedMob(235151, {
    name = "K'aresh Elemental",
    subtitle = "K'aresh elemental",
    species = "karesh_elemental",
    zone = "Al'dani Sands, Eco-Dome Al'dani",
    source = "K'aresh Elemental",
    facts = {
        { "Race", "K'aresh elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Al'dani Sands, Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[K'aresh Elementals are sand elementals located in the Al'dani Sands in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1223000,
            name = "Embrace of K'aresh",
            text = [=[Surrounds the target with a shield, absorbing damage taken for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 235151 ===

-- === ENTRY: 242631 ===
-- generated: 0529d7c7a1ab
NS.RegisterNamedMob(242631, {
    name = "Overcharged Sentinel",
    subtitle = "K'areshi automaton",
    species = "kareshi_automaton",
    zone = "Eco-Dome Al'dani",
    source = "Overcharged Sentinel",
    facts = {
        { "Race", "K'areshi automaton" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eco-Dome Al'dani" },
        { "Status", "Killable" },
    },
    summary = [=[Overcharged Sentinels are K'areshi automatons located in Eco-Dome Al'dani.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1222202,
            name = "Arcane Burn",
            text = [=[
                The burn inflicts X Arcane damage every 1.5 sec to players standing within the effect, reducing their movement speed by 40%.
            ]=],
        },
        {
            spellID = 1235368,
            name = "Arcane Slash",
            text = [=[
                Unleashes Arcane energy in the direction of the current target, inflicting X Arcane damage to players in a cone and causing them to suffer additional X Arcane damage every 1.5 sec for 9 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1231234,
            name = "Protected Core",
            text = [=[
                An arcane shield protects the caster's energy core, absorbing X damage. Upon removal, gains Unstable Core.
            ]=],
        },
        {
            spellID = 1231244,
            name = "Unstable Core",
            text = [=[
                The Unstable Core releases a burst of arcane energy every 1.5 sec, inflicting X Arcane damage to a random player and leaving an Unstable Rift at their location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 242631 ===
