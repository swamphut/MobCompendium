-- Named Mob lore entries for Auchindoun (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 84713 ===
-- generated: 4ee87741f3d1
NS.RegisterNamedMob(84713, {
    name = "Ancestral Defender",
    subtitle = "Draenei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Ancestral Defender",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Ancestral Defenders are draenei ghosts found in alternate Auchindoun during The Trial of Faith.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176655,
            name = "Defense",
            text = [=[The caster provides protection for their nearby allies, preventing nearly all damage.]=],
        },
        {
            spellID = 176659,
            name = "Defense",
            text = [=[The caster takes a defensive posture, protecting allies other than the caster from all damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 84713 ===

-- === ENTRY: 79507 ===
-- generated: 900ea67b2506
NS.RegisterNamedMob(79507, {
    name = "Felguard (Auchindoun)",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 76259 },
    species = "felguard",
    zone = "alternate Auchindoun",
    source = "Felguard (Auchindoun)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Felguards are located in alternate Auchindoun.]=],
    sections = {
    },
})
-- === END: 79507 ===

-- === ENTRY: 77134 ===
-- generated: 0e943e774f8b
NS.RegisterNamedMob(77134, {
    name = "Sargerei Cleric",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Sargerei Cleric",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Clerics are draenei located in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Shell",
            text = [=[Using the power of the Void, shields nearby friendly units for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 77134 ===

-- === ENTRY: 79511 ===
-- generated: e3278f25fa4f
NS.RegisterNamedMob(79511, {
    name = "Blazing Trickster (Auchindoun)",
    subtitle = "Fel Imp · Burning Legion",
    species = "fel_imp",
    zone = "alternate Auchindoun",
    source = "Blazing Trickster (Auchindoun)",
    facts = {
        { "Race", "Fel Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Tricksters are fel imps located in alternate Auchindoun.]=],
    sections = {
    },
})
-- === END: 79511 ===

-- === ENTRY: 77889 ===
-- generated: 59430eb6629c
NS.RegisterNamedMob(77889, {
    name = "Grom'tash the Destructor",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Congregation of Souls, alternate Auchindoun",
    source = "Grom'tash the Destructor",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Congregation of Souls, alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'tash the Destructor is an orc located at the Congregation of Souls in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159024,
            name = "Grimoire of Sacrifice",
            text = [=[The caster sacrifices his demonic pet, increasing his damage inflicted by 15%.]=],
        },
        {
            spellID = 157049,
            name = "Immolate",
            text = [=[Ignites the target's flesh, inflicting 210 Fire damage every 3 sec. for 18 sec.]=],
        },
        {
            spellID = 157051,
            name = "Incinerate",
            text = [=[Sends a wave of fire to the current target, inflicting 404 Fire damage.]=],
        },
        {
            spellID = 156974,
            name = "Rain of Fire",
            text = [=[
                Fiery meteors rain down at the targeted location, inflicting 378 Fire damage to all enemies within the area every 2 sec. for 2 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77889 ===

-- === ENTRY: 76177 ===
-- generated: 2a04292d6678
NS.RegisterNamedMob(76177, {
    name = "Soulbinder Nyami (tactics)",
    subtitle = "Draenei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Soulbinder Nyami (tactics)",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soulbinder Nyami is the second boss of alternate Auchindoun. After spending much time subverting the Exarch Council from within, Nyami openly betrays the alternate Auchenai, delivering the Heart of Auchindoun to her master Teron'gor and attempts to stop the adventurers from reaching her master. Her abilities are similar to that of a Shadow-speced priest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mind Spike",
            text = [=[Blasts the target for 17550 to 18450 Shadowfrost damage.]=],
        },
        {
            name = "Shadow Word: Pain",
            text = [=[
                A word of darkness that causes 9950 to 10050 Shadow damage instantly, and an additional 3500 Shadow damage every 1.5 sec. over 9 sec.
            ]=],
        },
        {
            name = "Soul Vessel",
            text = [=[
                Twists the souls of fallen Draenei, forming multiple tori of Shadow damage at a specific location. The epicenter of this ability is safe from damage.
            ]=],
        },
        {
            name = "Torn Spirits",
            text = [=[Rips the spirits out of fallen Auchenai partisans, forcing them to fight.]=],
        },
        {
            name = "Arbiter's Hammer",
            text = [=[Stuns a target, inflicting frequent Holy damage to additional allies within 5 yards for 2 sec.]=],
        },
        {
            name = "Radiant Fury",
            text = [=[
                Charges a target, creating multiple prisms of Holy energy which radiate away from the caster. These prisms inflict 11700 to 12300 Holy damage upon contact.
            ]=],
        },
        {
            name = "Arcane Bolt",
            text = [=[Blasts a target with a burst of Arcane energy, inflicting 16185 to 17015 Arcane damage.]=],
        },
        {
            name = "Arcane Bomb",
            text = [=[
                Focuses nearby Arcane energies into several orbs of immense power. Upon contact or after 10 sec, these orbs explode, inflicting 8775 to 9225 Arcane damage to enemies within 5 yards.
            ]=],
        },
        {
            name = "Malefic Defender",
            text = [=[Donning mace and shield, Malefic Defenders compulsively defend Soulbinder Nyami.]=],
        },
        {
            name = "Crusader Strike",
            text = [=[
                Inflicts 7125 to 7875 damage to an enemy and increases damage taken by 1% for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Nyami is a draenei priestess, entrusted as a soultender with access to the holiest grounds within Auchindoun. However, her true loyalties lie with the alternate Shadow Council, and she plots to bring down the barrier that protects the mausoleum from invaders.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Soulbinder Nyami twists the spirits of fallen Auchindoun partisans into weapons of her own will. Whilst combating these spirits, players should be aware of her deadly torus-shaped spell, Soul Vessel.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Interrupt Arbiter's Hammer and Arcane Bolt.]=],
        },
        {
            title = "Healers",
            text = [=[- Soul Vessel inflicts high damage to players standing outside the protective zone.]=],
        },
        {
            title = "Tanks",
            text = [=[- Pick up additional enemies summoned by Torn Spirits.]=],
        },
        {
            title = "Strategy",
            text = [=[
                Soulbinder Nyami mostly hits the tank with Mind Spike and a dispellable Shadow Word: Pain. Her Soul Vessel ability channels a swarm of souls that do massive damage, in addition to creating a small safe zone. The safe zone appears as a blue spot on the ground with an arrow pointing over it. This ability is similar to Erudax's Shadow Gale.

                She will also summon Torn Spirits. In Normal mode, the adds should be ignored and the party should focus on finishing off the boss. In Heroic, the adds are more powerful and are more likely to be summoned sooner. Abilities to watch out for are the Spiteful Arbiter's Arbiter's Hammer which will stun players (this spell should be interrupted), and the Twisted Magus' Arcane Bomb which players should stay away from as it does damage to all enemies within 5 yards when it detonates. If the party is geared enough, they may also choose to ignore the adds and burn Nyami as fast as possible.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- ...They All Fall Down]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will coil your souls into darkness!"

                Soul Vessel
                - "Your oath is unfinished!"
                - "I will drown this world in shadows!"

                Torn Spirits
                - "Return to this world!"
                - "The spirits are mine to command!"

                Killed a player
                "Shadows envelop you!"

                Death
                "Too late... my Master... comes..."

                Outro
                "Auchenai Warden"
                "Auchenai Warden"
                "Auchenai Warden"
                "Auchenai Warden"
            ]=],
        },
    },
})
-- === END: 76177 ===

-- === ENTRY: 84718 ===
-- generated: 075f8c87ab2b
NS.RegisterNamedMob(84718, {
    name = "Ancestral Warden",
    subtitle = "Draenei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Ancestral Warden",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Ancestral Wardens are draenei ghosts found in alternate Auchindoun during The Trial of Faith.]=],
    sections = {
    },
})
-- === END: 84718 ===

-- === ENTRY: 78731 ===
-- generated: f09ecbee27fb
NS.RegisterNamedMob(78731, {
    name = "Khatuun",
    subtitle = "Felhound · alternate Shadow Council",
    species = "felhound",
    zone = "Congregation of Souls, alternate Auchindoun",
    source = "Khatuun",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Congregation of Souls, alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Khatuun is a felhound located at the Congregation of Souls in alternate Auchindoun.]=],
    sections = {
    },
})
-- === END: 78731 ===

-- === ENTRY: 75839 ===
-- generated: 5b8271ec82f5
NS.RegisterNamedMob(75839, {
    name = "Vigilant Kaathar",
    subtitle = "Vigilant",
    species = "vigilant",
    zone = "alternate Auchindoun",
    source = "Vigilant Kaathar",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Mechanical" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Vigilant Kaathar is a vigilant and the first boss of the alternate Auchindoun dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Holy Shield",
            text = [=[
                Throws a shield of Holy energy, inflicting Holy damage upon impact and additionally blocking sight and movement for 30 sec.
            ]=],
        },
        {
            name = "Consecrated Light",
            text = [=[
                Channels consecrated power, inflicting increasing Holy damage to all enemies every second for 9 sec.
            ]=],
        },
        {
            name = "Sanctified Strike",
            text = [=[
                Creates a fissure of Holy energy, inflicting Holy damage to enemies who remain in the Sanctified Ground.
            ]=],
        },
        {
            name = "Hallowed Ground",
            text = [=[
                Creates a patch of Hallowed Ground, inflicting 18050 to 19950 Holy damage to enemies within 8 yards when triggered.
            ]=],
        },
        {
            name = "Fate",
            text = [=[Focuses pious energy, erupting all of the Hallowed Ground immediately.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The greatest warriors of the draenei may be called upon for one final service as they stand on the precipice of the afterlife: inhabiting one of the armored constructs that serve as the eternal protectors of Auchindoun and the draenei civilization on alternate Draenor. This particular Vigilant is tasked with guarding the last remaining crystal that powers the shield around Auchindoun.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Vigilant carves patterns of searing light into the ground and hurls his massive shield-arms to assault his foes.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Take shelter behind Kaathar's hurled Holy Shield to protect yourself from his Consecrated Light.]=],
        },
        {
            title = "Healers",
            text = [=[- Take shelter behind Kaathar's hurled Holy Shield to protect yourself from his Consecrated Light.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Take shelter behind Kaathar's hurled Holy Shield to protect yourself from his Consecrated Light.
                - Avoid positioning Kaathar too close to his Holy Shield to ensure that there is a safe location to hide from Consecrated Light.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prelude
                "Soulbinder Tuulani"
                "Soulbinder Tuulani"
                "Soulbinder Tuulani"
                A shield of light blocks the path.
                "Soulbinder Tuulani"
                Tuulani channels to get rid of the barrier.
                "Soulbinder Tuulani"
                "Soulbinder Tuulani"
                A cutscene takes place.
                "Soulbinder Tuulani"
                "Soulbinder Tuulani"
                "Soulbinder Nyami"
                "Soulbinder Nyami"
                "Soulbinder Nyami"
                "Soulbinder Tuulani"
                "Soulbinder Nyami"
                "Soulbinder Tuulani"

                Intro
                "Soulbinder Nyami"
                "Soulbinder Nyami"
                "Vigilant Kaathar"
                "Soulbinder Tuulani"

                Aggro
                "I will strike you down."

                Consecrated Light
                "Bathe in the glory of the Light!"

                Killed a player
                "Light guide you."

                Death
                "Auchindoun... is... doomed..."

                Outro
                "Soulbinder Tuulani"
                "Soulbinder Tuulani"
                "Soulbinder Tuulani"
                "Soulbinder Tuulani"

                Unused quotes
                - Soulbinder Nyami: Try as you might, this place is doomed. It is only a matter of time...
                - Soulbinder Nyami: Yes! Yes! The crystal hums... just a bit of focus and...
                - Vigilant Kaathar: The Light guide my hand!
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Grave Mistake
                - Auchindoom!
                - The Lost World
            ]=],
        },
    },
})
-- === END: 75839 ===

-- === ENTRY: 75927 ===
-- generated: b5605206dc32
NS.RegisterNamedMob(75927, {
    name = "Azzakel",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Eastern Transept, Auchindoun",
    source = "Azzakel",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Eastern Transept, Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Azzakel is the third boss of Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Lash",
            text = [=[
                Azzakel lashes out with a blow backed by Fel energy, inflicting Physical damage, knocking the targeted player back, and increasing the player's Physical damage taken by 20% for 6 sec.
            ]=],
        },
        {
            name = "Curtain of Flame",
            text = [=[
                Azzakel engulfs a player in Fel flame, inflicting 10000 Fire damage to the affected player every 4.5 sec for 9 sec. When Curtain of Flame deals damage, it will also spread to any other players within 5 yards of the affected player.
            ]=],
        },
        {
            name = "Claws of Argus",
            text = [=[
                Azzakel becomes immune to damage and opens the Claws of Argus, his portal to the demon homeworld. Demons spew forth from the portal for the duration of the channel.
            ]=],
        },
        {
            name = "Conflagration",
            text = [=[
                Blazing Tricksters are wreathed in intense flames, burning any targets who come too close to them. Burned targets are disoriented and suffer 6000 Fire damage every sec. for 2.50 sec.
            ]=],
        },
        {
            name = "Felblast",
            text = [=[The caster conjures a blast of Fel fire, inflicting 35625 to 39375 Fire damage to the target.]=],
        },
        {
            name = "Fel Stomp",
            text = [=[
                Stomps the ground with fel-infused might, inflicting 47500 to 52500 Physical damage to all targets within a cone in front of the caster, and knocking them back.
            ]=],
        },
        {
            name = "Malevolent Crash",
            text = [=[Azzakel slams into the ground, creating a pool of Fel energy.]=],
        },
        {
            name = "Fel Pool",
            text = [=[
                Players in a Fel Pool suffer 8000 Fire damage every 1 sec. In Heroic and Challenge Mode difficulties, Fel Sparks shoot out from the Fel Pool when it is created.
            ]=],
        },
        {
            name = "Fel Spark",
            text = [=[
                Tendrils of Fel fire reach out from a Fel Pool, leaving burning patches of flame on the ground. These patches inflict 25000 Fire damage every 1 sec. to any players within them.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                On Argus - the former homeworld of the draenei, now the stronghold of the Burning Legion - Azzakel waits, poised for a servant of the Legion to open a portal to one of the countless worlds they seek to invade. As Soulbinder Nyami lowers the defenses of Auchindoun, Azzakel senses that his moment is nigh.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Azzakel alternates between engaging players directly in combat and summoning reinforcements from the demon world Argus. While summoning reinforcements, Azzakel cannot be attacked and players should focus on quickly defeating the reinforcements that emerge from the portal, so that they are not overwhelmed as more demons invade.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Do not stand too close to Blazing Tricksters to avoid Conflagration.
                - Interrupt Felblast or kill Cackling Pyromaniacs before they finish casting it.
                - Do not stand near other players while affected by Conflagration.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Do not stand too close to Blazing Tricksters to avoid Conflagration.
                - Do not stand near other players while affected by Conflagration.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - The Felguards summoned while Azzakel channels Claws of Argus inflict heavy melee damage and must be tanked.
                - Do not stand near other players while affected by Conflagration.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Demon's Souls]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Who dares meddle in the works of the Legion?!"

                Aggro
                "This world... ALL worlds... shall burn!"

                Malevolent Crash
                "Die, insect!"

                Curtain of Flame
                "Burn in the master's fire!"

                Claws of Argus
                "Come forth, servants!"

                Killed a player
                - "The master claims your soul."
                - "Burn."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Clearing the Caches
                - No Rest for the Noble
                - Auchindoom!
                - No Rest for Auchindoun
            ]=],
        },
    },
})
-- === END: 75927 ===

-- === ENTRY: 77890 ===
-- generated: 713f2a728f63
NS.RegisterNamedMob(77890, {
    name = "Durag the Dominator",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Congregation of Souls, alternate Auchindoun",
    source = "Durag the Dominator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Congregation of Souls, alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Durag the Dominator is an orc located at the Congregation of Souls in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157001,
            name = "Chaos Wave",
            text = [=[
                Creates a wave of Chaos energy that travels forward from Teron'gor, inflicting 823 Chaos damage to any players it touches.
            ]=],
        },
        {
            spellID = 157052,
            name = "Corruption",
            text = [=[
                Corrupts the target's blood with malevolent energy, inflicting 329 Shadow damage every 3 sec. for 18 sec.
            ]=],
        },
        {
            spellID = 159021,
            name = "Grimoire of Servitude",
            text = [=[The caster summons an additional demon.]=],
        },
        {
            spellID = 157053,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow energy at the target, inflicting 823 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 77890 ===

-- === ENTRY: 77042 ===
-- generated: d745b7e7475f
NS.RegisterNamedMob(77042, {
    name = "Sargerei Defender",
    subtitle = "Draenei · Sargerei",
    aliasIDs = { 87073 },
    species = "draenei",
    zone = "Auchindoun",
    source = "Sargerei Defender",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Defenders are draenei located in alternate Auchindoun.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Avenger's Shield
                - Crusader Strike
                - Vicious Throw
            ]=],
        },
    },
})
-- === END: 77042 ===

-- === ENTRY: 77133 ===
-- generated: 7db08f9cb77b
NS.RegisterNamedMob(77133, {
    name = "Sargerei Hoplite",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Sargerei Hoplite",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Hoplites are draenei located in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shield Bash",
            text = [=[Bashes a nearby target with a shield, interrupting their current cast.]=],
        },
        {
            name = "Void Strikes",
            text = [=[The Hoplite's attacks inflict Shadow damage to enemies in a frontal cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 77133 ===

-- === ENTRY: 84717 ===
-- generated: af9e9459cbbb
NS.RegisterNamedMob(84717, {
    name = "Ancestral Prelate",
    subtitle = "Draenei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Ancestral Prelate",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Ancestral Prelates are draenei ghosts found in alternate Auchindoun during The Trial of Faith.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176680,
            name = "Drops from Heaven",
            text = [=[
                The caster summons mutliple orbs of Holy energy to rain down around nearby enemies. Enemies caught within 2.5 yards of the orbs' impact suffer Holy damage.
            ]=],
        },
        {
            spellID = 25054,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 84717 ===

-- === ENTRY: 76466 ===
-- generated: 9991cf13c8a7
NS.RegisterNamedMob(76466, {
    name = "Psyfiend (Auchindoun)",
    subtitle = "Psyfiend · Sargerei",
    species = "psyfiend",
    zone = "alternate Auchindoun",
    source = "Psyfiend (Auchindoun)",
    facts = {
        { "Race", "Psyfiend" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Psyfiends are located in Auchindoun. They are summoned by Sargerei Soulpriests.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Psychic Terrors",
            text = [=[
                Calls several psychic terrors from the void, inflicting Shadow damage and fearing targets for 15 sec. These terrors may be defeated to remove the effect early.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76466 ===

-- === ENTRY: 79510 ===
-- generated: ffdd8d3bee1f
NS.RegisterNamedMob(79510, {
    name = "Cackling Pyromaniac",
    subtitle = "Fel imp · Burning Legion",
    aliasIDs = { 76260 },
    species = "fel_imp",
    zone = "alternate Auchindoun",
    source = "Cackling Pyromaniac",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Cackling Pyromaniacs are fel imps located in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167092,
            name = "Fel Blast",
            text = [=[The Blazing Trickster conjures a blast of Fel fire, inflicting 65000 Fire damage to the target.]=],
        },
        {
            spellID = 178837,
            name = "Fel Blast",
            text = [=[The caster conjures a blast of Fel fire, inflicting 1279 Fire damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 79510 ===

-- === ENTRY: 76283 ===
-- generated: eb481289ffad
NS.RegisterNamedMob(76283, {
    name = "Malefic Defender",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Nave of Eternal Rest, alternate Auchindoun",
    source = "Malefic Defender",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Nave of Eternal Rest, alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malefic Defenders are draenei ghosts located in alternate Auchindoun. They are summoned by Soulbinder Nyami.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crusader Strike",
            text = [=[Inflicts 10 damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 76283 ===

-- === ENTRY: 77080 ===
-- generated: 7135d511350c
NS.RegisterNamedMob(77080, {
    name = "Sargerei Arbiter",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Sargerei Arbiter",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Arbiters are draenei located in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arbiter's Hammer",
            text = [=[Stuns a target, inflicting frequent Holy damage to additional allies within 5 yards for 2 sec.]=],
        },
        {
            name = "Hardened",
            text = [=[Grants the caster immunity to Stun effects.]=],
        },
        {
            name = "Radiant Fury",
            text = [=[
                Charges a target, creating multiple prisms of Holy energy which radiate away from the caster. These prisms inflict Holy damage upon contact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77080 ===

-- === ENTRY: 79508 ===
-- generated: 894eee2123eb
NS.RegisterNamedMob(79508, {
    name = "Felborne Abyssal",
    subtitle = "Abyssal · Burning Legion",
    aliasIDs = { 77905 },
    species = "abyssal",
    zone = "alternate Auchindoun",
    source = "Felborne Abyssal",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Abyssals are abyssals located in alternate Auchindoun.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Fixate]=],
        },
    },
})
-- === END: 79508 ===

-- === ENTRY: 78437 ===
-- generated: 17a1ee8d7097
NS.RegisterNamedMob(78437, {
    name = "Gul'kosh",
    subtitle = "Ogre · alternate Shadow Council",
    species = "ogre",
    zone = "Congregation of Souls, alternate Auchindoun",
    source = "Gul'kosh",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Congregation of Souls, alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Gul'kosh is an ogre located at the Congregation of Souls in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 156854,
            name = "Drain Life",
            text = [=[
                Drains the life from a player, inflicting 252 Shadow damage to them every 3 sec. for 6 sec. Each time it deals damage it also restores 5% of the caster's health.
            ]=],
        },
        {
            spellID = 156829,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow energy at the targeted player, inflicting 303 Shadow damage.]=],
        },
        {
            spellID = 156954,
            name = "Unstable Affliction",
            text = [=[
                Applies wasting magic to the target, inflicting 151 Shadow damage to the target every 2 sec for 14 sec. If Unstable Affliction is dispelled, it will detonate, inflicting 498 Shadow damage to the dispeller and silencing them for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78437 ===

-- === ENTRY: 76284 ===
-- generated: deb5f48fb6c7
NS.RegisterNamedMob(76284, {
    name = "Spiteful Arbiter",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Nave of Eternal Rest, alternate Auchindoun",
    source = "Spiteful Arbiter",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Nave of Eternal Rest, alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spiteful Arbiters are draenei ghosts located in alternate Auchindoun. They are summoned by Soulbinder Nyami.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arbiter's Hammer",
            text = [=[Stuns a target, inflicting frequent Holy damage to additional allies within 5 yards for 2 sec.]=],
        },
        {
            name = "Radiant Fury",
            text = [=[
                Charges a target, creating multiple prisms of Holy energy which radiate away from the caster. These prisms inflict 30 Holy damage upon contact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76284 ===

-- === ENTRY: 77131 ===
-- generated: 8c17e1115b17
NS.RegisterNamedMob(77131, {
    name = "Sargerei Spirit-Tender",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Sargerei Spirit-Tender",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Spirit-Tenders are draenei located in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Mending",
            text = [=[Reaches into the power of the void, periodically healing the target every 2 sec. for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 77131 ===

-- === ENTRY: 78728 ===
-- generated: ef3eadbdd2d5
NS.RegisterNamedMob(78728, {
    name = "Shaadum",
    subtitle = "Wrathguard · alternate Shadow Council",
    species = "wrathguard",
    zone = "Congregation of Souls, alternate Auchindoun",
    source = "Shaadum",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Congregation of Souls, alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shaadum is a wrathguard located at the Congregation of Souls in alternate Auchindoun. He is the demonic companion of Gul'kosh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159035,
            name = "Wrathcleave",
            text = [=[
                Stomps the ground with fel-infused might, inflicting X Physical damage to all targets within a cone in front of the caster, and knocking them back.
            ]=],
        },
        {
            spellID = 159034,
            name = "Wrathstorm",
            text = [=[Deals Physical damage to enemies within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 78728 ===

-- === ENTRY: 77935 ===
-- generated: 29273bc833fa
NS.RegisterNamedMob(77935, {
    name = "Sargerei Warden",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Sargerei Warden",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Warden is a draenei located in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Warden's Chain",
            text = [=[Hurls a mighty chain at his enemies, drawing them in and rooting them for 3 sec.]=],
        },
        {
            name = "Warden's Hammer",
            text = [=[
                Hurls a mighty Arcane hammer, inflicting 7125 to 7875 Arcane damage every second to nearby enemies for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77935 ===

-- === ENTRY: 76296 ===
-- generated: 6c95899ec965
NS.RegisterNamedMob(76296, {
    name = "Twisted Magus",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Nave of Eternal Rest, alternate Auchindoun",
    source = "Twisted Magus",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Nave of Eternal Rest, alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twisted Magi are draenei ghosts located in alternate Auchindoun. They are summoned by Soulbinder Nyami.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Blasts a target with a burst of Arcane energy, inflicting 111105 to 116775 Arcane damage.]=],
        },
        {
            name = "Arcane Bomb",
            text = [=[
                Focuses nearby Arcane energies into several orbs of immense power. Upon contact or after 10 sec, these orbs explode, inflicting 157654 Arcane damage to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76296 ===

-- === ENTRY: 76595 ===
-- generated: 764d0bb912fb
NS.RegisterNamedMob(76595, {
    name = "Sargerei Soulpriest",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Sargerei Soulpriest",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Soulpriests are draenei located in alternate Auchindoun. They summon psyfiends.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hardened",
            text = [=[Grants the caster immunity to Stun effects.]=],
        },
        {
            name = "Psychic Terrors",
            text = [=[
                Calls several psychic terrors from the void, inflicting Shadow damage and fearing targets for 15 sec. These terrors may be defeated to remove the effect early.
            ]=],
        },
        {
            name = "Shadow Word",
            text = [=[
                Pain - A word of darkness that causes 86940 to 87750 Shadow damage instantly, and an additional 43605 Shadow damage every 1.5 sec. over 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76595 ===

-- === ENTRY: 78734 ===
-- generated: d16df821b9a9
NS.RegisterNamedMob(78734, {
    name = "Zipteq",
    subtitle = "Fel imp · alternate Shadow Council",
    species = "fel_imp",
    zone = "Congregation of Souls, alternate Auchindoun",
    source = "Zipteq",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Congregation of Souls, alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Zipteq is a fel imp located at the Congregation of Souls in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159017,
            name = "Cauterize Master",
            text = [=[
                Burns the master's wounds, inflicting a small amount of damage, then restoring 1% health each sec. for 10 sec.
            ]=],
        },
        {
            spellID = 154221,
            name = "Felblast",
            text = [=[The caster conjures a blast of Fel fire, inflicting 631 Fire damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 78734 ===

-- === ENTRY: 77130 ===
-- generated: 05a391594f61
NS.RegisterNamedMob(77130, {
    name = "Sargerei Ritualist",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Sargerei Ritualist",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Ritualists are draenei located in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mind Spike",
            text = [=[Blasts the target for 57780 to 63855 Shadowfrost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 77130 ===

-- === ENTRY: 77734 ===
-- generated: f68288e9ff56
NS.RegisterNamedMob(77734, {
    name = "Teron'gor (tactics)",
    subtitle = "Orc",
    species = "orc",
    zone = "Congregation of Souls, alternate Auchindoun",
    source = "Teron'gor (tactics)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Congregation of Souls, alternate Auchindoun" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Teron'gor is the final boss of alternate Auchindoun. The mastermind behind the Burning Legion's invasion in Talador, Teron'gor seeks to use the powerful spirits of the Draenei to empower both himself and his forthcoming demon masters.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Working alongside the Sargerei, Gul'dan's agent Teron'gor plots to feast upon the bounty of souls contained within the barriers of the holy mausoleum of Auchindoun.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Teron'gor is a powerful warlock. At 75% health, he will drain and corrupt the power of the soul of one of the ancient spirits of Auchindoun, healing to full and gaining powers of either a Demonology, Destruction, or Affliction warlock depending on which spirit he drains.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt Drain Life and Chaos Bolt.
                - Avoid standing near other players when Seed of Malevolence detonates.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Remove Corruption and Immolate from afflicted players.
                - Do not dispel players affected by Unstable Affliction.
                - Avoid standing near other players when Seed of Malevolence detonates.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Interrupt Drain Life and Chaos Bolt.
                - Avoid standing near other players when Seed of Malevolence detonates.
            ]=],
        },
        {
            title = "Stage One: Teron'gor",
            text = [=[
                - Teron'gor
                  - Shadowbolt: Fires a bolt of shadow energy at the targeted player, inflicting 17100 to 18900 Shadow damage.
                  - Corruption: Corrupts the target's blood with malevolent energy, inflicting 8000 Shadow damage every 3 sec. for 18 sec.
                  - Drain Life: Drains the life from a player, inflicting 15000 Shadow damage to them every 3 sec. for 6 sec. Each time it deals damage it also restores 2% of the caster's health.
                  - Rain of Fire: Fiery meteors rain down at the targeted location, inflicting 22500 Fire damage to all enemies within the area every 2 sec. for 8 sec.
                  - Summon Abyssal: The caster calls down a Felborne Abyssal that relentlessly pursues a chosen target.
                  - Felborne Abyssal: These infernal creatures fixate on a single target and pursue them relentlessly.
            ]=],
        },
        {
            title = "Stage Two: Devoured Souls",
            text = [=[
                At 75% health, Teron'gor twists and devours one of the ancient souls of Auchindoun, gaining malevolent powers directly opposed to the good deeds the Draenei heroes stood for in life.
                In Challenge Mode, Teron'gor will siphon all three spirits and gain a combination of their powers.
            ]=],
        },
        {
            title = "Mender Elum",
            text = [=[
                Teron'gor corrupts the healing powers of Mender Elum, gaining powers of Affliction.
                - Teron'gor
                  - Shadowbolt: Fires a bolt of shadow energy at the targeted player, inflicting 17100 to 18900 Shadow damage.
                  - Curse of Exhaustion: Curses the target, reducing their movement speed by 70%.
                  - Seed of Corruption: Plants a demonic seed in the target, inflicting 7500 Shadow damage every 3 sec. for 18 sec. If the target dies, or after 18 sec, the seed will explode, inflicting 28500 to 31500 Shadow damage to all targets within 10 yards of them, and applying Seed of Malevolence to them.
                  - Bloom of Malevolence: Demonic energy erupts from the afflicted player when Seed of Malevolence expires, creating a Bloom of Malevolence. Any player who enter the Bloom of Malevolence are afflicted with Seed of Malevolence.
                  - Agony: Applies a curse of writhing agony to the target, inflicting 1500 Shadow damage every 2 sec. The damage dealt by Agony will increase each time it deals damage.
                  - Drain Life: Drains the life from a player, inflicting 15000 Shadow damage to them every 3 sec. for 6 sec. Each time it deals damage it also restores 2% of the caster's health.
                  - Unstable Affliction: Applies wasting magic to the target, inflicting 9000 Shadow damage to the target every 2 sec for 14 sec. If Unstable Affliction is dispelled, it will detonate, inflicting 27750 to 32250 Shadow damage to the dispeller and silencing them for 4 sec.
            ]=],
        },
        {
            title = "Arcanist Joraa",
            text = [=[
                Teron'gor corrupts Arcanist Joraa's passion for order and creation, gaining powers of Destruction.
                - Teron'gor
                  - Chaos Bolt: Fires a bolt of whirling energies at the target, inflicting 60000 Chaos damage.
                  - Immolate: Ignites the target's flesh, inflicting 12000 Fire damage every 3 sec. for 18 sec.
                  - Conflagrate: Burns the target, inflicting 13300 to 14700 Fire damage and reducing the target's movement speed by 50% for 8 sec.
                  - Rain of Fire: Fiery meteors rain down at the targeted location, inflicting 22500 Fire damage to all enemies within the area every 2 sec. for 2 min.
                  - Incinerate: Sends a wave of fire to the current target, inflicting 22800 to 25200 Fire damage.
            ]=],
        },
        {
            title = "Vindicator Iruun",
            text = [=[
                Teron'gor corrupts Vindicator Iruun's burning hatred of demons, gaining powers of Demonology.
                - Teron'gor
                  - Curse of Exhaustion: Curses the target, reducing their movement speed by 70%.
                  - Demonic Leap: Leaps towards the target, inflicting 33250 to 36750 Physical damage to any targets within 10 yards of the impact position, and knocking them back.
                  - Doom: Inflicts 20000 Shadow damage every 15 sec.
                  - Corruption: Corrupts the target's blood with malevolent energy, inflicting 8000 Shadow damage every 3 sec. for 18 sec.
                  - Chaos Wave: Creates a wave of Chaos energy that travels forward from Teron'gor, inflicting 30000 Chaos damage to any players it touches.
                  - Touch of Chaos: Unleashes energy at the enemy, causing 16150 to 17850 Chaos damage.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Teron'gor is a challenging battle with an element of unpredictability due to which spirit he decides to absorb. Depending on which one, Teron'gor will gain additional powers corresponding to one of the three Warlock specs. Absorbing Mender Elum will give him Affliction powers, Arcanist Joraa empowers him with Destruction, and Vindicator Iruun gives him power of Demonology. Aside from the soul powers, the boss will cast a combination of interruptable Shadow Bolt, Drain Life, and a dispellable Corruption.

                In Heroic Mode, he will also cast an easily dodged Rain of Fire, and will summon an Abyssal to attack one of the DPS. Depending on how bulky said player is, she may choose to either run from it or simply take it as the healer heals off the extra damage.

                Affliction: This phase will deal large amounts of magic damage through DoT's. Both Seed of Corruption and Unstable Affliction will cause damage to the player hit with it and those around him, so staying spread out during this phase is important. The Curse of Exhaustion debuff should be dispelled to help those moving away from either the Rain of Fire or those with Seed of Corruption. Players should also stay away from Bloom of Malevolence, a patch of dark energy on the ground which does more damage over time and applies another Seed of Malevolence, further spreading the dark patches around the field.

                Destruction: This phase is the most affected by how well the players can interrupt Teron'gor's spells. If most of his spells are interrupted, the fight is much easier. If not, this is the most high-damage of the three possible phases. The boss hits the tank with interruptible Incinerates. Chaos Bolt deals high single-target damage to a random target. Dispel Immolate and Conflagrate when possible. Rain of Fire also becomes uninterruptible, so all players should be ready to move.

                Demonology: Teron'gor uses Metamorphosis (warlock ability) and melees the tank at high speed. Several of his abilities use knockback in this phase to try to send non-careful players off the cliff. In place of Rain of Fire, he casts Chaos Wave, a large, damaging knockback wave that moves similar to Carrion Swarm or Typhoon. Ranged should stay spread out so he only targets one with Chaos wave. Lastly, he uses a powerful Demonic Leap which also has a knockback.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Auchindoun (quest)
                - Go Fetch
                - Soulcarver Voss
                - The Cure For Death
                - The Soulcutter
                - Vessel of Virtue
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Auchindoun (achievement)
                - Heroic: Auchindoun
                - Heroic: Auchindoun Guild Run
                - No Tag-backs!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prelude
                Demonic portal opens as Teron'gor steps out into the holy temple.
                "Who knew the Draenei held such... delicious treasures in their temple?"
                Auchenai Wardens arrive at the scene.
                "Do you dare challenge me, defenders of Auchindoun?!"
                Teron'gor kills all the Wardens with demonic spells, and then portals open from the four corners of the room.
                "Such decadence... it will all burn."
                "Gul'dan, such foolishness. This gift... so much more than you could ever know..."
                "Long have I waited..."
                "...hungered... to be more..."
                "And now, all shall bow before me!"

                Aggro
                "This power... you will be the first to know it."

                Absorbing essence from Mender Elum
                "Elum... a lifetime of healing, now you shall fuel disease and decay!"

                Absorbing essence from Arcanist Joraa
                "Joraa, paragon of Order - I shall twist your soul to power destruction!"

                Absorbing essence from Vindicator Iruun
                "Iruun... You battled demons in life... in death, your power will feed them!"

                Absorbing all three essences (Mythic and Challenge mode only)
                "I... become... something greater!"

                Spells
                - "Destruction!"
                - "Wither away!"
                - "Die!"
                - "Quickly, now!"

                Killed a player
                - "All will fall before me."
                - "Fear my name."

                Defeated
                "More! I... need... more!"

                Outro
                "Soulbinder Tuulani"
                "Soulbinder Tuulani"
                "Soulbinder Tuulani"
                "Soulbinder Tuulani"

                Unused quotes
                - The legion comes for you... We will feast on these souls.
                - Your demise awaits!
            ]=],
        },
    },
})
-- === END: 77734 ===

-- === ENTRY: 76263 ===
-- generated: 6719863519b8
NS.RegisterNamedMob(76263, {
    name = "Sargerei Magus",
    subtitle = "Draenei · Sargerei",
    aliasIDs = { 87074 },
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Sargerei Magus",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Magi are draenei located in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Blasts a target with a burst of Arcane energy, inflicting 111105 to 116775 Arcane damage.]=],
        },
        {
            name = "Arcane Bolts",
            text = [=[
                Blasts the target location with Arcane energy, inflicting Arcane damage to targets within 2.5 yards.
            ]=],
        },
        {
            name = "Arcane Bomb",
            text = [=[
                Focuses nearby Arcane energies into several orbs of immense power. Upon contact or after 10 sec, these orbs explode, inflicting high Arcane damage to enemies within 5 yards.
            ]=],
        },
        {
            name = "Hardened",
            text = [=[Grants the caster immunity to Stun effects.]=],
        },
    },
    sections = {
    },
})
-- === END: 76263 ===

-- === ENTRY: 78735 ===
-- generated: 1a04075ca923
NS.RegisterNamedMob(78735, {
    name = "Zar'shuul",
    subtitle = "Voidwalker · alternate Shadow Council",
    species = "voidwalker",
    zone = "Congregation of Souls, alternate Auchindounee",
    source = "Zar'shuul",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Congregation of Souls, alternate Auchindounee" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zar'shuul is a voidwalker located at the Congregation of Souls in alternate Auchindoun. They are the demonic pet of Grom'tash the Destructor, and are immediately sacrificed by him at the start of the encounter.
    ]=],
    sections = {
    },
})
-- === END: 78735 ===

-- === ENTRY: 84719 ===
-- generated: 05331b2dc58d
NS.RegisterNamedMob(84719, {
    name = "Spirit of Exarch Hataaru",
    subtitle = "Draenei",
    species = "draenei",
    zone = "alternate Shadowmoon Valley",
    source = "Spirit of Exarch Hataaru",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[
        Spirit of Exarch Hataaru is a draenei ghost found in alternate Shadowmoon Valley during the The Trial of Faith quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176861,
            name = "Crystal",
            text = [=[
                The caster creates a crystal at the target location. Once formed, the crystal will create a series of rotating energy fields that will inflict Arcane damage on any players that are caught in their path.
            ]=],
        },
        {
            spellID = 176784,
            name = "Pain Field",
            text = [=[
                The caster sends a piercing beam of energy through all enemy players. The closer each target is to another player the more damage they suffer.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84719 ===

-- === ENTRY: 77812 ===
-- generated: 4b58cf9d9651
NS.RegisterNamedMob(77812, {
    name = "Sargerei Soulbinder",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Sargerei Soulbinder",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Soulbinders are draenei located in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bend Will",
            text = [=[
                Bends the willpower of a target, increasing damage done by 50%, health by 50%, and inflicting 5000 Shadow damage every second. This effect is removed if the target falls below 50% health.
            ]=],
        },
        {
            name = "Mind Sear",
            text = [=[
                Causes an explosion of shadow magic around the target, inflicting Shadow damage every second for 6 sec to enemies around the target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77812 ===

-- === ENTRY: 77132 ===
-- generated: a36cb11ddb32
NS.RegisterNamedMob(77132, {
    name = "Sargerei Zealot",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Sargerei Zealot",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Zealots are draenei located in alternate Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sever Tendon",
            text = [=[Periodically inflicts Physical damage and reduces an enemy's movement speed by 40% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 77132 ===

-- === ENTRY: 84814 ===
-- generated: 6f381922f90f
NS.RegisterNamedMob(84814, {
    name = "Spirit of Maraad",
    subtitle = "Draenei",
    species = "draenei",
    zone = "alternate Auchindoun",
    source = "Spirit of Maraad",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Auchindoun" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        The Spirit of Maraad is a draenei ghost found in alternate Auchindoun during the The Trial of Faith.
    ]=],
    sections = {
    },
})
-- === END: 84814 ===
