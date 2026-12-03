-- Named Mob lore entries for Spires of Arak (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 79596 ===
-- generated: b56d6310968e
NS.RegisterNamedMob(79596, {
    name = "Adherent Sun-Priest",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Skettis, Spires of Arak",
    source = "Adherent Sun-Priest",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Skettis, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Adherent Sun-Priests are arakkoa located in Skettis in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158433,
            name = "Solar Radiance",
            text = [=[
                The caster calls down the healing rays of the sun to heal themselves for 50% of their maximum health
            ]=],
        },
        {
            spellID = 158429,
            name = "Solar Wrath",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Feathers Must Fly
                - Bad Day at Work
                - Scouting Draenor: Spires of Arak
                - Pro-Labor
            ]=],
        },
    },
})
-- === END: 79596 ===

-- === ENTRY: 81876 ===
-- generated: ecb9afcae71f
NS.RegisterNamedMob(81876, {
    name = "Adherent Wind-Lasher",
    subtitle = "High arakkoa · Adherents of Rukhmar",
    species = "high_arakkoa",
    zone = "Spires of Arak",
    source = "Adherent Wind-Lasher",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Adherent Wind-Lashers are high arakkoa located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158459,
            name = "Burst of Air",
            text = [=[The caster hurls a burst of air at their target, inflicting Nature damage.]=],
        },
        {
            spellID = 158480,
            name = "Localized Windstorm",
            text = [=[
                The caster creates a Localized Windstorm that travels toward the target and lasts 15 sec. Players caught in the Windstorm suffer Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Raiders of the Lost Shard
                - Spring Preening
            ]=],
        },
    },
})
-- === END: 81876 ===

-- === ENTRY: 82529 ===
-- generated: d4dc344ef0cf
NS.RegisterNamedMob(82529, {
    name = "Adherent Harrier",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    aliasIDs = { 82563 },
    species = "arakkoa",
    zone = "Undergrowth, Spires of Arak",
    source = "Adherent Harrier",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Undergrowth, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Adherent Harriers are arakkoa located in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158142,
            name = "Chakram",
            text = [=[
                The caster hurls a chakram at their opponents. Anyone caught in the chakram's path suffers Physical damage.
            ]=],
        },
        {
            spellID = 165328,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 158083,
            name = "Slash",
            text = [=[
                The caster slashes the area in front of them, inflicting Physical damage to all enemies in the area.
            ]=],
        },
        {
            spellID = 169689,
            name = "Throw Chakram",
            text = [=[Throws a chakram at the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Charming Deception
                - Birds of Pray
                - Bad Day at Work
                - Outcast Relations
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                While Illusion Charm is active
                - "Found you, Reshad!"
                - "You cannot escape us, scrollkeeper!"
                - "Your pitiful uprising ends here."
                - "Did you think yourself safe in the woods? Rukhmar sees all!"
                - "Your beak will make a fine trophy for the High Sage!"
                - "Ah, such easy prey."
                - "Filthy, accursed wretch - allow me to end your misery."

                When Illusion Charm is removed
                - "A decoy?!"
                - "My eyes! What's happening?!"
                - "RuaAWK!! What's this?!"
                - "WAAWWK! Where... where am I?"

                Death
                "Rrre... shaaad..."
            ]=],
        },
    },
})
-- === END: 82529 ===

-- === ENTRY: amorphic_cognitor ===
-- generated: a6169e05dd71
NS.RegisterNamedMob("amorphic_cognitor", {
    name = "Amorphic Cognitor",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Amorphic Cognitor",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
    },
    summary = [=[
        Amorphic Cognitors are creatures reminiscent of merciless ones that appear to come out of the alternate Zangar Sea. They are seen killing and mind-controlling the goblins, ogres and pale orcs along the shore of the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172068,
            name = "Amorphic Cognitor",
            text = [=[
                The Amorphic Cognitor attatches itself to the heads of its victims. From this position it can easily steal the thoughts of its host, using them for their own, foul needs.
            ]=],
        },
        {
            spellID = 86144,
            name = "Psionic Beam",
            text = [=[
                The caster harnesses their stored intellect to blast their enemy with psionic force. The victim suffers Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Analysis",
            text = [=[
                When entering Lost Veil Anzu during Assault on Lost Veil Anzu, a cognitor will leap from the water and attach itself to the character's head. This aberration expresses a desire to "collect information" from as many sentient beings as possible so that it may "evolve" to it's next state. These merciless show remarkable intelligence and ruthlessness, analyzing their enemies and killing all who stand in their way. This includes other merciless ones as they claim that those who die are not fit for evolution. After a certain amount of time spent killing things and bestowing bizarre dark powers on the host (the player), the cognitor will leap away, claiming it has learned all it can from the player and will continue hunting for more hosts.

                It is unknown if they serve any of the Old Gods or if the evolutionary qualities shown by the Amorphic Cognitors are shared with the prime Azeroth's merciless.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor" (When killing Ogres)
                "Amorphic Cognitor" (When killing Goblins)
                "Amorphic Cognitor" (when killing The Pale)
                "Amorphic Cognitor" (When killing Arakkoa)
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
                "Amorphic Cognitor"
            ]=],
        },
    },
})
-- === END: amorphic_cognitor ===

-- === ENTRY: 80614 ===
-- generated: ac798a0f6356
NS.RegisterNamedMob(80614, {
    name = "Blade-Dancer Aeryx",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Spires of Arak",
    source = "Blade-Dancer Aeryx",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blade-Dancer Aeryx is a arakkoa of the Adherents of Rukhmar that can be found in the Spires of Arak. Aeryx has orders from Skyreach calling for the deaths of the Arakkoa Outcasts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165328,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 165358,
            name = "Whirl",
            text = [=[The caster whirls in place, inflicting Physical damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 158087,
            name = "Whirling Winds",
            text = [=[
                The caster hurls a rapidly spinning chakram at the location of a nearby enemy. The chakram creates a vortex that will pull nearby enemies in and inflict damage to those enemies who come in contact with it.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Skyreach Decree
                - 20-30x Garrison Resources
            ]=],
        },
    },
})
-- === END: 80614 ===

-- === ENTRY: 85526 ===
-- generated: 1202f6c2fbe6
NS.RegisterNamedMob(85526, {
    name = "Amberspike Drone",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Spires of Arak",
    source = "Amberspike Drone",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Amberspike Drones are ravager wasps located in the Writhing Mire in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Terminal Sting",
            text = [=[The caster inflicts Nature damage every 2 sec. for 8 seconds, killing themselves in the process.]=],
        },
    },
    sections = {
    },
})
-- === END: 85526 ===

-- === ENTRY: 84111 ===
-- generated: e20c1e34dc3a
NS.RegisterNamedMob(84111, {
    name = "Adherent Skystriker",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Windswept Terrace, Spires of Arak",
    source = "Adherent Skystriker",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Windswept Terrace, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Adherent Skystrikers are arakkoa located at the Windswept Terrace in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165328,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 158083,
            name = "Slash",
            text = [=[
                The caster slashes the area in front of them, inflicting Physical damage to all enemies in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- On Ebon Wings]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll make you wish you stayed on the ground!"
                - "You dare to defy Rukhmar?"
                - "Rukhmar has forsaken me."
                - "I go to the judgment of Rukhmar."
                - "You defile us with your presence!"
                - "Defeated by filthy outcasts and foreign trash!"
                - "For Rukhmar!"
                - "I am undone!"
                - "Another sacrifice for Rukhmar!"
            ]=],
        },
    },
})
-- === END: 84111 ===

-- === ENTRY: 82728 ===
-- generated: 3d9e928e7d75
NS.RegisterNamedMob(82728, {
    name = "Agitated Piglet",
    subtitle = "Boar",
    species = "boar",
    zone = "Murkbog, Spires of Arak",
    source = "Agitated Piglet",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Murkbog, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Piglets are boars found in Murkbog in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Safety Measures]=],
        },
    },
})
-- === END: 82728 ===

-- === ENTRY: 79598 ===
-- generated: a2ede4907d73
NS.RegisterNamedMob(79598, {
    name = "Adherent Bladewing",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    aliasIDs = { 89310 },
    species = "arakkoa",
    zone = "Skettis & Ishaal's Hut, Spires of Arak",
    source = "Adherent Bladewing",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Skettis & Ishaal's Hut, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adherent Bladewings are arakkoa located in Skettis in the Spires of Arak. Dead ones are found in Ishaal's Hut, and others appear in the Undergrowth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165328,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 158083,
            name = "Slash",
            text = [=[
                The caster slashes the area in front of them, inflicting Physical damage to all enemies in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adherents of the Sun God
                - The Feathers Must Fly
                - Worth Its Weight (mission)
                - Bad Day at Work
                - Mean Screech
                - Jewels of Denial
            ]=],
        },
    },
})
-- === END: 79598 ===

-- === ENTRY: 84158 ===
-- generated: 0070449ea4b3
NS.RegisterNamedMob(84158, {
    name = "Adherent Stormblade",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Windswept Terrace, Spires of Arak",
    source = "Adherent Stormblade",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Windswept Terrace, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Adherent Stormblade is an arakkoa located in Spires of Arak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- On Ebon Wings]=],
        },
    },
})
-- === END: 84158 ===

-- === ENTRY: 82145 ===
-- generated: ed206f3c97c7
NS.RegisterNamedMob(82145, {
    name = "Overseer Akrath",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Apexis Excavation, Spires of Arak",
    source = "Overseer Akrath",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Apexis Excavation, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Akrath is an Adherent of Rukhmar and the leader of the Apexis Excavation that accidentally stumbled upon a large ruin filled with Apexis technology. He controls the Apexis turret, using it to carve away chunks of mountain, and to incinerate any Arakkoa Outcasts that try to flee. He has lost a fair bit of pocket change in the cushions of the Overseer's Chair he uses to operate the turret. When adventurers encounter him he has killed two Enslaved Outcasts using the turret and has a third cornered.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158142,
            name = "Chakram",
            text = [=[
                The caster hurls a chakram at their opponents. Anyone caught in the chakram's path suffers Physical damage.
            ]=],
        },
        {
            spellID = 158160,
            name = "Kaleidoscope",
            text = [=[
                The caster hurls a chakram at an enemy. When the chakram reaches the target location it splits into a series of chakrams that fly around in a dizzying pattern. Enemies caught in the path of these chakram suffer Physical damage.
            ]=],
        },
        {
            spellID = 169689,
            name = "Throw Chakram",
            text = [=[Throws a chakram at the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Apexis Interface for Shot-Caller.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Introduction
                Akrath has an outcast cornered.
                "Overseer Akrath"
                Akrath activates the turret, incinerating the outcast.
                "Enslaved Outcast"
                Health
                "We shall rule the skies, and all the lands below them!"
                Death
                "Lowborn... wretches..."
            ]=],
        },
    },
})
-- === END: 82145 ===

-- === ENTRY: 80687 ===
-- generated: 2b85ad7c5565
NS.RegisterNamedMob(80687, {
    name = "Adolescent Dread Raven",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Spires of Arak",
    source = "Adolescent Dread Raven",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Adolescent Dread Ravens are dread ravens located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Headbutt",
            text = [=[
                The caster rears back, then smashes forward with their head. Any enemies in front of the caster suffer Physical damage and are knocked back.
            ]=],
        },
        {
            name = "Screech",
            text = [=[
                The caster Screeches, sending forth a wave of Sonic energies that inflict Physical damage to all enemies in its path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 80687 ===

-- === ENTRY: 82285 ===
-- generated: e1c1d6de647f
NS.RegisterNamedMob(82285, {
    name = "Adherent Sol-Shaper",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    aliasIDs = { 82245 },
    species = "arakkoa",
    zone = "Spires of Arak",
    source = "Adherent Sol-Shaper",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adherent Sol-Shapers are arakkoa found at the Apexis Chamber and Leorajh's Den in the Spires of Arak. They can also be seen flying at the Apexis Excavation during Hot Seat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165606,
            name = "Solar Infusion",
            text = [=[Empower a target with solar energies.]=],
        },
        {
            spellID = 158429,
            name = "Solar Wrath",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hot Seat]=],
        },
    },
})
-- === END: 82285 ===

-- === ENTRY: 82817 ===
-- generated: 0df8a7228870
NS.RegisterNamedMob(82817, {
    name = "Adherent Wind-Thrasher",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    aliasIDs = { 88250, 88648 },
    species = "arakkoa",
    zone = "Terrace of Dawn, Spires of Arak",
    source = "Adherent Wind-Thrasher",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Terrace of Dawn, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adherent Wind-Thrashers are arakkoa found at the Terrace of Dawn in the Spires of Arak during When All Is Aligned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158459,
            name = "Burst of Air",
            text = [=[The caster hurls a burst of air at their target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- When All Is Aligned]=],
        },
    },
})
-- === END: 82817 ===

-- === ENTRY: 82591 ===
-- generated: d5b8a915ac54
NS.RegisterNamedMob(82591, {
    name = "Adherent Gale-Spinner",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    aliasIDs = { 89292 },
    species = "arakkoa",
    zone = "Ishaal's Hut & Undergrowth, Spires of Arak",
    source = "Adherent Gale-Spinner",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Ishaal's Hut & Undergrowth, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adherent Gale-Spinners are arakkoa that spawn at Syth's camp at the Undergrowth in the Spires of Arak during All Due Respect. Dead ones can also be found at Ishaal's Hut with Shattered Hand banners planted on their corpses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158459,
            name = "Burst of Air",
            text = [=[The caster hurls a burst of air at their target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 82591 ===

-- === ENTRY: 83487 ===
-- generated: b07dd758d773
NS.RegisterNamedMob(83487, {
    name = "Adherent Colossus",
    subtitle = "Adherents of Rukhmar",
    zone = "Terrace of Dawn, Spires of Arak",
    source = "Adherent Colossus",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Terrace of Dawn, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adherent Colossi are apexis guardians found at the Terrace of Dawn in the Spires of Arak during When All Is Aligned.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- When All Is Aligned]=],
        },
    },
})
-- === END: 83487 ===

-- === ENTRY: 82803 ===
-- generated: 1cbdd97b9398
NS.RegisterNamedMob(82803, {
    name = "Adherent Razorwing",
    subtitle = "Adherents of Rukhmar",
    zone = "Terrace of Dawn, Spires of Arak",
    source = "Adherent Razorwing",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Terrace of Dawn, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adherent Razorwings are arakkoa found at the Terrace of Dawn in the Spires of Arak during When All Is Aligned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165328,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 158083,
            name = "Slash",
            text = [=[
                The caster slashes the area in front of them, inflicting Physical damage to all enemies in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- When All Is Aligned]=],
        },
    },
})
-- === END: 82803 ===

-- === ENTRY: 82804 ===
-- generated: 73a4e100fe2f
NS.RegisterNamedMob(82804, {
    name = "Adherent Suncaller",
    subtitle = "Adherents of Rukhmar",
    zone = "Terrace of Dawn, Spires of Arak",
    source = "Adherent Suncaller",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Terrace of Dawn, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adherent Suncallers are arakkoa found at the Terrace of Dawn in the Spires of Arak during When All Is Aligned.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- When All Is Aligned]=],
        },
    },
})
-- === END: 82804 ===

-- === ENTRY: 82806 ===
-- generated: 961609e6c889
NS.RegisterNamedMob(82806, {
    name = "Adherent Radiant Blade",
    subtitle = "Adherents of Rukhmar",
    zone = "Terrace of Dawn, Spires of Arak",
    source = "Adherent Radiant Blade",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Terrace of Dawn, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adherent Radiant Blades are arakkoa found at the Terrace of Dawn in the Spires of Arak during When All Is Aligned.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- When All Is Aligned]=],
        },
    },
})
-- === END: 82806 ===

-- === ENTRY: 84856 ===
-- generated: c09d35896580
NS.RegisterNamedMob(84856, {
    name = "Blightglow",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Evanescent Sea, Spires of Arak",
    source = "Blightglow",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Evanescent Sea, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blightglow is a sporebat found patroling the coast of the Evanescent Sea just northeast of Pinchwhistle Gearworks in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172652,
            name = "Peculiar Spores",
            text = [=[
                Blast an enemy with odd spores, inflicting Nature damage every 3 sec for 15 sec. Also has a side effect of increasing their attack and cast speed by 50%.
            ]=],
        },
        {
            spellID = 173711,
            name = "Spore Strike",
            text = [=[
                Bashes an enemy with spore laden appendages, inflicting Nature damage and reduces their chance to critically strike by 10% for 30 sec.
            ]=],
        },
        {
            spellID = 175619,
            name = "Tentacle Slap",
            text = [=[Blightglow slaps an enemy with a tentacle, inflicting Nature damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 20-30 Garrison Resources
                - Blightglow Pauldrons
            ]=],
        },
    },
})
-- === END: 84856 ===

-- === ENTRY: 82944 ===
-- generated: eefa4877ef0c
NS.RegisterNamedMob(82944, {
    name = "Bloodmane Earthbinder",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Bloodmane Pridelands, Spires of Arak",
    source = "Bloodmane Earthbinder",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Pridelands, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmane Earthbinders are saberon located at the Bloodmane Pridelands in Spires of Arak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Talon King
                - Drop Bloodmane Earthbinder Paw for Declawing The Bloodmane

                - The Flock's Revenge
            ]=],
        },
    },
})
-- === END: 82944 ===

-- === ENTRY: 82947 ===
-- generated: 57dd3b18c72d
NS.RegisterNamedMob(82947, {
    name = "Bloodmane Bonereaver",
    subtitle = "Saberon · Bloodmane tribe",
    aliasIDs = { 85896 },
    species = "saberon",
    zone = "Bloodmane Pridelands, Spires of Arak",
    source = "Bloodmane Bonereaver",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Pridelands, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmane Bonereavers are saberon located in Bloodmane Pridelands in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171799,
            name = "Bone Breaker",
            text = [=[Slashes the target, inflicting Physical damage and knocking the enemy back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Talon King
                - Bloodmane Pridelands (bonus objective)
            ]=],
        },
    },
})
-- === END: 82947 ===

-- === ENTRY: 80450 ===
-- generated: dc2a037aa6ba
NS.RegisterNamedMob(80450, {
    name = "Bloodmane Gutripper",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Bloodmane Valley, Spires of Arak",
    source = "Bloodmane Gutripper",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmane Gutrippers are saberon located in Bloodmane Valley in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Shout",
            text = [=[Increases the attack speed of nearby friendly targets by 25% for 30 sec.]=],
        },
        {
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Initiate's Revenge
                - Cat Scratch Fever
                - Curiosity Killed Them

                - The Flock's Revenge
            ]=],
        },
    },
})
-- === END: 80450 ===

-- === ENTRY: 85900 ===
-- generated: 4349b146046f
NS.RegisterNamedMob(85900, {
    name = "Bloodmane Longclaw",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Spires of Arak",
    source = "Bloodmane Longclaw",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmane Longclaws are saberon located in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shredding Net",
            text = [=[
                Traps the enemy in a net, inflicting Physical damage on impact and Physical damage every 1 sec. and rooting the target for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloodmane Pridelands (bonus objective)]=],
        },
    },
})
-- === END: 85900 ===

-- === ENTRY: 86035 ===
-- generated: df73bccdc876
NS.RegisterNamedMob(86035, {
    name = "Apexis Assault Construct",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Spires of Arak",
    source = "Apexis Assault Construct",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Spires of Arak" },
    },
    summary = [=[Apexis Assault Constructs are Apexis guardians located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Smash",
            text = [=[
                The caster smashes the ground, inflicting great Physical damage to all enemies at the point of impact.
            ]=],
        },
        {
            name = "Solar Pulse",
            text = [=[
                The caster fires a pulse of Solar energy forward in a straight line. All enemies caught in the pulse's path suffer Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86035 ===

-- === ENTRY: 90412 ===
-- generated: c007e3ca5a98
NS.RegisterNamedMob(90412, {
    name = "Vok Blacktongue",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    aliasIDs = { 90602 },
    species = "orc",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Vok Blacktongue",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vok Blacktongue is an orc located at the Pillars of Fate in Spires of Arak. He was a high ritualist of Shadowmoon, and a master runecarver.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157772,
            name = "Rain of Darkness",
            text = [=[Rains Void energies around the target. Enemies within 2 yards of the impact take Shadow damage.]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops the Cracked Crystal Shard for the quest Dream of Argus: The Second Fragment.

                - Relic Hunter: Dream of Argus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The void will claim you!"

                Death
                "I return to the nether..."
            ]=],
        },
    },
})
-- === END: 90412 ===

-- === ENTRY: 82229 ===
-- generated: 4e7344d3041f
NS.RegisterNamedMob(82229, {
    name = "Apexis Destroyer",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Spires of Arak",
    source = "Apexis Destroyer",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Spires of Arak" },
        { "Status", "Destroyable" },
    },
    summary = [=[Apexis Destroyers are Apexis guardians located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165473,
            name = "Solar Blast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hot Seat]=],
        },
    },
})
-- === END: 82229 ===

-- === ENTRY: 80455 ===
-- generated: a2b50736b92f
NS.RegisterNamedMob(80455, {
    name = "Bloodmane Razorclaw",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Ravenskar, Spires of Arak",
    source = "Bloodmane Razorclaw",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Ravenskar, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmane Razorclaws are saberons located at Ravenskar in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82828,
            name = "Feral Leap",
            text = [=[Causes you to leap to an enemy.]=],
        },
        {
            spellID = 173876,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bloodmane]=],
        },
    },
})
-- === END: 80455 ===

-- === ENTRY: 84058 ===
-- generated: 628eccc384bf
NS.RegisterNamedMob(84058, {
    name = "Bladefist Ravager",
    subtitle = "Ravager",
    aliasIDs = { 86286 },
    species = "ravager",
    zone = "Spires of Arak",
    source = "Bladefist Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bladefist Ravagers are ravagers located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
        {
            spellID = 172378,
            name = "Toxic Bite",
            text = [=[
                The Ravagers bite has a chance to poison it's current target, inflicting Nature damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 172390,
            name = "Venom Spew",
            text = [=[Covers the target in viscous goo inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bladefist Hold (bonus objective)
                - The Avatar of Terokk
            ]=],
        },
    },
})
-- === END: 84058 ===

-- === ENTRY: 89990 ===
-- generated: bc978ab416a6
NS.RegisterNamedMob(89990, {
    name = "Aspect of Rukhmar",
    subtitle = "Phoenix",
    aliasIDs = { 90597 },
    species = "phoenix",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Aspect of Rukhmar",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Upon entering combat, Sol-Shaper Krivin will transform into the Aspect of Rukhmar which drops the Amulet of Rukhmar needed for Amulet of Rukhmar: The Apexis Device.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Relic Hunter: Amulet of Rukhmar]=],
        },
    },
})
-- === END: 89990 ===

-- === ENTRY: 85219 ===
-- generated: 5b65532d35c1
NS.RegisterNamedMob(85219, {
    name = "Taskmaster Banegore",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Writhing Mire, Spires of Arak",
    source = "Taskmaster Banegore",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Writhing Mire, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Taskmaster Banegore is an orc located at the Writhing Mire in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174125,
            name = "Open Wounds",
            text = [=[
                Slash forward, inflicting Physical damage and opening vicious wounds on an enemy. These wounds increase the amount of damage suffered by poisons by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 175461,
            name = "Sadistic Slice",
            text = [=[
                Wounds the target, inflicting physical damage and causing them to bleed for Physical damage every 2 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 174118,
            name = "Withering Venom",
            text = [=[
                Inject venom into an enemy, instantly inflicting Nature damage with additional Nature damage every 3 sec. for 9 sec. Also reduces movement speed by 60% for the duration.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Writhing Mire (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By tonight I'll be wearing your face for a mask!"
                - "For the Shattered Hand!"
                - "You just made the wrong choice!"
            ]=],
        },
    },
})
-- === END: 85219 ===

-- === ENTRY: 89882 ===
-- generated: cbfce5ff2d02
NS.RegisterNamedMob(89882, {
    name = "Bloodmane Prowler",
    subtitle = "Saberon · Bloodmane tribe",
    aliasIDs = { 89883 },
    species = "saberon",
    zone = "Bloodmane Pridelands, Spires of Arak",
    source = "Bloodmane Prowler",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Pridelands, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmane Prowlers are saberon ghosts summoned by Gor'thul in the Bloodmane Pridelands in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179412,
            name = "Fresh Meat",
            text = [=[Fixates on a random target.]=],
        },
    },
    sections = {
    },
})
-- === END: 89882 ===

-- === ENTRY: 82938 ===
-- generated: 533a9e28f9e3
NS.RegisterNamedMob(82938, {
    name = "Bloodmane Hunter",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Bloodmane Pridelands, Spires of Arak",
    source = "Bloodmane Hunter",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Pridelands, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmane Hunters are saberon located in the Bloodmane Pridelands in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177088,
            name = "Throw Axe",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Talon King]=],
        },
    },
})
-- === END: 82938 ===

-- === ENTRY: 88229 ===
-- generated: d9832779263e
NS.RegisterNamedMob(88229, {
    name = "Jacob Anders",
    subtitle = "Worgen · Horde (de facto), Alliance (feign), Gilneas",
    species = "worgen",
    zone = "Southport, Spires of Arak",
    source = "Jacob Anders",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Horde (de facto), Alliance (feign), Gilneas" },
        { "Location", "Southport, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jacob Anders is a worgen located at the Southport in Spires of Arak.

        He has betrayed the Alliance as he was dealing with the Horde. He refused to be taken into custody and was killed by the adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176156,
            name = "Hammered",
            text = [=[Very drunk.]=],
        },
        {
            spellID = 178551,
            name = "Live Bomb",
            text = [=[
                The caster tosses a bomb to the target. If the target has a bomb in their hands already they will drop it at their feet, causing an explosion. The victim can throw the bomb away at any time, causing an explosion at the point of impact.
            ]=],
        },
        {
            spellID = 178554,
            name = "Long Fuse",
            text = [=[
                The caster tosses a bomb to the target. If the target has a bomb in their hands already they will drop it at their feet, causing an explosion. The victim can throw the bomb away at any time, causing an explosion at the point of impact.
            ]=],
        },
        {
            spellID = 178557,
            name = "Volatile Bomb",
            text = [=[Hurls a bomb, inflicting Fire damage to all units within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Requires the Brewery building
                - Cleaning House (Spires of Arak)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Jacob Anders"

                Gossip
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Executor "Gunny" Anders and Chief Anders.]=],
        },
    },
})
-- === END: 88229 ===

-- === ENTRY: 80447 ===
-- generated: 320c9d6a455c
NS.RegisterNamedMob(80447, {
    name = "Bloodmane Raider",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Bloodmane Valley, Spires of Arak",
    source = "Bloodmane Raider",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmane Raiders are saberon located in Bloodmane Valley in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15727,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 164543,
            name = "Leap",
            text = [=[Leaps to the target from a distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Initiate's Revenge

                - The Flock's Revenge
            ]=],
        },
    },
})
-- === END: 80447 ===

-- === ENTRY: 86294 ===
-- generated: 879afb3d30ab
NS.RegisterNamedMob(86294, {
    name = "Bladefist Skitterer",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Spires of Arak",
    source = "Bladefist Skitterer",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bladefist Skitterers are ravagers located in the Spires of Arak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bladefist Hold (bonus objective)]=],
        },
    },
})
-- === END: 86294 ===

-- === ENTRY: 81875 ===
-- generated: 010bc3a7dcd7
NS.RegisterNamedMob(81875, {
    name = "Apexis Guardian (Spires of Arak)",
    subtitle = "Apexis guardian · Adherents of Rukhmar",
    species = "apexis_guardian",
    zone = "Apexis Excavation, Spires of Arak",
    source = "Apexis Guardian (Spires of Arak)",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Apexis Excavation, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Apexis Guardians are Apexis guardians located in the Apexis Excavation in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158644,
            name = "Self-Destruct",
            text = [=[The construct activates its self-destruct feature, exploding for Fire damage.]=],
        },
        {
            spellID = 158575,
            name = "Smash",
            text = [=[
                The caster smashes the ground, inflicting great Physical damage to all enemies at the point of impact.
            ]=],
        },
        {
            spellID = 174489,
            name = "Solar Pulse",
            text = [=[
                The caster fires a pulse of Solar energy forward in a straight line. All enemies caught in the pulse's path suffer Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Apexis Core for Legacy of the Apexis.
                - Raiders of the Lost Shard
                - Pro-Labor
                - Apexis Nexus
                - You, Robot (mission)
            ]=],
        },
    },
})
-- === END: 81875 ===

-- === ENTRY: 86205 ===
-- generated: 77770be66e69
NS.RegisterNamedMob(86205, {
    name = "Befuddled Relic-Seeker",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Spires of Arak",
    source = "Befuddled Relic-Seeker",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Befuddled Relic-Seekers are ogres located in the Spires of Arak. They are fighting Highmaul Skullcrushers and Highmaul Relic-Seekers at Lost Veil Anzu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172068,
            name = "Amorphic Cognitor",
            text = [=[
                The Amorphic Cognitor attatches itself to the heads of its victims. From this position it can easily steal the thoughts of its host, using them for their own, foul needs.
            ]=],
        },
        {
            spellID = 164307,
            name = "Arcane Blast",
            text = [=[Blasts the target with energy, inflicting Arcane damage.]=],
        },
        {
            spellID = 164304,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 164298,
            name = "Bloodlust",
            text = [=[Increases an ally's attack and cast speed by 30% for 15 sec.]=],
        },
        {
            spellID = 164309,
            name = "Mage Armor",
            text = [=[The duration of all harmful Magic effects used against you is reduced by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 86205 ===

-- === ENTRY: 83989 ===
-- generated: 87f09c5d9b00
NS.RegisterNamedMob(83989, {
    name = "Apexis Sol-Mender",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Spires of Arak",
    source = "Apexis Sol-Mender",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Apexis Sol-Menders are Apexis guardians located in the Spires of Arak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Phonic Amplifier for Bringing the Bass.
                - Assault on Skettis
            ]=],
        },
    },
})
-- === END: 83989 ===

-- === ENTRY: bloodmane_shortfang ===
-- generated: 53bd71400120
NS.RegisterNamedMob("bloodmane_shortfang", {
    name = "Bloodmane Shortfang",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Bloodmane Pridelands, Spires of Arak",
    source = "Bloodmane Shortfang",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Pridelands, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmane Shortfangs are saberon located in Bloodmane Pridelands in the Spires of Arak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Talon King
                - Bloodmane Pridelands (bonus objective)
                - The Bloodmane Scrolls
            ]=],
        },
    },
})
-- === END: bloodmane_shortfang ===

-- === ENTRY: 88426 ===
-- generated: da3b4c3c7a6e
NS.RegisterNamedMob(88426, {
    name = "Bloodsting Wasp",
    subtitle = "Ravager wasp",
    aliasIDs = { 85255 },
    species = "ravager_wasp",
    zone = "Spires of Arak",
    source = "Bloodsting Wasp",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Critter" },
        { "Location", "Spires of Arak" },
    },
    summary = [=[Bloodsting Wasps are ravager wasps found in Spires of Arak.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Contrary to popular belief, bloodsting wasps do not feed on blood, but love.]=],
        },
    },
})
-- === END: 88426 ===

-- === ENTRY: 82235 ===
-- generated: 478f8b6e71cd
NS.RegisterNamedMob(82235, {
    name = "Complicit Guard",
    subtitle = "Human",
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Complicit Guard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Punishable by Death]=],
        },
    },
})
-- === END: 82235 ===

-- === ENTRY: 85051 ===
-- generated: 6f08e737bd8d
NS.RegisterNamedMob(85051, {
    name = "Bort (ogron)",
    subtitle = "Ogron",
    species = "ogron",
    zone = "East of Bloodmane Valley, Spires of Arak",
    source = "Bort (ogron)",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Location", "East of Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bort is an ogron found in the Spires of Arak, with Toom and Wullim around a campfire, guarding the Ogron Plunder.
    ]=],
    sections = {
    },
})
-- === END: 85051 ===

-- === ENTRY: 80770 ===
-- generated: 3dd6dfa60fb0
NS.RegisterNamedMob(80770, {
    name = "Bloodmane Stalker",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Spires of Arak",
    source = "Bloodmane Stalker",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmane Stalkers are saberon located in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Stalk",
            text = [=[Steps through the shadows and reappears behind the enemy.]=],
        },
        {
            name = "Stealth",
            text = [=[Sneaking around.]=],
        },
    },
    sections = {
    },
})
-- === END: 80770 ===

-- === ENTRY: 84838 ===
-- generated: 147f28a1800e
NS.RegisterNamedMob(84838, {
    name = "Poisonmaster Bortusk",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Shattered Rise, Spires of Arak",
    source = "Poisonmaster Bortusk",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanod" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Shattered Rise, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Poisonmaster Bortusk is an orc located at the Shattered Rise in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174130,
            name = "Leeching Poison",
            text = [=[
                Inject poison into an enemy, instantly inflicting Nature damage and then leeching health from that enemy every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 174125,
            name = "Open Wounds",
            text = [=[
                Slash forward, inflicting Physical damage and opening vicious wounds on an enemy. These wounds increase the amount of damage suffered by poisons by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 174118,
            name = "Withering Venom",
            text = [=[
                Inject venom into an enemy, instantly inflicting Nature damage with additional Nature damage every 3 sec. for 9 sec. Also reduces movement speed by 60% for the duration.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Poison Cask
                - 20-30 Garrison Resources
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are no match for the Shattered Hand's venom!"

                Death
                "Your end will come..."
            ]=],
        },
    },
})
-- === END: 84838 ===

-- === ENTRY: 86076 ===
-- generated: 395d38b7f159
NS.RegisterNamedMob(86076, {
    name = "Brokenfang",
    subtitle = "Saberon · Bloodmane tribe",
    aliasIDs = { 87490 },
    species = "saberon",
    zone = "Bloodmane Pridelands, Spires of Arak",
    source = "Brokenfang",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Pridelands, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Brokenfang is a saberon located at the Bloodmane Pridelands in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171928,
            name = "Bone Cleaver",
            text = [=[Slashes the target, inflicting X Physical damage and knocking the enemy back.]=],
        },
        {
            spellID = 171946,
            name = "Flesh Rend",
            text = [=[Both axes slam into the ground, inflicting X Physical damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bloodmane Pridelands (bonus objective)
                - The Bloodmane Scrolls
            ]=],
        },
    },
})
-- === END: 86076 ===

-- === ENTRY: 84821 ===
-- generated: b46f827a80aa
NS.RegisterNamedMob(84821, {
    name = "Corrupted Egg (Spires of Arak)",
    subtitle = "Egg",
    species = "egg",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Corrupted Egg (Spires of Arak)",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
    },
    summary = [=[Corrupted Eggs are eggs located in Sethekk Hollow in the Spires of Arak.]=],
    sections = {
    },
})
-- === END: 84821 ===

-- === ENTRY: 84887 ===
-- generated: eab64cd2d325
NS.RegisterNamedMob(84887, {
    name = "Betsi Boombasket",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Pinchwhistle Point, Spires of Arak",
    source = "Betsi Boombasket",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pinchwhistle Point, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Betsi Boombasket is a goblin located in the northern part of Pinchwhistle Point, she has a small camp with an impressive amount of explosives.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175100,
            name = "Massive Rocket",
            text = [=[
                Betsi loves massive rockets! Inflicts heavy Fire damage to enemies in a line and knocks them backwards. Enemies struck are set on fire, suffering Fire damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 175114,
            name = "Personal Explosives",
            text = [=[
                Betsi Boombasket periodically pulls explosives out of her personal stash, inflicting Fire damage to nearby enemies after a short duration. Enemies struck are set on fire, suffering Fire damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Betsi's Boomstick
                - 20-30 Garrison Resources
            ]=],
        },
        {
            title = "Tracking quest",
            text = [=[-]=],
        },
    },
})
-- === END: 84887 ===

-- === ENTRY: 82136 ===
-- generated: bae728362226
NS.RegisterNamedMob(82136, {
    name = "Watch Commander Branson",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Briny Barnacle, Spires of Arak",
    source = "Watch Commander Branson",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Briny Barnacle, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Watch Commander Branson is a skeleton located in the basement of the Briny Barnacle in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173254,
            name = "Call Spirits",
            text = [=[Calls forth wandering spirits of the dead.]=],
        },
        {
            spellID = 165947,
            name = "Enrage",
            text = [=[Become enraged, increasing damage dealt by 50% and haste by 50% for 6 sec.]=],
        },
        {
            spellID = 173253,
            name = "Ghastly Strike",
            text = [=[
                Strike an enemy with unholy power, inflicting 125% weapon damage as Shadow and reducing that enemy's movement speed by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Piece of the Puzzle]=],
        },
    },
})
-- === END: 82136 ===

-- === ENTRY: 82240 ===
-- generated: 1f8da25b4f58
NS.RegisterNamedMob(82240, {
    name = "Coerced Villager",
    subtitle = "Human",
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Coerced Villager",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Coerced Villagers are human ghosts located at Admiral Taylor's Garrison in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163671,
            name = "Ethereal",
            text = [=[The caster is no longer of this world and is immune for 3 sec.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 163677,
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
        {
            spellID = 174540,
            name = "Spectral Strike",
            text = [=[
                Strike an enemy from the spirit realm, inflicting Shadow damage and reducing their dodge by 50% as well as their armor by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 157241,
            name = "Wail of the Restless",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punishable by Death]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Traitors!"

                Death
                - "So... cold..."
                - "Strange. I feel no pain..."
            ]=],
        },
    },
})
-- === END: 82240 ===

-- === ENTRY: 88495 ===
-- generated: cb10be657601
NS.RegisterNamedMob(88495, {
    name = "Bloodtalon Raptor (Spires of Arak)",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Spires of Arak",
    source = "Bloodtalon Raptor (Spires of Arak)",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodtalon Raptors are raptors located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153161,
            name = "Ripping Claws",
            text = [=[Slices rapidly at the enemy for 6 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 88495 ===

-- === ENTRY: bulbapore ===
-- generated: 550a2cbb5ad6
NS.RegisterNamedMob("bulbapore", {
    name = "Bulbapore",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Evanescent Sea, Spires of Arak",
    source = "Bulbapore",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant / Beast" },
        { "Location", "Evanescent Sea, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bulbapore is a fungal giant located at the Evanescent Sea in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174523,
            name = "Fungal Root",
            text = [=[
                The caster sends a series of vines outward to the target location. Upon arrival the vines will persist for 2 sec. Any enemies who are caught in the vines when they expire are rooted for 6 sec. While rooted, the victim suffers Nature damage every 3 seconds.
            ]=],
        },
        {
            spellID = 174565,
            name = "Mushroom Bloom",
            text = [=[
                Detonate all of your current mushrooms over 10 sec. Each detonation inflicts Nature damage to all enemies within 5 yards of the blast.
            ]=],
        },
        {
            spellID = 174539,
            name = "Mushroom Spores",
            text = [=[
                The caster hurls a cluster of mushrooms at the target. Entering the area of these mushrooms will cause them to explode for Nature damage.
            ]=],
        },
        {
            spellID = 174534,
            name = "Mushroom Growth",
            text = [=[
                The caster hurls a cluster of mushrooms at the target. Entering the area of these mushrooms will cause them to explode for Nature damage.
            ]=],
        },
        {
            spellID = 178918,
            name = "Spoiling Spores",
            text = [=[
                Your next swing will inflict significant Nature damage and inflict the target with Spoiling Spores. Further attacks from Spoiling Spores inflict 100% more damage per application of Spoiling Spores. If the victim dies under the effect of Spoiling Spores, a mushroom will form at their location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Boar Training: Bulbapore
                - Clefthoof Training: Bulbapore
                - Riverbeast Training: Bulbapore
                - Talbuk Training: Bulbapore
            ]=],
        },
    },
})
-- === END: bulbapore ===

-- === ENTRY: 80763 ===
-- generated: 495fc764b665
NS.RegisterNamedMob(80763, {
    name = "Bubbling Blood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Bubbling Blood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Bloods are oozes located in Sethekk Hollow in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166463,
            name = "Corrupted Spray",
            text = [=[
                Releases a wave of corrupted slime, inflicting Shadow damage to nearby enemies and reducing combat effectiveness for 8 sec.
            ]=],
        },
        {
            spellID = 164447,
            name = "Sludge Blast",
            text = [=[Inflicts 50 Nature damage to enemies within 20 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Congealed Blood of Sethe for Hatred Undying.]=],
        },
    },
})
-- === END: 80763 ===

-- === ENTRY: 86147 ===
-- generated: 6ca72c2dfcc5
NS.RegisterNamedMob(86147, {
    name = "Bloodmane Terrorclaw",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Bloodmane Valley, Spires of Arak",
    source = "Bloodmane Terrorclaw",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmane Terrorclaws are saberon located in Bloodmane Valley in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163581,
            name = "Hack and Slash",
            text = [=[Slashes all targets in front of the Saberon for 150% weapon damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 164396,
            name = "Kickback",
            text = [=[Knocks the target back a distance.]=],
        },
        {
            spellID = 167802,
            name = "Summon Razorback Hog",
            text = [=[Summons 0 Razorback Hogs to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Initiate's Revenge

                - The Flock's Revenge
            ]=],
        },
    },
})
-- === END: 86147 ===

-- === ENTRY: 88521 ===
-- generated: 20c0e66216f0
NS.RegisterNamedMob(88521, {
    name = "Bloodroot Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Spires of Arak",
    source = "Bloodroot Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodroot Ancients are Draenor ancients found to the southwest of the Pinchwhistle Gearworks in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165851,
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
        {
            spellID = 159089,
            name = "Iron Bark",
            text = [=[
                The ancient's bark hardens to the strength of iron, becoming impervious to the next 3 incoming attacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88521 ===

-- === ENTRY: 88630 ===
-- generated: 7f6d9ab1237b
NS.RegisterNamedMob(88630, {
    name = "Bonespike Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Spires of Arak",
    source = "Bonespike Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonespike Ravagers are ravagers found just west of Veil Terokk, and just west of Talon Watch in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162951,
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 88630 ===

-- === ENTRY: 85697 ===
-- generated: 7621c37080d9
NS.RegisterNamedMob(85697, {
    name = "Coalesced Void Fragment",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Coalesced Void Fragment",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coalesced Void Fragments are voidwalkers that are summoned while fighting Kenos the Unraveler at the Pillars of Fate in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171070,
            name = "Entropic Shield",
            text = [=[Reduces damage taken by 99%.]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[
                - A-VOID-ance requires defeating Kenos the Unraveler without using Void Implosion to kill any of these.
            ]=],
        },
    },
})
-- === END: 85697 ===

-- === ENTRY: 85901 ===
-- generated: edbb16a5a4ac
NS.RegisterNamedMob(85901, {
    name = "Crazed Obliterator",
    subtitle = "Named Creature",
    aliasIDs = { 88943 },
    zone = "Howling Crag, Spires of Arak",
    source = "Crazed Obliterator",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Howling Crag, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Crazed Obliterator is a pale orc located in the Howling Crag in the Spires of Arak. He transforms into a dire orc Empowered Obliterator, then walks away and disappears.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171715,
            name = "Obliterate",
            text = [=[
                The caster hurls a bolt of void energy outwards. Any players caught in the bolt's path suffer Shadow damage.
            ]=],
        },
        {
            spellID = 171717,
            name = "Ritual of Destruction",
            text = [=[
                The caster hurls a bolt of void energy outwards. Any players caught in the bolt's path suffer Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Keystone (quest item)]=],
        },
        {
            title = "Objective of",
            text = [=[- The Howling Crag (bonus objective)]=],
        },
    },
})
-- === END: 85901 ===

-- === ENTRY: 80558 ===
-- generated: 0f86395e1d4f
NS.RegisterNamedMob(80558, {
    name = "Echidnaean Broodmother",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Echidnean Shelf, Spires of Arak",
    source = "Echidnaean Broodmother",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Echidnean Shelf, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Echidnaean Broodmothers are hydras found close to Echidna in the central area of Echidnean Shelf in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164934,
            name = "Shattered Earth",
            text = [=[
                The caster spews several mounds of Earth at nearby enemies. Each mound shatters into several smaller mounds that travel outward, inflicting Physical damage to all players caught in their path.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80558 ===

-- === ENTRY: 82933 ===
-- generated: 986049797cfc
NS.RegisterNamedMob(82933, {
    name = "The Ebon Hunter",
    subtitle = "Spore walker",
    species = "spore_walker",
    zone = "Forlorn Delta, Spires of Arak",
    source = "The Ebon Hunter",
    facts = {
        { "Race", "Spore walker" },
        { "Creature Type", "Beast" },
        { "Location", "Forlorn Delta, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[The Ebon Walker is a spore walker found in Forlorn Delta in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167286,
            name = "Psybeam",
            text = [=[
                The caster channels a beam of Arcane energies that travels across the ground around the target. Players caught in the beam suffer Arcane damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Organic Laser Apparatus for The Ebon Hunter (quest)]=],
        },
    },
})
-- === END: 82933 ===

-- === ENTRY: 80559 ===
-- generated: 1b6fed91f5d2
NS.RegisterNamedMob(80559, {
    name = "Echidnaean Monitor",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Echidnean Shelf, Spires of Arak",
    source = "Echidnaean Monitor",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Echidnean Shelf, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Echidnaean Monitors are hydras found patrolling the Echidnean Shelf in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164924,
            name = "Sinkhole",
            text = [=[
                The caster periodically creates a Sinkhole nearby that will pull in nearby players towards its center. Players that reach the center of the Sinkhole suffer severe Physical damage.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80559 ===

-- === ENTRY: 82247 ===
-- generated: 1670af96d759
NS.RegisterNamedMob(82247, {
    name = "Nas Dunberlin",
    subtitle = "Human",
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Nas Dunberlin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Nas Dunberlin is a human ghost located at Admiral Taylor's Garrison in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163671,
            name = "Ethereal",
            text = [=[The caster is no longer of this world and is immune for 3 sec.]=],
        },
        {
            spellID = 174589,
            name = "Headsman's Blade",
            text = [=[
                Strikes an enemy with the Headsman's Blade, inflicting Shadow damage and causing the target to lose health equal to 1% of his or her maximum health every 2 sec. for 24 sec.
            ]=],
        },
        {
            spellID = 174586,
            name = "Reaping Scythe",
            text = [=[Inflicts Shadow damage to enemies within 8 yds. and reduces their maximum health by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punishable by Death]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Another dark soul for the chopping block."
                - "Defying the master's will is punishable by death."
                - "This will only hurt for a second."
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Spooky Scythe
                - 20-30 Garrison Resources
            ]=],
        },
    },
})
-- === END: 82247 ===

-- === ENTRY: dread_raven_mob ===
-- generated: 4c43ce2d439b
NS.RegisterNamedMob("dread_raven_mob", {
    name = "Dread Raven",
    subtitle = "Dread raven · Adherents of Rukhmar",
    species = "dread_raven",
    zone = "Spires of Arak",
    source = "Dread Raven (mob)",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Ravens are dread ravens located in Spires of Arak and Skyreach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Headbutt",
            text = [=[
                The caster rears back, then smashes forward with their head. Any enemies in front of the caster suffer Physical damage and are knocked back.
            ]=],
        },
        {
            name = "Pierce",
            text = [=[
                The caster lashes out with their beak, inflicting significant Physical damage to the victim. Each time a target is hit by this attack they become Pierced, increasing the damage taken by Pierce by 25% for each stack.
            ]=],
        },
        {
            name = "Quills",
            text = [=[Rapidly fire sharp quills at enemies, dealing Physical damage.]=],
        },
        {
            name = "Screech",
            text = [=[
                The caster Screeches, sending forth a wave of Sonic energies that inflict Physical damage to all enemies in its path.
            ]=],
        },
        {
            name = "Strong Bite",
            text = [=[
                The caster bites their current target for great Physical damage, then tosses them over their shoulder.
            ]=],
        },
        {
            name = "Wing Buffet",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
        {
            name = "Charging Buffet",
            text = [=[The caster charges to the target, then performs a Wing Buffet.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Skettis
                - Nevermore (mission)
                - Scouting Draenor: Spires of Arak
                - Fall From Grace (mission)
                - Battlefield Scavengers
            ]=],
        },
    },
})
-- === END: dread_raven_mob ===

-- === ENTRY: 88674 ===
-- generated: 3807d2203a13
NS.RegisterNamedMob(88674, {
    name = "Darkhide Leaper",
    subtitle = "Toad",
    species = "toad",
    zone = "Spires of Arak",
    source = "Darkhide Leaper",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Darkhide Leapers are toads located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158537,
            name = "Toxic Pool",
            text = [=[
                Leaves a pool of toxic fluid on the ground inflicting Nature damage every 2 sec. while within the affected area.
            ]=],
        },
        {
            spellID = 158531,
            name = "Toxic Trounce",
            text = [=[
                Inflicts Nature damage to all enemies within 2 yards of the impact and leaving a pool of toxin that causes Nature damage.
            ]=],
        },
        {
            spellID = 158532,
            name = "Toxic Trounce",
            text = [=[
                Hops into the air bringing its full weight down inflicting Physical damage and knocking back all enemies within 2 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88674 ===

-- === ENTRY: 81168 ===
-- generated: 5d51f1ed0034
NS.RegisterNamedMob(81168, {
    name = "Crimsonwing Wasp",
    subtitle = "Ravager wasp",
    aliasIDs = { 85403 },
    species = "ravager_wasp",
    zone = "Wreck of the Mother Lode, Spires of Arak",
    source = "Crimsonwing Wasp",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Wreck of the Mother Lode, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Crimsonwing Wasps are ravager wasps located in Wreck of the Mother Lode in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162951,
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
        {
            spellID = 163040,
            name = "Thrash",
            text = [=[
                Lashes out with horns or tusks, dealing physical damage to enemies in a frontal cone every 1 for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing Out Before Cleaning Up]=],
        },
    },
})
-- === END: 81168 ===

-- === ENTRY: 79895 ===
-- generated: 2f8e4fcafb02
NS.RegisterNamedMob(79895, {
    name = "Echo Hunter",
    subtitle = "Vampire bat",
    species = "vampire_bat",
    zone = "Undergrowth, Spires of Arak",
    source = "Echo Hunter",
    facts = {
        { "Race", "Vampire bat" },
        { "Creature Type", "Beast" },
        { "Location", "Undergrowth, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Echo Hunters are vampire bats located in the Undergrowth in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166347,
            name = "Bloodletting Bite",
            text = [=[Viciously bite an enemy, inflicting Physical damage and healing the caster.]=],
        },
        {
            spellID = 166342,
            name = "Sonic Burst",
            text = [=[
                Release a Sonic Burst, inflicting Physical damage to enemies within 10 yards and silencing them for 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Echo Hunters]=],
        },
    },
})
-- === END: 79895 ===

-- === ENTRY: 82828 ===
-- generated: a10017eae9c4
NS.RegisterNamedMob(82828, {
    name = "Displaced Kaliri",
    subtitle = "Kaliri",
    aliasIDs = { 82829 },
    species = "kaliri",
    zone = "Veil Zekk, Spires of Arak",
    source = "Displaced Kaliri",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Veil Zekk, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Displaced Kaliri are kaliri found in Veil Zekk in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158498,
            name = "Infected Talons",
            text = [=[Coats talons with diseased flesh that can infect the target on melee hit.]=],
        },
        {
            spellID = 167571,
            name = "Infected Talons",
            text = [=[Rake the target with diseased claws, infecting them for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 82828 ===

-- === ENTRY: 80372 ===
-- generated: f93d70c03989
NS.RegisterNamedMob(80372, {
    name = "Echidna",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Echidnean Shelf, Spires of Arak",
    source = "Echidna",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Echidnean Shelf, Spires of Arak" },
    },
    summary = [=[
        Echidna is a rare elite hydra found in the central area of the Echidnean Shelf in the Spires of Arak. The other hydras here are named after her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164944,
            name = "Dirty Storm",
            text = [=[
                The caster spews volatile balls of earth that send electrified dust upwards and shatter in the air. The resulting clouds shower the area with lightning bolts, inflicting Nature damage to all players who enter the area. The balls bounce two additional times, creating a storm with each impact.
            ]=],
        },
        {
            spellID = 164929,
            name = "Earthquake",
            text = [=[
                The caster spews mounds of earth at nearby enemies. Each mound will inflict Physical damage at the point of impact and create an expanding shockwave that delivers damage to all players who don't jump over it. Each bolt will bounce two additional times, creating Aftershocks.
            ]=],
        },
        {
            spellID = 164897,
            name = "Petrification",
            text = [=[
                The victim slowly turns to stone, moving and attacking slower for 30 sec. This effect stacks, causing the victim to move and attack even slower. After 10 stacks, the victim is completely petrified. Exposure to the elements petrifies the victim, turning them to stone temporarily.
            ]=],
        },
        {
            spellID = 161971,
            name = "Piercing Bite",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws. Victims of this attack are afflicted with Piercing Chomp, increasing the damage they take from future Piercing Chomps by 10% per application.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80372 ===

-- === ENTRY: 83783 ===
-- generated: 9b72c09c1389
NS.RegisterNamedMob(83783, {
    name = "Depleted Phoenix",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "Spires of Arak",
    source = "Depleted Phoenix",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Depleted Phoenixes are phoenixes that spawn from Energized Phoenixes as part of the Rukhmar encounter.
    ]=],
    sections = {
    },
})
-- === END: 83783 ===

-- === ENTRY: 83600 ===
-- generated: 07d179641f4a
NS.RegisterNamedMob(83600, {
    name = "Crazed Outcast",
    subtitle = "Arakkoa",
    aliasIDs = { 86104 },
    species = "arakkoa",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Crazed Outcast",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Outcasts are arakkoa located in Sethekk Hollow in the Spires of Arak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Terokk's Fall]=],
        },
    },
})
-- === END: 83600 ===

-- === ENTRY: 86216 ===
-- generated: 376e7628b4ec
NS.RegisterNamedMob(86216, {
    name = "Deranged Plunderer",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Deranged Plunderer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Deranged Plunderers are goblins located in the Lost Veil Anzu in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172068,
            name = "Amorphic Cognitor",
            text = [=[
                The Amorphic Cognitor attatches itself to the heads of its victims. From this position it can easily steal the thoughts of its host, using them for their own, foul needs.
            ]=],
        },
        {
            spellID = 173764,
            name = "Blast",
            text = [=[Inflicts Physical damage to all enemies in front of the caster, knocking them back.]=],
        },
        {
            spellID = 173676,
            name = "Powered Up",
            text = [=[Repairing the defense turret enables it to take action against the local Amorphic Cognitors again.]=],
        },
        {
            spellID = 172193,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Goblin Supplies]=],
        },
    },
})
-- === END: 86216 ===

-- === ENTRY: 87639 ===
-- generated: 86c3f21d980a
NS.RegisterNamedMob(87639, {
    name = "Urna Darkfathom",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    species = "orc",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Urna Darkfathom",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Urna Darkfathom is an orc located at the Pillars of Fate in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175191,
            name = "Darkness Falling",
            text = [=[
                Calls down a mote of darkness that impacts the ground, inflicting Shadow damage to anyone within 2 yards of the impact.
            ]=],
        },
        {
            spellID = 175175,
            name = "Void Shards",
            text = [=[Inflicts Shadow damage every 0.5 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - She drops the Urna's Fathomstaff for Scrying Hard or Hardly Scrying.
                - Assault on Pillars of Fate
            ]=],
        },
    },
})
-- === END: 87639 ===

-- === ENTRY: 88489 ===
-- generated: d4479a2dc0c1
NS.RegisterNamedMob(88489, {
    name = "Echidnaean Rockjaw",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Spires of Arak",
    source = "Echidnaean Rockjaw",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Echidnaean Rockjaws are hydras located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161577,
            name = "Bite",
            text = [=[
                The caster lashes out in front of them, inflicting Physical damage to all enemies within 15 yards in front of them.
            ]=],
        },
        {
            spellID = 164915,
            name = "Kinetic Impact",
            text = [=[
                The caster spews mounds of earth at nearby enemies, inflicting Physical damage to all players within 5 yards of the bolts' impacts.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 88489 ===

-- === ENTRY: 84013 ===
-- generated: 7ee8ad78675f
NS.RegisterNamedMob(84013, {
    name = "Darting Swift Feather",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "alternate Skettis, Spires of Arak",
    source = "Darting Swift Feather",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Skettis, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Darting Swift Feathers are kaliri found in alternate Skettis in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158507,
            name = "Dive",
            text = [=[
                The caster quickly flies through their current target and inflicts damage to all targets who remain in the path.
            ]=],
        },
        {
            spellID = 158498,
            name = "Infected Talons",
            text = [=[Coats talons with diseased flesh that can infect the target on melee hit.]=],
        },
        {
            spellID = 167571,
            name = "Infected Talons",
            text = [=[Rake the target with diseased claws, infecting them for 10 sec.]=],
        },
        {
            spellID = 158506,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 84013 ===

-- === ENTRY: 88578 ===
-- generated: cc15f5c9ad72
NS.RegisterNamedMob(88578, {
    name = "Crimsonbarb Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Spires of Arak",
    source = "Crimsonbarb Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crimsonbarb Ravagers are ravagers found immediately south of the Pinchwhistle Gearworks in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162951,
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 88578 ===

-- === ENTRY: 88587 ===
-- generated: ed0fca2ffebc
NS.RegisterNamedMob(88587, {
    name = "Darkbeak Kaliri",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Spires of Arak",
    source = "Darkbeak Kaliri",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkbeak Kaliri are kaliri found immediately north of the Pinchwhistle Gearworks in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158498,
            name = "Infected Talons",
            text = [=[Coats talons with diseased flesh that can infect the target on melee hit.]=],
        },
        {
            spellID = 167571,
            name = "Infected Talons",
            text = [=[Rake the target with diseased claws, infecting them for 10 sec.]=],
        },
        {
            spellID = 158506,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 88587 ===

-- === ENTRY: 83769 ===
-- generated: 6f08c1a733bc
NS.RegisterNamedMob(83769, {
    name = "Energized Phoenix",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "Spires of Arak",
    source = "Energized Phoenix",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Energized Phoenixes are phoenixes located in Spires of Arak as part of the Rukhmar encounter. Once defeated, they turn into Piles of Ash, and in turn, Depleted Phoenixes spawn from them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177354,
            name = "Blaze of Glory",
            text = [=[
                Inflicts X Fire damage to all enemies within 10 yards of the caster, and Y Fire damage to all enemies outside that. Any Piles of Ash in the area are ignited into phoenixes that will chase down a random player.
            ]=],
        },
        {
            spellID = 167757,
            name = "Fixate",
            text = [=[The caster focuses their attention on a single target.]=],
        },
    },
    sections = {
    },
})
-- === END: 83769 ===

-- === ENTRY: 83444 ===
-- generated: 851a72533497
NS.RegisterNamedMob(83444, {
    name = "Electrified Stingtail",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Murkbog, Spires of Arak",
    source = "Electrified Stingtail",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Murkbog, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Electrified Stingtails are ravager wasps located in the Murkbog in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169152,
            name = "Electrified Stinger",
            text = [=[
                The caster whips around, launching an electrifed stinger at the target. The victim suffers Nature damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Safety Measures]=],
        },
    },
})
-- === END: 83444 ===

-- === ENTRY: 80512 ===
-- generated: bc1396c4730c
NS.RegisterNamedMob(80512, {
    name = "Essence Fiend",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Veil Akraz, Spires of Arak",
    source = "Essence Fiend",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Veil Akraz, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Essence Fiends are fleshbeasts located at Veil Akraz in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169491,
            name = "Devour Essence",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 169476,
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Shadow Dust (Draenor) for A Feast of Shadows]=],
        },
    },
})
-- === END: 80512 ===

-- === ENTRY: 82028 ===
-- generated: ca04c6cd6925
NS.RegisterNamedMob(82028, {
    name = "Ghastly Guard",
    subtitle = "Human",
    aliasIDs = { 84762 },
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Ghastly Guard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Ghastly Guards are human ghosts located in Admiral Taylor's Garrison in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163671,
            name = "Ethereal",
            text = [=[The caster is no longer of this world and is immune for 3 sec.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 163677,
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
        {
            spellID = 174540,
            name = "Spectral Strike",
            text = [=[
                Strike an enemy from the spirit realm, inflicting Shadow damage and reducing their dodge by 50% as well as their armor by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 157241,
            name = "Wail of the Restless",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Spectral Essence (quest item) for A Parting Favor.
                - Peace unto You
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I am... at peace..."
                - "My spirit... is free..."
                - "Repel the attackers!"
                - "Strange. I feel no pain..."
            ]=],
        },
    },
})
-- === END: 82028 ===

-- === ENTRY: 86482 ===
-- generated: bfc44c2a7c51
NS.RegisterNamedMob(86482, {
    name = "Val'dune Fleshcrafter",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Bladefist Hold, Spires of Arak",
    source = "Val'dune Fleshcrafter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Bladefist Hold, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Val'dune Fleshcrafter is an orc located at the Bladefist Hold in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172788,
            name = "Blood Shards",
            text = [=[Hurls a bolt at the enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 172795,
            name = "Life Steal",
            text = [=[
                Sucks life from the enemy, inflicting Nature damage every 2 sec. for 4 sec and heals the caster. Also, silences the enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bladefist Hold (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "How did you get up here?!"
                - "What are you doing here?!"
            ]=],
        },
    },
})
-- === END: 86482 ===

-- === ENTRY: 82320 ===
-- generated: 24c3bfb9a7fa
NS.RegisterNamedMob(82320, {
    name = "Ephial",
    subtitle = "Human",
    aliasIDs = { 82321 },
    species = "human",
    zone = "Admiral Taylor's Farm, Spires of Arak",
    source = "Ephial",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Farm, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ephial is a human necromancer found in Admiral Taylor's Farm in western Spires of Arak.

        After the Alliance established their garrison in Arak, Taylor noticed that Ephial was obsessed with ley lines. When a group of lumberjacks disappeared, he and Nas Dunberlin went to clear the area of wasps. A few days later, the Iron Horde attacked and Ephial went missing after the fighting but subsequently returned. Wrathion told Taylor to keep an eye on Ephial. When Taylor left for the Ring of Blood arena battles, Ephial took control of the garrison. After Taylor returned, he was determined to put things right but Ephial turned on his comrades, killed everyone in the garrison and raised them as ghosts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 150289,
            name = "Soul Fire",
            text = [=[Burns the victim's soul, inflicting massive Fire damage.]=],
        },
        {
            spellID = 166242,
            name = "Void Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Admiral Taylor (quest)]=],
        },
    },
})
-- === END: 82320 ===

-- === ENTRY: 87029 ===
-- generated: b406124b2dd0
NS.RegisterNamedMob(87029, {
    name = "Giga Sentinel",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Giga Sentinel",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Aberration" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Giga Sentinel is an Apexis guardian located at the Lost Veil Anzu in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174496,
            name = "Optical Blast",
            text = [=[
                The caster focuses an intense beam of Solar energy directly in front of them. Enemies caught in the beam suffer Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 174486,
            name = "Self-Destruct",
            text = [=[
                The construct activates its self-destruct feature, exploding for Fire damage to all enemies within 30 yards.
            ]=],
        },
        {
            spellID = 174483,
            name = "Smash",
            text = [=[
                The caster smashes the ground, inflicting great Physical damage to all enemies at the point of impact.
            ]=],
        },
        {
            spellID = 174487,
            name = "Solar Pulse",
            text = [=[
                The caster fires a pulse of Solar energy forward in a straight line. All enemies caught in the pulse's path suffer Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Sentinel's Wingblade]=],
        },
    },
})
-- === END: 87029 ===

-- === ENTRY: 82038 ===
-- generated: f8b095c8496d
NS.RegisterNamedMob(82038, {
    name = "Ghastly Nightwatch",
    subtitle = "Human",
    aliasIDs = { 84763 },
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Ghastly Nightwatch",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Ghastly Nightwatches are human ghosts located in Admiral Taylor's Garrison in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ethereal",
            text = [=[The caster is no longer of this world and is immune for 3 sec.]=],
        },
        {
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
        {
            name = "Spectral Strike",
            text = [=[
                Strike an enemy from the spirit realm, inflicting Shadow damage and reducing their dodge by 50% as well as their armor by 25% for 6 sec.
            ]=],
        },
        {
            name = "Wail of the Restless",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Spectral Essence (quest item) for A Parting Favor
                - Peace unto You
            ]=],
        },
    },
})
-- === END: 82038 ===

-- === ENTRY: 83891 ===
-- generated: 73fbf56a69d6
NS.RegisterNamedMob(83891, {
    name = "Gearworks Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Spires of Arak",
    source = "Gearworks Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Spires of Arak" },
    },
    summary = [=[Gearworks Crabs are crabs located in the Spires of Arak.]=],
    sections = {
    },
})
-- === END: 83891 ===

-- === ENTRY: 83987 ===
-- generated: e6e1afe88d29
NS.RegisterNamedMob(83987, {
    name = "Glowing Energizer",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Spires of Arak",
    source = "Glowing Energizer",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Glowing Energizers are Apexis guardians located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158638,
            name = "Empower",
            text = [=[
                Empowers a nearby ally, increasing their damage and healing. The bonus increases as the caster's health is reduced.
            ]=],
        },
        {
            spellID = 158644,
            name = "Self-Destruct",
            text = [=[The construct activates its self-destruct feature, exploding for Fire damage.]=],
        },
        {
            spellID = 158575,
            name = "Smash",
            text = [=[
                The caster smashes the ground, inflicting great Physical damage to all enemies at the point of impact.
            ]=],
        },
        {
            spellID = 174489,
            name = "Solar Pulse",
            text = [=[
                The caster fires a pulse of Solar energy forward in a straight line. All enemies caught in the pulse's path suffer Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Phonic Amplifier for Bringing the Bass.
                - Assault on Skettis
            ]=],
        },
    },
})
-- === END: 83987 ===

-- === ENTRY: 84890 ===
-- generated: 48e9e59248de
NS.RegisterNamedMob(84890, {
    name = "Festerbloom",
    subtitle = "Mandragora",
    aliasIDs = { 87693 },
    species = "mandragora",
    zone = "Murkbog, Spires of Arak",
    source = "Festerbloom",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental / Beast" },
        { "Location", "Murkbog, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Festerbloom is a mandragora located in Murkbog in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161466,
            name = "Bouncing Slime",
            text = [=[
                The caster spits out several globs of viscous bile at nearby targets. Each impact leaves a pool of vile liquid that will inflict Nature damage to all players that stand in the pool. Each glob will bounce two additional times.
            ]=],
        },
        {
            spellID = 161533,
            name = "Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
            ]=],
        },
        {
            spellID = 161509,
            name = "Foul Breath",
            text = [=[
                The caster exhales noxious vapors that inflict Nature damage to all players within 15 yards in front of the caster. The vapors continue to inflict Nature damage for 5 sec.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vile Branch of Festerbloom]=],
        },
        {
            title = "Objective of",
            text = [=[- Murkbog Terror]=],
        },
    },
})
-- === END: 84890 ===

-- === ENTRY: 82243 ===
-- generated: 2ea26fa801a6
NS.RegisterNamedMob(82243, {
    name = "Fungal Hulk",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Sporemist Shallows, Spires of Arak",
    source = "Fungal Hulk",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Sporemist Shallows, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Fungal Hulks are fungal giants located in the Sporemist Shallows in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172656,
            name = "Smash",
            text = [=[Inflicts Physical damage to nearby enemies, reducing their movement speed by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unwanted Pests]=],
        },
    },
})
-- === END: 82243 ===

-- === ENTRY: 85036 ===
-- generated: d7dfe1e7aff0
NS.RegisterNamedMob(85036, {
    name = "Formless Nightmare",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Formless Nightmare",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Aberration" },
        { "Location", "Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Formless Nightmare is a Voidlord located at the Pillars of Fate in Spires of Arak.]=],
    sections = {
        {
            title = "Notable loot",
            text = [=[- Nightmare-Chain Bracers]=],
        },
    },
})
-- === END: 85036 ===

-- === ENTRY: 86207 ===
-- generated: 83da2952078d
NS.RegisterNamedMob(86207, {
    name = "Enthralled Shadowdweller",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Spires of Arak",
    source = "Enthralled Shadowdweller",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Shadowdwellers are Pale dire orcs located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Amorphic Cognitor",
            text = [=[
                The Amorphic Cognitor attatches itself to the heads of its victims. From this position it can easily steal the thoughts of its host, using them for their own, foul needs.
            ]=],
        },
        {
            name = "Consume",
            text = [=[The caster slashes at the willing prey, inflicting 30% of their health as Shadow damage.]=],
        },
        {
            name = "Unstable Slam",
            text = [=[
                Slams the target with Shadow damage, then devours the elements, infusing the caster with unstable power.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86207 ===

-- === ENTRY: 86978 ===
-- generated: 3265bf38ff12
NS.RegisterNamedMob(86978, {
    name = "Gaze",
    subtitle = "Observer",
    species = "observer",
    zone = "Spires of Arak",
    source = "Gaze",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gaze is an observer located in the Spires of Arak.

        The rare mob is summoned by using Voidpriest Sekkta's Fel Grimoire in his hut on the western path from Talador in the northwestern corner of Spires of Arak. Interacting with the Fel Grimoire will summon Gaze once again, as it knocks the player away from the hut and wiggles its way out of the hut into the air.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175275,
            name = "Disintegration Beam",
            text = [=[Gaze focuses his... gaze upon you, inflicting Shadow damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 175241,
            name = "Paralytic Saliva",
            text = [=[
                Gaze licks an enemy, inflicting Shadow damage and coating the target with saliva, reducing movement speed by 50% for 8 sec. Also, gross.
            ]=],
        },
        {
            spellID = 175286,
            name = "Void Armor",
            text = [=[Void armor encases the caster, reducing the duration of harmful magic effects by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Eye of Gaze
                - 10-20 Garrison Resources
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Summon
                "Fool!"
                "The feeble arakkoa thought he could enslave me, but nothing can contain the void's eternal gaze!"

                Aggro
                "You will meet the same fate!"

                Death
                "This cannot be! My gaze is.. eternal..."
            ]=],
        },
    },
})
-- === END: 86978 ===

-- === ENTRY: 83854 ===
-- generated: 08caa96a0c33
NS.RegisterNamedMob(83854, {
    name = "Gearworks Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Pinchwhistle Gearworks, Spires of Arak",
    source = "Gearworks Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Pinchwhistle Gearworks, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Gearworks Rats are rats found at Pinchwhistle Gearworks of Spires of Arak.]=],
    sections = {
    },
})
-- === END: 83854 ===

-- === ENTRY: 79973 ===
-- generated: 5a21799d2466
NS.RegisterNamedMob(79973, {
    name = "Face-Stealer",
    subtitle = "Shade",
    species = "shade",
    zone = "Veil Akraz, Spires of Arak",
    source = "Face-Stealer",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Aberration" },
        { "Location", "Veil Akraz, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Face-Stealers are shades located in Veil Akraz in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170795,
            name = "Essence Copy",
            text = [=[Steals the target's essence.]=],
        },
        {
            spellID = 169476,
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 79973 ===

-- === ENTRY: 89085 ===
-- generated: 69fd3c010acd
NS.RegisterNamedMob(89085, {
    name = "Flighted Storm-Spinner",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "alternate Skettis, Spires of Arak",
    source = "Flighted Storm-Spinner",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Skettis, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Flighted Storm-Spinners are arakkoa found at alternate Skettis in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158142,
            name = "Chakram",
            text = [=[
                The caster hurls a chakram at their opponents. Anyone caught in the chakram's path suffers Physical damage.
            ]=],
        },
        {
            spellID = 158119,
            name = "Lightning Tether",
            text = [=[Creates an area of Electrified Ground that inflicts Nature damage to all enemies in the area.]=],
        },
        {
            spellID = 158103,
            name = "Electrified Cloud",
            text = [=[Standing in the Electrified Cloud causes the victim to suffer Nature damage.]=],
        },
        {
            spellID = 169689,
            name = "Throw Chakram",
            text = [=[Throws a chakram at the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Talon Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Skettis]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Filthy lowborn!"
                - "Pitiful ground dweller!"
                - "Purge these interlopers from our midst!"
                - "Thieves!"
                - "This is not your battle, stranger."
                - "You are a blight on this world."
                - "You will burn with the outcasts!"
                - "You will die like the outcasts!"
            ]=],
        },
    },
})
-- === END: 89085 ===

-- === ENTRY: 82253 ===
-- generated: 2a5cabf6ec4f
NS.RegisterNamedMob(82253, {
    name = "Floating Spore",
    subtitle = "Spore",
    species = "spore",
    zone = "Pinchwhistle Point, Spires of Arak",
    source = "Floating Spore",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Critter" },
        { "Location", "Pinchwhistle Point, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Floating Spores are small spores found at Pinchwhistle Point in the Spires of Arak.]=],
    sections = {
    },
})
-- === END: 82253 ===

-- === ENTRY: 80815 ===
-- generated: 321b2333550b
NS.RegisterNamedMob(80815, {
    name = "Talon King Ikiss (alternate universe)",
    subtitle = "Arakkoa · Sethekk",
    species = "arakkoa",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Talon King Ikiss (alternate universe)",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ikiss is the leader of the alternate Sethekk, a cult of arakkoa who worship the dead god alternate Sethe, the very same being who cursed them into their broken, flightless state. Ikiss is obsessed with the ancient arakkoa king alternate Terokk, and has gone as far as to give himself the title of Talon King and claim that he is Terokk reborn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163791,
            name = "Arcane Volley",
            text = [=[Hurl magical bolts at nearby enemies, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Ikiss was once a respected sage of the Adherents of Rukhmar, but he began to research the truth behind Terokk's downfall, which had been covered up by the Adherents. One day Ikiss sought out the Outcast sage Reshad to receive a scroll from him, one detailing the true history of Terokk and the arakkoa and not the lies from the Adherents, but he was found by Adherent soldiers and captured. Before he was taken, Ikiss ranted and raved to an arakkoa named Viryx that it was all a lie.

                Ikiss was banished by the Adherents and thrown into the pools at the Sethekk Hollow, mutating him and transforming him into a broken, flightless arakkoa. After his fall, Ikiss became completely obsessed with Terokk and thought himself to be Terokk's reincarnation. A cult known as the Sethekk grew up around him and the worship of Sethe. In his insanity, Ikiss collected many relics belonging to Terokk, including a heavy bangle he had once worn that had been crafted by his daughter, Lithic.

                At the time of the war in Draenor, the Sethekk were attempting to summon the great dread raven god alternate Anzu from the darkness, in order to bind him to Sethe's will so that he may cast a shadow across the world. Anzu's spirit in the darkness is called upon by the Arakkoa Outcasts, and he orders the death of Ikiss before his cult can succeed in calling his physical body back to Draenor.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Pouch of Pretty Trinkets]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Scuffed Bangle for The False Talon King.]=],
        },
    },
})
-- === END: 80815 ===

-- === ENTRY: 81184 ===
-- generated: c68298a848ae
NS.RegisterNamedMob(81184, {
    name = "Infected Bruiser",
    subtitle = "Goblin · Steamwheedle Cartel",
    aliasIDs = { 86508 },
    species = "goblin",
    zone = "Pinchwhistle Point, Spires of Arak",
    source = "Infected Bruiser",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Steamwheedle Cartel" },
        { "Location", "Pinchwhistle Point, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infected Bruisers are goblins located in Pinchwhistle Point in Spires of Arak. They are in a zombie-like trance, with fungi sprouting out of their heads.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173711,
            name = "Spore Strike",
            text = [=[
                Bashes an enemy with spore laden appendages, inflicting Nature damage and reduces their chance to critically strike by 10% for 30 sec.
            ]=],
        },
        {
            spellID = 170320,
            name = "Unstable Serum",
            text = [=[The Serum has made the creature unstable and it will soon decay to nothing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Curing With Force
                - Profiting From Profiteers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It was like someone else was controlling my body."
                - "Gwaagghhh!!!!"
                - "Oh wow, my head hurts..."
                - "Whoa, I'm in control of myself again! Thanks, friend!"
                - "What am I doing here? I got to get somewhere safe!"
            ]=],
        },
    },
})
-- === END: 81184 ===

-- === ENTRY: 84951 ===
-- generated: fe31eda03761
NS.RegisterNamedMob(84951, {
    name = "Gobblefin",
    subtitle = "Grouper",
    species = "grouper",
    zone = "South Sea, Spires of Arak",
    source = "Gobblefin",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "South Sea, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gobblefin is a grouper found under a mushroom south of the Writhing Mire, offshore of Admiral Taylor's Garrison in western Spires of Arak. The fish can be looted for Tangle of Fishing Hooks and 20-30 Garrison Resources.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175379,
            name = "Blood in the Water",
            text = [=[]=],
        },
        {
            spellID = 175372,
            name = "Sharp Teeth",
            text = [=[
                Gobblefin's razor sharp teeth lash out, causing an enemy to bleed for Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Tracking macro",
            text = [=[-]=],
        },
    },
})
-- === END: 84951 ===

-- === ENTRY: 86461 ===
-- generated: 23619f8e28e5
NS.RegisterNamedMob(86461, {
    name = "Bagdoth Goredrinker",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Bladefist Hold, Spires of Arak",
    source = "Bagdoth Goredrinker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Bladefist Hold, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Bagdoth Goredrinker is an orc located at the Bladefist Hold in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172744,
            name = "Limb Ripper",
            text = [=[Tears through the enemy, inflicting Physical damage every 0.5 sec. for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bladefist Hold (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I want to hear you scream as I peel the flesh from your bones!"
                - "Such lovely skin, I think I'll keep it after you're dead."
            ]=],
        },
    },
})
-- === END: 86461 ===

-- === ENTRY: 81183 ===
-- generated: 0bfcaacf718e
NS.RegisterNamedMob(81183, {
    name = "Infected Lumberjack",
    subtitle = "Goblin · Steamwheedle Cartel",
    species = "goblin",
    zone = "Pinchwhistle Point, Spires of Arak",
    source = "Infected Lumberjack",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Steamwheedle Cartel" },
        { "Location", "Pinchwhistle Point, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Infected Lumberjacks are goblins located at Pinchwhistle Point in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173711,
            name = "Spore Strike",
            text = [=[
                Bashes an enemy with spore laden appendages, inflicting Nature damage and reduces their chance to critically strike by 10% for 30 sec.
            ]=],
        },
        {
            spellID = 170320,
            name = "Unstable Serum",
            text = [=[The Serum has made the creature unstable and it will soon decay to nothing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Field Trial]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "What am I doing here? I got to get somewhere safe!"
                - "Gwaagghhh!!!!"
            ]=],
        },
    },
})
-- === END: 81183 ===

-- === ENTRY: 82800 ===
-- generated: 088dc85932cd
NS.RegisterNamedMob(82800, {
    name = "Ignited Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Veil Zekk, Spires of Arak",
    source = "Ignited Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Veil Zekk, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Ignited Ancients are located at Veil Zekk in the Spires of Arak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - All Natural
                - Drop Fresh Charcoal for All Natural
            ]=],
        },
    },
})
-- === END: 82800 ===

-- === ENTRY: 86155 ===
-- generated: 582faefb0d6f
NS.RegisterNamedMob(86155, {
    name = "Highmaul Relic-Seeker",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Spires of Arak",
    source = "Highmaul Relic-Seeker",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Highmaul Relic-Seekers are ogres located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164307,
            name = "Arcane Blast",
            text = [=[Blasts the target with energy, inflicting Arcane damage.]=],
        },
        {
            spellID = 164304,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 164298,
            name = "Bloodlust",
            text = [=[Increases an ally's attack and cast speed by 30% for 15 sec.]=],
        },
        {
            spellID = 164309,
            name = "Mage Armor",
            text = [=[The duration of all harmful Magic effects used against you is reduced by 25%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I crush you!"
                - "Me smash you!"
                - "You came to wrong place, runt!"
            ]=],
        },
    },
})
-- === END: 86155 ===

-- === ENTRY: 88386 ===
-- generated: ce55ca00e560
NS.RegisterNamedMob(88386, {
    name = "Golden Dawnfeather",
    subtitle = "Peafowl",
    aliasIDs = { 85798 },
    species = "peafowl",
    zone = "Spires of Arak",
    source = "Golden Dawnfeather",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Critter" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Golden Dawnfeathers are companion peachicks found throughout the Spires of Arak.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[It's said the feathers glitter like gold when the rising sun shines upon them.]=],
        },
    },
})
-- === END: 88386 ===

-- === ENTRY: 89144 ===
-- generated: db8201265e63
NS.RegisterNamedMob(89144, {
    name = "Infected Mechanic",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Infected Mechanic",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Infected Mechanics are goblins located in the Lost Veil Anzu in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173676,
            name = "Powered Up",
            text = [=[Repairing the defense turret enables it to take action against the local Amorphic Cognitors again.]=],
        },
        {
            spellID = 178442,
            name = "Taze",
            text = [=[The caster fires a bolt of electricity at a random enemy that inflicts X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Goblin Supplies]=],
        },
    },
})
-- === END: 89144 ===

-- === ENTRY: 89843 ===
-- generated: 5fd4a1dd20e1
NS.RegisterNamedMob(89843, {
    name = "Gor'thul",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    aliasIDs = { 90595 },
    species = "orc",
    zone = "Bloodmane Pridelands, Spires of Arak",
    source = "Gor'thul",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Bloodmane Pridelands, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gor'thul is an orc located at the Bloodmane Pridelands in Spires of Arak. His clothes and his blood magic abilities mark him as one of the Iron Blood Mages of the alternate Shattered Hand clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179364,
            name = "Blood Shield",
            text = [=[
                Summons a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 179382,
            name = "Feeding Time",
            text = [=[Summons the spirits of the surrounding saberon to feed.]=],
        },
        {
            spellID = 179362,
            name = "Gore Bolt",
            text = [=[Hurls a bolt at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death to Gor'thul!

                - Wanted: Gor'thul
            ]=],
        },
    },
})
-- === END: 89843 ===

-- === ENTRY: 87019 ===
-- generated: 8c5f52c72751
NS.RegisterNamedMob(87019, {
    name = "Gluttonous Giant",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Gluttonous Giant",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Gluttonous Giant is a fungal giant located at the Lost Veil Anzu in Spires of Arak.]=],
    sections = {
        {
            title = "Notable loot",
            text = [=[- Glowing Morel]=],
        },
    },
})
-- === END: 87019 ===

-- === ENTRY: 85273 ===
-- generated: 60d91ff80722
NS.RegisterNamedMob(85273, {
    name = "Hanuk the Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Spires of Arak",
    source = "Hanuk the Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hanuk the Ancient is a Draenor ancient located around Spires of Arak. He will occasionally appear when a medium tree is cut down while on the Legacy of the Ancients quest.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Roots of Hanuk from Legacy of the Ancients]=],
        },
    },
})
-- === END: 85273 ===

-- === ENTRY: 82123 ===
-- generated: 4a4f219c416f
NS.RegisterNamedMob(82123, {
    name = "Inactive Apexis Destroyer",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Spires of Arak",
    source = "Inactive Apexis Destroyer",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Spires of Arak" },
        { "Status", "Active" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Sol Sisters
                - Shot-Caller
            ]=],
        },
    },
})
-- === END: 82123 ===

-- === ENTRY: 85888 ===
-- generated: 40364feb2ea4
NS.RegisterNamedMob(85888, {
    name = "Howling Rylak",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Spires of Arak",
    source = "Howling Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Howling Rylaks are rylaks located in Spires of Arak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ryled Up]=],
        },
    },
})
-- === END: 85888 ===

-- === ENTRY: haunted_hound ===
-- generated: 3e705fa4c982
NS.RegisterNamedMob("haunted_hound", {
    name = "Haunted Hound",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Haunted Hound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Haunted Hounds are mastiff ghosts located in Admiral Taylor's Garrison in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ghostly Howl",
            text = [=[Let loose a spiritual howl, increasing the damage of allies within 15 by 25% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Spectral Essence (quest item) for A Parting Favor
                - Peace unto You
            ]=],
        },
    },
})
-- === END: haunted_hound ===

-- === ENTRY: 82671 ===
-- generated: a311be9d36f2
NS.RegisterNamedMob(82671, {
    name = "Hateful Animate",
    subtitle = "Ooze",
    aliasIDs = { 81581 },
    species = "ooze",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Hateful Animate",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Hatred Undying]=],
        },
    },
})
-- === END: 82671 ===

-- === ENTRY: 89127 ===
-- generated: 01e50636a7c4
NS.RegisterNamedMob(89127, {
    name = "Highmaul Skullcrusher",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Spires of Arak",
    source = "Highmaul Skullcrusher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highmaul Skullcrushers are ogres located in the Spires of Arak. They are fighting Befuddled Relic-Seeker and Amorphic Cognitor at Lost Veil Anzu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164325,
            name = "Demoralizing Shout",
            text = [=[Reduces the damage done by nearby enemies by 20% for 15 sec.]=],
        },
        {
            spellID = 164324,
            name = "Determination",
            text = [=[Gain determination, increasing damage done by 25% for 15 sec.]=],
        },
        {
            spellID = 164323,
            name = "Precise Strike",
            text = [=[
                Strike at an enemy in a vital location, inflicting 125% weapon damage as Physical and causing that enemy to bleed for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I crush you!"
                - "Me smash you!"
                - "You came to wrong place, runt!"
            ]=],
        },
    },
})
-- === END: 89127 ===

-- === ENTRY: 85325 ===
-- generated: a60e94f513a8
NS.RegisterNamedMob(85325, {
    name = "Infected Bar Patron",
    subtitle = "Goblin · Steamwheedle Cartel",
    aliasIDs = { 86509 },
    species = "goblin",
    zone = "Pinchwhistle Point, Spires of Arak",
    source = "Infected Bar Patron",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Steamwheedle Cartel" },
        { "Location", "Pinchwhistle Point, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Infected Bar Patrons are goblins located in Pinchwhistle Point in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173711,
            name = "Spore Strike",
            text = [=[
                Bashes an enemy with spore laden appendages, inflicting Nature damage and reduces their chance to critically strike by 10% for 30 sec.
            ]=],
        },
        {
            spellID = 170320,
            name = "Unstable Serum",
            text = [=[The Serum has made the creature unstable and it will soon decay to nothing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Curing With Force
                - Profiting From Profiteers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "What am I doing here? I got to get somewhere safe!"
                - "It was like someone else was controlling my body."
                - "Oh wow, my head hurts..."
                - "Whoa, I'm in control of myself again! Thanks, friend!"
            ]=],
        },
    },
})
-- === END: 85325 ===

-- === ENTRY: 88678 ===
-- generated: 5d2853d0b662
NS.RegisterNamedMob(88678, {
    name = "Gnarlwood Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Gnarlwood Pass, Spires of Arak",
    source = "Gnarlwood Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Gnarlwood Pass, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlwood Ancients are Draenor ancients found at the Gnarlwood Pass in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165851,
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88678 ===

-- === ENTRY: 86634 ===
-- generated: 697a89fe2c8b
NS.RegisterNamedMob(86634, {
    name = "Hissing Roach",
    subtitle = "Roach",
    species = "roach",
    zone = "Bloodmane Valley, Spires of Arak",
    source = "Hissing Roach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Hissing Roaches are roaches found at the Bloodmane Valley in the Spires of Arak.]=],
    sections = {
    },
})
-- === END: 86634 ===

-- === ENTRY: 90458 ===
-- generated: cfb91d34e290
NS.RegisterNamedMob(90458, {
    name = "Jagganath",
    subtitle = "Skeletal orc · alternate Shadowmoon clan",
    species = "skeletal_orc",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Jagganath",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Jagganath is a skeletal orc located at the Pillars of Fate in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170456,
            name = "Clumsy Swipe",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 90458 ===

-- === ENTRY: 88669 ===
-- generated: 97f9add47ecb
NS.RegisterNamedMob(88669, {
    name = "Lowland Mirebeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Spires of Arak",
    source = "Lowland Mirebeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Lowland Mirebeasts are riverbeasts located in the Writhing Mire in the Spires of Arak.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Trample
                - Enrage
            ]=],
        },
    },
})
-- === END: 88669 ===

-- === ENTRY: 81934 ===
-- generated: 13d45c7bcf19
NS.RegisterNamedMob(81934, {
    name = "Sol-Shaper Krashyx",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Apexis Excavation, Spires of Arak",
    source = "Sol-Shaper Krashyx",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Apexis Excavation, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sol-Shaper Krashyx is an arakkoa found in the Apexis Excavation in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171503,
            name = "Solar Infusion",
            text = [=[]=],
        },
        {
            spellID = 158433,
            name = "Solar Radiance",
            text = [=[
                The caster calls down the healing rays of the sun to heal themselves for 50% of their maximum health
            ]=],
        },
        {
            spellID = 158429,
            name = "Solar Wrath",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 158441,
            name = "Solar Zone",
            text = [=[Creates a zone of solar radiation, dealing Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sol Sisters]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "How dare you challenge the will of Rukhmar!"

                Death
                "You will... burn..."
            ]=],
        },
    },
})
-- === END: 81934 ===

-- === ENTRY: 84001 ===
-- generated: f84e1393b536
NS.RegisterNamedMob(84001, {
    name = "Windkeeper Koreyx",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Windswept Terrace, Spires of Arak",
    source = "Windkeeper Koreyx",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Windswept Terrace, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Windkeeper Koreyx is an Adherent of Rukhmar that oversees Windswept Terrace. He does battle with Arakkoa Outcasts that were carried to his terrace by Ka'alu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165328,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 165358,
            name = "Whirl",
            text = [=[The caster whirls in place, inflicting Physical damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 158087,
            name = "Whirling Winds",
            text = [=[
                The caster hurls a rapidly spinning chakram at the location of a nearby enemy. The chakram creates a vortex that will pull nearby enemies in and inflict damage to those enemies who come in contact with it.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Koreyx must be slain by heroes that ride On Ebon Wings.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Introduction
                "How dare you outcasts land on my terrace! I'll see your bodies broken upon the stones below!"
                Aggro
                - "After I'm done with you even the Kaliri will refuse to pick at your corpse!"
                - "By the will of Rukhmar, you shall die!"
                - "Filthy scum! How dare you set foot on my terrace!"
                - "I shall end this pathetic uprising here and now!"
                - "I will see your corpse broken on the stones below!"
                Death
                - "My life... for Rukhmar..."
                - "No... not into the darkness..."
                - "You cannot stop us..."
            ]=],
        },
    },
})
-- === END: 84001 ===

-- === ENTRY: 90072 ===
-- generated: c351ac749bb8
NS.RegisterNamedMob(90072, {
    name = "Sol-Shaper Krivin",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Sol-Shaper Krivin",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
    },
    summary = [=[
        Sol-Shaper Krivin is an arakkoa found at "shrine to the raven god" in the Lost Veil Anzu of Spires of Arak. Krivin uses the gift of Rukhmar to transform into Aspect of Rukhmar.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Amulet of Rukhmar: The Apexis Device]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "So, the surface-dweller seeks to fly upon the golden wings of Rukhmar?"
                - "A pity that you arrived too late. Now you must be punished for your insolence!"
                - "Rukhmar's gifts belong to the Arakkoa! (aggro)"
            ]=],
        },
    },
})
-- === END: 90072 ===

-- === ENTRY: 86044 ===
-- generated: fde01c0d7e44
NS.RegisterNamedMob(86044, {
    name = "Irradiated Jawbreaker",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Howling Crag, Spires of Arak",
    source = "Irradiated Jawbreaker",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Howling Crag, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Irradiated Jawbreakers are pale dire orcs located in the Howling Crag in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171899,
            name = "Energized",
            text = [=[The caster gains an immense amount of Solar power.]=],
        },
        {
            spellID = 171890,
            name = "Unstable Slam",
            text = [=[
                The caster slams the ground at their feet, inflicting Physical damage to all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Keystone (quest item)]=],
        },
        {
            title = "Objective of",
            text = [=[- The Howling Crag (bonus objective)]=],
        },
    },
})
-- === END: 86044 ===

-- === ENTRY: 85037 ===
-- generated: eb54025f149b
NS.RegisterNamedMob(85037, {
    name = "Kenos the Unraveler",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Kenos the Unraveler",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Aberration" },
        { "Location", "Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kenos the Unraveler is a voidlord located at the Pillars of Fate in Spires of Arak. To summon Kenos, three players are required for each to activate a Void-Touched Runestone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172716,
            name = "Annul",
            text = [=[Inflicts X Shadow damage to all enemies within 30 yards of the caster.]=],
        },
        {
            spellID = 171091,
            name = "Coalesce the Void",
            text = [=[Summons forth a Coalesced Void Splinter to assist the caster.]=],
        },
        {
            spellID = 171057,
            name = "Devouring Void",
            text = [=[Inflicts X Shadow damage every 1 sec. for 8 sec. Upon expiring creates a Void Implosion.]=],
        },
        {
            spellID = 171059,
            name = "Void Implosion",
            text = [=[
                Inflicts X Shadow damage to all players and instantly kills any Coalesced Void Fragment within 8 yards.
            ]=],
        },
        {
            spellID = 171165,
            name = "Unravel",
            text = [=[Inflicts X Shadow damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
        {
            title = "Notable drops",
            text = [=[- Cowl of the Unraveller]=],
        },
        {
            title = "Achievements",
            text = [=[
                - A-VOID-ance requires defeating Kenos without using Void Implosion to kill any Coalesced Void Fragments.
            ]=],
        },
    },
})
-- === END: 85037 ===

-- === ENTRY: 82631 ===
-- generated: 0a62054dd16c
NS.RegisterNamedMob(82631, {
    name = "Keeho the Savage",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Bloodmane Pridelands, Spires of Arak",
    source = "Keeho the Savage",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Pridelands, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Keeho the Savage is a saberon located at the Bloodmane Pridelands in Spires of Arak.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hack and Slash
                - Intimidating Roar
                - Shred Armor
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Keeho's Severed Paw for WANTED: Keeho's Severed Paw.]=],
        },
    },
})
-- === END: 82631 ===

-- === ENTRY: 82029 ===
-- generated: 7fdffa2f1d57
NS.RegisterNamedMob(82029, {
    name = "Lingering Rifleman",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Lingering Rifleman",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- A Parting Favor]=],
        },
    },
})
-- === END: 82029 ===

-- === ENTRY: 82244 ===
-- generated: 077beb8665bc
NS.RegisterNamedMob(82244, {
    name = "Dorald Kilnheart",
    subtitle = "Human",
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Dorald Kilnheart",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Punishable by Death]=],
        },
        {
            title = "Quotes",
            text = [=[- "We have to burn the corpses while we still can!"]=],
        },
    },
})
-- === END: 82244 ===

-- === ENTRY: 84810 ===
-- generated: 9ff007511375
NS.RegisterNamedMob(84810, {
    name = "Kalos the Bloodbathed",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Kalos the Bloodbathed",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Kalos the Bloodbathed is an arakkoa found in Sethekk Hollow in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175611,
            name = "Arterial Slash",
            text = [=[
                A deep slash instantly inflicts Physical damage as well as additional Physical damage equal to 1% of the target's maximum health every 2 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 79878,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bloodbathed Outcast Robes
                - 10-20 Garrison Resources
            ]=],
        },
        {
            title = "Tracking",
            text = [=[-]=],
        },
    },
})
-- === END: 84810 ===

-- === ENTRY: 82063 ===
-- generated: b5176a6ee3b7
NS.RegisterNamedMob(82063, {
    name = "Mirefin Gar",
    subtitle = "Grouper",
    aliasIDs = { 85972 },
    species = "grouper",
    zone = "Writhing Mire, Spires of Arak",
    source = "Mirefin Gar",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Critter" },
        { "Location", "Writhing Mire, Spires of Arak" },
    },
    summary = [=[
        Mirefin Gars are groupers located along the eastern coast as well as in the Writhing Mire in the Spires of Arak. Several of them are seen dead.
    ]=],
    sections = {
    },
})
-- === END: 82063 ===

-- === ENTRY: 87656 ===
-- generated: adffe38f5a85
NS.RegisterNamedMob(87656, {
    name = "Kirox the Wind Dancer",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "alternate Skettis, Spires of Arak",
    source = "Kirox the Wind Dancer",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Skettis, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Kirox the Wind Dancer is an arakkoa located in alternate Skettis in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158142,
            name = "Chakram",
            text = [=[
                The caster hurls a chakram at their opponents. Anyone caught in the chakram's path suffers Physical damage.
            ]=],
        },
        {
            spellID = 158160,
            name = "Kaleidoscope",
            text = [=[
                The caster hurls a chakram at an enemy. When the chakram reaches the target location it splits into a series of chakrams that fly around in a dizzying pattern. Enemies caught in the path of these chakram suffer Physical damage.
            ]=],
        },
        {
            spellID = 169689,
            name = "Throw Chakram",
            text = [=[Throws a chakram at the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He drops the Leorajh's Prayer Beads for Leorajh's Prayer Beads (quest).
                - Assault on Skettis
            ]=],
        },
    },
})
-- === END: 87656 ===

-- === ENTRY: 82950 ===
-- generated: bd81fa44f75e
NS.RegisterNamedMob(82950, {
    name = "Pridelord Karash",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Bloodmane Pridelands, Spires of Arak (flashback)",
    source = "Pridelord Karash",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Pridelands, Spires of Arak (flashback)" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Pridelord Karash was the leader of the Bloodmane saberon 600 years before the First War. He declared war upon the high arakkoa but was eventually slain by the arakkoan king, Terokk.
    ]=],
    sections = {
        {
            title = "Biography",
            text = [=[
                600 years before the opening of the Dark Portal, the saberon tribes of the Spires of Arak delighted in preying upon the flightless Outcasts of arakkoan society. However, the Bloodmane tribe and its mighty young leader, Karash, grew bored with hunting the birdmen that were confined to the ground and instead made it a sport to bring down the arakkoa who could still fly. Karash trained his followers in the use of nets, ropes and harpoons and commanded his hunters to bring him ten thousand arakkoa feathers. The Bloodmane initially targeted scouts to hone their abilities without alerting the other arakkoa, but once he was confident in his tribe's abilities, Karash declared war upon the high arakkoa. Bloodmane fighters began ambushing and slaughtering large groups of the winged creatures and laid siege to the spires themselves.

                The arakkoa were thrown into disarray, for they had believed themselves to be immune to threats from "lower" creatures, and the Anhari priests struggled to find an explanation for why their beloved goddess Rukhmar had seemingly forsaken them. Terokk, Talon King of the high arakkoa, decided to take drastic action, launching raids on Bloodmane encampments by himself. He single-handedly turned the tide of the war, inspiring other arakkoa fighters to follow him against suicidal odds. After months of whittling away the Bloodmane, Terokk cornered Pridelord Karash and effortlessly slew him, ending the source of the saberon's tactical brilliance and winning the war. Satisifed that his message was clear, the Talon King left the Bloodmane to pick up the pieces of their broken tribe.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                Karash is encountered during a flashback in The Talon King, during which the player controls Terokk in his historical fight against the saberon.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[He needs to be killed during the flashback in the The Talon King.]=],
        },
    },
})
-- === END: 82950 ===

-- === ENTRY: 86215 ===
-- generated: 8c1b5499a401
NS.RegisterNamedMob(86215, {
    name = "Infected Plunderer",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Infected Plunderer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Infected Plunderers are goblins located in the Lost Veil Anzu in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173764,
            name = "Blast",
            text = [=[Inflicts Physical damage to all enemies in front of the caster, knocking them back.]=],
        },
        {
            spellID = 173676,
            name = "Powered Up",
            text = [=[Repairing the defense turret enables it to take action against the local Amorphic Cognitors again.]=],
        },
        {
            spellID = 172193,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Goblin Supplies]=],
        },
    },
})
-- === END: 86215 ===

-- === ENTRY: 85902 ===
-- generated: 36dd7ababd23
NS.RegisterNamedMob(85902, {
    name = "Insane Nullifier",
    subtitle = "Pale orc · Howling Crag pale",
    aliasIDs = { 88945 },
    species = "pale_orc",
    zone = "Howling Crag, Spires of Arak",
    source = "Insane Nullifier",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Howling Crag pale" },
        { "Location", "Howling Crag, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Insane Nullifier is a pale orc located at the Howling Crag in Spires of Arak. He transforms into a Voidlord Empowered Nullifier.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171754,
            name = "Ritual of the Void",
            text = [=[
                The caster channels Void energies that periodically detonate in the area around them. Players caught in the blasts suffer Shadow damage.
            ]=],
        },
        {
            name = "Ritual of the Void",
            text = [=[
                Picking up a Shard of Hatred infuses your melee attacks with Void energies. The damage of your critical strikes with melee attacks is increased by 100% Picking up additional Shards of Hatred increases the duration of this effect.
            ]=],
        },
        {
            spellID = 169900,
            name = "Torment",
            text = [=[Torments the target, inflicting Shadow damage to enemies within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Keystone (quest item)]=],
        },
        {
            title = "Objective of",
            text = [=[- The Howling Crag (bonus objective)]=],
        },
    },
})
-- === END: 85902 ===

-- === ENTRY: 87026 ===
-- generated: 469f4c7c1101
NS.RegisterNamedMob(87026, {
    name = "Mecha Plunderer",
    subtitle = "Juggernaut (mechanical)",
    aliasIDs = { 88158 },
    species = "juggernaut_mechanical",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Mecha Plunderer",
    facts = {
        { "Race", "Juggernaut (mechanical)" },
        { "Creature Type", "Mechanical" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Mecha Plunderer is a juggernaut located at the Lost Veil Anzu in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174601,
            name = "Drill",
            text = [=[
                Activates the Mecha Plunderer's drill, sending it underneath the current target's location. When the drill reaches the target location it will burst upwards, inflicting Physical damage to all enemies within 5 yards.
            ]=],
        },
        {
            spellID = 175005,
            name = "Sawblade",
            text = [=[
                The caster launches a sawblade that travels outward, then returns to the caster. Any enemies caught in the sawblade's path suffer Physical damage.
            ]=],
        },
        {
            spellID = 175032,
            name = "Siege Mode",
            text = [=[
                The caster enters Siege Mode, periodically firing their cannons at targets in front of them. Enemies caught in the impact of these attacks suffer Fire damage.
            ]=],
        },
        {
            spellID = 174591,
            name = "Tail Laser",
            text = [=[
                Activates the Mecha Plunderer's tail laser. For the next 8 sec the target suffers Fire damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Plunderer's Drill]=],
        },
    },
})
-- === END: 87026 ===

-- === ENTRY: 84955 ===
-- generated: 482dfe11d49c
NS.RegisterNamedMob(84955, {
    name = "Jiasska the Sporegorger",
    subtitle = "Hydra",
    species = "hydra",
    zone = "The South Sea, Spires of Arak",
    source = "Jiasska the Sporegorger",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "The South Sea, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jiasska the Sporegorger is a hydra found on the southernmost point of alternate Draenor on the beach below Pinchwhistle Point in the Spires of Arak. Around the hydra, seveal dead Infected Bruisers litter the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161587,
            name = "Ball Lightning",
            text = [=[
                The caster spews out several bolts of lightning at nearby targets. Players within 5 yards of the impact suffer Nature damage. Each bolt will bounce two additional times.
            ]=],
        },
        {
            spellID = 161466,
            name = "Bouncing Slime",
            text = [=[
                The caster spits out several globs of viscous bile at nearby targets. Each impact leaves a pool of vile liquid that will inflict Nature damage to all players that stand in the pool. Each glob will bounce two additional times.
            ]=],
        },
        {
            spellID = 161533,
            name = "Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
            ]=],
        },
        {
            spellID = 161871,
            name = "Rolling Thunder",
            text = [=[
                The caster spits out several bolts of lightning that bounce forward, inflicting Nature damage to all enemies caught in their path.
            ]=],
        },
        {
            spellID = 161512,
            name = "Spewing Breath",
            text = [=[
                The caster exhales noxious vapors that inflict Nature damage to all players within 15 yards in front of the caster. The vapors will continue to travel forward from the caster, inflicting Nature damage to all players caught in its path.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                When first killed, Jiasska will drop a Fungus-Infected Hydra Lung along with 20-30 garrison Resources.
            ]=],
        },
    },
})
-- === END: 84955 ===

-- === ENTRY: 86153 ===
-- generated: fa3ebf6b4042
NS.RegisterNamedMob(86153, {
    name = "Juvenile Razorback",
    subtitle = "Boar",
    species = "boar",
    zone = "Bloodmane Valley, Spires of Arak",
    source = "Juvenile Razorback",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Juvenile Razorback is a boar found next to a pond at the Bloodmane Valley in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Raw Boar Meat
                - Sumptuous Fur
            ]=],
        },
    },
})
-- === END: 86153 ===

-- === ENTRY: 85893 ===
-- generated: 063547dc5c1b
NS.RegisterNamedMob(85893, {
    name = "Raving Venomslasher",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Howling Crag, Spires of Arak",
    source = "Raving Venomslasher",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Howling Crag, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Raving Venomslashers are pale orcs located in the Howling Crag in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Poison Claws",
            text = [=[Imbues the caster's claws with raw energy, causing attacks to deal additional Nature damage.]=],
        },
        {
            name = "Toxic Rush",
            text = [=[Leaps to an enemy, slashing multiple times.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Keystone (quest item)]=],
        },
        {
            title = "Objective of",
            text = [=[- The Howling Crag (bonus objective)]=],
        },
    },
})
-- === END: 85893 ===

-- === ENTRY: 86135 ===
-- generated: 499872469e39
NS.RegisterNamedMob(86135, {
    name = "Ralshira",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Bloodmane Pridelands, Spires of Arak",
    source = "Ralshira",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Pridelands, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Ralshira is a saberon located at the Bloodmane Pridelands in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172005,
            name = "Blistering Bolt",
            text = [=[Hurls a bolt at the enemy, inflicting 5 Nature damage.]=],
        },
        {
            spellID = 172024,
            name = "Choking Fumes",
            text = [=[
                Causes choking fumes to erupt from beneath the enemy's location, inflicting 3 Nature damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloodmane Pridelands (bonus objective)]=],
        },
    },
})
-- === END: 86135 ===

-- === ENTRY: 86621 ===
-- generated: b86ba316d8ca
NS.RegisterNamedMob(86621, {
    name = "Morphed Sentient",
    subtitle = "Spore walker",
    species = "spore_walker",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Morphed Sentient",
    facts = {
        { "Race", "Spore walker" },
        { "Creature Type", "Aberration" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Morphed Sentient is a spore walker located at the Lost Veil Anzu in Spires of Arak.]=],
    sections = {
    },
})
-- === END: 86621 ===

-- === ENTRY: 82722 ===
-- generated: 3593dc6eebc6
NS.RegisterNamedMob(82722, {
    name = "Putrid Mandragora",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Murkbog, Spires of Arak",
    source = "Putrid Mandragora",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Murkbog, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Putrid Mandragoras are mandragoras located in the Murkbog in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161533,
            name = "Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
            ]=],
        },
        {
            spellID = 161509,
            name = "Foul Breath",
            text = [=[
                The caster exhales noxious vapors that inflict Nature damage to all players within 15 yards in front of the caster. The vapors continue to inflict Nature damage for 5 sec.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Safety Measures]=],
        },
    },
})
-- === END: 82722 ===

-- === ENTRY: 86724 ===
-- generated: ae4f5a9a3c40
NS.RegisterNamedMob(86724, {
    name = "Hermit Palefur",
    subtitle = "Saberon",
    species = "saberon",
    zone = "Howling Crag, Spires of Arak",
    source = "Hermit Palefur",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Location", "Howling Crag, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Hermit Palefur is a saberon found in the Howling Crag in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167440,
            name = "Confusion",
            text = [=[
                Summons a cloud of healing incense, healing the caster for 5% of their total health every 1.5 sec the enemy stands within it.
            ]=],
        },
        {
            spellID = 176040,
            name = "Void Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 176030,
            name = "Void Zephyr",
            text = [=[Creates a void cyclone, inflicting Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drop",
            text = [=[- Hermit's Hood]=],
        },
    },
})
-- === END: 86724 ===

-- === ENTRY: 80502 ===
-- generated: 2c137a809358
NS.RegisterNamedMob(80502, {
    name = "Ralshiara",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Bloodmane Valley, Spires of Arak",
    source = "Ralshiara",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Ralshiara is a saberon located at the Bloodmane Valley in the Spires of Arak.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Get the Light!
                - Rending Bite
                - Savage Thrash
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ralshiara's Demise
                - The Initiate's Revenge

                - The Flock's Revenge
            ]=],
        },
    },
})
-- === END: 80502 ===

-- === ENTRY: 84872 ===
-- generated: 40db3d90d8f9
NS.RegisterNamedMob(84872, {
    name = "Oskiira the Vengeful",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Talon Altar, Spires of Arak",
    source = "Oskiira the Vengeful",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Talon Altar, Spires of Arak" },
    },
    summary = [=[
        Oskiira the Vengeful is a dread raven found just south of Talon Altar in the Spires of Arak. Behind Oskiira lies a nest of broken eggs, around the nest lies the remains of a dread raven and three Sethekk Chosen. While seemingly a ghost, Oskiira is currently of the beast type.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158546,
            name = "Headbutt",
            text = [=[
                The caster rears back, then smashes forward with their head. Any enemies in front of the caster suffer Physical damage and are knocked back.
            ]=],
        },
        {
            spellID = 158564,
            name = "Quills",
            text = [=[Rapidly fire sharp quills at enemies, dealing Physical damage.]=],
        },
        {
            spellID = 167367,
            name = "Screech",
            text = [=[
                The caster Screeches, sending forth a wave of Sonic energies that inflict Physical damage to all enemies in its path.
            ]=],
        },
        {
            spellID = 170633,
            name = "Shrieking Souls",
            text = [=[Inflicts Shadow damage to enemies within 30 yds.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Oskiira's Mercy
                - 20-30 Garrison Resources
            ]=],
        },
    },
})
-- === END: 84872 ===

-- === ENTRY: 88579 ===
-- generated: 2b790b58bd70
NS.RegisterNamedMob(88579, {
    name = "Pridelands Stalker",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Spires of Arak",
    source = "Pridelands Stalker",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Pridelands Stalkers are tigers located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pounce",
            text = [=[Leaps towards an enemy stunning them for 4 sec.]=],
        },
        {
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies in an 8 yard cone in front of the caster.]=],
        },
        {
            name = "Tooth and Claw",
            text = [=[Increases Haste by 10% for 8 sec. Stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 88579 ===

-- === ENTRY: 82146 ===
-- generated: 901e0318f35c
NS.RegisterNamedMob(82146, {
    name = "Michael Mueller",
    subtitle = "Human",
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Michael Mueller",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Michael Mueller is a human ghost found in Admiral Taylor's Garrison in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165144,
            name = "Fists of Fury",
            text = [=[Furiously punch target enemy, inflicting Physical damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 163677,
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Spectral Essence (quest item) for A Parting Favor.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My spirit... is free..."
                - "Strange. I feel no pain..."
            ]=],
        },
    },
})
-- === END: 82146 ===

-- === ENTRY: 83436 ===
-- generated: 2ba1861bde1d
NS.RegisterNamedMob(83436, {
    name = "Putrid Axebeak",
    subtitle = "Axebeak",
    species = "axebeak",
    zone = "Murkbog, Spires of Arak",
    source = "Putrid Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Murkbog, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Safety Measures]=],
        },
    },
})
-- === END: 83436 ===

-- === ENTRY: 82623 ===
-- generated: b3c2613e5656
NS.RegisterNamedMob(82623, {
    name = "Sun-Talon Oberyx",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Ravager Den, Spires of Arak",
    source = "Sun-Talon Oberyx",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ravager Den, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sun-Talon Oberyx is an arakkoa found within the Ravager Den in the Undergrowth of the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158099,
            name = "Electrified Chakram",
            text = [=[
                The caster hurls their chakram at the location of a nearby enemy. Any enemies within the vicinity of the impact suffer serious Physical damage. After the initial impact, the chakram creates a zone of Electrified Clouds. Standing in the Electrified Cloud causes the victim to suffer Nature damage.
            ]=],
        },
        {
            spellID = 158103,
            name = "Electrified Chakram",
            text = [=[Standing in the Electrified Cloud causes the victim to suffer Nature damage.]=],
        },
        {
            spellID = 165373,
            name = "Piercing Whirl",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 165358,
            name = "Whirl",
            text = [=[The caster whirls in place, inflicting Physical damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Eye of Anzu for Syth's Secret.]=],
        },
    },
})
-- === END: 82623 ===

-- === ENTRY: 84417 ===
-- generated: 81fe4158ba7c
NS.RegisterNamedMob(84417, {
    name = "Mutafen",
    subtitle = "Fungal Giant",
    species = "fungal_giant",
    zone = "The South Sea, Spires of Arak",
    source = "Mutafen",
    facts = {
        { "Race", "Fungal Giant" },
        { "Creature Type", "Aberration" },
        { "Location", "The South Sea, Spires of Arak" },
    },
    summary = [=[
        Mutafen is found just west of Pinchwhistle Point in southern Spires of Arak. It spawns in three colors, blue, green and yellow.

        When first killed, Mutafen will drop a Mutafen's Mighty Maul along with 20-30 garrison Resources.
    ]=],
    sections = {
    },
})
-- === END: 84417 ===

-- === ENTRY: 79516 ===
-- generated: a47e87dd6e57
NS.RegisterNamedMob(79516, {
    name = "Sun-Sage Rathyx",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "alternate Skettis, Spires of Arak",
    source = "Sun-Sage Rathyx",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Skettis, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sun-Sage Rathyx is an arakkoa in alternate Skettis in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167954,
            name = "Blinding Flash",
            text = [=[
                The caster creates a blinding flash of light, temporarily blinding all enemies withing 10 for 3 sec.
            ]=],
        },
        {
            spellID = 158433,
            name = "Solar Radiance",
            text = [=[
                The caster calls down the healing rays of the sun to heal themselves for 50% of their maximum health
            ]=],
        },
        {
            spellID = 158429,
            name = "Solar Wrath",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 158441,
            name = "Solar Zone",
            text = [=[Creates a zone of solar radiation, dealing Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Adherent Proclamation for Orders From On High.]=],
        },
    },
})
-- === END: 79516 ===

-- === ENTRY: 86151 ===
-- generated: d22d44b06f0d
NS.RegisterNamedMob(86151, {
    name = "Razorback Sow",
    subtitle = "Boar",
    species = "boar",
    zone = "Bloodmane Valley, Spires of Arak",
    source = "Razorback Sow",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorback Sows are boars found next to two ponds at and directly north of the Bloodmane Valley in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Raw Boar Meat
                - Sumptuous Fur
            ]=],
        },
    },
})
-- === END: 86151 ===

-- === ENTRY: 86150 ===
-- generated: a737f4e1b01b
NS.RegisterNamedMob(86150, {
    name = "Razorback Piglet",
    subtitle = "Boar",
    species = "boar",
    zone = "Bloodmane Valley, Spires of Arak",
    source = "Razorback Piglet",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorback Piglets are boars found in two ponds at and directly north of the Bloodmane Valley in the Spires of Arak. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44530,
            name = "Boar Charge",
            text = [=[Increases movement speed by 60% for 3 sec.]=],
        },
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86150 ===

-- === ENTRY: 88589 ===
-- generated: 5b6ae8e4dac1
NS.RegisterNamedMob(88589, {
    name = "Pridelands Goretusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Spires of Arak",
    source = "Pridelands Goretusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Pridelands Goretusks are boars found at various areas in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
        {
            spellID = 161129,
            name = "Thrash",
            text = [=[Desperately thrashes about, inflicting Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Raw Boar Meat
                - Sumptuous Fur
            ]=],
        },
    },
})
-- === END: 88589 ===

-- === ENTRY: 83897 ===
-- generated: 1da1a1e7f80c
NS.RegisterNamedMob(83897, {
    name = "Razorback Hog",
    subtitle = "Boar",
    species = "boar",
    zone = "Bloodmane Valley & Ravenskar, Spires of Arak",
    source = "Razorback Hog",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmane Valley & Ravenskar, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorback Hogs are boars that are pets of Bloodmane Terrorclaws at the Bloodmane Valley, and Huntmaster Sorrowfang at Ravenskar in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
        {
            spellID = 161129,
            name = "Thrash",
            text = [=[Desperately thrashes about, inflicting Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 83897 ===

-- === ENTRY: 81169 ===
-- generated: a0fa70efae6d
NS.RegisterNamedMob(81169, {
    name = "Sethekk Initiate (Spires of Arak)",
    subtitle = "Arakkoa · alternate Sethekk",
    species = "arakkoa",
    zone = "Spires of Arak",
    source = "Sethekk Initiate (Spires of Arak)",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Sethekk" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sethekk Initiates are arakkoa located in the Spires of Arak.]=],
    sections = {
    },
})
-- === END: 81169 ===

-- === ENTRY: 84833 ===
-- generated: eb59cb324a9f
NS.RegisterNamedMob(84833, {
    name = "Sangrikass",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Sangrikass",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sangrikass is a wind serpent located in Sethekk Hollow in the Spires of Arak which is hatching from corrupted egg. He is summoned by killing the four Sethekk Serpent Tenders at the Spawn of Sethe vignette.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174453,
            name = "Corrosive Breath",
            text = [=[
                Exhale corrosive fumes, inflicting Nature damage to enemies and reducing their armor by 15% for 8 sec.
            ]=],
        },
        {
            spellID = 175721,
            name = "Tides of Blood",
            text = [=[Sangrikass uses blood magic to inflict Shadow damage on nearby enemies.]=],
        },
        {
            spellID = 157352,
            name = "Wind Burst",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Moultingskin Tunic
                - 10-20 Garrison Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Blow by Blow
                - Fall From Grace (mission)
            ]=],
        },
        {
            title = "Tracking",
            text = [=[-]=],
        },
    },
})
-- === END: 84833 ===

-- === ENTRY: 87493 ===
-- generated: b4198ec2dcec
NS.RegisterNamedMob(87493, {
    name = "Rukhmar (tactics)",
    subtitle = "Firehawk",
    aliasIDs = { 83746 },
    species = "firehawk",
    zone = "Spires of Arak",
    source = "Rukhmar (tactics)",
    facts = {
        { "Race", "Firehawk" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rukhmar is a world boss found in the Spires of Arak in alternate Draenor, and started spawning on February 3rd, 2015. She spawns circling Skyreach in the northern part of the zone. The nearest flight path is at the Apexis Excavation, and there is a summoning stone for Skyreach at roughly that can be used to summon the raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167614,
            name = "Sharp Beak",
            text = [=[
                The caster lunges forward with their beak, inflicting Physical damage to the target and piercing their armor.
            ]=],
        },
        {
            spellID = 167615,
            name = "Pierced Armor",
            text = [=[
                The caster pierces the target's armor. Further Sharp Beak attacks made against the victim inflict 50% more damage.
            ]=],
        },
        {
            spellID = 167625,
            name = "Blood Feather",
            text = [=[
                As Rukhmar takes damage, Blood Feathers are dislodged and fall to the ground. On impact, they explode in a Blaze of Glory and create a Fixated Phornix.
            ]=],
        },
        {
            spellID = 167630,
            name = "Blaze of Glory",
            text = [=[
                Inflicts 92,500 to 107,500 Fire damage to all enemies within 5 yards of the impact. Any Piles of Ash in the area are ignited into phoenixes that will chase down a random player.
            ]=],
        },
        {
            spellID = 167649,
            name = "Loose Quills",
            text = [=[Inflicts 74,000 to 86,000 Fire damage to all players within 8 yards.]=],
        },
        {
            spellID = 167687,
            name = "Solar Breath",
            text = [=[
                The caster exhales a cone of superheated gas, inflicting 54,000 to 66,000 Fire damage to all enemies within 45 yards in front of the caster.
            ]=],
        },
        {
            spellID = 167710,
            name = "Solar Radiation",
            text = [=[
                Rukhmar's very presence burns his enemies. Players suffer 74,000 to 86,000 Fire damage every 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Rukhmar occasionally appears as a blazing firehawk soaring through the skies high above the Spires of Arak. The origins of the great bird are unknown, though Rukhmar is venerated as a deity by the arakkoa, seen as an embodiment of the sun itself.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rukhmar harnesses the power of the sun to create fiery phoenix allies to attack players. When defeated, these allies crumble into Piles of Ash that can nevertheless be reignited by exposure to other phoenixes or to Rukhmar's power itself.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stay away from Piles of Ash, or the Blaze of Glory explosion caused if you are targeted by Blood Feathers will reignite them.
                - When Rukhmar takes to the air, Loose Quills fall on players at random.
                - Flee from Energized Phoenixes that are chasing you, and defeat other Phoenixes away from Piles of Ash to avoid reigniting the Piles with Blaze of Glory.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Rukhmar's body is full of Solar Radiation.
                - Pierced Armor increases the damage that a tank takes from Sharp Beak.
                - Rukhmar's Solar Breath hits all players in front of her for significant damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Alternate tanking Rukhmar to allow the Pierce Armor effect of her Sharp Beak to fade.
                - Energized Phoenixes fixate on random players, but Depleted Phoenixes can be tanked normally.
                - Rukhmar's Solar Breath will damage all players in front of her.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Much like in Skyreach, avoid the Piles of Ash at all costs, and kite phoenixes away and kill them far from the ash piles. Help kill other players' phoenixes. Tanks must swap after getting hit by Sharp Beak and face the boss away from the raid because of the Solar Breath. Healers must contend with constant raid damage from Solar Radiation and random damage caused by Loose Quills when Rukhmar is in her air phase.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Rukhmar drops item level 665 loot and the Solar Spirehawk mount. The mount is not eligible for bonus rolls, but must be directly looted from the corpse.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - So Grossly Incandescent
                - Rukhmar Guild Run
            ]=],
        },
    },
})
-- === END: 87493 ===

-- === ENTRY: 88987 ===
-- generated: 2f08bfde01c9
NS.RegisterNamedMob(88987, {
    name = "Sapphire Firefly",
    subtitle = "Firefly",
    aliasIDs = { 88356 },
    species = "firefly",
    zone = "Spires of Arak",
    source = "Sapphire Firefly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sapphire Fireflies are Companion fireflies located in the Spires of Arak.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[It has been referred to as "the flying gem" due to its similar luster to the finest of sapphires.]=],
        },
    },
})
-- === END: 88987 ===

-- === ENTRY: 82046 ===
-- generated: 24c61552f8c6
NS.RegisterNamedMob(82046, {
    name = "Restless Foreman",
    subtitle = "Human",
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Restless Foreman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- I See Dead People]=],
        },
    },
})
-- === END: 82046 ===

-- === ENTRY: 80640 ===
-- generated: cdc49649b287
NS.RegisterNamedMob(80640, {
    name = "Sethekk Chosen",
    subtitle = "Arakkoa · alternate Sethekk",
    species = "arakkoa",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Sethekk Chosen",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Sethekk" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sethekk Chosen are arakkoa located in the Sethekk Hollow in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158659,
            name = "Hurl Weapon",
            text = [=[
                The caster hurls their weapon at their enemy and then calls it back. Enemies caught in the weapon's path suffer Physical damage.
            ]=],
        },
        {
            spellID = 158661,
            name = "Hurled Weapon",
            text = [=[Physical damage every second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Servants of a Dead God]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I have seen the other side..."
                - "Kneel before the Sethekk!"
                - "The Sethekk will rise!"
                - "Your entrails will make a fine tribute to Sethe."
                - "We live for Sethe now!"
                - "Rukhmar has forsaken us."
                - "Ikiss demands sacrifice!"
                - "For Talon King Ikiss!"
            ]=],
        },
    },
})
-- === END: 80640 ===

-- === ENTRY: 86168 ===
-- generated: 5c302d16fd53
NS.RegisterNamedMob(86168, {
    name = "Repugnant Shadowdweller",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Spires of Arak",
    source = "Repugnant Shadowdweller",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Repugnant Shadowdwellers are pale orcs located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Icy Grip",
            text = [=[Leaps to an enemy, slashing multiple times. That enemy is rooted for a short duration.]=],
        },
        {
            name = "Poison Claws",
            text = [=[Imbues the caster's claws with raw energy, causing attacks to deal additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 86168 ===

-- === ENTRY: 80644 ===
-- generated: 2e538d9326a5
NS.RegisterNamedMob(80644, {
    name = "Sethe (alternate universe)",
    subtitle = "alternate Sethekk",
    aliasIDs = { 85575 },
    zone = "Broken Spire, Spires of Arak",
    source = "Sethe (alternate universe)",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Sethekk" },
        { "Location", "Broken Spire, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        "My blood shall blacken the sea until it runs thick as tar! My flesh shall fester and spoil until the very sky rots with it!"
        — Sethe's dying curse, spoken to alternate Anzu

        Sethe (pronounced "Seethe") is a deceased primal god worshiped by, and the namesake of, the alternate Sethekk on alternate Draenor. He is ancient enemies with alternate Anzu and alternate Rukhmar, the other major deities of the arakkoa. Sethe was cold-blooded and scornful. When he flew, the winds bit his flesh. He would sun himself on the mountainsides, but he could never taste warmth. His scales were frosted glass, and his children were the wind serpents. He is the source and namesake of the Curse of Sethe, an affliction that causes any arakkoa who touches the blighted waters of Sethekk Hollow to become broken and flightless.
    ]=],
    sections = {
        {
            title = "Warlords of Draenor",
            text = [=[
                In the time of the war on the alternate Draenor, Sethe's Sethekk followers are attempting to revive him. Anzu, still hungering for vengeance against Sethe, defeats him once again.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Shadow Strikes
                - Void Ray
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Sethe, the Dead God]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Behold, my rebirth!"
                - "Foolish raven!"
                - "My hatred is... undying..."
            ]=],
        },
    },
})
-- === END: 80644 ===

-- === ENTRY: 88481 ===
-- generated: 9edfb512cc0f
NS.RegisterNamedMob(88481, {
    name = "Sandhide Watcher",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Evanescent Sea, Spires of Arak",
    source = "Sandhide Watcher",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Evanescent Sea, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandhide Watchers are basilisks located just east of Pinchwhistle Point at the coast of the Evanescent Sea in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173180,
            name = "Stone Breath",
            text = [=[
                Exhale a stone breath, inflicting Nature damage to enemies and slowing their movement speed by 15% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88481 ===

-- === ENTRY: 86123 ===
-- generated: fec0535f4c6c
NS.RegisterNamedMob(86123, {
    name = "Sethekk Oracle (Spires of Arak)",
    subtitle = "Arakkoa · alternate Sethekk",
    species = "arakkoa",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Sethekk Oracle (Spires of Arak)",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Sethekk" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sethekk Oracles are arakkoa located in Sethekk Hollow in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Indoctrinate",
            text = [=[]=],
        },
        {
            name = "Phantasm Bolt",
            text = [=[The caster hurls a bolt of Shadow energies at the target.]=],
        },
        {
            name = "Shadow Crash",
            text = [=[
                The caster hurls a bolt of Shadow energies and random locations in the vicinity. Enemies caught in the impacts suffer Shadow damage.
            ]=],
        },
        {
            name = "Summon Shadow Figurines",
            text = [=[
                The caster summons 3 Shadow Figurines that surround the target and create a chain of Shadowy energies between the caster and the figurine. Players who step into these chains suffer Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I have seen the other side..."
                - "We live for Sethe now!"
                - "The Sethekk will rise!"
                - "Kneel before the Sethekk!"
                - "Ikiss demands sacrifice!"
                - "Your entrails will make a fine tribute to Sethe."
                - "For Talon King Ikiss!"
            ]=],
        },
    },
})
-- === END: 86123 ===

-- === ENTRY: 85504 ===
-- generated: 7bdcabc027b0
NS.RegisterNamedMob(85504, {
    name = "Rotcap",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Apexis Excavation, Spires of Arak",
    source = "Rotcap",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Apexis Excavation, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotcap spawns just southeast of the Apexis Excavation in northwestern Spires of Arak. Kill it to acquire the Brilliant Spore.
    ]=],
    sections = {
    },
})
-- === END: 85504 ===

-- === ENTRY: 82232 ===
-- generated: d430ad2ee80d
NS.RegisterNamedMob(82232, {
    name = "Renegade Cannoneer",
    subtitle = "Human",
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Renegade Cannoneer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Punishable by Death]=],
        },
    },
})
-- === END: 82232 ===

-- === ENTRY: 80638 ===
-- generated: 2272dd98bea6
NS.RegisterNamedMob(80638, {
    name = "Sethekk Prophet (Spires of Arak)",
    subtitle = "Arakkoa · alternate Sethekk",
    species = "arakkoa",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Sethekk Prophet (Spires of Arak)",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Sethekk" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sethekk Prophets are arakkoa located in the Sethekk Hollow in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158809,
            name = "Phantasm Bolt",
            text = [=[The caster hurls a bolt of Shadow energies at the target.]=],
        },
        {
            spellID = 158819,
            name = "Shadow Crash",
            text = [=[
                The caster hurls a bolt of Shadow energies and random locations in the vicinity. Enemies caught in the impacts suffer Shadow damage.
            ]=],
        },
        {
            spellID = 163708,
            name = "Spellbound Bonfire",
            text = [=[Increases spell damage by 20%. Allows Sethekk arakkoa to cast Spellbound Flame.]=],
        },
        {
            spellID = 163687,
            name = "Spellbound Flame",
            text = [=[Commands a neraby Spellbound Bonfire to lash out, dealing shadowfire damage to the enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Elder Incense]=],
        },
        {
            title = "Objective of",
            text = [=[- Servants of a Dead God]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For alternate Talon King Ikiss!"
                - "I have seen the other side..."
                - "alternate Rukhmar has forsaken us."
                - "The alternate Sethekk will rise!"
                - "We live for alternate Sethe now!"
                - "Your entrails will make a fine tribute to Sethe."
            ]=],
        },
    },
})
-- === END: 80638 ===

-- === ENTRY: 87419 ===
-- generated: b9d0b115af98
NS.RegisterNamedMob(87419, {
    name = "Razorfin Bloodfrenzy",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Spires of Arak",
    source = "Razorfin Bloodfrenzy",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfin Bloodfrenzies are groupers located in the Spires of Arak.]=],
    sections = {
    },
})
-- === END: 87419 ===

-- === ENTRY: 80641 ===
-- generated: 47ca360e3497
NS.RegisterNamedMob(80641, {
    name = "Sethekk Harbinger",
    subtitle = "Arakkoa · alternate Sethekk",
    species = "arakkoa",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Sethekk Harbinger",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Sethekk" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sethekk Harbingers are arakkoa located in Sethekk Hollow in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158809,
            name = "Phantasm Bolt",
            text = [=[The caster hurls a bolt of Shadow energies at the target.]=],
        },
        {
            spellID = 158819,
            name = "Shadow Crash",
            text = [=[
                The caster hurls a bolt of Shadow energies and random locations in the vicinity. Enemies caught in the impacts suffer Shadow damage.
            ]=],
        },
        {
            spellID = 158854,
            name = "Summon Shadow Figurines",
            text = [=[
                The caster summons 3 Shadow Figurines that surround the target and create a chain of Shadowy energies between the caster and the figurine. Players who step into these chains suffer Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For alternate Talon King Ikiss!"
                - "I have seen the other side..."
                - "Ikiss demands sacrifice!"
                - "Kneel before the alternate Sethekk!"
                - "Rukhmar has forsaken us."
                - "The Sethekk will rise!"
                - "We live for alternate Sethe now!"
                - "Your entrails will make a fine tribute to Sethe."
            ]=],
        },
    },
})
-- === END: 80641 ===

-- === ENTRY: 85417 ===
-- generated: 1ca54355c73f
NS.RegisterNamedMob(85417, {
    name = "Sablewing Kaliri",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Bloodmane Valley, Spires of Arak",
    source = "Sablewing Kaliri",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sablewing Kaliri are kaliri found in Bloodmane Valley in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158507,
            name = "Dive",
            text = [=[
                The caster quickly flies through their current target and inflicts damage to all targets who remain in the path.
            ]=],
        },
        {
            spellID = 158498,
            name = "Infected Talons",
            text = [=[Coats talons with diseased flesh that can infect the target on melee hit.]=],
        },
        {
            spellID = 167571,
            name = "Infected Talons",
            text = [=[Rake the target with diseased claws, infecting them for 10 sec.]=],
        },
        {
            spellID = 158506,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 85417 ===

-- === ENTRY: reanimated_bones_draenor ===
-- generated: 0a542eb3723e
NS.RegisterNamedMob("reanimated_bones_draenor", {
    name = "Reanimated Bones (Draenor)",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Pillars of Fate, Spires of Arak; Lunarfall; Frostwall",
    source = "Reanimated Bones (Draenor)",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Location", "Pillars of Fate, Spires of Arak; Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reanimated Bones are skeletal orcs found at the Pillars of Fate in the Spires of Arak. They can be found on their own, but also as minions of Shadowmoon Enslavers, and are summoned by one of the Shadowmoon Deathcallers in groups of five that die by themselves after a short while. They also appear at Lunarfall and Frostwall during Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170456,
            name = "Clumsy Swipe",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: reanimated_bones_draenor ===

-- === ENTRY: 85617 ===
-- generated: 578282103de8
NS.RegisterNamedMob(85617, {
    name = "Seething Blood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Broken Spire, Spires of Arak",
    source = "Seething Blood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Broken Spire, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seething Bloods are oozes that are summoned by alternate Sethe at the Broken Spire in the Spires of Arak during Sethe, the Dead God. They will move towards alternate Anzu, exploding if they reach him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170991,
            name = "Sething Blood",
            text = [=[
                Sethe's blood is caustic to all enemies. Whenever Sethe's blood comes within reach of any target it will explode for Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85617 ===

-- === ENTRY: 85570 ===
-- generated: bccd404b1df2
NS.RegisterNamedMob(85570, {
    name = "Sethek Supplicant",
    subtitle = "Arakkoa · alternate Sethekk",
    species = "arakkoa",
    zone = "Broken Spire, Spires of Arak",
    source = "Sethek Supplicant",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Sethekk" },
        { "Location", "Broken Spire, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethek Supplicants are arakkoa that spawn at the Broken Spire in the Spires of Arak during Sethe, the Dead God. They will try to protect alternate Sethe by channeling their own life force at him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170887,
            name = "Offer Soul",
            text = [=[
                The caster offers their own life force to protect Sethe. As long as the caster maintains their incantations, Sethe takes 50% less damage and the caster loses 5% of their maximum health every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85570 ===

-- === ENTRY: 87027 ===
-- generated: 9ccfe86538bd
NS.RegisterNamedMob(87027, {
    name = "Shadow Hulk",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Shadow Hulk",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Aberration" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Hulk is a dire pale orc located at the Lost Veil Anzu in Spires of Arak.]=],
    sections = {
        {
            title = "Notable loot",
            text = [=[- Stretchy Purple Pants]=],
        },
    },
})
-- === END: 87027 ===

-- === ENTRY: 86295 ===
-- generated: 12c70a5784c6
NS.RegisterNamedMob(86295, {
    name = "Shattered Hand Blood-Twister",
    subtitle = "Orc · alternate Shattered Hand clan",
    species = "orc",
    zone = "Bladefist Hold, Spires of Arak",
    source = "Shattered Hand Blood-Twister",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Bladefist Hold, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Blood-Twisters are orcs located at Bladefist Hold in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Rage",
            text = [=[Splatters blood on nearby allies, increasing their attack speed by 150%.]=],
        },
        {
            name = "Gore Bolt",
            text = [=[Hurls a bolt at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bladefist Hold (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood and pain!"
                - "I want to watch you bleed."
                - "I'm going to rip you apart slowly."
                - "Scream for me!"
            ]=],
        },
    },
})
-- === END: 86295 ===

-- === ENTRY: shattered_hand_blood_singer ===
-- generated: 9b3e3417262f
NS.RegisterNamedMob("shattered_hand_blood_singer", {
    name = "Shattered Hand Blood-Singer",
    subtitle = "Orc · alternate Shattered Hand clan",
    species = "orc",
    zone = "Spires of Arak",
    source = "Shattered Hand Blood-Singer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Blood-Singers are orcs located in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Defiled Blood",
            text = [=[Any damage taken can trigger healing of nearby allies.]=],
        },
        {
            name = "Gore Strike",
            text = [=[Focuses dark power into a strike that deals Physical damage and heals you.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Extrinsic Motivation
                - Underhanded
                - Shattered Expectations
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - He is at the camp just down the road right now. But you'll never stop...
                - I have never felt... more alive...
                - My lord, I -
                - Our master assassin's name is Gardul Venomshiv. He crafted the poison.
                - STOP! No more!
                - You will not leave here alive.
            ]=],
        },
    },
})
-- === END: shattered_hand_blood_singer ===

-- === ENTRY: 86128 ===
-- generated: 6b294aadca86
NS.RegisterNamedMob(86128, {
    name = "Shadowmoon Enslaver (Spires of Arak)",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Spires of Arak",
    source = "Shadowmoon Enslaver (Spires of Arak)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Enslavers are orcs located in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Consume Void",
            text = [=[
                Consumes some of the essence of a nearby Void creature, healing the caster for 2500 every 1 sec. for 6 sec.
            ]=],
        },
        {
            name = "Crackling Void",
            text = [=[Channels a crackling beam of Void energy that inflicts Shadow damage every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 86128 ===

-- === ENTRY: 79938 ===
-- generated: 3dda845320bf
NS.RegisterNamedMob(79938, {
    name = "Shadowbark",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Undergrowth, Spires of Arak",
    source = "Shadowbark",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Undergrowth, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowbark is a Draenor ancient located in Undergrowth in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mighty Leap",
            text = [=[
                The caster leaps toward the target's location. Enemies within 8 yards of the impact suffer Physical damage.
            ]=],
        },
        {
            name = "Twisted Breath",
            text = [=[
                The caster exhales Shadowy energies in a cone in front of them. Enemies caught in the breath suffer Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shadowbark's Shin]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Knotty by Nature
                - Ancient of Corruption
                - Herb Infused
            ]=],
        },
    },
})
-- === END: 79938 ===

-- === ENTRY: shadeback_ravager ===
-- generated: c33f9126cb6e
NS.RegisterNamedMob("shadeback_ravager", {
    name = "Shadeback Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Shadowglade, Spires of Arak",
    source = "Shadeback Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowglade, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shadeback Ravagers are ravagers located in Shadowglade in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
        {
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mother of Thorns
                - Ravager Infestation
                - Bug Squashing
            ]=],
        },
    },
})
-- === END: shadeback_ravager ===

-- === ENTRY: 85068 ===
-- generated: eefd7e305567
NS.RegisterNamedMob(85068, {
    name = "Shadowmoon Warrior",
    subtitle = "Orc · alternate Shadowmoon clan",
    aliasIDs = { 85467 },
    species = "orc",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Shadowmoon Warrior",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Pillars of Fate, Spires of Arak" },
    },
    summary = [=[Shadowmoon Warriors are orcs located at the Pillars of Fate in Spires of Arak.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Clumsy Swipe
                - Entropic Whirl
                - Void Strikes
                - Wicked Slash
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 85068 ===

-- === ENTRY: 82130 ===
-- generated: 6c64c90f5a29
NS.RegisterNamedMob(82130, {
    name = "Shattered Hand Blade Dancer",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Spires of Arak",
    source = "Shattered Hand Blade Dancer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Blade Dancers are orcs located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170574,
            name = "Chain Grab",
            text = [=[Use a grappling hook to jump upon a hydra within Spires of Arak.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Writhing Mire (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My death means nothing."
                - "My torment ends."
                - "The pain... feels so good..."
            ]=],
        },
    },
})
-- === END: 82130 ===

-- === ENTRY: 85066 ===
-- generated: e4ddbac912c6
NS.RegisterNamedMob(85066, {
    name = "Shadowmoon Void Augur",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Spires of Arak",
    source = "Shadowmoon Void Augur",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Void Augurs are orcs located in Spires of Arak.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Consuming Nothingness
                - Unleash the Void
                - Void Bolt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 85066 ===

-- === ENTRY: 80224 ===
-- generated: 971d6bd6efe2
NS.RegisterNamedMob(80224, {
    name = "Shadeback Thornmother",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Shadowglade, Spires of Arak",
    source = "Shadeback Thornmother",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowglade, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[The Shadeback Thornmother is a ravager located in the Shadowglade in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169581,
            name = "Annihilate Armor",
            text = [=[Annihilate an enemy's armor, inflicting Physical damage and reducing their armor by 100% for 6 sec.]=],
        },
        {
            spellID = 169590,
            name = "Clamorous Shriek",
            text = [=[
                Release a mighty shriek, inflicting Shadow damage on enemies and slowing their movement speed by 50% for 9 sec.
            ]=],
        },
        {
            spellID = 169584,
            name = "Serrated Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mother of Thorns]=],
        },
    },
})
-- === END: 80224 ===

-- === ENTRY: 80643 ===
-- generated: 08ee0b5664f1
NS.RegisterNamedMob(80643, {
    name = "Sethekk Wind Serpent",
    subtitle = "Skeletal wind serpent · alternate Sethekk",
    species = "skeletal_wind_serpent",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Sethekk Wind Serpent",
    facts = {
        { "Race", "Skeletal wind serpent" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Sethekk" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sethekk Wind Serpents are skeletal wind serpents located in Sethekk Hollow in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrosive Breath",
            text = [=[
                Exhale corrosive fumes, inflicting Nature damage to enemies and reducing their armor by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Wind Serpent Wing for Sons of Sethe.]=],
        },
    },
})
-- === END: 80643 ===

-- === ENTRY: 86138 ===
-- generated: bc98480c1dfa
NS.RegisterNamedMob(86138, {
    name = "Shadowclaw (saberon)",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Bloodmane Pridelands, Spires of Arak",
    source = "Shadowclaw (saberon)",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Bloodmane Pridelands, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowclaw is a saberon located at the Bloodmane Pridelands in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172042,
            name = "Bone Skewer",
            text = [=[
                Skewers an enemy, inflicting 6 Physical damage on impact and 1 Physical damage every 1 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 172046,
            name = "Final Strike",
            text = [=[Slams the ground, inflicting 16 Physical damage to enemies in front of the caster.]=],
        },
        {
            spellID = 171126,
            name = "Shadow Stalk",
            text = [=[Steps through the shadows and reappears behind the enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloodmane Pridelands (bonus objective)]=],
        },
    },
})
-- === END: 86138 ===

-- === ENTRY: 86285 ===
-- generated: 1738e107780d
NS.RegisterNamedMob(86285, {
    name = "Shattered Hand Brawler (Spires of Arak)",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Bladefist Hold, Spires of Arak",
    source = "Shattered Hand Brawler (Spires of Arak)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Bladefist Hold, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Brawlers are found at Bladefist Hold in the Spires of Arak, training together. Some of them are female, a rarity in the alternate Shattered Hand clan.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Blood and pain!"
                - "I want to watch you bleed."
                - "I'm going to rip you apart slowly."
                - "Scream for me!"
            ]=],
        },
    },
})
-- === END: 86285 ===

-- === ENTRY: 84820 ===
-- generated: cc106b8b00a9
NS.RegisterNamedMob(84820, {
    name = "Sethekk Serpent Tender",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Sethekk Serpent Tender",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sethekk Serpent Tenders are arakkoa located in Spires of Arak at Sethekk Hollow.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For Talon King Ikiss!"
                - "I have seen the other side..."
                - "Kneel before the Sethekk!"
                - "We live for Sethe now!"
                - "Your entrails will make a fine tribute to Sethe."
            ]=],
        },
    },
})
-- === END: 84820 ===

-- === ENTRY: 80976 ===
-- generated: a3432c572e00
NS.RegisterNamedMob(80976, {
    name = "Sethekk Spirit (Spires of Arak)",
    subtitle = "Wraith · alternate Sethekk",
    species = "wraith",
    zone = "Spires of Arak",
    source = "Sethekk Spirit (Spires of Arak)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Sethekk" },
        { "Location", "Spires of Arak" },
    },
    summary = [=[
        Sethekk Spirits are arakkoa wraiths located in the Spires of Arak. They rise from the corpses of Sethekk Prophets. They can't be harmed and will die on their own after a few moments.
    ]=],
    sections = {
    },
})
-- === END: 80976 ===

-- === ENTRY: 85073 ===
-- generated: d0852148556a
NS.RegisterNamedMob(85073, {
    name = "Shadowmoon Voidtwister",
    subtitle = "Orc · Shadowmoon clan",
    aliasIDs = { 85469 },
    species = "orc",
    zone = "Pillars of Fate, Spires of Arak; Lunarfall; Frostwall",
    source = "Shadowmoon Voidtwister",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Pillars of Fate, Spires of Arak; Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Voidtwisters are orcs found at the Pillars of Fate in Spires of Arak, where they use Void Totems to torment orc spirits. They also appear at Lunarfall and Frostwall during Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157406,
            name = "Crackling Void",
            text = [=[Channels a crackling beam of Void energy that inflicts Shadow damage every 2 sec for 6 sec.]=],
        },
        {
            spellID = 157526,
            name = "Void Shield Totem",
            text = [=[
                Summons a Void totem at the feet of the caster for 25 sec that protects the caster reducing damage taken by 90% and inflicts Shadow damage when the caster is struck.
            ]=],
        },
        {
            spellID = 146790,
            name = "Void Shield",
            text = [=[Discharges void energy at an attacker, dealing 40% weapon damage as Shadow.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Void Lantern]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 85073 ===

-- === ENTRY: 86324 ===
-- generated: 18e17ed0bcf6
NS.RegisterNamedMob(86324, {
    name = "Shadowmoon Deathcaller",
    subtitle = "Orc · Shadowmoon clan",
    aliasIDs = { 89152 },
    species = "orc",
    zone = "Pillars of Fate, Spires of Arak; Lunarfall; Frostwall",
    source = "Shadowmoon Deathcaller",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Pillars of Fate, Spires of Arak; Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Deathcallers are orcs found at the Pillars of Fate in the Spires of Arak. One of them will periodically summon groups of five Reanimated Bones, which will die by themselves after a short while. They also appear at Lunarfall and Frostwall during Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172437,
            name = "Awaken the Dead",
            text = [=[Summons forth skeletons to protect the caster.]=],
        },
        {
            spellID = 171342,
            name = "Twist Reality",
            text = [=[
                Twist the fabric of reality, inflicting Shadow damage to enemies in front of the caster. Enemies struck also have their movement speed reduced by 20% and suffer additional Shadow damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 172161,
            name = "Void Shards",
            text = [=[Inflicts Shadow damage every 0.5 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 86324 ===

-- === ENTRY: 85075 ===
-- generated: 7b58f9ac9dbd
NS.RegisterNamedMob(85075, {
    name = "Shadowmoon Defiler",
    subtitle = "Orc · Shadowmoon clan",
    aliasIDs = { 85470 },
    species = "orc",
    zone = "Pillars of Fate, Spires of Arak; Lunarfall; Frostwall",
    source = "Shadowmoon Defiler",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Pillars of Fate, Spires of Arak; Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Defilers are orcs found at the Pillars of Fate in the Spires of Arak. They also appear at Lunarfall and Frostwall during Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170559,
            name = "Soul Battery",
            text = [=[Consuming a portion of the power absorbed by a nearby Soul Crystal.]=],
        },
        {
            spellID = 170576,
            name = "Soul Battery",
            text = [=[Increases damage done by Shadow spells and abilities by 50%.]=],
        },
        {
            spellID = 171886,
            name = "Tainted Heal",
            text = [=[Calls upon the Void to heal an ally.]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 85075 ===

-- === ENTRY: 83654 ===
-- generated: ced948542944
NS.RegisterNamedMob(83654, {
    name = "Shattered Hand Bonebreaker",
    subtitle = "Orc · alternate Shattered Hand clan",
    species = "orc",
    zone = "Shadow's Vigil, Spires of Arak",
    source = "Shattered Hand Bonebreaker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Shadow's Vigil, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Bonebreakers are orcs found at Shadow's Vigil in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174438,
            name = "Break Legs",
            text = [=[
                Attempt to shatter the bones in an enemy's legs, inflicting Physical damage and reducing movement speed by 75% for 4 sec.
            ]=],
        },
        {
            spellID = 174439,
            name = "Fierce Bludgeoning",
            text = [=[
                Bludgeon an enemy, inflicting Physical damage and reducing the healing that enemy receives by 5% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "This one is mine!"
                - "Your skin will make a fine belt."
            ]=],
        },
    },
})
-- === END: 83654 ===

-- === ENTRY: shattered_hand_flayer ===
-- generated: f08effc6d90f
NS.RegisterNamedMob("shattered_hand_flayer", {
    name = "Shattered Hand Flayer",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Camp Thornscar, Spires of Arak",
    source = "Shattered Hand Flayer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Camp Thornscar, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Flayers are orcs located in Camp Thornscar in the Spires of Arak. They are riding Thornscar Ravagers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blade Flurry",
            text = [=[Swing weapons rapidly, inflicing Physical damage in a cone in front of the caster.]=],
        },
        {
            name = "Flay",
            text = [=[Instantly attacks with both weapons.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - New Neighbors
                - Lending a Hand (mission)
                - Bladefist Hold (mission)
                - Shattered Land
            ]=],
        },
    },
})
-- === END: shattered_hand_flayer ===

-- === ENTRY: 86296 ===
-- generated: 28caeb82a319
NS.RegisterNamedMob(86296, {
    name = "Shattered Hand Cutter",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Bladefist Hold, Spires of Arak",
    source = "Shattered Hand Cutter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Bladefist Hold, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Cutters are orcs located in Bladefist Hold in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172635,
            name = "Jagged Thorn",
            text = [=[Hurls a knife at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bladefist Hold (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I want to watch you bleed."
                - "I'm going to rip you apart slowly."
                - "Scream for me!"
            ]=],
        },
    },
})
-- === END: 86296 ===

-- === ENTRY: 85299 ===
-- generated: 7a6d6a7521ae
NS.RegisterNamedMob(85299, {
    name = "Skeletal Ancestor",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Spires of Arak",
    source = "Skeletal Ancestor",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Ancestors are skeletal orcs located in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wicked Slash",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 85299 ===

-- === ENTRY: 83850 ===
-- generated: c634a96a3b58
NS.RegisterNamedMob(83850, {
    name = "Shattered Hand Sadist",
    subtitle = "Orc · alternate Shattered Hand clan",
    aliasIDs = { 83939 },
    species = "orc",
    zone = "Spires of Arak",
    source = "Shattered Hand Sadist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Sadists are orcs located in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175463,
            name = "Sadistic Frenzy",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 175461,
            name = "Sadistic Slice",
            text = [=[
                Wounds the target, inflicting physical damage and causing them to bleed for Physical damage every 2 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hurts So Good
                - Shattered Expectations
                - Bladefist Hold (mission)
            ]=],
        },
    },
})
-- === END: 83850 ===

-- === ENTRY: 86416 ===
-- generated: 30f5d525f483
NS.RegisterNamedMob(86416, {
    name = "Shattered Hand Dominator",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Spires of Arak",
    source = "Shattered Hand Dominator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Dominators are orcs located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172657,
            name = "Serrated Edge",
            text = [=[
                Drives a blade through the enemy, inflicting Physical damage on impact and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bladefist Hold (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'm going to rip you apart slowly."]=],
        },
    },
})
-- === END: 86416 ===

-- === ENTRY: shattered_hand_cutthroat ===
-- generated: 0a2b93dfee92
NS.RegisterNamedMob("shattered_hand_cutthroat", {
    name = "Shattered Hand Cutthroat",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Camp Thornscar, Spires of Arak",
    source = "Shattered Hand Cutthroat",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Camp Thornscar, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Cutthroats are orcs located in Camp Thornscar in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169484,
            name = "Kick",
            text = [=[Kicks an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 167060,
            name = "Slice and Dice",
            text = [=[All attacks made by the caster over the next 8 sec will be Critical Strikes.]=],
        },
        {
            spellID = 174436,
            name = "Debilitating Vial",
            text = [=[
                Hurl a vial of debilitating poison at an enemy, reducing their movement speed by 40% and haste by 20% for 8 sec.
            ]=],
        },
        {
            spellID = 174433,
            name = "Shadow Slash",
            text = [=[
                Viciously slash an enemy with Shadow magic, instantly inflicting Shadow damage with additional Shadow damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 86603,
            name = "Stealth",
            text = [=[Sneaking around.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- New Neighbors]=],
        },
        {
            title = "Quotes",
            text = [=[- "Kargath will be angry..."]=],
        },
    },
})
-- === END: shattered_hand_cutthroat ===

-- === ENTRY: 86288 ===
-- generated: 75f5f06223db
NS.RegisterNamedMob(86288, {
    name = "Shattered Hand Pit-Master",
    subtitle = "Orc · alternate Shattered Hand clan",
    aliasIDs = { 84052 },
    species = "orc",
    zone = "Spires of Arak",
    source = "Shattered Hand Pit-Master",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Pit-Masters (or Shattered Pitmasters) are orcs located in Spires of Arak.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Mysterious Flask]=],
        },
        {
            title = "Objective of",
            text = [=[- Bladefist Hold (mission)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Kill!
                - "You'll make a fine meal for the ravagers."
            ]=],
        },
    },
})
-- === END: 86288 ===

-- === ENTRY: 85428 ===
-- generated: bbacfc1ad83c
NS.RegisterNamedMob(85428, {
    name = "Shattered Hand Lookout",
    subtitle = "Orc · alternate Shattered Hand clan",
    species = "orc",
    zone = "Crow's Crook, Spires of Arak",
    source = "Shattered Hand Lookout",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Crow's Crook, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shattered Hand Lookout is an orc located at Crow's Crook in the Spires of Arak. He is found next to a pile of Iron Horde Explosives (Spires of Arak)
    ]=],
    sections = {
    },
})
-- === END: 85428 ===

-- === ENTRY: 84035 ===
-- generated: 8120bf3f2f05
NS.RegisterNamedMob(84035, {
    name = "Shattered Hand Stalker",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Spires of Arak",
    source = "Shattered Hand Stalker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Stalkers are orcs located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Tumble",
            text = [=[Tumbles toward the enemy, avoiding all spells and abilities while tumbling.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Avatar of Terokk]=],
        },
    },
})
-- === END: 84035 ===

-- === ENTRY: 83146 ===
-- generated: 2fed92d2ab8e
NS.RegisterNamedMob(83146, {
    name = "Shattered Hand Grunt (Draenor)",
    subtitle = "Orc · alternate Shattered Hand clan",
    species = "orc",
    zone = "Talador; Spires of Arak",
    source = "Shattered Hand Grunt (Draenor)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Talador; Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Grunts are orcs located in Talador and in Spires of Arak. Some of them tried to take out the Ebon Hunter but failed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Break Legs",
            text = [=[
                Attempt to shatter the bones in an enemy's legs, inflicting Physical damage and reducing movement speed by 75% for 4 sec.
            ]=],
        },
        {
            name = "Fierce Bludgeoning",
            text = [=[
                Bludgeon an enemy, inflicting Physical damage and reducing the healing that enemy receives by 5% for 8 sec.
            ]=],
        },
        {
            name = "Blade Flurry",
            text = [=[Swing weapons rapidly, inflicing Physical damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Zorkra's Fall (bonus objective)
                - The Writhing Mire (bonus objective)
                - Lending a Hand (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Are you so eager to die?
                - I shall enjoy torturing you.
                - I will take your skull as a trophy!
                - Kargath will not be pleased.
                - Let's give these dogs their medicine.
                - My death means nothing.
                - My torment ends.
                - The pain... feels so good...
                - You'll beg for death!
            ]=],
        },
    },
})
-- === END: 83146 ===

-- === ENTRY: 83940 ===
-- generated: 962017dca2dc
NS.RegisterNamedMob(83940, {
    name = "Shattered Hand Brewer",
    subtitle = "Orc · alternate Shattered Hand clan",
    aliasIDs = { 83861 },
    species = "orc",
    zone = "Shattered Rise, Spires of Arak",
    source = "Shattered Hand Brewer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Shattered Rise, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Brewers are orcs found at the Shattered Rise in the Spires of Arak. Dead ones can also be found immediately to the west.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175465,
            name = "Toxic Strike",
            text = [=[
                A poisoning strike, inflicting physical damage and causing additional Nature damage every 3 sec. for 10 sec. Damage increases every 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Poison Barrel for We Have Him Now.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Finally, a challenge!"
                - "I hope you fight better than those birds!"
                - "Lucky mongrel!"
            ]=],
        },
    },
})
-- === END: 83940 ===

-- === ENTRY: 85214 ===
-- generated: 62900342f2c0
NS.RegisterNamedMob(85214, {
    name = "Shattered Hand Flesh-Sculpter",
    subtitle = "Orc · alternate Shattered Hand clan",
    species = "orc",
    zone = "Writhing Mire, Spires of Arak",
    source = "Shattered Hand Flesh-Sculpter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Writhing Mire, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Flesh-Sculpters are orcs found at the Writhing Mire in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175935,
            name = "Strained Tendons",
            text = [=[
                Steals mobility from flesh and tendons, causing an enemy to have their movement speed reduced by 50% for 8 sec. The caster gains the same amount of movement speed.
            ]=],
        },
        {
            spellID = 175936,
            name = "Stressed Muscles",
            text = [=[
                Steals strength from flesh and muscle, causing an enemy to have their damage done reduced by 10% for 8 sec. The caster gains the same amount of bonus damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Writhing Mire (bonus objective)]=],
        },
    },
})
-- === END: 85214 ===

-- === ENTRY: 84032 ===
-- generated: c266af70d063
NS.RegisterNamedMob(84032, {
    name = "Shattered Hand Gladiator (Draenor)",
    subtitle = "Orc · alternate Shattered Hand clan",
    species = "orc",
    zone = "Bladefist Hold, Spires of Arak",
    source = "Shattered Hand Gladiator (Draenor)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Bladefist Hold, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Gladiators are orcs found at Bladefist Hold in the Spires of Arak during The Avatar of Terokk. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169484,
            name = "Kick",
            text = [=[Kicks an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 167060,
            name = "Slice and Dice",
            text = [=[All attacks made by the caster over the next 8 sec will be Critical Strikes.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Avatar of Terokk]=],
        },
    },
})
-- === END: 84032 ===

-- === ENTRY: 83706 ===
-- generated: 9cacac636769
NS.RegisterNamedMob(83706, {
    name = "Shattered Hand Harvester",
    subtitle = "Orc · alternate Shattered Hand clan",
    species = "orc",
    zone = "Harvesting Pits, Spires of Arak",
    source = "Shattered Hand Harvester",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Harvesting Pits, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Harvesters are orcs found at the Harvesting Pits in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175022,
            name = "Chain Pull",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
        {
            spellID = 32714,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Extrinsic Motivation
                - The Power of Poison
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come to join the beasts?"
                - "Good. Something to skin!"
                - "He is at the camp just down the road right now. But you'll never stop..."
                - "I have never felt... more alive..."
                - "I live for pain. Your efforts are weak."
                - "I took my own hand. You are nothing!"
                - "I'll chew on your bones."
                - "I've given everything to be Shattered Hand. You'll get nothing from me."
                - "I've got an empty hook for you."
                - "It's going to take more than that, whelp."
                - "Kargath will hang your corpse on his throne."
                - "Let me give you a taste of real poison."
                - "Let me hear you scream!"
                - "More... give me more!"
                - "My will is iron. I'll never talk."
                - "Our master assassin's name is Gardul Venomshiv. He crafted the poison."
                - "Put me on a hook..."
                - "STOP! No more!"
                - "This is your idea of poison? I bathe with worse."
                - "This... this is true pain..."
                - "Yes, more. Give me more!"
                - "Yes... the pain... it sustains me..."
                - "You are too late. Our poisoned blades will be your end."
                - "You call this pain? I've done worse to myself."
                - "You must be feeling lucky."
                - "You want pain? I'll show you pain."
                - "You will not leave here alive."
                - "Your poison is pathetic."
            ]=],
        },
    },
})
-- === END: 83706 ===

-- === ENTRY: 84086 ===
-- generated: 19fc0aaa469c
NS.RegisterNamedMob(84086, {
    name = "Shattered Hand Reaper",
    subtitle = "Orc · alternate Shattered Hand clan",
    aliasIDs = { 82949 },
    species = "orc",
    zone = "Bladefist Hold & Forlorn Delta, Spires of Arak",
    source = "Shattered Hand Reaper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Bladefist Hold & Forlorn Delta, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Reapers are orcs found at Bladefist Hold in the Spires of Arak during The Avatar of Terokk. They drop no loot. Dead ones can also be found near The Ebon Hunter at the Forlorn Delta.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172635,
            name = "Jagged Thorn",
            text = [=[Hurls a knife at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Avatar of Terokk]=],
        },
    },
})
-- === END: 84086 ===

-- === ENTRY: 83749 ===
-- generated: 0dbfcfd038a9
NS.RegisterNamedMob(83749, {
    name = "Shattered Hand Sightless",
    subtitle = "Orc · alternate Shattered Hand clan",
    species = "orc",
    zone = "Harvesting Pits, Spires of Arak",
    source = "Shattered Hand Sightless",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Harvesting Pits, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Sightless are orcs found at the Harvesting Pits in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175014,
            name = "Rupture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 128252,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Extrinsic Motivation
                - The Power of Poison
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come to join the beasts?"
                - "Good. Something to skin!"
                - "He is at the camp just down the road right now. But you'll never stop..."
                - "I have never felt... more alive..."
                - "I live for pain. Your efforts are weak."
                - "I took my own hand. You are nothing!"
                - "I'll chew on your bones."
                - "I've given everything to be Shattered Hand. You'll get nothing from me."
                - "I've got an empty hook for you."
                - "It's going to take more than that, whelp."
                - "Kargath will hang your corpse on his throne."
                - "Let me give you a taste of real poison."
                - "Let me hear you scream!"
                - "More... give me more!"
                - "My will is iron. I'll never talk."
                - "Our master assassin's name is Gardul Venomshiv. He crafted the poison."
                - "Put me on a hook..."
                - "STOP! No more!"
                - "This is your idea of poison? I bathe with worse."
                - "This... this is true pain..."
                - "Yes, more. Give me more!"
                - "Yes... the pain... it sustains me..."
                - "You are too late. Our poisoned blades will be your end."
                - "You call this pain? I've done worse to myself."
                - "You must be feeling lucky."
                - "You want pain? I'll show you pain."
                - "You will not leave here alive."
                - "Your poison is pathetic."
            ]=],
        },
    },
})
-- === END: 83749 ===

-- === ENTRY: 84087 ===
-- generated: bc573d90676e
NS.RegisterNamedMob(84087, {
    name = "Shattered Hand Slayer",
    subtitle = "Orc · alternate Shattered Hand clan",
    aliasIDs = { 74526 },
    species = "orc",
    zone = "Bladefist Hold, Spires of Arak",
    source = "Shattered Hand Slayer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Bladefist Hold, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Slayers are orcs found at Bladefist Hold in the Spires of Arak during The Avatar of Terokk. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172657,
            name = "Serrated Edge",
            text = [=[
                Drives a blade through the enemy, inflicting Physical damage on impact and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Avatar of Terokk]=],
        },
    },
})
-- === END: 84087 ===

-- === ENTRY: 82632 ===
-- generated: 7575abf013ab
NS.RegisterNamedMob(82632, {
    name = "Spineslicer",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Bloodmane Valley, Spires of Arak",
    source = "Spineslicer",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Spineslicer is a ravager located at the Bloodmane Valley in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173267,
            name = "Bone-Rattling Howl",
            text = [=[
                Release a spine chilling howl that inflicts heavy Shadow damage and disorients enemies within 25 yds.
            ]=],
        },
        {
            spellID = 173269,
            name = "Ravaging Slice",
            text = [=[Rush to an enemy, ravaging them for Physical damage and reducing their armor by 50% for 8 sec.]=],
        },
        {
            spellID = 173275,
            name = "Spinal Shards",
            text = [=[Launch needle spines at nearby enemies, inflicting Physical damage and causing them to bleed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Spineslicer's Husk for WANTED: Spineslicer's Husk.]=],
        },
    },
})
-- === END: 82632 ===

-- === ENTRY: 83990 ===
-- generated: 54082329e20a
NS.RegisterNamedMob(83990, {
    name = "Solar Magnifier",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "alternate Skettis, Spires of Arak",
    source = "Solar Magnifier",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "alternate Skettis, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Solar Magnifier is an Apexis guardian located in alternate Skettis in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169108,
            name = "Collateral Damage",
            text = [=[
                The powerful excavation beam sends large boulders of earth hurlting through the air. All players within 5 yards of these boulders' impacts will suffer sever Physical damage.
            ]=],
        },
        {
            spellID = 168073,
            name = "Excavation",
            text = [=[
                The Arakkoa Spire channels its energies on the target. For the next 12 sec the area is blasted with Solar energies in an attempt to Excavate lost relics of Arakkoa civilization. Players entering the area take significant Fire damage.
            ]=],
        },
        {
            spellID = 158575,
            name = "Smash",
            text = [=[
                The caster smashes the ground, inflicting great Physical damage to all enemies at the point of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Skettis]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Primal Spirit
                - Cloudsplitter Greatstaff
            ]=],
        },
    },
})
-- === END: 83990 ===

-- === ENTRY: 82805 ===
-- generated: bf14ffa6061b
NS.RegisterNamedMob(82805, {
    name = "Smoldering Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Veil Zekk, Spires of Arak",
    source = "Smoldering Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Veil Zekk, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Smoldering Ancients are Draenor ancients located at Veil Zekk in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175347,
            name = "Smoldering Breath",
            text = [=[Inflicts Fire damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fresh Charcoal for All Natural]=],
        },
    },
})
-- === END: 82805 ===

-- === ENTRY: 88079 ===
-- generated: 273e801ec554
NS.RegisterNamedMob(88079, {
    name = "Skyreach Stormcaller",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    aliasIDs = { 83979 },
    species = "arakkoa",
    zone = "Spires of Arak",
    source = "Skyreach Stormcaller",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Spires of Arak" },
    },
    summary = [=[Skyreach Stormcallers are arakkoa located in Spires of Arak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Skettis
                - Birds of Pray
                - Bird Watching
                - Apexis Nexus
                - Outcast Relations
            ]=],
        },
    },
})
-- === END: 88079 ===

-- === ENTRY: 90404 ===
-- generated: 7e24f9463132
NS.RegisterNamedMob(90404, {
    name = "Koros Soulsplinter",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    aliasIDs = { 90604 },
    species = "orc",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Koros Soulsplinter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Koros Soulsplinter is an orc located at the Pillars of Fate in Spires of Arak. A reclusive hermit, he preferred to spend his time out of sight of the living, preferring communing with the dead over his living brethren.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171886,
            name = "Tainted Heal",
            text = [=[Calls upon the Void to heal an ally.]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops the Smooth Crystal Shard for the quest Dream of Argus: The Final Fragment.

                - Relic Hunter: Dream of Argus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your soul will be made to serve!"

                Death
                "Death cannot take... its master..."
            ]=],
        },
    },
})
-- === END: 90404 ===

-- === ENTRY: 82265 ===
-- generated: 423a139fe6ce
NS.RegisterNamedMob(82265, {
    name = "Spore Shambler",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "The South Sea, Spires of Arak",
    source = "Spore Shambler",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Aberration" },
        { "Location", "The South Sea, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spore Shamblers are bog beasts found on the southernmost point of alternate Draenor. They wander the area around Jiasska the Sporegorger, and Mutafen at the coast of The South Sea in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173285,
            name = "Spore Burst",
            text = [=[Inflicts X Nature damage to enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sporicide]=],
        },
    },
})
-- === END: 82265 ===

-- === ENTRY: 80637 ===
-- generated: 5e0d17f8b970
NS.RegisterNamedMob(80637, {
    name = "Spiteful Animate",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Sethekk Hollow, Spires of Arak",
    source = "Spiteful Animate",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Sethekk Hollow, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Spiteful Animates are oozes located in the Sethekk Hollow in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166463,
            name = "Corrupted Spray",
            text = [=[
                Releases a wave of corrupted slime, inflicting Shadow damage to nearby enemies and reducing combat effectiveness for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Congealed Blood of Sethe for Hatred Undying.]=],
        },
    },
})
-- === END: 80637 ===

-- === ENTRY: 82055 ===
-- generated: 7fb74d12f8c4
NS.RegisterNamedMob(82055, {
    name = "Spectral Laborer",
    subtitle = "Human",
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Spectral Laborer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- I See Dead People]=],
        },
    },
})
-- === END: 82055 ===

-- === ENTRY: 81138 ===
-- generated: f6418086ec3d
NS.RegisterNamedMob(81138, {
    name = "Spore Drifter",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Sporemist Shallows, Spires of Arak",
    source = "Spore Drifter",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Sporemist Shallows, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Spore Drifters are spore bats located in the Sporemist Shallows in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172652,
            name = "Peculiar Spores",
            text = [=[
                Blast an enemy with odd spores, inflicting Nature damage every 3 sec for 15 sec. Also has a side effect of increasing their attack and cast speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective",
            text = [=[- Unwanted Pests]=],
        },
    },
})
-- === END: 81138 ===

-- === ENTRY: 84467 ===
-- generated: 5e8b5fe5ec75
NS.RegisterNamedMob(84467, {
    name = "Skyreach Tempest-Keeper",
    subtitle = "High arakkoa · Adherents of Rukhmar",
    aliasIDs = { 89084, 83983 },
    species = "high_arakkoa",
    zone = "Spires of Arak",
    source = "Skyreach Tempest-Keeper",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Skyreach Tempest-Keepers are high arakkoa located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158459,
            name = "Burst of Air",
            text = [=[The caster hurls a burst of air at their target, inflicting Nature damage.]=],
        },
        {
            spellID = 158480,
            name = "Localized Windstorm",
            text = [=[
                The caster creates a Localized Windstorm that travels toward the target and lasts 15 sec. Players caught in the Windstorm suffer Nature damage.
            ]=],
        },
        {
            spellID = 158481,
            name = "Localized Windstorm",
            text = [=[The Localized Windstorm inflicts Nature damage to all within its confines.]=],
        },
        {
            spellID = 158485,
            name = "Swirling Vortex",
            text = [=[
                The caster sends a Swirling Vortex outward that will circle the target's current position. Players caught in the vortex suffer Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Talon Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Skettis]=],
        },
        {
            title = "Quotes",
            text = [=[- "You are a blight on this world."]=],
        },
    },
})
-- === END: 84467 ===

-- === ENTRY: 82147 ===
-- generated: fabd418eb48c
NS.RegisterNamedMob(82147, {
    name = "Smithy",
    subtitle = "Human",
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Smithy (mob)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Smithy is a human ghost located at Admiral Taylor's Garrison in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174566,
            name = "Mend Armor",
            text = [=[Mends the caster's armor, reducing damage taken by 50% for 6 sec.]=],
        },
        {
            spellID = 157241,
            name = "Wail of the Restless",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Spectral Essence (quest item) for A Parting Favor.]=],
        },
    },
})
-- === END: 82147 ===

-- === ENTRY: 83896 ===
-- generated: 66041adc7d6f
NS.RegisterNamedMob(83896, {
    name = "Huntmaster Sorrowfang",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Ravenskar, Spires of Arak",
    source = "Huntmaster Sorrowfang",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Ravenskar, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Huntmaster Sorrowfang is a saberon located at Ravenskar in the Spires of Arak. They summon Razorback Hogs.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hack and Slash
                - Kickback
                - Summon Razorback Hog
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Bloodmane]=],
        },
    },
})
-- === END: 83896 ===

-- === ENTRY: 84303 ===
-- generated: 5ceacc4d2cef
NS.RegisterNamedMob(84303, {
    name = "Skyreach Dreadtalon",
    subtitle = "High arakkoa · Adherents of Rukhmar",
    aliasIDs = { 83980 },
    species = "high_arakkoa",
    zone = "Spires of Arak",
    source = "Skyreach Dreadtalon",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Skyreach Dreadtalons are high arakkoa located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158099,
            name = "Electrified Chakram",
            text = [=[
                The caster hurls their chakram at the location of a nearby enemy. Any enemies within the vicinity of the impact suffer serious Physical damage. After the initial impact, the chakram creates a zone of Electrified Clouds. Standing in the Electrified Cloud causes the victim to suffer Nature damage.
            ]=],
        },
        {
            spellID = 158103,
            name = "Electrified Cloud",
            text = [=[Standing in the Electrified Cloud causes the victim to suffer Nature damage.]=],
        },
        {
            spellID = 165373,
            name = "Piercing Whirl",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 165358,
            name = "Whirl",
            text = [=[The caster whirls in place, inflicting Physical damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Talon Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Skettis]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Filthy lowborn!"
                - "Thieves!"
                - "You will burn with the outcasts!"
                - "You will die like the outcasts!"
            ]=],
        },
    },
})
-- === END: 84303 ===

-- === ENTRY: 82314 ===
-- generated: 29af1c473549
NS.RegisterNamedMob(82314, {
    name = "Soulscythe",
    subtitle = "Bone wraith",
    species = "bone_wraith",
    zone = "Admiral Taylor's Farm, Spires of Arak",
    source = "Soulscythe",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Farm, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soulscythe is a bone wraith that appears on Admiral Taylor's Farm in Spires of Arak. It is created by the traitor Ephial by fusing together the bodies of Admiral Taylor and several of his dead soldiers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52080,
            name = "Bone Crack",
            text = [=[
                Stomps the ground, inflicting 200% normal damage to nearby enemies and increases damage taken by 100% for 20 sec.
            ]=],
        },
        {
            spellID = 175124,
            name = "Spiritfire Breath",
            text = [=[Inflicts Fire damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Admiral Taylor (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will tear you and your garrison apart."

                20%
                "A soldier's duty... is never done."

                Death
                "Your time... will come."
            ]=],
        },
    },
})
-- === END: 82314 ===

-- === ENTRY: 91489 ===
-- generated: 5cef955d6da6
NS.RegisterNamedMob(91489, {
    name = "Spore-Addled Goblin",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Pinchwhistle Point, Spires of Arak",
    source = "Spore-Addled Goblin",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pinchwhistle Point, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spore-Addled Goblin is a goblin located at Pinchwhistle Point in the Spires of Arak during Bringing the Bass (Horde).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173711,
            name = "Spore Strike",
            text = [=[
                Bashes an enemy with spore laden appendages, inflicting Nature damage and reduces their chance to critically strike by 10% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 91489 ===

-- === ENTRY: 85542 ===
-- generated: 5d99aefe5add
NS.RegisterNamedMob(85542, {
    name = "Skyreach Labormaster",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "alternate Skettis, Spires of Arak",
    source = "Skyreach Labormaster",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Skettis, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Skyreach Labormasters are arakkoa found at alternate Skettis in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171432,
            name = "Torn Feathers",
            text = [=[
                The caster clips the wings of a nearby Low-Born Arakkoa. The victim takes damage for the duration; but also inflicts 100% more damage and gains 100% haste. Victims of Torn Feathers have any crowd-controlling effects removed and are immune to such effects for the duration.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Talon Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Skettis]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Filthy lowborn!"
                - "Pitiful ground dweller!"
                - "Purge these interlopers from our midst!"
                - "Thieves!"
                - "This is not your battle, stranger."
                - "You are a blight on this world."
                - "You will burn with the outcasts!"
                - "You will die like the outcasts!"
            ]=],
        },
    },
})
-- === END: 85542 ===

-- === ENTRY: 88078 ===
-- generated: d0552500d2fa
NS.RegisterNamedMob(88078, {
    name = "Skyreach Dawnbreaker",
    subtitle = "Arakkoa",
    aliasIDs = { 83975, 89083 },
    species = "arakkoa",
    zone = "alternate Skettis, Spires of Arak",
    source = "Skyreach Dawnbreaker",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Skettis, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skyreach Dawnbreakers are arakkoa found at alternate Skettis in the Spires of Arak. Some of them have Solar Familiar companions. One of them can be found riding a Dread Raven.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158431,
            name = "Blinding Flash",
            text = [=[
                The caster creates a blinding flash of light, temporarily blinding all enemies withing 10 for until canceled.
            ]=],
        },
        {
            spellID = 167949,
            name = "Riding",
            text = [=[
                The Arakkoa use Dread Ravens as their mounts for both mobility and the extra defense they provide. As long as they are astride a Dread Raven, they take 50% less damage from all sources.
            ]=],
        },
        {
            spellID = 158433,
            name = "Solar Radiance",
            text = [=[
                The caster calls down the healing rays of the sun to heal themselves for 50% of their maximum health.
            ]=],
        },
        {
            spellID = 158429,
            name = "Solar Wrath",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 158438,
            name = "Solar Zone",
            text = [=[]=],
        },
        {
            spellID = 158441,
            name = "Solar Zone",
            text = [=[Creates a zone of solar radiation, dealing Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Talon Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Skettis]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Filthy lowborn!"
                - "Pitiful ground dweller!"
                - "Purge these interlopers from our midst!"
                - "Thieves!"
                - "This is not your battle, stranger."
                - "You are a blight on this world."
                - "You will burn with the outcasts!"
                - "You will die like the outcasts!"
            ]=],
        },
    },
})
-- === END: 88078 ===

-- === ENTRY: 86163 ===
-- generated: 8b807f3eb22b
NS.RegisterNamedMob(86163, {
    name = "Skyreach Archaeologist",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Skyreach Archaeologist",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skyreach Archaeologists are two arakkoa found inside a cave at Lost Veil Anzu in the Spires of Arak. They will periodically extract energy from one of the Apexis Pylons in the room, after which they will use that energy to power up one of the nearby Forgotten Sentinels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158459,
            name = "Burst of Air",
            text = [=[The caster hurls a burst of air at their target, inflicting Nature damage.]=],
        },
        {
            spellID = 172177,
            name = "Charge Extracted",
            text = [=[The caster draws out stored solar energies from the Apexis Pylon.]=],
        },
        {
            spellID = 158485,
            name = "Swirling Vortex",
            text = [=[
                The caster sends a Swirling Vortex outward that will circle the target's current position. Players caught in the vortex suffer Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86163 ===

-- === ENTRY: 85887 ===
-- generated: 02608f3267f7
NS.RegisterNamedMob(85887, {
    name = "Stored Projection",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Howling Crag, Spires of Arak",
    source = "Stored Projection",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Howling Crag, Spires of Arak" },
    },
    summary = [=[
        Stored Projection is an arakkoa projection located in the Howling Crag in the Spires of Arak. Initially shielded, they can be made vulnerable through the use of Apexis Keystone (quest item).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chakram",
            text = [=[
                The caster hurls a chakram at their opponents. Anyone caught in the chakram's path suffers Physical damage.
            ]=],
        },
        {
            name = "Kaleidoscope",
            text = [=[
                The caster hurls a chakram at an enemy. When the chakram reaches the target location it splits into a series of chakrams that fly around in a dizzying pattern.
            ]=],
        },
        {
            name = "Throw Chakram",
            text = [=[Throws a chakram at the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Howling Crag (bonus objective)]=],
        },
    },
})
-- === END: 85887 ===

-- === ENTRY: 84909 ===
-- generated: f406e1340fc6
NS.RegisterNamedMob(84909, {
    name = "Stingtail Drone",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Murkbog, Spires of Arak",
    source = "Stingtail Drone",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Murkbog, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stingtail Drones are ravager wasps located in the Murkbog in the Spires of Arak. They are part of the Stingtail Nest vignette.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Buzzing Frenzy
                - Sting
            ]=],
        },
    },
})
-- === END: 84909 ===

-- === ENTRY: 88988 ===
-- generated: d9e71c9b60b1
NS.RegisterNamedMob(88988, {
    name = "Swamplighter Firefly",
    subtitle = "Firefly",
    aliasIDs = { 88359 },
    species = "firefly",
    zone = "Spires of Arak, Highmountain",
    source = "Swamplighter Firefly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Spires of Arak, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Swamplighter Fireflies are Companion fireflies found in the Spires of Arak and Highmountain.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Scholars have debated at length about how fireflies glow, but the leading hypothesis is "magic".]=],
        },
    },
})
-- === END: 88988 ===

-- === ENTRY: 84775 ===
-- generated: 5799d52b0238
NS.RegisterNamedMob(84775, {
    name = "Tesska the Broken",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "West of Pinchwhistle Gearworks, Spires of Arak",
    source = "Tesska the Broken",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "West of Pinchwhistle Gearworks, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tesska the Broken can be found in one of the Arakkoa Outcasts camps. Tesska is the only one alive in the camp, and he appears to be casting some sinister spell on one of the corpses. When engaged, Tesska will spout a set of dark magical wings.

        The first time killed, Tesska will drop Tesska's Cursed Talisman along with some Garrison Resources.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170187,
            name = "Shadow Nova",
            text = [=[Explode with dark energy, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 169451,
            name = "Shadow Wings",
            text = [=[
                Tesska the Broken has sacrificed fellow allies and drained their vital essences to fuel his own shadow wings!
            ]=],
        },
        {
            spellID = 174964,
            name = "Siphon Essence",
            text = [=[
                Steals a piece of the target's essence, inflicting Shadow damage and healing the caster for the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My Wings were taken from me once. You will not take them again!"

                Death
                "It cannot be! My wings have failed me once again..."
            ]=],
        },
    },
})
-- === END: 84775 ===

-- === ENTRY: 85520 ===
-- generated: 0dbe28bb6f4d
NS.RegisterNamedMob(85520, {
    name = "Swarmleaf",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Nest of the Ravenspeakers, Spires of Arak",
    source = "Swarmleaf",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Nest of the Ravenspeakers, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Swarmleaf is a Draenor ancient located in the Nest of the Ravenspeakers in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174997,
            name = "Buzzing Breath",
            text = [=[Unleashes a torrent of Swarmleaf Stingers, inflicting 250 Nature damage to an enemy.]=],
        },
        {
            spellID = 174989,
            name = "Swarming Slam",
            text = [=[Slam an enemy, inflicting Physical damage and releasing Swarmleaf Stingers to assault the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stave of Buzzing Bark
                - 20-30 Garrison Resources
            ]=],
        },
    },
})
-- === END: 85520 ===

-- === ENTRY: 87815 ===
-- generated: 8c1b6420ab3b
NS.RegisterNamedMob(87815, {
    name = "Sun Powered Guardian",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Spires of Arak",
    source = "Sun Powered Guardian",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sun Powered Guardians are Apexis guardians located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158644,
            name = "Self-Destruct",
            text = [=[The construct activates its self-destruct feature, exploding for Fire damage.]=],
        },
        {
            spellID = 158575,
            name = "Smash",
            text = [=[
                The caster smashes the ground, inflicting great Physical damage to all enemies at the point of impact.
            ]=],
        },
        {
            spellID = 174489,
            name = "Solar Pulse",
            text = [=[
                The caster fires a pulse of Solar energy forward in a straight line. All enemies caught in the pulse's path suffer Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 87815 ===

-- === ENTRY: 83960 ===
-- generated: b0d84fc9e383
NS.RegisterNamedMob(83960, {
    name = "Terokk (alternate universe)",
    subtitle = "Arakkoa · Arakkoa Outcasts",
    aliasIDs = { 84122 },
    species = "arakkoa",
    zone = "Various",
    source = "Terokk (alternate universe)",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arakkoa Outcasts" },
        { "Location", "Various" },
        { "Status", "Active" },
    },
    summary = [=[
        Talon King Terokk was the greatest king of the arakkoa, who once ruled from Skyreach before being cast into the Sethekk Hollow and suffering from the curse of alternate Sethe. He now waits in a world of shadows to be called back into the physical world and face the enemies of his people.
    ]=],
    sections = {
        {
            title = "Biography",
            text = [=[
                Six hundred years before the opening of the Dark Portal, Talon King Terokk was an ancient king of the arakkoa of the spires of Arak. He was beloved by the people and would often wear a mask to walk among them in hiding. The closest individual to Terokk was his daughter Lithic, who crafted a golden bangle for him that he always wore. He shared power with an order of priests called the Anhar.

                Terokk had many enemies, among them stalkers, wind serpents, colossi, and even fellow arakkoa. One enemy in particular was Pridelord Karash of the Bloodmane saberon, who once declared war against the arakkoa. His torment of the arakkoa caused them to wonder why their sun goddess Rukhmar had seemingly withdrawn her favor. Rather than send his troops, Terokk arrived to the battlefield in person and slaughtered most of the saberon. Terokk's victory over Pridelord Karash caused the arakkoa to celebrate Terokk as a living legend. Indeed, they even claimed him to be Rukhmar's reincarnation. The Anhari priesthood began to grow nervous, for up until this point they alone had been allowed to speak in the sun goddess's name. Terokk used his widespread support to build a new city, Skyreach, that called back to the accomplishments of the ancient Apexis. He created new laws restricting the authority of the Anhar order, declaring that high arakkoan society must be guided by a thirst for knowledge and wisdom, not by fear and superstition.

                But however much his people loved and respected Terokk, the Anhari at Skyreach were jealous of him. Hungry for control, they conspired against Terokk and tossed both him and his daughter Lithic into the pools at Sethekk Hollow, which were formed eons ago in the death of the primal god alternate Sethe. While Terokk survived the fall, Lithic did not; in his despair, Terokk surrendered to the darkness as his body withered and contorted, transforming Terokk into a flightless shadow of his former self. From that day forward Skyreach would be ruled not by a king but by the Anhari, now calling themselves the Adherents of Rukhmar.

                A presence called Terokk from the brink of despair, however. Anzu, the great dread raven god, urged Terokk forward. Now mutated and flightless but with powers of darkness, Terokk moved forward and rallied his fellow broken arakkoa who the Adherents had also tossed into the pools. They moved through the Sethekk Hollow until they came across The Eye of Anzu and met Anzu for the first time.

                Anzu gifted Terokk and his followers dark powers and arcane sorcery. In time, they would come to be known as Talonpriests. Together, Terokk, Anzu, and the Talonpriests would build the refuge city of Skettis among Apexis ruins and protect the unwanted children of Rukhmar: the Arakkoa Outcasts. The regions of Talador near to the Spires of Arak came under their control and became known as Terokkar Forest.

                When Terokk returned from exile he was broken and flightless. Rumors of his cursed state swept like wildfire through the arakkoa, giving rise to superstitious charms and cures.

                However, as the years went on Terokk's health declined, grief tore at his heart, and Sethe's curse chewed at his mind. He began to hate the world, abandoning Skettis and even sacrificing the lower castes of his own people to dark powers in search of a cure. The arakkoa did not seem to know the reason for this abandonment and attributed it to them turning away from the worship of Rukhmar. Hoping to rejuvenate their king, the Talonpriests sealed Terokk away in the shadows. All that was left of Terokk were several artifacts he left behind. But Terokk was foretold to return some day.

                At the time of the war in Draenor, the Talonpriests worked to return Terokk to the physical world by gathering his scattered artifacts across the Spires of Arak and save them from both the Adherents of Rukhmar and the alternate Shattered Hand clan of orcs. After gathering the relics, Reshad told an adventurer the story of Terokk. As the adventurer received visions of Terokk's life, Terokk witnessed the adventurer's past as well.

                Although Shadow-Sage Iskar wanted to bring Terokk back physically, Reshad was concerned that Terokk would lead the arakkoa further into darkness and didn't want to repeat the mistakes of the past. Instead, Terokk imbued the adventurer with his power after a battle in order to face off against alternate Kargath Bladefist. Unfortunately, it was not enough and Kargath survived. Following his defeat at Kargath's hands, Terokk's spirit told the arakkoa to strike their own path, lay the past to rest, and raise new champions.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Objective of
                - A Worthy Vessel

                Shade of Terokk
                - A Worthy Vessel
                - The Avatar of Terokk
                - Call of the Talon King
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Greeting
                - My people will find their way.
                - Rukhmar has forgotten us.
                - I have returned.

                Farewell
                - Leave the past behind.
                - Our burdens do not define us.
                - Raven watch over you.
            ]=],
        },
    },
})
-- === END: 83960 ===

-- === ENTRY: 84807 ===
-- generated: 44b8501c84cf
NS.RegisterNamedMob(84807, {
    name = "Durkath Steelmaw",
    subtitle = "Orc · Iron Horde, alternate Shattered Hand clan",
    species = "orc",
    zone = "Camp Thornscar, Spires of Arak",
    source = "Durkath Steelmaw",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shattered Hand clan" },
        { "Location", "Camp Thornscar, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Durkath Steelmaw is an orc located in Camp Thornscar in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bladed Crusher",
            text = [=[Dives past an enemy, inflicting Physical damage to all enemies in the way.]=],
        },
        {
            name = "Chain Pull",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
        {
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
        {
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shattered Expectations]=],
        },
    },
})
-- === END: 84807 ===

-- === ENTRY: 90071 ===
-- generated: 300119740816
NS.RegisterNamedMob(90071, {
    name = "Sun-Charged Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Spires of Arak",
    source = "Sun-Charged Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sun-Charged Eel is an eel located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161640,
            name = "Electrified Scales",
            text = [=[Inflicts Nature damage to attackers.]=],
        },
    },
    sections = {
    },
})
-- === END: 90071 ===

-- === ENTRY: 80694 ===
-- generated: f9412cd82a9b
NS.RegisterNamedMob(80694, {
    name = "Stonescale",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Spires of Arak",
    source = "Stonescale",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Stonescale is a raptor found in Spires of Arak. Several Ravenspeaker Statues can be found nearby.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173175,
            name = "Petrifying Breath",
            text = [=[
                The caster exhales a shockwave of petrifying earth that inflicts Nature damage and slows the movement speed of any enemies caught in the blast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops "Tillik" of the Flock for To the... Rescue?]=],
        },
    },
})
-- === END: 80694 ===

-- === ENTRY: 84805 ===
-- generated: d7dfb7cf710f
NS.RegisterNamedMob(84805, {
    name = "Stonespite",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Apexis Excavation, Spires of Arak",
    source = "Stonespite",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Apexis Excavation, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Stonespite is a basilisk located in Apexis Excavation in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174628,
            name = "Corrosive Saliva",
            text = [=[
                Inflicts minor Nature damage to an enemy. This damage is increased heavily if the target is petrified.
            ]=],
        },
        {
            spellID = 174634,
            name = "Resonating Crystals",
            text = [=[The Resonating Crystals on Stonespite's back cause Stone Breath to cast much faster.]=],
        },
        {
            spellID = 174615,
            name = "Stone Breath",
            text = [=[
                Exhale a stone breath, inflicting Nature damage to enemies in front of the caster within 10 yds. Enemies struck have their movement speed reduced by 20%. Upon reaching 5 stacks, enemies are stunned.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84805 ===

-- === ENTRY: 84836 ===
-- generated: 98e8c6442f9f
NS.RegisterNamedMob(84836, {
    name = "Talonbreaker",
    subtitle = "Saberon · Bloodmane tribe",
    species = "saberon",
    zone = "Dreadtalon Peak, Spires of Arak",
    source = "Talonbreaker",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmane tribe" },
        { "Location", "Dreadtalon Peak, Spires of Arak" },
    },
    summary = [=[Talonbreaker is found at in a den atop Dreadtalon Peak in south-central Spires of Arak.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Slicing Zephyr
                - Vital Strike
                - Wind Prison
                - Wing Clip
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Talonbreaker Talisman
                - 20-30 Garrison Resources
            ]=],
        },
    },
})
-- === END: 84836 ===

-- === ENTRY: 84965 ===
-- generated: f1e3c7ff4a51
NS.RegisterNamedMob(84965, {
    name = "Sun Charged Guardian",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Spires of Arak",
    source = "Sun Charged Guardian",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sun Charged Guardian is a Apexis guardians located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158638,
            name = "Empower",
            text = [=[
                Empowers a nearby ally, increasing their damage and healing. The bonus increases as the caster's health is reduced.
            ]=],
        },
        {
            spellID = 158644,
            name = "Self-Destruct",
            text = [=[The construct activates its self-destruct feature, exploding for Fire damage.]=],
        },
        {
            spellID = 158576,
            name = "Smash",
            text = [=[
                The caster smashes the ground, inflicting great Physical damage to all enemies at the point of impact.
            ]=],
        },
        {
            spellID = 174489,
            name = "Solar Pulse",
            text = [=[
                The caster fires a pulse of Solar energy forward in a straight line. All enemies caught in the pulse's path suffer Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84965 ===

-- === ENTRY: 84905 ===
-- generated: 5c9d7ed30c1d
NS.RegisterNamedMob(84905, {
    name = "Stingtail Worker",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Murkbog, Spires of Arak",
    source = "Stingtail Worker",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Murkbog, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stingtail Workers are ravager wasps located in the Murkbog in the Spires of Arak. They are part of the Stingtail Nest vignette.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84905 ===

-- === ENTRY: 87540 ===
-- generated: 57af66243e76
NS.RegisterNamedMob(87540, {
    name = "Swarmleaf Stinger",
    subtitle = "Dragonfly",
    species = "dragonfly",
    zone = "Nest of the Ravenspeakers, Spires of Arak",
    source = "Swarmleaf Stinger",
    facts = {
        { "Race", "Dragonfly" },
        { "Creature Type", "Beast" },
        { "Location", "Nest of the Ravenspeakers, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swarmleaf Stingers are ravager wasps summoned by Swarmleaf in the Nest of the Ravenspeakers in the Spires of Arak.
    ]=],
    sections = {
    },
})
-- === END: 87540 ===

-- === ENTRY: 90408 ===
-- generated: 00c756cd73df
NS.RegisterNamedMob(90408, {
    name = "Lor Stonefist",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    aliasIDs = { 90603 },
    species = "orc",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Lor Stonefist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lor Stonefist is an orc located at the Pillars of Fate in Spires of Arak. A warrior of the alternate Shadowmoon clan, she showed a particular affinity for the crystals native to the land. She studied the native crystals for ways to improve their potential abilities. Stonefist was a tall and imposing woman. Her brutish features belied her intelligence. She eventually killed Artificer Maatun after helping him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147108,
            name = "The Dark is Rising",
            text = [=[
                The Shaman surrenders his physical form to the power of the elements, transforming into a being of raw void energy for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops the Rough Crystal Shard for the quest Dream of Argus: The First Fragment.

                - Relic Hunter: Dream of Argus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Shadowmoon will break you!"

                Death
                "The crystal... is mine..."
            ]=],
        },
    },
})
-- === END: 90408 ===

-- === ENTRY: 84912 ===
-- generated: 829387157a43
NS.RegisterNamedMob(84912, {
    name = "Sunderthorn",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Murkbog, Spires of Arak",
    source = "Sunderthorn",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Murkbog, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunderthorn is a ravager wasp located in the Murkbog in the Spires of Arak. She is part of the Stingtail Nest vignette. Kill some Stingtail Drones and Stingtail Workers to summon her.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Buzzing Frenzy
                - Sting
                - Stingtail Swarm
                - Terminal Sting
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Stingtail's Toxic Stinger
                - 20-30 Garrison Resources
            ]=],
        },
    },
})
-- === END: 84912 ===

-- === ENTRY: 82726 ===
-- generated: 41fe90612a4f
NS.RegisterNamedMob(82726, {
    name = "Surly Bogwallow",
    subtitle = "Boar",
    species = "boar",
    zone = "Murkbog, Spires of Arak",
    source = "Surly Bogwallow",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Murkbog, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Surly Bogwallows are boars located at Murkbog in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Safety Measures]=],
        },
    },
})
-- === END: 82726 ===

-- === ENTRY: 83988 ===
-- generated: 91844cc56d45
NS.RegisterNamedMob(83988, {
    name = "Stalwart Warden",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Spires of Arak",
    source = "Stalwart Warden",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Stalwart Wardens are Apexis guardians located in the Spires of Arak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Phonic Amplifier for Bringing the Bass.
                - Assault on Skettis
            ]=],
        },
    },
})
-- === END: 83988 ===

-- === ENTRY: 85532 ===
-- generated: 72ebebcdc951
NS.RegisterNamedMob(85532, {
    name = "Swarmleaf Drone",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Spires of Arak",
    source = "Swarmleaf Drone",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swarmleaf Drones are ravager wasps found near Swarmleaf just north of the Bloodmane Valley in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85532 ===

-- === ENTRY: 82230 ===
-- generated: b2c7ba2ba650
NS.RegisterNamedMob(82230, {
    name = "Traitorous Champion",
    subtitle = "Human",
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Traitorous Champion",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Punishable by Death]=],
        },
    },
})
-- === END: 82230 ===

-- === ENTRY: 85078 ===
-- generated: dc322588a82d
NS.RegisterNamedMob(85078, {
    name = "Voidreaver Urnae",
    subtitle = "Orc · Iron Horde, alternate Shadowmoon clan",
    species = "orc",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Voidreaver Urnae",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shadowmoon clan" },
        { "Location", "Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Voidreaver Urnae is an orc located at the Pillars of Fate in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170757,
            name = "Breath of Shadows",
            text = [=[Inflicts 4 Shadow damage in a cone in front of the caster.]=],
        },
        {
            spellID = 170673,
            name = "Throw Axes",
            text = [=[
                The caster throws her axes creating tornados of Void energy that inflict 0 Shadow damage and summon skeletons to assist the caster.
            ]=],
        },
        {
            spellID = 146790,
            name = "Void Shield",
            text = [=[Discharges void energy at an attacker, dealing 40% weapon damage as Shadow.]=],
        },
        {
            spellID = 171689,
            name = "Void Storm",
            text = [=[
                Reduces movement speed by 50% and inflicts 3 Shadow damage to all enemies within 5 yards every 5 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You should have left when you had the chance."
                - "I'm going to enjoy this."
                - "Today is not my day to die."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Voidreaver's Axe]=],
        },
    },
})
-- === END: 85078 ===

-- === ENTRY: 83834 ===
-- generated: 12e716d49901
NS.RegisterNamedMob(83834, {
    name = "Gardul Venomshiv",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    aliasIDs = { 83923, 86109 },
    species = "orc",
    zone = "Shattered Rise, Spires of Arak",
    source = "Gardul Venomshiv",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Shattered Rise, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Gardul Venomshiv is an orc located at the Shattered Rise in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169186,
            name = "Poisonous Gas",
            text = [=[Inflicts 200 Physical damage to an enemy every 3 sec for 12 sec.]=],
        },
        {
            spellID = 169174,
            name = "Poison Vial",
            text = [=[
                The caster hurls several vials of poison around nearby enemies. On impact, each vial creates a cloud of Poisonous Gas that will inflict Nature damage to any player caught within its confines.
            ]=],
        },
        {
            spellID = 35205,
            name = "Vanish",
            text = [=[Puts the caster in stealth mode for 7 sec.]=],
        },
        {
            spellID = 169171,
            name = "Venomous Strike",
            text = [=[
                The caster strikes their target with a blade coated in a special venom that will inflict Nature damage to the vicitm over 15 sec. After 15 sec. the victim is stunned for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gardul Venomshiv (quest)
                - The Upper Hand
                - Drops Venomshiv's Secret Formula for We Have Him Now.
            ]=],
        },
    },
})
-- === END: 83834 ===

-- === ENTRY: 85429 ===
-- generated: 109a96302328
NS.RegisterNamedMob(85429, {
    name = "Varashian Vilefang",
    subtitle = "Hydra",
    aliasIDs = { 85473 },
    species = "hydra",
    zone = "Writhing Mire, Spires of Arak",
    source = "Varashian Vilefang",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Writhing Mire, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Varashian Vilefangs are hydras located in the Writhing Mire in the Spires of Arak. Several of them are seen dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161577,
            name = "Bite",
            text = [=[
                The caster lashes out in front of them, inflicting Physical damage to all enemies within 15 yards in front of them.
            ]=],
        },
        {
            spellID = 162073,
            name = "Tail",
            text = [=[
                The caster lashes out with their tail, inflicting physical damage and knocking back any players caught behind them.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
        {
            spellID = 163973,
            name = "Vile Breath",
            text = [=[
                The caster expels vile poison in a cone 12 yards long for 3 sec. Enemies caught in the cone suffer Nature damage every 0.5 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Writhing Mire (bonus objective)]=],
        },
    },
})
-- === END: 85429 ===

-- === ENTRY: 85898 ===
-- generated: 8b82628d24d4
NS.RegisterNamedMob(85898, {
    name = "Vile Siphonmaster",
    subtitle = "Pale orc · Howling Crag pale",
    aliasIDs = { 88944 },
    species = "pale_orc",
    zone = "Howling Crag, Spires of Arak",
    source = "Vile Siphonmaster",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Howling Crag pale" },
        { "Location", "Howling Crag, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Vile Siphonmaster is a pale orc located at the Howling Crag in Spires of Arak. He transforms into a dire orc Empowered Siphonmaster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160376,
            name = "Corrosive Venom",
            text = [=[
                Blasts an enemy with Nature damage. Corrosive Venom reduces the armor of the caster and the target by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 160372,
            name = "Leech Vitality",
            text = [=[Blasts an enemy, inflicting Shadow damage and healing the caster.]=],
        },
        {
            spellID = 171601,
            name = "Ritual of Siphoning",
            text = [=[
                The caster siphons the life force of the cave's critters. Any of these spirits that reach the caster heal the caster for 2% of their maximum health. Any player interrupting these spirits suffers Shadow damage.
            ]=],
        },
        {
            spellID = 165779,
            name = "Infected Bite",
            text = [=[
                Bite at an enemy, causing an itchy wound and inflicting Nature damage every 2 sec for 6 sec. Triggers a Spiderling Burst upon expiring.
            ]=],
        },
        {
            spellID = 134729,
            name = "Leap",
            text = [=[Leaps at the current target.]=],
        },
        {
            spellID = 165776,
            name = "Venom-Laced Web",
            text = [=[
                Encases an enemy in venomous webs, inflicting Nature damage every 5.2 sec and rooting them for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Apexis Keystone (quest item)]=],
        },
        {
            title = "Objective of",
            text = [=[- The Howling Crag (bonus objective)]=],
        },
    },
})
-- === END: 85898 ===

-- === ENTRY: 85221 ===
-- generated: 6c5df74da599
NS.RegisterNamedMob(85221, {
    name = "Tormented Spirit (orc)",
    subtitle = "Orc",
    species = "orc",
    zone = "Spires of Arak",
    source = "Tormented Spirit (orc)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Spirits are orc ghosts located in the Spires of Arak.]=],
    sections = {
    },
})
-- === END: 85221 ===

-- === ENTRY: 81933 ===
-- generated: 37231b13595c
NS.RegisterNamedMob(81933, {
    name = "Sol-Shaper Veoryx",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Apexis Excavation, Spires of Arak",
    source = "Sol-Shaper Veoryx",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Apexis Excavation, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Sol-Shaper Veoryx is an arakkoa found in the Apexis Excavation in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171503,
            name = "Solar Infusion",
            text = [=[]=],
        },
        {
            spellID = 158433,
            name = "Solar Radiance",
            text = [=[
                The caster calls down the healing rays of the sun to heal themselves for 50% of their maximum health
            ]=],
        },
        {
            spellID = 158429,
            name = "Solar Wrath",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 158441,
            name = "Solar Zone",
            text = [=[Creates a zone of solar radiation, dealing Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sol Sisters]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The secrets of the Apexis will be revealed to us!"

                Death
                "Sister..."
            ]=],
        },
    },
})
-- === END: 81933 ===

-- === ENTRY: 82646 ===
-- generated: 6d999b3f4acb
NS.RegisterNamedMob(82646, {
    name = "Venombarb",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Howling Crag, Spires of Arak",
    source = "Venombarb",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Howling Crag, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Venombarb is an elite rylak located in the Howling Crag in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172768,
            name = "Firestorm",
            text = [=[
                Venombarb spews globs of Fire and Poison from its two heads around nearby targets. Any players caught near the impacts suffer Firestorm damage.
            ]=],
        },
        {
            spellID = 171582,
            name = "Firestorm Breath",
            text = [=[
                The caster exhales a cone of Nature and one of Fire from its two heads. Players caught in the blast suffer Volcanic damage.
            ]=],
        },
        {
            spellID = 150132,
            name = "Swoop",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Venombarb]=],
        },
    },
})
-- === END: 82646 ===

-- === ENTRY: 84962 ===
-- generated: 15a9aa42e4bd
NS.RegisterNamedMob(84962, {
    name = "Sol-Shaper Valarik",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Apexis Chamber, Spires of Arak",
    source = "Sol-Shaper Valarik",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Apexis Chamber, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sol-Shaper Valarik is an arakkoa located in the Apexis Chamber at the Bloodmane Valley in Spires of Arak. He is the author of the Adherent Note.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175410,
            name = "Incandescent Power",
            text = [=[
                Sol-Shaper Valarik charges up a Sun Powered Golem, increasing its damage done by 100% and causing it to periodically release solar energy.
            ]=],
        },
        {
            spellID = 158429,
            name = "Solar Wrath",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 158441,
            name = "Solar Zone",
            text = [=[Creates a zone of solar radiation, dealing Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Interloper! You will not tamper with the relics of the Apexis!"
                - "Rukhmar will avenge me..."
            ]=],
        },
    },
})
-- === END: 84962 ===

-- === ENTRY: 82027 ===
-- generated: ab9ad6c1ae4c
NS.RegisterNamedMob(82027, {
    name = "Tormented Villager",
    subtitle = "Human",
    species = "human",
    zone = "Admiral Taylor's Garrison, Spires of Arak",
    source = "Tormented Villager",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Admiral Taylor's Garrison, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Villagers are human ghosts located at Admiral Taylor's Garrison in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163671,
            name = "Ethereal",
            text = [=[The caster is no longer of this world and is immune for 3 sec.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 163677,
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
        {
            spellID = 174540,
            name = "Spectral Strike",
            text = [=[
                Strike an enemy from the spirit realm, inflicting Shadow damage and reducing their dodge by 50% as well as their armor by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 157241,
            name = "Wail of the Restless",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Spectral Essence (quest item) for A Parting Favor.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My hatred... burns..."
                - "My spirit... is free..."
            ]=],
        },
    },
})
-- === END: 82027 ===

-- === ENTRY: 85453 ===
-- generated: 4ac45939c5e0
NS.RegisterNamedMob(85453, {
    name = "Thornscar Ravager",
    subtitle = "Ravager · alternate Shattered Hand clan, Iron Horde",
    species = "ravager",
    zone = "Camp Thornscar, Spires of Arak",
    source = "Thornscar Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Camp Thornscar, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thornscar Ravagers are ravagers located in Camp Thornscar in the Spires of Arak. They are ridden by Shattered Hand Flayers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162951,
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 85453 ===

-- === ENTRY: 80509 ===
-- generated: f5ae1a60b9e3
NS.RegisterNamedMob(80509, {
    name = "Malrok Thornscar",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    aliasIDs = { 84881 },
    species = "orc",
    zone = "Veil Akraz, Spires of Arak",
    source = "Malrok Thornscar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Veil Akraz, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Malrok Thornscar is an orc located in Veil Akraz in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169622,
            name = "Crippling Poison",
            text = [=[
                Apply a debilitating poison to a weapon, causing melee strikes to have a chance of slow enemy movement speed by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 169621,
            name = "Dark Slash",
            text = [=[
                Inflicts Shadow damage to enemies in a frontal cone. Enemies struck suffer additional Shadow damage over time.
            ]=],
        },
        {
            spellID = 169629,
            name = "Shadow Dance",
            text = [=[Dance through the shadows, periodically striking at enemies.]=],
        },
        {
            spellID = 161542,
            name = "Shadow Sickness",
            text = [=[Losing it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Blades in the Dark]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I SEE IT!"

                Death
                "The door... do you see it? I..."
            ]=],
        },
    },
})
-- === END: 80509 ===

-- === ENTRY: 83740 ===
-- generated: f956a4cc11d0
NS.RegisterNamedMob(83740, {
    name = "Toxicfang Rylak",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Spires of Arak",
    source = "Toxicfang Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Toxicfang Rylaks are rylaks located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163337,
            name = "Acid Breath",
            text = [=[Breaths a cone of acid,causing Nature damage and reducing the targets armor.]=],
        },
    },
    sections = {
    },
})
-- === END: 83740 ===

-- === ENTRY: 82050 ===
-- generated: 4c775b00ffdd
NS.RegisterNamedMob(82050, {
    name = "Varasha",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Writhing Mire,",
    source = "Varasha",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Writhing Mire," },
        { "Status", "Killable" },
    },
    summary = [=[
        Varasha is a rare hydra located at the Writhing Mire in the Spires of Arak. She's summoned by entering her den and interacting with Varasha's Egg, which is bathed in a pool of light in a nest. Upon triggering the summon:
        "Varasha charges into her lair!"

        After Varasha is slain, the egg can be looted to obtain a Hydraling.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163991,
            name = "Concentrated Bile",
            text = [=[
                The caster spews several bolts of vile poison at nearby enemies. Each bolt will inflict Nature damage that increases the further a target is from the impact point. Each bolt will bounce two additional times.
            ]=],
        },
        {
            spellID = 161975,
            name = "Thrashing Bite",
            text = [=[
                The cast lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to the closest player caught in their jaws. Vicitims of the attack are thrashed about, suffering Physical damage for 3 sec.
            ]=],
        },
        {
            spellID = 163973,
            name = "Vile Breath",
            text = [=[
                The caster expels vile poison in a cone 12 yards long for 3 sec. Enemies caught in the cone suffer Nature damage every 0.5 seconds.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Inflicts Nature damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 82050 ===

-- === ENTRY: 85050 ===
-- generated: f7a9c147b788
NS.RegisterNamedMob(85050, {
    name = "Toom",
    subtitle = "Ogron",
    species = "ogron",
    zone = "East of Bloodmane Valley, Spires of Arak",
    source = "Toom",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Location", "East of Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Toom is an ogron found in the Spires of Arak, with Bort and Wullim around a campfire, guarding the Ogron Plunder.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Oooh, dis look like a tasy one! (aggro)"
                - "Filthy burgla! You gun be my dinna now! (chest open)"
            ]=],
        },
    },
})
-- === END: 85050 ===

-- === ENTRY: 85894 ===
-- generated: 6853d1597c49
NS.RegisterNamedMob(85894, {
    name = "Twisted Bilecaster",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Howling Crag, Spires of Arak",
    source = "Twisted Bilecaster",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Howling Crag, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Twisted Bilecasters are pale orcs located in the Howling Crag in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160376,
            name = "Corrosive Venom",
            text = [=[
                Blasts an enemy with Nature damage. Corrosive Venom reduces the armor of the caster and the target by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 160372,
            name = "Leech Vitality",
            text = [=[Blasts an enemy, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Keystone (quest item)]=],
        },
        {
            title = "Objective of",
            text = [=[- The Howling Crag (bonus objective)]=],
        },
    },
})
-- === END: 85894 ===

-- === ENTRY: 88462 ===
-- generated: a1bff22fa4ae
NS.RegisterNamedMob(88462, {
    name = "Thicket Skitterer",
    subtitle = "Ravager",
    aliasIDs = { 85007 },
    species = "ravager",
    zone = "Spires of Arak",
    source = "Thicket Skitterer",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Critter" },
        { "Location", "Spires of Arak" },
    },
    summary = [=[Thicket Skitterers are ravagers located in the Spires of Arak.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Their deceptively cute looks will lure in their prey, and then greet them with a flurry of devastating swipes. Hug with caution.
            ]=],
        },
    },
})
-- === END: 88462 ===

-- === ENTRY: 85026 ===
-- generated: d9be0eea735c
NS.RegisterNamedMob(85026, {
    name = "Soul-Twister Torek",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    species = "orc",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Soul-Twister Torek",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Soul-Twister Torek is an orc located at the Pillars of Fate in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170813,
            name = "Symbol of the Void",
            text = [=[Creates a rune at the feet of the target. After 3 sec. the rune errupts inflicting 5 Shadow damage.]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 170821,
            name = "Void Tempest",
            text = [=[Creates waves of force that repel enemies inflicting 0 Shadow damage every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Soultwisting Staff
                - Black Whirlwind
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
        {
            title = "Quotes",
            text = [=[- "You will find only death here."]=],
        },
    },
})
-- === END: 85026 ===

-- === ENTRY: 89125 ===
-- generated: 8b23bd399c56
NS.RegisterNamedMob(89125, {
    name = "Vigilant Dreadtalon",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Lost Veil Anzu, Spires of Arak",
    source = "Vigilant Dreadtalon",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost Veil Anzu, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vigilant Dreadtalons are arakkoa found inside and in front of a cave at Lost Veil Anzu in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165328,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 165358,
            name = "Whirl",
            text = [=[The caster whirls in place, inflicting Physical damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 158087,
            name = "Whirling Winds",
            text = [=[
                The caster hurls a rapidly spinning chakram at the location of a nearby enemy. The chakram creates a vortex that will pull nearby enemies in and inflict damage to those enemies who come in contact with it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89125 ===

-- === ENTRY: 88643 ===
-- generated: 26761c884caf
NS.RegisterNamedMob(88643, {
    name = "Viletongue Rylak",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Spires of Arak",
    source = "Viletongue Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Viletongue Rylaks are rylaks located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163338,
            name = "Acid Breath",
            text = [=[Breaths a cone of acid,causing Nature damage and reducing the targets armor.]=],
        },
        {
            spellID = 174990,
            name = "Poison Belch",
            text = [=[Belch a glob of poison that creates a poison cloud at the impact location.]=],
        },
    },
    sections = {
    },
})
-- === END: 88643 ===

-- === ENTRY: 85303 ===
-- generated: df076414b5a2
NS.RegisterNamedMob(85303, {
    name = "Void Spawn (Spires of Arak)",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Void Spawn (Spires of Arak)",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Spawns are voidwalkers located in the Twisting Nether phase of the Pillars of Fate in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170111,
            name = "Void Burst",
            text = [=[Inflicts Shadow damage to all enemies within 5 yards, knocking them back.]=],
        },
        {
            spellID = 172161,
            name = "Void Shards",
            text = [=[Inflicts Shadow damage every 0.5 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 85303 ===

-- === ENTRY: 86550 ===
-- generated: a374d01c7e78
NS.RegisterNamedMob(86550, {
    name = "Void Remnant",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Pillars of Fate, Spires of Arak",
    source = "Void Remnant",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Void Remnants are voidwalkers located in the Pillars of Fate in the Spires of Arak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 86550 ===

-- === ENTRY: 85304 ===
-- generated: 59f7c83bd341
NS.RegisterNamedMob(85304, {
    name = "Void Beast (Spires of Arak)",
    subtitle = "Void hound",
    species = "void_hound",
    zone = "Spires of Arak",
    source = "Void Beast (Spires of Arak)",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Aberration" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Void Beasts are void hounds located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170889,
            name = "Thrashing Maw",
            text = [=[Inflicts Physical damage every 0.5 sec. for 2 sec.]=],
        },
        {
            spellID = 170878,
            name = "Void Breath",
            text = [=[Inflicts X Shadow damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 85304 ===

-- === ENTRY: 84865 ===
-- generated: 1bef63d58c07
NS.RegisterNamedMob(84865, {
    name = "Widow Wasp",
    subtitle = "Ravager wasp",
    aliasIDs = { 84866 },
    species = "ravager_wasp",
    zone = "Spires of Arak",
    source = "Widow Wasp",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Widow Wasps are ravager wasps located in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
        {
            name = "Terminal Sting",
            text = [=[The caster inflicts Nature damage every 2 sec. for 8 sec, killing themselves in the process.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Lack of Wasps
                - Honey I Got Your Money
                - Herb Infused
            ]=],
        },
    },
})
-- === END: 84865 ===

-- === ENTRY: 82886 ===
-- generated: abaa5d65d419
NS.RegisterNamedMob(82886, {
    name = "Talonpriest Zekk",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Veil Zekk, Spires of Arak",
    source = "Talonpriest Zekk",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Location", "Veil Zekk, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- I See Dead Arakkoa]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will never rest. I must join the Sethekk! (aggro)"
                - "We were cut down... before our time... (death)"
            ]=],
        },
    },
})
-- === END: 82886 ===

-- === ENTRY: 81524 ===
-- generated: 4d9a46972441
NS.RegisterNamedMob(81524, {
    name = "Volatile Sludge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Pinchwhistle Point, Spires of Arak",
    source = "Volatile Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Pinchwhistle Point, Spires of Arak" },
    },
    summary = [=[Volatile Sludges are oozes found in the Pinchwhistle Point in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173280,
            name = "Volatile Discharge",
            text = [=[
                Splash nearby enemies with caustic slime, inflicting Shadow damage over time, reducing movement speed, and increasing damage done for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Volatile Oil for Skimming Off the Top.]=],
        },
    },
})
-- === END: 81524 ===

-- === ENTRY: 85082 ===
-- generated: 1da886b7c769
NS.RegisterNamedMob(85082, {
    name = "Void Alpha",
    subtitle = "Void wolf",
    species = "void_wolf",
    zone = "Spires of Arak",
    source = "Void Alpha",
    facts = {
        { "Race", "Void wolf" },
        { "Creature Type", "Aberration" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Void Alphas are void wolves located in Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150428,
            name = "Detection",
            text = [=[Detects suspicious intruders.]=],
        },
        {
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
        {
            name = "Shadow Leap",
            text = [=[
                Jumps at the target, unleashing a burst of void energy when landing, inflicting Shadow damage and knocking all targets within 0 yards back.
            ]=],
        },
        {
            name = "Void Shield",
            text = [=[Discharges void energy at an attacker, dealing 40% weapon damage as Shadow.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 85082 ===

-- === ENTRY: 85052 ===
-- generated: 24ee6d36113f
NS.RegisterNamedMob(85052, {
    name = "Wullim",
    subtitle = "Ogron",
    species = "ogron",
    zone = "East of Bloodmane Valley, Spires of Arak",
    source = "Wullim",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Location", "East of Bloodmane Valley, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wullim is an ogron found in the Spires of Arak, with Toom and Bort around a campfire, guarding the Ogron Plunder.
    ]=],
    sections = {
    },
})
-- === END: 85052 ===

-- === ENTRY: 86455 ===
-- generated: 1c3dce55d3d2
NS.RegisterNamedMob(86455, {
    name = "Brood Mother Xylax",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Bladefist Hold, Spires of Arak",
    source = "Brood Mother Xylax",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Bladefist Hold, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Brood Mother Xylax is a ravager located under the Bladefist Hold in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172729,
            name = "Brood Mother's Cry",
            text = [=[Calls to her children, summoning three Skitters to her location.]=],
        },
        {
            spellID = 172723,
            name = "Necrotic Bite",
            text = [=[
                The Ravagers bite has a chance to poison it's current target, inflciting Nature damage every 1 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
        {
            spellID = 172727,
            name = "Venom Spray",
            text = [=[Covers the target in viscous goo inflicting Nature damage and knocks them down.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bladefist Hold (bonus objective)]=],
        },
    },
})
-- === END: 86455 ===

-- === ENTRY: 85316 ===
-- generated: 75e59d0dce90
NS.RegisterNamedMob(85316, {
    name = "Windswept Spore Drifter",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "The South Sea, Spires of Arak",
    source = "Windswept Spore Drifter",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "The South Sea, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Windswept Spore Drifter can be found on the coastal areas around Pinchwhistle Point in Spires of Arak.
    ]=],
    sections = {
    },
})
-- === END: 85316 ===

-- === ENTRY: 85392 ===
-- generated: fbcd6e4a2093
NS.RegisterNamedMob(85392, {
    name = "Void Horror (Spires of Arak)",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Spires of Arak",
    source = "Void Horror (Spires of Arak)",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Void Horrors are voidwalkers located in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171343,
            name = "Negate",
            text = [=[Stuns an enemy for 3 sec.]=],
        },
        {
            spellID = 171342,
            name = "Twist Reality",
            text = [=[
                Twist the fabric of reality, inflicting Shadow damage to enemies in front of the caster. Enemies struck also have their movement speed reduced by 20% and suffer additional Shadow damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 171937,
            name = "Unstable",
            text = [=[The entropic nature of the Void Horror causes it to drift back into the Twisting Nether.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 85392 ===

-- === ENTRY: 88677 ===
-- generated: e3dee04cf320
NS.RegisterNamedMob(88677, {
    name = "Whitebreast Diver",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Spires of Arak",
    source = "Whitebreast Diver",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Whitebreast Divers are kaliri found at various areas in the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158498,
            name = "Infected Talons",
            text = [=[Coats talons with diseased flesh that can infect the target on melee hit.]=],
        },
        {
            spellID = 167571,
            name = "Infected Talons",
            text = [=[Rake the target with diseased claws, infecting them for 10 sec.]=],
        },
        {
            spellID = 158506,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 88677 ===
