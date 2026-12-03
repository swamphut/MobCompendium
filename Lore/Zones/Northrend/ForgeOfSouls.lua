-- Named Mob lore entries for Forge of Souls (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 36666 ===
-- generated: 8353a073df78
NS.RegisterNamedMob(36666, {
    name = "Spectral Warden",
    subtitle = "Wraith · Scourge",
    species = "wraith",
    zone = "Forge of Souls",
    source = "Spectral Warden",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Forge of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spectral Wardens are wraiths found in the Forge of Souls, after Bronjahm and before the Devourer of Souls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69633,
            name = "Veil of Shadow",
            text = [=[Reduces healing effects for an enemy by 75% for 15 sec.]=],
        },
        {
            spellID = 69148,
            name = "Wail of Souls",
            text = [=[Inflicts 4250 to 5750 Shadow damage to enemies within 40 yards of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 36666 ===

-- === ENTRY: 36497 ===
-- generated: 524470c547be
NS.RegisterNamedMob(36497, {
    name = "Bronjahm",
    subtitle = "Human · Scourge, Cult of the Damned",
    aliasIDs = { 150006, 174058 },
    species = "human",
    zone = "Forge of Souls",
    source = "Bronjahm",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Scourge, Cult of the Damned" },
        { "Location", "Forge of Souls" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        Bronjahm is the first boss of the Forge of Souls in Icecrown Citadel. Bronjahm is the keeper of the souls in the Forge; players must kill him to power down the forges and face the Devourer of Souls.

        His death is the objective of Echoes of Tortured Souls.

        During the Scourge resurgence, Bronjahm was one of the undead forces reanimated by Mawsworn kyrian in Sindragosa's Fall in Icecrown. Adventurers of both the Alliance and the Horde attacked him once again.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Magic's Bane",
            text = [=[
                Bronjahm slashes in a circular arc, inflicting 3250 Physical damage to every player plus an additional amount equal to half the target's total mana. Cannot exceed 10,000 total damage.
            ]=],
        },
        {
            name = "Corrupt Soul",
            text = [=[
                Bronjahm attempts to corrupt a portion of a player's soul and separate it from their body. If Corrupt Soul is not dispelled before it expires, a Corrupted Soul Fragment and stuns the player for 2 sec.
            ]=],
        },
        {
            name = "Corrupted Soul Fragment",
            text = [=[
                Corrupted Soul Fragments attempt to move towards Bronjahm. If the Fragment reaches him, he consumes the soul.
            ]=],
        },
        {
            name = "Consume Soul",
            text = [=[
                Bronjahm attempts to consume any Corrupted Soul Fragment that are within 2 yards of him, healing him for (42.9% of Spell power).
            ]=],
        },
        {
            name = "Soulstorm",
            text = [=[
                When Bronjahm reaches 35% health remaining, he teleports to the center of the room and summons a Soulstorm. The swirling vortex of souls inflicts Shadow damage every second to targets over 10 yards away. Players hit by the Soulstorm have their movement speed reduced by 50% for 2.5 sec.
            ]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[
                While Bronjahm is within the Soulstorm he hurls bolts of dark magic at a random player, inflicting Shadow damage.
            ]=],
        },
        {
            name = "Fear",
            text = [=[While Bronjahm is within the Soulstorm he strikes fear in a random player for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Bosstiary",
            text = [=[
                Also known as the Godfather of Souls, Bronjahm serves Arthas as the foreman of his mighty soul grinder engines. Bronjahm patrols the Forge of Souls to ensure that no interruptions befall the engines' operation.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Bronjahm has served the Cult of the Damned from the early days. Kel'Thuzad himself taught Bronjahm the value of souls and how to grind them down to fuel the engines of the Scourge. He can corrupt the souls of his foes and tear them out piece by piece, making him the ideal guardian for the Lich King's Forge of Souls.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Bronjahm casts Shadow Bolts at the party and also casts Corrupted Soul, a Drain Soul-like spell that creates a Corrupted Soul Fragment that heals Bronjahm as long as he is within range of it. He can be kited around the room to keep his distance from the fragment while the DPS destroys it. If a player begins getting Corrupted Soul cast on them, it is recommended that he or she run to the side of the platform opposite of the boss in order to maximize the distance the orb will have to travel. Ranged attackers should merely remain on the opposite side of the platform throughout this fight. The Corrupted Soul Fragment can be affected by crowd control techniques like snares and roots.

                At about 30%, Bronjahm teleports to the center of the room (where he will remain until defeated) and casts Soulstorm, a swirling magic AoE effect around the edge of the room. All party members are advised to stand in the middle when he teleports to avoid being caught in the Soulstorm. Hunters have to be especially careful as the five yard min range is in a very small ring in the eye itself. He will also fear members of the party into the Soulstorm, which will cause them to take excessive damage and slow their movement speed; healers should keep an eye on feared targets (in the event there is no shaman with a Tremor Totem) to make sure they live through the Soulstorm long enough to make their way back into the center. Switching one trinket before starting this fight with a Medallion of the Alliance or Medallion of the Horde to instantly remove Fear if it is cast on you is a good way to minimize damage taken from the Soulstorm.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Forge of Souls (achievement)
                - Heroic: The Forge of Souls
                - Soul Power
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Finally, a captive audience!"

                Corrupt Soul
                "I will sever the soul from your body!"

                Soulstorm
                "The vortex of the harvested calls to you!"

                Killing a player
                - "Another soul to strengthen the host!"
                - "Fodder for the engine."
            ]=],
        },
    },
})
-- === END: 36497 ===

-- === ENTRY: 36551 ===
-- generated: a1443ef41b60
NS.RegisterNamedMob(36551, {
    name = "Spiteful Apparition",
    subtitle = "Floating skull",
    species = "floating_skull",
    zone = "Forge of Souls",
    source = "Spiteful Apparition",
    facts = {
        { "Race", "Floating skull" },
        { "Creature Type", "Undead" },
        { "Location", "Forge of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spiteful Apparitions can be found in the Forge of Souls. They appear out of thin air and attack a random party member, then disappear. It is very difficult to kill them before they use their attack and despawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 68895,
            name = "Spite",
            text = [=[Deals 4500 to 5500 Shadow damage to enemies within 15 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 36551 ===

-- === ENTRY: 36564 ===
-- generated: 5679fc3acd67
NS.RegisterNamedMob(36564, {
    name = "Soulguard Bonecaster",
    subtitle = "Skeletal mage · Cult of the Damned",
    species = "skeletal_mage",
    zone = "Forge of Souls",
    source = "Soulguard Bonecaster",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Forge of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Soulguard Bonecaster are skeletal mages found in the Forge of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69080,
            name = "Bone Volley",
            text = [=[Hurls a volley of bones at nearby enemies, inflicting 3770 to 4230 damage.]=],
        },
        {
            spellID = 69069,
            name = "Shield of Bones",
            text = [=[
                Absorbs 5000 damage. If the bones absorb the full amount they will shatter, inflicting 5000 damage on enemy targets within 15 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36564 ===

-- === ENTRY: 36522 ===
-- generated: f17184e2ab92
NS.RegisterNamedMob(36522, {
    name = "Soul Horror",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Forge of Souls",
    source = "Soul Horror",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Forge of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Horrors are shades found in the Forge of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69088,
            name = "Soul Strike",
            text = [=[Pierces the soul, inflicting 3150 to 3850 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 36522 ===

-- === ENTRY: 36620 ===
-- generated: d5826aa28c1d
NS.RegisterNamedMob(36620, {
    name = "Soulguard Adept",
    subtitle = "Cult of the Damned",
    zone = "Forge of Souls",
    source = "Soulguard Adept",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Forge of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Soulguard Adepts are night elves and humans found in the Forge of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69066,
            name = "Drain Life",
            text = [=[Drains 6000 health from an enemy over 4 sec., transferring it to the caster.]=],
        },
        {
            spellID = 69562,
            name = "Raise Dead",
            text = [=[Summons a Ghoul Minion near the caster.]=],
        },
        {
            spellID = 69068,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 69564,
            name = "Shadow Mend",
            text = [=[Heals friendly target for 9000 to 11000.]=],
        },
    },
    sections = {
    },
})
-- === END: 36620 ===

-- === ENTRY: 36535 ===
-- generated: 2b4f8619303b
NS.RegisterNamedMob(36535, {
    name = "Corrupted Soul Fragment",
    subtitle = "Named Creature",
    zone = "Forge of Souls, Icecrown Citadel",
    source = "Corrupted Soul Fragment",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Forge of Souls, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Soul Fragments can be found in the Forge of Souls of Icecrown Citadel. They are summoned by Bronjahm using his Corrupt Soul ability on a player. After four seconds, the soul fragment spawns and starts moving toward Bronjahm. It must be killed before it reaches Bronjahm or he is healed for a large amount.
    ]=],
    sections = {
    },
})
-- === END: 36535 ===

-- === ENTRY: 36516 ===
-- generated: 997c5144460f
NS.RegisterNamedMob(36516, {
    name = "Soulguard Animator",
    subtitle = "Cult of the Damned",
    zone = "Forge of Souls",
    source = "Soulguard Animator",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Forge of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Soulguard Animators can be found in the Forge of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69562,
            name = "Raise Dead",
            text = [=[Summons a Ghoul Minion near the caster.]=],
        },
        {
            spellID = 69068,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 69131,
            name = "Soul Sickness",
            text = [=[
                Saps the will from an enemy target, slowing their actions. If this effect is not removed, the target will be stunned for 5 seconds.
            ]=],
        },
        {
            spellID = 69128,
            name = "Soul Siphon",
            text = [=[Deals 1500 Shadow damage to an enemy target, decreasing their damage done by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 36516 ===

-- === ENTRY: 36499 ===
-- generated: 713a60f49504
NS.RegisterNamedMob(36499, {
    name = "Soulguard Reaper",
    subtitle = "Cult of the Damned",
    zone = "Forge of Souls",
    source = "Soulguard Reaper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Forge of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[Soulguard Reapers are dwarves, gnomes, and blood elves found in the Forge of Souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Lance",
            text = [=[Deals 4475 to 5525 Shadowfrost damage to an enemy target.]=],
        },
        {
            spellID = 69060,
            name = "Frost Nova",
            text = [=[Inflicts 1850 to 2150 Frost damage to nearby enemies, immobilizing them for up to 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 36499 ===

-- === ENTRY: 36478 ===
-- generated: b8d5db463262
NS.RegisterNamedMob(36478, {
    name = "Soulguard Watchman",
    subtitle = "Skeleton · Cult of the Damned",
    species = "skeleton",
    zone = "Forge of Souls",
    source = "Soulguard Watchman",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Forge of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soulguard Watchmen can be found in groups of two in the Forge of Souls. These terrifying bone giants belonging to the Cult of the Damned serve as the first line of defense against those who would dare infiltrate the Forge of Souls. Their creators have granted them the runic ability to reflect spells at their attackers. When attacked, they may also fly into an unholy rage increasing their power and speed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shroud of Runes",
            text = [=[Protects the caster in a shroud of runes, reflecting harmful spells. Lasts 8 sec.]=],
        },
        {
            name = "Unholy Rage",
            text = [=[Attacks have a chance to apply Unholy Frenzy.]=],
        },
        {
            name = "Unholy Frenzy",
            text = [=[Attack speed increased by 10%. Damage done increased by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 36478 ===

-- === ENTRY: 36916 ===
-- generated: d4a748db3670
NS.RegisterNamedMob(36916, {
    name = "Ghoul Minion (Forge of Souls)",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Forge of Souls",
    source = "Ghoul Minion (Forge of Souls)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Forge of Souls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghoul Minions are ghouls summoned by Soulguard Adepts, Soulguard Animators, and Soulguard Bonecasters in the Forge of Souls.
    ]=],
    sections = {
    },
})
-- === END: 36916 ===
