-- Named Mob lore entries for Dreamrift (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 245569 ===
-- generated: 1abe2c0b0d5d
NS.RegisterNamedMob(245569, {
    name = "Chimaerus",
    subtitle = "Named Creature",
    zone = "Dreamrift",
    source = "Chimaerus",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Dreamrift" },
        { "Status", "Killable" },
    },
    summary = [=[Chimaerus is a boss in the Dreamrift.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1267201,
            name = "Dissonance",
            text = [=[
                Players periodically inflict X Nature damage to allies in a 8 yard radius within the opposing realm.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When Aln'hara was taken from her Cradle, only pain and madness was left to shape the chaos of the rift. Chimaerus feasted on the void left behind, gorging itself on other nightmarish manifestations. Now it stands as the monster within the rift - a being of agony and rage.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Chimaerus wrenches its enemies into the Rift during Alndust Upheaval where they must contend with aberrant Manifestations shielded by Alnshroud. Manifestations that lose their shroud emerge into Reality and move towards the Insatiable Chimaerus.

                Upon reaching 100 energy, Chimaerus takes to the skies with Corrupted Devastation while summoning Manifestations below.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Alndust Upheaval allows players to see into the Aln and attack Manifestations.
                - Coalesced Manifestations afflict the raid with Rift Sickness.
                - Manifestations in Reality move toward Insatiable Chimaerus.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Coalesced Manifestations afflict the raid with Rift Sickness.
                - Alndust Upheaval allows players to see into the Aln and attack Manifestations.
                - Players within the Rift who are affected by Alnsight cannot interact with allies.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Alndust Upheaval allows players to see into the Aln and attack Manifestations.
                - Coalesced Manifestations afflict the raid with Rift Sickness.
                - Manifestations in Reality move toward Insatiable Chimaerus.
                - Colossal Horrors unleash a series of Colossal Strikes against their current target.
            ]=],
        },
        {
            title = "Stage One: Insatiable Hunger",
            text = [=[
                - Alndust Upheaval: Chimaerus tears a hole in Reality, inflicting X Physical damage to its current target and Y Nature damage split evenly between players within 10 yards of the impact. Victims are knocked into the air and gain Alnsight.
                  - Alnsight: Players are wrenched into the Rift, allowing them to see Manifestations within the Aln for 40 sec.
                  - Rift Vulnerability: Exposure from the Rift increases damage taken from Alndust Upheaval by 600% for 1.5 min. This effect stacks.
                - Rift Emergence: Chimaerus unleashes an unearthly roar, inflicting X Nature damage to all players and causing Manifestations to emerge throughout the Rift.
                  - Coalesced Manifestations
                  - Rift Sickness: As each Manifestation emerges within the Rift, they release a wave of sickness, causing all players to absorb the next X healing received.
                  - Alnshroud: Manifestations emerge enshrouded in an ephemeral shield that absorbs X damage. Upon removal, the Manifestation crosses the threshold into Reality, leaving behind Alndust Essence.
                  - Alndust Essence: A pool of essence that inflicts X Nature damage every 1 sec to players within it and reduces movement speed by 50%.
                  - Colossal Horror
                  - Discordant Roar: The Colossal Horror unleashes a dreadful roar, inflicting X Physical damage to all players. Ignores Armor. Increases the damage of Discordant Roar by 10%. This effect stacks.
                  - Colossal Strikes: The Colossal Horror unleashes a series of three strikes at its current target over 1 sec, inflicting X Physical damage and Y Nature damage with each strike.
                  - Haunting Essence
                  - Fearsome Cry: The Haunting Essence unleashes a scream, inflicting X Nature damage every 1 sec to all players for 3 sec and causing them to flee in fear.
                  - Essence Bolt: The Manifestation launches a bolt of essence at a random player, inflicting X Nature damage.
                  - Swarming Shade - A swarming horror called from the Rift.
                - Insatiable: Chimaerus feasts on any Manifestations in Reality within its reach, casting Cannibalized Essence for every Manifestation consumed.
                  - Cannibalized Essence: Cannibalizing a Manifestation inflicts X Nature damage to all players and heals Chimaerus for 200% (normal + Heroic) / 500% (Mythic) of the Manifestation's remaining vitality. In addition, Chimaerus' damage done is increased by 50% (Raid Finder) / 100%. This effect stacks.
                - Rift Madness: Chimaerus causes several players within the Rift to succumb to madness, inflicting X Nature damage to players within 6 yards and horrifying them, causing them to suffer Y Nature damage every 1 sec. This effect increases in intensity every 3 sec. Allies outside the Rift can stand nearby the victims to swap realms with them after a short duration, saving them from the madness.
                - Consuming Miasma: Chimaerus surrounds several players with ravenous energy, causing them to suffer X Nature damage every 1.5 sec for 1 min. Upon removal, the target erupts with Lingering Miasma and consumes Alndust Essence within 10 yards.
                  - Lingering Miasma: The energies surrounding the player erupt, causing players within 10 yards to suffer X Nature damage every 1 sec for 6 sec and knocking them back. This effect stacks.
                - Caustic Phlegm: Chimaerus launches globs of phlegm at all players, inflicting X Nature damage every 1 sec for 12 sec.
                - Rending Tear: Chimaerus slashes in the direction of a nearby target, inflicting X Physical damage to players in a frontal cone, causing them to bleed for Y Physical damage every 1.5 sec for 6 sec and knocking them away.
                - Consume: Chimaerus consumes the essence of its enemies, inflicting X Nature damage every 2 sec for 10 sec. Upon finishing its channel, Chimaerus knocks players away and consumes any remaining Manifestations, casting Cannibalized Essence for each Manifestation consumed.
                  - Cannibalized Essence: Cannibalizing a Manifestation inflicts X Nature damage to all players and heals Chimaerus for 200% (normal + Heroic) / 500% (Mythic) of the Manifestation's remaining vitality. In addition, Chimaerus' damage done is increased by 50% (Raid Finder) / 100%. This effect stacks.
            ]=],
        },
        {
            title = "Stage Two: To The Skies",
            text = [=[
                - Alndust Upheaval: Chimaerus tears a hole in Reality, inflicting X Physical damage to its current target and Y Nature damage split evenly between players within 10 yards of the impact. Victims are knocked into the air and gain Alnsight.
                  - On Mythic difficulty, Chimaerus casts Alndust Upheaval before retreating to the skies.
                  - Alnsight: Players are wrenched into the Rift, allowing them to see Manifestations within the Aln for 40 sec.
                  - Rift Vulnerability: Exposure from the Rift increases damage taken from Alndust Upheaval by 600% for 1.5 min. This effect stacks.
                - Corrupted Devastation: Chimaerus sweeps across its den, exhaling corruption that inflicts X Nature damage to players standing in the area and stuns them for 1 sec. The spewed corruption coalesces Manifestations and leaves behind Alndust Essence.
                  - On Mythic difficulty, Chimaerus coalesces additional Manifestations within the Rift.
                  - Coalesced Manifestations
                  - Colossal Horror
                  - Discordant Roar: The Colossal Horror unleashes a dreadful roar, inflicting X Physical damage to all players. Ignores Armor. Increases the damage of Discordant Roar by 10%. This effect stacks.
                  - Colossal Strikes: The Colossal Horror unleashes a series of three strikes at its current target over 1 sec, inflicting X Physical damage and Y Nature damage with each strike.
                  - Haunting Essence
                  - Fearsome Cry: The Haunting Essence unleashes a scream, inflicting X Nature damage every 1 sec to all players for 3 sec and causing them to flee in fear.
                  - Essence Bolt: The Manifestation launches a bolt of essence at a random player, inflicting X Nature damage.
                  - Swarming Shade - A swarming horror called from the Rift.
                  - Alndust Essence: A pool of essence that inflicts X Nature damage every 1 sec to players within it and reduces movement speed by 50%.
                - Ravenous Dive: Chimaerus descends to the ground, inflicting X Physical damage to all players upon landing and knocking them into the air. Any remaining Manifestations are consumed, causing Chimaerus to cast Cannibalized Essence for each Manifestation consumed.
                  - On Heroic difficulty, Chimaerus no longer consumes Alndust Essence when casting Ravenous Dive.
                  - Cannibalized Essence: Cannibalizing a Manifestation inflicts X Nature damage to all players and heals Chimaerus for 200% (normal + Heroic) / 500% (Mythic) of the Manifestation's remaining vitality. In addition, Chimaerus' damage done is increased by 50% (Raid Finder) / 100%. This effect stacks.
                - Caustic Phlegm: Chimaerus launches globs of phlegm at all players, inflicting X Nature damage every 1 sec for 12 sec.
                - Consuming Miasma: The energies surrounding the player erupt, causing players within 10 yards to suffer X Nature damage every 1 sec for 6 sec and knocking them back. This effect stacks.
                  - Lingering Miasma: The energies surrounding the player erupt, causing players within 10 yards to suffer X Nature damage every 1 sec for 6 sec and knocking them back. This effect stacks.
                - Rift Shroud: Chimaerus is protected by the shroud of its den while in the air, reducing damage taken by 99%.
            ]=],
        },
    },
})
-- === END: 245569 ===

-- === ENTRY: colossal_horror ===
-- generated: eaea1623a12e
NS.RegisterNamedMob("colossal_horror", {
    name = "Colossal Horror",
    subtitle = "Unknown",
    zone = "Dreamrift",
    source = "Colossal Horror",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Aberration" },
        { "Location", "Dreamrift" },
        { "Status", "Killable" },
    },
    summary = [=[Colossal Horrors are creatures summoned by Chimaerus in the Dreamrift.]=],
    sections = {
    },
})
-- === END: colossal_horror ===

-- === ENTRY: haunting_essence ===
-- generated: 5ea10ea03a75
NS.RegisterNamedMob("haunting_essence", {
    name = "Haunting Essence",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Dreamrift",
    source = "Haunting Essence",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Dreamrift" },
        { "Status", "Killable" },
    },
    summary = [=[Haunting Essences are haunts summoned by Chimaerus in the Dreamrift.]=],
    sections = {
    },
})
-- === END: haunting_essence ===

-- === ENTRY: swarming_shade ===
-- generated: 41e54c3c7c53
NS.RegisterNamedMob("swarming_shade", {
    name = "Swarming Shade",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Dreamrift",
    source = "Swarming Shade",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Dreamrift" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Shades are haunts summoned by Chimaerus in the Dreamrift.]=],
    sections = {
    },
})
-- === END: swarming_shade ===
