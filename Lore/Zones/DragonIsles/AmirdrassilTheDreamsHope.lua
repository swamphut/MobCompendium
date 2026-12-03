-- Named Mob lore entries for Amirdrassil, the Dream's Hope (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 209333 ===
-- generated: 0e5025e09da2
NS.RegisterNamedMob(209333, {
    name = "Gnarlroot (tactics)",
    subtitle = "Named Creature",
    zone = "Wellspring Atrium, Amirdrassil, the Dream's Hope",
    source = "Gnarlroot (tactics)",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Wellspring Atrium, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlroot is a boss in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 421898,
            name = "Flaming Pestilence",
            text = [=[
                Gnarlroot causes patches of earth to explode with Shadowflame, inflicting X damage to players within the blast. Some of these patches absorb the Shadowflame energy, forming dormant Tainted Lashers.
            ]=],
        },
        {
            spellID = 421986,
            name = "Tainted Bloom",
            text = [=[Upon awakening inflicts X Shadowflame damage to all enemies.]=],
        },
        {
            spellID = 422053,
            name = "Shadow Spines",
            text = [=[
                The lasher spits thorns at a player, inflicting X Shadowflame damage. The thorns shred the target's armor, causing them to take 10% increased damage and bleed for X Physical damage every 1 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 428992,
            name = "Vicious Thicket",
            text = [=[
                Each activated lasher increases the haste and damage done of all other active lashers within 10 yards by 10%. This effect stacks. Upon reaching 15 applications, the lasher becomes Overgrown.
            ]=],
        },
        {
            spellID = 429009,
            name = "Overgrown",
            text = [=[
                The lasher is germinated by nearby allies, making it immune to interrupts and crowd controlling effects.
            ]=],
        },
        {
            spellID = 421986,
            name = "Tainted Bloom",
            text = [=[Upon awakening inflicts X Shadowflame damage to all enemies.]=],
        },
        {
            spellID = 425816,
            name = "Blazing Pollen",
            text = [=[
                The Tainted Treant releases blazing pollen, inflicting X Fire damage to the five closest players and disorienting them for 3 sec.
            ]=],
        },
        {
            spellID = 425819,
            name = "Flaming Sap",
            text = [=[
                The Tainted Treant hurls flaming sap at players, slowing them for 6 sec. While afflicted, players ignite every 2 sec, inflicting X Fire damage to players within 5 yards.
            ]=],
        },
        {
            spellID = 421971,
            name = "Controlled Burn",
            text = [=[
                Gnarlroot marks players with a Shadowflame plague, inflicting X Shadowflame damage to players within 20 yards of their location every 1 sec for 6 sec. Upon expiration, the affliction creates a patch of Shadow-Scorched Earth.
            ]=],
        },
        {
            spellID = 422023,
            name = "Shadow-Scorched Earth",
            text = [=[The flaming soil inflicts X Shadowflame damage every 1 sec to players standing on it.]=],
        },
        {
            spellID = 422026,
            name = "Tortured Scream",
            text = [=[
                Gnarlroot bellows in agony, inflicting X Shadowflame damage to all players and an additional X Shadowflame damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 422039,
            name = "Shadowflame Cleave",
            text = [=[Gnarlroot inflicts X Shadowflame damage to players in a frontal cone.]=],
        },
        {
            spellID = 424352,
            name = "Dreadfire Barrage",
            text = [=[
                Gnarlroot shoots missiles at his current target over 2 sec, each inflicting X Physical damage and X Shadowflame damage. Each impact also causes the target to take 24% increased Shadowflame damage for 34 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 421013,
            name = "Doom Cultivation",
            text = [=[
                Gnarlroot grows Doom Roots that siphon power from earth, decreasing his damage taken by 99% and causing him pulse X Shadowflame damage every 5.2 sec. Splintering Charcoal flies from Gnarlroot's body every 8 sec. This ability corrupts the soil beneath Gnarlroot, awakening dormant creatures and creating Toxic Loam. Destroying all Doom Roots afflicts Gnarlroot with Uprooted Agony.
            ]=],
        },
        {
            spellID = 425648,
            name = "Doom Roots",
            text = [=[
                Roots burst forth from the doomed soil, inflicting X Nature damage to players up to 3 yards and knocking them away.
            ]=],
        },
        {
            spellID = 421350,
            name = "Splintering Charcoal",
            text = [=[
                Chunks of flaming charcoal fly from Gnarlroot, inflicting X Shadowflame damage to players within 5 yards of the impact locations, and making them Ember-Charred. Each chunk of charcoal that does not hit a player erupts on contact with the ground, inflicting X Shadowflame damage to all players.
            ]=],
        },
        {
            spellID = 421038,
            name = "Ember-Charred",
            text = [=[
                Shadowflame residue inflicts X Shadowflame damage every 1 sec. This effect stacks. Touching a Doom Roots while afflicted ignites the root and removes one application of this effect.
            ]=],
        },
        {
            spellID = 426548,
            name = "Searing Bramble",
            text = [=[
                Flaming chunks of bramble fly off Gnarlroot's body, causing players to burst into flames after 3 sec. The blast inflicts X Shadowflame damage to players within 4 yards of their location. Players become Ember-Charred by the blast.
            ]=],
        },
        {
            spellID = 421038,
            name = "Ember-Charred",
            text = [=[
                Shadowflame residue inflicts X Shadowflame damage every 1 sec. This effect stacks. Touching a Doom Roots while afflicted ignites the root and removes one application of this effect.
            ]=],
        },
        {
            spellID = 422373,
            name = "Toxic Loam",
            text = [=[
                Toxic soil inflicts X Shadowflame damage every 1 sec to players within 6 yards of Gnarlroot and reduces movement speed by 80%. This affliction also reduces the magnitude of forced movement effects.
            ]=],
        },
        {
            spellID = 421840,
            name = "Uprooted Agony",
            text = [=[
                Gnarlroot is immobilized by agony, increasing his damage taken by 100% and causing him to pulse X Shadowflame damage to all players every 1 sec for 20 sec. Upon expiration, Gnarlroot gains an application of Rising Mania.
            ]=],
        },
        {
            spellID = 425709,
            name = "Rising Mania",
            text = [=[
                The pain from Uprooted Agony sends Gnarlroot into a frenzy, causing him to inflict 10% increased damage. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a devoted protector of the Emerald Dream, this formerly majestic ancient has been ravaged by flame and now only seeks to destroy.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Gnarlroot tills the soil with Shadowflame, spawning corrupted allies and creating Shadow-Scorched Earth.
                Upon reaching 100 energy, Gnarlroot casts Potent Fertilization, absorbing energy from the ground with Doom Roots. Gnarlroot inflicts increasing damage to all players until his roots are destroyed, sending him into a state of Uprooted Agony.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Standing near dormant Tainted Lashers and Tainted Treants when Controlled Burn expires causes them to activate.
                - Ember-Charred players can ignite Doom Roots by touching them.
                - Gnarlroot takes 100% increased damage when afflicted by Uprooted Agony.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Tortured Scream inflicts significant damage to all players
                - While channeling Potent Fertilization, Gnarlroot pulses increasing damage to all players.
                - Gnarlroot gains a stack of Rising Mania upon removal of Uprooted Agony.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Dreadfire Barrage inflicts significant damage and increases Shadowflame damage taken.
                - When awakened, Tainted Lashers attack nearby players.
                - Ember-Charred players can ignite Doom Roots by touching them.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Meaner Pastures
                - Amirdrassil, the Dream's Hope (achievement)
                - Heroic: Amirdrassil, the Dream's Hope
                - Mythic: Gnarlroot
                - Incarnate's Wake
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All life turns to dust."
                - "Broken!"
                - "Char flesh!"
                - "Cleave the rot, but more will grow!"
                - "Destruction takes root!"
                - "Endless agony!"
                - "Extinguished..."
                - "Fertile ground."
                - "Flourish and feast!"
                - "Harvest of pain!"
                - "My roots scorch the earth."
                - "Reap the torment!"
                - "Scorched."
                - "Shadow and flame take root."
                - "Snapped!"
                - "The dark garden must feed."
                - "The inferno must bloom."
                - "There is only darkness and pain!"
                - "Till the soil with blood."
                - "Torment spreads!"
            ]=],
        },
    },
})
-- === END: 209333 ===

-- === ENTRY: 200926 ===
-- generated: 42ec023faa24
NS.RegisterNamedMob(200926, {
    name = "Igira the Cruel",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Amirdrassil, the Dream's Hope",
    source = "Igira the Cruel",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Location", "Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Igira the Cruel is a boss in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423108,
            name = "Vicious Swing",
            text = [=[
                Igira's melee attacks also strike the next closest player. If no target is found, her primary target is struck again. Each melee strike also applies Drenched Blades.
            ]=],
        },
        {
            spellID = 414340,
            name = "Drenched Blades",
            text = [=[
                Igira lacerates her target, inflicting X Shadowflame damage every 2 sec for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 414425,
            name = "Blistering Spear",
            text = [=[
                Igira hurls spears at players, tethering them to the ground and inflicting X Shadowflame damage to players within 10 yards of the impact. While present, the spear radiates Blistering Torment.
            ]=],
        },
        {
            spellID = 414770,
            name = "Blistering Torment",
            text = [=[
                Heat radiates from the spear, inflicting X Shadowflame damage every 1 sec to players within 10 yards until the spear is destroyed.
            ]=],
        },
        {
            spellID = 416998,
            name = "Twisting Blade",
            text = [=[
                Igira expels swirling blades in the direction of a player, inflicting X Shadowflame damage to players hit.
            ]=],
        },
        {
            spellID = 420251,
            name = "Harvest of Screams",
            text = [=[Igira increases her damage done by 10% when she reaches 100 energy. This effect stacks.]=],
        },
        {
            spellID = 422776,
            name = "Marked for Torment",
            text = [=[
                Igira inflicts X Shadowflame damage, knocking back players within 45 yards and igniting three areas for torment. Players standing within an ignited area cause it to shrink, but suffer Gathering Torment while Igira forges her next weapon. Igira's finished weapons are chosen from the areas not extinguished, then dual wields them to combine their attacks. If no area is extinguished, Igira unleashes Ruinous End. While forging a weapon, each of Igira's hammer strikes launches Searing Sparks. On Mythic difficulty, Igira forges two weapons to wield.
            ]=],
        },
        {
            spellID = 414367,
            name = "Gathering Torment",
            text = [=[
                Igira harvests the torment from her victims, inflicting X Shadowflame damage to players within an area Marked for Torment. When applied, afflicted players suffer Flesh Mortification.
            ]=],
        },
        {
            spellID = 419462,
            name = "Flesh Mortification",
            text = [=[
                Igira's torment scars the player's flesh, increasing damage inflicted by Gathering Torment 100% after 10 sec.
            ]=],
        },
        {
            spellID = 423715,
            name = "Searing Sparks",
            text = [=[
                Sparks fly from Igira's hammer towards players, inflicting X Shadowflame damage to players within 4 yards and knocking them back. Each swing of her hammer inflicts X Shadowflame damage to all players.
            ]=],
        },
        {
            spellID = 419048,
            name = "Ruinous End",
            text = [=[
                If none of Igira's areas of torment are extinguished, she smashes the ground inflicting X Shadowflame damage to all players and an additional X Shadowflame damage every 1 sec for 30 sec.
            ]=],
        },
        {
            spellID = 416056,
            name = "Umbral Destruction",
            text = [=[
                Igira smashes her current target, inflicting X Shadowflame damage to all players, reduced by the number of players within 10 yards of the impact location. Players within 10 yards of the impact location also suffer Brutalized.
            ]=],
        },
        {
            spellID = 429277,
            name = "Brutalized",
            text = [=[
                Igira's attack leaves the player brutalized, unable to diminish the damage of the next Umbral Destruction.
            ]=],
        },
        {
            spellID = 418533,
            name = "Smashing Viscera",
            text = [=[
                Igira leaps to players inflicting X Shadowflame damage to players within 8 yards of each impact and knocking them back. Igira's leaps inflict X Shadowflame damage to players outside the impact zone. On Heroic and Mythic difficulties, Igira's leaps unleash Devastation.
            ]=],
        },
        {
            spellID = 424347,
            name = "Devastation",
            text = [=[
                With each leap Igira unleashes waves of devastation that inflict X Shadowflame damage to players they hit.
            ]=],
        },
        {
            spellID = 415624,
            name = "Heart Stopper",
            text = [=[
                Igira hurls blades at several players, causing them to absorb X healing for 15 sec. Upon expiration, the target's heart explodes, inflicting X Shadowflame damage to all players. When removed, the target inflicts X Shadowflame damage to players within 7 yards. On Heroic and Mythic difficulties, Heart Stopper unleashes a Vital Rupture from its target's destination when removed.
            ]=],
        },
        {
            spellID = 426017,
            name = "Vital Rupture",
            text = [=[
                Shadowflame orbs erupt from the afflicted player, inflicting X Shadowflame damage to players they contact and an additional X Shadowflame damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Driven by cruelty, Igira is able to forge devastating weapons from the screams of her enemies. Within the verdant realm of the Emerald Dream, the torturer seeks to expand her arsenal.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Igira unleashes Blistering Spears to restrict how far her victims can flee. At 100 energy, Igira uses Marked for Torment to ignite areas in her chamber, tormenting players standing within them. Based on the ignited area players stand within, Igira changes her weapon and gains new abilities.On Mythic difficulty, Igira forges two weapons at once during Marked for Torment.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- While a player is tethered to a Blistering Spear their movement is restricted.]=],
        },
        {
            title = "Healers",
            text = [=[
                - Heart Stopper inflicts significant damage upon expiration.
                - Each application of Harvest of Screams increases Igira's damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Shared Agony causes Igira's melee attacks to also strike the next closest target.]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Amirdrassil, the Dream's Hope (achievement)
                - Heroic: Amirdrassil, the Dream's Hope
                - Mythic: Igira the Cruel
                - Incarnate's Wake
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Igira the Cruel"

                Blistering Spear
                - "Igira the Cruel"
                - "Igira the Cruel"

                Marked for Torment
                - "Igira the Cruel"
                - "Igira the Cruel"

                Heart Stopper
                "Igira the Cruel"

                Smashing Viscera
                - "Igira the Cruel"
                - "Igira the Cruel"

                Death
                "Igira the Cruel"
            ]=],
        },
    },
})
-- === END: 200926 ===

-- === ENTRY: 208363 ===
-- generated: 93d06f189144
NS.RegisterNamedMob(208363, {
    name = "Council of Dreams",
    subtitle = "Named Creature",
    zone = "Amirdrassil, the Dream's Hope",
    source = "Council of Dreams",
    facts = {
        { "Location", "Amirdrassil, the Dream's Hope" },
        { "Status", "Defeatable" },
    },
    summary = [=[Council of Dreams is a boss in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425389,
            name = "Dream Team",
            text = [=[100% of damage taken by Urctos, Pip or Aerwynn is additionally dealt to the others.]=],
        },
        {
            spellID = 418187,
            name = "Rebirth",
            text = [=[
                Upon reaching 1 health, council members tap into the dream casting Rebirth, restoring 30% (Normal) / 50% (Heroic) / 100% (Mythic) health while their allies remain conscious.
            ]=],
        },
        {
            spellID = 424975,
            name = "Dream Tactics",
            text = [=[
                The Council of Dreams' unrivaled coordination enables two members to execute their strongest attacks simultaneously.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Council of Dreams are steadfast in their duties as defenders. Pip employs lethal trickery to confound his victims, while Urctos relies on brute strength to demolish his enemies. Aerwynn uses her wisdom and cunning to dominate the field, and guide her fellow council members.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Players battle against the Council of Dreams: the fearsome werebear Urctos, the naturalist dryad Aerwynn and the trickster faerie dragon Pip.
                At 100 energy each council member unleashes their strongest attacks, casting Blind Rage, Constricting Thicket or Song of the Dragon respectively.
                Upon reaching 1 health, that council member taps into the Dream, casting Rebirth, but fail if their allies suffer the same fate.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Upon removal, Polymorph Bomb afflicts nearby players, but also affects Urctos during Blind Rage.
                - Urctos' Barreling Charge inflicts reduced damage as more players bear the load and interrupts Aerwynn's Constricting Thicket.
                - Pip's Song of the Dragon applies Captivating Finale if not removed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Upon removal, Polymorph Bomb afflicts nearby players, but also affects Urctos during Blind Rage.
                - Pip's Song of the Dragon applies Captivating Finale if not removed.
                - Urctos' Agonizing Claws inflicts high Physical damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Urctos' Agonizing Claws inflicts Physical damage, leaving the target vulnerable to Agonizing Claws.
                - Urctos' Barreling Charge inflicts reduced damage as more players bear the load and interrupts Aerwynn's Constricting Thicket.
                - Pip's Song of the Dragon applies Captivating Finale if not removed.
            ]=],
        },
        {
            title = "Urctos",
            text = [=[
                - Blind Rage: At 100 energy, Urctos becomes entranced in a wild assault for 20 sec, inflicting X Physical damage to all players every 2 sec. Each slam increases his damage done by 30% for the duration of the assault. This trance leaves Urctos susceptible to Polymorph Bomb.
                  - Ursine Rage: If Blind Rage is not interrupted, Urctos gains 500% increased damage done for the duration of the encounter.
                - Barreling Charge: Urctos focuses upon his current target for 5 sec then charges, inflicting X Physical damage to players in his path. Targets trampled are weakened, increasing damage taken from Barreling Charge by 500% for 30 sec. Upon reaching his target, Urctos unleashes a Thundering Impact.
                  - Thundering Impact: Urctos bellows an earth-shaking roar, inflicting X Physical damage to all players reduced by the number of players struck by Barreling Charge.
                - Agonizing Claws: Urctos slashes at his current target, inflicting X Physical damage to players in a frontal cone, increasing damage taken from Agonizing Claws by 500% for 18 sec. This effect stacks.
            ]=],
        },
        {
            title = "Aerwynn",
            text = [=[
                - Constricting Thicket: At 100 energy, Aerwynn conjures vines for 18 sec, lashing out at all players inflicting X Nature damage every 1 sec and decreasing their movement speed by 7%. This effect stacks and increases in stacks every 3 sec. This channel leaves Aerwynn susceptible to Barreling Charge.
                  - Relentless Barrage: If Constricting Thicket is not interrupted, Aerwynn unleashes a furious bombardment for 3 sec, launching javelins at all players every 1 sec poisoning targets for X Nature damage every 1.5 sec for 30 sec. This effect stacks.
                - Noxious Blossom: Aerwynn showers the ground with blossoms that emit poisonous fumes, inflicting X Nature damage to all players every 3 sec until destroyed.
                  - Corrosive Pollen: Noxious Blossoms additionally inflict X Nature damage every 0.5 sec to players standing within.
                - Poisonous Javelin: Aerwynn launches poison-laced javelins at players, inflicting X Nature damage on impact, an additional Y Nature damage every 1 sec and reducing their movement speed by 30% for 10 sec. This effect stacks. On Mythic difficulty, the player explodes with Unstable Venom upon removal.
                  - Unstable Venom: The player bursts with poison, inflicting X Nature damage to other players within 10 yards.
            ]=],
        },
        {
            title = "Pip",
            text = [=[
                - Song of the Dragon: At 100 energy, Pip sings a captivating song causing all players to absorb X Corrosive Pollen damage.
                  - Captivating Finale: When Song of the Dragon concludes, all players still affected by Song of the Dragon begin to dance, becoming stunned and suffering X Nature damage every 1 sec for 15 sec.
                - Polymorph Bomb: Pip's devious magic transforms players into ducks for 12 sec granting them Slippery, afflicting them with Hungry and enabling them to Quack! and Preen. Upon removal the transformation spreads applying Polymorph Bomb to players within 7 yards for 12 sec.
                  - Hungry: You've got a ducky appetite and are unable to Preen. Consuming a Noxious Blossom removes one application. Upon removal, applies Satiated.
                  - Satiated: You've eaten your fill and cannot consume any more Noxious Blossoms.
                  - Preen: Requires Satiated. Cleanse yourself removing the effects of Polymorph Bomb.
                  - Quack!: Leap forward as a duck and gain a rush of adrenaline increasing movement speed by 100% for 6 sec. QUACK!
                  - Slippery: As a duck harmful poisons slide right off your feathers reducing Nature damage taken by 99%.
                - Emerald Winds: Pip channels massive gusts of wind for 3 sec pushing all players away, inflicting X Nature damage, and inflicting an additional Y Nature damage every 0.5 sec. On Mythic difficulty, Pip channels Whimsical Gusts around the arena.
                  - Whimsical Gust: Pip's emerald winds coalesce throughout the arena inflicting X Nature damage and knocking back any players caught within.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Ducks In A Row
                - Amirdrassil, the Dream's Hope (achievement)
                - Heroic: Amirdrassil, the Dream's Hope
                - Mythic: Council of Dreams
                - The Viridian Weave
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Merithra"
                "Merithra"
                "Aerwynn"
                "Aerwynn"
                "Pip"
                "Pip"
                Pip then duplicates himself. The player must find which one's the real Pip. After you find the real Pip, he turns the players into ducks
                "Pip"
                "Urctos"
                Urctos summons the Stalwart Bristlebruins. The players must fight the two Stalwart Bristlebruins.
                "Aerwynn"

                Aggro
                "Aerwynn"
                "Aerwynn"
                "Urctos"
                "Urctos"
                "Pip"

                Constricting Thicket
                "Aerwynn"

                Noxious Blossom
                "Aerwynn"
                "Aerwynn"

                Poisonous Javelin
                "Aerwynn"
                "Aerwynn"
                "Aerwynn"

                If Barreling Charge was used on Aerwynn
                "Aerwynn"
                "Aerwynn"

                Barreling Charge
                "Urctos"
                "Urctos"

                Blind Rage
                "Urctos"
                "Urctos"

                If Polymorph bomb is used on Urctos
                "Urctos"
                "Urctos"
                "Urctos"

                Agonizing Claws
                "Urctos"
                "Urctos"

                Polymorph Bomb
                "Pip"
                "Pip"

                Song of the Dragon
                "Pip"
                "Pip"
                "Pip"

                If Song of the Dragon was interferred
                "Pip"
                "Pip"

                Emerald Winds
                "Pip"

                Killing a Player
                "Aerwynn"
                "Aerwynn"
                "Urctos"
                "Urctos"
                "Pip"
                "Pip"

                Wipe
                "Aerwynn"
                "Aerwynn"
                "Urctos"
                "Urctos"
                "Pip"

                If the Council of Dreams was killed except Aerwynn
                "Aerwynn"

                Death
                "Aerwynn"
                "Merithra"
            ]=],
        },
    },
})
-- === END: 208363 ===

-- === ENTRY: 206172 ===
-- generated: 04fb073f8823
NS.RegisterNamedMob(206172, {
    name = "Nymue",
    subtitle = "Named Creature",
    zone = "Amirdrassil, the Dream's Hope",
    source = "Nymue",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Nymue, Weaver of the Cycle is a boss in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418423,
            name = "Verdant Matrix",
            text = [=[
                Nymue's Verdant Matrix draws upon the dream to weave emerald threads across the battlefield. Crossing these threads inflicts X Nature damage every 0.5 sec for 2 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 420846,
            name = "Continuum",
            text = [=[Nymue alters the Verdant Matrix over 10 sec inflicting X Nature damage every 1 sec.]=],
        },
        {
            spellID = 429785,
            name = "Impending Loom",
            text = [=[
                Nymue conjures a magical loom that weaves threads of energy into complex patterns. These threads slowly move outward from Nymue, stunning players on contact and inflicting X Nature damage every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 430563,
            name = "Ephemeral Flora",
            text = [=[
                Nymue causes Ephemeral Flora to burst from the ground at a location. After 10 sec, the Flora's short existence comes to a spectacular end, inflicting X Nature damage to all players every 1 sec for 30 sec. Players who stand in the Flora stifle it, reducing its life force by 0.20% every 0.50 sec that they do so.
            ]=],
        },
        {
            spellID = 430485,
            name = "Reclamation",
            text = [=[
                3 sec after a Surging Growth or Ephemeral Flora expires Nymue reclaims its energy, triggering an explosion at its location that inflicts X Nature damage to players within 8 yards.
            ]=],
        },
        {
            spellID = 425357,
            name = "Surging Growth",
            text = [=[
                Nymue causes Surging Growths to burst from the ground, inflicting X Nature damage to all players every 2 sec for 1 min. Players who stand on a Growth stifle it, greatly reducing its duration.
            ]=],
        },
        {
            spellID = 430485,
            name = "Reclamation",
            text = [=[
                3 sec after a Surging Growth or Ephemeral Flora expires Nymue reclaims its energy, triggering an explosion at its location that inflicts X Nature damage to players within 8 yards.
            ]=],
        },
        {
            spellID = 420907,
            name = "Viridian Rain",
            text = [=[
                Nymue conjures verdant shards that fall from above several players, inflicting X Nature damage every 1.5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 427722,
            name = "Weaver's Burden",
            text = [=[
                Nymue incubates an explosive seed in a target. After a short delay the seed detonates granting the target Inflorescence and inflicting X Nature damage every 1 sec for 12 sec to players within 12 yards. In Heroic difficulty, Weaver's Burden applies Woven Resonance and spreads to additional players. Upon expiration, a Barrier Blossom springs to life at the target's location.
            ]=],
        },
        {
            spellID = 423195,
            name = "Inflorescence",
            text = [=[
                The ground springs to life beneath your feet as you walk, allowing players within to pass unharmed through Verdant Matrix and increasing their movement speed by 60%. Lasts 2 sec.
            ]=],
        },
        {
            spellID = 428273,
            name = "Woven Resonance",
            text = [=[Increases Nature damage taken by 100% for 20 sec. This effect stacks.]=],
        },
        {
            spellID = 423369,
            name = "Barrier Blossom",
            text = [=[
                Barrier Blossoms forcefully expel players who approach them, inflicting X Nature damage and knocking them away.
            ]=],
        },
        {
            spellID = 426154,
            name = "Threaded Blast",
            text = [=[
                Nymue blasts their primary target with a woven beam inflicting X Physical damage and Y Nature damage.
            ]=],
        },
        {
            spellID = 426855,
            name = "Full Bloom",
            text = [=[
                Upon reaching 100% energy Nymue releases an overwhelming surge of life energy, inflicting X Nature damage to players within 16 yards and granting them Inflorescence. The surge then flows outwards, coalescing into 2 powerful Cycle Wardens. In Mythic difficulty, a Manifested Dream amalgamates from the surge in life energy.
            ]=],
        },
        {
            spellID = 423195,
            name = "Inflorescence",
            text = [=[
                The ground springs to life beneath your feet as you walk, allowing players within to pass unharmed through Verdant Matrix and increasing their movement speed by 60%. Lasts 2 sec.
            ]=],
        },
        {
            spellID = 421368,
            name = "Unravel",
            text = [=[
                Nymue channels their immense power to unmake all players, inflicting X Nature damage every 3 sec, and increasing damage taken from Unravel by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 428471,
            name = "Waking Decimation",
            text = [=[
                The Manifested Dream gathers energy over 30 sec then snaps all players out of the Dream, inflicting X Nature damage.
            ]=],
        },
        {
            spellID = 428012,
            name = "Lucid Miasma",
            text = [=[
                Swirling verdant energy surrounds the Manifested Dream, inflicting X Nature damage every 1 sec to players within 30 yards and marks them with Lucid Vulnerability. Players outside of the miasma have their visibility of the Manifested Dream obscured.
            ]=],
        },
        {
            spellID = 428479,
            name = "Lucid Vulnerability",
            text = [=[
                The victim is vulnerable to the damage of Lucid Miasma for 12 min. All Lucid Miasma damage is increased by 1000% per application.
            ]=],
        },
        {
            spellID = 423993,
            name = "Dream Exhaust",
            text = [=[
                The Manifested Dream blasts energy in several directions inflicting X Nature damage to players in a cone.
            ]=],
        },
        {
            spellID = 425794,
            name = "Life Ward",
            text = [=[The Cycle Wardens' abundant life energy shields Nymue, reducing damage taken by 99%.]=],
        },
        {
            spellID = 429108,
            name = "Lumbering Slam",
            text = [=[
                The Cycle Warden slams the ground, inflicting X Nature damage to players in a frontal cone. In Heroic difficulty, Lumbering Slam causes Surging Growths to sprout.
            ]=],
        },
        {
            spellID = 425357,
            name = "Surging Growth",
            text = [=[
                Nymue causes Surging Growths to burst from the ground, inflicting X Nature damage to all players every 2 sec for 1 min. Players who stand on a Growth stifle it, greatly reducing its duration.
            ]=],
        },
        {
            spellID = 425370,
            name = "Radial Flourish",
            text = [=[
                Life energy erupts from the Cycle Warden in an intricate pattern, inflicting X Nature damage to players caught in its path.
            ]=],
        },
        {
            spellID = 423842,
            name = "Verdant Rend",
            text = [=[
                When crossing threads of the Verdant Matrix, the Cycle Warden disperses life energy inflicting X Nature damage to all players. This effect increases in magnitude by 100% with every crossing. In Mythic difficulty, Verdant Rend is also cast every 15 sec while only 1 Cycle Warden remains alive.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Nymue was placed in this verdant realm when Eonar and Freya shaped the Dream. In Wellspring Temple, they enforce and protect the ordering of the Emerald Dream, weaving its wilderness into complex patterns.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Nymue's Verdant Matrix draws upon the dream to weave new life into existence, punishing those who cross its emerald threads. Each cast of Continuum alters Nymue's Verdant Matrix.
                Upon reaching 100% energy Nymue casts Full Bloom and summons Cycle Wardens who protect Nymue with Life Ward.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Standing on Surging Growth greatly reduces its duration.
                - Cycle Wardens protect Nymue with Life Ward and cast Lumbering Slam.
                - Inflorescence suppresses the application of Verdant Matrix.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Impending Loom stuns players on contact and inflicts substantial damage.
                - Inflorescence suppresses the application of Verdant Matrix.
                - Nymue radiates intense raid-wide damage during Unravel and Continuum.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Threaded Blast inflicts substantial Physical and Nature damage.
                - Verdant Rend inflicts substantial Nature damage to all players when a Cycle Warden crosses Verdant Matrix.
                - Weaver's Burden detonates upon removal inflicting damage to nearby players.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Amirdrassil, the Dream's Hope (achievement)
                - Heroic: Amirdrassil, the Dream's Hope
                - Mythic: Nymue, Weaver of the Cycle
                - The Viridian Weave
                - A Dream Within a Dream
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Nymue"
                "Nymue"

                Weaver's Burden
                "Nymue"
                "Nymue"

                Impending Loom
                "Nymue"
                "Nymue"

                Full Bloom
                "Nymue"
                "Nymue"

                Continuum
                "Nymue"
                "Nymue"

                Death
                "Nymue"

                Player death
                "Nymue"
                "Nymue"

                Wipe
                "Nymue"
                "Nymue"
            ]=],
        },
    },
})
-- === END: 206172 ===

-- === ENTRY: 204931 ===
-- generated: 085f5b91ce24
NS.RegisterNamedMob(204931, {
    name = "Fyrakk the Blazing",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Amirdrassil, the Dream's Hope",
    source = "Fyrakk the Blazing",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fyrakk the Blazing is the final boss in Amirdrassil, the Dream's Hope and the last boss of World of Warcraft: Dragonflight. Having lost sight of the Incarnates' original mission, Fyrakk now seeks to use the corrupting power of shadowflame to twist Amirdrassil to burn Azeroth to ash and remake it in his own horrifying image. During the battle, the spirits of the Kaldorei within Amirdrassil's seed, killed during the Fourth War and rescued from the Maw, fight to resist Fyrakk's foul influence.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425346,
            name = "Roots of Amirdrassil",
            text = [=[
                The Roots of Amirdrassil nurture the world tree with the energy of the Emerald Dream. If Raging Flames reach the roots, Amirdrassil Burns.
            ]=],
        },
        {
            spellID = 421741,
            name = "Amirdrassil Burns",
            text = [=[Amirdrassil burns, and Fyrakk remakes the world in flame.]=],
        },
        {
            spellID = 428954,
            name = "Darkflame Shades",
            text = [=[Fyrakk summons burning shades from within the Raging Flames.]=],
        },
        {
            spellID = 426368,
            name = "Darkflame Cleave",
            text = [=[
                The Darkflame Shade leaps towards its target, inflicting X Shadowflame damage split evenly among players within 9 yards and increasing damage taken by Darkflame Cleave by 200% for 4 sec. Leaves behind Raging Flames.
            ]=],
        },
        {
            spellID = 419066,
            name = "Raging Flames",
            text = [=[A raging inferno inflicts X Shadowflame damage every 1 sec to players within the area.]=],
        },
        {
            spellID = 428960,
            name = "Fyr'alath's Flame",
            text = [=[A fireball erupts from the Darkflame Shade, inflicting X Shadowflame damage to enemies in its path.]=],
        },
        {
            spellID = 419506,
            name = "Firestorm",
            text = [=[
                Fyrakk calls burning meteors down upon players, inflicting X Shadowflame damage to players within 9 yards and creating Raging Flames upon impact. Shards of each meteor also impact Amirdrassil, inflicting X Shadowflame damage to players within 4 yards of the impact locations.
            ]=],
        },
        {
            spellID = 419066,
            name = "Raging Flames",
            text = [=[A raging inferno inflicts X Shadowflame damage every 1 sec to players within the area.]=],
        },
        {
            spellID = 420422,
            name = "Wildfire",
            text = [=[
                Fyrakk bites Fyr'alath into the bark of Amirdrassil, inflicting X Shadowflame damage to all players. Raging Flames spread to nearby locations and inflict Y Shadowflame damage to players within 9 yards of the impact locations.
            ]=],
        },
        {
            spellID = 417455,
            name = "Dream Rend",
            text = [=[
                Fyrakk rends the fabric of the Emerald Dream, inflicting X Fire damage to all players and opening up a rift into the Firelands. Searing heat pours through the rift, inflicting Y Fire damage to all players every 1 sec for 8 sec and pulling players towards its location. Players farther from the rift receive less damage. Players drawn beneath the rift are Incinerated.
            ]=],
        },
        {
            spellID = 425484,
            name = "Dark Embers",
            text = [=[Escaping flames inflict X Shadowflame damage to players caught in their wake.]=],
        },
        {
            spellID = 425483,
            name = "Incinerated",
            text = [=[The burning rift inflicts X Shadowflame damage every 1 sec to players within it.]=],
        },
        {
            spellID = 414186,
            name = "Blaze",
            text = [=[
                Fyrakk wreathes players in flames that explode outwards after 4 sec, inflicting X Shadowflame damage to any player caught in the effect.
            ]=],
        },
        {
            spellID = 417806,
            name = "Burning Presence",
            text = [=[
                Fyrakk radiates a searing heat, inflicting X Shadowflame damage to all players every 2 sec. Periodically sets targets Aflame.
            ]=],
        },
        {
            spellID = 417807,
            name = "Aflame",
            text = [=[
                Fyrakk sets players Aflame, inflicting X Shadowflame damage every 1 sec and growing in intensity over time. This effect stacks.
            ]=],
        },
        {
            spellID = 417431,
            name = "Fyr'alath's Bite",
            text = [=[
                Fyrakk slashes his current target, inflicting X Physical damage and Y Shadowflame damage. The target is branded with the Fyr'alath's Mark for 40 sec. Sends forth Fyr'alath's Flame.
            ]=],
        },
        {
            spellID = 417443,
            name = "Fyr'alath's Mark",
            text = [=[
                Fyrakk's melee attacks with Fyr'alath inflict X Shadowflame damage to those who wear the mark. This effect stacks.
            ]=],
        },
        {
            spellID = 425345,
            name = "Fyr'alath's Flame",
            text = [=[A fireball erupts from Fyr'alath, inflicting X Shadowflame damage to enemies in its path.]=],
        },
        {
            spellID = 422137,
            name = "Predator",
            text = [=[Fyrakk leaps at his current target if not within reach, inflicting a melee attack wtih Fyr'alath.]=],
        },
        {
            spellID = 419144,
            name = "Corrupt",
            text = [=[
                Fyrakk begins to corrupt the heart of Amirdrassil with Shadowflame Breath, converting its lifeforce into a barrier of energy that absorbs damage equal to 6.0% (normal) / 6.6% (Heroic) / 7.2% (Mythic) of his maximum health. Fyrakk pulses with shadowflame while the shield holds, inflicting X Shadowflame damage to all players every 1 sec and increasing in intensity over time. After 30 sec the tree is fully corrupted, and Amirdrassil Burns.
            ]=],
        },
        {
            spellID = 425483,
            name = "Incinerated",
            text = [=[The burning rift inflicts X Shadowflame damage every 1 sec to players within it.]=],
        },
        {
            spellID = 410223,
            name = "Shadowflame Breath",
            text = [=[
                Fyrakk exhales a torrent of flame in front of him, inflicting X Shadowflame damage every 0.3 sec to players standing within it.
            ]=],
        },
        {
            spellID = 421741,
            name = "Amirdrassil Burns",
            text = [=[Amirdrassil burns, and Fyrakk remakes the world in flame.]=],
        },
        {
            spellID = 414186,
            name = "Blaze",
            text = [=[
                Fyrakk wreathes players in flames that explode outwards after 4 sec, inflicting X Shadowflame damage to any player caught in the effect.
            ]=],
        },
        {
            spellID = 412761,
            name = "Incarnate",
            text = [=[
                Fyrakk leaps into the sky above Amirdrassil and descends in dragon form, inflicting X Physical damage to all players upon impact and knocking them upward.
            ]=],
        },
        {
            spellID = 429875,
            name = "Flame Orbs",
            text = [=[
                Fyrakk draws fiery orbs from the Raging Flames. The orbs move towards Fyrakk and erupt when touched, inflicting X Fire damage and applying Flamebound. Fyrakk devours orbs within reach, causing a Shadowflame Eruption.
            ]=],
        },
        {
            spellID = 429903,
            name = "Flamebound",
            text = [=[
                Fyrakk wreathes the player in flame, increasing their damage taken from Flame Orbs by 5% and damage taken from Shadow Orbs by 800%. This effect stacks.
            ]=],
        },
        {
            spellID = 429866,
            name = "Shadowflame Eruption",
            text = [=[
                Fyrakk devours a shadowflame orb, inflicting X Shadowflame damage to all players and an additional Y Shadowflame damage every 1 sec for 24 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 429876,
            name = "Shadow Orbs",
            text = [=[
                Fyrakk draws dark orbs from the Raging Flames. The orbs move towards Fyrakk and erupt when touched, inflicting X Shadow damage and applying Shadowbound. Fyrakk devours orbs within reach, causing a Shadowflame Eruption.
            ]=],
        },
        {
            spellID = 429906,
            name = "Shadowbound",
            text = [=[
                Fyrakk wreathes the player in shadow, increasing their damage taken from Shadow Orbs by 5% and damage taken from Flame Orbs by 800%. This effect stacks.
            ]=],
        },
        {
            spellID = 429866,
            name = "Shadowflame Eruption",
            text = [=[
                Fyrakk devours a shadowflame orb, inflicting X Shadowflame damage to all players and an additional Y Shadowflame damage every 1 sec for 24 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 422836,
            name = "Burning Scales",
            text = [=[Fyrakk's scales radiate a searing heat, inflicting X Shadowflame damage to all players every 2 sec.]=],
        },
        {
            spellID = 422457,
            name = "Heart of Amirdrassil",
            text = [=[
                The Heart of Amirdrassil stands at the threshold of corruption. If the world tree loses all its health, Amirdrassil Burns.
            ]=],
        },
        {
            spellID = 422032,
            name = "Spirits of the Kaldorei",
            text = [=[
                Injured Spirits of the Kaldorei periodically emerge from the heart of Amirdrassil in the tree's darkest hour. Upon reaching the heart of Amirdrassil, each spirit transfers its remaining health to the world tree.
            ]=],
        },
        {
            spellID = 422605,
            name = "Lifeforce Barrier",
            text = [=[
                Upon reaching full life, Spirits of the Kaldorei are protected by a Lifeforce Barrier that reduces all damage taken by 99%. On Mythic difficulty, Lifeforce Barrier only reduces damage taken by 50%.
            ]=],
        },
        {
            spellID = 421741,
            name = "Amirdrassil Burns",
            text = [=[Amirdrassil burns, and Fyrakk remakes the world in flame.]=],
        },
        {
            spellID = 422518,
            name = "Greater Firestorm",
            text = [=[
                Fyrakk calls burning meteors down upon players, inflicting X Shadowflame damage to players within 9 yards and creating a Colossus upon impact. Shards of each meteor also impact Amirdrassil, inflicting Y Shadowflame damage to players within 4 yards of the impact locations.
            ]=],
        },
        {
            spellID = 428963,
            name = "Molten Gauntlet",
            text = [=[
                The Burning Colossus smashes its fist into its current target, inflicting X Physical damage and Y Shadowflame damage.
            ]=],
        },
        {
            spellID = 428971,
            name = "Molten Eruption",
            text = [=[
                The Burning Colossus wreathes several players in flames that erupt after 5.5 sec, inflicting X Fire damage to players within 3 yards. Shatters Shadow Cages.
            ]=],
        },
        {
            spellID = 422517,
            name = "Pulsing Core",
            text = [=[
                The Colossus pulses with dark flames, inflicting X Shadowflame damage to enemies within 15 yards every 2.5 sec.
            ]=],
        },
        {
            spellID = 428400,
            name = "Exploding Core",
            text = [=[
                Upon gaining 100 energy the Colossus overheats and explodes, inflicting X Shadowflame damage to all players and an additional Y Shadowflame damage every 1 sec for 20 sec.
            ]=],
        },
        {
            spellID = 428965,
            name = "Shadow Gauntlet",
            text = [=[
                The Dark Colossus smashes its fist into its current target, inflicting X Physical damage and Y Shadowflame damage.
            ]=],
        },
        {
            spellID = 428968,
            name = "Shadow Cage",
            text = [=[
                The Dark Colossus shrouds several players in shadows that erupt after 4 sec, inflicting X Shadow damage to players within 5 yards. Players within the eruption are stunned and suffer Y Shadow damage every 2 sec.
            ]=],
        },
        {
            spellID = 422517,
            name = "Pulsing Core",
            text = [=[
                The Colossus pulses with dark flames, inflicting X Shadowflame damage to enemies within 15 yards every 2.5 sec.
            ]=],
        },
        {
            spellID = 428400,
            name = "Exploding Core",
            text = [=[
                Upon gaining 100 energy the Colossus overheats and explodes, inflicting X Shadowflame damage to all players and an additional Y Shadowflame damage every 1 sec for 20 sec.
            ]=],
        },
        {
            spellID = 419123,
            name = "Flamefall",
            text = [=[
                Fyrakk plummets from the sky onto Amirdrassil, inflicting X Shadowflame damage to all players upon landing. Players farther from the impact location receive less damage.
            ]=],
        },
        {
            spellID = 422524,
            name = "Shadowflame Devastation",
            text = [=[
                Fyrakk sweeps across Amirdrassil's surface, spewing flames in a line as he travels. Inflicts X Shadowflame damage instantly and an additional Y Shadowflame damage every 1 sec to players in its wake.
            ]=],
        },
        {
            spellID = 430051,
            name = "Searing Screams",
            text = [=[
                The Screaming Soul unleashes torrid screams, inflicting X Shadowflame damage to all players every 3 sec and increasing its Shadowflame damage done by 100%. This effect stacks. Nearby Spirits of the Kaldorei despair, becoming Screaming Souls themselves.
            ]=],
        },
        {
            spellID = 422836,
            name = "Burning Scales",
            text = [=[Fyrakk's scales radiate a searing heat, inflicting X Shadowflame damage to all players every 2 sec.]=],
        },
        {
            spellID = 414186,
            name = "Blaze",
            text = [=[
                Fyrakk wreathes players in flames that explode outwards after 4 sec, inflicting X Shadowflame damage to any player caught in the effect.
            ]=],
        },
        {
            spellID = 417806,
            name = "Burning Presence",
            text = [=[
                Fyrakk radiates a searing heat, inflicting X Shadowflame damage to all players every 2 sec. Periodically sets targets Aflame.
            ]=],
        },
        {
            spellID = 417807,
            name = "Aflame",
            text = [=[
                Fyrakk sets players Aflame, inflicting X Shadowflame damage every 1 sec and growing in intensity over time. This effect stacks.
            ]=],
        },
        {
            spellID = 417431,
            name = "Fyr'alath's Bite",
            text = [=[
                Fyrakk slashes his current target, inflicting X Physical damage and Y Shadowflame damage. The target is branded with the Fyr'alath's Mark for 40 sec. Sends forth Fyr'alath's Flame.
            ]=],
        },
        {
            spellID = 417443,
            name = "Fyr'alath's Mark",
            text = [=[
                Fyrakk's melee attacks with Fyr'alath inflict X Shadowflame damage to those who wear the mark. This effect stacks.
            ]=],
        },
        {
            spellID = 425345,
            name = "Fyr'alath's Flame",
            text = [=[A fireball erupts from Fyr'alath, inflicting X Shadowflame damage to enemies in its path.]=],
        },
        {
            spellID = 422137,
            name = "Predator",
            text = [=[Fyrakk leaps at his current target if not within reach, inflicting a melee attack wtih Fyr'alath.]=],
        },
        {
            spellID = 423601,
            name = "Seed of Amirdrassil",
            text = [=[
                As Amirdrassil begins to bloom, seeds form on its surface which can be carried by players. Periodically the seeds surge with power, allowing any player carrying a seed to begin a Bloom. Seeds become Blazing Seeds if hit directly by shadowflame.
            ]=],
        },
        {
            spellID = 423717,
            name = "Bloom",
            text = [=[
                The seed blooms into a flower, instantly granting players within 9 yards a shield that absorbs the next X incoming damage for 6 sec.
            ]=],
        },
        {
            spellID = 419066,
            name = "Raging Flames",
            text = [=[A raging inferno inflicts X Shadowflame damage every 1 sec to players within the area.]=],
        },
        {
            spellID = 423598,
            name = "Blazing Seed",
            text = [=[
                The blazing seed pulses with flame, inflicting X Shadowflame damage to all players every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 430048,
            name = "Corrupted Seed",
            text = [=[
                Amirdrassil produces corrupted seeds which apply Corruption every 1 sec while held. Seeds pulse with flame while unattended, inflicting X Shadowflame damage every 2.5 sec. This effect grows in intensity over time. Corrupted seeds become Blazing Seeds if hit directly by shadowflame.
            ]=],
        },
        {
            spellID = 430045,
            name = "Corruption",
            text = [=[Holding a Corrupted Seed inflicts X Shadowflame damage every 2 sec for 30 sec. This effect stacks.]=],
        },
        {
            spellID = 423598,
            name = "Blazing Seed",
            text = [=[
                The blazing seed pulses with flame, inflicting X Shadowflame damage to all players every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 422935,
            name = "Eternal Firestorm",
            text = [=[
                Fyrakk permanently darkens the sky, periodically calling burning meteors down upon players. Each meteor inflicts X Shadowflame damage to players within 5 yards of the impact location and creates a Swirling Firestorm. Shards of each meteor also impact Amirdrassil, inflicting Y Shadowflame damage to players within 4 yards of the impact locations.
            ]=],
        },
        {
            spellID = 425530,
            name = "Swirling Firestorm",
            text = [=[
                A swirling inferno of flame inflicts X Shadowflame damage and knocks away players caught in its path.
            ]=],
        },
        {
            spellID = 422837,
            name = "Apocalypse Roar",
            text = [=[
                Fyrakk unleashes an incinerating roar, inflicting X Shadowflame damage to all players and pushing them away. Players suffer an additional Y Shadowflame damage every 1 sec for 12 sec.
            ]=],
        },
        {
            spellID = 410223,
            name = "Shadowflame Breath",
            text = [=[
                Fyrakk exhales a torrent of flame in front of him, inflicting X Shadowflame damage every 0.3 sec to players standing within it.
            ]=],
        },
        {
            spellID = 414186,
            name = "Blaze",
            text = [=[
                Fyrakk wreathes players in flames that explode outwards after 4 sec, inflicting X Shadowflame damage to any player caught in the effect.
            ]=],
        },
        {
            spellID = 422836,
            name = "Burning Scales",
            text = [=[Fyrakk's scales radiate a searing heat, inflicting X Shadowflame damage to all players every 2 sec.]=],
        },
        {
            spellID = 425492,
            name = "Infernal Maw",
            text = [=[
                Fyrakk devours his current target, inflicting X Physical damage and an additional Y Shadowflame damage every 1 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Engorged with the power of shadowflame and wielding the legendary axe Fyr'alath the Dream Render, Fyrakk now prepares to feast on the energies of Amirdrassil itself.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As the battle for Amirdrassil begins, Fyrakk conjures Firestorms that darken the sky. Each time Fyrakk casts Wildfire, the Raging Flames spread. Upon reaching $421528s1% remaining health, Fyrakk attempts to Corrupt the Heart of Amirdrassil.
                As Spirits of the Kaldorei emerge to defend the world tree, Fyrakk annihilates his foes with Shadowflame Devastation.
                Fyrakk unleashes the full power of an Incarnate with Apocalypse Roar as the world tree begins to produce Seeds of Amirdrassil.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Wildfire causes Raging Flames to spread towards the Roots of Amirdrassil.
                - Burning Colossi cast Exploding Core upon reaching 100 energy.
                - Fyrakk leaves behind a trail of Raging Embers with Shadowflame Devastation.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dream Rend inflicts heavy Shadowflame damage to all players while the portal is open.
                - Fyrakk periodically lights players Aflame.
                - Injured Spirits of the Kaldorei transfer their health to Amirdrassil upon reaching it.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Mark of Fyr'alath inflicts heavy Shadowflame damage each time Fyrakk attacks a player.
                - Fyrakk calls down two Burning Colossi with Greater Firestorm.
                - Fyrakk inflicts massive damage with Infernal Maw while in dragon form.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Amirdrassil, the Dream's Hope (achievement)
                - Heroic: Amirdrassil, the Dream's Hope
                - Mythic: Fyrakk the Blazing
                - Fate of Amirdrassil
                - Ahead of the Curve: Fyrakk the Blazing
                - Cutting Edge: Fyrakk the Blazing
                - Mythic: Fyrakk the Blazing Guild Run
                - Memories of Teldrassil
                - Hall of Fame: Fyrakk the Blazing
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                An in-engine cutscene plays:
                Fyrakk, in visage form, walks up to the Heart of Amirdrassil.
                "Fyrakk"
                He turns around in front of it to face the adventurer.
                "Fyrakk"

                Combat

                Phase 1
                Engage
                "Fyrakk"
                Wildfire
                "Fyrakk"
                Fyr'alath's Bite
                "Fyrakk"
                Firestorm
                "Fyrakk"
                Dream Rend
                "Fyrakk begins to cast "[Dream Rend]"!"
                "Fyrakk"

                Phase 2
                Incarnate
                "Fyrakk"
                Corrupt
                "Fyrakk"
                "Fyrakk begins to "[Corrupt]" the Heart of Amirdrassil!"
                Amirdrassil Burns
                "Fyrakk"
                Corrupt Shield Broken
                "Fyrakk"
                "Fyrakk"
                "Fyrakk plummets from the sky with "[Flamefall]"!"

                Phase 3
                "Fyrakk"
                "Merithra"
                "Fyrakk"
                Shadowflame Devestation
                "Fyrakk"
                "Fyrakk takes a deep breath..."
                "Fyrakk"
                Greater Firestorm
                "Fyrakk"
                Screaming Souls and Spirits of the Kaldorei
                "Spirit of the Kaldorei"
                "Spirit of the Kaldorei"
                "Spirit of the Kaldorei"
                "Merithra"
                "Fyrakk"
                "Alexstrasza"
                "Fyrakk"

                Phase 4
                Incarnate
                "Fyrakk"
                "Fyrakk"
                ""[Seeds of Amirdrassil]" fall from the world tree!"
                Shadowflame Breath
                "Fyrakk"
                "Fyrakk begins to unleash his "[Shadowflame Breath]"!"
                Infernal Maw
                "Fyrakk"
                Eternal Firestorm
                "Fyrakk"
                Apocalypse Roar
                "Fyrakk begins to unleash an "[Apocalypse Roar]"!"
                "Fyrakk"

                Player dies
                "Fyrakk"
                "Fyrakk"

                Wipe
                "Fyrakk"

                Death
                A cutscene plays:
                The camera cuts away from the player and focuses on the Heart of Amirdrassil. It unleashes a burst of power!
                A pre-rendered cinematic immediately follows:

                A wave of energy passes through the five Dragon Aspects and Vyranoth on their platforms, knocking them all unconscious. The camera tracks around to Alexstrasza and focuses in on her face. She opens her eyes, revealing a golden glow as the scene cuts to black.

                After the encounter
                "Vyranoth"
                "Alexstrasza"

                The six dragons all have gossip:

                An in-engine cutscene plays:

                "Kalecgos"
                "Nozdormu"
                "Vyranoth"
                "Merithra"
                "Abyssian"
                "Alexstrasza the Life-Binder"
                "Alexstrasza the Life-Binder"
                "Kalecgos"
                "Merithra"
                "Nozdormu"
                "Alexstrasza the Life-Binder"
                "Vyranoth"
                Alexstrasza puts her right hand on Vyranoth's shoulder.
                "Alexstrasza the LIfe-Binder"

                Unused
                Alexstrasza: bitter and joyful....
            ]=],
        },
    },
})
-- === END: 204931 ===

-- === ENTRY: 208445 ===
-- generated: d4a4127a0ee7
NS.RegisterNamedMob(208445, {
    name = "Larodar, Keeper of the Flame",
    subtitle = "Keeper of the Grove",
    species = "keeper_of_the_grove",
    zone = "Amirdrassil, the Dream's Hope",
    source = "Larodar, Keeper of the Flame",
    facts = {
        { "Race", "Keeper of the Grove" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Larodar, Keeper of the Flame is a boss in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425889,
            name = "Igniting Growth",
            text = [=[
                Larodar twists his fiery grip on nature implanting flame inside players for 15 sec, causing players to create of Burning Ground. This effect is reduced when standing next to Burning Ground.
            ]=],
        },
        {
            spellID = 425249,
            name = "Dream Blossom",
            text = [=[
                The Seed of Life blossoms from Renewed Treants' life energy allowing 3 players to interact, forming a magical bond with the seed. The final player in the bond expels emerald magic dousing Burning Ground and Scorching Roots, draining energy from the Seed of Life. On Heroic and Mythic difficulties, the Seed of Life causes players who form a bond to gain Dream Fatigue.
            ]=],
        },
        {
            spellID = 425531,
            name = "Dream Fatigue",
            text = [=[
                Forming a bond with the Seed of Life causes fatigue, preventing the player from forming another bond for 4 min.
            ]=],
        },
        {
            spellID = 417653,
            name = "Fiery Force of Nature",
            text = [=[Larodar summons Fiery Treants.]=],
        },
        {
            spellID = 418522,
            name = "Blistering Splinters",
            text = [=[
                Fiery Treant's melee strikes break splinters off in their target, inflicting X Fire damage every 1 sec for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 426524,
            name = "Fiery Flourish",
            text = [=[Fiery Treants expel flames, inflicting X Fire damage to enemies within 12 yards.]=],
        },
        {
            spellID = 418535,
            name = "Explosive Bark",
            text = [=[
                Larodar's minions die in an explosion of fiery bark, each inflicting X Fire damage to enemies within 3 yards.
            ]=],
        },
        {
            spellID = 424997,
            name = "Nature's Gift",
            text = [=[
                Renewed Treant's channel their own life force into the Seed of Life, gifting it energy but reducing their own maximum health by 3% every 1 sec.
            ]=],
        },
        {
            spellID = 417660,
            name = "Scorching Roots",
            text = [=[Larodar summons Scorching Roots.]=],
        },
        {
            spellID = 426387,
            name = "Scorching Bramblethorn",
            text = [=[
                Scorching Roots strangle enemies they come in contact with fiery brambles, inflicting X Fire damage every 2 sec and rooting them in place for 10 sec.
            ]=],
        },
        {
            spellID = 419485,
            name = "Nature's Bulwark",
            text = [=[Reduces damage taken from Raging Inferno by 90%.]=],
        },
        {
            spellID = 418535,
            name = "Explosive Bark",
            text = [=[
                Larodar's minions die in an explosion of fiery bark, each inflicting X Fire damage to enemies within 3 yards.
            ]=],
        },
        {
            spellID = 418637,
            name = "Furious Charge",
            text = [=[
                Larodar focuses his fury and charges at his target, inflicting up to X Physical and Y Fire damage, knocking them away and applying Nature's Fury. This damage decreases based on distance from Larodar. Larodar inflicts an additional Z Physical damage to enemies caught in his path, knocking them back. On Heroic and Mythic difficulties, Larodar release a Furious Outburst when reaching his target.
            ]=],
        },
        {
            spellID = 423719,
            name = "Nature's Fury",
            text = [=[
                Larodar's fury takes a heavy toll on his target, increasing Physical damage taken by 100% for 20 sec. This effect begins at 10 stacks and decreases in stacks over time.
            ]=],
        },
        {
            spellID = 425025,
            name = "Furious Outburst",
            text = [=[
                Larodar releases a fiery outburst when reaching his target, inflicting X Fire damage to all players. This damage decreases based on distance from Larodar.
            ]=],
        },
        {
            spellID = 426206,
            name = "Blazing Thorns",
            text = [=[
                Larodar bursts a spiral of eruptions inflicting X Fire to players within 1.5 yards of each impact, knocking them back. Upon reaching their destination they form a Blazing Coalescence, then return to Larodar.
            ]=],
        },
        {
            spellID = 426242,
            name = "Blazing Coalescence",
            text = [=[
                The Blazing Thorns coalesce into flame orbs which move towards Larodar. Upon contact an orb inflicts X Fire damage, increasing critical strike chance by 20% and inflicting Y Fire damage every 0.5 sec for 10 sec. Orbs that reach Larodar increase Fire damage done by 20% for 10 sec. This effect stacks. On Mythic difficulty, Blazing Coalescence applies a stack of Everlasting Blaze.
            ]=],
        },
        {
            spellID = 429032,
            name = "Everlasting Blaze",
            text = [=[Increases the damage taken by Blazing Coalescence by 250%. This effect stacks.]=],
        },
        {
            spellID = 417634,
            name = "Raging Inferno",
            text = [=[
                Upon reaching 100 energy Larodar releases his unbridled rage as waves of flames, inflicting X Fire damage to enemies every 2 sec for 6 sec. Standing behind a Renewed Bramble Barrier reduces this damage by 90%. Larodar gains a stack of Combusting Presence after Raging Inferno ends.
            ]=],
        },
        {
            spellID = 417583,
            name = "Combusting Presence",
            text = [=[
                Larodar's very presence combusts the air around him, inflicting X Fire damage every 1.5 sec to all enemies and causes him to leave behind Burning Ground. Larodar gains a stack after channeling Raging Inferno.
            ]=],
        },
        {
            spellID = 417610,
            name = "Burning Ground",
            text = [=[
                The temple blazes with patches of flame, inflicting X Fire damage every 1.5 sec. Larodar's Combusting Presence, his Fiery Treats and Scorching Roots, and these flame patches spread Burning Ground further. Dream Blossoms douse the flames extinguishing these patches.
            ]=],
        },
        {
            spellID = 421316,
            name = "Consuming Flame",
            text = [=[
                After 3 casts of Raging Inferno Larodar draws upon the surrounding flames for 16 sec radiating X Fire damage to all players every 0.5 sec, pulling players towards him. Additionally the Keeper inflicts Y Fire damage to players within 3 yards. These flames combust Larodar transforming him into the Avatar of Ash.
            ]=],
        },
        {
            spellID = 428896,
            name = "Ashen Devastation",
            text = [=[
                Larodar marks players with explosive ash that draws in surrounding flame, inflicting X Fire damage every 1 sec for 8 sec. Upon expiration, it inflicts Y Fire damage to all players. This damage is reduced the further away the players are from the blast.
            ]=],
        },
        {
            spellID = 427252,
            name = "Falling Embers",
            text = [=[
                Larodar releases a fistful of embers that fall from the sky, inflicting X Fire damage to players within 3 yards of the impact locations. Embers that fail to hit a player inflict Y Fire damage to all players, applying a stack of Searing Ash.
            ]=],
        },
        {
            spellID = 421326,
            name = "Flash Fire",
            text = [=[
                Larodar attempts to purge several players in a flash of fire, causing them to absorb X healing for 8 sec. Each player erupts after 8 sec, inflicting Y Fire damage to players within 8 yards. If the absorb is not healed before expiring, Flash Fire also applies Encased in Ash to players hit.
            ]=],
        },
        {
            spellID = 427306,
            name = "Encased in Ash",
            text = [=[Players encased in ash are stunned for 20 sec.]=],
        },
        {
            spellID = 427343,
            name = "Fire Whirl",
            text = [=[
                Larodar focuses his rage into violent tornados that orbit the arena, inflicting X Fire damage every 0.5 sec to players standing within, knocking them back.
            ]=],
        },
        {
            spellID = 421318,
            name = "Smoldering Backdraft",
            text = [=[
                Larodar's ashen husk unleashes a brutal backdraft of flames inflicting X Fire damage in a frontal cone, applying Smoldering Suffocation.
            ]=],
        },
        {
            spellID = 421594,
            name = "Smoldering Suffocation",
            text = [=[
                Suffocates a player reducing healing received by 100% and inflicting X Fire damage every 1 sec for 18 sec. Additionally, this effect leeches Y health from allies within 6 yards each 1 sec. On Mythic difficulty, Smoldering Suffocation applies a stack of Ashen Asphyxiation.
            ]=],
        },
        {
            spellID = 428946,
            name = "Ashen Asphyxiation",
            text = [=[Increases the damage taken from Smoldering Suffocation by 5% for 15 sec. This effect stacks.]=],
        },
        {
            spellID = 422461,
            name = "Ashen Call",
            text = [=[Larodar calls upon the ashes of his fallen Treants.]=],
        },
        {
            spellID = 421323,
            name = "Searing Ash",
            text = [=[
                Larodar radiates Searing Ash every 12 sec, inflicting X Fire damage every 1 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a faithful protector of the grove, Larodar succumbed to the power of flame. Now the twisted guardian is bent on reducing the Dream--and any who stand in his way--to ash.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Larodar summons Fiery Treants and Scorching Roots to spread Burning Ground. Upon reaching 100 energy, Larodar envelops the arena in flame with Raging Inferno. After 3 casts of Raging Inferno, Larodar channels Consuming Flame and transforms into the Avatar of Ash. Falling Embers fall from above as Larodar attempts to cleanse his enemies with Flash Fire.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Fiery Treants transform into Charred Treants and Scorching Brambles transform into Charred Brambles when killed.
                - Renewed Bramble Barriers drastically reduce damage taken from Raging Inferno.
                - Dream Blossom douses Burning Ground and Scorching Roots.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Charred Treants transform into Renewed Treants and Charred Brambles transform into Renewed Bramble Barriers when healed to full.
                - Renewed Bramble Barriers drastically reduce damage taken from Raging Inferno.
                - Dream Blossom douses Burning Ground and Scorching Roots.
                - Flash Fire-afflicted players become Encased in Ash if the absorb expires.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Furious Charge applies Nature's Fury and inflicts less damage the further his target is.
                - Smoldering Suffocation prevents all healing received but drains health from nearby allies.
                - Renewed Bramble Barriers drastically reduce damage taken from Raging Inferno.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 208445 ===

-- === ENTRY: 210423 ===
-- generated: 5af95cf1e53b
NS.RegisterNamedMob(210423, {
    name = "Keeper of the Dream",
    subtitle = "Keeper of the grove",
    species = "keeper_of_the_grove",
    zone = "Verdant Terrace, Amirdrassil, the Dream's Hope",
    source = "Keeper of the Dream",
    facts = {
        { "Race", "Keeper of the grove" },
        { "Creature Type", "Elemental" },
        { "Location", "Verdant Terrace, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[
        Keepers of the Dream are Keepers of the grove located in the Verdant Terrace in Amirdrassil, the Dream's Hope.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428077,
            name = "Dream Walk",
            text = [=[The creature causes a player to sleepwalk towards a nearby dormant lasher.]=],
        },
        {
            spellID = 428023,
            name = "Dream's Wrath",
            text = [=[The creature casts a cone of nature energy at a player, inflicting X Nature damage to players hit.]=],
        },
        {
            spellID = 425573,
            name = "Entangling Roots",
            text = [=[
                The creature roots all players within 40 yards for 8 sec. While rooted, players suffer X Nature damage every 2 sec.
            ]=],
        },
        {
            spellID = 427992,
            name = "Force of Nature",
            text = [=[The creature summons forces of the Dream to aid in combat.]=],
        },
        {
            spellID = 425995,
            name = "Tranquility",
            text = [=[
                The creature summons a rain of nourishing energy, healing friendly creatures within 20 yards for X every 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Defilers!"
                - "You don't belong here!"
                - "Your presence erodes the dream!"
            ]=],
        },
    },
})
-- === END: 210423 ===

-- === ENTRY: 210150 ===
-- generated: d108fb0629a3
NS.RegisterNamedMob(210150, {
    name = "Flametouched Enforcer",
    subtitle = "Night elf · Druids of the Flame",
    aliasIDs = { 212194 },
    species = "night_elf",
    zone = "Wellspring Atrium, Amirdrassil, the Dream's Hope",
    source = "Flametouched Enforcer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Wellspring Atrium, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flametouched Enforcers are night elves located in the Wellspring Atrium in Amirdrassil, the Dream's Hope.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 424646,
            name = "Burning Claws",
            text = [=[Inflicts X Fire damage to the current target, causing them to take 50% increased damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 210150 ===

-- === ENTRY: 210147 ===
-- generated: 9879a19a2cc0
NS.RegisterNamedMob(210147, {
    name = "Harbinger of Incineration",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Wellspring Atrium, Amirdrassil, the Dream's Hope",
    source = "Harbinger of Incineration",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Wellspring Atrium, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harbingers of Incineration are night elves located in the Wellspring Atrium in Amirdrassil, the Dream's Hope.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 424771,
            name = "Burning Wrath",
            text = [=[Inflicts X Fire damage to a player, and an additional X Fire damage every 1.5 sec for 9 sec.]=],
        },
        {
            spellID = 425796,
            name = "Lunar Blaze",
            text = [=[
                The caster calls down fire that inflicts X Fire damage to players within 3 yards of the impact, stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All will be ash!"
                - "Flame will purge all!"
                - "The world must be remade in fire!"
            ]=],
        },
    },
})
-- === END: 210147 ===

-- === ENTRY: 213696 ===
-- generated: 899d6b772df4
NS.RegisterNamedMob(213696, {
    name = "Molten Scorpid",
    subtitle = "Flame scorpion",
    species = "flame_scorpion",
    zone = "Scorched Hall, Amirdrassil, the Dream's Hope",
    source = "Molten Scorpid",
    facts = {
        { "Race", "Flame scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Scorched Hall, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Scorpids are flame scorpions located in the Scorched Hall in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428345,
            name = "Molten Claws",
            text = [=[
                The creature charges to a player and attacks with molten claws, inflicting X Fire damage and an additional X Fire damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 213696 ===

-- === ENTRY: 210290 ===
-- generated: 4021d1d85ab9
NS.RegisterNamedMob(210290, {
    name = "Firelands Flameguard",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Scorched Hall, Amirdrassil, the Dream's Hope",
    source = "Firelands Flameguard",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Scorched Hall, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firelands Flameguards are fire elementals located in the Scorched Hall in Amirdrassil, the Dream's Hope.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425381,
            name = "Blazing Pulse",
            text = [=[
                The caster erupts in flame, inflicting X Fire damage to players within 50 yards every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210290 ===

-- === ENTRY: 210295 ===
-- generated: 7c040c37e62c
NS.RegisterNamedMob(210295, {
    name = "Flamewaker Infernoguard",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Scorched Hall, Amirdrassil, the Dream's Hope",
    source = "Flamewaker Infernoguard",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Elemental" },
        { "Location", "Scorched Hall, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamewaker Infernoguards are flamewakers located in the Scorched Hall in Amirdrassil, the Dream's Hope.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425392,
            name = "Flame Bursts",
            text = [=[The caster unleashes fire missiles, inflicting X Fire damage to players within 10 yards of impact.]=],
        },
        {
            spellID = 425388,
            name = "Inferno Heart",
            text = [=[
                The caster curses a player to explode in flames every 2 sec for 10 sec, inflicting X Fire damage to players within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Consume!"
                - "Fuel for the Firelands!"
                - "The dream is ours to burn!"
            ]=],
        },
    },
})
-- === END: 210295 ===

-- === ENTRY: 210288 ===
-- generated: 5e2af6a18f8f
NS.RegisterNamedMob(210288, {
    name = "Ancient Core Hound (Amirdrassil, the Dream's Hope)",
    subtitle = "Core hound",
    aliasIDs = { 211241 },
    species = "core_hound",
    zone = "Scorched Hall, Amirdrassil, the Dream's Hope",
    source = "Ancient Core Hound (Amirdrassil, the Dream's Hope)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Scorched Hall, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Core Hounds are core hounds located in the Scorched Hall in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425107,
            name = "Ground Stomp",
            text = [=[The creature stomps the ground, stunning players within 50 yards for 3 sec.]=],
        },
        {
            spellID = 425035,
            name = "Horrifying Roar",
            text = [=[The creature howls, causing players within 50 yards to flee in fear for 4 sec.]=],
        },
        {
            spellID = 425037,
            name = "Lava Breath",
            text = [=[
                The creature breathes scorching lava, inflicting 748239 Fire damage to players in a frontal cone and disorienting them for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pristine Core Leather]=],
        },
    },
})
-- === END: 210288 ===

-- === ENTRY: 211339 ===
-- generated: 4a0ff14d8255
NS.RegisterNamedMob(211339, {
    name = "Dream Seedling",
    subtitle = "Podling",
    species = "podling",
    zone = "Verdant Terrace, Amirdrassil, the Dream's Hope",
    source = "Dream Seedling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Verdant Terrace, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Dream Seedlings are podlings located in Verdant Terrace in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 426574,
            name = "Bile Spit",
            text = [=[
                The creature spits bile at a player, inflicting 145047 Nature damage and an additional 72524 Nature damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 425658,
            name = "Podling Toxin",
            text = [=[The Podling's toxin leaks from its corpse, inflicting 87028 Nature damage every 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 211339 ===

-- === ENTRY: 208365 ===
-- generated: ed372192a719
NS.RegisterNamedMob(208365, {
    name = "Aerwynn",
    subtitle = "Dryad",
    species = "dryad",
    zone = "Sylvan Conservatory, Amirdrassil, the Dream's Hope",
    source = "Aerwynn",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sylvan Conservatory, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Aerwynn is a dryad located in Sylvan Conservatory in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 421292,
            name = "Constricting Thicket",
            text = [=[
                At 100 energy, Aerwynn conjures vines for 18 sec, lashing out at all players inflicting 29009 Nature damage every 1 sec and decreasing their movement speed by 7%. This effect stacks and increases in stacks every 3 sec.

                This channel leaves Aerwynn susceptible to Barreling Charge.
            ]=],
        },
        {
            spellID = 420937,
            name = "Relentless Barrage",
            text = [=[
                If Constricting Thicket is not interrupted, Aerwynn unleashes a furious bombardment for 3 sec, launching javelins at all players every 1 sec poisoning targets for 72524 Nature damage every 1.5 sec for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 420671,
            name = "Noxious Blossom",
            text = [=[
                Aerwynn showers the ground with blossoms that emit poisonous fumes, inflicting 10879 Nature damage to all players every 3 sec until destroyed.
            ]=],
        },
        {
            spellID = 426390,
            name = "Corrosive Pollen",
            text = [=[
                Noxious Blossoms additionally inflict 108785 Nature damage every 0.5 sec to players standing within.
            ]=],
        },
        {
            spellID = 420856,
            name = "Poisonous Javelin",
            text = [=[
                Aerwynn launches poison-laced javelins at players, inflicting 217571 Nature damage on impact, an additional 108785 Nature damage every 1 sec and reducing their movement speed by 30% for 10 sec. This effect stacks.

                Upon removal, the player explodes with Unstable Venom.
            ]=],
        },
        {
            spellID = 423522,
            name = "Unstable Venom",
            text = [=[The player bursts with poison, inflicting 362618 Nature damage to other players within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 208365 ===

-- === ENTRY: 214075 ===
-- generated: 37a109497f9f
NS.RegisterNamedMob(214075, {
    name = "Cycle Warden",
    subtitle = "Ancient",
    aliasIDs = { 210518, 209800 },
    species = "ancient",
    zone = "Dream's Tapestry, Amirdrassil, the Dream's Hope",
    source = "Cycle Warden",
    facts = {
        { "Race", "Ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Dream's Tapestry, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cycle Wardens ancients located in the Dream's Tapestry in Amirdrassil, the Dream's Hope. More are summoned by Nymue when fighting her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428983,
            name = "Life Ward",
            text = [=[
                The Cycle Warden surrounds Nymue with a barrier of nature reducing their damage taken by 99%. The shroud pulses inflicting X Nature damage every 3 sec to all players. Each period this effect increases in magnitude by 10%.
            ]=],
        },
        {
            spellID = 429180,
            name = "Lumbering Slam",
            text = [=[The Cycle Warden slams the ground, inflicting X Nature damage to players in a frontal cone.]=],
        },
        {
            spellID = 430309,
            name = "Radial Flourish",
            text = [=[
                Life energy erupts from the Cycle Warden in an intricate pattern, inflicting X Nature damage to players caught in its path.
            ]=],
        },
        {
            spellID = 429798,
            name = "Verdant Rend",
            text = [=[
                When crossing threads of the Verdant Matrix, the Cycle Warden disperses life energy inflicting X Nature damage to all players. This effect increases in magnitude by 100% with every crossing.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 214075 ===

-- === ENTRY: 210293 ===
-- generated: 3479f1788778
NS.RegisterNamedMob(210293, {
    name = "Firelands Destroyer",
    subtitle = "Molten Giant",
    species = "molten_giant",
    zone = "Scorched Hall, Amirdrassil, the Dream's Hope",
    source = "Firelands Destroyer",
    facts = {
        { "Race", "Molten Giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Scorched Hall, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firelands Destroyers are molten giants located in the Scorched Hall in Amirdrassil, the Dream's Hope.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428358,
            name = "Blistering Heat",
            text = [=[
                The creature radiates blistering heat, inflicting X Fire damage to players within 60 yards every 3 sec.
            ]=],
        },
        {
            spellID = 428360,
            name = "Melting Stomp",
            text = [=[
                The creature stomps, inflicting X Fire damage to its current target and increasing their Fire damage taken by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210293 ===

-- === ENTRY: 210294 ===
-- generated: d6e0a48c47bf
NS.RegisterNamedMob(210294, {
    name = "Flamespreader",
    subtitle = "Grell",
    species = "grell",
    zone = "Pit of Volcoross, Amirdrassil, the Dream's Hope",
    source = "Flamespreader",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Elemental" },
        { "Location", "Pit of Volcoross, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Flamespreaders are grells located in the Pit of Volcoross in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425379,
            name = "Pyroblast",
            text = [=[The caster inflicts X Fire damage to a player.]=],
        },
    },
    sections = {
    },
})
-- === END: 210294 ===

-- === ENTRY: tindral_sageswift ===
-- generated: 53589865f7b6
NS.RegisterNamedMob("tindral_sageswift", {
    name = "Tindral Sageswift",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Amirdrassil, the Dream's Hope",
    source = "Tindral Sageswift",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Tindral Sageswift is a boss in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 424495,
            name = "Mass Entanglement",
            text = [=[
                Tindral targets all players with fiery vines that erupt after 4 sec, rooting the targeted player and also inflicting X Fire damage to players within 3 yards. These roots inflict Y Fire damage every 1 sec until they are destroyed. In Mythic difficulty, if the fiery vine fails to root a player or if the root is removed before it is destroyed, a Scorched Treant is formed at its location.
            ]=],
        },
        {
            spellID = 429740,
            name = "Pulsing Heat",
            text = [=[
                Searing heat radiates from the Scorched Treant, inflicting X Fire damage every 1 sec to all players.
            ]=],
        },
        {
            spellID = 420236,
            name = "Falling Star",
            text = [=[
                Tindral brings down a falling star towards the platform, inflicting X Astral damage to all players and leaving behind Star Fragments.
            ]=],
        },
        {
            spellID = 422503,
            name = "Star Fragments",
            text = [=[
                Fragments of the falling star explode, inflicting X Astral damage to players within 6 yards of impact.
            ]=],
        },
        {
            spellID = 424581,
            name = "Fiery Growth",
            text = [=[
                Tindral causes flames to grow inside random players, inflicting X Fire damage every 1 sec for 20 sec. The flames erupt from players when Fiery Growth is removed, afflicting players with Lingering Cinder and leave behind Scorching Ground at the current player's location. In Mythic difficulty, Lingering Cinders is applied to all players when Fiery Growth is removed.
            ]=],
        },
        {
            spellID = 424582,
            name = "Lingering Cinder",
            text = [=[
                Cinders from Fiery Growth's explosion linger on all players, inflicting X Fire damage every 1 sec for 2 sec. This effect stacks. Each additional stack of Lingering Cinder increases its damage by 5000%.
            ]=],
        },
        {
            spellID = 424499,
            name = "Scorching Ground",
            text = [=[Scorching Ground inflicts X Fire damage every 1 sec to players within.]=],
        },
        {
            spellID = 426669,
            name = "Wild Mushrooms",
            text = [=[Tindral creates Poisonous Mushrooms and Blazing Mushrooms around himself every 3 sec for 9 sec.]=],
        },
        {
            spellID = 426687,
            name = "Poisonous Mushroom",
            text = [=[
                Tindral creates Poisonous Mushrooms around himself every 3 sec for 9 sec. Each mushroom erupts after 3 sec, inflicting X Physical damage and Y Nature damage to players within the area and increases their damage taken from Poisonous Mushrooms by 500% for 3 sec. If Poisonous Mushroom fails to hit a player, inflicts Z Nature damage every 0.5 sec for 10 sec to all players.
            ]=],
        },
        {
            spellID = 423264,
            name = "Blazing Mushroom",
            text = [=[
                Tindral creates Blazing Mushrooms around himself every 3 sec for 9 sec. Each mushroom erupts after 3 sec, inflicting X Physical damage and Y Fire damage to players within the area and increases their damage taken from Blazing Mushrooms by 500% for 3 sec. If Blazing Mushroom fails to hit a player, inflicts Z Fire damage to all players.
            ]=],
        },
        {
            spellID = 422000,
            name = "Searing Wrath",
            text = [=[
                Tindral's melee attacks sears the target, inflicting X Fire damage every 2 sec for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 427297,
            name = "Flame Surge",
            text = [=[
                Tindral blasts players on the edge of the platform with Flame Surge, inflicting X Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 420240,
            name = "Sunflame",
            text = [=[A quick beam of solar light burns players for X Fire damage.]=],
        },
        {
            spellID = 421398,
            name = "Fire Beam",
            text = [=[
                Tindral blasts the platform with fire beams, inflicting X Fire damage to players within 15 yards of the impact. This impact creates serveral moving beams which inflict Y Fire damage to players within them every 1 sec. In Heroic difficulty and above, Tindral creates additional Fire Beams after impact.
            ]=],
        },
        {
            spellID = 425657,
            name = "Fallen Feather",
            text = [=[
                Tindral's Owl form leaves behind Fallen Feather, allowing players to dragonride within The Blessed Boughs for 15 sec.
            ]=],
        },
        {
            spellID = 425607,
            name = "Flare Bomb",
            text = [=[
                Flare Bombs fall from the sky, inflicting X Fire damage to all players when they reach the platform. A player flying through a Flare Bomb on a dragonriding mount absorbs the flare, inflicting Y Fire damage and increasing their damage taken from Flare Bomb by 1000% for 1 min. Also grants player Empowering Flame for 10 sec.
            ]=],
        },
        {
            spellID = 425610,
            name = "Empowering Flame",
            text = [=[
                Fire explodes from player's location when they land, dismounting them. This explosion hits within 10 yards and can strike Tindral Sageswift, Fiery Vines and Scorched Treants, inflicting X Fire damage.
            ]=],
        },
        {
            spellID = 424258,
            name = "Dream Essence",
            text = [=[
                Any player flying through the essence of the Emerald Dream empowers all players, increasing their damage done by 5% and increasing their healing and absorb effects done by 5%. This effect stacks and lasts until Supernova finishes casting or is interrupted. The consumed essence leaves behind Emerald Gale.
            ]=],
        },
        {
            spellID = 421884,
            name = "Emerald Gale",
            text = [=[Emerald winds propel the player forward for 3 sec, granting them 1 Vigor (game resource).]=],
        },
        {
            spellID = 422509,
            name = "Empowered Feather",
            text = [=[
                Empowered Feather falls from Tindral's Owl form, allowing players to dragonride within The Blessed Boughs.
            ]=],
        },
        {
            spellID = 421636,
            name = "Typhoon",
            text = [=[
                Tindral violently flaps his wings, pushing back all players. After 2.5 sec, a typhoon erupts, inflicting X Nature damage to all players.
            ]=],
        },
        {
            spellID = 421939,
            name = "Scorching Plume",
            text = [=[
                Scorching plumes inflict 217571 Fire damage and remove 1 (Normal) / 3 (Heroic+) Vigor from players that come into contact with it.
            ]=],
        },
        {
            spellID = 424140,
            name = "Supernova",
            text = [=[
                Tindral shields himself for 10% of his maximum health and summons a dying star, inflicting X Fire damage to all players every 2 sec. The star explodes after 30 sec, inflicting X Fire damage to all players. This spell is interrupted if Tindral's shield is broken. On Mythic difficulty, Tindral afflicts players with Astral Heat for 3 sec.
            ]=],
        },
        {
            spellID = 429166,
            name = "Astral Heat",
            text = [=[
                Astral heat surrounds the player, increasing their damage taken from Supernova by 20%. This effect stacks.
            ]=],
        },
        {
            spellID = 424495,
            name = "Mass Entanglement",
            text = [=[
                Tindral targets all players with fiery vines that erupt after 4 sec, rooting the targeted player and also inflicting X Fire damage to players within 3 yards. These roots inflict Y Fire damage every 1 sec until they are destroyed. In Mythic difficulty, if the fiery vine fails to root a player or if the root is removed before it is destroyed, a Scorched Treant is formed at its location.
            ]=],
        },
        {
            spellID = 429740,
            name = "Pulsing Heat",
            text = [=[
                Searing heat radiates from the Scorched Treant, inflicting X Fire damage every 1 sec to all players.
            ]=],
        },
        {
            spellID = 420236,
            name = "Falling Star",
            text = [=[
                Tindral brings down a falling star towards the platform, inflicting X Astral damage to all players and leaving behind Star Fragments.
            ]=],
        },
        {
            spellID = 422503,
            name = "Star Fragments",
            text = [=[
                Fragments of the falling star explode, inflicting X Astral damage to players within 6 yards of impact.
            ]=],
        },
        {
            spellID = 424581,
            name = "Fiery Growth",
            text = [=[
                Tindral causes flames to grow inside random players, inflicting X Fire damage every 1 sec for 20 sec. The flames erupt from players when Fiery Growth is removed, afflicting players with Lingering Cinder and leave behind Scorching Ground at the current player's location. In Mythic difficulty, Lingering Cinders is applied to all players when Fiery Growth is removed.
            ]=],
        },
        {
            spellID = 424582,
            name = "Lingering Cinder",
            text = [=[
                Cinders from Fiery Growth's explosion linger on all players, inflicting X Fire damage every 1 sec for 2 sec. This effect stacks. Each additional stack of Lingering Cinder increases its damage by 5000%.
            ]=],
        },
        {
            spellID = 424499,
            name = "Scorching Ground",
            text = [=[Scorching Ground inflicts X Fire damage every 1 sec to players within.]=],
        },
        {
            spellID = 426669,
            name = "Wild Mushrooms",
            text = [=[Tindral creates Poisonous Mushrooms and Blazing Mushrooms around himself every 3 sec for 9 sec.]=],
        },
        {
            spellID = 426687,
            name = "Poisonous Mushroom",
            text = [=[
                Tindral creates Poisonous Mushrooms around himself every 3 sec for 9 sec. Each mushroom erupts after 3 sec, inflicting X Physical damage and Y Nature damage to players within the area and increases their damage taken from Poisonous Mushrooms by 500% for 3 sec. If Poisonous Mushroom fails to hit a player, inflicts Z Nature damage every 0.5 sec for 10 sec to all players.
            ]=],
        },
        {
            spellID = 423264,
            name = "Blazing Mushroom",
            text = [=[
                Tindral creates Blazing Mushrooms around himself every 3 sec for 9 sec. Each mushroom erupts after 3 sec, inflicting X Physical damage and Y Fire damage to players within the area and increases their damage taken from Blazing Mushrooms by 500% for 3 sec. If Blazing Mushroom fails to hit a player, inflicts Z Fire damage to all players.
            ]=],
        },
        {
            spellID = 422000,
            name = "Searing Wrath",
            text = [=[
                Tindral's melee attacks sears the target, inflicting X Fire damage every 2 sec for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 427297,
            name = "Flame Surge",
            text = [=[
                Tindral blasts players on the edge of the platform with Flame Surge, inflicting X Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 424579,
            name = "Suppressive Ember",
            text = [=[
                Tindral surrounds random players with suppressive ember, absorbing the next X healing. This effect stacks.
            ]=],
        },
        {
            spellID = 423265,
            name = "Flaming Germination",
            text = [=[
                Tindral unleashes Seeds of Flame around himself and sets the platform ablaze, inflicting X Fire damage to players every 1 sec for 15 sec.
            ]=],
        },
        {
            spellID = 424665,
            name = "Seed of Flame",
            text = [=[
                Seeds of Flame, unless crushed by a player, grow into a Flaming Tree after 10 sec. When a player steps on a Seed of Flame, it is destroyed. The players suffers 28981 Fire damage. In Heroic difficulty, stepping on a Seed of Flame makes the player take increased damage from Seed of Flame for 6 sec. In Mythic difficulty, stepping on a Seed of Flame afflicts the player with Germinating Aura for 10 sec.
            ]=],
        },
        {
            spellID = 430583,
            name = "Germinating Aura",
            text = [=[
                Remnant energy of the destroyed Seed of Flame envelops the player, preventing them from destroying other Seeds of Flame
            ]=],
        },
        {
            spellID = 422325,
            name = "Flaming Tree",
            text = [=[
                Flaming Trees sprout forth from Seed of Flame after 10 sec, inflicting X Fire damage to players every 2 sec10 min
            ]=],
        },
        {
            spellID = 425657,
            name = "Fallen Feather",
            text = [=[
                Tindral's Owl form leaves behind Fallen Feather, allowing players to dragonride within The Blessed Boughs for 15 sec.
            ]=],
        },
        {
            spellID = 425607,
            name = "Flare Bomb",
            text = [=[
                Flare Bombs fall from the sky, inflicting X Fire damage to all players when they reach the platform. A player flying through a Flare Bomb on a dragonriding mount absorbs the flare, inflicting Y Fire damage and increasing their damage taken from Flare Bomb by 1000% for 1 min. Also grants player Empowering Flame for 10 sec.
            ]=],
        },
        {
            spellID = 425610,
            name = "Empowering Flame",
            text = [=[
                Fire explodes from player's location when they land, dismounting them. This explosion hits within 10 yards and can strike Tindral Sageswift, Fiery Vines and Scorched Treants, inflicting X Fire damage.
            ]=],
        },
        {
            spellID = 424258,
            name = "Dream Essence",
            text = [=[
                Any player flying through the essence of the Emerald Dream empowers all players, increasing their damage done by 5% and increasing their healing and absorb effects done by 5%. This effect stacks and lasts until Supernova finishes casting or is interrupted. The consumed essence leaves behind Emerald Gale.
            ]=],
        },
        {
            spellID = 421884,
            name = "Emerald Gale",
            text = [=[Emerald winds propel the player forward for 3 sec, granting them 1 Vigor (game resource).]=],
        },
        {
            spellID = 421603,
            name = "Incarnation: Owl of the Flame",
            text = [=[Tindral shapeshifts into a flaming owl.]=],
        },
        {
            spellID = 422509,
            name = "Empowered Feather",
            text = [=[
                Empowered Feather falls from Tindral's Owl form, allowing players to dragonride within The Blessed Boughs.
            ]=],
        },
        {
            spellID = 421636,
            name = "Typhoon",
            text = [=[
                Tindral violently flaps his wings, pushing back all players. After 2.5 sec, a typhoon erupts, inflicting X Nature damage to all players.
            ]=],
        },
        {
            spellID = 421939,
            name = "Scorching Plume",
            text = [=[
                Scorching plumes inflict X Fire damage and remove 1 (Normal) / 3 (Heroic+) Vigor from players that come into contact with it.
            ]=],
        },
        {
            spellID = 424140,
            name = "Supernova",
            text = [=[
                Tindral shields himself for 10% of his maximum health and summons a dying star, inflicting X Fire damage to all players every 2 sec. The star explodes after 30 sec, inflicting Y Fire damage to all players. This spell is interrupted if Tindral's shield is broken. On Mythic difficulty, Tindral afflicts players with Astral Heat for 3 sec.
            ]=],
        },
        {
            spellID = 429166,
            name = "Astral Heat",
            text = [=[
                Astral heat surrounds the player, increasing their damage taken from Supernova by 20%. This effect stacks.
            ]=],
        },
        {
            spellID = 424140,
            name = "Supernova",
            text = [=[
                Tindral summons a dying star, inflicting X Fire damage to all players every 2 sec. The star explodes after 20 sec, inflicting Y Fire damage to all players. On Mythic difficulty, Tindral afflicts players with Astral Heat for 3 sec.
            ]=],
        },
        {
            spellID = 429166,
            name = "Astral Heat",
            text = [=[
                Astral heat surrounds the player, increasing their damage taken from Supernova by 20%. This effect stacks.
            ]=],
        },
        {
            spellID = 424495,
            name = "Mass Entanglement",
            text = [=[
                Tindral targets all players with fiery vines that erupt after 4 sec, rooting the targeted player and also inflicting X Fire damage to players within 3 yards. These roots inflict Y Fire damage every 1 sec until they are destroyed. In Mythic difficulty, if the fiery vine fails to root a player or if the root is removed before it is destroyed, a Scorched Treant is formed at its location.
            ]=],
        },
        {
            spellID = 429740,
            name = "Pulsing Heat",
            text = [=[
                Searing heat radiates from the Scorched Treant, inflicting X Fire damage every 1 sec to all players.
            ]=],
        },
        {
            spellID = 420236,
            name = "Falling Star",
            text = [=[
                Tindral brings down a falling star towards the platform, inflicting X Astral damage to all players and leaving behind Star Fragments.
            ]=],
        },
        {
            spellID = 422503,
            name = "Star Fragments",
            text = [=[
                Fragments of the falling star explode, inflicting X Astral damage to players within 6 yards of impact.
            ]=],
        },
        {
            spellID = 424581,
            name = "Fiery Growth",
            text = [=[
                Tindral causes flames to grow inside random players, inflicting X Fire damage every 1 sec for 20 sec. The flames erupt from players when Fiery Growth is removed, afflicting players with Lingering Cinder and leave behind Scorching Ground at the current player's location. In Mythic difficulty, Lingering Cinders is applied to all players when Fiery Growth is removed.
            ]=],
        },
        {
            spellID = 424582,
            name = "Lingering Cinder",
            text = [=[
                Cinders from Fiery Growth's explosion linger on all players, inflicting X Fire damage every 1 sec for 2 sec. This effect stacks. Each additional stack of Lingering Cinder increases its damage by 5000%.
            ]=],
        },
        {
            spellID = 424499,
            name = "Scorching Ground",
            text = [=[Scorching Ground inflicts X Fire damage every 1 sec to players within.]=],
        },
        {
            spellID = 426669,
            name = "Wild Mushrooms",
            text = [=[Tindral creates Poisonous Mushrooms and Blazing Mushrooms around himself every 3 sec for 9 sec.]=],
        },
        {
            spellID = 426687,
            name = "Poisonous Mushroom",
            text = [=[
                Tindral creates Poisonous Mushrooms around himself every 3 sec for 9 sec. Each mushroom erupts after 3 sec, inflicting X Physical damage and Y Nature damage to players within the area and increases their damage taken from Poisonous Mushrooms by 500% for 3 sec. If Poisonous Mushroom fails to hit a player, inflicts Z Nature damage every 0.5 sec for 10 sec to all players.
            ]=],
        },
        {
            spellID = 423264,
            name = "Blazing Mushroom",
            text = [=[
                Tindral creates Blazing Mushrooms around himself every 3 sec for 9 sec. Each mushroom erupts after 3 sec, inflicting X Physical damage and Y Fire damage to players within the area and increases their damage taken from Blazing Mushrooms by 500% for 3 sec. If Blazing Mushroom fails to hit a player, inflicts Z Fire damage to all players.
            ]=],
        },
        {
            spellID = 422000,
            name = "Searing Wrath",
            text = [=[
                Tindral's melee attacks sears the target, inflicting X Fire damage every 2 sec for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 427297,
            name = "Flame Surge",
            text = [=[
                Tindral blasts players on the edge of the platform with Flame Surge, inflicting X Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 420240,
            name = "Sunflame",
            text = [=[A quick beam of solar light burns players for X Fire damage.]=],
        },
        {
            spellID = 421398,
            name = "Fire Beam",
            text = [=[
                Tindral blasts the platform with fire beams, inflicting X Fire damage to players within 15 yards of the impact. This impact creates serveral moving beams which inflict Y Fire damage to players within them every 1 sec. In Heroic difficulty and above, Tindral creates additional Fire Beams after impact.
            ]=],
        },
        {
            spellID = 424579,
            name = "Suppressive Ember",
            text = [=[
                Tindral surrounds random players with suppressive ember, absorbing the next X healing. This effect stacks.
            ]=],
        },
        {
            spellID = 423265,
            name = "Flaming Germination",
            text = [=[
                Tindral unleashes Seeds of Flame around himself and sets the platform ablaze, inflicting X Fire damage to players every 1 sec for 15 sec.
            ]=],
        },
        {
            spellID = 424665,
            name = "Seed of Flame",
            text = [=[
                Seeds of Flame, unless crushed by a player, grow into a Flaming Tree after 10 sec. When a player steps on a Seed of Flame, it is destroyed. The players suffers 28981 Fire damage. In Heroic difficulty, stepping on a Seed of Flame makes the player take increased damage from Seed of Flame for 6 sec. In Mythic difficulty, stepping on a Seed of Flame afflicts the player with Germinating Aura for 10 sec.
            ]=],
        },
        {
            spellID = 430583,
            name = "Germinating Aura",
            text = [=[
                Remnant energy of the destroyed Seed of Flame envelops the player, preventing them from destroying other Seeds of Flame
            ]=],
        },
        {
            spellID = 422325,
            name = "Flaming Tree",
            text = [=[
                Flaming Trees sprout forth from Seed of Flame after 10 sec, inflicting 507666 Fire damage to players every 2 sec10 min
            ]=],
        },
        {
            spellID = 425657,
            name = "Fallen Feather",
            text = [=[
                Tindral's Owl form leaves behind Fallen Feather, allowing players to dragonride within The Blessed Boughs for 15 sec.
            ]=],
        },
        {
            spellID = 425607,
            name = "Flare Bomb",
            text = [=[
                Flare Bombs fall from the sky, inflicting X Fire damage to all players when they reach the platform. A player flying through a Flare Bomb on a dragonriding mount absorbs the flare, inflicting Y Fire damage and increasing their damage taken from Flare Bomb by 1000% for 1 min. Also grants player Empowering Flame for 10 sec.
            ]=],
        },
        {
            spellID = 425610,
            name = "Empowering Flame",
            text = [=[
                Fire explodes from player's location when they land, dismounting them. This explosion hits within 10 yards and can strike Tindral Sageswift, Fiery Vines and Scorched Treants, inflicting X Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Obsessed with restoring immortality to the kaldorei, Tindral Sageswfit agreed to work with Fyrakk. On the cusp of Fyrakk's victory, the Seer of the Flame stands against the champions of Azeroth, ready to ensure Amirdrassil is reborn in flame.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As a master shapeshifter, Tindral assaults players in various Druid forms.
                In his humanoid form, Tindral roots players with Mass Entanglement and bombards players with Falling Stars.
                Shapeshifting into his Moonkin form, Tindral unleashes Sunflame on all players and summons Fire Beam that scorches the platform.
                As the Treant of the Flame, Tindral pulses Suppressive Ember and sears players with Flaming Germination.
                Becoming the Owl of the Flame leaves behind Empowered Feather, allowing players to dragonride within The Blessed Boughs.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Supernova is interrupted when its absorb shield is depleted.
                - Mass Entanglement holds players in place until the roots are destroyed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Astral Heat gradually increases damage taken from Supernova.
                - Fiery Growth creates Scorching Ground when dispelled.
                - Suppressive Ember is used in Treant form and absorbs a substantial amount of healing.
                - Tindral continuously blasts the group with Sunflame while in his Moonkin form.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Searing Wrath is applied on every melee strike and stacks.
                - Blazing Mushroom and Poisonous Mushroom inflict high damage to all players if they fail to hit a player.
                - Fire Beam inflicts Fire damage to players within its area.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Amirdrassil, the Dream's Hope (achievement)
                - Heroic: Amirdrassil, the Dream's Hope
                - Mythic: Tindral Sageswift, Seer of the Flame
                - Fate of Amirdrassil
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Tindral Sageswift"

                Falling Star
                "Tindral Sageswift"

                Mass Entanglement
                "Tindral Sageswift"

                Blazing Mushroom
                "Tindral Sageswift"

                Fiery Growth
                "Tindral Sageswift"

                Fire Beam
                "Tindral Sageswift"

                Typhoon
                - "Tindral Sageswift"
                - "Tindral Sageswift"

                Supernova
                "Tindral Sageswift"

                Flaming Germination
                "Tindral Sageswift"

                Player death
                - "Tindral Sageswift"
                - "Tindral Sageswift"

                Wipe
                "Tindral Sageswift"
            ]=],
        },
    },
})
-- === END: tindral_sageswift ===

-- === ENTRY: 200927 ===
-- generated: eceec90629f5
NS.RegisterNamedMob(200927, {
    name = "Smolderon (tactics)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Throne of the Firelord, Amirdrassil, the Dream's Hope",
    source = "Smolderon (tactics)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Firelord, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Smolderon is a boss in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 421343,
            name = "Brand of Damnation",
            text = [=[
                Smolderon decimates his primary target, inflicting X Physical damage and afflicting them with Searing Aftermath. An additional X Fire damage is split evenly among all players within 9 yards of the primary target. All players hit by the effect are branded and afflicted with Cauterizing Wound. If Brand of Damnation fails to hit at least 5 players, X Fire damage is inflicted to all players and Smolderon gains a stack of Heating Up. In Heroic difficulty, the primary target of Brand of Damnation is afflicted with Searing Aftermath.
            ]=],
        },
        {
            spellID = 421656,
            name = "Cauterizing Wound",
            text = [=[
                Emberscar's brand cauterizes the player, causing them to absorb X healing. Removing the absorb creates a Cauterized Explosion at the player's location 3 sec later.
            ]=],
        },
        {
            spellID = 424233,
            name = "Cauterized Explosion",
            text = [=[A fiery explosion inflicts X Fire damage to all players within 6 yards.]=],
        },
        {
            spellID = 422577,
            name = "Searing Aftermath",
            text = [=[
                The searing heat causes the primary target of the brand to explode after 6 sec, inflicting X Fire damage to all players. Players farther from the target receive less damage.
            ]=],
        },
        {
            spellID = 421643,
            name = "Emberscar's Mark",
            text = [=[
                Emberscar brands the player, increasing damage taken from Brand of Damnation by 500%. Being struck by Devour Essence removes the effect.
            ]=],
        },
        {
            spellID = 426018,
            name = "Seeking Inferno",
            text = [=[
                Smolderon creates several Seeking Infernos that fixate upon random players. Players who touch a Seeking Inferno become afflicted with Inferno. When one reaches its target or after 30 sec, it explodes and inflicts X Fire damage to all players. This explosion causes all players to take 2000% increased damage from Seeking Inferno for 3 sec.
            ]=],
        },
        {
            spellID = 430325,
            name = "Inferno",
            text = [=[The Seeking Inferno ignites the player, inflicting X Fire damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 421455,
            name = "Overheated",
            text = [=[
                Smolderon ignites multiple players, causing them to inflict X Fire damage every 2 sec to players within 5 yards for 10 sec. Upon expiration, the player explodes inflicting X Fire damage to players within 5 yards and expels Flame Waves.
            ]=],
        },
        {
            spellID = 421961,
            name = "Flame Waves",
            text = [=[Flame Waves inflict X Fire damage and knock back any player they come in contact with.]=],
        },
        {
            spellID = 422691,
            name = "Lava Geysers",
            text = [=[
                Smolderon stomps the ground causing plumes of lava to erupt nearby random players. These Lava Geysers inflict X Fire damage and knock back any players struck. When the lava settles, a pool of Smoldering Ground is left behind.
            ]=],
        },
        {
            spellID = 421532,
            name = "Smoldering Ground",
            text = [=[Smoldering ground inflicts X Fire damage every 1 sec to any player standing within..]=],
        },
        {
            spellID = 420950,
            name = "Blistering Heat",
            text = [=[Smolderon's body incinerates the air, inflicting X Fire damage to all players every 3 sec.]=],
        },
        {
            spellID = 422277,
            name = "Devour Essence",
            text = [=[
                Smolderon slams Emberscar into the ground to feast on branded players' essence, knocking back all players. Any player branded with Emberscar's Mark additionally releases Living Flames.
            ]=],
        },
        {
            spellID = 423904,
            name = "Living Flame",
            text = [=[
                Living Flames drift towards Smolderon when created. Collecting a Living Flame inflicts X Fire damage and applies Ignited Essence to the player. Each Living Flame that reaches Smolderon increases his damage done by 5%.
            ]=],
        },
        {
            spellID = 421858,
            name = "Ignited Essence",
            text = [=[
                Players can collect Living Flames to increase their damage done by 20% and healing done by 10% for 20 sec. This effect stacks, but collecting additional flames does not extend the duration.
            ]=],
        },
        {
            spellID = 422172,
            name = "World In Flames",
            text = [=[
                Smolderon channels his blazing soul into Emberscar, periodically causing bursts of fire to engulf portions of the arena. This inflicts X Fire damage and applies Lingering Burn to all players caught within the blast.
            ]=],
        },
        {
            spellID = 425574,
            name = "Lingering Burn",
            text = [=[
                World In Flames' bursts sear the player, inflicting X Fire damage every 1 sec over 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 423896,
            name = "Heating Up",
            text = [=[
                Upon reaching 100 energy Smolderon ignites into flames, increasing his damage done by 10%. This effect stacks. After Heating Up 4 times, Smolderon gains the ability to cast Encroaching Destruction.
            ]=],
        },
        {
            spellID = 426725,
            name = "Encroaching Destruction",
            text = [=[Smolderon combusts, continuously casting World In Flames until all players succumb to their demise.]=],
        },
        {
            spellID = 422067,
            name = "Blazing Soul",
            text = [=[
                Smolderon sets his soul ablaze, increasing the frequency Blistering Heat occurs from every 3 sec to 1 sec and damage by 70% for 30 sec.
            ]=],
        },
        {
            spellID = 420950,
            name = "Blistering Heat",
            text = [=[Smolderon's body incinerates the air, inflicting X Fire damage to all players every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As the new Firelord, Smolderon has unleashed the power of the Firelands to expand his domain and incinerate the Emerald Dream.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Smolderon showcases his worth as a Firelord by utilizing his weapon Emberscar to great effect. He marks his enemies with Brand of Damnation while also igniting them with Overheated.
                Upon reaching 100 energy, Smolderon slams Emberscar into the ground. He then feasts on players' essence while overwhelming them with World In Flames.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Brand of Damnation marks all players struck with Cauterizing Wound which absorbs a large amount of healing.
                - Devour Essence draws Living Flames out of players afflicted with Emberscar's Mark.
                - Overheated inflicts damage to all players nearby the target.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Blazing Soul causes Blistering Heat to inflict heavy damage to all players.
                - Brand of Damnation marks all players struck with Cauterizing Wound which absorbs a large amount of healing.
                - Devour Essence draws Living Flames out of players afflicted with Emberscar's Mark.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Brand of Damnation marks all players struck with Cauterizing Wound which absorbs a large amount of healing.
                - Devour Essence draws Living Flames out of players afflicted with Emberscar's Mark.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Haven't We Done This Before?
                - Amirdrassil, the Dream's Hope (achievement)
                - Heroic: Amirdrassil, the Dream's Hope
                - Mythic: Smolderon
                - Incarnate's Wake
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Tindral Sageswift"
                "Tindral Sageswift"
                "Smolderon"

                Combat
                - "You shall fall to the very weapon you placed in my hands. An honor indeed, shaman." (For shaman players who did the Shaman Campaign questline to make him Firelord.)
                - "More enemies for the pyre."
                - "Tremble before the Firelord!"
                - "Branded."
                - "Smolderon begins to cast "[Brand of Damnation]"!"
                - "Incineration."
                - "Bear the mark."
                - "Emberscar feasts upon you!"
                - "Emberscar attempts to "[Devour Your Essence]"!"
                - "Lava purge!"

                30%
                "Smolderon"
                "Fyrakk"
                "Smolderon"

                Death
                A pre-rendered cinematic plays:
                Fyrakk dives down from where he was watching the encounter and lands with a slam. He shifts into his visage form and laughs menacingly. Walking up to Smolderon's corpse, he holds Fyr'alath the Dreamrender just above it and starts sucking out the Firelord's power! Smolderon's corpse is left a monotone gray as the power flares in the axe.
                "Fyrakk"
                Fyrakk looks up, leaps out of shot with a grunt, shifts back to his proto-drake form and flies away.
            ]=],
        },
    },
})
-- === END: 200927 ===

-- === ENTRY: 208478 ===
-- generated: c31797c8cc2f
NS.RegisterNamedMob(208478, {
    name = "Volcoross",
    subtitle = "Magma serpent",
    species = "magma_serpent",
    zone = "Amirdrassil, the Dream's Hope",
    source = "Volcoross",
    facts = {
        { "Race", "Magma serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Volcoross is a boss in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420934,
            name = "Flood of the Firelands",
            text = [=[
                Upon reaching 100 energy, Volcoross launches two massive globs of lava that splatter across his chamber. Each impact inflicts X Fire damage split among players within 12.5 yards, knocking them back, and creating Hellboil. If either lava glob fails to hit at least 4 players, it inflicts Y Fire damage to all players and Hellboil consumes the entire chamber.
            ]=],
        },
        {
            spellID = 421082,
            name = "Hellboil",
            text = [=[
                Crawling magma incinerates the ground, inflicting X Fire damage every 1 sec to players within the effect.
            ]=],
        },
        {
            spellID = 421672,
            name = "Serpent's Fury",
            text = [=[
                Volcoross spews surging fire from his jaws, inflicting X Fire damage to all players every 0.5 sec for 5 sec. Several players combust with Coiling Flames.
            ]=],
        },
        {
            spellID = 421284,
            name = "Coiling Flames",
            text = [=[
                Snakelike flames swirl around the player, inflicting X Fire damage to them and radiating Twisting Singe to nearby players every 1 sec for 12 sec. The flames tighten over time, increasing their damage as they reduce in area. On Mythic difficulty, a Coiling Eruption is triggered upon expiration.
            ]=],
        },
        {
            spellID = 427201,
            name = "Coiling Eruption",
            text = [=[
                The flames fully constrict their target, inflicting X Fire damage every 1 sec for 4 sec. Upon expiration, the target explodes, inflicting Y Fire damage split among players within 5 yards of the blast. The flames then slither to another player.
            ]=],
        },
        {
            spellID = 427211,
            name = "Eviscerating Flames",
            text = [=[
                Taking damage from more than one Coiling Eruption at the same time shreds the player in a whirlwind of flames, inflicting X Fire damage.
            ]=],
        },
        {
            spellID = 429153,
            name = "Twisting Singe",
            text = [=[
                The spiraling embers radiate fire outward, inflicting X Fire damage to nearby allies. This damage increases as the Coiling Flames tighten.
            ]=],
        },
        {
            spellID = 420421,
            name = "Scorchtail Crash",
            text = [=[
                Volcoross's fiery tail emerges from the lava and slams his surrounding ring, inflicting X Physical damage to players hit and knocking them back. A molten shockwave inflicts Y Fire damage to all players. On Heroic and Mythic difficulty, Tidal Blazes seep out from the impact of Scorchtail Crash.
            ]=],
        },
        {
            spellID = 423494,
            name = "Tidal Blaze",
            text = [=[A flowing rush of lava that inflicts X Fire damage every 1 sec to players within the effect.]=],
        },
        {
            spellID = 421616,
            name = "Volcanic Disgorge",
            text = [=[
                Volcoross retches chunks of searing bile at players, inflicting X Fire damage within 3 yards of each impact and creating Hellboil.
            ]=],
        },
        {
            spellID = 421082,
            name = "Hellboil",
            text = [=[
                Crawling magma incinerates the ground, inflicting X Fire damage every 1 sec to players within the effect.
            ]=],
        },
        {
            spellID = 419054,
            name = "Molten Venom",
            text = [=[
                Volcoross's melee attacks inject sizzling venom into his current target, inflicting X Fire damage every 1 sec and increasing damage taken from Cataclysm Jaws by 50% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 423117,
            name = "Cataclysm Jaws",
            text = [=[
                Volcoross's calamitous jaws ravage his current target, inflicting X Physical damage and Y Fire damage.
            ]=],
        },
        {
            spellID = 421675,
            name = "Burning Vertebrae",
            text = [=[
                Volcoross's igneous skeleton emanates with blistering heat, inflicting X Fire damage to all players every 2 sec.
            ]=],
        },
        {
            spellID = 421703,
            name = "Serpent's Wrath",
            text = [=[
                Volcoross unleashes the full magnifying force of the Firelands, inflicting X Fire damage to all players and increasing his damage done by 10% every 0.5 sec.
            ]=],
        },
        {
            spellID = 424218,
            name = "Combusting Rage",
            text = [=[
                If no players are within reach, Volcoross continually vents waves of flames that inflict X Fire damage to all players every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                It is said that Volcoross, the lava serpent, is so vast that no creature has lived long enough to see him in his entirety. The gargantuan viper now coils himself around the Emerald Dream to devour it whole.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Volcoross slams his surrounding ring with Scorchtail Crash as his enemies suffocate under the grip of Coiling Flames.
                Upon reaching 100 energy, Volcoross splatters his chamber with a boiling Flood of the Firelands.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Upon reaching 100 energy, Flood of the Firelands splashes two lava globs that consume his chamber if either fail to hit enough players.
                - Scorchtail Crash inflicts lethal damage to any players hit.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Coiling Flames inflict increasing damage around players before slithering to new targets.
                - Upon reaching 100 energy, Flood of the Firelands splashes two lava globs that consume his chamber if either fail to hit enough players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Cataclysm Jaws inflict massive damage that Molten Venom further increases.
                - Upon reaching 100 energy, Flood of the Firelands splashes two lava globs that consume his chamber if either fail to hit enough players.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Swog Champion
                - Amirdrassil, the Dream's Hope (achievement)
                - Heroic: Amirdrassil, the Dream's Hope
                - Mythic: Volcoross
                - Molten Incursion
            ]=],
        },
    },
})
-- === END: 208478 ===

-- === ENTRY: 210437 ===
-- generated: d09ddbdab661
NS.RegisterNamedMob(210437, {
    name = "Verdant Boughwalker",
    subtitle = "Treant",
    aliasIDs = { 213576 },
    species = "treant",
    zone = "Verdant Terrace, Amirdrassil, the Dream's Hope",
    source = "Verdant Boughwalker",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Verdant Terrace, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Verdant Boughwalkers are treants located in the Verdant Terrace in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425970,
            name = "Nature Bolt",
            text = [=[The creature launches nature energy at a player, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210437 ===

-- === ENTRY: 210172 ===
-- generated: 6a2956d27e48
NS.RegisterNamedMob(210172, {
    name = "Zaqali Juggernaut",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    species = "djaradin",
    zone = "Wellspring Atrium, Amirdrassil, the Dream's Hope",
    source = "Zaqali Juggernaut",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Wellspring Atrium, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Juggernauts are djaradin located in the Wellspring Atrium in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425149,
            name = "Charged Stomp",
            text = [=[
                The caster unleashes a devastating stomp, inflicting X Shadowflame damage to players within 15 yards and knocking them back. The stomp also inflicts X Shadowflame damage to all players within 60 yards.
            ]=],
        },
        {
            spellID = 425030,
            name = "Volcanic Guard",
            text = [=[The caster's blazing shield charges up and erupts, inflicting X Fire damage in a frontal cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 210172 ===

-- === ENTRY: 210173 ===
-- generated: 2561b53133eb
NS.RegisterNamedMob(210173, {
    name = "Zaqali Steelshaper",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    species = "djaradin",
    zone = "Wellspring Atrium, Amirdrassil, the Dream's Hope",
    source = "Zaqali Steelshaper",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Wellspring Atrium, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Steelshapers are djaradin located in the Wellspring Atrium in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425062,
            name = "Shadowcharged Slam",
            text = [=[
                The caster empowers their weapon with Shadowflame and smashes their current target, inflicting X Shadowflame damage. The impact leaves Shadowflame Residue.
            ]=],
        },
        {
            spellID = 425093,
            name = "Shadowflame Residue",
            text = [=[Inflicts X Shadowflame damage to players every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 210173 ===

-- === ENTRY: 210170 ===
-- generated: a23cbbd5fb4e
NS.RegisterNamedMob(210170, {
    name = "Zaqali Flamemancer",
    subtitle = "Djaradin · Zaqali tribe, Primalists",
    aliasIDs = { 212327 },
    species = "djaradin",
    zone = "Wellspring Atrium, Amirdrassil, the Dream's Hope",
    source = "Zaqali Flamemancer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe, Primalists" },
        { "Location", "Wellspring Atrium, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Flamemancers are djaradin located in the Wellspring Atrium in Amirdrassil, the Dream's Hope.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425300,
            name = "Shadowflame Bomb",
            text = [=[
                The caster channels Shadowflame energy into players, inflicting X Shadowflame damage every 0.5 sec for 5 sec. After channeling, the targeted players explode, inflicting X Shadowflame damage to players within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210170 ===

-- === ENTRY: 208367 ===
-- generated: 49dd0f200fab
NS.RegisterNamedMob(208367, {
    name = "Pip (faerie dragon)",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    zone = "Sylvan Conservatory, Amirdrassil, the Dream's Hope",
    source = "Pip (faerie dragon)",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Sylvan Conservatory, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pip is a faerie dragon located in the Sylvan Conservatory in Amirdrassil, the Dream's Hope. He is a member of the Council of Dreams.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 421029,
            name = "Song of the Dragon",
            text = [=[
                At 100 energy, Pip sings a captivating song causing all players to absorb 30 Corrosive Pollen damage.
            ]=],
        },
        {
            spellID = 421032,
            name = "Captivating Finale",
            text = [=[
                When Song of the Dragon concludes, all players still affected by Song of the Dragon begin to dance, becoming stunned and suffering 12 Nature damage every x sec for 15 sec.
            ]=],
        },
        {
            spellID = 418720,
            name = "Polymorph Bomb",
            text = [=[
                Pip's devious magic transforms players into ducks for 12 sec granting them Slippery, afflicting them with Hungry and enabling them to Quack! and Preen.
            ]=],
        },
        {
            spellID = 427602,
            name = "Hungry",
            text = [=[
                You've got a ducky appetite and are unable to Preen. Consuming a Noxious Blossom removes one application. Upon removal, applies Satiated.
            ]=],
        },
        {
            spellID = 427010,
            name = "Satiated",
            text = [=[You've eaten your fill and cannot consume any more Noxious Blossoms.]=],
        },
        {
            spellID = 422372,
            name = "Preen",
            text = [=[Requires Satiated. Cleanse yourself removing the effects of Polymorph Bomb. (6 sec cooldown)]=],
        },
        {
            spellID = 420409,
            name = "Quack!",
            text = [=[
                Leap forward as a duck and gain a rush of adrenaline increasing movement speed by 100% for 6 Sec. QUACK! (3 sec cooldown)
            ]=],
        },
        {
            spellID = 424269,
            name = "Slippery",
            text = [=[As a duck harmful poisons slide right off your feathers reducing Nature damage taken by -99%.]=],
        },
        {
            spellID = 421024,
            name = "Emerald Winds",
            text = [=[
                Pip channels massive gusts of wind for 3 sec pushing all players away, inflicting 15 Nature damage, and inflicting an additional 4 Nature damage every x sec.
            ]=],
        },
        {
            spellID = 423551,
            name = "Whimsical Gust",
            text = [=[
                Pip's emerald winds coalesce throughout the arena inflicting 30 Nature damage and knocking back any players caught within.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 208367 ===

-- === ENTRY: 210507 ===
-- generated: af25206ff9fa
NS.RegisterNamedMob(210507, {
    name = "Stalwart Bristlebruin",
    subtitle = "Bristlebruin",
    species = "bristlebruin",
    zone = "Sylvan Conservatory, Amirdrassil, the Dream's Hope",
    source = "Stalwart Bristlebruin",
    facts = {
        { "Race", "Bristlebruin" },
        { "Creature Type", "Beast" },
        { "Location", "Sylvan Conservatory, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stalwart Bristlebruins are two bristlebruins summoned by Urctos upon entering the Sylvan Conservatory in Amirdrassil, the Dream's Hope.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427581,
            name = "Brawny Bash",
            text = [=[
                The Stalwart Bristlebruin swings its massive paw toward a target, inflicting X Nature damage and knocking back any players in a frontal cone.
            ]=],
        },
        {
            spellID = 427579,
            name = "Maul",
            text = [=[The Stalwart Bristlebruin mauls its current target, inflicting X Physical damage.]=],
        },
        {
            spellID = 427585,
            name = "Stalwart Rage",
            text = [=[
                The Stalwart Bristlebruin enters an indomitable rage, smashing the ground every 1 sec for 4 sec. Each smash inflicts X Nature damage to all players and creates Erupting Rubble.
            ]=],
        },
        {
            spellID = 427589,
            name = "Erupting Rubble",
            text = [=[The falling rubble inflicts X Nature damage to players within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 210507 ===

-- === ENTRY: 210231 ===
-- generated: 465240a12738
NS.RegisterNamedMob(210231, {
    name = "Tainted Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Wellspring Atrium, Amirdrassil, the Dream's Hope",
    source = "Tainted Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Wellspring Atrium, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tainted Lashers are lashers summoned by Gnarlroot in the Wellspring Atrium in Amirdrassil, the Dream's Hope.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422053,
            name = "Shadow Spines",
            text = [=[
                The lasher spits thorns at a player, inflicting X Shadowflame damage. The thorns shred the target's armor, causing them to take 10% increased damage and bleed for X Physical damage every 1 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 421986,
            name = "Tainted Bloom",
            text = [=[Upon awakening inflicts X Shadowflame damage to all enemies.]=],
        },
        {
            spellID = 428992,
            name = "Vicious Thicket",
            text = [=[
                Each activated lasher increases the haste and damage done of all other active lashers within 10 yards by 10%. This effect stacks. Upon reaching 15 applications, the lasher becomes Overgrown.
            ]=],
        },
        {
            spellID = 429009,
            name = "Overgrown",
            text = [=[
                The lasher is germinated by nearby allies, making it immune to interrupts and crowd controlling effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210231 ===

-- === ENTRY: 211904 ===
-- generated: b22cf98e81bf
NS.RegisterNamedMob(211904, {
    name = "Tainted Treant",
    subtitle = "Corrupted treant",
    species = "corrupted_treant",
    zone = "Wellspring Atrium, Amirdrassil, the Dream's Hope",
    source = "Tainted Treant",
    facts = {
        { "Race", "Corrupted treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Wellspring Atrium, Amirdrassil, the Dream's Hope" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tainted Treants are corrupted treants summoned by Gnarlroot in the Wellspring Atrium in Amirdrassil, the Dream's Hope.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425816,
            name = "Blazing Pollen",
            text = [=[
                The Tainted Treant releases blazing pollen, inflicting X Fire damage to the five closest players and disorienting them for 3 sec.
            ]=],
        },
        {
            spellID = 425819,
            name = "Flaming Sap",
            text = [=[
                The Tainted Treant hurls flaming sap at players, slowing them for 6 sec. While afflicted, players ignite every 2 sec, inflicting X Fire damage to players within 5 yards.
            ]=],
        },
        {
            spellID = 421986,
            name = "Tainted Bloom",
            text = [=[Upon awakening inflicts X Shadowflame damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 211904 ===
