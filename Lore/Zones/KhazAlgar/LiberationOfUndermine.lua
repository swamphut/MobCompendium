-- Named Mob lore entries for Liberation of Undermine (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 236511 ===
-- generated: ffa7f6725ff9
NS.RegisterNamedMob(236511, {
    name = "Amplifier",
    subtitle = "Named Creature",
    zone = "Liberation of Undermine",
    source = "Amplifier",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Amplifier is located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1214829,
            name = "Feedback Nullifier",
            text = [=[A sonic barrier protects the amplifier from losing power or suffering from Blowout!]=],
        },
        {
            spellID = 466093,
            name = "Haywire",
            text = [=[
                Upon reaching full power the amplifier goes haywire, inflicting X Sonic damage to all players every 1 sec and expelling additional Resonant Echoes.
            ]=],
        },
        {
            spellID = 1218694,
            name = "Resonant Echoes",
            text = [=[
                An echoing wave of sound overwhelms players in its path inflicting X Sonic damage every 0.5 sec for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 236511 ===

-- === ENTRY: 230322 ===
-- generated: 38d31b6bc0f3
NS.RegisterNamedMob(230322, {
    name = "Stix Bunkjunker",
    subtitle = "Goblin",
    aliasIDs = { 231412 },
    species = "goblin",
    zone = "Heaps, Liberation of Undermine",
    source = "Stix Bunkjunker",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Mechanical" },
        { "Location", "Heaps, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Stix Bunkjunker is a boss in the Heaps of the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464399,
            name = "Electromagnetic Sorting",
            text = [=[
                Upon reaching 100 energy, Stix activates his mech's electromagnetic drive, inflicting X Nature damage to all players every 1 sec for 5 sec and causing a variety of garbage to emerge from the landfill.
            ]=],
        },
        {
            spellID = 461536,
            name = "Rolling Rubbish",
            text = [=[
                Balls of garbage emerge beneath up to 4 players, allowing them to control the ball's movement and roll over small enemies and garbage piles to absorb them. After absorbing enough, the ball increases in size and can absorb even larger objects.
            ]=],
        },
        {
            spellID = 465741,
            name = "Garbage Dump",
            text = [=[
                Rolling Rubbish explodes on contact with Stix, inflicting up to 1.5% (normal + Heroic) 2% (Mythic) of his maximum health as Nature damage based on the size of the ball. The Rolling Rubbish is destroyed in the process.
            ]=],
        },
        {
            spellID = 1217685,
            name = "Messed Up",
            text = [=[
                When Rolling Rubbish is destroyed, any enemies it absorbed are ejected to nearby locations. After this traumatic experience they take 100% increased damage, but can no longer be absorbed by Rolling Rubbish.
            ]=],
        },
        {
            spellID = 465611,
            name = "Rolled!",
            text = [=[Rolling Rubbish inflicts X Physical damage on contact with other players and stuns them for 1 sec.]=],
        },
        {
            spellID = 464854,
            name = "Garbage Pile",
            text = [=[
                Piles of garbage emerge from the landfill, knocking away nearby players. Standing within a Garbage Pile reduces movement speed by 50% and inflicts X Nature damage every 1 sec.
            ]=],
        },
        {
            spellID = 1217975,
            name = "Discarded Doomsplosive",
            text = [=[
                An absolutely enormous unused bomb emerges from the landfill. After 22 sec the bomb explodes, inflicting X Fire damage and applying Doomsploded to all players.
            ]=],
        },
        {
            spellID = 1217975,
            name = "Doomsploded",
            text = [=[
                Inflicts X Fire damage every 2 sec and increases damage taken from Discarded Doomsplosive by 200% for 1 min.
            ]=],
        },
        {
            spellID = 465747,
            name = "Muffled Doomsplosion",
            text = [=[
                Contact with a large enough Rolling Rubbish absorbs the Discarded Doomsplosive, triggering a muffled explosion that inflicts X Fire damage to all players. The Rolling Rubbish is destroyed in the process.
            ]=],
        },
        {
            spellID = 473066,
            name = "Territorial",
            text = [=[
                The Territorial Bombshell stubbornly guards its garbage pile, refusing to move and gaining immunity to crowd control effects. Upon reaching 80% health, it abandons its garbage pile and this effect is removed.
            ]=],
        },
        {
            spellID = 473115,
            name = "Short Fuse",
            text = [=[
                After 30 sec, the Territorial Bombshell explodes, inflicting X Fire damage to all players plus an additional Y Fire damage every 1 sec for 8 sec and killing itself in the process. Contact with a large enough Rolling Rubbish triggers this effect instantly, destroying the Rolling Rubbish.
            ]=],
        },
        {
            spellID = 1218706,
            name = "Prototype Powercoil",
            text = [=[
                Experimental powercoils emerge from the landfill. Powercoils form a link with a random player and discharge their stored energy, inflicting X Nature damage and applying 1 stack of Hypercharged every 0.5 sec for 10 sec.
            ]=],
        },
        {
            spellID = 1218708,
            name = "Hypercharged",
            text = [=[
                Excess charge builds up in the target's body, increasing damage taken from Prototype Powercoil by 30% per stack.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                It could be said that no city service is more essential than garbage collection... or at least that's what Stix Bunkjunker would like you to believe. Stix and his cleanup crew have been finding inventive ways to dispose of the city's unwanteds and unmentionables for as long as anyone can remember.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Stix assaults the players while slowly gaining energy. Upon reaching 100 energy Stix uses Electromagnetic Sorting, pulling Garbage Piles and Discarded Doomsplosives from the landfill while selecting several players to become Rolling Rubbish.
                Eventually, Stix forces his mech into Overdrive and operates at Maximum Output until defeated.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Scrapmasters and Junkyard Hyenas can be absorbed by Rolling Rubbish, depositing them wherever the ball is destroyed.
                - Incinerator can turn nearby garbage piles into Hot Garbage.
                - Discarded Doomsplosive inflicts devastating raidwide damage if not absorbed by Rolling Rubbish.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Electromagnetic Sorting inflicts significant raidwide damage
                - Incinerator can turn nearby garbage piles into Hot Garbage.
                - Discarded Doomsplosive inflicts devastating raidwide damage if not absorbed by Rolling Rubbish.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Meltdown inflicts major damage to Stix's current target, especially if they are affected by Demolish.
                - Scrapmasters and Junkyard Hyenas can be absorbed by Rolling Rubbish, depositing them wherever the ball is destroyed.
                - Discarded Doomsplosive inflicts devastating raidwide damage if not absorbed by Rolling Rubbish.
            ]=],
        },
        {
            title = "Cleanup Crew",
            text = [=[
                Stix calls in his Cleanup Crew to help dispose of unwelcome visitors.
                - Scrapmaster
                  - Scrap Rockets: The Scrapmaster locks on to a player and fires a salvo of salvaged rockets, inflicting X Fire damage every 0.75 sec for 9 sec.
                  - Dumpster Dive: The Scrapmaster jetpack jumps toward a player and slams into the landfill at their location, causing an explosion of garbage that inflicts X Nature damage and knocks back players within 8 yards.
                  - The Recycler: The Scrapmaster locks onto a player for 14 sec, then fires an incredibly destructive rocket that inflicts X Fire damage on impact.
                - Junkyard Hyena
                  - Infected Bite: The Junkyard Hyena sinks its filthy teeth into its current target, inflicting X Physical damage. On Heroic and Mythic difficulties, healing received is reduced by 10% (Heroic) / 15% (Mythic) for 10 sec.
                - Incinerator: Stix fires rocket salvos at random players over 3 sec, inflicting X Fire damage to players within 3 yards and applying Incineration. If this effect hits a Garbage Pile, it ignites and becomes Hot Garbage.
                  - Incineration: Players hit by Incinerator radiate intense heat every 0.75 sec for 4.5 sec, inflicting X Fire damage to players within 3 yards. If this effect hits a Garbage Pile, it ignites and becomes Hot Garbage.
                  - Hot Garbage: Ignited garbage inflicts X Fire damage every 1 sec to players standing within the area and emits Toxic Fumes that affect all players.
                  - Toxic Fumes: Deadly fumes released by burning garbage inflict X Nature damage to all players every 2 sec. This effect stacks.
                - Demolish: Stix smashes his current target with a charged attack, inflicting X Nature damage and Y Physical damage. In addition, all damage the target takes is increased by 100% for 50 sec.
                - Meltdown: Stix fries his current target with intense electricity, inflicting X Nature damage every 1 sec for 3 sec.
                - Overdrive: Stix eventually becomes impatient and forces his mech into Overdrive, temporarily reducing all damage taken by 99% as he soars sky-high and rains down countless Overcharged Bolts. He then plunges back down with Trash Compactor and operates at Maximum Output until defeated.
                  - Overcharged Bolt: Electricity arcs from Stix's mech to a nearby location, inflicting X Nature damage to players within 3 yards of the impact.
                  - Trash Compactor: Stix completes the Overdrive process with an explosive landing, releasing an immense wave of electrical energy that inflicts X Nature damage to players within 22 yards. The blast radiates outward inflicting an additional Y Nature damage to all players and knocking them back.
                  - Maximum Output: Stix pushes his mech to its limits, increasing his attack speed by 25%, allowing him to summon more Discarded Doomsplosives and Scrapmasters, and causing Incinerator to target additional garbage piles.
                  - In Mythic difficulty, Maximum Output increases the number of Scrapmasters summoned as part of Stix's Cleanup Crew.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Mythic: Stix Bunkjunker
                - Liberation of Undermine (achievement)
                - Heroic: Liberation of Undermine
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering boss area
                "Gallywix couldn't whup you little hooligans? Ha! I'll show 'im how we did it in my day!"

                Intro
                "Time t'teach you young pups a lesson!"

                Demolish
                - "Get wrecked!"
                - "You're scrap!"

                Electromagnetic Sorting
                - "Ooo, let's see what I got!"
                - "Ain't seen nothin' yet!"

                Incinerator
                - "Torch it clean!"
                - "Burn it!"

                Meltdown
                - "Melt those bones!"
                - "Melt it down!"

                Overdrive
                - "If you want somethin' done right..."
                - "Gotta do it yourself!"
                - "Time to take out the trash!"

                Wipe
                "Keepin' Undermine clean, yeah... since... I can't recall."

                Death
                "Clean up... this... mess..."

                Player death
                - "Ahh, more trash for the pile."
                - "Ha! Whupped ya!"
            ]=],
        },
    },
})
-- === END: 230322 ===

-- === ENTRY: 230358 ===
-- generated: 25419ebf2c30
NS.RegisterNamedMob(230358, {
    name = "Beam Turret",
    subtitle = "Turret",
    zone = "Liberation of Undermine",
    source = "Beam Turret",
    facts = {
        { "Race", "Turret" },
        { "Creature Type", "Mechanical" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Beam Turret is a goblin cannon located in Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216414,
            name = "Blazing Beam",
            text = [=[
                The Invention unleashes a line of fire for 5 sec, inflicting X Fire damage every 0.2 sec to players within the effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 230358 ===

-- === ENTRY: 229181 ===
-- generated: 9253487d6aa5
NS.RegisterNamedMob(229181, {
    name = "Cauldron of Carnage",
    subtitle = "Named Creature",
    zone = "Demolition Dome, Liberation of Undermine",
    source = "Cauldron of Carnage",
    facts = {
        { "Creature Type", "Mechanical / Beast" },
        { "Location", "Demolition Dome, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Cauldron of Carnage is a council encounter, consisting of Flarendo and Torq, in the Liberation of Undermine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465833,
            name = "Colossal Clash",
            text = [=[
                Upon reaching 100 Energy, Flarendo and Torq clash in the middle of the arena for 20 sec. Their battle inflicts X Fire and Y Nature damage to all players every 1 sec and causes Zapbolts and Fiery Waves to erupt from them. Each clash increases the damage of Colossal Clash by 15% (normal + Heroic) / 30% (Mythic). This effect stacks.
            ]=],
        },
        {
            spellID = 463800,
            name = "Zapbolt",
            text = [=[
                Torq calls down lightning strikes that inflict X Nature damage to players within 5 yards of the impact locations.
            ]=],
        },
        {
            spellID = 465446,
            name = "Fiery Wave",
            text = [=[Flarendo unleashes explosion-propelled flames that inflict X Fire damage to players hit.]=],
        },
        {
            spellID = 1221826,
            name = "Tiny Tussle",
            text = [=[
                Fans periodically throw toys resembling Flarendo and Torq into the arena. Toys charge towards a rival toy within 15 yards, destroying both in the process and inflicting X Fire and Y Nature damage to all players every 1 sec for 3 sec. This effect stacks. During Colossal Clash, all toys charge their closest rival regardless of range, inflicting 500% increased damage. Toys can be kicked by running into them.
            ]=],
        },
        {
            spellID = 471660,
            name = "Raised Guard",
            text = [=[
                Flarendo and Torq bolster their defenses while within 40 yards of each other reducing their damage taken by 99%. This effect does not occur during Colossal Clash.
            ]=],
        },
        {
            spellID = 471557,
            name = "King of Carnage",
            text = [=[
                The last beast standing becomes the King of Carnage, increasing its damage by 50% every 5 sec and vastly increasing the range of some abilities.
            ]=],
        },
        {
            spellID = 472220,
            name = "Blistering Spite",
            text = [=[
                Flarendo radiates flame, applying Blistering Spite to all players within 60 yards every 5 sec. Inflicts X Fire damage every 1 sec for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 473650,
            name = "Scrapbomb",
            text = [=[
                Flarendo spits a ball of scrap that explodes after 10 sec, inflicting X Fire damage to all players and knocking back players within 0 yards. This damage is reduced for each player within 8 yards of the Scrapbomb.
            ]=],
        },
        {
            spellID = 1214039,
            name = "Molten Pool",
            text = [=[
                Molten metal spreads across the ground, sending Fiery Waves in multiple directions and inflicting X Fire damage every 1 sec to players touching it.
            ]=],
        },
        {
            spellID = 465446,
            name = "Fiery Wave",
            text = [=[Flarendo unleashes explosion-propelled flames that inflict X Fire damage to players hit.]=],
        },
        {
            spellID = 1213688,
            name = "Molten Phlegm",
            text = [=[
                Flarendo coats a player in molten metal, inflicting X Fire damage to all players with 5 yards every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 472231,
            name = "Blastburn Roarcannon",
            text = [=[
                Flarendo tracks a target while charging, then locks in place and prepares to fire. Once ready, it fires a beam over the next 3 sec. The beam inflicts X Fire damage every 0.1 sec to players on contact, obliterating them.
            ]=],
        },
        {
            spellID = 1214190,
            name = "Eruption Stomp",
            text = [=[
                Flarendo runs several calculations then stomps triggering an eruption beneath their current target that inflicts X Fire damage and launches them high into the air, releasing Fiery Waves in multiple directions.
            ]=],
        },
        {
            spellID = 472223,
            name = "Galvanized Spite",
            text = [=[
                Torq bristles with electricity, applying Galvanized Spite to all players within 60 yards every 5 seconds. Inflicts X Nature damage every 1 sec for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1218088,
            name = "Tempest Unleashed",
            text = [=[
                Torq's suit has been overclocked, causing him to periodically call down.Zapbolts throughout the arena.
            ]=],
        },
        {
            spellID = 473951,
            name = "Static Charge",
            text = [=[
                Torq's suit amplifies the electrical charges generated within 70 yards. Until the next Colossal Clash, an electric charge courses through players that enter into range, inflicting X Nature damage every 1 sec. Additionally, while in range, the charge grows when the target moves and depletes when they are stationary. At max charge, it erupts into a Static Discharge.
            ]=],
        },
        {
            spellID = 473983,
            name = "Static Discharge",
            text = [=[A maximum buildup of Static Charge stuns the player for 6 sec.]=],
        },
        {
            spellID = 463840,
            name = "Thunderdrum Salvo",
            text = [=[
                Torq rapidly drums his 'launch' button, firing missiles at all players within 60 yards for 6 sec. Each missiles inflicts X Nature damage within 4.5 yards on impact.
            ]=],
        },
        {
            spellID = 1213994,
            name = "Voltaic Image",
            text = [=[
                Torq summons electric images of himself that fixate players for 12 sec. Upon contact, the image explodes, inflicting X Nature damage to players within 10 yards and creating Lingering Electricity.
            ]=],
        },
        {
            spellID = 463925,
            name = "Lingering Electricity",
            text = [=[
                Lingering Electricity inflicts X Nature damage every 1 seconds to players within the area, silencing and pacifying them.
            ]=],
        },
        {
            spellID = 466178,
            name = "Lightning Bash",
            text = [=[
                Torq smashes his current target, inflicting X Physical damage. Additionally, 100% of unmitigated damage is inflicted as Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Throughout history there have been many epic wars, but none more explosive than the rivalry between the galvanic gorilla Torq the Tempest, and the molten mechasaur Flarendo the Furious. Tonight, all bets are off when these two champions clash in the cauldron for a showdown that threatens to tear Undermine in two! Witness the carnage or be the shame of goblin kind.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Flarendo and Torq put on a show for the audience, throwing Scrapbombs and afflicting arena combatants with Static Charge.
                Upon reaching 100 energy, Flarendo and Torq come toegeher in a Colossal Clash begins!
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Blistering Spite and Galvanized Spite increase over time as players fight Flarendo and Torq.
                - Static Charge erupts into a Static Discharge once it builds to maximum charge.
                - Scrapbomb will inflict massive damage to the raid if no player is hit.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Blistering Spite and Galvanized Spite increase over time as players fight Flarendo and Torq.
                - Scrapbomb will inflict massive damage to the raid if no player is hit.
                - Colossal Clash inflicts heavy damage to all players
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Blistering Spite and Galvanized Spite increase over time as players fight Flarendo and Torq.
                - Eruption Stomp and Overload Burst inflict heavy damage.
                - Flarendo and Torq take reduced damage while affected by Raised Guard.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Mythic: Cauldron of Carnage
                - Liberation of Undermine (achievement)
                - Heroic: Liberation of Undermine
                - Flarendo's Biggest Fan
                - Torq's Biggest Fan
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Torq's Big Red Button
                - Competitor's Battle Cord
                - Galvanic Graffiti Cuffs
                - Flarendo's Pilot Light
                - Heaviestweight Title Belt
                - Faded Championship Ring
                - Crowd Favorite
                - Hotstep Heel-Turners
                - Tournament Arc
                - Superfan's Beater-Buzzer
                - Zenith Bloody Gallybux
                - Dreadful Bloody Gallybux
                - Mystic Bloody Gallybux
                - Venerated Bloody Gallybux
            ]=],
        },
    },
})
-- === END: 229181 ===

-- === ENTRY: 229222 ===
-- generated: 6267228cb160
NS.RegisterNamedMob(229222, {
    name = "Darkfuse Melter",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Darkfuse Melter",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Melters are goblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470684,
            name = "Greasefire Blast",
            text = [=[
                Blasts their target with a globule of flaming grease, inflicting X Fire damage plus an additional X Fire damage every 1 sec and reducing their [movement speed]] by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229222 ===

-- === ENTRY: 229287 ===
-- generated: 49965ba8b4b5
NS.RegisterNamedMob(229287, {
    name = "Professor Boomspark",
    subtitle = "Human",
    species = "human",
    zone = "Demolition Dome, Liberation of Undermine",
    source = "Professor Boomspark",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Demolition Dome, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Professor Boomspark is a human located at the Demolition Dome in the Liberation of Undermine. He is Torq's manager.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467169,
            name = "Bone Thumper Barrage",
            text = [=[
                The caster launches missiles nearby a targeted player's location for 10 sec. On impact, inflicts X Nature damage to players within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229287 ===

-- === ENTRY: 238011 ===
-- generated: afff992f660d
NS.RegisterNamedMob(238011, {
    name = "Trashmaster Blazedump",
    subtitle = "Hobgoblin",
    species = "hobgoblin",
    zone = "Heaps, Liberation of Undermine",
    source = "Trashmaster Blazedump",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heaps, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Trashmaster Blazedump is a hobgoblin located at the Heaps in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470373,
            name = "Smelly",
            text = [=[The caster's overpowering stench inflicts X Nature damage to players within 60 yards every 2 sec.]=],
        },
        {
            spellID = 1219096,
            name = "Throw Dumpster",
            text = [=[
                Blazedump tosses a dumpster, inflicting X Physical damage to players within 8 yards of the impact. The dumpster's impact ejects discarded trash, inflicting X Nature damage to players within 3 yards of the impact.
            ]=],
        },
        {
            spellID = 470384,
            name = "Trash Piledriver",
            text = [=[
                The hobgoblin leaps towards a player and smashes downwards with extreme force, sending players within 10 yards of the impact careening and inflicting X Physical damage. The force of this impact awakens Bombshell Crabs buried in the trash heap.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 238011 ===

-- === ENTRY: 229284 ===
-- generated: a54e03911b9a
NS.RegisterNamedMob(229284, {
    name = "Guk Boomdog",
    subtitle = "Hobgoblin",
    species = "hobgoblin",
    zone = "Liberation of Undermine",
    source = "Guk Boomdog",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Guk Boomdog is a hobgoblin located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471070,
            name = "Boom Dogs",
            text = [=[
                The caster hurls Boom Dogs at random players, inflicting X Nature damage every 1 sec for 10 sec. On expiration, the target erupts with Gastric Destruction.
            ]=],
        },
        {
            spellID = 471091,
            name = "Gastric Destruction",
            text = [=[The Boom Dogs explodes on expiration, inflicting X Nature damage to all players.]=],
        },
        {
            spellID = 470981,
            name = "Corrosive Flatulence",
            text = [=[
                The caster expels noxious gas, inflicting X Nature damage to players and an additional X Nature damage every 2 sec for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229284 ===

-- === ENTRY: 229161 ===
-- generated: 020045393739
NS.RegisterNamedMob(229161, {
    name = "Darkfuse Brute",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    species = "hobgoblin",
    zone = "Liberation of Undermine",
    source = "Darkfuse Brute",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
    },
    summary = [=[Darkfuse Brutes are hobgoblins located in the Liberation of Undermine.]=],
    sections = {
    },
})
-- === END: 229161 ===

-- === ENTRY: 229619 ===
-- generated: 8dcc9203f83a
NS.RegisterNamedMob(229619, {
    name = "Blazing Fueldemon",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Blazing Fueldemon",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Fueldemon is a goblin located in the Liberation of Undermine. They instantly kill any player they hit.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Upon killing a player they will say:
                - "Roadkill!"
                - "See ya, skid mark!"
                - "You'll get a bill for my bodywork!"
            ]=],
        },
    },
})
-- === END: 229619 ===

-- === ENTRY: 227843 ===
-- generated: da9cb0d3ebbc
NS.RegisterNamedMob(227843, {
    name = "Bloodfang Hyena",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Liberation of Undermine",
    source = "Bloodfang Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfang Hyenas are hyenas located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471442,
            name = "Rabid Charge",
            text = [=[
                Jumps towards a random player's location, inflicting X Physical damage on impact to players within 7 yards and an additional X Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 465326,
            name = "Rend Flesh",
            text = [=[The bite inflicts X Physical damage and an additional X Physical damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 227843 ===

-- === ENTRY: 229281 ===
-- generated: e7a159c9e9b0
NS.RegisterNamedMob(229281, {
    name = "Charred Fanatic",
    subtitle = "Human · Darkfuse Enforcement",
    aliasIDs = { 233955 },
    species = "human",
    zone = "Liberation of Undermine",
    source = "Charred Fanatic",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Charred Fanatics are humans located in the Liberation of Undermine.]=],
    sections = {
    },
})
-- === END: 229281 ===

-- === ENTRY: 230299 ===
-- generated: 02b05eeda03b
NS.RegisterNamedMob(230299, {
    name = "Darkfuse Crossfire",
    subtitle = "Goblin drone · Darkfuse Enforcement",
    species = "goblin_drone",
    zone = "Liberation of Undermine",
    source = "Darkfuse Crossfire",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Crossfires are goblin drones located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465822,
            name = "Crossfire",
            text = [=[
                The drone unleashes a hail of bullets at random targets in front of it, inflicting X Physical damage every 0.3 sec for 5 sec.
            ]=],
        },
        {
            spellID = 465801,
            name = "Shoot",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 230299 ===

-- === ENTRY: 229270 ===
-- generated: 03d0306c516a
NS.RegisterNamedMob(229270, {
    name = "Darkfuse Destructionist",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Darkfuse Destructionist",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Destructionists are goblins located in the Liberation of Undermine.]=],
    sections = {
    },
})
-- === END: 229270 ===

-- === ENTRY: 229603 ===
-- generated: 5a3c400bc7bc
NS.RegisterNamedMob(229603, {
    name = "Darkfuse Flare",
    subtitle = "Goblin · Darkfuse Solutions",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Darkfuse Flare",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Solutions" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Flares are goblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465165,
            name = "Big Finish",
            text = [=[
                The caster gets ready for their big finish, launching fireworks that inflict X Fire damage every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 462416,
            name = "Signal Flare",
            text = [=[Lights a flare that summons a balloon full of Darkfuse thugs to drop on the caster's position.]=],
        },
        {
            spellID = 1214180,
            name = "Torch Light",
            text = [=[
                The caster's auto-attacks ignite their target, inflicting X Fire damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229603 ===

-- === ENTRY: 227903 ===
-- generated: dde4296e5d80
NS.RegisterNamedMob(227903, {
    name = "Darkfuse Growler (Liberation of Undermine)",
    subtitle = "Basilisk · Darkfuse Enforcement",
    species = "basilisk",
    zone = "Liberation of Undermine",
    source = "Darkfuse Growler (Liberation of Undermine)",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Growlers are basilisks located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 474069,
            name = "Noxious Spew",
            text = [=[Spews noxious filth, inflicting X Nature damage every 1 sec to players standing within.]=],
        },
        {
            spellID = 474125,
            name = "Septic Swell",
            text = [=[
                The caster releases a swell of poison from their tail, inflicting X Nature damage every 1 sec to players within the swell and reducing their movement speed by 75%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 227903 ===

-- === ENTRY: 229180 ===
-- generated: b43ed8721dd9
NS.RegisterNamedMob(229180, {
    name = "Darkfuse Gunner",
    subtitle = "Darkfuse Enforcement",
    zone = "Liberation of Undermine",
    source = "Darkfuse Gunner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Gunners are humans and orcs located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 463790,
            name = "Concussion Charge",
            text = [=[
                Throws a grenade at a random player, inflicting X Fire damage and knocking back players within 4 yards.
            ]=],
        },
        {
            spellID = 463811,
            name = "Molten Slug",
            text = [=[Shoots at a random enemy, inflicting 838509 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 229180 ===

-- === ENTRY: 229162 ===
-- generated: 9f58fe603b62
NS.RegisterNamedMob(229162, {
    name = "Darkfuse Houndmaster",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Darkfuse Houndmaster",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Houndmasters are goblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471467,
            name = "Ankle Snapper",
            text = [=[
                The caster hurls traps at random locations. If players run over a trap it inflicts X Physical damage every 1 sec and roots them for 4 sec.
            ]=],
        },
        {
            spellID = 465380,
            name = "Fresh Meat",
            text = [=[The houndmaster tosses fresh meat to their pet, increasing their haste by 75% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 229162 ===

-- === ENTRY: 229226 ===
-- generated: 36e07b6131fe
NS.RegisterNamedMob(229226, {
    name = "Darkfuse Junker",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Darkfuse Junker",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Junkers are goblins located in the Liberation of Undermine.]=],
    sections = {
    },
})
-- === END: 229226 ===

-- === ENTRY: 229272 ===
-- generated: 31667b552837
NS.RegisterNamedMob(229272, {
    name = "Darkfuse Machinist",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Darkfuse Machinist",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Machinists are goblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473955,
            name = "Deploy Flame Laser",
            text = [=[The caster rapidly constructs a Flame Laser.]=],
        },
        {
            spellID = 470706,
            name = "Sparkbolt",
            text = [=[Inflicts X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 229272 ===

-- === ENTRY: 225822 ===
-- generated: a5fe7c9455f9
NS.RegisterNamedMob(225822, {
    name = "Vexie Fullthrottle",
    subtitle = "Goblin · Geargrinders",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Vexie Fullthrottle",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Geargrinders" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Vexie Fullthrottle is a goblin located in the Liberation of Undermine.]=],
    sections = {
    },
})
-- === END: 225822 ===

-- === ENTRY: 233728 ===
-- generated: ed51dd514877
NS.RegisterNamedMob(233728, {
    name = "Firecracker Trap",
    subtitle = "Named Creature",
    zone = "Liberation of Undermine",
    source = "Firecracker Trap",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Fire Trap is a goblin trap located in Liberation of Undermine.]=],
    sections = {
    },
})
-- === END: 233728 ===

-- === ENTRY: 230911 ===
-- generated: 1164c8182fea
NS.RegisterNamedMob(230911, {
    name = "Dynamite-Laden Coil",
    subtitle = "Named Creature",
    zone = "Lucky Heart, Liberation of Undermine",
    source = "Dynamite-Laden Coil",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Lucky Heart, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Dynamite-Laden Coil is located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473009,
            name = "Explosive Shrapnel",
            text = [=[
                Activating a Coil inflicts X Physical damage to the player who activates it and triggers the Coil's effect. In addition, the Coil draws in and absorbs the 2 nearest Shocking Fields.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 230911 ===

-- === ENTRY: 228502 ===
-- generated: 6c9e531984fb
NS.RegisterNamedMob(228502, {
    name = "Dynamite Booty",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Lucky Heart, Liberation of Undermine",
    source = "Dynamite Booty",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Lucky Heart, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Dynamite Booties are bomblings located in the Lucky Heart in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465009,
            name = "Explosive Gaze",
            text = [=[
                The walking dynamite chases a random player for 12 sec. Upon reaching the target, it explodes and inflicts X Fire damage to all players with an additional X Fire damage every 1 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 228502 ===

-- === ENTRY: 231028 ===
-- generated: 49b7184cd996
NS.RegisterNamedMob(231028, {
    name = "Fiery Dynamite Booty",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Lucky Heart, Liberation of Undermine",
    source = "Fiery Dynamite Booty",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Lucky Heart, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Fiery Dynamite Booty is a bombling located in the Lucky Heart in the Liberation of Undermine.]=],
    sections = {
    },
})
-- === END: 231028 ===

-- === ENTRY: 233474 ===
-- generated: 9147652b527f
NS.RegisterNamedMob(233474, {
    name = "Gallagio Goon",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Tower of Spades, Liberation of Undermine",
    source = "Gallagio Goon",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tower of Spades, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Gallagio Goon is an earth elemental located in the Tower of Spades in the Liberation of Undermine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1215760,
            name = "Earthshaker Gaol",
            text = [=[Locked inside an Earthshaker Gaol!]=],
        },
        {
            spellID = 1214623,
            name = "Enraged",
            text = [=[
                The goon enrages if Mug'Zee or another goon overlaps the gaol, or if all players escape the gaol, increasing its damage done and attack speed by 500%, and reducing damage taken by 99%.
            ]=],
        },
        {
            spellID = 470910,
            name = "Gaol Break",
            text = [=[
                The goon erupts when killed, inflicting X Nature damage to players within the gaol and knocking them back. Colliding with a wall of Earthshaker Gaol causes it to be destroyed.
            ]=],
        },
        {
            spellID = 472782,
            name = "Pay Respects",
            text = [=[
                The goon pays its respects to Mug'Zee, causing him to absorb X damage, increasing every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 472659,
            name = "Shakedown",
            text = [=[The goon violently erupts the earth in a frontal cone, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 233474 ===

-- === ENTRY: 231977 ===
-- generated: 3560a9daa5c1
NS.RegisterNamedMob(231977, {
    name = "Darkfuse Technician",
    subtitle = "Clockwerk goblin · Darkfuse Enforcement",
    species = "clockwerk_goblin",
    zone = "House of Chrome, Liberation of Undermine",
    source = "Darkfuse Technician",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "House of Chrome, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Darkfuse Technician is a clockwerk goblin located in the House of Chrome in Liberation of Undermine. Upon death, they drop bombs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469387,
            name = "Carried Giga Bomb",
            text = [=[Upon death drops a Giga Bomb.]=],
        },
        {
            spellID = 1226627,
            name = "Giga Bomb",
            text = [=[
                Inflicts X Nature damage every 1 sec to players within 3 yards. Upon interaction gain Charged Giga Bomb, instead suffering X Nature damage every 0.5 sec.
            ]=],
        },
        {
            spellID = 471352,
            name = "Juice It!",
            text = [=[
                The Darkfuse Blaster turbocharges the Giga Bomb inflicting X Nature damage to players within 10 yards. Additionally this increases the Darkfuse Blaster's damage done by 10% and movement speed by 10%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231977 ===

-- === ENTRY: 231939 ===
-- generated: 9f396182c0ab
NS.RegisterNamedMob(231939, {
    name = "Darkfuse Wrenchmonger",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    species = "hobgoblin",
    zone = "House of Chrome, Liberation of Undermine",
    source = "Darkfuse Wrenchmonger",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "House of Chrome, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Darkfuse Wrenchmonger is a hobgoblin located in Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216852,
            name = "Lumbering Rage",
            text = [=[
                The hobgoblin does what he does best - get mad. Then he lumbers towards his target inflicting 500% increased damage done with 50% reduced movement speed for 1 min.
            ]=],
        },
        {
            spellID = 1216845,
            name = "Wrench",
            text = [=[
                The hobgoblin is holding a wrench. Doing so he now knows how to strike someone with the wrench inflicting X Physical damage and increases Wrench damage taken by 50%. This effect stacks, and causes quite a headache.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231939 ===

-- === ENTRY: 227904 ===
-- generated: 0a68e1e1a884
NS.RegisterNamedMob(227904, {
    name = "Darkfuse Shredder",
    subtitle = "Shredder · Darkfuse Enforcement",
    aliasIDs = { 224978 },
    species = "shredder",
    zone = "Liberation of Undermine",
    source = "Darkfuse Shredder",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Shredders are shredders located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1219438,
            name = "Fire Starters",
            text = [=[
                The caster jettisons homing missiles which inflict X Fire damage to players. The impact creates an area of flame which inflicts X Fire damage every 1.5 sec to players standing within.
            ]=],
        },
        {
            spellID = 465905,
            name = "Heavy Smash",
            text = [=[The shredder smashes its current target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 227904 ===

-- === ENTRY: 229288 ===
-- generated: de4855b371fa
NS.RegisterNamedMob(229288, {
    name = "King Flamespite",
    subtitle = "Human",
    species = "human",
    zone = "Demolition Dome, Liberation of Undermine",
    source = "King Flamespite",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Demolition Dome, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Flamespite is a human located at the Demolition Dome in the Liberation of Undermine. He is Flarendo's manager.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467176,
            name = "Blistering Roar",
            text = [=[
                The devilsaur unleashes a gout of flame, inflicting X Fire damage to enemies caught in the blast every 0.5 sec for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229288 ===

-- === ENTRY: 238237 ===
-- generated: ea5569072db6
NS.RegisterNamedMob(238237, {
    name = "Darkfuse Thug",
    subtitle = "Darkfuse Enforcement",
    aliasIDs = { 239435, 236823 },
    zone = "Liberation of Undermine",
    source = "Darkfuse Thug",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Thugs are orcs and humans summoned by Darkfuse Flares in the Liberation of Undermine.]=],
    sections = {
    },
})
-- === END: 238237 ===

-- === ENTRY: 234671 ===
-- generated: e82b60651aff
NS.RegisterNamedMob(234671, {
    name = "Flame Laser",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Liberation of Undermine",
    source = "Flame Laser",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Flame Lasers are flame cannons located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473958,
            name = "Fire Laser",
            text = [=[The turret blasts a gout of fire, inflicting X Fire damage to players within the beam.]=],
        },
    },
    sections = {
    },
})
-- === END: 234671 ===

-- === ENTRY: 229224 ===
-- generated: 28126127d701
NS.RegisterNamedMob(229224, {
    name = "Darkfuse Scrapper",
    subtitle = "Clockwerk goblin · Darkfuse Enforcement",
    species = "clockwerk_goblin",
    zone = "Liberation of Undermine",
    source = "Darkfuse Scrapper",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Scrappers are clockwerk goblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470465,
            name = "Disassemble Armor",
            text = [=[
                The caster dismantles part of their target's armor and adds it to their own, reducing their Physical damage taken by 5% and increasing their target's Physical damage taken by 5%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229224 ===

-- === ENTRY: 227955 ===
-- generated: 952c2246e233
NS.RegisterNamedMob(227955, {
    name = "Darkfuse Skyfire",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Darkfuse Skyfire",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Skyfires are goblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465939,
            name = "Buster Shot",
            text = [=[Fires a missile at the current threat target, inflicting X Fire damage.]=],
        },
        {
            spellID = 465971,
            name = "Scatter Shot",
            text = [=[
                The caster launches rockets in the direction of a player, inflicting X Fire damage to the first player it impacts.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 227955 ===

-- === ENTRY: 229513 ===
-- generated: 6ac3babc5aa1
NS.RegisterNamedMob(229513, {
    name = "Darkfuse Stunner",
    subtitle = "Goblin · Darkfuse Enforcement",
    aliasIDs = { 229175 },
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Darkfuse Stunner",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Stunners are goblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471303,
            name = "Shocking Blast",
            text = [=[
                The caster strikes the target with a lightning bolt that inflicts X Nature damage then jumps to nearby players. Affected targets suffer X Nature damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 465715,
            name = "Stunning Burst",
            text = [=[
                Lightning erupts from the caster, inflicting X Nature damage to enemies within 7 yards and stunning them for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229513 ===

-- === ENTRY: 230028 ===
-- generated: 43dfcae050c4
NS.RegisterNamedMob(230028, {
    name = "Darkfuse Wretch",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    species = "hobgoblin",
    zone = "Liberation of Undermine",
    source = "Darkfuse Wretch",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Wretches are hobgoblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 474168,
            name = "Acid Rain",
            text = [=[
                Calls down a hail of acidic rain for 10 sec, inflicting X Nature damage to players within 2 yards of impact.
            ]=],
        },
        {
            spellID = 474203,
            name = "Toxic Additives",
            text = [=[
                Infects players, inflicting X Nature damage every 1 sec for 12 sec. After 12 sec, toxins overwhelm the player and they become stunned for 6 sec, spreading the effect to players within 4 yards.
            ]=],
        },
        {
            spellID = 466808,
            name = "Toxic Bile",
            text = [=[
                Inflicts X Nature damage to all players in front of the caster. Players hit are inflicted by X Nature damage every 1 sec and slowed by 40% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 230028 ===

-- === ENTRY: 229435 ===
-- generated: c7f8bc424095
NS.RegisterNamedMob(229435, {
    name = "Gallagio Cocktail",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Gallagio, Liberation of Undermine",
    source = "Gallagio Cocktail",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gallagio, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Gallagio Cocktails are goblins located in the Gallagio in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467178,
            name = "Bottle Service",
            text = [=[
                The waiter throws bottles at random players, inflicting X Nature damage and disorienting them for 6 sec.
            ]=],
        },
        {
            spellID = 474147,
            name = "Noire Royal",
            text = [=[The caster guzzles the liquid, increasing their damage done by 75% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 229435 ===

-- === ENTRY: 237109 ===
-- generated: 67d63d62243a
NS.RegisterNamedMob(237109, {
    name = "Gallagio Customer Care",
    subtitle = "Goblin drone",
    species = "goblin_drone",
    zone = "Gallagio, Liberation of Undermine",
    source = "Gallagio Customer Care",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gallagio, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Gallagio Customer Cares are goblin drones located in the Gallagio in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1217249,
            name = "Empty Pockets",
            text = [=[The drone grabs a player and inflicts X Physical damage every 0.5 sec and stuns for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 237109 ===

-- === ENTRY: 229437 ===
-- generated: 5280e0f600df
NS.RegisterNamedMob(229437, {
    name = "Gallagio Dealer",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Gallagio, Liberation of Undermine",
    source = "Gallagio Dealer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gallagio, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Gallagio Dealers are goblins located in the Gallagio in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473964,
            name = "Card Shark",
            text = [=[
                Summons a void shark under a random player destination, inflicting X Shadow damage to players within 4 yards.
            ]=],
        },
        {
            spellID = 467231,
            name = "Crap Shoot",
            text = [=[Hurls dice at an enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 229437 ===

-- === ENTRY: geargrinder_biker ===
-- generated: c479f506c051
NS.RegisterNamedMob("geargrinder_biker", {
    name = "Geargrinder Biker",
    subtitle = "Goblin · Geargrinders",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Geargrinder Biker",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Geargrinders" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Geargrinder Bikers are goblins located in Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1217853,
            name = "Hot Wheels",
            text = [=[
                The Geargrinder Biker charges towards a player's location, inflicting X Fire damage to players in their path and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: geargrinder_biker ===

-- === ENTRY: 231935 ===
-- generated: 401a0d61e919
NS.RegisterNamedMob(231935, {
    name = "Junkyard Hyena",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Heaps, Liberation of Undermine",
    source = "Junkyard Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Heaps, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Junkyard Hyenas are hyenas located in the Heaps in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466748,
            name = "Infected Bite",
            text = [=[
                The Junkyard Hyena sinks its filthy teeth into its current target, inflicting X Physical damageuntil canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231935 ===

-- === ENTRY: 231193 ===
-- generated: 2808d2a90eee
NS.RegisterNamedMob(231193, {
    name = "Hyper Coil",
    subtitle = "Named Creature",
    zone = "Lucky Heart, Liberation of Undermine",
    source = "Hyper Coil",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Lucky Heart, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Hyper Coil is located in the Lucky Heart in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473009,
            name = "Explosive Shrapnel",
            text = [=[
                Activating a Coil inflicts X Physical damage to the player who activates it and triggers the Coil's effect. In addition, the Coil draws in and absorbs the 2 nearest Shocking Fields.
            ]=],
        },
        {
            spellID = 473178,
            name = "Voltaic Streak",
            text = [=[Crossing the beam inflicts X Nature damage every 0.3 sec to players.]=],
        },
    },
    sections = {
    },
})
-- === END: 231193 ===

-- === ENTRY: 231075 ===
-- generated: de4b51a786f4
NS.RegisterNamedMob(231075, {
    name = "Chrome King Gallywix",
    subtitle = "Goblin",
    species = "goblin",
    zone = "House of Chrome, Liberation of Undermine",
    source = "Chrome King Gallywix",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Mechanical" },
        { "Location", "House of Chrome, Liberation of Undermine" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Chrome King Gallywix is the eighth and final boss of Liberation of Undermine. Players are tasked with defeating him in Liberation of Undermine: The House Loses, part of the final chapter of the Undermine(d) campaign.

        As Gallywix's defeat is required by the story, Story Mode is available for this encounter. Speak with Paks Topskimmer at the Incontinental Hotel in Undermine to begin.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Having taken a 'strategic retreat,' Jastor Gallywix holed up in the halls of the Gallagio. Whatever Gallywix has been working on, it's guaranteed to be powerful, deadly, and capable of crushing any who oppose him.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Gallywix gains energy over time, activating The House of Chrome's Giga Coils at max capacity. Charged Giga Bombs brought to Giga Controls trigger a Giga Bomb Detonation. This causes a Control Meltdown which interrupts Gallywix's Giga Coils. Upon losing both Giga Controls a Sabotage Zone forms.
                Additionally, throughout the encounter Gallywix calls in the most overpaid Darkfuse Cronies to aid him.
                As the battle rages on Gallywix alters and augments his arsenal bringing maniacal mayhem.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Big Bad Buncha Bombs and Bigger Badder Bomb Blast additionally trigger Sapper's Satchel and Overloaded Rockets.
                - Dying Darkfuse Technicians drop Giga Bombs that go Giga BOOM! after . Gallywix's Giga Blast detonates these immediately.
                - Charged Giga Bombs brought to Giga Controls trigger a Giga Bomb Detonation causing Control Meltdown which interrupts Gallywix's Giga Coils.
                - Sharpshot Sentry can inflict high damage with Shock Barrage when left uncontrolled.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Player affected by Mechengineer's Canisters detonate on consumption or expiration causing a Canister Detonation.
                - Dying Darkfuse Technicians drop Giga Bombs that go Giga BOOM! after . Gallywix's Giga Blast detonates these immediately.
                - Charged Giga Bombs brought to Giga Controls trigger a Giga Bomb Detonation triggering a Control Meltdown and interrupting Gallywix's Giga Coils.
                - Giga Coils, Zagging Zizzler, and TOTAL DESTRUCTION!!! inflict significant damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Big Bad Buncha Bombs and Bigger Badder Bomb Blast additionally create 1500-Pound "Dud".
                - Scatterblast Canisters and Bigger Badder Bomb Blast affect players in Gallywix's frontal direction.
                - Dying Darkfuse Technicians drop Giga Bombs that go Giga BOOM! after . Gallywix's Giga Blast detonates these immediately.
                - Gallywix release all Trick Shots upon reaching 0 stacks or when changing primary targets.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                On Mythic difficulty, Gallywix skips stage one and two, automatically starting the fight with Intermission and Stage Three abilities.
            ]=],
        },
        {
            title = "Stage One: The House of Chrome",
            text = [=[
                "Take a good look at what gold and goblins can getcha."
                Cornered in The House of Chrome Gallywix stands ready to blast foes.
                - Scatterblast Canisters: Gallywix cannons his current target inflicting X Physical damage. This attack cannot be dodged or parried. This additionally blasts players in a frontal cone inflicting Y Fire damage and increases Scatterblast Canisters damage taken by 100% for 30 sec. This damage splits evenly among effected players. All targets become afflicted with Mechengineer's Canisters. If this fails to hit at least 3 targets all players suffer the full effect.
                  - Mechengineer's Canisters: Gallywix's experiment covers afflicted enemies absorbing X healing for 15 sec. Upon expiration or consuming this healing implodes the canister incurring Canister Detonation.
                  - Canister Detonation: Explodes inflicting up to X Shadow damage to the wearer based on the remaining healing absorb in the Mechengineer's Canister.
                  - On Heroic and Mythic difficulty, Canister Detonation effects all players.
                - Big Bad Buncha Bombs: Gallywix calls in explosives which (mostly) detonate moments later inflicting X Fire damage and applies Blast Burns. However, some of the fuze within the bunch scatters about the arena.
                  - Blast Burns: The ordnance singes slowpokes inflicting X Fire damage every 1 sec for 1 min. This effect stacks.
                  - Bad Belated Boom: Loaded with out-of-compliance "safety fuse" these bombs scatter detonating late inflicting X Fire damage to players within 7 yards and applies Blast Burns.
                  - Sapper's Satchel: Marked players gain a value pack! After 5 sec these detonate inflicting X Fire damage to players within 7 yards applying Blast Burns and Sapper's Satchel.
                  - Another in the Bag: A two-for-one deal - Sapper's Satchel drops additional bombs which explode moments later inflicting X Fire damage to players within 7 yards.
                  - 1500-Pound "Dud": DUD-1500 munitions embed into the arena exploding after 15 sec inflicting X Fire damage to all players plus an additional Y Fire damage every 3 sec for 9 sec. This effect stacks. Interacting with the ordnance instead focuses the blast inflicting Z Physical damage and applying Focused Detonation, additionally knocking back.
                  - Focused Detonation: The ordnance's blast sears inflicting X Fire damage every 1 sec for 10 sec. This effect stacks. Focused Detonation triggers a Time-Release Crackle upon removal.
                  - Time-Release Crackle: A two-stage effect releases bombettes throughout inflicting X Fire damage to all players.
                  - Zagging Zizzler: Miniaturized rockets zing from the pile inflicting X Fire damage every 1 sec for 30 sec. This effect stacks.
                - Suppression: Gallywix shrapnels subordinates for 3 sec inflicting X Fire damage plus an additional Y Fire damage every 0.5 sec to players within 2.5 yards of indicated locations for 6 sec. This effect stacks.
                - Venting Heat: Gallywix's machines dump excessive heat over 4 sec inflicting X Fire damage to all players plus an additional Y Fire damage every 1 sec.
                  - Overheating: Gallywix's contraption dissipates inefficiently increasing the duration of Venting Heat by 1 sec. This effect stacks.
                - Greedy Goblin's Armaments
                  - Gatling Cannon: Gallywix's barrels spit hot lead inflicting X Physical damage, increasing by up to 200% as distance to the target increases.
                  - Trick Shots: Gallywix gains a stack of Trick Shots every 4 sec. Upon reaching 10 stacks or when changing primary target all shots release inflicting X Physical damage and an additional Y Fire damage every 1 sec for 9 sec, each. This effect stacks, and cannot be dodged.
            ]=],
        },
        {
            title = "Stage Two: Mechanical Maniac",
            text = [=[
                "Supply and demand! Deal with it!"
                Gallywix moves about The House of Chrome calling in Darkfuse cronies.
                - Gallywix
                  - Giga Coils: Gallywix charges and activates The House of Chrome's Giga Coils inflicting 321020 Nature damage to all players every 1 sec. This effect stacks. Gallywix then starts Giga Blast'-ing! Giga Bomb Detonation damages the Giga Controls interrupting Gallywix's Giga Coils, and Giga Coils become Sabotaged Coils upon losing both Giga Controls. This creates Sabotage Zone.
                  - Giga Blast: Gallywix collects and ejects Giga Coil power in a direction inflicting X Nature damage plus an additional Y Nature damage every 1 sec for 10 sec. This effect stacks. Each successive blast increases Giga Coil damage by 10% (normal) / 40% (Heroic). This effect stacks.
                  - Giga BOOM!: Giga Bombs detonate after 55 sec (normal) / 40 sec (Heroic) or when struck by Giga Blast inflicting X Nature damage plus an additional Y Nature damage every 1 sec to all players for 9 sec. This effect stacks.
                  - Sabotaged Controls: Damaged Giga Controls spark profusely inflicting X Nature damage to targeted players every 6 sec. This effect stacks for each Sabotaged Control, and is definitely against regulation.
                  - Control Meltdown: Sabotaging a Giga Controls causes a Control Meltdown for 1 min (normal) / 20 sec (Heroic). During this time if Gallywix activates Giga Coils it backfires, interrupting Giga Coils.
                  - Sabotage Zone: Sabotaged Coils discharge energy into The House of Chrome forming a zone. Contact with this zone inflicts X Nature damage every 1 sec.
                  - Overloaded Bolts: The Giga Coils furiously eject free ions causing strikes throughout inflicting X Nature damage to players within 4 yards of each impact.
                  - Fused Canisters: Gallywix launches shells that attach to marked targets. After 6 sec these detonate inflicting X Fire damage to players within 8 yards. This damage splits evenly among effected players. All targets become afflicted with Mechengineer's Canisters. If this fails to hit at least 1 target all players suffer the full effect.
                  - Mechengineer's Canisters: Gallywix's experiment covers afflicted enemies absorbing X healing for 15 sec. Upon expiration or consuming this healing implodes the canister incurring Canister Detonation.
                  - Canister Detonation: Explodes inflicting up to X Shadow damage to the wearer based on the remaining healing absorb in the Mechengineer's Canister.
                  - On Heroic and Mythic difficulty, Canister Detonation effects all players.
                  - Big Bad Buncha Bombs: Gallywix calls in explosives which (mostly) detonate moments later inflicting X Fire damage and applies Blast Burns. However, some of the fuze within the bunch scatters about the arena.
                  - Blast Burns: The ordnance singes slowpokes inflicting X Fire damage every 1 sec for 1 min. This effect stacks.
                  - Bad Belated Boom: Loaded with out-of-compliance "safety fuse" these bombs scatter detonating late inflicting X Fire damage to players within 7 yards and applies Blast Burns.
                  - Sapper's Satchel: Marked players gain a value pack! After 5 sec these detonate inflicting X Fire damage to players within 7 yards applying Blast Burns and Sapper's Satchel.
                  - Another in the Bag: A two-for-one deal - Sapper's Satchel drops additional bombs which explode moments later inflicting X Fire damage to players within 7 yards.
                  - 1500-Pound "Dud": DUD-1500 munitions embed into the arena exploding after 15 sec inflicting X Fire damage to all players plus an additional Y Fire damage every 3 sec for 9 sec. This effect stacks. Interacting with the ordnance instead focuses the blast inflicting Z Physical damage and applying Focused Detonation, additionally knocking back.
                  - Focused Detonation: The ordnance's blast sears inflicting X Fire damage every 1 sec for 10 sec. This effect stacks. Focused Detonation triggers a Time-Release Crackle upon removal.
                  - Time-Release Crackle: A two-stage effect releases bombettes throughout inflicting X Fire damage to all players.
                  - Zagging Zizzler: Miniaturized rockets zing from the pile inflicting X Fire damage every 1 sec for 30 sec. This effect stacks.
                  - {Abilities|Suppression|Gallywix shrapnels subordinates for 3 sec inflicting X Fire damage plus an additional Y Fire damage every 0.5 sec to players within 2.5 yards of indicated locations for 6 sec. This effect stacks.|icon=Ability_ironmaidens_rapidfire|id=467182
                  - Venting Heat: Gallywix's machines dump excessive heat over 4 sec inflicting X Fire damage to all players plus an additional Y Fire damage every 1 sec.
                  - Overheating: Gallywix's contraption dissipates inefficiently increasing the duration of Venting Heat by 1 sec. This effect stacks.
                  - Greedy Goblin's Armaments
                  - Gatling Cannon: Gallywix's barrels spit hot lead inflicting X Physical damage, increasing by up to 200% as distance to the target increases.
                  - Trick Shots: Gallywix gains a stack of Trick Shots every 4 sec. Upon reaching 10 stacks or when changing primary target all shots release inflicting X Physical damage and an additional Y Fire damage every 1 sec for 9 sec, each. This effect stacks, and cannot be dodged.
                - Darkfuse Cronies
                  - Darkfuse Technician – Upon death drops a Giga Bomb.
                  - Charged Giga Bomb: Inflicts X Nature damage every 1 sec to players within 3 yards. Upon interaction gain Charged Giga Bomb, instead suffering Y Nature damage every 0.5 sec. This effect stacks.
                  - Fling Giga Bomb: Ditch the Giga Bomb you are holding.
                  - Giga Bomb Detonation: Carrying a Giga Bomb in front of Giga Controls automatically detonates the Giga Bomb inflicting X Nature damage and sabotages nearby Giga Controls. Additionally this jolt grants 30% increased movement speed for 10 sec.
                  - Giga BOOM!: Giga Bombs detonate after 55 sec (normal) / 40 sec (Heroic) or when struck by Giga Blast inflicting X Nature damage plus an additional Y Nature damage every 1 sec to all players for 9 sec. This effect stacks.
                  - Juice It!: The Darkfuse Blaster turbocharges the Giga Bomb inflicting X Nature damage to players within 10 yards. Additionally this increases the Darkfuse Blaster's damage done by 5% (normal) / 10% (Heroic) and movement speed by 5% (normal) / 10% (Heroic). This effect stacks.
                  - Party Crashing Rocket: Arrive just in time to be the life of the show knocking back and inflicting X Fire damage to enemies within 8 yards upon impact. Cool.
                  - Sharpshot Sentry
                  - Shock Barrage: The Sharpshot Sentry focuses charged energy at a target for 4 sec inflicting X Nature damage and up to an additional Y Nature damage every 0.5 sec.
                  - Darkfuse Wrenchmonger
                  - Wrench: The hobgoblin is holding a wrench. Doing so he now knows how to strike someone with the wrench inflicting X Physical damage and increases Wrench damage taken by 40% (normal) / 50% (Heroic). This effect stacks, and causes quite a headache.
                  - Lumbering Rage: The hobgoblin does what he does best - get mad. Then he lumbers towards his target inflicting 50% increased damage done with 50% reduced movement speed for 12 sec.
                  - Party Crashing Rocket: Arrive just in time to be the life of the show knocking back and inflicting X Fire damage to enemies within 8 yards upon impact. Cool.
            ]=],
        },
        {
            title = "Intermission: Docked and Loaded",
            text = [=[
                Upon reaching 50% health Gallywix drops into the arena Cratering any in his way, gaining Armageddon-class Plating and then casts Total Destruction!!! until interrupted. On Mythic difficulty, the fight begins here with Gallywix at full health.
                - Cratering: Gallywix slams into the arena inflicting X Fire damage to players within 20 yards of the point of impact, and Y Fire damage to all other players.
                - Armageddon-class Plating: Darkfuse agents hardened this metal as much as they could (then they rubbed some solvent on it - don't know what that's for), granting immunity to interrupt effects and absorbing X damage.
                - Radiant Electricity: Energy surges around Gallywix inflicting X Nature damage every 0.5 sec and stunning those caught by the beam of raw lightning for 3 sec.
                - Gallybux Pest Eliminator: Humane, high-voltage shock. Quickly eliminates pests. Gallywix attaches lightning tethers inflicting X Nature damage every 0.5 sec to targeted players and any additional player between them and Gallywix. This effect increases in damage while tethered targets are further from Gallywix.
                - TOTAL DESTRUCTION!!!: Gallywix rains rockets inflicting X Fire damage to all players every 1 sec for 30 (normal + Heroic) / 25 sec (Mythic). Every 1 sec this damage increases by 20% (normal) / 5% (Heroic + Mythic).
            ]=],
        },
        {
            title = "Stage Three: What an Arsenal!",
            text = [=[
                "You certainly don't get your likeness carved into the side of a mountain by letting others push you around"
                Gallywix continues to pummel his enemies with his upgraded arsenal.
                - Gallywix
                  - Bigger Badder Bomb Blast: Gallywix shells his primary target with many explosives inflicting X Physical damage and increases Bigger Badder Bomb Blast damage taken by 200% for 1.5 min. This effect stacks and cannot be dodged or parried. Additionally inflicts 8182858 Fire damage to players within 30 yards of the primary target, applying Blast Burns. These munitions (mostly) detonate on impact. However, some of the fuze within the bunch scatters about the arena.
                  - Blast Burns: The ordnance singes slowpokes inflicting X Fire damage every 1 sec for 1 min. This effect stacks.
                  - Bad Belated Boom: Loaded with out-of-compliance "safety fuse" these bombs scatter detonating late inflicting X Fire damage to players within 7 yards and applies Blast Burns.
                  - Overloaded Rockets: The blast lights the good stuff attaching some OL rockets to unsuspecting fools for 5 sec. Upon removal these rockets blast out in indicated directions inflicting X Fire damage every second for 9 sec to impacted players, knocking them back.
                  - 1500-Pound "Dud": DUD-1500 munitions embed into the arena exploding after 15 sec inflicting X Fire damage to all players plus an additional Y Fire damage every 3 sec for 9 sec. This effect stacks. Interacting with the ordnance instead focuses the blast inflicting Z Physical damage and applying Focused Detonation, additionally knocking back.
                  - Focused Detonation: The ordnance's blast sears inflicting 1258901 Fire damage every 1 sec for 10 sec. This effect stacks. Focused Detonation triggers a Time-Release Crackle upon removal.
                  - Time-Release Crackle: A two-stage effect releases bombettes throughout inflicting X Fire damage to all players.
                  - Zagging Zizzler: Miniaturized rockets zing from the pile inflicting X Fire damage every 1 sec for 30 sec. This effect stacks.
                  - Combination Canisters: Gallywix taps into his reserve stash firing both Fused Canisters and Tick-Tock Canisters at the same time. After 5 sec the Fused Canisters detonate inflicting X Fire damage to players within 8 yards, and after 6 sec the Tick-Tock Canisters detonate inflicting Y damage to players within 4 yards. These effects split evenly among effected players. All targets become afflicted with Mechengineer's Canisters. If this fails to hit at least 3 targets all players suffer the full effect.
                  - Tick-Tock Canisters: Gallywix ejects volatile containers that embed into the floor. After 5 sec these detonate inflicting X Fire damage to players within 4 yards. This damage splits evenly among effected players. All targets become afflicted with Mechengineer's Canisters. If this fails to hit at least 1 target all players suffer the full effect.
                  - Mechengineer's Canisters: Gallywix's experiment covers afflicted enemies absorbing X healing for 15 sec. Upon expiration or consuming this healing implodes the canister incurring Canister Detonation.
                  - Canister Detonation: Explodes inflicting up to X Shadow damage to the wearer based on the remaining healing absorb in the Mechengineer's Canister.
                  - On Heroic and Mythic difficulty, Canister Detonation effects all players.
                  - Giga Coils: Gallywix charges and activates The House of Chrome's Giga Coils inflicting 321020 Nature damage to all players every 1 sec. This effect stacks. Gallywix then starts Giga Blast'-ing! Giga Bomb Detonation damages the Giga Controls interrupting Gallywix's Giga Coils, and Giga Coils become Sabotaged Coils upon losing both Giga Controls. This creates Sabotage Zone.
                  - Giga Blast: Gallywix collects and ejects Giga Coil power in a direction inflicting X Nature damage plus an additional Y Nature damage every 1 sec for 10 sec. This effect stacks. Each successive blast increases Giga Coil damage by 10% (normal) / 40% (Heroic). This effect stacks.
                  - Giga Blast Residue: Charged ions remain after a Giga Blast for 21 sec. Upon contact charges a Discharged Giga Bomb, or inflicts X Nature damage and stuns for 8 sec when one is not present. This consumes the residue.
                  - Giga BOOM!: Giga Bombs detonate after 55 sec (normal) / 40 sec (Heroic) / 4 min (Mythic) or when struck by Giga Blast inflicting X Nature damage plus an additional Y Nature damage every 1 sec to all players for 9 sec. This effect stacks.
                  - Sabotaged Controls: Damaged Giga Controls spark profusely inflicting X Nature damage to targeted players every 6 sec. This effect stacks for each Sabotaged Control, and is definitely against regulation.
                  - Control Meltdown: Sabotaging a Giga Controls causes a Control Meltdown for 1 min (normal) / 20 sec (Heroic). During this time if Gallywix activates Giga Coils it backfires, interrupting Giga Coils.
                  - Sabotage Zone: Sabotaged Coils discharge energy into The House of Chrome forming a zone. Contact with this zone inflicts X Nature damage every 1 sec.
                  - Suppression: Gallywix shrapnels subordinates for 3 sec inflicting X Fire damage plus an additional Y Fire damage every 0.5 sec to players within 2.5 yards of indicated locations for 6 sec. This effect stacks.
                  - Gallybux Finale Blast: Gallywix finishes this Suppression with pizzaz firing a massive shock at a targeted location inflicting X Nature damage to all players, decreasing in damage as distance increases.
                  - Venting Heat: Gallywix's machines dump excessive heat over 4 sec inflicting X Fire damage to all players plus an additional Y Fire damage every 1 sec.
                  - Overheating: Gallywix's contraption dissipates inefficiently increasing the duration of Venting Heat by 1 sec. This effect stacks.
                  - Greedy Goblin's Armaments
                  - Ego Check: Gallywix gives his current target a 4-hit knuckle sandwich, inflicting X Physical damage each strike. These blows cannot be dodged or parried. Additionally 75% of unmitigated damage is inflicted as a Checked Ego.
                  - zzzz8*Checked Ego: Targets struck by Gallywix's Ego Check continually suffer the unmitigated damage as Physical damage every 3 sec for 22 sec. This effect stacks, adding to the effects of previous Checked Ego.
                - Darkfuse Cronies
                  - Darkfuse Technician – Upon death drops a Giga Bomb.
                  - Charged Giga Bomb: Inflicts X Nature damage every 1 sec to players within 3 yards. Upon interaction gain Charged Giga Bomb, instead suffering Y Nature damage every 0.5 sec. This effect stacks.
                  - Giga-Juiced Technician – Upon death drops a Discharged Giga Bomb. This add replaces Darkfuse Technician on Mythic difficulty.
                  - Discharged Giga Bomb: Inflicts X Nature damage every 3 sec to the nearest 5 players. Upon interaction gain Discharged Giga Bomb, instead suffering Y Nature damage every 1.5 sec. This effect stacks.
                  - Auto-Locking Cuff Bomb: 0.5 sec after picking up a Giga Bomb the silver bracelets click, preventing Fling Giga Bomb and picking up additional Giga Bombs. If for any reason this aura removes the shackles detonate inflicting X Fire damage to all players.
                  - Fling Giga Bomb: Ditch the Giga Bomb you are holding.
                  - Giga Bomb Detonation: Carrying a Giga Bomb in front of Giga Controls automatically detonates the Giga Bomb inflicting X Nature damage and sabotages nearby Giga Controls. Additionally this jolt grants 30% increased movement speed for 10 sec.
                  - On Mythic difficulty, Giga Bomb Detonation damages the Giga Controls based on the Giga Bomb's health.
                  - Giga BOOM!: Giga Bombs detonate after 55 sec (normal) / 40 sec (Heroic) / 4 min (Mythic) or when struck by Giga Blast inflicting X Nature damage plus an additional Y Nature damage every 1 sec to all players for 9 sec. This effect stacks.
                  - Juice It!: The Darkfuse Blaster turbocharges the Giga Bomb inflicting X Nature damage to players within 10 yards. Additionally this increases the Darkfuse Blaster's damage done by 5% (normal) / 10% (Heroic) and movement speed by 5% (normal) / 10% (Heroic). This effect stacks.
                  - Party Crashing Rocket: Arrive just in time to be the life of the show knocking back and inflicting X Fire damage to enemies within 8 yards upon impact. Cool.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - - - - - - - - - - - - - - - (very rare)
                - Prototype A.S.M.R. (all difficulties)
                - Keys to the Big G (mythic only)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering the House of Chrome
                "Monte Gazlowe"
                "Chrome King Gallywix"
                "Monte Gazlowe"
                "Chrome King Gallywix"

                Aggro
                "Time to die, chumps!"

                Big Bad Buncha Bombs
                - "Bust out the big bombs, boys!"
                - "Put the bombs over THERE! THERE!"
                - "Get those bombs in a GOOD spot!"

                Gatling Gun
                - "Blast ya!"

                Scatterblast Cannisters
                "Get a face full of what the boys have been workin' on!"

                Suppression
                - "Get up and dance for me you little jerks!"
                - "You wanna face full of rain? Move your feet!"

                Venting Heat
                - "Warm regards!"
                - "It's gettin' hot in here!"

                Stage Two
                "Wonder how I helped the ol' harbinger? Get a load of this baby! No really, get a load of it--it's about to blow your face off."

                Darkfuse Cronies
                "Hey! Get in here!"

                Intermission
                "You chumps OWE me!"
                "What, you think you won? Nah, I got somethin' else for ya."
                "BAM! Getta load of ME! Hahahaha!"
                "Total destruction!"

                Stage Three
                "Bah! Now you've done it!"

                Bigger Badder Bomb Blast
                "Time for a higher caliber."
                - "Rigged for demolition."

                Ego Check
                - "Eat. My. FIST!"

                Giga Blast
                "Fire it up!"

                Giga Coils
                "It's alive!"

                Tick-Tock Canisters
                "Tick tick BOOM, heroes!"

                Fused Canisters
                "I got plenty more where that came from!"

                Suppression
                "Dance just got a little more complicated, ha!"
                "Ohhh, which way you gonna go now, huh?"

                Player death
                - "Aw, your friend's toast!"
                - "And. Stay. DOWN!"
                - "I'm the last boss you'll ever see."
                - "Learn your lesson?"
                - "Oh, pardon me! Hahaha!"

                Wipe
                "Well, well, well. Look who came out on top."

                As Gallywix falls, a in-game cinematic plays:

                Interior, the House of Chrome. The Big G falls apart as Trade Prince Gallywix starts screaming angrily. The camera zooms in to his cockpit as he walks to the door. From below, Gallywix pokes his head out, then jumps out of the mech down to the ground, landing unsteadily on his feet.

                "Trade Prince Gallywix"

                He kicks the mech a few times, grunting repeatedly as Monte Gazlowe and the adventurer look on with concern.

                "Monte Gazlowe"

                "Trade Prince Gallywix"

                Gallywix keeps kicking the mech.

                "Trade Prince Gallywix"

                The mech wobbles on its feet and Monte reaches forward to Gallywix.

                "Monte Gazlowe"

                Gallywix yells in shock as he realizes what he's done. The mech explodes! Gazlowe and the rest look incredulously at the situation, as the mech has collapsed in a pile of junk on Gallywix. Gazlowe sighs deeply and turns to walk away.

                "Monte Gazlowe"

                The rest head out as the camera tracks back to show Gallywix apparently dead on his back, his staff a foot from his right hand.

                After the cutscene:
                "Grimla Fizzlecrank"
                "Baron Revilgaz"
                "Monte Gazlowe"
                "Marin Noggenfogger"
                "Monte Gazlowe"
                "Monte Gazlowe"
                "Marin Noggenfogger"
                "Grimla Fizzlecrank"
                "Baron Revilgaz"
                "Monte Gazlowe"
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Fall of the Chrome King
                - Ahead of the Curve: Chrome King Gallywix
                - Cutting Edge: Chrome King Gallywix
                - Hall of Fame: Chrome King Gallywix
                - Heroic: Liberation of Undermine
                - Scheming on a Thing
                - Mythic: Chrome King Gallywix
                - Mythic: Chrome King Gallywix Guild Run
                - Liberation of Undermine (achievement)
            ]=],
        },
    },
})
-- === END: 231075 ===

-- === ENTRY: 234640 ===
-- generated: bb79955191f5
NS.RegisterNamedMob(234640, {
    name = "Globikus",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Vatworks, Liberation of Undermine",
    source = "Globikus",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Vatworks, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Globikus is a slime giant located at the Vatworks in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473876,
            name = "Glob Stomp",
            text = [=[Globikus stomps, inflicting X Nature damage and applying Globbed to players within 60 yards.]=],
        },
        {
            spellID = 473895,
            name = "Reglobify",
            text = [=[
                Globikus reassimiliates their form, surrounding themselves with a shield that absorbs up to X damage and healing 2% of their health every 2 sec for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234640 ===

-- === ENTRY: 237192 ===
-- generated: 15533fe28258
NS.RegisterNamedMob(237192, {
    name = "Giga-Juiced Technician",
    subtitle = "Clockwerk goblin · Darkfuse Enforcement",
    species = "clockwerk_goblin",
    zone = "House of Chrome, Liberation of Undermine",
    source = "Giga-Juiced Technician",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "House of Chrome, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Giga-Juiced Technicians are clockwerk goblins summoned by Chrome King Gallywix in the Liberation of Undermine in Mythic difficulty only.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1218494,
            name = "Discharged Giga Bomb",
            text = [=[Upon death drops a Discharged Giga Bomb.]=],
        },
        {
            spellID = 1218992,
            name = "Discharged Giga Bomb",
            text = [=[
                Inflicts X Nature damage every 3 sec to the nearest 5 players. Upon interaction gain Discharged Giga Bomb, instead suffering X Nature damage every 1.5 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1219287,
            name = "Giga Charge Controls",
            text = [=[The technician channels lightning on the Giga Controls. How shocking!]=],
        },
        {
            spellID = 1219039,
            name = "Ionization",
            text = [=[
                Excites the magnetic field ionizing players inflicting X Nature damage every 1 sec and reducing movement speed by 40% for 9 sec.
            ]=],
        },
        {
            spellID = 1219041,
            name = "Static Zap",
            text = [=[The techie jolts a targeted player, inflicting X Nature damage, stunning them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 237192 ===

-- === ENTRY: 229438 ===
-- generated: 6b4f36e87337
NS.RegisterNamedMob(229438, {
    name = "Gallagio Jackbot",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Gallagio, Liberation of Undermine",
    source = "Gallagio Jackbot",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gallagio, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Gallagio Jackbots are bomblings located in the Gallagio in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473841,
            name = "Fool's Gold",
            text = [=[
                Flings chests of fool's gold to random destinations. Inflicts X Fire damage to players that come into contact with these trapped chests
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229438 ===

-- === ENTRY: 229439 ===
-- generated: aac9b2b07b01
NS.RegisterNamedMob(229439, {
    name = "Gallagio Security",
    subtitle = "Hobgoblin",
    species = "hobgoblin",
    zone = "Gallagio, Liberation of Undermine",
    source = "Gallagio Security",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gallagio, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Gallagio Security are hobgoblins located in the Gallagio in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1219407,
            name = "Brutal Club",
            text = [=[
                The caster slams their club into the ground, erupting shockwaves that inflict X Nature damage to players and knock them upwards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229439 ===

-- === ENTRY: 238068 ===
-- generated: a50c60563d14
NS.RegisterNamedMob(238068, {
    name = "Geargrinder Rager",
    subtitle = "Goblin · Geargrinders",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Geargrinder Rager",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Geargrinders" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Geargrinder Ragers are goblins located in the Liberation of Undermine. They drive quickly on some of the roads and can instantly kill any player they hit.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Roadkill!"
                - "See ya, skid mark!"
            ]=],
        },
    },
})
-- === END: 238068 ===

-- === ENTRY: 234655 ===
-- generated: d17ac320d33b
NS.RegisterNamedMob(234655, {
    name = "Globlin",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Globlin",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Globlins are goblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473918,
            name = "Lob Glob",
            text = [=[Lobs a glob, inflicting X Nature damage to players within 5 yards of impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 234655 ===

-- === ENTRY: 227930 ===
-- generated: d6310eb064a7
NS.RegisterNamedMob(227930, {
    name = "Greater Acid Slime",
    subtitle = "Ooze",
    aliasIDs = { 225069, 225070 },
    species = "ooze",
    zone = "Liberation of Undermine",
    source = "Greater Acid Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Acid Slimes are oozes located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467086,
            name = "Toxic Volley",
            text = [=[Toxic chemicals fire out, inflicting X Nature damage, then X Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 227930 ===

-- === ENTRY: 229356 ===
-- generated: f0b39102af66
NS.RegisterNamedMob(229356, {
    name = "Imperious Blaster",
    subtitle = "Darkfuse Enforcement",
    zone = "Liberation of Undermine",
    source = "Imperious Blaster",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Imperious Blasters are orcs and humans located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468915,
            name = "Ear Splitter",
            text = [=[
                Shoots at a random enemy, inflicting X Physical damage on impact and an additional X Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 1219192,
            name = "Sonic Burst",
            text = [=[
                Throws a grenade at a random player, inflicting X Physical damage and disorienting players within 4 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229356 ===

-- === ENTRY: 229364 ===
-- generated: 2327c8ef888e
NS.RegisterNamedMob(229364, {
    name = "Imperious Deathtone",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Imperious Deathtone",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Imperious Deathtones are goblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469340,
            name = "Shattering Reverb",
            text = [=[
                Hurls a sound wave at a random enemy that inflicts X Physical damage then jumps to nearby players. Affected targets suffer X Physical damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229364 ===

-- === ENTRY: 233247 ===
-- generated: 09312c76f1f5
NS.RegisterNamedMob(233247, {
    name = "Imperious Mixer",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Imperious Mixer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Imperious Mixers are goblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469272,
            name = "Amped",
            text = [=[The caster amplifies allies within 10 yards, increasing their haste by 50%.]=],
        },
        {
            spellID = 469340,
            name = "Shattering Reverb",
            text = [=[
                Hurls a sound wave at a random enemy that inflicts X Physical damage then jumps to nearby players. Affected targets suffer X Physical damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 233247 ===

-- === ENTRY: 229365 ===
-- generated: c2a28dd89190
NS.RegisterNamedMob(229365, {
    name = "Imperious Mouthpiece",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Imperious Mouthpiece",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Imperious Mouthpieces are goblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469001,
            name = "Wailing Pipes",
            text = [=[The caster's voice pounds through your skull, inflicting X Physical damage every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 229365 ===

-- === ENTRY: 229363 ===
-- generated: ab3465b8addd
NS.RegisterNamedMob(229363, {
    name = "Imperious Soundwave",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Liberation of Undermine",
    source = "Imperious Soundwave",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Imperious Soundwaves are goblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469272,
            name = "Amped",
            text = [=[The caster amplifies allies within 10 yards, increasing their haste by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 229363 ===

-- === ENTRY: 229219 ===
-- generated: 500e48fefcbc
NS.RegisterNamedMob(229219, {
    name = "Junkyard Hobgoblin",
    subtitle = "Hobgoblin",
    species = "hobgoblin",
    zone = "Liberation of Undermine",
    source = "Junkyard Hobgoblin",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Junkyard Hobgoblins are hobgoblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470873,
            name = "Festering Uppercut",
            text = [=[
                The caster uppercuts their target with dirty fist, inflicting X Physical damage and applying Flea Infestation.
            ]=],
        },
        {
            spellID = 470877,
            name = "Flea Infestation",
            text = [=[Inflicts X Nature damage every 2 sec.]=],
        },
        {
            spellID = 470373,
            name = "Smelly",
            text = [=[The caster's overpowering stench inflicts X Nature damage to players within 60 yards every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 229219 ===

-- === ENTRY: 229220 ===
-- generated: 941ead11ca06
NS.RegisterNamedMob(229220, {
    name = "Junkyard Shredder",
    subtitle = "Shredder",
    species = "shredder",
    zone = "Liberation of Undermine",
    source = "Junkyard Shredder",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Junkyard Shredders are shredders located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470447,
            name = "Compact Trash",
            text = [=[
                The caster slams a trash-compacting cube into the nearby ground, inflicting X Physical damage to players within 8 yards of the impact.
            ]=],
        },
        {
            spellID = 465905,
            name = "Heavy Smash",
            text = [=[The shredder smashes its current target, inflicting X Physical damage.]=],
        },
        {
            spellID = 470446,
            name = "Trash Collection",
            text = [=[The caster begins to collect all trash within 60 yards, pulling players towards their location.]=],
        },
    },
    sections = {
    },
})
-- === END: 229220 ===

-- === ENTRY: 228514 ===
-- generated: 849abefdb2f7
NS.RegisterNamedMob(228514, {
    name = "Pit Mechanic",
    subtitle = "Clockwerk goblin · Geargrinders",
    species = "clockwerk_goblin",
    zone = "Liberation of Undermine",
    source = "Pit Mechanic",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Geargrinders" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Pit Mechanic is a clockwerk goblin located in Liberation of Undermine. They are called by Vexie Fullthrottle to repair The Geargrinder. The Support Rig inspires their efficiency.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467776,
            name = "Job's Done!",
            text = [=[The Pit Mechanic initiates its self-destruct sequence.]=],
        },
        {
            spellID = 460173,
            name = "Repair",
            text = [=[
                The Pit Mechanic repairs 5% of the Geargrinder's Protective Plating every 2 sec until the plating is restored.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 228514 ===

-- === ENTRY: 228648 ===
-- generated: a34385090e68
NS.RegisterNamedMob(228648, {
    name = "Rik Reverb",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Bilgewater Flats, Liberation of Undermine",
    source = "Rik Reverb",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Mechanical" },
        { "Location", "Bilgewater Flats, Liberation of Undermine" },
        { "Status", "Defeatable" },
    },
    summary = [=[Rik Reverb is a boss in the Liberation of Undermine.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Rik Reverb loves the boom of an explosion, the crackle of a firework and most importantly, the sound of his own voice. From his flying sonic resonator, Rik serves as Gallywix's partying promoter by enthralling the citizens of Undermine with addictive and deadly goblin beats.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rik Reverb places entrancing amplifiers around the yard during Amplification. Upon reaching full power, the amplifiers go Haywire.
                Upon reaching 100 energy, Rik unleashes Blaring Drops from his sonic resonator and causes each amplifier to Blowout.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Activating amplifiers drains their energy but applies Lingering Voltage.
                - Rik gains a nullifying Sound Cloud in Stage Two.
                - Amplifier Blowouts knock players into the air as Rik generates deadly Blaring Drops.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Activating amplifiers drains their energy but applies Lingering Voltage.
                - Faulty Zap inflicts damage to nearby players.
                - Amplifier Blowouts knock players into the air as Rik generates deadly Blaring Drops.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Rik Resonates additional power to nearby amplifiers.
                - Sonic Blast inflicts Sonic damage in a frontal cone and applies Tinnitus.
                - Amplifier Blowouts knock players into the air as Rik generates deadly Blaring Drops.
            ]=],
        },
        {
            title = "Stage One: Party Starter",
            text = [=[
                - Amplification!: Rik deploys a sonic amplifier beneath his machine as his drones deploy amplifiers nearby. Each amplifier inflicts X Physical damage to players within 10 yards of its impact location, knocking them away and stunning for 3 sec.
                  - Amplifier – The amplifier gains power over time.
                  - Feedback Nullifier: A sonic barrier protects the amplifier from losing power or suffering from Blowout!
                  - Lingering Voltage: The amplifier loses power when activated by a player, inflicting X Nature damage to them every 1 sec.
                  - In Heroic and Mythic difficulties, the electricity lingers, increasing the damage taken from Lingering Voltage by 100% for 45 sec. This effect stacks.
                  - Resonant Echoes: An echoing wave of sound overwhelms players in its path inflicting X Sonic damage every 0.5 sec for 6 sec. This effect stacks.
                  - In Mythic difficulty, players hit by Resonant Echoes while already under its effect become entranced.
                  - Entranced: Allured by the sound of Rik's sweet voice, the target is lured towards him, unable to take any actions for 1 min. Dealing sufficient damage to the charmed target will break them free of the effect.
                  - Noise Pollution: Rik's reverberating Amplifiers produce a low hum that inflicts X Sonic damage to all players every 2 sec. Rik's reverberating Amplifiers produce a low hum that inflicts Y Sonic damage to all players every 2 sec.
                  - Haywire: Upon reaching full power the amplifier goes haywire, inflicting X Sonic damage to all players every 1 sec and expelling additional Resonant Echoes.
                - Echoing Chant: Rik rally-chants about Chrome-King Gallywix causing Resonant Echoes to burst out from all amplifiers in random directions.
                  - Resonant Echoes: An echoing wave of sound overwhelms players in its path inflicting X Sonic damage every 0.5 sec for 6 sec. This effect stacks.
                  - In Mythic difficulty, players hit by Resonant Echoes while already under its effect become entranced.
                  - Entranced: Allured by the sound of Rik's sweet voice, the target is lured towards him, unable to take any actions for 1 min. Dealing sufficient damage to the charmed target will break them free of the effect.
                - Sound Cannon: Rik tracks a target before blasting noise from his sonic resonator in their direction, inflicting X Sonic damage to players in front of his machine.
                  - In Mythic difficulty, Sound Cannon damage is split evenly among players in its path. Players become entranced if the target is brought below 75%.
                - Faulty Zap: Rik's machine short circuits sending a jolt of electricity through several players, inflicting X Nature damage. The electricity lingers in them for 9 sec, inflicting Y Nature damage to players within 5 yards every 1.5 sec and increasing the target's Nature damage taken by 75% for 9 sec.
                  - In Mythic difficulty, Faulty Zap causes a Static Jolt when afflicted players collide.
                  - Static Jolt: A burst of electricity erupts from colliding players if both are afflicted by Faulty Zap, inflicting X Nature damage to all players. This disruptive jolt removes Feedback Nullifier from amplifiers within 8 yards.
                - Sparkblast Ignition: Rik's stagehands toss pyrotechnics into the yard that inflict X Fire damage to players within 2.5 yards of the impact location. Pyrotechnics scatter burning sparks that inflict Y Fire damage to players within 2.5 yards of the impact locations. Pyrotechnics provide Excitement when attacked.
                  - Grand Finale: The pyrotechnic explodes after 15 sec inflicting X Fire damage to all players every 1 sec for 15 sec. This effect stacks.
                  - Excitement: Successful attacks on the pyrotechnics spark excitement, increasing movement speed by 10% and haste by 2% for 10 sec. This effect stacks up to 3 times.
                - Resonance: Rik boosts the power generation of amplifiers within 15 yards, causing them to gain additional power.
                - Sonic Blast: Rik's melee attacks inflict X Sonic damage to players in a 9.5 yard frontal cone and apply Tinnitus.
                  - Tinnitus: Rik's Sonic Blasts increase the target's Sonic damage taken by 100% for 10 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Two: Hype Hustle!",
            text = [=[
                Rik encases himself in a barrier of sound as he overloads his amplifiers.
                - Blowout!: Haywire Amplifiers blow out from the force of the sound, knocking players within 10 yards up into the air, inflicting X Physical damage and granting them immunity to Blaring Drop.
                - Sound Cloud: A nullifying bubble protects Rik Reverb and his flying sonic resonator from harm, reducing damage taken by 99% for 32 sec.
                - Blaring Drop: Rik's sonic resonator drops down out of the air, unleashing a ring of sonic demise inflicting X Sonic damage to targets in its wake every 0.5 sec for 3 sec.
                - Hype Fever!: The third Hype Hustle has no end! Rik consumes his Sound Cloud to increase all damage he inflicts by 300% and continues to cast Blaring Drops endlessly.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Just /Dance
                - Mythic: Rik Reverb
                - Liberation of Undermine (achievement)
                - Heroic: Liberation of Undermine
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering boss area
                "Uhoh, looks like we've got a party foul in the back!"

                Clearing all trash mobs in boss area
                "Hey! Stop messin' with the acoustics!"

                Intro
                "R-r-rik Reverb here, time to get down!"

                Amplification
                - "Crank it UP!"
                - "Let's get LOUD!"

                Echoing Chant
                - "Get Gaga For Gally!"
                - "Gonna Groove For Gally!"
                - "Go Go Go Gally!"

                Sound Cloud
                "Listen up, we're gonna DROP!"

                Blaring Drop
                - "Ringin' out the r-r-REVERB!"
                - "Feel that sound explosion!"

                Hype Fever
                "Darkfuse know how to PARTY!"

                Stage Two: Hype Hustle!
                "Thumpin' up this club!"

                Wipe
                "Back to the buzz. Gallywix's greatness!"

                Death
                "It's after midnight. I gotta jet."

                Player death
                - "Party foul!"
                - "Someone's got two left feet!"
            ]=],
        },
    },
})
-- === END: 228648 ===

-- === ENTRY: 231839 ===
-- generated: 63397c2cdba7
NS.RegisterNamedMob(231839, {
    name = "Scrapmaster",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Heaps, Liberation of Undermine",
    source = "Scrapmaster",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heaps, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Scrapmasters are goblins located in the Heaps in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466742,
            name = "Dumpster Dive",
            text = [=[
                The Scrapmaster jetpack jumps toward a player and slams into the landfill at their location, causing an explosion of garbage that inflicts X Nature damage and knocks back players within 8 yards.
            ]=],
        },
        {
            spellID = 1219384,
            name = "Scrap Rockets",
            text = [=[
                The Scrapmaster locks on to a player and fires a salvo of salvaged rockets, inflicting X Fire damage every 0.75 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231839 ===

-- === ENTRY: 230583 ===
-- generated: 0373a2e36ad5
NS.RegisterNamedMob(230583, {
    name = "Sprocketmonger Lockenstock",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Research and Destruction, Liberation of Undermine",
    source = "Sprocketmonger Lockenstock",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Research and Destruction, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Sprocketmonger Lockenstock is a boss in the Vatworks of Liberation of Undermine.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As one of Gallywix's top minds, Sprocketmonger Lockenstock cannot say no to innovation, meaning that his list of inventions stretches far longer than the conveyor belts in his refinery. Constantly looking to simultaneously cut both corners and costs, Lockenstock's always searching for new markets to test out his gadgets.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Sprocketmonger Lockenstock prepares a demonstration for the players while slowly gaining energy. Conveyor belts around the factory produce explosive new technology for Lockenstock to Activate Inventions!
                Upon reaching 100 energy, Lockenstock prepares a Beta Launch of an improved contraption, infusing it with void powers before renewing his assault.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Foot-Blasters cause an Unstable Explosion that increases damage taken by Unstable Explosion for a short duration.
                - Players designated as Screw Ups periodically drop drills at their location.
                - Wire Transfer inflicts significant damage to players standing within the effect
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Sonic Ba-Boom applies a damage over time effect to all players.
                - Foot-Blasters cause an Unstable Explosion that increases damage taken by Unstable Explosion for a short duration.
                - Voidsplosion inflicts significant damage to all players and absorbs healing taken.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Each application of Gravi-Gunk increases all damage taken.
                - The damage of Pyro Party Pack is reduced the further the target is from other players.
                - Foot-Blasters cause an Unstable Explosion that increases damage taken by Unstable Explosion for a short duration.
            ]=],
        },
        {
            title = "Stage One: Assembly Required",
            text = [=[
                - Activate Inventions!: Lockenstock halts the conveyors and electrifies them, inflicting X Nature damage to players within the area every 0.2 sec. In addition, he activates all of his Inventions.
                  - Goblin Inventions
                  - Beam Turret
                  - Blazing Beam: The Invention unleashes a line of fire for 5 sec, inflicting X Fire damage every 0.2 sec to players within the effect.
                  - Rocket Launcher
                  - Rocket Barrage: The Invention fires a massive rocket every 2 sec for 6 sec that inflicts X Fire damage upon impact with a player.
                  - Mega Magnet
                  - Mega Magnetize: The Invention pulls players towards itself for 6.5 sec. Upon contact with the magnet, players become stunned for 6 sec.
                  - Empowered Inventions
                  - Jumbo Void Beam: The Invention unleashes a massive beam of void energy inflicting X Shadow damage every 0.2 sec to players within the effect.
                  - Void Barrage: The Invention launches a void projectile every 2.5 sec for 6 sec. Touching a projectile inflicts X Shadow damage and triggers a Voidsplash.
                  - Voidsplash: Void energy erupts from the impact, inflicting X Shadow damage to all players.
                - Polarization Generator: Lockenstock polarizes all players, inflicting X Nature damage every 0.5 sec and afflicting them with either Posi-Polarization or Nega-Polarization.
                  - Posi-Polarization: Lockenstock infuses the target with a positive charge until the next cast of Polarization Generator. Contact with players afflicted with Nega-Polarization will trigger a Polarization Blast.
                  - Nega-Polarization: Lockenstock infuses the target with a negative charge until the next cast of Polarization Generator. Contact with players afflicted with Posi-Polarization will trigger a Polarization Blast.
                  - Polarization Blast: Contact with a player of the opposite charge causes an explosive reaction, knocking both players away from each other and inflicting X Nature damage every 1 sec for 6 sec.
                - Foot-Blasters: Lockenstock launches several land mines into the room. Stepping on a Foot-Blaster triggers an Unstable Explosion and embeds Unstable Shrapnel into the triggering player. In addition, these reactive mines detonate on contact with other Inventions or Wire Transfer, triggering an Unstable Explosion.
                  - In Mythic difficulty, Foot-Blasters spawn with Posi-Polarization or Nega-Polarization. Contact with an opposite polarity or Goblin Inventions will trigger a Polarized Catastro-Blast.
                  - Polarized Catastro-Blast: The mismatched polarities result in an especially deadly blast, inflicting X Fire damage to all players and causing them to take 500% increased damage from Unstable Explosion and Polarized Catastro-Blast for 2 sec.
                  - Unstable Explosion: When a Foot-Blaster is detonated, it explodes inflicting X Fire damage to all players and causes them to take 200% (Heroic) / 450% (Mythic) increased damage from Unstable Explosion for 2 sec.
                  - Unstable Shrapnel: Touching the Foot-Blaster causes fragments to embed themselves in the target, inflicting X Fire damage and increasing damage taken from Unstable Shrapnel by 1000% for 2 min.
                - Wire Transfer: Lockenstock overloads the capacitors around the factory causing a section of the floor to become electrified. Standing within these areas inflicts X Nature damage to players every 1 sec and reduces their movement speed by 40%.
                - Screw Up: Lockenstock marks players, inflicting X Nature damage and causing a deadly drill to emerge at their location every 1.5 sec for 4.5 sec. Touching a drill causes the player to become Screwed!
                  - Screwed!: Touching a drill punctures players, stunning them and causing them to bleed for X Physical damage every 1 sec for up to 6 sec.
                - Sonic Ba-Boom: Lockenstock fires an enormous blast of gravitational energy, inflicting X Sonic damage to all players and an additional Y Sonic damage every 0.5 sec for 10 sec.
                - Fire Trap
                  - Blisterizer Mk. II: Touching a trap causes it snap shut, launching the player into the air and inflicting X Fire damage every 0.5 sec. The pain of the fiery blister additionally increases movement speed by 60% for 6 sec.
                - Pyro Party Pack: Lockenstock gifts his current target a package of explosives. After 6 sec the recipient explodes, inflicting up to X Fire damage to all players. Players further from the impact position receive less damage.
                - Gravi-Gunk: Lockenstock's attacks cause energy to cling to the current target, increasing all damage taken by 8% (normal) / 15% (Heroic + Mythic) and reducing their movement speed by 5%. This effect stacks.
            ]=],
        },
        {
            title = "Stage Two: Research and Destruction",
            text = [=[
                - Beta Launch: Upon reaching 100 Energy Lockenstock flings pesky players away from him and begins channeling Bleeding Edge.
                - Bleeding Edge: Lockenstock debuts his explosive new tech, upgrading an Invention type with potent void energies. In addition, the unstable chemicals unleash a Voidsplosion every 5 sec as torrents of Black Bloodsplatter rain down on the facility for 20 sec.
                  - Voidsplosion: Lockenstock teems with unstable black blood unleashing waves of void energy that inflict X Shadow damage to all players and cause the next Y healing to be absorbed.
                  - Black Bloodsplatter: Gouts of black blood gush out of the canisters throughout the facility splattering to the ground, inflicting X Shadow damage to players within 2 yards of the impact and disorienting them for 2 sec.
                - Upgraded Bloodtech: Lockenstock becomes empowered by the black blood infusion, increasing his damage done by 15%. This effect stacks.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Mythic: Sprocketmonger Lockenstock
                - Liberation of Undermine (achievement)
                - Heroic: Liberation of Undermine
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Alphacoil Ba-Boom Stick
                - Dreadful Greased Gallybux
                - GIGADEATH Chainblade
                - Gravi-Gunk Handlers
                - Mister Lock-N-Stalk
                - Mister Pick-Me-Up
                - Mystic Greased Gallybux
                - Pattern: Adrenal Surge Clasp
                - Refiner's Conveyor Belt
                - Rushed Beta Launchers
                - Test Pilot's Go-Pack
                - Test Subject's Clasps
                - Venerated Greased Gallybux
                - Zenith Greased Gallybux
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering boss area
                "Eureka! Gallywix is gonna fliiiiip when he sees this! Unless he doesn't. Hmm. Maybe we oughta do some market testing first."

                Intro
                "I got research to develop!"

                Sonic B-Boom
                - "Shakin' out your bones!"
                - "I call this the green noise!"

                Wire Transfer
                - "How hot does flesh get before it sizzles?"
                - "If this is re-wired, it'll up the kill rate twenty percent!"

                Pyro Party Pack
                - "Here's to a smash!"
                - "Toastin' to my success!"

                Screw Up
                - "Didn't see that coming!"
                - "Whoops! Bad batch!"

                Polarization Generator
                - "What'll happen if I do this?"
                - "How is THIS gonna work?"

                Foot-Blasters
                - "Let's try something special!"
                - "I gotta hypothesis to test out!"

                Beta Launch
                "Hold it right there!"

                Activate Inventions!
                - "Heheh, let's try a little experiment!"
                - "Ho-ohhhh! Check out the big bang!"

                Wipe
                "Best test batch yet!"

                Death
                "Not... enough... juice..."

                Player death
                - "Ooo, that's a new benchmark!"
                - "Breakin' limbs for science."
            ]=],
        },
    },
})
-- === END: 230583 ===

-- === ENTRY: 230360 ===
-- generated: e92701495d1a
NS.RegisterNamedMob(230360, {
    name = "Rocket Launcher (Liberation of Undermine)",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Research and Destruction, Liberation of Undermine",
    source = "Rocket Launcher (Liberation of Undermine)",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Research and Destruction, Liberation of Undermine" },
        { "Status", "Destroyable" },
    },
    summary = [=[The Rocket Cannon is a cannon located in Research and Destruction in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216661,
            name = "Rocket Barrage",
            text = [=[
                The Invention fires a massive rocket every 2 sec for 6 sec that inflicts X Fire damage upon impact with a player.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 230360 ===

-- === ENTRY: 236256 ===
-- generated: 39cbc81ce937
NS.RegisterNamedMob(236256, {
    name = "Mega Magnet",
    subtitle = "Named Creature",
    zone = "Research and Destruction, Liberation of Undermine",
    source = "Mega Magnet",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Research and Destruction, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Mega Magnet is located in Research and Destruction in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1215858,
            name = "Mega Magnetize",
            text = [=[
                The Invention pulls players towards itself for 6.5 sec. Upon contact with the magnet, players become stunned for 6 sec.
            ]=],
        },
        {
            spellID = 1216503,
            name = "Mega Magnetize",
            text = [=[
                The Invention pulls players towards itself for 6.5 sec. Upon contact with the magnet, players become stunned for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 236256 ===

-- === ENTRY: 228458 ===
-- generated: 65c6a846c78f
NS.RegisterNamedMob(228458, {
    name = "One-Armed Bandit",
    subtitle = "Named Creature",
    zone = "Lucky Heart, Liberation of Undermine",
    source = "One-Armed Bandit",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Lucky Heart, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The One-Armed Bandit is the sixth boss of eight in the Liberation of Undermine.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The One-Armed Bandit is the premiere slot machine in Gallywix's casino. All the delightful device asks is that you play fairly and don't cheat. The rules by which it determines this are an enigmatic mystery, although the one-armed punishment it dispenses cannot be missed.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The One-Armed Bandit assaults players while slowly gaining energy. Upon reaching 100 energy, it uses Spin to Win! to call upon Reel Assistants bearing various symbol Tokens. Defeating these assistants and depositing their tokens within the One-Armed Bandit determines the result.
                After all of the valid combinations have been rolled, the One-Armed Bandit overloads and takes control of its own reels using Cheat to Win! in a final attempt to destroy its enemies.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Reel Assistants called forth from Spin To Win! bear icons that can be slotted back into the One-Armed Bandit.
                - If two tokens are not deposited or a repeat combination is detected during Spin to Win!, the One-Armed Bandit uses Fraud Detected!.
                - Standing close to the Pay-Line chip will grant High Roller!.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - If two tokens are not deposited or a repeat combination is detected during Spin to Win!, the One-Armed Bandit uses Fraud Detected!.
                - Foul Exhaust reduces the movement speed of all players and absorbs a large amount of healing.
                - Standing close to the Pay-Line chip will grant High Roller!.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - The Big Hit inflicts high damage and leaves behind a Shocking Field.
                - Activating a Shock Coil causes Explosive Shrapnel to inflict high damage and absorb nearby Shocking Fields.
                - If two tokens are not deposited or a repeat combination is detected during Spin to Win!, the One-Armed Bandit uses Fraud Detected!.
            ]=],
        },
        {
            title = "That's RNG, Baby!",
            text = [=[
                - Spin To Win!: The One-Armed Bandit pulls its big arm, calling in Reel Assistants and spinning the reels rapidly for 30 sec. Defeating an assistant makes it drop its Token, which players can deposit in the One-Armed Bandit to lock it in. When two Tokens are locked in, the "Fabulous Prize" is dispensed.
                  - Fraud Detected!: The One-Armed Bandit successfully cheats when not enough Tokens are deposited or a previously selected reel combination is locked in, permanently increasing its damage done by 500%.
                  - Fabulous Prizes
                  - Reward: Shock and Flame: Depositing a Shock Token and a Flame Token creates a Superheated Coil. This electric coil releases Traveling Flames when created or activated.
                  - Superheated Coil
                  - Traveling Flames: Colliding with Traveling Flames inflicts X Fire damage and knocks players back.
                  - Explosive Shrapnel: Activating a Coil inflicts X Physical damage to the player who activates it and triggers the Coil's effect. In addition, the Coil draws in and absorbs the 2 nearest Shocking Fields.
                  - Reward: Shock and Bomb: Depositing a Shock Token and a Bomb Token creates a Dynamite-Laden Coil. This electric coil releases Dynamite Booty when created or activated.
                  - Dynamite-Laden Coil
                  - Dynamite Booty
                  - Explosive Gaze: The walking dynamite chases a random player for 12 sec. Upon reaching the target, it explodes and inflicts X Fire damage to all players with an additional Y Fire damage every 1 sec for 12 sec. This effect stacks.
                  - In Heroic and Mythic difficulty, the Dynamite Booty explosion additionally inflicts Fire damage over time.
                  - Explosive Shrapnel: Activating a Coil inflicts X Physical damage to the player who activates it and triggers the Coil's effect. In addition, the Coil draws in and absorbs the 2 nearest Shocking Fields.
                  - Reward: Flame and Bomb: Depositing a Flame Token and a Bomb Token calls forth multiple Fiery Dynamite Booty bots, which have 100% increased health and 30% reduced movement speed. These detonate with a Burning Blast.
                  - Fiery Dynamite Booty
                  - Explosive Gaze: The walking dynamite chases a random player for 12 sec. Upon reaching the target, it explodes and inflicts X Fire damage to all players with an additional Y Fire damage every 1 sec for 12 sec. This effect stacks.
                  - In Heroic and Mythic difficulty, the Dynamite Booty explosion additionally inflicts Fire damage over time.
                  - Burning Blast: Upon death, the Fiery Dynamite Booty explodes and inflicts X Fire damage to players within 15 yards. This explosion releases waves of Traveling Flames.
                  - Traveling Flames: Colliding with Traveling Flames inflicts X Fire damage and knocks players back.
                  - Reward: Flame and Coin: Depositing a Flame Token and a Coin Token causes the One-Armed Bandit to fire searing hot coins at all players every 0.5 sec for 8 sec. These coins inflict X Fire damage every 0.5 sec for 6 sec. This effect stacks.
                  - Reward: Coin and Shock: Depositing a Coin Token and a Shock Token creates a Premium Currency Coil plated with gold. This electric coil activates Coin Magnet when created or activated.
                  - Premium Currency Coil
                  - Coin Magnet: The Premium Currency Coil attracts the gold in player bags, pulling them towards itself and inflicting X Physical damage every 1 sec for 5 sec.
                  - Explosive Shrapnel: Activating a Coil inflicts X Physical damage to the player who activates it and triggers the Coil's effect. In addition, the Coil draws in and absorbs the 2 nearest Shocking Fields.
                  - Reward: Coin and Bomb: Depositing a Coin Token and a Bomb Token calls forth a multiple Premium Dynamite Booty bots plated with gold. The premium currency increases its health by 75% and damage done by 50% and makes it immune to crowd controlling and interrupting effects.
                  - Premium Dynamite Booty
                  - Explosive Gaze: The walking dynamite chases a random player for 12 sec. Upon reaching the target, it explodes and inflicts X Fire damage to all players with an additional Y Fire damage every 1 sec for 12 sec. This effect stacks.
                  - In Heroic and Mythic difficulty, the Dynamite Booty explosion additionally inflicts Fire damage over time.
                  - Reel Assistant
                  - Dark Lined Cuirass: Reel Assistants wear D.L.C. armor, preventing them from being damaged below 25% health. Smashing them with a Pay-Line chip unlocks the rest of the health bar.
                  - Overload!: The assistant releases a massive jolt of electricity, inflicting X Nature damage to all players and knocking them back.
                  - Withering Flames: Reel Assistants wrap flames around a player, inflicting X Fire damage every 1 sec for 30 sec. This inferno reduces the targets maximum health by 5% every time the flames inflict damage. Upon removal, Traveling Flames erupt outwards from the player.
                  - Traveling Flames: Colliding with Traveling Flames inflicts X Fire damage and knocks players back.
                  - Electric Blast: The Reel Assistant blasts its target, inflicting X Nature damage. Every 2 sec for 6 sec, electricity arcs off of the target and inflicts Y Nature damage to all other players. This effect stacks.
                  - Golden Ticket: Each time the One-Armed Bandit spins its reels, it gains 5% attack speed. This effect stacks.
                - Pay-Line: The One-Armed Bandit rolls a massive casino chip towards players, causing anyone caught in its path to become Crushed!. Players can stand near the path to become a High Roller!. Upon reaching its destination, the chip then falls over and inflicts X Nature damage to players within 15 yards with an additional Y Nature damage to all players. Players may roll these chips back to destroy them.
                  - High Roller!: Players become high rollers, increasing damage and healing done by 10% and movement speed by 30% for 15 sec.
                  - Crushed!: Players rolled over by the chip are crushed underneath it, suffering X Physical damage and becoming stunned for 8 sec.
                  - Up the Ante: While a Pay-Line chip is in play, the One-Armed Bandit's damage done is increased by 10%. This effect stacks for each token.
                - Foul Exhaust: The One-Armed Bandit blasts out smoky exhaust at all players every 0.5 sec for 1.5 sec. Each blast absorbs the next X healing received. While this effect persists, it inflicts Y Shadow damage every 1 sec and reduces movement speed by 10% (normal + Heroic) / 15% (Mythic) per application.
                - The Big Hit: The One-Armed Bandit slams its big arm into the ground, inflicting X Physical damage to its target and increasing their damage taken from The Big Hit by 250% (normal) / 350% (Heroic) / 750% (Mythic) for 30 sec. This effect stacks. In addition, The Big Hit leaves behind a Shocking Field.
                  - In Mythic difficulty, The Big Hit also arcs lightning to extra players creating additional Shocking Fields.
                  - Shocking Field: Players standing within the electric field take 50% (normal) / 75% (Heroic) / 150% (Mythic) increased damage and suffer X Nature damage every 1 sec.
            ]=],
        },
        {
            title = "This Game is Rigged!",
            text = [=[
                - Cheat to Win!: The One-Armed Bandit cheats the system and determines its own results in a specific order.
                  - Linked Machines: Three Shock symbols causes the One-Armed Bandit to periodically create Hyper Coils. A Hyper Coil knocks back all players on creation or activation and is linked to the One-Armed Bandit with a Voltaic Streak.
                  - Hyper Coil
                  - Voltaic Streak: Crossing the beam inflicts X Nature damage every 0.3 sec to players.
                  - Explosive Shrapnel: Activating a Coil inflicts X Physical damage to the player who activates it and triggers the Coil's effect. In addition, the Coil draws in and absorbs the 2 nearest Shocking Fields.
                  - Hot Hot Heat: Three Flame symbols causes blazing flames to erupt from the One-Armed Bandit, marking random players for 5 sec. Upon expiration or removal, a line of flames blasts out towards them from the One-Armed Bandit, inflicting X Fire damage to all players struck.
                  - Scattered Payout: Three Coin symbols causes the One-Armed Bandit to fire golden coins wildly, inflicting X Physical damage to all players every 2 sec until it is destroyed.
                  - Explosive Jackpot: Three Bomb symbols causes the One-Armed Bandit to explode. Killing everybody. Painfully.
                - Pay-Line: The One-Armed Bandit rolls a massive casino chip towards players, causing anyone caught in its path to become Crushed!. Players can stand near the path to become a High Roller!. Upon reaching its destination, the chip then falls over and inflicts X Nature damage to players within 15 yards with an additional Y Nature damage to all players. Players may roll these chips back to destroy them.
                  - High Roller!: Players become high rollers, increasing damage and healing done by 10% and movement speed by 30% for 15 sec.
                  - Crushed!: Players rolled over by the chip are crushed underneath it, suffering X Physical damage and becoming stunned for 8 sec.
                  - Up the Ante: While a Pay-Line chip is in play, the One-Armed Bandit's damage done is increased by 10%. This effect stacks for each token.
                - Foul Exhaust: The One-Armed Bandit blasts out smoky exhaust at all players every 0.5 sec for 1.5 sec. Each blast absorbs the next X healing received. While this effect persists, it inflicts Y Shadow damage every 1 sec and reduces movement speed by 10% (normal + Heroic) / 15% (Mythic) per application.
                - The Big Hit: The One-Armed Bandit slams its big arm into the ground, inflicting X Physical damage to its target and increasing their damage taken from The Big Hit by 250% (normal) / 350% (Heroic) / 750% (Mythic) for 30 sec. This effect stacks. In addition, The Big Hit leaves behind a Shocking Field.
                  - In Mythic difficulty, The Big Hit also arcs lightning to extra players creating additional Shocking Fields.
                  - Shocking Field: Players standing within the electric field take 50% (normal) / 75% (Heroic) / 150% (Mythic) increased damage and suffer X Nature damage every 1 sec.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - One Rank Higher
                - Two Ranks Higher
                - Three Ranks Higher
                - Best In Class
                - Beating the Odds (achievement)
                - Liberation of Undermine (achievement)
                - Heroic: Liberation of Undermine
                - Mythic: The One-Armed Bandit
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Ready to win big!"

                Foul Exhaust
                "No steam here, just smoke!"

                Spin To Win!
                "Big money, big prizes!"

                Fraud Detected!
                "Please wait for DEATH."

                Stage Two: This Game Is Rigged!
                - "ERROR... OFFLINE... rebooting..."
                - "Let's up the ante!"

                Linked Machines / Hot Hot Heat / Scattered Payout
                - "Bonus round!"
                - "Aggregate limit reached!"
                - "Fixing your odds!"

                Explosive Jackpot
                "Jackpot? Jackpot! DEATH."

                Wipe
                - "The house always wins!"
                - "Better luck next time!"

                Death
                - "All bets... are... off..."

                Player death
                - "Your luck's run out!"
                - "No dice!"
                - "Play again?"
            ]=],
        },
    },
})
-- === END: 228458 ===

-- === ENTRY: 234211 ===
-- generated: 4d2ced8b17cb
NS.RegisterNamedMob(234211, {
    name = "Reel Assistant",
    subtitle = "Goblin",
    aliasIDs = { 232599, 228463 },
    species = "goblin",
    zone = "Lucky Heart, Liberation of Undermine",
    source = "Reel Assistant",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lucky Heart, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Reel Assistants are goblins located in Lucky Heart in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 460973,
            name = "Dark Lined Cuirass",
            text = [=[
                Reel Assistants wear D.L.C. armor, preventing them from being damaged below 25% health. Smashing them with a Pay-Line chip unlocks the rest of the health bar.
            ]=],
        },
        {
            spellID = 460847,
            name = "Electric Blast",
            text = [=[
                The Reel Assistant blasts its target, inflicting X Nature damage. Every 2 sec for 6 sec, electricity arcs off of the target and inflicts X Nature damage to all other players. This effect stacks.
            ]=],
        },
        {
            spellID = 460582,
            name = "Overload!",
            text = [=[
                The assistant releases a massive jolt of electricity, inflicting X Nature damage to all players and knocking them back.
            ]=],
        },
        {
            spellID = 471930,
            name = "Withering Flames",
            text = [=[
                Reel Assistants wrap flames around a player, inflicting X Fire damage every 1 sec for 30 sec. This inferno reduces the targets maximum health by 5% every time the flames inflict damage. Upon removal, Traveling Flames erupt outwards from the player.
            ]=],
        },
        {
            spellID = 1223999,
            name = "Traveling Flames",
            text = [=[Colliding with Traveling Flames inflicts X Fire damage and knocks players back.]=],
        },
    },
    sections = {
    },
})
-- === END: 234211 ===

-- === ENTRY: 231020 ===
-- generated: a75c68029bf2
NS.RegisterNamedMob(231020, {
    name = "Premium Currency Coil",
    subtitle = "Named Creature",
    zone = "Lucky Heart, Liberation of Undermine",
    source = "Premium Currency Coil",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Lucky Heart, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Premium Currency Coil is located in Lucky Heart in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 474665,
            name = "Coin Magnet",
            text = [=[
                The Premium Currency Coil attracts the gold in player bags, pulling them towards itself and inflicting X Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 473009,
            name = "Explosive Shrapnel",
            text = [=[
                Activating a Coil inflicts X Physical damage to the player who activates it and triggers the Coil's effect. In addition, the Coil draws in and absorbs the 2 nearest Shocking Fields.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231020 ===

-- === ENTRY: 231027 ===
-- generated: 8f75c63e8fc0
NS.RegisterNamedMob(231027, {
    name = "Premium Dynamite Booty",
    subtitle = "Bombling",
    aliasIDs = { 238385 },
    species = "bombling",
    zone = "Lucky Heart, Liberation of Undermine",
    source = "Premium Dynamite Booty",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Lucky Heart, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Premium Dynamite Booty is a bombling located in the Lucky Heart in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465009,
            name = "Explosive Gaze",
            text = [=[
                The walking dynamite chases a random player for 12 sec. Upon reaching the target, it explodes and inflicts X Fire damage to all players with an additional X Fire damage every 1 sec for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 467868,
            name = "Explosive Gaze",
            text = [=[
                The walking dynamite chases a random player for 12 sec. Upon reaching the target, it explodes and inflicts X Fire damage to all players.
            ]=],
        },
        {
            spellID = 461395,
            name = "Reward: Coin and Bomb",
            text = [=[
                Depositing a Coin Token and a Bomb Token calls forth a multiple Premium Dynamite Booty bots plated with gold. The premium currency increases its health by 75% and damage done by 50% and makes it immune to crowd controlling and interrupting effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231027 ===

-- === ENTRY: 229953 ===
-- generated: 42258e0b6007
NS.RegisterNamedMob(229953, {
    name = "Mug'Zee",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Tower of Spades, Liberation of Undermine",
    source = "Mug'Zee",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tower of Spades, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mug'Zee is the seventh and penultimate boss in the Liberation of Undermine. Players are tasked with defeating Mug'Zee in Liberation of Undermine: Splitting Pairs, the traditional raid skip quest that is unlocked at Renown 5 with the Gallagio Loyalty Rewards Club.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Buddies from the day they were born, Mug'Zee's two heads are the topper of a giant hulk of an ogre enforcer, specifically hired by Gallywix to oversee his casino's day-to-day activities. In recent weeks, Mug'Zee's been reassigned to keep anyone and everyone out of the Gallagio's innermost chambers.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The two heads of Mug'zee, Mug and Zee begin the encounter in a friendly contest to see who is in control. Whichever head has the most players on their side of the arena becomes the Head Honcho, activating a unique set of abilities to unleash upon players.
                Upon reaching 40% remaining health, Mug and Zee combine their efforts and attack in unison granting them the use of all of their abilities at once.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Earthshaker Gaols splits damage among all players within the effect, trapping them within earthen walls.
                - Frostshatter Spears inflict lethal damage to the first player or Earthshaker Gaol wall they hit.
                - Touching Unstable Crawler Mines causes them to explode, unleashing an Unstable Cluster Bomb and causing all players to suffer from Searing Shrapnel.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Elemental Calamity and Uncontrolled Burn inflict persistent damage over time each time Mug'zee swaps which head is the Head Honcho.
                - Mug'Zee gains Moxie the longer each head is in command.
                - Frostshatter Spears inflict lethal damage to the first player or Earthshaker Gaol wall they hit.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Molten Gold Knuckles inflict heavy damage in front of Mug and apply Golden Drip to players hit.
                - Damage from Double Whammy Shot is mitigated the the closest player hit.
            ]=],
        },
        {
            title = "Stage One: The Heads of Security",
            text = [=[
                - Head Honcho: Mug and Zee take turns being the Head Honcho. Whenever all players are on either Mug or Zee's side of the room that head takes charge, removing 10 applications of Moxie and granting Mug'Zee a unique set of abilities. In addition, when Mug takes control, he unleashes Elemental Carnage. When Zee takes control, he begins his assault with Uncontrolled Destruction.
                  - On Mythic difficulty, Mug'Zee can only swap Head Honcho when all players are on either side of the room.
                  - Moxie: Mug'Zee grows resolute over time, increasing their damage done by 1% every 5 sec. This effect stacks.
                  - Elemental Carnage: Mug takes charge by commanding the elements to assault players, inflicting X Elemental damage to all players every 1.5 sec for 6 sec. Players are then branded with Elemental Calamity.
                  - Elemental Calamity: Mug emanates with elemental ferocity, inflicting X Elemental damage to all players every 1.5 sec for 10 min. This effect stacks.
                  - Uncontrolled Destruction: Zee takes charge by calling in bombs, rockets, and drones, inflicting X Fire damage to all players every 0.5 sec for 6 sec. Players are then afflicted with Uncontrolled Burn.
                  - Uncontrolled Burn: The chaotic destruction burns, inflicting X Fire damage to all players every 0.5 sec for 10 min. This effect stacks.
                  - Double-Minded Fury: Upon reaching 100 energy, Mug'Zee enrages and fires volleys of lightning and lead, inflicting X Fire damage to all players every 1 sec.
                - Mug
                  - Earthshaker Gaol: Mug commands Gallagio Goons to lock down several players inside earthen gaols, inflicting X Nature damage split evenly among all players within 8 yards of the impact.
                  - Gallagio Goon
                  - Enraged: The goon enrages if Mug'Zee or another goon overlaps the gaol, or if all players escape the gaol, increasing its damage done and attack speed by 500%.
                  - On Mythic difficulty, Gallagio Goons that become Enraged also have their damage taken reduced by 99%.
                  - Shakedown: The goon violently erupts the earth in a frontal cone, inflicting X Nature damage.
                  - Pay Respects: The goon pays its respects to Mug'Zee, causing him to absorb X damage, increasing every 1 sec for 10 sec.
                  - Gaol Break: The goon erupts when killed, inflicting X Nature damage to players within the gaol and knocking them back. Colliding with a wall of Earthshaker Gaol causes it to be destroyed.
                  - Shaken Earth: The goons death causes the earth to shake, inflicting X Nature damage every 1 sec to players within the gaol.
                  - Frostshatter Boots: Mug encases several players' feet in blocks of ice, inflicting X Frost damage to players within 4 yards every 1 sec and causing them to slide. Mug'Zee coalesces and launches a lethal Frostshatter Spear towards each affected player.
                  - On Mythic difficulty, Frostshatter Boots last indefinitely until coming into contact with a Hot Mess.
                  - Frostshatter Spear: A lethal ice spear launches at the afflicted player, inflicting X Frost damage. Frostshatter Spear impacts the first player, Earthshaker Gaol wall, or Unstable Crawler Mine hit, freezing them for 30 sec.
                  - Stormfury Finger Gun: Mug fulminates lightning outward from his finger, inflicting X Nature damage in a frontal cone every 0.5 sec for 4 sec. The excess electricity in the area creates a Stormfury Cloud.
                  - Stormfury Cloud: A looming storm cloud crackles with energy, unleashing bolts that strike the ground, inflicting X Nature damage to players within 3 yards of impact locations and stunning players hit for 2 sec.
                  - Molten Gold Knuckles: Mug unleashes a blow of molten gold and lava in a frontal cone, inflicting X Physical damage and Y Fire damage, knocking them back. Players hit are covered in Golden Drip.
                  - Golden Drip: The blow leaves players covered in molten gold, causing players to drip Molten Gold Pools in their wake. Each pool that is created removes an application of Golden Drip. After 14 sec, if Golden Drip isn't removed the player is turned to Solid Gold.
                  - Solid Gold: The molten gold eventually solidifies, stunning players for 30 sec.
                  - Molten Gold Pool: The molten gold drips to the ground and creates pools for 3 min. Contact with the gold inflicts X Fire damage every 0.5 sec and slows movement speed by 20%.
                - Zee
                  - Unstable Crawler Mines: Zee scatters mines that fixate on players which detonate when coming into contact with players, Earthshaker Gaols, inflicting X Physical damage and Y Fire damage to the target triggering the mine, knocking them away. Triggering a mine unleashes a barrage of Searing Shrapnel.
                  - On Heroic and Mythic difficulties, the player triggering the Unstable Crawler Mine takes increased damage from Unstable Crawler Mines. On Mythic difficulty, Unstable Crawler Mine's inflict lethal damage to the player triggering it.
                  - Unstable Cluster Bomb: The mine explodes into a cluster of bombs, inflicting X Fire damage to players within 4 yards of the impact locations. Clusters that fail to hit a player inflict Y Fire damage to all players.
                  - Searing Shrapnel: The blast embeds searing shrapnel in the player's flesh causing them to absorb the next X healing. While afflicted by this effect, they also suffer Y Fire damage every 1 sec.
                  - Experimental Plating: The crawler mine is covered in experimental plating, granting immunity to all damage. Upon reaching 100 energy, the mine becomes immune to crowd control effects and gains 200% movement speed.
                  - Goblin-guided Rocket: Zee commands a Volunteer Rocketeer to assist him. This volunteer 'guides' an explosive payload to a player's location, inflicting X Fire damage split evenly among all players within 12 yards of the impact and creating a Hot Mess. The impact also detonates any hit Unstable Crawler Mines. If the rocket fails to hit at least 5 players, it inflicts Y Fire damage to all players.
                  - On Heroic and Mythic difficulties, players hit by Goblin-guided Rocket become afflicted with Radiation Sickness.
                  - Volunteer Rocketeer – After surviving the rocket's impact the Rocketeer begins to assault players.
                  - Disintegration Beam: The goblin fires a disintigration beam at a random player, inflicting X Fire damage every 1 sec for 12 sec. Every 1 sec, damage is increased by 100%.
                  - Rocket Jump: The goblin activates their rocket belt to jump to a player.
                  - Hot Mess: The rocket leaves behind a fiery mess. Players within this effect suffer X Fire damage every 1 sec.
                  - Radiation Sickness: Players impacted by the rocket suffer radiation sickness, increasing the damage taken from Goblin-guided Rocket by 500% for 3 min.
                  - Spray and Pray: Zee unleashes a cone of bullets at a player, inflicting X Physical damage every 0.3 for 3 sec to players standing within the effect and detonating any hit Unstable Crawler Mines.
                  - Mk II Electro Shocker – Zee summons MK II Electro Shockers when he becomes the Head Honcho.
                  - On Mythic difficulty, MK II Electro Shockers gain Electro-Charged Shield until hit by Stormfury Finger Gun.
                  - Surging Arc: The MK II Electro Shocker fires an arc of electricity at a random player, inflicting X Nature damage and then jumping to up to 3 targets. This damage increases by 10% each time it jumps.
                  - Faulty Wiring: Upon reaching 80% health the flyer malfunctions, becoming stunned and taking 100% increased damage for 15 sec.
                  - Electro-Charged Shield: The MK II Electro Shocker envelopes itself in charged energy, reducing damage taken by 99%. Removed upon being hit with Stormfury Finger Gun.
                  - Double Whammy Shot: Zee fires an explosive high caliber round towards a random player, inflicting X Physical damage to the closest player and applying Perforating Wound. All other targets take up to Y Physical damage, reduced by the closest player's total damage mitigation. Unstable Crawler Mines hit are detonated and all players hit are stunned for 2 sec. In addition, an Explosive Payload is lodged in the original target.
                  - Perforating Wound: The force from the round rips through the first player hit, inflicting X Physical damage every 1.5 sec for 45 sec (normal + Heroic) / 3.8 min. (Mythic) This effect stacks.
                  - Explosive Payload: The round lodges in the original target exploding after 6 sec, inflicting X Fire damage to players and detonates Unstable Crawler Mines within 15 yards.
            ]=],
        },
        {
            title = "Intermission: Bulletstorm",
            text = [=[
                Upon reaching 40% health both heads decide to work together unleashing a series of Static Charges and Bulletstorms before their final, combined, assault begins.
                - Electrocution Matrix: Mug'Zee unleashes his Electrocution Matrix and divides the arena in two, instantly killing players who come into contact with it.
                - Static Charge: Mug'Zee harnesses electricity around him and charges, inflicting X Physical damage to players in his path, destroying all Earthshaker Gaols and Unstable Crawler Mines. Upon reaching his target, Mug'Zee unleashes a Bulletstorm.
                  - Bulletstorm: Mug'zee spins in place firing volleys of lightning and lead for 8 sec. Mug unleashes thunderous waves of lightning inflicting X Nature damage every 0.5 sec to all players in a cone on one side of Mug'zee and Zee fires a spray of bullets inflicting Y Physical damage every 0.3 sec to all players in a cone on the opposite side of Mug'zee. All damage from Bulletstorm destroys Earthshaker Gaol and detonates Unstable Crawler Mines.}
                  - Stormfury Cloud: A looming storm cloud crackles with energy, unleashing bolts that strike the ground, inflicting X Nature damage to players within 3 yards of impact locations and stunning players hit for 2 sec.
            ]=],
        },
        {
            title = "Stage Two: The Head Honcho",
            text = [=[
                Mug'Zee joins forces as the Head Honcho and gains access to all of their abilities from Stage One.
                - Mug'Zee
                  - Bloodlust: Mug'Zee empowers themselves, increasing Haste by 30%.
                  - Moxie: Mug'Zee grows resolute over time, increasing their damage done by 1% every 5 sec. This effect stacks.
                  - Double-Minded Fury: Upon reaching 100 energy, Mug'Zee enrages and fires volleys of lightning and lead, inflicting X Fire damage to all players every 1 sec.
                  - Earthshaker Gaol: Mug commands Gallagio Goons to lock down several players inside earthen gaols, inflicting X Nature damage split evenly among all players within 8 yards of the impact.
                  - Gallagio Goon
                  - Enraged: The goon enrages if Mug'Zee or another goon overlaps the gaol, or if all players escape the gaol, increasing its damage done and attack speed by 500%.
                  - On Mythic difficulty, Gallagio Goons that become Enraged also have their damage taken reduced by 99%.
                  - Shakedown: The goon violently erupts the earth in a frontal cone, inflicting X Nature damage.
                  - Pay Respects: The goon pays its respects to Mug'Zee, causing him to absorb X damage, increasing every 1 sec for 10 sec.
                  - Gaol Break: The goon erupts when killed, inflicting X Nature damage to players within the gaol and knocking them back. Colliding with a wall of Earthshaker Gaol causes it to be destroyed.
                  - Shaken Earth: The goons death causes the earth to shake, inflicting X Nature damage every 1 sec to players within the gaol.
                  - Frostshatter Boots: Mug encases several players' feet in blocks of ice, inflicting X Frost damage to players within 4 yards every 1 sec and causing them to slide. Mug'Zee coalesces and launches a lethal Frostshatter Spear towards each affected player.
                  - On Mythic difficulty, Frostshatter Boots last indefinitely until coming into contact with a Hot Mess.
                  - Frostshatter Spear: A lethal ice spear launches at the afflicted player, inflicting X Frost damage. Frostshatter Spear impacts the first player, Earthshaker Gaol wall, or Unstable Crawler Mine hit, freezing them for 30 sec.
                  - Stormfury Finger Gun: Mug fulminates lightning outward from his finger, inflicting X Nature damage in a frontal cone every 0.5 sec for 4 sec. The excess electricity in the area creates a Stormfury Cloud.
                  - Stormfury Cloud: A looming storm cloud crackles with energy, unleashing bolts that strike the ground, inflicting X Nature damage to players within 3 yards of impact locations and stunning players hit for 2 sec.
                  - Molten Gold Knuckles: Mug unleashes a blow of molten gold and lava in a frontal cone, inflicting X Physical damage and Y Fire damage, knocking them back. Players hit are covered in Golden Drip.
                  - Golden Drip: The blow leaves players covered in molten gold, causing players to drip Molten Gold Pools in their wake. Each pool that is created removes an application of Golden Drip. After 14 sec, if Golden Drip isn't removed the player is turned to Solid Gold.
                  - Solid Gold: The molten gold eventually solidifies, stunning players for 30 sec.
                  - Molten Gold Pool: The molten gold drips to the ground and creates pools for 3 min. Contact with the gold inflicts X Fire damage every 0.5 sec and slows movement speed by 20%.
                - Zee
                  - Unstable Crawler Mines: Zee scatters mines that fixate on players which detonate when coming into contact with players, Earthshaker Gaols, inflicting X Physical damage and Y Fire damage to the target triggering the mine, knocking them away. Triggering a mine unleashes a barrage of Searing Shrapnel.
                  - On Heroic and Mythic difficulties, the player triggering the Unstable Crawler Mine takes increased damage from Unstable Crawler Mines. On Mythic difficulty, Unstable Crawler Mine's inflict lethal damage to the player triggering it.
                  - Unstable Cluster Bomb: The mine explodes into a cluster of bombs, inflicting X Fire damage to players within 4 yards of the impact locations. Clusters that fail to hit a player inflict Y Fire damage to all players.
                  - Searing Shrapnel: The blast embeds searing shrapnel in the player's flesh causing them to absorb the next X healing. While afflicted by this effect, they also suffer Y Fire damage every 1 sec.
                  - Experimental Plating: The crawler mine is covered in experimental plating, granting immunity to all damage. Upon reaching 100 energy, the mine becomes immune to crowd control effects and gains 200% movement speed.
                  - Goblin-guided Rocket: Zee commands a Volunteer Rocketeer to assist him. This volunteer 'guides' an explosive payload to a player's location, inflicting X Fire damage split evenly among all players within 12 yards of the impact and creating a Hot Mess. The impact also detonates any hit Unstable Crawler Mines. If the rocket fails to hit at least 5 players, it inflicts Y Fire damage to all players.
                  - On Heroic and Mythic difficulties, players hit by Goblin-guided Rocket become afflicted with Radiation Sickness.
                  - Volunteer Rocketeer – After surviving the rocket's impact the Rocketeer begins to assault players.
                  - Disintegration Beam: The goblin fires a disintigration beam at a random player, inflicting X Fire damage every 1 sec for 12 sec. Every 1 sec, damage is increased by 100%.
                  - Rocket Jump: The goblin activates their rocket belt to jump to a player.
                  - Hot Mess: The rocket leaves behind a fiery mess. Players within this effect suffer X Fire damage every 1 sec.
                  - Radiation Sickness: Players impacted by the rocket suffer radiation sickness, increasing the damage taken from Goblin-guided Rocket by 500% for 3 min.
                  - Spray and Pray: Zee unleashes a cone of bullets at a player, inflicting X Physical damage every 0.3 for 3 sec to players standing within the effect and detonating any hit Unstable Crawler Mines.
                  - Mk II Electro Shocker – Zee summons MK II Electro Shockers when he becomes the Head Honcho.
                  - On Mythic difficulty, MK II Electro Shockers gain Electro-Charged Shield until hit by Stormfury Finger Gun.
                  - Surging Arc: The MK II Electro Shocker fires an arc of electricity at a random player, inflicting X Nature damage and then jumping to up to 3 targets. This damage increases by 10% each time it jumps.
                  - Faulty Wiring: Upon reaching 80% health the flyer malfunctions, becoming stunned and taking 100% increased damage for 15 sec.
                  - Electro-Charged Shield: The MK II Electro Shocker envelopes itself in charged energy, reducing damage taken by 99%. Removed upon being hit with Stormfury Finger Gun.
                  - Double Whammy Shot: Zee fires an explosive high caliber round towards a random player, inflicting X Physical damage to the closest player and applying Perforating Wound. All other targets take up to Y Physical damage, reduced by the closest player's total damage mitigation. Unstable Crawler Mines hit are detonated and all players hit are stunned for 2 sec. In addition, an Explosive Payload is lodged in the original target.
                  - Perforating Wound: The force from the round rips through the first player hit, inflicting X Physical damage every 1.5 sec for 45 sec (normal + Heroic) / 3.8 min. (Mythic) This effect stacks.
                  - Explosive Payload: The round lodges in the original target exploding after 6 sec, inflicting X Fire damage to players and detonates Unstable Crawler Mines within 15 yards.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Mug'Zee"

                Uncontrolled Destruction
                - "Mug'Zee"
                - "Mug'Zee"

                Elemental Carnage
                - "Mug'Zee"
                - "Mug'Zee"

                Earthshaker Gaol
                "Mug'Zee"

                Molten Gold Knuckles
                - "Mug'Zee"
                - "Mug'Zee"

                Frostshatter Boots
                "Mug'Zee"

                Stormfury Finger Gun
                "Mug'Zee"

                Unstable Crawler Mines
                - "Mug'Zee"
                - "Mug'Zee"

                Goblin-guided Rocket
                "Mug'Zee"

                Double Whammy Shot
                "Mug'Zee"

                Spray and Pray
                - "Mug'Zee"
                - "Mug'Zee"

                Intermission: Bulletstorm
                "Mug'Zee"
                "Mug'Zee"
                "Mug'Zee"
                "Mug'Zee"

                Stage Two: The Head Honcho
                "Mug'Zee"
                "Mug'Zee"

                Death
                "Mug'Zee"
                "Mug'Zee"

                Player Death
                "Mug'Zee"
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Mythic: Mug'Zee, Heads of Security
                - Liberation of Undermine (achievement)
                - Heroic: Liberation of Undermine
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - "Bullet-Proof" Vestplate
                - "Tiny Pal"
                - Big Earner's Bludgeon
                - Capo's Molten Knuckles
                - Cemented Murloc-Swimmers
                - Design: Magnificent Jeweler's Setting
                - Enforcer's Sticky Fingers
                - Epaulettes of Failed Enforcers
                - Gobfather's Gifted Bling
                - Hired Muscle's Legguards
                - Hitman's Holster
                - Made Manacles
                - Mug's Moxie Jug
                - Underboss's Tailored Mantle
                - Wiseguy's Refused Offer
                - Zee's Thug Hotline
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Pleasure... working with ya... Zee..."
                - "Eat molten fist!"
                - "Pick up your teeth."
                - "You got it, Zee!"
                - "Time for demolition."
                - "Let's finish this, Zee!"
                - "Let's paint the town red!"
                - "Another stain on the carpet."
                - "And you don't got permission! Ain't that right, Mug?"
                - "I love my job!"
                - "So many toys. Don't die too quick, okay?"
                - "Light 'em up!"
                - "Gonna beat you to pulp!"
                - "Be my guest, Zee."
                - "I'll handle these punks."
                - "Their ancestors felt that one."
                - "Feel the burn."
                - "Right between da eyes."
                - "Say hello to my tiny pal!"
                - "Storm's fury!"
                - "Earth shaker!"
                - "Hit 'em with both barrels!"
                - "See ya... in the next life... pal..."
                - "This joint is rigged to explode."
                - "Have at it, Mug."
                - "I'm with you, Mug!"
                - "You been working out!"
                - "Frost shatter!"
                - "Nowhere to run now!"
                - "My turn! Gonna grind 'em ta dust."
                - "This one's just for you."
                - "I love watching ya work."
                - "Can ya teach me that trick?"
                - "Nobody passes without permission from da boss."
            ]=],
        },
    },
})
-- === END: 229953 ===

-- === ENTRY: 230316 ===
-- generated: 386b7f1300f8
NS.RegisterNamedMob(230316, {
    name = "Mk II Electro Shocker",
    subtitle = "Goblin drone",
    species = "goblin_drone",
    zone = "Tower of Spades, Liberation of Undermine",
    source = "Mk II Electro Shocker",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tower of Spades, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Mk II Electro Shocker is a goblin drone located in the Tower of Spades in the Liberation of Undermine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1222948,
            name = "Electro-Charged Shield",
            text = [=[
                The MK II Electro Shocker envelopes itself in charged energy, reducing damage taken by 99%. Removed upon being hit with Stormfury Finger Gun.
            ]=],
        },
        {
            spellID = 1215591,
            name = "Faulty Wiring",
            text = [=[
                Upon reaching 80% health the flyer malfunctions, becoming stunned and taking 100% increased damage for 15 sec.
            ]=],
        },
        {
            spellID = 1214991,
            name = "Surging Arc",
            text = [=[
                The MK II Electro Shocker fires an arc of electricity at a random player, inflicting X Nature damage and then jumping to up to 3 targets. This damage increases by 10% each time it jumps.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 230316 ===

-- === ENTRY: 229433 ===
-- generated: a29ef976d226
NS.RegisterNamedMob(229433, {
    name = "Skiggy Muckheimer",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Bilgewater Flats, Liberation of Undermine",
    source = "Skiggy Muckheimer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bilgewater Flats, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skiggy Muckheimer is a goblin located at the Bilgewater Flats in the Liberation of Undermine. He is Rik Reverb's stage producer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213313,
            name = "Black Shot",
            text = [=[Shoots the current threat target for X Shadow damage and absorbs X healing for 15 sec.]=],
        },
        {
            spellID = 467510,
            name = "Sonic Crush",
            text = [=[
                The caster marks random targets, then hurls them and any allies within 10 yards of their destination into the air inflicting X Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229433 ===

-- === ENTRY: 229434 ===
-- generated: 59a6c316f414
NS.RegisterNamedMob(229434, {
    name = "Melbo the Magnificent",
    subtitle = "Goblin",
    species = "goblin",
    zone = "High Roller Suite, Liberation of Undermine",
    source = "Melbo the Magnificent",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "High Roller Suite, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Melbo the Magnificent is a goblin located at the High Roller Suite in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1218353,
            name = "Crowd Divider",
            text = [=[
                The caster launches rockets in the direction of a player, inflicting X Fire damage to the first player it impacts.
            ]=],
        },
        {
            spellID = 473715,
            name = "Dark Bolt",
            text = [=[
                The caster strikes the target with a bolt that inflicts X Shadow damage and absorbs X healing for 15 sec.
            ]=],
        },
        {
            spellID = 1214790,
            name = "Transmogrify",
            text = [=[
                The caster marks random players, then transforms them and any players within 10 yards into bunnies inflicting X Arcane damage. Affected targets are pacified for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229434 ===

-- === ENTRY: 237587 ===
-- generated: 7807a3a4ecfa
NS.RegisterNamedMob(237587, {
    name = "Mechanized Peacekeeper (Liberation of Undermine)",
    subtitle = "Crowd pummeler",
    aliasIDs = { 227961, 238605 },
    species = "crowd_pummeler",
    zone = "Liberation of Undermine",
    source = "Mechanized Peacekeeper (Liberation of Undermine)",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Mechanized Peacekeepers are crowd pummelers located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466296,
            name = "Charged Claw",
            text = [=[
                Strikes a player with a lightning bolt that inflicts X Nature damage. The lightning chains to up to 3 targets.
            ]=],
        },
        {
            spellID = 474453,
            name = "Mega Blast",
            text = [=[
                Unleashes a massive torrent of electricity, inflicting X Nature damage to all players caught in the blast.
            ]=],
        },
        {
            spellID = 474480,
            name = "Unstable Mech",
            text = [=[Begins to Short Circuit at 70% health.]=],
        },
        {
            spellID = 474492,
            name = "Short Circuit",
            text = [=[
                Inflicts X Nature damage to all players within 60 yards every 5 sec, and increases the damage done by Short Circuit by 10%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 237587 ===

-- === ENTRY: 228050 ===
-- generated: a08f59fee261
NS.RegisterNamedMob(228050, {
    name = "Mechano Wolf",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Liberation of Undermine",
    source = "Mechano Wolf",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Mechano Wolves are mechanical wolves located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470686,
            name = "Mech-a-Zoomies",
            text = [=[
                The caster zooms towards a nearby player every 3 sec for 8 sec, applying Mech-a-Zoomies to players the caster passes through.
            ]=],
        },
        {
            spellID = 469900,
            name = "Scrap Dump",
            text = [=[
                Discharges a pile of scrap, which inflicts X Physical damage every 2 sec for 10 sec to the first player that steps into it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 228050 ===

-- === ENTRY: 227931 ===
-- generated: e78cb14f60b0
NS.RegisterNamedMob(227931, {
    name = "Oozing Salvage",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Liberation of Undermine",
    source = "Oozing Salvage",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Oozing Salvages are oozelings located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467121,
            name = "Forever Chemicals",
            text = [=[
                Drips forever chemicals on its location every 3 sec lasting 1 min inflicting X Nature damage to all players within.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 227931 ===

-- === ENTRY: 227929 ===
-- generated: 3b6920e7b6d4
NS.RegisterNamedMob(227929, {
    name = "Princeguard Demolisher",
    subtitle = "Shredder",
    species = "shredder",
    zone = "Lucky Heart, Liberation of Undermine",
    source = "Princeguard Demolisher",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Lucky Heart, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Princeguard Demolishers are shredders located in the Lucky Heart in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467212,
            name = "Molten Reign",
            text = [=[
                The shredder launches missiles nearby a targeted player's location for 10 sec. On impact, inflicts X Fire damage to players within 3 yards.
            ]=],
        },
        {
            spellID = 1213621,
            name = "Rocket Rain",
            text = [=[
                The shredder launches missiles at random targets for 10 sec. On impact, inflicts X Fire damage and an additional X Fire damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 467223,
            name = "Searing Slam",
            text = [=[
                The shredder smashes its current target, inflicting X Fire damage and knocking them back. In addition, the ground under the target will explode inflicting X Fire damage to all enemies within 12 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 227929 ===

-- === ENTRY: 224175 ===
-- generated: 07591e3ab9a9
NS.RegisterNamedMob(224175, {
    name = "Princeguard Enforcer",
    subtitle = "Human · Darkfuse Enforcement",
    species = "human",
    zone = "Lucky Heart, Liberation of Undermine",
    source = "Princeguard Enforcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Lucky Heart, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Princeguard Enforcers are humans located in the Lucky Heart in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213469,
            name = "Dark Slug",
            text = [=[Shoots at a random enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 467234,
            name = "Riddled Darkness",
            text = [=[
                The goon unleashes a hail of bullets at random targets in front of it, inflicting X Shadow damage every 0.3 sec and inflicts a X healing absorb for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224175 ===

-- === ENTRY: 229440 ===
-- generated: 32d7d3a52f80
NS.RegisterNamedMob(229440, {
    name = "Princeguard Muscle",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    species = "hobgoblin",
    zone = "Lucky Heart, Liberation of Undermine",
    source = "Princeguard Muscle",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Lucky Heart, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Princeguard Muscles are hobgoblins located in the Lucky Heart in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213354,
            name = "Scream Saw",
            text = [=[Severs the target, inflicting X Physical damage every 1 sec and stunning the target for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 229440 ===

-- === ENTRY: 225821 ===
-- generated: afd300ad9900
NS.RegisterNamedMob(225821, {
    name = "Vexie and the Geargrinders",
    subtitle = "Named Creature",
    zone = "Liberation of Undermine",
    source = "Vexie and the Geargrinders",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Vexie and the Geargrinders are the first boss in the Liberation of Undermine.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Vexie Fullthrottle has been paving a path of terror through the hearts of anyone her gang encounters. Answering Gallywix's call for aid, she and her crew are here to repay an old favor, and add a few new grease stains to Undermine's streets.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Geargrinder begins the encounter encased in Protective Plating, slowly generating energy in preparation for Unrelenting CAR-nage. While atop her war-tank, Vexie calls in Geargrinder Bikers to assist her. When a biker is defeated they surrender their ride, allowing players to unleash a Blaze of Glory and removing an application of Protective Plating. Once all Protective Plating is removed, the Geargrinder suffers a Mechanical Breakdown.
                While broken down, Vexie begins to Tune-Up the war-tank and calls Pit Mechanics to Repair the Geargrinder. Once fully repaired Vexie commands the Geargrinder to continue its assault!
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Defeated Geargrinder Bikers surrender their bikes, allowing for Blaze of Glory.
                - Vexie's Tune-Up and Pit Mechanics' Repair the Geargrinder's Protective Plating.
                - Mechanical Breakdown causes the Geargrinder to take increased damage..
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Defeated Geargrinder Bikers surrender their bikes, allowing for Blaze of Glory.
                - Spew Oil inflicts moderate damage to afflicted players.
                - While the Geargrinder suffers from a Mechanical Breakdown all players take damage from Backfire.
                - Mechanical Breakdown causes the Geargrinder to take increased damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Defeated Geargrinder Bikers surrender their bikes, allowing for Blaze of Glory.
                - Tank Buster leaves an Oil Slick' at the caster's location.
                - Vexie's Tune-Up and Pit Mechanics' Repair the Geargrinder's Protective Plating.
            ]=],
        },
        {
            title = "Fury Road",
            text = [=[
                - Protective Plating: Durable plating protects the Geargrinder, allowing it to slowly gain energy. When all applications of Protective Plating are removed, the Geargrinder enters a Mechanical Breakdown.
                - Unrelenting CAR-nage: Upon reaching 100 energy, The Geargrinder's engine goes into overdrive for 30 sec launching shrapnel at all players every 2 sec inflicting X Fire damage and an additional Y Fire damage every 1 sec for 8 sec. This effect stacks.
                - Call Bikers: The Geargrinder calls in Geargrinder Bikers to aid it in battle.
                  - Geargrinder Biker
                  - Oil Canister: Upon defeat, the bike explodes and sends canisters of oil flying through the air. A player can catch the oil canister, suffering X Nature damage and becoming Soaked in Oil for 1 min. Each canister that fails to hit a player explodes, leaving an Oil Slick behind.
                  - Soaked in Oil: The player who catches an Oil Canister becomes soaked in oil, increasing damage taken from Oil Canister by 500% for 1 min.
                  - Oil Slick: The Geargrinder creates a pool of noxious oil that lasts for up to 5 min. Players within the pool suffer X Nature damage every 1 sec and have their movement speed reduced by 30%. Additionally, players within the effect slip and slide along the ground. Geargrinder Bikes passing over the Oil Slick spin out, stunning the rider for 5 sec.
                  - Blaze of Glory: The player takes control of an abandoned Geargrinder bike to launch it forward in a Blaze of Glory. If the bike hits the Geargrinder, the war-tank suffers 1% of its maximum health and loses 1 application of Protective Plating as the bike explodes, inflicting X Fire damage to all players and triggering a shower of Burning Shrapnel.
                  - On Mythic difficulty, Geargrinder bikes must be fueled by 2 oil canisters before being able to use Blaze of Glory.
                  - Hot Wheels: The Geargrinder Biker charges towards a player's location, inflicting X Fire damage to players in their path and knocking them back.
                - Spew Oil: The Geargrinder launches oil at targeted players, forming an Oil Slick at their location and dousing players within 7 yards of the impact with oil, inflicting X Nature damage every 1.5 sec for 12 sec.
                  - Oil Slick: The Geargrinder creates a pool of noxious oil that lasts for up to 5 min. Players within the pool suffer X Nature damage every 1 sec and have their movement speed reduced by 30%. Additionally, players within the effect slip and slide along the ground. Geargrinder Bikes passing over the Oil Slick spin out, stunning the rider for 5 sec.
                - Incendiary Fire: The Geargrinder focuses fire at several players for 6 sec, launching blazing shells at their location every 0.5 sec. Each shell inflicts X Fire damage to players within 3 yards and burns away any Oil Slicks in the area.
                - Bomb Voyage!: Geargrinder bombers lob bombs at players, inflicting X Fire damage on impact and causing the target to burn for Y Fire damage every 1.5 sec for 9 sec.
                - Tank Buster: The Geargrinder slams into its current target, inflicting X Physical damage, knocking them back and causing them to bleed for Y Physical damage every 1.5 sec for 25 sec. In addition, the target suffers 200% increased damage taken by Tank Buster for 25 sec. This effect stacks. The exertion causes the Geargrinder to expel a cloud of Exhaust Fumes and leak an Oil Slick that lasts for 5 min.
                  - In Heroic and Mythic difficulties, Tank Buster leaves behind an Oil Slick.
                  - Exhaust Fumes: The Geargrinder releases smog that suffocates all players for 6 sec, inflicting X Shadow damage every 1 sec. This increases in intensity by 25% with every cast.
                  - Oil Slick: The Geargrinder creates a pool of noxious oil that lasts for up to 5 min. Players within the pool suffer X Nature damage every 1 sec and have their movement speed reduced by 30%. Additionally, players within the effect slip and slide along the ground. Geargrinder Bikes passing over the Oil Slick spin out, stunning the rider for 5 sec.
            ]=],
        },
        {
            title = "Pit Stop",
            text = [=[
                - Mechanical Breakdown: With its Protective Plating removed, the Geargrinder breaks down causing it to suffer 100% increased damage taken until Protective Plating is restored. In addition, the engine periodically Backfires sending Burning Shrapnel into the arena.
                  - Backfire: The Geargrinder's engine backfires, inflicting X Fire damage every 2 sec to all players.
                  - Burning Shrapnel: The Geargrinder's protective plating shatters into multiple burning pieces of shrapnel, each inflicting X Fire damage to players within 3 yards of the impact.
                - Tune-Up: Vexie orders emergency repairs to the Geargrinder causing it to repair its Protective Plating over 45 sec. Vexie also calls in a crew to assist with the repairs.
                  - Support Rig
                  - High Maintenance: The Support Rig inspires efficiency in nearby pit crew members, making Pit Mechanics within 15 yards immune to crowd control effects.
                  - Pit Mechanic
                  - Repair: The Pit Mechanic repairs 5% of the Geargrinder's Protective Plating every 2 sec until the plating is restored.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Mythic: Vexie and the Geargrinders
                - Liberation of Undermine (achievement)
                - Heroic: Liberation of Undermine
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Blastfurious Machete
                - Blazer of Glory
                - Dragster's Last Stride
                - Fullthrottle Facerig
                - Geargrinder's Spare Keys
                - Greasemonkey's Shift-Stick
                - Pit Doctor's Petticoat
                - Plans: Siphoning Stiletto
                - Revved-Up Vambraces
                - Shrapnel-Ridden Sabatons
                - Tune-Up Toolbelt
                - Undercircuit Racing Flag
                - Vandal's Skullplating
                - Vexie's Pit Whistle
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Boss Spawns
                - "Bilgewater... come out and plaaaaay! Ahahahaha!"

                Intro
                - "You wanna piece of me?"

                Call Bikers
                - "Crank it!"

                Hit by Blaze of Glory
                - "Hey! I just polished that!"
                - "You scuffed my chrome!"

                Tune Up
                - "Check these pipes!"

                Unrelenting CAR-nage
                - "You're asphalt!"

                Stage One: Fury Road
                - "Gun it! Let's roll!"

                Stage Two: Pit Stop
                - "Get the squad in here and fix this!"

                Player Death
                - "Haha! You're roadkill!"

                Geargrinder is destroyed and Vexie appears
                - "Check me out!"

                Death
                - "Went in... too... hot..."

                Wipe
                - "Ooo, that's gonna leave a grease stain."

                Uncategorized
                - "Have a little road rash!"
            ]=],
        },
    },
})
-- === END: 225821 ===

-- === ENTRY: 234557 ===
-- generated: 1ae6f19ec046
NS.RegisterNamedMob(234557, {
    name = "Support Rig",
    subtitle = "Goblin drone · Geargrinders",
    species = "goblin_drone",
    zone = "Liberation of Undermine",
    source = "Support Rig",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Geargrinders" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Support Rig is a goblin drone located in Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473638,
            name = "High Maintenance",
            text = [=[
                The Support Rig inspires efficiency in nearby pit crew members, making Pit Mechanics within 15 yards immune to crowd control effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234557 ===

-- === ENTRY: 231531 ===
-- generated: a733910764db
NS.RegisterNamedMob(231531, {
    name = "Territorial Bombshell",
    subtitle = "Bombshell crab",
    species = "bombshell_crab",
    zone = "Heaps, Liberation of Undermine",
    source = "Territorial Bombshell",
    facts = {
        { "Race", "Bombshell crab" },
        { "Creature Type", "Beast" },
        { "Location", "Heaps, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Territorial Bombshell is a bombshell crab located in the Heaps in Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473115,
            name = "Short Fuse",
            text = [=[
                After 30 sec, the Territorial Bombshell explodes, inflicting X Fire damage to all players plus an additional X Fire damage every 1 sec for 8 sec and killing itself in the process. Contact with a large enough Rolling Rubbish triggers this effect instantly, destroying the Rolling Rubbish.
            ]=],
        },
        {
            spellID = 473066,
            name = "Territorial",
            text = [=[
                The Territorial Bombshell stubbornly guards its garbage pile, refusing to move and gaining immunity to crowd control effects. Upon reaching 80% health, it abandons its garbage pile and this effect is removed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231531 ===

-- === ENTRY: 231846 ===
-- generated: 82a8d888aabb
NS.RegisterNamedMob(231846, {
    name = "Void Turret",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Research and Destruction, Liberation of Undermine",
    source = "Void Turret",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Research and Destruction, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Void Turret is located in Research and Destruction in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216674,
            name = "Jumbo Void Beam",
            text = [=[
                The Invention unleashes a massive beam of void energy inflicting X Shadow damage every 0.2 sec to players within the effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231846 ===

-- === ENTRY: 231903 ===
-- generated: b60fc2b01346
NS.RegisterNamedMob(231903, {
    name = "Void Launcher",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Research and Destruction, Liberation of Undermine",
    source = "Void Launcher",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Research and Destruction, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Void Launcher is a cannon located in Research and Destruction in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216706,
            name = "Void Barrage",
            text = [=[
                The Invention launches a void projectile every 2.5 sec for 6 sec. Touching a projectile inflicts X Shadow damage and triggers a Voidsplash.
            ]=],
        },
        {
            spellID = 1217673,
            name = "Voidsplash",
            text = [=[Void energy erupts from the impact, inflicting X Shadow damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 231903 ===

-- === ENTRY: 228893 ===
-- generated: ef8921853bd1
NS.RegisterNamedMob(228893, {
    name = "Superheated Coil",
    subtitle = "Named Creature",
    zone = "Lucky Heart, Liberation of Undermine",
    source = "Superheated Coil",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Lucky Heart, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Superheated Coil is located in Lucky Heart in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473009,
            name = "Explosive Shrapnel",
            text = [=[
                Activating a Coil inflicts X Physical damage to the player who activates it and triggers the Coil's effect. In addition, the Coil draws in and absorbs the 2 nearest Shocking Fields.
            ]=],
        },
        {
            spellID = 474731,
            name = "Traveling Flames",
            text = [=[Colliding with Traveling Flames inflicts X Fire damage and knocks players back.]=],
        },
    },
    sections = {
    },
})
-- === END: 228893 ===

-- === ENTRY: 230312 ===
-- generated: aaaf2bc5026b
NS.RegisterNamedMob(230312, {
    name = "Volunteer Rocketeer",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Tower of Spades, Liberation of Undermine",
    source = "Volunteer Rocketeer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tower of Spades, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Volunteer Rocketeers are goblins located in Tower of Spades in Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467454,
            name = "Charred",
            text = [=[The goblin is injured from the crash, reducing health to 30%.]=],
        },
        {
            spellID = 1215481,
            name = "Disintegration Beam",
            text = [=[
                The goblin fires a disintigration beam at a random player, inflicting X Fire damage every 1 sec for 12 sec. Every 1 sec, damage is increased by 100%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 230312 ===

-- === ENTRY: 231978 ===
-- generated: 238f96faa5cb
NS.RegisterNamedMob(231978, {
    name = "Sharpshot Sentry",
    subtitle = "Goblin drone",
    species = "goblin_drone",
    zone = "House of Chrome, Liberation of Undermine",
    source = "Sharpshot Sentry",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Location", "House of Chrome, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Sharpshot Sentry is a goblin drone located in Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 466834,
            name = "Shock Barrage",
            text = [=[
                The Sharpshot Sentry focuses charged energy at a target for 2 sec inflicting X Nature damage and up to an additional X Nature damage every 0.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231978 ===

-- === ENTRY: 229177 ===
-- generated: 85bacfd7bb1f
NS.RegisterNamedMob(229177, {
    name = "Torq",
    subtitle = "Beast",
    species = "beast",
    zone = "Liberation of Undermine",
    source = "Torq",
    facts = {
        { "Race", "Beast" },
        { "Creature Type", "Gorilla" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torq is a gorilla champion of the Cauldron of Carnage in Undermine and rival to the molten mechasaur Flarendo the Furious. During the Liberation of Undermine, Torq and Flarendo fought and were defeated by the champions that interrupted their match.
    ]=],
    sections = {
    },
})
-- === END: 229177 ===

-- === ENTRY: 229283 ===
-- generated: e14cb2052928
NS.RegisterNamedMob(229283, {
    name = "Scraps (mechanical wolf)",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Heaps, Liberation of Undermine",
    source = "Scraps (mechanical wolf)",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Heaps, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Scraps is a mechanical wolf located at the Heaps in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1219089,
            name = "Searing Bite",
            text = [=[
                A fiery bite inflicts X Fire damage and an additional X Fire damage every 1 sec for 10 sec. This effect stacks. The burning wound explodes when removed, inflicting X Fire damage to all players.
            ]=],
        },
        {
            spellID = 1219086,
            name = "Venting Flames",
            text = [=[
                The caster vents massive jets of flame from their core, inflicting X Fire damage to all players every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229283 ===

-- === ENTRY: 233306 ===
-- generated: 3a5e19d2404e
NS.RegisterNamedMob(233306, {
    name = "The Junkmaker",
    subtitle = "Mechano-tank",
    species = "mechano_tank",
    zone = "House of Chrome, Liberation of Undermine",
    source = "The Junkmaker",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "House of Chrome, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[The Junkmaker is a mechano-tank located at the House of Chrome in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1218120,
            name = "Incinerate",
            text = [=[
                The caster inflicts X Fire damage to all players, and an additional X Fire damage every 1 sec for 10 sec. Balls of flame land nearby, inflicting X Fire damage to players within 4.5 yards of the impact locations.
            ]=],
        },
        {
            spellID = 1218127,
            name = "Junksaws",
            text = [=[
                The caster flings junksaws in four directions, inflicting X Physical damage and knocking players away. The victim bleeds for an additional X Physical damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 233306 ===

-- === ENTRY: 231788 ===
-- generated: 6cf29819cc26
NS.RegisterNamedMob(231788, {
    name = "Unstable Crawler Mine",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Liberation of Undermine",
    source = "Unstable Crawler Mine",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Crawler Mines are bomblings summoned by Mug'Zee in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1219283,
            name = "Experimental Plating",
            text = [=[
                The crawler mine is covered in experimental plating, granting immunity to all damage. Upon reaching 100 energy, the mine becomes immune to crowd control effects and gains 200% movement speed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231788 ===

-- === ENTRY: 229286 ===
-- generated: 606017cd635a
NS.RegisterNamedMob(229286, {
    name = "Shifty Scalper",
    subtitle = "Darkfuse Enforcement",
    zone = "Liberation of Undermine",
    source = "Shifty Scalper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Shifty Scalpers are mercenaries located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 467246,
            name = "Killer Discount",
            text = [=[
                The caster incites the crowd to fight, turning others within 10 yards aggressive and increasing their haste 25% for 6 sec.
            ]=],
        },
        {
            spellID = 468229,
            name = "Slashing Prices",
            text = [=[
                Appears behind the target and stabs them, inflicting X Physical damage on impact and X Physical damage every 1 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 468206,
            name = "Vanish",
            text = [=[Vanishes and appears behind a random enemy to stab them.]=],
        },
    },
    sections = {
    },
})
-- === END: 229286 ===

-- === ENTRY: 224164 ===
-- generated: 76bab4c97dc1
NS.RegisterNamedMob(224164, {
    name = "Slots Patron",
    subtitle = "Goblin",
    aliasIDs = { 238496 },
    species = "goblin",
    zone = "Gallagio, Liberation of Undermine",
    source = "Slots Patron",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gallagio, Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Slots Patrons are goblins located in the Gallagio in the Liberation of Undermine.]=],
    sections = {
    },
})
-- === END: 224164 ===

-- === ENTRY: stagehand ===
-- generated: e320ead9922f
NS.RegisterNamedMob("stagehand", {
    name = "Stagehand",
    subtitle = "Hobgoblin",
    species = "hobgoblin",
    zone = "Liberation of Undermine",
    source = "Stagehand",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Stagehands are hobgoblins located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470100,
            name = "Stage Dive",
            text = [=[
                The caster leaps into the crowd, inflicting X Physical damage to enemies and X Physical damage to enemies within 12 yards and knocking them back.
            ]=],
        },
        {
            spellID = 465071,
            name = "Sundering Bash",
            text = [=[
                The hobgoblin smashes his current target, inflicting X Physical damage to players in a frontal cone. Additionally, players suffer X Physical damage every 1 sec for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: stagehand ===

-- === ENTRY: 232602 ===
-- generated: d432fae9c172
NS.RegisterNamedMob(232602, {
    name = "Subwoofer",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Liberation of Undermine",
    source = "Subwoofer",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Subwoofers are mechanical wolves located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469392,
            name = "Heavy Bass",
            text = [=[
                The caster emits a low frequency burst that inflicts X Physical damage to all players within 45 yards.
            ]=],
        },
        {
            spellID = 465326,
            name = "Rend Flesh",
            text = [=[The bite inflicts X Physical damage and an additional X Physical damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 232602 ===

-- === ENTRY: 227932 ===
-- generated: 70111462cd0b
NS.RegisterNamedMob(227932, {
    name = "Volatile Slimeling",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Liberation of Undermine",
    source = "Volatile Slimeling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Slimelings are oozelings located in the Liberation of Undermine.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 474282,
            name = "Unstable Formula",
            text = [=[
                Explodes upon death, inflicting X Shadow damage every 2 sec. for 6 sec. to players within 40 yards. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 227932 ===

-- === ENTRY: 229282 ===
-- generated: f5aec793c3e9
NS.RegisterNamedMob(229282, {
    name = "Wild Thunderbolt",
    subtitle = "Hozen · Darkfuse Enforcement",
    aliasIDs = { 233956 },
    species = "hozen",
    zone = "Liberation of Undermine",
    source = "Wild Thunderbolt",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Liberation of Undermine" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Thunderbolts are hozen located in the Liberation of Undermine.]=],
    sections = {
    },
})
-- === END: 229282 ===
