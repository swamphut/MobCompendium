-- Named Mob lore entries for Voidspire (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 244761 ===
-- generated: 57fcb58f4469
NS.RegisterNamedMob(244761, {
    name = "Crown of the Cosmos",
    subtitle = "Void elf",
    species = "void_elf",
    zone = "Voidspire",
    source = "Crown of the Cosmos",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Voidspire" },
        { "Status", "Defeatable" },
    },
    summary = [=[Crown of the Cosmos is the final boss in the Voidspire.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                High atop the Voidspire, Xal'atath marshalls her dark army from across the Voidstorm. Aided by Turalyon, Arator, and Alleria, the mortals of Azeroth must confront her before she unleashes the might of the Voidspire against her enemies.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Alleria Windrunner begins the fight held back by Undying Sentinels from the Void. She periodically strikes out at friend and foe alike with both Void effects and Silverstrike Arrow.

                When each of the Undying Sentinels have been destroyed, Alleria crashes into the platform and creates a Rift Simulacrum to assault her enemies with Call of the Void and Ranger Captain's Mark.

                When the Rift Simulacrum is shattered, Alleria releases her full Void abilities upon all players.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Silverstrike Arrow will remove any Void effects from targets struck.
                - Void Droplet will splash targets with Corrupting Essence when it dies.
                - Aspect of the End reduces healing received until the target moves away from the arrow.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Silverstrike Arrow will remove any Void effects from targets struck.
                - Null Corona absorbs a large amount of healing and can be moved to another player when dispelled.
                - Aspect of the End reduces healing received until the target moves away from the arrow.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Undying Sentinels utilize Echoing Darkness when no players are in melee combat.
                - Empowering Darkness affects Alleria's allies within a large area.
                - Aspect of the End reduces healing received until the target moves away from the arrow.
            ]=],
        },
        {
            title = "Stage One: The Void's Spire",
            text = [=[
                - Silverstrike Arrow: Alleria marks a player, firing a silver-lined arrow through them. The arrow inflicts X Arcane damage in a line and removes Void effects from players and Voidspawn struck.
                  - Silver Residue: When an Undying Sentinel is struck with silver, it suffers X Arcane damage every 1 sec until it dies. This damage removes Void effects.
                - Grasp of Emptiness: Ancient obelisks grasp a player with Void energy, inflicting X Shadow damage every 1 sec and reducing their movement speed by 25% (normal) / 35% (Heroic) / 60% (Mythic) for 8 sec. Upon removal, Bursting Emptiness fires out through each obelisk.
                  - Bursting Emptiness: A backlash of magic blasts out from each obelisk, inflicting X Shadow damage to all players struck.
                - Void Expulsion: Alleria calls down a celestial body near a player. This energy crashes into the ground and inflicts X Shadow damage to all players.
                  - In Heroic and Mythic difficulty, Void Expulsion also targets additional players.
                  - Void Remnants: Void energy remains on the ground, inflicting X Shadow damage to all players within it every 1 sec.
                - Null Corona: Alleria places a shell of Void magic around a player that absorbs X healing. If Null Corona is dispelled, the remaining absorb jumps to another random player.
                - Undying Sentinels - Undying Sentinels are inexorably linked to their void portals, teleporting back if they are more than 25 yards away from them.
                  - Morium
                  - Echoing Darkness: Undying Sentinels release Void energy every 2 sec, inflicting X Shadow damage to all players. When no players are within melee range, the Undying Sentinel periodically increases its damage done by 5%. This effect stacks.
                  - Dark Hand: The Undying Sentinel strikes its current target with a deadly touch, inflicting X Physical and Y Shadow damage and knocking the target back.
                  - Umbral Tether: Void magic binds the Sentinel to existence, preventing it from dying.
                  - Demiar
                  - Echoing Darkness: Undying Sentinels release Void energy every 2 sec, inflicting X Shadow damage to all players. When no players are within melee range, the Undying Sentinel periodically increases its damage done by 5%. This effect stacks.
                  - Interrupting Tremor: The Undying Sentinel releases shuddering waves, inflicting X Shadow damage to players within 40 yards and interrupting spellcasts.
                  - Umbral Tether: Void magic binds the Sentinel to existence, preventing it from dying.
                  - Vorelus
                  - Echoing Darkness: Undying Sentinels release Void energy every 2 sec, inflicting X Shadow damage to all players. When no players are within melee range, the Undying Sentinel periodically increases its damage done by 5%. This effect stacks.
                  - Ravenous Abyss: The Undying Sentinel devours the essence of players within 15 yards, inflicting X Shadow damage and reducing their damage done by 70% for 8 sec.
                  - Umbral Tether: Void magic binds the Sentinel to existence, preventing it from dying.
                - Void Droplet
                  - Corrupting Essence: The droplet erupts with Void upon death and splashes the nearest player or Sentinel within 15 yards. This inflicts X Shadow damage and causes the target to take 30% increased damage for 20 sec. This effect stacks.
            ]=],
        },
        {
            title = "Intermission: Crushing Singularity",
            text = [=[
                - Silverstrike Barrage: Uncontrolled silver-lined arrows fire from Alleria, inflicting X Arcane damage and removing Void effects from players struck. Being hit with an arrow increases damage taken from Silverstrike Barrage by 300% (normal + Heroic) / 500% (Mythic) for 8 sec. This effect stacks.
                - Stellar Emission: Raw Void energy arcs outward from Alleria, inflicting X Shadow damage every 2 sec and increasing the effects of forced movement by 20% (Raid Finder) / 25% (normal + Heroic) / 35% (Mythic) for 10 sec. This effect stacks.
                - Singularity Eruption: Wild pockets of gravity surge from Alleria, inflicting X Shadow damage to players within 6 yards of each impact and knocking them away.
                - Orbiting Matter: Stellar mass orbits around Alleria, inflicting X Shadow damage and pulling players it collides with.

                On Mythic difficulty, the dungeon journal ends at Stage Two: The End of the End - Wild cosmic energy spirals out of control, sealing the fate of all atop the Voidspire...

                Below Mythic difficulty, the fight continues.
            ]=],
        },
        {
            title = "Stage Two: The Severed Rift",
            text = [=[
                - Rift Simulacrum - Alleria utilizes her Spatial Rift to summon forth a void simulacrum to assist her.
                  - Empowering Darkness: The Rift Simulacrum grants Alleria 10% reduced damage taken and 5% (Raid Finder) / 10% increased damage done every 1 sec while she is within 30 yards of it. This effect stacks. On Heroic difficulty, this also affects her Voidspawn.
                  - Cosmic Barrier: A void barrier surrounds the Rift Simulacrum, absorbing damage equal to 15% of its maximum health. While this barrier persists, it inflicts X Shadow damage to all players every 1 sec.
                  - Null Corona: Alleria places a shell of Void magic around a player that absorbs X healing. If Null Corona is dispelled, the remaining absorb jumps to another random player.
                  - Rift Slash: The Rift Simulacrum strikes its current target with a draining touch, inflicting X Physical damage to the player and reducing all of their stats by 10% for 20 sec. This effect stacks.
                - Volatile Fissure: Stepping on a volatile ground fissure inflicts X Shadow damage every 1 sec for 8 sec (Raid Finder) / 12 sec (normal) / 18 sec (Heroic). This effect stacks.
                - Ranger Captain's Mark: Alleria applies a Ranger Captain's Mark to random players within 40 yards for 6 sec. Upon expiration, she fires a Silverstrike Ricochet at them.
                  - Silverstrike Ricochet: A silver-lined arrow bounces between players, inflicting X Arcane damage and removing Void effects from players and Voidspawn struck.
                - Void Expulsion: Alleria calls down a celestial body near a player. This energy crashes into the ground and inflicts X Shadow damage to all players.
                  - In Heroic and Mythic difficulty, Void Expulsion also targets additional players.
                  - Void Remnants: Void energy remains on the ground, inflicting X Shadow damage to all players within it every 1 sec.
                - Voidstalker Sting: Alleria fires a Void-tipped arrow at several players, inflicting X Shadow damage every 1 sec for 10 sec (normal) / 25 sec (Heroic). This effect stacks.
                - Call of the Void: Celestial energy bursts around Alleria, inflicting X Shadow damage within 5 yards of each impact and calling forth an Undying Voidspawn.
                  - Undying Voidspawn
                  - Umbral Tether: Void magic binds the Voidspawn to existence, preventing it from dying.
                  - Void Barrage: The Voidspawn blasts random players, inflicting X Shadow damage.
                  - Coalesced Form: Upon reaching 100 energy, the Voidspawn permanently gains 300% movement speed, 500% damage done, and immunity to crowd controlling effects.
            ]=],
        },
        {
            title = "Intermission: Shattering Singularity",
            text = [=[
                - Stellar Emission: Raw Void energy arcs outward from Alleria, inflicting X Shadow damage every 2 sec and increasing the effects of forced movement by 20% (Raid Finder) / 25% (normal + Heroic) for 10 sec. This effect stacks.
                - Silverstrike Barrage: Uncontrolled silver-lined arrows fire from Alleria, inflicting X Arcane damage and removing Void effects from players struck. On Heroic difficulty, being hit with an arrow increases damage taken from Silverstrike Barrage by 300% for 8 sec. This effect stacks.
                - Orbiting Matter: Stellar mass orbits around Alleria, inflicting X Shadow damage and pulling players it collides with.
            ]=],
        },
        {
            title = "Stage Three: The End of the End",
            text = [=[
                - Devouring Cosmos: Alleria calls upon the unending cosmos to consume her foes. Players caught within suffer X Shadow damage every 1 sec and receive 99% reduced healing and absorbs.
                - Aspect of the End: Alleria marks players with a consuming arrow, reducing their healing received by 10% until they move 30 yards away from the arrow. This effect stacks, growing in intensity every 2 sec. Upon being removed, a Gravity Collapse is triggered.
                  - Gravity Collapse: Reverberating darkness knocks the target upwards and increases their Physical damage taken by 300% for 12 sec. The cosmic tremors additionally inflict X Shadow damage to all other players.
                - Grasp of Emptiness: Ancient obelisks grasp a player with Void energy, inflicting X Shadow damage every 1 sec and reducing their movement speed by 25% (normal) / 35% (Heroic) for 8 sec. Upon removal, Bursting Emptiness fires out through each obelisk.
                  - Bursting Emptiness: A backlash of magic blasts out from each obelisk, inflicting X Shadow damage to all players struck.
                - Null Corona: Alleria places a shell of Void magic around a player that absorbs X healing. If Null Corona is dispelled, the remaining absorb jumps to another random player.
                - Voidstalker Sting: Alleria fires a Void-tipped arrow at several players, inflicting X Shadow damage every 1 sec for 10 sec (normal) / 25 sec (Heroic). This effect stacks.
                - Dark Rush: A player touching a cosmic feather fallen from Alleria's quiver gains greatly increased movement speed and suffers X Shadow damage every 1 sec for 12 sec.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - - -]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                After the Umbral Core activates, it transports the adventurer to the spire. Umbric speaks while heading to the top.
                "Magister Umbric"
                "Magister Umbric"
                "Magister Umbric"
                Upon reaching the top.
                "Arator"
                "High Exarch Turalyon"
                "Xalatath"
                "Xalatath"
                "Arator"
                "Xalatath"

                Turalyon, Arator, and Umbric begin to charge at Xal'atath but are held back.
                "High Exarch Turalyon"
                "Xalatath"
                "Xalatath"

                Aggro
                "Alleria Windrunner"

                Interrupting Tremor
                "Alleria Windrunner"

                Silverstrike Arrow
                "Alleria Windrunner"

                Void Expulsion
                "Alleria Windrunner"

                Grasp of Emptiness
                "Alleria Windrunner"

                The First Intermission
                "Alleria Windrunner"
                "Arator"
                "High Exarch Turalyon"
                "Xalatath"

                Ranger-Captain's Mark
                "Alleria Windrunner"

                The Second Intermission
                "Alleria Windrunner"
                "Arator"
                "High Exarch Turalyon"

                Aspect of the End
                "Alleria Windrunner"
                "Alleria Windrunner"

                Devouring Cosmos
                "Alleria Windrunner"
                "Alleria Windrunner"
                "Alleria Windrunner"

                Killing a player
                "Alleria Windrunner"

                Wipe
                "Alleria Windrunner"
                "Alleria Windrunner"

                Defeat
                "Alleria Windrunner"

                Then "The Fall" pre-rendered cutscene starts:

                Turalyon and Arator Windrunner stood after the flash stopped. Alleria shrieks and grunts in pain as the two paladins run towards her, putting their swords to the ground. Alleria Windrunner pants as the eyes glow void.
                "Arator"
                "High Exarch Turalyon"
                Turalyon grasps his hands to Alleria's hand.
                "High Exarch Turalyon"
                Xal'atath came into frame with Arator and Turalyon gazing at the Harbinger.
                "Xal'atath"
                And with a flick of her hand, the shockwaves separated Turalyon & Arator from Alleria. The Harbinger nears Alleria Windrunner.
                "Xal'atath"
                "Alleria Windrunner"
                "Xal'atath"
                Xal'atath hovers to the left laughing.
                "Xal'atath"
                She places her hand on Alleria's shoulder as she prepares for her move.
                "Xal'atath"
                She summons the Blade of the Black Empire as she speaks, and she plunges the dagger right into Alleria's back. Arator awakens and witnesses that horrible event.
                "Arator"
                Xal'atath removes the blade from Alleria dropping her as Alleria falls like how Vereesa collapsed at the Isle of Dorn and Sylvanas at Oribos. Just then the shards of a Naaru erupted from the wound.
                "Xal'atath"
                The shards form as it is L'ura who is now freed from Alleria. The Naaru starts glowing.
                "Xal'atath"
                Arator looks at the ground as it is going to break.
                "Xal'atath"
                Arator gets back up and looks at L'ura. L'ura fires a beam into the ground, obliterating the platform. Inside the beam, Arator is falling to the abyss. He was knocked by one of the debris but then he sees Alleria Windrunner whose eyes are open.
                "Arator"
                Arator reaches for Alleria Windrunner however Arator starts to glow blue and then he gets teleported out leaving Alleria Windrunner & Turalyon to fall into the abyss. The pre-rendered cutscene then shifts into a real-time cutscene at Magister's Terrace as Arator is teleported in with Umbric standing.
                "Arator"
                Umbric walks towards Arator.
                "Magister Umbric"
                Magister Umbric turn to gaze into the nightmare.
                "Magister Umbric"
                The Sunwell is no more and the Darkwell is born.

                On the other side of the cutscene, the adventurer stands with Arator and Umbric.

                Speak to Umbric:
            ]=],
        },
    },
})
-- === END: 244761 ===

-- === ENTRY: 240435 ===
-- generated: 0ca3a6f7d5b1
NS.RegisterNamedMob(240435, {
    name = "Imperator Averzian",
    subtitle = "Domanaar · Devouring Host",
    species = "domanaar",
    zone = "The Approach, Voidspire",
    source = "Imperator Averzian",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "The Approach, Voidspire" },
    },
    summary = [=[Imperator Averzian is a boss in the Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251361,
            name = "Shadow's Advance",
            text = [=[
                Averzian summons Abyssal Voidshapers onto the battlefield. As his minions emerge, they inflict X Shadow damage to players within 10 yards and knocks them away.
            ]=],
        },
        {
            spellID = 1280035,
            name = "Cosmic Shell",
            text = [=[
                The Abyssal Voidshaper creates a shell that prevents Umbral Collapse from removing its Umbral Barrier.
            ]=],
        },
        {
            spellID = 1249714,
            name = "Umbral Barrier",
            text = [=[
                Enshrouded by the Void, the caster reduces all damage taken by 99% unless impacted by an Umbral Collapse.
            ]=],
        },
        {
            spellID = 1262036,
            name = "Void Rupture",
            text = [=[
                The Abyssal Voidshaper claims territory for Averzian, inflicting X Shadow damage to players within 12 yards and an additional Y Shadow damage to players caught in the star burst blast. Each claimed territory brings Averzian's army closer to the March of the Endless.
            ]=],
        },
        {
            spellID = 1255749,
            name = "Gathering Darkness",
            text = [=[At full power, the Voidshaper transforms into an Obscurion Endwalker.]=],
        },
        {
            spellID = 1255683,
            name = "Gnashing Void",
            text = [=[The Voidmaw's melee attacks inflict X Shadow damage every 1 sec for 10 sec. This effect stacks.]=],
        },
        {
            spellID = 1267205,
            name = "Hobbled",
            text = [=[While at 35% health remaining, the Voidmaw's movement speed is reduced by 75%. (Heroic only)]=],
        },
        {
            spellID = 1264164,
            name = "Dark Resilience",
            text = [=[
                Upon reaching 35% health remaining, the Voidmaw approaches the closest void-claimed space to restore its health.
            ]=],
        },
        {
            spellID = 1255702,
            name = "Pitch Bulwark",
            text = [=[The caster grants a shield to allies that absorbs the next X damage.]=],
        },
        {
            spellID = 1255702,
            name = "Pitch Bulwark",
            text = [=[The caster grants a shield to allies that absorbs the next X damage.]=],
        },
        {
            spellID = 1274846,
            name = "Dark Barrage",
            text = [=[The caster hurls dark energy at several players, inflicting X Shadow damage upon impact.]=],
        },
        {
            spellID = 1255702,
            name = "Pitch Bulwark",
            text = [=[The caster grants a shield to allies that absorbs the next X damage.]=],
        },
        {
            spellID = 1274846,
            name = "Dark Barrage",
            text = [=[The caster hurls dark energy at several players, inflicting X Shadow damage upon impact.]=],
        },
        {
            spellID = 1275059,
            name = "Black Miasma",
            text = [=[
                The Abyssal Malus curses several players with a dark miasma, inflicting X Shadow damage and reducing their haste by 70% for 15 sec.
            ]=],
        },
        {
            spellID = 1249262,
            name = "Umbral Collapse",
            text = [=[
                Averzian collapses void energy around his target, inflicting X Shadow damage to all players. This damage is reduced by the number of players within 10 yards of the impact location.
            ]=],
        },
        {
            spellID = 1280015,
            name = "Void Marked",
            text = [=[
                Averzian marks several targets with a devouring void. Upon removal, applies Lingering Darkness and consumes an application of Cosmic Shell within 7 yards.
            ]=],
        },
        {
            spellID = 1280075,
            name = "Lingering Darkness",
            text = [=[
                Returning from the brink of the Void leaves scars, inflicting X Shadow damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 1260712,
            name = "Oblivion's Wrath",
            text = [=[
                Averzian launches void lances outward, inflicting X Shadow damage to players in their path and knocking them back.
            ]=],
        },
        {
            spellID = 1258883,
            name = "Void Fall",
            text = [=[
                Averzian knocks back players and rains destruction onto the field at several destinations, inflicting X Shadow damage to players within 7 yards of the impact locations.
            ]=],
        },
        {
            spellID = 1284786,
            name = "Shadow Phalanx",
            text = [=[
                A column of Averzian's troops march across the field, inflicting X Shadow damage every 1 sec to players in their path.
            ]=],
        },
        {
            spellID = 1251583,
            name = "March of the Endless",
            text = [=[
                With three adjacent portals empowering each other, Averzian tears open the void unleashing the endless march, inflicting X Shadow damage every 1 sec to players in its path.
            ]=],
        },
        {
            spellID = 1249251,
            name = "Dark Upheaval",
            text = [=[
                Averzian harnesses the Void, inflicting X Shadow damage to all players. He then continues to radiate energy, inflicting Y Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 1265540,
            name = "Blackening Wounds",
            text = [=[
                Averzian's melee attacks infect his target with void, reducing their maximum health by 4% for 20 sec. This effect stacks. When Averzian's troops take the field, the target with the highest amount of Blackening Wounds becomes Weakened.
            ]=],
        },
        {
            spellID = 1283069,
            name = "Weakened",
            text = [=[Voidspawn rush toward the player with the highest amount of Blackening Wounds for the next 10 sec.]=],
        },
        {
            spellID = 1253918,
            name = "Imperator's Glory",
            text = [=[
                Averzian gains 75% increased damage and reduces his damage taken by 99% while within 10 yards of claimed territory.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Imperator Averzian wages a relentless campaign, seeking not conquest, but annihilation. His entire will is bent to a singular ambition, to rend the veil between worlds and carve a breach into the Void itself. Through this wound, his infinite host shall pour forth, drowning Azeroth in darkness.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Averzian uses Shadow's Advance to claim territory on the battlefield. Territory claimed cannot be retaken, and if Averzian claims three adjacent territories in a row he unleashes the March of the Endless.

                Causing an Umbral Collapse on a territory being taken prevents its capture.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Abyssal Voidshapers attempt to use Gathering Darkness at full power.
                - Shadowguard Stalwarts attempt to empowertheir allies with Pitch Bulwark.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dark Upheaval inflicts periodic damage to all players.
                - Umbral Collapse inflicts damage to everyone that is reduced by the number of players at the impact location.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Averzian gains Void Claimed while close to ground he controls.
                - When Averzian strikes his current target he infects them with Blackening Wounds.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Voidspire (achievement)
                - Heroic: The Voidspire
                - Mythic: The Voidspire
                - Mythic: Imperator Averzian
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro

                "Our hunger is insatiable! Our numbers are endless!"
                "The Void consumes all!"
                "You will all submit to our hunger!"

                "Magister Umbric"

                "Xal'atath"

                "Alleria Windrunner"

                "Xal'atath"

                "Alleria Windrunner"

                "Imperator Averzian"

                "War Chaplain Senn"

                "Xal'atath"

                Aggro
                "This Battle is mine."
                "you've already lost."

                Shadow's Advance
                "Establish dominance!"
                "Darkness claims all!"

                Umbral Collapse
                "Darkness rise!"
                "Devouring void!"
                "Be releniless!"

                Oblivion's Wrath
                "Be devoured!"
                "I will not be stopped!"
                "Secure the area!"

                Void Fall
                "Your name will only be a footnote in my accession."
                "Submit to the Void!"
                March of the Endless
                "Shred them apart."
                "Be merciless!"

                Player slain
                "Know your place."
                "Bow to me!"
                "Your only purpose was to be consumed by the Void."

                Wipe
                "Those weaklings made you overestimate your power. I made you remember it."

                Death

                "Defeated by... such...weak...creatures?"

                Outro
                Turalyon, Alleria Windrunner, Arator, and Umbric, and the Army of the Light advances and the ballista took down the gates.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - - - - - - - Bonus loot
                - Imperator's Torment Crystal
            ]=],
        },
    },
})
-- === END: 240435 ===

-- === ENTRY: 250589 ===
-- generated: 328fd8b3ca4f
NS.RegisterNamedMob(250589, {
    name = "Lightblinded Vanguard",
    subtitle = "Named Creature",
    aliasIDs = { 250588, 250587 },
    zone = "Voidspire",
    source = "Lightblinded Vanguard",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Voidspire" },
    },
    summary = [=[
        Lightblinded Vanguard is a boss encounter in the Voidspire. It consists of Commander Venel Lightblood, General Amias Bellamy, and War Chaplain Senn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1276243,
            name = "Zealous Spirit",
            text = [=[
                A Zealous Spirit emboldens a member of the Vanguard, increasing their damage done by 30% for 20 sec and empowering one of their abilities. Upon expiration, the Spirit manifests and seeks out a new member of the Vanguard.
            ]=],
        },
        {
            spellID = 1272471,
            name = "Spirit of the Mender",
            text = [=[
                The manifested Spirit moves to Bellamy's side, preparing to unleash Tyr's Wrath alongside her next Divine Toll. It then emboldens Bellamy with Zealous Spirit, increasing her damage and empowering her Avenger's Shield.
            ]=],
        },
        {
            spellID = 1272700,
            name = "Spirit of the Defender",
            text = [=[
                The manifested Spirit moves to Lightblood's side, preparing to unleash Divine Toll alongside his next Execution Sentence. It then emboldens Lightblood with Zealous Spirit, increasing his damage and empowering his Divine Storm.
            ]=],
        },
        {
            spellID = 1272699,
            name = "Spirit of the Vindictive",
            text = [=[
                The manifested Spirit moves to Senn's side, preparing to unleash Execution Sentence alongside her next Tyr's Wrath. It then emboldens Senn with Zealous Spirit, increasing her damage and empowering her Searing Radiance.
            ]=],
        },
        {
            spellID = 1248449,
            name = "Aura of Wrath",
            text = [=[
                Upon reaching 100 energy, Lightblood emanates an Aura of Wrath for 15 sec, increasing Holy damage done by 100% for allies within 40 yards. On Heroic and Mythic difficulty, Lightblood consecrates the ground beneath his feet upon expiration.
            ]=],
        },
        {
            spellID = 1246155,
            name = "Consecration",
            text = [=[Consecrated ground inflicts X Holy damage to players within every 1 sec.]=],
        },
        {
            spellID = 1276982,
            name = "Divine Consecration",
            text = [=[
                Consecrated ground inflicts X Holy damage to players within every 1 sec, increases all damage they take by 100%, and pacifies them.
            ]=],
        },
        {
            spellID = 1248983,
            name = "Execution Sentence",
            text = [=[
                Lightblood marks several players then attempts to execute them 10 sec (normal) / 3 sec later (Heroic + Mythic), inflicting X Holy damage split evenly among players within 6 yards of their location and increasing damage taken from Execution Sentence by 500% for 5 sec. 3 Divine Hammers then spiral outward from the impact location.
            ]=],
        },
        {
            spellID = 1249047,
            name = "Divine Hammer",
            text = [=[Holy hammers spiral outward, inflicting X Holy damage to players in their path.]=],
        },
        {
            spellID = 1246391,
            name = "Forbearance",
            text = [=[
                After using a powerful ability, members of the Vanguard cannot be affected by Avenging Wrath or Divine Shield for 2.5 min.
            ]=],
        },
        {
            spellID = 1246765,
            name = "Divine Storm",
            text = [=[
                Lightblood unleashes a devastating storm of Holy energy, inflicting X Holy damage to players within 8 yards.
            ]=],
        },
        {
            spellID = 1272324,
            name = "Divine Tempest",
            text = [=[
                A vortex of holy energy that inflicts X Holy damage to players within 3 yards every 1 sec and reduces their movement speed by 25%.
            ]=],
        },
        {
            spellID = 1246749,
            name = "Sacred Toll",
            text = [=[Lightblood deems players within 100 yards unworthy, inflicting X Holy damage to them.]=],
        },
        {
            spellID = 1246736,
            name = "Judgment",
            text = [=[
                Lightblood passes judgment on his current target, inflicting X Holy damage and increasing damage they take from Final Verdict by 50% (Raid Finder) / 100% (normal) / 200% (Heroic) / 500% (Mythic) for 5 sec. After passing judgment, Lightblood immediately casts Final Verdict on his current target.
            ]=],
        },
        {
            spellID = 1251812,
            name = "Final Verdict",
            text = [=[Lightblood unleashes a devastating strike on his current target that inflicts X Holy damage.]=],
        },
        {
            spellID = 1246385,
            name = "Avenging Wrath",
            text = [=[
                Lightblood calls upon the Light to become an avatar of its fury, increasing his damage done by 30% and damage taken by 20% for 20 sec.
            ]=],
        },
        {
            spellID = 1246391,
            name = "Forbearance",
            text = [=[
                After using a powerful ability, members of the Vanguard cannot be affected by Avenging Wrath or Divine Shield for 2.5 min.
            ]=],
        },
        {
            spellID = 1246162,
            name = "Aura of Devotion",
            text = [=[
                Upon reaching 100 energy, Bellamy emanates an Aura of Devotion for 25 sec, reducing damage taken by 75% for allies within 40 yards. On Heroic and Mythic difficulty, Bellamy consecrates the ground beneath her feet upon expiration.
            ]=],
        },
        {
            spellID = 1246155,
            name = "Consecration",
            text = [=[Consecrated ground inflicts X Holy damage to players within every 1 sec.]=],
        },
        {
            spellID = 1276982,
            name = "Divine Consecration",
            text = [=[
                Consecrated ground inflicts X Holy damage to players within every 1 sec, increases all damage they take by 100%, and pacifies them.
            ]=],
        },
        {
            spellID = 1248644,
            name = "Divine Toll",
            text = [=[
                Bellamy unleashes a volley of holy shields every 2 sec for 18 sec. Shields that hit players inflict X Holy damage and silence them for 5 sec.
            ]=],
        },
        {
            spellID = 1246391,
            name = "Forbearance",
            text = [=[
                After using a powerful ability, members of the Vanguard cannot be affected by Avenging Wrath or Divine Shield for 2.5 min.
            ]=],
        },
        {
            spellID = 1246485,
            name = "Avenger's Shield",
            text = [=[
                Bellamy targets several players with holy shields that explode on impact, inflicting X Holy damage plus an additional Y Holy damage every 0.5 sec to players within 6.5 yards.
            ]=],
        },
        {
            spellID = 1258659,
            name = "Light Infused",
            text = [=[
                Bellamy is infused with holy light that inflicts X Holy damage to all players every 2 sec. This damage increases by 25% every time a member of the Vanguard unleashes their aura.
            ]=],
        },
        {
            spellID = 1251857,
            name = "Judgment",
            text = [=[
                Bellamy passes judgment on her current target, inflicting X Holy damage and increasing damage they take from Shield of the Righteous by 50% (Raid Finder) / 100% (normal) / 200% (Heroic) / 500% (Mythic) for 5 sec. After passing judgment, Bellamy immediately casts Shield of the Righteous on her current target.
            ]=],
        },
        {
            spellID = 1251859,
            name = "Shield of the Righteous",
            text = [=[Bellamy slams her current target with her shield, inflicting X Holy damage.]=],
        },
        {
            spellID = 1246384,
            name = "Divine Shield",
            text = [=[
                The Vanguard member calls upon the Light to protect them, becoming immune to all damage and harmful effects for 8 sec.
            ]=],
        },
        {
            spellID = 1246391,
            name = "Forbearance",
            text = [=[
                After using a powerful ability, members of the Vanguard cannot be affected by Avenging Wrath or Divine Shield for 2.5 min.
            ]=],
        },
        {
            spellID = 1248451,
            name = "Aura of Peace",
            text = [=[
                Upon reaching 100 energy, Senn emanates a calming Aura of Peace for 25 sec, protecting allies within 40 yards and pacifying any player who directly attacks them for 3 sec. On Heroic and Mythic difficulty, Senn consecrates the ground beneath her feet upon expiration.
            ]=],
        },
        {
            spellID = 1246155,
            name = "Consecration",
            text = [=[Consecrated ground inflicts X Holy damage to players within every 1 sec.]=],
        },
        {
            spellID = 1276982,
            name = "Divine Consecration",
            text = [=[
                Consecrated ground inflicts X Holy damage to players within every 1 sec, increases all damage they take by 100%, and pacifies them.
            ]=],
        },
        {
            spellID = 1248710,
            name = "Tyr's Wrath",
            text = [=[
                Senn brings Tyr's Wrath down upon the 5 players nearest to her every 3 sec, absorbing the next X healing they receive. This effect stacks.
            ]=],
        },
        {
            spellID = 1255738,
            name = "Searing Radiance",
            text = [=[Senn channels the holy Light for 15 sec, inflicting X Holy damage to all players every 1 sec.]=],
        },
        {
            spellID = 1248674,
            name = "Sacred Shield",
            text = [=[
                Senn shields herself, absorbing the next X damage and becoming immune to interrupt effects. She then charges into battle on her mighty elekk before casting Blinding Light.
            ]=],
        },
        {
            spellID = 1249130,
            name = "Elekk Charge",
            text = [=[Senn charges forward on her mighty elekk, inflicting X Physical damage to players in her path.]=],
        },
        {
            spellID = 1258514,
            name = "Blinding Light",
            text = [=[
                Senn emits a blinding flash of light, inflicting X Holy damage to all players and disorienting them for 5 sec.
            ]=],
        },
        {
            spellID = 1246745,
            name = "Exorcism",
            text = [=[Senn exorcises her current target, inflicting X Holy damage.]=],
        },
        {
            spellID = 1246391,
            name = "Forbearance",
            text = [=[
                After using a powerful ability, members of the Vanguard cannot be affected by Avenging Wrath or Divine Shield for 2.5 min.
            ]=],
        },
        {
            spellID = 1256133,
            name = "Retribution",
            text = [=[
                The Lightblinded Vanguard seek retribution for any of their allies slain in battle, increasing their damage done by 5% every 2 sec until they avenge their fallen ally or die trying.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once paragons of the light, Lightblood, Bellamy and Senn have surrendered to their own blinding zealotry -- their faith perverted into ruthless fanaticism now compels them to smite all who oppose them.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Lightblinded Vanguard attacks players relentlessly as their energy slowly increases.

                When a member of the Vanguard reaches 100 energy, they activate an Aura to empower their allies and unleash their most devastating attack.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - War Chaplain Senn protects allies within her Aura of Peace, pacifying any players who attack them.
                - Damage from Execution Sentence is split evenly between all players hit.
                - Sacred Shield grants immunity to interrupt effects while the shield holds.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Tyr's Wrath absorbs a large amount of healing done to affected players.
                - Damage from Execution Sentence is split evenly between all players hit.
                - General Bellamy silences players struck by Divine Toll.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Judgment significantly increases damage taken from Final Verdict and Shield of the Righteous.
                - Damage from Execution Sentence is split evenly between all players hit.
                - Members of the Vanguard with an active Aura greatly empower their nearby allies.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Voidspire (achievement)
                - Heroic: The Voidspire
                - Mythic: The Voidspire
                - Mythic: Lightblinded Vanguard
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "War Chaplain Senn"
                "Commander Venel Lightblood"
                "General Amias Bellamy"
                "High Exarch Turalyon"

                Aggro
                "General Amias Bellamy"

                Aura of Devotion
                "General Amias Bellamy"

                Avenger's Shield
                "General Amias Bellamy"

                Divine Toll
                "General Amias Bellamy"

                Shield of the Righteous
                "General Amias Bellamy"

                Execution Sentence
                "Commander Venel Lightblood"

                Final Verdict
                "Commander Venel Lightblood"

                Sacred Toll
                "Commander Venel Lightblood"

                Aura of Peace
                "War Chaplain Senn"

                Sacred Shield
                "War Chaplain Senn"

                Searing Radiance
                "War Chaplain Senn"

                Tyr's Wrath
                "War Chaplain Senn"

                Killing a raider
                "General Amias Bellamy"
                "Commander Venel Lightblood"

                Wipe
                "War Chaplain Senn"

                Death
                "Commander Venel Lightblood"
                "War Chaplain Senn"
                "General Amias Bellamy"

                Outro
                "Xal'atath"
                "Xal'atath"
                Xal'atath chuckles as the vanish to the portal.
                "Alleria Windrunner"
                "Arator"
                Alleria follows suit and Arator, Turalyon, & Umbric bgein to activate the Umbral Core.
                "High Exarch Turalyon"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - - - - - - Bonus loot
                - -
            ]=],
        },
    },
})
-- === END: 250589 ===

-- === ENTRY: 240864 ===
-- generated: d3e0db3efe2e
NS.RegisterNamedMob(240864, {
    name = "Blinky (void hound)",
    subtitle = "Void hound · Devouring Host",
    species = "void_hound",
    zone = "Voidspire",
    source = "Blinky (void hound)",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Blinky is a void hound found in the Voidspire. It drops Blinky's Collar.]=],
    sections = {
    },
})
-- === END: 240864 ===

-- === ENTRY: 252918 ===
-- generated: 19233d58f133
NS.RegisterNamedMob(252918, {
    name = "Abyssal Voidshaper",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Voidspire",
    source = "Abyssal Voidshaper",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Voidshapers are voidcallers summoned by Imperator Averzian in the Voidspire.]=],
    sections = {
    },
})
-- === END: 252918 ===

-- === ENTRY: 257950 ===
-- generated: 812dc796d27c
NS.RegisterNamedMob(257950, {
    name = "Abyssal Malus",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Voidspire",
    source = "Abyssal Malus",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Malus are domanaar summoned by Imperator Averzian in the Voidspire.]=],
    sections = {
    },
})
-- === END: 257950 ===

-- === ENTRY: 250564 ===
-- generated: 31a52a4f4808
NS.RegisterNamedMob(250564, {
    name = "Blistercreep (Voidspire)",
    subtitle = "Blistercreep",
    zone = "Voidspire",
    source = "Blistercreep (Voidspire)",
    facts = {
        { "Race", "Blistercreep" },
        { "Creature Type", "Beast" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Blistercreeps are summoned by Vorasius in the Voidspire.]=],
    sections = {
    },
})
-- === END: 250564 ===

-- === ENTRY: 255179 ===
-- generated: fdc53a0aab06
NS.RegisterNamedMob(255179, {
    name = "Fractured Image (Voidspire)",
    subtitle = "Projection",
    aliasIDs = { 251791 },
    species = "projection",
    zone = "Voidspire",
    source = "Fractured Image (Voidspire)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Fractured Images are projections of Fallen-King Salhadaar summoned by him in the Voidspire.]=],
    sections = {
    },
})
-- === END: 255179 ===

-- === ENTRY: 246665 ===
-- generated: c48dec12b081
NS.RegisterNamedMob(246665, {
    name = "Concentrated Void",
    subtitle = "Orb",
    species = "orb",
    zone = "Voidspire",
    source = "Concentrated Void",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Concentrated Voids are orbs summoned by Fallen-King Salhadaar in the Voidspire.]=],
    sections = {
    },
})
-- === END: 246665 ===

-- === ENTRY: 255078 ===
-- generated: bda53ba385c1
NS.RegisterNamedMob(255078, {
    name = "Enduring Void",
    subtitle = "Orb",
    aliasIDs = { 255280 },
    species = "orb",
    zone = "Voidspire",
    source = "Enduring Void",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Enduring Voids are orbs summoned by Fallen-King Salhadaar in the Voidspire.]=],
    sections = {
    },
})
-- === END: 255078 ===

-- === ENTRY: 249313 ===
-- generated: 5456e87464e6
NS.RegisterNamedMob(249313, {
    name = "Manifestation of Midnight",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Voidspire",
    source = "Manifestation of Midnight",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Manifestations of Midnight are fleshbeasts summoned by Vaelgor and Ezzorak in the Voidspire.]=],
    sections = {
    },
})
-- === END: 249313 ===

-- === ENTRY: 254173 ===
-- generated: e9d8acf8be8b
NS.RegisterNamedMob(254173, {
    name = "Demiar",
    subtitle = "Voidwraith",
    aliasIDs = { 243810 },
    species = "voidwraith",
    zone = "Voidspire",
    source = "Demiar",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Demiar is a voidwraith that takes part in the Crown of the Cosmos fight in the Voidspire.]=],
    sections = {
    },
})
-- === END: 254173 ===

-- === ENTRY: 240548 ===
-- generated: 9fc95c6b9b3a
NS.RegisterNamedMob(240548, {
    name = "Abyssal Caller",
    subtitle = "Voidcaller",
    aliasIDs = { 264858 },
    species = "voidcaller",
    zone = "Voidspire",
    source = "Abyssal Caller",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Callers are voidcallers located in the Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1228325,
            name = "Call of the Void",
            text = [=[
                The caster calls upon the devouring void to devour its foes in a shadowy bubble that inflicts X Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 1228518,
            name = "Rift's Protector",
            text = [=[Protecting the integrity of the void rift.]=],
        },
        {
            spellID = 1228330,
            name = "Void Bolt",
            text = [=[The caster blasts the current target, inflicting X Cosmic damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 240548 ===

-- === ENTRY: 245746 ===
-- generated: 412d743c77ff
NS.RegisterNamedMob(245746, {
    name = "Abyssal Reaver",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Voidspire",
    source = "Abyssal Reaver",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Reavers are void ethereals located in the Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239414,
            name = "Tear Asunder",
            text = [=[Inflicts X Physical damage and reduces armor by 33%.]=],
        },
    },
    sections = {
    },
})
-- === END: 245746 ===

-- === ENTRY: 241685 ===
-- generated: 95fa07203c77
NS.RegisterNamedMob(241685, {
    name = "Cosmic Ascendant",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Voidspire",
    source = "Cosmic Ascendant",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Callers are domanaar located in the Voidspire.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
    },
})
-- === END: 241685 ===

-- === ENTRY: 259918 ===
-- generated: fe4121025361
NS.RegisterNamedMob(259918, {
    name = "Devouring Darkcaller (Voidspire)",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Voidspire",
    source = "Devouring Darkcaller (Voidspire)",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Devouring Darkcallers are voidlords located in the Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1282013,
            name = "Dark Strike",
            text = [=[Inflicts X Shadow damage to an enemy and absorbs Y incoming healing.]=],
        },
        {
            spellID = 1282010,
            name = "Darkness Calls",
            text = [=[Calls to the creatures of the void to assist the caster.]=],
        },
        {
            spellID = 1253087,
            name = "Domineering Presence",
            text = [=[Caster's presence coerces surrounding allies to fight harder, increasing their damage done by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 259918 ===

-- === ENTRY: 257849 ===
-- generated: b1da49f2becf
NS.RegisterNamedMob(257849, {
    name = "Entropy Wielder (Voidspire)",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Voidspire",
    source = "Entropy Wielder (Voidspire)",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Entropy Wielders are voidcallers located in the Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1228330,
            name = "Void Bolt",
            text = [=[The caster blasts the current target, inflicting X Cosmic damage.]=],
        },
        {
            spellID = 1236425,
            name = "Void Volley",
            text = [=[Inflicts X Shadow damage to enemies within 60 yards every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 257849 ===

-- === ENTRY: 240854 ===
-- generated: 78884f68eb0d
NS.RegisterNamedMob(240854, {
    name = "Ethereal Artificer",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Voidspire",
    source = "Ethereal Artificer",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Artificers are void ethereals located in the Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238932,
            name = "Void Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 240854 ===

-- === ENTRY: 240432 ===
-- generated: ff1051ef6948
NS.RegisterNamedMob(240432, {
    name = "Fallen-King Salhadaar",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "The Riftlabs, Voidspire",
    source = "Fallen-King Salhadaar",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "The Riftlabs, Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen-King Salhadaar is a boss in the Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1247738,
            name = "Void Convergence",
            text = [=[
                The machinery of the Riftlabs produces orbs of Concentrated Void that are drawn towards Salhadaar. Players who come into contact with an orb are afflicted by Void Exposure. Salhadaar consumes orbs on contact, causing a Void Infusion.
            ]=],
        },
        {
            spellID = 1250828,
            name = "Void Exposure",
            text = [=[
                Exposes players to an excessive amount of void energy, inflicting X Shadow damage every 1 sec to players within it.
            ]=],
        },
        {
            spellID = 1250991,
            name = "Dark Radiation",
            text = [=[
                Orbs of Concentrated Void cover all players in void essence when destroyed, inflicting X Shadow damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1245960,
            name = "Void Infusion",
            text = [=[
                Salhadaar consumes the orb on contact, inflicting X Shadow damage to all players and an additional Y Shadow damage every 1 sec for 1 min.
            ]=],
        },
        {
            spellID = 1246175,
            name = "Entropic Unraveling",
            text = [=[
                Upon reaching 100 energy, Salhadaar is overwhelmed by the Void. He unravels violently, inflicting X Shadow damage to all players every 1 sec and taking 25% increased damage for 20 sec. Upon expiration, Salhadaar leaves behind Torturous Extract.
            ]=],
        },
        {
            spellID = 1245592,
            name = "Torturous Extract",
            text = [=[Lingering void energy that inflicts X Shadow damage every 1 sec to players within it.]=],
        },
        {
            spellID = 1260015,
            name = "Umbral Beams",
            text = [=[
                Beams of pure void radiate from Salhadaar, inflicting X Shadow damage every 0.3 sec to players within them.
            ]=],
        },
        {
            spellID = 1253032,
            name = "Shattering Twilight",
            text = [=[
                Salhadaar hurls a dark star at his current target, inflicting X Shadow damage upon impact and causing Twilight Spikes to erupt outwards from the impact location.
            ]=],
        },
        {
            spellID = 1251213,
            name = "Twilight Spikes",
            text = [=[Dark energy erupts from the ground, inflicting X Shadow damage every 2 sec to players within it.]=],
        },
        {
            spellID = 1254081,
            name = "Fractured Projection",
            text = [=[Salhadaar manifests several Fractured Images of himself nearby.]=],
        },
        {
            spellID = 1254088,
            name = "Shadow Fracture",
            text = [=[
                The Fractured Image releases a burst of void energy, inflicting X Shadow damage to all players and leaving behind Torturous Extract. The image then reintegrates with Salhadaar.
            ]=],
        },
        {
            spellID = 1275056,
            name = "Nexus Shield",
            text = [=[A dark barrier that protects from crowd control and interrupt effects.]=],
        },
        {
            spellID = 1248697,
            name = "Despotic Command",
            text = [=[
                Salhadaar attempts to bend several players to his will, inflicting X Shadow damage every 1 sec to players within 5 yd of afflicted players for 12 sec. When this aura expires, Salhadaar shrouds the wearer in Oppressive Darkness and creates a pool of Torturous Extract at the wearer's location.
            ]=],
        },
        {
            spellID = 1248709,
            name = "Oppressive Darkness",
            text = [=[Darkness smothers the affected player, absorbing X healing.]=],
        },
        {
            spellID = 1245592,
            name = "Torturous Extract",
            text = [=[Lingering void energy that inflicts X Shadow damage every 1 sec to players within it.]=],
        },
        {
            spellID = 1250686,
            name = "Twisting Obscurity",
            text = [=[
                Salhadaar releases a bolt of twisting darkness that jumps between all players, inflicting X Shadow damage upon contact and an additional Y Shadow damage every 1 sec for 23 sec.
            ]=],
        },
        {
            spellID = 1271577,
            name = "Destabilizing Strikes",
            text = [=[
                Salhadaar's melee attacks destabilize his current target, inflicting X Shadow damage every 1 sec for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                After turning on Xal'atath, the fallen king Salhadaar has become a captive of the very Shadowguard he once commanded. Tortured, delirious, and infused with the Void, he awaits his death -- or a chance to win his people's freedom from Xal'atath's grasp.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Fallen-King Salhadaar is infused with power from the surrounding machinery, slowly increasing his energy over time. Upon reaching 100 energy, he is overwhelmed by the Void and begins his Entropic Unraveling.

                Periodically, the Riftlabs produce orbs of Concentrated Void that are drawn toward Salhadaar. When an orb of Concentrated Void reaches him, he performs a Void Infusion.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Orbs of Concentrated Void cause a Void Infusion when they reach Salhadaar.
                - Salhadaar takes increased damage during Entropic Unraveling.
                - Salhadaar creates several Fractured Images that cast Shadow Fracture.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - When orbs of Concentrated Void are destroyed, they apply Dark Radiation to all players.
                - Despotic Command inflicts periodic damage to nearby players and applies Oppressive Darkness when removed.
                - Entropic Unraveling inflicts heavy periodic damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Orbs of Concentrated Void cause a Void Infusion when they reach Salhadaar.
                - Spikes erupt from the target of Shattering Twilight.
                - Salhadaar's melee attacks apply Destabilizing Strikes.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Fallen-King Salhadaar"
                "Fallen-King Salhadaar"
                "Fallen-King Salhadaar"
                Xal'atath enters in a flash of void energy.
                "Xal'atath"
                "High Exarch Turalyon"

                Aggro
                "Usurpers! Usupers! Fall to me!"

                Desperate Measures
                "Abandon hope!"

                Fractured Projection
                "More to replace!"

                Shattering Twilight
                "Unworthy!"
                "Deserving of suffering."

                Despotic Command
                "I Command you!"

                Cosmic Unraveling
                "Too...much...void..."

                Kills a player
                "Begone!"

                Wipe
                "The Void's eternal night!"

                Death
                "Fallen-King Salhadaar"
                "Xal'atath"

                Unknown
                "The stars collide!"
                "Xal'atath? Xal'atath... Xal'atath!"
                "Shadowguard!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - - - - - - - Bonus loot
                - - -
            ]=],
        },
    },
})
-- === END: 240432 ===

-- === ENTRY: 250892 ===
-- generated: 381c2229b4dd
NS.RegisterNamedMob(250892, {
    name = "Vaelgor & Ezzorak",
    subtitle = "Void dragon",
    aliasIDs = { 250891 },
    species = "void_dragon",
    zone = "Voidspire",
    source = "Vaelgor & Ezzorak",
    facts = {
        { "Race", "Void dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Voidspire" },
    },
    summary = [=[Vaelgor & Ezzorak is a boss in the Voidspire.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Born as clutchmates in the red dragonflight, Vaelgor and Ezzorak were once the guardians of all living things. Now, twisted by the dark will of Xal'atath, all that remains of their former selves is their unyielding bond to one another.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The dragon siblings begin battle alternating between flying and grounded combat, swapping after Midnight Flames at full power. In response, the Lightbound Vanguard offer aid by providing their Radiant Barrier to nearby players.

                Eventually, both dragons land, combining their draconic might to annihilate players once and for all.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Gloom applies Gloomtouched upon contact and shrinks the Gloomfield formed.
                - Nullbeam creates a Nullzone tethering players, causing Nullsnap when stretching the tether.
                - Dread Breath targets a player but affects all players in front of Vaelgor.
                - Manifestation of Midnight's Shadowmark detonates upon expiration.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Nullzone's Nullsnap and Nullzone Implosion inflict damage to all players, but Nullzone Implosion also applies a short duration high intensity damage over time effect.
                - Stretching Nullzone's tether triggers Nullsnap, inflicting damage to all players.
                - The Lightbound Vanguard grant Radiant Blessing to players nearby, reducing Midnight Flames' high damage.
                - Gloomtouched players decrease the total damage inflicted by Gloom and shrink the Gloomfield formed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Both Nullbeam and Gloom orient in the direction of the dragon's primary target, as well as Dread Breath while flying.
                - Rakfang and Vaelwing empower the dragon when cast at the same target.
                - Receiving Nullbeam stacks decrease the Nullzone's pull magnitude for all players.
                - While flying, Grappling Maw pulls the dragon's primary target and inflicts increasing damage as their distance increases.
            ]=],
        },
        {
            title = "Vaelgor & Ezzorak",
            text = [=[
                - Vaelgor
                  - Nullbeam: Vaelgor expels crystalline spacetime every 0.5 sec for 4 sec to players in a frontal direction. This outpouring inflicts X Physical damage plus an additional Y Shadow damage every 0.5 sec for 8 sec. This effect stacks. Upon completion, the lattice shatters, forming a Nullzone and tethering all players. Nullzone's pull magnitude weakens as Nullbeam stacks, up to 12 times.
                  - Nullzone: Forms an unstable rift which tethers players, pulling inward and inflicting X Shadow damage every 1 sec. This effect stacks. Stretching this tether an additional 10 yards beyond the initial radius triggers a Nullsnap. If no other tethered players remain, the field collapses, triggering a Nullzone Implosion instead.
                  - On Heroic difficulty, a Nullzone Implosion occurs instead of Nullsnap when no other tethers remain.
                  - Nullsnap: The cosmic bindings shatter, inflicting X Shadow damage to all players.
                  - Nullzone Implosion: The cosmic field collapses, inflicting X Shadow damage and an additional Y Shadow damage every 0.5 sec for 9 sec to all players.
                  - Nullscatter: Nullzone's first tether snap releases a cascade of cosmic hail, inflicting X Shadow damage to players within 4 yards of each impact location.
                  - Dread Breath: Vaelgor roars toward a targeted player, fearing players in a massive frontal cone. The dragon's breath inflicts X Shadow damage and an additional Y Shadow damage every 3 sec, decreasing movement speed by 70% (Raid Finder) / 55% (normal) / 40% (Heroic), fearing them for 9 sec (Raid Finder + normal) / 15 sec (Heroic). On Mythic difficulty, movement speed is increased by 50% for 21 sec.
                  - On Mythic difficulty, Dread Breath increases movement speed.
                  - Vaelwing: Vaelgor buffets his primary target, knocking them away and inflicting X Shadow damage and Y Physical damage. This attack empowers Vaelgor's melee attacks, causing them to inflict Z Shadow damage. This effect stacks, increasing in intensity each Vaelwing until Vaelwing strikes a new target.
                  - Tail Lash: Vaelgor knocks away players within a 35 yard rear cone, bleeding for X Physical damage plus an additional Y Physical damage every 0.5 sec for 4 sec.
                - Ezzorak
                  - Gloom: Ezzorak ejects a moving mass of pure darkness in a frontal direction, inflicting X Shadow damage to all players upon arrival, creating a Gloomfield. Gloom damage done and the size of Gloomfield decreases up to 7 times as players contact the darkness, applying Gloomtouched.
                  - Gloomtouched: A dark malady drips from those in contact with Gloom, inflicting X Shadow damage plus an additional Y Shadow damage every 3 sec for 12 sec. This effect stacks.
                  - On Heroic difficulty, Gloomtouched applies Diminish upon removal. On Mythic difficulty, Gloomtouched applies within a radius upon contact.****Diminish: Gloomtouched's affliction weighs heavily on targets, increasing damage taken by Gloomtouched by 500% for 1 min (Heroic) / 1000% for 1.3 min (Mythic). This effect stacks.
                  - Gloomfield: Galactic emptiness engulfs a massive location in darkness for 1.5 min (normal) / 1.7 min (Heroic) / 2.5 min (Mythic), inflicting X Shadow damage every 0.5 sec and reducing movement speed by 75%.
                  - Void Howl: Ezzorak wreathes all players in shadow, inflicting X Shadow damage to players within 5 yards of each player. Summons a Voidorb at each players' location.
                  - Voidorb
                  - Voidbolt: The Voidorb ejects raw void magic at a player, inflicting X Shadow damage plus an additional Y Shadow damage every 1 sec for 5 sec. This effect stacks.
                  - Rakfang: Ezzorak strikes his primary target, inflicting X Physical damage and Y Shadow damage. This attack empowers Ezzorak's melee attacks, causing them to absorb the next Z healing. This effect stacks, increasing in intensity each Rakfang until Rakfang strikes a new target.
                  - Impale: Ezzorak slams targets within a 35 yard rear cone, bleeding for X Physical damage plus an additional Y Physical damage every 1 sec and stunning for 3 sec. This occurs immediately after casting Rakfang.
                - Midnight Flames: Upon reaching 100 energy, Ezzorak and Vaelgor fly as one, each spewing X Shadow damage to all players plus an additional Y Shadow damage every 0.5 sec for 10 sec (normal + Heroic) / 25 sec (Mythic).
                - Twilight Bond: The clutchmates share a link, increasing damage done by 100% if their remaining health diverges by at least 15% (normal) / 10% (Heroic + Mythic) of total health, or are closer than 15 yards of each other. If one of the dragons dies, the remaining dragon gains Twilight Fury.
                - Xal'atath
                  - Midnight Manifestation: Xal'atath appears, tipping the scales and enfeebling targeted players, then vanishes. This malediction inflicts X Shadow damage every 2 sec. This effect stacks.
                  - Cosmosis: Xal'atath draws shadow power from her target, creating an Astral Reflection. This extradimensional clone lingers momentarily, casting the target's ability, then disintegrates.
            ]=],
        },
        {
            title = "Lightbound Vanguard",
            text = [=[
                If present, War Chaplain Senn, General Amias Bellamy, and/or Commander Venel Lightblood join in the battle against Vaelgor & Ezzorak.
                - Radiant Barrier: Senn eminates holy power for 15 sec (normal + Heroic) / 9 sec (Mythic), blessing players within 20 yards. Every 1 sec, this applies protection to nearby players that absorbs X Midnight Flames damage. If present, Bellamy and/or Lightblood increase the amount of absorb granted. 25% of Midnight Flames damage pierces this absorb. Additionally, gaining Radiant Barrier consumes Midnight Manifestation, spawning a Manifestation of Midnight or infusing an existing Manifestation for each aura stack consumed.
                  - Manifestation of Midnight
                  - Shadowmark: The manifestation taints targets inflicting X Shadow damage every 1 sec for 6 sec (normal + Heroic) / 4 sec (Mythic). Upon expiration the mark detonates inflicting Y Shadow damage to other players within 8 yards of the marked target.
                  - Unbound Shadow: Every 30 sec, the manifestation darkens, increasing attack speed by 75% and reducing the speed at which they can be slowed to by 50%. This effect stacks.
                - Aura of Light: The presence of the Lightbound Vanguard weakens this enemy's vitality, reducing their maximum health by 5% and damage done by 5%. This effect stacks for each present member of the Vanguard.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Voidspire (achievement)
                - Heroic: The Voidspire
                - Mythic: The Voidspire
                - Mythic: Vaelgor & Ezzorak
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Vaelgor"

                Dread Breath
                "Vaelgor"
                "Vaelgor"

                Nullbeam
                "Vaelgor"
                "Vaelgor"

                Void Howl
                "Ezzorak"
                "Ezzorak"

                Gloom
                "Ezzorak"
                "Ezzorak"

                Radiant Barrier
                "War Chaplain Senn"

                ??
                "Ezzorak"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - - - - - - - Bonus loot
                - -
            ]=],
        },
    },
})
-- === END: 250892 ===

-- === ENTRY: 252066 ===
-- generated: f6de6e1963fe
NS.RegisterNamedMob(252066, {
    name = "Gladius Slauros",
    subtitle = "Domanaar · Devouring Host",
    species = "domanaar",
    zone = "Devouring Stronghold, Voidspire",
    source = "Gladius Slauros",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Devouring Stronghold, Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gladius Slauros is a domanaar located in the Devouring Stronghold of the Voidspire. They guard the path deeper in until Vorasius and Fallen-King Salhadaar have been slain.
    ]=],
    sections = {
    },
})
-- === END: 252066 ===

-- === ENTRY: 251176 ===
-- generated: d593aacd95cb
NS.RegisterNamedMob(251176, {
    name = "Voidmaw (Voidspire)",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Voidspire",
    source = "Voidmaw (Voidspire)",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Voidmaws are fleshbeasts summoned by Imperator Averzian in the Voidspire.]=],
    sections = {
    },
})
-- === END: 251176 ===

-- === ENTRY: 255304 ===
-- generated: 69414658b579
NS.RegisterNamedMob(255304, {
    name = "Shadowguard Stalwart",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 254080, 251239 },
    species = "void_ethereal",
    zone = "Voidspire",
    source = "Shadowguard Stalwart",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Stalwarts are void ethereals summoned by Imperator Averzian in the Voidspire.]=],
    sections = {
    },
})
-- === END: 255304 ===

-- === ENTRY: 256757 ===
-- generated: 3e1888b23698
NS.RegisterNamedMob(256757, {
    name = "Voidbound Annihilator",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Voidspire",
    source = "Voidbound Annihilator",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Voidbound Annihilators are domanaar summoned by Imperator Averzian in the Voidspire.]=],
    sections = {
    },
})
-- === END: 256757 ===

-- === ENTRY: 248143 ===
-- generated: 83bf2462c590
NS.RegisterNamedMob(248143, {
    name = "Voidorb",
    subtitle = "Orb",
    species = "orb",
    zone = "Voidspire",
    source = "Voidorb",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Voidorbs are summoned by Vaelgor and Ezzorak in the Voidspire.]=],
    sections = {
    },
})
-- === END: 248143 ===

-- === ENTRY: 254174 ===
-- generated: 2f4863655212
NS.RegisterNamedMob(254174, {
    name = "Morium",
    subtitle = "Void revenant",
    aliasIDs = { 243805 },
    species = "void_revenant",
    zone = "Voidspire",
    source = "Morium",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Morium is a void revenant that takes part in the Crown of the Cosmos fight in the Voidspire.]=],
    sections = {
    },
})
-- === END: 254174 ===

-- === ENTRY: 243827 ===
-- generated: 09fde71aa890
NS.RegisterNamedMob(243827, {
    name = "Void Droplet",
    subtitle = "Oozeling",
    species = "oozeling",
    zone = "Voidspire",
    source = "Void Droplet",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Void Droplets are oozelings that takes part in the Crown of the Cosmos fight in the Voidspire.]=],
    sections = {
    },
})
-- === END: 243827 ===

-- === ENTRY: 245113 ===
-- generated: ed48edce8a31
NS.RegisterNamedMob(245113, {
    name = "Rift Simulacrum",
    subtitle = "Projection",
    aliasIDs = { 254098 },
    species = "projection",
    zone = "Voidspire",
    source = "Rift Simulacrum",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rift Simulacrum is a projection of Alleria Windrunner that she summons during the Crown of the Cosmos fight in the Voidspire.
    ]=],
    sections = {
    },
})
-- === END: 245113 ===

-- === ENTRY: 241245 ===
-- generated: 259ed4c2c4cf
NS.RegisterNamedMob(241245, {
    name = "Oblivion Engine",
    subtitle = "K'areshi automaton · Shadowguard",
    species = "kareshi_automaton",
    zone = "Voidspire",
    source = "Oblivion Engine",
    facts = {
        { "Race", "K'areshi automaton" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Oblivion Engines are K'areshi automatons located in the Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239516,
            name = "Aether Slam",
            text = [=[
                Leaps through the air before slamming down, inflicting Shadow damage and stunning all enemies within 7 yards for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241245 ===

-- === ENTRY: 240856 ===
-- generated: b98c01387645
NS.RegisterNamedMob(240856, {
    name = "Phasing Flickerblade",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Voidspire",
    source = "Phasing Flickerblade",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Phasing Flickerblades are void ethereals located in the Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238684,
            name = "Aether Step",
            text = [=[The caster steps through the shadows towards their target.]=],
        },
        {
            spellID = 1238744,
            name = "Ankle Sever",
            text = [=[Reduces the movement speed of the target by 10% for 8 sec.]=],
        },
        {
            spellID = 1238747,
            name = "Kidney Gouge",
            text = [=[Inflicts X Physical damage to an enemy every 1 sec for 15 sec.]=],
        },
        {
            spellID = 1238749,
            name = "Liver Stab",
            text = [=[Inflicts X Physical damage to an enemy every 1 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 240856 ===

-- === ENTRY: 241254 ===
-- generated: 67659f925b22
NS.RegisterNamedMob(241254, {
    name = "Seething Slayer",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Voidspire",
    source = "Seething Slayer",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Seething Slayers are domanaar located in the Voidspire.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
    },
})
-- === END: 241254 ===

-- === ENTRY: 245324 ===
-- generated: 466af7f2fd7a
NS.RegisterNamedMob(245324, {
    name = "Undying Voidspawn",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Voidspire",
    source = "Undying Voidspawn",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Undying Voidspawn are voidwraiths that take part in the Crown of the Cosmos fight in the Voidspire.]=],
    sections = {
    },
})
-- === END: 245324 ===

-- === ENTRY: 240554 ===
-- generated: 85687647dea5
NS.RegisterNamedMob(240554, {
    name = "Voidstalker (Voidspire)",
    subtitle = "Voidstalker",
    species = "voidstalker",
    zone = "Voidspire",
    source = "Voidstalker (Voidspire)",
    facts = {
        { "Race", "Voidstalker" },
        { "Creature Type", "Beast" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Voidstalkers can be found in the Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1226598,
            name = "Warp",
            text = [=[
                The caster warps through the target, inflicting X Shadow damage to players in its path and stunning them for 5 sec.
            ]=],
        },
        {
            spellID = 1282875,
            name = "Warp Speed",
            text = [=[The warp stalker increases their movement speed by 100%.]=],
        },
    },
    sections = {
    },
})
-- === END: 240554 ===

-- === ENTRY: 240738 ===
-- generated: 606551524413
NS.RegisterNamedMob(240738, {
    name = "Voltaic Voidtamer",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Voidspire",
    source = "Voltaic Voidtamer",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Voltaic Voidtamers are void ethereals located in the Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1228167,
            name = "Cosmic Zap",
            text = [=[
                The caster hurls a void bolt at its enemy, dealing X Cosmic damage and then jumping to additional nearby enemies.
            ]=],
        },
        {
            spellID = 1228518,
            name = "Rift's Protector",
            text = [=[Protecting the integrity of the void rift.]=],
        },
    },
    sections = {
    },
})
-- === END: 240738 ===

-- === ENTRY: 240545 ===
-- generated: a449e0ea0aa1
NS.RegisterNamedMob(240545, {
    name = "Unbound Wraith",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Voidspire",
    source = "Unbound Wraith",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Wraiths are voidwraiths located in the Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1228345,
            name = "Madness of the Void",
            text = [=[Increases haste by 25% and movement speed by 50%.]=],
        },
        {
            spellID = 1228518,
            name = "Rift's Protector",
            text = [=[Protecting the integrity of the void rift.]=],
        },
        {
            spellID = 1228347,
            name = "Unfathomable Strike",
            text = [=[The caster strikes his enemies with unfathomable speed, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 240545 ===

-- === ENTRY: 240434 ===
-- generated: aad8cfc41840
NS.RegisterNamedMob(240434, {
    name = "Vorasius",
    subtitle = "Ultradon · Devouring Host",
    species = "ultradon",
    zone = "Behemoth's Rise, Voidspire",
    source = "Vorasius",
    facts = {
        { "Race", "Ultradon" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Behemoth's Rise, Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vorasius is a boss in Voidspire. It was originally brought by Xal'atath to lay siege to Quel'Danas as Voidwake Behemoth, but was driven back by the Vanguard of the Light. Later, Voidlight Everdawn summoned it within the Voidspire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1256855,
            name = "Void Breath",
            text = [=[
                Vorasius sweeps a deadly beam across the battlefield, immediately inflicting X Shadow damage to all players in front of him and Y Shadow damage every 1 sec to players caught in its path. The beam radiates Dark Energy while active, inflicting Z Shadow damage every 0.5 sec for 15 sec.
            ]=],
        },
        {
            spellID = 1254199,
            name = "Parasite Expulsion",
            text = [=[
                Vorasius shakes off parasitic Blistercreeps, spraying the battlefield with globs of dark ichor that inflict X Shadow damage to players within 3 yards upon impact.
            ]=],
        },
        {
            spellID = 1259186,
            name = "Blisterburst",
            text = [=[
                The Blistercreep explodes upon death, inflicting X Shadow damage to players within 8 yards, increasing their damage taken by 100% for 30 sec and knocking them away. The explosion also inflicts Y Shadow damage to all players.
            ]=],
        },
        {
            spellID = 1272527,
            name = "Creep Spit",
            text = [=[
                The Blistercreep periodically spits void ichor at a player, reducing their movement speed by 10% (normal) / 30% (Heroic) for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1243270,
            name = "Dark Goo",
            text = [=[Dark ichor that inflicts X Shadow damage to players within the area every 1 sec.]=],
        },
        {
            spellID = 1241692,
            name = "Shadowclaw Slam",
            text = [=[
                Vorasius slams a giant claw into the ground, inflicting X Shadow and Y Physical damage to players in the impact area and Z Shadow damage to all players. If the central impact fails to hit at least 1 player, Vorasius inflicts X Shadow damage to all players instead. The impact of the larger claws applies Smashed and creates Void Crystals.
            ]=],
        },
        {
            spellID = 1241844,
            name = "Smashed",
            text = [=[
                The impact from Vorasius's larger claws increases the victim's Physical damage taken by 50% for 1 min (Raid Finder) / 150% for 2 min (normal+). This effect stacks.
            ]=],
        },
        {
            spellID = 1273067,
            name = "Aftershock",
            text = [=[
                Shadowclaw Slam creates seismic aftershocks that reverberate from the impact location, inflicting X Physical damage to players within the area.
            ]=],
        },
        {
            spellID = 1260052,
            name = "Primordial Roar",
            text = [=[
                Vorasius takes a deep breath, pulling players closer before unleashing a deafening roar that inflicts X Physical damage to all players and knocks them away.
            ]=],
        },
        {
            spellID = 1272937,
            name = "Primordial Power",
            text = [=[Vorasius gathers power with each roar, radiating X Shadow damage to all players every 2 sec.]=],
        },
        {
            spellID = 1244419,
            name = "Overpowering Pulse",
            text = [=[If no player is within reach, Vorasius pulses with deadly void energy.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A colossal predator born in the wastes of the Voidstorm, Vorasius is grew to an incredible size fueled by an endless hunger. Summoned to the battle raging at the base of the Voidspire by Voidlight Everdawn, this colossal monster now feasts on both sides.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Vorasius periodically strikes the ground with Shadowclaw Slam, creating crystals that divide the battlefield. The behemoth then shakes off parasitic creeps that explode in a Blisterburst upon death.

                As the battle rages, Vorasius sweeps his deadly Void Breath from one side of the battlefield to the other, decimating anything caught in its path.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - The explosion of Blisterburst is powerful enough to damage Void Crystals.
                - Shadowclaw Slam causes reverberating Aftershocks from its impact location.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - The explosion of Blisterburst is powerful enough to damage Void Crystals.
                - Primordial Roar causes Vorasius to gain more Primordial Power with each cast.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Shadowclaw Slam inflicts deadly damage to the raid if it fails to hit at least one player.
                - Overpowering Pulse is triggered when no enemies are near Vorasius.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Voidspire (achievement)
                - Heroic: The Voidspire
                - Mythic: The Voidspire
                - Mythic: Vorasius
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - - - - - - - Bonus loot
                - -
            ]=],
        },
    },
})
-- === END: 240434 ===

-- === ENTRY: 254172 ===
-- generated: 539371d89523
NS.RegisterNamedMob(254172, {
    name = "Vorelus",
    subtitle = "Voidcaller",
    aliasIDs = { 243811 },
    species = "voidcaller",
    zone = "Voidspire",
    source = "Vorelus",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Vorelus is a voidcaller that takes part in the Crown of the Cosmos fight in the Voidspire.]=],
    sections = {
    },
})
-- === END: 254172 ===
