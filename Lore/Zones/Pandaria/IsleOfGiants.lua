-- Named Mob lore entries for Isle of Giants (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: primal_direhorn_hatchling ===
-- generated: a073ee22a439
NS.RegisterNamedMob("primal_direhorn_hatchling", {
    name = "Primal Direhorn Hatchling",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Isle of Giants",
    source = "Primal Direhorn Hatchling",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Giants" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Direhorn Hatchlings are direhorns found on the Isle of Giants.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138769,
            name = "Trihorn Charge",
            text = [=[Charge at the target, inflicting 100% melee damage as Physical and knocking them back.]=],
        },
        {
            spellID = 138768,
            name = "Triple Puncture",
            text = [=[
                Inflicts 150% melee damage as Physical and increases the damage taken from Triple Puncture by 10% for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Direhorn Runt
                - Primal Egg
            ]=],
        },
    },
})
-- === END: primal_direhorn_hatchling ===

-- === ENTRY: primal_devilsaur ===
-- generated: beac045ad519
NS.RegisterNamedMob("primal_devilsaur", {
    name = "Primal Devilsaur",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Isle of Giants",
    source = "Primal Devilsaur",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Giants" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Devilsaurs are devilsaurs found on the Isle of Giants.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138765,
            name = "Crush",
            text = [=[Crushes a foe, inflicting 100% melee damage as Physical and reducing armor by 10% for 30 sec.]=],
        },
        {
            spellID = 138766,
            name = "Piercing Roar",
            text = [=[
                Emits a piercing wail, inflicting 41 Physical damage and interrupting spell casting, preventing spells of that school from being cast for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Primal Egg]=],
        },
    },
})
-- === END: primal_devilsaur ===

-- === ENTRY: 69925 ===
-- generated: 7432de94a404
NS.RegisterNamedMob(69925, {
    name = "Zandalari Dinomancer",
    subtitle = "Zandalari troll",
    aliasIDs = { 70054 },
    species = "zandalari_troll",
    zone = "Isle of Giants",
    source = "Zandalari Dinomancer",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Giants" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Dinomancers are found on the Isle of Giants.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138771,
            name = "Dino Form",
            text = [=[Increases physical damage dealt by 50%.]=],
        },
        {
            spellID = 138770,
            name = "Dino-Mending",
            text = [=[Heals the caster for 50% of their maximum health.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Ancient Tome of Dinomancy
                - 1x Giant Dinosaur Bone
                - Zandalari battle pets
                  - Zandalari Anklerender
                  - Zandalari Footslasher
                  - Zandalari Kneebiter
                  - Zandalari Toenibbler
                - Zandalari Library Card books
                  - Blood-Spattered Zandalari Journal
                  - Frayed Zandalari Journal
                  - Iron-Bound Zandalari Journal
                  - Torn Zandalari Journal
                  - Waterlogged Zandalari Journal

                Zandalari Dinomancers do NOT drop the Primal Egg. The egg can only be found on the dinosaurs.
            ]=],
        },
    },
})
-- === END: 69925 ===

-- === ENTRY: 70021 ===
-- generated: 8b9a0eeb42ce
NS.RegisterNamedMob(70021, {
    name = "Pterrorwing Skyscreamer",
    subtitle = "Skyscreamer",
    aliasIDs = { 70020 },
    species = "skyscreamer",
    zone = "Isle of Giants",
    source = "Pterrorwing Skyscreamer",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Giants" },
        { "Status", "Killable" },
    },
    summary = [=[Pterrorwing Skyscreamers can be found flying on the Isle of Giants.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138817,
            name = "Skycall",
            text = [=[Inflicts X Nature damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Primal Egg]=],
        },
    },
})
-- === END: 70021 ===

-- === ENTRY: 70096 ===
-- generated: e4af38ac397b
NS.RegisterNamedMob(70096, {
    name = "War-God Dokah",
    subtitle = "Zandalari troll · Zandalari Beast Ward",
    species = "zandalari_troll",
    zone = "Isle of Giants",
    source = "War-God Dokah",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Beast Ward" },
        { "Location", "Isle of Giants" },
        { "Status", "Killable" },
    },
    summary = [=[
        War-God Dokah is a rare Zandalari warlord. He is a leading member of the Zandalari Beast Ward, a division of the Zandalari military dedicated to breeding, supplying and empowering beasts of war for conquest. He is found on a boat off the coast of the Isle of Giants surrounded by Zandalari Dinomancers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138040,
            name = "Horrific Visage",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 8 sec.]=],
        },
        {
            spellID = 138042,
            name = "Meteor Shower",
            text = [=[Summons a shower of meteors, dealing Fire damage at the impact locations.]=],
        },
        {
            spellID = 138036,
            name = "Scarab Swarm",
            text = [=[Summons a bevy of scarabs to attack the enemy.]=],
        },
        {
            spellID = 138044,
            name = "Thunder Crush",
            text = [=[Crush enemies in a cone in front of the caster for 4330 Nature damage.]=],
        },
        {
            spellID = 138043,
            name = "Vengeful Spirit",
            text = [=[Summons a vengeful spirit to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Big Bag of Zandalari Supplies
                - Small Bag of Zandalari Supplies
                - Stolen Celestial Insignia
                - Stolen Golden Lotus Insignia
                - Stolen Klaxxi Insignia
                - Stolen Shado-Pan Insignia
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                War-God Dokah is arguably the strongest non-raid boss Rare mob in Pandaria. It is advisable to have a party of at least 3 when facing him, although classes like Beast Mastery Hunters have reportedly been able to solo him. Dokah hits the tank hard and wields all 5 abilities used by the Zandalari Warscouts and Zandalari Warbringers in tandem: Horrific Visage will cause Fear but can be easily interrupted. Meteor Shower will cause large meteors to rain down from above Dokah. Pan the camera back a ways and players should be able to see where the meteors are coming down before they get hit. Scarab Swarm summons about 10 small adds that can be easily aoe'd down. The death of these scarabs will trigger a warrior's Victory Rush, allowing one to potentially heal himself to full. Thunder Crash is a powerful attack that hits in a cone directly in front of Dokah. Players must move quickly left or right out of the way to avoid major damage. Lastly, Vengeful Spirit will summon a ghost that moves slowly but hits for massive damage. This may prove a problem as one must keep moving to avoid the spirit, but may also aggro additional Zandalari Dinomancers on the deck of the boat while doing so. Clear as much of the deck as possible and kill Dukah as fast as possible to minimize interference from the Dinomancers.
            ]=],
        },
    },
})
-- === END: 70096 ===

-- === ENTRY: 69926 ===
-- generated: f41305b789e2
NS.RegisterNamedMob(69926, {
    name = "Dohaman the Beast Lord",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Isle of Giants",
    source = "Dohaman the Beast Lord",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Giants" },
        { "Status", "Killable" },
    },
    summary = [=[Dohaman the Beast Lord is a add in the Isle of Giants. He is killed by Oondasta.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                "How dare you interrupt our preparations! The Zandalari will not be stopped, not this time!"
                "Destroy them, I command you! No, stop, stop!"
                Oondasta eats Dohaman.
            ]=],
        },
    },
})
-- === END: 69926 ===

-- === ENTRY: young_primal_devilsaur ===
-- generated: 51b746ac0b39
NS.RegisterNamedMob("young_primal_devilsaur", {
    name = "Young Primal Devilsaur",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Isle of Giants",
    source = "Young Primal Devilsaur",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Giants" },
        { "Status", "Killable" },
    },
    summary = [=[Young Primal Devilsaurs are devilsaurs found on the Isle of Giants.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138765,
            name = "Crush",
            text = [=[Crushes a foe, inflicting 100% melee damage as Physical and reducing armor by 10% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Primal Egg]=],
        },
    },
})
-- === END: young_primal_devilsaur ===

-- === ENTRY: primal_direhorn ===
-- generated: b3a8936573e9
NS.RegisterNamedMob("primal_direhorn", {
    name = "Primal Direhorn",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Isle of Giants",
    source = "Primal Direhorn",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Giants" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Direhorns are direhorns found on the Isle of Giants.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138772,
            name = "Double Swipe",
            text = [=[Inflicts Physical damage to targets in a cone in front of and behind the caster.]=],
        },
        {
            spellID = 138769,
            name = "Trihorn Charge",
            text = [=[Charge at the target, inflicting 100% melee damage as Physical and knocking them back.]=],
        },
        {
            spellID = 138768,
            name = "Triple Puncture",
            text = [=[
                Inflicts 150% melee damage as Physical and increases the damage taken from Triple Puncture by 10% for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Direhorn Runt
                - Primal Egg
            ]=],
        },
    },
})
-- === END: primal_direhorn ===
