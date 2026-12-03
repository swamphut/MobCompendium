-- Named Mob lore entries for Blinding Vale (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 243028 ===
-- generated: e2ca350aa854
NS.RegisterNamedMob(243028, {
    name = "Lightblossom Trinity",
    subtitle = "Rutaani · Lightbloom",
    aliasIDs = { 243029, 243030 },
    species = "rutaani",
    zone = "The Luminous Garden, Blinding Vale",
    source = "Lightblossom Trinity",
    facts = {
        { "Race", "Rutaani" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lightbloom" },
        { "Location", "The Luminous Garden, Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Lightblossom Trinity is a boss in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1253028,
            name = "Thicket's Trinity",
            text = [=[Meittik, Lekshi, and Kezkitt are bonded, causing them to share all damage taken.]=],
        },
        {
            spellID = 1234753,
            name = "Bedrock Slam",
            text = [=[
                Meittik strikes their primary target with immense force, inflicting X Nature damage and Y Physical damage. The force of the impact ruptures nearby topsoil, creating patches of Fertile Loam.
            ]=],
        },
        {
            spellID = 1234782,
            name = "Fertile Loam",
            text = [=[
                Unearthed subsoil slows players standing within the effect by 50% and inflicts X Nature damage every 1 sec.
            ]=],
        },
        {
            spellID = 1276586,
            name = "Bedrock Surge",
            text = [=[
                The impact of Bedrock Slam causes an aftershock that inflicts X Nature damage to all players every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 1234850,
            name = "Lightsower Dash",
            text = [=[
                Lekshi dashes between patches of Fertile Loam, inflicting X Holy damage to players in their path and sowing a Lightblossom at each destination.
            ]=],
        },
        {
            spellID = 1235729,
            name = "Light-Gorged",
            text = [=[
                The concentrated energy empowers the Lightblossom, increasing its damage inflicted by 15% with each application.
            ]=],
        },
        {
            spellID = 1235751,
            name = "Lightbloom Overgrowth",
            text = [=[
                The fully cultivated Lightblossom surges with energy, inflicting X Holy damage to all players every 1 sec for 8 sec. Devoid of nutrients, patches of Fertile Loam wither into Light-Scorched Earth.
            ]=],
        },
        {
            spellID = 1235814,
            name = "Light-Scorched Earth",
            text = [=[The charred earth inflicts X Holyfire damage every 1 sec to players standing within the effect.]=],
        },
        {
            spellID = 1235640,
            name = "Thornblade",
            text = [=[
                Lekshi ambushes a player and backstabs them, inflicting X Nature damage and causing them to bleed for Y Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 1261011,
            name = "Fan Of Thorns",
            text = [=[
                Lekshi unleashes a flurry of thorns, inflicting X Nature damage to players within 15 yards of their location every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 1235564,
            name = "Lightblossom Beam",
            text = [=[
                Kezkitt channels a beam of light on each Lightblossom Seed, inflicting X Holy damage every 2 sec to players standing in the effect. The powerful beam rapidly germinates the seed, applying stacks of Light-Gorged. After 10 sec, the blossom casts Lightbloom Overgrowth. Standing within the beam stifles the seed's growth and prevents applications of Light-Gorged.
            ]=],
        },
        {
            spellID = 1235729,
            name = "Light-Gorged",
            text = [=[
                The concentrated energy empowers the Lightblossom, increasing its damage inflicted by 15% with each application.
            ]=],
        },
        {
            spellID = 1235751,
            name = "Lightbloom Overgrowth",
            text = [=[
                The fully cultivated Lightblossom surges with energy, inflicting X Holy damage to all players every 1 sec for 8 sec. Devoid of nutrients, patches of Fertile Loam wither into Light-Scorched Earth.
            ]=],
        },
        {
            spellID = 1235814,
            name = "Light-Scorched Earth",
            text = [=[The charred earth inflicts X Holyfire damage every 1 sec to players standing within the effect.]=],
        },
        {
            spellID = 1235616,
            name = "Light Bolt",
            text = [=[Kezkitt inflicts X Holy damage to a player.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lightbloom suffered a terrible defeat, but like the rutaani it imbued, it changes. These Lightblossomed Rutaani fanatically propagate their vicious and invasive garden.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The trio of Lightbloom rutaani work in tandem to sow and nurture a Lightblossom garden. Meittik creates Fertile Loam that is then planted by Lekshi's Lightsower Dash. Kezkitt rapidly germinates the flora with Lightblossom Beam until they burst in a Lightbloom Overgrowth.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Lightblossoms gain an increasing amount of Light-Gorged unless the rays of Lightblossom Beam are blocked.
                - Damage taken is shared between the trio with Thicket's Trinity.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Lightbloom Overgrowth inflicts higher damage based on applications of Light-Gorged.
                - Thornblade causes random players to bleed for high damage.
                - Bedrock Surge inflicts periodic damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Bedrock Slam creates patches of Fertile Loam near the location of the target.
                - Lightblossoms gain an increasing amount of Light-Gorged unless the rays of Lightblossom Beam are blocked.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 243028 ===

-- === ENTRY: 245912 ===
-- generated: 8e47c299f662
NS.RegisterNamedMob(245912, {
    name = "Lightwarden Ruia",
    subtitle = "Haranir",
    species = "haranir",
    zone = "Warden's Retreat, Blinding Vale",
    source = "Lightwarden Ruia",
    facts = {
        { "Race", "Haranir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Warden's Retreat, Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Lightwarden Ruia is a boss in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239824,
            name = "Lightfire",
            text = [=[
                Ruia shoots a beam of energy at a player, burning them for X Radiant damage every 1 sec for 6 sec. Upon expiration, Lightfire Beams emerge at the afflicted player's location.
            ]=],
        },
        {
            spellID = 1239830,
            name = "Lightfire Beams",
            text = [=[Standing within the beams inflicts X Radiant damage every 1 sec and silences players for 6 sec.]=],
        },
        {
            spellID = 1240098,
            name = "Lightfall",
            text = [=[
                Ruia calls down waves of falling Light energy, inflicting X Holy damage to players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 1239821,
            name = "Warden's Wrath",
            text = [=[Ruia blasts his current target with a bolt of energy, inflicting X Nature damage.]=],
        },
        {
            spellID = 1240210,
            name = "Pulverizing Strikes",
            text = [=[
                Ruia marks several targets and launches a wave of force toward each of them in a frontal cone every 2 sec for 6 sec. Each impact inflicts X Physical damage to players within the effect and applies Pulverized.
            ]=],
        },
        {
            spellID = 1257094,
            name = "Pulverized",
            text = [=[
                Upon being struck by Pulverizing Strikes, players take 100% increased damage from Pulverizing Strikes for 6 sec.
            ]=],
        },
        {
            spellID = 1241058,
            name = "Grievous Thrash",
            text = [=[
                Ruia thrashes about, inflicting X Physical damage to players and causing them to bleed an additional Y Physical damage every 1 sec for 20 sec or until fully healed. This effect stacks.
            ]=],
        },
        {
            spellID = 1272265,
            name = "Mangling Claws",
            text = [=[While in Bear form, Lightwarden Ruia's melee attacks inflict 100% increased damage.]=],
        },
        {
            spellID = 1241067,
            name = "Spirits of the Vale",
            text = [=[
                Ruia calls upon the spirits, casting Lightfire, Lightfall, Pulverizing Strikes, and Grievous Thrash every 8 sec until he is defeated.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The once respected Rootwarden Ruia could not defeat the Lightbloom on his own. His wounded pride led him to drawing power from the Lightbloom and using it to punish all others Instead of aiding his allies.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Lightwaden Ruia unleashes his druidic power, shapeshifting between Moonkin and Bear forms. At 40% remaining health, he returns to Haranir form and channels Spirits of the Vale, casting all his abilities in a rapid flurry.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Pulverizing Strikes launches a cone of Physical damage at each target.
                - Lightfall Inflicts high damage to players within each impact.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Grievous Thrash is only removed when the afflicted target reaches full health.
                - Pulverizing Strikes launches a cone of Physical damage at each target.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - In Moonkin form, Ruia's melee attacks are replaced with Warden's Wrath.
                - Pulverizing Strikes launches a cone of Physical damage at each target.
                - Lightfall Inflicts high damage to players within each impact.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lightwarden Ruia"
                "Orweyna"

                Aggro
                "Lightwarden Ruia"

                Lightfire
                "Lightwarden Ruia"
                "Lightwarden Ruia"

                Lightfall
                "Lightwarden Ruia"
                "Lightwarden Ruia"

                Shapeshift: Bear
                "Lightwarden Ruia"

                Grievous Thrash
                "Lightwarden Ruia"
                "Lightwarden Ruia"

                Pulverizing Strikes
                "Lightwarden Ruia"
                "Lightwarden Ruia"

                Death
                "Lightwarden Ruia"
                Orweyna comes in.
                "Orweyna"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
    },
})
-- === END: 245912 ===

-- === ENTRY: 247676 ===
-- generated: a54c7db6a3cb
NS.RegisterNamedMob(247676, {
    name = "Ziekket",
    subtitle = "Ancient",
    species = "ancient",
    zone = "Conviction's Crucible, Blinding Vale",
    source = "Ziekket",
    facts = {
        { "Race", "Ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Conviction's Crucible, Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Ziekket is a boss in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1246372,
            name = "Awaken the Lightbloom",
            text = [=[
                Ziekket sows Light energy into the soil, sprouting Lightspawn Lashers and reawakening any that are Dormant. Lashers reawaken with Vicious Regrowth.
            ]=],
        },
        {
            spellID = 1247669,
            name = "Lightspore Shot",
            text = [=[The lasher spews at a player, inflicting X Holy damage.]=],
        },
        {
            spellID = 1246379,
            name = "Dormant",
            text = [=[
                Upon reaching 1% remaining health, Lightspawn Lashers submerge themselves back into the ground, becoming unable to move and immune to player effects.
            ]=],
        },
        {
            spellID = 1253320,
            name = "Vicious Regrowth",
            text = [=[
                Lightspawn Lashers reawaken with renewed power, increasing their haste and damage done by 30%. This effect also makes them immune to interrupts and crowd controlling effects.
            ]=],
        },
        {
            spellID = 1246607,
            name = "Concentrated Lightbeam",
            text = [=[
                Ziekket releases a powerful beam of Light energy, inflicting X Holy damage every 0.5 sec to players within the effect. Any Dormant Lightspawn Lashers hit by the beam are instantly liquified into puddles of Lightsap.
            ]=],
        },
        {
            spellID = 1246660,
            name = "Lightsap",
            text = [=[
                Viscous resin covers the ground, inflicting X Holy damage every 2 sec to players standing within the effect and reducing their movement speed by 40%.
            ]=],
        },
        {
            spellID = 1246858,
            name = "Lightbloom's Essence",
            text = [=[
                Ziekket draws out globules of Lightbloom energy from the earth that move toward him, triggering a Fluorescent Outburst upon reaching him. The orbs instead burst when touched by players, granting that player Lightbloom's Might.
            ]=],
        },
        {
            spellID = 1247039,
            name = "Fluorescent Outburst",
            text = [=[
                Ziekket absorbs the Lightbloom's Essence, triggering a powerful reaction that inflicts X Holy damage to all players. This effect grants Ziekket a Fluorescent Shield.
            ]=],
        },
        {
            spellID = 1247050,
            name = "Fluorescent Shield",
            text = [=[
                Ziekket becomes enveloped in Light energy, absorbing the next X damage taken and increasing his damage done by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 1247052,
            name = "Lightbloom's Might",
            text = [=[
                Players briefly borrow the power of the Lightbloom, increasing damage and healing done by 10% while suffering X Holy damage every 1 sec for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1247685,
            name = "Thornspike",
            text = [=[
                Ziekket impales the player with his spiked branch, inflicting X Holy damage and knocking them back. The puncture wound causes the player to bleed an additional Y Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 1247377,
            name = "Oozing Xylem",
            text = [=[Ziekket gorges on Light energy, inflicting X Holy damage to all players every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Born from the Lightbloom's epicenter. Ziekket was spawned and incubated by Light infested Rutaani to create an unstoppable engine of the Lightblooms expansion.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ziekket will periodically Awaken the Lightbloom, sprouting Lightspawn Lashers from the earth and awakening any Dormant ones.

                Surging with the Light's power, Ziekket projects a Concentrated Lightbeam at players that annihilates flora and fauna alike.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Concentrated Lightbeam vaporizes Dormant Lightspawn Lashers into Lightsap.
                - Touching globules of Lightbloom's Essence Inflicts Holy damage while increasing damage and healing done.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Lightbloom's Essence inflicts Holy damage to players, but increases damage and healing done.
                - Oozing Xylem continually inflicts Holy damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Thornspike impales Ziekket's current target.
                - Awaken the Lightbloom summons a thicket of vicious Lightspawn Lashers.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - Bonus loot
                - - -
            ]=],
        },
    },
})
-- === END: 247676 ===

-- === ENTRY: 244887 ===
-- generated: 731483b60233
NS.RegisterNamedMob(244887, {
    name = "Ikuzz the Light Hunter",
    subtitle = "Devilsaptor",
    species = "devilsaptor",
    zone = "The Gilded Tangle, Blinding Vale",
    source = "Ikuzz the Light Hunter",
    facts = {
        { "Race", "Devilsaptor" },
        { "Creature Type", "Beast" },
        { "Location", "The Gilded Tangle, Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Ikuzz the Light Hunter is a boss in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1236658,
            name = "Bloodthorn Roots",
            text = [=[Roots entangle players, inflicting X Nature damage and rooting them in place until destroyed.]=],
        },
        {
            spellID = 1237090,
            name = "Bloodthirsty Gaze",
            text = [=[
                Ikuzz fixates on a player, pursuing them for 10 sec. Upon reaching their target, Ikuzz will Incise them.
            ]=],
        },
        {
            spellID = 1237093,
            name = "Crushing Footfalls",
            text = [=[
                While fixating on a target, Ikuzz's massive footfalls inflict X Nature damage to players and crush any Bloodthorn Roots within 7 yards every 1 sec.
            ]=],
        },
        {
            spellID = 1237166,
            name = "Incise",
            text = [=[
                Upon reaching its prey, Ikuzz chomps down on the player, causing them to bleed X Physical damage every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 1272290,
            name = "Crunched",
            text = [=[The player is stunned for 5 sec after being chewed up and spit out.]=],
        },
        {
            spellID = 1236746,
            name = "Verdant Stomp",
            text = [=[Ikuzz stomps, inflicting X Physical damage to all players and knocking them back.]=],
        },
        {
            spellID = 1236709,
            name = "Thorncaller Roar",
            text = [=[
                Ikuzz roars, inflicting X Nature damage to all players every 2 sec for 6 sec. On Mythic difficulty, Bloodthorn Roots erupt around it for the duration.
            ]=],
        },
        {
            spellID = 1237073,
            name = "Lightcrazed Frenzy",
            text = [=[
                Ikuzz fully absorbs the power of the Lightbloom, increasing its movement speed by 20% and causing it to pulse X Holy damage every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ikuzz is a fearsome carnivore who once stalked prey throughout Harandar. Now the Light Hunter has succumbed to the overwhelming power of the Lightbloom, and his insatiable hunger serves its growth.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ikuzz entangles players in Bloodthorn Roots to immobilize his prey. At 100 energy, he fixates on a player with a Bloodthirsty Gaze and attempts to Incise them.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Bloodthorn Roots immobilize players until the roots are destroyed.
                - Players targeted by Bloodthirsty Gaze will be Incised if Ikuzz reaches their location.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Bloodthorn Roots immobilize players until the roots are destroyed.
                - Thorncaller Roar channels Nature damage on all players.
                - Players take a high amount of damage when Incised.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Bloodthorn Roots immobilize players until the roots are destroyed.
                - Players targeted by Bloodthirsty Gaze will be Incised if Ikuzz reaches their location.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
    },
})
-- === END: 244887 ===

-- === ENTRY: 245473 ===
-- generated: 7e22fc152aaa
NS.RegisterNamedMob(245473, {
    name = "Thorny Saptor",
    subtitle = "Saptor",
    species = "saptor",
    zone = "Blinding Vale",
    source = "Thorny Saptor",
    facts = {
        { "Race", "Saptor" },
        { "Creature Type", "Elemental" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Thorny Saptors are saptors located in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1242200,
            name = "Lightwarden's Blight",
            text = [=[
                Upon death the light-infused creature explodes, inflicting X Holy damage to nearby players and creating a pool of Blight Resin.
            ]=],
        },
        {
            spellID = 1251345,
            name = "Blight Resin",
            text = [=[
                Congealed light energy spreads across the ground, inflicting X Holy damage every 1 sec to players within the effect.
            ]=],
        },
        {
            spellID = 1238262,
            name = "Thornclaw Leap",
            text = [=[
                The saptor leaps towards a target and thrashes wildly, inflicting X Physical damage to targets in a frontal cone and knocking them back every 1 sec for 2 sec before jumping back to its previous target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245473 ===

-- === ENTRY: 245460 ===
-- generated: 8a068e5965ab
NS.RegisterNamedMob(245460, {
    name = "Leafy Grovecrawler",
    subtitle = "Grovecrawler",
    species = "grovecrawler",
    zone = "Blinding Vale",
    source = "Leafy Grovecrawler",
    facts = {
        { "Race", "Grovecrawler" },
        { "Creature Type", "Elemental" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Leafy Grovecrawlers are grovecrawlers located in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1242200,
            name = "Lightwarden's Blight",
            text = [=[
                Upon death the light-infused creature explodes, inflicting X Holy damage to nearby players and creating a pool of Blight Resin.
            ]=],
        },
        {
            spellID = 1251345,
            name = "Blight Resin",
            text = [=[
                Congealed light energy spreads across the ground, inflicting X Holy damage every 1 sec to players within the effect.
            ]=],
        },
        {
            spellID = 1238232,
            name = "Seed Shot",
            text = [=[The caster spits a seed at a target, inflicting X Nature damage on impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 245460 ===

-- === ENTRY: 245336 ===
-- generated: 7ccf85505877
NS.RegisterNamedMob(245336, {
    name = "Radiant Spellsower",
    subtitle = "Rutaani",
    species = "rutaani",
    zone = "Blinding Vale",
    source = "Radiant Spellsower",
    facts = {
        { "Race", "Rutaani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Radiant Spellsowers are rutaani located in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1267029,
            name = "Call The Grove",
            text = [=[The caster frantically runs toward any nearby dormant lashers.]=],
        },
        {
            spellID = 1238200,
            name = "Frantic Blooming",
            text = [=[
                The caster frantically looks for aid, channeling on dormant nearby lashers for 8 sec. When the channel finishes, the lashers awaken and attack players.
            ]=],
        },
        {
            spellID = 1238063,
            name = "Light Bolt",
            text = [=[The caster launches light energy at a target, inflicting X Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 245336 ===

-- === ENTRY: 245345 ===
-- generated: 8adbc48a525d
NS.RegisterNamedMob(245345, {
    name = "Lightgorged Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Blinding Vale",
    source = "Lightgorged Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Lightgorged Lashers are lashers located in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238158,
            name = "Lightboom Pollination",
            text = [=[
                The caster envelops itself in a cloud of pollen, absorbing X damage taken and becoming immune to crowd controlling effects. Nearby allies gain Pollen Surge, increasing their attack speed by 50% and damage done by 50%. This effect persists for 1 min or until the shield is removed.
            ]=],
        },
        {
            spellID = 1238173,
            name = "Pollen Surge",
            text = [=[
                Damage done is increased by 50% and attack speed is increased by 50% by a nearby ally's Lightboom Pollination.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245345 ===

-- === ENTRY: 245527 ===
-- generated: 488b95600040
NS.RegisterNamedMob(245527, {
    name = "Spineshield Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Blinding Vale",
    source = "Spineshield Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Spineshield Beetles are beetles located in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1242200,
            name = "Lightwarden's Blight",
            text = [=[
                Upon death the light-infused creature explodes, inflicting X Holy damage to nearby players and creating a pool of Blight Resin.
            ]=],
        },
        {
            spellID = 1251345,
            name = "Blight Resin",
            text = [=[
                Congealed light energy spreads across the ground, inflicting X Holy damage every 1 sec to players within the effect.
            ]=],
        },
        {
            spellID = 1238588,
            name = "Spiny Shield",
            text = [=[The caster's prickly exoskeleton absorbs X damage and inflicts Y Nature damage back on attackers.]=],
        },
        {
            spellID = 1238581,
            name = "Spiny Shield",
            text = [=[The caster's prickly exoskeleton absorbs X damage and inflicts Y Nature damage back on attackers.]=],
        },
    },
    sections = {
    },
})
-- === END: 245527 ===

-- === ENTRY: 245484 ===
-- generated: 16bc0336ea54
NS.RegisterNamedMob(245484, {
    name = "Lightfeather Petalwing",
    subtitle = "Petalwing",
    species = "petalwing",
    zone = "Blinding Vale",
    source = "Lightfeather Petalwing",
    facts = {
        { "Race", "Petalwing" },
        { "Creature Type", "Elemental" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Lightfeather Petalwings are petalwings located in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238294,
            name = "Disorienting Screech",
            text = [=[The caster emits a piercing cry, disorienting enemies for 3 sec.]=],
        },
        {
            spellID = 1242200,
            name = "Lightwarden's Blight",
            text = [=[
                Upon death the light-infused creature explodes, inflicting X Holy damage to nearby players and creating a pool of Blight Resin.
            ]=],
        },
        {
            spellID = 1251345,
            name = "Blight Resin",
            text = [=[
                Congealed light energy spreads across the ground, inflicting X Holy damage every 1 sec to players within the effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245484 ===

-- === ENTRY: 245513 ===
-- generated: 9a929e104ff2
NS.RegisterNamedMob(245513, {
    name = "Overgrown Hydra (Blinding Vale)",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Blinding Vale",
    source = "Overgrown Hydra (Blinding Vale)",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Overgrown Hydras are mandragoras located in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238638,
            name = "Bullet Seeds",
            text = [=[The caster pelts explosive seeds that inflict X Nature damage to players within the effect.]=],
        },
        {
            spellID = 1238368,
            name = "Lightmaw Beams",
            text = [=[
                Each of the caster's heads beams down light energy at a target, inflicting X Holy damage to players within 4 yards of their location every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245513 ===

-- === ENTRY: 254850 ===
-- generated: 52b04eb467a9
NS.RegisterNamedMob(254850, {
    name = "Sporeblight Belcher",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Blinding Vale",
    source = "Sporeblight Belcher",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Sporeblight Belchers are corrupted ancients located in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1263636,
            name = "Belch Spores",
            text = [=[
                The caster spews spores every 1.5 sec for 3 sec that inflict X Nature damage to players standing in the impact.
            ]=],
        },
        {
            spellID = 1242200,
            name = "Lightwarden's Blight",
            text = [=[
                Upon death the light-infused creature explodes, inflicting X Holy damage to nearby players and creating a pool of Blight Resin.
            ]=],
        },
        {
            spellID = 1251345,
            name = "Blight Resin",
            text = [=[
                Congealed light energy spreads across the ground, inflicting X Holy damage every 1 sec to players within the effect.
            ]=],
        },
        {
            spellID = 1271385,
            name = "Spouting Floret",
            text = [=[
                The caster ejects Light energy from its blossoms, inflicting Holy X damage to players within 60 yards every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 254850 ===

-- === ENTRY: 245346 ===
-- generated: b41179243a97
NS.RegisterNamedMob(245346, {
    name = "Virid Grovekeeper",
    subtitle = "Rutaani",
    species = "rutaani",
    zone = "Blinding Vale",
    source = "Virid Grovekeeper",
    facts = {
        { "Race", "Rutaani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Virid Grovekeepers are rutaani located in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1237855,
            name = "Earthrupture Strike",
            text = [=[
                The Rutaani slashes their target with immense force, inflicting X Physical damage and creating Ruptured Earth that inflicts Y Nature damage every 1 sec and slows players by 40%.
            ]=],
        },
        {
            spellID = 1237858,
            name = "Ruptured Earth",
            text = [=[
                The Rutaani slashes their target with immense force, inflicting X Physical damage and creating Ruptured Earth that inflicts Y Nature damage every 1 sec and slows players by 40%.
            ]=],
        },
        {
            spellID = 1255205,
            name = "Uproot",
            text = [=[
                The caster summons massive roots at players' locations, inflicting X Nature damage and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245346 ===

-- === ENTRY: 245339 ===
-- generated: 4e95624ccdf5
NS.RegisterNamedMob(245339, {
    name = "Underbrush Stalker (Blinding Vale)",
    subtitle = "Rutaani",
    species = "rutaani",
    zone = "Blinding Vale",
    source = "Underbrush Stalker (Blinding Vale)",
    facts = {
        { "Race", "Rutaani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Underbrush Stalkers are rutaani located in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238076,
            name = "Thornblade",
            text = [=[
                The caster appears behind a target and backstabs them, inflicting X Nature damage and causing them to bleed an additional X Physical damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245339 ===

-- === ENTRY: 246871 ===
-- generated: 606181546d38
NS.RegisterNamedMob(246871, {
    name = "Luminous Thornmaw",
    subtitle = "Thornmaw",
    species = "thornmaw",
    zone = "Blinding Vale",
    source = "Luminous Thornmaw",
    facts = {
        { "Race", "Thornmaw" },
        { "Creature Type", "Elemental" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Luminous Thornmaws are thornmaws located in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1242135,
            name = "Grievous Gash",
            text = [=[
                The thornmaw rends its target, inflicting X Physical damage and causing them to bleed an additional Y Physical damage every 1 sec for 16 sec or until fully healed. This effect stacks.
            ]=],
        },
        {
            spellID = 1242200,
            name = "Lightwarden's Blight",
            text = [=[
                Upon death the light-infused creature explodes, inflicting X Holy damage to nearby players and creating a pool of Blight Resin.
            ]=],
        },
        {
            spellID = 1251345,
            name = "Blight Resin",
            text = [=[
                Congealed light energy spreads across the ground, inflicting X Holy damage every 1 sec to players within the effect.
            ]=],
        },
        {
            spellID = 1242138,
            name = "Solar Breath",
            text = [=[
                The thornmaw expels light energy in a frontal cone, inflicting X Holy damage to players within the effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 246871 ===

-- === ENTRY: 249756 ===
-- generated: f5bad4d991ec
NS.RegisterNamedMob(249756, {
    name = "Potatoad Matriarch",
    subtitle = "Potatoad",
    species = "potatoad",
    zone = "Blinding Vale",
    source = "Potatoad Matriarch",
    facts = {
        { "Race", "Potatoad" },
        { "Creature Type", "Elemental" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Potatoad Matriarch is a potatoad located in the Blinding Vale.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1250199,
            name = "Toadspawn",
            text = [=[
                The Potatoad Matriarch spawns Potadpole Eggs that immediately begin to Hatch into Newborn Potadpoles.
            ]=],
        },
        {
            spellID = 1250100,
            name = "Tongue Toss",
            text = [=[
                The Potatoad Matriarch lashes their target with its massive tongue, inflicting X Physical damage and knocking them up and over.
            ]=],
        },
        {
            spellID = 1250937,
            name = "Toxic Spew",
            text = [=[
                The Potatoad Matriarch belches corrosive toxins, inflicting X Nature damage to all players. The poisonous fluid inflicts an additional Y Nature damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 249756 ===

-- === ENTRY: 247755 ===
-- generated: 7ff7cff5a77f
NS.RegisterNamedMob(247755, {
    name = "Lightspawn Lasher",
    subtitle = "Lasher",
    aliasIDs = { 254697 },
    species = "lasher",
    zone = "Blinding Vale",
    source = "Lightspawn Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental / Humanoid" },
        { "Location", "Blinding Vale" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightspawn Lashers are lashers summoned by Ziekket in the Blinding Vale. They also have a chance to be summoned by Sapling of the Dawnroot, a trinket that drops from Ziekket.
    ]=],
    sections = {
    },
})
-- === END: 247755 ===
