-- Named Mob lore entries for Nerub-ar Palace (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 218370 ===
-- generated: 028894488374
NS.RegisterNamedMob(218370, {
    name = "Queen Ansurek (tactics)",
    subtitle = "Nerubian queen",
    species = "nerubian_queen",
    zone = "Crown of Shadows, Nerub-ar Palace",
    source = "Queen Ansurek (tactics)",
    facts = {
        { "Race", "Nerubian queen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crown of Shadows, Nerub-ar Palace" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Queen Ansurek is the final boss of Nerub-ar Palace. She is notably the first boss encounter to have Story Mode available.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                After a revelation of traitors in her court, Queen Ansurek decides she must eradicate the palace's invaders herself. However, paranoia over whom she can trust gnaws at her psyche. With her allies dwindling Queen Ansurek may delve into dark powers to attain victory, even if that means her most loyal soldiers become her next meal...
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As the battle begins, Ansurek ejects Reactive Froth' and then unleashes Venom Nova. Eventually, Ansurek tries to feed on her weakened enemies with Predation.

                After players break her web shield, Ansurek begins ascending to her private chamber and calls reinforcements. They prepare to unleash Cosmic Apocalypse while Ansurek attacks players from afar.

                When players breach her private chamber, Ansurek stops casting Acidic Apocalypse and initiates Aphotic Communion. Using heightened cosmic power, Ansurek intends to consume Acolyte's Essence with Frothing Gluttony.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Devoted Worshippers cast Cosmic Apocalypse if not defeated.
                - Gloom Hatchlings cause lethal damage if they reach Ansurek.
                - Froth Vapor occurs if Frothing Gluttony absorbs Acolyte's Essence.
                - Reation Vapor occurs if Venom Nova detonates Reactive Froth.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Feast absorbs significant healing.
                - Gloom Touch inflicts significant damage unless dispelled.
                - Paralyzing Venom increases damage from Wrest.
                - Royal Condemnation inflicts significant damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Liquefied] players are highly vulnerable to [Feast].
                - Feast absorbs a signficant amount of healing.
                - Infest creates Gloom Hatchlings that cause lethal damage if they reach Ansurek.
                - Gorge causes several bursts of damage to all players that mitigation reduces.
            ]=],
        },
        {
            title = "Stage One: A Queen's Venom",
            text = [=[
                Ansurek battles with poison and web to show her mastery of traditional Nerubian power.
                - Reactive Toxin: Ansurek afflicts players with a toxin, inflicting X Nature every 6 sec to players within 8 yards. Upon expiration, the toxin forms into Reactive Froth, inflicting X Nature damage to players within 8 yards and knocking them away.
                  - Reactive Froth: When a player touches the froth, it bursts, afflicting them with Concentrated Toxin. This burst launches players within 8 yards into the air and inflicts X Nature damage to all players, applying Frothy Toxin and Toxic Reaction. A glob of venom also launches, splattering into Toxic Waves. Venom Nova disperses burst froth into a pool of Acid.
                  - Concentrated Toxin: Ansurek's volatile acid absorbs into the victim, inflicting X Nature damage every 1 sec for 6 sec. Upon expiration, the toxin detonates, applying Reaction Trauma to the victim and inflicting Y Nature damage to players within 15 yards.
                  - Reaction Trauma: The victim's organs corrode, increasing damage taken from Concentrated Toxin by 1,000% (Heroic) / 2000% (Mythic) for 3 min.
                  - Frothy Toxin: A viscous froth covers the player for 9 sec and then detonates, causing them to suffer X Nature damage. This effect stacks. Each player within 8 yards of a bursting Reactive Froth reduces this affliction's applications. Upon expiration, the victim receives Lingering Toxin with matching applications.
                  - Lingering Toxin: Ansurek's diluted toxin inflicts X Nature damage every 2 sec for 10 sec. This effect stacks.
                  - Toxic Reaction: Toxic particles cling to all players, increasing damage taken from Reactive Froth by 2000% for 1 sec. This effect stacks.
                  - Toxic Waves: A toxic splatter inflicts X Nature damage to players within 8 yards of the impact. Waves of poison roll outward, inflicting Y Nature damage to players in their paths and knocking them away.
                  - Acid: Ansurek's acid inflicts X Nature damage every 1 sec to players within it.
                - Venom Nova: Ansurek unleashes a ring of venom, inflicting X Nature damage to players within 8 yards. The ring expands, inflicting Y Nature damage every 0.5 sec for 15 sec to players that touch it and slowing them by 50% (normal + Heroic) / 60% (Mythic). Reaction Vapor occurs if the ring touches Reactive Froth.
                  - Reaction Vapor: Reactive Froth vaporizes, inflicting X Nature damage to all players and an additional Y Nature damage every 2 sec for 20 sec. This effect stacks.
                - Silken Tomb: Ansurek roots all players in webbing, inflicting X Nature damage to players within 2 yards of the webbing's impact. This webbing inflicts Y Nature damage to its victims every 1 sec until destroyed. Upon destruction, the webbing leaves behind Grasping Silk.
                  - Grasping Silk: Sticky webbing reduces movement speed by 25% and inflicts X Nature damage every 0.5 sec to players within it.
                - Liquefy: Ansurek injects her current target with digestive juices, inflicting X Nature damage and Y Physical damage. This injection inflicts an additional Z Nature damage every 1 sec for 30 sec and causes the victim to take 200% (normal) / 500% (Heroic) / 1,000% (Mythic) increased Physical damage. Poison overflows from Ansurek when she injects her target, causing an Acid Explosion.
                  - Acid Explosion: Acidic venom explodes outward from Ansurek, forming a large pool of Acid underneath her. Globs of her venom launch towards players, inflicting X Nature damage to players within 4 yards of the impacts.
                  - In Heroic difficulty and above, the explosion inflicts damage to all players and Ansurek's globs of venom form Acid.
                  - Acid: Ansurek's acid inflicts X Nature damage every 1 sec to players within it.
                - Feast: Ansurek feasts on a chunk of her current target's flesh, inflicting X Physical damage and causing absorption of the next Y healing.
                  - In Heroic difficulty and above, the healing absorbed increases based on this ability's inflicted damage.
                - Web Blades: Silk strands pull bladed webbing towards players, inflicting X Nature damage to players struck and slowing them by 95% for 3 sec (normal + Heroic) / 6 sec (Mythic).
                - Acrid Presence: Ansurek radiates acidic fumes, inflicting 345379 Nature damage to all players every 2 sec.
            ]=],
        },
        {
            title = "Intermission: The Spider's Web",
            text = [=[
                Ansurek shrouds herself in webbing and feeds on her weakened enemies.
                - Predation: Ansurek attaches Predation Threads to all players and gains a web shield that absorbs X damage. While shielded, she assaults players with Paralyzing Venom and occasionally yanks players towards her, devouring any that get within 12 yards.
                  - Predation Threads: Ansurek's web threads inflict X Nature damage every 1.5 sec.
                  - In Heroic difficulty and above, this affliction causes damage to nearby players.
                  - Paralyzing Venom: Ansurek splashes venom, slowing all players by 4% (normal) / 7% (Heroic) / 8% (Mythic) and increasing damage taken from Wrest by 20% (normal + Heroic) / 33% (Mythic). This effect stacks. Additionally, each splash ejects Paralyzing Waves.
                  - Paralyzing Waves: Rolling waves of poison inflict X Nature damage to players in their paths, knocking them away and applying Paralyzing Venom.
                  - Wrest: Ansurek violently yanks all players towards her, inflicting X Nature damage. On Mythic difficulty, leaves Grasping Silk underneath them.
                  - Grasping Silk: Sticky webbing reduces movement speed by 25% and inflicts X Nature damage every 0.5 sec to players within it.
                  - Devour: Ansurek devours her victim, inflicting X Physical damage.
            ]=],
        },
        {
            title = "Stage Two: Royal Ascension",
            text = [=[
                Ansurek calls reinforcements to her aid as she ascends to her private chamber.
                - Shadowgate: Shadowy gateways deploy Ansurek's forces and then explode, inflicting X Shadow damage to players within 100 yards. Traveling through a gateway disrupts the explosion, but inflicts Y Shadow damage to the traveler and afflicts them with both Gloom Touch and Shadowy Distortion.
                  - Gloom Touch: The Shadowgate afflicts transported players with dark energy, inflicting X Shadow damage every 1.5 sec to players within 8 yards of the victims for 12 sec. Upon removal, a Gloom Blast occurs and Gloom forms.
                  - Gloom Blast: Darkness erupts from the victim, inflicting X Shadow damage to players within 100 yards.
                  - Gloom: Darkness clings to the ground, inflicting X Shadow damage every 1 sec to players within it.
                  - Shadowy Distortion: Entropic power distorts the player's dimensional presence, preventing them from entering a Shadowgate for 30 sec.
                - Queen Ansurek
                  - Acid Bolt: Ansurek shoots acid at players, inflicting X Nature damage and an additional Y Nature damage every 1 sec for 30 sec.
                  - Wrest: Ansurek violently yanks all players towards her, inflicting X Nature damage. On Mythic difficulty, leaves Grasping Silk underneath them.
                  - Predation Threads: Ansurek's web threads inflict X Nature damage every 1.5 sec.
                  - In Heroic difficulty and above, this affliction causes damage to nearby players.
                  - Grasping Silk: Sticky webbing reduces movement speed by 25% and inflicts X Nature damage every 0.5 sec to players within it.
                  - Acidic Apocalypse: Ansurek eradicates players with burning acid, inflicting X Nature damage to all players and an additional Y Nature damage every 2 sec.
                - Ascended Voidspeaker
                  - Shadowblast: The Ascended Voidspeaker annihilates a player with shadowy energy, inflicting X Shadow damage.
                  - Radiating Gloom: The Ascended Voidspeaker inflicts 190977 Shadow damage every 3 sec to players within 45 yards. Upon the Ascended Voidspeaker's death, Gloom Eruption occurs. On Heroic difficulty and above, the Ascended Voidspeaker also periodically forms Gloom Orbs.
                  - Gloom Orbs: Cosmic spheres inflict X Shadow damage to players in their paths, knocking them away.
                  - Gloom Eruption: The Ascended Voidspeaker's essence destabilizes shortly after death, inflicting X Shadow damage to players within 45 yards and knocking them away. This explosion causes Gloom to expand rapidly from the epicenter.
                  - Gloom: Darkness clings to the ground, inflicting X Shadow damage every 1 sec to players within it.
                  - Echoing Connection: The caster shares a dark connection with others of its type, echoing 100% of damage taken to the others. If close together, these creatures resonate, becoming immune to all damage and pulsing X Shadow damage to all players every 1.5 sec. This damage increases by 100% with each pulse.
                - Devoted Worshipper
                  - Shadowblast: The Ascended Voidspeaker annihilates a player with shadowy energy, inflicting X Shadow damage.
                  - Gloom Touch: The Devoted Worshipper periodically afflicts players with dark energy, inflicting X Shadow damage every 1.5 sec to the victims for 12 sec.
                  - In Mythic difficulty, this affliction also damages nearby players.
                  - Gloom Blast: Darkness erupts from the victim, inflicting X Shadow damage to players within 100 yards.
                  - Gloom: Darkness clings to the ground, inflicting X Shadow damage every 1 sec to players within it.
                  - Worshipper's Protection: The Devoted Worshipper exchanges its health for an absorption shield and protects Ansurek from all damage.
                  - Cosmic Apocalypse: The Devoted Worshipper unleashes lethal cosmic power, inflicting X Shadow damage to players within 150 yards and an additional Y Shadow damage every 2 sec. The explosion forms Gloom.
                  - Gloom: Darkness clings to the ground, inflicting X Shadow damage every 1 sec to players within it.
                - Chamber Guardian
                  - Oust: The Chamber Guardian inflicts X Physical damage and Y Shadow damage to its target, knocking them away. This ability ejects Ousting Fragments.
                  - Ousting Fragments: Dark fragments of energy inflict X Shadow damage to players within 3 yards of the impacts, knocking them away.
                  - Echoing Connection: The caster shares a dark connection with others of its type, echoing 100% of damage taken to the others. If close together, these creatures resonate, becoming immune to all damage and pulsing X Shadow damage to all players every 1.5 sec. This damage increases by 100% with each pulse.
                - Chamber Expeller
                  - Expulsion Beam: The Chamber Expeller teleports away and then fires a cosmic beam towards a player, inflicting X Shadow damage to players hit and knocking them away.
                  - Echoing Connection: The caster shares a dark connection with others of its type, echoing 100% of damage taken to the others. If close together, these creatures resonate, becoming immune to all damage and pulsing X Shadow damage to all players every 1.5 sec. This damage increases by 100% with each pulse.
                - Chamber Acolyte
                  - Dark Detonation: The Chamber Acolyte inflicts X Shadow damage to players within 100 yards.
                - Caustic Skitterer – Caustic Skitterers land and attack nearby players.
                  - Caustic Fangs: The Caustic Skitterer's attacks corrode the target, increasing damage taken by 2% for 3 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Three: Paranoia's Feast",
            text = [=[
                Ansurek embraces a dark power as paranoia takes hold.
                - Abyssal Infusion: Ansurek afflicts players with dark energy, inflicting X Shadow damage every 1 sec for 6 sec to players within 10 yards. Upon expiration, the energy ruptures into an Abyssal Conduit, inflicting Y Shadow damage to players within 10 yards and knocking them away.
                  - Abyssal Conduit: Void conduits tear open, inflicting X Shadow damage to players within 10 yards and launching Conduit Ejections. The conduits teleport players between them when touched, inflicting X Shadow damage and applying Abyssal Reverberation. When these conduits destabilize, a Conduit Collapse occurs.
                  - Abyssal Reverberation: Abyssal energy explodes after 4 sec, inflicting X Shadow damage to players within 3 yards.
                  - Conduit Ejections: Abyssal fragments inflict X Shadow damage to players in their paths, knocking them away.
                  - Conduit Collapse: The conduit collapses, inflicting X Shadow damage to players within 12 yards. This destabilization launches Conduit Ejections and forms Gloom.
                  - Conduit Ejections: Abyssal fragments inflict X Shadow damage to players in their paths, knocking them away.
                  - Gloom: Darkness clings to the ground, inflicting X Shadow damage every 1 sec to players within it.
                - Frothing Gluttony: Ansurek draws in a ring of cosmic energy, inflicting X Shadow damage every 0.5 sec for 15 sec to players that touch it and slowing them by 50% (normal + Heroic) / 60% (Mythic). She pulls players towards her with Glutton Threads, consuming victims within 20 yards. Ansurek also consumes living Summoned Acolytes upon casting this ability, causing Froth Vapor.
                  - Glutton Threads: Ansurek's web threads grip all players, pulling them towards her frothing maw. This pull force increases over time.
                  - Froth Vapor: The essence of Ansurek's acolyte vaporizes, inflicting X Shadow damage to all players and slowing their movement speed by 40% for 10 sec. This effect stacks. Ansurek consumes this vapor, increasing her damage done by 100% for 20 sec. This effect stacks.
                  - In Heroic difficulty and above, this effect also occurs if Frothing Gluttony touches Acolyte's Essence.
                  - Consume: Ansurek consumes the essence of her victim, inflicting X Shadow damage.
                - Queen's Summons: Ansurek lets forth a ghastly shriek, inflicting X Shadow damage to all players and calling Summoned Acolytes to her aid. Upon death, they become Acolyte's Essence.
                  - Acolyte's Essence: The essence absorbs into a player when touched, inflicting X Shadow damage and an additional Y Shadow damage every 1 sec for 15 sec. Upon expiration, the victim gets Essence Scarred and the essence reforms. Traveling through an Abyssal Conduit while afflicted destabilizes the conduit.
                  - In Mythic difficulty, Abyssal Conduits do not consume Acolyte's Essence.
                  - Essence Scarred: The acolyte's essence melds with the player, increasing damage taken from Acolyte's Essence by 500% for 4 min (Heroic) / 2 min (Mythic).
                  - Dark Barrier: The Summoned Acolyte's shadowy barrier absorbs X damage and prevents crowd controlling effects.
                  - Null Detonation: The Summoned Acolyte inflicts X Shadow damage to all players. Each successful cast increases its damage done by 50% (normal + Heroic) / 100% (Mythic).
                - Royal Condemnation: Ansurek forms silken spikes that drop onto marked players, inflicting X Nature damage to all players, reduced with distance. On Heroic difficulty and above, the impacts form Royal Shackles.
                  - Royal Shackles: Web shackles connect to players, slowing them by 10% and inflicting X Nature damage every 3 sec until the shackles are destroyed. The strength of this effect increases over time. The shackles trap any player they touch in a Royal Cocoon. Destroying a shackle frees its cocooned players.
                  - Royal Cocoon: A cocoon fully envelops the victim, stunning them.
                - Infest: Ansurek injects her current target with shadow-infused egg sacs, inflicting X Shadow damage and Y Physical damage. Additionally, the victims suffer Z Shadow damage every 1 sec for 4 sec. Upon expiration, the sacs erupt in an Infested Gloomburst.
                  - Infested Gloomburst: Gloom Hatchlings burst from the infested victim, inflicting X Shadow damage to all players within 15 yards.
                  - Gloom Hatchling
                  - Gloom Hatchling: Shadowy spiderlings rush towards Ansurek. If they reach her, she devours them, inflicting X Shadow damage to all players and increasing her damage done by 20% (normal + Heroic) / 50% (Mythic) for 20 sec (normal + Heroic) / 30 sec (Mythic). On Heroic difficulty and above, Gloom Hatchlings leak Gloom upon death.
                  - Gloom: Darkness clings to the ground, inflicting X Shadow damage every 1 sec to players within it.
                - Gorge: Ansurek tears ravenously into her current target every 0.5 sec for 2.5 sec, inflicting X Physical damage with each strike and increasing Physical damage taken by 35% (normal) / 50% (Heroic + Mythic) for 45 sec. This effect stacks. These strikes cause Gloom Splatter and inflict Y Shadow damage to all players.
                  - In Heroic difficulty and above, this ability inflicts additional Shadow damage based on the amount of Physical damage done.
                  - Gloom Splatter: Shadowy globs launch towards players, inflicting 2228065 Shadow damage to players within 4 yards of the impacts. On Heroic difficulty and above, the impacts also form Gloom.
                  - Gloom: Darkness clings to the ground, inflicting X Shadow damage every 1 sec to players within it.
                - Web Blades: Silk strands pull bladed webbing towards players, inflicting X Nature damage to players struck and slowing them by 95% for 3 sec (normal + Heroic) / 6 sec (Mythic).
                - Dreadful Presence: Ansurek radiates dreadful energy, inflicting X Shadow damage every 2 sec to all players. This damage permanently increases by 20% whenever Abyssal Conduits open. If she casts Frothing Gluttony with 20 applications of this effect, her cosmic energy overflows, granting her Cataclysmic Evolution.
                  - Cataclysmic Evolution: All Gloom rapidly expands and Ansurek recasts Frothing Gluttony indefinitely.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - A Queen's Fall
                - Ahead of the Curve: Queen Ansurek
                - Cutting Edge: Queen Ansurek
                - Hall of Fame: Queen Ansurek
                - Heroic: Nerub-ar Palace
                - Missed 'Em by That Much
                - Mythic: Queen Ansurek
                - Mythic: Queen Ansurek Guild Run
                - Nerub-ar Palace (achievement)
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Web-Wrapped Curio
                - Ansurek's Final Judgment
                - Sovereign's Disdain
                - Crest of the Caustic Despot
                - Frame of Felled Insurgents
                - Omnivore's Venomous Camouflage
                - Queensguard Carapace
                - Devoted Offering's Irons
                - Clutches of Paranoia
                - Acrid Ascendant's Sash
                - Liquified Defector's Leggings
                - Voidspoken Sarong
                - Mad Queen's Mandate

                Very rare drops
                - Formula: Enchant Weapon - Authority of the Depths
                - Seal of the Poisoned Pact

                Extremely rare drops

                Reins of the Sureki Skyrazor

                Mythic only drops

                Reins of the Ascendant Skyrazor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Your blood is mine."
                - "Vile surge!"
                - "Feast!"
                - "Necrotic flesh!"
                - "Virulent fallout!"
                - "Vermin cannot be expected to comprehend my grand vision."
                - "Your corpse on a pike!"
                - "This entire generation of nerubians is tainted. Unworthy of Ascension."
                - "Tainted blood!"
                - "Destroy the outsiders!"
                - "You are not warriors, you are lambs to the slaughter."
                - "Food for the empire."
                - "Infest!"
                - "You will not stop the Ascension of my empire."
                - "Rotting innards."
                - "So be it."
                - "If that means the extermination of non believers..."
                - "Your essence is mine!"
                - "They are food for my transformation!"
                - "How have my soldiers failed?"
                - "Volatile shadows!"
                - "Feeding time."
                - "Liquefied."
                - "Evolution always triumphs."
                - "Ravaged!"
                - "Subjects of the empire, prove your loyalty."
                - "Cosmic collapse!"
                - "Ascension is the only path towards saving the nerubian people."
                - "Weakness is in your blood."
                - "Guards! Kill them all!"
                - "I must thank you for exposing the rot within my court."
                - "None of them were worthy of Ascension."
                - "The nerubians will ascend."
                - "Off with your head!"
                - "The pathetic conspirators have finally crawled from their holes to attack my palace?"
                - "Ulgrax, feed."
                - "I appreciate you making the extermination of your futile resistance all the easier."
                - "Destroy the supports! Send them screaming into the pits below!"
                - "You should have let my pet devour you."
                - "Feed your queen."
                - "Betrayers! All of you!"
                - "Everyone plots against me. I hear their whispers."
                - "Nerubian might is unmatched."
            ]=],
        },
    },
})
-- === END: 218370 ===

-- === ENTRY: 214820 ===
-- generated: 026c5ec20764
NS.RegisterNamedMob(214820, {
    name = "Black Blood Droplet",
    subtitle = "Oozeling",
    species = "oozeling",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Black Blood Droplet",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Critter" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
    },
    summary = [=[Black Blood Droplets are oozelings located at the Pulsing Pit in Nerub-ar Palace.]=],
    sections = {
    },
})
-- === END: 214820 ===

-- === ENTRY: 223779 ===
-- generated: 21008b891f6f
NS.RegisterNamedMob(223779, {
    name = "Anub'arash",
    subtitle = "Nerubian spiderlord · Kingdom of Azj-Kahet",
    aliasIDs = { 217489, 219877 },
    species = "nerubian_spiderlord",
    zone = "Silken Court, Nerub-ar Palace",
    source = "Anub'arash",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Silken Court, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anub'arash is a nerubian spiderlord located in the Nerub-ar Palace as part of The Silken Court encounter. He was tasked by Queen Ansurek with increasing military presence in the Umbral Bazaar.
    ]=],
    sections = {
    },
})
-- === END: 223779 ===

-- === ENTRY: 222455 ===
-- generated: 8dd12f9405db
NS.RegisterNamedMob(222455, {
    name = "Black Blood Harvester (Nerub-ar Palace)",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Nerub-ar Palace",
    source = "Black Blood Harvester (Nerub-ar Palace)",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Black Blood Harvesters are nerubians located in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448098,
            name = "Drain Essence",
            text = [=[
                The caster drains energies from their target for 6 sec, inflicting 575632 Shadow damage every 1 sec to all players within 6 yards of their target.
            ]=],
        },
        {
            spellID = 448100,
            name = "Hex of Abhorrence",
            text = [=[The caster curses players within 60 yards, inflicting 115126 Shadow damage every 0.5 sec.]=],
        },
        {
            spellID = 448125,
            name = "Siphon Black Blood",
            text = [=[The caster siphons Black Blood.]=],
        },
    },
    sections = {
    },
})
-- === END: 222455 ===

-- === ENTRY: 227300 ===
-- generated: 2ae4e6183346
NS.RegisterNamedMob(227300, {
    name = "Bile-Soaked Spawn",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Bile-Soaked Spawn",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bile-Soaked Spawn are stagshells summoned by Ulgrax the Devourer in Nerub-ar Palace on Mythic difficulty only.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455870,
            name = "Bioactive Spines",
            text = [=[
                Inflicts X Nature damage to up to 8 enemies within 40 yards and adapts the caster's bile glands to inflict 10% additional Nature damage per successful volley of Bioactive Spines.
            ]=],
        },
        {
            spellID = 439037,
            name = "Disembowel",
            text = [=[
                Bites at the player's guts, inflicting X Physical damage and an additional X Physical damage every 2 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 438657,
            name = "Chunky Viscera",
            text = [=[On death, the beetles innards spill across the floor creating a tempting treat for Ulgrax.]=],
        },
    },
    sections = {
    },
})
-- === END: 227300 ===

-- === ENTRY: 221986 ===
-- generated: b05073d2f4ee
NS.RegisterNamedMob(221986, {
    name = "Blood Horror",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Blood Horror (mob)",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Horrors are fleshbeasts summoned by Forgotten Harbingers as part of The Bloodbound Horror fight.
    ]=],
    sections = {
    },
})
-- === END: 221986 ===

-- === ENTRY: 219045 ===
-- generated: 00560ac18c4c
NS.RegisterNamedMob(219045, {
    name = "Colossal Spider",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Brood Pens, Nerub-ar Palace",
    source = "Colossal Spider",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Brood Pens, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Colossal Spiders are undercrawlers that hatch from Colossal Eggs during the fight against Broodtwister Ovi'nax in the Brood Pens in Nerub-ar Palace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446694,
            name = "Mutation: Necrotic",
            text = [=[
                Coming into contact with Sanguine Overflow mutates Colossal Spiders, increasing their health by 50% and empowering Vicious Bite to inflict Necrotic Wounds.
            ]=],
        },
        {
            spellID = 442799,
            name = "Sanguine Overflow",
            text = [=[
                The canister of Black Blood leaks its contents across the floor of the chamber, slowly growing in size. This pool inflicts X Shadow damage and absorbs the next X healing received every 0.5 sec from players within the effect. Experimental Eggs that come in contact with the pool trigger a Caustic Reaction.
            ]=],
        },
        {
            spellID = 438807,
            name = "Vicious Bite",
            text = [=[
                The Colossal Spider bites its current target, inflicting X Nature damage. In addition, frenzy overtakes the spider, increasing its damage done by 25% until it is slain. This effect stacks.
            ]=],
        },
        {
            spellID = 458212,
            name = "Necrotic Wound",
            text = [=[
                While empowered by Mutation: Necrotic, Vicious Bite also reduces healing done to the target by 10% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 219045 ===

-- === ENTRY: 220626 ===
-- generated: 0ccd98560e49
NS.RegisterNamedMob(220626, {
    name = "Blood Parasite",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Brood Pens, Nerub-ar Palace",
    source = "Blood Parasite (mob)",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Brood Pens, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Parasites are jawcrawlers that hatch from Quivering Broodclusters during the fight against Broodtwister Ovi'nax in the Brood Pens in Nerub-ar Palace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 442250,
            name = "Fixate",
            text = [=[Consuming hunger drives the Blood Parasite to fixate upon their prey and attempt to Infest it.]=],
        },
        {
            spellID = 442257,
            name = "Infest",
            text = [=[
                Blood Parasite burrows into its target, inflicting X Nature damage every 1 sec for 10 sec. Upon expiration, 2 Blood Parasites erupt from the player and seek new prey.
            ]=],
        },
        {
            spellID = 442263,
            name = "Mutation: Accelerated",
            text = [=[
                Coming into contact with Sanguine Overflow mutates Blood Parasites, increasing their health by 50%. In addition, their inexorable desire to consume increases their movement speed by 10% every 1 sec until they are slain.
            ]=],
        },
        {
            spellID = 442799,
            name = "Sanguine Overflow",
            text = [=[
                The canister of Black Blood leaks its contents across the floor of the chamber, slowly growing in size. This pool inflicts X Shadow damage and absorbs the next X healing received every 0.5 sec from players within the effect. Experimental Eggs that come in contact with the pool trigger a Caustic Reaction.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220626 ===

-- === ENTRY: 223150 ===
-- generated: 56d47078ff4a
NS.RegisterNamedMob(223150, {
    name = "Ascended Voidspeaker",
    subtitle = "Ascended nerubian",
    species = "ascended_nerubian",
    zone = "Nerub-ar Palace",
    source = "Ascended Voidspeaker",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ascended Voidspeakers are ascended nerubians that take part in the Queen Ansurek fight in Nerub-ar Palace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448300,
            name = "Echoing Connection",
            text = [=[
                The caster shares a dark connection with others of its type, echoing 100% of damage taken to the others. If close together, these creatures resonate, becoming immune to all damage and pulsing X Shadow damage to all players every 1.5 sec. This damage increases by 100% with each pulse.
            ]=],
        },
        {
            spellID = 447999,
            name = "Radiating Gloom",
            text = [=[
                The Ascended Voidspeaker inflicts X Shadow damage every 3 sec to players within 45 yards and periodically forms Gloom Orbs. The orbs eject after a short delay, inflicting X Shadow damage to players within 3 yards of the ejection's epicenter. Upon the Ascended Voidspeaker's death, Gloom Eruption occurs.
            ]=],
        },
        {
            spellID = 448176,
            name = "Gloom Orbs",
            text = [=[Cosmic spheres inflict X Shadow damage to players in their paths, knocking them away.]=],
        },
        {
            spellID = 448046,
            name = "Gloom Eruption",
            text = [=[
                The Ascended Voidspeaker's essence destabilizes shortly after death, inflicting X Shadow damage to players within 45 yards and knocking them away. This explosion causes Gloom to expand rapidly from the epicenter.
            ]=],
        },
        {
            spellID = 443403,
            name = "Gloom",
            text = [=[Darkness clings to the ground, inflicting X Shadow damage every 1 sec to players within it.]=],
        },
        {
            spellID = 447950,
            name = "Shadowblast",
            text = [=[The Ascended Voidspeaker annihilates a player with shadowy energy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 223150 ===

-- === ENTRY: 223204 ===
-- generated: 7836e614b21b
NS.RegisterNamedMob(223204, {
    name = "Chamber Guardian (Nerub-ar Palace)",
    subtitle = "Ascended nerubian",
    species = "ascended_nerubian",
    zone = "Nerub-ar Palace",
    source = "Chamber Guardian (Nerub-ar Palace)",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chamber Guardians are ascended nerubians that take part in the Queen Ansurek fight in Nerub-ar Palace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448300,
            name = "Echoing Connection",
            text = [=[
                The caster shares a dark connection with others of its type, echoing 100% of damage taken to the others. If close together, these creatures resonate, becoming immune to all damage and pulsing X Shadow damage to all players every 1.5 sec. This damage increases by 100% with each pulse.
            ]=],
        },
        {
            spellID = 448147,
            name = "Oust",
            text = [=[
                The Chamber Guardian inflicts X Physical damage and X Shadow damage to its target, knocking them away. This ability ejects Ousting Fragments.
            ]=],
        },
        {
            spellID = 460315,
            name = "Ousting Fragments",
            text = [=[
                Dark fragments of energy inflict X Shadow damage to players within 3 yards of the impacts, knocking them away.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223204 ===

-- === ENTRY: 224368 ===
-- generated: 6b8615fcb159
NS.RegisterNamedMob(224368, {
    name = "Chamber Expeller",
    subtitle = "Ascended nerubian",
    species = "ascended_nerubian",
    zone = "Nerub-ar Palace",
    source = "Chamber Expeller",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chamber Expellers are ascended nerubians that take part in the Queen Ansurek fight in Nerub-ar Palace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448300,
            name = "Echoing Connection",
            text = [=[
                The caster shares a dark connection with others of its type, echoing 100% of damage taken to the others. If close together, these creatures resonate, becoming immune to all damage and pulsing X Shadow damage to all players every 1.5 sec. This damage increases by 100% with each pulse.
            ]=],
        },
        {
            spellID = 451600,
            name = "Expulsion Beam",
            text = [=[
                The Chamber Expeller teleports away and then fires a cosmic beam towards a player, inflicting X Shadow damage to players hit and knocking them away.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224368 ===

-- === ENTRY: 223674 ===
-- generated: 02e28fd0805d
NS.RegisterNamedMob(223674, {
    name = "Caustic Skitterer",
    subtitle = "Threadling",
    species = "threadling",
    zone = "Nerub-ar Palace",
    source = "Caustic Skitterer",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Beast" },
        { "Location", "Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Caustic Skitterers are threadlings that take part in the Queen Ansurek fight in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449236,
            name = "Caustic Fangs",
            text = [=[
                The Caustic Skitterer's attacks corrode the target, increasing damage taken by 2% for 3 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223674 ===

-- === ENTRY: 229399 ===
-- generated: ae1328f822d9
NS.RegisterNamedMob(229399, {
    name = "Blood Drainer",
    subtitle = "Nerubian sage · Kingdom of Azj-Kahet",
    species = "nerubian_sage",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Blood Drainer",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Drainers are nerubian sages located in the Grand Rampart in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 462264,
            name = "Essence Sap",
            text = [=[
                The caster drains the essence of surrounding enemies, inflicting X Shadow damage every 1 sec to enemies within 40 yards for 5 sec. Each enemy hit increases Shadow damage by 5%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229399 ===

-- === ENTRY: 225817 ===
-- generated: a2c9e4e87f7e
NS.RegisterNamedMob(225817, {
    name = "Caustic Skyrazor",
    subtitle = "Skyrazor · Kingdom of Azj-Kahet",
    aliasIDs = { 229614, 229918 },
    species = "skyrazor",
    zone = "Nerub-ar Palace",
    source = "Caustic Skyrazor",
    facts = {
        { "Race", "Skyrazor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Caustic Skyrazors are skyrazors located in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454813,
            name = "Corrosive Blood",
            text = [=[
                While below 50% health, the caster oozes acidic blood that inflicts X Nature damage to players within 80 yards every 3 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 454860,
            name = "Infectious Wound",
            text = [=[Inflicts Nature damage and additional Nature damage every 1.5 sec for 9 sec.]=],
        },
        {
            spellID = 454831,
            name = "Poison Breath",
            text = [=[
                Breathes poison in the direction of a player within 45 yards, inflicting X Nature damage to players in a cone in front of the caster every 1 sec for 2 sec.
            ]=],
        },
        {
            spellID = 455016,
            name = "Wicked Dive",
            text = [=[
                The warbeast slams into the ground, inflicting X Physical damage to enemies within 20 yards and knocking them up.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 225817 ===

-- === ENTRY: 222461 ===
-- generated: af6cc0aa08ce
NS.RegisterNamedMob(222461, {
    name = "Congealed Mass",
    subtitle = "Oozeling",
    aliasIDs = { 218733 },
    species = "oozeling",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Congealed Mass",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Elemental" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Masses are oozelings located in the Grand Rampart in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446249,
            name = "Consuming Mass",
            text = [=[
                The slime consumes all players in its path, inflicting X Shadow damage every 0.3 sec and stunning them. The slime also leaves a trail that inflicts X Shadow damage every 1 sec and reduces movement speed by 40% to players within.
            ]=],
        },
        {
            spellID = 446268,
            name = "Fixate",
            text = [=[The slime fixates and moves towards a player, instantly killing all players in their path.]=],
        },
    },
    sections = {
    },
})
-- === END: 222461 ===

-- === ENTRY: chitin_knight ===
-- generated: 5b882b326f8e
NS.RegisterNamedMob("chitin_knight", {
    name = "Chitin Knight",
    subtitle = "Ascended nerubian · Kingdom of Azj-Kahet, Sureki",
    species = "ascended_nerubian",
    zone = "Terrace of Majesty, Nerub-ar Palace",
    source = "Chitin Knight",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet, Sureki" },
        { "Location", "Terrace of Majesty, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Chitin Knights are ascended nerubians located in the Terrace of Majesty in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440184,
            name = "Black Cleave",
            text = [=[
                The caster slams the ground with a void-empowered weapon, inflicting X Shadow damage to players in a frontal cone.
            ]=],
        },
        {
            spellID = 440188,
            name = "Queen's Fury",
            text = [=[The caster enrages, increasing damage done by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: chitin_knight ===

-- === ENTRY: 222235 ===
-- generated: 402d3ae4a808
NS.RegisterNamedMob(222235, {
    name = "Bloodthirsty Swarmer",
    subtitle = "Nerubian flyer · Kingdom of Azj-Kahet",
    species = "nerubian_flyer",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Bloodthirsty Swarmer",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodthirsty Swarmers are nerubian flyers located in the Grand Rampart in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445909,
            name = "Bloodthirsty",
            text = [=[Melee attacks heal the caster for 100% of the damage done.]=],
        },
    },
    sections = {
    },
})
-- === END: 222235 ===

-- === ENTRY: 224970 ===
-- generated: c1c29f68da6c
NS.RegisterNamedMob(224970, {
    name = "Caustic Bomber",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "Terrace of Majesty, Nerub-ar Palace",
    source = "Caustic Bomber",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "Terrace of Majesty, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Caustic Bombers are stagshells located in the Terrace of Majesty in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453129,
            name = "Lob Glob",
            text = [=[
                The caster lobs a caustic glob, inflicting X Poison damage to enemies within 8 yards of impact. Enemies hit suffer an additional X Nature damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224970 ===

-- === ENTRY: 222459 ===
-- generated: 6cf022278e39
NS.RegisterNamedMob(222459, {
    name = "Congealing Mass",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Congealing Mass",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Congealing Masses are oozelings located in the Grand Rampart in Nerub-ar Palace.]=],
    sections = {
    },
})
-- === END: 222459 ===

-- === ENTRY: 222167 ===
-- generated: 071ea1cbfec3
NS.RegisterNamedMob(222167, {
    name = "Brood Infuser",
    subtitle = "Skitterling · Kingdom of Azj-Kahet",
    species = "skitterling",
    zone = "Narthex, Nerub-ar Palace",
    source = "Brood Infuser",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Narthex, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Brood Infusers are skitterlings located in the Narthex in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 462998,
            name = "Black Blood Infusion",
            text = [=[Infusing black blood into an egg.]=],
        },
        {
            spellID = 463071,
            name = "Sanguine Overflow",
            text = [=[
                The vial of Black Blood shatters and spills its contents, creating a pool that inflicts X Shadow damage and absorbs the next X healing received every 0.5 sec from players within the effect. Eggs that come in contact with the pool hatch, releasing horrific creatures that attack players.
            ]=],
        },
        {
            spellID = 463104,
            name = "Void Bolt Volley",
            text = [=[Inflicts X Shadow damage to players within 60 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 222167 ===

-- === ENTRY: 214506 ===
-- generated: dadf5df6c7d0
NS.RegisterNamedMob(214506, {
    name = "Broodtwister Ovi'nax",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "Brood Pens, Nerub-ar Palace",
    source = "Broodtwister Ovi'nax",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Aberration" },
        { "Location", "Brood Pens, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Broodtwister Ovi'nax is a boss in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 442526,
            name = "Experimental Dosage",
            text = [=[
                Broodtwister Ovi'nax injects a reactive catalyst into several players causing them to erupt after 8 sec, inflicting X Shadow damage and absorbing Y healing to all players within 4 yards. Experimental Eggs caught in this effect are hatched.
            ]=],
        },
        {
            spellID = 446694,
            name = "Mutation: Necrotic",
            text = [=[
                Coming into contact with Sanguine Overflow mutates Colossal Spiders, increasing their health by 25% (normal) / 35% (Heroic) / 50% (Mythic) and empowering Vicious Bite to inflict Necrotic Wounds.
            ]=],
        },
        {
            spellID = 438807,
            name = "Vicious Bite",
            text = [=[
                The Colossal Spider bites its current target, inflicting X Nature damage. In addition, frenzy overtakes the spider, increasing its damage done by 25% until it is slain. This effect stacks.
            ]=],
        },
        {
            spellID = 458212,
            name = "Necrotic Wound",
            text = [=[
                While empowered by Mutation: Necrotic, Vicious Bite also reduces healing done to the target by 6% (normal) / 8% (Heroic) / 10% (Mythic) for 15 sec.
            ]=],
        },
        {
            spellID = 446690,
            name = "Mutation: Ravenous",
            text = [=[
                Coming into contact with Sanguine Overflow mutates Voracious Worms, increasing their health by 25% (normal) / 35% (Heroic) / 50% (Mythic) and increases casting speed by 50% (normal) / 75% (Heroic) / 100% (Mythic).
            ]=],
        },
        {
            spellID = 446700,
            name = "Poison Burst",
            text = [=[The Voracious Worm unleashes a blast of toxic slime that inflicts X Nature damage to all players.]=],
        },
        {
            spellID = 442263,
            name = "Mutation: Accelerated",
            text = [=[
                Coming into contact with Sanguine Overflow mutates Blood Parasites, increasing their health by 25% (normal) / 35% (Heroic) / 50% (Mythic). In addition, their inexorable desire to consume increases their movement speed by 10% every 1 sec until they are slain.
            ]=],
        },
        {
            spellID = 442251,
            name = "Fixate",
            text = [=[Consuming hunger drives the Blood Parasite to fixate upon their prey and attempt to Infest it.]=],
        },
        {
            spellID = 442257,
            name = "Infest",
            text = [=[
                Blood Parasite burrows into its target, inflicting X Nature damage every 1 sec for 10 sec. Upon expiration, 1 (normal) / 2 (Heroic + Mythic) Blood Parasites erupt from the player and seek new prey.
            ]=],
        },
        {
            spellID = 442430,
            name = "Ingest Black Blood",
            text = [=[
                Upon reaching full energy Broodtwister Ovi'nax charges towards a full canister of Black Blood and begins devouring it. Feasting upon the canisters contents unleashes torrents of Vile Discharge every 5 sec and inflicts X Shadow damage that absorbs the next Y healing to all players. Upon finishing the canister, Broodtwister Ovi'nax gains Unstable Infusion.
            ]=],
        },
        {
            spellID = 450362,
            name = "Unstable Infusion",
            text = [=[
                Waves of shadowy energy emanate from the Black Blood infused Broodtwister, inflicting X Shadow damage and absorbing the next Y healing done to all players every 7.5 sec. In addition, waves of Vile Discharge are released every 7.5 sec.
            ]=],
        },
        {
            spellID = 441612,
            name = "Vile Discharge",
            text = [=[
                Black Blood overloads Broodtwister Ovi'nax's system, unleashing a torrent of Vile Discharge inflicting X Shadow damage on impact to players in the area.
            ]=],
        },
        {
            spellID = 452802,
            name = "Catalyze Mutation",
            text = [=[
                Broodtwister Ovi'nax injects Black Blood into its Experimental Eggs, mutating the creatures growing within. Broodtwister Ovi'nax injects all eggs matching the egg associated with each Black Blood canister.
            ]=],
        },
        {
            spellID = 442263,
            name = "Mutation: Accelerated",
            text = [=[
                Coming into contact with Sanguine Overflow mutates Blood Parasites, increasing their health by 50%. In addition, their inexorable desire to consume increases their movement speed by 10% every 1 sec until they are slain.
            ]=],
        },
        {
            spellID = 446694,
            name = "Mutation: Necrotic",
            text = [=[
                Coming into contact with Sanguine Overflow mutates Colossal Spiders, increasing their health by 50% and empowering Vicious Bite to inflict Necrotic Wounds.
            ]=],
        },
        {
            spellID = 446690,
            name = "Mutation: Ravenous",
            text = [=[
                Coming into contact with Sanguine Overflow mutates Voracious Worms, increasing their health by 50% and increases casting speed by 100%.
            ]=],
        },
        {
            spellID = 442799,
            name = "Sanguine Overflow",
            text = [=[
                The canister of Black Blood leaks its contents across the floor of the chamber, slowly growing in size. This pool inflicts X Shadow damage and absorbs the next Y healing received every 0.5 sec from players within the effect. Experimental Eggs that come in contact with the pool trigger a Caustic Reaction.
            ]=],
        },
        {
            spellID = 450661,
            name = "Caustic Reaction",
            text = [=[
                Black Blood causes the rapid incubation of any Experimental Eggs it touches, causing it to hatch and inflict X Shadow damage to all players every 2 sec for 30 sec.
            ]=],
        },
        {
            spellID = 446349,
            name = "Sticky Web",
            text = [=[
                Broodtwister Ovi'nax covers several players with sticky webbing, inflicting X Nature damage every 0.5 sec and reducing movement speed by 50% (Heroic) / 70% (Mythic) until it is dispelled. Upon removal a Web Eruption is triggered.
            ]=],
        },
        {
            spellID = 446351,
            name = "Web Eruption",
            text = [=[
                Sticky webbing erupts from the target, inflicting X Nature damage and rooting players within 10 yards for 8 sec.
            ]=],
        },
        {
            spellID = 441362,
            name = "Volatile Concoction",
            text = [=[
                Broodtwister Ovi'nax injects a cocktail of unstable substances into his target, inflicting X Nature damage and an additional Y Nature damage every 1 sec for 8 sec. Upon expiration the chemicals react, inflicting additional Nature damage based on the target's missing health. This damage is reduced the healthier the target is.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Deep within the bowels of the queen's palace, Broodtwister Ovi'nax conducts abominable experiments with the black blood found in Azj-kahet. This corpulent horror lumbers through the palace's cavernous depths, regurgitating inky sludge onto hatchlings to observe its gruesome effects.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Broodtwister Ovi'nax injects players with Experimental Dosage which causes nearby eggs to hatch upon expiration, unleashing the horrors within.

                Upon reaching 100 energy, Broodtwister Ovi'nax will Ingest Black Blood, growing in power and causing the room to slowly fill with Sanguine Overflow
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Experimental Dosage causes nearby eggs to hatch, unleashing the horrific experiments incubating within.
                - Sticky Web immobilizes nearby players when removed.
                - Blood Parasites Infest their target upon reaching them.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Experimental Dosage causes nearby eggs to hatch, unleashing the horrific experiments incubating within.
                - Broodtwister Ovi'nax inflicts increasing Shadow damage and healing absorbs as he receives more Unstable Infusions.
                - Volatile Concoction inflicts damage to all players based on how much health the target is missing when it is removed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Volatile Concoction inflicts damage to all players based on how much health the target is missing when it is removed.
                - Sanguine Overflow mutates any creatures it comes into contact with.
                - Colossal Spiders inflict increasing damage with Vicious Bite.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Mythic: Broodtwister Ovi'nax
                - Nerub-ar Palace (achievement)
                - Heroic: Nerub-ar Palace
                - Mythic: Nerub-ar Palace
                - Secrets of Nerub-ar Palace
                - Would You Still /love Me if I Was a Worm...
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Dreadful Blasphemer's Effigy
                - Mystic Blasphemer's Effigy
                - Venerated Blasphemer's Effigy
                - Zenith Blasphemer's Effigy
                - Spire of Transfused Horrors
                - Broodtwister's Grim Catalyst
                - Sanguine Experiment's Bandages
                - Black Blood Injectors
                - Accelerated Ascension Coil
                - Assimilated Eggshell Slippers
                - Writhing Ringworm
                - Gruesome Syringe
                - Ovinax's Mercurial Egg

                Very rare drops
                - Recipe: Sticky Sweet Treat
            ]=],
        },
    },
})
-- === END: 214506 ===

-- === ENTRY: 249832 ===
-- generated: 5748772d370f
NS.RegisterNamedMob(249832, {
    name = "Nexus-Princess Ky'veza (tactics)",
    subtitle = "Void ethereal",
    species = "void_ethereal",
    zone = "Hall of Whispers, Nerub-ar Palace",
    source = "Nexus-Princess Ky'veza (tactics)",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of Whispers, Nerub-ar Palace" },
        { "Status", "Defeatable" },
    },
    summary = [=[Nexus-Princess Ky'veza is a void ethereal and a boss in Nerub-ar Palace.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Nexus-Princess Ky'veza arrived at Nerub-ar Palace only recently, quickly establishing herself as a confidante of Queen Ansurek. However, rumors abound within the inner court that she may harbor a dark and deadly secret. If discovered, the princess is prepared to dispatch all witnesses without mercy...
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ky'veza marks targets for their Assassination while haunting Nether Phantoms emerge from her shadow to mirror the massacre.
                Upon reaching 100 energy, Ky'veza invokes a Starless Night as phantoms slaughter her enemies in the darkness.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Assassination creates Nether Phantoms that mirror some of Ky'veza's abilities.
                - Players pulled into a Nether Rift become Atomized.
                - Reaper attemps to execute players that are low health.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Reaper attemps to execute players that are low health.
                - Assassination creates Nether Phantoms that mirror some of Ky'veza's abilities.
                - Players pulled into a Nether Rift become Atomized.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Chasmal Gash increases damage taken from each strike of Void Shredders.
                - Players pulled into a Nether Rift become Atomized.
                - Reaper attemps to execute players that are low health.
            ]=],
        },
        {
            title = "Stage One: The Phantom Blade",
            text = [=[
                - Assassination: Ky'veza marks several players for assassination. After 8 sec, she shadowsteps to each target, inflicting X Shadow damage to players within 5 yards and applying Queensbane. Creates a Nether Phantom at each location.
                  - Queensbane: A dark venom fit for royalty. Inflicts X Shadow damage every 1 sec for 9 sec. This effect stacks. Upon expiration, the void infection bursts inflicting Y Shadow damage.
                  - On Heroic difficulty, Dark Viscera spews from the bursting player.
                  - Dark Viscera: Corrupted gore erupts outwards, inflicting X Shadow damage to players hit.
                  - Nether Phantom — A spectral image of Ky'veza that mirrors some of her attacks.
                  - Nether Rift: Ky'veza tears open a rift to the Twisting Nether, inflicting X Shadow damage to players within 5 yards. The rift inflicts Y Shadow damage to all players every 1 sec for 6 sec and pulls players towards its center.
                  - Atomized: The Nether Rift vaporizes players pulled inside, inflicting X Shadow damage every 0.25 sec.
                  - Nexus Daggers: Ky'veza flings regal knives in multiple directions, inflicting X Shadow damage to any player struck.
                  - Stalking Shadows: The phantom's haunting presence inflicts X Shadow damage to all players every 2 sec.
                - Death Masks: Ky'veza masks several Nether Phantoms in a grim veil. As Starless Night begins, phantoms still affected by a Death Mask unleash a haunting scream that inflicts X Shadow damage to all players.
                  - Death Cloak: Ky'veza consumes Death Masks from Nether Phantoms that dash through her during Twilight Massacre, cloaking herself in their dark power for 12 sec. While active, Ky'veza's damage is increased by 10%. This effect stacks. Upon reaching 3 stacks, Death Cloak becomes permanent.
                - Twilight Massacre: Ky'veza commands each Nether Phantom to focus a target player. After 5 sec, each phantom dashes towards their target, inflicting X Shadow damage and applying Queensbane to any player in their path.
                  - Queensbane: A dark venom fit for royalty. Inflicts X Shadow damage every 1 sec for 9 sec. This effect stacks. Upon expiration, the void infection bursts inflicting Y Shadow damage.
                  - On Heroic difficulty, Dark Viscera spews from the bursting player.
                  - Dark Viscera: Corrupted gore erupts outwards, inflicting X Shadow damage to players hit.
                - Nether Rift: Ky'veza tears open a rift to the Twisting Nether, inflicting X Shadow damage to players within 5 yards. The rift inflicts Y Shadow damage to all players every 1 sec for 6 sec and pulls players towards its center.
                  - Atomized: The Nether Rift vaporizes players pulled inside, inflicting X Shadow damage every 0.25 sec.
                - Nexus Daggers: Ky'veza flings regal knives in multiple directions, inflicting X Shadow damage to any player struck.
                - Reaper: When any player drops below 10% health, a shadow of Ky'veza emerges behind the target and attempts to execute them, inflicting X Shadow damage.
                - Void Shredders: Ky'veza carves a series of deep lacerations into her current target. Each strike inflicts X Physical damage and Y Shadow damage and leaves behind a Chasmal Gash.
                  - Chasmal Gash: A gaping wound that inflicts X Shadow damage every 1 sec and increases damage taken from Void Shredder strikes by 25% for 35 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Two: Starless Night",
            text = [=[
                - Starless Night: Upon reaching 100 energy, Ky'veza lifts into the air and pulses with darkness, inflicting X Shadow damage to all players every 1 sec for 24 sec.
                  - Eternal Night: The third Starless Night has no end, shrouding the chamber in an eternal darkness.
                - Regicide: Nether Phantoms dive through the shadows at targeted players, inflicting X Shadow damage to players in their path.
                - Eclipse: Ky'veza veils sections of the room with waves of darkness, inflicting X Shadow damage to any player caught within.
                - Reaper: When any player drops below 10% health, a shadow of Ky'veza emerges behind the target and attempts to execute them, inflicting X Shadow damage.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Mythic: Nexus-Princess Ky'veza
                - Nerub-ar Palace (achievement)
                - Heroic: Nerub-ar Palace
                - Mythic: Nerub-ar Palace
                - Secrets of Nerub-ar Palace
                - Kill Streak
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Dreadful Slayer's Icon
                - Mystic Slayer's Icon
                - Venerated Slayer's Icon
                - Zenith Slayer's Icon
                - Regicide (weapon)
                - Shade-Touched Silencer
                - Ky'veza's Covert Clasps
                - Bindings of the Starless Night
                - Nether Bounty's Greatbelt
                - Fleeting Massacre Footpads
                - Treacherous Transmitter
                - Void Reaper's Contract

                Very rare drops
                - Plans: Siphoning Stiletto
                - Void Reaper's Warp Blade
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cut to ribbons."
                - "Devouring darkness."
                - "Executed."
                - "Final twilight."
                - "Gutted."
                - "I do not leave witnesses."
                - "I infiltrated the queen's court, master. She suspects nothing."
                - "I strike from everywhere."
                - "I was hoping our paths would cross, just not so soon."
                - "I will leave the queen to you. I get paid regardless."
                - "I will let your bounties grow before I collect. Until then... watch your back."
                - "Impressive, but did you believe you were fighting the real thing?"
                - "Marked for death."
                - "My secret dies with you."
                - "Quick and painless."
                - "Shadow blades."
                - "Shredded."
                - "Submit to the slaughter."
                - "Surrender to the night."
                - "Void take you."
                - "You cannot escape my blade."
                - "You have seen too much and I cannot leave any loose ends."
            ]=],
        },
    },
})
-- === END: 249832 ===

-- === ENTRY: 216205 ===
-- generated: e95be89fd6ab
NS.RegisterNamedMob(216205, {
    name = "Ravenous Spawn",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Ravenous Spawn",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Spawn are stagshells summoned by Ulgrax the Devourer in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 439037,
            name = "Disembowel",
            text = [=[
                Bites at the player's guts, inflicting X Physical damage and an additional X Physical damage every 2 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 438657,
            name = "Chunky Viscera",
            text = [=[On death, the beetles innards spill across the floor creating a tempting treat for Ulgrax.]=],
        },
    },
    sections = {
    },
})
-- === END: 216205 ===

-- === ENTRY: 221667 ===
-- generated: 2b1379880e73
NS.RegisterNamedMob(221667, {
    name = "Lost Watcher",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Lost Watcher",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Watchers are n'raqi summoned by The Bloodbound Horror in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451288,
            name = "Black Bulwark",
            text = [=[
                The Lost Watcher channels the essence of The Unseeming into The Bloodbound Horror, causing it to absorb X damage, increasing every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 445016,
            name = "Spectral Slam",
            text = [=[The Lost Watcher slams their current target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 221667 ===

-- === ENTRY: 221945 ===
-- generated: 047d7cc90304
NS.RegisterNamedMob(221945, {
    name = "Forgotten Harbinger",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Forgotten Harbinger",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Harbingers are n'raqi summoned by The Bloodbound Horror in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445174,
            name = "Manifest Horror",
            text = [=[
                The Forgotten Harbinger manifests a Blood Horror out of The Unseeming that slowly moves toward The Bloodbound Horror.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 221945 ===

-- === ENTRY: 223318 ===
-- generated: 630a918a4250
NS.RegisterNamedMob(223318, {
    name = "Devoted Worshipper",
    subtitle = "Nerubian sage",
    aliasIDs = { 223493, 227254 },
    species = "nerubian_sage",
    zone = "Nerub-ar Palace",
    source = "Devoted Worshipper",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devoted Worshippers are nerubian sages that take part in the Queen Ansurek fight in Nerub-ar Palace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448458,
            name = "Cosmic Apocalypse",
            text = [=[
                The Devoted Worshipper unleashes lethal cosmic power, inflicting X Shadow damage to players within 150 yards and an additional X Shadow damage every 2 sec. The explosion forms Gloom.
            ]=],
        },
        {
            spellID = 443403,
            name = "Gloom",
            text = [=[Darkness clings to the ground, inflicting X Shadow damage every 1 sec to players within it.]=],
        },
        {
            spellID = 447965,
            name = "Gloom Touch",
            text = [=[
                The Devoted Worshipper periodically afflicts players with dark energy, inflicting 575632 Shadow damage every 1.5 sec to players within 0 yards of the victims for 12 sec. Upon removal, a Gloom Blast occurs and Gloom forms.
            ]=],
        },
        {
            spellID = 447983,
            name = "Gloom Blast",
            text = [=[Darkness erupts from the victim, inflicting X Shadow damage to players within 100 yards.]=],
        },
        {
            spellID = 448488,
            name = "Worshipper's Protection",
            text = [=[
                The Devoted Worshipper exchanges its health for an absorption shield and protects Ansurek from all damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223318 ===

-- === ENTRY: 221344 ===
-- generated: 57d455682408
NS.RegisterNamedMob(221344, {
    name = "Gloom Hatchling",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Nerub-ar Palace",
    source = "Gloom Hatchling",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Gloom Hatchlings are undercrawlers that take part in the Queen Ansurek fight in Nerub-ar Palace.]=],
    sections = {
    },
})
-- === END: 221344 ===

-- === ENTRY: 223839 ===
-- generated: e7c8128ca6fd
NS.RegisterNamedMob(223839, {
    name = "Queen's Guard Ge'zah",
    subtitle = "Ascended nerubian · Kingdom of Azj-Kahet, Sureki",
    species = "ascended_nerubian",
    zone = "Crown of Shadows, Nerub-ar Palace",
    source = "Queen's Guard Ge'zah",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet, Sureki" },
        { "Location", "Crown of Shadows, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Queen's Guard Ge'zah is an ascended nerubian located in the Crown of Shadows in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449696,
            name = "Devastating Dreadwave",
            text = [=[
                The caster unleashes a wave of shadowy devastation, inflicting X Shadow damage to players in front of the caster and knocking them back.
            ]=],
        },
        {
            spellID = 449697,
            name = "Imbued Blades",
            text = [=[
                Main hand attacks apply Venom-blade Wound, inflicting X Nature damage every 0.5 sec for 10 sec. Offhand attacks apply Void-blade Wound, inflicting X Shadow damage to allies within 4 yards every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 449690,
            name = "Twin Blade Strike",
            text = [=[
                The royal guard strikes with both blades, inflicting X Nature damage and X Shadow damage to their target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223839 ===

-- === ENTRY: 223822 ===
-- generated: e77e187f0922
NS.RegisterNamedMob(223822, {
    name = "Queen's Guard Re'zah",
    subtitle = "Ascended nerubian · Kingdom of Azj-Kahet, Sureki",
    species = "ascended_nerubian",
    zone = "Crown of Shadows, Nerub-ar Palace",
    source = "Queen's Guard Re'zah",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet, Sureki" },
        { "Location", "Crown of Shadows, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Queen's Guard Re'zah is an ascended nerubian located in the Crown of Shadows in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449697,
            name = "Imbued Blades",
            text = [=[
                Main hand attacks apply Venom-blade Wound, inflicting X Nature damage every 0.5 sec for 10 sec. Offhand attacks apply Void-blade Wound, inflicting X Shadow damage to allies within 4 yards every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 449693,
            name = "Terrorizing Howl",
            text = [=[
                The caster howls, inflicting X Shadow damage to players within 60 yards and causing players to run in fear towards the caster for 6 sec.
            ]=],
        },
        {
            spellID = 449690,
            name = "Twin Blade Strike",
            text = [=[
                The royal guard strikes with both blades, inflicting X Nature damage and X Shadow damage to their target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223822 ===

-- === ENTRY: 222213 ===
-- generated: a57e2c16bdf8
NS.RegisterNamedMob(222213, {
    name = "Lurking Marauder",
    subtitle = "Nerubian · Kingdom of Azj-Kahet",
    aliasIDs = { 220211 },
    species = "nerubian",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Lurking Marauder",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Marauders are nerubians located in the Pulsing Pit in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441294,
            name = "Jagged Strike",
            text = [=[Inflicts X Physical damage to an enemy every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 222213 ===

-- === ENTRY: 219724 ===
-- generated: 019dda4f48c8
NS.RegisterNamedMob(219724, {
    name = "Court Attendant (Nerub-ar Palace)",
    subtitle = "Ascended nerubian · Kingdom of Azj-Kahet, Sureki",
    aliasIDs = { 224115, 224111 },
    species = "ascended_nerubian",
    zone = "Narthex and Crown of Shadows, Nerub-ar Palace",
    source = "Court Attendant (Nerub-ar Palace)",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet, Sureki" },
        { "Location", "Narthex and Crown of Shadows, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Court Attendants are ascended nerubians located in the Narthex and the Crown of Shadows in Nerub-ar Palace.
    ]=],
    sections = {
    },
})
-- === END: 219724 ===

-- === ENTRY: 222981 ===
-- generated: 01d2652a0c7b
NS.RegisterNamedMob(222981, {
    name = "Fatal Nightmare",
    subtitle = "Nerubian flyer · Kingdom of Azj-Kahet",
    species = "nerubian_flyer",
    zone = "Nerub-ar Palace",
    source = "Fatal Nightmare",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Fatal Nightmares are nerubian flyers located in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 462434,
            name = "Fatal Nightmare",
            text = [=[Attacks inflict lethal damage, instantly killing their target.]=],
        },
    },
    sections = {
    },
})
-- === END: 222981 ===

-- === ENTRY: 219847 ===
-- generated: 66a155927ef8
NS.RegisterNamedMob(219847, {
    name = "Kaheti Lord",
    subtitle = "Nerubian spiderlord · Kingdom of Azj-Kahet",
    aliasIDs = { 214793, 212479 },
    species = "nerubian_spiderlord",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Kaheti Lord",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Kaheti Lords are nerubian spiderlords located in the Pulsing Pit in Nerub-ar Palace.]=],
    sections = {
    },
})
-- === END: 219847 ===

-- === ENTRY: 218315 ===
-- generated: c208d51d8704
NS.RegisterNamedMob(218315, {
    name = "Kaheti Sentry",
    subtitle = "Nerubian · Kingdom of Azj-Kahet",
    aliasIDs = { 219835 },
    species = "nerubian",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Kaheti Sentry",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Kaheti Sentries are nerubians located in the Grand Rampart in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443929,
            name = "Seeking Scarabs",
            text = [=[Shoots scarabs at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 441287,
            name = "Sound Alarm",
            text = [=[The caster sounds the alarm, summoning nerubian reinforcements every 2 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 218315 ===

-- === ENTRY: 223372 ===
-- generated: 1b72b44d7587
NS.RegisterNamedMob(223372, {
    name = "Prime Slime",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Prime Slime (mob)",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Prime Slimes are slime giants located in the Pulsing Pit in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 462249,
            name = "Coated in Slime",
            text = [=[
                The Prime Slime coats itself in slime, absorbing X damage and preventing Pulsating Slime from being interrupted.
            ]=],
        },
        {
            spellID = 441097,
            name = "Heaving Retch",
            text = [=[
                The monstrosity heaves up slimes in a frontal cone, inflicting X Shadow damage to players and spawning slimes every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 448568,
            name = "Pulsating Slime",
            text = [=[
                The caster pulsates with slime, inflicting X Shadow damage to enemies within 20 yards every 3 sec and spawning slime waves that inflict X Shadow damage and knock players back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223372 ===

-- === ENTRY: 222193 ===
-- generated: fdbae818b06a
NS.RegisterNamedMob(222193, {
    name = "Hollow Frostweaver",
    subtitle = "Nerubian · Kingdom of Azj-Kahet",
    aliasIDs = { 223919, 220288 },
    species = "nerubian",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Hollow Frostweaver",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Hollow Frostweavers are nerubians located in the Grand Rampart in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441402,
            name = "Concentrated Cold",
            text = [=[
                The caster expels an orb of frost, inflicting X Frost damage every 1 sec to players standing within and reducing their movement speed by 30%.
            ]=],
        },
        {
            spellID = 441385,
            name = "Ice Barb",
            text = [=[
                The caster hurls an ice barb at their target, inflicting X Frost damage and an additional X Frost damage every 1 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222193 ===

-- === ENTRY: kaheti_skirmisher ===
-- generated: 8c69b443126f
NS.RegisterNamedMob("kaheti_skirmisher", {
    name = "Kaheti Skirmisher",
    subtitle = "Nerubian · Kingdom of Azj-Kahet",
    species = "nerubian",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Kaheti Skirmisher",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Kaheti Skirmishers are nerubians located in the Grand Rampart in Nerub-ar Palace.]=],
    sections = {
    },
})
-- === END: kaheti_skirmisher ===

-- === ENTRY: 222786 ===
-- generated: 973ca141d422
NS.RegisterNamedMob(222786, {
    name = "Parasitic Worm",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Parasitic Worm",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Parasitic Worms are jawcrawlers located in the Pulsing Pit in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458077,
            name = "Crust Burst",
            text = [=[
                If no players are within range, the worm burrows underneath the earth and emerges near a player, inflicting X Physical damage to players within 10 yards of the burst and knocking them upwards.
            ]=],
        },
        {
            spellID = 446844,
            name = "Infectious Bile",
            text = [=[
                The worm spews infested bile in a frontal cone, inflicting X Nature damage and an additional X Nature damage every 1 sec for 14 sec.
            ]=],
        },
        {
            spellID = 446862,
            name = "Whirling Sweep",
            text = [=[
                The worm sweeps with great strength, inflicting X Physical damage to enemies and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222786 ===

-- === ENTRY: 222368 ===
-- generated: 04b345ca6ea2
NS.RegisterNamedMob(222368, {
    name = "Exalted Priest",
    subtitle = "Ascended nerubian · Kingdom of Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Narthex, Nerub-ar Palace",
    source = "Exalted Priest",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Narthex, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Exalted Priests are ascended nerubians located in the Narthex in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 459850,
            name = "Shadow Bolt",
            text = [=[The caster hurls a bolt of dark magic at their current target, inflicting X Shadow damage.]=],
        },
        {
            spellID = 459923,
            name = "Shadowsilk Curse",
            text = [=[
                The caster wraps several targets in dark silken strands, inflicting X Shadow damage every 1 sec and slowing their movement speed by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222368 ===

-- === ENTRY: 219853 ===
-- generated: 260a70cc836b
NS.RegisterNamedMob(219853, {
    name = "Sikran",
    subtitle = "Ascended nerubian · Sureki",
    aliasIDs = { 214503 },
    species = "ascended_nerubian",
    zone = "Kili-zar Arena, Nerub-ar Palace",
    source = "Sikran",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "Kili-zar Arena, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Sikran is a boss in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 433475,
            name = "Phase Blades",
            text = [=[
                Sikran marks players and lunges towards each marked target inflicting X Physical damage to anyone in his path. Additionally, players hit have their healing received reduced by 50% and an additional Y Shadow damage inflicted every 2 sec for 20 sec. Marked targets leave behind a Cosmic Simulacrum when struck.
            ]=],
        },
        {
            spellID = 458272,
            name = "Cosmic Simulacrum",
            text = [=[
                Sikran's blades rend a portion of players essence, creating a simulacrum at their location. These simulacrums pulse with cosmic energy, inflicting X Shadow damage to all players every 2 sec until they are destroyed.
            ]=],
        },
        {
            spellID = 458272,
            name = "Cosmic Shards",
            text = [=[
                Upon being destroyed the Cosmic Simulacrum erupts, inflicting X Shadow damage to all players, and an additional Y Shadow damage every 1.5 sec for 6 sec. This effect stacks. In addition, the eruption leaves behind a pool of Cosmic Residue.
            ]=],
        },
        {
            spellID = 458272,
            name = "Cosmic Residue",
            text = [=[
                Cosmic Simulacrums leave a residue from beyond that reduces all healing received by 50% and inflicts X Shadow damage to players every 1 sec and persist for 3 min.
            ]=],
        },
        {
            spellID = 461401,
            name = "Collapsing Nova",
            text = [=[
                Cosmic Simulacrums react to each other and combust, inflicting X Shadow damage to all players if another Simulacrum is within 8 yards.
            ]=],
        },
        {
            spellID = 442428,
            name = "Decimate",
            text = [=[
                Sikran unleashes a barrage of cosmic eruptions from his polearm, inflicting 1439079 Shadow damage to all players between himself and his targets. Cosmic Simulacrum's that are hit by this effect are destroyed.
            ]=],
        },
        {
            spellID = 456420,
            name = "Shattering Sweep",
            text = [=[
                At 100 energy, Sikran swings his polearm in a deadly arc, inflicting X Shadow damage to all enemies. This damage is decreased based on distance. All remaining Cosmic Simulacrum are destroyed by this effect, and damage from Cosmic Shards is increased by 25% (normal) / 75% (Heroic) / 150% (Mythic) for each Simulacrum destroyed for 10 sec. Additionally, players within 15 yards are knocked back and have their damage taken increased by 25% for 20 sec.
            ]=],
        },
        {
            spellID = 439511,
            name = "Captain's Flourish",
            text = [=[Sikran unleashes a barrage of maneuvers, executing two Exposes before ending with a Phase Lunge.]=],
        },
        {
            spellID = 435401,
            name = "Expose",
            text = [=[
                Sikran slashes at his target, inflicting X Physical damage and exposing a weakness, increasing Physical damage taken by 50% (normal) / 200% (Heroic + Mythic) for 6 sec.
            ]=],
        },
        {
            spellID = 432969,
            name = "Phase Lunge",
            text = [=[
                Sikran pierces his primary target, inflicting X Shadow damage, Y Physical damage. In addition, the target takes 100% (normal) / 200% (Heroic) / 500% (Mythic) increased damage from Phase Lunge for 30 sec.
            ]=],
        },
        {
            spellID = 439559,
            name = "Rain of Arrows",
            text = [=[
                Sikran fires a volley of arrows into the air, falling throughout the area, inflicting X Shadow damage to players within 3 yds of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Sikran established himself as an arrogant duelist within Queen Ansurek's court. Never knowing the cut of an enemy's blade, Sikran dispatched his rivals one by one and was proclaimed Captain of the Sureki by the queen herself. This indomitable fighter now ensures that any who threaten his queen fall before the throne's might.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Sikran's Phase Blade rips through the cosmos, and leaves behind a Cosmic Simulacrum which can then be destroyed by Decimate.
                Upon reaching 100 energy, Sikran casts Shattering Sweep, destroying all remaining Cosmic Simulacrums
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Phase Blades leave behind Cosmic Simulacrums for every player hit.
                - Cosmic Simulacrums are destroyed after being hit by Decimate and Shattering Sweep.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Cosmic Simulacrums inflict light damage to all players while active.
                - Upon destruction, Cosmic Simulacrums apply Cosmic Shards to all players.
                - Phase Blades inflicts heavy damage over time to all players hit and reduces healing taken.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Captain's Flourish inflicts light damage with Expose then finishes with Phase Lunge.
                - Phase Lunge inflcts heavy Physical and Shadow damage, and increases damage taken by Phase Lunge.
                - Decimate expels cosmic spears from the boss location and breaks all Cosmic Simulacrums hit.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Mythic: Sikran, Captain of the Sureki
                - Nerub-ar Palace (achievement)
                - Heroic: Nerub-ar Palace
                - Mythic: Nerub-ar Palace
                - Sik Parry Bro
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Dreadful Stalwart's Emblem
                - Mystic Stalwart's Emblem
                - Venerated Stalwart's Emblem
                - Zenith Stalwart's Emblem
                - Honored Executioner's Perforator
                - Duelist's Dancing Steel
                - Flawless Phase Blade
                - Splintershot Silkbow
                - Visor of the Ascended Captain
                - Throne Defender's Bangles
                - Chitin-Spiked Jackboots
                - Cosmic-Tinged Treads
                - Sikran's Endless Arsenal

                Very rare drops
                - Pattern: Adrenal Surge Clasp
                - Sureki Zealot's Insignia
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Deadly technique!"
                - "Time to clean your filth from my blade."
                - "Flesh was made for cutting."
                - "Another notch on my blade."
                - "Your heads will make fine trophies."
                - "Piercing lunge!"
                - "My blade always finds its mark."
                - "My execution... was flawless..."
                - "Too easy."
                - "Your guard cannot stop me."
            ]=],
        },
    },
})
-- === END: 219853 ===

-- === ENTRY: 215657 ===
-- generated: b37850171dc6
NS.RegisterNamedMob(215657, {
    name = "Ulgrax the Devourer",
    subtitle = "Nerubian hulk",
    species = "nerubian_hulk",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Ulgrax the Devourer",
    facts = {
        { "Race", "Nerubian hulk" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Ulgrax the Devourer is a boss in Nerub-ar Palace.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Queen Ansurek's evolutionary experimentation created a number of monstrous guardians for her throne, none more voracious than Ulgrax the Devourer. Driven mad by endless hunger, Ulgrax is now the ravenous protector of Queen Ansurek's court.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ulgrax attempts to devour players by engaging in a Carnivorous Contest and places globs of Stalker's Webbing throughout the arena.

                At zero energy, Ulgrax goes mad with hunger, attacking players with Juggernaut Charge. Ulgrax then demands to be fed, unleashing Hungering Bellows until his energy is brought to full.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stalker's Webbing will root players on contact.
                  - Stalker's Webbing will trap players and nearby allies in Hardened Netting on contact.
                - Ravenous Spawn continually Disembowel a player.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Digestive Acid inflicts significant damage to nearby allies when removed.
                - Each application of Instiable Rage increases Ulgrax's damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Ravenous Spawn continually place applications of Disembowel on a player.
                - Excessively Tenderized players will become unable to be healed.
            ]=],
        },
        {
            title = "Gleeful Brutality",
            text = [=[
                - Carnivorous Contest: Ulgrax spews webs at a player and all allies within 10 yards, inflicting X Nature damage split evenly between all players, binding them to Ulgrax. Bound players suffer Y Nature damage every 2 sec and are pulled toward Ulgrax. The strength with which Ulgrax pulls players is reduced for each bound player.
                  - In Mythic difficulty, bound players will emerge from the Contest Battered and Bruised. Ulgrax will enter a Contemptful Rage if fewer than 6 players participate in the Contest.
                  - Battered and Bruised: Damage taken from Carnivorous Contest increased by 500%.
                  - Contemptful Rage: Insulted by players' unwillingness to take the Carnivorous Contest seriously, Ulgrax flies into a rage, increasing damage inflicted by 250%.
                - Stalkers Webbing: Ulgrax shoots webs over random destinations, inflicting X Nature damage to players within 4 yards of impact and leaving behind Stalker's Netting.
                  - Stalker's Netting: Ulgrax traps players, rooting them for 8 sec. Players trapped suffer X Nature damage every 2 sec.
                  - Hardened Netting: Ulgrax traps players in webs, stunning them for 30 sec. The webs inflict X damage every 2 sec to the trapped player while intact.
                - Digestive Acid: Ulgrax belches Digestive Acid at several players, inflicting X Nature damage every 2 sec for 6 sec. Once removed venom erupts the victim's skin, inflicting Y Nature damage to players within 7 yards and dissolving any webbing left behind by Stalker's Webbing.
                - Venomous Lash: Ulgrax flings poison at all players, inflicting X Nature damage on impact and an additional Y Nature damage every 1 sec for 6 sec.
                - Brutal Crush: Ulgrax crushes the current threat target, inflicting X Physical damage and 20 applications of Tenderized.
                  - Tenderized: Reduces healing taken by 10%. This effect stacks, but loses an application every 1 sec.
                - Hulking Crash: Ulgrax leaps to the center of the arena and smashes the ground, inflicting X Physical damage and knocking back all players. Players farther from the target receive less damage.
            ]=],
        },
        {
            title = "Feeding Frenzy",
            text = [=[
                - Ready to Feed: Ulgrax refuses to move until fed, meanwile damage taken from all sources is reduced by 99%.
                  - Hungering Bellows: Ulgrax screams for food, inflicting X Physical damage to all players on impact and an additional Y Physical damage every 1 sec for 3 sec. Ulgrax's Insatiable Rage builds with each Bellow.
                  - Insatiable Rage: Ulgrax increases his Physical damage done by 10% (normal + Heroic) / 20% (Mythic) for 20 sec.
                - Juggernaut Charge: Ulgrax emerges from the Swallowing Darkness and charges across the arena, inflicting X Shadow damage to players caught in his path. Ulgrax re-enters the Darkness on the opposite side of the arena, inflicting Y Shadow damage instantly and Z Shadow damage every 1 sec for 8 sec.
                - Ravenous Spawn — Ulgrax spawns a host of delectible insects.
                  - Disembowel: Bites at the player's guts, inflicting X Physical damage and an additional Y Physical damage every 2 sec for 10 sec. This effect stacks.
                  - Chunky Viscera: On death, the beetles innards spill across the floor creating a tempting treat for Ulgrax.
                  - Feed: Hurl viscera into Ulgrax's gullet to sate his hunger.
                - Bile-Soaked Spawn
                  - Bioactive SpinesInflicts X Nature damage to up to 8 enemies within 40 yards and adapts the caster's bile glands to inflict 10% additional Nature damage per successful volley of Bioactive Spines.
                Disembowel: Bites at the player's guts, inflicting X Physical damage and an additional Y Physical damage every 2 sec for 10 sec. This effect stacks.
                  - Chunky Viscera: On death, the beetles innards spill across the floor creating a tempting treat for Ulgrax.
                  - Feed: Hurl viscera into Ulgrax's gullet to sate his hunger.
                - Stalkers Webbing: Ulgrax shoots webs over random destinations, inflicting X Nature damage to players within 4 yards of impact and leaving behind Stalker's Netting.
                  - Stalker's Netting: Ulgrax traps players, rooting them for 8 sec. Players trapped suffer X Nature damage every 2 sec.
                  - Hardened Netting: Ulgrax traps players in webs, stunning them for 30 sec. The webs inflict X damage every 2 sec to the trapped player while intact.
                - Swallowing Darkness: Ulgrax emerges from the Swallowing Darkness rift to sate his hunger. The Darkness inflicts X Shadow damage to players in the area and destroys Stalker's Webbing.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Mythic: Ulgrax the Devourer
                - Nerub-ar Palace (achievement)
                - Heroic: Nerub-ar Palace
                - Mythic: Nerub-ar Palace
                - Slimy Yet Satisfying (achievement)
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Husk of Swallowing Darkness
                - Bile-Soaked Harness
                - Seasoned Earthen Boulderplates
                - Final Meal's Horns
                - Foul Behemoth's Chelicera
                - Rebel's Drained Marrowslacks
                - Crunchy Intruder's Wristband
                - Devourer's Taut Innards
                - Ulgrax's Morsel-Masher
                - Undermoth-Lined Footpads
                - Venom-Etched Claw
                - Greatbelt of the Hungerer
                - Royal Emblem of Nerub-ar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hungry!"
                - "Tenderized."
                - "Mouth watering."
                - "Chewy."
                - "I lost... my appetite..."
                - "Gooey."
                - "Still hungry!"
                - "Fear makes their flesh juicier."
                - "Crunchy."
                - "Chewing slowly is good for digestion."
                - "Nom nom nom!"
                - "Starving."
                - "I wanted seconds."
            ]=],
        },
    },
})
-- === END: 215657 ===

-- === ENTRY: 214502 ===
-- generated: 6f21511790ba
NS.RegisterNamedMob(214502, {
    name = "The Bloodbound Horror",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Congealing Pool, Nerub-ar Palace",
    source = "The Bloodbound Horror",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Congealing Pool, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[The Bloodbound Horror is a boss in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444363,
            name = "Gruesome Disgorge",
            text = [=[
                The Bloodbound Horror vomits Black Blood in a cone in front of itself, inflicting X Shadow damage and an additional Y Shadow damage every 2 sec for 40 sec. Players under this effect briefly peer into The Unseeming.
            ]=],
        },
        {
            spellID = 462306,
            name = "The Unseeming",
            text = [=[A shadowy realm below reality where true horrors lurk.]=],
        },
        {
            spellID = 451288,
            name = "Black Bulwark",
            text = [=[
                The Lost Watcher channels the essence of The Unseeming into The Bloodbound Horror, causing it to absorb X damage, increasing every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 445016,
            name = "Spectral Slam",
            text = [=[The Lost Watcher slams their current target, inflicting X Physical damage.]=],
        },
        {
            spellID = 451288,
            name = "Manifest Horror",
            text = [=[
                The Forgotten Harbinger manifests a Blood Horror out of The Unseeming that slowly moves toward The Bloodbound Horror.
            ]=],
        },
        {
            spellID = 445257,
            name = "Blood Pact",
            text = [=[Blood Horrors that reach The Bloodbound Horror explode, inflicting X Shadow damage to all players.]=],
        },
        {
            spellID = 445570,
            name = "Unseeming Blight",
            text = [=[
                The return to reality scars the player, increasing damage taken from Gruesome Disgorge by 100% (normal) / 500% (Heroic + Mythic) for 1 min.
            ]=],
        },
        {
            spellID = 452237,
            name = "Bloodcurdle",
            text = [=[
                The Bloodbound Horror transfuses Black Blood into each player that causes them to erupt after 5 sec, inflicting X Shadow damage to players within 6 yards.
            ]=],
        },
        {
            spellID = 445936,
            name = "Spewing Hemorrhage",
            text = [=[
                The Bloodbound Horror forms two geysers of Black Blood on each side that slowly rotate around itself for 20 sec. Standing within a geyser inflicts X Shadow damage every 0.25 sec.
            ]=],
        },
        {
            spellID = 442530,
            name = "Goresplatter",
            text = [=[
                The Bloodbound Horror siphons Black Blood from the surrounding pool granting itself a Seeping Transfusion. It then unleashes a torrent of Black Blood that washes over all players within 60 yards, inflicting X Shadow damage. Residue sticks to remaining players, inflicting Y Shadow damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 461876,
            name = "Seeping Transfusion",
            text = [=[
                The Bloodbound Horror transfuses the Black Blood into its body, increasing its damage done by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 443305,
            name = "Crimson Rain",
            text = [=[The Bloodbound Horror coats each player in vile blood, causing them to absorb X healing.]=],
        },
        {
            spellID = 443042,
            name = "Grasp From Beyond",
            text = [=[
                The Bloodbound Horror focuses The Unseeming on to multiple players, manifesting tentacles at their location every 1 sec for 12 sec. After 3 sec each tentacle erupts, inflicting X Shadow damage to all players within 4 yards.
            ]=],
        },
        {
            spellID = 438696,
            name = "Black Sepsis",
            text = [=[
                If no players are within reach, The Bloodbound Horror continually expels contaminated blood that inflicts X Shadow damage to all players every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                In the dark pits below Nerub-ar Palace, the blood of the Old Gods congeals in foul, black pools. The Bloodbound Horror rises from this vile ooze - drawing everything in its path into The Unseeming.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Bloodbound Horror periodically manifests creatures into The Unseeming to aid its assault. When splattered by Gruesome Disgorge players enter The Unseeming and can attack the creatures directly.

                Upon reaching 100 energy, The Bloodbound Horror assails players with Goresplatter, inflicting deadly damage to those caught within.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Gruesome Disgorge sends players in front of The Bloodbound Horror into The Unseeming.
                - Forgotten Harbingers Manifest Horrors until defeated.
                - Grasp From Beyond forms underneath random players.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Gruesome Disgorge sends players in front of The Bloodbound Horror into The Unseeming.
                - Crimson Rain absorbs a large amount of healing.
                - Goresplatter inflicts heavy magical damage over time.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Gruesome Disgorge sends players in front of The Bloodbound Horror into [The Unseeming].
                - Lost Watcher's Spectral Slam inflicts heavy Physical damage.
                - A Spewing Hemorrhage coalesces on either side of The Bloodbound Horror.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - You Can't See Me
                - Mythic: The Bloodbound Horror
                - Nerub-ar Palace (achievement)
                - Nerub-ar Palace Guild Run
                - Heroic: Nerub-ar Palace
                - Heroic: Nerub-ar Palace Guild Run
                - Mythic: Nerub-ar Palace
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Aberrant Spellforge
                - Beyond's Dark Visage
                - Scepter of Manifested Miasma
                - Beacons of the False Dawn
                - Blood-Kissed Kukri
                - Polluted Spectre's Wraps
                - Bloodbound Horror's Legplates
                - Lost Watcher's Remains
                - Goresplattered Membrane
                - Key to the Unseeming
                - Creeping Coagulum
                - Boots of the Black Bulwark
                - Shattered Eye Cincture
            ]=],
        },
    },
})
-- === END: 214502 ===

-- === ENTRY: skeinspinner_takazj ===
-- generated: e0eeca625595
NS.RegisterNamedMob("skeinspinner_takazj", {
    name = "Skeinspinner Takazj",
    subtitle = "Nerubian sage · Kingdom of Azj-Kahet",
    species = "nerubian_sage",
    zone = "Silken Court, Nerub-ar Palace",
    source = "Skeinspinner Takazj",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Silken Court, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeinspinner Takazj is a nerubian sage located in the Nerub-ar Palace as part of The Silken Court encounter. She was tasked by Queen Ansurek with spreading propaganda about ascending in the Umbral Bazaar.
    ]=],
    sections = {
    },
})
-- === END: skeinspinner_takazj ===

-- === ENTRY: 221863 ===
-- generated: 1027963738de
NS.RegisterNamedMob(221863, {
    name = "Summoned Acolyte",
    subtitle = "Nerubian",
    aliasIDs = { 221966 },
    species = "nerubian",
    zone = "Nerub-ar Palace",
    source = "Summoned Acolyte",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Acolytes are nerubians that take part in the Queen Ansurek fight in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445013,
            name = "Dark Barrier",
            text = [=[The Summoned Acolyte's shadowy barrier absorbs X damage and prevents crowd controlling effects.]=],
        },
        {
            spellID = 445021,
            name = "Null Detonation",
            text = [=[
                The Summoned Acolyte inflicts X Shadow damage to all players. Each successful cast increases its damage done by 100%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 221863 ===

-- === ENTRY: 222274 ===
-- generated: 255d010b69bb
NS.RegisterNamedMob(222274, {
    name = "Sureki Darkblade",
    subtitle = "Ascended nerubian · Kingdom of Azj-Kahet, Sureki",
    species = "ascended_nerubian",
    zone = "Terrace of Majesty, Nerub-ar Palace",
    source = "Sureki Darkblade",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet, Sureki" },
        { "Location", "Terrace of Majesty, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Darkblades are ascended nerubians located in the Terrace of Majesty in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458582,
            name = "Fan of Knives",
            text = [=[
                The caster flings knives in all directions, inflicting X Physical damage to several targets and applying Venom Blades.
            ]=],
        },
        {
            spellID = 459515,
            name = "Shadowstep",
            text = [=[The caster steps through the shadows to appear behind their target.]=],
        },
        {
            spellID = 458505,
            name = "Venom Blades",
            text = [=[
                The caster's successful melee attacks apply a poison that inflicts X Nature damage every 1 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222274 ===

-- === ENTRY: royal_scribe ===
-- generated: 0dd5a0818ad7
NS.RegisterNamedMob("royal_scribe", {
    name = "Royal Scribe",
    subtitle = "Nerubian sage · Kingdom of Azj-Kahet",
    species = "nerubian_sage",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Royal Scribe",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Scribes are nerubian sages located in the Grand Rampart in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443138,
            name = "Enshrouding Pulse",
            text = [=[
                The caster pulses an enshrouding void within 50 yards every 2 sec, shielding its allies for X per pulse. The pulses inflict X Shadow damage to enemies and absorb the next X healing received by affected enemies.
            ]=],
        },
        {
            spellID = 443649,
            name = "Void Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: royal_scribe ===

-- === ENTRY: royal_weaver ===
-- generated: c9e5ab05deb0
NS.RegisterNamedMob("royal_weaver", {
    name = "Royal Weaver",
    subtitle = "Nerubian · Kingdom of Azj-Kahet",
    species = "nerubian",
    zone = "Terrace of Majesty, Nerub-ar Palace",
    source = "Royal Weaver",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Terrace of Majesty, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Weavers are nerubians located in the Terrace of Majesty in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450364,
            name = "Seeking Scarabs",
            text = [=[Shoots scarabs at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 436910,
            name = "Wrenching Thread",
            text = [=[
                The caster shoots out a tangling web at a player, inflicting X Nature damage every 1 sec and pulling the player towards them for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: royal_weaver ===

-- === ENTRY: 220139 ===
-- generated: eeff68e3cffa
NS.RegisterNamedMob(220139, {
    name = "Slithering Spew",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Slithering Spew",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Slithering Spews are oozelings located in the Pulsing Pit in Nerub-ar Palace.]=],
    sections = {
    },
})
-- === END: 220139 ===

-- === ENTRY: 224066 ===
-- generated: 493ce7f06652
NS.RegisterNamedMob(224066, {
    name = "Sureki Vanguard",
    subtitle = "Nerubian · Kingdom of Azj-Kahet, Sureki",
    species = "nerubian",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Sureki Vanguard",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet, Sureki" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Vanguards are nerubians located in the Grand Rampart in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 436991,
            name = "Sureki War Banner",
            text = [=[
                The caster plants a Sureki War Banner, increasing the damage done and reducing the damage taken of friendly nerubians within 0 yards by 25% for 1 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224066 ===

-- === ENTRY: 218439 ===
-- generated: bbf332324110
NS.RegisterNamedMob(218439, {
    name = "Sureki War Banner",
    subtitle = "Banner",
    species = "banner",
    zone = "Nerub-ar Palace",
    source = "Sureki War Banner",
    facts = {
        { "Race", "Banner" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki War Banners are banners summoned by Sureki Vanguards in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 436991,
            name = "Sureki War Banner",
            text = [=[
                The caster plants a Sureki War Banner, increasing the damage done and reducing the damage taken of friendly nerubians within 0 yards by 25% for 1 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 218439 ===

-- === ENTRY: 220138 ===
-- generated: 4720e4023c99
NS.RegisterNamedMob(220138, {
    name = "Regurgitating Monstrosity",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Regurgitating Monstrosity",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Regurgitating Monstrosities are slime giants located in the Pulsing Pit in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441097,
            name = "Heaving Retch",
            text = [=[
                The monstrosity heaves up slimes in a frontal cone, inflicting X Shadow damage to players and spawning slimes every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220138 ===

-- === ENTRY: 218884 ===
-- generated: 6b7956dc6d2e
NS.RegisterNamedMob(218884, {
    name = "Shattershell Scarab",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "Nerub-ar Palace",
    source = "Shattershell Scarab",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattershell Scarabs are stagshells summoned by Anub'arash during the Silken Court fight in Nerub-ar Palace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 438706,
            name = "Harden Carapace",
            text = [=[
                The Shattershell Scarab's carapace begins in a hardened state, reducing damage by 80%. This effect stacks. The scarab begins with 8 applications of Hardened Carapace and naturally loses an application every 3 sec over 24 sec.
            ]=],
        },
        {
            spellID = 438749,
            name = "Scarab Fixation",
            text = [=[The caster focuses his gaze on the target, pursuing them for 30 sec.]=],
        },
        {
            spellID = 455080,
            name = "Scarab Lord's Perseverance",
            text = [=[
                Upon reaching 100 energy, the Shattershell Scarab increases its movement speed by 25% and becomes immune to crowd control effects.
            ]=],
        },
        {
            spellID = 438773,
            name = "Shattered Shell",
            text = [=[
                The Shattershell Scarab's melee attacks shred their target's defenses, increasing the target’s damage taken by 5% for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 218884 ===

-- === ENTRY: 227507 ===
-- generated: 8cc56379b7f1
NS.RegisterNamedMob(227507, {
    name = "Sureki Skirmisher",
    subtitle = "Nerubian · Kingdom of Azj-Kahet, Sureki",
    species = "nerubian",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Sureki Skirmisher",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet, Sureki" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Skirmishers are nerubians located in the Grand Rampart in Nerub-ar Palace.]=],
    sections = {
    },
})
-- === END: 227507 ===

-- === ENTRY: 216663 ===
-- generated: 7098e65ced35
NS.RegisterNamedMob(216663, {
    name = "The Bloodfeaster",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "The Bloodfeaster",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[The Bloodfeaster is an undercrawler located in the Pulsing Pit in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 433537,
            name = "Blood Feast",
            text = [=[
                The beast sucks the blood from players' bodies, inflicting X Physical damage every 1 sec for 4 sec and increasing its damage by 10% for 12 sec. Ignores armor. Victims bleed for an additional X Physical damage every 1 sec for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 433536,
            name = "Devour",
            text = [=[
                The beast devours its target, inflicting X Physical damage and healing itself for 10% of its maximum health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 216663 ===

-- === ENTRY: 222564 ===
-- generated: 954e4ccefb58
NS.RegisterNamedMob(222564, {
    name = "Rupturing Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Rupturing Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Rupturing Oozes are oozelings located in the Pulsing Pit in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446469,
            name = "Rupturing Ooze",
            text = [=[
                The ooze erupts each time it loses 20% of its maximum health, inflicting X Shadow damage to players within 30 yards and splitting into Ruptured Oozes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222564 ===

-- === ENTRY: 222581 ===
-- generated: 929b65e9b41a
NS.RegisterNamedMob(222581, {
    name = "Ruptured Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Ruptured Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Ruptured Oozes are oozelings summoned by Rupturing Oozes in the Pulsing Pit in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446486,
            name = "Lesser Rupture",
            text = [=[Ruptured Oozes erupt when slain, inflicting X Shadow damage to players within 15 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 222581 ===

-- === ENTRY: 229995 ===
-- generated: b049ed320d9f
NS.RegisterNamedMob(229995, {
    name = "Sureki Arbalest",
    subtitle = "Nerubian · Kingdom of Azj-Kahet, Sureki",
    species = "nerubian",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Sureki Arbalest",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet, Sureki" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Arbalests are nerubians located in the Grand Rampart in Nerub-ar Palace.]=],
    sections = {
    },
})
-- === END: 229995 ===

-- === ENTRY: 221845 ===
-- generated: bf0d187af4e4
NS.RegisterNamedMob(221845, {
    name = "Xur'khun the Defiled",
    subtitle = "Nerubian sage · Azj-Kahet",
    species = "nerubian_sage",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Xur'khun the Defiled",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Xur'khun the Defiled is a nerubian sage located in the Pulsing Pit in Nerub-ar Palace]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444180,
            name = "Blightstorm",
            text = [=[
                The caster forms a poisonous miasma above that rains down on players, with each globule inflicting X Nature damage within 3 yards of impact. Each impact leaves behind a pool of poison, inflicting X Nature damage every 1 sec to enemies within.
            ]=],
        },
        {
            spellID = 464523,
            name = "Drain Spittle",
            text = [=[Xur'khun drains the corrosive spittle of a nearby Cuastic Skyrazor.]=],
        },
        {
            spellID = 444953,
            name = "Noxious Discharge",
            text = [=[
                The caster releases waves of poison discharge, players within suffer X Nature damage every 0.5 sec and are pushed forward.
            ]=],
        },
        {
            spellID = 445001,
            name = "Putrid Being",
            text = [=[
                The casters vile presence lingers with poison, inflicting X Nature damage to all enemies every 1 sec within 60 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops Nerubian Blood for A Small Ocean's Worth of Blood.]=],
        },
    },
})
-- === END: 221845 ===

-- === ENTRY: 219046 ===
-- generated: 374562dd5438
NS.RegisterNamedMob(219046, {
    name = "Voracious Worm",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Brood Pens, Nerub-ar Palace",
    source = "Voracious Worm",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Brood Pens, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voracious Worm are jawcrawlers that hatch from Squirming Eggs during the fight against Broodtwister Ovi'nax in the Brood Pens in Nerub-ar Palace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446690,
            name = "Mutation: Ravenous",
            text = [=[
                Coming into contact with Sanguine Overflow mutates Voracious Worms, increasing their health by 50% and increases casting speed by 100%.
            ]=],
        },
        {
            spellID = 442799,
            name = "Sanguine Overflow",
            text = [=[
                The canister of Black Blood leaks its contents across the floor of the chamber, slowly growing in size. This pool inflicts X Shadow damage and absorbs the next X healing received every 0.5 sec from players within the effect. Experimental Eggs that come in contact with the pool trigger a Caustic Reaction.
            ]=],
        },
        {
            spellID = 446700,
            name = "Poison Burst",
            text = [=[The Voracious Worm unleashes a blast of toxic slime that inflicts X Nature damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 219046 ===

-- === ENTRY: 218320 ===
-- generated: 618ffe137423
NS.RegisterNamedMob(218320, {
    name = "Web Acolyte",
    subtitle = "Nerubian sage · Kingdom of Azj-Kahet",
    species = "nerubian_sage",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Web Acolyte",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Web Acolytes are nerubian sages located in the Grand Rampart in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441747,
            name = "Dark Mending",
            text = [=[The caster focuses dark magic, healing a friendly target for X.]=],
        },
        {
            spellID = 444288,
            name = "Web Dart",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 218320 ===

-- === ENTRY: 225423 ===
-- generated: 1e583321e3e5
NS.RegisterNamedMob(225423, {
    name = "Volatile Ooze (Nerub-ar Palace)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Pulsing Pit, Nerub-ar Palace",
    source = "Volatile Ooze (Nerub-ar Palace)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Pulsing Pit, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Oozes are oozelings located in the Pulsing Pit in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453439,
            name = "Unstable Presence",
            text = [=[
                The Volatile Ooze is unstable existing outside The Unseeming, inflicting X Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 225423 ===

-- === ENTRY: 218317 ===
-- generated: e9fb388d1c7d
NS.RegisterNamedMob(218317, {
    name = "Woven Threadmancer",
    subtitle = "Nerubian sage · Kingdom of Azj-Kahet",
    species = "nerubian_sage",
    zone = "Grand Rampart, Nerub-ar Palace",
    source = "Woven Threadmancer",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Grand Rampart, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Woven Threadmancers are nerubian sages located in the Grand Rampart in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444000,
            name = "Gossamer Weave",
            text = [=[
                The caster unleashes a woven web, inflicting X Nature damage to enemies in a frontal cone. Players hit become encased in webbing, inflicting X Nature damage every 0.3 sec for 30 sec.
            ]=],
        },
        {
            spellID = 436910,
            name = "Wrenching Thread",
            text = [=[
                The caster shoots out a tangling web at a player, inflicting X Nature damage every 1 sec and pulling the player towards them for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 218317 ===

-- === ENTRY: 221537 ===
-- generated: 5a54a137c9c3
NS.RegisterNamedMob(221537, {
    name = "Unstable Experiment",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Narthex, Nerub-ar Palace",
    source = "Unstable Experiment",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Narthex, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Experiments are jawcrawlers located in the Narthex in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444023,
            name = "Unstable Explosion",
            text = [=[The caster explodes, inflicting X Nature damage to enemies within 4 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 221537 ===

-- === ENTRY: 222145 ===
-- generated: 2494f6c49df4
NS.RegisterNamedMob(222145, {
    name = "Voracious Stagshell",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "Narthex, Nerub-ar Palace",
    source = "Voracious Stagshell",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "Narthex, Nerub-ar Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Stagshells are stagshells located in the Narthex in Nerub-ar Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458920,
            name = "Feeding Frenzy",
            text = [=[Increases the caster's attack speed by 10% for 15 sec. This effect stacks.]=],
        },
        {
            spellID = 463176,
            name = "Stag Flip",
            text = [=[Inflicts X Physical damage and knocks the target up and over the caster with tremendous force.]=],
        },
    },
    sections = {
    },
})
-- === END: 222145 ===
