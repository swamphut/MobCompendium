-- Named Mob lore entries for Maw of Souls (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 97200 ===
-- generated: 86a421eb84df
NS.RegisterNamedMob(97200, {
    name = "Seacursed Soulkeeper",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Helmouth Cliffs & Naglfar, Maw of Souls",
    source = "Seacursed Soulkeeper",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helmouth Cliffs & Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Seacursed Soulkeepers are kvaldir who reside on the Naglfar in the Maw of Souls instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200208,
            name = "Brackwater Blast",
            text = [=[Corrupts a target, causing them to explode for Frost damage after 4 sec.]=],
        },
        {
            spellID = 195036,
            name = "Defiant Strike",
            text = [=[
                Begins a dark march in a forward direction, swinging wildly. Each swing inflicts Physical damage to frontal enemies. After 3 swings, a final slam inflicts Physical damage to enemies within 7 yards of the impact location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97200 ===

-- === ENTRY: 96754 ===
-- generated: 395b7084cea8
NS.RegisterNamedMob(96754, {
    name = "Harbaron",
    subtitle = "Constellar · Helarjar",
    species = "constellar",
    zone = "Maw of Souls, Stormheim",
    source = "Harbaron",
    facts = {
        { "Race", "Constellar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Maw of Souls, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Harbaron is the second boss of Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fragment",
            text = [=[
                Fragments a target's soul into pieces, stunning them for 3 sec. Each Fragment inflicts increasing Shadow damage every second to the target. This effect lasts for 2 min or until all Fragments are defeated.
            ]=],
        },
        {
            name = "Void Snap",
            text = [=[
                Creates a ripple in the void at their present location, inflicting increasing Shadow damage to all players.
            ]=],
        },
        {
            name = "Cosmic Scythe",
            text = [=[
                Creates a cosmic faultline in a targeted direction, inflicting 219375 to 230625 Arcane damage to any enemies struck.
            ]=],
        },
        {
            name = "Nether Rip",
            text = [=[
                Conjures a rip the Twisting Nether at a target's location for 30 sec, immediately inflicting 237500 to 262500 Shadow damage to enemies within 4 yards of the impact point. This additionally defiles the ground, inflicting 75000 Shadow damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The mysterious ferryman of souls stands at the helm of the Naglfar, gathering the damned and bringing them to Helya's domain. His connection with the fallen queen of the val'kyr is unclear, but when the breeze catches Harbaron's cloak, an expanse of shimmering stars unfolds beneath. Strange.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Harbaron calls upon soul magic to wreak havok on players, fragmenting their soul into pieces or summoning fallen Vrykul minions.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt Void Snap and defeat summoned Shackled Servitors.
                - Defeat Soul Fragments created by Fragment.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Fragment targets take significant damage.]=],
        },
        {
            title = "Tanks",
            text = [=[- Assist in interrupting Void Snap cast by Shackled Servitors.]=],
        },
        {
            title = "Achievements",
            text = [=[- Helheim Hath No Fury]=],
        },
        {
            title = "Quotes",
            text = [=[
                Blowing the horn
                "You wish for passage to Helheim? Then you shall have it! Ahahahahaha!"

                Intro
                "The spirits grow hungry from the scent of blood."

                Aggro
                - "New passengers... New souls. I will guide you to the depths of helheim for a small price: your flesh and blood."
                - "All who enter Helheim must pay the blood price. Resist if you wish... In the end, I always get my payment!"

                Void Snap
                "If I cannot bleed the payment from you, the spirits will!"

                Fragment
                "The flesh burdens the soul. A nuisance that must be flayed from your bones!"

                Summoning Shackled Servitor
                "Arise, servitor! Claim our blood debt!"

                Killed a player
                - "Another blood debt claimed... Another soul cast into the abyss."
                - "As I said... I always get my payment!"
                - "Everyone must pay the blood price!"
                - "No one rides for free."

                Wipe
                - "Bend and break, your soul I'll take!"
                - "You see now the weakness in your mortal shell?"

                Death
                - "Now... it is I who must pay... the blood price..."
                - "Life... death... I am but one ripple in the eternal ebb and flow..."
                - "Helya will make you pay... In the end, everyone pays..."

                Unused quote
                Spirits! Sweep these mortals into the tides!
            ]=],
        },
    },
})
-- === END: 96754 ===

-- === ENTRY: 97119 ===
-- generated: 7df9cc28b4f5
NS.RegisterNamedMob(97119, {
    name = "Shroud Hound",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Naglfar, Maw of Souls",
    source = "Shroud Hound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Shroud Hounds are skeletal hounds located in the Naglfar in Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194506,
            name = "Shroud Strike",
            text = [=[Steps through the mists, appearing behind an enemy and striking them for 751 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 97119 ===

-- === ENTRY: 98693 ===
-- generated: b212c930eb3d
NS.RegisterNamedMob(98693, {
    name = "Shackled Servitor",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Naglfar, Maw of Souls",
    source = "Shackled Servitor",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Shackled Servitors are vrykul located on the Naglfar in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194266,
            name = "Void Snap",
            text = [=[
                Creates a ripple in the void at their present location, inflicting increasing Shadow damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98693 ===

-- === ENTRY: 98919 ===
-- generated: 4840ca0ceecb
NS.RegisterNamedMob(98919, {
    name = "Seacursed Swiftblade",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Naglfar, Maw of Souls",
    source = "Seacursed Swiftblade",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Seacursed Swiftblades are kvaldir located on the Naglfar in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185325,
            name = "Deceptive Strike",
            text = [=[
                Dashes into the shadows, creating several ghostly images. The true version then strikes enemies in a 5 yard hemisphere, inflicting 1502 Shadow damage.
            ]=],
        },
        {
            spellID = 194615,
            name = "Sea Legs",
            text = [=[
                Showcases excellent competency with evading in the rough open seas, gaining 50% Ranged and Spell Deflection and 50% Dodge for 6 sec.
            ]=],
        },
        {
            spellID = 199327,
            name = "Very Sinister Strike",
            text = [=[Slyly strikes a target, inflicting 100% normal damage as Shadow.]=],
        },
    },
    sections = {
    },
})
-- === END: 98919 ===

-- === ENTRY: 97097 ===
-- generated: 05fcc1ebe95f
NS.RegisterNamedMob(97097, {
    name = "Helarjar Champion",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Naglfar, Maw of Souls",
    source = "Helarjar Champion",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Champions are kvaldir located on the Naglfar in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198405,
            name = "Bone Chilling Scream",
            text = [=[
                Lets out a bone chilling scream, fearing and reducing movement speed of enemies by 30% within 12 yards for 3 sec.
            ]=],
        },
        {
            spellID = 194663,
            name = "Ghostly Rage",
            text = [=[Enters a ghostly rage, increasing attack speed by 30% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                On approach
                "Harbaron won't have your kind around here, mortal."
            ]=],
        },
    },
})
-- === END: 97097 ===

-- === ENTRY: 97043 ===
-- generated: 316dfff04c9c
NS.RegisterNamedMob(97043, {
    name = "Seacursed Slaver",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Helmouth Cliffs, Maw of Souls",
    source = "Seacursed Slaver",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helmouth Cliffs, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Seacursed Slavers are kvaldir located in the Helmouth Cliffs in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194674,
            name = "Barbed Spear",
            text = [=[
                Strikes enemies within 8 yards for 379078 to 402078 Physical damage, bleeding them for 31941 Physical damage every half-second over 4 sec.
            ]=],
        },
        {
            spellID = 201375,
            name = "Break Chains",
            text = [=[Breaks the target out of their cage.]=],
        },
        {
            spellID = 198752,
            name = "Fracture",
            text = [=[Hurls a pool of swirling murk in a targeted direction, inflicting 271 Nature damage every second.]=],
        },
        {
            spellID = 201567,
            name = "Swirling Muck",
            text = [=[
                Hurls a pool of swirling murk in a targeted direction, inflicting 207090 Nature damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Investigate the Maw of Souls]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fight them. Earn your freedom!"
                - "Fool. Our curse will be your undoing..."
                - "Silence. Your soul belongs to Helya."
                - "Want to live? Kill these fools."
            ]=],
        },
    },
})
-- === END: 97043 ===

-- === ENTRY: grasping_tentacle ===
-- generated: 6a109cacfd3a
NS.RegisterNamedMob("grasping_tentacle", {
    name = "Grasping Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Maw of Souls",
    source = "Grasping Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Grasping Tentacles are tentacles located in the Maw of Souls.]=],
    sections = {
    },
})
-- === END: grasping_tentacle ===

-- === ENTRY: 103605 ===
-- generated: 0dd130a53930
NS.RegisterNamedMob(103605, {
    name = "Shroudseeker",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Naglfar, Maw of Souls",
    source = "Shroudseeker",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Beast" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shroudseeker is a skeletal hound located on the Naglfar in the Maw of Souls while the world quest Maw of Souls: Return of the Beast is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216106,
            name = "Convulsive Shadows",
            text = [=[
                Expels shadow magic over 3 sec, inflicting 7 Shadow damage to enemies within a frontal 10 yard cone.
            ]=],
        },
        {
            spellID = 194506,
            name = "Shroud Strike",
            text = [=[Steps through the mists, appearing behind an enemy and striking them for 8 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Symbol of Victory]=],
        },
        {
            title = "Objective of",
            text = [=[- Maw of Souls: Return of the Beast]=],
        },
    },
})
-- === END: 103605 ===

-- === ENTRY: 96759 ===
-- generated: a4153437899d
NS.RegisterNamedMob(96759, {
    name = "Helya (tactics)",
    subtitle = "Val'kyr · Helarjar",
    species = "valkyr",
    zone = "The Naglfar; Maw of Souls",
    source = "Helya (tactics)",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "The Naglfar; Maw of Souls" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Helya is the final boss in Maw of Souls. The fight is quite healing-intensive due to Taint of the Sea and has a kill-mechanic in the form of Corrupted Bellow, making Helya one of the more difficult Legion 5-man bosses. Though the fight ends at 70%, this can be a very long battle for a 5-man due to her massive amount of HP.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Helya, once queen of the val'kyr, was once at Odyn's right hand, raising the spirits of vrykul champions to the Halls of Valor to prepare for the final battle for the fate of Azeroth. But following Loken's betrayal, she was persuaded to join him and turn upon her master. She now lurks in the shadowy realm beneath the world, plotting her revenge.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Attaching herself to the Naglfar, Helya launches an all-out assault of the vessel from a distance. Defeating Helya's Tentacles wounds her, and after defeating several tentacles, Helya submerges and continues to barrage the Naglfar with her tentacles. After 15 sec, Helya rips the front of the Naglfar in half and combats players directly, periodically retreating to the waves for the remainder of the encounter.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Defeat Helya's Destructor and Grasping Tentacles to wound her during the Siege of the Naglfar.
                - Watch Helya's facing for Corrupted Bellow.
                - When Taint of the Sea explodes, it and leaves behind a Tainted Essence.
                - Watch Helya during Brackwater Barrage to know which side of the Naglfar will be bombarded.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Taint of the Sea explodes when dispelled or when it expires, and leaves behind a Tainted Essence.
                - Watch Helya's facing for Corrupted Bellow.
                - Watch Helya during Brackwater Barrage to know which side of the Naglfar will be bombarded.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Destructor Tentacles cast Smash and Helya casts Wing Buffet when untanked.
                - Watch Helya's facing for Corrupted Bellow.
                - Watch Helya during Brackwater Barrage to know which side of the Naglfar will be bombarded.
            ]=],
        },
        {
            title = "Stage One: Siege of the Naglfar",
            text = [=[
                - Taint of the Sea: Taints a target, inflicting 21000 Frost damage every second for 21 sec. When this aura is removed, the taint explodes, inflicting 80750 to 89250 Frost damage to all players.
                  - Tainted Essence: The expelled Taint of the Sea leaves behind a Tainted Essence, which explodes after a short time, inflicting 665000 to 735000 Frost damage to enemies within 5 yards.
                - Torrent: Conjures a torrent of watery globules which pelt the Naglfar, inflicting 38000 to 42000 Frost damage to several targets.
                - Brackwater Barrage: Fires a massive barrage of frost energy, inflicting 475000 to 525000 Frost damage to enemies struck by the barrage.
                - Piercing Tentacle: Helya's tentacle pierces the bottom of the Naglfar, knocking back nearby targets. After 3 seconds, the tentacle inflicts 427500 to 472500 Nature damage to players within 6 yards, knocking them back.
                - Destructor Tentacle: Defeating Destructor Tentacles damages Helya.
                  - Rapid Rupture: Lashes out at a target, inflicting 61750 to 68250 Physical damage three times and bleeding the target for an additional 5225 to 5775 Physical damage every half-second for 6 sec. This effect stacks.
                  - Smash: Smashes the Naglfar when there are no targets within melee range, inflicting increasing 71250 to 78750 Physical damage, increasing in damage by 20% per cast.
                - Grasping Tentacle: Defeating Grasping Tentacles damages Helya.
            ]=],
        },
        {
            title = "Intermission: Submerged",
            text = [=[
                After several of Helya's tentacles are defeated, Helya submerges under the waves and assaults the Naglfar from below. On subsequent phases Helya periodically submerges.
                - Piercing Tentacle: Helya's tentacle pierces the bottom of the Naglfar, knocking back nearby targets. After 3 seconds, the tentacle inflicts 427500 to 472500 Nature damage to players within 6 yards, knocking them back.
                - Turbulent Waters: The turbulent waters of the Maw of Souls sometimes spew orbs of muck, inflicting 95000 to 105000 Frost damage to enemies within 2.5 yards of each impact location.
            ]=],
        },
        {
            title = "Stage Two: The Breached Vessel",
            text = [=[
                - Corrupted Bellow: Bellows forward, inflicting 171000 to 189000 Shadow damage repeatedly to enemies in a frontal cone for 3 sec.
                - Torrent: Conjures a torrent of watery globules which pelt the Naglfar, inflicting 285000 to 315000 Frost damage to all targets.
                - Taint of the Sea: Taints a target, inflicting 21000 Frost damage every second for 21 sec. When this aura is removed, the taint explodes, inflicting 80750 to 89250 Frost damage to all players.
                  - Tainted Essence: The expelled Taint of the Sea leaves behind a Tainted Essence, which explodes after a short time, inflicting 665000 to 735000 Frost damage to enemies within 5 yards.
                - Wing Buffet: Buffets the Naglfar when there are no targets within melee range, inflicting 237500 to 262500 Physical damage, increasing in damage by 15% per cast.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Maw of Souls (achievement)
                - Heroic: Maw of Souls
                - Mythic: Maw of Souls
                - Mythic: Maw of Souls Guild Run
                - Poor Unfortunate Souls
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight consists of three phases: Killing Helya's tentacles, an intermission phase where she is submerged and is unhittable for at time, and a second phase where the players attack her directly. Helya's Torrent will deal consistent frost damage to the players throughout the fight unless DPS interrupt the spell. Of more concern to the healer is Taint of the Sea, a dispellable magic debuff that will hurt the target over time, cause a burst that hurts all other players when it fades, and leaves behind a green void zone on-top of the targeted player that explodes after about 5 seconds (simply move out of it). Multiple players will be targeted at once on Heroic and Mythic, so it may be in the group's best interest to dispel the Taints as they come, so that they don't all burst at the same time when their time runs out.

                Phase 1: Attack the Grasping Tentacles on the hull of the ship and the Destructor Tentacles attacking the players. As the Grasping Tentacles have large hitboxes, you may be able to cleave them while fighting the Destructors. Once they are all dead, the intermission phase will begin. Watch the ground for Piercing Tentacles which rise up, hit anyone close-by after a few seconds, and then retreat below the ship. They leave behind holes in the ship which stun you when you step in, so watch your step.

                Intermission: As Helya submerges at 80% HP, more Piercing Tentacles will rise from the ground and try to hit the group. Simply keep moving and continue dodging the green void zones.

                Phase 2: Helya rises, destroys half the arena, and pushes the players back against the ship before attacking the party herself, not summoning any more tentacles. In addition to her previous spells, she now uses Corrupted Bellow, a large frontal cone of shadow damage in-front of her. Due to it's large range and the fact that the arena gets cut in half, players must see where Helya is facing and/or where her hands are in order to see where she is about to fire the spell and move very quickly if she is facing towards them. Speed buffs or instantaneous teleports like Stampeding Roar, Roll (monk ability), and Demonic Circle are valuable here. Take note of- or mark where the holes created by the Piercing Tentacles in the previous phase are as being stunned while within Corrupted Bellow will kill you.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                The following items are contained in the Waterlogged Cache of Ancient Relics which spawns after defeating Helya.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Maw of Souls: From Hell's Mouth
                - Maw of Souls: Menace of the Seas
                - Maw of Souls: Piercing the Mists
                - Maw of Souls: Return of the Beast
                - Maw of Souls: Spiriting Away
                - Toll for the Soul
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You ALL will regret trespassing in my realm."

                Aggro
                "You have come far enough. Time to die."

                Taint of the sea
                "Your fate rains down!"

                Losing 1st tentacle
                "You will pay for that."

                Losing 3rd tentacle
                "I am losing my patience."

                Losing 4th tentacle
                "Embrace your fate, fools!"

                Losing 5th tentacle
                "No! This is not possible!"

                Losing 6th tentacle
                "What manner of creatures ARE you??"

                Corrupted Bellow
                "I will drown you all like rats!"

                Submerged
                "Stop squirming!"

                Killed a player
                - "Your soul will not find shelter here."
                - "Begone to the next life."

                Wipe
                "It is finished. I banish your weak mortal souls forever more."

                Defeated
                "Do you think you have won? You have merely survived the storm... The seas are unstoppable."

                Unused quotes
                - Odyn values these creatures?
                - I have had enough! This ends now!
                - An eternity of agony awaits you.
                - Hold still!
                - Curse you all! Do you really think to conquer my domain? All of Helheim will stand against you.
            ]=],
        },
    },
})
-- === END: 96759 ===

-- === ENTRY: 99033 ===
-- generated: 3d5d87e63ee5
NS.RegisterNamedMob(99033, {
    name = "Helarjar Mistcaller (Maw of Souls)",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Naglfar, Maw of Souls",
    source = "Helarjar Mistcaller (Maw of Souls)",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Mistcallers are kvaldir located on the Naglfar in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194610,
            name = "Shroud Bolt",
            text = [=[
                Fires a bolt of shadow energy at a target, inflicting 908 Shadow damage, chaining to additional nearby targets.
            ]=],
        },
        {
            spellID = 192016,
            name = "Shroud of Concentration",
            text = [=[Shrouds the target with a thick mist, providing immunity to silences and interrupts.]=],
        },
        {
            spellID = 216197,
            name = "Surging Waters",
            text = [=[Conjures water from the sea of souls, healing a friendly target for 19248.]=],
        },
        {
            spellID = 199589,
            name = "Whirlpool of Souls",
            text = [=[
                Fires a flurry of missiles towards any nearby friends over 12 sec. Each impact heals friendly units for 482 and damage enemies for 1225 Frost damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 99033 ===

-- === ENTRY: 97185 ===
-- generated: 452bcf2682c0
NS.RegisterNamedMob(97185, {
    name = "The Grimewalker",
    subtitle = "Flesh giant",
    species = "flesh_giant",
    zone = "Naglfar, Maw of Souls",
    source = "The Grimewalker",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Giant" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[The Grimewalker is a flesh giant located on the Naglfar in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194099,
            name = "Bile Breath",
            text = [=[
                Breathes out putrid sludge, inflicting 1842 Nature damage and decreases maximum health by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 194106,
            name = "Poisonous Slam",
            text = [=[
                Crushes the ground with a grotesque slam, inflicting 417 Nature damage to enemies within 8 yards and knocking them all back. Creates a pool of sludge on the ground that grows over time, inflicting 290 Nature damage every second to those inside.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97185 ===

-- === ENTRY: 97182 ===
-- generated: 264e34df6a4e
NS.RegisterNamedMob(97182, {
    name = "Night Watch Mariner",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Naglfar, Maw of Souls",
    source = "Night Watch Mariner",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Night Watch Mariners are kvaldir located on the Naglfar in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195279,
            name = "Bind",
            text = [=[
                A fierce slash, forcing the opponent off balance, inflicting 1329 Physical damage and Bleeding the target for an additional 146 Physical damage every second for 12 sec.
            ]=],
        },
        {
            spellID = 192019,
            name = "Lantern of Darkness",
            text = [=[
                Exposes shadowy energy within his lantern, inflicting 184 Shadow damage every half-second to all enemies for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97182 ===

-- === ENTRY: 97365 ===
-- generated: 23547eaa33f5
NS.RegisterNamedMob(97365, {
    name = "Seacursed Mistmender",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Naglfar, Maw of Souls",
    source = "Seacursed Mistmender",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Seacursed Mistmenders are kvaldir located on the Naglfar in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194610,
            name = "Shroud Bolt",
            text = [=[
                Fires a bolt of shadow energy at a target, inflicting 408 Shadow damage, chaining to additional nearby targets.
            ]=],
        },
        {
            spellID = 199514,
            name = "Torrent of Souls",
            text = [=[
                Fires a flurry of missiles towards a friend over 9 sec. Each impact heals friendly units for 265 and damage enemies for 552 Frost damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97365 ===

-- === ENTRY: 102104 ===
-- generated: b3dfc7a034cc
NS.RegisterNamedMob(102104, {
    name = "Enslaved Shieldmaiden",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Helmouth Cliffs, Maw of Souls",
    source = "Enslaved Shieldmaiden",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Helmouth Cliffs, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Enslaved Shieldmaidens are vrykul located in Helmouth Cliffs in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198944,
            name = "Breach Armor",
            text = [=[
                Strikes the target's armor, inflicting 5895145 Physical damage and reducing armor by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 199061,
            name = "Hew Soul",
            text = [=[
                The caster sweeps their blade at frontal targets, inflicting Shadow damage and afflicting them with Hew Soul, absorbing 395 healing for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102104 ===

-- === ENTRY: 103045 ===
-- generated: 00c989676a8a
NS.RegisterNamedMob(103045, {
    name = "Plaguemaw",
    subtitle = "Skeletal bird of prey",
    species = "skeletal_bird_of_prey",
    zone = "Naglfar, Maw of Souls",
    source = "Plaguemaw",
    facts = {
        { "Race", "Skeletal bird of prey" },
        { "Creature Type", "Undead" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plaguemaw is a skeletal bird of prey located aboard the Naglfar in Maw of Souls while the world quest Maw of Souls: From Hell's Mouth is available. Odyn seeks his death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203666,
            name = "Rip To Shreds",
            text = [=[Tears at the target's flesh over 5 sec, inflicting 8 Physical damage every half-second.]=],
        },
        {
            spellID = 199185,
            name = "Ravenous Bite",
            text = [=[
                Bites a target with a diseased beak, inflicting 10 Nature damage, snaring targets by 30%, and inflicting 1 Nature damage every second for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Maw of Souls: From Hell's Mouth]=],
        },
    },
})
-- === END: 103045 ===

-- === ENTRY: 99801 ===
-- generated: 9a016bd78d93
NS.RegisterNamedMob(99801, {
    name = "Destructor Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Maw of Souls",
    source = "Destructor Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Destructor Tentacles are tentacles located in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rapid Rupture",
            text = [=[
                Lashes out at a target, inflicting 38000 to 42000 Physical damage three times and bleeding the target for an additional 38000 to 42000 Physical damage every half-second for 6 sec. This effect stacks.
            ]=],
        },
        {
            name = "Smash",
            text = [=[
                Smashes the Naglfar when there are no targets within melee range, inflicting increasing 228148 to 241148 Physical damage, increasing in damage by 20% per cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 99801 ===

-- === ENTRY: 97163 ===
-- generated: 5a119d5c08f6
NS.RegisterNamedMob(97163, {
    name = "Cursed Falke",
    subtitle = "Falcon · Helarjar",
    species = "falcon",
    zone = "Helmouth Cliffs, Maw of Souls",
    source = "Cursed Falke",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helmouth Cliffs, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Falke are undead falcons located in Helmouth Cliffs in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199185,
            name = "Ravenous Bite",
            text = [=[
                Bites a target with a diseased beak, inflicting 257983 to 272983 Nature damage, snaring targets by 30%, and inflicting 38259 Nature damage every second for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97163 ===

-- === ENTRY: 98246 ===
-- generated: 9f9ad9d789dd
NS.RegisterNamedMob(98246, {
    name = "Risen Warrior (Maw of Souls)",
    subtitle = "Skeleton · Helheim",
    species = "skeleton",
    zone = "Helmouth Cliffs, Maw of Souls",
    source = "Risen Warrior (Maw of Souls)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helheim" },
        { "Location", "Helmouth Cliffs, Maw of Souls" },
    },
    summary = [=[
        Risen Warriors are skeletons that assist Ymiron during his encounter in Maw of Souls on Heroic and Mythic difficulty. They are summoned by Ymiron's Arise, Fallen ability.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203816,
            name = "Vigor",
            text = [=[The skeleton increases its vigor periodically, increasing damage done by 10%. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 98246 ===

-- === ENTRY: runecarver_slave ===
-- generated: 0bcfbfb55119
NS.RegisterNamedMob("runecarver_slave", {
    name = "Runecarver Slave",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Helmouth Cliffs, Maw of Souls",
    source = "Runecarver Slave",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Helmouth Cliffs, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Runecarver Slaves are vrykul located in the Helmouth Cliffs in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202365,
            name = "Fire Blast",
            text = [=[Blasts a target for 637 Fire damage.]=],
        },
        {
            spellID = 202408,
            name = "Flare",
            text = [=[Conjures a flare, inflicting 307 Fire damage to targets within 2 yards of a targeted location.]=],
        },
    },
    sections = {
    },
})
-- === END: runecarver_slave ===

-- === ENTRY: 98761 ===
-- generated: 5a88308f156b
NS.RegisterNamedMob(98761, {
    name = "Soul Fragment (Maw of Souls)",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Maw of Souls",
    source = "Soul Fragment (Maw of Souls)",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Maw of Souls" },
    },
    summary = [=[Soul Fragment is a banshee located in the Maw of Souls.]=],
    sections = {
    },
})
-- === END: 98761 ===

-- === ENTRY: 96756 ===
-- generated: 67f2322085c6
NS.RegisterNamedMob(96756, {
    name = "Ymiron, the Fallen King",
    subtitle = "Vrykul · Helarjar",
    species = "vrykul",
    zone = "Helheim, Stormheim",
    source = "Ymiron, the Fallen King",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helheim, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Ymiron, the Fallen King is the first boss in Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Slash",
            text = [=[Strikes his target from beyond the void, inflicting 682500 to 717500 Shadow damage.]=],
        },
        {
            name = "Fetid Rot",
            text = [=[
                Afflicts the target with Fetid Rot, inflicting 80000 Nature damage every 3 sec and decreasing healing received by 15% per stack for 15 sec. Begins at 5 stacks and reduces stacks by one each tick.
            ]=],
        },
        {
            name = "Screams of the Dead",
            text = [=[
                Lets out a bone chilling scream, inflicting 166250 to 183750 Shadow damage and fearing enemies within 12 yards for 5 sec.
            ]=],
        },
        {
            name = "Winds of Northrend",
            text = [=[
                Blast enemies with a frigid wind, knocking back all enemies and inflicting 156000 to 164000 Frost damage.
            ]=],
        },
        {
            name = "Bane",
            text = [=[
                Surrounds the caster with swirling essences of Bane over 14 sec. Touching the essences of Bane inflicts 380000 to 420000 Shadow damage to the triggered target and an additional 30875 to 34125 Shadow damage to all enemies.
            ]=],
        },
        {
            name = "Arise, Fallen",
            text = [=[
                Converts any remaining Essences of Bane into Risen Warriors, inflicting 95000 to 105000 Shadow damage to targets within 3 yards when summoned.
            ]=],
        },
        {
            name = "Vigor",
            text = [=[The skeleton increases its vigor periodically, increasing damage done by 10%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ymiron, one-time king of the vrykul of Northrend, was a mighty warrior held in awe by his people. The gates of the Halls of Valor awaited him in the afterlife. But, hungry for more power, he struck a dark bargain with the Lich King. When adventurers struck him down, he found the eternal Halls closed to him. And so, the damned king waits in purgatory on the shores of the Maw of Souls.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ymiron combats players utilizing dark magic, creating essences of Bane that orbit him that explode upon contact.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Be aware of the knockback from Winds of Northrend.
                - Move away from Ymiron to avoid Screams of the Dead.
                - Defeat Risen Warriors created from Arise, Fallen quickly.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Be aware of the knockback from Winds of Northrend.
                - Dispel Screams of the Dead from affected targets.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Be aware of the knockback from Winds of Northrend.
                - Move away from Ymiron to avoid Screams of the Dead.
                - When Ymiron's mana bar fills, he will use Dark Slash, inflicting significant damage.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Instant Karma]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                Ymiron casts Soul Siphon on a group of Runecarver Slaves.
                "Your souls will drift for eternity in the tides of the underworld!"
                The Slaves die, and Ymiron walks back to near his previous position.
                "Another drop in the sea of souls!"

                Aggro
                - "Mortals... Your wretched kind murdered MY people... destroyed MY kingdom! Long have I waited for a chance to repay what was done to me!"
                - "Mortals... Your wretched kind murdered MY people... destroyed MY kingdom! Now you, too, will know what it feels like to lose EVERYTHING!"
                - "Mortals... I fell to your wretched kind once before. It WILL NOT happen again!"

                Screams of the Dead
                - "CRAVEN MAGGOTS!"
                - "FLEE, COWARDS!"
                - "COWER BEFORE ME!"

                Winds of Northrend
                - "Know the bitter chill of death as I have!!"
                - "The winds of the frozen north still howl in these veins!!"

                Bane
                "The shadows of the underworld bend to me!!"

                Arise, Fallen
                "The shadows of Helheim cut deeper than steel!"

                Killed a player
                - "PAYBACK!"
                - "Vengeance!"
                - "I will carve a new crown from your bones!"

                Wipe
                "I have learned from my past defeats... It seems you have not."

                Death
                - "You have not won... The naglfar comes... for you..."
                - "Not... again... HARBARON! CAST THEIR SOULS INTO THE TIDES!"
                - "You have not won... You have only... secured your own doom..."
            ]=],
        },
    },
})
-- === END: 96756 ===

-- === ENTRY: 99188 ===
-- generated: c37eae67f02b
NS.RegisterNamedMob(99188, {
    name = "Waterlogged Soul Guard",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Naglfar, Maw of Souls",
    source = "Waterlogged Soul Guard",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Waterlogged Soul Guards are kvaldir located on the Naglfar in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194640,
            name = "Curse of Hope",
            text = [=[Curses the target's Hope, decreasing their damage done based on current health.]=],
        },
        {
            spellID = 194442,
            name = "Six Pound Barrel",
            text = [=[
                Kicks a barrel of seawater, inflicting 734 Frost damage to enemies within 5 yards upon contact with the barrel or after it reaches the end of its path.
            ]=],
        },
        {
            spellID = 194657,
            name = "Soul Siphon",
            text = [=[
                Siphons the target's soul, inflicting 51 Shadow damage every half-second for 4 sec, healing the caster for damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "What are you doing out of your cage, ?"]=],
        },
    },
})
-- === END: 99188 ===

-- === ENTRY: 108494 ===
-- generated: 84fbb8abb0ba
NS.RegisterNamedMob(108494, {
    name = "Soulfiend Tagerma",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Naglfar, Maw of Souls",
    source = "Soulfiend Tagerma",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Soulfiend Tagerma is a kvaldir located aboard the Naglfar in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215427,
            name = "Bellow of Spirits",
            text = [=[
                Conjures a well of spirits at various locations, inflicting 16 Shadow damage every second to enemies within the well. Periodically the caster will inhale these wells, removing them from the world and launching the energy at a random target, inflicting 33 Shadow damage to enemies within 3 yards of the targeted location.
            ]=],
        },
        {
            spellID = 215482,
            name = "Drain",
            text = [=[
                Leeches life from a target, inflicting 100 Shadow damage and leeching an additional 13 health as Shadow damage.
            ]=],
        },
        {
            spellID = 215466,
            name = "Expel Shadows",
            text = [=[
                Channels powerful void magic into a target, inflicting 17 Shadow damage to enemies within 5 yards of the target every half-second for 6 sec.
            ]=],
        },
        {
            spellID = 215484,
            name = "Spirit Well",
            text = [=[
                Conjures a well of spirits at various locations, inflicting 16 Shadow damage every second to enemies within the well. Periodically the caster will inhale these wells, removing them from the world and launching the energy at a random target, inflicting 33 Shadow damage to enemies within 3 yards of the targeted location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Maw of Souls: Menace of the Seas]=],
        },
        {
            title = "Drops",
            text = [=[- Symbol of Victory]=],
        },
    },
})
-- === END: 108494 ===

-- === ENTRY: 99307 ===
-- generated: 202da0eaa539
NS.RegisterNamedMob(99307, {
    name = "Skjal",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Naglfar, Maw of Souls",
    source = "Skjal",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skjal is a kvaldir mini-boss located at the forward section of the Naglfar in the Maw of Souls, right before Helya. In combat, he summons crewmates in the form of Skeletal Warriors and Skeletal Sorcerers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195279,
            name = "Bind",
            text = [=[
                A fierce slash, forcing the opponent off balance, inflicting Physical damage and Bleeding the target for additional Physical damage every second for 12 sec.
            ]=],
        },
        {
            spellID = 195293,
            name = "Debilitating Shout",
            text = [=[
                Belittles enemies, inflicting Nature damage and increasing damage taken by 10% for 18 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 195250,
            name = "Double",
            text = [=[Strikes twice in rapid succession, inflicting Physical damage to enemies within a frontal area.]=],
        },
        {
            spellID = 196885,
            name = "Give no Quarter",
            text = [=[
                Pierces the veil, moving seamlessly through the world. Upon reaching the destination, inflicts Arcane damage to any targets within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Intruders on the Naglfar! Give no quarter to these scallywags!"
                - "No quarter to these scallywags! Helya doesn't abide intruders."

                Summons adds
                - "All hands on deck!"
                - "Belay these bilge rats!"
                - "Destroy these landlubbers!"
                - "No prey, no pay. Now secure the Naglfar!"
                - "Pillage! Plunder! Leave none standing!"
                - "Send in the skeleton crew!"

                Death
                - "Nothing sweeter... than to die at sea..."
                - "This be... my final plunder..."
            ]=],
        },
    },
})
-- === END: 99307 ===

-- === ENTRY: 114288 ===
-- generated: a68c8d32c108
NS.RegisterNamedMob(114288, {
    name = "Skeletal Warrior (Maw of Souls)",
    subtitle = "Skeletal vrykul",
    aliasIDs = { 98973 },
    species = "skeletal_vrykul",
    zone = "Naglfar, Maw of Souls",
    source = "Skeletal Warrior (Maw of Souls)",
    facts = {
        { "Race", "Skeletal vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Warriors are skeletal vrykul located in the Naglfar in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198374,
            name = "Hamstring",
            text = [=[Maims the enemy for 75% weapon damage as Physical, reducing movement speed by 20% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 114288 ===

-- === ENTRY: 114289 ===
-- generated: 7540ea87d5f6
NS.RegisterNamedMob(114289, {
    name = "Skeletal Sorcerer (Maw of Souls)",
    subtitle = "Skeletal vrykul",
    aliasIDs = { 99447 },
    species = "skeletal_vrykul",
    zone = "Naglfar, Maw of Souls",
    source = "Skeletal Sorcerer (Maw of Souls)",
    facts = {
        { "Race", "Skeletal vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Naglfar, Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Sorcerers are skeletal vrykul located on the Naglfar in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198414,
            name = "Necrotic Barrage",
            text = [=[
                Explodes with necrotic energy, inflicting 389 Shadow damage to all enemies. This effect consumes Necrotic Infusion.
            ]=],
        },
        {
            spellID = 198407,
            name = "Necrotic Bolt",
            text = [=[
                Blasts an enemy with Necrotic energy, inflicting 184 Shadow damage and granting him one stack of Necrotic Infusion.
            ]=],
        },
        {
            spellID = 198410,
            name = "Necrotic Infusion",
            text = [=[Damage is increased by 3% for 15 sec. Causes a Necrotic Barrage upon reaching 3 stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 114289 ===

-- === ENTRY: 108794 ===
-- generated: 2637d8861398
NS.RegisterNamedMob(108794, {
    name = "Shroudseeker's Shadow",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Maw of Souls",
    source = "Shroudseeker's Shadow",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Maw of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Shroudseeker's Shadow is a darkhound located in the Maw of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216106,
            name = "Convulsive Shadows",
            text = [=[
                Expels shadow magic over 3 sec, inflicting 7 Shadow damage to enemies within a frontal 10 yard cone.
            ]=],
        },
        {
            spellID = 194506,
            name = "Shroud Strike",
            text = [=[Steps through the mists, appearing behind an enemy and striking them for 26 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 108794 ===
