-- Named Mob lore entries for Darkmaul Citadel (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 157328 ===
-- generated: 51a6bf377ee9
NS.RegisterNamedMob(157328, {
    name = "Darkmaul Channeler",
    subtitle = "Ogre · Darkmaul",
    species = "ogre",
    zone = "Darkmaul Citadel",
    source = "Darkmaul Channeler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Darkmaul Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Darkmaul Channelers are ogres located at the Darkmaul Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306458,
            name = "Dark Ritual",
            text = [=[
                Inflicts 30 Shadow damage to all players within 5 yards of the impact and an additional 5 Shadow damage every 3 sec for 18 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157328 ===

-- === ENTRY: 153580 ===
-- generated: 57124a041dce
NS.RegisterNamedMob(153580, {
    name = "Gor'groth",
    subtitle = "Ogre · Darkmaul",
    aliasIDs = { 156814 },
    species = "ogre",
    zone = "Terrace of Reanimation, Darkmaul Citadel",
    source = "Gor'groth",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Terrace of Reanimation, Darkmaul Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gor'groth is an ogre necromancer and the leader of the Darkmaul ogres on Exile's Reach. He plans to conduct a ritual to resurrect the dragon Ravnyr; for this purpose, the Darkmaul and their allies abduct victims for sacrifice. They captured most of the first Alliance or Horde expedition to the island, which prompted a rescue expedition to be sent, led by Captain Garrick or Warlord Breka Grimaxe.

        Gor'groth and Ravnyr are the final encounter in the Darkmaul Citadel dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305913,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 308527,
            name = "Unstable Shadows",
            text = [=[
                Gor'groth creates up to 3 motes of Unstable Shadows that explode after 5 sec, inflicting Shadow damage to all players within 8 yards of a mote.
            ]=],
        },
        {
            spellID = 305515,
            name = "Necrotic Breath",
            text = [=[Inflicts Shadow damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 305567,
            name = "Wing Buffet",
            text = [=[
                Unleashes a blast of necrotic energy, inflicting Shadow damage to all players within 60 yards, knocking them away from the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Right Beneath Their Eyes: Type /wave to Gor'groth
                - Dungeon: Darkmaul Citadel: Gor'groth's final ritual stopped
            ]=],
        },
        {
            title = "Strategy overview",
            text = [=[
                Gor'groth's fight is split into two phases: One where you face Gor'groth and another where you face Ravnyr. Gor'groth goes first, before sacrificing himself to raise Ravnyr. Once the dragon is downed, the encounter is over.
            ]=],
        },
        {
            title = "Phase One",
            text = [=[
                Gor'groth begins by sending a few shadow bolts onto you. Stay close to Henry Garrick to get healed. At some point, Gor'groth will unleash Unstable Shadows, where the ground will be covered with circular purple shadows. Simply get out of the circle to avoid talking damage. DPS him down as quickly as possible.
            ]=],
        },
        {
            title = "Phase Two",
            text = [=[
                At 40% health, Gor'groth sacrifices him in order to raise Ravnyr. His first ability is Necrotic Breath; simply avoid standing in the front cone of the caster. Wing Buffet is his other ability; to counter it, stand close to the boss and Henry so you don't get thrown a long-distance away. DPS him down as quickly as possible and you won.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Gor'groth drops several appropriate-level items.]=],
        },
        {
            title = "Darkmaul Citadel",
            text = [=[2]=],
        },
        {
            title = "Alliance",
            text = [=[
                Entering the Terrace of Reanimation
                "Captain Garrick"
                Gor'groth summons a group of Decaying Corpses.
                "Gor'groth"

                Aggro
                "Gor'groth"
                "Captain Garrick"

                Killed a player
                - "Gor'groth"
                - "Gor'groth"

                Gor'groth at 40% health
                "Gor'groth"
                "Henry Garrick"
                Gor'groth gives his life energy to Ravnyr. As he dies, his body turns to stone.

                Phase two
                "Henry Garrick"
                Ravnyr rises from the ground with a fearsome roar.
                "Ravnyr"
                "Captain Garrick"

                Aggro
                "Ravnyr"

                Victory
                "Captain Garrick"
                "Captain Garrick"

                Speaking to Captain Garrick

                2
            ]=],
        },
        {
            title = "Horde",
            text = [=[
                Entering the Terrace of Reanimation
                Gor'groth summons a group of Decaying Corpses.
                "Gor'groth"

                Aggro
                "Thrall"

                Killed a player
                - "Gor'groth"
                - "Gor'groth"

                Gor'groth at 40% health
                "Gor'groth"
                "Shuja Grimaxe"
                Gor'groth gives his life energy to the ritual. As he dies, his body turns to stone.

                Phase two
                "Shuja Grimaxe"
                Kalecgos rises from the ground with a roar.
                "Kalecgos"
                "Wrathion"

                Victory
                "Kalecogs"

                Speaking to Warlord Breka

                Speaking with Kalecgos

                Entering the Terrace of Reanimation
                "Warlord Breka Grimaxe"

                Aggro
                "Gor'groth"
                "Warlord Breka Grimaxe"

                Phase two
                "Ravnyr"
                "Warlord Breka Grimaxe"

                Aggro
                "Ravnyr"

                Victory
                "Warlord Breka Grimaxe"
                "Warlord Breka Grimaxe"
            ]=],
        },
    },
})
-- === END: 153580 ===

-- === ENTRY: 156825 ===
-- generated: ffd30f2443bd
NS.RegisterNamedMob(156825, {
    name = "Darkmaul Centurion",
    subtitle = "Ogre · Darkmaul",
    species = "ogre",
    zone = "Font of Shadows, Darkmaul Citadel",
    source = "Darkmaul Centurion",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Font of Shadows, Darkmaul Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Darkmaul Centurions are ogres located in the Font of Shadows at the Darkmaul Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306389,
            name = "Hack",
            text = [=[Inflicts 10 Physical damage.]=],
        },
        {
            spellID = 306399,
            name = "Kick to the Face",
            text = [=[Kicks the target in the face, inflicting 10 Physical damage and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 156825 ===

-- === ENTRY: 157300 ===
-- generated: 18b03965a522
NS.RegisterNamedMob(157300, {
    name = "Tunk",
    subtitle = "Ogron · Darkmaul",
    species = "ogron",
    zone = "Bonebreaker Hall, Darkmaul Citadel",
    source = "Tunk",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Bonebreaker Hall, Darkmaul Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tunk is an ogron located at the Darkmaul Citadel.

        As one of Gor'groth top lieutenants, Tunk will stop at nothing to ensure his master's success.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297746,
            name = "Seismic Slam",
            text = [=[
                Violently smash the ground, inflicting X Physical damage, draining 30 Sanity, and Stunning players in front of the caster for 2 sec.
            ]=],
        },
        {
            spellID = 321240,
            name = "Interrupting Shout",
            text = [=[Inflicts 600 Physical damage to all enemies and interrupts spellcasting for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy overview",
            text = [=[
                Tunk is a simple Tank and spank, requiring you to simply have Captain Garrick take aggro while you simply DPS.

                He has two abilities, Seismic Slam and Interrupting Shout. Seismic Slam involves simply avoid the front cone of Tunk while Interrupting Shout simply can't be avoided but does little damage. DPS him down until he's dead.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Tunk drops several appropite-level items.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Alliance
                On approach
                "Henry Garrick"
                "Captain Garrick"

                Aggro
                "Tunk"
                "Captain Garrick"
                "Henry Garrick"

                Victory
                "Tunk"
                "Captain Garrick"

                Horde
                On approach
                "Shuja Grimaxe"
                "Warlord Breka Grimaxe"

                Aggro
                "Tunk"
                "Warlord Breka Grimaxe"
                "Shuja Grimaxe"

                Victory
                "Tunk"
                "Warlord Breka Grimaxe"
            ]=],
        },
    },
})
-- === END: 157300 ===

-- === ENTRY: 156821 ===
-- generated: 631a005cd7e3
NS.RegisterNamedMob(156821, {
    name = "Darkmaul Shadowcaller",
    subtitle = "Ogre · Darkmaul",
    species = "ogre",
    zone = "Font of Shadows, Darkmaul Citadel",
    source = "Darkmaul Shadowcaller",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Font of Shadows, Darkmaul Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Darkmaul Shadowcallers are ogres located in the Font of Shadows at the Darkmaul Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305913,
            name = "Shadow Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 156821 ===

-- === ENTRY: 166262 ===
-- generated: 7ad1437d9dec
NS.RegisterNamedMob(166262, {
    name = "Decaying Corpse",
    subtitle = "Ghoul · Darkmaul",
    aliasIDs = { 156913 },
    species = "ghoul",
    zone = "Terrace of Reanimation, Darkmaul Citadel",
    source = "Decaying Corpse",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Terrace of Reanimation, Darkmaul Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Decaying Corpses are ghouls located in the Terrace of Reanimation at the Darkmaul Citadel.]=],
    sections = {
    },
})
-- === END: 166262 ===

-- === ENTRY: 168738 ===
-- generated: 511fcc4752d2
NS.RegisterNamedMob(168738, {
    name = "Citadel Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Darkmaul Citadel",
    source = "Citadel Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Darkmaul Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Citadel Rats are rats found in Darkmaul Citadel.]=],
    sections = {
    },
})
-- === END: 168738 ===

-- === ENTRY: 168740 ===
-- generated: 8ea0c1c3691e
NS.RegisterNamedMob(168740, {
    name = "Citadel Recluse",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Darkmaul Citadel",
    source = "Citadel Recluse",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Darkmaul Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Citadel Recluses are small bone spiders found in Darkmaul Citadel.]=],
    sections = {
    },
})
-- === END: 168740 ===
