-- Named Mob lore entries for Trial of the Champion (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 35052 ===
-- generated: 807d296fa97c
NS.RegisterNamedMob(35052, {
    name = "Memory of Algalon",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Algalon",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Algalon can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35052 ===

-- === ENTRY: 34701 ===
-- generated: b7f78d6d234d
NS.RegisterNamedMob(34701, {
    name = "Colosos (tactics)",
    subtitle = "Draenei · Alliance",
    species = "draenei",
    zone = "Crusaders' Coliseum, Icecrown",
    source = "Colosos (tactics)",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Crusaders' Coliseum, Icecrown" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Colosos is a boss of the Trial of the Champion in the Crusaders' Coliseum. Like every Alliance champion, he is only encountered by Horde players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Healing Wave",
            text = [=[Colosos calls upon Nature magic to heal an ally.]=],
        },
        {
            name = "Chain Lightning",
            text = [=[
                Colosos strikes a player with lightning that arcs to another nearby player. The spell affects up to 3 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            name = "Earth Shield",
            text = [=[
                Colosos protects an ally with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. Earth Shield has 10 charges and lasts for 2 min.
            ]=],
        },
        {
            name = "Hex of Mending",
            text = [=[
                Colosos places a hex on a player, causing all direct heals they receive to heal their enemies within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lich King is relentless, his undead armies pouring forth to overwhelm his foes. To prepare would-be champions against him, Highlord Tirion Fordring presents a test of courage, endurance, and teamwork. His hardened veterans will weed out those who lack the stomach to face the ravening throngs of undead.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Once dismounted, he uses shaman-style abilities, including a chain lightning spell used on the party and a healing wave spell used on his allies. Both spells are interruptable.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement)#Horde
                - Heroic: Trial of the Champion#Horde
            ]=],
        },
    },
})
-- === END: 34701 ===

-- === ENTRY: 34657 ===
-- generated: 918b4ad76251
NS.RegisterNamedMob(34657, {
    name = "Jaelyne Evensong (tactics)",
    subtitle = "Night elf · Alliance",
    species = "night_elf",
    zone = "Crusaders' Coliseum, Trial of the Champion",
    source = "Jaelyne Evensong (tactics)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Crusaders' Coliseum, Trial of the Champion" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Jaelyne Evensong is a boss of the Trial of the Champion in the Crusaders' Coliseum.

        Like every Alliance champion, she is only encountered by Horde players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shoot",
            text = [=[Jaelyne Evensong shoots a player, inflicting Physical damage.]=],
        },
        {
            name = "Multi-Shot",
            text = [=[
                Jaelyne Evensong fires a volley of missiles at a player and their nearby allies, striking up to 3 targets, inflicting Physical damage.
            ]=],
        },
        {
            name = "Lightning Arrows",
            text = [=[
                Jaelyne Evensong calls forth lightning which strikes his arrows, causing them to inflict additional Nature damage. Lightning Arrows has 5 charges and lasts for 20 sec.
            ]=],
        },
        {
            name = "Disengage",
            text = [=[Jaelyne Evensong attempts to disengage from players, leaping backwards.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lich King is relentless, his undead armies pouring forth to overwhelm his foes. To prepare would-be champions against him, Highlord Tirion Fordring presents a test of courage, endurance, and teamwork. His hardened veterans will weed out those who lack the stomach to face the ravening throngs of undead.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Evensong is a hunter and uses Shoot, Multi-Shot and an (interruptable) ability called Lightning Arrows, which looks like a druid's Hurricane. She is mostly annoying in that she can use Disengage to get out of melee range of your tank.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement)#Horde
                - Heroic: Trial of the Champion#Horde
            ]=],
        },
    },
})
-- === END: 34657 ===

-- === ENTRY: 35305 ===
-- generated: a72535547e66
NS.RegisterNamedMob(35305, {
    name = "Argent Monk",
    subtitle = "Human · Argent Crusade",
    species = "human",
    zone = "Trial of the Champion",
    source = "Argent Monk",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Argent Crusade" },
        { "Location", "Trial of the Champion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Argent Monks are one of three adds who appear along with either Eadric the Pure or Argent Confessor Paletress in the 5-man dungeon, Trial of the Champion, at the Argent Tournament.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Melee",
            text = [=[Melees the target for around 500-700.]=],
        },
        {
            name = "Flurry of Blows",
            text = [=[Increases attack speed by 100% but reduces damage done to 60%.]=],
        },
        {
            name = "Final Meditation",
            text = [=[
                Meditate, slowing the movement and attack speed of enemies within 15 yards by 70%. Lasts 10 sec. Also creates a divine shield around the monk.
            ]=],
        },
        {
            name = "Pummel",
            text = [=[Pummels an enemy for 30 damage and interrupts the spell being cast for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35305 ===

-- === ENTRY: 33560 ===
-- generated: aa748c049dbb
NS.RegisterNamedMob(33560, {
    name = "Exodar Champion",
    subtitle = "Draenei · Exodar",
    aliasIDs = { 33739, 35330, 166829 },
    species = "draenei",
    zone = "Various",
    source = "Exodar Champion",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Uncategorized / Humanoid" },
        { "Affiliation", "Exodar" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Exodar Champions are draenei located at Argent Tournament Grounds in Icecrown and in Trial of the Champion. One attends Argent Confessor Paletress's sermon in Argent Pavilion.

        They defended the grounds during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63010,
            name = "Charge",
            text = [=[A charging attack that inflicts 2371 damage and removes 1 layer of Defend from the opponent.]=],
        },
        {
            spellID = 65147,
            name = "Shield-Breaker",
            text = [=[A ranged attack that inflicts 15 damage and removes one layer of Defend from the opponent.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Dialogue
                - "I have been defeated. Good fight!"
                - "Let it begin!"
                - "On your guard!"
                - "Prepare yourself!"
                - "Ready yourself!"
                - "It seems you still need more practice. Perhaps another time."

                Gossip
                - Are you sure you are ready to fight a champion?
                - It would be unwise to assume that fighting a champion would be a simple task. Are you sure you are ready?
            ]=],
        },
    },
})
-- === END: 33560 ===

-- === ENTRY: 35044 ===
-- generated: b10c0cbeef3c
NS.RegisterNamedMob(35044, {
    name = "Memory of Entropius",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Entropius",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Entropius can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35044 ===

-- === ENTRY: 35119 ===
-- generated: 6935c0ddaa23
NS.RegisterNamedMob(35119, {
    name = "Eadric the Pure (tactics)",
    subtitle = "Human · Argent Crusade",
    species = "human",
    zone = "Crusaders' Coliseum, Icecrown",
    source = "Eadric the Pure (tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Argent Crusade" },
        { "Location", "Crusaders' Coliseum, Icecrown" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Eadric the Pure is a boss of the Trial of the Champion in the Crusaders' Coliseum.

        Either he or Argent Confessor Paletress will be encountered after defeating the three grand champions of the opposite faction.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Vengeance",
            text = [=[
                Eadric the Pure's melee attacks have a chance to cause his next melee swing to be a critical strike.
            ]=],
        },
        {
            name = "Radiance",
            text = [=[
                Eadric the Pure becomes suffused with light, causing all players who look upon him to suffer Holy damage and wander blindly for 2 sec. If the player is not facing Eadric, the radiance has no effect.
            ]=],
        },
        {
            name = "Hammer of Justice",
            text = [=[
                Eadric the Pure stuns a player, rendering them vulnerable to Hammer of the Righteous and unable to move or attack for 6 sec.
            ]=],
        },
        {
            name = "Hammer of the Righteous",
            text = [=[
                Eadric the Pure hurls a hammer at a player, inflicting Holy damage. If the target is not affected by Hammer of Justice, this Hammer may be caught and thrown back at Eadric.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Before heroes can challenge the forces of darkness, they must defeat agents of the Light. Highlord Tirion Fordring has selected a formidable paladin from the Argent Crusade to test combatants' mettle. Eadric will go to great lengths to cull those without the moral conviction to enter Icecrown Citadel.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Before facing Eadric himself, players will have to deal with three groups of three mobs consisting of an Argent Lightwielder, an Argent Monk and an Argent Priestess:

                The priestess drops lightwells, casts Holy Smite and Shadow Word: Pain. On heroic, she will also try to Mind Contol someone unless interrupted.
                The lightwielder melees and casts cleave.
                The monk has Final Meditation (on heroic only) which encases him in bubble at 1 hp and slows attack and move speed or nearby players, therefore, the monks should be killed last to avoid the other trash mobs from creating dangerous situations.

                Eadric himself is mostly a tank-and-spank.

                Healers should expect heavy damage when he casts Hammer Of The Righteous. Dispelling Hammer of Justice promptly will prevent this damage and permit the subject of Hammer of the Righteous to catch the hammer he throws and throw it back for massive damage on Eadric.

                When he begins to cast Radiance, if all party members turn their back to him, they can avoid the holy damage. Melee can step forward until it goes off, then step back, or turn in place, as best suits their method of play. Because healers do not need to be facing their healing targets, healers can play with their backs turned to Eadric for the entire fight.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement) or Trial of the Champion (achievement)#Horde
                - Heroic: Trial of the Champion or Heroic: Trial of the Champion#Horde
                - The Faceroller
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                That was an impressive display. But are your ready for your next challenge?

                '

                Intro
                "Highlord Tirion Fordring"
                "Arelas Brightstar/Jaeren Sunsworn"
                "The Alliance spectators cheer for Eadric the Pure."
                "The Horde spectators cheer for Eadric the Pure."
                "Eadric the Pure"
                "Highlord Tirion Fordring"

                Mobs cleared
                "The spectators cheer for ."
                OR
                "The s of cheer for ."

                Aggro
                "Prepare yourselves!"

                Casting Hammer of the Righteous
                "Hammer of the Righteous!"

                Killing a player
                - "You... You need more practice."
                - "Nay! Nay! And I say yet again nay! Not good enough!"

                Defeated
                "I yield! I submit. Excellent work. May I run away now?"
            ]=],
        },
        {
            title = "Sound Files",
            text = [=[See Sound Files of Eadric the Pure]=],
        },
    },
})
-- === END: 35119 ===

-- === ENTRY: 35451 ===
-- generated: 75abae6151f8
NS.RegisterNamedMob(35451, {
    name = "The Black Knight (tactics)",
    subtitle = "Undead · Cult of the Damned",
    species = "undead",
    zone = "Crusaders' Coliseum, Icecrown",
    source = "The Black Knight (tactics)",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Crusaders' Coliseum, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Black Knight is the final boss of the Trial of the Champion in the Crusaders' Coliseum.

        He is encountered by all players, after they have defeated three grand champions of the opposite faction, and Argent Confessor Paletress or Eadric the Pure.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 67724,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target with Blood Plague, dealing Shadow damage over time.
            ]=],
        },
        {
            name = "Blood Plague",
            text = [=[Deals 1,755 to 1,845 (Heroic: 3,510 to 3,690) Shadow damage every 2 seconds.]=],
        },
        {
            spellID = 67718,
            name = "Icy Touch",
            text = [=[Inflicts 2,925 to 3,075 (Heroic: 4,875 to 5,125) Frost damage and causes Frost Fever.]=],
        },
        {
            name = "Frost Fever",
            text = [=[
                A disease dealing 1,950 to 2,050 Frost damage every 3 seconds and reducing the target's melee and ranged attack speed by 25% for 15 seconds.
            ]=],
        },
        {
            spellID = 67725,
            name = "Obliterate",
            text = [=[
                A brutal instant attack that deals 125% weapon damage plus 720 (Heroic: 1500), total damage increased 30% per each of your diseases on the target, removing the diseases on the target.
            ]=],
        },
        {
            spellID = 67731,
            name = "Death's Respite",
            text = [=[
                Death's Respite stuns the target for 2 seconds, inflicts 8,288 to 8,712 (Heroic: 13,163 to 13,837) Shadow damage and knocks the target back.
            ]=],
        },
        {
            name = "Raise Dead",
            text = [=[Raises a Ghoul to fight by your side.]=],
        },
        {
            spellID = 67751,
            name = "Ghoul Explode",
            text = [=[The Black Knight forces a Ghoul minion to explode!]=],
        },
        {
            spellID = 67761,
            name = "Army of the Dead",
            text = [=[Summons an entire legion of Ghouls to fight for the Death Knight.]=],
        },
        {
            spellID = 67751,
            name = "Ghoul Explode",
            text = [=[The Black Knight forces a Ghoul minion to explode!]=],
        },
        {
            spellID = 67881,
            name = "Desecration",
            text = [=[
                Causes desecrated ground at a targets location. Targets in the area are slowed by 50% by the grasping arms of the dead while standing on the unholy ground. Lasts 2 sec.
            ]=],
        },
        {
            spellID = 67808,
            name = "Death's Bite",
            text = [=[
                Inflicts 1950 to 2050 Shadowfrost damage to all enemies and increases magic damage taken by 5% for 15 sec.
            ]=],
        },
        {
            spellID = 67823,
            name = "Marked For Death",
            text = [=[The Black Knight has marked you for death, increasing magic damage taken by 200% for 10 seconds.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lich King is cunning and will use treachery to thwart his enemies. To that end, he has dispatched the Black Knight to eliminate promising candidates from Highlord Tirion Fordring's army. The undead's mere presence defiles the Crusaders' Coliseum, and those who prevail against him will prove their worthiness.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Each phase is about killing The Black Knight once:

                Phase 1: Corporeal form

                The Black Knight will end his introduction and engage in combat. The Tank should immediately start building threat while melee and ranged begin their dps. A few seconds after the Black knight begins his attack an add will spawn that should quickly be picked up by the tank. The Black Knight has an attack that sends a targeted team member flying back, much like the one he uses on the NPC at the beginning. Once the add is dead DPS can resume on the Black Knight. The ghoul add can also be kept completely out of the fight by a priest with Shackle Undead, a hunter using Ice Trap, or a Paladin using Fear Undead. Once the Black Knight dies in phase 1, the ghoul will explode on its own.

                Phase 2: Skeleton form

                The raid should group up on the corpse of the Black Knight before he spawns into his second form. Upon respawning he will cast an "Army of the Dead" spell. The risen ghouls Have very low HP and if killed fast enough, their explosive aoe spell can be bypassed.

                In a very AOE heavy group this can be achieved simply by AOEing in a tight group, this will ensure that all the adds are evenly AOED and die at relatively the same time.

                An alternate strategy for these adds is a quick focus fire order in which a DPS member can be focused to burn down each add down fast enough to avoid any explosion damage.

                In either of these strategies The Tank must make sure to give off as much initial threat pull as possible without damaging them to the point where their aoe explode spell begins to channel.

                After the ghouls are dead, finish off the flesh wounded Black Knight. Don't bother Desecration since it does negligible damage.

                If you have a death knight in your group, it is HIGHLY recommended that you have them cast Army of the Dead during phase 2. This makes this phase very easy.

                Alternatively, you can just focus killing the Black Knight and leave the ghouls up. At the end of the phase, they will all explode. Make sure no players are standing next to them at the end, or too many explosions could be fatal.

                Phase 3: Ghost form

                Keep an eye on the player who receives the Marked For Death debuff since he gets definitely the most damage. No adds in this Phase, simply finish off The Black Knight.

                If there is a paladin in your party, it is very helpful to use Shadow Resistance Aura for the entire fight, especially in the third phase, due to the stacking of Death's Bite.

                If there is a priest in your party, phase 3 healing is trivialized by the use of Divine Hymn followed with spamming of Prayer of Healing.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement) or Trial of the Champion (achievement)#Horde
                - Heroic: Trial of the Champion or Heroic: Trial of the Champion#Horde
                - Heroic: Trial of the Champion Guild Run
                - I've Had Worse
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                You've impressed everyone here today with your skills in the arena. It is now time to be recognized before all as a champion of the tournament.

                '

                Intro
                "Highlord Tirion Fordring"
                The Black Knight spawns on his gryphon by the roof. The herald turns in his direction, looking up.
                "Jaeren Sunsworn/Arelas Brightstar"
                The Black Knight circles down to the floor and lands near the herald to dismount.
                "The Black Knight"
                The Black Knight casts Death's Respite on the herald, killing him.
                "Highlord Tirion Fordring"
                "The Black Knight"
                "The Black Knight"
                - "King Varian Wrynn"
                - "Garrosh Hellscream"

                Aggro
                "The Black Knight"

                Phase 2
                "My rotting flesh was just getting in the way!"
                The Black Knight raises as a ghoul.
                "Risen "

                Phase 3
                "I have no need for bones to best you!"

                Killing a player
                - "A waste of flesh."
                - "Pathetic."

                Death
                "No! I must not fail... again..."

                Outro
                "Highlord Tirion Fordring"
                "Highlord Tirion Fordring"
                - "King Varian Wrynn"
                - "Thrall"

                Exiting the coliseum
                "The spectators cheer for ."
                OR
                "The s of cheer for ."
            ]=],
        },
    },
})
-- === END: 35451 ===

-- === ENTRY: 34702 ===
-- generated: df96586292bb
NS.RegisterNamedMob(34702, {
    name = "Ambrose Boltspark (tactics)",
    subtitle = "Gnome · Alliance",
    species = "gnome",
    zone = "Crusaders' Coliseum, Icecrown",
    source = "Ambrose Boltspark (tactics)",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Crusaders' Coliseum, Icecrown" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Ambrose Boltspark is a boss of the Trial of the Champion in the Crusaders' Coliseum.
        Like every Alliance champion, he is only encountered by Horde players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball",
            text = [=[Pretty standard, and not at all damaging, hitting for about 2k a shot.]=],
        },
        {
            name = "Polymorph",
            text = [=[
                The only real threat Boltspark employs, he can randomly Polymorph any of the players for a little while. It's a good idea to try to interrupt this, or else simply dispel quickly, as he can target whoever's tanking the more dangerous bosses.
            ]=],
        },
        {
            name = "Blast Wave",
            text = [=[
                A bit more disruptive, and somewhat more dangerous, owing that any of the other Champions may be using their AoE abilities as well. Hits for about 2k and knocks the group back.
            ]=],
        },
        {
            name = "Haste",
            text = [=[
                If you've a Mage in your group, make sure they've Boltspark on focus. Spellsteal this for a 100% buff to your spell haste. Otherwise, use standard dispel tactics to avoid a sudden outpour of nigh-uninterruptible fireballs.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lich King is relentless, his undead armies pouring forth to overwhelm his foes. To prepare would-be champions against him, Highlord Tirion Fordring presents a test of courage, endurance, and teamwork. His hardened veterans will weed out those who lack the stomach to face the ravening throngs of undead.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Once dismounted, he uses mage-style abilities, including a fireball and a polymorph. The fireball is interruptable.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement)#Horde
                - Heroic: Trial of the Champion#Horde
            ]=],
        },
    },
})
-- === END: 34702 ===

-- === ENTRY: 35491 ===
-- generated: 082913e533fe
NS.RegisterNamedMob(35491, {
    name = "Black Knight's Skeletal Gryphon",
    subtitle = "Skeletal gryphon · Scourge",
    species = "skeletal_gryphon",
    zone = "Trial of the Champion",
    source = "Black Knight's Skeletal Gryphon",
    facts = {
        { "Race", "Skeletal gryphon" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Trial of the Champion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Knight's Skeletal Gryphon is a skeletal gryphon located in Trial of the Champion.

        It was originally alive.
    ]=],
    sections = {
    },
})
-- === END: 35491 ===

-- === ENTRY: 35309 ===
-- generated: 3d73bdd198b7
NS.RegisterNamedMob(35309, {
    name = "Argent Lightwielder",
    subtitle = "Human",
    species = "human",
    zone = "Trial of the Champion",
    source = "Argent Lightwielder",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[
        Argent Lightwielders are holy warriors in the service of Argent Confessor Paletress & Eadric the Pure inside Trial of the Champion. They spawn as one in three groups of the Argent Lightwielder him/herself, an Argent Monk and Argent Priestess.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Light",
            text = [=[
                Engulfs an ally in a blaze of light, healing them for 3770 to 4230 and inflicting 3770 to 4230 Holy damage to all enemies within 8 yds of the target.
            ]=],
        },
        {
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            name = "Unbalancing Strike",
            text = [=[
                Inflicts 120% weapon damage and leaves the target unbalanced, reducing their defense skill by 100 for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 35309 ===

-- === ENTRY: 35307 ===
-- generated: 714c6efbffd9
NS.RegisterNamedMob(35307, {
    name = "Argent Priestess",
    subtitle = "Human · Argent Crusade",
    species = "human",
    zone = "Trial of the Champion",
    source = "Argent Priestess",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Argent Crusade" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[
        The Argent Priestess is one of three adds who appear along with either Eadric the Pure or Argent Confessor Paletress in the 5-man dungeon, Trial of the Champion, which was introduced in patch 3.2.0 at the Argent Tournaments Trial of the Champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 67194,
            name = "Fountain of Light",
            text = [=[Creates a Fountain of Light that heals nearby friendly units for 45 sec or until it is destroyed.]=],
        },
        {
            name = "Heal",
            text = [=[Heals an allied target for (X) damage - interruptable.]=],
        },
        {
            spellID = 67289,
            name = "Holy Smite",
            text = [=[Deals (X) Holy Damage to the target - interruptable.]=],
        },
        {
            spellID = 67229,
            name = "Mind Control",
            text = [=[Take control of a target humanoid's mind for 8 sec.]=],
        },
        {
            spellID = 58597,
            name = "Sacred Shield",
            text = [=[
                Each time the target takes damage they gain a Sacred Shield, absorbing 500 damage and increasing the paladin's chance to critically hit with Flash of Light by 50% for up to 6 sec. They cannot gain this effect more than once every 6 sec. Lasts 6 sec.
            ]=],
        },
        {
            spellID = 34942,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35307 ===

-- === ENTRY: 35046 ===
-- generated: 279ade1bebe6
NS.RegisterNamedMob(35046, {
    name = "Memory of Cyanigosa",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Cyanigosa",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Cyanigosa can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35046 ===

-- === ENTRY: 35043 ===
-- generated: b761626d2a5a
NS.RegisterNamedMob(35043, {
    name = "Memory of Delrissa",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Delrissa",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Delrissa can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35043 ===

-- === ENTRY: 35041 ===
-- generated: 5e0f623525c3
NS.RegisterNamedMob(35041, {
    name = "Memory of Archimonde",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Archimonde",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Demon" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[
        The Memory of Archimonde can be summoned by Argent Confessor Paletress in the Trial of the Champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35041 ===

-- === ENTRY: 33738 ===
-- generated: 627a68858f00
NS.RegisterNamedMob(33738, {
    name = "Darnassus Champion",
    subtitle = "Night elf · Darnassus",
    aliasIDs = { 35332, 166828 },
    species = "night_elf",
    zone = "Various",
    source = "Darnassus Champion",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Uncategorized / Humanoid" },
        { "Affiliation", "Darnassus" },
        { "Location", "Various" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Darnassus Champions are night elves located at Argent Tournament Grounds in Icecrown and in Trial of the Champion.

        They defended the grounds during Death Rising using bows.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63010,
            name = "Charge",
            text = [=[A charging attack that inflicts 2371 damage and removes 1 layer of Defend from the opponent.]=],
        },
        {
            spellID = 65147,
            name = "Shield-Breaker",
            text = [=[A ranged attack that inflicts 15 damage and removes one layer of Defend from the opponent.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "It seems you still need more practice. Perhaps another time."
                - "I have been defeated. Good fight!"
                - "Let it begin!"
                - "On your guard!"
                - "Prepare yourself!"
                - "Ready yourself!"

                Gossip
                - Are you sure you are ready to fight a champion?
                - It would be unwise to assume that fighting a champion would be a simple task. Are you sure you are ready?
            ]=],
        },
    },
})
-- === END: 33738 ===

-- === ENTRY: 35569 ===
-- generated: 95f810d549df
NS.RegisterNamedMob(35569, {
    name = "Eressea Dawnsinger (tactics)",
    subtitle = "Blood elf · Horde",
    species = "blood_elf",
    zone = "Crusaders' Coliseum, Icecrown",
    source = "Eressea Dawnsinger (tactics)",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Horde" },
        { "Location", "Crusaders' Coliseum, Icecrown" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Eressea Dawnsinger is a boss of the Trial of the Champion in the Crusaders' Coliseum.

        Like every Horde champion, she is only encountered by Alliance players. Her carbon copy encountered by horde players is Ambrose Boltspark, a male gnome.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball",
            text = [=[Pretty standard, and not at all damaging, hitting for about 2k a shot.]=],
        },
        {
            name = "Polymorph",
            text = [=[
                The only real threat Dawnsinger employs, he can randomly Polymorph any of the players for a little while. It's a good idea to try to interrupt this, or else simply dispel quickly, as she can target whoever's tanking the more dangerous bosses.
            ]=],
        },
        {
            name = "Blast Wave",
            text = [=[
                A bit more disruptive, and somewhat more dangerous, owing that any of the other Champions may be using their AoE abilities as well. Hits for about 2k and knocks the group back.
            ]=],
        },
        {
            name = "Haste",
            text = [=[
                If you've a Mage in your group, make sure they've Dawnsinger on focus. Spellsteal this for a 100% buff to your spell haste. Otherwise, use standard dispel tactics to avoid a sudden outpour of nigh-uninterruptible fireballs.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lich King is relentless, his undead armies pouring forth to overwhelm his foes. To prepare would-be champions against him, Highlord Tirion Fordring presents a test of courage, endurance, and teamwork. His hardened veterans will weed out those who lack the stomach to face the ravening throngs of undead.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The best way to avoid danger she puts out is to have your anti-spell skills & counters at the ready, don't waste CD's on her because she is not worth it spoiling them seeing as she hardly does any melee damage. Also, one average level 80 rogue should be able to kill her if he or she interrupts her spells in time.

                Also, when playing the encounter as a tank be sure you pull her away from the back wall/colliseum entrance door, there seems to be a bug which makes it impossible for ranged dps'ers to damage her.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement)
                - Heroic: Trial of the Champion
            ]=],
        },
    },
})
-- === END: 35569 ===

-- === ENTRY: 35033 ===
-- generated: 2e31e9ab0fbe
NS.RegisterNamedMob(35033, {
    name = "Memory of Chromaggus",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Chromaggus",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[
        The Memory of Chromaggus can be summoned by Argent Confessor Paletress in the Trial of the Champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35033 ===

-- === ENTRY: 35047 ===
-- generated: 9fe83c6287ad
NS.RegisterNamedMob(35047, {
    name = "Memory of Eck",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Eck",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
        { "Status", "Killable" },
    },
    summary = [=[The Memory of Eck can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66552,
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            spellID = 66619,
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            spellID = 66620,
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35047 ===

-- === ENTRY: 34705 ===
-- generated: ce9dd28969ea
NS.RegisterNamedMob(34705, {
    name = "Marshal Jacob Alerius (tactics)",
    subtitle = "Human · Alliance",
    species = "human",
    zone = "Crusaders' Coliseum, Icecrown",
    source = "Marshal Jacob Alerius (tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Crusaders' Coliseum, Icecrown" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Marshal Jacob Alerius is a boss of the Trial of the Champion in the Crusaders' Coliseum.

        Like every Alliance champion, he is only encountered by Horde players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 67540,
            name = "Intercept",
            text = [=[Charge an enemy, causing 0% weapon damage.]=],
        },
        {
            spellID = 67541,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind up to 255 nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities but you do not feel pity or remorse or fear and you cannot be stopped unless killed.
            ]=],
        },
        {
            spellID = 67542,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 67546,
            name = "Rolling Throw",
            text = [=[Grabs your target and tosses them backwards.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lich King is relentless, his undead armies pouring forth to overwhelm his foes. To prepare would-be champions against him, Highlord Tirion Fordring presents a test of courage, endurance, and teamwork. His hardened veterans will weed out those who lack the stomach to face the ravening throngs of undead.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Jacob Alerius is a very dangerous opponent. The big thing to watch out for is his Bladestorm ability which can, very quickly, kill all non-tanks in melee range when he starts spinning. Tanks will need to be careful not to accidentally drag him into another group member because even plate dps will be killed with just a few hits and the healer will most likely be focused on keeping the tank up. It's important to note that he moves as fast as you do when he Bladestorms so running is not an option.

                The second thing to watch for with Alerius is your threat. Because of his Intercept ability, any ranged DPS or healer who manages to pull aggro will most likely immediately die when Jacob charges and one-shots them. Best case in this situation is Jacob kills the offending group member and bee-lines back to the tank. Worst-case he one-shots your healer in time for his Bladestorm cooldown to wipe out all your ranged DPS before they can even think about hitting their aggro-dumps
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement)#Horde
                - Heroic: Trial of the Champion#Horde
            ]=],
        },
    },
})
-- === END: 34705 ===

-- === ENTRY: 35564 ===
-- generated: 5120809ce8a8
NS.RegisterNamedMob(35564, {
    name = "Risen Arelas Brightstar",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Trial of the Champion",
    source = "Risen Arelas Brightstar",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Trial of the Champion" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Arelas Brightstar is a ghoul located in the Trial of the Champion.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Claw
                - Explode
                - Leap
            ]=],
        },
    },
})
-- === END: 35564 ===

-- === ENTRY: 33462 ===
-- generated: 58f4871bd1b7
NS.RegisterNamedMob(33462, {
    name = "Gnomeregan Champion",
    subtitle = "Gnome · Gnomeregan",
    aliasIDs = { 33740, 35331, 166830 },
    species = "gnome",
    zone = "Various",
    source = "Gnomeregan Champion",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Uncategorized / Humanoid" },
        { "Affiliation", "Gnomeregan" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Gnomeregan Champions are gnomes located at Argent Tournament Grounds in Icecrown and in Trial of the Champion. One attends Argent Confessor Paletress's sermon and confesses to her in the Argent Pavilion.

        They defended the grounds when the Scourge resurged.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63010,
            name = "Charge",
            text = [=[A charging attack that inflicts 2371 damage and removes 1 layer of Defend from the opponent.]=],
        },
        {
            spellID = 65147,
            name = "Shield-Breaker",
            text = [=[A ranged attack that inflicts 15 damage and removes one layer of Defend from the opponent.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I have been defeated. Good fight!"
                - "Let it begin!"
                - "On your guard!"
                - "Prepare yourself!"
                - "Ready yourself!"

                Loss
                "It seems you still need more practice. Perhaps another time."

                Gossip
                - Are you sure you are ready to fight a champion?
                - It would be unwise to assume that fighting a champion would be a simple task. Are you sure you are ready?
            ]=],
        },
    },
})
-- === END: 33462 ===

-- === ENTRY: 35590 ===
-- generated: fec61619368e
NS.RegisterNamedMob(35590, {
    name = "Risen Champion (Trial of the Champion)",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Trial of the Champion",
    source = "Risen Champion (Trial of the Champion)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Trial of the Champion" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Champions are ghouls located in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 67774,
            name = "Claw",
            text = [=[Claw the enemy, causing damage and choosing a new target.]=],
        },
        {
            spellID = 67729,
            name = "Explode",
            text = [=[Explode, destroying the Ghoul and causing X Shadow damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 35590 ===

-- === ENTRY: 35042 ===
-- generated: f896a02424d9
NS.RegisterNamedMob(35042, {
    name = "Memory of Illidan",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Illidan",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Demon" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Illidan can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35042 ===

-- === ENTRY: 35030 ===
-- generated: 305d48f77ea0
NS.RegisterNamedMob(35030, {
    name = "Memory of Herod",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Herod",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Herod can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35030 ===

-- === ENTRY: 35029 ===
-- generated: 588bc9830934
NS.RegisterNamedMob(35029, {
    name = "Memory of Mutanus",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Mutanus",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Mutanus can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35029 ===

-- === ENTRY: 35045 ===
-- generated: 9cb59394610e
NS.RegisterNamedMob(35045, {
    name = "Memory of Ingvar",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Ingvar",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Undead" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Ingvar can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35045 ===

-- === ENTRY: orgrimmar_champion ===
-- generated: 74b3ba0c778e
NS.RegisterNamedMob("orgrimmar_champion", {
    name = "Orgrimmar Champion",
    subtitle = "Orc · Orgrimmar",
    species = "orc",
    zone = "Various",
    source = "Orgrimmar Champion",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Uncategorized / Humanoid" },
        { "Affiliation", "Orgrimmar" },
        { "Location", "Various" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Orgrimmar Champions are orcs located at the Argent Tournament Grounds in Icecrown and in the Trial of the Champion. One attends Argent Confessor Paletress's sermon in the Argent Pavilion.

        They defended the grounds during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63010,
            name = "Charge",
            text = [=[A charging attack that inflicts X damage and removes 1 layer of Defend from the opponent.]=],
        },
        {
            spellID = 65147,
            name = "Shield-Breaker",
            text = [=[A ranged attack that inflicts X damage and removes one layer of Defend from the opponent.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Dialogue
                - "I have been defeated. Good fight!"
                - "Let it begin!"
                - "On your guard!"
                - "Prepare yourself!"
                - "Ready yourself!"
                - "It seems you still need more practice. Perhaps another time."

                Gossip
                - Are you sure you are ready to fight a champion?
                - It would be unwise to assume that fighting a champion would be a simple task. Are you sure you are ready?
            ]=],
        },
    },
})
-- === END: orgrimmar_champion ===

-- === ENTRY: 35049 ===
-- generated: f8a1514a6143
NS.RegisterNamedMob(35049, {
    name = "Memory of Heigan",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Heigan",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Undead" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Heigan can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35049 ===

-- === ENTRY: 34942 ===
-- generated: b641f27ab9ef
NS.RegisterNamedMob(34942, {
    name = "Memory of Hogger",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Trial of the Champion",
    source = "Memory of Hogger",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[
        The Memory of Hogger is a projection that can be summoned by Argent Confessor Paletress in the Trial of the Champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 34942 ===

-- === ENTRY: 35038 ===
-- generated: b263b6578c47
NS.RegisterNamedMob(35038, {
    name = "Memory of Malchezaar",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Malchezaar",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[
        The Memory of Malchezaar can be summoned by Argent Confessor Paletress in the Trial of the Champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35038 ===

-- === ENTRY: 35037 ===
-- generated: 382e212cd7db
NS.RegisterNamedMob(35037, {
    name = "Memory of Kalithresh",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Kalithresh",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[
        The Memory of Kalithresh can be summoned by Argent Confessor Paletress in the Trial of the Champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66552,
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            spellID = 66619,
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            spellID = 66620,
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35037 ===

-- === ENTRY: 35050 ===
-- generated: 620dc8604535
NS.RegisterNamedMob(35050, {
    name = "Memory of Ignis",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Ignis",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Ignis can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35050 ===

-- === ENTRY: 35039 ===
-- generated: b84245c6f6c1
NS.RegisterNamedMob(35039, {
    name = "Memory of Gruul",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Gruul",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Gruul can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35039 ===

-- === ENTRY: 35572 ===
-- generated: 211041d9362a
NS.RegisterNamedMob(35572, {
    name = "Mokra the Skullcrusher (tactics)",
    subtitle = "Orc · Horde",
    species = "orc",
    zone = "Crusaders' Coliseum, Icecrown",
    source = "Mokra the Skullcrusher (tactics)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Horde" },
        { "Location", "Crusaders' Coliseum, Icecrown" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Mokra the Skullcrusher is a boss of the Trial of the Champion in the Crusaders' Coliseum.

        Like every horde champion, he is only encountered by alliance players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 67540,
            name = "Intercept",
            text = [=[Charge an enemy, causing 0% weapon damage.]=],
        },
        {
            spellID = 67541,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind up to 255 nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities but you do not feel pity or remorse or fear and you cannot be stopped unless killed.
            ]=],
        },
        {
            spellID = 67542,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 67546,
            name = "Rolling Throw",
            text = [=[Grabs your target and tosses them backwards.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lich King is relentless, his undead armies pouring forth to overwhelm his foes. To prepare would-be champions against him, Highlord Tirion Fordring presents a test of courage, endurance, and teamwork. His hardened veterans will weed out those who lack the stomach to face the ravening throngs of undead.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Mokra the Skullcrusher is a very dangerous opponent. The big thing to watch out for is his Bladestorm ability which can, very quickly, kill all non-tanks in melee range when he starts spinning. Tanks will need to be careful not to accidentally drag him into another group member because even plate dps will be killed with just a few hits and the healer will most likely be focused on keeping the tank up. It's important to note that he moves as fast as you do when he Bladestorms so running is not an option.

                The second thing to watch for with Mokra is your threat. Because of his Intercept (Classic) ability, any ranged DPS or healer who manages to pull aggro will most likely immediately die when Mokra charges and one-shots them. Best case in this situation is Mokra kills the offending group member and bee-lines back to the tank. Worst-case he one-shots your healer in time for his Bladestorm cooldown to wipe out all your ranged DPS before they can even think about hitting their aggro-dumps.

                An uncontrolled Mokra will kill your group by himself.

                When dealing with Mokra it's usually best to target him anything other than first. He has more staying power than the other champions because of his shield, but deals less, and more predictable damage than Deathstalker Visceri. Additionally he lacks any form of CC, heals, or manner of disrupting your group which makes him strictly a secondary target regardless of who you're fighting.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement)
                - Heroic: Trial of the Champion
            ]=],
        },
    },
})
-- === END: 35572 ===

-- === ENTRY: 34928 ===
-- generated: ebe6bdaa5a48
NS.RegisterNamedMob(34928, {
    name = "Argent Confessor Paletress (tactics)",
    subtitle = "Human · Argent Crusade",
    species = "human",
    zone = "Crusaders' Coliseum, Icecrown",
    source = "Argent Confessor Paletress (tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Argent Crusade" },
        { "Location", "Crusaders' Coliseum, Icecrown" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Argent Confessor Paletress is a boss of the Trial of the Champion in the Crusaders' Coliseum.

        Either she or Eadric the Pure will be encountered after defeating the three grand champions of the opposite faction.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Holy Smite",
            text = [=[Argent Confessor Paletress smites a random player, inflicting Holy damage.]=],
        },
        {
            name = "Renew",
            text = [=[Argent Confessor Paletress renews an ally, healing them every 3 sec. for 9 sec.]=],
        },
        {
            name = "Holy Fire",
            text = [=[
                Argent Confessor Paletress consumes a player in flames, inflicting Fire damage and inflicting additional Fire damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            name = "Summon Memory",
            text = [=[
                When Argent Confessor Paletress reaches 50% health remaining, she summons a creature from your past battles.
            ]=],
        },
        {
            name = "Reflective Shield",
            text = [=[
                While the Memory of the Past is active, Argent Confessor Paletress shields herself in a reflective barrier. This effect absorbs all damage taken and reflects 25% of the damage absorbed back onto the attacker.
            ]=],
        },
        {
            name = "Memory of the Past",
            text = [=[
                Summons one of the following memories: Algalon the Observer, Archimonde, Chromaggus, Cyanigosa, Priestess Delrissa, Eck the Ferocious, Entropius, Gruul the Dragonkiller, Hakkar the Soulflayer, Heigan the Unclean, Herod, Hogger, Ignis the Furnace Master, Illidan Stormrage, Ingvar the Plunderer, Warlord Kalithresh, Lucifron, Prince Malchezaar, Mutanus the Devourer, Onyxia, Prince Thunderaan, Edwin VanCleef, Lady Vashj, Vek'nilash, General Vezax.
            ]=],
        },
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Before heroes can challenge the forces of darkness, they must defeat agents of the Light. Highlord Tirion Fordring has selected a formidable priest from the Argent Crusade to test combatants' mettle. Paletress will do everything in her power to ensure that only those with strong faith will confront the Scourge.
            ]=],
        },
        {
            title = "Trash",
            text = [=[
                Before facing Paletress herself, players will have to deal with three groups of three mobs consisting of an Argent Lightwielder, an Argent Monk and an Argent Priestess:

                - The priestess drops lightwells, casts Holy Smite and Shadow Word: Pain. On heroic, she will also try to Mind Contol someone unless interrupted.
                - The lightwielder melees and casts cleave.
                - The monk has Final Meditation (on heroic only) which encases him in bubble at 1 hp and slows attack and movement speed of nearby players.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Paletress summons a random memory. While the ghost is alive, Paletress puts a 100% damage reduction shield on herself but doesn't (bug?) remain attacking the tank.
                Anyone who attacks Paletress while her shield is up will receive 25% of the damage dealt as damage to yourself. It should be noted, however, that she is still interruptable through the shield. Anybody with a kick-like interrupt can do this. This can be very helpful for interrupting the renew, even when she has summoned the memory.

                Simply attack her until she summons the memory, take it down and finish her off afterward.

                Her Renew is a magic effect, removing it can speed up the fight. If you have a Mage in the group the renew extremely powerful, is Spellstealable, and will greatly reduce said Mage's drain on the healer should he/she steal it.

                The memory's Waking Nightmare is a typeless fear effect, and any ability that removes fear can be useful.

                Prayer of Shadow Protection or Shadow Resistance Aura can help while the memory is alive.

                Putting up a Fear Ward might help the healer from getting feared frequently and becoming unable to heal the tank.
            ]=],
        },
        {
            title = "Warrior Tanks",
            text = [=[
                Paletress will focus on you if you taunt her. Additionally, everything she and the memory cast can be Spell Reflected. The Improved Spell Reflection talent makes this fight a lot easier.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement) or Trial of the Champion (achievement)#Horde
                - Heroic: Trial of the Champion or Heroic: Trial of the Champion#Horde
                - Argent Confessor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                That was an impressive display. But are your ready for your next challenge?

                '

                Intro
                "Highlord Tirion Fordring"
                "Jaeren Sunsworn/Arelas Brightstar"
                "The Alliance spectators cheer for Argent Confessor Paletress."
                "The Horde spectators cheer for Argent Confessor Paletress."
                "Argent Confessor Paletress"
                "Argent Confessor Paletress"
                "Highlord Tirion Fordring"

                Mobs cleared
                "The spectators cheer for ."
                OR
                "The s of cheer for ."

                Aggro
                "Well then, let us begin."

                Summoning a memory
                "Take this time to consider your past deeds."

                Killing a player
                - "Take your rest."
                - "Be at ease."

                Memory dies
                "Even the darkest memory fades when confronted."

                Defeated
                "Excellent work!"
            ]=],
        },
    },
})
-- === END: 34928 ===

-- === ENTRY: 35031 ===
-- generated: 8a6529246b9b
NS.RegisterNamedMob(35031, {
    name = "Memory of Lucifron",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Lucifron",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Lucifron can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35031 ===

-- === ENTRY: ironforge_champion ===
-- generated: 0f2d660aff99
NS.RegisterNamedMob("ironforge_champion", {
    name = "Ironforge Champion",
    subtitle = "Dwarf · Ironforge",
    species = "dwarf",
    zone = "Various",
    source = "Ironforge Champion",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Uncategorized / Humanoid" },
        { "Affiliation", "Ironforge" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Ironforge Champions are dwarves located at Argent Tournament Grounds in Icecrown and in Trial of the Champion. One attends Argent Confessor Paletress's sermon in Argent Pavilion.

        They defended the grounds during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63010,
            name = "Charge",
            text = [=[A charging attack that inflicts 2371 damage and removes 1 layer of Defend from the opponent.]=],
        },
        {
            spellID = 65147,
            name = "Shield-Breaker",
            text = [=[A ranged attack that inflicts 15 damage and removes one layer of Defend from the opponent.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I have been defeated. Good fight!"
                - "Let it begin!"
                - "On your guard!"
                - "Prepare yourself!"
                - "Ready yourself!"
                - "It seems you still need more practice. Perhaps another time."
                - "Let it begin!"
                - "On your guard!"
                - "Prepare yourself!"
                - "Ready yourself!"

                Gossip
                - Are you sure you are ready to fight a champion?
                - It would be unwise to assume that fighting a champion would be a simple task. Are you sure you are ready?
            ]=],
        },
    },
})
-- === END: ironforge_champion ===

-- === ENTRY: 35034 ===
-- generated: 6dd195af40d8
NS.RegisterNamedMob(35034, {
    name = "Memory of Hakkar",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Hakkar",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Hakkar can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35034 ===

-- === ENTRY: 35048 ===
-- generated: 0f1cce23d8b5
NS.RegisterNamedMob(35048, {
    name = "Memory of Onyxia",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Onyxia",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Onyxia can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35048 ===

-- === ENTRY: 35040 ===
-- generated: 073d3b668e25
NS.RegisterNamedMob(35040, {
    name = "Memory of Vashj",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Vashj",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Vashj can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35040 ===

-- === ENTRY: 34703 ===
-- generated: 717028215462
NS.RegisterNamedMob(34703, {
    name = "Lana Stouthammer (tactics)",
    subtitle = "Dwarf · Alliance",
    species = "dwarf",
    zone = "Crusaders' Coliseum, Icecrown",
    source = "Lana Stouthammer (tactics)",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Crusaders' Coliseum, Icecrown" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Lana Stouthammer is a boss of the Trial of the Champion in the Crusaders' Coliseum.

        Like every Alliance champion, she is only encountered by Horde players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Deadly Poison",
            text = [=[
                This is stacked inconsistently on the tank as he's being attacked by Stouthammer, but isn't too threatening.
            ]=],
        },
        {
            name = "Fan of Knives",
            text = [=[
                Identical to the Rogue's Fan of Knives, this hits to the tune of about 2-4k total around Stouthammer. This compounds with the others' AoE attacks, so melee should be mindful of what the other two are up to.
            ]=],
        },
        {
            name = "Poison Bottle",
            text = [=[
                throws a bottle of poison at a random player's location. The poison persists on the ground for 20 sec and inflicts Nature damage to anyone within 0 yards.
            ]=],
        },
        {
            name = "Eviscerate",
            text = [=[This hits the tank for around 3k minimum on regular, not certain about heroic.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lich King is relentless, his undead armies pouring forth to overwhelm his foes. To prepare would-be champions against him, Highlord Tirion Fordring presents a test of courage, endurance, and teamwork. His hardened veterans will weed out those who lack the stomach to face the ravening throngs of undead.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Once dismounted, she uses rogue-style abilities, including a fan of knives that applies a Deadly Poison damage over time effect to party members and a Bottle of Poison which applies a more damaging damage over time effect. The Deadly Poison effect has the poison dispel type, the Bottle of Poison does not have a dispel type.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement)#Horde
                - Heroic: Trial of the Champion#Horde
            ]=],
        },
    },
})
-- === END: 34703 ===

-- === ENTRY: 35032 ===
-- generated: fc4f75c92b48
NS.RegisterNamedMob(35032, {
    name = "Memory of Thunderaan",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Thunderaan",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[
        The Memory of Thunderaan can be summoned by Argent Confessor Paletress in the Trial of the Champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35032 ===

-- === ENTRY: 35036 ===
-- generated: 1b06863b3d79
NS.RegisterNamedMob(35036, {
    name = "Memory of Vek'nilash",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Vek'nilash",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[
        The Memory of Vek'nilash can be summoned by Argent Confessor Paletress in the Trial of the Champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35036 ===

-- === ENTRY: 33745 ===
-- generated: b75ba08da7f2
NS.RegisterNamedMob(33745, {
    name = "Sen'jin Champion",
    subtitle = "Jungle troll · Darkspear Trolls",
    aliasIDs = { 33474, 35323, 166833 },
    species = "jungle_troll",
    zone = "Various",
    source = "Sen'jin Champion",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Uncategorized / Humanoid" },
        { "Affiliation", "Darkspear Trolls" },
        { "Location", "Various" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Sen'jin Champions are jungle trolls located at the Argent Tournament Grounds in Icecrown and in the Trial of the Champion. One attends Argent Confessor Paletress's sermon in the Argent Pavilion.

        They defended the grounds during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63010,
            name = "Charge",
            text = [=[A charging attack that inflicts X damage and removes 1 layer of Defend from the opponent.]=],
        },
        {
            spellID = 65147,
            name = "Shield-Breaker",
            text = [=[A ranged attack that inflicts X damage and removes one layer of Defend from the opponent.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I have been defeated. Good fight!"
                - "It seems you still need more practice. Perhaps another time."
                - "Let it begin!"
                - "On your guard!"
                - "Prepare yourself!"
                - "Ready yourself!"

                Gossip
                - Are you sure you are ready to fight a champion?
                - It would be unwise to assume that fighting a champion would be a simple task. Are you sure you are ready?
            ]=],
        },
    },
})
-- === END: 33745 ===

-- === ENTRY: 33746 ===
-- generated: 620c18f552fe
NS.RegisterNamedMob(33746, {
    name = "Silvermoon Champion",
    subtitle = "Blood elf · Silvermoon City",
    aliasIDs = { 33467, 35326, 166834 },
    species = "blood_elf",
    zone = "Various",
    source = "Silvermoon Champion",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Uncategorized / Humanoid" },
        { "Affiliation", "Silvermoon City" },
        { "Location", "Various" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Silvermoon Champions are blood elves located at the Argent Tournament Grounds in Icecrown and in the Trial of the Champion. One attends Argent Confessor Paletress's sermon in the Argent Pavilion.

        They defended the grounds during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63010,
            name = "Charge",
            text = [=[A charging attack that inflicts X damage and removes 1 layer of Defend from the opponent.]=],
        },
        {
            spellID = 65147,
            name = "Shield-Breaker",
            text = [=[A ranged attack that inflicts X damage and removes one layer of Defend from the opponent.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Dialogue
                - "I have been defeated. Good fight!"
                - "It seems you still need more practice. Perhaps another time."
                - "Let it begin!"
                - "On your guard!"
                - "Prepare yourself!"
                - "Ready yourself!"

                Gossip
                - Are you sure you are ready to fight a champion?
                - It would be unwise to assume that fighting a champion would be a simple task. Are you sure you are ready?
            ]=],
        },
    },
})
-- === END: 33746 ===

-- === ENTRY: 35570 ===
-- generated: c044de947520
NS.RegisterNamedMob(35570, {
    name = "Zul'tore (tactics)",
    subtitle = "Jungle troll · Horde",
    species = "jungle_troll",
    zone = "Crusaders' Coliseum, Icecrown",
    source = "Zul'tore (tactics)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Horde" },
        { "Location", "Crusaders' Coliseum, Icecrown" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Zul'tore is a boss of the Trial of the Champion in the Crusaders' Coliseum.

        Like every horde champion, he is only encountered by alliance players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shoot",
            text = [=[Zul'tore shoots a player, inflicting Physical damage.]=],
        },
        {
            name = "Multi-Shot",
            text = [=[
                Zul'tore fires a volley of missiles at a player and their nearby allies, striking up to 3 targets, inflicting Physical damage.
            ]=],
        },
        {
            name = "Lightning Arrows",
            text = [=[
                Zul'tore calls forth lightning which strikes his arrows, causing them to inflict additional Nature damage. Lightning Arrows has 5 charges and lasts for 20 sec.
            ]=],
        },
        {
            name = "Disengage",
            text = [=[Zul'tore attempts to disengage from players, leaping backwards.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lich King is relentless, his undead armies pouring forth to overwhelm his foes. To prepare would-be champions against him, Highlord Tirion Fordring presents a test of courage, endurance, and teamwork. His hardened veterans will weed out those who lack the stomach to face the ravening throngs of undead.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Zul'tore is a hunter and uses Shoot, Multi-Shot and an (interruptable) ability called Lightning Arrows, which looks like a druid's Hurricane. He is mostly annoying in that he can use Disengage to get out of melee range of your tank.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement)
                - Heroic: Trial of the Champion
            ]=],
        },
    },
})
-- === END: 35570 ===

-- === ENTRY: 35617 ===
-- generated: 4ef9a7a0e25c
NS.RegisterNamedMob(35617, {
    name = "Deathstalker Visceri (tactics)",
    subtitle = "Forsaken · Horde",
    species = "forsaken",
    zone = "Crusaders' Coliseum, Icecrown",
    source = "Deathstalker Visceri (tactics)",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Horde" },
        { "Location", "Crusaders' Coliseum, Icecrown" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Deathstalker Visceri is a boss of the Trial of the Champion in the Crusaders' Coliseum.

        Like every Horde champion, he is only encountered by Alliance players. His Alliance counterpart is Lana Stouthammer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Deadly Poison",
            text = [=[
                This is stacked inconsistently on the tank as he's being attacked by Visceri, but isn't too threatening.
            ]=],
        },
        {
            name = "Fan of Knives",
            text = [=[
                Identical to the Rogue's Fan of Knives, this hits to the tune of about 2-4k total around Visceri. This compounds with the others' AoE attacks, so melee should be mindful of what the other two are up to.
            ]=],
        },
        {
            name = "Poison Bottle",
            text = [=[
                throws a bottle of poison at a random player's location. The poison persists on the ground for 20 sec and inflicts Nature damage to anyone within 0 yards.
            ]=],
        },
        {
            name = "Eviscerate",
            text = [=[This hits the tank for around 3k minimum on regular, not certain about heroic.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lich King is relentless, his undead armies pouring forth to overwhelm his foes. To prepare would-be champions against him, Highlord Tirion Fordring presents a test of courage, endurance, and teamwork. His hardened veterans will weed out those who lack the stomach to face the ravening throngs of undead.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Deathstalker Visceri should be targeted first and taken down as quickly as possible, as his Vial of Poison and Deadly Poison attacks can cause a lot of damage in a short period of time (considering the 2 other bosses present; also dispelling the poison would take one global cooldown away from healing), once he has been killed the rest of the fight is pretty straight forward.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement)
                - Heroic: Trial of the Champion
            ]=],
        },
    },
})
-- === END: 35617 ===

-- === ENTRY: 35028 ===
-- generated: ba8ccc12e8a0
NS.RegisterNamedMob(35028, {
    name = "Memory of VanCleef",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of VanCleef",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[
        The Memory of VanCleef is a ghostly simulacrum of the late Edwin VanCleef, leader of the Defias Brotherhood. It can be summoned by Argent Confessor Paletress in the Trial of the Champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35028 ===

-- === ENTRY: stormwind_champion ===
-- generated: 9bf170fafd07
NS.RegisterNamedMob("stormwind_champion", {
    name = "Stormwind Champion",
    subtitle = "Human · Stormwind",
    species = "human",
    zone = "Various",
    source = "Stormwind Champion",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Uncategorized / Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Stormwind Champions are humans located at the Argent Tournament Grounds in Icecrown and in the Trial of the Champion. One attends Argent Confessor Paletress's sermon in the Argent Pavilion.

        They defended the grounds during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63010,
            name = "Charge",
            text = [=[A charging attack that inflicts X damage and removes 1 layer of Defend from the opponent.]=],
        },
        {
            spellID = 65147,
            name = "Shield-Breaker",
            text = [=[A ranged attack that inflicts X damage and removes one layer of Defend from the opponent.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Are you sure you are ready to fight a champion?
                - It would be unwise to assume that fighting a champion would be a simple task. Are you sure you are ready?

                Dialogue
                - "I have been defeated. Good fight!"
                - "It seems you still need more practice. Perhaps another time."
                - "Let it begin!"
                - "On your guard!"
                - "Prepare yourself!"
                - "Ready yourself!"
            ]=],
        },
    },
})
-- === END: stormwind_champion ===

-- === ENTRY: 33749 ===
-- generated: 0cdbeed05e69
NS.RegisterNamedMob(33749, {
    name = "Undercity Champion",
    subtitle = "Forsaken · Undercity, Forsaken kingdom",
    aliasIDs = { 33465, 35327, 166837 },
    species = "forsaken",
    zone = "Various",
    source = "Undercity Champion",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Uncategorized / Humanoid" },
        { "Affiliation", "Undercity, Forsaken kingdom" },
        { "Location", "Various" },
        { "Status", "Active / Killable" },
    },
    summary = [=[
        Undercity Champions are Forsaken located at Argent Tournament Grounds in Icecrown and in Trial of the Champion. One confesses to Argent Confessor Paletress in Argent Pavilion.

        They defended the grounds during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63010,
            name = "Charge",
            text = [=[A charging attack that inflicts 2371 damage and removes 1 layer of Defend from the opponent.]=],
        },
        {
            spellID = 65147,
            name = "Shield-Breaker",
            text = [=[A ranged attack that inflicts 15 damage and removes one layer of Defend from the opponent.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Dialogue
                - "I have been defeated. Good fight!"
                - "It seems you still need more practice. Perhaps another time."
                - "Let it begin!"
                - "On your guard!"
                - "Prepare yourself!"
                - "Ready yourself!"

                Gossip
                - Are you sure you are ready to fight a champion?
                - It would be unwise to assume that fighting a champion would be a simple task. Are you sure you are ready?
            ]=],
        },
    },
})
-- === END: 33749 ===

-- === ENTRY: 35545 ===
-- generated: e231953179e0
NS.RegisterNamedMob(35545, {
    name = "Risen Jaeren Sunsworn",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Trial of the Champion",
    source = "Risen Jaeren Sunsworn",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Trial of the Champion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Jaeren Sunsworn is a ghoul encountered during the fight against The Black Knight for Horde players in Trial of the Champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 67774,
            name = "Claw",
            text = [=[Claw the enemy, causing damage and choosing a new target.]=],
        },
        {
            spellID = 67729,
            name = "Explode",
            text = [=[Explode, destroying the Ghoul and causing 1846 Shadow damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 67749,
            name = "Leap",
            text = [=[Leap behind the targeted friend or enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 35545 ===

-- === ENTRY: 35571 ===
-- generated: d396ca43accb
NS.RegisterNamedMob(35571, {
    name = "Runok Wildmane (tactics)",
    subtitle = "Tauren · Horde",
    species = "tauren",
    zone = "Crusaders' Coliseum, Icecrown",
    source = "Runok Wildmane (tactics)",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Horde" },
        { "Location", "Crusaders' Coliseum, Icecrown" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Runok Wildmane is a boss of the Trial of the Champion in the Crusaders' Coliseum.

        Like every horde champion, he is only encountered by alliance players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Healing Wave",
            text = [=[Runok Wildmane calls upon Nature magic to heal an ally.]=],
        },
        {
            name = "Chain Lightning",
            text = [=[
                Runok Wildmane strikes a player with lightning that arcs to another nearby player. The spell affects up to 3 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            name = "Earth Shield",
            text = [=[
                Runok Wildmane protects an ally with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. Earth Shield has 10 charges and lasts for 2 min.
            ]=],
        },
        {
            name = "Hex of Mending",
            text = [=[
                Runok Wildmane places a hex on a player, causing all direct heals they receive to heal their enemies within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lich King is relentless, his undead armies pouring forth to overwhelm his foes. To prepare would-be champions against him, Highlord Tirion Fordring presents a test of courage, endurance, and teamwork. His hardened veterans will weed out those who lack the stomach to face the ravening throngs of undead.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Once dismounted, he uses shaman-style abilities, including a chain lightning spell used on the party and a healing wave spell used on his allies. Both spells are interruptable.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of the Champion (achievement)
                - Heroic: Trial of the Champion
            ]=],
        },
    },
})
-- === END: 35571 ===

-- === ENTRY: 35051 ===
-- generated: 9204df3dc60c
NS.RegisterNamedMob(35051, {
    name = "Memory of Vezax",
    subtitle = "Projection",
    species = "projection",
    zone = "Trial of the Champion",
    source = "Memory of Vezax",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Trial of the Champion" },
    },
    summary = [=[The Memory of Vezax can be summoned by Argent Confessor Paletress in the Trial of the Champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waking Nightmare",
            text = [=[
                The Memory of the Past strikes fear in all players, inflicting periodic Shadow damage and causing them to flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Shadows of the Past",
            text = [=[
                The Memory of the Past shrouds a player in shadows of the past, inflicting Shadow damage and reducing attack and casting speeds by 90% for 5 sec.
            ]=],
        },
        {
            name = "Old Wounds",
            text = [=[The Memory of the Past inflicts Physical damage to a player every second for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35051 ===

-- === ENTRY: 33748 ===
-- generated: 5ad247f8fd53
NS.RegisterNamedMob(33748, {
    name = "Thunder Bluff Champion",
    subtitle = "Tauren · United tauren tribes",
    aliasIDs = { 35325, 166836 },
    species = "tauren",
    zone = "Various",
    source = "Thunder Bluff Champion",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Uncategorized / Humanoid" },
        { "Affiliation", "United tauren tribes" },
        { "Location", "Various" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Thunder Bluff Champions are tauren located at Argent Tournament Grounds in Icecrown and in Trial of the Champion.

        They defended the grounds during Death Rising. They would transform into their bear form, revealing they are druids.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63010,
            name = "Charge",
            text = [=[A charging attack that inflicts 2371 damage and removes 1 layer of Defend from the opponent.]=],
        },
        {
            spellID = 65147,
            name = "Shield-Breaker",
            text = [=[A ranged attack that inflicts 15 damage and removes one layer of Defend from the opponent.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Dialogue
                - "I have been defeated. Good fight!"
                - "It seems you still need more practice. Perhaps another time."
                - "Let it begin!"
                - "On your guard!"
                - "Prepare yourself!"
                - "Ready yourself!"

                Gossip
                - Are you sure you are ready to fight a champion?
                - It would be unwise to assume that fighting a champion would be a simple task. Are you sure you are ready?
            ]=],
        },
    },
})
-- === END: 33748 ===
