-- Named Mob lore entries for Uldaman: Legacy of Tyr (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 186465 ===
-- generated: 2e3494b11c58
NS.RegisterNamedMob(186465, {
    name = "Skittering Crawler (Uldaman)",
    subtitle = "Tarantula",
    aliasIDs = { 184303 },
    species = "tarantula",
    zone = "Uldaman: Legacy of Tyr",
    source = "Skittering Crawler (Uldaman)",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Crawlers are tarantulas located in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369417,
            name = "Venomous Fangs",
            text = [=[Melee attacks have a chance to poison the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 186465 ===

-- === ENTRY: 193529 ===
-- generated: 1d50bdac2571
NS.RegisterNamedMob(193529, {
    name = "Crumbling Cave Rock",
    subtitle = "Named Creature",
    aliasIDs = { 195318, 195320 },
    zone = "Map Chamber, Uldaman: Legacy of Tyr",
    source = "Crumbling Cave Rock",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Map Chamber, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Crumbling Cave Rock is located in the Map Chamber in Uldaman: Legacy of Tyr. The wall can be brought down either with Mining or the old fashioned way: Violence. Clearing it away will reveal a Neglected Mole Machine.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 193529 ===

-- === ENTRY: 184134 ===
-- generated: 2b9dbcee0caa
NS.RegisterNamedMob(184134, {
    name = "Scavenging Leaper",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Dig, Uldaman: Legacy of Tyr",
    source = "Scavenging Leaper",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Dig, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Leapers are troggs located in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369696,
            name = "Ambush",
            text = [=[Inflicts 11021 Physical damage to enemies within 4 yards.]=],
        },
        {
            spellID = 369697,
            name = "Ambush",
            text = [=[Leaps to random player's location, ambushing nearby players upon landing: .]=],
        },
    },
    sections = {
    },
})
-- === END: 184134 ===

-- === ENTRY: 184018 ===
-- generated: 97adee729ed0
NS.RegisterNamedMob(184018, {
    name = "Bromach",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Map Chamber, Uldaman: Legacy of Tyr",
    source = "Bromach",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Map Chamber, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Bromach is a trogg boss encounter located in the Map Chamber in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369605,
            name = "Call of the Deep",
            text = [=[Bromach lets out a bellowing shout, calling upon Stonevault Troggs to join the battle.]=],
        },
        {
            spellID = 369697,
            name = "Ambush",
            text = [=[Leaps to random player's location, ambushing nearby players upon landing: .]=],
        },
        {
            spellID = 369675,
            name = "Chain Lightning",
            text = [=[
                The Geomancer strikes an enemy with a lightning bolt that arcs to another nearby enemy, inflicting 36249-147049 Nature damage. The spell affects up to $x1 targets.
            ]=],
        },
        {
            spellID = 369674,
            name = "Stone Spike",
            text = [=[The geomancer causes a spike of stone to jab at the target, inflicting 23562-95582 Nature damage.]=],
        },
        {
            spellID = 369615,
            name = "Quaking Totem",
            text = [=[Bromach summons a Quaking Totem.]=],
        },
        {
            spellID = 369610,
            name = "Shocking Quake",
            text = [=[The totem releases a static shock, inflicting 14500-58819 Nature damage to all players every 2 sec.]=],
        },
        {
            spellID = 369660,
            name = "Tremor",
            text = [=[
                When slain, the totem causes a large cave-in. This effect stuns all Stonevault Troggs, increasing their damage taken by 200% for 10 Sec.
            ]=],
        },
        {
            spellID = 369754,
            name = "Bloodlust",
            text = [=[Bromach empowers himself and all Stonevault Troggs, increasing Haste by 30% for 20 Sec.]=],
        },
        {
            spellID = 369703,
            name = "Thundering Slam",
            text = [=[Bromach slams the ground, inflicting 72498-294097 Nature damage to players within 12 yards.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The burly Bromach is chieftain of the Stonevault troggs, a brutal bunch who believe that Uldaman's treasures belong to them. While Bromach has a particular distaste for meddling dwarves, he's determined that no outsiders will get past him.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Bromach, Chieftan of the Stonevault Troggs, commands his kin to assault players. Periodically, he will call forth a Quaking Totem and bolster all troggs by casting Bloodlust.
            ]=],
        },
        {
            title = "{{alert|dps}} Damage Dealers",
            text = [=[
                - Quaking Totem causes a Tremor when it is destroyed.
                - Thundering Slam inflicts high damage to nearby players.
            ]=],
        },
        {
            title = "{{alert|healer}} Healers",
            text = [=[
                - Quaking Totem inflicts damage to all players with Shocking Quake as long as it is alive.
                - Thundering Slam inflicts high damage to nearby players.
            ]=],
        },
        {
            title = "{{alert|tank}} Tanks",
            text = [=[
                - Quaking Totem causes a Tremor when it is destroyed.
                - Call of the Deep summons many troggs that can quickly overwhelm the party.
                - Thundering Slam inflicts high damage to nearby players.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- It's a Trogg Eat Trogg World]=],
        },
        {
            title = "Quotes",
            text = [=[
                Summoning troggs
                - "Stonevault troggs! Attack!"
                - "Troggs! Fight for your chief!"
                - "Get out here and smash 'em!"

                - "Puny ones won't stop Bromach!"
                - "Now you gonna be sorry!"
                - "Now you see a chieftain's power!"

                - "Quaking Totem to cause a massive Tremor and stun all Stonevault Troggs!"
                - "The Quaking Totem causes an intense Tremor !"

                Death
                "No... fair! Bromach... always... wins..."
            ]=],
        },
    },
})
-- === END: 184018 ===

-- === ENTRY: 184019 ===
-- generated: 56c4bb3e9acf
NS.RegisterNamedMob(184019, {
    name = "Burly Rock-Thrower",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Uldaman: Legacy of Tyr",
    source = "Burly Rock-Thrower",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Burly Rock-Throwers are troggs located in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369853,
            name = "Throw Rock",
            text = [=[Throw a rock at the current target, inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 184019 ===

-- === ENTRY: 186420 ===
-- generated: 10f14dc32100
NS.RegisterNamedMob(186420, {
    name = "Earthen Weaver",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Earthworks, Uldaman: Legacy of Tyr",
    source = "Earthen Weaver",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Earthworks, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Weavers are earthen located in the Earthworks in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373662,
            name = "Ancient Studies",
            text = [=[Gathering knowledge.]=],
        },
        {
            spellID = 369465,
            name = "Hail of Stone",
            text = [=[
                Fires stone bolts and inflicts 11021 Nature damage to all enemies within 40 yards every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 369399,
            name = "Stone Bolt",
            text = [=[Inflicts 26451 Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 186420 ===

-- === ENTRY: 184125 ===
-- generated: 61ced748c205
NS.RegisterNamedMob(184125, {
    name = "Chrono-Lord Deios (Uldaman: Legacy of Tyr)",
    subtitle = "Infinite dragon",
    species = "infinite_dragon",
    zone = "Vault of Tyr, Uldaman: Legacy of Tyr",
    source = "Chrono-Lord Deios (Uldaman: Legacy of Tyr)",
    facts = {
        { "Race", "Infinite dragon" },
        { "Creature Type", "Dragonkin / Humanoid" },
        { "Location", "Vault of Tyr, Uldaman: Legacy of Tyr" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Chrono-Lord Deios is an infinite dragon and the final boss of Uldaman: Legacy of Tyr. He is fought in the Vault of Tyr after he successfully snatches away the Discs of Tyr.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376319,
            name = "Eternity Orb",
            text = [=[
                Chrono-Lord Deios calls forth an eternal orb made of sand, which falls from above. When it strikes the ground, it inflicts X Arcane damage to all players and forms an Eternity Zone.
            ]=],
        },
        {
            spellID = 376325,
            name = "Eternity Zone",
            text = [=[
                Chrono-Lord Deios drains the time away from players caught within an Eternity Zone, inflicting X Arcane damage every 1 sec and reducing their haste by 30%.
            ]=],
        },
        {
            spellID = 376209,
            name = "Rewind Timeflow",
            text = [=[
                Chrono-Lord Deios reverses the flow of time, restoring his own temporal energy while inflicting X Arcane damage to players every 1 sec for 12 sec. While this is in effect, Eternity Orbs and Zones revert to Temporal Orbs and Zones.
            ]=],
        },
        {
            spellID = 376329,
            name = "Temporal Orb",
            text = [=[
                While time is being reversed, a Temporal Orb will float upwards, back towards its point of creation.
            ]=],
        },
        {
            spellID = 376333,
            name = "Temporal Zone",
            text = [=[
                While time is being reversed, a Temporal Zone will funnel lost time back into players, increasing their haste by 50%.
            ]=],
        },
        {
            spellID = 376049,
            name = "Wing Buffet",
            text = [=[
                Chrono-Lord Deios flaps his wings, inflicting X Arcane damage to all players and knocking them back.
            ]=],
        },
        {
            spellID = 377405,
            name = "Time Sink",
            text = [=[
                Time is ripped away from the target, inflicting X Arcane damage every 1 sec and reducing movement speed by 35% for 9 sec. Upon removal, triggers a Time Eruption.
            ]=],
        },
        {
            spellID = 377561,
            name = "Time Eruption",
            text = [=[An eruption of excess time inflicts X Arcane damage to players within 8 yards and knocks them back.]=],
        },
        {
            spellID = 375727,
            name = "Sand Breath",
            text = [=[
                Chrono-Lord Deios breathes out time-altering sand, inflicting X Arcane damage to players in front of him.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                While the Dragon Queen seeks to restore the Aspects' powers, there are others among dragonkind who do not want to see Alexstrasza's plan succeed. Chrono-Lord Deios intends for his flight to control the timeways and to usher in the coming of the one true Aspect, whose dominion shall be... Infinite.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Chrono-Lord Deios begins the fight with 100 temporal energy and uses it to create Eternity Orbs to destroy players and drain their time.
                Upon reaching 0 energy, Deios casts Rewind Timeflow to recharge his energy. While time is being reversed, Temporal Zone return time energy back to players within them.
            ]=],
        },
        {
            title = "{{alert|dps}} Damage Dealers",
            text = [=[
                - Eternity Zone inflicts damage and absorbs the time of players within, reducing their haste.
                - Temporal Zone returns lost time to players within, massively increasing their haste.
            ]=],
        },
        {
            title = "{{alert|healer}} Healers",
            text = [=[
                - Rewind Timeflow inflicts high damage to all players over its duration.
                - Eternity Zone inflicts damage and absorbs the time of players within, reducing their haste.
                - Temporal Zone returns lost time to players within, massively increasing their haste.
            ]=],
        },
        {
            title = "{{alert|tank}} Tanks",
            text = [=[
                - Eternity Zone inflicts damage and absorbs the time of players within, reducing their haste.
                - Temporal Zone returns lost time to players within, massively increasing their haste.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Uldaman: Legacy of Tyr (achievement)
                - Heroic: Uldaman: Legacy of Tyr
                - Mythic: Uldaman: Legacy of Tyr
                - Like Sands Through the Hourglass
                - Mythic: Uldaman: Legacy of Tyr Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approach
                Deios initially hovers above the floor, gathering temporal energy in his hands. When players enter the room, he lands and channels time magic onto the Discs of Tyr until they disappear.
                "This disc may hold the secret to the Aspects regaining their power... and we cannot allow that to happen."

                Aggro
                "Now the disc is lost to time. Just as you are about to be."
                Deios assumes his dragon form.
                "In all timelines, you fail to stop me!"

                Sand Breath
                - "The sands will scour you from this timeline!"
                - "Lost in the sands!"
                - "You will be lost in time!"

                Rewind Timeflow
                - "The timeways answer to me!"
                - "Can you feel your fate closing in?"
                - "You cannot even comprehend the infinite possibilities!"
                "Rewind Timeflow. Temporal Zones grant back lost time!"

                Killing a player
                - "A predictable outcome!"
                - "Inevitable!"
                - "Your life was finite!"

                Wipe
                "Your failures are infinite."

                Defeated
                "Your efforts are impressive... but in vain."
                "The timelines are converging. There will be only one Aspect... and Murozond shall be... Infinite!"
                Deios teleports away.
            ]=],
        },
    },
})
-- === END: 184125 ===

-- === ENTRY: 184020 ===
-- generated: e81b363c9cae
NS.RegisterNamedMob(184020, {
    name = "Hulking Berserker (trogg)",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Uldaman: Legacy of Tyr",
    source = "Hulking Berserker (trogg)",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Berserkers are troggs located in Uldaman: Legacy of Tyr. Some have Vicious Basilisk pets.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369811,
            name = "Brutal Slam",
            text = [=[
                Stuns all enemies within 7 yards, rendering them unable to move or attack for 1.5 sec. Inflicts X Physical damage to enemies within 7 yards.
            ]=],
        },
        {
            spellID = 369818,
            name = "Diseased Bite",
            text = [=[Reduces the movement speed of the target by 30% for 20 sec. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 369806,
            name = "Reckless Rage",
            text = [=[
                Causes all allies within 20 yards to inflict 20% increased damage and take take 20% increased damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184020 ===

-- === ENTRY: 184422 ===
-- generated: ab40ac231d51
NS.RegisterNamedMob(184422, {
    name = "Emberon",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Hall of the Keepers, Uldaman: Legacy of Tyr",
    source = "Emberon",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Giant" },
        { "Location", "Hall of the Keepers, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emberon is a stone golem boss encounter located in the Hall of the Keepers in Uldaman: Legacy of Tyr.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368990,
            name = "Purging Flames",
            text = [=[
                Emberon channels intense flames to purge intruders. Beams of fire rotate around the vault, inflicting 108747-441146 Fire damage to any player caught. These beams persist until all active Vault Keepers are defeated.
            ]=],
        },
        {
            spellID = 369025,
            name = "Fire Wave",
            text = [=[
                While channeling Purging Flames, Emberon releases a wave of fire every 3 sec, inflicting 7250-29410 Fire damage to all players.
            ]=],
        },
        {
            spellID = 369031,
            name = "Sacred Barrier",
            text = [=[
                A sacred barrier of flames surrounds Emberon, making it immune to damage taken while Purging Flames is in effect.
            ]=],
        },
        {
            spellID = 369029,
            name = "Heat Engine",
            text = [=[Players entering the Sacred Barrier suffer 72498-294097 Fire damage and are knocked back.]=],
        },
        {
            spellID = 369033,
            name = "Activate Keepers",
            text = [=[Emberon activates $i dormant Vault Keepers to provide it power.]=],
        },
        {
            spellID = 369052,
            name = "Seeking Flame",
            text = [=[
                Activated keepers periodically launch balls of fire at random players. If they strike a player, the orbs explode and inflict 72498-294097 Fire damage to that target.
            ]=],
        },
        {
            spellID = 369110,
            name = "Unstable Embers",
            text = [=[
                Emberon causes Unstable Embers to form around random players for 4 Sec. Upon expiration, these embers erupt and inflict 36249-147049 Fire damage to all players within 7 yards.
            ]=],
        },
        {
            spellID = 369061,
            name = "Searing Clap",
            text = [=[
                Emberon claps its hands, inflicting 81560-330859 Fire damage to all players in front of itself. Each Searing Clap causes Burning Heat on all players.
            ]=],
        },
        {
            spellID = 369006,
            name = "Burning Heat",
            text = [=[Emberon heats up, inflicting 10875-44115 Fire damage to all players every 2 sec for 10 Sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Titan vaults are infamous for their intricate defenses, and the halls of Uldaman are no exception. Forged by the skilled hands of Keeper Archaedas long ago, Emberon was imbued with the ability to unleash searing flames upon any who seeks to plunder the titans' secrets.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Emberon begins the fight by activating several Vault Keepers to ignite players.
                Upon reaching 100 energy, Emberon becomes power infused from the activated Vault Keepers. During this time, Emberon channels Purging Flames in the center of the vault and gains a Sacred Barrier, preventing all damage taken.
                This protocol lasts until all activated Vault Keepers have been destroyed.
            ]=],
        },
        {
            title = "{{alert|dps}} Damage Dealers",
            text = [=[
                - Purging Flames continues until all Vault Keepers are disabled.
                - While Purging Flames is in effect, Emberon is protected by a Sacred Barrier.
                - Searing Clap hits all players in front of Emberon.
            ]=],
        },
        {
            title = "{{alert|healer}} Healers",
            text = [=[
                - Searing Clap hits all players in front of Emberon.
                - Vault keepers cast Seeking Flame at players while active.
            ]=],
        },
        {
            title = "{{alert|tank}} Tanks",
            text = [=[
                - Searing Clap hits all players in front of Emberon.
                - Purging Flames continues until all Vault Keepers are disabled.
                - While Purging Flames is in effect, Emberon is protected by a Sacred Barrier.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Purging protocols activated."

                Abilities
                - "Protocol: Defend."
                - "Emberon casts Activate Keepers!"
                - "Target acquired."
                - "Enemy marked."

                Death
                "System shut down... imminent."
            ]=],
        },
    },
})
-- === END: 184422 ===

-- === ENTRY: 184331 ===
-- generated: 6caf6b9df83f
NS.RegisterNamedMob(184331, {
    name = "Infinite Timereaver (Legacy of Tyr)",
    subtitle = "Infinite drakonid · Infinite dragonflight",
    species = "infinite_drakonid",
    zone = "Vault of Tyr, Uldaman: Legacy of Tyr",
    source = "Infinite Timereaver (Legacy of Tyr)",
    facts = {
        { "Race", "Infinite drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Vault of Tyr, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Timereavers are infinite drakonid located in the Vault of Tyr in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stolen Time",
            text = [=[
                Steals time from nearby enemies, inflicting X Arcane damage every 1 sec and reducing their Haste by 2% for 6 sec. This effect stacks and increases the caster's Haste when applied.
            ]=],
        },
        {
            spellID = 377510,
            name = "Stolen Time",
            text = [=[Arcane damage inflicted every 1 sec. Haste reduced by 2%.]=],
        },
        {
            spellID = 377511,
            name = "Stolen Time",
            text = [=[Haste increased by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 184331 ===

-- === ENTRY: 184130 ===
-- generated: 86c985a8e529
NS.RegisterNamedMob(184130, {
    name = "Earthen Custodian (Uldaman: Legacy of Tyr)",
    subtitle = "Earthen",
    aliasIDs = { 186474 },
    species = "earthen",
    zone = "Hall of the Keepers, Uldaman: Legacy of Tyr",
    source = "Earthen Custodian (Uldaman: Legacy of Tyr)",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of the Keepers, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Custodians are earthen located in the Hall of the Keepers in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369409,
            name = "Cleave",
            text = [=[Inflicts X Physical damage to all enemies within 3 yards of the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 184130 ===

-- === ENTRY: 184319 ===
-- generated: 14d83e3ae88b
NS.RegisterNamedMob(184319, {
    name = "Refti Custodian",
    subtitle = "Refti",
    aliasIDs = { 195344 },
    species = "refti",
    zone = "Hall of the Keepers, Uldaman: Legacy of Tyr",
    source = "Refti Custodian",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Elemental" },
        { "Location", "Hall of the Keepers, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Refti Custodians are refti located in the Hall of the Keepers in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377723,
            name = "Antique Constitution",
            text = [=[Being stunned causes the caster to take 0% increased damage for until canceled.]=],
        },
    },
    sections = {
    },
})
-- === END: 184319 ===

-- === ENTRY: 184107 ===
-- generated: 5d156fab748c
NS.RegisterNamedMob(184107, {
    name = "Runic Protector",
    subtitle = "Stone golem",
    aliasIDs = { 195343 },
    species = "stone_golem",
    zone = "Hall of the Keepers, Uldaman: Legacy of Tyr",
    source = "Runic Protector",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Hall of the Keepers, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runic Protectors are stone golems located in the Hall of the Keepers in Uldaman: Legacy of Tyr. A few dead ones can be found near Bromach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369328,
            name = "Earthquake",
            text = [=[Causes the ground to tremble, inflicting X Physical damage to all nearby enemies every 1 sec.]=],
        },
        {
            spellID = 369335,
            name = "Fissuring Slam",
            text = [=[
                Inflicts X Nature damage to a player and creates Difficult Terrain at all player locations within 40 yards for 25 sec.
            ]=],
        },
        {
            spellID = 369337,
            name = "Difficult Terrain",
            text = [=[
                Reduces the movement speed of the target by 40% for 30 sec. Causes an enemy to take 40% increased Physical damage for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184107 ===

-- === ENTRY: 184132 ===
-- generated: 6f5a5a4e8d55
NS.RegisterNamedMob(184132, {
    name = "Earthen Warder (Uldaman: Legacy of Tyr)",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Hall of the Keepers, Uldaman: Legacy of Tyr",
    source = "Earthen Warder (Uldaman: Legacy of Tyr)",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of the Keepers, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Warders are earthen located in the Hall of the Keepers in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373662,
            name = "Ancient Studies",
            text = [=[Gathering knowledge.]=],
        },
    },
    sections = {
    },
})
-- === END: 184132 ===

-- === ENTRY: 184301 ===
-- generated: 3daacb27bdb8
NS.RegisterNamedMob(184301, {
    name = "Cavern Seeker",
    subtitle = "Bat",
    species = "bat",
    zone = "Hall of the Keepers, Uldaman: Legacy of Tyr",
    source = "Cavern Seeker",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Hall of the Keepers, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Cavern Seeker are bats located in the Hall of the Keepers in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369411,
            name = "Sonic Burst",
            text = [=[Inflicts X Physical damage and silences all nearby enemies within 45 yards for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 184301 ===

-- === ENTRY: 184300 ===
-- generated: c8588e059b76
NS.RegisterNamedMob(184300, {
    name = "Ebonstone Golem",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Hall of the Keepers, Uldaman: Legacy of Tyr",
    source = "Ebonstone Golem",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Hall of the Keepers, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Ebonstone Golems are stone golems located in the Hall of the Keepers in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381593,
            name = "Thunderous Clap",
            text = [=[
                The caster slams its stone fists together, creating a thunderous clap that inflicts X Nature damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184300 ===

-- === ENTRY: 184131 ===
-- generated: a0c0ea7558f4
NS.RegisterNamedMob(184131, {
    name = "Earthen Guardian (Uldaman: Legacy of Tyr)",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Earthworks, Uldaman: Legacy of Tyr",
    source = "Earthen Guardian (Uldaman: Legacy of Tyr)",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Earthworks, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Guardians are earthen located in the Earthworks in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382578,
            name = "Blessing of Tyr",
            text = [=[
                Emanates a blessing of Tyr of around the caster granting 20% increased damage done to allies and inflicting X Holy damage to nearby players
            ]=],
        },
        {
            spellID = 382696,
            name = "Bulwark Slam",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 382576,
            name = "Scorn of Tyr",
            text = [=[Inflicts X Holy damage to an enemy every 0.5 sec for until canceled.]=],
        },
    },
    sections = {
    },
})
-- === END: 184131 ===

-- === ENTRY: 184335 ===
-- generated: f4a882a953d0
NS.RegisterNamedMob(184335, {
    name = "Infinite Agent (Uldaman)",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Vault of Tyr, Uldaman: Legacy of Tyr",
    source = "Infinite Agent (Uldaman)",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Vault of Tyr, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Agents are infinite dragonspawn located in the Vault of Tyr in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377500,
            name = "Hasten",
            text = [=[Time flows faster around the caster, increasing Haste by 30% and movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 377486,
            name = "Time Blade",
            text = [=[
                Slashes at a target with a time blade, inflicting X Physical damage and reducing the target's movement speed by 50% for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184335 ===

-- === ENTRY: 191311 ===
-- generated: 886df506047d
NS.RegisterNamedMob(191311, {
    name = "Infinite Whelp (Uldaman)",
    subtitle = "Infinite whelp · Infinite dragonflight",
    species = "infinite_whelp",
    zone = "Vault of Tyr, Uldaman: Legacy of Tyr",
    source = "Infinite Whelp (Uldaman)",
    facts = {
        { "Race", "Infinite whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Vault of Tyr, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Whelps are infinite whelps located in the Vault of Tyr in Uldaman: Legacy of Tyr.]=],
    sections = {
    },
})
-- === END: 191311 ===

-- === ENTRY: 184581 ===
-- generated: 7d9143ec7384
NS.RegisterNamedMob(184581, {
    name = "The Lost Dwarves (Legacy of Tyr)",
    subtitle = "Dwarf",
    aliasIDs = { 184582, 184580 },
    species = "dwarf",
    zone = "Dig Two, Uldaman: Legacy of Tyr",
    source = "The Lost Dwarves (Legacy of Tyr)",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dig Two, Uldaman: Legacy of Tyr" },
    },
    summary = [=[
        The Lost Dwarves, comprising Olaf, Eric "The Swift" and Baelog, is a boss encounter in Uldaman: Legacy of Tyr. Upon being defeated, they turn friendly and subsequently reappear to aid the players at various points in the rest of the dungeon. Both they and Bromach need to be defeated so that the dwarves can open the way from the Map Chamber into the Hall of the Keepers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375924,
            name = "Longboat Raid!",
            text = [=[The Lost Dwarves hop into an unstoppable longboat that fires cannons at nearby players.]=],
        },
        {
            spellID = 375339,
            name = "Recovering...",
            text = [=[Recovering from a mental fugue while stunned.]=],
        },
        {
            spellID = 369573,
            name = "Heavy Arrow",
            text = [=[
                Baelog takes aim and fires an arrow in a straight line, inflicting 110211 Physical damage to players struck and knocking them back.
            ]=],
        },
        {
            spellID = 369563,
            name = "Wild Cleave",
            text = [=[
                Baelog lashes out with his weapon, inflicting 110211 Physical damage to players within 10 yards in front of him.
            ]=],
        },
        {
            spellID = 369781,
            name = "Dagger Throw",
            text = [=[Eric hurls a dagger at a random player, inflicting 100% of his normal attack damage.]=],
        },
        {
            spellID = 369792,
            name = "Skullcracker",
            text = [=[
                Eric charges to a target's destination, inflicting 77148 Physical damage to players within 5 yards and disorienting them for 3 sec.
            ]=],
        },
        {
            spellID = 369602,
            name = "Defensive Bulwark",
            text = [=[
                Olaf leaps to a fellow's aid and plants his shield. This protects an area and reduces the damage that Lost Dwarves take by 75% for 12 sec.
            ]=],
        },
        {
            spellID = 369677,
            name = "Ricocheting Shield",
            text = [=[
                Olaf hurls his shield at a player, inflicting 88169 Physical damage. The shield ricochets towards up to 5 players within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The quest for ancient knowledge, untold riches, and worldwide fame has lured brothers Eric, Olaf, and Baelog into the depths of Uldaman once again. But it seems these brazen explorers may have stayed underground a bit too long, as their scrambled senses are preventing them from recognizing whether someone is friend... or foe.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Lost Dwarves begin the fight on foot and assault players with bow, sword, and shield.
                Upon reaching 100 energy they activate their ultimate, Longboat Raid! The magical dwarven longboat shoots players with Searing Cannonfire, increasing in rate of fire for each dwarf within it.
                When a Lost Dwarf reaches $375339s1% health remaining, he retreats to the longboat for the rest of the battle.
            ]=],
        },
        {
            title = "{{alert|dps}} Damage Dealers",
            text = [=[
                - Heavy Arrow inflicts high damage to players in front of Baelog.
                - Defensive Bulwark protects The Lost Dwarves within while it is in effect.
            ]=],
        },
        {
            title = "{{alert|healer}} Healers",
            text = [=[
                - Searing Cannofire increases in rate of fire for each Lost Dwarf crewing the magic longboat.
                - Ricocheting Shield bounces between players that are too close to each other.
            ]=],
        },
        {
            title = "{{alert|tank}} Tanks",
            text = [=[
                - Heavy Arrow inflicts high damage to players in front of Baelog.
                - Defensive Bulwark protects The Lost Dwarves within while it is in effect.
            ]=],
        },
        {
            title = "Loot",
            text = [=[The loot from the encounter is obtained from the Lost Treasure Chest.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Baelog"
                "Olaf"
                "Eric "The Swift""

                Aggro
                "Baelog"
                "Eric "The Swift""
                "Olaf"

                Longboat Raid!
                - "Baelog"
                - "Eric "The Swift""
                - "Olaf"

                Defeat
                "Eric "The Swift""
                "Olaf"
                "Baelog"
                The now-friendly Lost Dwarves kneel down next to the Lost Treasure Chest while Recovering....

                Rest of the dungeon
            ]=],
        },
    },
})
-- === END: 184581 ===

-- === ENTRY: 184124 ===
-- generated: 8aeb64d1b2a2
NS.RegisterNamedMob(184124, {
    name = "Sentinel Talondras",
    subtitle = "Refti",
    species = "refti",
    zone = "Hall of the Keepers, Uldaman: Legacy of Tyr",
    source = "Sentinel Talondras",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Giant" },
        { "Location", "Hall of the Keepers, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sentinel Talondras is a refti boss encounter located in the Hall of the Keepers in Uldaman: Legacy of Tyr.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372716,
            name = "Ancient Dynamo",
            text = [=[
                Talondras generates energy over time. Stunning Talondras resets the Ancient Dynamo, draining all of its energy. After 3 sec, the dynamo resets and Talondras casts Inexorable and begins generating energy once more.
            ]=],
        },
        {
            spellID = 372600,
            name = "Inexorable",
            text = [=[Talondras's defenses are hardened, making her immune to the next 2 Stun effects.]=],
        },
        {
            spellID = 372719,
            name = "Titanic Empowerment",
            text = [=[
                Upon reaching 100 energy Talondras becomes unstoppable, making her immune to all crowd control abilities and increasing her damage done by 50% for 20 sec.
            ]=],
        },
        {
            spellID = 386332,
            name = "Unrelenting",
            text = [=[
                Whenever Talondras recovers from being stunned or casts Titanic Empowerment, she gains 5% additional damage done for the rest of the battle. This effect stacks.
            ]=],
        },
        {
            spellID = 372623,
            name = "Resonating Orb",
            text = [=[
                Talondras activates up to 3 titan orbs. Any player or monster touching one of these orbs becomes stunned for 6 sec.
            ]=],
        },
        {
            spellID = 372701,
            name = "Crushing Stomp",
            text = [=[
                Talondras unleashes a wave of energy that inflicts X Physical damage to all players and knocks them away.
            ]=],
        },
        {
            spellID = 372718,
            name = "Earthen Shards",
            text = [=[
                Talondras heaves a blast of jagged stones at the target, inflicting X Physical damage and causing the target to bleed for an additional Y Physical damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Talondras is one of the refti, a titan-forged race crafted by Keeper Tyr to work in harmony with dragonkind. Fiercely loyal to their maker, the refti were sometimes sent to distant shores to carry out important missions. Sentinel Talondras was charged with defending the route to the disc holding Tyr's memories and is determined to keep the unworthy from laying claim to her maker's legacy.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Sentinel Talondras begins the fight with two applications of Inexorable, each which absorbs the next stun effect cast on Talondras.
                When the fight begins, Talondras manifests Resonating Orb to stun players and begins to charge the Ancient Dynamo.
                If the dynamo reaches 100 energy before being stunned, it provides Titanic Empowerment to Sentinel Talondras.
            ]=],
        },
        {
            title = "{{alert|dps}} Damage Dealers",
            text = [=[
                - Resonating Orb will stun any unit it comes into contact with.
                - Inexorable can be removed by Stun effects, causing the Ancient Dynamo to become vulnerable.
            ]=],
        },
        {
            title = "{{alert|healer}} Healers",
            text = [=[
                - Crushing Stomp inflicts high damage to all players.
                - Earthen Shards causes one player to bleed for high damage over its duration.
            ]=],
        },
        {
            title = "{{alert|tank}} Tanks",
            text = [=[
                - Resonating Orb will stun any player or monster it comes into contact with.
                - Inexorable can be removed by Stun effects, causing the Ancient Dynamo to become vulnerable.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- No, You're Stunning!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Halt! The unworthy will not enter this hallowed place."

                - "Keeper Tyr's secrets will be protected!"
                - "Must... regain... strength!"
                - "Stop where you are!"
                - "Ancient Dynamo while she is not stunned!"

                Death
                "His memories... are not... for you..."
            ]=],
        },
    },
})
-- === END: 184124 ===

-- === ENTRY: 184023 ===
-- generated: 624c10401bd1
NS.RegisterNamedMob(184023, {
    name = "Vicious Basilisk",
    subtitle = "Basilisk · Stonevault",
    species = "basilisk",
    zone = "Dig, Uldaman: Legacy of Tyr",
    source = "Vicious Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Stonevault" },
        { "Location", "Dig, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vicious Basilisks are basilisks located in Uldaman: Legacy of Tyr. Some are the pets of Hulking Berserkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369828,
            name = "Chomp",
            text = [=[Inflicts X Physical damage to an enemy every 1 sec for 9 sec.]=],
        },
        {
            spellID = 369823,
            name = "Spiked Carapace",
            text = [=[Hardens the caster's spiny exterior, inflicting Nature damage to attackers for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 184023 ===

-- === ENTRY: 186658 ===
-- generated: 6293cf190e9e
NS.RegisterNamedMob(186658, {
    name = "Stonevault Geomancer (Uldaman: Legacy of Tyr)",
    subtitle = "Trogg · Stonevault",
    aliasIDs = { 184022 },
    species = "trogg",
    zone = "Dig, Uldaman: Legacy of Tyr",
    source = "Stonevault Geomancer (Uldaman: Legacy of Tyr)",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Dig, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Geomancers are troggs located in the Dig in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369675,
            name = "Chain Lightning",
            text = [=[
                The Geomancer strikes an enemy with a lightning bolt that arcs to another nearby enemy, inflicting X Nature damage. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 369674,
            name = "Stone Spike",
            text = [=[The geomancer causes a spike of stone to jab at the target, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 186658 ===

-- === ENTRY: 186664 ===
-- generated: fff43be764a9
NS.RegisterNamedMob(186664, {
    name = "Stonevault Ambusher (Uldaman: Legacy of Tyr)",
    subtitle = "Trogg",
    species = "trogg",
    zone = "Map Chamber, Uldaman: Legacy of Tyr",
    source = "Stonevault Ambusher (Uldaman: Legacy of Tyr)",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Map Chamber, Uldaman: Legacy of Tyr" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Ambushers are troggs summoned by Bromach in the Map Chamber in Uldaman: Legacy of Tyr.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369696,
            name = "Ambush",
            text = [=[
                Leaps to random player's location, ambushing nearby players upon landing: Inflicts X Physical damage to enemies within 4 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 186664 ===
